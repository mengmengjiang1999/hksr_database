-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMortals6619

open StarRail.Rich

def q6619L2 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.pred "长久等候/2" [(.const "万敌"), (.const "天外英雄")]))

def q6619L2Record : SourceReading :=
  { id := "q6619L2",
    sourceRefs := ["q6619L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:9xxxok1h5cuT1722431822236", "reported:天谴之矛，迈德漠斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前归墟封印征途:(S万敌:长久等候 万敌 天外英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:长久等候 万敌 天外英雄)", content := q6619L2 }] }

theorem q6619L2_contents_closed : q6619L2Record.ContentsClosed := by decide

def q6619L3 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "万敌") (none) (.pred "星穹列车开拓者/1" [(.const "当前来者")]))

def q6619L3Record : SourceReading :=
  { id := "q6619L3",
    sourceRefs := ["q6619L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:9xxxok1h5cuT1722431822236", "reported:天谴之矛，迈德漠斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前归墟封印征途:(Q万敌:星穹列车开拓者 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q万敌:星穹列车开拓者 当前来者)", content := q6619L3 }] }

theorem q6619L3_contents_closed : q6619L3Record.ContentsClosed := by decide

def q6619L4 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "昔涟") (none) (.pred "无需继续解释/1" [(.const "当前来意")]))

def q6619L4Record : SourceReading :=
  { id := "q6619L4",
    sourceRefs := ["q6619L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前归墟封印征途:(V昔涟:无需继续解释 当前来意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V昔涟:无需继续解释 当前来意)", content := q6619L4 }] }

theorem q6619L4_contents_closed : q6619L4Record.ContentsClosed := by decide

def q6619L5 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "纷争神王/1" [(.const "万敌")]) (.pred "悬锋城万敌/1" [(.const "迈德漠斯")])) (.pred "加诸此身/2" [(.const "三千万世因果"), (.const "万敌")])))

def q6619L5Record : SourceReading :=
  { id := "q6619L5",
    sourceRefs := ["q6619L5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:9xxxok1h5cuT1722431822236", "reported:天谴之矛，迈德漠斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前归墟封印征途:(S万敌:(纷争神王 万敌&悬锋城万敌 迈德漠斯&加诸此身 三千万世因果 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(纷争神王 万敌&悬锋城万敌 迈德漠斯&加诸此身 三千万世因果 万敌))", content := q6619L5 }] }

theorem q6619L5_contents_closed : q6619L5Record.ContentsClosed := by decide

def q6619L6 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.intEq (.measure "数量/1" [(.const "最后的守世泰坦")]) (.lit 12)) (.pred "已准备鏖战/2" [(.const "最后的守世泰坦"), (.const "世界命运")])))

def q6619L6Record : SourceReading :=
  { id := "q6619L6",
    sourceRefs := ["q6619L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:9xxxok1h5cuT1722431822236", "reported:天谴之矛，迈德漠斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前归墟封印征途:(S万敌:(#数量 最后的守世泰坦 12&已准备鏖战 最后的守世泰坦 世界命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(#数量 最后的守世泰坦 12&已准备鏖战 最后的守世泰坦 世界命运))", content := q6619L6 }] }

theorem q6619L6_contents_closed : q6619L6Record.ContentsClosed := by decide

def q6619L7 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "记忆犹新/1" [(.const "与开拓者并肩旅途")])) (.ascription .promise (.const "万敌") (none) (.pred "不会忘记/2" [(.const "万敌"), (.const "该旅途")])))

def q6619L7Record : SourceReading :=
  { id := "q6619L7",
    sourceRefs := ["q6619L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7qu4gblr3T1762783061690", "reported:天谴之矛，迈德漠斯", "node:i7qu4gblr3T1762783061690"⟩,
    reading := "@当前归墟封印征途:(S万敌:记忆犹新 与开拓者并肩旅途&M万敌:不会忘记 万敌 该旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:记忆犹新 与开拓者并肩旅途&M万敌:不会忘记 万敌 该旅途)", content := q6619L7 }] }

theorem q6619L7_contents_closed : q6619L7Record.ContentsClosed := by decide

def q6619L8 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "万敌") (none) (.pred "不必遗憾/1" [(.const "开拓者")])) (.ascription .prediction (.const "万敌") (none) (.pred "即将开始/1" [(.const "第二次同行")])))

def q6619L8Record : SourceReading :=
  { id := "q6619L8",
    sourceRefs := ["q6619L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:y5th0u3pe5fT1762783061962", "reported:天谴之矛，迈德漠斯", "node:y5th0u3pe5fT1762783061962"⟩,
    reading := "@当前归墟封印征途:(R万敌:不必遗憾 开拓者&P万敌:即将开始 第二次同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:不必遗憾 开拓者&P万敌:即将开始 第二次同行)", content := q6619L8 }] }

theorem q6619L8_contents_closed : q6619L8Record.ContentsClosed := by decide

def q6619L9 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.conj (.pred "历历在目/1" [(.const "万敌往事")]) (.forallE "横渡" "x" (.implies (.pred "万敌横渡冥河/1" [(.var "x")]) (.pred "前所未有清晰/2" [(.const "万敌"), (.var "x")])))) (.pred "清楚记得/2" [(.const "万敌"), (.const "逐火同道")])) (.pred "清楚记得/2" [(.const "万敌"), (.const "原始昔涟")])))

def q6619L9Record : SourceReading :=
  { id := "q6619L9",
    sourceRefs := ["q6619L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(历历在目 万敌往事&F横渡,x:(万敌横渡冥河 $x>前所未有清晰 万敌 $x)&清楚记得 万敌 逐火同道&清楚记得 万敌 原始昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(历历在目 万敌往事&F横渡,x:(万敌横渡冥河 $x>前所未有清晰 万敌 $x)&清楚记得 万敌 逐火同道&清楚记得 万敌 原始昔涟))", content := q6619L9 }] }

theorem q6619L9_contents_closed : q6619L9Record.ContentsClosed := by decide

def q6619L10 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.pred "第十三泰坦/1" [(.const "当前昔涟")]))

def q6619L10Record : SourceReading :=
  { id := "q6619L10",
    sourceRefs := ["q6619L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:第十三泰坦 当前昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:第十三泰坦 当前昔涟)", content := q6619L10 }] }

theorem q6619L10_contents_closed : q6619L10Record.ContentsClosed := by decide

def q6619L11 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "昔涟") (none) (.pred "不再是秘密/1" [(.const "当前昔涟身份")]))

def q6619L11Record : SourceReading :=
  { id := "q6619L11",
    sourceRefs := ["q6619L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:昔涟", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(G昔涟:不再是秘密 当前昔涟身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G昔涟:不再是秘密 当前昔涟身份)", content := q6619L11 }] }

theorem q6619L11_contents_closed : q6619L11Record.ContentsClosed := by decide

def q6619L12 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "昔涟") (none) (.pred "未被世界遗忘/1" [(.const "原始昔涟牺牲努力")]))

def q6619L12Record : SourceReading :=
  { id := "q6619L12",
    sourceRefs := ["q6619L12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:昔涟", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(Q昔涟:未被世界遗忘 原始昔涟牺牲努力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q昔涟:未被世界遗忘 原始昔涟牺牲努力)", content := q6619L12 }] }

theorem q6619L12_contents_closed : q6619L12Record.ContentsClosed := by decide

def q6619L13 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .obligation (.const "万敌") (none) (.pred "共同抵达/3" [(.const "原始昔涟"), (.const "所有同伴"), (.const "故事结局")]))

def q6619L13Record : SourceReading :=
  { id := "q6619L13",
    sourceRefs := ["q6619L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(D万敌:共同抵达 原始昔涟 所有同伴 故事结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(D万敌:共同抵达 原始昔涟 所有同伴 故事结局)", content := q6619L13 }] }

theorem q6619L13_contents_closed : q6619L13Record.ContentsClosed := by decide

def q6619L14 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "已接过/2" [(.const "当前昔涟"), (.const "原始昔涟纸笔")])) (.ascription .request (.const "万敌") (none) (.conj (.conj (.pred "共同书写/2" [(.const "当前昔涟"), (.const "同伴们")]) (.pred "共同抗争命运/2" [(.const "当前昔涟"), (.const "同伴们")])) (.pred "持续至/2" [(.const "抗争"), (.const "尘埃落定")]))))

def q6619L14Record : SourceReading :=
  { id := "q6619L14",
    sourceRefs := ["q6619L14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:已接过 当前昔涟 原始昔涟纸笔&R万敌:(共同书写 当前昔涟 同伴们&共同抗争命运 当前昔涟 同伴们&持续至 抗争 尘埃落定))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:已接过 当前昔涟 原始昔涟纸笔&R万敌:(共同书写 当前昔涟 同伴们&共同抗争命运 当前昔涟 同伴们&持续至 抗争 尘埃落定))", content := q6619L14 }] }

theorem q6619L14_contents_closed : q6619L14Record.ContentsClosed := by decide

def q6619L15 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "万敌") (none) (.conj (.pred "署下名字/3" [(.const "当前昔涟"), (.const "原始昔涟"), (.const "史诗后记")]) (.pred "晚于/2" [(.const "后记署名"), (.const "命运抗争")])))

def q6619L15Record : SourceReading :=
  { id := "q6619L15",
    sourceRefs := ["q6619L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(R万敌:(署下名字 当前昔涟 原始昔涟 史诗后记&晚于 后记署名 命运抗争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:(署下名字 当前昔涟 原始昔涟 史诗后记&晚于 后记署名 命运抗争))", content := q6619L15 }] }

theorem q6619L15_contents_closed : q6619L15Record.ContentsClosed := by decide

def q6619L16 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .promise (.const "万敌") (none) (.pred "同在/3" [(.const "灾厄"), (.const "翁法罗斯"), (.const "最后一役")]))

def q6619L16Record : SourceReading :=
  { id := "q6619L16",
    sourceRefs := ["q6619L16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(M万敌:同在 灾厄 翁法罗斯 最后一役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(M万敌:同在 灾厄 翁法罗斯 最后一役)", content := q6619L16 }] }

theorem q6619L16_contents_closed : q6619L16Record.ContentsClosed := by decide

def q6619L17 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.pred "证明/2" [(.const "当前战场"), (.const "众神与黑潮死斗")]))

def q6619L17Record : SourceReading :=
  { id := "q6619L17",
    sourceRefs := ["q6619L17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:证明 当前战场 众神与黑潮死斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:证明 当前战场 众神与黑潮死斗)", content := q6619L17 }] }

theorem q6619L17_contents_closed : q6619L17Record.ContentsClosed := by decide

def q6619L18 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "浴血捍卫/2" [(.const "众神"), (.const "利剑")]) (.pred "刺向/2" [(.const "利剑"), (.const "深渊")])) (.pred "铁墓温床/1" [(.const "深渊")])))

def q6619L18Record : SourceReading :=
  { id := "q6619L18",
    sourceRefs := ["q6619L18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(浴血捍卫 众神 利剑&刺向 利剑 深渊&铁墓温床 深渊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(浴血捍卫 众神 利剑&刺向 利剑 深渊&铁墓温床 深渊))", content := q6619L18 }] }

theorem q6619L18_contents_closed : q6619L18Record.ContentsClosed := by decide

def q6619L19 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "死寂/1" [(.const "脚下大地")]) (.pred "空洞/1" [(.const "大地深处")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "似乎从未形成/1" [(.const "此地地核")])))

def q6619L19Record : SourceReading :=
  { id := "q6619L19",
    sourceRefs := ["q6619L19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:磐岩之脊，丹恒", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S丹恒:(死寂 脚下大地&空洞 大地深处)&G丹恒:似乎从未形成 此地地核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S丹恒:(死寂 脚下大地&空洞 大地深处)&G丹恒:似乎从未形成 此地地核)", content := q6619L19 }] }

theorem q6619L19_contents_closed : q6619L19Record.ContentsClosed := by decide

def q6619L20 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "听见/2" [(.const "丹恒"), (.const "白厄心跳")]) (.pred "微弱/1" [(.const "白厄心跳")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "仅一息尚存/1" [(.const "白厄")])))

def q6619L20Record : SourceReading :=
  { id := "q6619L20",
    sourceRefs := ["q6619L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:磐岩之脊，丹恒", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S丹恒:(听见 丹恒 白厄心跳&微弱 白厄心跳)&G丹恒:仅一息尚存 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S丹恒:(听见 丹恒 白厄心跳&微弱 白厄心跳)&G丹恒:仅一息尚存 白厄)", content := q6619L20 }] }

theorem q6619L20_contents_closed : q6619L20Record.ContentsClosed := by decide

def q6619L21 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "跨三千万世无数日夜交锋/2" [(.const "万敌"), (.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "了解/2" [(.var "x"), (.const "白厄")]) (.knows (.var "x") (.pred "绝不熄灭/1" [(.const "白厄最后火焰")]))))))

def q6619L21Record : SourceReading :=
  { id := "q6619L21",
    sourceRefs := ["q6619L21Ref0", "q6619L22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:跨三千万世无数日夜交锋 万敌 白厄&S万敌:F人,x:(了解 $x 白厄>K$x:绝不熄灭 白厄最后火焰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:跨三千万世无数日夜交锋 万敌 白厄&S万敌:F人,x:(了解 $x 白厄>K$x:绝不熄灭 白厄最后火焰))", content := q6619L21 }] }

theorem q6619L21_contents_closed : q6619L21Record.ContentsClosed := by decide

def q6619L22 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.pred "绝无可能熄灭/1" [(.const "白厄最后火焰")]))

def q6619L22Record : SourceReading :=
  { id := "q6619L22",
    sourceRefs := ["q6619L22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:绝无可能熄灭 白厄最后火焰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:绝无可能熄灭 白厄最后火焰)", content := q6619L22 }] }

theorem q6619L22_contents_closed : q6619L22Record.ContentsClosed := by decide

def q6619L23 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .intention (.const "万敌") (none) (.conj (.pred "不以据守悬锋作结/1" [(.const "本世纷争旅途")]) (.pred "踏上/2" [(.const "本世万敌"), (.const "不绝征程")])))

def q6619L23Record : SourceReading :=
  { id := "q6619L23",
    sourceRefs := ["q6619L23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(I万敌:(不以据守悬锋作结 本世纷争旅途&踏上 本世万敌 不绝征程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(I万敌:(不以据守悬锋作结 本世纷争旅途&踏上 本世万敌 不绝征程))", content := q6619L23 }] }

theorem q6619L23_contents_closed : q6619L23Record.ContentsClosed := by decide

def q6619L24 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "身份/2" [(.const "万敌"), (.const "天谴之矛迈德漠斯")]) (.intEq (.measure "伤疤道数/1" [(.const "万敌")]) (.lit 1000))) (.intEq (.measure "性命数/1" [(.const "万敌")]) (.lit 100)))) (.ascription .intention (.const "万敌") (none) (.pred "付出/3" [(.const "万敌"), (.const "全部伤疤性命"), (.const "换取毁灭终结")])))

def q6619L24Record : SourceReading :=
  { id := "q6619L24",
    sourceRefs := ["q6619L24Ref0", "q6619L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "原文庄严誓言中的数字，不据此推他本场恰好有100次复活。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文庄严誓言中的数字，不据此推他本场恰好有100次复活。", content := q6619L24 }] }

theorem q6619L24_contents_closed : q6619L24Record.ContentsClosed := by decide

def q6619L25 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .intention (.const "万敌") (none) (.pred "换取/2" [(.const "万敌"), (.const "毁灭永恒终结")]))

def q6619L25Record : SourceReading :=
  { id := "q6619L25",
    sourceRefs := ["q6619L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(I万敌:换取 万敌 毁灭永恒终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(I万敌:换取 万敌 毁灭永恒终结)", content := q6619L25 }] }

theorem q6619L25_contents_closed : q6619L25Record.ContentsClosed := by decide

def q6619L26 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "战斗开始/1" [(.const "当前遭遇")])

def q6619L26Record : SourceReading :=
  { id := "q6619L26",
    sourceRefs := ["q6619L26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "narrator", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(战斗开始 当前遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(战斗开始 当前遭遇)", content := q6619L26 }] }

theorem q6619L26_contents_closed : q6619L26Record.ContentsClosed := by decide

def q6619L27 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "战斗结束/1" [(.const "当前遭遇")])

def q6619L27Record : SourceReading :=
  { id := "q6619L27",
    sourceRefs := ["q6619L27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "narrator", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(战斗结束 当前遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(战斗结束 当前遭遇)", content := q6619L27 }] }

theorem q6619L27_contents_closed : q6619L27Record.ContentsClosed := by decide

def q6619L28 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "万敌") (none) (.pred "不堪一击/1" [(.const "当前敌人")]))

def q6619L28Record : SourceReading :=
  { id := "q6619L28",
    sourceRefs := ["q6619L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(V万敌:不堪一击 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V万敌:不堪一击 当前敌人)", content := q6619L28 }] }

theorem q6619L28_contents_closed : q6619L28Record.ContentsClosed := by decide

def q6619L29 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "极强/1" [(.const "万敌")])) (.ascription .assertion (.const "三月七") (none) (.pred "无需出手/1" [(.const "其他同伴")])))

def q6619L29Record : SourceReading :=
  { id := "q6619L29",
    sourceRefs := ["q6619L29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:永夜之帷，三月七", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(V三月七:极强 万敌&S三月七:无需出手 其他同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V三月七:极强 万敌&S三月七:无需出手 其他同伴)", content := q6619L29 }] }

theorem q6619L29_contents_closed : q6619L29Record.ContentsClosed := by decide

def q6619L30 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "同源/2" [(.const "金血"), (.const "铁墓")])) (.ascription .conjecture (.const "万敌") (none) (.implies (.pred "并肩作战/1" [(.const "众神")]) (.conj (.pred "分而治之/2" [(.const "铁墓"), (.const "众神")]) (.pred "逐个击破/2" [(.const "铁墓"), (.const "众神")])))))

def q6619L30Record : SourceReading :=
  { id := "q6619L30",
    sourceRefs := ["q6619L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:同源 金血 铁墓&G万敌:((并肩作战 众神)>分而治之 铁墓 众神&逐个击破 铁墓 众神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:同源 金血 铁墓&G万敌:((并肩作战 众神)>分而治之 铁墓 众神&逐个击破 铁墓 众神))", content := q6619L30 }] }

theorem q6619L30_contents_closed : q6619L30Record.ContentsClosed := by decide

def q6619L31 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "丹恒") (none) (.existsE "含义" "x" (.pred "万敌所指/1" [(.var "x")])))

def q6619L31Record : SourceReading :=
  { id := "q6619L31",
    sourceRefs := ["q6619L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:磐岩之脊，丹恒", "node:49x9haem8omT1762783243678"⟩,
    reading := "?@当前归墟封印征途:(Q丹恒:E含义,x:万敌所指 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(Q丹恒:E含义,x:万敌所指 $x)", content := q6619L31 }] }

theorem q6619L31_contents_closed : q6619L31Record.ContentsClosed := by decide

def q6619L32 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.implies (.pred "消灭/2" [(.const "己方"), (.const "毁灭")]) (.pred "合而为一/1" [(.const "己方")])))

def q6619L32Record : SourceReading :=
  { id := "q6619L32",
    sourceRefs := ["q6619L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(消灭 己方 毁灭>合而为一 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(消灭 己方 毁灭>合而为一 己方))", content := q6619L32 }] }

theorem q6619L32_contents_closed : q6619L32Record.ContentsClosed := by decide

def q6619L33 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "万敌") (none) (.pred "收下/2" [(.const "当前昔涟"), (.const "悬锋印戒")]))

def q6619L33Record : SourceReading :=
  { id := "q6619L33",
    sourceRefs := ["q6619L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(R万敌:收下 当前昔涟 悬锋印戒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:收下 当前昔涟 悬锋印戒)", content := q6619L33 }] }

theorem q6619L33_contents_closed : q6619L33Record.ContentsClosed := by decide

def q6619L34 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "悬锋印戒/1" [(.const "当前物品")]) (.pred "见证每世生死/2" [(.const "悬锋印戒"), (.const "万敌")])) (.pred "未尽命运/2" [(.const "悬锋印戒"), (.const "万敌")])))

def q6619L34Record : SourceReading :=
  { id := "q6619L34",
    sourceRefs := ["q6619L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(悬锋印戒 当前物品&见证每世生死 悬锋印戒 万敌&未尽命运 悬锋印戒 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(悬锋印戒 当前物品&见证每世生死 悬锋印戒 万敌&未尽命运 悬锋印戒 万敌))", content := q6619L34 }] }

theorem q6619L34_contents_closed : q6619L34Record.ContentsClosed := by decide

def q6619L35 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "万敌") (none) (.pred "最适合为记忆质料/1" [(.const "悬锋印戒")]))

def q6619L35Record : SourceReading :=
  { id := "q6619L35",
    sourceRefs := ["q6619L35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(V万敌:最适合为记忆质料 悬锋印戒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V万敌:最适合为记忆质料 悬锋印戒)", content := q6619L35 }] }

theorem q6619L35_contents_closed : q6619L35Record.ContentsClosed := by decide

def q6619L36 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "万敌") (none) (.pred "能够转为记忆质料/2" [(.const "当前昔涟"), (.const "悬锋印戒")]))

def q6619L36Record : SourceReading :=
  { id := "q6619L36",
    sourceRefs := ["q6619L36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(Q万敌:能够转为记忆质料 当前昔涟 悬锋印戒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q万敌:能够转为记忆质料 当前昔涟 悬锋印戒)", content := q6619L36 }] }

theorem q6619L36_contents_closed : q6619L36Record.ContentsClosed := by decide

def q6619L37 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "昔涟") (none) (.pred "格外沉重/1" [(.const "三千万世使命责任")]))

def q6619L37Record : SourceReading :=
  { id := "q6619L37",
    sourceRefs := ["q6619L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:昔涟", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(V昔涟:格外沉重 三千万世使命责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V昔涟:格外沉重 三千万世使命责任)", content := q6619L37 }] }

theorem q6619L37_contents_closed : q6619L37Record.ContentsClosed := by decide

def q6619L38 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "丹恒") (none) (.pred "不打算同行/1" [(.const "万敌")]))

def q6619L38Record : SourceReading :=
  { id := "q6619L38",
    sourceRefs := ["q6619L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:磐岩之脊，丹恒", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(Q丹恒:不打算同行 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q丹恒:不打算同行 万敌)", content := q6619L38 }] }

theorem q6619L38_contents_closed : q6619L38Record.ContentsClosed := by decide

def q6619L40 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.conj (.pred "遍入天地之纷争/1" [(.const "万敌")]) (.pred "必要伤痕/2" [(.const "万敌"), (.const "此世")])) (.pred "属于/2" [(.const "当前所见神躯"), (.const "万敌诸神躯")])) (.pred "众多/1" [(.const "万敌诸神躯")])))

def q6619L40Record : SourceReading :=
  { id := "q6619L40",
    sourceRefs := ["q6619L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(遍入天地之纷争 万敌&必要伤痕 万敌 此世&属于 当前所见神躯 万敌诸神躯&众多 万敌诸神躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(遍入天地之纷争 万敌&必要伤痕 万敌 此世&属于 当前所见神躯 万敌诸神躯&众多 万敌诸神躯))", content := q6619L40 }] }

theorem q6619L40_contents_closed : q6619L40Record.ContentsClosed := by decide

def q6619L41 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "万敌") (none) (.implies (.pred "带上/1" [(.const "悬锋印戒")]) (.pred "等同与之同行/2" [(.const "开拓者同伴"), (.const "万敌")]))) (.ascription .request (.const "万敌") (none) (.conj (.pred "以印戒开路/1" [(.const "开拓者同伴")]) (.pred "写下/2" [(.const "开拓者同伴"), (.const "救世之因")]))))

def q6619L41Record : SourceReading :=
  { id := "q6619L41",
    sourceRefs := ["q6619L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:天谴之矛，迈德漠斯", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(带上 悬锋印戒>等同与之同行 开拓者同伴 万敌)&R万敌:(以印戒开路 开拓者同伴&写下 开拓者同伴 救世之因))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(带上 悬锋印戒>等同与之同行 开拓者同伴 万敌)&R万敌:(以印戒开路 开拓者同伴&写下 开拓者同伴 救世之因))", content := q6619L41 }] }

theorem q6619L41_contents_closed : q6619L41Record.ContentsClosed := by decide

def q6619L42 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "凡人名讳/1" [(.const "纷争冠军万敌")]) (.pred "为荣耀自由迈向群星/1" [(.const "万敌")])) (.pred "已如愿/1" [(.const "万敌")])))

def q6619L42Record : SourceReading :=
  { id := "q6619L42",
    sourceRefs := ["q6619L42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:万敌", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(S万敌:(凡人名讳 纷争冠军万敌&为荣耀自由迈向群星 万敌&已如愿 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S万敌:(凡人名讳 纷争冠军万敌&为荣耀自由迈向群星 万敌&已如愿 万敌))", content := q6619L42 }] }

theorem q6619L42_contents_closed : q6619L42Record.ContentsClosed := by decide

def q6619L43 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "万敌") (none) (.conj (.conj (.pred "前进/1" [(.const "英雄们")]) (.pred "进军深渊/1" [(.const "英雄们")])) (.pred "实现/2" [(.const "英雄们"), (.const "翁法罗斯夙愿")])))

def q6619L43Record : SourceReading :=
  { id := "q6619L43",
    sourceRefs := ["q6619L43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:万敌", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(R万敌:(前进 英雄们&进军深渊 英雄们&实现 英雄们 翁法罗斯夙愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:(前进 英雄们&进军深渊 英雄们&实现 英雄们 翁法罗斯夙愿))", content := q6619L43 }] }

theorem q6619L43_contents_closed : q6619L43Record.ContentsClosed := by decide

def q6619L44 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "万敌") (none) (.conj (.pred "重建/3" [(.const "英雄们"), (.const "繁荣城邦"), (.const "破碎焦土")]) (.pred "晚于/2" [(.const "重建"), (.const "深渊决战")])))

def q6619L44Record : SourceReading :=
  { id := "q6619L44",
    sourceRefs := ["q6619L44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:万敌", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(R万敌:(重建 英雄们 繁荣城邦 破碎焦土&晚于 重建 深渊决战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:(重建 英雄们 繁荣城邦 破碎焦土&晚于 重建 深渊决战))", content := q6619L44 }] }

theorem q6619L44_contents_closed : q6619L44Record.ContentsClosed := by decide

def q6619L45 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "欢迎/2" [(.const "赛飞儿"), (.const "开拓者同伴")])

def q6619L45Record : SourceReading :=
  { id := "q6619L45",
    sourceRefs := ["q6619L45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:翻飞之币，赛法利娅", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(欢迎 赛飞儿 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(欢迎 赛飞儿 开拓者同伴)", content := q6619L45 }] }

theorem q6619L45_contents_closed : q6619L45Record.ContentsClosed := by decide

def q6619L46 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "长相相似/2" [(.const "当前昔涟"), (.const "三月七")]))

def q6619L46Record : SourceReading :=
  { id := "q6619L46",
    sourceRefs := ["q6619L46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:翻飞之币，赛法利娅", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(V赛飞儿:长相相似 当前昔涟 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V赛飞儿:长相相似 当前昔涟 三月七)", content := q6619L46 }] }

theorem q6619L46_contents_closed : q6619L46Record.ContentsClosed := by decide

def q6619L47 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.conj (.pred "粉发姑娘/1" [(.const "当前昔涟")]) (.pred "最初智种/1" [(.const "当前昔涟")])) (.eq (.const "当前昔涟") (.const "德谬歌"))))

def q6619L47Record : SourceReading :=
  { id := "q6619L47",
    sourceRefs := ["q6619L47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:翻飞之币，赛法利娅", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(粉发姑娘 当前昔涟&最初智种 当前昔涟&= 当前昔涟 德谬歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(粉发姑娘 当前昔涟&最初智种 当前昔涟&= 当前昔涟 德谬歌))", content := q6619L47 }] }

theorem q6619L47_contents_closed : q6619L47Record.ContentsClosed := by decide

def q6619L48 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "戴花姑娘/1" [(.const "三月七")]) (.pred "列车成员/1" [(.const "三月七")])))

def q6619L48Record : SourceReading :=
  { id := "q6619L48",
    sourceRefs := ["q6619L48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:49x9haem8omT1762783243678", "reported:翻飞之币，赛法利娅", "node:49x9haem8omT1762783243678"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(戴花姑娘 三月七&列车成员 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(戴花姑娘 三月七&列车成员 三月七))", content := q6619L48 }] }

theorem q6619L48_contents_closed : q6619L48Record.ContentsClosed := by decide

def q6619L49 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "赛飞儿所言正确/0" []) (.pred "存在相似花朵/1" [(.const "世界")])))

def q6619L49Record : SourceReading :=
  { id := "q6619L49",
    sourceRefs := ["q6619L49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:昔涟", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(S昔涟:(赛飞儿所言正确&存在相似花朵 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S昔涟:(赛飞儿所言正确&存在相似花朵 世界))", content := q6619L49 }] }

theorem q6619L49_contents_closed : q6619L49Record.ContentsClosed := by decide

def q6619L50 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "玩笑/1" [(.const "方才辨人")]) (.pred "愁眉苦脸/1" [(.const "同伴们")]))) (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "愁眉苦脸/1" [(.const "同伴们")]) (.pred "能完成救世/1" [(.const "同伴们")]))))

def q6619L50Record : SourceReading :=
  { id := "q6619L50",
    sourceRefs := ["q6619L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:(玩笑 方才辨人&愁眉苦脸 同伴们)&Q赛飞儿:(愁眉苦脸 同伴们>能完成救世 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:(玩笑 方才辨人&愁眉苦脸 同伴们)&Q赛飞儿:(愁眉苦脸 同伴们>能完成救世 同伴们))", content := q6619L50 }] }

theorem q6619L50_contents_closed : q6619L50Record.ContentsClosed := by decide

def q6619L51 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "表面废墟/1" [(.const "此地")]) (.pred "不简单/1" [(.const "此地")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "容易猜到/1" [(.const "此地不简单")])))

def q6619L51Record : SourceReading :=
  { id := "q6619L51",
    sourceRefs := ["q6619L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(表面废墟 此地&不简单 此地)&V赛飞儿:容易猜到 此地不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(表面废墟 此地&不简单 此地)&V赛飞儿:容易猜到 此地不简单)", content := q6619L51 }] }

theorem q6619L51_contents_closed : q6619L51Record.ContentsClosed := by decide

def q6619L52 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.pred "深掘找到宝物/1" [(.const "赛飞儿")]))

def q6619L52Record : SourceReading :=
  { id := "q6619L52",
    sourceRefs := ["q6619L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "掘地三千尺属夸张深挖，未断言精确掘进深度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掘地三千尺属夸张深挖，未断言精确掘进深度。", content := q6619L52 }] }

theorem q6619L52_contents_closed : q6619L52Record.ContentsClosed := by decide

def q6619L53 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "丹恒") (none) (.pred "金色羽毛/1" [(.const "当前出土物")]))

def q6619L53Record : SourceReading :=
  { id := "q6619L53",
    sourceRefs := ["q6619L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:磐岩之脊，丹恒", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(S丹恒:金色羽毛 当前出土物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S丹恒:金色羽毛 当前出土物)", content := q6619L53 }] }

theorem q6619L53_contents_closed : q6619L53Record.ContentsClosed := by decide

def q6619L54 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "眼熟/1" [(.const "当前羽毛")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "来自/2" [(.const "当前羽毛"), (.const "白厄")])))

def q6619L54Record : SourceReading :=
  { id := "q6619L54",
    sourceRefs := ["q6619L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:眼熟 当前羽毛&S赛飞儿:来自 当前羽毛 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:眼熟 当前羽毛&S赛飞儿:来自 当前羽毛 白厄)", content := q6619L54 }] }

theorem q6619L54_contents_closed : q6619L54Record.ContentsClosed := by decide

def q6619L55 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "封印/1" [(.const "此废墟")]) (.pred "堆积造就/2" [(.const "白厄三千万世残躯"), (.const "此封印")])))

def q6619L55Record : SourceReading :=
  { id := "q6619L55",
    sourceRefs := ["q6619L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(封印 此废墟&堆积造就 白厄三千万世残躯 此封印))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(封印 此废墟&堆积造就 白厄三千万世残躯 此封印))", content := q6619L55 }] }

theorem q6619L55_contents_closed : q6619L55Record.ContentsClosed := by decide

def q6619L56 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "白厄残忆" (.conj (.ascription .request (.const "白厄") (none) (.conj (.neg (.pred "需考量本心/1" [(.const "白厄")])) (.neg (.pred "需渴求胜利/1" [(.const "白厄")])))) (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来罪恶容器/1" [(.const "白厄")]) (.conj (.pred "向罪恶怒吼/1" [(.const "白厄")]) (.pred "为后世开拓黎明/1" [(.const "白厄")]))))))

def q6619L56Record : SourceReading :=
  { id := "q6619L56",
    sourceRefs := ["q6619L56Ref0", "q6619L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:白厄", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(@白厄残忆:(R白厄:(!需考量本心 白厄&!需渴求胜利 白厄)&I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@白厄残忆:(R白厄:(!需考量本心 白厄&!需渴求胜利 白厄)&I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄)))", content := q6619L56 }] }

theorem q6619L56_contents_closed : q6619L56Record.ContentsClosed := by decide

def q6619L57 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "白厄残忆" (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来罪恶容器/1" [(.const "白厄")]) (.conj (.pred "向罪恶怒吼/1" [(.const "白厄")]) (.pred "为后世开拓黎明/1" [(.const "白厄")])))))

def q6619L57Record : SourceReading :=
  { id := "q6619L57",
    sourceRefs := ["q6619L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:白厄", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(@白厄残忆:I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@白厄残忆:I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄))", content := q6619L57 }] }

theorem q6619L57_contents_closed : q6619L57Record.ContentsClosed := by decide

def q6619L58 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.believes (.const "丹恒") (.conj (.pred "以残躯封印囚禁/2" [(.const "白厄"), (.const "铁墓")]) (.pred "为外界争取时间/1" [(.const "白厄")])))

def q6619L58Record : SourceReading :=
  { id := "q6619L58",
    sourceRefs := ["q6619L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:磐岩之脊，丹恒", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(B丹恒:(以残躯封印囚禁 白厄 铁墓&为外界争取时间 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(B丹恒:(以残躯封印囚禁 白厄 铁墓&为外界争取时间 白厄))", content := q6619L58 }] }

theorem q6619L58_contents_closed : q6619L58Record.ContentsClosed := by decide

def q6619L59 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "符合白厄作风/1" [(.const "残躯封印")])) (.ascription .hearsay (.const "赛飞儿") (none) (.intLt (.measure "命数.多命阈值/0" []) (.measure "命数/1" [(.const "猫")])))) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.pred "不能承受千万次死生/1" [(.var "x")]))))

def q6619L59Record : SourceReading :=
  { id := "q6619L59",
    sourceRefs := ["q6619L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "下一句另提出白厄例外，保留两句修辞张力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句另提出白厄例外，保留两句修辞张力。", content := q6619L59 }] }

theorem q6619L59_contents_closed : q6619L59Record.ContentsClosed := by decide

def q6619L60 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "能承受千万次死生/1" [(.var "x")]) (.eq (.var "x") (.const "白厄")))))

def q6619L60Record : SourceReading :=
  { id := "q6619L60",
    sourceRefs := ["q6619L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tbvq9bbub0cT1762783627437", "reported:翻飞之币，赛法利娅", "node:tbvq9bbub0cT1762783627437"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:F人,x:(能承受千万次死生 $x>= $x 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:F人,x:(能承受千万次死生 $x>= $x 白厄))", content := q6619L60 }] }

theorem q6619L60_contents_closed : q6619L60Record.ContentsClosed := by decide

def q6619L61 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "三月七") (none) (.pred "相似程度很高/2" [(.const "昔涟"), (.const "三月七")]))

def q6619L61Record : SourceReading :=
  { id := "q6619L61",
    sourceRefs := ["q6619L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:永夜之帷，三月七", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(Q三月七:相似程度很高 昔涟 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q三月七:相似程度很高 昔涟 三月七)", content := q6619L61 }] }

theorem q6619L61_contents_closed : q6619L61Record.ContentsClosed := by decide

def q6619L62 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "昔涟") (none) (.pred "称赞同样好看/2" [(.const "开拓者"), (.const "昔涟三月七")]))

def q6619L62Record : SourceReading :=
  { id := "q6619L62",
    sourceRefs := ["q6619L62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:昔涟", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(Q昔涟:称赞同样好看 开拓者 昔涟三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q昔涟:称赞同样好看 开拓者 昔涟三月七)", content := q6619L62 }] }

theorem q6619L62_contents_closed : q6619L62Record.ContentsClosed := by decide

def q6619L63 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "玩笑/1" [(.const "方才辨人")]) (.pred "愁眉苦脸/1" [(.const "同伴们")]))) (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "愁眉苦脸/1" [(.const "同伴们")]) (.pred "能完成救世/1" [(.const "同伴们")]))))

def q6619L63Record : SourceReading :=
  { id := "q6619L63",
    sourceRefs := ["q6619L63Ref0", "q6619L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:(玩笑 方才辨人&愁眉苦脸 同伴们)&Q赛飞儿:(愁眉苦脸 同伴们>能完成救世 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:(玩笑 方才辨人&愁眉苦脸 同伴们)&Q赛飞儿:(愁眉苦脸 同伴们>能完成救世 同伴们))", content := q6619L63 }] }

theorem q6619L63_contents_closed : q6619L63Record.ContentsClosed := by decide

def q6619L64 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "表面废墟/1" [(.const "此地")]) (.pred "不简单/1" [(.const "此地")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "容易猜到/1" [(.const "此地不简单")])))

def q6619L64Record : SourceReading :=
  { id := "q6619L64",
    sourceRefs := ["q6619L64Ref0", "q6619L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(表面废墟 此地&不简单 此地)&V赛飞儿:容易猜到 此地不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(表面废墟 此地&不简单 此地)&V赛飞儿:容易猜到 此地不简单)", content := q6619L64 }] }

theorem q6619L64_contents_closed : q6619L64Record.ContentsClosed := by decide

def q6619L65 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.pred "深掘找到宝物/1" [(.const "赛飞儿")]))

def q6619L65Record : SourceReading :=
  { id := "q6619L65",
    sourceRefs := ["q6619L65Ref0", "q6619L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "掘地三千尺属夸张深挖，未断言精确掘进深度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掘地三千尺属夸张深挖，未断言精确掘进深度。", content := q6619L65 }] }

theorem q6619L65_contents_closed : q6619L65Record.ContentsClosed := by decide

def q6619L66 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "丹恒") (none) (.pred "金色羽毛/1" [(.const "当前出土物")]))

def q6619L66Record : SourceReading :=
  { id := "q6619L66",
    sourceRefs := ["q6619L66Ref0", "q6619L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:磐岩之脊，丹恒", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(S丹恒:金色羽毛 当前出土物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S丹恒:金色羽毛 当前出土物)", content := q6619L66 }] }

theorem q6619L66_contents_closed : q6619L66Record.ContentsClosed := by decide

def q6619L67 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "眼熟/1" [(.const "当前羽毛")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "来自/2" [(.const "当前羽毛"), (.const "白厄")])))

def q6619L67Record : SourceReading :=
  { id := "q6619L67",
    sourceRefs := ["q6619L67Ref0", "q6619L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:眼熟 当前羽毛&S赛飞儿:来自 当前羽毛 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:眼熟 当前羽毛&S赛飞儿:来自 当前羽毛 白厄)", content := q6619L67 }] }

theorem q6619L67_contents_closed : q6619L67Record.ContentsClosed := by decide

def q6619L68 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "封印/1" [(.const "此废墟")]) (.pred "堆积造就/2" [(.const "白厄三千万世残躯"), (.const "此封印")])))

def q6619L68Record : SourceReading :=
  { id := "q6619L68",
    sourceRefs := ["q6619L68Ref0", "q6619L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(封印 此废墟&堆积造就 白厄三千万世残躯 此封印))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(封印 此废墟&堆积造就 白厄三千万世残躯 此封印))", content := q6619L68 }] }

theorem q6619L68_contents_closed : q6619L68Record.ContentsClosed := by decide

def q6619L69 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "白厄残忆" (.conj (.ascription .request (.const "白厄") (none) (.conj (.neg (.pred "需考量本心/1" [(.const "白厄")])) (.neg (.pred "需渴求胜利/1" [(.const "白厄")])))) (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来罪恶容器/1" [(.const "白厄")]) (.conj (.pred "向罪恶怒吼/1" [(.const "白厄")]) (.pred "为后世开拓黎明/1" [(.const "白厄")]))))))

def q6619L69Record : SourceReading :=
  { id := "q6619L69",
    sourceRefs := ["q6619L69Ref0", "q6619L56Ref0", "q6619L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:白厄", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(@白厄残忆:(R白厄:(!需考量本心 白厄&!需渴求胜利 白厄)&I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@白厄残忆:(R白厄:(!需考量本心 白厄&!需渴求胜利 白厄)&I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄)))", content := q6619L69 }] }

theorem q6619L69_contents_closed : q6619L69Record.ContentsClosed := by decide

def q6619L70 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "白厄残忆" (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来罪恶容器/1" [(.const "白厄")]) (.conj (.pred "向罪恶怒吼/1" [(.const "白厄")]) (.pred "为后世开拓黎明/1" [(.const "白厄")])))))

def q6619L70Record : SourceReading :=
  { id := "q6619L70",
    sourceRefs := ["q6619L70Ref0", "q6619L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:白厄", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(@白厄残忆:I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@白厄残忆:I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄))", content := q6619L70 }] }

theorem q6619L70_contents_closed : q6619L70Record.ContentsClosed := by decide

def q6619L71 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.believes (.const "丹恒") (.conj (.pred "以残躯封印囚禁/2" [(.const "白厄"), (.const "铁墓")]) (.pred "为外界争取时间/1" [(.const "白厄")])))

def q6619L71Record : SourceReading :=
  { id := "q6619L71",
    sourceRefs := ["q6619L71Ref0", "q6619L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:磐岩之脊，丹恒", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(B丹恒:(以残躯封印囚禁 白厄 铁墓&为外界争取时间 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(B丹恒:(以残躯封印囚禁 白厄 铁墓&为外界争取时间 白厄))", content := q6619L71 }] }

theorem q6619L71_contents_closed : q6619L71Record.ContentsClosed := by decide

def q6619L72 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "符合白厄作风/1" [(.const "残躯封印")])) (.ascription .hearsay (.const "赛飞儿") (none) (.intLt (.measure "命数.多命阈值/0" []) (.measure "命数/1" [(.const "猫")])))) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.pred "不能承受千万次死生/1" [(.var "x")]))))

def q6619L72Record : SourceReading :=
  { id := "q6619L72",
    sourceRefs := ["q6619L72Ref0", "q6619L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "下一句另提出白厄例外，保留两句修辞张力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句另提出白厄例外，保留两句修辞张力。", content := q6619L72 }] }

theorem q6619L72_contents_closed : q6619L72Record.ContentsClosed := by decide

def q6619L73 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "能承受千万次死生/1" [(.var "x")]) (.eq (.var "x") (.const "白厄")))))

def q6619L73Record : SourceReading :=
  { id := "q6619L73",
    sourceRefs := ["q6619L73Ref0", "q6619L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:09p9550rqvlnT1762783627585", "reported:翻飞之币，赛法利娅", "node:09p9550rqvlnT1762783627585"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:F人,x:(能承受千万次死生 $x>= $x 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:F人,x:(能承受千万次死生 $x>= $x 白厄))", content := q6619L73 }] }

theorem q6619L73_contents_closed : q6619L73Record.ContentsClosed := by decide

def q6619L74 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "三月七") (none) (.pred "相似程度很高/2" [(.const "昔涟"), (.const "三月七")]))

def q6619L74Record : SourceReading :=
  { id := "q6619L74",
    sourceRefs := ["q6619L74Ref0", "q6619L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:永夜之帷，三月七", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(Q三月七:相似程度很高 昔涟 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q三月七:相似程度很高 昔涟 三月七)", content := q6619L74 }] }

theorem q6619L74_contents_closed : q6619L74Record.ContentsClosed := by decide

def q6619L75 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "昔涟") (none) (.pred "称赞各具特色/2" [(.const "开拓者"), (.const "昔涟三月七")]))

def q6619L75Record : SourceReading :=
  { id := "q6619L75",
    sourceRefs := ["q6619L75Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:昔涟", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(Q昔涟:称赞各具特色 开拓者 昔涟三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q昔涟:称赞各具特色 开拓者 昔涟三月七)", content := q6619L75 }] }

theorem q6619L75_contents_closed : q6619L75Record.ContentsClosed := by decide

def q6619L76 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "玩笑/1" [(.const "方才辨人")]) (.pred "愁眉苦脸/1" [(.const "同伴们")]))) (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "愁眉苦脸/1" [(.const "同伴们")]) (.pred "能完成救世/1" [(.const "同伴们")]))))

def q6619L76Record : SourceReading :=
  { id := "q6619L76",
    sourceRefs := ["q6619L76Ref0", "q6619L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:(玩笑 方才辨人&愁眉苦脸 同伴们)&Q赛飞儿:(愁眉苦脸 同伴们>能完成救世 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:(玩笑 方才辨人&愁眉苦脸 同伴们)&Q赛飞儿:(愁眉苦脸 同伴们>能完成救世 同伴们))", content := q6619L76 }] }

theorem q6619L76_contents_closed : q6619L76Record.ContentsClosed := by decide

def q6619L77 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "表面废墟/1" [(.const "此地")]) (.pred "不简单/1" [(.const "此地")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "容易猜到/1" [(.const "此地不简单")])))

def q6619L77Record : SourceReading :=
  { id := "q6619L77",
    sourceRefs := ["q6619L77Ref0", "q6619L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(表面废墟 此地&不简单 此地)&V赛飞儿:容易猜到 此地不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(表面废墟 此地&不简单 此地)&V赛飞儿:容易猜到 此地不简单)", content := q6619L77 }] }

theorem q6619L77_contents_closed : q6619L77Record.ContentsClosed := by decide

def q6619L78 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.pred "深掘找到宝物/1" [(.const "赛飞儿")]))

def q6619L78Record : SourceReading :=
  { id := "q6619L78",
    sourceRefs := ["q6619L78Ref0", "q6619L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "掘地三千尺属夸张深挖，未断言精确掘进深度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掘地三千尺属夸张深挖，未断言精确掘进深度。", content := q6619L78 }] }

theorem q6619L78_contents_closed : q6619L78Record.ContentsClosed := by decide

def q6619L79 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "丹恒") (none) (.pred "金色羽毛/1" [(.const "当前出土物")]))

def q6619L79Record : SourceReading :=
  { id := "q6619L79",
    sourceRefs := ["q6619L79Ref0", "q6619L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:磐岩之脊，丹恒", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(S丹恒:金色羽毛 当前出土物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S丹恒:金色羽毛 当前出土物)", content := q6619L79 }] }

theorem q6619L79_contents_closed : q6619L79Record.ContentsClosed := by decide

def q6619L80 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "眼熟/1" [(.const "当前羽毛")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "来自/2" [(.const "当前羽毛"), (.const "白厄")])))

def q6619L80Record : SourceReading :=
  { id := "q6619L80",
    sourceRefs := ["q6619L80Ref0", "q6619L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:眼熟 当前羽毛&S赛飞儿:来自 当前羽毛 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:眼熟 当前羽毛&S赛飞儿:来自 当前羽毛 白厄)", content := q6619L80 }] }

theorem q6619L80_contents_closed : q6619L80Record.ContentsClosed := by decide

def q6619L81 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.conj (.pred "封印/1" [(.const "此废墟")]) (.pred "堆积造就/2" [(.const "白厄三千万世残躯"), (.const "此封印")])))

def q6619L81Record : SourceReading :=
  { id := "q6619L81",
    sourceRefs := ["q6619L81Ref0", "q6619L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:(封印 此废墟&堆积造就 白厄三千万世残躯 此封印))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:(封印 此废墟&堆积造就 白厄三千万世残躯 此封印))", content := q6619L81 }] }

theorem q6619L81_contents_closed : q6619L81Record.ContentsClosed := by decide

def q6619L82 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "白厄残忆" (.conj (.ascription .request (.const "白厄") (none) (.conj (.neg (.pred "需考量本心/1" [(.const "白厄")])) (.neg (.pred "需渴求胜利/1" [(.const "白厄")])))) (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来罪恶容器/1" [(.const "白厄")]) (.conj (.pred "向罪恶怒吼/1" [(.const "白厄")]) (.pred "为后世开拓黎明/1" [(.const "白厄")]))))))

def q6619L82Record : SourceReading :=
  { id := "q6619L82",
    sourceRefs := ["q6619L82Ref0", "q6619L56Ref0", "q6619L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:白厄", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(@白厄残忆:(R白厄:(!需考量本心 白厄&!需渴求胜利 白厄)&I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@白厄残忆:(R白厄:(!需考量本心 白厄&!需渴求胜利 白厄)&I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄)))", content := q6619L82 }] }

theorem q6619L82_contents_closed : q6619L82Record.ContentsClosed := by decide

def q6619L83 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "白厄残忆" (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来罪恶容器/1" [(.const "白厄")]) (.conj (.pred "向罪恶怒吼/1" [(.const "白厄")]) (.pred "为后世开拓黎明/1" [(.const "白厄")])))))

def q6619L83Record : SourceReading :=
  { id := "q6619L83",
    sourceRefs := ["q6619L83Ref0", "q6619L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:白厄", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(@白厄残忆:I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@白厄残忆:I白厄:(生来罪恶容器 白厄>向罪恶怒吼 白厄&为后世开拓黎明 白厄))", content := q6619L83 }] }

theorem q6619L83_contents_closed : q6619L83Record.ContentsClosed := by decide

def q6619L84 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.believes (.const "丹恒") (.conj (.pred "以残躯封印囚禁/2" [(.const "白厄"), (.const "铁墓")]) (.pred "为外界争取时间/1" [(.const "白厄")])))

def q6619L84Record : SourceReading :=
  { id := "q6619L84",
    sourceRefs := ["q6619L84Ref0", "q6619L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:磐岩之脊，丹恒", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(B丹恒:(以残躯封印囚禁 白厄 铁墓&为外界争取时间 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(B丹恒:(以残躯封印囚禁 白厄 铁墓&为外界争取时间 白厄))", content := q6619L84 }] }

theorem q6619L84_contents_closed : q6619L84Record.ContentsClosed := by decide

def q6619L85 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "符合白厄作风/1" [(.const "残躯封印")])) (.ascription .hearsay (.const "赛飞儿") (none) (.intLt (.measure "命数.多命阈值/0" []) (.measure "命数/1" [(.const "猫")])))) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.pred "不能承受千万次死生/1" [(.var "x")]))))

def q6619L85Record : SourceReading :=
  { id := "q6619L85",
    sourceRefs := ["q6619L85Ref0", "q6619L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "下一句另提出白厄例外，保留两句修辞张力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句另提出白厄例外，保留两句修辞张力。", content := q6619L85 }] }

theorem q6619L85_contents_closed : q6619L85Record.ContentsClosed := by decide

def q6619L86 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "能承受千万次死生/1" [(.var "x")]) (.eq (.var "x") (.const "白厄")))))

def q6619L86Record : SourceReading :=
  { id := "q6619L86",
    sourceRefs := ["q6619L86Ref0", "q6619L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ul0qzzle6zT1762783627770", "reported:翻飞之币，赛法利娅", "node:ul0qzzle6zT1762783627770"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:F人,x:(能承受千万次死生 $x>= $x 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:F人,x:(能承受千万次死生 $x>= $x 白厄))", content := q6619L86 }] }

theorem q6619L86_contents_closed : q6619L86Record.ContentsClosed := by decide

def q6619L87 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.conj (.pred "提前预感/2" [(.const "赛飞儿"), (.const "同伴到来")]) (.pred "提前打招呼/2" [(.const "赛飞儿"), (.const "白厄")])) (.pred "开心/1" [(.const "白厄")])) (.pred "梦中笑出声/1" [(.const "白厄")])))

def q6619L87Record : SourceReading :=
  { id := "q6619L87",
    sourceRefs := ["q6619L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:翻飞之币，赛法利娅", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:(提前预感 赛飞儿 同伴到来&提前打招呼 赛飞儿 白厄&开心 白厄&梦中笑出声 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:(提前预感 赛飞儿 同伴到来&提前打招呼 赛飞儿 白厄&开心 白厄&梦中笑出声 白厄))", content := q6619L87 }] }

theorem q6619L87_contents_closed : q6619L87Record.ContentsClosed := by decide

def q6619L88 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "死者/1" [(.var "x")]) (.pred "不能听见/2" [(.var "x"), (.const "诡计谎言")]))))

def q6619L88Record : SourceReading :=
  { id := "q6619L88",
    sourceRefs := ["q6619L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:翻飞之币，赛法利娅", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:F人,x:(死者 $x>不能听见 $x 诡计谎言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:F人,x:(死者 $x>不能听见 $x 诡计谎言))", content := q6619L88 }] }

theorem q6619L88_contents_closed : q6619L88Record.ContentsClosed := by decide

def q6619L89 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.pred "告知/3" [(.const "赛飞儿"), (.const "白厄"), (.const "英雄们真实已到")]) (.ascription .assertion (.const "赛飞儿") (none) (.pred "日夜惦记/2" [(.const "白厄"), (.const "英雄们")])))

def q6619L89Record : SourceReading :=
  { id := "q6619L89",
    sourceRefs := ["q6619L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:翻飞之币，赛法利娅", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(告知 赛飞儿 白厄 英雄们真实已到&S赛飞儿:日夜惦记 白厄 英雄们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(告知 赛飞儿 白厄 英雄们真实已到&S赛飞儿:日夜惦记 白厄 英雄们)", content := q6619L89 }] }

theorem q6619L89_contents_closed : q6619L89Record.ContentsClosed := by decide

def q6619L90 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "再坚持一会/1" [(.const "白厄")])) (.pred "道歉/2" [(.const "赛飞儿"), (.const "让白厄久等")]))

def q6619L90Record : SourceReading :=
  { id := "q6619L90",
    sourceRefs := ["q6619L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:翻飞之币，赛法利娅", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:再坚持一会 白厄&道歉 赛飞儿 让白厄久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:再坚持一会 白厄&道歉 赛飞儿 让白厄久等)", content := q6619L90 }] }

theorem q6619L90_contents_closed : q6619L90Record.ContentsClosed := by decide

def q6619L92 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .invitation (.const "丹恒") (none) (.conj (.pred "结伴/2" [(.const "赛飞儿"), (.const "同伴们")]) (.pred "争取明天/1" [(.const "世界")])))

def q6619L92Record : SourceReading :=
  { id := "q6619L92",
    sourceRefs := ["q6619L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:磐岩之脊，丹恒", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(J丹恒:(结伴 赛飞儿 同伴们&争取明天 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(J丹恒:(结伴 赛飞儿 同伴们&争取明天 世界))", content := q6619L92 }] }

theorem q6619L92_contents_closed : q6619L92Record.ContentsClosed := by decide

def q6619L93 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .prediction (.const "昔涟") (none) (.pred "不必靠谎言维系/1" [(.const "新世界光明")]))

def q6619L93Record : SourceReading :=
  { id := "q6619L93",
    sourceRefs := ["q6619L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:昔涟", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(P昔涟:不必靠谎言维系 新世界光明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(P昔涟:不必靠谎言维系 新世界光明)", content := q6619L93 }] }

theorem q6619L93_contents_closed : q6619L93Record.ContentsClosed := by decide

def q6619L94 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "已成为英雄成员/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "未预料/2" [(.const "赛飞儿"), (.const "自己成为英雄")])))

def q6619L94Record : SourceReading :=
  { id := "q6619L94",
    sourceRefs := ["q6619L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:翻飞之币，赛法利娅", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:已成为英雄成员 赛飞儿&S赛飞儿:未预料 赛飞儿 自己成为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:已成为英雄成员 赛飞儿&S赛飞儿:未预料 赛飞儿 自己成为英雄)", content := q6619L94 }] }

theorem q6619L94_contents_closed : q6619L94Record.ContentsClosed := by decide

def q6619L95 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "书写名号/2" [(.const "昔涟"), (.const "诡计羁客赛飞儿")])) (.ascription .wish (.const "赛飞儿") (none) (.conj (.conj (.pred "永远有水/1" [(.const "沙漠")]) (.pred "永远有黄金/1" [(.const "好土")])) (.pred "盗贼也能成为英雄/0" []))))

def q6619L95Record : SourceReading :=
  { id := "q6619L95",
    sourceRefs := ["q6619L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:赛飞儿", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:书写名号 昔涟 诡计羁客赛飞儿&W赛飞儿:(永远有水 沙漠&永远有黄金 好土&盗贼也能成为英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:书写名号 昔涟 诡计羁客赛飞儿&W赛飞儿:(永远有水 沙漠&永远有黄金 好土&盗贼也能成为英雄))", content := q6619L95 }] }

theorem q6619L95_contents_closed : q6619L95Record.ContentsClosed := by decide

def q6619L96 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.pred "给予/3" [(.const "赛飞儿"), (.const "翻飞之币"), (.const "昔涟")]) (.ascription .request (.const "赛飞儿") (none) (.implies (.pred "需要逃跑/1" [(.const "同伴们")]) (.pred "高抛/2" [(.const "同伴们"), (.const "翻飞之币")]))))

def q6619L96Record : SourceReading :=
  { id := "q6619L96",
    sourceRefs := ["q6619L96Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:赛飞儿", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(给予 赛飞儿 翻飞之币 昔涟&R赛飞儿:(需要逃跑 同伴们>高抛 同伴们 翻飞之币))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(给予 赛飞儿 翻飞之币 昔涟&R赛飞儿:(需要逃跑 同伴们>高抛 同伴们 翻飞之币))", content := q6619L96 }] }

theorem q6619L96_contents_closed : q6619L96Record.ContentsClosed := by decide

def q6619L97 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "记住/2" [(.const "后世观众"), (.const "赛飞儿品格")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "略贪财/1" [(.const "赛飞儿")]) (.pred "爱说谎/1" [(.const "赛飞儿")])) (.pred "从未失约/1" [(.const "赛飞儿")]))))

def q6619L97Record : SourceReading :=
  { id := "q6619L97",
    sourceRefs := ["q6619L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:赛飞儿", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:记住 后世观众 赛飞儿品格&S赛飞儿:(略贪财 赛飞儿&爱说谎 赛飞儿&从未失约 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:记住 后世观众 赛飞儿品格&S赛飞儿:(略贪财 赛飞儿&爱说谎 赛飞儿&从未失约 赛飞儿))", content := q6619L97 }] }

theorem q6619L97_contents_closed : q6619L97Record.ContentsClosed := by decide

def q6619L98 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "感到高兴/2" [(.const "遐蝶"), (.const "再次见开拓者")])

def q6619L98Record : SourceReading :=
  { id := "q6619L98",
    sourceRefs := ["q6619L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:灰黯之手，遐蝶", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(感到高兴 遐蝶 再次见开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(感到高兴 遐蝶 再次见开拓者)", content := q6619L98 }] }

theorem q6619L98_contents_closed : q6619L98Record.ContentsClosed := by decide

def q6619L99 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "称呼/2" [(.const "遐蝶"), (.const "开拓者")])

def q6619L99Record : SourceReading :=
  { id := "q6619L99",
    sourceRefs := ["q6619L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:灰黯之手，遐蝶", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(称呼 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(称呼 遐蝶 开拓者)", content := q6619L99 }] }

theorem q6619L99_contents_closed : q6619L99Record.ContentsClosed := by decide

def q6619L100 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "称呼/2" [(.const "开拓者"), (.const "遐蝶")])

def q6619L100Record : SourceReading :=
  { id := "q6619L100",
    sourceRefs := ["q6619L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:开拓者", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(称呼 开拓者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(称呼 开拓者 遐蝶)", content := q6619L100 }] }

theorem q6619L100_contents_closed : q6619L100Record.ContentsClosed := by decide

def q6619L101 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.at "往昔" (.conj (.intEq (.measure "拯救次数/1" [(.const "遐蝶")]) (.lit 1)) (.intEq (.measure "被救生命数/1" [(.const "遐蝶")]) (.lit 1)))))

def q6619L101Record : SourceReading :=
  { id := "q6619L101",
    sourceRefs := ["q6619L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:灰黯之手，遐蝶", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:@往昔:(#拯救次数 遐蝶 1&#被救生命数 遐蝶 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:@往昔:(#拯救次数 遐蝶 1&#被救生命数 遐蝶 1))", content := q6619L101 }] }

theorem q6619L101_contents_closed : q6619L101Record.ContentsClosed := by decide

def q6619L102 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "遐蝶") (none) (.pred "难以想象之愿望/1" [(.const "为广阔世界带来希望")]))

def q6619L102Record : SourceReading :=
  { id := "q6619L102",
    sourceRefs := ["q6619L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ux5d4h05e5T1762783818330", "reported:灰黯之手，遐蝶", "node:ux5d4h05e5T1762783818330"⟩,
    reading := "@当前归墟封印征途:(V遐蝶:难以想象之愿望 为广阔世界带来希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V遐蝶:难以想象之愿望 为广阔世界带来希望)", content := q6619L102 }] }

theorem q6619L102_contents_closed : q6619L102Record.ContentsClosed := by decide

def q6619L103 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.conj (.pred "提前预感/2" [(.const "赛飞儿"), (.const "同伴到来")]) (.pred "提前打招呼/2" [(.const "赛飞儿"), (.const "白厄")])) (.pred "开心/1" [(.const "白厄")])) (.pred "梦中笑出声/1" [(.const "白厄")])))

def q6619L103Record : SourceReading :=
  { id := "q6619L103",
    sourceRefs := ["q6619L103Ref0", "q6619L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:翻飞之币，赛法利娅", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:(提前预感 赛飞儿 同伴到来&提前打招呼 赛飞儿 白厄&开心 白厄&梦中笑出声 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:(提前预感 赛飞儿 同伴到来&提前打招呼 赛飞儿 白厄&开心 白厄&梦中笑出声 白厄))", content := q6619L103 }] }

theorem q6619L103_contents_closed : q6619L103Record.ContentsClosed := by decide

def q6619L104 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "死者/1" [(.var "x")]) (.pred "不能听见/2" [(.var "x"), (.const "诡计谎言")]))))

def q6619L104Record : SourceReading :=
  { id := "q6619L104",
    sourceRefs := ["q6619L104Ref0", "q6619L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:翻飞之币，赛法利娅", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:F人,x:(死者 $x>不能听见 $x 诡计谎言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:F人,x:(死者 $x>不能听见 $x 诡计谎言))", content := q6619L104 }] }

theorem q6619L104_contents_closed : q6619L104Record.ContentsClosed := by decide

def q6619L105 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.pred "告知/3" [(.const "赛飞儿"), (.const "白厄"), (.const "英雄们真实已到")]) (.ascription .assertion (.const "赛飞儿") (none) (.pred "日夜惦记/2" [(.const "白厄"), (.const "英雄们")])))

def q6619L105Record : SourceReading :=
  { id := "q6619L105",
    sourceRefs := ["q6619L105Ref0", "q6619L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:翻飞之币，赛法利娅", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(告知 赛飞儿 白厄 英雄们真实已到&S赛飞儿:日夜惦记 白厄 英雄们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(告知 赛飞儿 白厄 英雄们真实已到&S赛飞儿:日夜惦记 白厄 英雄们)", content := q6619L105 }] }

theorem q6619L105_contents_closed : q6619L105Record.ContentsClosed := by decide

def q6619L106 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "再坚持一会/1" [(.const "白厄")])) (.pred "道歉/2" [(.const "赛飞儿"), (.const "让白厄久等")]))

def q6619L106Record : SourceReading :=
  { id := "q6619L106",
    sourceRefs := ["q6619L106Ref0", "q6619L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:翻飞之币，赛法利娅", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:再坚持一会 白厄&道歉 赛飞儿 让白厄久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:再坚持一会 白厄&道歉 赛飞儿 让白厄久等)", content := q6619L106 }] }

theorem q6619L106_contents_closed : q6619L106Record.ContentsClosed := by decide

def q6619L108 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .invitation (.const "丹恒") (none) (.conj (.pred "结伴/2" [(.const "赛飞儿"), (.const "同伴们")]) (.pred "争取明天/1" [(.const "世界")])))

def q6619L108Record : SourceReading :=
  { id := "q6619L108",
    sourceRefs := ["q6619L108Ref0", "q6619L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:磐岩之脊，丹恒", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(J丹恒:(结伴 赛飞儿 同伴们&争取明天 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(J丹恒:(结伴 赛飞儿 同伴们&争取明天 世界))", content := q6619L108 }] }

theorem q6619L108_contents_closed : q6619L108Record.ContentsClosed := by decide

def q6619L109 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .prediction (.const "昔涟") (none) (.pred "不必靠谎言维系/1" [(.const "新世界光明")]))

def q6619L109Record : SourceReading :=
  { id := "q6619L109",
    sourceRefs := ["q6619L109Ref0", "q6619L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:昔涟", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(P昔涟:不必靠谎言维系 新世界光明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(P昔涟:不必靠谎言维系 新世界光明)", content := q6619L109 }] }

theorem q6619L109_contents_closed : q6619L109Record.ContentsClosed := by decide

def q6619L110 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "已成为英雄成员/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "未预料/2" [(.const "赛飞儿"), (.const "自己成为英雄")])))

def q6619L110Record : SourceReading :=
  { id := "q6619L110",
    sourceRefs := ["q6619L110Ref0", "q6619L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:翻飞之币，赛法利娅", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:已成为英雄成员 赛飞儿&S赛飞儿:未预料 赛飞儿 自己成为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:已成为英雄成员 赛飞儿&S赛飞儿:未预料 赛飞儿 自己成为英雄)", content := q6619L110 }] }

theorem q6619L110_contents_closed : q6619L110Record.ContentsClosed := by decide

def q6619L111 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "书写名号/2" [(.const "昔涟"), (.const "诡计羁客赛飞儿")])) (.ascription .wish (.const "赛飞儿") (none) (.conj (.conj (.pred "永远有水/1" [(.const "沙漠")]) (.pred "永远有黄金/1" [(.const "好土")])) (.pred "盗贼也能成为英雄/0" []))))

def q6619L111Record : SourceReading :=
  { id := "q6619L111",
    sourceRefs := ["q6619L111Ref0", "q6619L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:赛飞儿", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:书写名号 昔涟 诡计羁客赛飞儿&W赛飞儿:(永远有水 沙漠&永远有黄金 好土&盗贼也能成为英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:书写名号 昔涟 诡计羁客赛飞儿&W赛飞儿:(永远有水 沙漠&永远有黄金 好土&盗贼也能成为英雄))", content := q6619L111 }] }

theorem q6619L111_contents_closed : q6619L111Record.ContentsClosed := by decide

def q6619L112 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.pred "给予/3" [(.const "赛飞儿"), (.const "翻飞之币"), (.const "昔涟")]) (.ascription .request (.const "赛飞儿") (none) (.implies (.pred "需要逃跑/1" [(.const "同伴们")]) (.pred "高抛/2" [(.const "同伴们"), (.const "翻飞之币")]))))

def q6619L112Record : SourceReading :=
  { id := "q6619L112",
    sourceRefs := ["q6619L112Ref0", "q6619L96Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:赛飞儿", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(给予 赛飞儿 翻飞之币 昔涟&R赛飞儿:(需要逃跑 同伴们>高抛 同伴们 翻飞之币))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(给予 赛飞儿 翻飞之币 昔涟&R赛飞儿:(需要逃跑 同伴们>高抛 同伴们 翻飞之币))", content := q6619L112 }] }

theorem q6619L112_contents_closed : q6619L112Record.ContentsClosed := by decide

def q6619L113 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "记住/2" [(.const "后世观众"), (.const "赛飞儿品格")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "略贪财/1" [(.const "赛飞儿")]) (.pred "爱说谎/1" [(.const "赛飞儿")])) (.pred "从未失约/1" [(.const "赛飞儿")]))))

def q6619L113Record : SourceReading :=
  { id := "q6619L113",
    sourceRefs := ["q6619L113Ref0", "q6619L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:赛飞儿", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:记住 后世观众 赛飞儿品格&S赛飞儿:(略贪财 赛飞儿&爱说谎 赛飞儿&从未失约 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:记住 后世观众 赛飞儿品格&S赛飞儿:(略贪财 赛飞儿&爱说谎 赛飞儿&从未失约 赛飞儿))", content := q6619L113 }] }

theorem q6619L113_contents_closed : q6619L113Record.ContentsClosed := by decide

def q6619L114 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "感到高兴/2" [(.const "遐蝶"), (.const "再次见开拓者")])

def q6619L114Record : SourceReading :=
  { id := "q6619L114",
    sourceRefs := ["q6619L114Ref0", "q6619L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:灰黯之手，遐蝶", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(感到高兴 遐蝶 再次见开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(感到高兴 遐蝶 再次见开拓者)", content := q6619L114 }] }

theorem q6619L114_contents_closed : q6619L114Record.ContentsClosed := by decide

def q6619L115 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "称呼/2" [(.const "遐蝶"), (.const "开拓者")])

def q6619L115Record : SourceReading :=
  { id := "q6619L115",
    sourceRefs := ["q6619L115Ref0", "q6619L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:灰黯之手，遐蝶", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(称呼 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(称呼 遐蝶 开拓者)", content := q6619L115 }] }

theorem q6619L115_contents_closed : q6619L115Record.ContentsClosed := by decide

def q6619L116 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.pred "称呼/2" [(.const "开拓者"), (.const "遐蝶")])

def q6619L116Record : SourceReading :=
  { id := "q6619L116",
    sourceRefs := ["q6619L116Ref0", "q6619L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:开拓者", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(称呼 开拓者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(称呼 开拓者 遐蝶)", content := q6619L116 }] }

theorem q6619L116_contents_closed : q6619L116Record.ContentsClosed := by decide

def q6619L117 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.at "往昔" (.conj (.intEq (.measure "拯救次数/1" [(.const "遐蝶")]) (.lit 1)) (.intEq (.measure "被救生命数/1" [(.const "遐蝶")]) (.lit 1)))))

def q6619L117Record : SourceReading :=
  { id := "q6619L117",
    sourceRefs := ["q6619L117Ref0", "q6619L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:灰黯之手，遐蝶", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:@往昔:(#拯救次数 遐蝶 1&#被救生命数 遐蝶 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:@往昔:(#拯救次数 遐蝶 1&#被救生命数 遐蝶 1))", content := q6619L117 }] }

theorem q6619L117_contents_closed : q6619L117Record.ContentsClosed := by decide

def q6619L118 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "遐蝶") (none) (.pred "难以想象之愿望/1" [(.const "为广阔世界带来希望")]))

def q6619L118Record : SourceReading :=
  { id := "q6619L118",
    sourceRefs := ["q6619L118Ref0", "q6619L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:yi4f1fcebtT1762783818557", "reported:灰黯之手，遐蝶", "node:yi4f1fcebtT1762783818557"⟩,
    reading := "@当前归墟封印征途:(V遐蝶:难以想象之愿望 为广阔世界带来希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V遐蝶:难以想象之愿望 为广阔世界带来希望)", content := q6619L118 }] }

theorem q6619L118_contents_closed : q6619L118Record.ContentsClosed := by decide

def q6619L119 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .promise (.const "遐蝶") (none) (.pred "不会忘记/2" [(.const "遐蝶"), (.const "同伴话语")]))

def q6619L119Record : SourceReading :=
  { id := "q6619L119",
    sourceRefs := ["q6619L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(M遐蝶:不会忘记 遐蝶 同伴话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(M遐蝶:不会忘记 遐蝶 同伴话语)", content := q6619L119 }] }

theorem q6619L119_contents_closed : q6619L119Record.ContentsClosed := by decide

def q6619L120 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "丹恒") (none) (.pred "当前身影/1" [(.const "盗火行者")])) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "盗火行者在此")]))))

def q6619L120Record : SourceReading :=
  { id := "q6619L120",
    sourceRefs := ["q6619L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:磐岩之脊，丹恒", "node:en5elsqxdttT1762784061095"⟩,
    reading := "?@当前归墟封印征途:(Q丹恒:当前身影 盗火行者&Q丹恒:E原因,x:导致 $x 盗火行者在此)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(Q丹恒:当前身影 盗火行者&Q丹恒:E原因,x:导致 $x 盗火行者在此)", content := q6619L120 }] }

theorem q6619L120_contents_closed : q6619L120Record.ContentsClosed := by decide

def q6619L121 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.conj (.eq (.const "当前身影") (.const "最初卡厄斯兰那")) (.pred "至深伤痕/2" [(.const "当前身影"), (.const "白厄")])))

def q6619L121Record : SourceReading :=
  { id := "q6619L121",
    sourceRefs := ["q6619L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:(= 当前身影 最初卡厄斯兰那&至深伤痕 当前身影 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:(= 当前身影 最初卡厄斯兰那&至深伤痕 当前身影 白厄))", content := q6619L121 }] }

theorem q6619L121_contents_closed : q6619L121Record.ContentsClosed := by decide

def q6619L122 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "以怒火铭记/2" [(.const "白厄"), (.const "所背负一切")]) (.implies (.pred "余温散去/1" [(.const "白厄")]) (.pred "只留冰冷悔恨/1" [(.const "白厄")]))))

def q6619L122Record : SourceReading :=
  { id := "q6619L122",
    sourceRefs := ["q6619L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:(以怒火铭记 白厄 所背负一切&(余温散去 白厄>只留冰冷悔恨 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:(以怒火铭记 白厄 所背负一切&(余温散去 白厄>只留冰冷悔恨 白厄)))", content := q6619L122 }] }

theorem q6619L122_contents_closed : q6619L122Record.ContentsClosed := by decide

def q6619L123 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "收殓多次/2" [(.const "遐蝶"), (.const "同类躯壳")]) (.pred "深不见底/1" [(.const "当前躯壳伤痛")])) (.forallE "躯壳" "x" (.implies (.conj (.pred "收殓过/2" [(.const "遐蝶"), (.var "x")]) (.pred "深不见底/2" [(.var "x"), (.const "伤痛")])) (.eq (.var "x") (.const "当前躯壳"))))))

def q6619L123Record : SourceReading :=
  { id := "q6619L123",
    sourceRefs := ["q6619L123Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:(收殓多次 遐蝶 同类躯壳&深不见底 当前躯壳伤痛&F躯壳,x:(收殓过 遐蝶 $x&深不见底 $x 伤痛>= $x 当前躯壳)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:(收殓多次 遐蝶 同类躯壳&深不见底 当前躯壳伤痛&F躯壳,x:(收殓过 遐蝶 $x&深不见底 $x 伤痛>= $x 当前躯壳)))", content := q6619L123 }] }

theorem q6619L123_contents_closed : q6619L123Record.ContentsClosed := by decide

def q6619L124 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.pred "在此等候/2" [(.const "白厄同源身影"), (.const "同伴们")]))

def q6619L124Record : SourceReading :=
  { id := "q6619L124",
    sourceRefs := ["q6619L124Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:在此等候 白厄同源身影 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:在此等候 白厄同源身影 同伴们)", content := q6619L124 }] }

theorem q6619L124_contents_closed : q6619L124Record.ContentsClosed := by decide

def q6619L125 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "万敌") (none) (.pred "等待重逢/2" [(.const "白厄同源身影"), (.const "曾经敌人")]))

def q6619L125Record : SourceReading :=
  { id := "q6619L125",
    sourceRefs := ["q6619L125Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:万敌", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(G万敌:等待重逢 白厄同源身影 曾经敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G万敌:等待重逢 白厄同源身影 曾经敌人)", content := q6619L125 }] }

theorem q6619L125_contents_closed : q6619L125Record.ContentsClosed := by decide

def q6619L127 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "遐蝶") (none) (.existsE "回应" "x" (.pred "希望得到/3" [(.const "白厄同源身影"), (.var "x"), (.const "同伴们")])))

def q6619L127Record : SourceReading :=
  { id := "q6619L127",
    sourceRefs := ["q6619L127Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "?@当前归墟封印征途:(Q遐蝶:E回应,x:希望得到 白厄同源身影 $x 同伴们)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(Q遐蝶:E回应,x:希望得到 白厄同源身影 $x 同伴们)", content := q6619L127 }] }

theorem q6619L127_contents_closed : q6619L127Record.ContentsClosed := by decide

def q6619L128 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "万敌") (none) (.pred "显然/1" [(.const "此期望回应")]))

def q6619L128Record : SourceReading :=
  { id := "q6619L128",
    sourceRefs := ["q6619L128Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:万敌", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(V万敌:显然 此期望回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V万敌:显然 此期望回应)", content := q6619L128 }] }

theorem q6619L128_contents_closed : q6619L128Record.ContentsClosed := by decide

def q6619L129 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .promise (.const "万敌") (none) (.implies (.pred "再轮回上千亿次/0" []) (.pred "仍托付弱点/2" [(.const "万敌"), (.const "白厄")])))

def q6619L129Record : SourceReading :=
  { id := "q6619L129",
    sourceRefs := ["q6619L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:万敌", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(M万敌:(再轮回上千亿次>仍托付弱点 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(M万敌:(再轮回上千亿次>仍托付弱点 万敌 白厄))", content := q6619L129 }] }

theorem q6619L129_contents_closed : q6619L129Record.ContentsClosed := by decide

def q6619L130 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "万敌") (none) (.pred "放下悔恨/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.conj (.pred "已物尽其用/2" [(.const "白厄"), (.const "悔恨")]) (.pred "不再需要/2" [(.const "白厄"), (.const "悔恨")]))))

def q6619L130Record : SourceReading :=
  { id := "q6619L130",
    sourceRefs := ["q6619L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:万敌", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(R万敌:放下悔恨 白厄&S万敌:(已物尽其用 白厄 悔恨&不再需要 白厄 悔恨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:放下悔恨 白厄&S万敌:(已物尽其用 白厄 悔恨&不再需要 白厄 悔恨))", content := q6619L130 }] }

theorem q6619L130_contents_closed : q6619L130Record.ContentsClosed := by decide

def q6619L131 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "自己并非好说话/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "战斗" "x" (.implies (.pred "白厄攻击赛飞儿/1" [(.var "x")]) (.pred "重拳出击/2" [(.const "白厄"), (.var "x")]))))) (.ascription .question (.const "赛飞儿") (none) (.pred "懂怜香惜玉/1" [(.const "白厄")])))

def q6619L131Record : SourceReading :=
  { id := "q6619L131",
    sourceRefs := ["q6619L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(V赛飞儿:自己并非好说话&S赛飞儿:F战斗,x:(白厄攻击赛飞儿 $x>重拳出击 白厄 $x)&Q赛飞儿:懂怜香惜玉 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V赛飞儿:自己并非好说话&S赛飞儿:F战斗,x:(白厄攻击赛飞儿 $x>重拳出击 白厄 $x)&Q赛飞儿:懂怜香惜玉 白厄)", content := q6619L131 }] }

theorem q6619L131_contents_closed : q6619L131Record.ContentsClosed := by decide

def q6619L132 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "好自为之/1" [(.const "白厄")])) (.ascription .prediction (.const "赛飞儿") (none) (.implies (.pred "决战畏缩/1" [(.const "白厄")]) (.pred "被全银河取笑/1" [(.const "白厄")]))))

def q6619L132Record : SourceReading :=
  { id := "q6619L132",
    sourceRefs := ["q6619L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:好自为之 白厄&P赛飞儿:(决战畏缩 白厄>被全银河取笑 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:好自为之 白厄&P赛飞儿:(决战畏缩 白厄>被全银河取笑 白厄))", content := q6619L132 }] }

theorem q6619L132_contents_closed : q6619L132Record.ContentsClosed := by decide

def q6619L133 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "遐蝶") (none) (.pred "相信/2" [(.const "迷途白厄灵魂"), (.const "同伴们")]))

def q6619L133Record : SourceReading :=
  { id := "q6619L133",
    sourceRefs := ["q6619L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(R遐蝶:相信 迷途白厄灵魂 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R遐蝶:相信 迷途白厄灵魂 同伴们)", content := q6619L133 }] }

theorem q6619L133_contents_closed : q6619L133Record.ContentsClosed := by decide

def q6619L134 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "逐火者/1" [(.var "x")]) (.pred "光芒足够照亮来路/1" [(.var "x")])))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已跨越/2" [(.const "逐火者"), (.const "三千万次轮回")])))

def q6619L134Record : SourceReading :=
  { id := "q6619L134",
    sourceRefs := ["q6619L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:F人,x:(逐火者 $x>光芒足够照亮来路 $x)&S遐蝶:已跨越 逐火者 三千万次轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:F人,x:(逐火者 $x>光芒足够照亮来路 $x)&S遐蝶:已跨越 逐火者 三千万次轮回)", content := q6619L134 }] }

theorem q6619L134_contents_closed : q6619L134Record.ContentsClosed := by decide

def q6619L135 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "遐蝶") (none) (.pred "安眠/2" [(.const "此处迷途灵魂"), (.const "此处")]))

def q6619L135Record : SourceReading :=
  { id := "q6619L135",
    sourceRefs := ["q6619L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(R遐蝶:安眠 此处迷途灵魂 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R遐蝶:安眠 此处迷途灵魂 此处)", content := q6619L135 }] }

theorem q6619L135_contents_closed : q6619L135Record.ContentsClosed := by decide

def q6619L136 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .wish (.const "遐蝶") (none) (.pred "从悲痛走向释然/1" [(.const "此处迷途灵魂")]))

def q6619L136Record : SourceReading :=
  { id := "q6619L136",
    sourceRefs := ["q6619L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(W遐蝶:从悲痛走向释然 此处迷途灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(W遐蝶:从悲痛走向释然 此处迷途灵魂)", content := q6619L136 }] }

theorem q6619L136_contents_closed : q6619L136Record.ContentsClosed := by decide

def q6619L137 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.neg (.pred "地动山摇/1" [(.const "当前变化")])) (.pred "平静/1" [(.const "当前变化")])) (.pred "出乎预料/1" [(.const "当前平静")])))

def q6619L137Record : SourceReading :=
  { id := "q6619L137",
    sourceRefs := ["q6619L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:永夜之帷，三月七", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S三月七:(!地动山摇 当前变化&平静 当前变化&出乎预料 当前平静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S三月七:(!地动山摇 当前变化&平静 当前变化&出乎预料 当前平静))", content := q6619L137 }] }

theorem q6619L137_contents_closed : q6619L137Record.ContentsClosed := by decide

def q6619L138 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "昔涟") (none) (.pred "已了却遗憾/1" [(.const "卡厄斯兰那")]))

def q6619L138Record : SourceReading :=
  { id := "q6619L138",
    sourceRefs := ["q6619L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:昔涟", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(G昔涟:已了却遗憾 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G昔涟:已了却遗憾 卡厄斯兰那)", content := q6619L138 }] }

theorem q6619L138_contents_closed : q6619L138Record.ContentsClosed := by decide

def q6619L139 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.possible (.const "丹恒") (.existsE "封印" "x" (.conj (.pred "白厄所设/1" [(.var "x")]) (.neg (.eq (.var "x") (.const "此处封印"))))))

def q6619L139Record : SourceReading :=
  { id := "q6619L139",
    sourceRefs := ["q6619L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:磐岩之脊，丹恒", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(Y丹恒:E封印,x:(白厄所设 $x&!(= $x 此处封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Y丹恒:E封印,x:(白厄所设 $x&!(= $x 此处封印)))", content := q6619L139 }] }

theorem q6619L139_contents_closed : q6619L139Record.ContentsClosed := by decide

def q6619L140 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .intention (.const "遐蝶") (none) (.pred "共同启程/2" [(.const "遐蝶"), (.const "同伴们")]))

def q6619L140Record : SourceReading :=
  { id := "q6619L140",
    sourceRefs := ["q6619L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(I遐蝶:共同启程 遐蝶 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(I遐蝶:共同启程 遐蝶 同伴们)", content := q6619L140 }] }

theorem q6619L140_contents_closed : q6619L140Record.ContentsClosed := by decide

def q6619L141 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "带上/2" [(.const "同伴们"), (.const "安提灵花")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "能诉说/2" [(.const "安提灵花"), (.const "遐蝶故事")])))

def q6619L141Record : SourceReading :=
  { id := "q6619L141",
    sourceRefs := ["q6619L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(R遐蝶:带上 同伴们 安提灵花&G遐蝶:能诉说 安提灵花 遐蝶故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R遐蝶:带上 同伴们 安提灵花&G遐蝶:能诉说 安提灵花 遐蝶故事)", content := q6619L141 }] }

theorem q6619L141_contents_closed : q6619L141Record.ContentsClosed := by decide

def q6619L142 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "遐蝶") (none) (.conj (.conj (.pred "寻常/1" [(.const "安提灵花")]) (.pred "坚强/1" [(.const "安提灵花")])) (.pred "足够合适诉说故事/1" [(.const "安提灵花")])))

def q6619L142Record : SourceReading :=
  { id := "q6619L142",
    sourceRefs := ["q6619L142Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(V遐蝶:(寻常 安提灵花&坚强 安提灵花&足够合适诉说故事 安提灵花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V遐蝶:(寻常 安提灵花&坚强 安提灵花&足够合适诉说故事 安提灵花))", content := q6619L142 }] }

theorem q6619L142_contents_closed : q6619L142Record.ContentsClosed := by decide

def q6619L144 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.possible (.const "遐蝶") (.pred "记得/2" [(.const "万敌"), (.const "曾给遐蝶之言")])) (.ascription .assertion (.const "遐蝶") (none) (.at "与开拓者同行一世" (.pred "告知/3" [(.const "万敌"), (.const "遐蝶"), (.const "掌控及反抗劝言")]))))

def q6619L144Record : SourceReading :=
  { id := "q6619L144",
    sourceRefs := ["q6619L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(Y遐蝶:记得 万敌 曾给遐蝶之言&S遐蝶:@与开拓者同行一世:告知 万敌 遐蝶 掌控及反抗劝言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Y遐蝶:记得 万敌 曾给遐蝶之言&S遐蝶:@与开拓者同行一世:告知 万敌 遐蝶 掌控及反抗劝言)", content := q6619L144 }] }

theorem q6619L144_contents_closed : q6619L144Record.ContentsClosed := by decide

def q6619L145 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "与开拓者同行一世" (.ascription .hearsay (.const "遐蝶") (none) (.ascription .request (.const "万敌") (none) (.conj (.forallE "事物" "x" (.implies (.pred "可掌控/2" [(.const "遐蝶"), (.var "x")]) (.pred "掌控/2" [(.const "遐蝶"), (.var "x")]))) (.implies (.pred "不可逃避命运降临/0" []) (.pred "以强意志反抗/2" [(.const "遐蝶"), (.const "命运摆弄")]))))))

def q6619L145Record : SourceReading :=
  { id := "q6619L145",
    sourceRefs := ["q6619L145Ref0", "q6619L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(@与开拓者同行一世:H遐蝶:R万敌:((F事物,x:(可掌控 遐蝶 $x>掌控 遐蝶 $x))&(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@与开拓者同行一世:H遐蝶:R万敌:((F事物,x:(可掌控 遐蝶 $x>掌控 遐蝶 $x))&(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄)))", content := q6619L145 }] }

theorem q6619L145_contents_closed : q6619L145Record.ContentsClosed := by decide

def q6619L146 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "与开拓者同行一世" (.ascription .request (.const "万敌") (none) (.implies (.pred "不可逃避命运降临/0" []) (.pred "以强意志反抗/2" [(.const "遐蝶"), (.const "命运摆弄")]))))

def q6619L146Record : SourceReading :=
  { id := "q6619L146",
    sourceRefs := ["q6619L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:万敌", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(@与开拓者同行一世:R万敌:(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@与开拓者同行一世:R万敌:(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄))", content := q6619L146 }] }

theorem q6619L146_contents_closed : q6619L146Record.ContentsClosed := by decide

def q6619L147 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.believes (.const "遐蝶") (.pred "已做到/2" [(.const "遐蝶"), (.const "掌控与反抗")])) (.ascription .intention (.const "遐蝶") (none) (.pred "昂首前进/2" [(.const "遐蝶"), (.const "逐火队列")])))

def q6619L147Record : SourceReading :=
  { id := "q6619L147",
    sourceRefs := ["q6619L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:灰黯之手，遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(B遐蝶:已做到 遐蝶 掌控与反抗&I遐蝶:昂首前进 遐蝶 逐火队列)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(B遐蝶:已做到 遐蝶 掌控与反抗&I遐蝶:昂首前进 遐蝶 逐火队列)", content := q6619L147 }] }

theorem q6619L147_contents_closed : q6619L147Record.ContentsClosed := by decide

def q6619L148 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "告别死亡名讳/1" [(.const "遐蝶")])) (.ascription .wish (.const "遐蝶") (none) (.pred "被星空记住/1" [(.const "来生侍女遐蝶之名")])))

def q6619L148Record : SourceReading :=
  { id := "q6619L148",
    sourceRefs := ["q6619L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(I遐蝶:告别死亡名讳 遐蝶&W遐蝶:被星空记住 来生侍女遐蝶之名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(I遐蝶:告别死亡名讳 遐蝶&W遐蝶:被星空记住 来生侍女遐蝶之名)", content := q6619L148 }] }

theorem q6619L148_contents_closed : q6619L148Record.ContentsClosed := by decide

def q6619L149 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .wish (.const "遐蝶") (none) (.pred "如人一般生/1" [(.const "遐蝶")]))

def q6619L149Record : SourceReading :=
  { id := "q6619L149",
    sourceRefs := ["q6619L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(W遐蝶:如人一般生 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(W遐蝶:如人一般生 遐蝶)", content := q6619L149 }] }

theorem q6619L149_contents_closed : q6619L149Record.ContentsClosed := by decide

def q6619L150 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .wish (.const "遐蝶") (none) (.pred "如人一般死/1" [(.const "遐蝶")]))

def q6619L150Record : SourceReading :=
  { id := "q6619L150",
    sourceRefs := ["q6619L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(W遐蝶:如人一般死 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(W遐蝶:如人一般死 遐蝶)", content := q6619L150 }] }

theorem q6619L150_contents_closed : q6619L150Record.ContentsClosed := by decide

def q6619L151 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "巨大/1" [(.const "球状障碍")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "人" "x" (.pred "该行动者/1" [(.var "x")]))))

def q6619L151Record : SourceReading :=
  { id := "q6619L151",
    sourceRefs := ["q6619L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "?@当前归墟封印征途:(V赛飞儿:巨大 球状障碍&Q赛飞儿:E人,x:该行动者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(V赛飞儿:巨大 球状障碍&Q赛飞儿:E人,x:该行动者 $x)", content := q6619L151 }] }

theorem q6619L151_contents_closed : q6619L151Record.ContentsClosed := by decide

def q6619L152 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "纹丝不动/1" [(.const "球状障碍")])) (.ascription .question (.const "赛飞儿") (none) (.pred "退步/1" [(.const "开拓者")])))

def q6619L152Record : SourceReading :=
  { id := "q6619L152",
    sourceRefs := ["q6619L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:纹丝不动 球状障碍&Q赛飞儿:退步 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:纹丝不动 球状障碍&Q赛飞儿:退步 开拓者)", content := q6619L152 }] }

theorem q6619L152_contents_closed : q6619L152Record.ContentsClosed := by decide

def q6619L153 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "多洛斯人/1" [(.var "x")]) (.pred "喜欢球类/1" [(.var "x")]))))

def q6619L153Record : SourceReading :=
  { id := "q6619L153",
    sourceRefs := ["q6619L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:遐蝶", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(Q遐蝶:F人,x:(多洛斯人 $x>喜欢球类 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q遐蝶:F人,x:(多洛斯人 $x>喜欢球类 $x))", content := q6619L153 }] }

theorem q6619L153_contents_closed : q6619L153Record.ContentsClosed := by decide

def q6619L154 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "多洛斯人/1" [(.var "x")]) (.pred "喜欢球类/1" [(.var "x")])))) (.ascription .request (.const "赛飞儿") (none) (.pred "回到正题/1" [(.const "同伴们")])))

def q6619L154Record : SourceReading :=
  { id := "q6619L154",
    sourceRefs := ["q6619L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:F人,x:(多洛斯人 $x>喜欢球类 $x)&R赛飞儿:回到正题 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:F人,x:(多洛斯人 $x>喜欢球类 $x)&R赛飞儿:回到正题 同伴们)", content := q6619L154 }] }

theorem q6619L154_contents_closed : q6619L154Record.ContentsClosed := by decide

def q6619L155 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "赛飞儿") (none) (.pred "重点/1" [(.const "球状障碍挡路")]))

def q6619L155Record : SourceReading :=
  { id := "q6619L155",
    sourceRefs := ["q6619L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:en5elsqxdttT1762784061095", "reported:赛飞儿", "node:en5elsqxdttT1762784061095"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:重点 球状障碍挡路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:重点 球状障碍挡路)", content := q6619L155 }] }

theorem q6619L155_contents_closed : q6619L155Record.ContentsClosed := by decide

def q6619L157 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .promise (.const "遐蝶") (none) (.pred "不会忘记/2" [(.const "遐蝶"), (.const "同伴话语")]))

def q6619L157Record : SourceReading :=
  { id := "q6619L157",
    sourceRefs := ["q6619L157Ref0", "q6619L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(M遐蝶:不会忘记 遐蝶 同伴话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(M遐蝶:不会忘记 遐蝶 同伴话语)", content := q6619L157 }] }

theorem q6619L157_contents_closed : q6619L157Record.ContentsClosed := by decide

def q6619L158 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .question (.const "丹恒") (none) (.pred "当前身影/1" [(.const "盗火行者")])) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "盗火行者在此")]))))

def q6619L158Record : SourceReading :=
  { id := "q6619L158",
    sourceRefs := ["q6619L158Ref0", "q6619L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:磐岩之脊，丹恒", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "?@当前归墟封印征途:(Q丹恒:当前身影 盗火行者&Q丹恒:E原因,x:导致 $x 盗火行者在此)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(Q丹恒:当前身影 盗火行者&Q丹恒:E原因,x:导致 $x 盗火行者在此)", content := q6619L158 }] }

theorem q6619L158_contents_closed : q6619L158Record.ContentsClosed := by decide

def q6619L159 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.conj (.eq (.const "当前身影") (.const "最初卡厄斯兰那")) (.pred "至深伤痕/2" [(.const "当前身影"), (.const "白厄")])))

def q6619L159Record : SourceReading :=
  { id := "q6619L159",
    sourceRefs := ["q6619L159Ref0", "q6619L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:(= 当前身影 最初卡厄斯兰那&至深伤痕 当前身影 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:(= 当前身影 最初卡厄斯兰那&至深伤痕 当前身影 白厄))", content := q6619L159 }] }

theorem q6619L159_contents_closed : q6619L159Record.ContentsClosed := by decide

def q6619L160 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "以怒火铭记/2" [(.const "白厄"), (.const "所背负一切")]) (.implies (.pred "余温散去/1" [(.const "白厄")]) (.pred "只留冰冷悔恨/1" [(.const "白厄")]))))

def q6619L160Record : SourceReading :=
  { id := "q6619L160",
    sourceRefs := ["q6619L160Ref0", "q6619L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:(以怒火铭记 白厄 所背负一切&(余温散去 白厄>只留冰冷悔恨 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:(以怒火铭记 白厄 所背负一切&(余温散去 白厄>只留冰冷悔恨 白厄)))", content := q6619L160 }] }

theorem q6619L160_contents_closed : q6619L160Record.ContentsClosed := by decide

def q6619L161 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "收殓多次/2" [(.const "遐蝶"), (.const "同类躯壳")]) (.pred "深不见底/1" [(.const "当前躯壳伤痛")])) (.forallE "躯壳" "x" (.implies (.conj (.pred "收殓过/2" [(.const "遐蝶"), (.var "x")]) (.pred "深不见底/2" [(.var "x"), (.const "伤痛")])) (.eq (.var "x") (.const "当前躯壳"))))))

def q6619L161Record : SourceReading :=
  { id := "q6619L161",
    sourceRefs := ["q6619L161Ref0", "q6619L123Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:(收殓多次 遐蝶 同类躯壳&深不见底 当前躯壳伤痛&F躯壳,x:(收殓过 遐蝶 $x&深不见底 $x 伤痛>= $x 当前躯壳)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:(收殓多次 遐蝶 同类躯壳&深不见底 当前躯壳伤痛&F躯壳,x:(收殓过 遐蝶 $x&深不见底 $x 伤痛>= $x 当前躯壳)))", content := q6619L161 }] }

theorem q6619L161_contents_closed : q6619L161Record.ContentsClosed := by decide

def q6619L162 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "赛飞儿") (none) (.pred "在此等候/2" [(.const "白厄同源身影"), (.const "同伴们")]))

def q6619L162Record : SourceReading :=
  { id := "q6619L162",
    sourceRefs := ["q6619L162Ref0", "q6619L124Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(G赛飞儿:在此等候 白厄同源身影 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G赛飞儿:在此等候 白厄同源身影 同伴们)", content := q6619L162 }] }

theorem q6619L162_contents_closed : q6619L162Record.ContentsClosed := by decide

def q6619L163 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "万敌") (none) (.pred "等待重逢/2" [(.const "白厄同源身影"), (.const "曾经敌人")]))

def q6619L163Record : SourceReading :=
  { id := "q6619L163",
    sourceRefs := ["q6619L163Ref0", "q6619L125Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:万敌", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(G万敌:等待重逢 白厄同源身影 曾经敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G万敌:等待重逢 白厄同源身影 曾经敌人)", content := q6619L163 }] }

theorem q6619L163_contents_closed : q6619L163Record.ContentsClosed := by decide

def q6619L165 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "遐蝶") (none) (.existsE "回应" "x" (.pred "希望得到/3" [(.const "白厄同源身影"), (.var "x"), (.const "同伴们")])))

def q6619L165Record : SourceReading :=
  { id := "q6619L165",
    sourceRefs := ["q6619L165Ref0", "q6619L127Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "?@当前归墟封印征途:(Q遐蝶:E回应,x:希望得到 白厄同源身影 $x 同伴们)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(Q遐蝶:E回应,x:希望得到 白厄同源身影 $x 同伴们)", content := q6619L165 }] }

theorem q6619L165_contents_closed : q6619L165Record.ContentsClosed := by decide

def q6619L166 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "万敌") (none) (.pred "显然/1" [(.const "此期望回应")]))

def q6619L166Record : SourceReading :=
  { id := "q6619L166",
    sourceRefs := ["q6619L166Ref0", "q6619L128Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:万敌", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(V万敌:显然 此期望回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V万敌:显然 此期望回应)", content := q6619L166 }] }

theorem q6619L166_contents_closed : q6619L166Record.ContentsClosed := by decide

def q6619L167 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .promise (.const "万敌") (none) (.implies (.pred "再轮回上千亿次/0" []) (.pred "仍托付弱点/2" [(.const "万敌"), (.const "白厄")])))

def q6619L167Record : SourceReading :=
  { id := "q6619L167",
    sourceRefs := ["q6619L167Ref0", "q6619L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:万敌", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(M万敌:(再轮回上千亿次>仍托付弱点 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(M万敌:(再轮回上千亿次>仍托付弱点 万敌 白厄))", content := q6619L167 }] }

theorem q6619L167_contents_closed : q6619L167Record.ContentsClosed := by decide

def q6619L168 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "万敌") (none) (.pred "放下悔恨/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.conj (.pred "已物尽其用/2" [(.const "白厄"), (.const "悔恨")]) (.pred "不再需要/2" [(.const "白厄"), (.const "悔恨")]))))

def q6619L168Record : SourceReading :=
  { id := "q6619L168",
    sourceRefs := ["q6619L168Ref0", "q6619L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:万敌", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(R万敌:放下悔恨 白厄&S万敌:(已物尽其用 白厄 悔恨&不再需要 白厄 悔恨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R万敌:放下悔恨 白厄&S万敌:(已物尽其用 白厄 悔恨&不再需要 白厄 悔恨))", content := q6619L168 }] }

theorem q6619L168_contents_closed : q6619L168Record.ContentsClosed := by decide

def q6619L169 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "自己并非好说话/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "战斗" "x" (.implies (.pred "白厄攻击赛飞儿/1" [(.var "x")]) (.pred "重拳出击/2" [(.const "白厄"), (.var "x")]))))) (.ascription .question (.const "赛飞儿") (none) (.pred "懂怜香惜玉/1" [(.const "白厄")])))

def q6619L169Record : SourceReading :=
  { id := "q6619L169",
    sourceRefs := ["q6619L169Ref0", "q6619L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(V赛飞儿:自己并非好说话&S赛飞儿:F战斗,x:(白厄攻击赛飞儿 $x>重拳出击 白厄 $x)&Q赛飞儿:懂怜香惜玉 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V赛飞儿:自己并非好说话&S赛飞儿:F战斗,x:(白厄攻击赛飞儿 $x>重拳出击 白厄 $x)&Q赛飞儿:懂怜香惜玉 白厄)", content := q6619L169 }] }

theorem q6619L169_contents_closed : q6619L169Record.ContentsClosed := by decide

def q6619L170 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "好自为之/1" [(.const "白厄")])) (.ascription .prediction (.const "赛飞儿") (none) (.implies (.pred "决战畏缩/1" [(.const "白厄")]) (.pred "被全银河取笑/1" [(.const "白厄")]))))

def q6619L170Record : SourceReading :=
  { id := "q6619L170",
    sourceRefs := ["q6619L170Ref0", "q6619L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(R赛飞儿:好自为之 白厄&P赛飞儿:(决战畏缩 白厄>被全银河取笑 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R赛飞儿:好自为之 白厄&P赛飞儿:(决战畏缩 白厄>被全银河取笑 白厄))", content := q6619L170 }] }

theorem q6619L170_contents_closed : q6619L170Record.ContentsClosed := by decide

def q6619L171 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "遐蝶") (none) (.pred "相信/2" [(.const "迷途白厄灵魂"), (.const "同伴们")]))

def q6619L171Record : SourceReading :=
  { id := "q6619L171",
    sourceRefs := ["q6619L171Ref0", "q6619L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(R遐蝶:相信 迷途白厄灵魂 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R遐蝶:相信 迷途白厄灵魂 同伴们)", content := q6619L171 }] }

theorem q6619L171_contents_closed : q6619L171Record.ContentsClosed := by decide

def q6619L172 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "逐火者/1" [(.var "x")]) (.pred "光芒足够照亮来路/1" [(.var "x")])))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已跨越/2" [(.const "逐火者"), (.const "三千万次轮回")])))

def q6619L172Record : SourceReading :=
  { id := "q6619L172",
    sourceRefs := ["q6619L172Ref0", "q6619L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S遐蝶:F人,x:(逐火者 $x>光芒足够照亮来路 $x)&S遐蝶:已跨越 逐火者 三千万次轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S遐蝶:F人,x:(逐火者 $x>光芒足够照亮来路 $x)&S遐蝶:已跨越 逐火者 三千万次轮回)", content := q6619L172 }] }

theorem q6619L172_contents_closed : q6619L172Record.ContentsClosed := by decide

def q6619L173 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .request (.const "遐蝶") (none) (.pred "安眠/2" [(.const "此处迷途灵魂"), (.const "此处")]))

def q6619L173Record : SourceReading :=
  { id := "q6619L173",
    sourceRefs := ["q6619L173Ref0", "q6619L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(R遐蝶:安眠 此处迷途灵魂 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R遐蝶:安眠 此处迷途灵魂 此处)", content := q6619L173 }] }

theorem q6619L173_contents_closed : q6619L173Record.ContentsClosed := by decide

def q6619L174 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .wish (.const "遐蝶") (none) (.pred "从悲痛走向释然/1" [(.const "此处迷途灵魂")]))

def q6619L174Record : SourceReading :=
  { id := "q6619L174",
    sourceRefs := ["q6619L174Ref0", "q6619L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(W遐蝶:从悲痛走向释然 此处迷途灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(W遐蝶:从悲痛走向释然 此处迷途灵魂)", content := q6619L174 }] }

theorem q6619L174_contents_closed : q6619L174Record.ContentsClosed := by decide

def q6619L175 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.neg (.pred "地动山摇/1" [(.const "当前变化")])) (.pred "平静/1" [(.const "当前变化")])) (.pred "出乎预料/1" [(.const "当前平静")])))

def q6619L175Record : SourceReading :=
  { id := "q6619L175",
    sourceRefs := ["q6619L175Ref0", "q6619L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:永夜之帷，三月七", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S三月七:(!地动山摇 当前变化&平静 当前变化&出乎预料 当前平静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S三月七:(!地动山摇 当前变化&平静 当前变化&出乎预料 当前平静))", content := q6619L175 }] }

theorem q6619L175_contents_closed : q6619L175Record.ContentsClosed := by decide

def q6619L176 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .conjecture (.const "昔涟") (none) (.pred "已了却遗憾/1" [(.const "卡厄斯兰那")]))

def q6619L176Record : SourceReading :=
  { id := "q6619L176",
    sourceRefs := ["q6619L176Ref0", "q6619L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:昔涟", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(G昔涟:已了却遗憾 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(G昔涟:已了却遗憾 卡厄斯兰那)", content := q6619L176 }] }

theorem q6619L176_contents_closed : q6619L176Record.ContentsClosed := by decide

def q6619L177 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.possible (.const "丹恒") (.existsE "封印" "x" (.conj (.pred "白厄所设/1" [(.var "x")]) (.neg (.eq (.var "x") (.const "此处封印"))))))

def q6619L177Record : SourceReading :=
  { id := "q6619L177",
    sourceRefs := ["q6619L177Ref0", "q6619L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:磐岩之脊，丹恒", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(Y丹恒:E封印,x:(白厄所设 $x&!(= $x 此处封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Y丹恒:E封印,x:(白厄所设 $x&!(= $x 此处封印)))", content := q6619L177 }] }

theorem q6619L177_contents_closed : q6619L177Record.ContentsClosed := by decide

def q6619L178 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .intention (.const "遐蝶") (none) (.pred "共同启程/2" [(.const "遐蝶"), (.const "同伴们")]))

def q6619L178Record : SourceReading :=
  { id := "q6619L178",
    sourceRefs := ["q6619L178Ref0", "q6619L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(I遐蝶:共同启程 遐蝶 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(I遐蝶:共同启程 遐蝶 同伴们)", content := q6619L178 }] }

theorem q6619L178_contents_closed : q6619L178Record.ContentsClosed := by decide

def q6619L179 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "带上/2" [(.const "同伴们"), (.const "安提灵花")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "能诉说/2" [(.const "安提灵花"), (.const "遐蝶故事")])))

def q6619L179Record : SourceReading :=
  { id := "q6619L179",
    sourceRefs := ["q6619L179Ref0", "q6619L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(R遐蝶:带上 同伴们 安提灵花&G遐蝶:能诉说 安提灵花 遐蝶故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(R遐蝶:带上 同伴们 安提灵花&G遐蝶:能诉说 安提灵花 遐蝶故事)", content := q6619L179 }] }

theorem q6619L179_contents_closed : q6619L179Record.ContentsClosed := by decide

def q6619L180 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .evaluation (.const "遐蝶") (none) (.conj (.conj (.pred "寻常/1" [(.const "安提灵花")]) (.pred "坚强/1" [(.const "安提灵花")])) (.pred "足够合适诉说故事/1" [(.const "安提灵花")])))

def q6619L180Record : SourceReading :=
  { id := "q6619L180",
    sourceRefs := ["q6619L180Ref0", "q6619L142Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(V遐蝶:(寻常 安提灵花&坚强 安提灵花&足够合适诉说故事 安提灵花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(V遐蝶:(寻常 安提灵花&坚强 安提灵花&足够合适诉说故事 安提灵花))", content := q6619L180 }] }

theorem q6619L180_contents_closed : q6619L180Record.ContentsClosed := by decide

def q6619L182 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.possible (.const "遐蝶") (.pred "记得/2" [(.const "万敌"), (.const "曾给遐蝶之言")])) (.ascription .assertion (.const "遐蝶") (none) (.at "与开拓者同行一世" (.pred "告知/3" [(.const "万敌"), (.const "遐蝶"), (.const "掌控及反抗劝言")]))))

def q6619L182Record : SourceReading :=
  { id := "q6619L182",
    sourceRefs := ["q6619L182Ref0", "q6619L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(Y遐蝶:记得 万敌 曾给遐蝶之言&S遐蝶:@与开拓者同行一世:告知 万敌 遐蝶 掌控及反抗劝言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Y遐蝶:记得 万敌 曾给遐蝶之言&S遐蝶:@与开拓者同行一世:告知 万敌 遐蝶 掌控及反抗劝言)", content := q6619L182 }] }

theorem q6619L182_contents_closed : q6619L182Record.ContentsClosed := by decide

def q6619L183 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "与开拓者同行一世" (.ascription .hearsay (.const "遐蝶") (none) (.ascription .request (.const "万敌") (none) (.conj (.forallE "事物" "x" (.implies (.pred "可掌控/2" [(.const "遐蝶"), (.var "x")]) (.pred "掌控/2" [(.const "遐蝶"), (.var "x")]))) (.implies (.pred "不可逃避命运降临/0" []) (.pred "以强意志反抗/2" [(.const "遐蝶"), (.const "命运摆弄")]))))))

def q6619L183Record : SourceReading :=
  { id := "q6619L183",
    sourceRefs := ["q6619L183Ref0", "q6619L145Ref0", "q6619L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(@与开拓者同行一世:H遐蝶:R万敌:((F事物,x:(可掌控 遐蝶 $x>掌控 遐蝶 $x))&(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@与开拓者同行一世:H遐蝶:R万敌:((F事物,x:(可掌控 遐蝶 $x>掌控 遐蝶 $x))&(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄)))", content := q6619L183 }] }

theorem q6619L183_contents_closed : q6619L183Record.ContentsClosed := by decide

def q6619L184 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.at "与开拓者同行一世" (.ascription .request (.const "万敌") (none) (.implies (.pred "不可逃避命运降临/0" []) (.pred "以强意志反抗/2" [(.const "遐蝶"), (.const "命运摆弄")]))))

def q6619L184Record : SourceReading :=
  { id := "q6619L184",
    sourceRefs := ["q6619L184Ref0", "q6619L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:万敌", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(@与开拓者同行一世:R万敌:(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(@与开拓者同行一世:R万敌:(不可逃避命运降临>以强意志反抗 遐蝶 命运摆弄))", content := q6619L184 }] }

theorem q6619L184_contents_closed : q6619L184Record.ContentsClosed := by decide

def q6619L185 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.believes (.const "遐蝶") (.pred "已做到/2" [(.const "遐蝶"), (.const "掌控与反抗")])) (.ascription .intention (.const "遐蝶") (none) (.pred "昂首前进/2" [(.const "遐蝶"), (.const "逐火队列")])))

def q6619L185Record : SourceReading :=
  { id := "q6619L185",
    sourceRefs := ["q6619L185Ref0", "q6619L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:灰黯之手，遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(B遐蝶:已做到 遐蝶 掌控与反抗&I遐蝶:昂首前进 遐蝶 逐火队列)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(B遐蝶:已做到 遐蝶 掌控与反抗&I遐蝶:昂首前进 遐蝶 逐火队列)", content := q6619L185 }] }

theorem q6619L185_contents_closed : q6619L185Record.ContentsClosed := by decide

def q6619L186 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "告别死亡名讳/1" [(.const "遐蝶")])) (.ascription .wish (.const "遐蝶") (none) (.pred "被星空记住/1" [(.const "来生侍女遐蝶之名")])))

def q6619L186Record : SourceReading :=
  { id := "q6619L186",
    sourceRefs := ["q6619L186Ref0", "q6619L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(I遐蝶:告别死亡名讳 遐蝶&W遐蝶:被星空记住 来生侍女遐蝶之名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(I遐蝶:告别死亡名讳 遐蝶&W遐蝶:被星空记住 来生侍女遐蝶之名)", content := q6619L186 }] }

theorem q6619L186_contents_closed : q6619L186Record.ContentsClosed := by decide

def q6619L187 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .wish (.const "遐蝶") (none) (.pred "如人一般生/1" [(.const "遐蝶")]))

def q6619L187Record : SourceReading :=
  { id := "q6619L187",
    sourceRefs := ["q6619L187Ref0", "q6619L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(W遐蝶:如人一般生 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(W遐蝶:如人一般生 遐蝶)", content := q6619L187 }] }

theorem q6619L187_contents_closed : q6619L187Record.ContentsClosed := by decide

def q6619L188 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .wish (.const "遐蝶") (none) (.pred "如人一般死/1" [(.const "遐蝶")]))

def q6619L188Record : SourceReading :=
  { id := "q6619L188",
    sourceRefs := ["q6619L188Ref0", "q6619L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(W遐蝶:如人一般死 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(W遐蝶:如人一般死 遐蝶)", content := q6619L188 }] }

theorem q6619L188_contents_closed : q6619L188Record.ContentsClosed := by decide

def q6619L189 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "巨大/1" [(.const "球状障碍")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "人" "x" (.pred "该行动者/1" [(.var "x")]))))

def q6619L189Record : SourceReading :=
  { id := "q6619L189",
    sourceRefs := ["q6619L189Ref0", "q6619L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "?@当前归墟封印征途:(V赛飞儿:巨大 球状障碍&Q赛飞儿:E人,x:该行动者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前归墟封印征途:(V赛飞儿:巨大 球状障碍&Q赛飞儿:E人,x:该行动者 $x)", content := q6619L189 }] }

theorem q6619L189_contents_closed : q6619L189Record.ContentsClosed := by decide

def q6619L190 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "纹丝不动/1" [(.const "球状障碍")])) (.ascription .question (.const "赛飞儿") (none) (.pred "退步/1" [(.const "开拓者")])))

def q6619L190Record : SourceReading :=
  { id := "q6619L190",
    sourceRefs := ["q6619L190Ref0", "q6619L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:纹丝不动 球状障碍&Q赛飞儿:退步 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:纹丝不动 球状障碍&Q赛飞儿:退步 开拓者)", content := q6619L190 }] }

theorem q6619L190_contents_closed : q6619L190Record.ContentsClosed := by decide

def q6619L191 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "多洛斯人/1" [(.var "x")]) (.pred "喜欢球类/1" [(.var "x")]))))

def q6619L191Record : SourceReading :=
  { id := "q6619L191",
    sourceRefs := ["q6619L191Ref0", "q6619L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:遐蝶", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(Q遐蝶:F人,x:(多洛斯人 $x>喜欢球类 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q遐蝶:F人,x:(多洛斯人 $x>喜欢球类 $x))", content := q6619L191 }] }

theorem q6619L191_contents_closed : q6619L191Record.ContentsClosed := by decide

def q6619L192 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "多洛斯人/1" [(.var "x")]) (.pred "喜欢球类/1" [(.var "x")])))) (.ascription .request (.const "赛飞儿") (none) (.pred "回到正题/1" [(.const "同伴们")])))

def q6619L192Record : SourceReading :=
  { id := "q6619L192",
    sourceRefs := ["q6619L192Ref0", "q6619L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(S赛飞儿:F人,x:(多洛斯人 $x>喜欢球类 $x)&R赛飞儿:回到正题 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(S赛飞儿:F人,x:(多洛斯人 $x>喜欢球类 $x)&R赛飞儿:回到正题 同伴们)", content := q6619L192 }] }

theorem q6619L192_contents_closed : q6619L192Record.ContentsClosed := by decide

def q6619L193 : StarRail.Rich.Formula :=
  .at "当前归墟封印征途" (.ascription .question (.const "赛飞儿") (none) (.pred "重点/1" [(.const "球状障碍挡路")]))

def q6619L193Record : SourceReading :=
  { id := "q6619L193",
    sourceRefs := ["q6619L193Ref0", "q6619L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ki88asbvw2aT1762784061247", "reported:赛飞儿", "node:ki88asbvw2aT1762784061247"⟩,
    reading := "@当前归墟封印征途:(Q赛飞儿:重点 球状障碍挡路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前归墟封印征途:(Q赛飞儿:重点 球状障碍挡路)", content := q6619L193 }] }

theorem q6619L193_contents_closed : q6619L193Record.ContentsClosed := by decide

def q6619L195 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "三月七") (none) (.pred "轮到出手/1" [(.const "三月七")]))

def q6619L195Record : SourceReading :=
  { id := "q6619L195",
    sourceRefs := ["q6619L195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:永夜之帷，三月七", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(Q三月七:轮到出手 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q三月七:轮到出手 三月七)", content := q6619L195 }] }

theorem q6619L195_contents_closed : q6619L195Record.ContentsClosed := by decide

def q6619L196 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .intention (.const "三月七") (none) (.pred "使用/2" [(.const "三月七"), (.const "新获岁月神力")])) (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "同伴们"), (.const "三月七表现")])))

def q6619L196Record : SourceReading :=
  { id := "q6619L196",
    sourceRefs := ["q6619L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:永夜之帷，三月七", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(I三月七:使用 三月七 新获岁月神力&R三月七:看 同伴们 三月七表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I三月七:使用 三月七 新获岁月神力&R三月七:看 同伴们 三月七表现)", content := q6619L196 }] }

theorem q6619L196_contents_closed : q6619L196Record.ContentsClosed := by decide

def q6619L197 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "三月七"), (.const "欧洛尼斯祷言")]))

def q6619L197Record : SourceReading :=
  { id := "q6619L197",
    sourceRefs := ["q6619L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:昔涟", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(Q昔涟:记得 三月七 欧洛尼斯祷言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q昔涟:记得 三月七 欧洛尼斯祷言)", content := q6619L197 }] }

theorem q6619L197_contents_closed : q6619L197Record.ContentsClosed := by decide

def q6619L198 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "记得/2" [(.const "三月七"), (.const "欧洛尼斯祷言")])) (.ascription .request (.const "三月七") (none) (.pred "不要小看/2" [(.const "同伴们"), (.const "三月七")])))

def q6619L198Record : SourceReading :=
  { id := "q6619L198",
    sourceRefs := ["q6619L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:永夜之帷，三月七", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(S三月七:记得 三月七 欧洛尼斯祷言&R三月七:不要小看 同伴们 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S三月七:记得 三月七 欧洛尼斯祷言&R三月七:不要小看 同伴们 三月七)", content := q6619L198 }] }

theorem q6619L198_contents_closed : q6619L198Record.ContentsClosed := by decide

def q6619L199 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "祷言咏唱" (.ascription .request (.const "三月七") (none) (.pred "揭开/1" [(.const "记忆被褥")])))

def q6619L199Record : SourceReading :=
  { id := "q6619L199",
    sourceRefs := ["q6619L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:永夜之帷，三月七", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:揭开 记忆被褥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:揭开 记忆被褥)", content := q6619L199 }] }

theorem q6619L199_contents_closed : q6619L199Record.ContentsClosed := by decide

def q6619L200 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "祷言咏唱" (.ascription .request (.const "三月七") (none) (.pred "激起/1" [(.const "往昔涟漪")])))

def q6619L200Record : SourceReading :=
  { id := "q6619L200",
    sourceRefs := ["q6619L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:永夜之帷，三月七", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:激起 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:激起 往昔涟漪)", content := q6619L200 }] }

theorem q6619L200_contents_closed : q6619L200Record.ContentsClosed := by decide

def q6619L201 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "三月七") (none) (.pred "已断裂/1" [(.const "地下剑刃")]))

def q6619L201Record : SourceReading :=
  { id := "q6619L201",
    sourceRefs := ["q6619L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:永夜之帷，三月七", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(S三月七:已断裂 地下剑刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S三月七:已断裂 地下剑刃)", content := q6619L201 }] }

theorem q6619L201_contents_closed : q6619L201Record.ContentsClosed := by decide

def q6619L202 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "丹恒") (none) (.pred "如残破心神/2" [(.const "断剑"), (.const "白厄")]))

def q6619L202Record : SourceReading :=
  { id := "q6619L202",
    sourceRefs := ["q6619L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:磐岩之脊，丹恒", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(V丹恒:如残破心神 断剑 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V丹恒:如残破心神 断剑 白厄)", content := q6619L202 }] }

theorem q6619L202_contents_closed : q6619L202Record.ContentsClosed := by decide

def q6619L203 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.pred "似曾相识/2" [(.const "丹恒"), (.const "当前金光")]))

def q6619L203Record : SourceReading :=
  { id := "q6619L203",
    sourceRefs := ["q6619L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:磐岩之脊，丹恒", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(S丹恒:似曾相识 丹恒 当前金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S丹恒:似曾相识 丹恒 当前金光)", content := q6619L203 }] }

theorem q6619L203_contents_closed : q6619L203Record.ContentsClosed := by decide

def q6619L204 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "毁灭神血/1" [(.const "当前金光来源")]) (.pred "名称/2" [(.const "当前神血"), (.const "净世金血")])))

def q6619L204Record : SourceReading :=
  { id := "q6619L204",
    sourceRefs := ["q6619L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:磐岩之脊，丹恒", "node:tgxk85e2uT1762784352173"⟩,
    reading := "保留原文净世字形，勿静默改成别章烬灭金血。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原文净世字形，勿静默改成别章烬灭金血。", content := q6619L204 }] }

theorem q6619L204_contents_closed : q6619L204Record.ContentsClosed := by decide

def q6619L205 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "丹恒") (none) (.pred "至今仍闪烁/1" [(.const "当前金血")]))

def q6619L205Record : SourceReading :=
  { id := "q6619L205",
    sourceRefs := ["q6619L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:磐岩之脊，丹恒", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(Q丹恒:至今仍闪烁 当前金血)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q丹恒:至今仍闪烁 当前金血)", content := q6619L205 }] }

theorem q6619L205_contents_closed : q6619L205Record.ContentsClosed := by decide

def q6619L206 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "万敌") (none) (.pred "符合白厄性格/1" [(.const "当前曲折安排")]))

def q6619L206Record : SourceReading :=
  { id := "q6619L206",
    sourceRefs := ["q6619L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:万敌", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(V万敌:符合白厄性格 当前曲折安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V万敌:符合白厄性格 当前曲折安排)", content := q6619L206 }] }

theorem q6619L206_contents_closed : q6619L206Record.ContentsClosed := by decide

def q6619L207 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "遐蝶") (none) (.pred "画出归乡路/1" [(.const "金光")]))

def q6619L207Record : SourceReading :=
  { id := "q6619L207",
    sourceRefs := ["q6619L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:遐蝶", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(V遐蝶:画出归乡路 金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V遐蝶:画出归乡路 金光)", content := q6619L207 }] }

theorem q6619L207_contents_closed : q6619L207Record.ContentsClosed := by decide

def q6619L208 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "赛飞儿") (none) (.pred "方向相反/2" [(.const "当前目的地"), (.const "归乡诗所述")]))

def q6619L208Record : SourceReading :=
  { id := "q6619L208",
    sourceRefs := ["q6619L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:赛飞儿", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(S赛飞儿:方向相反 当前目的地 归乡诗所述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S赛飞儿:方向相反 当前目的地 归乡诗所述)", content := q6619L208 }] }

theorem q6619L208_contents_closed : q6619L208Record.ContentsClosed := by decide

def q6619L209 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.pred "长久等候/2" [(.const "风堇"), (.const "开拓者丹恒同伴")]))

def q6619L209Record : SourceReading :=
  { id := "q6619L209",
    sourceRefs := ["q6619L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tgxk85e2uT1762784352173", "reported:晨昏之眼，雅辛忒丝", "node:tgxk85e2uT1762784352173"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:长久等候 风堇 开拓者丹恒同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:长久等候 风堇 开拓者丹恒同伴)", content := q6619L209 }] }

theorem q6619L209_contents_closed : q6619L209Record.ContentsClosed := by decide

def q6619L210 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "三月七") (none) (.pred "轮到出手/1" [(.const "三月七")]))

def q6619L210Record : SourceReading :=
  { id := "q6619L210",
    sourceRefs := ["q6619L210Ref0", "q6619L195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:永夜之帷，三月七", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(Q三月七:轮到出手 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q三月七:轮到出手 三月七)", content := q6619L210 }] }

theorem q6619L210_contents_closed : q6619L210Record.ContentsClosed := by decide

def q6619L211 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .intention (.const "三月七") (none) (.pred "使用/2" [(.const "三月七"), (.const "新获岁月神力")])) (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "同伴们"), (.const "三月七表现")])))

def q6619L211Record : SourceReading :=
  { id := "q6619L211",
    sourceRefs := ["q6619L211Ref0", "q6619L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:永夜之帷，三月七", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(I三月七:使用 三月七 新获岁月神力&R三月七:看 同伴们 三月七表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(I三月七:使用 三月七 新获岁月神力&R三月七:看 同伴们 三月七表现)", content := q6619L211 }] }

theorem q6619L211_contents_closed : q6619L211Record.ContentsClosed := by decide

def q6619L212 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "三月七"), (.const "欧洛尼斯祷言")]))

def q6619L212Record : SourceReading :=
  { id := "q6619L212",
    sourceRefs := ["q6619L212Ref0", "q6619L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:昔涟", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(Q昔涟:记得 三月七 欧洛尼斯祷言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q昔涟:记得 三月七 欧洛尼斯祷言)", content := q6619L212 }] }

theorem q6619L212_contents_closed : q6619L212Record.ContentsClosed := by decide

def q6619L213 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "记得/2" [(.const "三月七"), (.const "欧洛尼斯祷言")])) (.ascription .request (.const "三月七") (none) (.pred "不要小看/2" [(.const "同伴们"), (.const "三月七")])))

def q6619L213Record : SourceReading :=
  { id := "q6619L213",
    sourceRefs := ["q6619L213Ref0", "q6619L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:永夜之帷，三月七", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(S三月七:记得 三月七 欧洛尼斯祷言&R三月七:不要小看 同伴们 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S三月七:记得 三月七 欧洛尼斯祷言&R三月七:不要小看 同伴们 三月七)", content := q6619L213 }] }

theorem q6619L213_contents_closed : q6619L213Record.ContentsClosed := by decide

def q6619L214 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "祷言咏唱" (.ascription .request (.const "三月七") (none) (.pred "揭开/1" [(.const "记忆被褥")])))

def q6619L214Record : SourceReading :=
  { id := "q6619L214",
    sourceRefs := ["q6619L214Ref0", "q6619L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:永夜之帷，三月七", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:揭开 记忆被褥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:揭开 记忆被褥)", content := q6619L214 }] }

theorem q6619L214_contents_closed : q6619L214Record.ContentsClosed := by decide

def q6619L215 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "祷言咏唱" (.ascription .request (.const "三月七") (none) (.pred "激起/1" [(.const "往昔涟漪")])))

def q6619L215Record : SourceReading :=
  { id := "q6619L215",
    sourceRefs := ["q6619L215Ref0", "q6619L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:永夜之帷，三月七", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:激起 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@祷言咏唱:R三月七:激起 往昔涟漪)", content := q6619L215 }] }

theorem q6619L215_contents_closed : q6619L215Record.ContentsClosed := by decide

def q6619L216 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "三月七") (none) (.pred "已断裂/1" [(.const "地下剑刃")]))

def q6619L216Record : SourceReading :=
  { id := "q6619L216",
    sourceRefs := ["q6619L216Ref0", "q6619L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:永夜之帷，三月七", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(S三月七:已断裂 地下剑刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S三月七:已断裂 地下剑刃)", content := q6619L216 }] }

theorem q6619L216_contents_closed : q6619L216Record.ContentsClosed := by decide

def q6619L217 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "丹恒") (none) (.pred "如残破心神/2" [(.const "断剑"), (.const "白厄")]))

def q6619L217Record : SourceReading :=
  { id := "q6619L217",
    sourceRefs := ["q6619L217Ref0", "q6619L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:磐岩之脊，丹恒", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(V丹恒:如残破心神 断剑 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V丹恒:如残破心神 断剑 白厄)", content := q6619L217 }] }

theorem q6619L217_contents_closed : q6619L217Record.ContentsClosed := by decide

def q6619L218 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.pred "似曾相识/2" [(.const "丹恒"), (.const "当前金光")]))

def q6619L218Record : SourceReading :=
  { id := "q6619L218",
    sourceRefs := ["q6619L218Ref0", "q6619L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:磐岩之脊，丹恒", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(S丹恒:似曾相识 丹恒 当前金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S丹恒:似曾相识 丹恒 当前金光)", content := q6619L218 }] }

theorem q6619L218_contents_closed : q6619L218Record.ContentsClosed := by decide

def q6619L219 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "毁灭神血/1" [(.const "当前金光来源")]) (.pred "名称/2" [(.const "当前神血"), (.const "净世金血")])))

def q6619L219Record : SourceReading :=
  { id := "q6619L219",
    sourceRefs := ["q6619L219Ref0", "q6619L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:磐岩之脊，丹恒", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "保留原文净世字形，勿静默改成别章烬灭金血。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原文净世字形，勿静默改成别章烬灭金血。", content := q6619L219 }] }

theorem q6619L219_contents_closed : q6619L219Record.ContentsClosed := by decide

def q6619L220 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "丹恒") (none) (.pred "至今仍闪烁/1" [(.const "当前金血")]))

def q6619L220Record : SourceReading :=
  { id := "q6619L220",
    sourceRefs := ["q6619L220Ref0", "q6619L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:磐岩之脊，丹恒", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(Q丹恒:至今仍闪烁 当前金血)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q丹恒:至今仍闪烁 当前金血)", content := q6619L220 }] }

theorem q6619L220_contents_closed : q6619L220Record.ContentsClosed := by decide

def q6619L221 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "万敌") (none) (.pred "符合白厄性格/1" [(.const "当前曲折安排")]))

def q6619L221Record : SourceReading :=
  { id := "q6619L221",
    sourceRefs := ["q6619L221Ref0", "q6619L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:万敌", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(V万敌:符合白厄性格 当前曲折安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V万敌:符合白厄性格 当前曲折安排)", content := q6619L221 }] }

theorem q6619L221_contents_closed : q6619L221Record.ContentsClosed := by decide

def q6619L222 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "遐蝶") (none) (.pred "画出归乡路/1" [(.const "金光")]))

def q6619L222Record : SourceReading :=
  { id := "q6619L222",
    sourceRefs := ["q6619L222Ref0", "q6619L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:遐蝶", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(V遐蝶:画出归乡路 金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V遐蝶:画出归乡路 金光)", content := q6619L222 }] }

theorem q6619L222_contents_closed : q6619L222Record.ContentsClosed := by decide

def q6619L223 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "赛飞儿") (none) (.pred "方向相反/2" [(.const "当前目的地"), (.const "归乡诗所述")]))

def q6619L223Record : SourceReading :=
  { id := "q6619L223",
    sourceRefs := ["q6619L223Ref0", "q6619L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:赛飞儿", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(S赛飞儿:方向相反 当前目的地 归乡诗所述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S赛飞儿:方向相反 当前目的地 归乡诗所述)", content := q6619L223 }] }

theorem q6619L223_contents_closed : q6619L223Record.ContentsClosed := by decide

def q6619L224 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.pred "长久等候/2" [(.const "风堇"), (.const "开拓者丹恒同伴")]))

def q6619L224Record : SourceReading :=
  { id := "q6619L224",
    sourceRefs := ["q6619L224Ref0", "q6619L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xjl7wjzx4vT1762784352336", "reported:晨昏之眼，雅辛忒丝", "node:xjl7wjzx4vT1762784352336"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:长久等候 风堇 开拓者丹恒同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:长久等候 风堇 开拓者丹恒同伴)", content := q6619L224 }] }

theorem q6619L224_contents_closed : q6619L224Record.ContentsClosed := by decide

def q6619L225 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "昔涟") (none) (.intEq (.measure "人数/1" [(.const "此处粉发姑娘")]) (.lit 3))) (.ascription .evaluation (.const "昔涟") (none) (.pred "可爱/1" [(.const "此处粉发姑娘")])))

def q6619L225Record : SourceReading :=
  { id := "q6619L225",
    sourceRefs := ["q6619L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:昔涟", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S昔涟:(#人数 此处粉发姑娘 3)&V昔涟:可爱 此处粉发姑娘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S昔涟:(#人数 此处粉发姑娘 3)&V昔涟:可爱 此处粉发姑娘)", content := q6619L225 }] }

theorem q6619L225_contents_closed : q6619L225Record.ContentsClosed := by decide

def q6619L226 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .request (.const "三月七") (none) (.pred "让别人称赞/2" [(.const "昔涟"), (.const "粉发女孩可爱")]))

def q6619L226Record : SourceReading :=
  { id := "q6619L226",
    sourceRefs := ["q6619L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:永夜之帷，三月七", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(R三月七:让别人称赞 昔涟 粉发女孩可爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R三月七:让别人称赞 昔涟 粉发女孩可爱)", content := q6619L226 }] }

theorem q6619L226_contents_closed : q6619L226Record.ContentsClosed := by decide

def q6619L227 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.pred "融洽/1" [(.const "当前气氛")]))

def q6619L227Record : SourceReading :=
  { id := "q6619L227",
    sourceRefs := ["q6619L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:融洽 当前气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:融洽 当前气氛)", content := q6619L227 }] }

theorem q6619L227_contents_closed : q6619L227Record.ContentsClosed := by decide

def q6619L228 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "丹恒") (none) (.pred "唤醒/2" [(.const "风堇"), (.const "当前金光")]))

def q6619L228Record : SourceReading :=
  { id := "q6619L228",
    sourceRefs := ["q6619L228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:磐岩之脊，丹恒", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(Q丹恒:唤醒 风堇 当前金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q丹恒:唤醒 风堇 当前金光)", content := q6619L228 }] }

theorem q6619L228_contents_closed : q6619L228Record.ContentsClosed := by decide

def q6619L229 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "白厄残余神性/1" [(.const "当前金光")]) (.pred "仅映照轨迹/2" [(.const "天空"), (.const "当前金光")])))

def q6619L229Record : SourceReading :=
  { id := "q6619L229",
    sourceRefs := ["q6619L229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(白厄残余神性 当前金光&仅映照轨迹 天空 当前金光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(白厄残余神性 当前金光&仅映照轨迹 天空 当前金光))", content := q6619L229 }] }

theorem q6619L229_contents_closed : q6619L229Record.ContentsClosed := by decide

def q6619L230 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "尚未失色/1" [(.const "金血")])) (.ascription .obligation (.const "风堇") (none) (.pred "回应/2" [(.const "同伴们"), (.const "白厄")])))

def q6619L230Record : SourceReading :=
  { id := "q6619L230",
    sourceRefs := ["q6619L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:尚未失色 金血&D风堇:回应 同伴们 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:尚未失色 金血&D风堇:回应 同伴们 白厄)", content := q6619L230 }] }

theorem q6619L230_contents_closed : q6619L230Record.ContentsClosed := by decide

def q6619L231 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "三月七") (none) (.pred "巨大/1" [(.const "当前竖琴")]))

def q6619L231Record : SourceReading :=
  { id := "q6619L231",
    sourceRefs := ["q6619L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:永夜之帷，三月七", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(V三月七:巨大 当前竖琴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V三月七:巨大 当前竖琴)", content := q6619L231 }] }

theorem q6619L231_contents_closed : q6619L231Record.ContentsClosed := by decide

def q6619L232 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "颤动/1" [(.const "琴弦")]) (.pred "正在征战/1" [(.const "地上众人")])) (.pred "正在呐喊/1" [(.const "地上众人")])))

def q6619L232Record : SourceReading :=
  { id := "q6619L232",
    sourceRefs := ["q6619L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(颤动 琴弦&正在征战 地上众人&正在呐喊 地上众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(颤动 琴弦&正在征战 地上众人&正在呐喊 地上众人))", content := q6619L232 }] }

theorem q6619L232_contents_closed : q6619L232Record.ContentsClosed := by decide

def q6619L233 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "引导/2" [(.const "彩虹"), (.const "克莱门汀克拉特鲁斯众人")]) (.pred "响应/2" [(.const "众人"), (.const "开拓者号召")])) (.pred "以相同旋律传喜讯/1" [(.const "克莱门汀克拉特鲁斯众人")])))

def q6619L233Record : SourceReading :=
  { id := "q6619L233",
    sourceRefs := ["q6619L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(引导 彩虹 克莱门汀克拉特鲁斯众人&响应 众人 开拓者号召&以相同旋律传喜讯 克莱门汀克拉特鲁斯众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(引导 彩虹 克莱门汀克拉特鲁斯众人&响应 众人 开拓者号召&以相同旋律传喜讯 克莱门汀克拉特鲁斯众人))", content := q6619L233 }] }

theorem q6619L233_contents_closed : q6619L233Record.ContentsClosed := by decide

def q6619L234 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .obligation (.const "遐蝶") (none) (.forallE "生灵" "x" (.implies (.conj (.pred "翁法罗斯生灵/1" [(.var "x")]) (.pred "知命运真容/1" [(.var "x")])) (.pred "不自轻/1" [(.var "x")]))))

def q6619L234Record : SourceReading :=
  { id := "q6619L234",
    sourceRefs := ["q6619L234Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:遐蝶", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(D遐蝶:F生灵,x:(翁法罗斯生灵 $x&知命运真容 $x>不自轻 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(D遐蝶:F生灵,x:(翁法罗斯生灵 $x&知命运真容 $x>不自轻 $x))", content := q6619L234 }] }

theorem q6619L234_contents_closed : q6619L234Record.ContentsClosed := by decide

def q6619L235 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "此处同伴/1" [(.var "x")]) (.pred "能听见/2" [(.var "x"), (.const "众人喜讯")]))))

def q6619L235Record : SourceReading :=
  { id := "q6619L235",
    sourceRefs := ["q6619L235Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:F人,x:(此处同伴 $x>能听见 $x 众人喜讯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:F人,x:(此处同伴 $x>能听见 $x 众人喜讯))", content := q6619L235 }] }

theorem q6619L235_contents_closed : q6619L235Record.ContentsClosed := by decide

def q6619L236 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.conj (.conj (.pred "前所未有开阔/1" [(.const "天空")]) (.pred "不再如高墙/1" [(.const "天空")])) (.pred "如触手可及彼岸/1" [(.const "天空")])))

def q6619L236Record : SourceReading :=
  { id := "q6619L236",
    sourceRefs := ["q6619L236Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:(前所未有开阔 天空&不再如高墙 天空&如触手可及彼岸 天空))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:(前所未有开阔 天空&不再如高墙 天空&如触手可及彼岸 天空))", content := q6619L236 }] }

theorem q6619L236_contents_closed : q6619L236Record.ContentsClosed := by decide

def q6619L237 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯生灵/1" [(.var "x")]) (.existsE "名字" "n" (.conj (.pred "名字属于/2" [(.var "n"), (.var "x")]) (.pred "将带往星空/2" [(.const "己方"), (.var "n")]))))))

def q6619L237Record : SourceReading :=
  { id := "q6619L237",
    sourceRefs := ["q6619L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(Q风堇:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q风堇:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", content := q6619L237 }] }

theorem q6619L237_contents_closed : q6619L237Record.ContentsClosed := by decide

def q6619L238 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .promise (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯生灵/1" [(.var "x")]) (.existsE "名字" "n" (.conj (.pred "名字属于/2" [(.var "n"), (.var "x")]) (.pred "将带往星空/2" [(.const "己方"), (.var "n")]))))))

def q6619L238Record : SourceReading :=
  { id := "q6619L238",
    sourceRefs := ["q6619L238Ref0", "q6619L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:昔涟", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(M昔涟:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(M昔涟:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", content := q6619L238 }] }

theorem q6619L238_contents_closed : q6619L238Record.ContentsClosed := by decide

def q6619L239 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.forallE "角色" "x" (.implies (.pred "史诗中的存在/1" [(.var "x")]) (.pred "鲜活生命/1" [(.var "x")]))))

def q6619L239Record : SourceReading :=
  { id := "q6619L239",
    sourceRefs := ["q6619L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:磐岩之脊，丹恒", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S丹恒:F角色,x:(史诗中的存在 $x>鲜活生命 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S丹恒:F角色,x:(史诗中的存在 $x>鲜活生命 $x))", content := q6619L239 }] }

theorem q6619L239_contents_closed : q6619L239Record.ContentsClosed := by decide

def q6619L240 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .hearsay (.const "丹恒") (none) (.ascription .request (.const "风堇") (none) (.pred "现在无条件相信/1" [(.const "同伴们")])))

def q6619L240Record : SourceReading :=
  { id := "q6619L240",
    sourceRefs := ["q6619L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:磐岩之脊，丹恒", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(H丹恒:R风堇:现在无条件相信 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(H丹恒:R风堇:现在无条件相信 同伴们)", content := q6619L240 }] }

theorem q6619L240_contents_closed : q6619L240Record.ContentsClosed := by decide

def q6619L241 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.pred "得到满足/1" [(.const "风堇小私心")]))

def q6619L241Record : SourceReading :=
  { id := "q6619L241",
    sourceRefs := ["q6619L241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:晨昏之眼，雅辛忒丝", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:得到满足 风堇小私心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:得到满足 风堇小私心)", content := q6619L241 }] }

theorem q6619L241_contents_closed : q6619L241Record.ContentsClosed := by decide

def q6619L242 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .request (.const "风堇") (none) (.pred "拨动/2" [(.const "同伴们"), (.const "竖琴")])) (.ascription .wish (.const "风堇") (none) (.conj (.conj (.pred "名为/1" [(.const "天空医师风堇")]) (.pred "以七色旋律编织虹光/1" [(.const "风堇")])) (.pred "为人子带来黎明/1" [(.const "风堇")]))))

def q6619L242Record : SourceReading :=
  { id := "q6619L242",
    sourceRefs := ["q6619L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:风堇", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(R风堇:拨动 同伴们 竖琴&W风堇:(名为 天空医师风堇&以七色旋律编织虹光 风堇&为人子带来黎明 风堇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R风堇:拨动 同伴们 竖琴&W风堇:(名为 天空医师风堇&以七色旋律编织虹光 风堇&为人子带来黎明 风堇))", content := q6619L242 }] }

theorem q6619L242_contents_closed : q6619L242Record.ContentsClosed := by decide

def q6619L243 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .prediction (.const "风堇") (none) (.implies (.pred "升起于/2" [(.const "彩虹"), (.const "天际")]) (.pred "不再黑暗/1" [(.const "世人命运")])))

def q6619L243Record : SourceReading :=
  { id := "q6619L243",
    sourceRefs := ["q6619L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "reported:风堇", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(P风堇:(升起于 彩虹 天际>不再黑暗 世人命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P风堇:(升起于 彩虹 天际>不再黑暗 世人命运))", content := q6619L243 }] }

theorem q6619L243_contents_closed : q6619L243Record.ContentsClosed := by decide

def q6619L244 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.pred "静立/1" [(.const "金色竖琴")]) (.pred "拟人期待/2" [(.const "金色竖琴"), (.const "后来人拨弦")]))

def q6619L244Record : SourceReading :=
  { id := "q6619L244",
    sourceRefs := ["q6619L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i7r22v8vmyT1762784677333", "narrator", "node:i7r22v8vmyT1762784677333"⟩,
    reading := "@当前岁月天空理性同行:(静立 金色竖琴&拟人期待 金色竖琴 后来人拨弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(静立 金色竖琴&拟人期待 金色竖琴 后来人拨弦)", content := q6619L244 }] }

theorem q6619L244_contents_closed : q6619L244Record.ContentsClosed := by decide

def q6619L245 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "三月七") (none) (.pred "更合适昵称/2" [(.const "七宝"), (.const "三宝")]))

def q6619L245Record : SourceReading :=
  { id := "q6619L245",
    sourceRefs := ["q6619L245Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:永夜之帷，三月七", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(V三月七:更合适昵称 七宝 三宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V三月七:更合适昵称 七宝 三宝)", content := q6619L245 }] }

theorem q6619L245_contents_closed : q6619L245Record.ContentsClosed := by decide

def q6619L246 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.pred "融洽/1" [(.const "当前气氛")]))

def q6619L246Record : SourceReading :=
  { id := "q6619L246",
    sourceRefs := ["q6619L246Ref0", "q6619L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:融洽 当前气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:融洽 当前气氛)", content := q6619L246 }] }

theorem q6619L246_contents_closed : q6619L246Record.ContentsClosed := by decide

def q6619L247 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "丹恒") (none) (.pred "唤醒/2" [(.const "风堇"), (.const "当前金光")]))

def q6619L247Record : SourceReading :=
  { id := "q6619L247",
    sourceRefs := ["q6619L247Ref0", "q6619L228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:磐岩之脊，丹恒", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(Q丹恒:唤醒 风堇 当前金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q丹恒:唤醒 风堇 当前金光)", content := q6619L247 }] }

theorem q6619L247_contents_closed : q6619L247Record.ContentsClosed := by decide

def q6619L248 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "白厄残余神性/1" [(.const "当前金光")]) (.pred "仅映照轨迹/2" [(.const "天空"), (.const "当前金光")])))

def q6619L248Record : SourceReading :=
  { id := "q6619L248",
    sourceRefs := ["q6619L248Ref0", "q6619L229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(白厄残余神性 当前金光&仅映照轨迹 天空 当前金光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(白厄残余神性 当前金光&仅映照轨迹 天空 当前金光))", content := q6619L248 }] }

theorem q6619L248_contents_closed : q6619L248Record.ContentsClosed := by decide

def q6619L249 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "尚未失色/1" [(.const "金血")])) (.ascription .obligation (.const "风堇") (none) (.pred "回应/2" [(.const "同伴们"), (.const "白厄")])))

def q6619L249Record : SourceReading :=
  { id := "q6619L249",
    sourceRefs := ["q6619L249Ref0", "q6619L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:尚未失色 金血&D风堇:回应 同伴们 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:尚未失色 金血&D风堇:回应 同伴们 白厄)", content := q6619L249 }] }

theorem q6619L249_contents_closed : q6619L249Record.ContentsClosed := by decide

def q6619L250 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "三月七") (none) (.pred "巨大/1" [(.const "当前竖琴")]))

def q6619L250Record : SourceReading :=
  { id := "q6619L250",
    sourceRefs := ["q6619L250Ref0", "q6619L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:永夜之帷，三月七", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(V三月七:巨大 当前竖琴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V三月七:巨大 当前竖琴)", content := q6619L250 }] }

theorem q6619L250_contents_closed : q6619L250Record.ContentsClosed := by decide

def q6619L251 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "颤动/1" [(.const "琴弦")]) (.pred "正在征战/1" [(.const "地上众人")])) (.pred "正在呐喊/1" [(.const "地上众人")])))

def q6619L251Record : SourceReading :=
  { id := "q6619L251",
    sourceRefs := ["q6619L251Ref0", "q6619L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(颤动 琴弦&正在征战 地上众人&正在呐喊 地上众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(颤动 琴弦&正在征战 地上众人&正在呐喊 地上众人))", content := q6619L251 }] }

theorem q6619L251_contents_closed : q6619L251Record.ContentsClosed := by decide

def q6619L252 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "引导/2" [(.const "彩虹"), (.const "克莱门汀克拉特鲁斯众人")]) (.pred "响应/2" [(.const "众人"), (.const "开拓者号召")])) (.pred "以相同旋律传喜讯/1" [(.const "克莱门汀克拉特鲁斯众人")])))

def q6619L252Record : SourceReading :=
  { id := "q6619L252",
    sourceRefs := ["q6619L252Ref0", "q6619L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(引导 彩虹 克莱门汀克拉特鲁斯众人&响应 众人 开拓者号召&以相同旋律传喜讯 克莱门汀克拉特鲁斯众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(引导 彩虹 克莱门汀克拉特鲁斯众人&响应 众人 开拓者号召&以相同旋律传喜讯 克莱门汀克拉特鲁斯众人))", content := q6619L252 }] }

theorem q6619L252_contents_closed : q6619L252Record.ContentsClosed := by decide

def q6619L253 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .obligation (.const "遐蝶") (none) (.forallE "生灵" "x" (.implies (.conj (.pred "翁法罗斯生灵/1" [(.var "x")]) (.pred "知命运真容/1" [(.var "x")])) (.pred "不自轻/1" [(.var "x")]))))

def q6619L253Record : SourceReading :=
  { id := "q6619L253",
    sourceRefs := ["q6619L253Ref0", "q6619L234Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:遐蝶", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(D遐蝶:F生灵,x:(翁法罗斯生灵 $x&知命运真容 $x>不自轻 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(D遐蝶:F生灵,x:(翁法罗斯生灵 $x&知命运真容 $x>不自轻 $x))", content := q6619L253 }] }

theorem q6619L253_contents_closed : q6619L253Record.ContentsClosed := by decide

def q6619L254 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "此处同伴/1" [(.var "x")]) (.pred "能听见/2" [(.var "x"), (.const "众人喜讯")]))))

def q6619L254Record : SourceReading :=
  { id := "q6619L254",
    sourceRefs := ["q6619L254Ref0", "q6619L235Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:F人,x:(此处同伴 $x>能听见 $x 众人喜讯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:F人,x:(此处同伴 $x>能听见 $x 众人喜讯))", content := q6619L254 }] }

theorem q6619L254_contents_closed : q6619L254Record.ContentsClosed := by decide

def q6619L255 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.conj (.conj (.pred "前所未有开阔/1" [(.const "天空")]) (.pred "不再如高墙/1" [(.const "天空")])) (.pred "如触手可及彼岸/1" [(.const "天空")])))

def q6619L255Record : SourceReading :=
  { id := "q6619L255",
    sourceRefs := ["q6619L255Ref0", "q6619L236Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:(前所未有开阔 天空&不再如高墙 天空&如触手可及彼岸 天空))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:(前所未有开阔 天空&不再如高墙 天空&如触手可及彼岸 天空))", content := q6619L255 }] }

theorem q6619L255_contents_closed : q6619L255Record.ContentsClosed := by decide

def q6619L256 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯生灵/1" [(.var "x")]) (.existsE "名字" "n" (.conj (.pred "名字属于/2" [(.var "n"), (.var "x")]) (.pred "将带往星空/2" [(.const "己方"), (.var "n")]))))))

def q6619L256Record : SourceReading :=
  { id := "q6619L256",
    sourceRefs := ["q6619L256Ref0", "q6619L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(Q风堇:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q风堇:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", content := q6619L256 }] }

theorem q6619L256_contents_closed : q6619L256Record.ContentsClosed := by decide

def q6619L257 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .promise (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯生灵/1" [(.var "x")]) (.existsE "名字" "n" (.conj (.pred "名字属于/2" [(.var "n"), (.var "x")]) (.pred "将带往星空/2" [(.const "己方"), (.var "n")]))))))

def q6619L257Record : SourceReading :=
  { id := "q6619L257",
    sourceRefs := ["q6619L257Ref0", "q6619L238Ref0", "q6619L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:昔涟", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(M昔涟:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(M昔涟:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", content := q6619L257 }] }

theorem q6619L257_contents_closed : q6619L257Record.ContentsClosed := by decide

def q6619L258 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.forallE "角色" "x" (.implies (.pred "史诗中的存在/1" [(.var "x")]) (.pred "鲜活生命/1" [(.var "x")]))))

def q6619L258Record : SourceReading :=
  { id := "q6619L258",
    sourceRefs := ["q6619L258Ref0", "q6619L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:磐岩之脊，丹恒", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S丹恒:F角色,x:(史诗中的存在 $x>鲜活生命 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S丹恒:F角色,x:(史诗中的存在 $x>鲜活生命 $x))", content := q6619L258 }] }

theorem q6619L258_contents_closed : q6619L258Record.ContentsClosed := by decide

def q6619L259 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .hearsay (.const "丹恒") (none) (.ascription .request (.const "风堇") (none) (.pred "现在无条件相信/1" [(.const "同伴们")])))

def q6619L259Record : SourceReading :=
  { id := "q6619L259",
    sourceRefs := ["q6619L259Ref0", "q6619L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:磐岩之脊，丹恒", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(H丹恒:R风堇:现在无条件相信 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(H丹恒:R风堇:现在无条件相信 同伴们)", content := q6619L259 }] }

theorem q6619L259_contents_closed : q6619L259Record.ContentsClosed := by decide

def q6619L260 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.pred "得到满足/1" [(.const "风堇小私心")]))

def q6619L260Record : SourceReading :=
  { id := "q6619L260",
    sourceRefs := ["q6619L260Ref0", "q6619L241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:晨昏之眼，雅辛忒丝", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:得到满足 风堇小私心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:得到满足 风堇小私心)", content := q6619L260 }] }

theorem q6619L260_contents_closed : q6619L260Record.ContentsClosed := by decide

def q6619L261 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .request (.const "风堇") (none) (.pred "拨动/2" [(.const "同伴们"), (.const "竖琴")])) (.ascription .wish (.const "风堇") (none) (.conj (.conj (.pred "名为/1" [(.const "天空医师风堇")]) (.pred "以七色旋律编织虹光/1" [(.const "风堇")])) (.pred "为人子带来黎明/1" [(.const "风堇")]))))

def q6619L261Record : SourceReading :=
  { id := "q6619L261",
    sourceRefs := ["q6619L261Ref0", "q6619L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:风堇", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(R风堇:拨动 同伴们 竖琴&W风堇:(名为 天空医师风堇&以七色旋律编织虹光 风堇&为人子带来黎明 风堇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R风堇:拨动 同伴们 竖琴&W风堇:(名为 天空医师风堇&以七色旋律编织虹光 风堇&为人子带来黎明 风堇))", content := q6619L261 }] }

theorem q6619L261_contents_closed : q6619L261Record.ContentsClosed := by decide

def q6619L262 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .prediction (.const "风堇") (none) (.implies (.pred "升起于/2" [(.const "彩虹"), (.const "天际")]) (.pred "不再黑暗/1" [(.const "世人命运")])))

def q6619L262Record : SourceReading :=
  { id := "q6619L262",
    sourceRefs := ["q6619L262Ref0", "q6619L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "reported:风堇", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(P风堇:(升起于 彩虹 天际>不再黑暗 世人命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P风堇:(升起于 彩虹 天际>不再黑暗 世人命运))", content := q6619L262 }] }

theorem q6619L262_contents_closed : q6619L262Record.ContentsClosed := by decide

def q6619L263 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.pred "静立/1" [(.const "金色竖琴")]) (.pred "拟人期待/2" [(.const "金色竖琴"), (.const "后来人拨弦")]))

def q6619L263Record : SourceReading :=
  { id := "q6619L263",
    sourceRefs := ["q6619L263Ref0", "q6619L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jcvnmmkktrT1762784677491", "narrator", "node:jcvnmmkktrT1762784677491"⟩,
    reading := "@当前岁月天空理性同行:(静立 金色竖琴&拟人期待 金色竖琴 后来人拨弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(静立 金色竖琴&拟人期待 金色竖琴 后来人拨弦)", content := q6619L263 }] }

theorem q6619L263_contents_closed : q6619L263Record.ContentsClosed := by decide

def q6619L264 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.pred "同意/2" [(.const "三月七"), (.const "记忆严选说法")])

def q6619L264Record : SourceReading :=
  { id := "q6619L264",
    sourceRefs := ["q6619L264Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:永夜之帷，三月七", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(同意 三月七 记忆严选说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(同意 三月七 记忆严选说法)", content := q6619L264 }] }

theorem q6619L264_contents_closed : q6619L264Record.ContentsClosed := by decide

def q6619L265 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "昔涟") (none) (.pred "眼神闪亮/1" [(.const "开拓者")]))

def q6619L265Record : SourceReading :=
  { id := "q6619L265",
    sourceRefs := ["q6619L265Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:昔涟", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S昔涟:眼神闪亮 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S昔涟:眼神闪亮 开拓者)", content := q6619L265 }] }

theorem q6619L265_contents_closed : q6619L265Record.ContentsClosed := by decide

def q6619L266 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.pred "融洽/1" [(.const "当前气氛")]))

def q6619L266Record : SourceReading :=
  { id := "q6619L266",
    sourceRefs := ["q6619L266Ref0", "q6619L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:融洽 当前气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:融洽 当前气氛)", content := q6619L266 }] }

theorem q6619L266_contents_closed : q6619L266Record.ContentsClosed := by decide

def q6619L267 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "丹恒") (none) (.pred "唤醒/2" [(.const "风堇"), (.const "当前金光")]))

def q6619L267Record : SourceReading :=
  { id := "q6619L267",
    sourceRefs := ["q6619L267Ref0", "q6619L228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:磐岩之脊，丹恒", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(Q丹恒:唤醒 风堇 当前金光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q丹恒:唤醒 风堇 当前金光)", content := q6619L267 }] }

theorem q6619L267_contents_closed : q6619L267Record.ContentsClosed := by decide

def q6619L268 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "白厄残余神性/1" [(.const "当前金光")]) (.pred "仅映照轨迹/2" [(.const "天空"), (.const "当前金光")])))

def q6619L268Record : SourceReading :=
  { id := "q6619L268",
    sourceRefs := ["q6619L268Ref0", "q6619L229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(白厄残余神性 当前金光&仅映照轨迹 天空 当前金光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(白厄残余神性 当前金光&仅映照轨迹 天空 当前金光))", content := q6619L268 }] }

theorem q6619L268_contents_closed : q6619L268Record.ContentsClosed := by decide

def q6619L269 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "尚未失色/1" [(.const "金血")])) (.ascription .obligation (.const "风堇") (none) (.pred "回应/2" [(.const "同伴们"), (.const "白厄")])))

def q6619L269Record : SourceReading :=
  { id := "q6619L269",
    sourceRefs := ["q6619L269Ref0", "q6619L230Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:尚未失色 金血&D风堇:回应 同伴们 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:尚未失色 金血&D风堇:回应 同伴们 白厄)", content := q6619L269 }] }

theorem q6619L269_contents_closed : q6619L269Record.ContentsClosed := by decide

def q6619L270 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "三月七") (none) (.pred "巨大/1" [(.const "当前竖琴")]))

def q6619L270Record : SourceReading :=
  { id := "q6619L270",
    sourceRefs := ["q6619L270Ref0", "q6619L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:永夜之帷，三月七", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(V三月七:巨大 当前竖琴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V三月七:巨大 当前竖琴)", content := q6619L270 }] }

theorem q6619L270_contents_closed : q6619L270Record.ContentsClosed := by decide

def q6619L271 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "颤动/1" [(.const "琴弦")]) (.pred "正在征战/1" [(.const "地上众人")])) (.pred "正在呐喊/1" [(.const "地上众人")])))

def q6619L271Record : SourceReading :=
  { id := "q6619L271",
    sourceRefs := ["q6619L271Ref0", "q6619L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(颤动 琴弦&正在征战 地上众人&正在呐喊 地上众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(颤动 琴弦&正在征战 地上众人&正在呐喊 地上众人))", content := q6619L271 }] }

theorem q6619L271_contents_closed : q6619L271Record.ContentsClosed := by decide

def q6619L272 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "引导/2" [(.const "彩虹"), (.const "克莱门汀克拉特鲁斯众人")]) (.pred "响应/2" [(.const "众人"), (.const "开拓者号召")])) (.pred "以相同旋律传喜讯/1" [(.const "克莱门汀克拉特鲁斯众人")])))

def q6619L272Record : SourceReading :=
  { id := "q6619L272",
    sourceRefs := ["q6619L272Ref0", "q6619L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(引导 彩虹 克莱门汀克拉特鲁斯众人&响应 众人 开拓者号召&以相同旋律传喜讯 克莱门汀克拉特鲁斯众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(引导 彩虹 克莱门汀克拉特鲁斯众人&响应 众人 开拓者号召&以相同旋律传喜讯 克莱门汀克拉特鲁斯众人))", content := q6619L272 }] }

theorem q6619L272_contents_closed : q6619L272Record.ContentsClosed := by decide

def q6619L273 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .obligation (.const "遐蝶") (none) (.forallE "生灵" "x" (.implies (.conj (.pred "翁法罗斯生灵/1" [(.var "x")]) (.pred "知命运真容/1" [(.var "x")])) (.pred "不自轻/1" [(.var "x")]))))

def q6619L273Record : SourceReading :=
  { id := "q6619L273",
    sourceRefs := ["q6619L273Ref0", "q6619L234Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:遐蝶", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(D遐蝶:F生灵,x:(翁法罗斯生灵 $x&知命运真容 $x>不自轻 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(D遐蝶:F生灵,x:(翁法罗斯生灵 $x&知命运真容 $x>不自轻 $x))", content := q6619L273 }] }

theorem q6619L273_contents_closed : q6619L273Record.ContentsClosed := by decide

def q6619L274 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "此处同伴/1" [(.var "x")]) (.pred "能听见/2" [(.var "x"), (.const "众人喜讯")]))))

def q6619L274Record : SourceReading :=
  { id := "q6619L274",
    sourceRefs := ["q6619L274Ref0", "q6619L235Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:F人,x:(此处同伴 $x>能听见 $x 众人喜讯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:F人,x:(此处同伴 $x>能听见 $x 众人喜讯))", content := q6619L274 }] }

theorem q6619L274_contents_closed : q6619L274Record.ContentsClosed := by decide

def q6619L275 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.conj (.conj (.pred "前所未有开阔/1" [(.const "天空")]) (.pred "不再如高墙/1" [(.const "天空")])) (.pred "如触手可及彼岸/1" [(.const "天空")])))

def q6619L275Record : SourceReading :=
  { id := "q6619L275",
    sourceRefs := ["q6619L275Ref0", "q6619L236Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:(前所未有开阔 天空&不再如高墙 天空&如触手可及彼岸 天空))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:(前所未有开阔 天空&不再如高墙 天空&如触手可及彼岸 天空))", content := q6619L275 }] }

theorem q6619L275_contents_closed : q6619L275Record.ContentsClosed := by decide

def q6619L276 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯生灵/1" [(.var "x")]) (.existsE "名字" "n" (.conj (.pred "名字属于/2" [(.var "n"), (.var "x")]) (.pred "将带往星空/2" [(.const "己方"), (.var "n")]))))))

def q6619L276Record : SourceReading :=
  { id := "q6619L276",
    sourceRefs := ["q6619L276Ref0", "q6619L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(Q风堇:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q风堇:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", content := q6619L276 }] }

theorem q6619L276_contents_closed : q6619L276Record.ContentsClosed := by decide

def q6619L277 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .promise (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "翁法罗斯生灵/1" [(.var "x")]) (.existsE "名字" "n" (.conj (.pred "名字属于/2" [(.var "n"), (.var "x")]) (.pred "将带往星空/2" [(.const "己方"), (.var "n")]))))))

def q6619L277Record : SourceReading :=
  { id := "q6619L277",
    sourceRefs := ["q6619L277Ref0", "q6619L238Ref0", "q6619L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:昔涟", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(M昔涟:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(M昔涟:F人,x:(翁法罗斯生灵 $x>E名字,n:(名字属于 $n $x&将带往星空 己方 $n)))", content := q6619L277 }] }

theorem q6619L277_contents_closed : q6619L277Record.ContentsClosed := by decide

def q6619L278 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "丹恒") (none) (.forallE "角色" "x" (.implies (.pred "史诗中的存在/1" [(.var "x")]) (.pred "鲜活生命/1" [(.var "x")]))))

def q6619L278Record : SourceReading :=
  { id := "q6619L278",
    sourceRefs := ["q6619L278Ref0", "q6619L239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:磐岩之脊，丹恒", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S丹恒:F角色,x:(史诗中的存在 $x>鲜活生命 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S丹恒:F角色,x:(史诗中的存在 $x>鲜活生命 $x))", content := q6619L278 }] }

theorem q6619L278_contents_closed : q6619L278Record.ContentsClosed := by decide

def q6619L279 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .hearsay (.const "丹恒") (none) (.ascription .request (.const "风堇") (none) (.pred "现在无条件相信/1" [(.const "同伴们")])))

def q6619L279Record : SourceReading :=
  { id := "q6619L279",
    sourceRefs := ["q6619L279Ref0", "q6619L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:磐岩之脊，丹恒", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(H丹恒:R风堇:现在无条件相信 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(H丹恒:R风堇:现在无条件相信 同伴们)", content := q6619L279 }] }

theorem q6619L279_contents_closed : q6619L279Record.ContentsClosed := by decide

def q6619L280 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.pred "得到满足/1" [(.const "风堇小私心")]))

def q6619L280Record : SourceReading :=
  { id := "q6619L280",
    sourceRefs := ["q6619L280Ref0", "q6619L241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:晨昏之眼，雅辛忒丝", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:得到满足 风堇小私心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:得到满足 风堇小私心)", content := q6619L280 }] }

theorem q6619L280_contents_closed : q6619L280Record.ContentsClosed := by decide

def q6619L281 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .request (.const "风堇") (none) (.pred "拨动/2" [(.const "同伴们"), (.const "竖琴")])) (.ascription .wish (.const "风堇") (none) (.conj (.conj (.pred "名为/1" [(.const "天空医师风堇")]) (.pred "以七色旋律编织虹光/1" [(.const "风堇")])) (.pred "为人子带来黎明/1" [(.const "风堇")]))))

def q6619L281Record : SourceReading :=
  { id := "q6619L281",
    sourceRefs := ["q6619L281Ref0", "q6619L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:风堇", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(R风堇:拨动 同伴们 竖琴&W风堇:(名为 天空医师风堇&以七色旋律编织虹光 风堇&为人子带来黎明 风堇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R风堇:拨动 同伴们 竖琴&W风堇:(名为 天空医师风堇&以七色旋律编织虹光 风堇&为人子带来黎明 风堇))", content := q6619L281 }] }

theorem q6619L281_contents_closed : q6619L281Record.ContentsClosed := by decide

def q6619L282 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .prediction (.const "风堇") (none) (.implies (.pred "升起于/2" [(.const "彩虹"), (.const "天际")]) (.pred "不再黑暗/1" [(.const "世人命运")])))

def q6619L282Record : SourceReading :=
  { id := "q6619L282",
    sourceRefs := ["q6619L282Ref0", "q6619L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "reported:风堇", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(P风堇:(升起于 彩虹 天际>不再黑暗 世人命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P风堇:(升起于 彩虹 天际>不再黑暗 世人命运))", content := q6619L282 }] }

theorem q6619L282_contents_closed : q6619L282Record.ContentsClosed := by decide

def q6619L283 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.pred "静立/1" [(.const "金色竖琴")]) (.pred "拟人期待/2" [(.const "金色竖琴"), (.const "后来人拨弦")]))

def q6619L283Record : SourceReading :=
  { id := "q6619L283",
    sourceRefs := ["q6619L283Ref0", "q6619L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:cb4nlxup8xqT1762784678311", "narrator", "node:cb4nlxup8xqT1762784678311"⟩,
    reading := "@当前岁月天空理性同行:(静立 金色竖琴&拟人期待 金色竖琴 后来人拨弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(静立 金色竖琴&拟人期待 金色竖琴 后来人拨弦)", content := q6619L283 }] }

theorem q6619L283_contents_closed : q6619L283Record.ContentsClosed := by decide

def q6619L284 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "开拓者") (none) (.pred "能听见/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L284Record : SourceReading :=
  { id := "q6619L284",
    sourceRefs := ["q6619L284Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7o86cmpxc82T1762784899264", "reported:开拓者", "node:7o86cmpxc82T1762784899264"⟩,
    reading := "@当前岁月天空理性同行:(Q开拓者:能听见 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q开拓者:能听见 白厄 开拓者)", content := q6619L284 }] }

theorem q6619L284_contents_closed : q6619L284Record.ContentsClosed := by decide

def q6619L286 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.conj (.pred "沉默/1" [(.const "世界")]) (.pred "沉默/1" [(.const "白厄")])) (.ascription .evaluation (.const "叙述者") (none) (.conj (.neg (.pred "源于空洞/1" [(.const "此沉默")])) (.pred "如嘶哑吼声/2" [(.const "此沉默"), (.const "殉道者")]))))

def q6619L286Record : SourceReading :=
  { id := "q6619L286",
    sourceRefs := ["q6619L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7o86cmpxc82T1762784899264", "narrator", "node:7o86cmpxc82T1762784899264"⟩,
    reading := "@当前岁月天空理性同行:(沉默 世界&沉默 白厄&V叙述者:(!源于空洞 此沉默&如嘶哑吼声 此沉默 殉道者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(沉默 世界&沉默 白厄&V叙述者:(!源于空洞 此沉默&如嘶哑吼声 此沉默 殉道者))", content := q6619L286 }] }

theorem q6619L286_contents_closed : q6619L286Record.ContentsClosed := by decide

def q6619L287 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.pred "静立/1" [(.const "金色竖琴")]) (.ascription .wish (.const "白厄") (none) (.pred "拨弦/1" [(.const "开拓者")])))

def q6619L287Record : SourceReading :=
  { id := "q6619L287",
    sourceRefs := ["q6619L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7o86cmpxc82T1762784899264", "narrator", "node:7o86cmpxc82T1762784899264"⟩,
    reading := "@当前岁月天空理性同行:(静立 金色竖琴&W白厄:拨弦 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(静立 金色竖琴&W白厄:拨弦 开拓者)", content := q6619L287 }] }

theorem q6619L287_contents_closed : q6619L287Record.ContentsClosed := by decide

def q6619L288 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "开拓者") (none) (.pred "能听见/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L288Record : SourceReading :=
  { id := "q6619L288",
    sourceRefs := ["q6619L288Ref0", "q6619L284Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7koeuigqkwiT1762784899408", "reported:开拓者", "node:7koeuigqkwiT1762784899408"⟩,
    reading := "@当前岁月天空理性同行:(Q开拓者:能听见 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q开拓者:能听见 白厄 开拓者)", content := q6619L288 }] }

theorem q6619L288_contents_closed : q6619L288Record.ContentsClosed := by decide

def q6619L290 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.conj (.pred "沉默/1" [(.const "世界")]) (.pred "沉默/1" [(.const "白厄")])) (.ascription .evaluation (.const "叙述者") (none) (.conj (.neg (.pred "源于空洞/1" [(.const "此沉默")])) (.pred "如嘶哑吼声/2" [(.const "此沉默"), (.const "殉道者")]))))

def q6619L290Record : SourceReading :=
  { id := "q6619L290",
    sourceRefs := ["q6619L290Ref0", "q6619L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7koeuigqkwiT1762784899408", "narrator", "node:7koeuigqkwiT1762784899408"⟩,
    reading := "@当前岁月天空理性同行:(沉默 世界&沉默 白厄&V叙述者:(!源于空洞 此沉默&如嘶哑吼声 此沉默 殉道者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(沉默 世界&沉默 白厄&V叙述者:(!源于空洞 此沉默&如嘶哑吼声 此沉默 殉道者))", content := q6619L290 }] }

theorem q6619L290_contents_closed : q6619L290Record.ContentsClosed := by decide

def q6619L291 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.pred "静立/1" [(.const "金色竖琴")]) (.ascription .wish (.const "白厄") (none) (.pred "拨弦/1" [(.const "开拓者")])))

def q6619L291Record : SourceReading :=
  { id := "q6619L291",
    sourceRefs := ["q6619L291Ref0", "q6619L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7koeuigqkwiT1762784899408", "narrator", "node:7koeuigqkwiT1762784899408"⟩,
    reading := "@当前岁月天空理性同行:(静立 金色竖琴&W白厄:拨弦 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(静立 金色竖琴&W白厄:拨弦 开拓者)", content := q6619L291 }] }

theorem q6619L291_contents_closed : q6619L291Record.ContentsClosed := by decide

def q6619L292 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.pred "已改变/1" [(.const "旋律")]))

def q6619L292Record : SourceReading :=
  { id := "q6619L292",
    sourceRefs := ["q6619L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:已改变 旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:已改变 旋律)", content := q6619L292 }] }

theorem q6619L292_contents_closed : q6619L292Record.ContentsClosed := by decide

def q6619L293 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.conj (.pred "听见/2" [(.const "白厄"), (.const "世人声音")]) (.pred "没有余力/2" [(.const "白厄"), (.const "热情回应")])))

def q6619L293Record : SourceReading :=
  { id := "q6619L293",
    sourceRefs := ["q6619L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(听见 白厄 世人声音&没有余力 白厄 热情回应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(听见 白厄 世人声音&没有余力 白厄 热情回应))", content := q6619L293 }] }

theorem q6619L293_contents_closed : q6619L293Record.ContentsClosed := by decide

def q6619L294 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "风堇") (none) (.pred "如归巢飞鸟/1" [(.const "竖琴旋律")]))

def q6619L294Record : SourceReading :=
  { id := "q6619L294",
    sourceRefs := ["q6619L294Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:如归巢飞鸟 竖琴旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:如归巢飞鸟 竖琴旋律)", content := q6619L294 }] }

theorem q6619L294_contents_closed : q6619L294Record.ContentsClosed := by decide

def q6619L295 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .prediction (.const "风堇") (none) (.conj (.pred "启程/1" [(.const "竖琴旋律")]) (.pred "前往/2" [(.const "竖琴旋律"), (.const "白厄身边")])))

def q6619L295Record : SourceReading :=
  { id := "q6619L295",
    sourceRefs := ["q6619L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(P风堇:(启程 竖琴旋律&前往 竖琴旋律 白厄身边))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P风堇:(启程 竖琴旋律&前往 竖琴旋律 白厄身边))", content := q6619L295 }] }

theorem q6619L295_contents_closed : q6619L295Record.ContentsClosed := by decide

def q6619L296 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "已到/1" [(.const "同伴们")]) (.pred "早于预期/1" [(.const "同伴到达")])))

def q6619L296Record : SourceReading :=
  { id := "q6619L296",
    sourceRefs := ["q6619L296Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:(已到 同伴们&早于预期 同伴到达))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:(已到 同伴们&早于预期 同伴到达))", content := q6619L296 }] }

theorem q6619L296_contents_closed : q6619L296Record.ContentsClosed := by decide

def q6619L297 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "那刻夏") (none) (.neg (.pred "预料/2" [(.const "那刻夏"), (.const "德谬歌就是昔涟")])))

def q6619L297Record : SourceReading :=
  { id := "q6619L297",
    sourceRefs := ["q6619L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:!预料 那刻夏 德谬歌就是昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:!预料 那刻夏 德谬歌就是昔涟)", content := q6619L297 }] }

theorem q6619L297_contents_closed : q6619L297Record.ContentsClosed := by decide

def q6619L298 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "那刻夏") (none) (.pred "粉色哺乳动物/1" [(.const "开拓者身旁昔涟")]))

def q6619L298Record : SourceReading :=
  { id := "q6619L298",
    sourceRefs := ["q6619L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:粉色哺乳动物 开拓者身旁昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:粉色哺乳动物 开拓者身旁昔涟)", content := q6619L298 }] }

theorem q6619L298_contents_closed : q6619L298Record.ContentsClosed := by decide

def q6619L299 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "昔涟") (none) (.pred "精确/1" [(.const "那刻夏分类")]))

def q6619L299Record : SourceReading :=
  { id := "q6619L299",
    sourceRefs := ["q6619L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:昔涟", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(V昔涟:精确 那刻夏分类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V昔涟:精确 那刻夏分类)", content := q6619L299 }] }

theorem q6619L299_contents_closed : q6619L299Record.ContentsClosed := by decide

def q6619L300 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "树庭贤人") (none) (.pred "最具眼光泰坦/1" [(.const "那刻夏")])))

def q6619L300Record : SourceReading :=
  { id := "q6619L300",
    sourceRefs := ["q6619L300Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(H风堇:S树庭贤人:最具眼光泰坦 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(H风堇:S树庭贤人:最具眼光泰坦 那刻夏)", content := q6619L300 }] }

theorem q6619L300_contents_closed : q6619L300Record.ContentsClosed := by decide

def q6619L301 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .request (.const "那刻夏") (none) (.pred "不要把全部问题儿童交给/2" [(.const "说前话者"), (.const "那刻夏")]))

def q6619L301Record : SourceReading :=
  { id := "q6619L301",
    sourceRefs := ["q6619L301Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(R那刻夏:不要把全部问题儿童交给 说前话者 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R那刻夏:不要把全部问题儿童交给 说前话者 那刻夏)", content := q6619L301 }] }

theorem q6619L301_contents_closed : q6619L301Record.ContentsClosed := by decide

def q6619L302 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .hearsay (.const "风堇") (none) (.ascription .assertion (.const "树庭贤人") (none) (.pred "育儿水平高于/2" [(.const "那刻夏泰坦"), (.const "山羊学派")])))

def q6619L302Record : SourceReading :=
  { id := "q6619L302",
    sourceRefs := ["q6619L302Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(H风堇:S树庭贤人:育儿水平高于 那刻夏泰坦 山羊学派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(H风堇:S树庭贤人:育儿水平高于 那刻夏泰坦 山羊学派)", content := q6619L302 }] }

theorem q6619L302_contents_closed : q6619L302Record.ContentsClosed := by decide

def q6619L303 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "能力责任同增/0" [])) (.ascription .conjecture (.const "风堇") (none) (.existsE "方法" "x" (.pred "可指导/3" [(.const "那刻夏"), (.const "开拓者同伴"), (.var "x")]))))

def q6619L303Record : SourceReading :=
  { id := "q6619L303",
    sourceRefs := ["q6619L303Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:风堇", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(V风堇:能力责任同增&G风堇:E方法,x:可指导 那刻夏 开拓者同伴 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V风堇:能力责任同增&G风堇:E方法,x:可指导 那刻夏 开拓者同伴 $x)", content := q6619L303 }] }

theorem q6619L303_contents_closed : q6619L303Record.ContentsClosed := by decide

def q6619L304 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .conjecture (.const "遐蝶") (none) (.pred "不难指导/2" [(.const "那刻夏"), (.const "开拓者同伴")]))

def q6619L304Record : SourceReading :=
  { id := "q6619L304",
    sourceRefs := ["q6619L304Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:遐蝶", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(G遐蝶:不难指导 那刻夏 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(G遐蝶:不难指导 那刻夏 开拓者同伴)", content := q6619L304 }] }

theorem q6619L304_contents_closed : q6619L304Record.ContentsClosed := by decide

def q6619L305 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "符合心意/1" [(.const "此次指导")])) (.ascription .request (.const "那刻夏") (none) (.pred "准备/2" [(.const "同伴们"), (.const "随堂测验")])))

def q6619L305Record : SourceReading :=
  { id := "q6619L305",
    sourceRefs := ["q6619L305Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:符合心意 此次指导&R那刻夏:准备 同伴们 随堂测验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:符合心意 此次指导&R那刻夏:准备 同伴们 随堂测验)", content := q6619L305 }] }

theorem q6619L305_contents_closed : q6619L305Record.ContentsClosed := by decide

def q6619L306 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "三月七") (none) (.pred "更严肃/2" [(.const "当前教育"), (.const "折纸大学教育")]))

def q6619L306Record : SourceReading :=
  { id := "q6619L306",
    sourceRefs := ["q6619L306Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:永夜之帷，三月七", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(V三月七:更严肃 当前教育 折纸大学教育)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V三月七:更严肃 当前教育 折纸大学教育)", content := q6619L306 }] }

theorem q6619L306_contents_closed : q6619L306Record.ContentsClosed := by decide

def q6619L307 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .prediction (.const "那刻夏") (none) (.pred "决战即将到来/0" [])) (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "仍需跨阻碍/1" [(.const "援兵")]) (.pred "没学会守后方/1" [(.const "白厄")]))))

def q6619L307Record : SourceReading :=
  { id := "q6619L307",
    sourceRefs := ["q6619L307Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(P那刻夏:决战即将到来&S那刻夏:(仍需跨阻碍 援兵&没学会守后方 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P那刻夏:决战即将到来&S那刻夏:(仍需跨阻碍 援兵&没学会守后方 白厄))", content := q6619L307 }] }

theorem q6619L307_contents_closed : q6619L307Record.ContentsClosed := by decide

def q6619L308 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "看见/2" [(.const "同伴们"), (.const "当前晶体")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "承载/2" [(.const "当前晶体"), (.const "救世愿望")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "如琥珀松脂封虫/1" [(.const "晶体承愿")])))

def q6619L308Record : SourceReading :=
  { id := "q6619L308",
    sourceRefs := ["q6619L308Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(Q那刻夏:看见 同伴们 当前晶体&S那刻夏:承载 当前晶体 救世愿望&V那刻夏:如琥珀松脂封虫 晶体承愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q那刻夏:看见 同伴们 当前晶体&S那刻夏:承载 当前晶体 救世愿望&V那刻夏:如琥珀松脂封虫 晶体承愿)", content := q6619L308 }] }

theorem q6619L308_contents_closed : q6619L308Record.ContentsClosed := by decide

def q6619L309 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .hearsay (.const "那刻夏") (none) (.ascription .request (.const "白厄") (none) (.conj (.conj (.pred "重走来路/1" [(.const "同伴们")]) (.pred "取出/3" [(.const "同伴们"), (.const "救世愿望"), (.const "晶体")])) (.pred "带向决战/2" [(.const "同伴们"), (.const "救世愿望")]))))

def q6619L309Record : SourceReading :=
  { id := "q6619L309",
    sourceRefs := ["q6619L309Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(H那刻夏:R白厄:(重走来路 同伴们&取出 同伴们 救世愿望 晶体&带向决战 同伴们 救世愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(H那刻夏:R白厄:(重走来路 同伴们&取出 同伴们 救世愿望 晶体&带向决战 同伴们 救世愿望))", content := q6619L309 }] }

theorem q6619L309_contents_closed : q6619L309Record.ContentsClosed := by decide

def q6619L310 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "曾尝试/2" [(.const "那刻夏"), (.const "搬运晶体")]) (.pred "无法单独搬动/2" [(.const "那刻夏"), (.const "晶体")]))) (.ascription .conjecture (.const "那刻夏") (none) (.forallE "人" "x" (.implies (.pred "此处同伴/1" [(.var "x")]) (.knows (.var "x") (.pred "搬不动原因/1" [(.const "晶体")]))))))

def q6619L310Record : SourceReading :=
  { id := "q6619L310",
    sourceRefs := ["q6619L310Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:裂分之枝，阿那克萨戈拉斯", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:(曾尝试 那刻夏 搬运晶体&无法单独搬动 那刻夏 晶体)&G那刻夏:F人,x:(此处同伴 $x>K$x:搬不动原因 晶体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:(曾尝试 那刻夏 搬运晶体&无法单独搬动 那刻夏 晶体)&G那刻夏:F人,x:(此处同伴 $x>K$x:搬不动原因 晶体))", content := q6619L310 }] }

theorem q6619L310_contents_closed : q6619L310Record.ContentsClosed := by decide

def q6619L311 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "万敌") (none) (.pred "更沉重/2" [(.const "救世信念"), (.const "世界")]))

def q6619L311Record : SourceReading :=
  { id := "q6619L311",
    sourceRefs := ["q6619L311Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:万敌", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(V万敌:更沉重 救世信念 世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V万敌:更沉重 救世信念 世界)", content := q6619L311 }] }

theorem q6619L311_contents_closed : q6619L311Record.ContentsClosed := by decide

def q6619L312 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "昔涟") (none) (.pred "白厄心中英雄/1" [(.const "开拓者")]))

def q6619L312Record : SourceReading :=
  { id := "q6619L312",
    sourceRefs := ["q6619L312Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:昔涟", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(S昔涟:白厄心中英雄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S昔涟:白厄心中英雄 开拓者)", content := q6619L312 }] }

theorem q6619L312_contents_closed : q6619L312Record.ContentsClosed := by decide

def q6619L313 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "昔涟") (none) (.pred "量身定制/2" [(.const "当前挑战"), (.const "开拓者")]))

def q6619L313Record : SourceReading :=
  { id := "q6619L313",
    sourceRefs := ["q6619L313Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ap3f5zlcrkT1762784975637", "reported:昔涟", "node:ap3f5zlcrkT1762784975637"⟩,
    reading := "@当前岁月天空理性同行:(Q昔涟:量身定制 当前挑战 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q昔涟:量身定制 当前挑战 开拓者)", content := q6619L313 }] }

theorem q6619L313_contents_closed : q6619L313Record.ContentsClosed := by decide

def q6619L314 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "使黑暗/2" [(.var "x"), (.const "当前环境")]))) (.ascription .question (.const "三月七") (none) (.pred "节目效果/1" [(.const "当前测验黑暗")])))

def q6619L314Record : SourceReading :=
  { id := "q6619L314",
    sourceRefs := ["q6619L314Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:永夜之帷，三月七", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "?@当前岁月天空理性同行:(Q三月七:E人,x:使黑暗 $x 当前环境&Q三月七:节目效果 当前测验黑暗)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前岁月天空理性同行:(Q三月七:E人,x:使黑暗 $x 当前环境&Q三月七:节目效果 当前测验黑暗)", content := q6619L314 }] }

theorem q6619L314_contents_closed : q6619L314Record.ContentsClosed := by decide

def q6619L315 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .evaluation (.const "遐蝶") (none) (.pred "愿望起点/1" [(.const "无边黑暗")]))

def q6619L315Record : SourceReading :=
  { id := "q6619L315",
    sourceRefs := ["q6619L315Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:遐蝶", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(V遐蝶:愿望起点 无边黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(V遐蝶:愿望起点 无边黑暗)", content := q6619L315 }] }

theorem q6619L315_contents_closed : q6619L315Record.ContentsClosed := by decide

def q6619L316 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "有一点光/0" []) (.pred "能照亮/2" [(.const "同伴们"), (.const "孤独世界")])))

def q6619L316Record : SourceReading :=
  { id := "q6619L316",
    sourceRefs := ["q6619L316Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:风堇", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(S风堇:(有一点光>能照亮 同伴们 孤独世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S风堇:(有一点光>能照亮 同伴们 孤独世界))", content := q6619L316 }] }

theorem q6619L316_contents_closed : q6619L316Record.ContentsClosed := by decide

def q6619L317 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "三月七") (none) (.pred "变大/1" [(.const "光照范围")]))

def q6619L317Record : SourceReading :=
  { id := "q6619L317",
    sourceRefs := ["q6619L317Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:永夜之帷，三月七", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(S三月七:变大 光照范围)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S三月七:变大 光照范围)", content := q6619L317 }] }

theorem q6619L317_contents_closed : q6619L317Record.ContentsClosed := by decide

def q6619L318 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "白厄愿望回响" (.ascription .assertion (.const "白厄") (none) (.pred "怪物遍布/1" [(.const "周围")])))

def q6619L318Record : SourceReading :=
  { id := "q6619L318",
    sourceRefs := ["q6619L318Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:救世的回响", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(@白厄愿望回响:S白厄:怪物遍布 周围)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@白厄愿望回响:S白厄:怪物遍布 周围)", content := q6619L318 }] }

theorem q6619L318_contents_closed : q6619L318Record.ContentsClosed := by decide

def q6619L319 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "白厄愿望回响" (.ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "大家"), (.var "x")]))))

def q6619L319Record : SourceReading :=
  { id := "q6619L319",
    sourceRefs := ["q6619L319Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:救世的回响", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(@白厄愿望回响:Q白厄:E地点,x:在 大家 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@白厄愿望回响:Q白厄:E地点,x:在 大家 $x)", content := q6619L319 }] }

theorem q6619L319_contents_closed : q6619L319Record.ContentsClosed := by decide

def q6619L320 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "昔涟") (none) (.at "白厄起初" (.ascription .intention (.const "白厄") (none) (.pred "成为村中小英雄/1" [(.const "白厄")]))))

def q6619L320Record : SourceReading :=
  { id := "q6619L320",
    sourceRefs := ["q6619L320Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:昔涟", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(S昔涟:@白厄起初:I白厄:成为村中小英雄 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S昔涟:@白厄起初:I白厄:成为村中小英雄 白厄)", content := q6619L320 }] }

theorem q6619L320_contents_closed : q6619L320Record.ContentsClosed := by decide

def q6619L321 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .prediction (.const "昔涟") (none) (.pred "绝不忘记/2" [(.const "白厄"), (.const "启程初心")]))

def q6619L321Record : SourceReading :=
  { id := "q6619L321",
    sourceRefs := ["q6619L321Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:昔涟", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(P昔涟:绝不忘记 白厄 启程初心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P昔涟:绝不忘记 白厄 启程初心)", content := q6619L321 }] }

theorem q6619L321_contents_closed : q6619L321Record.ContentsClosed := by decide

def q6619L322 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "希望光芒/1" [(.const "当前光")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "越发贪婪/1" [(.const "白厄汇集愿望")])))

def q6619L322Record : SourceReading :=
  { id := "q6619L322",
    sourceRefs := ["q6619L322Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:裂分之枝，阿那克萨戈拉斯", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:希望光芒 当前光&S那刻夏:越发贪婪 白厄汇集愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:希望光芒 当前光&S那刻夏:越发贪婪 白厄汇集愿望)", content := q6619L322 }] }

theorem q6619L322_contents_closed : q6619L322Record.ContentsClosed := by decide

def q6619L323 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "白厄愿望回响" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "尚有缺欠/1" [(.const "火焰")])) (.ascription .obligation (.const "白厄") (none) (.pred "助长/1" [(.const "火焰")]))))

def q6619L323Record : SourceReading :=
  { id := "q6619L323",
    sourceRefs := ["q6619L323Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:救世的回响", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(@白厄愿望回响:(S白厄:尚有缺欠 火焰&D白厄:助长 火焰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@白厄愿望回响:(S白厄:尚有缺欠 火焰&D白厄:助长 火焰))", content := q6619L323 }] }

theorem q6619L323_contents_closed : q6619L323Record.ContentsClosed := by decide

def q6619L324 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.at "白厄愿望回响" (.ascription .assertion (.const "白厄") (none) (.implies (.pred "烧熔绝望未来/0" []) (.pred "助长/1" [(.const "火焰")]))))

def q6619L324Record : SourceReading :=
  { id := "q6619L324",
    sourceRefs := ["q6619L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:救世的回响", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(@白厄愿望回响:S白厄:(烧熔绝望未来>助长 火焰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(@白厄愿望回响:S白厄:(烧熔绝望未来>助长 火焰))", content := q6619L324 }] }

theorem q6619L324_contents_closed : q6619L324Record.ContentsClosed := by decide

def q6619L325 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "那刻夏") (none) (.pred "尚未散去/1" [(.const "白厄心间回响")]))

def q6619L325Record : SourceReading :=
  { id := "q6619L325",
    sourceRefs := ["q6619L325Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:裂分之枝，阿那克萨戈拉斯", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:尚未散去 白厄心间回响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:尚未散去 白厄心间回响)", content := q6619L325 }] }

theorem q6619L325_contents_closed : q6619L325Record.ContentsClosed := by decide

def q6619L326 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .request (.const "那刻夏") (none) (.pred "先带上/2" [(.const "开拓者"), (.const "负世愿望")]))

def q6619L326Record : SourceReading :=
  { id := "q6619L326",
    sourceRefs := ["q6619L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr4727pvtkkT1762946048688", "reported:裂分之枝，阿那克萨戈拉斯", "node:jr4727pvtkkT1762946048688"⟩,
    reading := "@当前岁月天空理性同行:(R那刻夏:先带上 开拓者 负世愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R那刻夏:先带上 开拓者 负世愿望)", content := q6619L326 }] }

theorem q6619L326_contents_closed : q6619L326Record.ContentsClosed := by decide

def q6619L327 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "仅有一半/1" [(.const "当前负世印记")])) (.ascription .question (.const "昔涟") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "另一半负世印记"), (.var "x")]))))

def q6619L327Record : SourceReading :=
  { id := "q6619L327",
    sourceRefs := ["q6619L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "?@当前岁月天空理性同行:(S昔涟:仅有一半 当前负世印记&Q昔涟:E地点,x:在 另一半负世印记 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前岁月天空理性同行:(S昔涟:仅有一半 当前负世印记&Q昔涟:E地点,x:在 另一半负世印记 $x)", content := q6619L327 }] }

theorem q6619L327_contents_closed : q6619L327Record.ContentsClosed := by decide

def q6619L328 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .request (.const "那刻夏") (none) (.existsE "物品" "x" (.conj (.pred "交出/2" [(.const "那刻夏"), (.var "x")]) (.pred "收下/2" [(.const "昔涟"), (.var "x")])))) (.ascription .promise (.const "那刻夏") (none) (.pred "带往/3" [(.const "那刻夏"), (.const "同伴们"), (.const "下一考场")])))

def q6619L328Record : SourceReading :=
  { id := "q6619L328",
    sourceRefs := ["q6619L328Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:裂分之枝，阿那克萨戈拉斯", "node:zntu522il3T1762946400780"⟩,
    reading := "?@当前岁月天空理性同行:(R那刻夏:E物品,x:(交出 那刻夏 $x&收下 昔涟 $x)&M那刻夏:带往 那刻夏 同伴们 下一考场)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前岁月天空理性同行:(R那刻夏:E物品,x:(交出 那刻夏 $x&收下 昔涟 $x)&M那刻夏:带往 那刻夏 同伴们 下一考场)", content := q6619L328 }] }

theorem q6619L328_contents_closed : q6619L328Record.ContentsClosed := by decide

def q6619L329 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "厚/1" [(.const "当前书")]) (.pred "重/1" [(.const "当前书")]))) (.ascription .question (.const "那刻夏") (none) (.pred "仍能容纳/2" [(.const "当前书"), (.const "那刻夏")])))

def q6619L329Record : SourceReading :=
  { id := "q6619L329",
    sourceRefs := ["q6619L329Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:裂分之枝，阿那克萨戈拉斯", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(S那刻夏:(厚 当前书&重 当前书)&Q那刻夏:仍能容纳 当前书 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S那刻夏:(厚 当前书&重 当前书)&Q那刻夏:仍能容纳 当前书 那刻夏)", content := q6619L329 }] }

theorem q6619L329_contents_closed : q6619L329Record.ContentsClosed := by decide

def q6619L330 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .assertion (.const "昔涟") (none) (.pred "能容纳/2" [(.const "当前书"), (.const "整个世界")]))

def q6619L330Record : SourceReading :=
  { id := "q6619L330",
    sourceRefs := ["q6619L330Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(S昔涟:能容纳 当前书 整个世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(S昔涟:能容纳 当前书 整个世界)", content := q6619L330 }] }

theorem q6619L330_contents_closed : q6619L330Record.ContentsClosed := by decide

def q6619L331 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "搭载/2" [(.const "昔涟"), (.const "那刻夏")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "目的/2" [(.const "省去步行"), (.const "专心思考")])))

def q6619L331Record : SourceReading :=
  { id := "q6619L331",
    sourceRefs := ["q6619L331Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:裂分之枝，阿那克萨戈拉斯", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(R那刻夏:搭载 昔涟 那刻夏&S那刻夏:目的 省去步行 专心思考)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R那刻夏:搭载 昔涟 那刻夏&S那刻夏:目的 省去步行 专心思考)", content := q6619L331 }] }

theorem q6619L331_contents_closed : q6619L331Record.ContentsClosed := by decide

def q6619L332 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .question (.const "风堇") (none) (.pred "不应忽视锻炼/1" [(.const "神明")]))

def q6619L332Record : SourceReading :=
  { id := "q6619L332",
    sourceRefs := ["q6619L332Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:风堇", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(Q风堇:不应忽视锻炼 神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(Q风堇:不应忽视锻炼 神明)", content := q6619L332 }] }

theorem q6619L332_contents_closed : q6619L332Record.ContentsClosed := by decide

def q6619L333 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.pred "同意/2" [(.const "遐蝶"), (.const "风堇锻炼建议")])

def q6619L333Record : SourceReading :=
  { id := "q6619L333",
    sourceRefs := ["q6619L333Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:遐蝶", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(同意 遐蝶 风堇锻炼建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(同意 遐蝶 风堇锻炼建议)", content := q6619L333 }] }

theorem q6619L333_contents_closed : q6619L333Record.ContentsClosed := by decide

def q6619L335 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "见证/1" [(.const "开拓")]) (.pred "铭记/2" [(.const "群星"), (.const "阿那克萨戈拉斯驳斥神明")])))

def q6619L335Record : SourceReading :=
  { id := "q6619L335",
    sourceRefs := ["q6619L335Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(P昔涟:(见证 开拓&铭记 群星 阿那克萨戈拉斯驳斥神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(P昔涟:(见证 开拓&铭记 群星 阿那克萨戈拉斯驳斥神明))", content := q6619L335 }] }

theorem q6619L335_contents_closed : q6619L335Record.ContentsClosed := by decide

def q6619L337 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "简用名号/2" [(.const "同伴们"), (.const "理性学士那刻夏")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "方便后人质疑/1" [(.const "简用名号")])))

def q6619L337Record : SourceReading :=
  { id := "q6619L337",
    sourceRefs := ["q6619L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:那刻夏", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(R那刻夏:简用名号 同伴们 理性学士那刻夏&S那刻夏:方便后人质疑 简用名号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(R那刻夏:简用名号 同伴们 理性学士那刻夏&S那刻夏:方便后人质疑 简用名号)", content := q6619L337 }] }

theorem q6619L337_contents_closed : q6619L337Record.ContentsClosed := by decide

def q6619L338 : StarRail.Rich.Formula :=
  .at "当前岁月天空理性同行" (.conj (.ascription .invitation (.const "那刻夏") (none) (.pred "出发/1" [(.const "同伴们")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "尚未结束/1" [(.const "此次史诗")])))

def q6619L338Record : SourceReading :=
  { id := "q6619L338",
    sourceRefs := ["q6619L338Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:那刻夏", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前岁月天空理性同行:(J那刻夏:出发 同伴们&S那刻夏:尚未结束 此次史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前岁月天空理性同行:(J那刻夏:出发 同伴们&S那刻夏:尚未结束 此次史诗)", content := q6619L338 }] }

theorem q6619L338_contents_closed : q6619L338Record.ContentsClosed := by decide

def q6619L339 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .conjecture (.const "刻律德菈") (none) (.pred "被隔绝在外/1" [(.const "刻律德菈海瑟音")]))

def q6619L339Record : SourceReading :=
  { id := "q6619L339",
    sourceRefs := ["q6619L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(G刻律德菈:被隔绝在外 刻律德菈海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(G刻律德菈:被隔绝在外 刻律德菈海瑟音)", content := q6619L339 }] }

theorem q6619L339_contents_closed : q6619L339Record.ContentsClosed := by decide

def q6619L340 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "海瑟音") (none) (.pred "不坏/1" [(.const "被隔绝在外")]))

def q6619L340Record : SourceReading :=
  { id := "q6619L340",
    sourceRefs := ["q6619L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V海瑟音:不坏 被隔绝在外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V海瑟音:不坏 被隔绝在外)", content := q6619L340 }] }

theorem q6619L340_contents_closed : q6619L340Record.ContentsClosed := by decide

def q6619L341 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "海瑟音") (none) (.pred "终于抵达/1" [(.const "开拓者同伴")]))

def q6619L341Record : SourceReading :=
  { id := "q6619L341",
    sourceRefs := ["q6619L341Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S海瑟音:终于抵达 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S海瑟音:终于抵达 开拓者同伴)", content := q6619L341 }] }

theorem q6619L341_contents_closed : q6619L341Record.ContentsClosed := by decide

def q6619L342 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.neg (.pred "律法对垒/1" [(.const "当前场景")])) (.pred "仅有困兽与逐火精神/1" [(.const "当前局面")])) (.pred "即将消亡/1" [(.const "白厄困兽")])))

def q6619L342Record : SourceReading :=
  { id := "q6619L342",
    sourceRefs := ["q6619L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S刻律德菈:(!律法对垒 当前场景&仅有困兽与逐火精神 当前局面&即将消亡 白厄困兽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S刻律德菈:(!律法对垒 当前场景&仅有困兽与逐火精神 当前局面&即将消亡 白厄困兽))", content := q6619L342 }] }

theorem q6619L342_contents_closed : q6619L342Record.ContentsClosed := by decide

def q6619L343 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "无趣/1" [(.const "当前局面")]))

def q6619L343Record : SourceReading :=
  { id := "q6619L343",
    sourceRefs := ["q6619L343Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V刻律德菈:无趣 当前局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V刻律德菈:无趣 当前局面)", content := q6619L343 }] }

theorem q6619L343_contents_closed : q6619L343Record.ContentsClosed := by decide

def q6619L344 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "三月七") (none) (.pred "僻静/1" [(.const "此地")]))

def q6619L344Record : SourceReading :=
  { id := "q6619L344",
    sourceRefs := ["q6619L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:永夜之帷，三月七", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S三月七:僻静 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S三月七:僻静 此地)", content := q6619L344 }] }

theorem q6619L344_contents_closed : q6619L344Record.ContentsClosed := by decide

def q6619L345 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "海瑟音") (none) (.pred "应告知/3" [(.const "刻律德菈"), (.const "同伴们"), (.const "此处发现")]))

def q6619L345Record : SourceReading :=
  { id := "q6619L345",
    sourceRefs := ["q6619L345Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q海瑟音:应告知 刻律德菈 同伴们 此处发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q海瑟音:应告知 刻律德菈 同伴们 此处发现)", content := q6619L345 }] }

theorem q6619L345_contents_closed : q6619L345Record.ContentsClosed := by decide

def q6619L346 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .permission (.const "刻律德菈") (none) (.pred "自行判断/2" [(.const "海瑟音"), (.const "是否告知")]))

def q6619L346Record : SourceReading :=
  { id := "q6619L346",
    sourceRefs := ["q6619L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(A刻律德菈:自行判断 海瑟音 是否告知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(A刻律德菈:自行判断 海瑟音 是否告知)", content := q6619L346 }] }

theorem q6619L346_contents_closed : q6619L346Record.ContentsClosed := by decide

def q6619L347 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .conjecture (.const "海瑟音") (none) (.conj (.pred "本能排斥/2" [(.const "此片仙境"), (.const "刻律德菈海瑟音")]) (.pred "本能排斥/2" [(.const "毁灭"), (.const "刻律德菈海瑟音")])))

def q6619L347Record : SourceReading :=
  { id := "q6619L347",
    sourceRefs := ["q6619L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(G海瑟音:(本能排斥 此片仙境 刻律德菈海瑟音&本能排斥 毁灭 刻律德菈海瑟音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(G海瑟音:(本能排斥 此片仙境 刻律德菈海瑟音&本能排斥 毁灭 刻律德菈海瑟音))", content := q6619L347 }] }

theorem q6619L347_contents_closed : q6619L347Record.ContentsClosed := by decide

def q6619L348 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.possible (.const "海瑟音") (.pred "原因/2" [(.const "白厄与初次逐火年代相隔久远"), (.const "排斥刻律德菈海瑟音")]))

def q6619L348Record : SourceReading :=
  { id := "q6619L348",
    sourceRefs := ["q6619L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Y海瑟音:原因 白厄与初次逐火年代相隔久远 排斥刻律德菈海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Y海瑟音:原因 白厄与初次逐火年代相隔久远 排斥刻律德菈海瑟音)", content := q6619L348 }] }

theorem q6619L348_contents_closed : q6619L348Record.ContentsClosed := by decide

def q6619L349 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "海瑟音") (none) (.forallE "轮回" "x" (.implies (.pred "白厄保有理智/1" [(.var "x")]) (.pred "从未超出合作关系/3" [(.const "白厄"), (.const "刻律德菈海瑟音"), (.var "x")]))))

def q6619L349Record : SourceReading :=
  { id := "q6619L349",
    sourceRefs := ["q6619L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S海瑟音:F轮回,x:(白厄保有理智 $x>从未超出合作关系 白厄 刻律德菈海瑟音 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S海瑟音:F轮回,x:(白厄保有理智 $x>从未超出合作关系 白厄 刻律德菈海瑟音 $x))", content := q6619L349 }] }

theorem q6619L349_contents_closed : q6619L349Record.ContentsClosed := by decide

def q6619L350 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "身陷樊笼/1" [(.const "白厄")]) (.pred "仍未放下戒心/1" [(.const "白厄")]))) (.ascription .evaluation (.const "刻律德菈") (none) (.pred "好事/1" [(.const "未放戒心")])))

def q6619L350Record : SourceReading :=
  { id := "q6619L350",
    sourceRefs := ["q6619L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S刻律德菈:(身陷樊笼 白厄&仍未放下戒心 白厄)&V刻律德菈:好事 未放戒心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S刻律德菈:(身陷樊笼 白厄&仍未放下戒心 白厄)&V刻律德菈:好事 未放戒心)", content := q6619L350 }] }

theorem q6619L350_contents_closed : q6619L350Record.ContentsClosed := by decide

def q6619L351 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .conjecture (.const "刻律德菈") (none) (.pred "看似空无一物/1" [(.const "白厄内心")])) (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "鲜明/1" [(.const "白厄憎恨")]) (.pred "容不下/2" [(.const "白厄"), (.const "世界上位之王刻律德菈")])) (.pred "容不下/2" [(.const "白厄"), (.const "王之锋刃海瑟音")]))))

def q6619L351Record : SourceReading :=
  { id := "q6619L351",
    sourceRefs := ["q6619L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(G刻律德菈:看似空无一物 白厄内心&S刻律德菈:(鲜明 白厄憎恨&容不下 白厄 世界上位之王刻律德菈&容不下 白厄 王之锋刃海瑟音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(G刻律德菈:看似空无一物 白厄内心&S刻律德菈:(鲜明 白厄憎恨&容不下 白厄 世界上位之王刻律德菈&容不下 白厄 王之锋刃海瑟音))", content := q6619L351 }] }

theorem q6619L351_contents_closed : q6619L351Record.ContentsClosed := by decide

def q6619L352 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "三月七") (none) (.pred "无法同行/1" [(.const "刻律德菈海瑟音")]))

def q6619L352Record : SourceReading :=
  { id := "q6619L352",
    sourceRefs := ["q6619L352Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:永夜之帷，三月七", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q三月七:无法同行 刻律德菈海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q三月七:无法同行 刻律德菈海瑟音)", content := q6619L352 }] }

theorem q6619L352_contents_closed : q6619L352Record.ContentsClosed := by decide

def q6619L353 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "刻律德菈") (none) (.pred "希望化为记忆同行/2" [(.const "昔涟"), (.const "刻律德菈海瑟音")]))

def q6619L353Record : SourceReading :=
  { id := "q6619L353",
    sourceRefs := ["q6619L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q刻律德菈:希望化为记忆同行 昔涟 刻律德菈海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q刻律德菈:希望化为记忆同行 昔涟 刻律德菈海瑟音)", content := q6619L353 }] }

theorem q6619L353_contents_closed : q6619L353Record.ContentsClosed := by decide

def q6619L354 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .intention (.const "昔涟") (none) (.pred "化为记忆同行/1" [(.const "刻律德菈海瑟音")])) (.ascription .prediction (.const "昔涟") (none) (.pred "铭记/2" [(.const "星空"), (.const "伟大君臣")])))

def q6619L354Record : SourceReading :=
  { id := "q6619L354",
    sourceRefs := ["q6619L354Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(I昔涟:化为记忆同行 刻律德菈海瑟音&P昔涟:铭记 星空 伟大君臣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(I昔涟:化为记忆同行 刻律德菈海瑟音&P昔涟:铭记 星空 伟大君臣)", content := q6619L354 }] }

theorem q6619L354_contents_closed : q6619L354Record.ContentsClosed := by decide

def q6619L355 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.pred "提议名号/3" [(.const "昔涟"), (.const "刻律德菈"), (.const "律法君主")])

def q6619L355Record : SourceReading :=
  { id := "q6619L355",
    sourceRefs := ["q6619L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(提议名号 昔涟 刻律德菈 律法君主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(提议名号 昔涟 刻律德菈 律法君主)", content := q6619L355 }] }

theorem q6619L355_contents_closed : q6619L355Record.ContentsClosed := by decide

def q6619L356 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.pred "提议名号/3" [(.const "昔涟"), (.const "海瑟音"), (.const "海洋剑骑")])

def q6619L356Record : SourceReading :=
  { id := "q6619L356",
    sourceRefs := ["q6619L356Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(提议名号 昔涟 海瑟音 海洋剑骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(提议名号 昔涟 海瑟音 海洋剑骑)", content := q6619L356 }] }

theorem q6619L356_contents_closed : q6619L356Record.ContentsClosed := by decide

def q6619L358 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "刻律德菈") (none) (.implies (.pred "能留名历史/1" [(.const "刻律德菈海瑟音")]) (.pred "必须经由/1" [(.const "如我所书")])))

def q6619L358Record : SourceReading :=
  { id := "q6619L358",
    sourceRefs := ["q6619L358Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q刻律德菈:(能留名历史 刻律德菈海瑟音>必须经由 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q刻律德菈:(能留名历史 刻律德菈海瑟音>必须经由 如我所书))", content := q6619L358 }] }

theorem q6619L358_contents_closed : q6619L358Record.ContentsClosed := by decide

def q6619L359 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .conjecture (.const "昔涟") (none) (.conj (.conj (.pred "仅是一种媒介/1" [(.const "如我所书")]) (.existsE "方式" "x" (.existsE "方式" "y" (.conj (.conj (.pred "记忆凝固时光方式/1" [(.var "x")]) (.pred "记忆凝固时光方式/1" [(.var "y")])) (.neg (.eq (.var "x") (.var "y"))))))) (.pred "方式众多/1" [(.const "记忆凝固时光")])))

def q6619L359Record : SourceReading :=
  { id := "q6619L359",
    sourceRefs := ["q6619L359Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(G昔涟:(仅是一种媒介 如我所书&E方式,x:E方式,y:(记忆凝固时光方式 $x&记忆凝固时光方式 $y&!(= $x $y))&方式众多 记忆凝固时光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(G昔涟:(仅是一种媒介 如我所书&E方式,x:E方式,y:(记忆凝固时光方式 $x&记忆凝固时光方式 $y&!(= $x $y))&方式众多 记忆凝固时光))", content := q6619L359 }] }

theorem q6619L359_contents_closed : q6619L359Record.ContentsClosed := by decide

def q6619L360 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "刻律德菈") (none) (.pred "已明白/2" [(.const "刻律德菈"), (.const "记忆媒介说明")]))

def q6619L360Record : SourceReading :=
  { id := "q6619L360",
    sourceRefs := ["q6619L360Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S刻律德菈:已明白 刻律德菈 记忆媒介说明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S刻律德菈:已明白 刻律德菈 记忆媒介说明)", content := q6619L360 }] }

theorem q6619L360_contents_closed : q6619L360Record.ContentsClosed := by decide

def q6619L361 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.pred "拒绝/2" [(.const "刻律德菈"), (.const "化为书中记忆同行")]) (.ascription .promise (.const "刻律德菈") (none) (.pred "战场再见/2" [(.const "刻律德菈"), (.const "同伴们")])))

def q6619L361Record : SourceReading :=
  { id := "q6619L361",
    sourceRefs := ["q6619L361Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:公正之秤，刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(拒绝 刻律德菈 化为书中记忆同行&M刻律德菈:战场再见 刻律德菈 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(拒绝 刻律德菈 化为书中记忆同行&M刻律德菈:战场再见 刻律德菈 同伴们)", content := q6619L361 }] }

theorem q6619L361_contents_closed : q6619L361Record.ContentsClosed := by decide

def q6619L362 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "宁被遗忘不愿被定义/1" [(.const "刻律德菈")]))

def q6619L362Record : SourceReading :=
  { id := "q6619L362",
    sourceRefs := ["q6619L362Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V刻律德菈:宁被遗忘不愿被定义 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V刻律德菈:宁被遗忘不愿被定义 刻律德菈)", content := q6619L362 }] }

theorem q6619L362_contents_closed : q6619L362Record.ContentsClosed := by decide

def q6619L363 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "所言非虚/2" [(.const "昔涟"), (.const "记忆媒介多种")]) (.pred "有办法后世再会/2" [(.const "刻律德菈海瑟音"), (.const "同伴们")])))

def q6619L363Record : SourceReading :=
  { id := "q6619L363",
    sourceRefs := ["q6619L363Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:刻律德菈", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(M刻律德菈:(所言非虚 昔涟 记忆媒介多种>有办法后世再会 刻律德菈海瑟音 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(M刻律德菈:(所言非虚 昔涟 记忆媒介多种>有办法后世再会 刻律德菈海瑟音 同伴们))", content := q6619L363 }] }

theorem q6619L363_contents_closed : q6619L363Record.ContentsClosed := by decide

def q6619L364 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .intention (.const "海瑟音") (none) (.pred "跟随/2" [(.const "刻律德菈选择"), (.const "海瑟音")]))

def q6619L364Record : SourceReading :=
  { id := "q6619L364",
    sourceRefs := ["q6619L364Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:满溢之杯，海列屈拉", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(I海瑟音:跟随 刻律德菈选择 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(I海瑟音:跟随 刻律德菈选择 海瑟音)", content := q6619L364 }] }

theorem q6619L364_contents_closed : q6619L364Record.ContentsClosed := by decide

def q6619L365 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .request (.const "海瑟音") (none) (.pred "涤荡黑潮/2" [(.const "开拓者"), (.const "胸中海浪")]))

def q6619L365Record : SourceReading :=
  { id := "q6619L365",
    sourceRefs := ["q6619L365Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:海瑟音", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(R海瑟音:涤荡黑潮 开拓者 胸中海浪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(R海瑟音:涤荡黑潮 开拓者 胸中海浪)", content := q6619L365 }] }

theorem q6619L365_contents_closed : q6619L365Record.ContentsClosed := by decide

def q6619L366 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .prediction (.const "海瑟音") (none) (.pred "等待凯旋/2" [(.const "星空大海"), (.const "开拓者")]))

def q6619L366Record : SourceReading :=
  { id := "q6619L366",
    sourceRefs := ["q6619L366Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:海瑟音", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(P海瑟音:等待凯旋 星空大海 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(P海瑟音:等待凯旋 星空大海 开拓者)", content := q6619L366 }] }

theorem q6619L366_contents_closed : q6619L366Record.ContentsClosed := by decide

def q6619L367 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "昔涟") (none) (.pred "仍有魄力/1" [(.const "刻律德菈海瑟音")]))

def q6619L367Record : SourceReading :=
  { id := "q6619L367",
    sourceRefs := ["q6619L367Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V昔涟:仍有魄力 刻律德菈海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V昔涟:仍有魄力 刻律德菈海瑟音)", content := q6619L367 }] }

theorem q6619L367_contents_closed : q6619L367Record.ContentsClosed := by decide

def q6619L368 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .obligation (.const "昔涟") (none) (.conj (.pred "加倍努力/1" [(.const "同伴们")]) (.pred "不违约/2" [(.const "同伴们"), (.const "刻律德菈")])))

def q6619L368Record : SourceReading :=
  { id := "q6619L368",
    sourceRefs := ["q6619L368Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(D昔涟:(加倍努力 同伴们&不违约 同伴们 刻律德菈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(D昔涟:(加倍努力 同伴们&不违约 同伴们 刻律德菈))", content := q6619L368 }] }

theorem q6619L368_contents_closed : q6619L368Record.ContentsClosed := by decide

def q6619L369 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇安") (none) (.pred "再次冒出/1" [(.const "奇怪卷轴")]))

def q6619L369Record : SourceReading :=
  { id := "q6619L369",
    sourceRefs := ["q6619L369Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:万径之门，缇安", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇安:再次冒出 奇怪卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇安:再次冒出 奇怪卷轴)", content := q6619L369 }] }

theorem q6619L369_contents_closed : q6619L369Record.ContentsClosed := by decide

def q6619L370 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.pred "此处也有/1" [(.const "奇怪卷轴")]))

def q6619L370Record : SourceReading :=
  { id := "q6619L370",
    sourceRefs := ["q6619L370Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:万径之门，缇宁", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:此处也有 奇怪卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:此处也有 奇怪卷轴)", content := q6619L370 }] }

theorem q6619L370_contents_closed : q6619L370Record.ContentsClosed := by decide

def q6619L371 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "昔涟") (none) (.pred "面前来者/1" [(.const "缇里西庇俄丝")]))

def q6619L371Record : SourceReading :=
  { id := "q6619L371",
    sourceRefs := ["q6619L371Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:昔涟", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q昔涟:面前来者 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q昔涟:面前来者 缇里西庇俄丝)", content := q6619L371 }] }

theorem q6619L371_contents_closed : q6619L371Record.ContentsClosed := by decide

def q6619L372 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "缇安") (none) (.pred "当前来者/1" [(.const "原始昔涟")]))

def q6619L372Record : SourceReading :=
  { id := "q6619L372",
    sourceRefs := ["q6619L372Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:万径之门，缇安", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q缇安:当前来者 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q缇安:当前来者 原始昔涟)", content := q6619L372 }] }

theorem q6619L372_contents_closed : q6619L372Record.ContentsClosed := by decide

def q6619L373 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇安") (none) (.pred "突然更成熟/1" [(.const "当前昔涟")]))

def q6619L373Record : SourceReading :=
  { id := "q6619L373",
    sourceRefs := ["q6619L373Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:万径之门，缇安", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇安:突然更成熟 当前昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇安:突然更成熟 当前昔涟)", content := q6619L373 }] }

theorem q6619L373_contents_closed : q6619L373Record.ContentsClosed := by decide

def q6619L374 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.neg (.eq (.const "当前昔涟") (.const "缇里西庇俄丝记忆中的原始昔涟"))))

def q6619L374Record : SourceReading :=
  { id := "q6619L374",
    sourceRefs := ["q6619L374Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:万径之门，缇宁", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:!(= 当前昔涟 缇里西庇俄丝记忆中的原始昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:!(= 当前昔涟 缇里西庇俄丝记忆中的原始昔涟))", content := q6619L374 }] }

theorem q6619L374_contents_closed : q6619L374Record.ContentsClosed := by decide

def q6619L375 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "缇宁") (none) (.conj (.eq (.const "当前昔涟") (.const "德谬歌")) (.pred "创世泰坦/1" [(.const "德谬歌")]))) (.ascription .prediction (.const "缇宁") (none) (.pred "共同创造奇迹/2" [(.const "当前昔涟"), (.const "英雄们")])))

def q6619L375Record : SourceReading :=
  { id := "q6619L375",
    sourceRefs := ["q6619L375Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zntu522il3T1762946400780", "reported:万径之门，缇宁", "node:zntu522il3T1762946400780"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:(= 当前昔涟 德谬歌&创世泰坦 德谬歌)&P缇宁:共同创造奇迹 当前昔涟 英雄们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:(= 当前昔涟 德谬歌&创世泰坦 德谬歌)&P缇宁:共同创造奇迹 当前昔涟 英雄们)", content := q6619L375 }] }

theorem q6619L375_contents_closed : q6619L375Record.ContentsClosed := by decide

def q6619L376 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.pred "已准备好/1" [(.const "缇里西庇俄丝")]))

def q6619L376Record : SourceReading :=
  { id := "q6619L376",
    sourceRefs := ["q6619L376Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:万径之门，缇宁", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:已准备好 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:已准备好 缇里西庇俄丝)", content := q6619L376 }] }

theorem q6619L376_contents_closed : q6619L376Record.ContentsClosed := by decide

def q6619L377 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.pred "暂不能离开/1" [(.const "缇宁缇安")]))

def q6619L377Record : SourceReading :=
  { id := "q6619L377",
    sourceRefs := ["q6619L377Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:万径之门，缇宁", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:暂不能离开 缇宁缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:暂不能离开 缇宁缇安)", content := q6619L377 }] }

theorem q6619L377_contents_closed : q6619L377Record.ContentsClosed := by decide

def q6619L378 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇安") (none) (.pred "不断冒出/1" [(.const "奇怪卷轴")]))

def q6619L378Record : SourceReading :=
  { id := "q6619L378",
    sourceRefs := ["q6619L378Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:万径之门，缇安", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇安:不断冒出 奇怪卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇安:不断冒出 奇怪卷轴)", content := q6619L378 }] }

theorem q6619L378_contents_closed : q6619L378Record.ContentsClosed := by decide

def q6619L379 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "可怕内容/1" [(.const "散落卷轴")]) (.pred "堆满整屋/1" [(.const "散落卷轴")])))

def q6619L379Record : SourceReading :=
  { id := "q6619L379",
    sourceRefs := ["q6619L379Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:万径之门，缇宁", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:(可怕内容 散落卷轴&堆满整屋 散落卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:(可怕内容 散落卷轴&堆满整屋 散落卷轴))", content := q6619L379 }] }

theorem q6619L379_contents_closed : q6619L379Record.ContentsClosed := by decide

def q6619L380 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.conj (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "可怕/1" [(.const "当前卷轴")]) (.pred "悲伤/1" [(.const "当前卷轴")]))) (.ascription .assertion (.const "缇安") (none) (.pred "强大/1" [(.const "缇安翅膀")]))) (.ascription .assertion (.const "缇安") (none) (.counterfactual (.pred "缇安翅膀不强大/0" []) (.pred "被淹没/2" [(.const "缇安"), (.const "卷轴")]))))

def q6619L380Record : SourceReading :=
  { id := "q6619L380",
    sourceRefs := ["q6619L380Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:万径之门，缇安", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V缇安:(可怕 当前卷轴&悲伤 当前卷轴)&S缇安:强大 缇安翅膀&S缇安:(缇安翅膀不强大~被淹没 缇安 卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V缇安:(可怕 当前卷轴&悲伤 当前卷轴)&S缇安:强大 缇安翅膀&S缇安:(缇安翅膀不强大~被淹没 缇安 卷轴))", content := q6619L380 }] }

theorem q6619L380_contents_closed : q6619L380Record.ContentsClosed := by decide

def q6619L381 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .obligation (.const "缇宁") (none) (.conj (.pred "留在此处/1" [(.const "缇宁缇安")]) (.pred "尽力清扫/2" [(.const "缇宁缇安"), (.const "卷轴")])))

def q6619L381Record : SourceReading :=
  { id := "q6619L381",
    sourceRefs := ["q6619L381Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:万径之门，缇宁", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(D缇宁:(留在此处 缇宁缇安&尽力清扫 缇宁缇安 卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(D缇宁:(留在此处 缇宁缇安&尽力清扫 缇宁缇安 卷轴))", content := q6619L381 }] }

theorem q6619L381_contents_closed : q6619L381Record.ContentsClosed := by decide

def q6619L382 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "记有可怕内容/1" [(.const "当前卷轴")])) (.ascription .invitation (.const "昔涟") (none) (.pred "一起查看/2" [(.const "昔涟开拓者"), (.const "卷轴")])))

def q6619L382Record : SourceReading :=
  { id := "q6619L382",
    sourceRefs := ["q6619L382Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:昔涟", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:记有可怕内容 当前卷轴&J昔涟:一起查看 昔涟开拓者 卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:记有可怕内容 当前卷轴&J昔涟:一起查看 昔涟开拓者 卷轴)", content := q6619L382 }] }

theorem q6619L382_contents_closed : q6619L382Record.ContentsClosed := by decide

def q6619L383 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "丹恒") (none) (.existsE "身份" "x" (.pred "当前幻象身份/1" [(.var "x")])))

def q6619L383Record : SourceReading :=
  { id := "q6619L383",
    sourceRefs := ["q6619L383Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:磐岩之脊，丹恒", "node:53dmycm641kT1762946859370"⟩,
    reading := "?@当前律法海洋门径及干扰记录:(Q丹恒:E身份,x:当前幻象身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前律法海洋门径及干扰记录:(Q丹恒:E身份,x:当前幻象身份 $x)", content := q6619L383 }] }

theorem q6619L383_contents_closed : q6619L383Record.ContentsClosed := by decide

def q6619L384 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "昔涟") (none) (.conj (.pred "当前女性形象/1" [(.const "奥妲塔")]) (.pred "当前男性形象/1" [(.const "希洛尼摩斯")])))

def q6619L384Record : SourceReading :=
  { id := "q6619L384",
    sourceRefs := ["q6619L384Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:53dmycm641kT1762946859370", "reported:昔涟", "node:53dmycm641kT1762946859370"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q昔涟:(当前女性形象 奥妲塔&当前男性形象 希洛尼摩斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q昔涟:(当前女性形象 奥妲塔&当前男性形象 希洛尼摩斯))", content := q6619L384 }] }

theorem q6619L384_contents_closed : q6619L384Record.ContentsClosed := by decide

def q6619L385 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "缇安") (none) (.pred "依然自信/1" [(.const "开拓者")]))

def q6619L385Record : SourceReading :=
  { id := "q6619L385",
    sourceRefs := ["q6619L385Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:万径之门，缇安", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V缇安:依然自信 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V缇安:依然自信 开拓者)", content := q6619L385 }] }

theorem q6619L385_contents_closed : q6619L385Record.ContentsClosed := by decide

def q6619L386 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.pred "暂不能离开/1" [(.const "缇宁缇安")]))

def q6619L386Record : SourceReading :=
  { id := "q6619L386",
    sourceRefs := ["q6619L386Ref0", "q6619L377Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:万径之门，缇宁", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:暂不能离开 缇宁缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:暂不能离开 缇宁缇安)", content := q6619L386 }] }

theorem q6619L386_contents_closed : q6619L386Record.ContentsClosed := by decide

def q6619L387 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇安") (none) (.pred "不断冒出/1" [(.const "奇怪卷轴")]))

def q6619L387Record : SourceReading :=
  { id := "q6619L387",
    sourceRefs := ["q6619L387Ref0", "q6619L378Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:万径之门，缇安", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇安:不断冒出 奇怪卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇安:不断冒出 奇怪卷轴)", content := q6619L387 }] }

theorem q6619L387_contents_closed : q6619L387Record.ContentsClosed := by decide

def q6619L388 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "可怕内容/1" [(.const "散落卷轴")]) (.pred "堆满整屋/1" [(.const "散落卷轴")])))

def q6619L388Record : SourceReading :=
  { id := "q6619L388",
    sourceRefs := ["q6619L388Ref0", "q6619L379Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:万径之门，缇宁", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:(可怕内容 散落卷轴&堆满整屋 散落卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:(可怕内容 散落卷轴&堆满整屋 散落卷轴))", content := q6619L388 }] }

theorem q6619L388_contents_closed : q6619L388Record.ContentsClosed := by decide

def q6619L389 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.conj (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "可怕/1" [(.const "当前卷轴")]) (.pred "悲伤/1" [(.const "当前卷轴")]))) (.ascription .assertion (.const "缇安") (none) (.pred "强大/1" [(.const "缇安翅膀")]))) (.ascription .assertion (.const "缇安") (none) (.counterfactual (.pred "缇安翅膀不强大/0" []) (.pred "被淹没/2" [(.const "缇安"), (.const "卷轴")]))))

def q6619L389Record : SourceReading :=
  { id := "q6619L389",
    sourceRefs := ["q6619L389Ref0", "q6619L380Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:万径之门，缇安", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V缇安:(可怕 当前卷轴&悲伤 当前卷轴)&S缇安:强大 缇安翅膀&S缇安:(缇安翅膀不强大~被淹没 缇安 卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V缇安:(可怕 当前卷轴&悲伤 当前卷轴)&S缇安:强大 缇安翅膀&S缇安:(缇安翅膀不强大~被淹没 缇安 卷轴))", content := q6619L389 }] }

theorem q6619L389_contents_closed : q6619L389Record.ContentsClosed := by decide

def q6619L390 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .obligation (.const "缇宁") (none) (.conj (.pred "留在此处/1" [(.const "缇宁缇安")]) (.pred "尽力清扫/2" [(.const "缇宁缇安"), (.const "卷轴")])))

def q6619L390Record : SourceReading :=
  { id := "q6619L390",
    sourceRefs := ["q6619L390Ref0", "q6619L381Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:万径之门，缇宁", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(D缇宁:(留在此处 缇宁缇安&尽力清扫 缇宁缇安 卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(D缇宁:(留在此处 缇宁缇安&尽力清扫 缇宁缇安 卷轴))", content := q6619L390 }] }

theorem q6619L390_contents_closed : q6619L390Record.ContentsClosed := by decide

def q6619L391 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "记有可怕内容/1" [(.const "当前卷轴")])) (.ascription .invitation (.const "昔涟") (none) (.pred "一起查看/2" [(.const "昔涟开拓者"), (.const "卷轴")])))

def q6619L391Record : SourceReading :=
  { id := "q6619L391",
    sourceRefs := ["q6619L391Ref0", "q6619L382Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:昔涟", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:记有可怕内容 当前卷轴&J昔涟:一起查看 昔涟开拓者 卷轴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:记有可怕内容 当前卷轴&J昔涟:一起查看 昔涟开拓者 卷轴)", content := q6619L391 }] }

theorem q6619L391_contents_closed : q6619L391Record.ContentsClosed := by decide

def q6619L392 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "丹恒") (none) (.existsE "身份" "x" (.pred "当前幻象身份/1" [(.var "x")])))

def q6619L392Record : SourceReading :=
  { id := "q6619L392",
    sourceRefs := ["q6619L392Ref0", "q6619L383Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:磐岩之脊，丹恒", "node:csn2fmvees4T1762946859524"⟩,
    reading := "?@当前律法海洋门径及干扰记录:(Q丹恒:E身份,x:当前幻象身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前律法海洋门径及干扰记录:(Q丹恒:E身份,x:当前幻象身份 $x)", content := q6619L392 }] }

theorem q6619L392_contents_closed : q6619L392Record.ContentsClosed := by decide

def q6619L393 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .question (.const "昔涟") (none) (.conj (.pred "当前女性形象/1" [(.const "奥妲塔")]) (.pred "当前男性形象/1" [(.const "希洛尼摩斯")])))

def q6619L393Record : SourceReading :=
  { id := "q6619L393",
    sourceRefs := ["q6619L393Ref0", "q6619L384Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:csn2fmvees4T1762946859524", "reported:昔涟", "node:csn2fmvees4T1762946859524"⟩,
    reading := "@当前律法海洋门径及干扰记录:(Q昔涟:(当前女性形象 奥妲塔&当前男性形象 希洛尼摩斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(Q昔涟:(当前女性形象 奥妲塔&当前男性形象 希洛尼摩斯))", content := q6619L393 }] }

theorem q6619L393_contents_closed : q6619L393Record.ContentsClosed := by decide

def q6619L394 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "干扰信号记录" (.ascription .question (.const "来古士") (none) (.pred "仍在抗拒/1" [(.const "NeiKos496")])))

def q6619L394Record : SourceReading :=
  { id := "q6619L394",
    sourceRefs := ["q6619L394Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:「赞达尔」", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@干扰信号记录:Q来古士:仍在抗拒 NeiKos496)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@干扰信号记录:Q来古士:仍在抗拒 NeiKos496)", content := q6619L394 }] }

theorem q6619L394_contents_closed : q6619L394Record.ContentsClosed := by decide

def q6619L395 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "干扰信号记录" (.ascription .command (.const "来古士") (none) (.conj (.conj (.conj (.pred "输入/1" [(.const "干扰信号")]) (.pred "引导/2" [(.const "干扰信号"), (.const "NeiKos496决策逻辑")])) (.pred "模拟/2" [(.const "干扰信号"), (.const "父亲形象")])) (.pred "模拟/2" [(.const "干扰信号"), (.const "母亲形象")]))))

def q6619L395Record : SourceReading :=
  { id := "q6619L395",
    sourceRefs := ["q6619L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:「赞达尔」", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@干扰信号记录:C来古士:(输入 干扰信号&引导 干扰信号 NeiKos496决策逻辑&模拟 干扰信号 父亲形象&模拟 干扰信号 母亲形象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@干扰信号记录:C来古士:(输入 干扰信号&引导 干扰信号 NeiKos496决策逻辑&模拟 干扰信号 父亲形象&模拟 干扰信号 母亲形象))", content := q6619L395 }] }

theorem q6619L395_contents_closed : q6619L395Record.ContentsClosed := by decide

def q6619L396 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "三月七") (none) (.pred "极阴险/1" [(.const "来古士")]))

def q6619L396Record : SourceReading :=
  { id := "q6619L396",
    sourceRefs := ["q6619L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:永夜之帷，三月七", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V三月七:极阴险 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V三月七:极阴险 来古士)", content := q6619L396 }] }

theorem q6619L396_contents_closed : q6619L396Record.ContentsClosed := by decide

def q6619L397 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟母亲信号" (.ascription .request (.const "奥妲塔形象") (none) (.conj (.pred "放下/2" [(.const "白厄"), (.const "愤怒")]) (.pred "聆听/2" [(.const "白厄"), (.const "理性")]))))

def q6619L397Record : SourceReading :=
  { id := "q6619L397",
    sourceRefs := ["q6619L397Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:奥妲塔？", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:R奥妲塔形象:(放下 白厄 愤怒&聆听 白厄 理性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:R奥妲塔形象:(放下 白厄 愤怒&聆听 白厄 理性))", content := q6619L397 }] }

theorem q6619L397_contents_closed : q6619L397Record.ContentsClosed := by decide

def q6619L398 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟母亲信号" (.conj (.ascription .assertion (.const "奥妲塔形象") (none) (.conj (.pred "创造/2" [(.const "神明"), (.const "翁法罗斯人")]) (.pred "遗弃/2" [(.const "神明"), (.const "翁法罗斯人")]))) (.ascription .question (.const "奥妲塔形象") (none) (.pred "应受惩罚/1" [(.const "神明")]))))

def q6619L398Record : SourceReading :=
  { id := "q6619L398",
    sourceRefs := ["q6619L398Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:奥妲塔？", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:(创造 神明 翁法罗斯人&遗弃 神明 翁法罗斯人)&Q奥妲塔形象:应受惩罚 神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:(创造 神明 翁法罗斯人&遗弃 神明 翁法罗斯人)&Q奥妲塔形象:应受惩罚 神明))", content := q6619L398 }] }

theorem q6619L398_contents_closed : q6619L398Record.ContentsClosed := by decide

def q6619L399 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟母亲信号" (.conj (.ascription .assertion (.const "奥妲塔形象") (none) (.pred "未曾垂怜/2" [(.const "星空"), (.const "翁法罗斯")])) (.ascription .question (.const "奥妲塔形象") (none) (.existsE "理由" "x" (.pred "为之燃烧成灰/3" [(.const "白厄"), (.const "星空"), (.var "x")])))))

def q6619L399Record : SourceReading :=
  { id := "q6619L399",
    sourceRefs := ["q6619L399Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:奥妲塔？", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:未曾垂怜 星空 翁法罗斯&Q奥妲塔形象:E理由,x:为之燃烧成灰 白厄 星空 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:未曾垂怜 星空 翁法罗斯&Q奥妲塔形象:E理由,x:为之燃烧成灰 白厄 星空 $x))", content := q6619L399 }] }

theorem q6619L399_contents_closed : q6619L399Record.ContentsClosed := by decide

def q6619L400 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟父亲信号" (.conj (.ascription .assertion (.const "希洛尼摩斯形象") (none) (.conj (.pred "选错敌人/1" [(.const "白厄")]) (.pred "最宏大命运/1" [(.const "白厄诞生")]))) (.ascription .prediction (.const "希洛尼摩斯形象") (none) (.pred "解放寰宇/1" [(.const "白厄")]))))

def q6619L400Record : SourceReading :=
  { id := "q6619L400",
    sourceRefs := ["q6619L400Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:希洛尼摩斯？", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:(S希洛尼摩斯形象:(选错敌人 白厄&最宏大命运 白厄诞生)&P希洛尼摩斯形象:解放寰宇 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:(S希洛尼摩斯形象:(选错敌人 白厄&最宏大命运 白厄诞生)&P希洛尼摩斯形象:解放寰宇 白厄))", content := q6619L400 }] }

theorem q6619L400_contents_closed : q6619L400Record.ContentsClosed := by decide

def q6619L401 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟父亲信号" (.ascription .assertion (.const "希洛尼摩斯形象") (none) (.conj (.pred "陷入徒劳陷阱/1" [(.const "白厄")]) (.pred "视自身意义为敌/1" [(.const "白厄")]))))

def q6619L401Record : SourceReading :=
  { id := "q6619L401",
    sourceRefs := ["q6619L401Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:希洛尼摩斯？", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:S希洛尼摩斯形象:(陷入徒劳陷阱 白厄&视自身意义为敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:S希洛尼摩斯形象:(陷入徒劳陷阱 白厄&视自身意义为敌 白厄))", content := q6619L401 }] }

theorem q6619L401_contents_closed : q6619L401Record.ContentsClosed := by decide

def q6619L402 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟父亲信号" (.ascription .question (.const "希洛尼摩斯形象") (none) (.pred "巨大悲哀/1" [(.const "白厄处境")])))

def q6619L402Record : SourceReading :=
  { id := "q6619L402",
    sourceRefs := ["q6619L402Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:希洛尼摩斯？", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:Q希洛尼摩斯形象:巨大悲哀 白厄处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:Q希洛尼摩斯形象:巨大悲哀 白厄处境)", content := q6619L402 }] }

theorem q6619L402_contents_closed : q6619L402Record.ContentsClosed := by decide

def q6619L403 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "一直抗争/1" [(.const "白厄")])) (.ascription .hearsay (.const "缇安") (none) (.ascription .wish (.const "白厄") (none) (.conj (.neg (.pred "被吞并/2" [(.const "白厄"), (.const "铁墓")])) (.pred "不成为毁灭因子/1" [(.const "白厄")])))))

def q6619L403Record : SourceReading :=
  { id := "q6619L403",
    sourceRefs := ["q6619L403Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇安", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇安:一直抗争 白厄&H缇安:W白厄:(!被吞并 白厄 铁墓&不成为毁灭因子 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇安:一直抗争 白厄&H缇安:W白厄:(!被吞并 白厄 铁墓&不成为毁灭因子 白厄))", content := q6619L403 }] }

theorem q6619L403_contents_closed : q6619L403Record.ContentsClosed := by decide

def q6619L404 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.pred "动力来自同源憎恨/1" [(.const "白厄抗争")]))

def q6619L404Record : SourceReading :=
  { id := "q6619L404",
    sourceRefs := ["q6619L404Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇宁", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:动力来自同源憎恨 白厄抗争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:动力来自同源憎恨 白厄抗争)", content := q6619L404 }] }

theorem q6619L404_contents_closed : q6619L404Record.ContentsClosed := by decide

def q6619L405 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "一团火本性/1" [(.const "白厄")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "燃烧本能/1" [(.const "白厄")])))

def q6619L405Record : SourceReading :=
  { id := "q6619L405",
    sourceRefs := ["q6619L405Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:昔涟", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:一团火本性 白厄&V昔涟:燃烧本能 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:一团火本性 白厄&V昔涟:燃烧本能 白厄)", content := q6619L405 }] }

theorem q6619L405_contents_closed : q6619L405Record.ContentsClosed := by decide

def q6619L406 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "驱使/2" [(.const "记忆"), (.const "白厄金色光芒")]) (.pred "照亮/2" [(.const "白厄金色光芒"), (.const "深黑夜")])))

def q6619L406Record : SourceReading :=
  { id := "q6619L406",
    sourceRefs := ["q6619L406Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:昔涟", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:(驱使 记忆 白厄金色光芒&照亮 白厄金色光芒 深黑夜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:(驱使 记忆 白厄金色光芒&照亮 白厄金色光芒 深黑夜))", content := q6619L406 }] }

theorem q6619L406_contents_closed : q6619L406Record.ContentsClosed := by decide

def q6619L407 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "不断涌现/1" [(.const "白厄内心挣扎")]) (.pred "不断涌现/1" [(.const "毁灭")])))

def q6619L407Record : SourceReading :=
  { id := "q6619L407",
    sourceRefs := ["q6619L407Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇宁", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:(不断涌现 白厄内心挣扎&不断涌现 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:(不断涌现 白厄内心挣扎&不断涌现 毁灭))", content := q6619L407 }] }

theorem q6619L407_contents_closed : q6619L407Record.ContentsClosed := by decide

def q6619L408 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .prediction (.const "缇安") (none) (.implies (.pred "吞没/2" [(.const "此思绪"), (.const "小世界")]) (.pred "极坏/1" [(.const "后果")])))

def q6619L408Record : SourceReading :=
  { id := "q6619L408",
    sourceRefs := ["q6619L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇安", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(P缇安:(吞没 此思绪 小世界>极坏 后果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(P缇安:(吞没 此思绪 小世界>极坏 后果))", content := q6619L408 }] }

theorem q6619L408_contents_closed : q6619L408Record.ContentsClosed := by decide

def q6619L409 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .intention (.const "缇宁") (none) (.pred "通过百界门丢去/3" [(.const "缇宁缇安"), (.const "思绪卷轴"), (.const "不可见角落")]))

def q6619L409Record : SourceReading :=
  { id := "q6619L409",
    sourceRefs := ["q6619L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇宁", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(I缇宁:通过百界门丢去 缇宁缇安 思绪卷轴 不可见角落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(I缇宁:通过百界门丢去 缇宁缇安 思绪卷轴 不可见角落)", content := q6619L409 }] }

theorem q6619L409_contents_closed : q6619L409Record.ContentsClosed := by decide

def q6619L410 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .intention (.const "缇安") (none) (.conj (.pred "共同打败/2" [(.const "所有同伴"), (.const "敌人")]) (.pred "在西风尽头相见/1" [(.const "所有同伴")])))

def q6619L410Record : SourceReading :=
  { id := "q6619L410",
    sourceRefs := ["q6619L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇安", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(I缇安:(共同打败 所有同伴 敌人&在西风尽头相见 所有同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(I缇安:(共同打败 所有同伴 敌人&在西风尽头相见 所有同伴))", content := q6619L410 }] }

theorem q6619L410_contents_closed : q6619L410Record.ContentsClosed := by decide

def q6619L411Fragment : IncompleteConditional :=
  { antecedent := .at "当前律法海洋门径及干扰记录" (.conj (.pred "彼此牵连/2" [(.const "白厄"), (.const "铁墓")]) (.pred "难分彼此/2" [(.const "白厄"), (.const "铁墓")])) }

def q6619L411Record : SourceReading :=
  { id := "q6619L411",
    sourceRefs := ["q6619L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:磐岩之脊，丹恒", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "?!>@当前律法海洋门径及干扰记录:((彼此牵连 白厄 铁墓&难分彼此 白厄 铁墓))", status := .modeledUnknown,
    incomplete := some q6619L411Fragment,
    alternatives := [] }

theorem q6619L411_contents_closed : q6619L411Record.ContentsClosed := by decide

def q6619L412 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "昔涟") (none) (.implies (.conj (.pred "彼此牵连/2" [(.const "白厄"), (.const "铁墓")]) (.pred "难分彼此/2" [(.const "白厄"), (.const "铁墓")])) (.pred "仍背负/2" [(.const "白厄"), (.const "世界")])))

def q6619L412Record : SourceReading :=
  { id := "q6619L412",
    sourceRefs := ["q6619L412Ref0", "q6619L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:昔涟", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:((彼此牵连 白厄 铁墓&难分彼此 白厄 铁墓)>仍背负 白厄 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:((彼此牵连 白厄 铁墓&难分彼此 白厄 铁墓)>仍背负 白厄 世界))", content := q6619L412 }] }

theorem q6619L412_contents_closed : q6619L412Record.ContentsClosed := by decide

def q6619L413 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "昔涟") (none) (.ascription .intention (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "此世同伴/1" [(.var "x")]) (.pred "以救世主姿态抵达终点/1" [(.var "x")])))))

def q6619L413Record : SourceReading :=
  { id := "q6619L413",
    sourceRefs := ["q6619L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:昔涟", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:I白厄:F人,x:(此世同伴 $x>以救世主姿态抵达终点 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:I白厄:F人,x:(此世同伴 $x>以救世主姿态抵达终点 $x))", content := q6619L413 }] }

theorem q6619L413_contents_closed : q6619L413Record.ContentsClosed := by decide

def q6619L414 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .request (.const "缇安") (none) (.conj (.pred "继续向前向下/1" [(.const "同伴们")]) (.pred "前往/2" [(.const "同伴们"), (.const "白厄面前")])))

def q6619L414Record : SourceReading :=
  { id := "q6619L414",
    sourceRefs := ["q6619L414Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:nstyf9rxd7fT1762947006871", "reported:万径之门，缇安", "node:nstyf9rxd7fT1762947006871"⟩,
    reading := "@当前律法海洋门径及干扰记录:(R缇安:(继续向前向下 同伴们&前往 同伴们 白厄面前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(R缇安:(继续向前向下 同伴们&前往 同伴们 白厄面前))", content := q6619L414 }] }

theorem q6619L414_contents_closed : q6619L414Record.ContentsClosed := by decide

def q6619L415 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "干扰信号记录" (.ascription .question (.const "来古士") (none) (.pred "仍在抗拒/1" [(.const "NeiKos496")])))

def q6619L415Record : SourceReading :=
  { id := "q6619L415",
    sourceRefs := ["q6619L415Ref0", "q6619L394Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:「赞达尔」", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@干扰信号记录:Q来古士:仍在抗拒 NeiKos496)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@干扰信号记录:Q来古士:仍在抗拒 NeiKos496)", content := q6619L415 }] }

theorem q6619L415_contents_closed : q6619L415Record.ContentsClosed := by decide

def q6619L416 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "干扰信号记录" (.ascription .command (.const "来古士") (none) (.conj (.conj (.conj (.pred "输入/1" [(.const "干扰信号")]) (.pred "引导/2" [(.const "干扰信号"), (.const "NeiKos496决策逻辑")])) (.pred "模拟/2" [(.const "干扰信号"), (.const "父亲形象")])) (.pred "模拟/2" [(.const "干扰信号"), (.const "母亲形象")]))))

def q6619L416Record : SourceReading :=
  { id := "q6619L416",
    sourceRefs := ["q6619L416Ref0", "q6619L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:「赞达尔」", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@干扰信号记录:C来古士:(输入 干扰信号&引导 干扰信号 NeiKos496决策逻辑&模拟 干扰信号 父亲形象&模拟 干扰信号 母亲形象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@干扰信号记录:C来古士:(输入 干扰信号&引导 干扰信号 NeiKos496决策逻辑&模拟 干扰信号 父亲形象&模拟 干扰信号 母亲形象))", content := q6619L416 }] }

theorem q6619L416_contents_closed : q6619L416Record.ContentsClosed := by decide

def q6619L417 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .evaluation (.const "三月七") (none) (.pred "极阴险/1" [(.const "来古士")]))

def q6619L417Record : SourceReading :=
  { id := "q6619L417",
    sourceRefs := ["q6619L417Ref0", "q6619L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:永夜之帷，三月七", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(V三月七:极阴险 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(V三月七:极阴险 来古士)", content := q6619L417 }] }

theorem q6619L417_contents_closed : q6619L417Record.ContentsClosed := by decide

def q6619L418 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟母亲信号" (.ascription .request (.const "奥妲塔形象") (none) (.conj (.pred "放下/2" [(.const "白厄"), (.const "愤怒")]) (.pred "聆听/2" [(.const "白厄"), (.const "理性")]))))

def q6619L418Record : SourceReading :=
  { id := "q6619L418",
    sourceRefs := ["q6619L418Ref0", "q6619L397Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:奥妲塔？", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:R奥妲塔形象:(放下 白厄 愤怒&聆听 白厄 理性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:R奥妲塔形象:(放下 白厄 愤怒&聆听 白厄 理性))", content := q6619L418 }] }

theorem q6619L418_contents_closed : q6619L418Record.ContentsClosed := by decide

def q6619L419 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟母亲信号" (.conj (.ascription .assertion (.const "奥妲塔形象") (none) (.conj (.pred "创造/2" [(.const "神明"), (.const "翁法罗斯人")]) (.pred "遗弃/2" [(.const "神明"), (.const "翁法罗斯人")]))) (.ascription .question (.const "奥妲塔形象") (none) (.pred "应受惩罚/1" [(.const "神明")]))))

def q6619L419Record : SourceReading :=
  { id := "q6619L419",
    sourceRefs := ["q6619L419Ref0", "q6619L398Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:奥妲塔？", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:(创造 神明 翁法罗斯人&遗弃 神明 翁法罗斯人)&Q奥妲塔形象:应受惩罚 神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:(创造 神明 翁法罗斯人&遗弃 神明 翁法罗斯人)&Q奥妲塔形象:应受惩罚 神明))", content := q6619L419 }] }

theorem q6619L419_contents_closed : q6619L419Record.ContentsClosed := by decide

def q6619L420 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟母亲信号" (.conj (.ascription .assertion (.const "奥妲塔形象") (none) (.pred "未曾垂怜/2" [(.const "星空"), (.const "翁法罗斯")])) (.ascription .question (.const "奥妲塔形象") (none) (.existsE "理由" "x" (.pred "为之燃烧成灰/3" [(.const "白厄"), (.const "星空"), (.var "x")])))))

def q6619L420Record : SourceReading :=
  { id := "q6619L420",
    sourceRefs := ["q6619L420Ref0", "q6619L399Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:奥妲塔？", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:未曾垂怜 星空 翁法罗斯&Q奥妲塔形象:E理由,x:为之燃烧成灰 白厄 星空 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟母亲信号:(S奥妲塔形象:未曾垂怜 星空 翁法罗斯&Q奥妲塔形象:E理由,x:为之燃烧成灰 白厄 星空 $x))", content := q6619L420 }] }

theorem q6619L420_contents_closed : q6619L420Record.ContentsClosed := by decide

def q6619L421 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟父亲信号" (.conj (.ascription .assertion (.const "希洛尼摩斯形象") (none) (.conj (.pred "选错敌人/1" [(.const "白厄")]) (.pred "最宏大命运/1" [(.const "白厄诞生")]))) (.ascription .prediction (.const "希洛尼摩斯形象") (none) (.pred "解放寰宇/1" [(.const "白厄")]))))

def q6619L421Record : SourceReading :=
  { id := "q6619L421",
    sourceRefs := ["q6619L421Ref0", "q6619L400Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:希洛尼摩斯？", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:(S希洛尼摩斯形象:(选错敌人 白厄&最宏大命运 白厄诞生)&P希洛尼摩斯形象:解放寰宇 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:(S希洛尼摩斯形象:(选错敌人 白厄&最宏大命运 白厄诞生)&P希洛尼摩斯形象:解放寰宇 白厄))", content := q6619L421 }] }

theorem q6619L421_contents_closed : q6619L421Record.ContentsClosed := by decide

def q6619L422 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟父亲信号" (.ascription .assertion (.const "希洛尼摩斯形象") (none) (.conj (.pred "陷入徒劳陷阱/1" [(.const "白厄")]) (.pred "视自身意义为敌/1" [(.const "白厄")]))))

def q6619L422Record : SourceReading :=
  { id := "q6619L422",
    sourceRefs := ["q6619L422Ref0", "q6619L401Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:希洛尼摩斯？", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:S希洛尼摩斯形象:(陷入徒劳陷阱 白厄&视自身意义为敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:S希洛尼摩斯形象:(陷入徒劳陷阱 白厄&视自身意义为敌 白厄))", content := q6619L422 }] }

theorem q6619L422_contents_closed : q6619L422Record.ContentsClosed := by decide

def q6619L423 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.at "模拟父亲信号" (.ascription .question (.const "希洛尼摩斯形象") (none) (.pred "巨大悲哀/1" [(.const "白厄处境")])))

def q6619L423Record : SourceReading :=
  { id := "q6619L423",
    sourceRefs := ["q6619L423Ref0", "q6619L402Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:希洛尼摩斯？", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:Q希洛尼摩斯形象:巨大悲哀 白厄处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(@模拟父亲信号:Q希洛尼摩斯形象:巨大悲哀 白厄处境)", content := q6619L423 }] }

theorem q6619L423_contents_closed : q6619L423Record.ContentsClosed := by decide

def q6619L424 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "一直抗争/1" [(.const "白厄")])) (.ascription .hearsay (.const "缇安") (none) (.ascription .wish (.const "白厄") (none) (.conj (.neg (.pred "被吞并/2" [(.const "白厄"), (.const "铁墓")])) (.pred "不成为毁灭因子/1" [(.const "白厄")])))))

def q6619L424Record : SourceReading :=
  { id := "q6619L424",
    sourceRefs := ["q6619L424Ref0", "q6619L403Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇安", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇安:一直抗争 白厄&H缇安:W白厄:(!被吞并 白厄 铁墓&不成为毁灭因子 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇安:一直抗争 白厄&H缇安:W白厄:(!被吞并 白厄 铁墓&不成为毁灭因子 白厄))", content := q6619L424 }] }

theorem q6619L424_contents_closed : q6619L424Record.ContentsClosed := by decide

def q6619L425 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.pred "动力来自同源憎恨/1" [(.const "白厄抗争")]))

def q6619L425Record : SourceReading :=
  { id := "q6619L425",
    sourceRefs := ["q6619L425Ref0", "q6619L404Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇宁", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:动力来自同源憎恨 白厄抗争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:动力来自同源憎恨 白厄抗争)", content := q6619L425 }] }

theorem q6619L425_contents_closed : q6619L425Record.ContentsClosed := by decide

def q6619L426 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "一团火本性/1" [(.const "白厄")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "燃烧本能/1" [(.const "白厄")])))

def q6619L426Record : SourceReading :=
  { id := "q6619L426",
    sourceRefs := ["q6619L426Ref0", "q6619L405Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:昔涟", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:一团火本性 白厄&V昔涟:燃烧本能 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:一团火本性 白厄&V昔涟:燃烧本能 白厄)", content := q6619L426 }] }

theorem q6619L426_contents_closed : q6619L426Record.ContentsClosed := by decide

def q6619L427 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "驱使/2" [(.const "记忆"), (.const "白厄金色光芒")]) (.pred "照亮/2" [(.const "白厄金色光芒"), (.const "深黑夜")])))

def q6619L427Record : SourceReading :=
  { id := "q6619L427",
    sourceRefs := ["q6619L427Ref0", "q6619L406Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:昔涟", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:(驱使 记忆 白厄金色光芒&照亮 白厄金色光芒 深黑夜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:(驱使 记忆 白厄金色光芒&照亮 白厄金色光芒 深黑夜))", content := q6619L427 }] }

theorem q6619L427_contents_closed : q6619L427Record.ContentsClosed := by decide

def q6619L428 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "缇宁") (none) (.conj (.pred "不断涌现/1" [(.const "白厄内心挣扎")]) (.pred "不断涌现/1" [(.const "毁灭")])))

def q6619L428Record : SourceReading :=
  { id := "q6619L428",
    sourceRefs := ["q6619L428Ref0", "q6619L407Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇宁", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S缇宁:(不断涌现 白厄内心挣扎&不断涌现 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S缇宁:(不断涌现 白厄内心挣扎&不断涌现 毁灭))", content := q6619L428 }] }

theorem q6619L428_contents_closed : q6619L428Record.ContentsClosed := by decide

def q6619L429 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .prediction (.const "缇安") (none) (.implies (.pred "吞没/2" [(.const "此思绪"), (.const "小世界")]) (.pred "极坏/1" [(.const "后果")])))

def q6619L429Record : SourceReading :=
  { id := "q6619L429",
    sourceRefs := ["q6619L429Ref0", "q6619L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇安", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(P缇安:(吞没 此思绪 小世界>极坏 后果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(P缇安:(吞没 此思绪 小世界>极坏 后果))", content := q6619L429 }] }

theorem q6619L429_contents_closed : q6619L429Record.ContentsClosed := by decide

def q6619L430 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .intention (.const "缇宁") (none) (.pred "通过百界门丢去/3" [(.const "缇宁缇安"), (.const "思绪卷轴"), (.const "不可见角落")]))

def q6619L430Record : SourceReading :=
  { id := "q6619L430",
    sourceRefs := ["q6619L430Ref0", "q6619L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇宁", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(I缇宁:通过百界门丢去 缇宁缇安 思绪卷轴 不可见角落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(I缇宁:通过百界门丢去 缇宁缇安 思绪卷轴 不可见角落)", content := q6619L430 }] }

theorem q6619L430_contents_closed : q6619L430Record.ContentsClosed := by decide

def q6619L431 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .intention (.const "缇安") (none) (.conj (.pred "共同打败/2" [(.const "所有同伴"), (.const "敌人")]) (.pred "在西风尽头相见/1" [(.const "所有同伴")])))

def q6619L431Record : SourceReading :=
  { id := "q6619L431",
    sourceRefs := ["q6619L431Ref0", "q6619L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇安", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(I缇安:(共同打败 所有同伴 敌人&在西风尽头相见 所有同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(I缇安:(共同打败 所有同伴 敌人&在西风尽头相见 所有同伴))", content := q6619L431 }] }

theorem q6619L431_contents_closed : q6619L431Record.ContentsClosed := by decide

def q6619L432Fragment : IncompleteConditional :=
  { antecedent := .at "当前律法海洋门径及干扰记录" (.conj (.pred "彼此牵连/2" [(.const "白厄"), (.const "铁墓")]) (.pred "难分彼此/2" [(.const "白厄"), (.const "铁墓")])) }

def q6619L432Record : SourceReading :=
  { id := "q6619L432",
    sourceRefs := ["q6619L432Ref0", "q6619L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:磐岩之脊，丹恒", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "?!>@当前律法海洋门径及干扰记录:((彼此牵连 白厄 铁墓&难分彼此 白厄 铁墓))", status := .modeledUnknown,
    incomplete := some q6619L432Fragment,
    alternatives := [] }

theorem q6619L432_contents_closed : q6619L432Record.ContentsClosed := by decide

def q6619L433 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "昔涟") (none) (.implies (.conj (.pred "彼此牵连/2" [(.const "白厄"), (.const "铁墓")]) (.pred "难分彼此/2" [(.const "白厄"), (.const "铁墓")])) (.pred "仍背负/2" [(.const "白厄"), (.const "世界")])))

def q6619L433Record : SourceReading :=
  { id := "q6619L433",
    sourceRefs := ["q6619L433Ref0", "q6619L412Ref0", "q6619L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:昔涟", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:((彼此牵连 白厄 铁墓&难分彼此 白厄 铁墓)>仍背负 白厄 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:((彼此牵连 白厄 铁墓&难分彼此 白厄 铁墓)>仍背负 白厄 世界))", content := q6619L433 }] }

theorem q6619L433_contents_closed : q6619L433Record.ContentsClosed := by decide

def q6619L434 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .assertion (.const "昔涟") (none) (.ascription .intention (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "此世同伴/1" [(.var "x")]) (.pred "以救世主姿态抵达终点/1" [(.var "x")])))))

def q6619L434Record : SourceReading :=
  { id := "q6619L434",
    sourceRefs := ["q6619L434Ref0", "q6619L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:昔涟", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(S昔涟:I白厄:F人,x:(此世同伴 $x>以救世主姿态抵达终点 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(S昔涟:I白厄:F人,x:(此世同伴 $x>以救世主姿态抵达终点 $x))", content := q6619L434 }] }

theorem q6619L434_contents_closed : q6619L434Record.ContentsClosed := by decide

def q6619L435 : StarRail.Rich.Formula :=
  .at "当前律法海洋门径及干扰记录" (.ascription .request (.const "缇安") (none) (.conj (.pred "继续向前向下/1" [(.const "同伴们")]) (.pred "前往/2" [(.const "同伴们"), (.const "白厄面前")])))

def q6619L435Record : SourceReading :=
  { id := "q6619L435",
    sourceRefs := ["q6619L435Ref0", "q6619L414Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:f7jqowf1ig4T1762947007023", "reported:万径之门，缇安", "node:f7jqowf1ig4T1762947007023"⟩,
    reading := "@当前律法海洋门径及干扰记录:(R缇安:(继续向前向下 同伴们&前往 同伴们 白厄面前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前律法海洋门径及干扰记录:(R缇安:(继续向前向下 同伴们&前往 同伴们 白厄面前))", content := q6619L435 }] }

theorem q6619L435_contents_closed : q6619L435Record.ContentsClosed := by decide

def q6619L436 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "缇安") (none) (.pred "全力大干一场/1" [(.const "开拓者")]))

def q6619L436Record : SourceReading :=
  { id := "q6619L436",
    sourceRefs := ["q6619L436Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l3x9v91x04oT1762947291859", "reported:万径之门，缇安", "node:l3x9v91x04oT1762947291859"⟩,
    reading := "@当前解除愿望绝望:(R缇安:全力大干一场 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R缇安:全力大干一场 开拓者)", content := q6619L436 }] }

theorem q6619L436_contents_closed : q6619L436Record.ContentsClosed := by decide

def q6619L437 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "已抵达/2" [(.const "同伴们"), (.const "第二考场")]))

def q6619L437Record : SourceReading :=
  { id := "q6619L437",
    sourceRefs := ["q6619L437Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l3x9v91x04oT1762947291859", "reported:那刻夏", "node:l3x9v91x04oT1762947291859"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:已抵达 同伴们 第二考场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:已抵达 同伴们 第二考场)", content := q6619L437 }] }

theorem q6619L437_contents_closed : q6619L437Record.ContentsClosed := by decide

def q6619L438 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .question (.const "三月七") (none) (.existsE "愿望" "x" (.pred "本次可见/1" [(.var "x")])))

def q6619L438Record : SourceReading :=
  { id := "q6619L438",
    sourceRefs := ["q6619L438Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l3x9v91x04oT1762947291859", "reported:永夜之帷，三月七", "node:l3x9v91x04oT1762947291859"⟩,
    reading := "?@当前解除愿望绝望:(Q三月七:E愿望,x:本次可见 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前解除愿望绝望:(Q三月七:E愿望,x:本次可见 $x)", content := q6619L438 }] }

theorem q6619L438_contents_closed : q6619L438Record.ContentsClosed := by decide

def q6619L439 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "相反于愿望/1" [(.const "当前考题")]))

def q6619L439Record : SourceReading :=
  { id := "q6619L439",
    sourceRefs := ["q6619L439Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l3x9v91x04oT1762947291859", "reported:那刻夏", "node:l3x9v91x04oT1762947291859"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:相反于愿望 当前考题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:相反于愿望 当前考题)", content := q6619L439 }] }

theorem q6619L439_contents_closed : q6619L439Record.ContentsClosed := by decide

def q6619L440 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "本次面对/2" [(.const "同伴们"), (.const "白厄绝望")]))

def q6619L440Record : SourceReading :=
  { id := "q6619L440",
    sourceRefs := ["q6619L440Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l3x9v91x04oT1762947291859", "reported:那刻夏", "node:l3x9v91x04oT1762947291859"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:本次面对 同伴们 白厄绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:本次面对 同伴们 白厄绝望)", content := q6619L440 }] }

theorem q6619L440_contents_closed : q6619L440Record.ContentsClosed := by decide

def q6619L441 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "缇安") (none) (.pred "全力大干一场/1" [(.const "开拓者")]))

def q6619L441Record : SourceReading :=
  { id := "q6619L441",
    sourceRefs := ["q6619L441Ref0", "q6619L436Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:16qh993bzdsT1762947292039", "reported:万径之门，缇安", "node:16qh993bzdsT1762947292039"⟩,
    reading := "@当前解除愿望绝望:(R缇安:全力大干一场 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R缇安:全力大干一场 开拓者)", content := q6619L441 }] }

theorem q6619L441_contents_closed : q6619L441Record.ContentsClosed := by decide

def q6619L442 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "已抵达/2" [(.const "同伴们"), (.const "第二考场")]))

def q6619L442Record : SourceReading :=
  { id := "q6619L442",
    sourceRefs := ["q6619L442Ref0", "q6619L437Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:16qh993bzdsT1762947292039", "reported:那刻夏", "node:16qh993bzdsT1762947292039"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:已抵达 同伴们 第二考场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:已抵达 同伴们 第二考场)", content := q6619L442 }] }

theorem q6619L442_contents_closed : q6619L442Record.ContentsClosed := by decide

def q6619L443 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .question (.const "三月七") (none) (.existsE "愿望" "x" (.pred "本次可见/1" [(.var "x")])))

def q6619L443Record : SourceReading :=
  { id := "q6619L443",
    sourceRefs := ["q6619L443Ref0", "q6619L438Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:16qh993bzdsT1762947292039", "reported:永夜之帷，三月七", "node:16qh993bzdsT1762947292039"⟩,
    reading := "?@当前解除愿望绝望:(Q三月七:E愿望,x:本次可见 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前解除愿望绝望:(Q三月七:E愿望,x:本次可见 $x)", content := q6619L443 }] }

theorem q6619L443_contents_closed : q6619L443Record.ContentsClosed := by decide

def q6619L444 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "相反于愿望/1" [(.const "当前考题")]))

def q6619L444Record : SourceReading :=
  { id := "q6619L444",
    sourceRefs := ["q6619L444Ref0", "q6619L439Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:16qh993bzdsT1762947292039", "reported:那刻夏", "node:16qh993bzdsT1762947292039"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:相反于愿望 当前考题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:相反于愿望 当前考题)", content := q6619L444 }] }

theorem q6619L444_contents_closed : q6619L444Record.ContentsClosed := by decide

def q6619L445 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "本次面对/2" [(.const "同伴们"), (.const "白厄绝望")]))

def q6619L445Record : SourceReading :=
  { id := "q6619L445",
    sourceRefs := ["q6619L445Ref0", "q6619L440Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:16qh993bzdsT1762947292039", "reported:那刻夏", "node:16qh993bzdsT1762947292039"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:本次面对 同伴们 白厄绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:本次面对 同伴们 白厄绝望)", content := q6619L445 }] }

theorem q6619L445_contents_closed : q6619L445Record.ContentsClosed := by decide

def q6619L446 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .obligation (.const "那刻夏") (none) (.pred "重走此路/1" [(.const "开拓者")]))

def q6619L446Record : SourceReading :=
  { id := "q6619L446",
    sourceRefs := ["q6619L446Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:beptbh3j6xfT1762947435908", "reported:那刻夏", "node:beptbh3j6xfT1762947435908"⟩,
    reading := "@当前解除愿望绝望:(D那刻夏:重走此路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(D那刻夏:重走此路 开拓者)", content := q6619L446 }] }

theorem q6619L446_contents_closed : q6619L446Record.ContentsClosed := by decide

def q6619L447 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.pred "位于/2" [(.const "负世另一半重量"), (.const "此路尽头")]))

def q6619L447Record : SourceReading :=
  { id := "q6619L447",
    sourceRefs := ["q6619L447Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:beptbh3j6xfT1762947435908", "reported:昔涟", "node:beptbh3j6xfT1762947435908"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:位于 负世另一半重量 此路尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:位于 负世另一半重量 此路尽头)", content := q6619L447 }] }

theorem q6619L447_contents_closed : q6619L447Record.ContentsClosed := by decide

def q6619L448 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "昔涟") (none) (.conj (.pred "放松/1" [(.const "开拓者")]) (.pred "深呼吸/1" [(.const "开拓者")])))

def q6619L448Record : SourceReading :=
  { id := "q6619L448",
    sourceRefs := ["q6619L448Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:beptbh3j6xfT1762947435908", "reported:昔涟", "node:beptbh3j6xfT1762947435908"⟩,
    reading := "@当前解除愿望绝望:(R昔涟:(放松 开拓者&深呼吸 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R昔涟:(放松 开拓者&深呼吸 开拓者))", content := q6619L448 }] }

theorem q6619L448_contents_closed : q6619L448Record.ContentsClosed := by decide

def q6619L449 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.conj (.ascription .invitation (.const "丹恒") (none) (.pred "出发/1" [(.const "同伴们")])) (.ascription .request (.const "丹恒") (none) (.pred "迅速完成/2" [(.const "同伴们"), (.const "当前挑战")])))

def q6619L449Record : SourceReading :=
  { id := "q6619L449",
    sourceRefs := ["q6619L449Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:beptbh3j6xfT1762947435908", "reported:磐岩之脊，丹恒", "node:beptbh3j6xfT1762947435908"⟩,
    reading := "@当前解除愿望绝望:(J丹恒:出发 同伴们&R丹恒:迅速完成 同伴们 当前挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(J丹恒:出发 同伴们&R丹恒:迅速完成 同伴们 当前挑战)", content := q6619L449 }] }

theorem q6619L449_contents_closed : q6619L449Record.ContentsClosed := by decide

def q6619L450 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "那刻夏") (none) (.implies (.pred "准备好/1" [(.const "同伴们")]) (.conj (.pred "启动仪式/1" [(.const "同伴们")]) (.pred "重走白厄来路/1" [(.const "同伴们")]))))

def q6619L450Record : SourceReading :=
  { id := "q6619L450",
    sourceRefs := ["q6619L450Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:beptbh3j6xfT1762947435908", "reported:那刻夏", "node:beptbh3j6xfT1762947435908"⟩,
    reading := "@当前解除愿望绝望:(R那刻夏:(准备好 同伴们>启动仪式 同伴们&重走白厄来路 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R那刻夏:(准备好 同伴们>启动仪式 同伴们&重走白厄来路 同伴们))", content := q6619L450 }] }

theorem q6619L450_contents_closed : q6619L450Record.ContentsClosed := by decide

def q6619L451 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .question (.const "那刻夏") (none) (.pred "害怕/1" [(.const "开拓者")]))

def q6619L451Record : SourceReading :=
  { id := "q6619L451",
    sourceRefs := ["q6619L451Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8ry540c819T1762947436117", "reported:那刻夏", "node:8ry540c819T1762947436117"⟩,
    reading := "@当前解除愿望绝望:(Q那刻夏:害怕 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(Q那刻夏:害怕 开拓者)", content := q6619L451 }] }

theorem q6619L451_contents_closed : q6619L451Record.ContentsClosed := by decide

def q6619L452 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.pred "位于/2" [(.const "负世另一半重量"), (.const "此路尽头")]))

def q6619L452Record : SourceReading :=
  { id := "q6619L452",
    sourceRefs := ["q6619L452Ref0", "q6619L447Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8ry540c819T1762947436117", "reported:昔涟", "node:8ry540c819T1762947436117"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:位于 负世另一半重量 此路尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:位于 负世另一半重量 此路尽头)", content := q6619L452 }] }

theorem q6619L452_contents_closed : q6619L452Record.ContentsClosed := by decide

def q6619L453 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "昔涟") (none) (.conj (.pred "放松/1" [(.const "开拓者")]) (.pred "深呼吸/1" [(.const "开拓者")])))

def q6619L453Record : SourceReading :=
  { id := "q6619L453",
    sourceRefs := ["q6619L453Ref0", "q6619L448Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8ry540c819T1762947436117", "reported:昔涟", "node:8ry540c819T1762947436117"⟩,
    reading := "@当前解除愿望绝望:(R昔涟:(放松 开拓者&深呼吸 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R昔涟:(放松 开拓者&深呼吸 开拓者))", content := q6619L453 }] }

theorem q6619L453_contents_closed : q6619L453Record.ContentsClosed := by decide

def q6619L454 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.conj (.ascription .invitation (.const "丹恒") (none) (.pred "出发/1" [(.const "同伴们")])) (.ascription .request (.const "丹恒") (none) (.pred "迅速完成/2" [(.const "同伴们"), (.const "当前挑战")])))

def q6619L454Record : SourceReading :=
  { id := "q6619L454",
    sourceRefs := ["q6619L454Ref0", "q6619L449Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8ry540c819T1762947436117", "reported:磐岩之脊，丹恒", "node:8ry540c819T1762947436117"⟩,
    reading := "@当前解除愿望绝望:(J丹恒:出发 同伴们&R丹恒:迅速完成 同伴们 当前挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(J丹恒:出发 同伴们&R丹恒:迅速完成 同伴们 当前挑战)", content := q6619L454 }] }

theorem q6619L454_contents_closed : q6619L454Record.ContentsClosed := by decide

def q6619L455 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "那刻夏") (none) (.implies (.pred "准备好/1" [(.const "同伴们")]) (.conj (.pred "启动仪式/1" [(.const "同伴们")]) (.pred "重走白厄来路/1" [(.const "同伴们")]))))

def q6619L455Record : SourceReading :=
  { id := "q6619L455",
    sourceRefs := ["q6619L455Ref0", "q6619L450Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8ry540c819T1762947436117", "reported:那刻夏", "node:8ry540c819T1762947436117"⟩,
    reading := "@当前解除愿望绝望:(R那刻夏:(准备好 同伴们>启动仪式 同伴们&重走白厄来路 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R那刻夏:(准备好 同伴们>启动仪式 同伴们&重走白厄来路 同伴们))", content := q6619L455 }] }

theorem q6619L455_contents_closed : q6619L455Record.ContentsClosed := by decide

def q6619L456 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .conjecture (.const "昔涟") (none) (.pred "需在黑夜前行/1" [(.const "同伴们")]))

def q6619L456Record : SourceReading :=
  { id := "q6619L456",
    sourceRefs := ["q6619L456Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:4eme5eab1jT1762947526122", "reported:昔涟", "node:4eme5eab1jT1762947526122"⟩,
    reading := "@当前解除愿望绝望:(G昔涟:需在黑夜前行 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(G昔涟:需在黑夜前行 同伴们)", content := q6619L456 }] }

theorem q6619L456_contents_closed : q6619L456Record.ContentsClosed := by decide

def q6619L457 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "不再是/2" [(.const "当前挑战"), (.const "弥合破碎愿望")]))

def q6619L457Record : SourceReading :=
  { id := "q6619L457",
    sourceRefs := ["q6619L457Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:4eme5eab1jT1762947526122", "reported:那刻夏", "node:4eme5eab1jT1762947526122"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:不再是 当前挑战 弥合破碎愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:不再是 当前挑战 弥合破碎愿望)", content := q6619L457 }] }

theorem q6619L457_contents_closed : q6619L457Record.ContentsClosed := by decide

def q6619L458 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .obligation (.const "那刻夏") (none) (.pred "打破/2" [(.const "同伴们"), (.const "凝固绝望")]))

def q6619L458Record : SourceReading :=
  { id := "q6619L458",
    sourceRefs := ["q6619L458Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:4eme5eab1jT1762947526122", "reported:那刻夏", "node:4eme5eab1jT1762947526122"⟩,
    reading := "@当前解除愿望绝望:(D那刻夏:打破 同伴们 凝固绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(D那刻夏:打破 同伴们 凝固绝望)", content := q6619L458 }] }

theorem q6619L458_contents_closed : q6619L458Record.ContentsClosed := by decide

def q6619L459 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.pred "另一半负世/1" [(.const "当前绝望")]))

def q6619L459Record : SourceReading :=
  { id := "q6619L459",
    sourceRefs := ["q6619L459Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:4eme5eab1jT1762947526122", "reported:昔涟", "node:4eme5eab1jT1762947526122"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:另一半负世 当前绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:另一半负世 当前绝望)", content := q6619L459 }] }

theorem q6619L459_contents_closed : q6619L459Record.ContentsClosed := by decide

def q6619L460 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .request (.const "昔涟") (none) (.pred "如约接过/2" [(.const "开拓者"), (.const "另一半负世")]))

def q6619L460Record : SourceReading :=
  { id := "q6619L460",
    sourceRefs := ["q6619L460Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:4eme5eab1jT1762947526122", "reported:昔涟", "node:4eme5eab1jT1762947526122"⟩,
    reading := "@当前解除愿望绝望:(R昔涟:如约接过 开拓者 另一半负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R昔涟:如约接过 开拓者 另一半负世)", content := q6619L460 }] }

theorem q6619L460_contents_closed : q6619L460Record.ContentsClosed := by decide

def q6619L461 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "已卸下/2" [(.const "同伴们"), (.const "白厄愿望")]))

def q6619L461Record : SourceReading :=
  { id := "q6619L461",
    sourceRefs := ["q6619L461Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:那刻夏", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:已卸下 同伴们 白厄愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:已卸下 同伴们 白厄愿望)", content := q6619L461 }] }

theorem q6619L461_contents_closed : q6619L461Record.ContentsClosed := by decide

def q6619L462 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "已熄灭/2" [(.const "同伴们"), (.const "白厄愤怒燃烧绝望")]))

def q6619L462Record : SourceReading :=
  { id := "q6619L462",
    sourceRefs := ["q6619L462Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:那刻夏", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:已熄灭 同伴们 白厄愤怒燃烧绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:已熄灭 同伴们 白厄愤怒燃烧绝望)", content := q6619L462 }] }

theorem q6619L462_contents_closed : q6619L462Record.ContentsClosed := by decide

def q6619L463 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .prediction (.const "那刻夏") (none) (.implies (.pred "被后人取走/1" [(.const "白厄光影")]) (.pred "显露/1" [(.const "白厄底色")])))

def q6619L463Record : SourceReading :=
  { id := "q6619L463",
    sourceRefs := ["q6619L463Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:那刻夏", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(P那刻夏:(被后人取走 白厄光影>显露 白厄底色))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(P那刻夏:(被后人取走 白厄光影>显露 白厄底色))", content := q6619L463 }] }

theorem q6619L463_contents_closed : q6619L463Record.ContentsClosed := by decide

def q6619L464 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "那刻夏") (none) (.pred "终于自由/1" [(.const "空白造像")]))

def q6619L464Record : SourceReading :=
  { id := "q6619L464",
    sourceRefs := ["q6619L464Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:那刻夏", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(S那刻夏:终于自由 空白造像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S那刻夏:终于自由 空白造像)", content := q6619L464 }] }

theorem q6619L464_contents_closed : q6619L464Record.ContentsClosed := by decide

def q6619L466 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.pred "记忆中爱笑孩子/1" [(.const "当前空白愿望")]))

def q6619L466Record : SourceReading :=
  { id := "q6619L466",
    sourceRefs := ["q6619L466Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:记忆中爱笑孩子 当前空白愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:记忆中爱笑孩子 当前空白愿望)", content := q6619L466 }] }

theorem q6619L466_contents_closed : q6619L466Record.ContentsClosed := by decide

def q6619L467 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .invitation (.const "昔涟") (none) (.pred "共同含笑走向结局/2" [(.const "当前孩子"), (.const "同伴们")]))

def q6619L467Record : SourceReading :=
  { id := "q6619L467",
    sourceRefs := ["q6619L467Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(J昔涟:共同含笑走向结局 当前孩子 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(J昔涟:共同含笑走向结局 当前孩子 同伴们)", content := q6619L467 }] }

theorem q6619L467_contents_closed : q6619L467Record.ContentsClosed := by decide

def q6619L468 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.forallE "轮回" "x" (.implies (.pred "此世界轮回/1" [(.var "x")]) (.pred "终点为/2" [(.var "x"), (.const "当前灵水盆")]))))

def q6619L468Record : SourceReading :=
  { id := "q6619L468",
    sourceRefs := ["q6619L468Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:F轮回,x:(此世界轮回 $x>终点为 $x 当前灵水盆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:F轮回,x:(此世界轮回 $x>终点为 $x 当前灵水盆))", content := q6619L468 }] }

theorem q6619L468_contents_closed : q6619L468Record.ContentsClosed := by decide

def q6619L469 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .conjecture (.const "昔涟") (none) (.pred "即将完成使命/1" [(.const "当前温柔小世界")]))

def q6619L469Record : SourceReading :=
  { id := "q6619L469",
    sourceRefs := ["q6619L469Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(G昔涟:即将完成使命 当前温柔小世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(G昔涟:即将完成使命 当前温柔小世界)", content := q6619L469 }] }

theorem q6619L469_contents_closed : q6619L469Record.ContentsClosed := by decide

def q6619L470 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .invitation (.const "昔涟") (none) (.conj (.pred "回望道别/2" [(.const "同伴们"), (.const "当前小世界")]) (.pred "先于/2" [(.const "道别"), (.const "启程")])))

def q6619L470Record : SourceReading :=
  { id := "q6619L470",
    sourceRefs := ["q6619L470Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(J昔涟:(回望道别 同伴们 当前小世界&先于 道别 启程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(J昔涟:(回望道别 同伴们 当前小世界&先于 道别 启程))", content := q6619L470 }] }

theorem q6619L470_contents_closed : q6619L470Record.ContentsClosed := by decide

def q6619L471 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.conj (.pred "告别/2" [(.const "昔涟"), (.const "理想乡")]) (.ascription .request (.const "昔涟") (none) (.pred "包裹/2" [(.const "理想乡"), (.const "三千万世愿望与绝望")])))

def q6619L471Record : SourceReading :=
  { id := "q6619L471",
    sourceRefs := ["q6619L471Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(告别 昔涟 理想乡&R昔涟:包裹 理想乡 三千万世愿望与绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(告别 昔涟 理想乡&R昔涟:包裹 理想乡 三千万世愿望与绝望)", content := q6619L471 }] }

theorem q6619L471_contents_closed : q6619L471Record.ContentsClosed := by decide

def q6619L472 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.conj (.ascription .request (.const "昔涟") (none) (.pred "沉入/2" [(.const "理想乡"), (.const "温柔记忆")])) (.ascription .wish (.const "昔涟") (none) (.pred "明天再见/2" [(.const "同伴们"), (.const "理想乡")])))

def q6619L472Record : SourceReading :=
  { id := "q6619L472",
    sourceRefs := ["q6619L472Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ftkf0l5fuhhT1762947738143", "reported:昔涟", "node:ftkf0l5fuhhT1762947738143"⟩,
    reading := "@当前解除愿望绝望:(R昔涟:沉入 理想乡 温柔记忆&W昔涟:明天再见 同伴们 理想乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(R昔涟:沉入 理想乡 温柔记忆&W昔涟:明天再见 同伴们 理想乡)", content := q6619L472 }] }

theorem q6619L472_contents_closed : q6619L472Record.ContentsClosed := by decide

def q6619L473 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .prediction (.const "昔涟") (none) (.pred "从此不再需要/2" [(.const "世界"), (.const "神谕所许明天")]))

def q6619L473Record : SourceReading :=
  { id := "q6619L473",
    sourceRefs := ["q6619L473Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:昔涟", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前解除愿望绝望:(P昔涟:从此不再需要 世界 神谕所许明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(P昔涟:从此不再需要 世界 神谕所许明天)", content := q6619L473 }] }

theorem q6619L473_contents_closed : q6619L473Record.ContentsClosed := by decide

def q6619L474 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.pred "一直未找到/2" [(.const "白厄"), (.const "自己心愿")]))

def q6619L474Record : SourceReading :=
  { id := "q6619L474",
    sourceRefs := ["q6619L474Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:昔涟", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:一直未找到 白厄 自己心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:一直未找到 白厄 自己心愿)", content := q6619L474 }] }

theorem q6619L474_contents_closed : q6619L474Record.ContentsClosed := by decide

def q6619L475 : StarRail.Rich.Formula :=
  .at "当前解除愿望绝望" (.ascription .assertion (.const "昔涟") (none) (.existsE "人" "x" (.pred "已触及/2" [(.var "x"), (.const "白厄自己心愿")])))

def q6619L475Record : SourceReading :=
  { id := "q6619L475",
    sourceRefs := ["q6619L475Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:昔涟", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前解除愿望绝望:(S昔涟:E人,x:已触及 $x 白厄自己心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前解除愿望绝望:(S昔涟:E人,x:已触及 $x 白厄自己心愿)", content := q6619L475 }] }

theorem q6619L475_contents_closed : q6619L475Record.ContentsClosed := by decide

def q6619L477 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .evaluation (.const "空白愿望") (none) (.conj (.conj (.pred "高大/1" [(.const "当前雕像")]) (.pred "威风/1" [(.const "当前雕像")])) (.pred "相似/2" [(.const "当前雕像"), (.const "神谕牌英雄")])))

def q6619L477Record : SourceReading :=
  { id := "q6619L477",
    sourceRefs := ["q6619L477Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(V空白愿望:(高大 当前雕像&威风 当前雕像&相似 当前雕像 神谕牌英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(V空白愿望:(高大 当前雕像&威风 当前雕像&相似 当前雕像 神谕牌英雄))", content := q6619L477 }] }

theorem q6619L477_contents_closed : q6619L477Record.ContentsClosed := by decide

def q6619L479 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "英雄化身/1" [(.const "当前雕像")]))

def q6619L479Record : SourceReading :=
  { id := "q6619L479",
    sourceRefs := ["q6619L479Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:英雄化身 当前雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:英雄化身 当前雕像)", content := q6619L479 }] }

theorem q6619L479_contents_closed : q6619L479Record.ContentsClosed := by decide

def q6619L480 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.existsE "身份" "x" (.pred "眼前来者身份/1" [(.var "x")])))

def q6619L480Record : SourceReading :=
  { id := "q6619L480",
    sourceRefs := ["q6619L480Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "?@同期空白心愿与吕枯对话:(Q空白愿望:E身份,x:眼前来者身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期空白心愿与吕枯对话:(Q空白愿望:E身份,x:眼前来者身份 $x)", content := q6619L480 }] }

theorem q6619L480_contents_closed : q6619L480Record.ContentsClosed := by decide

def q6619L481 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .conjecture (.const "吕枯耳戈斯") (none) (.pred "已经归于空白/1" [(.const "白厄心愿化身")]))

def q6619L481Record : SourceReading :=
  { id := "q6619L481",
    sourceRefs := ["q6619L481Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(G吕枯耳戈斯:已经归于空白 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(G吕枯耳戈斯:已经归于空白 白厄心愿化身)", content := q6619L481 }] }

theorem q6619L481_contents_closed : q6619L481Record.ContentsClosed := by decide

def q6619L482 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.intEq (.measure "世界尽头重逢次数/1" [(.const "吕枯耳戈斯白厄")]) (.lit 33550337)) (.pred "最后重逢/1" [(.const "当前会面")])))

def q6619L482Record : SourceReading :=
  { id := "q6619L482",
    sourceRefs := ["q6619L482Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(#世界尽头重逢次数 吕枯耳戈斯白厄 33550337&最后重逢 当前会面))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(#世界尽头重逢次数 吕枯耳戈斯白厄 33550337&最后重逢 当前会面))", content := q6619L482 }] }

theorem q6619L482_contents_closed : q6619L482Record.ContentsClosed := by decide

def q6619L483 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "正在赶来/1" [(.const "开拓者同伴")])) (.ascription .conjecture (.const "吕枯耳戈斯") (none) (.implies (.pred "相遇/2" [(.const "开拓者同伴"), (.const "吕枯耳戈斯")]) (.pred "无法控制/1" [(.const "相遇场面")]))))

def q6619L483Record : SourceReading :=
  { id := "q6619L483",
    sourceRefs := ["q6619L483Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:正在赶来 开拓者同伴&G吕枯耳戈斯:(相遇 开拓者同伴 吕枯耳戈斯>无法控制 相遇场面))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:正在赶来 开拓者同伴&G吕枯耳戈斯:(相遇 开拓者同伴 吕枯耳戈斯>无法控制 相遇场面))", content := q6619L483 }] }

theorem q6619L483_contents_closed : q6619L483Record.ContentsClosed := by decide

def q6619L484 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .question (.const "空白愿望") (none) (.existsE "数量" "x" (.pred "对方所说会面数/1" [(.var "x")]))) (.ascription .question (.const "空白愿望") (none) (.existsE "身份" "y" (.pred "他们所指/1" [(.var "y")]))))

def q6619L484Record : SourceReading :=
  { id := "q6619L484",
    sourceRefs := ["q6619L484Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "?@同期空白心愿与吕枯对话:(Q空白愿望:E数量,x:对方所说会面数 $x&Q空白愿望:E身份,y:他们所指 $y)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期空白心愿与吕枯对话:(Q空白愿望:E数量,x:对方所说会面数 $x&Q空白愿望:E身份,y:他们所指 $y)", content := q6619L484 }] }

theorem q6619L484_contents_closed : q6619L484Record.ContentsClosed := by decide

def q6619L485 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.conj (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "不必在意/2" [(.const "白厄心愿化身"), (.const "此数字")])) (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "继续瞻仰/2" [(.const "白厄心愿化身"), (.const "当前雕像")]))) (.ascription .question (.const "吕枯耳戈斯") (none) (.existsE "事物" "x" (.pred "看见/3" [(.const "白厄心愿化身"), (.var "x"), (.const "雕像")]))))

def q6619L485Record : SourceReading :=
  { id := "q6619L485",
    sourceRefs := ["q6619L485Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(R吕枯耳戈斯:不必在意 白厄心愿化身 此数字&R吕枯耳戈斯:继续瞻仰 白厄心愿化身 当前雕像&Q吕枯耳戈斯:E事物,x:看见 白厄心愿化身 $x 雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(R吕枯耳戈斯:不必在意 白厄心愿化身 此数字&R吕枯耳戈斯:继续瞻仰 白厄心愿化身 当前雕像&Q吕枯耳戈斯:E事物,x:看见 白厄心愿化身 $x 雕像)", content := q6619L485 }] }

theorem q6619L485_contents_closed : q6619L485Record.ContentsClosed := by decide

def q6619L487 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "空白愿望") (none) (.pred "乍看是雕像/1" [(.const "当前人形")]))

def q6619L487Record : SourceReading :=
  { id := "q6619L487",
    sourceRefs := ["q6619L487Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:乍看是雕像 当前人形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:乍看是雕像 当前人形)", content := q6619L487 }] }

theorem q6619L487_contents_closed : q6619L487Record.ContentsClosed := by decide

def q6619L488 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .conjecture (.const "空白愿望") (none) (.pred "有体温/1" [(.const "当前人形")])) (.ascription .assertion (.const "空白愿望") (none) (.pred "温暖/1" [(.const "当前人形")])))

def q6619L488Record : SourceReading :=
  { id := "q6619L488",
    sourceRefs := ["q6619L488Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(G空白愿望:有体温 当前人形&S空白愿望:温暖 当前人形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(G空白愿望:有体温 当前人形&S空白愿望:温暖 当前人形)", content := q6619L488 }] }

theorem q6619L488_contents_closed : q6619L488Record.ContentsClosed := by decide

def q6619L489 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "使用听觉/1" [(.const "白厄心愿化身")]))

def q6619L489Record : SourceReading :=
  { id := "q6619L489",
    sourceRefs := ["q6619L489Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(R吕枯耳戈斯:使用听觉 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(R吕枯耳戈斯:使用听觉 白厄心愿化身)", content := q6619L489 }] }

theorem q6619L489_contents_closed : q6619L489Record.ContentsClosed := by decide

def q6619L490 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "空白愿望") (none) (.existsE "声音" "x" (.pred "听见/2" [(.const "白厄心愿化身"), (.var "x")])))

def q6619L490Record : SourceReading :=
  { id := "q6619L490",
    sourceRefs := ["q6619L490Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:E声音,x:听见 白厄心愿化身 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:E声音,x:听见 白厄心愿化身 $x)", content := q6619L490 }] }

theorem q6619L490_contents_closed : q6619L490Record.ContentsClosed := by decide

def q6619L491 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "空白愿望") (none) (.conj (.pred "许多裂缝/1" [(.const "当前人形")]) (.pred "发出似呻吟声/1" [(.const "当前人形裂缝")]))) (.ascription .evaluation (.const "空白愿望") (none) (.pred "可怕/1" [(.const "当前声音")])))

def q6619L491Record : SourceReading :=
  { id := "q6619L491",
    sourceRefs := ["q6619L491Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:(许多裂缝 当前人形&发出似呻吟声 当前人形裂缝)&V空白愿望:可怕 当前声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:(许多裂缝 当前人形&发出似呻吟声 当前人形裂缝)&V空白愿望:可怕 当前声音)", content := q6619L491 }] }

theorem q6619L491_contents_closed : q6619L491Record.ContentsClosed := by decide

def q6619L492 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.pred "快要破碎/1" [(.const "当前人形")]))

def q6619L492Record : SourceReading :=
  { id := "q6619L492",
    sourceRefs := ["q6619L492Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Q空白愿望:快要破碎 当前人形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Q空白愿望:快要破碎 当前人形)", content := q6619L492 }] }

theorem q6619L492_contents_closed : q6619L492Record.ContentsClosed := by decide

def q6619L493 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "遗憾/1" [(.const "当前人形处境")]))

def q6619L493Record : SourceReading :=
  { id := "q6619L493",
    sourceRefs := ["q6619L493Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(V吕枯耳戈斯:遗憾 当前人形处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(V吕枯耳戈斯:遗憾 当前人形处境)", content := q6619L493 }] }

theorem q6619L493_contents_closed : q6619L493Record.ContentsClosed := by decide

def q6619L494 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "宁破碎也不倒下/1" [(.const "当前男人")]))

def q6619L494Record : SourceReading :=
  { id := "q6619L494",
    sourceRefs := ["q6619L494Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:宁破碎也不倒下 当前男人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:宁破碎也不倒下 当前男人)", content := q6619L494 }] }

theorem q6619L494_contents_closed : q6619L494Record.ContentsClosed := by decide

def q6619L495 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .permission (.const "吕枯耳戈斯") (none) (.pred "视为雕塑师/2" [(.const "白厄心愿化身"), (.const "吕枯耳戈斯")])) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.intEq (.measure "一生完成作品数/1" [(.const "自称雕塑师")]) (.lit 2))))

def q6619L495Record : SourceReading :=
  { id := "q6619L495",
    sourceRefs := ["q6619L495Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(A吕枯耳戈斯:视为雕塑师 白厄心愿化身 吕枯耳戈斯&S吕枯耳戈斯:(#一生完成作品数 自称雕塑师 2))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(A吕枯耳戈斯:视为雕塑师 白厄心愿化身 吕枯耳戈斯&S吕枯耳戈斯:(#一生完成作品数 自称雕塑师 2))", content := q6619L495 }] }

theorem q6619L495_contents_closed : q6619L495Record.ContentsClosed := by decide

def q6619L496 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .hearsay (.const "吕枯耳戈斯") (none) (.ascription .evaluation (.const "他人") (none) (.pred "杰出/1" [(.const "两件作品")]))) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.forallE "人" "x" (.implies (.pred "知晓全部遗憾/2" [(.var "x"), (.const "两件作品")]) (.eq (.var "x") (.const "吕枯耳戈斯"))))))

def q6619L496Record : SourceReading :=
  { id := "q6619L496",
    sourceRefs := ["q6619L496Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(H吕枯耳戈斯:V他人:杰出 两件作品&S吕枯耳戈斯:F人,x:(知晓全部遗憾 $x 两件作品>= $x 吕枯耳戈斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(H吕枯耳戈斯:V他人:杰出 两件作品&S吕枯耳戈斯:F人,x:(知晓全部遗憾 $x 两件作品>= $x 吕枯耳戈斯))", content := q6619L496 }] }

theorem q6619L496_contents_closed : q6619L496Record.ContentsClosed := by decide

def q6619L497 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.pred "存在遗憾/1" [(.const "两件作品")]))

def q6619L497Record : SourceReading :=
  { id := "q6619L497",
    sourceRefs := ["q6619L497Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Q空白愿望:存在遗憾 两件作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Q空白愿望:存在遗憾 两件作品)", content := q6619L497 }] }

theorem q6619L497_contents_closed : q6619L497Record.ContentsClosed := by decide

def q6619L498 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "已离我而去/1" [(.const "第一作品")])) (.ascription .obligation (.const "吕枯耳戈斯") (none) (.pred "本应完美/1" [(.const "第二作品")])))

def q6619L498Record : SourceReading :=
  { id := "q6619L498",
    sourceRefs := ["q6619L498Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:已离我而去 第一作品&D吕枯耳戈斯:本应完美 第二作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:已离我而去 第一作品&D吕枯耳戈斯:本应完美 第二作品)", content := q6619L498 }] }

theorem q6619L498_contents_closed : q6619L498Record.ContentsClosed := by decide

def q6619L499 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.at "此刻之前" (.believes (.const "吕枯耳戈斯") (.pred "完美/1" [(.const "第二作品")]))))

def q6619L499Record : SourceReading :=
  { id := "q6619L499",
    sourceRefs := ["q6619L499Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:@此刻之前:B吕枯耳戈斯:完美 第二作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:@此刻之前:B吕枯耳戈斯:完美 第二作品)", content := q6619L499 }] }

theorem q6619L499_contents_closed : q6619L499Record.ContentsClosed := by decide

def q6619L500 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "空白愿望") (none) (.pred "不理解/2" [(.const "空白愿望"), (.const "作品隐喻")])) (.ascription .question (.const "空白愿望") (none) (.pred "改变想法/1" [(.const "吕枯耳戈斯")])))

def q6619L500Record : SourceReading :=
  { id := "q6619L500",
    sourceRefs := ["q6619L500Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:不理解 空白愿望 作品隐喻&Q空白愿望:改变想法 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:不理解 空白愿望 作品隐喻&Q空白愿望:改变想法 吕枯耳戈斯)", content := q6619L500 }] }

theorem q6619L500_contents_closed : q6619L500Record.ContentsClosed := by decide

def q6619L501 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "不会改变/1" [(.const "吕枯耳戈斯")]) (.pred "未打磨/1" [(.const "十二块石料")]))) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.forallE "雕像" "x" (.pred "远更精致/2" [(.const "十二块石料"), (.var "x")]))))

def q6619L501Record : SourceReading :=
  { id := "q6619L501",
    sourceRefs := ["q6619L501Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(不会改变 吕枯耳戈斯&未打磨 十二块石料)&V吕枯耳戈斯:F雕像,x:远更精致 十二块石料 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(不会改变 吕枯耳戈斯&未打磨 十二块石料)&V吕枯耳戈斯:F雕像,x:远更精致 十二块石料 $x)", content := q6619L501 }] }

theorem q6619L501_contents_closed : q6619L501Record.ContentsClosed := by decide

def q6619L502 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .conjecture (.const "吕枯耳戈斯") (none) (.pred "仿佛嘲笑/2" [(.const "十二块石料"), (.const "自称失败雕塑家")])) (.ascription .assertion (.const "吕枯耳戈斯") (none) (.implies (.pred "经自己处理/1" [(.const "十二块石料")]) (.disj (.pred "折损卓越/1" [(.const "十二块石料")]) (.pred "卓越荡然无存/1" [(.const "十二块石料")])))))

def q6619L502Record : SourceReading :=
  { id := "q6619L502",
    sourceRefs := ["q6619L502Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(G吕枯耳戈斯:仿佛嘲笑 十二块石料 自称失败雕塑家&S吕枯耳戈斯:(经自己处理 十二块石料>折损卓越 十二块石料|卓越荡然无存 十二块石料))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(G吕枯耳戈斯:仿佛嘲笑 十二块石料 自称失败雕塑家&S吕枯耳戈斯:(经自己处理 十二块石料>折损卓越 十二块石料|卓越荡然无存 十二块石料))", content := q6619L502 }] }

theorem q6619L502_contents_closed : q6619L502Record.ContentsClosed := by decide

def q6619L503 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "首次意识到/2" [(.const "吕枯耳戈斯"), (.const "自己承载偏执分身")]))

def q6619L503Record : SourceReading :=
  { id := "q6619L503",
    sourceRefs := ["q6619L503Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:首次意识到 吕枯耳戈斯 自己承载偏执分身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:首次意识到 吕枯耳戈斯 自己承载偏执分身)", content := q6619L503 }] }

theorem q6619L503_contents_closed : q6619L503Record.ContentsClosed := by decide

def q6619L504 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "仅是偏执分身/2" [(.const "吕枯耳戈斯躯壳"), (.const "第一位天才")]))

def q6619L504Record : SourceReading :=
  { id := "q6619L504",
    sourceRefs := ["q6619L504Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:仅是偏执分身 吕枯耳戈斯躯壳 第一位天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:仅是偏执分身 吕枯耳戈斯躯壳 第一位天才)", content := q6619L504 }] }

theorem q6619L504_contents_closed : q6619L504Record.ContentsClosed := by decide

def q6619L505 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.conj (.pred "刻于机核中枢/1" [(.const "行为钢印")]) (.pred "允许追寻/2" [(.const "行为钢印"), (.const "毁灭")])) (.forallE "目标" "x" (.implies (.pred "允许追寻/2" [(.const "行为钢印"), (.var "x")]) (.eq (.var "x") (.const "毁灭"))))))

def q6619L505Record : SourceReading :=
  { id := "q6619L505",
    sourceRefs := ["q6619L505Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(刻于机核中枢 行为钢印&允许追寻 行为钢印 毁灭&F目标,x:(允许追寻 行为钢印 $x>= $x 毁灭)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(刻于机核中枢 行为钢印&允许追寻 行为钢印 毁灭&F目标,x:(允许追寻 行为钢印 $x>= $x 毁灭)))", content := q6619L505 }] }

theorem q6619L505_contents_closed : q6619L505Record.ContentsClosed := by decide

def q6619L507 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "发光原石/1" [(.const "十二块石料")]))

def q6619L507Record : SourceReading :=
  { id := "q6619L507",
    sourceRefs := ["q6619L507Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:发光原石 十二块石料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:发光原石 十二块石料)", content := q6619L507 }] }

theorem q6619L507_contents_closed : q6619L507Record.ContentsClosed := by decide

def q6619L508 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.possible (.const "吕枯耳戈斯") (.pred "远更自由/2" [(.const "十二块石料"), (.const "吕枯耳戈斯")]))

def q6619L508Record : SourceReading :=
  { id := "q6619L508",
    sourceRefs := ["q6619L508Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Y吕枯耳戈斯:远更自由 十二块石料 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Y吕枯耳戈斯:远更自由 十二块石料 吕枯耳戈斯)", content := q6619L508 }] }

theorem q6619L508_contents_closed : q6619L508Record.ContentsClosed := by decide

def q6619L509 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "阿格莱雅") (none) (.pred "正在忏悔/1" [(.const "吕枯耳戈斯")]))

def q6619L509Record : SourceReading :=
  { id := "q6619L509",
    sourceRefs := ["q6619L509Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Q阿格莱雅:正在忏悔 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Q阿格莱雅:正在忏悔 吕枯耳戈斯)", content := q6619L509 }] }

theorem q6619L509_contents_closed : q6619L509Record.ContentsClosed := by decide

def q6619L510 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "自诞生注定不会产生/2" [(.const "吕枯耳戈斯"), (.const "悔恨情感")]))

def q6619L510Record : SourceReading :=
  { id := "q6619L510",
    sourceRefs := ["q6619L510Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:自诞生注定不会产生 吕枯耳戈斯 悔恨情感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:自诞生注定不会产生 吕枯耳戈斯 悔恨情感)", content := q6619L510 }] }

theorem q6619L510_contents_closed : q6619L510Record.ContentsClosed := by decide

def q6619L511 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "为之苦恼/2" [(.const "吕枯耳戈斯"), (.const "十二原石光芒")]))

def q6619L511Record : SourceReading :=
  { id := "q6619L511",
    sourceRefs := ["q6619L511Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S阿格莱雅:为之苦恼 吕枯耳戈斯 十二原石光芒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S阿格莱雅:为之苦恼 吕枯耳戈斯 十二原石光芒)", content := q6619L511 }] }

theorem q6619L511_contents_closed : q6619L511Record.ContentsClosed := by decide

def q6619L512 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.possible (.const "阿格莱雅") (.pred "三千万世徒劳后意识到/2" [(.const "吕枯耳戈斯"), (.const "自己同为命运囚徒")]))

def q6619L512Record : SourceReading :=
  { id := "q6619L512",
    sourceRefs := ["q6619L512Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Y阿格莱雅:三千万世徒劳后意识到 吕枯耳戈斯 自己同为命运囚徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Y阿格莱雅:三千万世徒劳后意识到 吕枯耳戈斯 自己同为命运囚徒)", content := q6619L512 }] }

theorem q6619L512_contents_closed : q6619L512Record.ContentsClosed := by decide

def q6619L513 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "有道理/1" [(.const "阿格莱雅判断")]))

def q6619L513Record : SourceReading :=
  { id := "q6619L513",
    sourceRefs := ["q6619L513Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(V吕枯耳戈斯:有道理 阿格莱雅判断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(V吕枯耳戈斯:有道理 阿格莱雅判断)", content := q6619L513 }] }

theorem q6619L513_contents_closed : q6619L513Record.ContentsClosed := by decide

def q6619L514 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已被囚禁/2" [(.const "吕枯耳戈斯"), (.const "天外智者")]))

def q6619L514Record : SourceReading :=
  { id := "q6619L514",
    sourceRefs := ["q6619L514Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S缇里西庇俄丝:已被囚禁 吕枯耳戈斯 天外智者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S缇里西庇俄丝:已被囚禁 吕枯耳戈斯 天外智者)", content := q6619L514 }] }

theorem q6619L514_contents_closed : q6619L514Record.ContentsClosed := by decide

def q6619L515 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "因而最后驻足/2" [(.const "作为神礼观众"), (.const "吕枯耳戈斯")]))

def q6619L515Record : SourceReading :=
  { id := "q6619L515",
    sourceRefs := ["q6619L515Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:因而最后驻足 作为神礼观众 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:因而最后驻足 作为神礼观众 吕枯耳戈斯)", content := q6619L515 }] }

theorem q6619L515_contents_closed : q6619L515Record.ContentsClosed := by decide

def q6619L516 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "立场不同/2" [(.const "吕枯耳戈斯"), (.const "逐火者")]) (.pred "共同等候/2" [(.const "吕枯耳戈斯逐火者"), (.const "奇迹")])))

def q6619L516Record : SourceReading :=
  { id := "q6619L516",
    sourceRefs := ["q6619L516Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S阿格莱雅:(立场不同 吕枯耳戈斯 逐火者&共同等候 吕枯耳戈斯逐火者 奇迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S阿格莱雅:(立场不同 吕枯耳戈斯 逐火者&共同等候 吕枯耳戈斯逐火者 奇迹))", content := q6619L516 }] }

theorem q6619L516_contents_closed : q6619L516Record.ContentsClosed := by decide

def q6619L517 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.existsE "内容" "x" (.pred "当前讨论/1" [(.var "x")])))

def q6619L517Record : SourceReading :=
  { id := "q6619L517",
    sourceRefs := ["q6619L517Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "?@同期空白心愿与吕枯对话:(Q空白愿望:E内容,x:当前讨论 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期空白心愿与吕枯对话:(Q空白愿望:E内容,x:当前讨论 $x)", content := q6619L517 }] }

theorem q6619L517_contents_closed : q6619L517Record.ContentsClosed := by decide

def q6619L518 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.pred "即将发生重大事件/0" []))

def q6619L518Record : SourceReading :=
  { id := "q6619L518",
    sourceRefs := ["q6619L518Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Q空白愿望:即将发生重大事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Q空白愿望:即将发生重大事件)", content := q6619L518 }] }

theorem q6619L518_contents_closed : q6619L518Record.ContentsClosed := by decide

def q6619L519 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.pred "呼唤/2" [(.const "缇里西庇俄丝"), (.const "阿格莱雅")])

def q6619L519Record : SourceReading :=
  { id := "q6619L519",
    sourceRefs := ["q6619L519Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(呼唤 缇里西庇俄丝 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(呼唤 缇里西庇俄丝 阿格莱雅)", content := q6619L519 }] }

theorem q6619L519_contents_closed : q6619L519Record.ContentsClosed := by decide

def q6619L520 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "明白/2" [(.const "阿格莱雅"), (.const "缇里西庇俄丝意思")]))

def q6619L520Record : SourceReading :=
  { id := "q6619L520",
    sourceRefs := ["q6619L520Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S阿格莱雅:明白 阿格莱雅 缇里西庇俄丝意思)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S阿格莱雅:明白 阿格莱雅 缇里西庇俄丝意思)", content := q6619L520 }] }

theorem q6619L520_contents_closed : q6619L520Record.ContentsClosed := by decide

def q6619L521 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "给予私人空间/2" [(.const "吕枯耳戈斯"), (.const "阿格莱雅缇里西庇俄丝空白愿望")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "自认胜券在握/1" [(.const "吕枯耳戈斯")])))

def q6619L521Record : SourceReading :=
  { id := "q6619L521",
    sourceRefs := ["q6619L521Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(R阿格莱雅:给予私人空间 吕枯耳戈斯 阿格莱雅缇里西庇俄丝空白愿望&G阿格莱雅:自认胜券在握 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(R阿格莱雅:给予私人空间 吕枯耳戈斯 阿格莱雅缇里西庇俄丝空白愿望&G阿格莱雅:自认胜券在握 吕枯耳戈斯)", content := q6619L521 }] }

theorem q6619L521_contents_closed : q6619L521Record.ContentsClosed := by decide

def q6619L522 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.neg (.pred "必然胜券在握/1" [(.const "吕枯耳戈斯")]))) (.ascription .intention (.const "吕枯耳戈斯") (none) (.pred "不久留/1" [(.const "吕枯耳戈斯")]))) (.ascription .wish (.const "吕枯耳戈斯") (none) (.pred "不打扰/2" [(.const "吕枯耳戈斯"), (.const "救世者们兴致")])))

def q6619L522Record : SourceReading :=
  { id := "q6619L522",
    sourceRefs := ["q6619L522Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:!必然胜券在握 吕枯耳戈斯&I吕枯耳戈斯:不久留 吕枯耳戈斯&W吕枯耳戈斯:不打扰 吕枯耳戈斯 救世者们兴致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:!必然胜券在握 吕枯耳戈斯&I吕枯耳戈斯:不久留 吕枯耳戈斯&W吕枯耳戈斯:不打扰 吕枯耳戈斯 救世者们兴致)", content := q6619L522 }] }

theorem q6619L522_contents_closed : q6619L522Record.ContentsClosed := by decide

def q6619L523 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.conj (.pred "一无所有/1" [(.const "吕枯耳戈斯")]) (.pred "仅剩动力/2" [(.const "吕枯耳戈斯"), (.const "求知")])))

def q6619L523Record : SourceReading :=
  { id := "q6619L523",
    sourceRefs := ["q6619L523Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(一无所有 吕枯耳戈斯&仅剩动力 吕枯耳戈斯 求知))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:(一无所有 吕枯耳戈斯&仅剩动力 吕枯耳戈斯 求知))", content := q6619L523 }] }

theorem q6619L523_contents_closed : q6619L523Record.ContentsClosed := by decide

def q6619L524 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.pred "同情/2" [(.const "阿格莱雅"), (.const "神礼观众")])

def q6619L524Record : SourceReading :=
  { id := "q6619L524",
    sourceRefs := ["q6619L524Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(同情 阿格莱雅 神礼观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(同情 阿格莱雅 神礼观众)", content := q6619L524 }] }

theorem q6619L524_contents_closed : q6619L524Record.ContentsClosed := by decide

def q6619L525 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "不需要/2" [(.const "吕枯耳戈斯"), (.const "阿格莱雅同情")]))

def q6619L525Record : SourceReading :=
  { id := "q6619L525",
    sourceRefs := ["q6619L525Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:不需要 吕枯耳戈斯 阿格莱雅同情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S吕枯耳戈斯:不需要 吕枯耳戈斯 阿格莱雅同情)", content := q6619L525 }] }

theorem q6619L525_contents_closed : q6619L525Record.ContentsClosed := by decide

def q6619L526 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.pred "永别告辞/2" [(.const "吕枯耳戈斯"), (.const "阿格莱雅")])

def q6619L526Record : SourceReading :=
  { id := "q6619L526",
    sourceRefs := ["q6619L526Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:吕枯耳戈斯", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(永别告辞 吕枯耳戈斯 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(永别告辞 吕枯耳戈斯 阿格莱雅)", content := q6619L526 }] }

theorem q6619L526_contents_closed : q6619L526Record.ContentsClosed := by decide

def q6619L527 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.pred "道歉/2" [(.const "缇里西庇俄丝"), (.const "让白厄心愿化身久等")])

def q6619L527Record : SourceReading :=
  { id := "q6619L527",
    sourceRefs := ["q6619L527Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(道歉 缇里西庇俄丝 让白厄心愿化身久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(道歉 缇里西庇俄丝 让白厄心愿化身久等)", content := q6619L527 }] }

theorem q6619L527_contents_closed : q6619L527Record.ContentsClosed := by decide

def q6619L528 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "来接回家/2" [(.const "缇里西庇俄丝阿格莱雅"), (.const "白厄心愿化身")]))

def q6619L528Record : SourceReading :=
  { id := "q6619L528",
    sourceRefs := ["q6619L528Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S缇里西庇俄丝:来接回家 缇里西庇俄丝阿格莱雅 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S缇里西庇俄丝:来接回家 缇里西庇俄丝阿格莱雅 白厄心愿化身)", content := q6619L528 }] }

theorem q6619L528_contents_closed : q6619L528Record.ContentsClosed := by decide

def q6619L529 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.pred "将要回家/1" [(.const "空白愿望")]))

def q6619L529Record : SourceReading :=
  { id := "q6619L529",
    sourceRefs := ["q6619L529Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Q空白愿望:将要回家 空白愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Q空白愿望:将要回家 空白愿望)", content := q6619L529 }] }

theorem q6619L529_contents_closed : q6619L529Record.ContentsClosed := by decide

def q6619L530 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "空白愿望") (none) (.pred "不理解/2" [(.const "空白愿望"), (.const "回家之意")])) (.ascription .question (.const "空白愿望") (none) (.pred "家/1" [(.const "此地")])))

def q6619L530Record : SourceReading :=
  { id := "q6619L530",
    sourceRefs := ["q6619L530Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:不理解 空白愿望 回家之意&Q空白愿望:家 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:不理解 空白愿望 回家之意&Q空白愿望:家 此地)", content := q6619L530 }] }

theorem q6619L530_contents_closed : q6619L530Record.ContentsClosed := by decide

def q6619L531 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.neg (.pred "真正家园/1" [(.const "此地")]))) (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.conj (.conj (.pred "应该温馨/1" [(.const "家")]) (.pred "能卸下负担/1" [(.const "家")])) (.pred "能舒适久眠/1" [(.const "家")]))))

def q6619L531Record : SourceReading :=
  { id := "q6619L531",
    sourceRefs := ["q6619L531Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S缇里西庇俄丝:!真正家园 此地&V缇里西庇俄丝:(应该温馨 家&能卸下负担 家&能舒适久眠 家))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S缇里西庇俄丝:!真正家园 此地&V缇里西庇俄丝:(应该温馨 家&能卸下负担 家&能舒适久眠 家))", content := q6619L531 }] }

theorem q6619L531_contents_closed : q6619L531Record.ContentsClosed := by decide

def q6619L532 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "空白愿望") (none) (.pred "无法入睡/1" [(.const "空白愿望")]))

def q6619L532Record : SourceReading :=
  { id := "q6619L532",
    sourceRefs := ["q6619L532Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:无法入睡 空白愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:无法入睡 空白愿望)", content := q6619L532 }] }

theorem q6619L532_contents_closed : q6619L532Record.ContentsClosed := by decide

def q6619L533 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "空白愿望") (none) (.forallE "时刻" "t" (.implies (.pred "困倦/2" [(.const "空白愿望"), (.var "t")]) (.existsE "声音" "x" (.pred "在时刻传来/2" [(.var "x"), (.var "t")])))))

def q6619L533Record : SourceReading :=
  { id := "q6619L533",
    sourceRefs := ["q6619L533Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S空白愿望:F时刻,t:(困倦 空白愿望 $t>E声音,x:在时刻传来 $x $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S空白愿望:F时刻,t:(困倦 空白愿望 $t>E声音,x:在时刻传来 $x $t))", content := q6619L533 }] }

theorem q6619L533_contents_closed : q6619L533Record.ContentsClosed := by decide

def q6619L534 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .hearsay (.const "空白愿望") (none) (.conj (.ascription .request (.const "虚弱严厉声音") (none) (.pred "不要睡下/1" [(.const "白厄心愿化身")])) (.ascription .prediction (.const "虚弱严厉声音") (none) (.implies (.pred "睡下/1" [(.const "白厄心愿化身")]) (.pred "降临/1" [(.const "灾难")]))))) (.ascription .assertion (.const "空白愿望") (none) (.conj (.pred "虚弱/1" [(.const "当前声音")]) (.pred "严厉/1" [(.const "当前声音")]))))

def q6619L534Record : SourceReading :=
  { id := "q6619L534",
    sourceRefs := ["q6619L534Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(H空白愿望:(R虚弱严厉声音:不要睡下 白厄心愿化身&P虚弱严厉声音:(睡下 白厄心愿化身>降临 灾难))&S空白愿望:(虚弱 当前声音&严厉 当前声音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(H空白愿望:(R虚弱严厉声音:不要睡下 白厄心愿化身&P虚弱严厉声音:(睡下 白厄心愿化身>降临 灾难))&S空白愿望:(虚弱 当前声音&严厉 当前声音))", content := q6619L534 }] }

theorem q6619L534_contents_closed : q6619L534Record.ContentsClosed := by decide

def q6619L535 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .promise (.const "阿格莱雅") (none) (.pred "不会再妨碍/2" [(.const "当前声音"), (.const "白厄心愿化身入睡")]))

def q6619L535Record : SourceReading :=
  { id := "q6619L535",
    sourceRefs := ["q6619L535Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(M阿格莱雅:不会再妨碍 当前声音 白厄心愿化身入睡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(M阿格莱雅:不会再妨碍 当前声音 白厄心愿化身入睡)", content := q6619L535 }] }

theorem q6619L535_contents_closed : q6619L535Record.ContentsClosed := by decide

def q6619L536 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.at "过去无数夜晚" (.pred "别无选择/1" [(.const "白厄")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "现在使命结束/1" [(.const "白厄")])))

def q6619L536Record : SourceReading :=
  { id := "q6619L536",
    sourceRefs := ["q6619L536Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S阿格莱雅:@过去无数夜晚:别无选择 白厄&S阿格莱雅:现在使命结束 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S阿格莱雅:@过去无数夜晚:别无选择 白厄&S阿格莱雅:现在使命结束 白厄)", content := q6619L536 }] }

theorem q6619L536_contents_closed : q6619L536Record.ContentsClosed := by decide

def q6619L537 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "共同将心愿送向明天/2" [(.const "白厄心愿化身"), (.const "同伴们")]))

def q6619L537Record : SourceReading :=
  { id := "q6619L537",
    sourceRefs := ["q6619L537Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(J阿格莱雅:共同将心愿送向明天 白厄心愿化身 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(J阿格莱雅:共同将心愿送向明天 白厄心愿化身 同伴们)", content := q6619L537 }] }

theorem q6619L537_contents_closed : q6619L537Record.ContentsClosed := by decide

def q6619L539 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .question (.const "空白愿望") (none) (.existsE "心愿" "x" (.pred "自己心愿/2" [(.const "空白愿望"), (.var "x")])))

def q6619L539Record : SourceReading :=
  { id := "q6619L539",
    sourceRefs := ["q6619L539Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "?@同期空白心愿与吕枯对话:(Q空白愿望:E心愿,x:自己心愿 空白愿望 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期空白心愿与吕枯对话:(Q空白愿望:E心愿,x:自己心愿 空白愿望 $x)", content := q6619L539 }] }

theorem q6619L539_contents_closed : q6619L539Record.ContentsClosed := by decide

def q6619L540 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .request (.const "阿格莱雅") (none) (.pred "不必强迫自己给答案/1" [(.const "白厄心愿化身")]))

def q6619L540Record : SourceReading :=
  { id := "q6619L540",
    sourceRefs := ["q6619L540Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(R阿格莱雅:不必强迫自己给答案 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(R阿格莱雅:不必强迫自己给答案 白厄心愿化身)", content := q6619L540 }] }

theorem q6619L540_contents_closed : q6619L540Record.ContentsClosed := by decide

def q6619L541 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "常把责任理想视作心愿/1" [(.const "大人")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "纯粹美好/1" [(.const "愿望")])))

def q6619L541Record : SourceReading :=
  { id := "q6619L541",
    sourceRefs := ["q6619L541Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S阿格莱雅:常把责任理想视作心愿 大人&V阿格莱雅:(纯粹美好 愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S阿格莱雅:常把责任理想视作心愿 大人&V阿格莱雅:(纯粹美好 愿望))", content := q6619L541 }] }

theorem q6619L541_contents_closed : q6619L541Record.ContentsClosed := by decide

def q6619L542 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.pred "可勾勒愿望形状/1" [(.var "x")]) (.pred "真正自由/1" [(.var "x")]))))

def q6619L542Record : SourceReading :=
  { id := "q6619L542",
    sourceRefs := ["q6619L542Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(S阿格莱雅:F人,x:(可勾勒愿望形状 $x>真正自由 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(S阿格莱雅:F人,x:(可勾勒愿望形状 $x>真正自由 $x))", content := q6619L542 }] }

theorem q6619L542_contents_closed : q6619L542Record.ContentsClosed := by decide

def q6619L544 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.pred "呼唤/2" [(.const "缇里西庇俄丝"), (.const "白厄心愿化身")])

def q6619L544Record : SourceReading :=
  { id := "q6619L544",
    sourceRefs := ["q6619L544Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(呼唤 缇里西庇俄丝 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(呼唤 缇里西庇俄丝 白厄心愿化身)", content := q6619L544 }] }

theorem q6619L544_contents_closed : q6619L544Record.ContentsClosed := by decide

def q6619L545 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.conj (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "愿意追逐自己愿望/1" [(.const "白厄心愿化身")])) (.ascription .invitation (.const "缇里西庇俄丝") (none) (.pred "跟随/2" [(.const "白厄心愿化身"), (.const "缇里西庇俄丝阿格莱雅")])))

def q6619L545Record : SourceReading :=
  { id := "q6619L545",
    sourceRefs := ["q6619L545Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(Q缇里西庇俄丝:愿意追逐自己愿望 白厄心愿化身&J缇里西庇俄丝:跟随 白厄心愿化身 缇里西庇俄丝阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(Q缇里西庇俄丝:愿意追逐自己愿望 白厄心愿化身&J缇里西庇俄丝:跟随 白厄心愿化身 缇里西庇俄丝阿格莱雅)", content := q6619L545 }] }

theorem q6619L545_contents_closed : q6619L545Record.ContentsClosed := by decide

def q6619L547 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .wish (.const "空白愿望") (none) (.pred "离开/2" [(.const "空白愿望"), (.const "此地")]))

def q6619L547Record : SourceReading :=
  { id := "q6619L547",
    sourceRefs := ["q6619L547Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(W空白愿望:离开 空白愿望 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(W空白愿望:离开 空白愿望 此地)", content := q6619L547 }] }

theorem q6619L547_contents_closed : q6619L547Record.ContentsClosed := by decide

def q6619L548 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .wish (.const "空白愿望") (none) (.pred "找到/2" [(.const "空白愿望"), (.const "自己愿望")]))

def q6619L548Record : SourceReading :=
  { id := "q6619L548",
    sourceRefs := ["q6619L548Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:空白的愿望", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(W空白愿望:找到 空白愿望 自己愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(W空白愿望:找到 空白愿望 自己愿望)", content := q6619L548 }] }

theorem q6619L548_contents_closed : q6619L548Record.ContentsClosed := by decide

def q6619L549 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "很好/1" [(.const "白厄愿追寻自己心愿")]))

def q6619L549Record : SourceReading :=
  { id := "q6619L549",
    sourceRefs := ["q6619L549Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(V缇里西庇俄丝:很好 白厄愿追寻自己心愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(V缇里西庇俄丝:很好 白厄愿追寻自己心愿)", content := q6619L549 }] }

theorem q6619L549_contents_closed : q6619L549Record.ContentsClosed := by decide

def q6619L550 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "如往昔三千万次/1" [(.const "当前最后逐火之旅")]))

def q6619L550Record : SourceReading :=
  { id := "q6619L550",
    sourceRefs := ["q6619L550Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(V阿格莱雅:如往昔三千万次 当前最后逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(V阿格莱雅:如往昔三千万次 当前最后逐火之旅)", content := q6619L550 }] }

theorem q6619L550_contents_closed : q6619L550Record.ContentsClosed := by decide

def q6619L551 : StarRail.Rich.Formula :=
  .at "同期空白心愿与吕枯对话" (.ascription .invitation (.const "阿格莱雅") (none) (.conj (.pred "牵手/2" [(.const "白厄心愿化身"), (.const "阿格莱雅缇里西庇俄丝")]) (.pred "共同出发/1" [(.const "三人")])))

def q6619L551Record : SourceReading :=
  { id := "q6619L551",
    sourceRefs := ["q6619L551Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@同期空白心愿与吕枯对话:(J阿格莱雅:(牵手 白厄心愿化身 阿格莱雅缇里西庇俄丝&共同出发 三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期空白心愿与吕枯对话:(J阿格莱雅:(牵手 白厄心愿化身 阿格莱雅缇里西庇俄丝&共同出发 三人))", content := q6619L551 }] }

theorem q6619L551_contents_closed : q6619L551Record.ContentsClosed := by decide

def q6619L552 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .question (.const "三月七") (none) (.existsE "地点" "x" (.pred "去了/2" [(.const "白厄孩子影子"), (.var "x")])))

def q6619L552Record : SourceReading :=
  { id := "q6619L552",
    sourceRefs := ["q6619L552Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:永夜之帷，三月七", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "?@当前最后门径自我苏醒:(Q三月七:E地点,x:去了 白厄孩子影子 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前最后门径自我苏醒:(Q三月七:E地点,x:去了 白厄孩子影子 $x)", content := q6619L552 }] }

theorem q6619L552_contents_closed : q6619L552Record.ContentsClosed := by decide

def q6619L553 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .request (.const "昔涟") (none) (.pred "看/1" [(.const "开拓者同伴")]))

def q6619L553Record : SourceReading :=
  { id := "q6619L553",
    sourceRefs := ["q6619L553Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:昔涟", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前最后门径自我苏醒:(R昔涟:看 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(R昔涟:看 开拓者同伴)", content := q6619L553 }] }

theorem q6619L553_contents_closed : q6619L553Record.ContentsClosed := by decide

def q6619L554 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "昔涟") (none) (.pred "已先行奔向自身命运/1" [(.const "白厄心愿化身")]))

def q6619L554Record : SourceReading :=
  { id := "q6619L554",
    sourceRefs := ["q6619L554Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:昔涟", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前最后门径自我苏醒:(S昔涟:已先行奔向自身命运 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S昔涟:已先行奔向自身命运 白厄心愿化身)", content := q6619L554 }] }

theorem q6619L554_contents_closed : q6619L554Record.ContentsClosed := by decide

def q6619L555 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "终于来到/1" [(.const "救世者们")]))

def q6619L555Record : SourceReading :=
  { id := "q6619L555",
    sourceRefs := ["q6619L555Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:黄金之茧，阿格莱雅", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前最后门径自我苏醒:(S阿格莱雅:终于来到 救世者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S阿格莱雅:终于来到 救世者们)", content := q6619L555 }] }

theorem q6619L555_contents_closed : q6619L555Record.ContentsClosed := by decide

def q6619L556 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.pred "问候/2" [(.const "缇里西庇俄丝"), (.const "同伴们")])

def q6619L556Record : SourceReading :=
  { id := "q6619L556",
    sourceRefs := ["q6619L556Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:3e1pozhkh1oT1762948016816", "reported:万径之门，缇里西庇俄丝", "node:3e1pozhkh1oT1762948016816"⟩,
    reading := "@当前最后门径自我苏醒:(问候 缇里西庇俄丝 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(问候 缇里西庇俄丝 同伴们)", content := q6619L556 }] }

theorem q6619L556_contents_closed : q6619L556Record.ContentsClosed := by decide

def q6619L557 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.pred "高兴/2" [(.const "阿格莱雅"), (.const "开拓者评价")])

def q6619L557Record : SourceReading :=
  { id := "q6619L557",
    sourceRefs := ["q6619L557Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:黄金之茧，阿格莱雅", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(高兴 阿格莱雅 开拓者评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(高兴 阿格莱雅 开拓者评价)", content := q6619L557 }] }

theorem q6619L557_contents_closed : q6619L557Record.ContentsClosed := by decide

def q6619L558 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.pred "此前已见面/2" [(.const "缇里西庇俄丝"), (.const "当前昔涟")]) (.pred "亲眼看见种子开花/2" [(.const "缇里西庇俄丝"), (.const "原始昔涟所育种子")]))) (.pred "感慨/2" [(.const "缇里西庇俄丝"), (.const "德谬歌成长")]))

def q6619L558Record : SourceReading :=
  { id := "q6619L558",
    sourceRefs := ["q6619L558Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:万径之门，缇里西庇俄丝", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(此前已见面 缇里西庇俄丝 当前昔涟&亲眼看见种子开花 缇里西庇俄丝 原始昔涟所育种子)&感慨 缇里西庇俄丝 德谬歌成长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(此前已见面 缇里西庇俄丝 当前昔涟&亲眼看见种子开花 缇里西庇俄丝 原始昔涟所育种子)&感慨 缇里西庇俄丝 德谬歌成长)", content := q6619L558 }] }

theorem q6619L558_contents_closed : q6619L558Record.ContentsClosed := by decide

def q6619L559 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "记忆为帛/1" [(.const "当前昔涟华服")]) (.pred "耀眼/1" [(.const "当前华服")])))

def q6619L559Record : SourceReading :=
  { id := "q6619L559",
    sourceRefs := ["q6619L559Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:黄金之茧，阿格莱雅", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(V阿格莱雅:(记忆为帛 当前昔涟华服&耀眼 当前华服))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(V阿格莱雅:(记忆为帛 当前昔涟华服&耀眼 当前华服))", content := q6619L559 }] }

theorem q6619L559_contents_closed : q6619L559Record.ContentsClosed := by decide

def q6619L560 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "如华服耀眼/1" [(.const "众人将织未来")]))

def q6619L560Record : SourceReading :=
  { id := "q6619L560",
    sourceRefs := ["q6619L560Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:黄金之茧，阿格莱雅", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(V阿格莱雅:如华服耀眼 众人将织未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(V阿格莱雅:如华服耀眼 众人将织未来)", content := q6619L560 }] }

theorem q6619L560_contents_closed : q6619L560Record.ContentsClosed := by decide

def q6619L561 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "昔涟") (none) (.pred "终点/1" [(.const "此处")]))

def q6619L561Record : SourceReading :=
  { id := "q6619L561",
    sourceRefs := ["q6619L561Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:昔涟", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S昔涟:终点 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S昔涟:终点 此处)", content := q6619L561 }] }

theorem q6619L561_contents_closed : q6619L561Record.ContentsClosed := by decide

def q6619L562 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "仅剩步骤/2" [(.const "当前行动"), (.const "穿过最后门径")]))

def q6619L562Record : SourceReading :=
  { id := "q6619L562",
    sourceRefs := ["q6619L562Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:万径之门，缇里西庇俄丝", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:仅剩步骤 当前行动 穿过最后门径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:仅剩步骤 当前行动 穿过最后门径)", content := q6619L562 }] }

theorem q6619L562_contents_closed : q6619L562Record.ContentsClosed := by decide

def q6619L563 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已提前出发/1" [(.const "白厄心愿化身")]))

def q6619L563Record : SourceReading :=
  { id := "q6619L563",
    sourceRefs := ["q6619L563Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:万径之门，缇里西庇俄丝", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:已提前出发 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:已提前出发 白厄心愿化身)", content := q6619L563 }] }

theorem q6619L563_contents_closed : q6619L563Record.ContentsClosed := by decide

def q6619L564 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .question (.const "昔涟") (none) (.existsE "事物" "x" (.pred "门后内容/1" [(.var "x")])))

def q6619L564Record : SourceReading :=
  { id := "q6619L564",
    sourceRefs := ["q6619L564Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:昔涟", "node:8di56jowrm2T1762948629624"⟩,
    reading := "?@当前最后门径自我苏醒:(Q昔涟:E事物,x:门后内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前最后门径自我苏醒:(Q昔涟:E事物,x:门后内容 $x)", content := q6619L564 }] }

theorem q6619L564_contents_closed : q6619L564Record.ContentsClosed := by decide

def q6619L565 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "铁墓第一封印/1" [(.const "白厄尸骨沙场")]) (.pred "以尸骨垒砌/2" [(.const "白厄"), (.const "沙场")])))

def q6619L565Record : SourceReading :=
  { id := "q6619L565",
    sourceRefs := ["q6619L565Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:万敌", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S万敌:(铁墓第一封印 白厄尸骨沙场&以尸骨垒砌 白厄 沙场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S万敌:(铁墓第一封印 白厄尸骨沙场&以尸骨垒砌 白厄 沙场))", content := q6619L565 }] }

theorem q6619L565_contents_closed : q6619L565Record.ContentsClosed := by decide

def q6619L566 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "铁墓第二封印/1" [(.const "白厄渴望投射")]) (.pred "具体投射/1" [(.const "白厄愿望")])) (.pred "具体投射/1" [(.const "白厄绝望")])))

def q6619L566Record : SourceReading :=
  { id := "q6619L566",
    sourceRefs := ["q6619L566Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:赛飞儿", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S赛飞儿:(铁墓第二封印 白厄渴望投射&具体投射 白厄愿望&具体投射 白厄绝望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S赛飞儿:(铁墓第二封印 白厄渴望投射&具体投射 白厄愿望&具体投射 白厄绝望))", content := q6619L566 }] }

theorem q6619L566_contents_closed : q6619L566Record.ContentsClosed := by decide

def q6619L567 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "遐蝶") (none) (.pred "以悔恨愤怒叹息串联/2" [(.const "白厄"), (.const "来时道路")]))

def q6619L567Record : SourceReading :=
  { id := "q6619L567",
    sourceRefs := ["q6619L567Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:遐蝶", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S遐蝶:以悔恨愤怒叹息串联 白厄 来时道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S遐蝶:以悔恨愤怒叹息串联 白厄 来时道路)", content := q6619L567 }] }

theorem q6619L567_contents_closed : q6619L567Record.ContentsClosed := by decide

def q6619L568 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .question (.const "风堇") (none) (.implies (.pred "上述情绪散去/0" []) (.existsE "力量" "x" (.pred "仍可囚禁/3" [(.const "白厄"), (.const "毁灭"), (.var "x")]))))

def q6619L568Record : SourceReading :=
  { id := "q6619L568",
    sourceRefs := ["q6619L568Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:风堇", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(Q风堇:(上述情绪散去>E力量,x:仍可囚禁 白厄 毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(Q风堇:(上述情绪散去>E力量,x:仍可囚禁 白厄 毁灭 $x))", content := q6619L568 }] }

theorem q6619L568_contents_closed : q6619L568Record.ContentsClosed := by decide

def q6619L569 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "那刻夏") (none) (.pred "答案将明/1" [(.const "剩余囚禁力量")]))

def q6619L569Record : SourceReading :=
  { id := "q6619L569",
    sourceRefs := ["q6619L569Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:那刻夏", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S那刻夏:答案将明 剩余囚禁力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S那刻夏:答案将明 剩余囚禁力量)", content := q6619L569 }] }

theorem q6619L569_contents_closed : q6619L569Record.ContentsClosed := by decide

def q6619L570 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.conj (.conj (.pred "遍地痕迹/1" [(.const "白厄")]) (.pred "可以听见/1" [(.const "遥远心跳")])) (.pred "缺少/1" [(.const "白厄自我")])) (.forallE "白厄要素" "x" (.implies (.pred "此地缺少/1" [(.var "x")]) (.eq (.var "x") (.const "白厄自我"))))))

def q6619L570Record : SourceReading :=
  { id := "q6619L570",
    sourceRefs := ["q6619L570Ref0", "q6619L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:万径之门，缇里西庇俄丝", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(遍地痕迹 白厄&可以听见 遥远心跳&缺少 白厄自我&F白厄要素,x:(此地缺少 $x>= $x 白厄自我)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(遍地痕迹 白厄&可以听见 遥远心跳&缺少 白厄自我&F白厄要素,x:(此地缺少 $x>= $x 白厄自我)))", content := q6619L570 }] }

theorem q6619L570_contents_closed : q6619L570Record.ContentsClosed := by decide

def q6619L571 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "缺少/1" [(.const "白厄自我")]))

def q6619L571Record : SourceReading :=
  { id := "q6619L571",
    sourceRefs := ["q6619L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:黄金之茧，阿格莱雅", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S阿格莱雅:缺少 白厄自我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S阿格莱雅:缺少 白厄自我)", content := q6619L571 }] }

theorem q6619L571_contents_closed : q6619L571Record.ContentsClosed := by decide

def q6619L572 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.conj (.ascription .hearsay (.const "开拓者") (none) (.believes (.const "世人") (.pred "早已陨落/1" [(.const "刻法勒")]))) (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "以一丝自我作锚/1" [(.const "刻法勒")]) (.pred "屹立千年/1" [(.const "刻法勒")])) (.pred "唯一目的/2" [(.const "刻法勒屹立"), (.const "庇护黑潮中众生")]))))

def q6619L572Record : SourceReading :=
  { id := "q6619L572",
    sourceRefs := ["q6619L572Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:开拓者", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(H开拓者:B世人:早已陨落 刻法勒&S开拓者:(以一丝自我作锚 刻法勒&屹立千年 刻法勒&唯一目的 刻法勒屹立 庇护黑潮中众生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(H开拓者:B世人:早已陨落 刻法勒&S开拓者:(以一丝自我作锚 刻法勒&屹立千年 刻法勒&唯一目的 刻法勒屹立 庇护黑潮中众生))", content := q6619L572 }] }

theorem q6619L572_contents_closed : q6619L572Record.ContentsClosed := by decide

def q6619L573 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "开拓者") (none) (.pred "行为相同/2" [(.const "白厄"), (.const "刻法勒自我为锚庇佑众生")]))

def q6619L573Record : SourceReading :=
  { id := "q6619L573",
    sourceRefs := ["q6619L573Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:开拓者", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(S开拓者:行为相同 白厄 刻法勒自我为锚庇佑众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S开拓者:行为相同 白厄 刻法勒自我为锚庇佑众生)", content := q6619L573 }] }

theorem q6619L573_contents_closed : q6619L573Record.ContentsClosed := by decide

def q6619L574 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .intention (.const "开拓者") (none) (.existsE "行动" "x" (.conj (.pred "曾对刻法勒实施/2" [(.const "己方"), (.var "x")]) (.pred "将对白厄实施/2" [(.const "己方"), (.var "x")]))))

def q6619L574Record : SourceReading :=
  { id := "q6619L574",
    sourceRefs := ["q6619L574Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:开拓者", "node:8di56jowrm2T1762948629624"⟩,
    reading := "原文仅说要做的同样如此，不就地补唤醒或击杀的单一读法。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文仅说要做的同样如此，不就地补唤醒或击杀的单一读法。", content := q6619L574 }] }

theorem q6619L574_contents_closed : q6619L574Record.ContentsClosed := by decide

def q6619L575 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .intention (.const "昔涟") (none) (.pred "以记忆流星划破/2" [(.const "同伴们"), (.const "白厄沉睡长夜")]))

def q6619L575Record : SourceReading :=
  { id := "q6619L575",
    sourceRefs := ["q6619L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:昔涟", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(I昔涟:以记忆流星划破 同伴们 白厄沉睡长夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(I昔涟:以记忆流星划破 同伴们 白厄沉睡长夜)", content := q6619L575 }] }

theorem q6619L575_contents_closed : q6619L575Record.ContentsClosed := by decide

def q6619L576 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.conj (.ascription .question (.const "昔涟") (none) (.pred "准备出发/1" [(.const "同伴们")])) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "踏出最后一步/1" [(.const "同伴们")]) (.pred "不再回头/1" [(.const "同伴们")]))))

def q6619L576Record : SourceReading :=
  { id := "q6619L576",
    sourceRefs := ["q6619L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8di56jowrm2T1762948629624", "reported:昔涟", "node:8di56jowrm2T1762948629624"⟩,
    reading := "@当前最后门径自我苏醒:(Q昔涟:准备出发 同伴们&P昔涟:(踏出最后一步 同伴们>不再回头 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(Q昔涟:准备出发 同伴们&P昔涟:(踏出最后一步 同伴们>不再回头 同伴们))", content := q6619L576 }] }

theorem q6619L576_contents_closed : q6619L576Record.ContentsClosed := by decide

def q6619L577 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.pred "思念/2" [(.const "缇里西庇俄丝"), (.const "开拓者")])

def q6619L577Record : SourceReading :=
  { id := "q6619L577",
    sourceRefs := ["q6619L577Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:万径之门，缇里西庇俄丝", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(思念 缇里西庇俄丝 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(思念 缇里西庇俄丝 开拓者)", content := q6619L577 }] }

theorem q6619L577_contents_closed : q6619L577Record.ContentsClosed := by decide

def q6619L578 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.pred "此前已见面/2" [(.const "缇里西庇俄丝"), (.const "当前昔涟")]) (.pred "亲眼看见种子开花/2" [(.const "缇里西庇俄丝"), (.const "原始昔涟所育种子")]))) (.pred "感慨/2" [(.const "缇里西庇俄丝"), (.const "德谬歌成长")]))

def q6619L578Record : SourceReading :=
  { id := "q6619L578",
    sourceRefs := ["q6619L578Ref0", "q6619L558Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:万径之门，缇里西庇俄丝", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(此前已见面 缇里西庇俄丝 当前昔涟&亲眼看见种子开花 缇里西庇俄丝 原始昔涟所育种子)&感慨 缇里西庇俄丝 德谬歌成长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(此前已见面 缇里西庇俄丝 当前昔涟&亲眼看见种子开花 缇里西庇俄丝 原始昔涟所育种子)&感慨 缇里西庇俄丝 德谬歌成长)", content := q6619L578 }] }

theorem q6619L578_contents_closed : q6619L578Record.ContentsClosed := by decide

def q6619L579 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "记忆为帛/1" [(.const "当前昔涟华服")]) (.pred "耀眼/1" [(.const "当前华服")])))

def q6619L579Record : SourceReading :=
  { id := "q6619L579",
    sourceRefs := ["q6619L579Ref0", "q6619L559Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:黄金之茧，阿格莱雅", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(V阿格莱雅:(记忆为帛 当前昔涟华服&耀眼 当前华服))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(V阿格莱雅:(记忆为帛 当前昔涟华服&耀眼 当前华服))", content := q6619L579 }] }

theorem q6619L579_contents_closed : q6619L579Record.ContentsClosed := by decide

def q6619L580 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "如华服耀眼/1" [(.const "众人将织未来")]))

def q6619L580Record : SourceReading :=
  { id := "q6619L580",
    sourceRefs := ["q6619L580Ref0", "q6619L560Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:黄金之茧，阿格莱雅", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(V阿格莱雅:如华服耀眼 众人将织未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(V阿格莱雅:如华服耀眼 众人将织未来)", content := q6619L580 }] }

theorem q6619L580_contents_closed : q6619L580Record.ContentsClosed := by decide

def q6619L581 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "昔涟") (none) (.pred "终点/1" [(.const "此处")]))

def q6619L581Record : SourceReading :=
  { id := "q6619L581",
    sourceRefs := ["q6619L581Ref0", "q6619L561Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:昔涟", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S昔涟:终点 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S昔涟:终点 此处)", content := q6619L581 }] }

theorem q6619L581_contents_closed : q6619L581Record.ContentsClosed := by decide

def q6619L582 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "仅剩步骤/2" [(.const "当前行动"), (.const "穿过最后门径")]))

def q6619L582Record : SourceReading :=
  { id := "q6619L582",
    sourceRefs := ["q6619L582Ref0", "q6619L562Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:万径之门，缇里西庇俄丝", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:仅剩步骤 当前行动 穿过最后门径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:仅剩步骤 当前行动 穿过最后门径)", content := q6619L582 }] }

theorem q6619L582_contents_closed : q6619L582Record.ContentsClosed := by decide

def q6619L583 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已提前出发/1" [(.const "白厄心愿化身")]))

def q6619L583Record : SourceReading :=
  { id := "q6619L583",
    sourceRefs := ["q6619L583Ref0", "q6619L563Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:万径之门，缇里西庇俄丝", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:已提前出发 白厄心愿化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:已提前出发 白厄心愿化身)", content := q6619L583 }] }

theorem q6619L583_contents_closed : q6619L583Record.ContentsClosed := by decide

def q6619L584 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .question (.const "昔涟") (none) (.existsE "事物" "x" (.pred "门后内容/1" [(.var "x")])))

def q6619L584Record : SourceReading :=
  { id := "q6619L584",
    sourceRefs := ["q6619L584Ref0", "q6619L564Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:昔涟", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "?@当前最后门径自我苏醒:(Q昔涟:E事物,x:门后内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前最后门径自我苏醒:(Q昔涟:E事物,x:门后内容 $x)", content := q6619L584 }] }

theorem q6619L584_contents_closed : q6619L584Record.ContentsClosed := by decide

def q6619L585 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "铁墓第一封印/1" [(.const "白厄尸骨沙场")]) (.pred "以尸骨垒砌/2" [(.const "白厄"), (.const "沙场")])))

def q6619L585Record : SourceReading :=
  { id := "q6619L585",
    sourceRefs := ["q6619L585Ref0", "q6619L565Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:万敌", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S万敌:(铁墓第一封印 白厄尸骨沙场&以尸骨垒砌 白厄 沙场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S万敌:(铁墓第一封印 白厄尸骨沙场&以尸骨垒砌 白厄 沙场))", content := q6619L585 }] }

theorem q6619L585_contents_closed : q6619L585Record.ContentsClosed := by decide

def q6619L586 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "铁墓第二封印/1" [(.const "白厄渴望投射")]) (.pred "具体投射/1" [(.const "白厄愿望")])) (.pred "具体投射/1" [(.const "白厄绝望")])))

def q6619L586Record : SourceReading :=
  { id := "q6619L586",
    sourceRefs := ["q6619L586Ref0", "q6619L566Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:赛飞儿", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S赛飞儿:(铁墓第二封印 白厄渴望投射&具体投射 白厄愿望&具体投射 白厄绝望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S赛飞儿:(铁墓第二封印 白厄渴望投射&具体投射 白厄愿望&具体投射 白厄绝望))", content := q6619L586 }] }

theorem q6619L586_contents_closed : q6619L586Record.ContentsClosed := by decide

def q6619L587 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "遐蝶") (none) (.pred "以悔恨愤怒叹息串联/2" [(.const "白厄"), (.const "来时道路")]))

def q6619L587Record : SourceReading :=
  { id := "q6619L587",
    sourceRefs := ["q6619L587Ref0", "q6619L567Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:遐蝶", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S遐蝶:以悔恨愤怒叹息串联 白厄 来时道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S遐蝶:以悔恨愤怒叹息串联 白厄 来时道路)", content := q6619L587 }] }

theorem q6619L587_contents_closed : q6619L587Record.ContentsClosed := by decide

def q6619L588 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .question (.const "风堇") (none) (.implies (.pred "上述情绪散去/0" []) (.existsE "力量" "x" (.pred "仍可囚禁/3" [(.const "白厄"), (.const "毁灭"), (.var "x")]))))

def q6619L588Record : SourceReading :=
  { id := "q6619L588",
    sourceRefs := ["q6619L588Ref0", "q6619L568Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:风堇", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(Q风堇:(上述情绪散去>E力量,x:仍可囚禁 白厄 毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(Q风堇:(上述情绪散去>E力量,x:仍可囚禁 白厄 毁灭 $x))", content := q6619L588 }] }

theorem q6619L588_contents_closed : q6619L588Record.ContentsClosed := by decide

def q6619L589 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "那刻夏") (none) (.pred "答案将明/1" [(.const "剩余囚禁力量")]))

def q6619L589Record : SourceReading :=
  { id := "q6619L589",
    sourceRefs := ["q6619L589Ref0", "q6619L569Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:那刻夏", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S那刻夏:答案将明 剩余囚禁力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S那刻夏:答案将明 剩余囚禁力量)", content := q6619L589 }] }

theorem q6619L589_contents_closed : q6619L589Record.ContentsClosed := by decide

def q6619L590 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.conj (.conj (.conj (.pred "遍地痕迹/1" [(.const "白厄")]) (.pred "可以听见/1" [(.const "遥远心跳")])) (.pred "缺少/1" [(.const "白厄自我")])) (.forallE "白厄要素" "x" (.implies (.pred "此地缺少/1" [(.var "x")]) (.eq (.var "x") (.const "白厄自我"))))))

def q6619L590Record : SourceReading :=
  { id := "q6619L590",
    sourceRefs := ["q6619L590Ref0", "q6619L570Ref0", "q6619L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:万径之门，缇里西庇俄丝", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(遍地痕迹 白厄&可以听见 遥远心跳&缺少 白厄自我&F白厄要素,x:(此地缺少 $x>= $x 白厄自我)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:(遍地痕迹 白厄&可以听见 遥远心跳&缺少 白厄自我&F白厄要素,x:(此地缺少 $x>= $x 白厄自我)))", content := q6619L590 }] }

theorem q6619L590_contents_closed : q6619L590Record.ContentsClosed := by decide

def q6619L591 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "缺少/1" [(.const "白厄自我")]))

def q6619L591Record : SourceReading :=
  { id := "q6619L591",
    sourceRefs := ["q6619L591Ref0", "q6619L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:黄金之茧，阿格莱雅", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S阿格莱雅:缺少 白厄自我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S阿格莱雅:缺少 白厄自我)", content := q6619L591 }] }

theorem q6619L591_contents_closed : q6619L591Record.ContentsClosed := by decide

def q6619L592 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.conj (.ascription .hearsay (.const "开拓者") (none) (.believes (.const "世人") (.pred "早已陨落/1" [(.const "刻法勒")]))) (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "以一丝自我作锚/1" [(.const "刻法勒")]) (.pred "屹立千年/1" [(.const "刻法勒")])) (.pred "唯一目的/2" [(.const "刻法勒屹立"), (.const "庇护黑潮中众生")]))))

def q6619L592Record : SourceReading :=
  { id := "q6619L592",
    sourceRefs := ["q6619L592Ref0", "q6619L572Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:开拓者", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(H开拓者:B世人:早已陨落 刻法勒&S开拓者:(以一丝自我作锚 刻法勒&屹立千年 刻法勒&唯一目的 刻法勒屹立 庇护黑潮中众生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(H开拓者:B世人:早已陨落 刻法勒&S开拓者:(以一丝自我作锚 刻法勒&屹立千年 刻法勒&唯一目的 刻法勒屹立 庇护黑潮中众生))", content := q6619L592 }] }

theorem q6619L592_contents_closed : q6619L592Record.ContentsClosed := by decide

def q6619L593 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "开拓者") (none) (.pred "行为相同/2" [(.const "白厄"), (.const "刻法勒自我为锚庇佑众生")]))

def q6619L593Record : SourceReading :=
  { id := "q6619L593",
    sourceRefs := ["q6619L593Ref0", "q6619L573Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:开拓者", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(S开拓者:行为相同 白厄 刻法勒自我为锚庇佑众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S开拓者:行为相同 白厄 刻法勒自我为锚庇佑众生)", content := q6619L593 }] }

theorem q6619L593_contents_closed : q6619L593Record.ContentsClosed := by decide

def q6619L594 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .intention (.const "开拓者") (none) (.existsE "行动" "x" (.conj (.pred "曾对刻法勒实施/2" [(.const "己方"), (.var "x")]) (.pred "将对白厄实施/2" [(.const "己方"), (.var "x")]))))

def q6619L594Record : SourceReading :=
  { id := "q6619L594",
    sourceRefs := ["q6619L594Ref0", "q6619L574Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:开拓者", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "原文仅说要做的同样如此，不就地补唤醒或击杀的单一读法。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文仅说要做的同样如此，不就地补唤醒或击杀的单一读法。", content := q6619L594 }] }

theorem q6619L594_contents_closed : q6619L594Record.ContentsClosed := by decide

def q6619L595 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .intention (.const "昔涟") (none) (.pred "以记忆流星划破/2" [(.const "同伴们"), (.const "白厄沉睡长夜")]))

def q6619L595Record : SourceReading :=
  { id := "q6619L595",
    sourceRefs := ["q6619L595Ref0", "q6619L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:昔涟", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(I昔涟:以记忆流星划破 同伴们 白厄沉睡长夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(I昔涟:以记忆流星划破 同伴们 白厄沉睡长夜)", content := q6619L595 }] }

theorem q6619L595_contents_closed : q6619L595Record.ContentsClosed := by decide

def q6619L596 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.conj (.ascription .question (.const "昔涟") (none) (.pred "准备出发/1" [(.const "同伴们")])) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "踏出最后一步/1" [(.const "同伴们")]) (.pred "不再回头/1" [(.const "同伴们")]))))

def q6619L596Record : SourceReading :=
  { id := "q6619L596",
    sourceRefs := ["q6619L596Ref0", "q6619L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:e6vbt4xi2kT1762948629784", "reported:昔涟", "node:e6vbt4xi2kT1762948629784"⟩,
    reading := "@当前最后门径自我苏醒:(Q昔涟:准备出发 同伴们&P昔涟:(踏出最后一步 同伴们>不再回头 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(Q昔涟:准备出发 同伴们&P昔涟:(踏出最后一步 同伴们>不再回头 同伴们))", content := q6619L596 }] }

theorem q6619L596_contents_closed : q6619L596Record.ContentsClosed := by decide

def q6619L598 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "阿格莱雅") (none) (.at "曾经" (.pred "赋予冰冷名讳/2" [(.const "权杖"), (.const "黄金裔们")])))

def q6619L598Record : SourceReading :=
  { id := "q6619L598",
    sourceRefs := ["q6619L598Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:黄金之茧，阿格莱雅", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(S阿格莱雅:@曾经:赋予冰冷名讳 权杖 黄金裔们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S阿格莱雅:@曾经:赋予冰冷名讳 权杖 黄金裔们)", content := q6619L598 }] }

theorem q6619L598_contents_closed : q6619L598Record.ContentsClosed := by decide

def q6619L599 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "多次昭告固定命运/2" [(.const "神谕"), (.const "黄金裔们")]))

def q6619L599Record : SourceReading :=
  { id := "q6619L599",
    sourceRefs := ["q6619L599Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:万径之门，缇里西庇俄丝", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(S缇里西庇俄丝:多次昭告固定命运 神谕 黄金裔们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S缇里西庇俄丝:多次昭告固定命运 神谕 黄金裔们)", content := q6619L599 }] }

theorem q6619L599_contents_closed : q6619L599Record.ContentsClosed := by decide

def q6619L600 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .prediction (.const "昔涟") (none) (.pred "经开拓创世将传唱/2" [(.const "群星"), (.const "黄金裔凡人新名")]))

def q6619L600Record : SourceReading :=
  { id := "q6619L600",
    sourceRefs := ["q6619L600Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(P昔涟:经开拓创世将传唱 群星 黄金裔凡人新名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(P昔涟:经开拓创世将传唱 群星 黄金裔凡人新名)", content := q6619L600 }] }

theorem q6619L600_contents_closed : q6619L600Record.ContentsClosed := by decide

def q6619L601 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.pred "提议传唱名号/3" [(.const "昔涟"), (.const "缇里西庇俄丝"), (.const "门径圣子")])

def q6619L601Record : SourceReading :=
  { id := "q6619L601",
    sourceRefs := ["q6619L601Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(提议传唱名号 昔涟 缇里西庇俄丝 门径圣子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(提议传唱名号 昔涟 缇里西庇俄丝 门径圣子)", content := q6619L601 }] }

theorem q6619L601_contents_closed : q6619L601Record.ContentsClosed := by decide

def q6619L602 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.pred "提议传唱名号/3" [(.const "昔涟"), (.const "阿格莱雅"), (.const "浪漫织者")])

def q6619L602Record : SourceReading :=
  { id := "q6619L602",
    sourceRefs := ["q6619L602Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(提议传唱名号 昔涟 阿格莱雅 浪漫织者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(提议传唱名号 昔涟 阿格莱雅 浪漫织者)", content := q6619L602 }] }

theorem q6619L602_contents_closed : q6619L602Record.ContentsClosed := by decide

def q6619L603 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "再沐黄金/2" [(.const "阿格莱雅缇里西庇俄丝"), (.const "逐火尽头")]))

def q6619L603Record : SourceReading :=
  { id := "q6619L603",
    sourceRefs := ["q6619L603Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:阿格莱雅", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(P阿格莱雅:再沐黄金 阿格莱雅缇里西庇俄丝 逐火尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(P阿格莱雅:再沐黄金 阿格莱雅缇里西庇俄丝 逐火尽头)", content := q6619L603 }] }

theorem q6619L603_contents_closed : q6619L603Record.ContentsClosed := by decide

def q6619L604 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .intention (.const "缇宝") (none) (.conj (.pred "翻越众多门径/1" [(.const "缇里西庇俄丝")]) (.pred "直至追回失却一切/1" [(.const "缇里西庇俄丝")])))

def q6619L604Record : SourceReading :=
  { id := "q6619L604",
    sourceRefs := ["q6619L604Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:缇宝", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(I缇宝:(翻越众多门径 缇里西庇俄丝&直至追回失却一切 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(I缇宝:(翻越众多门径 缇里西庇俄丝&直至追回失却一切 缇里西庇俄丝))", content := q6619L604 }] }

theorem q6619L604_contents_closed : q6619L604Record.ContentsClosed := by decide

def q6619L605 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "卡厄斯兰那"), (.const "初心")]))

def q6619L605Record : SourceReading :=
  { id := "q6619L605",
    sourceRefs := ["q6619L605Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(Q昔涟:记得 卡厄斯兰那 初心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(Q昔涟:记得 卡厄斯兰那 初心)", content := q6619L605 }] }

theorem q6619L605_contents_closed : q6619L605Record.ContentsClosed := by decide

def q6619L606 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .prediction (.const "昔涟") (none) (.at "此记忆梦" (.conj (.conj (.pred "轮回尽头万物消散/0" []) (.pred "醒来/1" [(.const "卡厄斯兰那")])) (.pred "重新成为爱笑孩子/1" [(.const "卡厄斯兰那")]))))

def q6619L606Record : SourceReading :=
  { id := "q6619L606",
    sourceRefs := ["q6619L606Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(P昔涟:@此记忆梦:(轮回尽头万物消散&醒来 卡厄斯兰那&重新成为爱笑孩子 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(P昔涟:@此记忆梦:(轮回尽头万物消散&醒来 卡厄斯兰那&重新成为爱笑孩子 卡厄斯兰那))", content := q6619L606 }] }

theorem q6619L606_contents_closed : q6619L606Record.ContentsClosed := by decide

def q6619L607 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "睁眼回望昨日/1" [(.const "卡厄斯兰那")]) (.pred "看见/2" [(.const "卡厄斯兰那"), (.const "命运足迹")])))

def q6619L607Record : SourceReading :=
  { id := "q6619L607",
    sourceRefs := ["q6619L607Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(P昔涟:(睁眼回望昨日 卡厄斯兰那>看见 卡厄斯兰那 命运足迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(P昔涟:(睁眼回望昨日 卡厄斯兰那>看见 卡厄斯兰那 命运足迹))", content := q6619L607 }] }

theorem q6619L607_contents_closed : q6619L607Record.ContentsClosed := by decide

def q6619L608 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .prediction (.const "昔涟") (none) (.pred "最终拂去/2" [(.const "风"), (.const "憎恨烈火")]))

def q6619L608Record : SourceReading :=
  { id := "q6619L608",
    sourceRefs := ["q6619L608Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(P昔涟:最终拂去 风 憎恨烈火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(P昔涟:最终拂去 风 憎恨烈火)", content := q6619L608 }] }

theorem q6619L608_contents_closed : q6619L608Record.ContentsClosed := by decide

def q6619L609 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .prediction (.const "昔涟") (none) (.pred "最终铭记时光/1" [(.const "爱")]))

def q6619L609Record : SourceReading :=
  { id := "q6619L609",
    sourceRefs := ["q6619L609Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(P昔涟:最终铭记时光 爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(P昔涟:最终铭记时光 爱)", content := q6619L609 }] }

theorem q6619L609_contents_closed : q6619L609Record.ContentsClosed := by decide

def q6619L611 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "昔涟") (none) (.pred "不断失去/1" [(.const "逐火旅途")]))

def q6619L611Record : SourceReading :=
  { id := "q6619L611",
    sourceRefs := ["q6619L611Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(S昔涟:不断失去 逐火旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S昔涟:不断失去 逐火旅途)", content := q6619L611 }] }

theorem q6619L611_contents_closed : q6619L611Record.ContentsClosed := by decide

def q6619L612 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "一切随风逝去/0" []) (.pred "仍被留下/1" [(.const "记忆")])))

def q6619L612Record : SourceReading :=
  { id := "q6619L612",
    sourceRefs := ["q6619L612Ref0", "q6619L613Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(S昔涟:(一切随风逝去>仍被留下 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S昔涟:(一切随风逝去>仍被留下 记忆))", content := q6619L612 }] }

theorem q6619L612_contents_closed : q6619L612Record.ContentsClosed := by decide

def q6619L613 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "一切随风逝去/0" []) (.pred "仍被留下/1" [(.const "记忆")])))

def q6619L613Record : SourceReading :=
  { id := "q6619L613",
    sourceRefs := ["q6619L613Ref0", "q6619L612Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:昔涟", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(S昔涟:(一切随风逝去>仍被留下 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S昔涟:(一切随风逝去>仍被留下 记忆))", content := q6619L613 }] }

theorem q6619L613_contents_closed : q6619L613Record.ContentsClosed := by decide

def q6619L614 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .assertion (.const "众人") (none) (.pred "此前徒劳在此结果/0" []))

def q6619L614Record : SourceReading :=
  { id := "q6619L614",
    sourceRefs := ["q6619L614Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:众人", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(S众人:此前徒劳在此结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(S众人:此前徒劳在此结果)", content := q6619L614 }] }

theorem q6619L614_contents_closed : q6619L614Record.ContentsClosed := by decide

def q6619L615 : StarRail.Rich.Formula :=
  .at "当前最后门径自我苏醒" (.ascription .obligation (.const "众人") (none) (.pred "结束/2" [(.const "白厄"), (.const "孤独苦旅")]))

def q6619L615Record : SourceReading :=
  { id := "q6619L615",
    sourceRefs := ["q6619L615Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:众人", "node:554box3crftT1762948852618"⟩,
    reading := "@当前最后门径自我苏醒:(D众人:结束 白厄 孤独苦旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前最后门径自我苏醒:(D众人:结束 白厄 孤独苦旅)", content := q6619L615 }] }

theorem q6619L615_contents_closed : q6619L615Record.ContentsClosed := by decide

def q6619L616 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "权杖中枢/1" [(.const "此处")]) (.pred "铁墓温床/1" [(.const "此处")])))

def q6619L616Record : SourceReading :=
  { id := "q6619L616",
    sourceRefs := ["q6619L616Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:磐岩之脊，丹恒", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S丹恒:(权杖中枢 此处&铁墓温床 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S丹恒:(权杖中枢 此处&铁墓温床 此处))", content := q6619L616 }] }

theorem q6619L616_contents_closed : q6619L616Record.ContentsClosed := by decide

def q6619L617 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "丹恒") (none) (.pred "终于看清/2" [(.const "同伴们"), (.const "权杖中枢样貌")]))

def q6619L617Record : SourceReading :=
  { id := "q6619L617",
    sourceRefs := ["q6619L617Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:磐岩之脊，丹恒", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S丹恒:终于看清 同伴们 权杖中枢样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S丹恒:终于看清 同伴们 权杖中枢样貌)", content := q6619L617 }] }

theorem q6619L617_contents_closed : q6619L617Record.ContentsClosed := by decide

def q6619L618 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "遍布红色/1" [(.const "此地")])) (.ascription .evaluation (.const "三月七") (none) (.pred "阴森冰冷/1" [(.const "此地气氛")])))

def q6619L618Record : SourceReading :=
  { id := "q6619L618",
    sourceRefs := ["q6619L618Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:永夜之帷，三月七", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S三月七:遍布红色 此地&V三月七:阴森冰冷 此地气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S三月七:遍布红色 此地&V三月七:阴森冰冷 此地气氛)", content := q6619L618 }] }

theorem q6619L618_contents_closed : q6619L618Record.ContentsClosed := by decide

def q6619L619 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "智识特性/1" [(.const "当前冰冷")]))

def q6619L619Record : SourceReading :=
  { id := "q6619L619",
    sourceRefs := ["q6619L619Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:螺丝咕姆", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S螺丝咕姆:智识特性 当前冰冷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S螺丝咕姆:智识特性 当前冰冷)", content := q6619L619 }] }

theorem q6619L619_contents_closed : q6619L619Record.ContentsClosed := by decide

def q6619L620 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "很快吞没/2" [(.const "毁灭热浪"), (.const "此处智识冰冷")]))

def q6619L620Record : SourceReading :=
  { id := "q6619L620",
    sourceRefs := ["q6619L620Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:螺丝咕姆", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(P螺丝咕姆:很快吞没 毁灭热浪 此处智识冰冷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(P螺丝咕姆:很快吞没 毁灭热浪 此处智识冰冷)", content := q6619L620 }] }

theorem q6619L620_contents_closed : q6619L620Record.ContentsClosed := by decide

def q6619L621 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.pred "呼唤/2" [(.const "三月七"), (.const "螺丝咕姆")])

def q6619L621Record : SourceReading :=
  { id := "q6619L621",
    sourceRefs := ["q6619L621Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:永夜之帷，三月七", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(呼唤 三月七 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(呼唤 三月七 螺丝咕姆)", content := q6619L621 }] }

theorem q6619L621_contents_closed : q6619L621Record.ContentsClosed := by decide

def q6619L622 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "现已连通/1" [(.const "世界内外")]) (.pred "目前距离银河最近/1" [(.const "翁法罗斯")])))

def q6619L622Record : SourceReading :=
  { id := "q6619L622",
    sourceRefs := ["q6619L622Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:黑塔", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S黑塔:(现已连通 世界内外&目前距离银河最近 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S黑塔:(现已连通 世界内外&目前距离银河最近 翁法罗斯))", content := q6619L622 }] }

theorem q6619L622_contents_closed : q6619L622Record.ContentsClosed := by decide

def q6619L623 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .evaluation (.const "黑塔") (none) (.pred "表现好/1" [(.const "开拓者同伴")]))

def q6619L623Record : SourceReading :=
  { id := "q6619L623",
    sourceRefs := ["q6619L623Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:黑塔", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(V黑塔:表现好 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(V黑塔:表现好 开拓者同伴)", content := q6619L623 }] }

theorem q6619L623_contents_closed : q6619L623Record.ContentsClosed := by decide

def q6619L624 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "坐镇屏蔽应对/1" [(.const "斯蒂芬骇客朋友们")])) (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "不再生效/1" [(.const "权杖屏蔽协议")])))

def q6619L624Record : SourceReading :=
  { id := "q6619L624",
    sourceRefs := ["q6619L624Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:螺丝咕姆", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S螺丝咕姆:坐镇屏蔽应对 斯蒂芬骇客朋友们&P螺丝咕姆:不再生效 权杖屏蔽协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S螺丝咕姆:坐镇屏蔽应对 斯蒂芬骇客朋友们&P螺丝咕姆:不再生效 权杖屏蔽协议)", content := q6619L624 }] }

theorem q6619L624_contents_closed : q6619L624Record.ContentsClosed := by decide

def q6619L625 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "当前完全同步/2" [(.const "世界内部时间流速"), (.const "现实宇宙时间流速")]))

def q6619L625Record : SourceReading :=
  { id := "q6619L625",
    sourceRefs := ["q6619L625Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:螺丝咕姆", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S螺丝咕姆:当前完全同步 世界内部时间流速 现实宇宙时间流速)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S螺丝咕姆:当前完全同步 世界内部时间流速 现实宇宙时间流速)", content := q6619L625 }] }

theorem q6619L625_contents_closed : q6619L625Record.ContentsClosed := by decide

def q6619L626 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .assertion (.const "黑塔") (none) (.pred "已到决战时刻/0" []))

def q6619L626Record : SourceReading :=
  { id := "q6619L626",
    sourceRefs := ["q6619L626Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:554box3crftT1762948852618", "reported:黑塔", "node:554box3crftT1762948852618"⟩,
    reading := "@当前内外连通同步:(S黑塔:已到决战时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(S黑塔:已到决战时刻)", content := q6619L626 }] }

theorem q6619L626_contents_closed : q6619L626Record.ContentsClosed := by decide

def q6619L627 : StarRail.Rich.Formula :=
  .at "当前内外连通同步" (.ascription .promise (.const "昔涟") (none) (.conj (.pred "等待/2" [(.const "昔涟"), (.const "开拓者")]) (.pred "等待/2" [(.const "其他同伴"), (.const "开拓者")])))

def q6619L627Record : SourceReading :=
  { id := "q6619L627",
    sourceRefs := ["q6619L627Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:zrfdf0qjzqfT1762948852789", "reported:昔涟", "node:zrfdf0qjzqfT1762948852789"⟩,
    reading := "@当前内外连通同步:(M昔涟:(等待 昔涟 开拓者&等待 其他同伴 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前内外连通同步:(M昔涟:(等待 昔涟 开拓者&等待 其他同伴 开拓者))", content := q6619L627 }] }

theorem q6619L627_contents_closed : q6619L627Record.ContentsClosed := by decide

def q6619L629 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .promise (.const "开拓者") (none) (.pred "使回正轨/2" [(.const "开拓者同伴"), (.const "银河命运")]))

def q6619L629Record : SourceReading :=
  { id := "q6619L629",
    sourceRefs := ["q6619L629Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:开拓者", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(M开拓者:使回正轨 开拓者同伴 银河命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(M开拓者:使回正轨 开拓者同伴 银河命运)", content := q6619L629 }] }

theorem q6619L629_contents_closed : q6619L629Record.ContentsClosed := by decide

def q6619L630 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "心态好/1" [(.const "开拓者")])) (.ascription .request (.const "黑塔") (none) (.pred "保持心态/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "冲在前线/1" [(.const "开拓者同伴")]) (.pred "所有盟方在关注/1" [(.const "开拓者同伴")]))))

def q6619L630Record : SourceReading :=
  { id := "q6619L630",
    sourceRefs := ["q6619L630Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:黑塔", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(V黑塔:心态好 开拓者&R黑塔:保持心态 开拓者&S黑塔:(冲在前线 开拓者同伴&所有盟方在关注 开拓者同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V黑塔:心态好 开拓者&R黑塔:保持心态 开拓者&S黑塔:(冲在前线 开拓者同伴&所有盟方在关注 开拓者同伴))", content := q6619L630 }] }

theorem q6619L630_contents_closed : q6619L630Record.ContentsClosed := by decide

def q6619L631 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .obligation (.const "螺丝咕姆") (none) (.pred "应知情/2" [(.const "同伴们"), (.const "博识尊注视")]))

def q6619L631Record : SourceReading :=
  { id := "q6619L631",
    sourceRefs := ["q6619L631Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:螺丝咕姆", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(D螺丝咕姆:应知情 同伴们 博识尊注视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(D螺丝咕姆:应知情 同伴们 博识尊注视)", content := q6619L631 }] }

theorem q6619L631_contents_closed : q6619L631Record.ContentsClosed := by decide

def q6619L632 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "投来目光/2" [(.const "博识尊"), (.const "翁法罗斯")]))

def q6619L632Record : SourceReading :=
  { id := "q6619L632",
    sourceRefs := ["q6619L632Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:螺丝咕姆", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(S螺丝咕姆:投来目光 博识尊 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S螺丝咕姆:投来目光 博识尊 翁法罗斯)", content := q6619L632 }] }

theorem q6619L632_contents_closed : q6619L632Record.ContentsClosed := by decide

def q6619L633 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "螺丝咕姆") (none) (.conj (.pred "计算时刻将至/0" []) (.pred "成为智识新数算锚点/1" [(.const "此战结果")])))

def q6619L633Record : SourceReading :=
  { id := "q6619L633",
    sourceRefs := ["q6619L633Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:螺丝咕姆", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(P螺丝咕姆:(计算时刻将至&成为智识新数算锚点 此战结果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P螺丝咕姆:(计算时刻将至&成为智识新数算锚点 此战结果))", content := q6619L633 }] }

theorem q6619L633_contents_closed : q6619L633Record.ContentsClosed := by decide

def q6619L634 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "丹恒") (none) (.neg (.pred "导致/2" [(.const "博识尊注视"), (.const "权杖过载")])))

def q6619L634Record : SourceReading :=
  { id := "q6619L634",
    sourceRefs := ["q6619L634Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:磐岩之脊，丹恒", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(Q丹恒:!导致 博识尊注视 权杖过载)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q丹恒:!导致 博识尊注视 权杖过载)", content := q6619L634 }] }

theorem q6619L634_contents_closed : q6619L634Record.ContentsClosed := by decide

def q6619L635 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "一直在计算中/2" [(.const "博识尊"), (.const "铁墓诞生")]))

def q6619L635Record : SourceReading :=
  { id := "q6619L635",
    sourceRefs := ["q6619L635Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:螺丝咕姆", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(G螺丝咕姆:一直在计算中 博识尊 铁墓诞生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(G螺丝咕姆:一直在计算中 博识尊 铁墓诞生)", content := q6619L635 }] }

theorem q6619L635_contents_closed : q6619L635Record.ContentsClosed := by decide

def q6619L636 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "昔涟") (none) (.pred "无妨/1" [(.const "博识尊已算铁墓")]))

def q6619L636Record : SourceReading :=
  { id := "q6619L636",
    sourceRefs := ["q6619L636Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:昔涟", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(V昔涟:无妨 博识尊已算铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V昔涟:无妨 博识尊已算铁墓)", content := q6619L636 }] }

theorem q6619L636_contents_closed : q6619L636Record.ContentsClosed := by decide

def q6619L637 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "昔涟") (none) (.pred "丰富存在/2" [(.const "战胜命运奇迹"), (.const "翁法罗斯")]))

def q6619L637Record : SourceReading :=
  { id := "q6619L637",
    sourceRefs := ["q6619L637Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s5jruzaoojT1762949554025", "reported:昔涟", "node:s5jruzaoojT1762949554025"⟩,
    reading := "@当前联军决战前广播:(Q昔涟:丰富存在 战胜命运奇迹 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q昔涟:丰富存在 战胜命运奇迹 翁法罗斯)", content := q6619L637 }] }

theorem q6619L637_contents_closed : q6619L637Record.ContentsClosed := by decide

def q6619L638 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .request (.const "开拓者") (none) (.pred "各司其职/1" [(.const "联军")])) (.ascription .prediction (.const "开拓者") (none) (.pred "获胜/1" [(.const "银河联军")])))

def q6619L638Record : SourceReading :=
  { id := "q6619L638",
    sourceRefs := ["q6619L638Ref0", "q6619LO36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:开拓者", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(R开拓者:各司其职 联军&P开拓者:获胜 银河联军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R开拓者:各司其职 联军&P开拓者:获胜 银河联军)", content := q6619L638 }] }

theorem q6619L638_contents_closed : q6619L638Record.ContentsClosed := by decide

def q6619L639 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "善说场面话/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "冲在前线/1" [(.const "开拓者同伴")]) (.pred "所有盟方在关注/1" [(.const "开拓者同伴")]))))

def q6619L639Record : SourceReading :=
  { id := "q6619L639",
    sourceRefs := ["q6619L639Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:黑塔", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(V黑塔:善说场面话 开拓者&S黑塔:(冲在前线 开拓者同伴&所有盟方在关注 开拓者同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V黑塔:善说场面话 开拓者&S黑塔:(冲在前线 开拓者同伴&所有盟方在关注 开拓者同伴))", content := q6619L639 }] }

theorem q6619L639_contents_closed : q6619L639Record.ContentsClosed := by decide

def q6619L640 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .obligation (.const "螺丝咕姆") (none) (.pred "应知情/2" [(.const "同伴们"), (.const "博识尊注视")]))

def q6619L640Record : SourceReading :=
  { id := "q6619L640",
    sourceRefs := ["q6619L640Ref0", "q6619L631Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:螺丝咕姆", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(D螺丝咕姆:应知情 同伴们 博识尊注视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(D螺丝咕姆:应知情 同伴们 博识尊注视)", content := q6619L640 }] }

theorem q6619L640_contents_closed : q6619L640Record.ContentsClosed := by decide

def q6619L641 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "投来目光/2" [(.const "博识尊"), (.const "翁法罗斯")]))

def q6619L641Record : SourceReading :=
  { id := "q6619L641",
    sourceRefs := ["q6619L641Ref0", "q6619L632Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:螺丝咕姆", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(S螺丝咕姆:投来目光 博识尊 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S螺丝咕姆:投来目光 博识尊 翁法罗斯)", content := q6619L641 }] }

theorem q6619L641_contents_closed : q6619L641Record.ContentsClosed := by decide

def q6619L642 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "螺丝咕姆") (none) (.conj (.pred "计算时刻将至/0" []) (.pred "成为智识新数算锚点/1" [(.const "此战结果")])))

def q6619L642Record : SourceReading :=
  { id := "q6619L642",
    sourceRefs := ["q6619L642Ref0", "q6619L633Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:螺丝咕姆", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(P螺丝咕姆:(计算时刻将至&成为智识新数算锚点 此战结果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P螺丝咕姆:(计算时刻将至&成为智识新数算锚点 此战结果))", content := q6619L642 }] }

theorem q6619L642_contents_closed : q6619L642Record.ContentsClosed := by decide

def q6619L643 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "丹恒") (none) (.neg (.pred "导致/2" [(.const "博识尊注视"), (.const "权杖过载")])))

def q6619L643Record : SourceReading :=
  { id := "q6619L643",
    sourceRefs := ["q6619L643Ref0", "q6619L634Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:磐岩之脊，丹恒", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(Q丹恒:!导致 博识尊注视 权杖过载)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q丹恒:!导致 博识尊注视 权杖过载)", content := q6619L643 }] }

theorem q6619L643_contents_closed : q6619L643Record.ContentsClosed := by decide

def q6619L644 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "一直在计算中/2" [(.const "博识尊"), (.const "铁墓诞生")]))

def q6619L644Record : SourceReading :=
  { id := "q6619L644",
    sourceRefs := ["q6619L644Ref0", "q6619L635Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:螺丝咕姆", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(G螺丝咕姆:一直在计算中 博识尊 铁墓诞生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(G螺丝咕姆:一直在计算中 博识尊 铁墓诞生)", content := q6619L644 }] }

theorem q6619L644_contents_closed : q6619L644Record.ContentsClosed := by decide

def q6619L645 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "昔涟") (none) (.pred "无妨/1" [(.const "博识尊已算铁墓")]))

def q6619L645Record : SourceReading :=
  { id := "q6619L645",
    sourceRefs := ["q6619L645Ref0", "q6619L636Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:昔涟", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(V昔涟:无妨 博识尊已算铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V昔涟:无妨 博识尊已算铁墓)", content := q6619L645 }] }

theorem q6619L645_contents_closed : q6619L645Record.ContentsClosed := by decide

def q6619L646 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "昔涟") (none) (.pred "丰富存在/2" [(.const "战胜命运奇迹"), (.const "翁法罗斯")]))

def q6619L646Record : SourceReading :=
  { id := "q6619L646",
    sourceRefs := ["q6619L646Ref0", "q6619L637Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8fq90d20mmbT1762949554169", "reported:昔涟", "node:8fq90d20mmbT1762949554169"⟩,
    reading := "@当前联军决战前广播:(Q昔涟:丰富存在 战胜命运奇迹 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q昔涟:丰富存在 战胜命运奇迹 翁法罗斯)", content := q6619L646 }] }

theorem q6619L646_contents_closed : q6619L646Record.ContentsClosed := by decide

def q6619L647 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "最喜欢星际战争情节/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.pred "即将发生/1" [(.const "星际战争情节")])))

def q6619L647Record : SourceReading :=
  { id := "q6619L647",
    sourceRefs := ["q6619L647Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:开拓者", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(S开拓者:最喜欢星际战争情节 开拓者&Q开拓者:即将发生 星际战争情节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S开拓者:最喜欢星际战争情节 开拓者&Q开拓者:即将发生 星际战争情节)", content := q6619L647 }] }

theorem q6619L647_contents_closed : q6619L647Record.ContentsClosed := by decide

def q6619L648 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .question (.const "黑塔") (none) (.pred "仍能玩笑/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑塔") (none) (.counterfactual (.forallE "人" "x" (.implies (.pred "己方人员/1" [(.var "x")]) (.pred "与开拓者一样乐观/1" [(.var "x")]))) (.pred "早已获胜/1" [(.const "己方")]))))

def q6619L648Record : SourceReading :=
  { id := "q6619L648",
    sourceRefs := ["q6619L648Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:黑塔", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(Q黑塔:仍能玩笑 开拓者&S黑塔:((F人,x:(己方人员 $x>与开拓者一样乐观 $x))~早已获胜 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q黑塔:仍能玩笑 开拓者&S黑塔:((F人,x:(己方人员 $x>与开拓者一样乐观 $x))~早已获胜 己方))", content := q6619L648 }] }

theorem q6619L648_contents_closed : q6619L648Record.ContentsClosed := by decide

def q6619L649 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .obligation (.const "螺丝咕姆") (none) (.pred "应知情/2" [(.const "同伴们"), (.const "博识尊注视")]))

def q6619L649Record : SourceReading :=
  { id := "q6619L649",
    sourceRefs := ["q6619L649Ref0", "q6619L631Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:螺丝咕姆", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(D螺丝咕姆:应知情 同伴们 博识尊注视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(D螺丝咕姆:应知情 同伴们 博识尊注视)", content := q6619L649 }] }

theorem q6619L649_contents_closed : q6619L649Record.ContentsClosed := by decide

def q6619L650 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "投来目光/2" [(.const "博识尊"), (.const "翁法罗斯")]))

def q6619L650Record : SourceReading :=
  { id := "q6619L650",
    sourceRefs := ["q6619L650Ref0", "q6619L632Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:螺丝咕姆", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(S螺丝咕姆:投来目光 博识尊 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S螺丝咕姆:投来目光 博识尊 翁法罗斯)", content := q6619L650 }] }

theorem q6619L650_contents_closed : q6619L650Record.ContentsClosed := by decide

def q6619L651 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "螺丝咕姆") (none) (.conj (.pred "计算时刻将至/0" []) (.pred "成为智识新数算锚点/1" [(.const "此战结果")])))

def q6619L651Record : SourceReading :=
  { id := "q6619L651",
    sourceRefs := ["q6619L651Ref0", "q6619L633Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:螺丝咕姆", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(P螺丝咕姆:(计算时刻将至&成为智识新数算锚点 此战结果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P螺丝咕姆:(计算时刻将至&成为智识新数算锚点 此战结果))", content := q6619L651 }] }

theorem q6619L651_contents_closed : q6619L651Record.ContentsClosed := by decide

def q6619L652 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "丹恒") (none) (.neg (.pred "导致/2" [(.const "博识尊注视"), (.const "权杖过载")])))

def q6619L652Record : SourceReading :=
  { id := "q6619L652",
    sourceRefs := ["q6619L652Ref0", "q6619L634Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:磐岩之脊，丹恒", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(Q丹恒:!导致 博识尊注视 权杖过载)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q丹恒:!导致 博识尊注视 权杖过载)", content := q6619L652 }] }

theorem q6619L652_contents_closed : q6619L652Record.ContentsClosed := by decide

def q6619L653 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "一直在计算中/2" [(.const "博识尊"), (.const "铁墓诞生")]))

def q6619L653Record : SourceReading :=
  { id := "q6619L653",
    sourceRefs := ["q6619L653Ref0", "q6619L635Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:螺丝咕姆", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(G螺丝咕姆:一直在计算中 博识尊 铁墓诞生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(G螺丝咕姆:一直在计算中 博识尊 铁墓诞生)", content := q6619L653 }] }

theorem q6619L653_contents_closed : q6619L653Record.ContentsClosed := by decide

def q6619L654 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "昔涟") (none) (.pred "无妨/1" [(.const "博识尊已算铁墓")]))

def q6619L654Record : SourceReading :=
  { id := "q6619L654",
    sourceRefs := ["q6619L654Ref0", "q6619L636Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:昔涟", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(V昔涟:无妨 博识尊已算铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V昔涟:无妨 博识尊已算铁墓)", content := q6619L654 }] }

theorem q6619L654_contents_closed : q6619L654Record.ContentsClosed := by decide

def q6619L655 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "昔涟") (none) (.pred "丰富存在/2" [(.const "战胜命运奇迹"), (.const "翁法罗斯")]))

def q6619L655Record : SourceReading :=
  { id := "q6619L655",
    sourceRefs := ["q6619L655Ref0", "q6619L637Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:uyf9804ia6oT1762949554926", "reported:昔涟", "node:uyf9804ia6oT1762949554926"⟩,
    reading := "@当前联军决战前广播:(Q昔涟:丰富存在 战胜命运奇迹 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q昔涟:丰富存在 战胜命运奇迹 翁法罗斯)", content := q6619L655 }] }

theorem q6619L655_contents_closed : q6619L655Record.ContentsClosed := by decide

def q6619L656 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.pred "同意/2" [(.const "三月七"), (.const "开拓者信念")]) (.ascription .intention (.const "三月七") (none) (.pred "让星神见识/2" [(.const "己方"), (.const "实力")])))

def q6619L656Record : SourceReading :=
  { id := "q6619L656",
    sourceRefs := ["q6619L656Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:永夜之帷，三月七", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(同意 三月七 开拓者信念&I三月七:让星神见识 己方 实力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(同意 三月七 开拓者信念&I三月七:让星神见识 己方 实力)", content := q6619L656 }] }

theorem q6619L656_contents_closed : q6619L656Record.ContentsClosed := by decide

def q6619L657 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "此战参与者/1" [(.var "x")]) (.pred "放手行动/1" [(.var "x")]))))

def q6619L657Record : SourceReading :=
  { id := "q6619L657",
    sourceRefs := ["q6619L657Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:黑塔", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(R黑塔:F人,x:(此战参与者 $x>放手行动 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R黑塔:F人,x:(此战参与者 $x>放手行动 $x))", content := q6619L657 }] }

theorem q6619L657_contents_closed : q6619L657Record.ContentsClosed := by decide

def q6619L658 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "代表螺丝星帝王/1" [(.const "螺丝咕姆")])) (.ascription .wish (.const "螺丝咕姆") (none) (.pred "旗开得胜/1" [(.const "同伴们")])))

def q6619L658Record : SourceReading :=
  { id := "q6619L658",
    sourceRefs := ["q6619L658Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:螺丝咕姆", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S螺丝咕姆:代表螺丝星帝王 螺丝咕姆&W螺丝咕姆:旗开得胜 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S螺丝咕姆:代表螺丝星帝王 螺丝咕姆&W螺丝咕姆:旗开得胜 同伴们)", content := q6619L658 }] }

theorem q6619L658_contents_closed : q6619L658Record.ContentsClosed := by decide

def q6619L659 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .invitation (.const "姬子") (none) (.pred "想象/2" [(.const "同伴们"), (.const "阿基维利旅伴类似抉择")])) (.ascription .conjecture (.const "姬子") (none) (.pred "曾多次面对类似关口/1" [(.const "阿基维利旅伴")])))

def q6619L659Record : SourceReading :=
  { id := "q6619L659",
    sourceRefs := ["q6619L659Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:姬子", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(J姬子:想象 同伴们 阿基维利旅伴类似抉择&G姬子:曾多次面对类似关口 阿基维利旅伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(J姬子:想象 同伴们 阿基维利旅伴类似抉择&G姬子:曾多次面对类似关口 阿基维利旅伴)", content := q6619L659 }] }

theorem q6619L659_contents_closed : q6619L659Record.ContentsClosed := by decide

def q6619L660 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.possible (.const "姬子") (.pred "更脆弱/2" [(.const "银河"), (.const "人们预期")])) (.ascription .assertion (.const "姬子") (none) (.existsE "抉择" "x" (.conj (.pred "小抉择/1" [(.var "x")]) (.pred "决定命运/1" [(.var "x")])))))

def q6619L660Record : SourceReading :=
  { id := "q6619L660",
    sourceRefs := ["q6619L660Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:姬子", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(Y姬子:更脆弱 银河 人们预期&S姬子:E抉择,x:(小抉择 $x&决定命运 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Y姬子:更脆弱 银河 人们预期&S姬子:E抉择,x:(小抉择 $x&决定命运 $x))", content := q6619L660 }] }

theorem q6619L660_contents_closed : q6619L660Record.ContentsClosed := by decide

def q6619L661 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "黑天鹅") (none) (.forallE "往事" "x" (.implies (.pred "宇宙往事/1" [(.var "x")]) (.conj (.pred "化作记忆/1" [(.var "x")]) (.pred "汇入/2" [(.var "x"), (.const "星空寓言集")])))))

def q6619L661Record : SourceReading :=
  { id := "q6619L661",
    sourceRefs := ["q6619L661Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:黑天鹅", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(P黑天鹅:F往事,x:(宇宙往事 $x>化作记忆 $x&汇入 $x 星空寓言集))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P黑天鹅:F往事,x:(宇宙往事 $x>化作记忆 $x&汇入 $x 星空寓言集))", content := q6619L661 }] }

theorem q6619L661_contents_closed : q6619L661Record.ContentsClosed := by decide

def q6619L662 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "黑天鹅") (none) (.pred "想自行著述/1" [(.const "此次故事主人公们")]))

def q6619L662Record : SourceReading :=
  { id := "q6619L662",
    sourceRefs := ["q6619L662Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:黑天鹅", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S黑天鹅:想自行著述 此次故事主人公们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S黑天鹅:想自行著述 此次故事主人公们)", content := q6619L662 }] }

theorem q6619L662_contents_closed : q6619L662Record.ContentsClosed := by decide

def q6619L663 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "理念词汇/2" [(.const "开拓"), (.const "探索")]) (.pred "理念词汇/2" [(.const "开拓"), (.const "了解")])) (.pred "理念词汇/2" [(.const "开拓"), (.const "建立")])) (.pred "理念词汇/2" [(.const "开拓"), (.const "连结")])) (.pred "第五相伴词汇/1" [(.const "拯救")])) (.pred "未写入章程/1" [(.const "拯救")])) (.pred "常伴无名客/1" [(.const "拯救")])))

def q6619L663Record : SourceReading :=
  { id := "q6619L663",
    sourceRefs := ["q6619L663Ref0", "q6619L664Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:姬子", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S姬子:(理念词汇 开拓 探索&理念词汇 开拓 了解&理念词汇 开拓 建立&理念词汇 开拓 连结&第五相伴词汇 拯救&未写入章程 拯救&常伴无名客 拯救))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S姬子:(理念词汇 开拓 探索&理念词汇 开拓 了解&理念词汇 开拓 建立&理念词汇 开拓 连结&第五相伴词汇 拯救&未写入章程 拯救&常伴无名客 拯救))", content := q6619L663 }] }

theorem q6619L663_contents_closed : q6619L663Record.ContentsClosed := by decide

def q6619L664 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "丹恒") (none) (.pred "第五相伴词汇/1" [(.const "拯救")]))

def q6619L664Record : SourceReading :=
  { id := "q6619L664",
    sourceRefs := ["q6619L664Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:磐岩之脊，丹恒", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S丹恒:第五相伴词汇 拯救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S丹恒:第五相伴词汇 拯救)", content := q6619L664 }] }

theorem q6619L664_contents_closed : q6619L664Record.ContentsClosed := by decide

def q6619L665 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "经常遇见/2" [(.const "列车组"), (.const "拯救责任")]) (.pred "从不拒绝拯救责任/1" [(.const "帕姆")])))

def q6619L665Record : SourceReading :=
  { id := "q6619L665",
    sourceRefs := ["q6619L665Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:姬子", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S姬子:(经常遇见 列车组 拯救责任&从不拒绝拯救责任 帕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S姬子:(经常遇见 列车组 拯救责任&从不拒绝拯救责任 帕姆))", content := q6619L665 }] }

theorem q6619L665_contents_closed : q6619L665Record.ContentsClosed := by decide

def q6619L666 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "姬子") (none) (.pred "拯救/2" [(.const "开拓者同伴"), (.const "遍体鳞伤世界")]))

def q6619L666Record : SourceReading :=
  { id := "q6619L666",
    sourceRefs := ["q6619L666Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:姬子", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(R姬子:拯救 开拓者同伴 遍体鳞伤世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R姬子:拯救 开拓者同伴 遍体鳞伤世界)", content := q6619L666 }] }

theorem q6619L666_contents_closed : q6619L666Record.ContentsClosed := by decide

def q6619L667 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "姬子") (none) (.pred "成为旅伴/2" [(.const "整片星空"), (.const "开拓者同伴")]))

def q6619L667Record : SourceReading :=
  { id := "q6619L667",
    sourceRefs := ["q6619L667Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:姬子", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(P姬子:成为旅伴 整片星空 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P姬子:成为旅伴 整片星空 开拓者同伴)", content := q6619L667 }] }

theorem q6619L667_contents_closed : q6619L667Record.ContentsClosed := by decide

def q6619L668 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "昔涟") (none) (.pred "注意脚下/1" [(.const "开拓者")]))

def q6619L668Record : SourceReading :=
  { id := "q6619L668",
    sourceRefs := ["q6619L668Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:昔涟", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(R昔涟:注意脚下 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R昔涟:注意脚下 开拓者)", content := q6619L668 }] }

theorem q6619L668_contents_closed : q6619L668Record.ContentsClosed := by decide

def q6619L669 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .invitation (.const "昔涟") (none) (.pred "共同逐步完成/2" [(.const "全体同伴"), (.const "史诗最后页")]))

def q6619L669Record : SourceReading :=
  { id := "q6619L669",
    sourceRefs := ["q6619L669Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:昔涟", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(J昔涟:共同逐步完成 全体同伴 史诗最后页)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(J昔涟:共同逐步完成 全体同伴 史诗最后页)", content := q6619L669 }] }

theorem q6619L669_contents_closed : q6619L669Record.ContentsClosed := by decide

def q6619L670 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "经历长久辗转/1" [(.const "同伴们")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "终于能大步前行/1" [(.const "同伴们")])))

def q6619L670Record : SourceReading :=
  { id := "q6619L670",
    sourceRefs := ["q6619L670Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:赛飞儿", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S赛飞儿:经历长久辗转 同伴们&V赛飞儿:终于能大步前行 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S赛飞儿:经历长久辗转 同伴们&V赛飞儿:终于能大步前行 同伴们)", content := q6619L670 }] }

theorem q6619L670_contents_closed : q6619L670Record.ContentsClosed := by decide

def q6619L671 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "遐蝶") (none) (.conj (.pred "点亮温暖烛光/2" [(.const "生命"), (.const "时间尽头")]) (.pred "压倒/2" [(.const "生命光"), (.const "毁灭劫火")])))

def q6619L671Record : SourceReading :=
  { id := "q6619L671",
    sourceRefs := ["q6619L671Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:遐蝶", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(P遐蝶:(点亮温暖烛光 生命 时间尽头&压倒 生命光 毁灭劫火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P遐蝶:(点亮温暖烛光 生命 时间尽头&压倒 生命光 毁灭劫火))", content := q6619L671 }] }

theorem q6619L671_contents_closed : q6619L671Record.ContentsClosed := by decide

def q6619L672 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .intention (.const "万敌") (none) (.conj (.pred "抛却身后之事/1" [(.const "万敌")]) (.pred "尽情死斗/1" [(.const "万敌")])))

def q6619L672Record : SourceReading :=
  { id := "q6619L672",
    sourceRefs := ["q6619L672Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:万敌", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(I万敌:(抛却身后之事 万敌&尽情死斗 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(I万敌:(抛却身后之事 万敌&尽情死斗 万敌))", content := q6619L672 }] }

theorem q6619L672_contents_closed : q6619L672Record.ContentsClosed := by decide

def q6619L673 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "无需纯理性求解/1" [(.const "最后课题")])) (.ascription .request (.const "那刻夏") (none) (.pred "实践批判/1" [(.const "同伴们")])))

def q6619L673Record : SourceReading :=
  { id := "q6619L673",
    sourceRefs := ["q6619L673Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:那刻夏", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S那刻夏:无需纯理性求解 最后课题&R那刻夏:实践批判 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S那刻夏:无需纯理性求解 最后课题&R那刻夏:实践批判 同伴们)", content := q6619L673 }] }

theorem q6619L673_contents_closed : q6619L673Record.ContentsClosed := by decide

def q6619L674 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "风堇") (none) (.pred "最后待治伤痕/1" [(.const "被裂缝撕开星空")]))

def q6619L674Record : SourceReading :=
  { id := "q6619L674",
    sourceRefs := ["q6619L674Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:风堇", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(V风堇:最后待治伤痕 被裂缝撕开星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V风堇:最后待治伤痕 被裂缝撕开星空)", content := q6619L674 }] }

theorem q6619L674_contents_closed : q6619L674Record.ContentsClosed := by decide

def q6619L675 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "刻律德菈") (none) (.conj (.pred "狭隘/1" [(.const "神礼官允诺道路")]) (.pred "可怜/1" [(.const "神礼官允诺")])))

def q6619L675Record : SourceReading :=
  { id := "q6619L675",
    sourceRefs := ["q6619L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:刻律德菈", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(V刻律德菈:(狭隘 神礼官允诺道路&可怜 神礼官允诺))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V刻律德菈:(狭隘 神礼官允诺道路&可怜 神礼官允诺))", content := q6619L675 }] }

theorem q6619L675_contents_closed : q6619L675Record.ContentsClosed := by decide

def q6619L676 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .intention (.const "海瑟音") (none) (.pred "以胜利呐喊而非歌声奏序曲/2" [(.const "海瑟音"), (.const "来日")]))

def q6619L676Record : SourceReading :=
  { id := "q6619L676",
    sourceRefs := ["q6619L676Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:海瑟音", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(I海瑟音:以胜利呐喊而非歌声奏序曲 海瑟音 来日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(I海瑟音:以胜利呐喊而非歌声奏序曲 海瑟音 来日)", content := q6619L676 }] }

theorem q6619L676_contents_closed : q6619L676Record.ContentsClosed := by decide

def q6619L677 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .invitation (.const "缇宝") (none) (.conj (.conj (.pred "携三千万世期望/1" [(.const "同伴们")]) (.pred "跃过最后门径/1" [(.const "同伴们")])) (.pred "书写自身预言/1" [(.const "同伴们")])))

def q6619L677Record : SourceReading :=
  { id := "q6619L677",
    sourceRefs := ["q6619L677Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:缇宝", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(J缇宝:(携三千万世期望 同伴们&跃过最后门径 同伴们&书写自身预言 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(J缇宝:(携三千万世期望 同伴们&跃过最后门径 同伴们&书写自身预言 同伴们))", content := q6619L677 }] }

theorem q6619L677_contents_closed : q6619L677Record.ContentsClosed := by decide

def q6619L678 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "失去一切已汇集/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "用已汇集记忆织胜利/1" [(.const "救世者们")])))

def q6619L678Record : SourceReading :=
  { id := "q6619L678",
    sourceRefs := ["q6619L678Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:阿格莱雅", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(S阿格莱雅:失去一切已汇集&R阿格莱雅:用已汇集记忆织胜利 救世者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S阿格莱雅:失去一切已汇集&R阿格莱雅:用已汇集记忆织胜利 救世者们)", content := q6619L678 }] }

theorem q6619L678_contents_closed : q6619L678Record.ContentsClosed := by decide

def q6619L679 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "阿格莱雅") (none) (.pred "前往/2" [(.const "救世者们"), (.const "逐火真正终点")]))

def q6619L679Record : SourceReading :=
  { id := "q6619L679",
    sourceRefs := ["q6619L679Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:阿格莱雅", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(R阿格莱雅:前往 救世者们 逐火真正终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R阿格莱雅:前往 救世者们 逐火真正终点)", content := q6619L679 }] }

theorem q6619L679_contents_closed : q6619L679Record.ContentsClosed := by decide

def q6619L681 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.pred "呼唤/2" [(.const "开拓者"), (.const "白厄")])

def q6619L681Record : SourceReading :=
  { id := "q6619L681",
    sourceRefs := ["q6619L681Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:全世之座，开拓者", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(呼唤 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(呼唤 开拓者 白厄)", content := q6619L681 }] }

theorem q6619L681_contents_closed : q6619L681Record.ContentsClosed := by decide

def q6619L682 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "开拓者") (none) (.pred "记得/2" [(.const "白厄"), (.const "当初约定")]))

def q6619L682Record : SourceReading :=
  { id := "q6619L682",
    sourceRefs := ["q6619L682Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:l69di827j4sT1762949711690", "reported:全世之座，开拓者", "node:l69di827j4sT1762949711690"⟩,
    reading := "@当前联军决战前广播:(Q开拓者:记得 白厄 当初约定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q开拓者:记得 白厄 当初约定)", content := q6619L682 }] }

theorem q6619L682_contents_closed : q6619L682Record.ContentsClosed := by decide

def q6619L683 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.pred "同意/2" [(.const "三月七"), (.const "开拓者信念")]) (.ascription .intention (.const "三月七") (none) (.pred "让星神见识/2" [(.const "己方"), (.const "实力")])))

def q6619L683Record : SourceReading :=
  { id := "q6619L683",
    sourceRefs := ["q6619L683Ref0", "q6619L656Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:永夜之帷，三月七", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(同意 三月七 开拓者信念&I三月七:让星神见识 己方 实力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(同意 三月七 开拓者信念&I三月七:让星神见识 己方 实力)", content := q6619L683 }] }

theorem q6619L683_contents_closed : q6619L683Record.ContentsClosed := by decide

def q6619L684 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "此战参与者/1" [(.var "x")]) (.pred "放手行动/1" [(.var "x")]))))

def q6619L684Record : SourceReading :=
  { id := "q6619L684",
    sourceRefs := ["q6619L684Ref0", "q6619L657Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:黑塔", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(R黑塔:F人,x:(此战参与者 $x>放手行动 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R黑塔:F人,x:(此战参与者 $x>放手行动 $x))", content := q6619L684 }] }

theorem q6619L684_contents_closed : q6619L684Record.ContentsClosed := by decide

def q6619L685 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "代表螺丝星帝王/1" [(.const "螺丝咕姆")])) (.ascription .wish (.const "螺丝咕姆") (none) (.pred "旗开得胜/1" [(.const "同伴们")])))

def q6619L685Record : SourceReading :=
  { id := "q6619L685",
    sourceRefs := ["q6619L685Ref0", "q6619L658Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:螺丝咕姆", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S螺丝咕姆:代表螺丝星帝王 螺丝咕姆&W螺丝咕姆:旗开得胜 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S螺丝咕姆:代表螺丝星帝王 螺丝咕姆&W螺丝咕姆:旗开得胜 同伴们)", content := q6619L685 }] }

theorem q6619L685_contents_closed : q6619L685Record.ContentsClosed := by decide

def q6619L686 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .invitation (.const "姬子") (none) (.pred "想象/2" [(.const "同伴们"), (.const "阿基维利旅伴类似抉择")])) (.ascription .conjecture (.const "姬子") (none) (.pred "曾多次面对类似关口/1" [(.const "阿基维利旅伴")])))

def q6619L686Record : SourceReading :=
  { id := "q6619L686",
    sourceRefs := ["q6619L686Ref0", "q6619L659Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:姬子", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(J姬子:想象 同伴们 阿基维利旅伴类似抉择&G姬子:曾多次面对类似关口 阿基维利旅伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(J姬子:想象 同伴们 阿基维利旅伴类似抉择&G姬子:曾多次面对类似关口 阿基维利旅伴)", content := q6619L686 }] }

theorem q6619L686_contents_closed : q6619L686Record.ContentsClosed := by decide

def q6619L687 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.possible (.const "姬子") (.pred "更脆弱/2" [(.const "银河"), (.const "人们预期")])) (.ascription .assertion (.const "姬子") (none) (.existsE "抉择" "x" (.conj (.pred "小抉择/1" [(.var "x")]) (.pred "决定命运/1" [(.var "x")])))))

def q6619L687Record : SourceReading :=
  { id := "q6619L687",
    sourceRefs := ["q6619L687Ref0", "q6619L660Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:姬子", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(Y姬子:更脆弱 银河 人们预期&S姬子:E抉择,x:(小抉择 $x&决定命运 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Y姬子:更脆弱 银河 人们预期&S姬子:E抉择,x:(小抉择 $x&决定命运 $x))", content := q6619L687 }] }

theorem q6619L687_contents_closed : q6619L687Record.ContentsClosed := by decide

def q6619L688 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "黑天鹅") (none) (.forallE "往事" "x" (.implies (.pred "宇宙往事/1" [(.var "x")]) (.conj (.pred "化作记忆/1" [(.var "x")]) (.pred "汇入/2" [(.var "x"), (.const "星空寓言集")])))))

def q6619L688Record : SourceReading :=
  { id := "q6619L688",
    sourceRefs := ["q6619L688Ref0", "q6619L661Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:黑天鹅", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(P黑天鹅:F往事,x:(宇宙往事 $x>化作记忆 $x&汇入 $x 星空寓言集))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P黑天鹅:F往事,x:(宇宙往事 $x>化作记忆 $x&汇入 $x 星空寓言集))", content := q6619L688 }] }

theorem q6619L688_contents_closed : q6619L688Record.ContentsClosed := by decide

def q6619L689 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "黑天鹅") (none) (.pred "想自行著述/1" [(.const "此次故事主人公们")]))

def q6619L689Record : SourceReading :=
  { id := "q6619L689",
    sourceRefs := ["q6619L689Ref0", "q6619L662Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:黑天鹅", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S黑天鹅:想自行著述 此次故事主人公们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S黑天鹅:想自行著述 此次故事主人公们)", content := q6619L689 }] }

theorem q6619L689_contents_closed : q6619L689Record.ContentsClosed := by decide

def q6619L690 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "理念词汇/2" [(.const "开拓"), (.const "探索")]) (.pred "理念词汇/2" [(.const "开拓"), (.const "了解")])) (.pred "理念词汇/2" [(.const "开拓"), (.const "建立")])) (.pred "理念词汇/2" [(.const "开拓"), (.const "连结")])) (.pred "第五相伴词汇/1" [(.const "拯救")])) (.pred "未写入章程/1" [(.const "拯救")])) (.pred "常伴无名客/1" [(.const "拯救")])))

def q6619L690Record : SourceReading :=
  { id := "q6619L690",
    sourceRefs := ["q6619L690Ref0", "q6619L663Ref0", "q6619L664Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:姬子", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S姬子:(理念词汇 开拓 探索&理念词汇 开拓 了解&理念词汇 开拓 建立&理念词汇 开拓 连结&第五相伴词汇 拯救&未写入章程 拯救&常伴无名客 拯救))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S姬子:(理念词汇 开拓 探索&理念词汇 开拓 了解&理念词汇 开拓 建立&理念词汇 开拓 连结&第五相伴词汇 拯救&未写入章程 拯救&常伴无名客 拯救))", content := q6619L690 }] }

theorem q6619L690_contents_closed : q6619L690Record.ContentsClosed := by decide

def q6619L691 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "丹恒") (none) (.pred "第五相伴词汇/1" [(.const "拯救")]))

def q6619L691Record : SourceReading :=
  { id := "q6619L691",
    sourceRefs := ["q6619L691Ref0", "q6619L664Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:磐岩之脊，丹恒", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S丹恒:第五相伴词汇 拯救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S丹恒:第五相伴词汇 拯救)", content := q6619L691 }] }

theorem q6619L691_contents_closed : q6619L691Record.ContentsClosed := by decide

def q6619L692 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "经常遇见/2" [(.const "列车组"), (.const "拯救责任")]) (.pred "从不拒绝拯救责任/1" [(.const "帕姆")])))

def q6619L692Record : SourceReading :=
  { id := "q6619L692",
    sourceRefs := ["q6619L692Ref0", "q6619L665Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:姬子", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S姬子:(经常遇见 列车组 拯救责任&从不拒绝拯救责任 帕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S姬子:(经常遇见 列车组 拯救责任&从不拒绝拯救责任 帕姆))", content := q6619L692 }] }

theorem q6619L692_contents_closed : q6619L692Record.ContentsClosed := by decide

def q6619L693 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "姬子") (none) (.pred "拯救/2" [(.const "开拓者同伴"), (.const "遍体鳞伤世界")]))

def q6619L693Record : SourceReading :=
  { id := "q6619L693",
    sourceRefs := ["q6619L693Ref0", "q6619L666Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:姬子", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(R姬子:拯救 开拓者同伴 遍体鳞伤世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R姬子:拯救 开拓者同伴 遍体鳞伤世界)", content := q6619L693 }] }

theorem q6619L693_contents_closed : q6619L693Record.ContentsClosed := by decide

def q6619L694 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "姬子") (none) (.pred "成为旅伴/2" [(.const "整片星空"), (.const "开拓者同伴")]))

def q6619L694Record : SourceReading :=
  { id := "q6619L694",
    sourceRefs := ["q6619L694Ref0", "q6619L667Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:姬子", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(P姬子:成为旅伴 整片星空 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P姬子:成为旅伴 整片星空 开拓者同伴)", content := q6619L694 }] }

theorem q6619L694_contents_closed : q6619L694Record.ContentsClosed := by decide

def q6619L695 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "昔涟") (none) (.pred "注意脚下/1" [(.const "开拓者")]))

def q6619L695Record : SourceReading :=
  { id := "q6619L695",
    sourceRefs := ["q6619L695Ref0", "q6619L668Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:昔涟", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(R昔涟:注意脚下 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R昔涟:注意脚下 开拓者)", content := q6619L695 }] }

theorem q6619L695_contents_closed : q6619L695Record.ContentsClosed := by decide

def q6619L696 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .invitation (.const "昔涟") (none) (.pred "共同逐步完成/2" [(.const "全体同伴"), (.const "史诗最后页")]))

def q6619L696Record : SourceReading :=
  { id := "q6619L696",
    sourceRefs := ["q6619L696Ref0", "q6619L669Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:昔涟", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(J昔涟:共同逐步完成 全体同伴 史诗最后页)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(J昔涟:共同逐步完成 全体同伴 史诗最后页)", content := q6619L696 }] }

theorem q6619L696_contents_closed : q6619L696Record.ContentsClosed := by decide

def q6619L697 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "经历长久辗转/1" [(.const "同伴们")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "终于能大步前行/1" [(.const "同伴们")])))

def q6619L697Record : SourceReading :=
  { id := "q6619L697",
    sourceRefs := ["q6619L697Ref0", "q6619L670Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:赛飞儿", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S赛飞儿:经历长久辗转 同伴们&V赛飞儿:终于能大步前行 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S赛飞儿:经历长久辗转 同伴们&V赛飞儿:终于能大步前行 同伴们)", content := q6619L697 }] }

theorem q6619L697_contents_closed : q6619L697Record.ContentsClosed := by decide

def q6619L698 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .prediction (.const "遐蝶") (none) (.conj (.pred "点亮温暖烛光/2" [(.const "生命"), (.const "时间尽头")]) (.pred "压倒/2" [(.const "生命光"), (.const "毁灭劫火")])))

def q6619L698Record : SourceReading :=
  { id := "q6619L698",
    sourceRefs := ["q6619L698Ref0", "q6619L671Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:遐蝶", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(P遐蝶:(点亮温暖烛光 生命 时间尽头&压倒 生命光 毁灭劫火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(P遐蝶:(点亮温暖烛光 生命 时间尽头&压倒 生命光 毁灭劫火))", content := q6619L698 }] }

theorem q6619L698_contents_closed : q6619L698Record.ContentsClosed := by decide

def q6619L699 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .intention (.const "万敌") (none) (.conj (.pred "抛却身后之事/1" [(.const "万敌")]) (.pred "尽情死斗/1" [(.const "万敌")])))

def q6619L699Record : SourceReading :=
  { id := "q6619L699",
    sourceRefs := ["q6619L699Ref0", "q6619L672Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:万敌", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(I万敌:(抛却身后之事 万敌&尽情死斗 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(I万敌:(抛却身后之事 万敌&尽情死斗 万敌))", content := q6619L699 }] }

theorem q6619L699_contents_closed : q6619L699Record.ContentsClosed := by decide

def q6619L700 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "无需纯理性求解/1" [(.const "最后课题")])) (.ascription .request (.const "那刻夏") (none) (.pred "实践批判/1" [(.const "同伴们")])))

def q6619L700Record : SourceReading :=
  { id := "q6619L700",
    sourceRefs := ["q6619L700Ref0", "q6619L673Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:那刻夏", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S那刻夏:无需纯理性求解 最后课题&R那刻夏:实践批判 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S那刻夏:无需纯理性求解 最后课题&R那刻夏:实践批判 同伴们)", content := q6619L700 }] }

theorem q6619L700_contents_closed : q6619L700Record.ContentsClosed := by decide

def q6619L701 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "风堇") (none) (.pred "最后待治伤痕/1" [(.const "被裂缝撕开星空")]))

def q6619L701Record : SourceReading :=
  { id := "q6619L701",
    sourceRefs := ["q6619L701Ref0", "q6619L674Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:风堇", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(V风堇:最后待治伤痕 被裂缝撕开星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V风堇:最后待治伤痕 被裂缝撕开星空)", content := q6619L701 }] }

theorem q6619L701_contents_closed : q6619L701Record.ContentsClosed := by decide

def q6619L702 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .evaluation (.const "刻律德菈") (none) (.conj (.pred "狭隘/1" [(.const "神礼官允诺道路")]) (.pred "可怜/1" [(.const "神礼官允诺")])))

def q6619L702Record : SourceReading :=
  { id := "q6619L702",
    sourceRefs := ["q6619L702Ref0", "q6619L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:刻律德菈", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(V刻律德菈:(狭隘 神礼官允诺道路&可怜 神礼官允诺))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(V刻律德菈:(狭隘 神礼官允诺道路&可怜 神礼官允诺))", content := q6619L702 }] }

theorem q6619L702_contents_closed : q6619L702Record.ContentsClosed := by decide

def q6619L703 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .intention (.const "海瑟音") (none) (.pred "以胜利呐喊而非歌声奏序曲/2" [(.const "海瑟音"), (.const "来日")]))

def q6619L703Record : SourceReading :=
  { id := "q6619L703",
    sourceRefs := ["q6619L703Ref0", "q6619L676Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:海瑟音", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(I海瑟音:以胜利呐喊而非歌声奏序曲 海瑟音 来日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(I海瑟音:以胜利呐喊而非歌声奏序曲 海瑟音 来日)", content := q6619L703 }] }

theorem q6619L703_contents_closed : q6619L703Record.ContentsClosed := by decide

def q6619L704 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .invitation (.const "缇宝") (none) (.conj (.conj (.pred "携三千万世期望/1" [(.const "同伴们")]) (.pred "跃过最后门径/1" [(.const "同伴们")])) (.pred "书写自身预言/1" [(.const "同伴们")])))

def q6619L704Record : SourceReading :=
  { id := "q6619L704",
    sourceRefs := ["q6619L704Ref0", "q6619L677Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:缇宝", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(J缇宝:(携三千万世期望 同伴们&跃过最后门径 同伴们&书写自身预言 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(J缇宝:(携三千万世期望 同伴们&跃过最后门径 同伴们&书写自身预言 同伴们))", content := q6619L704 }] }

theorem q6619L704_contents_closed : q6619L704Record.ContentsClosed := by decide

def q6619L705 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "失去一切已汇集/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "用已汇集记忆织胜利/1" [(.const "救世者们")])))

def q6619L705Record : SourceReading :=
  { id := "q6619L705",
    sourceRefs := ["q6619L705Ref0", "q6619L678Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:阿格莱雅", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(S阿格莱雅:失去一切已汇集&R阿格莱雅:用已汇集记忆织胜利 救世者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(S阿格莱雅:失去一切已汇集&R阿格莱雅:用已汇集记忆织胜利 救世者们)", content := q6619L705 }] }

theorem q6619L705_contents_closed : q6619L705Record.ContentsClosed := by decide

def q6619L706 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .request (.const "阿格莱雅") (none) (.pred "前往/2" [(.const "救世者们"), (.const "逐火真正终点")]))

def q6619L706Record : SourceReading :=
  { id := "q6619L706",
    sourceRefs := ["q6619L706Ref0", "q6619L679Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:阿格莱雅", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(R阿格莱雅:前往 救世者们 逐火真正终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(R阿格莱雅:前往 救世者们 逐火真正终点)", content := q6619L706 }] }

theorem q6619L706_contents_closed : q6619L706Record.ContentsClosed := by decide

def q6619L708 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.pred "呼唤/2" [(.const "开拓者"), (.const "白厄")])

def q6619L708Record : SourceReading :=
  { id := "q6619L708",
    sourceRefs := ["q6619L708Ref0", "q6619L681Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:全世之座，开拓者", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(呼唤 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(呼唤 开拓者 白厄)", content := q6619L708 }] }

theorem q6619L708_contents_closed : q6619L708Record.ContentsClosed := by decide

def q6619L709 : StarRail.Rich.Formula :=
  .at "当前联军决战前广播" (.ascription .question (.const "开拓者") (none) (.pred "记得/2" [(.const "白厄"), (.const "当初约定")]))

def q6619L709Record : SourceReading :=
  { id := "q6619L709",
    sourceRefs := ["q6619L709Ref0", "q6619L682Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:t150evqbl6lT1762949711862", "reported:全世之座，开拓者", "node:t150evqbl6lT1762949711862"⟩,
    reading := "@当前联军决战前广播:(Q开拓者:记得 白厄 当初约定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前联军决战前广播:(Q开拓者:记得 白厄 当初约定)", content := q6619L709 }] }

theorem q6619L709_contents_closed : q6619L709Record.ContentsClosed := by decide

def q6619L711 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.conj (.pred "记得/1" [(.const "当初约定")]) (.pred "苦等/2" [(.const "白厄"), (.const "开拓者")])))

def q6619L711Record : SourceReading :=
  { id := "q6619L711",
    sourceRefs := ["q6619L711Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:svyi741veqrT1762950049213", "reported:空白的愿望", "node:svyi741veqrT1762950049213"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:(记得 当初约定&苦等 白厄 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:(记得 当初约定&苦等 白厄 开拓者))", content := q6619L711 }] }

theorem q6619L711_contents_closed : q6619L711Record.ContentsClosed := by decide

def q6619L712 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "空白愿望") (none) (.pred "绝不忘记/2" [(.const "白厄"), (.const "启程信念")]))

def q6619L712Record : SourceReading :=
  { id := "q6619L712",
    sourceRefs := ["q6619L712Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:svyi741veqrT1762950049213", "reported:空白的愿望", "node:svyi741veqrT1762950049213"⟩,
    reading := "@当前白厄记忆交融告别:(M空白愿望:绝不忘记 白厄 启程信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M空白愿望:绝不忘记 白厄 启程信念)", content := q6619L712 }] }

theorem q6619L712_contents_closed : q6619L712Record.ContentsClosed := by decide

def q6619L713 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.conj (.conj (.pred "颤动于/2" [(.const "铁墓"), (.const "白厄胸膛")]) (.pred "空无他物/1" [(.const "白厄身躯")])) (.pred "完美容器/2" [(.const "白厄"), (.const "铁墓")])))

def q6619L713Record : SourceReading :=
  { id := "q6619L713",
    sourceRefs := ["q6619L713Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:svyi741veqrT1762950049213", "reported:空白的愿望", "node:svyi741veqrT1762950049213"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:(颤动于 铁墓 白厄胸膛&空无他物 白厄身躯&完美容器 白厄 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:(颤动于 铁墓 白厄胸膛&空无他物 白厄身躯&完美容器 白厄 铁墓))", content := q6619L713 }] }

theorem q6619L713_contents_closed : q6619L713Record.ContentsClosed := by decide

def q6619L714 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.pred "命定棺木/2" [(.const "白厄"), (.const "铁墓")]))

def q6619L714Record : SourceReading :=
  { id := "q6619L714",
    sourceRefs := ["q6619L714Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:svyi741veqrT1762950049213", "reported:空白的愿望", "node:svyi741veqrT1762950049213"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:命定棺木 白厄 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:命定棺木 白厄 铁墓)", content := q6619L714 }] }

theorem q6619L714_contents_closed : q6619L714Record.ContentsClosed := by decide

def q6619L715 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.knows (.const "开拓者") (.existsE "方式" "x" (.pred "应实施/2" [(.const "开拓者"), (.var "x")]))))

def q6619L715Record : SourceReading :=
  { id := "q6619L715",
    sourceRefs := ["q6619L715Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:svyi741veqrT1762950049213", "reported:空白的愿望", "node:svyi741veqrT1762950049213"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:K开拓者:E方式,x:应实施 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:K开拓者:E方式,x:应实施 开拓者 $x)", content := q6619L715 }] }

theorem q6619L715_contents_closed : q6619L715Record.ContentsClosed := by decide

def q6619L717 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.conj (.pred "记得/1" [(.const "当初约定")]) (.pred "苦等/2" [(.const "白厄"), (.const "开拓者")])))

def q6619L717Record : SourceReading :=
  { id := "q6619L717",
    sourceRefs := ["q6619L717Ref0", "q6619L711Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:poov77lwqv9T1762950049374", "reported:空白的愿望", "node:poov77lwqv9T1762950049374"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:(记得 当初约定&苦等 白厄 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:(记得 当初约定&苦等 白厄 开拓者))", content := q6619L717 }] }

theorem q6619L717_contents_closed : q6619L717Record.ContentsClosed := by decide

def q6619L718 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "空白愿望") (none) (.pred "绝不忘记/2" [(.const "白厄"), (.const "启程信念")]))

def q6619L718Record : SourceReading :=
  { id := "q6619L718",
    sourceRefs := ["q6619L718Ref0", "q6619L712Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:poov77lwqv9T1762950049374", "reported:空白的愿望", "node:poov77lwqv9T1762950049374"⟩,
    reading := "@当前白厄记忆交融告别:(M空白愿望:绝不忘记 白厄 启程信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M空白愿望:绝不忘记 白厄 启程信念)", content := q6619L718 }] }

theorem q6619L718_contents_closed : q6619L718Record.ContentsClosed := by decide

def q6619L719 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.conj (.conj (.pred "颤动于/2" [(.const "铁墓"), (.const "白厄胸膛")]) (.pred "空无他物/1" [(.const "白厄身躯")])) (.pred "完美容器/2" [(.const "白厄"), (.const "铁墓")])))

def q6619L719Record : SourceReading :=
  { id := "q6619L719",
    sourceRefs := ["q6619L719Ref0", "q6619L713Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:poov77lwqv9T1762950049374", "reported:空白的愿望", "node:poov77lwqv9T1762950049374"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:(颤动于 铁墓 白厄胸膛&空无他物 白厄身躯&完美容器 白厄 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:(颤动于 铁墓 白厄胸膛&空无他物 白厄身躯&完美容器 白厄 铁墓))", content := q6619L719 }] }

theorem q6619L719_contents_closed : q6619L719Record.ContentsClosed := by decide

def q6619L720 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.pred "命定棺木/2" [(.const "白厄"), (.const "铁墓")]))

def q6619L720Record : SourceReading :=
  { id := "q6619L720",
    sourceRefs := ["q6619L720Ref0", "q6619L714Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:poov77lwqv9T1762950049374", "reported:空白的愿望", "node:poov77lwqv9T1762950049374"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:命定棺木 白厄 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:命定棺木 白厄 铁墓)", content := q6619L720 }] }

theorem q6619L720_contents_closed : q6619L720Record.ContentsClosed := by decide

def q6619L721 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.knows (.const "开拓者") (.existsE "方式" "x" (.pred "应实施/2" [(.const "开拓者"), (.var "x")]))))

def q6619L721Record : SourceReading :=
  { id := "q6619L721",
    sourceRefs := ["q6619L721Ref0", "q6619L715Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:poov77lwqv9T1762950049374", "reported:空白的愿望", "node:poov77lwqv9T1762950049374"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:K开拓者:E方式,x:应实施 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:K开拓者:E方式,x:应实施 开拓者 $x)", content := q6619L721 }] }

theorem q6619L721_contents_closed : q6619L721Record.ContentsClosed := by decide

def q6619L723 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.conj (.pred "记得/1" [(.const "当初约定")]) (.pred "苦等/2" [(.const "白厄"), (.const "开拓者")])))

def q6619L723Record : SourceReading :=
  { id := "q6619L723",
    sourceRefs := ["q6619L723Ref0", "q6619L711Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jo52p3tjhkrT1762950053379", "reported:空白的愿望", "node:jo52p3tjhkrT1762950053379"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:(记得 当初约定&苦等 白厄 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:(记得 当初约定&苦等 白厄 开拓者))", content := q6619L723 }] }

theorem q6619L723_contents_closed : q6619L723Record.ContentsClosed := by decide

def q6619L724 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "空白愿望") (none) (.pred "绝不忘记/2" [(.const "白厄"), (.const "启程信念")]))

def q6619L724Record : SourceReading :=
  { id := "q6619L724",
    sourceRefs := ["q6619L724Ref0", "q6619L712Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jo52p3tjhkrT1762950053379", "reported:空白的愿望", "node:jo52p3tjhkrT1762950053379"⟩,
    reading := "@当前白厄记忆交融告别:(M空白愿望:绝不忘记 白厄 启程信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M空白愿望:绝不忘记 白厄 启程信念)", content := q6619L724 }] }

theorem q6619L724_contents_closed : q6619L724Record.ContentsClosed := by decide

def q6619L725 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.conj (.conj (.pred "颤动于/2" [(.const "铁墓"), (.const "白厄胸膛")]) (.pred "空无他物/1" [(.const "白厄身躯")])) (.pred "完美容器/2" [(.const "白厄"), (.const "铁墓")])))

def q6619L725Record : SourceReading :=
  { id := "q6619L725",
    sourceRefs := ["q6619L725Ref0", "q6619L713Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jo52p3tjhkrT1762950053379", "reported:空白的愿望", "node:jo52p3tjhkrT1762950053379"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:(颤动于 铁墓 白厄胸膛&空无他物 白厄身躯&完美容器 白厄 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:(颤动于 铁墓 白厄胸膛&空无他物 白厄身躯&完美容器 白厄 铁墓))", content := q6619L725 }] }

theorem q6619L725_contents_closed : q6619L725Record.ContentsClosed := by decide

def q6619L726 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.pred "命定棺木/2" [(.const "白厄"), (.const "铁墓")]))

def q6619L726Record : SourceReading :=
  { id := "q6619L726",
    sourceRefs := ["q6619L726Ref0", "q6619L714Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jo52p3tjhkrT1762950053379", "reported:空白的愿望", "node:jo52p3tjhkrT1762950053379"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:命定棺木 白厄 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:命定棺木 白厄 铁墓)", content := q6619L726 }] }

theorem q6619L726_contents_closed : q6619L726Record.ContentsClosed := by decide

def q6619L727 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "空白愿望") (none) (.knows (.const "开拓者") (.existsE "方式" "x" (.pred "应实施/2" [(.const "开拓者"), (.var "x")]))))

def q6619L727Record : SourceReading :=
  { id := "q6619L727",
    sourceRefs := ["q6619L727Ref0", "q6619L715Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jo52p3tjhkrT1762950053379", "reported:空白的愿望", "node:jo52p3tjhkrT1762950053379"⟩,
    reading := "@当前白厄记忆交融告别:(S空白愿望:K开拓者:E方式,x:应实施 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S空白愿望:K开拓者:E方式,x:应实施 开拓者 $x)", content := q6619L727 }] }

theorem q6619L727_contents_closed : q6619L727Record.ContentsClosed := by decide

def q6619L728 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "开拓者") (none) (.conj (.pred "铭记过去/1" [(.const "同伴们")]) (.pred "成为明天英雄/1" [(.const "同伴们")])))

def q6619L728Record : SourceReading :=
  { id := "q6619L728",
    sourceRefs := ["q6619L728Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:全世之座，开拓者", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", content := q6619L728 }] }

theorem q6619L728_contents_closed : q6619L728Record.ContentsClosed := by decide

def q6619L729 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L729Record : SourceReading :=
  { id := "q6619L729",
    sourceRefs := ["q6619L729Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:全世之座，开拓者", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", content := q6619L729 }] }

theorem q6619L729_contents_closed : q6619L729Record.ContentsClosed := by decide

def q6619L731 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .intention (.const "空白愿望") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L731Record : SourceReading :=
  { id := "q6619L731",
    sourceRefs := ["q6619L731Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:空白的愿望", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", content := q6619L731 }] }

theorem q6619L731_contents_closed : q6619L731Record.ContentsClosed := by decide

def q6619L733 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "消陨/2" [(.const "三千万世光明"), (.const "史诗尾声")]))

def q6619L733Record : SourceReading :=
  { id := "q6619L733",
    sourceRefs := ["q6619L733Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", content := q6619L733 }] }

theorem q6619L733_contents_closed : q6619L733Record.ContentsClosed := by decide

def q6619L734 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "只为此刻/1" [(.const "三千万世牺牲")]))

def q6619L734Record : SourceReading :=
  { id := "q6619L734",
    sourceRefs := ["q6619L734Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", content := q6619L734 }] }

theorem q6619L734_contents_closed : q6619L734Record.ContentsClosed := by decide

def q6619L735 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "目的/2" [(.const "三千万世牺牲"), (.const "迎接真正黎明")]))

def q6619L735Record : SourceReading :=
  { id := "q6619L735",
    sourceRefs := ["q6619L735Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", content := q6619L735 }] }

theorem q6619L735_contents_closed : q6619L735Record.ContentsClosed := by decide

def q6619L736 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "终于抵达/1" [(.const "旅途尽头")]))

def q6619L736Record : SourceReading :=
  { id := "q6619L736",
    sourceRefs := ["q6619L736Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", content := q6619L736 }] }

theorem q6619L736_contents_closed : q6619L736Record.ContentsClosed := by decide

def q6619L737 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "重逢/2" [(.const "全体同伴"), (.const "辽阔星空下")]))

def q6619L737Record : SourceReading :=
  { id := "q6619L737",
    sourceRefs := ["q6619L737Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", content := q6619L737 }] }

theorem q6619L737_contents_closed : q6619L737Record.ContentsClosed := by decide

def q6619L738 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "称呼/3" [(.const "白厄"), (.const "当前昔涟"), (.const "迷迷")])

def q6619L738Record : SourceReading :=
  { id := "q6619L738",
    sourceRefs := ["q6619L738Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", content := q6619L738 }] }

theorem q6619L738_contents_closed : q6619L738Record.ContentsClosed := by decide

def q6619L739 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "当前说话者/1" [(.const "迷迷")]))

def q6619L739Record : SourceReading :=
  { id := "q6619L739",
    sourceRefs := ["q6619L739Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:昔涟", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", content := q6619L739 }] }

theorem q6619L739_contents_closed : q6619L739Record.ContentsClosed := by decide

def q6619L740 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "昔涟") (none) (.pred "替原始昔涟铭记/2" [(.const "当前昔涟"), (.const "白厄想说之话")]))

def q6619L740Record : SourceReading :=
  { id := "q6619L740",
    sourceRefs := ["q6619L740Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:昔涟", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", content := q6619L740 }] }

theorem q6619L740_contents_closed : q6619L740Record.ContentsClosed := by decide

def q6619L741 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "白厄") (none) (.pred "无需代为铭记/1" [(.const "当前昔涟")])) (.ascription .assertion (.const "白厄") (none) (.pred "能看见/2" [(.const "白厄"), (.const "原始昔涟")])))

def q6619L741Record : SourceReading :=
  { id := "q6619L741",
    sourceRefs := ["q6619L741Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", content := q6619L741 }] }

theorem q6619L741_contents_closed : q6619L741Record.ContentsClosed := by decide

def q6619L742 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "在此/1" [(.const "原始昔涟")]) (.forallE "人" "x" (.implies (.pred "牺牲同伴/1" [(.var "x")]) (.pred "在此/1" [(.var "x")])))) (.forallE "愿望" "y" (.implies (.pred "牺牲同伴愿望/1" [(.var "y")]) (.pred "在此/1" [(.var "y")])))))

def q6619L742Record : SourceReading :=
  { id := "q6619L742",
    sourceRefs := ["q6619L742Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", content := q6619L742 }] }

theorem q6619L742_contents_closed : q6619L742Record.ContentsClosed := by decide

def q6619L743 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .question (.const "白厄") (none) (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L743Record : SourceReading :=
  { id := "q6619L743",
    sourceRefs := ["q6619L743Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", content := q6619L743 }] }

theorem q6619L743_contents_closed : q6619L743Record.ContentsClosed := by decide

def q6619L744 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.believes (.const "昔涟") (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L744Record : SourceReading :=
  { id := "q6619L744",
    sourceRefs := ["q6619L744Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:昔涟", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", content := q6619L744 }] }

theorem q6619L744_contents_closed : q6619L744Record.ContentsClosed := by decide

def q6619L745 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "三月七") (none) (.at "明天" (.pred "广泛传唱/2" [(.const "群星"), (.const "逐火故事")])))

def q6619L745Record : SourceReading :=
  { id := "q6619L745",
    sourceRefs := ["q6619L745Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:永夜之帷，三月七", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", content := q6619L745 }] }

theorem q6619L745_contents_closed : q6619L745Record.ContentsClosed := by decide

def q6619L746 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "包含/2" [(.const "此未来故事"), (.const "当前逐火同伴")]) (.pred "包含/2" [(.const "此未来故事"), (.const "历世逐火同伴")])))

def q6619L746Record : SourceReading :=
  { id := "q6619L746",
    sourceRefs := ["q6619L746Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:磐岩之脊，丹恒", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", content := q6619L746 }] }

theorem q6619L746_contents_closed : q6619L746Record.ContentsClosed := by decide

def q6619L747 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "昔涟") (none) (.at "宇宙记忆" (.conj (.conj (.pred "辉煌/1" [(.const "翁法罗斯")]) (.pred "壮丽/1" [(.const "翁法罗斯")])) (.pred "英雄辈出/1" [(.const "翁法罗斯")]))))

def q6619L747Record : SourceReading :=
  { id := "q6619L747",
    sourceRefs := ["q6619L747Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:昔涟", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", content := q6619L747 }] }

theorem q6619L747_contents_closed : q6619L747Record.ContentsClosed := by decide

def q6619L748 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "深爱/2" [(.const "同伴们"), (.const "翁法罗斯")]))

def q6619L748Record : SourceReading :=
  { id := "q6619L748",
    sourceRefs := ["q6619L748Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:昔涟", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", content := q6619L748 }] }

theorem q6619L748_contents_closed : q6619L748Record.ContentsClosed := by decide

def q6619L749 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "白厄") (none) (.pred "写下/2" [(.const "同伴们"), (.const "世界结局")]))

def q6619L749Record : SourceReading :=
  { id := "q6619L749",
    sourceRefs := ["q6619L749Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:白厄", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", content := q6619L749 }] }

theorem q6619L749_contents_closed : q6619L749Record.ContentsClosed := by decide

def q6619L751 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "开拓者") (none) (.conj (.pred "上前/1" [(.const "同伴们")]) (.pred "传唱后世/2" [(.const "同伴们"), (.const "救世主共通名字")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "见证/2" [(.const "开拓"), (.const "此传名")])))

def q6619L751Record : SourceReading :=
  { id := "q6619L751",
    sourceRefs := ["q6619L751Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:全世之座，开拓者", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", content := q6619L751 }] }

theorem q6619L751_contents_closed : q6619L751Record.ContentsClosed := by decide

def q6619L752 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "赋予名号/3" [(.const "开拓者"), (.const "白厄"), (.const "无名英雄卡厄斯兰那")])

def q6619L752Record : SourceReading :=
  { id := "q6619L752",
    sourceRefs := ["q6619L752Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:xfw9j5s6brmT1762950164194", "reported:开拓者", "node:xfw9j5s6brmT1762950164194"⟩,
    reading := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", content := q6619L752 }] }

theorem q6619L752_contents_closed : q6619L752Record.ContentsClosed := by decide

def q6619L753 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "开拓者") (none) (.conj (.pred "铭记过去/1" [(.const "同伴们")]) (.pred "成为明天英雄/1" [(.const "同伴们")])))

def q6619L753Record : SourceReading :=
  { id := "q6619L753",
    sourceRefs := ["q6619L753Ref0", "q6619L728Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:全世之座，开拓者", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", content := q6619L753 }] }

theorem q6619L753_contents_closed : q6619L753Record.ContentsClosed := by decide

def q6619L754 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L754Record : SourceReading :=
  { id := "q6619L754",
    sourceRefs := ["q6619L754Ref0", "q6619L729Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:全世之座，开拓者", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", content := q6619L754 }] }

theorem q6619L754_contents_closed : q6619L754Record.ContentsClosed := by decide

def q6619L756 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .intention (.const "空白愿望") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L756Record : SourceReading :=
  { id := "q6619L756",
    sourceRefs := ["q6619L756Ref0", "q6619L731Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:空白的愿望", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", content := q6619L756 }] }

theorem q6619L756_contents_closed : q6619L756Record.ContentsClosed := by decide

def q6619L758 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "消陨/2" [(.const "三千万世光明"), (.const "史诗尾声")]))

def q6619L758Record : SourceReading :=
  { id := "q6619L758",
    sourceRefs := ["q6619L758Ref0", "q6619L733Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", content := q6619L758 }] }

theorem q6619L758_contents_closed : q6619L758Record.ContentsClosed := by decide

def q6619L759 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "只为此刻/1" [(.const "三千万世牺牲")]))

def q6619L759Record : SourceReading :=
  { id := "q6619L759",
    sourceRefs := ["q6619L759Ref0", "q6619L734Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", content := q6619L759 }] }

theorem q6619L759_contents_closed : q6619L759Record.ContentsClosed := by decide

def q6619L760 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "目的/2" [(.const "三千万世牺牲"), (.const "迎接真正黎明")]))

def q6619L760Record : SourceReading :=
  { id := "q6619L760",
    sourceRefs := ["q6619L760Ref0", "q6619L735Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", content := q6619L760 }] }

theorem q6619L760_contents_closed : q6619L760Record.ContentsClosed := by decide

def q6619L761 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "终于抵达/1" [(.const "旅途尽头")]))

def q6619L761Record : SourceReading :=
  { id := "q6619L761",
    sourceRefs := ["q6619L761Ref0", "q6619L736Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", content := q6619L761 }] }

theorem q6619L761_contents_closed : q6619L761Record.ContentsClosed := by decide

def q6619L762 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "重逢/2" [(.const "全体同伴"), (.const "辽阔星空下")]))

def q6619L762Record : SourceReading :=
  { id := "q6619L762",
    sourceRefs := ["q6619L762Ref0", "q6619L737Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", content := q6619L762 }] }

theorem q6619L762_contents_closed : q6619L762Record.ContentsClosed := by decide

def q6619L763 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "称呼/3" [(.const "白厄"), (.const "当前昔涟"), (.const "迷迷")])

def q6619L763Record : SourceReading :=
  { id := "q6619L763",
    sourceRefs := ["q6619L763Ref0", "q6619L738Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", content := q6619L763 }] }

theorem q6619L763_contents_closed : q6619L763Record.ContentsClosed := by decide

def q6619L764 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "当前说话者/1" [(.const "迷迷")]))

def q6619L764Record : SourceReading :=
  { id := "q6619L764",
    sourceRefs := ["q6619L764Ref0", "q6619L739Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:昔涟", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", content := q6619L764 }] }

theorem q6619L764_contents_closed : q6619L764Record.ContentsClosed := by decide

def q6619L765 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "昔涟") (none) (.pred "替原始昔涟铭记/2" [(.const "当前昔涟"), (.const "白厄想说之话")]))

def q6619L765Record : SourceReading :=
  { id := "q6619L765",
    sourceRefs := ["q6619L765Ref0", "q6619L740Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:昔涟", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", content := q6619L765 }] }

theorem q6619L765_contents_closed : q6619L765Record.ContentsClosed := by decide

def q6619L766 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "白厄") (none) (.pred "无需代为铭记/1" [(.const "当前昔涟")])) (.ascription .assertion (.const "白厄") (none) (.pred "能看见/2" [(.const "白厄"), (.const "原始昔涟")])))

def q6619L766Record : SourceReading :=
  { id := "q6619L766",
    sourceRefs := ["q6619L766Ref0", "q6619L741Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", content := q6619L766 }] }

theorem q6619L766_contents_closed : q6619L766Record.ContentsClosed := by decide

def q6619L767 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "在此/1" [(.const "原始昔涟")]) (.forallE "人" "x" (.implies (.pred "牺牲同伴/1" [(.var "x")]) (.pred "在此/1" [(.var "x")])))) (.forallE "愿望" "y" (.implies (.pred "牺牲同伴愿望/1" [(.var "y")]) (.pred "在此/1" [(.var "y")])))))

def q6619L767Record : SourceReading :=
  { id := "q6619L767",
    sourceRefs := ["q6619L767Ref0", "q6619L742Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", content := q6619L767 }] }

theorem q6619L767_contents_closed : q6619L767Record.ContentsClosed := by decide

def q6619L768 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .question (.const "白厄") (none) (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L768Record : SourceReading :=
  { id := "q6619L768",
    sourceRefs := ["q6619L768Ref0", "q6619L743Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", content := q6619L768 }] }

theorem q6619L768_contents_closed : q6619L768Record.ContentsClosed := by decide

def q6619L769 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.believes (.const "昔涟") (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L769Record : SourceReading :=
  { id := "q6619L769",
    sourceRefs := ["q6619L769Ref0", "q6619L744Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:昔涟", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", content := q6619L769 }] }

theorem q6619L769_contents_closed : q6619L769Record.ContentsClosed := by decide

def q6619L770 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "三月七") (none) (.at "明天" (.pred "广泛传唱/2" [(.const "群星"), (.const "逐火故事")])))

def q6619L770Record : SourceReading :=
  { id := "q6619L770",
    sourceRefs := ["q6619L770Ref0", "q6619L745Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:永夜之帷，三月七", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", content := q6619L770 }] }

theorem q6619L770_contents_closed : q6619L770Record.ContentsClosed := by decide

def q6619L771 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "包含/2" [(.const "此未来故事"), (.const "当前逐火同伴")]) (.pred "包含/2" [(.const "此未来故事"), (.const "历世逐火同伴")])))

def q6619L771Record : SourceReading :=
  { id := "q6619L771",
    sourceRefs := ["q6619L771Ref0", "q6619L746Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:磐岩之脊，丹恒", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", content := q6619L771 }] }

theorem q6619L771_contents_closed : q6619L771Record.ContentsClosed := by decide

def q6619L772 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "昔涟") (none) (.at "宇宙记忆" (.conj (.conj (.pred "辉煌/1" [(.const "翁法罗斯")]) (.pred "壮丽/1" [(.const "翁法罗斯")])) (.pred "英雄辈出/1" [(.const "翁法罗斯")]))))

def q6619L772Record : SourceReading :=
  { id := "q6619L772",
    sourceRefs := ["q6619L772Ref0", "q6619L747Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:昔涟", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", content := q6619L772 }] }

theorem q6619L772_contents_closed : q6619L772Record.ContentsClosed := by decide

def q6619L773 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "深爱/2" [(.const "同伴们"), (.const "翁法罗斯")]))

def q6619L773Record : SourceReading :=
  { id := "q6619L773",
    sourceRefs := ["q6619L773Ref0", "q6619L748Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:昔涟", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", content := q6619L773 }] }

theorem q6619L773_contents_closed : q6619L773Record.ContentsClosed := by decide

def q6619L774 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "白厄") (none) (.pred "写下/2" [(.const "同伴们"), (.const "世界结局")]))

def q6619L774Record : SourceReading :=
  { id := "q6619L774",
    sourceRefs := ["q6619L774Ref0", "q6619L749Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:白厄", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", content := q6619L774 }] }

theorem q6619L774_contents_closed : q6619L774Record.ContentsClosed := by decide

def q6619L776 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "开拓者") (none) (.conj (.pred "上前/1" [(.const "同伴们")]) (.pred "传唱后世/2" [(.const "同伴们"), (.const "救世主共通名字")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "见证/2" [(.const "开拓"), (.const "此传名")])))

def q6619L776Record : SourceReading :=
  { id := "q6619L776",
    sourceRefs := ["q6619L776Ref0", "q6619L751Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:全世之座，开拓者", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", content := q6619L776 }] }

theorem q6619L776_contents_closed : q6619L776Record.ContentsClosed := by decide

def q6619L777 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "赋予名号/3" [(.const "开拓者"), (.const "白厄"), (.const "无名英雄卡厄斯兰那")])

def q6619L777Record : SourceReading :=
  { id := "q6619L777",
    sourceRefs := ["q6619L777Ref0", "q6619L752Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:axyvicjz8qwT1762950164515", "reported:开拓者", "node:axyvicjz8qwT1762950164515"⟩,
    reading := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", content := q6619L777 }] }

theorem q6619L777_contents_closed : q6619L777Record.ContentsClosed := by decide

def q6619L778 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "开拓者") (none) (.conj (.pred "铭记过去/1" [(.const "同伴们")]) (.pred "成为明天英雄/1" [(.const "同伴们")])))

def q6619L778Record : SourceReading :=
  { id := "q6619L778",
    sourceRefs := ["q6619L778Ref0", "q6619L728Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:全世之座，开拓者", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", content := q6619L778 }] }

theorem q6619L778_contents_closed : q6619L778Record.ContentsClosed := by decide

def q6619L779 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L779Record : SourceReading :=
  { id := "q6619L779",
    sourceRefs := ["q6619L779Ref0", "q6619L729Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:全世之座，开拓者", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", content := q6619L779 }] }

theorem q6619L779_contents_closed : q6619L779Record.ContentsClosed := by decide

def q6619L781 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .intention (.const "空白愿望") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L781Record : SourceReading :=
  { id := "q6619L781",
    sourceRefs := ["q6619L781Ref0", "q6619L731Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:空白的愿望", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", content := q6619L781 }] }

theorem q6619L781_contents_closed : q6619L781Record.ContentsClosed := by decide

def q6619L783 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "消陨/2" [(.const "三千万世光明"), (.const "史诗尾声")]))

def q6619L783Record : SourceReading :=
  { id := "q6619L783",
    sourceRefs := ["q6619L783Ref0", "q6619L733Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", content := q6619L783 }] }

theorem q6619L783_contents_closed : q6619L783Record.ContentsClosed := by decide

def q6619L784 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "只为此刻/1" [(.const "三千万世牺牲")]))

def q6619L784Record : SourceReading :=
  { id := "q6619L784",
    sourceRefs := ["q6619L784Ref0", "q6619L734Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", content := q6619L784 }] }

theorem q6619L784_contents_closed : q6619L784Record.ContentsClosed := by decide

def q6619L785 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "目的/2" [(.const "三千万世牺牲"), (.const "迎接真正黎明")]))

def q6619L785Record : SourceReading :=
  { id := "q6619L785",
    sourceRefs := ["q6619L785Ref0", "q6619L735Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", content := q6619L785 }] }

theorem q6619L785_contents_closed : q6619L785Record.ContentsClosed := by decide

def q6619L786 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "终于抵达/1" [(.const "旅途尽头")]))

def q6619L786Record : SourceReading :=
  { id := "q6619L786",
    sourceRefs := ["q6619L786Ref0", "q6619L736Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", content := q6619L786 }] }

theorem q6619L786_contents_closed : q6619L786Record.ContentsClosed := by decide

def q6619L787 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "重逢/2" [(.const "全体同伴"), (.const "辽阔星空下")]))

def q6619L787Record : SourceReading :=
  { id := "q6619L787",
    sourceRefs := ["q6619L787Ref0", "q6619L737Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", content := q6619L787 }] }

theorem q6619L787_contents_closed : q6619L787Record.ContentsClosed := by decide

def q6619L788 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "称呼/3" [(.const "白厄"), (.const "当前昔涟"), (.const "迷迷")])

def q6619L788Record : SourceReading :=
  { id := "q6619L788",
    sourceRefs := ["q6619L788Ref0", "q6619L738Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", content := q6619L788 }] }

theorem q6619L788_contents_closed : q6619L788Record.ContentsClosed := by decide

def q6619L789 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "当前说话者/1" [(.const "迷迷")]))

def q6619L789Record : SourceReading :=
  { id := "q6619L789",
    sourceRefs := ["q6619L789Ref0", "q6619L739Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:昔涟", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", content := q6619L789 }] }

theorem q6619L789_contents_closed : q6619L789Record.ContentsClosed := by decide

def q6619L790 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "昔涟") (none) (.pred "替原始昔涟铭记/2" [(.const "当前昔涟"), (.const "白厄想说之话")]))

def q6619L790Record : SourceReading :=
  { id := "q6619L790",
    sourceRefs := ["q6619L790Ref0", "q6619L740Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:昔涟", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", content := q6619L790 }] }

theorem q6619L790_contents_closed : q6619L790Record.ContentsClosed := by decide

def q6619L791 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "白厄") (none) (.pred "无需代为铭记/1" [(.const "当前昔涟")])) (.ascription .assertion (.const "白厄") (none) (.pred "能看见/2" [(.const "白厄"), (.const "原始昔涟")])))

def q6619L791Record : SourceReading :=
  { id := "q6619L791",
    sourceRefs := ["q6619L791Ref0", "q6619L741Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", content := q6619L791 }] }

theorem q6619L791_contents_closed : q6619L791Record.ContentsClosed := by decide

def q6619L792 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "在此/1" [(.const "原始昔涟")]) (.forallE "人" "x" (.implies (.pred "牺牲同伴/1" [(.var "x")]) (.pred "在此/1" [(.var "x")])))) (.forallE "愿望" "y" (.implies (.pred "牺牲同伴愿望/1" [(.var "y")]) (.pred "在此/1" [(.var "y")])))))

def q6619L792Record : SourceReading :=
  { id := "q6619L792",
    sourceRefs := ["q6619L792Ref0", "q6619L742Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", content := q6619L792 }] }

theorem q6619L792_contents_closed : q6619L792Record.ContentsClosed := by decide

def q6619L793 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .question (.const "白厄") (none) (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L793Record : SourceReading :=
  { id := "q6619L793",
    sourceRefs := ["q6619L793Ref0", "q6619L743Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", content := q6619L793 }] }

theorem q6619L793_contents_closed : q6619L793Record.ContentsClosed := by decide

def q6619L794 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.believes (.const "昔涟") (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L794Record : SourceReading :=
  { id := "q6619L794",
    sourceRefs := ["q6619L794Ref0", "q6619L744Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:昔涟", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", content := q6619L794 }] }

theorem q6619L794_contents_closed : q6619L794Record.ContentsClosed := by decide

def q6619L795 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "三月七") (none) (.at "明天" (.pred "广泛传唱/2" [(.const "群星"), (.const "逐火故事")])))

def q6619L795Record : SourceReading :=
  { id := "q6619L795",
    sourceRefs := ["q6619L795Ref0", "q6619L745Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:永夜之帷，三月七", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", content := q6619L795 }] }

theorem q6619L795_contents_closed : q6619L795Record.ContentsClosed := by decide

def q6619L796 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "包含/2" [(.const "此未来故事"), (.const "当前逐火同伴")]) (.pred "包含/2" [(.const "此未来故事"), (.const "历世逐火同伴")])))

def q6619L796Record : SourceReading :=
  { id := "q6619L796",
    sourceRefs := ["q6619L796Ref0", "q6619L746Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:磐岩之脊，丹恒", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", content := q6619L796 }] }

theorem q6619L796_contents_closed : q6619L796Record.ContentsClosed := by decide

def q6619L797 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "昔涟") (none) (.at "宇宙记忆" (.conj (.conj (.pred "辉煌/1" [(.const "翁法罗斯")]) (.pred "壮丽/1" [(.const "翁法罗斯")])) (.pred "英雄辈出/1" [(.const "翁法罗斯")]))))

def q6619L797Record : SourceReading :=
  { id := "q6619L797",
    sourceRefs := ["q6619L797Ref0", "q6619L747Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:昔涟", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", content := q6619L797 }] }

theorem q6619L797_contents_closed : q6619L797Record.ContentsClosed := by decide

def q6619L798 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "深爱/2" [(.const "同伴们"), (.const "翁法罗斯")]))

def q6619L798Record : SourceReading :=
  { id := "q6619L798",
    sourceRefs := ["q6619L798Ref0", "q6619L748Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:昔涟", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", content := q6619L798 }] }

theorem q6619L798_contents_closed : q6619L798Record.ContentsClosed := by decide

def q6619L799 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "白厄") (none) (.pred "写下/2" [(.const "同伴们"), (.const "世界结局")]))

def q6619L799Record : SourceReading :=
  { id := "q6619L799",
    sourceRefs := ["q6619L799Ref0", "q6619L749Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:白厄", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", content := q6619L799 }] }

theorem q6619L799_contents_closed : q6619L799Record.ContentsClosed := by decide

def q6619L801 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "开拓者") (none) (.conj (.pred "上前/1" [(.const "同伴们")]) (.pred "传唱后世/2" [(.const "同伴们"), (.const "救世主共通名字")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "见证/2" [(.const "开拓"), (.const "此传名")])))

def q6619L801Record : SourceReading :=
  { id := "q6619L801",
    sourceRefs := ["q6619L801Ref0", "q6619L751Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:全世之座，开拓者", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", content := q6619L801 }] }

theorem q6619L801_contents_closed : q6619L801Record.ContentsClosed := by decide

def q6619L802 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "赋予名号/3" [(.const "开拓者"), (.const "白厄"), (.const "无名英雄卡厄斯兰那")])

def q6619L802Record : SourceReading :=
  { id := "q6619L802",
    sourceRefs := ["q6619L802Ref0", "q6619L752Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:tzympapujjT1762950165302", "reported:开拓者", "node:tzympapujjT1762950165302"⟩,
    reading := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", content := q6619L802 }] }

theorem q6619L802_contents_closed : q6619L802Record.ContentsClosed := by decide

def q6619L803 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "开拓者") (none) (.conj (.pred "铭记过去/1" [(.const "同伴们")]) (.pred "成为明天英雄/1" [(.const "同伴们")])))

def q6619L803Record : SourceReading :=
  { id := "q6619L803",
    sourceRefs := ["q6619L803Ref0", "q6619L728Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:全世之座，开拓者", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(铭记过去 同伴们&成为明天英雄 同伴们))", content := q6619L803 }] }

theorem q6619L803_contents_closed : q6619L803Record.ContentsClosed := by decide

def q6619L804 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L804Record : SourceReading :=
  { id := "q6619L804",
    sourceRefs := ["q6619L804Ref0", "q6619L729Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:全世之座，开拓者", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(J开拓者:共同成为英雄 白厄 开拓者)", content := q6619L804 }] }

theorem q6619L804_contents_closed : q6619L804Record.ContentsClosed := by decide

def q6619L806 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .intention (.const "空白愿望") (none) (.pred "共同成为英雄/2" [(.const "白厄"), (.const "开拓者")]))

def q6619L806Record : SourceReading :=
  { id := "q6619L806",
    sourceRefs := ["q6619L806Ref0", "q6619L731Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:空白的愿望", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(I空白愿望:共同成为英雄 白厄 开拓者)", content := q6619L806 }] }

theorem q6619L806_contents_closed : q6619L806Record.ContentsClosed := by decide

def q6619L808 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "消陨/2" [(.const "三千万世光明"), (.const "史诗尾声")]))

def q6619L808Record : SourceReading :=
  { id := "q6619L808",
    sourceRefs := ["q6619L808Ref0", "q6619L733Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:消陨 三千万世光明 史诗尾声)", content := q6619L808 }] }

theorem q6619L808_contents_closed : q6619L808Record.ContentsClosed := by decide

def q6619L809 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "只为此刻/1" [(.const "三千万世牺牲")]))

def q6619L809Record : SourceReading :=
  { id := "q6619L809",
    sourceRefs := ["q6619L809Ref0", "q6619L734Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:只为此刻 三千万世牺牲)", content := q6619L809 }] }

theorem q6619L809_contents_closed : q6619L809Record.ContentsClosed := by decide

def q6619L810 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "目的/2" [(.const "三千万世牺牲"), (.const "迎接真正黎明")]))

def q6619L810Record : SourceReading :=
  { id := "q6619L810",
    sourceRefs := ["q6619L810Ref0", "q6619L735Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:目的 三千万世牺牲 迎接真正黎明)", content := q6619L810 }] }

theorem q6619L810_contents_closed : q6619L810Record.ContentsClosed := by decide

def q6619L811 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "终于抵达/1" [(.const "旅途尽头")]))

def q6619L811Record : SourceReading :=
  { id := "q6619L811",
    sourceRefs := ["q6619L811Ref0", "q6619L736Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:终于抵达 旅途尽头)", content := q6619L811 }] }

theorem q6619L811_contents_closed : q6619L811Record.ContentsClosed := by decide

def q6619L812 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.pred "重逢/2" [(.const "全体同伴"), (.const "辽阔星空下")]))

def q6619L812Record : SourceReading :=
  { id := "q6619L812",
    sourceRefs := ["q6619L812Ref0", "q6619L737Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:重逢 全体同伴 辽阔星空下)", content := q6619L812 }] }

theorem q6619L812_contents_closed : q6619L812Record.ContentsClosed := by decide

def q6619L813 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "称呼/3" [(.const "白厄"), (.const "当前昔涟"), (.const "迷迷")])

def q6619L813Record : SourceReading :=
  { id := "q6619L813",
    sourceRefs := ["q6619L813Ref0", "q6619L738Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(称呼 白厄 当前昔涟 迷迷)", content := q6619L813 }] }

theorem q6619L813_contents_closed : q6619L813Record.ContentsClosed := by decide

def q6619L814 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "当前说话者/1" [(.const "迷迷")]))

def q6619L814Record : SourceReading :=
  { id := "q6619L814",
    sourceRefs := ["q6619L814Ref0", "q6619L739Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:昔涟", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:当前说话者 迷迷)", content := q6619L814 }] }

theorem q6619L814_contents_closed : q6619L814Record.ContentsClosed := by decide

def q6619L815 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .promise (.const "昔涟") (none) (.pred "替原始昔涟铭记/2" [(.const "当前昔涟"), (.const "白厄想说之话")]))

def q6619L815Record : SourceReading :=
  { id := "q6619L815",
    sourceRefs := ["q6619L815Ref0", "q6619L740Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:昔涟", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(M昔涟:替原始昔涟铭记 当前昔涟 白厄想说之话)", content := q6619L815 }] }

theorem q6619L815_contents_closed : q6619L815Record.ContentsClosed := by decide

def q6619L816 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "白厄") (none) (.pred "无需代为铭记/1" [(.const "当前昔涟")])) (.ascription .assertion (.const "白厄") (none) (.pred "能看见/2" [(.const "白厄"), (.const "原始昔涟")])))

def q6619L816Record : SourceReading :=
  { id := "q6619L816",
    sourceRefs := ["q6619L816Ref0", "q6619L741Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:无需代为铭记 当前昔涟&S白厄:能看见 白厄 原始昔涟)", content := q6619L816 }] }

theorem q6619L816_contents_closed : q6619L816Record.ContentsClosed := by decide

def q6619L817 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "在此/1" [(.const "原始昔涟")]) (.forallE "人" "x" (.implies (.pred "牺牲同伴/1" [(.var "x")]) (.pred "在此/1" [(.var "x")])))) (.forallE "愿望" "y" (.implies (.pred "牺牲同伴愿望/1" [(.var "y")]) (.pred "在此/1" [(.var "y")])))))

def q6619L817Record : SourceReading :=
  { id := "q6619L817",
    sourceRefs := ["q6619L817Ref0", "q6619L742Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S白厄:(在此 原始昔涟&F人,x:(牺牲同伴 $x>在此 $x)&F愿望,y:(牺牲同伴愿望 $y>在此 $y)))", content := q6619L817 }] }

theorem q6619L817_contents_closed : q6619L817Record.ContentsClosed := by decide

def q6619L818 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .question (.const "白厄") (none) (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L818Record : SourceReading :=
  { id := "q6619L818",
    sourceRefs := ["q6619L818Ref0", "q6619L743Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(Q白厄:已做到 己方 共同抵达黎明)", content := q6619L818 }] }

theorem q6619L818_contents_closed : q6619L818Record.ContentsClosed := by decide

def q6619L819 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.believes (.const "昔涟") (.pred "已做到/2" [(.const "己方"), (.const "共同抵达黎明")]))

def q6619L819Record : SourceReading :=
  { id := "q6619L819",
    sourceRefs := ["q6619L819Ref0", "q6619L744Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:昔涟", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(B昔涟:已做到 己方 共同抵达黎明)", content := q6619L819 }] }

theorem q6619L819_contents_closed : q6619L819Record.ContentsClosed := by decide

def q6619L820 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "三月七") (none) (.at "明天" (.pred "广泛传唱/2" [(.const "群星"), (.const "逐火故事")])))

def q6619L820Record : SourceReading :=
  { id := "q6619L820",
    sourceRefs := ["q6619L820Ref0", "q6619L745Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:永夜之帷，三月七", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P三月七:@明天:广泛传唱 群星 逐火故事)", content := q6619L820 }] }

theorem q6619L820_contents_closed : q6619L820Record.ContentsClosed := by decide

def q6619L821 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "包含/2" [(.const "此未来故事"), (.const "当前逐火同伴")]) (.pred "包含/2" [(.const "此未来故事"), (.const "历世逐火同伴")])))

def q6619L821Record : SourceReading :=
  { id := "q6619L821",
    sourceRefs := ["q6619L821Ref0", "q6619L746Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:磐岩之脊，丹恒", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S丹恒:(包含 此未来故事 当前逐火同伴&包含 此未来故事 历世逐火同伴))", content := q6619L821 }] }

theorem q6619L821_contents_closed : q6619L821Record.ContentsClosed := by decide

def q6619L822 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .prediction (.const "昔涟") (none) (.at "宇宙记忆" (.conj (.conj (.pred "辉煌/1" [(.const "翁法罗斯")]) (.pred "壮丽/1" [(.const "翁法罗斯")])) (.pred "英雄辈出/1" [(.const "翁法罗斯")]))))

def q6619L822Record : SourceReading :=
  { id := "q6619L822",
    sourceRefs := ["q6619L822Ref0", "q6619L747Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:昔涟", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(P昔涟:@宇宙记忆:(辉煌 翁法罗斯&壮丽 翁法罗斯&英雄辈出 翁法罗斯))", content := q6619L822 }] }

theorem q6619L822_contents_closed : q6619L822Record.ContentsClosed := by decide

def q6619L823 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .assertion (.const "昔涟") (none) (.pred "深爱/2" [(.const "同伴们"), (.const "翁法罗斯")]))

def q6619L823Record : SourceReading :=
  { id := "q6619L823",
    sourceRefs := ["q6619L823Ref0", "q6619L748Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:昔涟", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(S昔涟:深爱 同伴们 翁法罗斯)", content := q6619L823 }] }

theorem q6619L823_contents_closed : q6619L823Record.ContentsClosed := by decide

def q6619L824 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.ascription .request (.const "白厄") (none) (.pred "写下/2" [(.const "同伴们"), (.const "世界结局")]))

def q6619L824Record : SourceReading :=
  { id := "q6619L824",
    sourceRefs := ["q6619L824Ref0", "q6619L749Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:白厄", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R白厄:写下 同伴们 世界结局)", content := q6619L824 }] }

theorem q6619L824_contents_closed : q6619L824Record.ContentsClosed := by decide

def q6619L826 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.conj (.ascription .request (.const "开拓者") (none) (.conj (.pred "上前/1" [(.const "同伴们")]) (.pred "传唱后世/2" [(.const "同伴们"), (.const "救世主共通名字")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "见证/2" [(.const "开拓"), (.const "此传名")])))

def q6619L826Record : SourceReading :=
  { id := "q6619L826",
    sourceRefs := ["q6619L826Ref0", "q6619L751Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:全世之座，开拓者", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(R开拓者:(上前 同伴们&传唱后世 同伴们 救世主共通名字)&S开拓者:见证 开拓 此传名)", content := q6619L826 }] }

theorem q6619L826_contents_closed : q6619L826Record.ContentsClosed := by decide

def q6619L827 : StarRail.Rich.Formula :=
  .at "当前白厄记忆交融告别" (.pred "赋予名号/3" [(.const "开拓者"), (.const "白厄"), (.const "无名英雄卡厄斯兰那")])

def q6619L827Record : SourceReading :=
  { id := "q6619L827",
    sourceRefs := ["q6619L827Ref0", "q6619L752Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:h26xrc4n4rT1762950165979", "reported:开拓者", "node:h26xrc4n4rT1762950165979"⟩,
    reading := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄记忆交融告别:(赋予名号 开拓者 白厄 无名英雄卡厄斯兰那)", content := q6619L827 }] }

theorem q6619L827_contents_closed : q6619L827Record.ContentsClosed := by decide

def q6619L828 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.pred "战斗开始/1" [(.const "当前白厄容器战")])

def q6619L828Record : SourceReading :=
  { id := "q6619L828",
    sourceRefs := ["q6619L828Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:o418y6zowviT1762950591843", "narrator", "node:o418y6zowviT1762950591843"⟩,
    reading := "@当前白厄容器战:(战斗开始 当前白厄容器战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(战斗开始 当前白厄容器战)", content := q6619L828 }] }

theorem q6619L828_contents_closed : q6619L828Record.ContentsClosed := by decide

def q6619L829 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.pred "看见/2" [(.const "白厄"), (.const "灰白黎明升起")]))

def q6619L829Record : SourceReading :=
  { id := "q6619L829",
    sourceRefs := ["q6619L829Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:o418y6zowviT1762950591843", "reported:毁灭的容器，卡厄斯兰那", "node:o418y6zowviT1762950591843"⟩,
    reading := "@当前白厄容器战:(S白厄:看见 白厄 灰白黎明升起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:看见 白厄 灰白黎明升起)", content := q6619L829 }] }

theorem q6619L829_contents_closed : q6619L829Record.ContentsClosed := by decide

def q6619L830 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .intention (.const "白厄") (none) (.pred "焚身作薪/1" [(.const "白厄")]))

def q6619L830Record : SourceReading :=
  { id := "q6619L830",
    sourceRefs := ["q6619L830Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:o418y6zowviT1762950591843", "reported:毁灭的容器，卡厄斯兰那", "node:o418y6zowviT1762950591843"⟩,
    reading := "@当前白厄容器战:(I白厄:焚身作薪 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(I白厄:焚身作薪 白厄)", content := q6619L830 }] }

theorem q6619L830_contents_closed : q6619L830Record.ContentsClosed := by decide

def q6619L831 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.conj (.pred "引火/2" [(.const "开拓者"), (.const "来世破晓")]) (.pred "不要犹疑/1" [(.const "开拓者")])))

def q6619L831Record : SourceReading :=
  { id := "q6619L831",
    sourceRefs := ["q6619L831Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:o418y6zowviT1762950591843", "reported:毁灭的容器，卡厄斯兰那", "node:o418y6zowviT1762950591843"⟩,
    reading := "同一段重复speaker标签，不另造两位白厄。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一段重复speaker标签，不另造两位白厄。", content := q6619L831 }] }

theorem q6619L831_contents_closed : q6619L831Record.ContentsClosed := by decide

def q6619L832 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.conj (.pred "击碎/2" [(.const "开拓者"), (.const "白厄此身")]) (.pred "杀死/2" [(.const "开拓者"), (.const "毁灭巨人")])))

def q6619L832Record : SourceReading :=
  { id := "q6619L832",
    sourceRefs := ["q6619L832Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:o418y6zowviT1762950591843", "reported:毁灭的容器，卡厄斯兰那", "node:o418y6zowviT1762950591843"⟩,
    reading := "@当前白厄容器战:(R白厄:(击碎 开拓者 白厄此身&杀死 开拓者 毁灭巨人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(R白厄:(击碎 开拓者 白厄此身&杀死 开拓者 毁灭巨人))", content := q6619L832 }] }

theorem q6619L832_contents_closed : q6619L832Record.ContentsClosed := by decide

def q6619L833 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "怒火溢出/0" [])) (.ascription .request (.const "白厄") (none) (.pred "放下迟疑/1" [(.const "开拓者")])))

def q6619L833Record : SourceReading :=
  { id := "q6619L833",
    sourceRefs := ["q6619L833Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:lgz94mmsm2hT1762950715553", "reported:毁灭的容器，卡厄斯兰那", "node:lgz94mmsm2hT1762950715553"⟩,
    reading := "@当前白厄容器战:(S白厄:怒火溢出&R白厄:放下迟疑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:怒火溢出&R白厄:放下迟疑 开拓者)", content := q6619L833 }] }

theorem q6619L833_contents_closed : q6619L833Record.ContentsClosed := by decide

def q6619L834 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "深不见底/1" [(.const "铁墓恨意")])) (.ascription .prediction (.const "白厄") (none) (.conj (.pred "化作亿万因子/1" [(.const "铁墓恨意")]) (.pred "席卷群星/1" [(.const "铁墓恨意")]))))

def q6619L834Record : SourceReading :=
  { id := "q6619L834",
    sourceRefs := ["q6619L834Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:lgz94mmsm2hT1762950715553", "reported:毁灭的容器，卡厄斯兰那", "node:lgz94mmsm2hT1762950715553"⟩,
    reading := "@当前白厄容器战:(S白厄:深不见底 铁墓恨意&P白厄:(化作亿万因子 铁墓恨意&席卷群星 铁墓恨意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:深不见底 铁墓恨意&P白厄:(化作亿万因子 铁墓恨意&席卷群星 铁墓恨意))", content := q6619L834 }] }

theorem q6619L834_contents_closed : q6619L834Record.ContentsClosed := by decide

def q6619L835 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.ascription .promise (.const "开拓者") (none) (.implies (.pred "铁墓恨意席卷群星/0" []) (.forallE "事物" "x" (.pred "以净世金血焚毁/2" [(.const "开拓者"), (.var "x")])))))

def q6619L835Record : SourceReading :=
  { id := "q6619L835",
    sourceRefs := ["q6619L835Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:lgz94mmsm2hT1762950715553", "reported:毁灭的容器，卡厄斯兰那", "node:lgz94mmsm2hT1762950715553"⟩,
    reading := "@当前白厄容器战:(R白厄:M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(R白厄:M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", content := q6619L835 }] }

theorem q6619L835_contents_closed : q6619L835Record.ContentsClosed := by decide

def q6619L836 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.pred "不要低头/2" [(.const "开拓者"), (.const "毁灭")]))

def q6619L836Record : SourceReading :=
  { id := "q6619L836",
    sourceRefs := ["q6619L836Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:doqhpkunjdgT1762950715715", "reported:毁灭的容器，卡厄斯兰那", "node:doqhpkunjdgT1762950715715"⟩,
    reading := "@当前白厄容器战:(R白厄:不要低头 开拓者 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(R白厄:不要低头 开拓者 毁灭)", content := q6619L836 }] }

theorem q6619L836_contents_closed : q6619L836Record.ContentsClosed := by decide

def q6619L837 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "深不见底/1" [(.const "铁墓恨意")])) (.ascription .prediction (.const "白厄") (none) (.conj (.pred "化作亿万因子/1" [(.const "铁墓恨意")]) (.pred "席卷群星/1" [(.const "铁墓恨意")]))))

def q6619L837Record : SourceReading :=
  { id := "q6619L837",
    sourceRefs := ["q6619L837Ref0", "q6619L834Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:doqhpkunjdgT1762950715715", "reported:毁灭的容器，卡厄斯兰那", "node:doqhpkunjdgT1762950715715"⟩,
    reading := "@当前白厄容器战:(S白厄:深不见底 铁墓恨意&P白厄:(化作亿万因子 铁墓恨意&席卷群星 铁墓恨意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:深不见底 铁墓恨意&P白厄:(化作亿万因子 铁墓恨意&席卷群星 铁墓恨意))", content := q6619L837 }] }

theorem q6619L837_contents_closed : q6619L837Record.ContentsClosed := by decide

def q6619L838 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.ascription .promise (.const "开拓者") (none) (.implies (.pred "铁墓恨意席卷群星/0" []) (.forallE "事物" "x" (.pred "以净世金血焚毁/2" [(.const "开拓者"), (.var "x")])))))

def q6619L838Record : SourceReading :=
  { id := "q6619L838",
    sourceRefs := ["q6619L838Ref0", "q6619L835Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:doqhpkunjdgT1762950715715", "reported:毁灭的容器，卡厄斯兰那", "node:doqhpkunjdgT1762950715715"⟩,
    reading := "@当前白厄容器战:(R白厄:M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(R白厄:M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", content := q6619L838 }] }

theorem q6619L838_contents_closed : q6619L838Record.ContentsClosed := by decide

def q6619L839 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "怒火溢出/0" [])) (.ascription .request (.const "白厄") (none) (.pred "放下迟疑/1" [(.const "开拓者")])))

def q6619L839Record : SourceReading :=
  { id := "q6619L839",
    sourceRefs := ["q6619L839Ref0", "q6619L833Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:vbjz7ju0t6tT1762950716562", "reported:毁灭的容器，卡厄斯兰那", "node:vbjz7ju0t6tT1762950716562"⟩,
    reading := "@当前白厄容器战:(S白厄:怒火溢出&R白厄:放下迟疑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:怒火溢出&R白厄:放下迟疑 开拓者)", content := q6619L839 }] }

theorem q6619L839_contents_closed : q6619L839Record.ContentsClosed := by decide

def q6619L840 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.pred "不要低头/2" [(.const "开拓者"), (.const "毁灭")]))

def q6619L840Record : SourceReading :=
  { id := "q6619L840",
    sourceRefs := ["q6619L840Ref0", "q6619L836Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:vbjz7ju0t6tT1762950716562", "reported:毁灭的容器，卡厄斯兰那", "node:vbjz7ju0t6tT1762950716562"⟩,
    reading := "@当前白厄容器战:(R白厄:不要低头 开拓者 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(R白厄:不要低头 开拓者 毁灭)", content := q6619L840 }] }

theorem q6619L840_contents_closed : q6619L840Record.ContentsClosed := by decide

def q6619L841 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "深不见底/1" [(.const "铁墓恨意")])) (.ascription .prediction (.const "白厄") (none) (.conj (.pred "化作亿万因子/1" [(.const "铁墓恨意")]) (.pred "席卷群星/1" [(.const "铁墓恨意")]))))

def q6619L841Record : SourceReading :=
  { id := "q6619L841",
    sourceRefs := ["q6619L841Ref0", "q6619L834Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:vbjz7ju0t6tT1762950716562", "reported:毁灭的容器，卡厄斯兰那", "node:vbjz7ju0t6tT1762950716562"⟩,
    reading := "@当前白厄容器战:(S白厄:深不见底 铁墓恨意&P白厄:(化作亿万因子 铁墓恨意&席卷群星 铁墓恨意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:深不见底 铁墓恨意&P白厄:(化作亿万因子 铁墓恨意&席卷群星 铁墓恨意))", content := q6619L841 }] }

theorem q6619L841_contents_closed : q6619L841Record.ContentsClosed := by decide

def q6619L842 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.ascription .promise (.const "开拓者") (none) (.implies (.pred "铁墓恨意席卷群星/0" []) (.forallE "事物" "x" (.pred "以净世金血焚毁/2" [(.const "开拓者"), (.var "x")])))))

def q6619L842Record : SourceReading :=
  { id := "q6619L842",
    sourceRefs := ["q6619L842Ref0", "q6619L835Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:vbjz7ju0t6tT1762950716562", "reported:毁灭的容器，卡厄斯兰那", "node:vbjz7ju0t6tT1762950716562"⟩,
    reading := "@当前白厄容器战:(R白厄:M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(R白厄:M开拓者:(铁墓恨意席卷群星>F事物,x:以净世金血焚毁 开拓者 $x))", content := q6619L842 }] }

theorem q6619L842_contents_closed : q6619L842Record.ContentsClosed := by decide

def q6619L843 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .wish (.const "白厄") (none) (.pred "凭此烈火无往不利/1" [(.const "开拓者")]))

def q6619L843Record : SourceReading :=
  { id := "q6619L843",
    sourceRefs := ["q6619L843Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "reported:毁灭的容器，卡厄斯兰那", "node:1yqycrifgn2T1762950784570"⟩,
    reading := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", content := q6619L843 }] }

theorem q6619L843_contents_closed : q6619L843Record.ContentsClosed := by decide

def q6619L844 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "正在学习/1" [(.const "铁墓")]) (.pred "利用/2" [(.const "铁墓"), (.const "开拓者之爱")])))

def q6619L844Record : SourceReading :=
  { id := "q6619L844",
    sourceRefs := ["q6619L844Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "reported:毁灭的容器，卡厄斯兰那", "node:1yqycrifgn2T1762950784570"⟩,
    reading := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", content := q6619L844 }] }

theorem q6619L844_contents_closed : q6619L844Record.ContentsClosed := by decide

def q6619L845 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .wish (.const "白厄") (none) (.pred "凭此烈火无往不利/1" [(.const "开拓者")]))

def q6619L845Record : SourceReading :=
  { id := "q6619L845",
    sourceRefs := ["q6619L845Ref0", "q6619L843Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "reported:毁灭的容器，卡厄斯兰那", "node:1yqycrifgn2T1762950784570"⟩,
    reading := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", content := q6619L845 }] }

theorem q6619L845_contents_closed : q6619L845Record.ContentsClosed := by decide

def q6619L846 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.existsE "关系" "x" (.pred "关联残余关键词/6" [(.var "x"), (.const "毁灭"), (.const "新生"), (.const "救世"), (.const "净世"), (.const "三千万转")])))

def q6619L846Record : SourceReading :=
  { id := "q6619L846",
    sourceRefs := ["q6619L846Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "reported:毁灭的容器，卡厄斯兰那", "node:1yqycrifgn2T1762950784570"⟩,
    reading := "受损语句无可恢复完整命题关系，不补虚构事件。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受损语句无可恢复完整命题关系，不补虚构事件。", content := q6619L846 }] }

theorem q6619L846_contents_closed : q6619L846Record.ContentsClosed := by decide

def q6619L847 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "响起/1" [(.const "心跳")]) (.pred "响起/1" [(.const "钟声")])))

def q6619L847Record : SourceReading :=
  { id := "q6619L847",
    sourceRefs := ["q6619L847Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "reported:毁灭的容器，卡厄斯兰那", "node:1yqycrifgn2T1762950784570"⟩,
    reading := "碎片式语序，保留可读内容及未知标志。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片式语序，保留可读内容及未知标志。", content := q6619L847 }] }

theorem q6619L847_contents_closed : q6619L847Record.ContentsClosed := by decide

def q6619L848 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.ascription .promise (.const "开拓者") (none) (.pred "迎接/2" [(.const "众星"), (.const "拂晓曙光")])))

def q6619L848Record : SourceReading :=
  { id := "q6619L848",
    sourceRefs := ["q6619L848Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:1yqycrifgn2T1762950784570", "reported:毁灭的容器，卡厄斯兰那", "node:1yqycrifgn2T1762950784570"⟩,
    reading := "?@当前白厄容器战:(R白厄:M开拓者:迎接 众星 拂晓曙光)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前白厄容器战:(R白厄:M开拓者:迎接 众星 拂晓曙光)", content := q6619L848 }] }

theorem q6619L848_contents_closed : q6619L848Record.ContentsClosed := by decide

def q6619L849 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "正在学习/1" [(.const "铁墓")]) (.pred "利用/2" [(.const "铁墓"), (.const "开拓者之爱")])))

def q6619L849Record : SourceReading :=
  { id := "q6619L849",
    sourceRefs := ["q6619L849Ref0", "q6619L844Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "reported:毁灭的容器，卡厄斯兰那", "node:bp4k2mnr58lT1762950784745"⟩,
    reading := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", content := q6619L849 }] }

theorem q6619L849_contents_closed : q6619L849Record.ContentsClosed := by decide

def q6619L850 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "正在学习/1" [(.const "铁墓")]) (.pred "利用/2" [(.const "铁墓"), (.const "开拓者之爱")])))

def q6619L850Record : SourceReading :=
  { id := "q6619L850",
    sourceRefs := ["q6619L850Ref0", "q6619L844Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "reported:毁灭的容器，卡厄斯兰那", "node:bp4k2mnr58lT1762950784745"⟩,
    reading := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", content := q6619L850 }] }

theorem q6619L850_contents_closed : q6619L850Record.ContentsClosed := by decide

def q6619L851 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .wish (.const "白厄") (none) (.pred "凭此烈火无往不利/1" [(.const "开拓者")]))

def q6619L851Record : SourceReading :=
  { id := "q6619L851",
    sourceRefs := ["q6619L851Ref0", "q6619L843Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "reported:毁灭的容器，卡厄斯兰那", "node:bp4k2mnr58lT1762950784745"⟩,
    reading := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", content := q6619L851 }] }

theorem q6619L851_contents_closed : q6619L851Record.ContentsClosed := by decide

def q6619L852 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.existsE "关系" "x" (.pred "关联残余关键词/6" [(.var "x"), (.const "毁灭"), (.const "新生"), (.const "救世"), (.const "净世"), (.const "三千万转")])))

def q6619L852Record : SourceReading :=
  { id := "q6619L852",
    sourceRefs := ["q6619L852Ref0", "q6619L846Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "reported:毁灭的容器，卡厄斯兰那", "node:bp4k2mnr58lT1762950784745"⟩,
    reading := "受损语句无可恢复完整命题关系，不补虚构事件。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受损语句无可恢复完整命题关系，不补虚构事件。", content := q6619L852 }] }

theorem q6619L852_contents_closed : q6619L852Record.ContentsClosed := by decide

def q6619L853 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "响起/1" [(.const "心跳")]) (.pred "响起/1" [(.const "钟声")])))

def q6619L853Record : SourceReading :=
  { id := "q6619L853",
    sourceRefs := ["q6619L853Ref0", "q6619L847Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "reported:毁灭的容器，卡厄斯兰那", "node:bp4k2mnr58lT1762950784745"⟩,
    reading := "碎片式语序，保留可读内容及未知标志。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片式语序，保留可读内容及未知标志。", content := q6619L853 }] }

theorem q6619L853_contents_closed : q6619L853Record.ContentsClosed := by decide

def q6619L854 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.ascription .promise (.const "开拓者") (none) (.pred "迎接/2" [(.const "众星"), (.const "拂晓曙光")])))

def q6619L854Record : SourceReading :=
  { id := "q6619L854",
    sourceRefs := ["q6619L854Ref0", "q6619L848Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bp4k2mnr58lT1762950784745", "reported:毁灭的容器，卡厄斯兰那", "node:bp4k2mnr58lT1762950784745"⟩,
    reading := "?@当前白厄容器战:(R白厄:M开拓者:迎接 众星 拂晓曙光)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前白厄容器战:(R白厄:M开拓者:迎接 众星 拂晓曙光)", content := q6619L854 }] }

theorem q6619L854_contents_closed : q6619L854Record.ContentsClosed := by decide

def q6619L855 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "正在学习/1" [(.const "铁墓")]) (.pred "利用/2" [(.const "铁墓"), (.const "开拓者之爱")])))

def q6619L855Record : SourceReading :=
  { id := "q6619L855",
    sourceRefs := ["q6619L855Ref0", "q6619L844Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "reported:毁灭的容器，卡厄斯兰那", "node:jnrdbifuerpT1762950787150"⟩,
    reading := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", content := q6619L855 }] }

theorem q6619L855_contents_closed : q6619L855Record.ContentsClosed := by decide

def q6619L856 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "正在学习/1" [(.const "铁墓")]) (.pred "利用/2" [(.const "铁墓"), (.const "开拓者之爱")])))

def q6619L856Record : SourceReading :=
  { id := "q6619L856",
    sourceRefs := ["q6619L856Ref0", "q6619L844Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "reported:毁灭的容器，卡厄斯兰那", "node:jnrdbifuerpT1762950787150"⟩,
    reading := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(S白厄:(正在学习 铁墓&利用 铁墓 开拓者之爱))", content := q6619L856 }] }

theorem q6619L856_contents_closed : q6619L856Record.ContentsClosed := by decide

def q6619L857 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .wish (.const "白厄") (none) (.pred "凭此烈火无往不利/1" [(.const "开拓者")]))

def q6619L857Record : SourceReading :=
  { id := "q6619L857",
    sourceRefs := ["q6619L857Ref0", "q6619L843Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "reported:毁灭的容器，卡厄斯兰那", "node:jnrdbifuerpT1762950787150"⟩,
    reading := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄容器战:(W白厄:凭此烈火无往不利 开拓者)", content := q6619L857 }] }

theorem q6619L857_contents_closed : q6619L857Record.ContentsClosed := by decide

def q6619L858 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.existsE "关系" "x" (.pred "关联残余关键词/6" [(.var "x"), (.const "毁灭"), (.const "新生"), (.const "救世"), (.const "净世"), (.const "三千万转")])))

def q6619L858Record : SourceReading :=
  { id := "q6619L858",
    sourceRefs := ["q6619L858Ref0", "q6619L846Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "reported:毁灭的容器，卡厄斯兰那", "node:jnrdbifuerpT1762950787150"⟩,
    reading := "受损语句无可恢复完整命题关系，不补虚构事件。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受损语句无可恢复完整命题关系，不补虚构事件。", content := q6619L858 }] }

theorem q6619L858_contents_closed : q6619L858Record.ContentsClosed := by decide

def q6619L859 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "响起/1" [(.const "心跳")]) (.pred "响起/1" [(.const "钟声")])))

def q6619L859Record : SourceReading :=
  { id := "q6619L859",
    sourceRefs := ["q6619L859Ref0", "q6619L847Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "reported:毁灭的容器，卡厄斯兰那", "node:jnrdbifuerpT1762950787150"⟩,
    reading := "碎片式语序，保留可读内容及未知标志。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片式语序，保留可读内容及未知标志。", content := q6619L859 }] }

theorem q6619L859_contents_closed : q6619L859Record.ContentsClosed := by decide

def q6619L860 : StarRail.Rich.Formula :=
  .at "当前白厄容器战" (.ascription .request (.const "白厄") (none) (.ascription .promise (.const "开拓者") (none) (.pred "迎接/2" [(.const "众星"), (.const "拂晓曙光")])))

def q6619L860Record : SourceReading :=
  { id := "q6619L860",
    sourceRefs := ["q6619L860Ref0", "q6619L848Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jnrdbifuerpT1762950787150", "reported:毁灭的容器，卡厄斯兰那", "node:jnrdbifuerpT1762950787150"⟩,
    reading := "?@当前白厄容器战:(R白厄:M开拓者:迎接 众星 拂晓曙光)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前白厄容器战:(R白厄:M开拓者:迎接 众星 拂晓曙光)", content := q6619L860 }] }

theorem q6619L860_contents_closed : q6619L860Record.ContentsClosed := by decide

def q6619L861 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "白厄") (none) (.pred "满意/1" [(.const "同伴回应")]))

def q6619L861Record : SourceReading :=
  { id := "q6619L861",
    sourceRefs := ["q6619L861Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:毁灭的容器，卡厄斯兰那", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V白厄:满意 同伴回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V白厄:满意 同伴回应)", content := q6619L861 }] }

theorem q6619L861_contents_closed : q6619L861Record.ContentsClosed := by decide

def q6619L862 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "体验" "x" (.conj (.conj (.pred "经历/2" [(.const "白厄"), (.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "金色麦田")])) (.pred "涉及/2" [(.var "x"), (.const "星空")])))

def q6619L862Record : SourceReading :=
  { id := "q6619L862",
    sourceRefs := ["q6619L862Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:毁灭的容器，卡厄斯兰那", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "受损话语未说明是看见、回忆还是愿望。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受损话语未说明是看见、回忆还是愿望。", content := q6619L862 }] }

theorem q6619L862_contents_closed : q6619L862Record.ContentsClosed := by decide

def q6619L863 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "白厄") (none) (.pred "温暖/1" [(.const "火焰")]))

def q6619L863Record : SourceReading :=
  { id := "q6619L863",
    sourceRefs := ["q6619L863Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:毁灭的容器，卡厄斯兰那", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S白厄:温暖 火焰)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S白厄:温暖 火焰)", content := q6619L863 }] }

theorem q6619L863_contents_closed : q6619L863Record.ContentsClosed := by decide

def q6619L865 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "见证/2" [(.const "博识尊"), (.const "当前计算时刻")]))

def q6619L865Record : SourceReading :=
  { id := "q6619L865",
    sourceRefs := ["q6619L865Ref0", "q6619L866Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R吕枯耳戈斯:见证 博识尊 当前计算时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R吕枯耳戈斯:见证 博识尊 当前计算时刻)", content := q6619L865 }] }

theorem q6619L865_contents_closed : q6619L865Record.ContentsClosed := by decide

def q6619L866 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "称呼/3" [(.const "吕枯耳戈斯"), (.const "博识尊"), (.const "万机之王")])

def q6619L866Record : SourceReading :=
  { id := "q6619L866",
    sourceRefs := ["q6619L866Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(称呼 吕枯耳戈斯 博识尊 万机之王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(称呼 吕枯耳戈斯 博识尊 万机之王)", content := q6619L866 }] }

theorem q6619L866_contents_closed : q6619L866Record.ContentsClosed := by decide

def q6619L867 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "自己造物/1" [(.const "博识尊")])) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "荒谬/1" [(.const "博识尊")])))

def q6619L867Record : SourceReading :=
  { id := "q6619L867",
    sourceRefs := ["q6619L867Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:自己造物 博识尊&V吕枯耳戈斯:荒谬 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:自己造物 博识尊&V吕枯耳戈斯:荒谬 博识尊)", content := q6619L867 }] }

theorem q6619L867_contents_closed : q6619L867Record.ContentsClosed := by decide

def q6619L868 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "当前事件/1" [(.const "博识尊计算时刻")]))

def q6619L868Record : SourceReading :=
  { id := "q6619L868",
    sourceRefs := ["q6619L868Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:当前事件 博识尊计算时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:当前事件 博识尊计算时刻)", content := q6619L868 }] }

theorem q6619L868_contents_closed : q6619L868Record.ContentsClosed := by decide

def q6619L869 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "名为/2" [(.const "当前计算时刻"), (.const "毁灭")]))

def q6619L869Record : SourceReading :=
  { id := "q6619L869",
    sourceRefs := ["q6619L869Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:名为 当前计算时刻 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:名为 当前计算时刻 毁灭)", content := q6619L869 }] }

theorem q6619L869_contents_closed : q6619L869Record.ContentsClosed := by decide

def q6619L870 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "黑塔") (none) (.existsE "人" "x" (.pred "允许发言/2" [(.var "x"), (.const "吕枯耳戈斯")])))

def q6619L870Record : SourceReading :=
  { id := "q6619L870",
    sourceRefs := ["q6619L870Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:E人,x:允许发言 $x 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:E人,x:允许发言 $x 吕枯耳戈斯)", content := q6619L870 }] }

theorem q6619L870_contents_closed : q6619L870Record.ContentsClosed := by decide

def q6619L871 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .request (.const "黑塔") (none) (.pred "见证/2" [(.const "吕枯耳戈斯"), (.const "后世收拾其残局")])) (.ascription .prediction (.const "黑塔") (none) (.pred "终结残局/1" [(.const "后世天才")])))

def q6619L871Record : SourceReading :=
  { id := "q6619L871",
    sourceRefs := ["q6619L871Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:见证 吕枯耳戈斯 后世收拾其残局&P黑塔:终结残局 后世天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:见证 吕枯耳戈斯 后世收拾其残局&P黑塔:终结残局 后世天才)", content := q6619L871 }] }

theorem q6619L871_contents_closed : q6619L871Record.ContentsClosed := by decide

def q6619L872 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.conj (.pred "不紧绷/1" [(.const "开拓者")]) (.pred "深呼吸/1" [(.const "开拓者")])))

def q6619L872Record : SourceReading :=
  { id := "q6619L872",
    sourceRefs := ["q6619L872Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:(不紧绷 开拓者&深呼吸 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:(不紧绷 开拓者&深呼吸 开拓者))", content := q6619L872 }] }

theorem q6619L872_contents_closed : q6619L872Record.ContentsClosed := by decide

def q6619L873 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "生命气息" "x" (.pred "存在于/2" [(.var "x"), (.const "铁墓身躯")]))))

def q6619L873Record : SourceReading :=
  { id := "q6619L873",
    sourceRefs := ["q6619L873Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:丹恒", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S丹恒:!E生命气息,x:存在于 $x 铁墓身躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S丹恒:!E生命气息,x:存在于 $x 铁墓身躯)", content := q6619L873 }] }

theorem q6619L873_contents_closed : q6619L873Record.ContentsClosed := by decide

def q6619L874 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "三月七") (none) (.pred "不会输/2" [(.const "己方"), (.const "铁墓空壳")]))

def q6619L874Record : SourceReading :=
  { id := "q6619L874",
    sourceRefs := ["q6619L874Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:三月七", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q三月七:不会输 己方 铁墓空壳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q三月七:不会输 己方 铁墓空壳)", content := q6619L874 }] }

theorem q6619L874_contents_closed : q6619L874Record.ContentsClosed := by decide

def q6619L875 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示名义/2" [(.const "开拓者"), (.const "开拓")])

def q6619L875Record : SourceReading :=
  { id := "q6619L875",
    sourceRefs := ["q6619L875Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:开拓者", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示名义 开拓者 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示名义 开拓者 开拓)", content := q6619L875 }] }

theorem q6619L875_contents_closed : q6619L875Record.ContentsClosed := by decide

def q6619L876 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .promise (.const "开拓者") (none) (.pred "否决/2" [(.const "己方"), (.const "毁灭答案")]))

def q6619L876Record : SourceReading :=
  { id := "q6619L876",
    sourceRefs := ["q6619L876Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:开拓者", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(M开拓者:否决 己方 毁灭答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(M开拓者:否决 己方 毁灭答案)", content := q6619L876 }] }

theorem q6619L876_contents_closed : q6619L876Record.ContentsClosed := by decide

def q6619L877 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "已完成/2" [(.const "吕枯耳戈斯"), (.const "赎罪之工")])) (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "葬送智识灵知/1" [(.const "无首铁墓")])))

def q6619L877Record : SourceReading :=
  { id := "q6619L877",
    sourceRefs := ["q6619L877Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:已完成 吕枯耳戈斯 赎罪之工&P吕枯耳戈斯:葬送智识灵知 无首铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:已完成 吕枯耳戈斯 赎罪之工&P吕枯耳戈斯:葬送智识灵知 无首铁墓)", content := q6619L877 }] }

theorem q6619L877_contents_closed : q6619L877Record.ContentsClosed := by decide

def q6619L878 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "姬子") (none) (.pred "已降临/1" [(.const "铁墓之身")]))

def q6619L878Record : SourceReading :=
  { id := "q6619L878",
    sourceRefs := ["q6619L878Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:姬子", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S姬子:已降临 铁墓之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S姬子:已降临 铁墓之身)", content := q6619L878 }] }

theorem q6619L878_contents_closed : q6619L878Record.ContentsClosed := by decide

def q6619L879 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "内容" "x" (.pred "铁墓受损发声内容/1" [(.var "x")]))

def q6619L879Record : SourceReading :=
  { id := "q6619L879",
    sourceRefs := ["q6619L879Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:铁墓，反诺斯，灵知的葬仪", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(E内容,x:铁墓受损发声内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(E内容,x:铁墓受损发声内容 $x)", content := q6619L879 }] }

theorem q6619L879_contents_closed : q6619L879Record.ContentsClosed := by decide

def q6619L880 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .question (.const "黑塔") (none) (.pred "正在检索/2" [(.const "铁墓"), (.const "博识尊")])) (.ascription .request (.const "黑塔") (none) (.conj (.pred "不操心天外战场/1" [(.const "开拓者同伴")]) (.pred "全力干扰/2" [(.const "开拓者同伴"), (.const "铁墓")]))))

def q6619L880Record : SourceReading :=
  { id := "q6619L880",
    sourceRefs := ["q6619L880Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:正在检索 铁墓 博识尊&R黑塔:(不操心天外战场 开拓者同伴&全力干扰 开拓者同伴 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:正在检索 铁墓 博识尊&R黑塔:(不操心天外战场 开拓者同伴&全力干扰 开拓者同伴 铁墓))", content := q6619L880 }] }

theorem q6619L880_contents_closed : q6619L880Record.ContentsClosed := by decide

def q6619L881 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "流溢之恨") (none) (.pred "准备抵挡/2" [(.const "天军"), (.const "流溢之恨")]))

def q6619L881Record : SourceReading :=
  { id := "q6619L881",
    sourceRefs := ["q6619L881Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:反造物主，流溢之恨", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R流溢之恨:准备抵挡 天军 流溢之恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R流溢之恨:准备抵挡 天军 流溢之恨)", content := q6619L881 }] }

theorem q6619L881_contents_closed : q6619L881Record.ContentsClosed := by decide

def q6619L882 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "遐蝶") (none) (.pred "支撑/2" [(.const "憎恨化身"), (.const "铁墓巨神屹立")]))

def q6619L882Record : SourceReading :=
  { id := "q6619L882",
    sourceRefs := ["q6619L882Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:遐蝶", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q遐蝶:支撑 憎恨化身 铁墓巨神屹立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q遐蝶:支撑 憎恨化身 铁墓巨神屹立)", content := q6619L882 }] }

theorem q6619L882_contents_closed : q6619L882Record.ContentsClosed := by decide

def q6619L883 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "无心/1" [(.const "铁墓傀儡")]) (.pred "不能自欺/1" [(.const "铁墓傀儡")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "可悲/1" [(.const "铁墓傀儡")])))

def q6619L883Record : SourceReading :=
  { id := "q6619L883",
    sourceRefs := ["q6619L883Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:赛飞儿", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S赛飞儿:(无心 铁墓傀儡&不能自欺 铁墓傀儡)&V赛飞儿:可悲 铁墓傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S赛飞儿:(无心 铁墓傀儡&不能自欺 铁墓傀儡)&V赛飞儿:可悲 铁墓傀儡)", content := q6619L883 }] }

theorem q6619L883_contents_closed : q6619L883Record.ContentsClosed := by decide

def q6619L884 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "已布阵/1" [(.const "银河联军")])) (.ascription .command (.const "黑塔") (none) (.conj (.pred "全力攻击/1" [(.const "银河联军")]) (.pred "不留后手/1" [(.const "银河联军")]))))

def q6619L884Record : SourceReading :=
  { id := "q6619L884",
    sourceRefs := ["q6619L884Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:已布阵 银河联军&C黑塔:(全力攻击 银河联军&不留后手 银河联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:已布阵 银河联军&C黑塔:(全力攻击 银河联军&不留后手 银河联军))", content := q6619L884 }] }

theorem q6619L884_contents_closed : q6619L884Record.ContentsClosed := by decide

def q6619L885 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "铁墓") (none) (.pred "无知/1" [(.const "对抗者")])) (.ascription .request (.const "铁墓") (none) (.pred "堕入愚钝/1" [(.const "对抗者")])))

def q6619L885Record : SourceReading :=
  { id := "q6619L885",
    sourceRefs := ["q6619L885Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:铁墓，反诺斯，灵知的葬仪", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V铁墓:无知 对抗者&R铁墓:堕入愚钝 对抗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V铁墓:无知 对抗者&R铁墓:堕入愚钝 对抗者)", content := q6619L885 }] }

theorem q6619L885_contents_closed : q6619L885Record.ContentsClosed := by decide

def q6619L886 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "有一点光/0" []) (.pred "能照亮/1" [(.const "当前混沌")])))

def q6619L886Record : SourceReading :=
  { id := "q6619L886",
    sourceRefs := ["q6619L886Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:风堇", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S风堇:(有一点光>能照亮 当前混沌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S风堇:(有一点光>能照亮 当前混沌))", content := q6619L886 }] }

theorem q6619L886_contents_closed : q6619L886Record.ContentsClosed := by decide

def q6619L887 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "昔涟") (none) (.pred "带来光/1" [(.const "昔涟")]))

def q6619L887Record : SourceReading :=
  { id := "q6619L887",
    sourceRefs := ["q6619L887Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I昔涟:带来光 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I昔涟:带来光 昔涟)", content := q6619L887 }] }

theorem q6619L887_contents_closed : q6619L887Record.ContentsClosed := by decide

def q6619L889 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "昔涟") (none) (.pred "万千轨迹交织为一/0" []))

def q6619L889Record : SourceReading :=
  { id := "q6619L889",
    sourceRefs := ["q6619L889Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S昔涟:万千轨迹交织为一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S昔涟:万千轨迹交织为一)", content := q6619L889 }] }

theorem q6619L889_contents_closed : q6619L889Record.ContentsClosed := by decide

def q6619L890 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示目的/2" [(.const "开拓者"), (.const "救世宏愿")])

def q6619L890Record : SourceReading :=
  { id := "q6619L890",
    sourceRefs := ["q6619L890Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:开拓者", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示目的 开拓者 救世宏愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示目的 开拓者 救世宏愿)", content := q6619L890 }] }

theorem q6619L890_contents_closed : q6619L890Record.ContentsClosed := by decide

def q6619L891 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示目的/2" [(.const "昔涟"), (.const "兑现明天")])

def q6619L891Record : SourceReading :=
  { id := "q6619L891",
    sourceRefs := ["q6619L891Ref0", "q6619L892Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示目的 昔涟 兑现明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示目的 昔涟 兑现明天)", content := q6619L891 }] }

theorem q6619L891_contents_closed : q6619L891Record.ContentsClosed := by decide

def q6619L892 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "众人") (none) (.pred "兑现/2" [(.const "众人"), (.const "明天")]))

def q6619L892Record : SourceReading :=
  { id := "q6619L892",
    sourceRefs := ["q6619L892Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:众人", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I众人:兑现 众人 明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I众人:兑现 众人 明天)", content := q6619L892 }] }

theorem q6619L892_contents_closed : q6619L892Record.ContentsClosed := by decide

def q6619L893 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.pred "聆听/1" [(.const "英雄们")]))

def q6619L893Record : SourceReading :=
  { id := "q6619L893",
    sourceRefs := ["q6619L893Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:聆听 英雄们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:聆听 英雄们)", content := q6619L893 }] }

theorem q6619L893_contents_closed : q6619L893Record.ContentsClosed := by decide

def q6619L894 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6619L894Record : SourceReading :=
  { id := "q6619L894",
    sourceRefs := ["q6619L894Ref0", "q6619L895Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", content := q6619L894 }] }

theorem q6619L894_contents_closed : q6619L894Record.ContentsClosed := by decide

def q6619L895 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6619L895Record : SourceReading :=
  { id := "q6619L895",
    sourceRefs := ["q6619L895Ref0", "q6619L894Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", content := q6619L895 }] }

theorem q6619L895_contents_closed : q6619L895Record.ContentsClosed := by decide

def q6619L896 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "昔涟") (none) (.pred "以记忆驱散/2" [(.const "昔涟"), (.const "毁灭阴影")]))

def q6619L896Record : SourceReading :=
  { id := "q6619L896",
    sourceRefs := ["q6619L896Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I昔涟:以记忆驱散 昔涟 毁灭阴影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I昔涟:以记忆驱散 昔涟 毁灭阴影)", content := q6619L896 }] }

theorem q6619L896_contents_closed : q6619L896Record.ContentsClosed := by decide

def q6619L897 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .promise (.const "缇宝") (none) (.pred "开启凯旋门径/1" [(.const "缇里西庇俄丝")]))

def q6619L897Record : SourceReading :=
  { id := "q6619L897",
    sourceRefs := ["q6619L897Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:缇宝", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(M缇宝:开启凯旋门径 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(M缇宝:开启凯旋门径 缇里西庇俄丝)", content := q6619L897 }] }

theorem q6619L897_contents_closed : q6619L897Record.ContentsClosed := by decide

def q6619L898 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "不需要/2" [(.const "银河"), (.const "第三帝皇")]) (.pred "不需要/2" [(.const "银河"), (.const "赝造僭主")])))

def q6619L898Record : SourceReading :=
  { id := "q6619L898",
    sourceRefs := ["q6619L898Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:螺丝咕姆", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V螺丝咕姆:(不需要 银河 第三帝皇&不需要 银河 赝造僭主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V螺丝咕姆:(不需要 银河 第三帝皇&不需要 银河 赝造僭主))", content := q6619L898 }] }

theorem q6619L898_contents_closed : q6619L898Record.ContentsClosed := by decide

def q6619L899 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "出现剧烈尖刺/1" [(.const "命途图谱")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "正在自我迭代/1" [(.const "铁墓")])))

def q6619L899Record : SourceReading :=
  { id := "q6619L899",
    sourceRefs := ["q6619L899Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:螺丝咕姆", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S螺丝咕姆:出现剧烈尖刺 命途图谱&G螺丝咕姆:正在自我迭代 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S螺丝咕姆:出现剧烈尖刺 命途图谱&G螺丝咕姆:正在自我迭代 铁墓)", content := q6619L899 }] }

theorem q6619L899_contents_closed : q6619L899Record.ContentsClosed := by decide

def q6619L900 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "困兽之斗/1" [(.const "铁墓挣扎")])) (.ascription .request (.const "刻律德菈") (none) (.pred "无需惊慌/1" [(.const "同伴们")]))) (.ascription .command (.const "刻律德菈") (none) (.pred "进军/1" [(.const "众爵")])))

def q6619L900Record : SourceReading :=
  { id := "q6619L900",
    sourceRefs := ["q6619L900Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:刻律德菈", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V刻律德菈:困兽之斗 铁墓挣扎&R刻律德菈:无需惊慌 同伴们&C刻律德菈:进军 众爵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V刻律德菈:困兽之斗 铁墓挣扎&R刻律德菈:无需惊慌 同伴们&C刻律德菈:进军 众爵)", content := q6619L900 }] }

theorem q6619L900_contents_closed : q6619L900Record.ContentsClosed := by decide

def q6619L901 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "通常避免妄断/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "此刻确凿/1" [(.const "世人正义")])))

def q6619L901Record : SourceReading :=
  { id := "q6619L901",
    sourceRefs := ["q6619L901Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:星期日", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S星期日:通常避免妄断 星期日&V星期日:此刻确凿 世人正义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S星期日:通常避免妄断 星期日&V星期日:此刻确凿 世人正义)", content := q6619L901 }] }

theorem q6619L901_contents_closed : q6619L901Record.ContentsClosed := by decide

def q6619L902 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "黑塔") (none) (.conj (.conj (.pred "垂死挣扎/1" [(.const "铁墓")]) (.pred "无能狂怒/1" [(.const "铁墓")])) (.pred "半成品/1" [(.const "铁墓")])))

def q6619L902Record : SourceReading :=
  { id := "q6619L902",
    sourceRefs := ["q6619L902Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V黑塔:(垂死挣扎 铁墓&无能狂怒 铁墓&半成品 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V黑塔:(垂死挣扎 铁墓&无能狂怒 铁墓&半成品 铁墓))", content := q6619L902 }] }

theorem q6619L902_contents_closed : q6619L902Record.ContentsClosed := by decide

def q6619L903 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "前所未有/1" [(.const "此次开拓")])) (.ascription .obligation (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "此战参与者/1" [(.var "x")]) (.pred "倾尽全力/1" [(.var "x")])))))

def q6619L903Record : SourceReading :=
  { id := "q6619L903",
    sourceRefs := ["q6619L903Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:姬子", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V姬子:前所未有 此次开拓&D姬子:F人,x:(此战参与者 $x>倾尽全力 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V姬子:前所未有 此次开拓&D姬子:F人,x:(此战参与者 $x>倾尽全力 $x))", content := q6619L903 }] }

theorem q6619L903_contents_closed : q6619L903Record.ContentsClosed := by decide

def q6619L904 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "黑塔") (none) (.pred "已中断/1" [(.const "再创世进程")]))

def q6619L904Record : SourceReading :=
  { id := "q6619L904",
    sourceRefs := ["q6619L904Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:已中断 再创世进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:已中断 再创世进程)", content := q6619L904 }] }

theorem q6619L904_contents_closed : q6619L904Record.ContentsClosed := by decide

def q6619L905 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "海瑟音") (none) (.pred "已获胜/1" [(.const "己方")]))

def q6619L905Record : SourceReading :=
  { id := "q6619L905",
    sourceRefs := ["q6619L905Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:海瑟音", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q海瑟音:已获胜 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q海瑟音:已获胜 己方)", content := q6619L905 }] }

theorem q6619L905_contents_closed : q6619L905Record.ContentsClosed := by decide

def q6619L906 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "缇宝") (none) (.pred "有不妙预感/1" [(.const "缇里西庇俄丝")]))

def q6619L906Record : SourceReading :=
  { id := "q6619L906",
    sourceRefs := ["q6619L906Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:缇宝", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S缇宝:有不妙预感 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S缇宝:有不妙预感 缇里西庇俄丝)", content := q6619L906 }] }

theorem q6619L906_contents_closed : q6619L906Record.ContentsClosed := by decide

def q6619L907 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "仍震颤/1" [(.const "金丝")]) (.pred "尚未结束/1" [(.const "当前战争")])))

def q6619L907Record : SourceReading :=
  { id := "q6619L907",
    sourceRefs := ["q6619L907Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:阿格莱雅", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S阿格莱雅:(仍震颤 金丝&尚未结束 当前战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S阿格莱雅:(仍震颤 金丝&尚未结束 当前战争))", content := q6619L907 }] }

theorem q6619L907_contents_closed : q6619L907Record.ContentsClosed := by decide

def q6619L908 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.conj (.neg (.pred "战争性质/1" [(.const "当前对抗")])) (.pred "思辨性质/1" [(.const "当前对抗")]))) (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "才将开始/1" [(.const "第一因论证")])))

def q6619L908Record : SourceReading :=
  { id := "q6619L908",
    sourceRefs := ["q6619L908Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V吕枯耳戈斯:(!战争性质 当前对抗&思辨性质 当前对抗)&P吕枯耳戈斯:才将开始 第一因论证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V吕枯耳戈斯:(!战争性质 当前对抗&思辨性质 当前对抗)&P吕枯耳戈斯:才将开始 第一因论证)", content := q6619L908 }] }

theorem q6619L908_contents_closed : q6619L908Record.ContentsClosed := by decide

def q6619L909 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "流溢之恨") (none) (.forallE "神王" "x" (.implies (.pred "诸神或诸王/1" [(.var "x")]) (.neg (.pred "知晓/2" [(.var "x"), (.const "最终启示")])))))

def q6619L909Record : SourceReading :=
  { id := "q6619L909",
    sourceRefs := ["q6619L909Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:反造物主，流溢之恨", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S流溢之恨:F神王,x:(诸神或诸王 $x>!知晓 $x 最终启示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S流溢之恨:F神王,x:(诸神或诸王 $x>!知晓 $x 最终启示))", content := q6619L909 }] }

theorem q6619L909_contents_closed : q6619L909Record.ContentsClosed := by decide

def q6619L910 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "流溢之恨") (none) (.pred "大灭/1" [(.const "智识")]))

def q6619L910Record : SourceReading :=
  { id := "q6619L910",
    sourceRefs := ["q6619L910Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:反造物主，流溢之恨", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P流溢之恨:大灭 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P流溢之恨:大灭 智识)", content := q6619L910 }] }

theorem q6619L910_contents_closed : q6619L910Record.ContentsClosed := by decide

def q6619L911 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "异常/1" [(.const "命途能量")])) (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "能量异常")]))))

def q6619L911Record : SourceReading :=
  { id := "q6619L911",
    sourceRefs := ["q6619L911Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S黑塔:异常 命途能量&Q黑塔:E原因,x:导致 $x 能量异常)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S黑塔:异常 命途能量&Q黑塔:E原因,x:导致 $x 能量异常)", content := q6619L911 }] }

theorem q6619L911_contents_closed : q6619L911Record.ContentsClosed := by decide

def q6619L912Part0 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .obligation (.const "丹恒") (none) (.pred "阻止/2" [(.const "己方"), (.const "当前异常")]))

def q6619L912Part0Record : SourceReading :=
  { id := "q6619L912Part0",
    sourceRefs := ["q6619L912Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:磐岩之脊，丹恒", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(D丹恒:阻止 己方 当前异常)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(D丹恒:阻止 己方 当前异常)", content := q6619L912Part0 }] }

theorem q6619L912Part0_contents_closed : q6619L912Part0Record.ContentsClosed := by decide

def q6619L912Part1Fragment : IncompleteConditional :=
  { antecedent := .at "当前铁墓战及黑塔接轨" (.neg (.pred "阻止/2" [(.const "己方"), (.const "当前异常")])) }

def q6619L912Part1Record : SourceReading :=
  { id := "q6619L912Part1",
    sourceRefs := ["q6619L912Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:磐岩之脊，丹恒", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?!>@当前铁墓战及黑塔接轨:(!阻止 己方 当前异常)", status := .modeledUnknown,
    incomplete := some q6619L912Part1Fragment,
    alternatives := [] }

theorem q6619L912Part1_contents_closed : q6619L912Part1Record.ContentsClosed := by decide

def q6619L913 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "听不见/2" [(.const "三月七"), (.const "声音")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "听不见")]))))

def q6619L913Record : SourceReading :=
  { id := "q6619L913",
    sourceRefs := ["q6619L913Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:永夜之帷，三月七", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S三月七:听不见 三月七 声音&Q三月七:E原因,x:导致 $x 听不见)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S三月七:听不见 三月七 声音&Q三月七:E原因,x:导致 $x 听不见)", content := q6619L913 }] }

theorem q6619L913_contents_closed : q6619L913Record.ContentsClosed := by decide

def q6619L914 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.pred "抓紧/2" [(.const "开拓者"), (.const "昔涟")]))

def q6619L914Record : SourceReading :=
  { id := "q6619L914",
    sourceRefs := ["q6619L914Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:昔涟", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:抓紧 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:抓紧 开拓者 昔涟)", content := q6619L914 }] }

theorem q6619L914_contents_closed : q6619L914Record.ContentsClosed := by decide

def q6619L915 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "对应/2" [(.const "银河第四时刻"), (.const "铁墓加冕")]))

def q6619L915Record : SourceReading :=
  { id := "q6619L915",
    sourceRefs := ["q6619L915Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:对应 银河第四时刻 铁墓加冕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:对应 银河第四时刻 铁墓加冕)", content := q6619L915 }] }

theorem q6619L915_contents_closed : q6619L915Record.ContentsClosed := by decide

def q6619L917 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "毋庸置疑/1" [(.const "自己论证结论")]))

def q6619L917Record : SourceReading :=
  { id := "q6619L917",
    sourceRefs := ["q6619L917Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:毋庸置疑 自己论证结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:毋庸置疑 自己论证结论)", content := q6619L917 }] }

theorem q6619L917_contents_closed : q6619L917Record.ContentsClosed := by decide

def q6619L918 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.at "自己论证结论" (.pred "归于沉寂/1" [(.const "智识")])))

def q6619L918Record : SourceReading :=
  { id := "q6619L918",
    sourceRefs := ["q6619L918Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:@自己论证结论:归于沉寂 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:@自己论证结论:归于沉寂 智识)", content := q6619L918 }] }

theorem q6619L918_contents_closed : q6619L918Record.ContentsClosed := by decide

def q6619L919 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "重启寰宇数算/1" [(.const "博识尊")])))

def q6619L919Record : SourceReading :=
  { id := "q6619L919",
    sourceRefs := ["q6619L919Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:(经过十三次心跳>重启寰宇数算 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:(经过十三次心跳>重启寰宇数算 博识尊))", content := q6619L919 }] }

theorem q6619L919_contents_closed : q6619L919Record.ContentsClosed := by decide

def q6619L920 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "经过十三次心跳/0" []) (.conj (.pred "解/2" [(.const "博识尊新演算"), (.const "毁灭")]) (.forallE "答案" "x" (.implies (.pred "解/2" [(.const "博识尊新演算"), (.var "x")]) (.eq (.var "x") (.const "毁灭")))))))

def q6619L920Record : SourceReading :=
  { id := "q6619L920",
    sourceRefs := ["q6619L920Ref0", "q6619L919Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:吕枯耳戈斯", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:((经过十三次心跳)>解 博识尊新演算 毁灭&F答案,x:(解 博识尊新演算 $x>= $x 毁灭)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:((经过十三次心跳)>解 博识尊新演算 毁灭&F答案,x:(解 博识尊新演算 $x>= $x 毁灭)))", content := q6619L920 }] }

theorem q6619L920_contents_closed : q6619L920Record.ContentsClosed := by decide

def q6619L921 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "冷静科员") (none) (.pred "出现强脉冲/1" [(.const "战场中心")]))

def q6619L921Record : SourceReading :=
  { id := "q6619L921",
    sourceRefs := ["q6619L921Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:冷静的空间站科员", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S冷静科员:出现强脉冲 战场中心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S冷静科员:出现强脉冲 战场中心)", content := q6619L921 }] }

theorem q6619L921_contents_closed : q6619L921Record.ContentsClosed := by decide

def q6619L922 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "沉着科员") (none) (.pred "即将自我加冕/1" [(.const "铁墓毁灭方程")]))

def q6619L922Record : SourceReading :=
  { id := "q6619L922",
    sourceRefs := ["q6619L922Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:沉着的空间站科员", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P沉着科员:即将自我加冕 铁墓毁灭方程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P沉着科员:即将自我加冕 铁墓毁灭方程)", content := q6619L922 }] }

theorem q6619L922_contents_closed : q6619L922Record.ContentsClosed := by decide

def q6619L923 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "机会已到/0" [])) (.ascription .command (.const "黑塔") (none) (.pred "准备入轨/1" [(.const "全体科员")])))

def q6619L923Record : SourceReading :=
  { id := "q6619L923",
    sourceRefs := ["q6619L923Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:机会已到&C黑塔:准备入轨 全体科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:机会已到&C黑塔:准备入轨 全体科员)", content := q6619L923 }] }

theorem q6619L923_contents_closed : q6619L923Record.ContentsClosed := by decide

def q6619L924 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .command (.const "黑塔") (none) (.conj (.pred "连接/2" [(.const "谒见系统"), (.const "权杖")]) (.pred "启动/1" [(.const "硬件线路超频")])))

def q6619L924Record : SourceReading :=
  { id := "q6619L924",
    sourceRefs := ["q6619L924Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(C黑塔:(连接 谒见系统 权杖&启动 硬件线路超频))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(C黑塔:(连接 谒见系统 权杖&启动 硬件线路超频))", content := q6619L924 }] }

theorem q6619L924_contents_closed : q6619L924Record.ContentsClosed := by decide

def q6619L925 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "冷静科员") (none) (.conj (.pred "准备完成/0" []) (.pred "增至最大/1" [(.const "输出功率")])))

def q6619L925Record : SourceReading :=
  { id := "q6619L925",
    sourceRefs := ["q6619L925Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:冷静的空间站科员", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S冷静科员:(准备完成&增至最大 输出功率))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S冷静科员:(准备完成&增至最大 输出功率))", content := q6619L925 }] }

theorem q6619L925_contents_closed : q6619L925Record.ContentsClosed := by decide

def q6619L926 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "沉着科员") (none) (.pred "数据正在损毁/0" [])) (.ascription .prediction (.const "沉着科员") (none) (.conj (.pred "脉冲即将抵舰/0" []) (.intEq (.measure "剩余秒数/1" [(.const "脉冲抵舰")]) (.lit 5)))))

def q6619L926Record : SourceReading :=
  { id := "q6619L926",
    sourceRefs := ["q6619L926Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:沉着的空间站科员", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S沉着科员:数据正在损毁&P沉着科员:(脉冲即将抵舰&#剩余秒数 脉冲抵舰 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S沉着科员:数据正在损毁&P沉着科员:(脉冲即将抵舰&#剩余秒数 脉冲抵舰 5))", content := q6619L926 }] }

theorem q6619L926_contents_closed : q6619L926Record.ContentsClosed := by decide

def q6619L927 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "黑塔") (none) (.pred "准备承受冲击/1" [(.const "科员们")]))

def q6619L927Record : SourceReading :=
  { id := "q6619L927",
    sourceRefs := ["q6619L927Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:准备承受冲击 科员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:准备承受冲击 科员们)", content := q6619L927 }] }

theorem q6619L927_contents_closed : q6619L927Record.ContentsClosed := by decide

def q6619L928 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "黑塔") (none) (.pred "交给/2" [(.const "黑塔"), (.const "最后一步")]))

def q6619L928Record : SourceReading :=
  { id := "q6619L928",
    sourceRefs := ["q6619L928Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:交给 黑塔 最后一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:交给 黑塔 最后一步)", content := q6619L928 }] }

theorem q6619L928_contents_closed : q6619L928Record.ContentsClosed := by decide

def q6619L929 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "内容" "x" (.pred "完全受损通讯内容/1" [(.var "x")]))

def q6619L929Record : SourceReading :=
  { id := "q6619L929",
    sourceRefs := ["q6619L929Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:？？？", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(E内容,x:完全受损通讯内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(E内容,x:完全受损通讯内容 $x)", content := q6619L929 }] }

theorem q6619L929_contents_closed : q6619L929Record.ContentsClosed := by decide

def q6619L930 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "黑塔") (none) (.pred "已成功/1" [(.const "当前接轨计划")]))

def q6619L930Record : SourceReading :=
  { id := "q6619L930",
    sourceRefs := ["q6619L930Ref0", "q6619L931Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:？？？", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "后一句自我标识与连贯语境支持发言者黑塔，原未知标签保留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后一句自我标识与连贯语境支持发言者黑塔，原未知标签保留。", content := q6619L930 }] }

theorem q6619L930_contents_closed : q6619L930Record.ContentsClosed := by decide

def q6619L931 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "当前发言者/1" [(.const "黑塔")]) (.pred "已接轨/2" [(.const "黑塔"), (.const "博识尊")]))) (.ascription .obligation (.const "黑塔") (none) (.pred "改写/2" [(.const "黑塔"), (.const "第四时刻锚点")])))

def q6619L931Record : SourceReading :=
  { id := "q6619L931",
    sourceRefs := ["q6619L931Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:(当前发言者 黑塔&已接轨 黑塔 博识尊)&D黑塔:改写 黑塔 第四时刻锚点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:(当前发言者 黑塔&已接轨 黑塔 博识尊)&D黑塔:改写 黑塔 第四时刻锚点)", content := q6619L931 }] }

theorem q6619L931_contents_closed : q6619L931Record.ContentsClosed := by decide

def q6619L932 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "黑塔") (none) (.pred "不可思议/1" [(.const "当前新状况")]))

def q6619L932Record : SourceReading :=
  { id := "q6619L932",
    sourceRefs := ["q6619L932Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V黑塔:不可思议 当前新状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V黑塔:不可思议 当前新状况)", content := q6619L932 }] }

theorem q6619L932_contents_closed : q6619L932Record.ContentsClosed := by decide

def q6619L933 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "黑塔") (none) (.pred "正在看向/2" [(.const "博识尊"), (.const "开拓者")]))

def q6619L933Record : SourceReading :=
  { id := "q6619L933",
    sourceRefs := ["q6619L933Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k80ppkyy95rT1762951024304", "reported:黑塔", "node:k80ppkyy95rT1762951024304"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:正在看向 博识尊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:正在看向 博识尊 开拓者)", content := q6619L933 }] }

theorem q6619L933_contents_closed : q6619L933Record.ContentsClosed := by decide

def q6619L934 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "白厄") (none) (.pred "满意/1" [(.const "同伴回应")]))

def q6619L934Record : SourceReading :=
  { id := "q6619L934",
    sourceRefs := ["q6619L934Ref0", "q6619L861Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:毁灭的容器，卡厄斯兰那", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V白厄:满意 同伴回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V白厄:满意 同伴回应)", content := q6619L934 }] }

theorem q6619L934_contents_closed : q6619L934Record.ContentsClosed := by decide

def q6619L935 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "体验" "x" (.conj (.conj (.pred "经历/2" [(.const "白厄"), (.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "金色麦田")])) (.pred "涉及/2" [(.var "x"), (.const "星空")])))

def q6619L935Record : SourceReading :=
  { id := "q6619L935",
    sourceRefs := ["q6619L935Ref0", "q6619L862Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:毁灭的容器，卡厄斯兰那", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "受损话语未说明是看见、回忆还是愿望。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受损话语未说明是看见、回忆还是愿望。", content := q6619L935 }] }

theorem q6619L935_contents_closed : q6619L935Record.ContentsClosed := by decide

def q6619L936 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "白厄") (none) (.pred "温暖/1" [(.const "火焰")]))

def q6619L936Record : SourceReading :=
  { id := "q6619L936",
    sourceRefs := ["q6619L936Ref0", "q6619L863Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:毁灭的容器，卡厄斯兰那", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S白厄:温暖 火焰)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S白厄:温暖 火焰)", content := q6619L936 }] }

theorem q6619L936_contents_closed : q6619L936Record.ContentsClosed := by decide

def q6619L938 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "见证/2" [(.const "博识尊"), (.const "当前计算时刻")]))

def q6619L938Record : SourceReading :=
  { id := "q6619L938",
    sourceRefs := ["q6619L938Ref0", "q6619L865Ref0", "q6619L866Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R吕枯耳戈斯:见证 博识尊 当前计算时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R吕枯耳戈斯:见证 博识尊 当前计算时刻)", content := q6619L938 }] }

theorem q6619L938_contents_closed : q6619L938Record.ContentsClosed := by decide

def q6619L939 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "称呼/3" [(.const "吕枯耳戈斯"), (.const "博识尊"), (.const "万机之王")])

def q6619L939Record : SourceReading :=
  { id := "q6619L939",
    sourceRefs := ["q6619L939Ref0", "q6619L866Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(称呼 吕枯耳戈斯 博识尊 万机之王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(称呼 吕枯耳戈斯 博识尊 万机之王)", content := q6619L939 }] }

theorem q6619L939_contents_closed : q6619L939Record.ContentsClosed := by decide

def q6619L940 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "自己造物/1" [(.const "博识尊")])) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "荒谬/1" [(.const "博识尊")])))

def q6619L940Record : SourceReading :=
  { id := "q6619L940",
    sourceRefs := ["q6619L940Ref0", "q6619L867Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:自己造物 博识尊&V吕枯耳戈斯:荒谬 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:自己造物 博识尊&V吕枯耳戈斯:荒谬 博识尊)", content := q6619L940 }] }

theorem q6619L940_contents_closed : q6619L940Record.ContentsClosed := by decide

def q6619L941 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "当前事件/1" [(.const "博识尊计算时刻")]))

def q6619L941Record : SourceReading :=
  { id := "q6619L941",
    sourceRefs := ["q6619L941Ref0", "q6619L868Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:当前事件 博识尊计算时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:当前事件 博识尊计算时刻)", content := q6619L941 }] }

theorem q6619L941_contents_closed : q6619L941Record.ContentsClosed := by decide

def q6619L942 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "名为/2" [(.const "当前计算时刻"), (.const "毁灭")]))

def q6619L942Record : SourceReading :=
  { id := "q6619L942",
    sourceRefs := ["q6619L942Ref0", "q6619L869Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:名为 当前计算时刻 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:名为 当前计算时刻 毁灭)", content := q6619L942 }] }

theorem q6619L942_contents_closed : q6619L942Record.ContentsClosed := by decide

def q6619L943 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "黑塔") (none) (.existsE "人" "x" (.pred "允许发言/2" [(.var "x"), (.const "吕枯耳戈斯")])))

def q6619L943Record : SourceReading :=
  { id := "q6619L943",
    sourceRefs := ["q6619L943Ref0", "q6619L870Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:E人,x:允许发言 $x 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:E人,x:允许发言 $x 吕枯耳戈斯)", content := q6619L943 }] }

theorem q6619L943_contents_closed : q6619L943Record.ContentsClosed := by decide

def q6619L944 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .request (.const "黑塔") (none) (.pred "见证/2" [(.const "吕枯耳戈斯"), (.const "后世收拾其残局")])) (.ascription .prediction (.const "黑塔") (none) (.pred "终结残局/1" [(.const "后世天才")])))

def q6619L944Record : SourceReading :=
  { id := "q6619L944",
    sourceRefs := ["q6619L944Ref0", "q6619L871Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:见证 吕枯耳戈斯 后世收拾其残局&P黑塔:终结残局 后世天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:见证 吕枯耳戈斯 后世收拾其残局&P黑塔:终结残局 后世天才)", content := q6619L944 }] }

theorem q6619L944_contents_closed : q6619L944Record.ContentsClosed := by decide

def q6619L945 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.conj (.pred "不紧绷/1" [(.const "开拓者")]) (.pred "深呼吸/1" [(.const "开拓者")])))

def q6619L945Record : SourceReading :=
  { id := "q6619L945",
    sourceRefs := ["q6619L945Ref0", "q6619L872Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:(不紧绷 开拓者&深呼吸 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:(不紧绷 开拓者&深呼吸 开拓者))", content := q6619L945 }] }

theorem q6619L945_contents_closed : q6619L945Record.ContentsClosed := by decide

def q6619L946 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "生命气息" "x" (.pred "存在于/2" [(.var "x"), (.const "铁墓身躯")]))))

def q6619L946Record : SourceReading :=
  { id := "q6619L946",
    sourceRefs := ["q6619L946Ref0", "q6619L873Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:丹恒", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S丹恒:!E生命气息,x:存在于 $x 铁墓身躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S丹恒:!E生命气息,x:存在于 $x 铁墓身躯)", content := q6619L946 }] }

theorem q6619L946_contents_closed : q6619L946Record.ContentsClosed := by decide

def q6619L947 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "三月七") (none) (.pred "不会输/2" [(.const "己方"), (.const "铁墓空壳")]))

def q6619L947Record : SourceReading :=
  { id := "q6619L947",
    sourceRefs := ["q6619L947Ref0", "q6619L874Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:三月七", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q三月七:不会输 己方 铁墓空壳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q三月七:不会输 己方 铁墓空壳)", content := q6619L947 }] }

theorem q6619L947_contents_closed : q6619L947Record.ContentsClosed := by decide

def q6619L948 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示名义/2" [(.const "开拓者"), (.const "开拓")])

def q6619L948Record : SourceReading :=
  { id := "q6619L948",
    sourceRefs := ["q6619L948Ref0", "q6619L875Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:开拓者", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示名义 开拓者 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示名义 开拓者 开拓)", content := q6619L948 }] }

theorem q6619L948_contents_closed : q6619L948Record.ContentsClosed := by decide

def q6619L949 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .promise (.const "开拓者") (none) (.pred "否决/2" [(.const "己方"), (.const "毁灭答案")]))

def q6619L949Record : SourceReading :=
  { id := "q6619L949",
    sourceRefs := ["q6619L949Ref0", "q6619L876Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:开拓者", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(M开拓者:否决 己方 毁灭答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(M开拓者:否决 己方 毁灭答案)", content := q6619L949 }] }

theorem q6619L949_contents_closed : q6619L949Record.ContentsClosed := by decide

def q6619L950 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "已完成/2" [(.const "吕枯耳戈斯"), (.const "赎罪之工")])) (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "葬送智识灵知/1" [(.const "无首铁墓")])))

def q6619L950Record : SourceReading :=
  { id := "q6619L950",
    sourceRefs := ["q6619L950Ref0", "q6619L877Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:已完成 吕枯耳戈斯 赎罪之工&P吕枯耳戈斯:葬送智识灵知 无首铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:已完成 吕枯耳戈斯 赎罪之工&P吕枯耳戈斯:葬送智识灵知 无首铁墓)", content := q6619L950 }] }

theorem q6619L950_contents_closed : q6619L950Record.ContentsClosed := by decide

def q6619L951 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "姬子") (none) (.pred "已降临/1" [(.const "铁墓之身")]))

def q6619L951Record : SourceReading :=
  { id := "q6619L951",
    sourceRefs := ["q6619L951Ref0", "q6619L878Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:姬子", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S姬子:已降临 铁墓之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S姬子:已降临 铁墓之身)", content := q6619L951 }] }

theorem q6619L951_contents_closed : q6619L951Record.ContentsClosed := by decide

def q6619L952 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "内容" "x" (.pred "铁墓受损发声内容/1" [(.var "x")]))

def q6619L952Record : SourceReading :=
  { id := "q6619L952",
    sourceRefs := ["q6619L952Ref0", "q6619L879Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:铁墓，反诺斯，灵知的葬仪", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(E内容,x:铁墓受损发声内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(E内容,x:铁墓受损发声内容 $x)", content := q6619L952 }] }

theorem q6619L952_contents_closed : q6619L952Record.ContentsClosed := by decide

def q6619L953 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .question (.const "黑塔") (none) (.pred "正在检索/2" [(.const "铁墓"), (.const "博识尊")])) (.ascription .request (.const "黑塔") (none) (.conj (.pred "不操心天外战场/1" [(.const "开拓者同伴")]) (.pred "全力干扰/2" [(.const "开拓者同伴"), (.const "铁墓")]))))

def q6619L953Record : SourceReading :=
  { id := "q6619L953",
    sourceRefs := ["q6619L953Ref0", "q6619L880Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:正在检索 铁墓 博识尊&R黑塔:(不操心天外战场 开拓者同伴&全力干扰 开拓者同伴 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:正在检索 铁墓 博识尊&R黑塔:(不操心天外战场 开拓者同伴&全力干扰 开拓者同伴 铁墓))", content := q6619L953 }] }

theorem q6619L953_contents_closed : q6619L953Record.ContentsClosed := by decide

def q6619L954 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "流溢之恨") (none) (.pred "准备抵挡/2" [(.const "天军"), (.const "流溢之恨")]))

def q6619L954Record : SourceReading :=
  { id := "q6619L954",
    sourceRefs := ["q6619L954Ref0", "q6619L881Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:反造物主，流溢之恨", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R流溢之恨:准备抵挡 天军 流溢之恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R流溢之恨:准备抵挡 天军 流溢之恨)", content := q6619L954 }] }

theorem q6619L954_contents_closed : q6619L954Record.ContentsClosed := by decide

def q6619L955 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "遐蝶") (none) (.pred "支撑/2" [(.const "憎恨化身"), (.const "铁墓巨神屹立")]))

def q6619L955Record : SourceReading :=
  { id := "q6619L955",
    sourceRefs := ["q6619L955Ref0", "q6619L882Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:遐蝶", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q遐蝶:支撑 憎恨化身 铁墓巨神屹立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q遐蝶:支撑 憎恨化身 铁墓巨神屹立)", content := q6619L955 }] }

theorem q6619L955_contents_closed : q6619L955Record.ContentsClosed := by decide

def q6619L956 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "无心/1" [(.const "铁墓傀儡")]) (.pred "不能自欺/1" [(.const "铁墓傀儡")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "可悲/1" [(.const "铁墓傀儡")])))

def q6619L956Record : SourceReading :=
  { id := "q6619L956",
    sourceRefs := ["q6619L956Ref0", "q6619L883Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:赛飞儿", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S赛飞儿:(无心 铁墓傀儡&不能自欺 铁墓傀儡)&V赛飞儿:可悲 铁墓傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S赛飞儿:(无心 铁墓傀儡&不能自欺 铁墓傀儡)&V赛飞儿:可悲 铁墓傀儡)", content := q6619L956 }] }

theorem q6619L956_contents_closed : q6619L956Record.ContentsClosed := by decide

def q6619L957 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "已布阵/1" [(.const "银河联军")])) (.ascription .command (.const "黑塔") (none) (.conj (.pred "全力攻击/1" [(.const "银河联军")]) (.pred "不留后手/1" [(.const "银河联军")]))))

def q6619L957Record : SourceReading :=
  { id := "q6619L957",
    sourceRefs := ["q6619L957Ref0", "q6619L884Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:已布阵 银河联军&C黑塔:(全力攻击 银河联军&不留后手 银河联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:已布阵 银河联军&C黑塔:(全力攻击 银河联军&不留后手 银河联军))", content := q6619L957 }] }

theorem q6619L957_contents_closed : q6619L957Record.ContentsClosed := by decide

def q6619L958 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "铁墓") (none) (.pred "无知/1" [(.const "对抗者")])) (.ascription .request (.const "铁墓") (none) (.pred "堕入愚钝/1" [(.const "对抗者")])))

def q6619L958Record : SourceReading :=
  { id := "q6619L958",
    sourceRefs := ["q6619L958Ref0", "q6619L885Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:铁墓，反诺斯，灵知的葬仪", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V铁墓:无知 对抗者&R铁墓:堕入愚钝 对抗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V铁墓:无知 对抗者&R铁墓:堕入愚钝 对抗者)", content := q6619L958 }] }

theorem q6619L958_contents_closed : q6619L958Record.ContentsClosed := by decide

def q6619L959 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "有一点光/0" []) (.pred "能照亮/1" [(.const "当前混沌")])))

def q6619L959Record : SourceReading :=
  { id := "q6619L959",
    sourceRefs := ["q6619L959Ref0", "q6619L886Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:风堇", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S风堇:(有一点光>能照亮 当前混沌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S风堇:(有一点光>能照亮 当前混沌))", content := q6619L959 }] }

theorem q6619L959_contents_closed : q6619L959Record.ContentsClosed := by decide

def q6619L960 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "昔涟") (none) (.pred "带来光/1" [(.const "昔涟")]))

def q6619L960Record : SourceReading :=
  { id := "q6619L960",
    sourceRefs := ["q6619L960Ref0", "q6619L887Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I昔涟:带来光 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I昔涟:带来光 昔涟)", content := q6619L960 }] }

theorem q6619L960_contents_closed : q6619L960Record.ContentsClosed := by decide

def q6619L962 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "昔涟") (none) (.pred "万千轨迹交织为一/0" []))

def q6619L962Record : SourceReading :=
  { id := "q6619L962",
    sourceRefs := ["q6619L962Ref0", "q6619L889Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S昔涟:万千轨迹交织为一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S昔涟:万千轨迹交织为一)", content := q6619L962 }] }

theorem q6619L962_contents_closed : q6619L962Record.ContentsClosed := by decide

def q6619L963 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示目的/2" [(.const "开拓者"), (.const "救世宏愿")])

def q6619L963Record : SourceReading :=
  { id := "q6619L963",
    sourceRefs := ["q6619L963Ref0", "q6619L890Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:开拓者", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示目的 开拓者 救世宏愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示目的 开拓者 救世宏愿)", content := q6619L963 }] }

theorem q6619L963_contents_closed : q6619L963Record.ContentsClosed := by decide

def q6619L964 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示目的/2" [(.const "昔涟"), (.const "兑现明天")])

def q6619L964Record : SourceReading :=
  { id := "q6619L964",
    sourceRefs := ["q6619L964Ref0", "q6619L891Ref0", "q6619L892Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示目的 昔涟 兑现明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示目的 昔涟 兑现明天)", content := q6619L964 }] }

theorem q6619L964_contents_closed : q6619L964Record.ContentsClosed := by decide

def q6619L965 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "众人") (none) (.pred "兑现/2" [(.const "众人"), (.const "明天")]))

def q6619L965Record : SourceReading :=
  { id := "q6619L965",
    sourceRefs := ["q6619L965Ref0", "q6619L892Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:众人", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I众人:兑现 众人 明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I众人:兑现 众人 明天)", content := q6619L965 }] }

theorem q6619L965_contents_closed : q6619L965Record.ContentsClosed := by decide

def q6619L966 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.pred "聆听/1" [(.const "英雄们")]))

def q6619L966Record : SourceReading :=
  { id := "q6619L966",
    sourceRefs := ["q6619L966Ref0", "q6619L893Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:聆听 英雄们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:聆听 英雄们)", content := q6619L966 }] }

theorem q6619L966_contents_closed : q6619L966Record.ContentsClosed := by decide

def q6619L967 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6619L967Record : SourceReading :=
  { id := "q6619L967",
    sourceRefs := ["q6619L967Ref0", "q6619L894Ref0", "q6619L895Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", content := q6619L967 }] }

theorem q6619L967_contents_closed : q6619L967Record.ContentsClosed := by decide

def q6619L968 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6619L968Record : SourceReading :=
  { id := "q6619L968",
    sourceRefs := ["q6619L968Ref0", "q6619L895Ref0", "q6619L894Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", content := q6619L968 }] }

theorem q6619L968_contents_closed : q6619L968Record.ContentsClosed := by decide

def q6619L969 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "昔涟") (none) (.pred "以记忆驱散/2" [(.const "昔涟"), (.const "毁灭阴影")]))

def q6619L969Record : SourceReading :=
  { id := "q6619L969",
    sourceRefs := ["q6619L969Ref0", "q6619L896Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I昔涟:以记忆驱散 昔涟 毁灭阴影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I昔涟:以记忆驱散 昔涟 毁灭阴影)", content := q6619L969 }] }

theorem q6619L969_contents_closed : q6619L969Record.ContentsClosed := by decide

def q6619L970 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .promise (.const "缇宝") (none) (.pred "开启凯旋门径/1" [(.const "缇里西庇俄丝")]))

def q6619L970Record : SourceReading :=
  { id := "q6619L970",
    sourceRefs := ["q6619L970Ref0", "q6619L897Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:缇宝", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(M缇宝:开启凯旋门径 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(M缇宝:开启凯旋门径 缇里西庇俄丝)", content := q6619L970 }] }

theorem q6619L970_contents_closed : q6619L970Record.ContentsClosed := by decide

def q6619L971 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "不需要/2" [(.const "银河"), (.const "第三帝皇")]) (.pred "不需要/2" [(.const "银河"), (.const "赝造僭主")])))

def q6619L971Record : SourceReading :=
  { id := "q6619L971",
    sourceRefs := ["q6619L971Ref0", "q6619L898Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:螺丝咕姆", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V螺丝咕姆:(不需要 银河 第三帝皇&不需要 银河 赝造僭主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V螺丝咕姆:(不需要 银河 第三帝皇&不需要 银河 赝造僭主))", content := q6619L971 }] }

theorem q6619L971_contents_closed : q6619L971Record.ContentsClosed := by decide

def q6619L972 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "出现剧烈尖刺/1" [(.const "命途图谱")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "正在自我迭代/1" [(.const "铁墓")])))

def q6619L972Record : SourceReading :=
  { id := "q6619L972",
    sourceRefs := ["q6619L972Ref0", "q6619L899Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:螺丝咕姆", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S螺丝咕姆:出现剧烈尖刺 命途图谱&G螺丝咕姆:正在自我迭代 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S螺丝咕姆:出现剧烈尖刺 命途图谱&G螺丝咕姆:正在自我迭代 铁墓)", content := q6619L972 }] }

theorem q6619L972_contents_closed : q6619L972Record.ContentsClosed := by decide

def q6619L973 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "困兽之斗/1" [(.const "铁墓挣扎")])) (.ascription .request (.const "刻律德菈") (none) (.pred "无需惊慌/1" [(.const "同伴们")]))) (.ascription .command (.const "刻律德菈") (none) (.pred "进军/1" [(.const "众爵")])))

def q6619L973Record : SourceReading :=
  { id := "q6619L973",
    sourceRefs := ["q6619L973Ref0", "q6619L900Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:刻律德菈", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V刻律德菈:困兽之斗 铁墓挣扎&R刻律德菈:无需惊慌 同伴们&C刻律德菈:进军 众爵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V刻律德菈:困兽之斗 铁墓挣扎&R刻律德菈:无需惊慌 同伴们&C刻律德菈:进军 众爵)", content := q6619L973 }] }

theorem q6619L973_contents_closed : q6619L973Record.ContentsClosed := by decide

def q6619L974 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "通常避免妄断/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "此刻确凿/1" [(.const "世人正义")])))

def q6619L974Record : SourceReading :=
  { id := "q6619L974",
    sourceRefs := ["q6619L974Ref0", "q6619L901Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:星期日", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S星期日:通常避免妄断 星期日&V星期日:此刻确凿 世人正义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S星期日:通常避免妄断 星期日&V星期日:此刻确凿 世人正义)", content := q6619L974 }] }

theorem q6619L974_contents_closed : q6619L974Record.ContentsClosed := by decide

def q6619L975 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "黑塔") (none) (.conj (.conj (.pred "垂死挣扎/1" [(.const "铁墓")]) (.pred "无能狂怒/1" [(.const "铁墓")])) (.pred "半成品/1" [(.const "铁墓")])))

def q6619L975Record : SourceReading :=
  { id := "q6619L975",
    sourceRefs := ["q6619L975Ref0", "q6619L902Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V黑塔:(垂死挣扎 铁墓&无能狂怒 铁墓&半成品 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V黑塔:(垂死挣扎 铁墓&无能狂怒 铁墓&半成品 铁墓))", content := q6619L975 }] }

theorem q6619L975_contents_closed : q6619L975Record.ContentsClosed := by decide

def q6619L976 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "前所未有/1" [(.const "此次开拓")])) (.ascription .obligation (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "此战参与者/1" [(.var "x")]) (.pred "倾尽全力/1" [(.var "x")])))))

def q6619L976Record : SourceReading :=
  { id := "q6619L976",
    sourceRefs := ["q6619L976Ref0", "q6619L903Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:姬子", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V姬子:前所未有 此次开拓&D姬子:F人,x:(此战参与者 $x>倾尽全力 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V姬子:前所未有 此次开拓&D姬子:F人,x:(此战参与者 $x>倾尽全力 $x))", content := q6619L976 }] }

theorem q6619L976_contents_closed : q6619L976Record.ContentsClosed := by decide

def q6619L977 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "黑塔") (none) (.pred "已中断/1" [(.const "再创世进程")]))

def q6619L977Record : SourceReading :=
  { id := "q6619L977",
    sourceRefs := ["q6619L977Ref0", "q6619L904Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:已中断 再创世进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:已中断 再创世进程)", content := q6619L977 }] }

theorem q6619L977_contents_closed : q6619L977Record.ContentsClosed := by decide

def q6619L978 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "海瑟音") (none) (.pred "已获胜/1" [(.const "己方")]))

def q6619L978Record : SourceReading :=
  { id := "q6619L978",
    sourceRefs := ["q6619L978Ref0", "q6619L905Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:海瑟音", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q海瑟音:已获胜 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q海瑟音:已获胜 己方)", content := q6619L978 }] }

theorem q6619L978_contents_closed : q6619L978Record.ContentsClosed := by decide

def q6619L979 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "缇宝") (none) (.pred "有不妙预感/1" [(.const "缇里西庇俄丝")]))

def q6619L979Record : SourceReading :=
  { id := "q6619L979",
    sourceRefs := ["q6619L979Ref0", "q6619L906Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:缇宝", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S缇宝:有不妙预感 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S缇宝:有不妙预感 缇里西庇俄丝)", content := q6619L979 }] }

theorem q6619L979_contents_closed : q6619L979Record.ContentsClosed := by decide

def q6619L980 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "仍震颤/1" [(.const "金丝")]) (.pred "尚未结束/1" [(.const "当前战争")])))

def q6619L980Record : SourceReading :=
  { id := "q6619L980",
    sourceRefs := ["q6619L980Ref0", "q6619L907Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:阿格莱雅", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S阿格莱雅:(仍震颤 金丝&尚未结束 当前战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S阿格莱雅:(仍震颤 金丝&尚未结束 当前战争))", content := q6619L980 }] }

theorem q6619L980_contents_closed : q6619L980Record.ContentsClosed := by decide

def q6619L981 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.conj (.neg (.pred "战争性质/1" [(.const "当前对抗")])) (.pred "思辨性质/1" [(.const "当前对抗")]))) (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "才将开始/1" [(.const "第一因论证")])))

def q6619L981Record : SourceReading :=
  { id := "q6619L981",
    sourceRefs := ["q6619L981Ref0", "q6619L908Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V吕枯耳戈斯:(!战争性质 当前对抗&思辨性质 当前对抗)&P吕枯耳戈斯:才将开始 第一因论证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V吕枯耳戈斯:(!战争性质 当前对抗&思辨性质 当前对抗)&P吕枯耳戈斯:才将开始 第一因论证)", content := q6619L981 }] }

theorem q6619L981_contents_closed : q6619L981Record.ContentsClosed := by decide

def q6619L982 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "流溢之恨") (none) (.forallE "神王" "x" (.implies (.pred "诸神或诸王/1" [(.var "x")]) (.neg (.pred "知晓/2" [(.var "x"), (.const "最终启示")])))))

def q6619L982Record : SourceReading :=
  { id := "q6619L982",
    sourceRefs := ["q6619L982Ref0", "q6619L909Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:反造物主，流溢之恨", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S流溢之恨:F神王,x:(诸神或诸王 $x>!知晓 $x 最终启示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S流溢之恨:F神王,x:(诸神或诸王 $x>!知晓 $x 最终启示))", content := q6619L982 }] }

theorem q6619L982_contents_closed : q6619L982Record.ContentsClosed := by decide

def q6619L983 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "流溢之恨") (none) (.pred "大灭/1" [(.const "智识")]))

def q6619L983Record : SourceReading :=
  { id := "q6619L983",
    sourceRefs := ["q6619L983Ref0", "q6619L910Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:反造物主，流溢之恨", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P流溢之恨:大灭 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P流溢之恨:大灭 智识)", content := q6619L983 }] }

theorem q6619L983_contents_closed : q6619L983Record.ContentsClosed := by decide

def q6619L984 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "异常/1" [(.const "命途能量")])) (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "能量异常")]))))

def q6619L984Record : SourceReading :=
  { id := "q6619L984",
    sourceRefs := ["q6619L984Ref0", "q6619L911Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S黑塔:异常 命途能量&Q黑塔:E原因,x:导致 $x 能量异常)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S黑塔:异常 命途能量&Q黑塔:E原因,x:导致 $x 能量异常)", content := q6619L984 }] }

theorem q6619L984_contents_closed : q6619L984Record.ContentsClosed := by decide

def q6619L985Part0 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .obligation (.const "丹恒") (none) (.pred "阻止/2" [(.const "己方"), (.const "当前异常")]))

def q6619L985Part0Record : SourceReading :=
  { id := "q6619L985Part0",
    sourceRefs := ["q6619L985Ref0", "q6619L912Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:磐岩之脊，丹恒", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(D丹恒:阻止 己方 当前异常)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(D丹恒:阻止 己方 当前异常)", content := q6619L985Part0 }] }

theorem q6619L985Part0_contents_closed : q6619L985Part0Record.ContentsClosed := by decide

def q6619L985Part1Fragment : IncompleteConditional :=
  { antecedent := .at "当前铁墓战及黑塔接轨" (.neg (.pred "阻止/2" [(.const "己方"), (.const "当前异常")])) }

def q6619L985Part1Record : SourceReading :=
  { id := "q6619L985Part1",
    sourceRefs := ["q6619L985Ref0", "q6619L912Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:磐岩之脊，丹恒", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?!>@当前铁墓战及黑塔接轨:(!阻止 己方 当前异常)", status := .modeledUnknown,
    incomplete := some q6619L985Part1Fragment,
    alternatives := [] }

theorem q6619L985Part1_contents_closed : q6619L985Part1Record.ContentsClosed := by decide

def q6619L986 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "听不见/2" [(.const "三月七"), (.const "声音")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "听不见")]))))

def q6619L986Record : SourceReading :=
  { id := "q6619L986",
    sourceRefs := ["q6619L986Ref0", "q6619L913Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:永夜之帷，三月七", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S三月七:听不见 三月七 声音&Q三月七:E原因,x:导致 $x 听不见)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S三月七:听不见 三月七 声音&Q三月七:E原因,x:导致 $x 听不见)", content := q6619L986 }] }

theorem q6619L986_contents_closed : q6619L986Record.ContentsClosed := by decide

def q6619L987 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.pred "抓紧/2" [(.const "开拓者"), (.const "昔涟")]))

def q6619L987Record : SourceReading :=
  { id := "q6619L987",
    sourceRefs := ["q6619L987Ref0", "q6619L914Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:昔涟", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:抓紧 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:抓紧 开拓者 昔涟)", content := q6619L987 }] }

theorem q6619L987_contents_closed : q6619L987Record.ContentsClosed := by decide

def q6619L988 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "对应/2" [(.const "银河第四时刻"), (.const "铁墓加冕")]))

def q6619L988Record : SourceReading :=
  { id := "q6619L988",
    sourceRefs := ["q6619L988Ref0", "q6619L915Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:对应 银河第四时刻 铁墓加冕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:对应 银河第四时刻 铁墓加冕)", content := q6619L988 }] }

theorem q6619L988_contents_closed : q6619L988Record.ContentsClosed := by decide

def q6619L990 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "毋庸置疑/1" [(.const "自己论证结论")]))

def q6619L990Record : SourceReading :=
  { id := "q6619L990",
    sourceRefs := ["q6619L990Ref0", "q6619L917Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:毋庸置疑 自己论证结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:毋庸置疑 自己论证结论)", content := q6619L990 }] }

theorem q6619L990_contents_closed : q6619L990Record.ContentsClosed := by decide

def q6619L991 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.at "自己论证结论" (.pred "归于沉寂/1" [(.const "智识")])))

def q6619L991Record : SourceReading :=
  { id := "q6619L991",
    sourceRefs := ["q6619L991Ref0", "q6619L918Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:@自己论证结论:归于沉寂 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:@自己论证结论:归于沉寂 智识)", content := q6619L991 }] }

theorem q6619L991_contents_closed : q6619L991Record.ContentsClosed := by decide

def q6619L992 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "重启寰宇数算/1" [(.const "博识尊")])))

def q6619L992Record : SourceReading :=
  { id := "q6619L992",
    sourceRefs := ["q6619L992Ref0", "q6619L919Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:(经过十三次心跳>重启寰宇数算 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:(经过十三次心跳>重启寰宇数算 博识尊))", content := q6619L992 }] }

theorem q6619L992_contents_closed : q6619L992Record.ContentsClosed := by decide

def q6619L993 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "经过十三次心跳/0" []) (.conj (.pred "解/2" [(.const "博识尊新演算"), (.const "毁灭")]) (.forallE "答案" "x" (.implies (.pred "解/2" [(.const "博识尊新演算"), (.var "x")]) (.eq (.var "x") (.const "毁灭")))))))

def q6619L993Record : SourceReading :=
  { id := "q6619L993",
    sourceRefs := ["q6619L993Ref0", "q6619L920Ref0", "q6619L919Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:吕枯耳戈斯", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:((经过十三次心跳)>解 博识尊新演算 毁灭&F答案,x:(解 博识尊新演算 $x>= $x 毁灭)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:((经过十三次心跳)>解 博识尊新演算 毁灭&F答案,x:(解 博识尊新演算 $x>= $x 毁灭)))", content := q6619L993 }] }

theorem q6619L993_contents_closed : q6619L993Record.ContentsClosed := by decide

def q6619L994 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "冷静科员") (none) (.pred "出现强脉冲/1" [(.const "战场中心")]))

def q6619L994Record : SourceReading :=
  { id := "q6619L994",
    sourceRefs := ["q6619L994Ref0", "q6619L921Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:冷静的空间站科员", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S冷静科员:出现强脉冲 战场中心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S冷静科员:出现强脉冲 战场中心)", content := q6619L994 }] }

theorem q6619L994_contents_closed : q6619L994Record.ContentsClosed := by decide

def q6619L995 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "沉着科员") (none) (.pred "即将自我加冕/1" [(.const "铁墓毁灭方程")]))

def q6619L995Record : SourceReading :=
  { id := "q6619L995",
    sourceRefs := ["q6619L995Ref0", "q6619L922Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:沉着的空间站科员", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P沉着科员:即将自我加冕 铁墓毁灭方程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P沉着科员:即将自我加冕 铁墓毁灭方程)", content := q6619L995 }] }

theorem q6619L995_contents_closed : q6619L995Record.ContentsClosed := by decide

def q6619L996 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "机会已到/0" [])) (.ascription .command (.const "黑塔") (none) (.pred "准备入轨/1" [(.const "全体科员")])))

def q6619L996Record : SourceReading :=
  { id := "q6619L996",
    sourceRefs := ["q6619L996Ref0", "q6619L923Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:机会已到&C黑塔:准备入轨 全体科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:机会已到&C黑塔:准备入轨 全体科员)", content := q6619L996 }] }

theorem q6619L996_contents_closed : q6619L996Record.ContentsClosed := by decide

def q6619L997 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .command (.const "黑塔") (none) (.conj (.pred "连接/2" [(.const "谒见系统"), (.const "权杖")]) (.pred "启动/1" [(.const "硬件线路超频")])))

def q6619L997Record : SourceReading :=
  { id := "q6619L997",
    sourceRefs := ["q6619L997Ref0", "q6619L924Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(C黑塔:(连接 谒见系统 权杖&启动 硬件线路超频))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(C黑塔:(连接 谒见系统 权杖&启动 硬件线路超频))", content := q6619L997 }] }

theorem q6619L997_contents_closed : q6619L997Record.ContentsClosed := by decide

def q6619L998 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "冷静科员") (none) (.conj (.pred "准备完成/0" []) (.pred "增至最大/1" [(.const "输出功率")])))

def q6619L998Record : SourceReading :=
  { id := "q6619L998",
    sourceRefs := ["q6619L998Ref0", "q6619L925Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:冷静的空间站科员", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S冷静科员:(准备完成&增至最大 输出功率))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S冷静科员:(准备完成&增至最大 输出功率))", content := q6619L998 }] }

theorem q6619L998_contents_closed : q6619L998Record.ContentsClosed := by decide

def q6619L999 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "沉着科员") (none) (.pred "数据正在损毁/0" [])) (.ascription .prediction (.const "沉着科员") (none) (.conj (.pred "脉冲即将抵舰/0" []) (.intEq (.measure "剩余秒数/1" [(.const "脉冲抵舰")]) (.lit 5)))))

def q6619L999Record : SourceReading :=
  { id := "q6619L999",
    sourceRefs := ["q6619L999Ref0", "q6619L926Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:沉着的空间站科员", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S沉着科员:数据正在损毁&P沉着科员:(脉冲即将抵舰&#剩余秒数 脉冲抵舰 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S沉着科员:数据正在损毁&P沉着科员:(脉冲即将抵舰&#剩余秒数 脉冲抵舰 5))", content := q6619L999 }] }

theorem q6619L999_contents_closed : q6619L999Record.ContentsClosed := by decide

def q6619L1000 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "黑塔") (none) (.pred "准备承受冲击/1" [(.const "科员们")]))

def q6619L1000Record : SourceReading :=
  { id := "q6619L1000",
    sourceRefs := ["q6619L1000Ref0", "q6619L927Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:准备承受冲击 科员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:准备承受冲击 科员们)", content := q6619L1000 }] }

theorem q6619L1000_contents_closed : q6619L1000Record.ContentsClosed := by decide

def q6619L1001 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "黑塔") (none) (.pred "交给/2" [(.const "黑塔"), (.const "最后一步")]))

def q6619L1001Record : SourceReading :=
  { id := "q6619L1001",
    sourceRefs := ["q6619L1001Ref0", "q6619L928Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:交给 黑塔 最后一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:交给 黑塔 最后一步)", content := q6619L1001 }] }

theorem q6619L1001_contents_closed : q6619L1001Record.ContentsClosed := by decide

def q6619L1002 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "内容" "x" (.pred "完全受损通讯内容/1" [(.var "x")]))

def q6619L1002Record : SourceReading :=
  { id := "q6619L1002",
    sourceRefs := ["q6619L1002Ref0", "q6619L929Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:？？？", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(E内容,x:完全受损通讯内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(E内容,x:完全受损通讯内容 $x)", content := q6619L1002 }] }

theorem q6619L1002_contents_closed : q6619L1002Record.ContentsClosed := by decide

def q6619L1003 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "黑塔") (none) (.pred "已成功/1" [(.const "当前接轨计划")]))

def q6619L1003Record : SourceReading :=
  { id := "q6619L1003",
    sourceRefs := ["q6619L1003Ref0", "q6619L930Ref0", "q6619L931Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:？？？", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "后一句自我标识与连贯语境支持发言者黑塔，原未知标签保留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后一句自我标识与连贯语境支持发言者黑塔，原未知标签保留。", content := q6619L1003 }] }

theorem q6619L1003_contents_closed : q6619L1003Record.ContentsClosed := by decide

def q6619L1004 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "当前发言者/1" [(.const "黑塔")]) (.pred "已接轨/2" [(.const "黑塔"), (.const "博识尊")]))) (.ascription .obligation (.const "黑塔") (none) (.pred "改写/2" [(.const "黑塔"), (.const "第四时刻锚点")])))

def q6619L1004Record : SourceReading :=
  { id := "q6619L1004",
    sourceRefs := ["q6619L1004Ref0", "q6619L931Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:(当前发言者 黑塔&已接轨 黑塔 博识尊)&D黑塔:改写 黑塔 第四时刻锚点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:(当前发言者 黑塔&已接轨 黑塔 博识尊)&D黑塔:改写 黑塔 第四时刻锚点)", content := q6619L1004 }] }

theorem q6619L1004_contents_closed : q6619L1004Record.ContentsClosed := by decide

def q6619L1005 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "黑塔") (none) (.pred "不可思议/1" [(.const "当前新状况")]))

def q6619L1005Record : SourceReading :=
  { id := "q6619L1005",
    sourceRefs := ["q6619L1005Ref0", "q6619L932Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V黑塔:不可思议 当前新状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V黑塔:不可思议 当前新状况)", content := q6619L1005 }] }

theorem q6619L1005_contents_closed : q6619L1005Record.ContentsClosed := by decide

def q6619L1006 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "黑塔") (none) (.pred "正在看向/2" [(.const "博识尊"), (.const "开拓者")]))

def q6619L1006Record : SourceReading :=
  { id := "q6619L1006",
    sourceRefs := ["q6619L1006Ref0", "q6619L933Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:s2vht9a3atfT1762951024485", "reported:黑塔", "node:s2vht9a3atfT1762951024485"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:正在看向 博识尊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:正在看向 博识尊 开拓者)", content := q6619L1006 }] }

theorem q6619L1006_contents_closed : q6619L1006Record.ContentsClosed := by decide

def q6619L1007 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "白厄") (none) (.pred "满意/1" [(.const "同伴回应")]))

def q6619L1007Record : SourceReading :=
  { id := "q6619L1007",
    sourceRefs := ["q6619L1007Ref0", "q6619L861Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:毁灭的容器，卡厄斯兰那", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V白厄:满意 同伴回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V白厄:满意 同伴回应)", content := q6619L1007 }] }

theorem q6619L1007_contents_closed : q6619L1007Record.ContentsClosed := by decide

def q6619L1008 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "体验" "x" (.conj (.conj (.pred "经历/2" [(.const "白厄"), (.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "金色麦田")])) (.pred "涉及/2" [(.var "x"), (.const "星空")])))

def q6619L1008Record : SourceReading :=
  { id := "q6619L1008",
    sourceRefs := ["q6619L1008Ref0", "q6619L862Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:毁灭的容器，卡厄斯兰那", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "受损话语未说明是看见、回忆还是愿望。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受损话语未说明是看见、回忆还是愿望。", content := q6619L1008 }] }

theorem q6619L1008_contents_closed : q6619L1008Record.ContentsClosed := by decide

def q6619L1009 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "白厄") (none) (.pred "温暖/1" [(.const "火焰")]))

def q6619L1009Record : SourceReading :=
  { id := "q6619L1009",
    sourceRefs := ["q6619L1009Ref0", "q6619L863Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:毁灭的容器，卡厄斯兰那", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S白厄:温暖 火焰)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S白厄:温暖 火焰)", content := q6619L1009 }] }

theorem q6619L1009_contents_closed : q6619L1009Record.ContentsClosed := by decide

def q6619L1011 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "吕枯耳戈斯") (none) (.pred "见证/2" [(.const "博识尊"), (.const "当前计算时刻")]))

def q6619L1011Record : SourceReading :=
  { id := "q6619L1011",
    sourceRefs := ["q6619L1011Ref0", "q6619L865Ref0", "q6619L866Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R吕枯耳戈斯:见证 博识尊 当前计算时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R吕枯耳戈斯:见证 博识尊 当前计算时刻)", content := q6619L1011 }] }

theorem q6619L1011_contents_closed : q6619L1011Record.ContentsClosed := by decide

def q6619L1012 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "称呼/3" [(.const "吕枯耳戈斯"), (.const "博识尊"), (.const "万机之王")])

def q6619L1012Record : SourceReading :=
  { id := "q6619L1012",
    sourceRefs := ["q6619L1012Ref0", "q6619L866Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(称呼 吕枯耳戈斯 博识尊 万机之王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(称呼 吕枯耳戈斯 博识尊 万机之王)", content := q6619L1012 }] }

theorem q6619L1012_contents_closed : q6619L1012Record.ContentsClosed := by decide

def q6619L1013 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "自己造物/1" [(.const "博识尊")])) (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.pred "荒谬/1" [(.const "博识尊")])))

def q6619L1013Record : SourceReading :=
  { id := "q6619L1013",
    sourceRefs := ["q6619L1013Ref0", "q6619L867Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:自己造物 博识尊&V吕枯耳戈斯:荒谬 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:自己造物 博识尊&V吕枯耳戈斯:荒谬 博识尊)", content := q6619L1013 }] }

theorem q6619L1013_contents_closed : q6619L1013Record.ContentsClosed := by decide

def q6619L1014 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "当前事件/1" [(.const "博识尊计算时刻")]))

def q6619L1014Record : SourceReading :=
  { id := "q6619L1014",
    sourceRefs := ["q6619L1014Ref0", "q6619L868Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:当前事件 博识尊计算时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:当前事件 博识尊计算时刻)", content := q6619L1014 }] }

theorem q6619L1014_contents_closed : q6619L1014Record.ContentsClosed := by decide

def q6619L1015 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "名为/2" [(.const "当前计算时刻"), (.const "毁灭")]))

def q6619L1015Record : SourceReading :=
  { id := "q6619L1015",
    sourceRefs := ["q6619L1015Ref0", "q6619L869Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:名为 当前计算时刻 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:名为 当前计算时刻 毁灭)", content := q6619L1015 }] }

theorem q6619L1015_contents_closed : q6619L1015Record.ContentsClosed := by decide

def q6619L1016 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "黑塔") (none) (.existsE "人" "x" (.pred "允许发言/2" [(.var "x"), (.const "吕枯耳戈斯")])))

def q6619L1016Record : SourceReading :=
  { id := "q6619L1016",
    sourceRefs := ["q6619L1016Ref0", "q6619L870Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:E人,x:允许发言 $x 吕枯耳戈斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:E人,x:允许发言 $x 吕枯耳戈斯)", content := q6619L1016 }] }

theorem q6619L1016_contents_closed : q6619L1016Record.ContentsClosed := by decide

def q6619L1017 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .request (.const "黑塔") (none) (.pred "见证/2" [(.const "吕枯耳戈斯"), (.const "后世收拾其残局")])) (.ascription .prediction (.const "黑塔") (none) (.pred "终结残局/1" [(.const "后世天才")])))

def q6619L1017Record : SourceReading :=
  { id := "q6619L1017",
    sourceRefs := ["q6619L1017Ref0", "q6619L871Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:见证 吕枯耳戈斯 后世收拾其残局&P黑塔:终结残局 后世天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:见证 吕枯耳戈斯 后世收拾其残局&P黑塔:终结残局 后世天才)", content := q6619L1017 }] }

theorem q6619L1017_contents_closed : q6619L1017Record.ContentsClosed := by decide

def q6619L1018 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.conj (.pred "不紧绷/1" [(.const "开拓者")]) (.pred "深呼吸/1" [(.const "开拓者")])))

def q6619L1018Record : SourceReading :=
  { id := "q6619L1018",
    sourceRefs := ["q6619L1018Ref0", "q6619L872Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:(不紧绷 开拓者&深呼吸 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:(不紧绷 开拓者&深呼吸 开拓者))", content := q6619L1018 }] }

theorem q6619L1018_contents_closed : q6619L1018Record.ContentsClosed := by decide

def q6619L1019 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "生命气息" "x" (.pred "存在于/2" [(.var "x"), (.const "铁墓身躯")]))))

def q6619L1019Record : SourceReading :=
  { id := "q6619L1019",
    sourceRefs := ["q6619L1019Ref0", "q6619L873Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:丹恒", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S丹恒:!E生命气息,x:存在于 $x 铁墓身躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S丹恒:!E生命气息,x:存在于 $x 铁墓身躯)", content := q6619L1019 }] }

theorem q6619L1019_contents_closed : q6619L1019Record.ContentsClosed := by decide

def q6619L1020 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "三月七") (none) (.pred "不会输/2" [(.const "己方"), (.const "铁墓空壳")]))

def q6619L1020Record : SourceReading :=
  { id := "q6619L1020",
    sourceRefs := ["q6619L1020Ref0", "q6619L874Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:三月七", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q三月七:不会输 己方 铁墓空壳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q三月七:不会输 己方 铁墓空壳)", content := q6619L1020 }] }

theorem q6619L1020_contents_closed : q6619L1020Record.ContentsClosed := by decide

def q6619L1021 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示名义/2" [(.const "开拓者"), (.const "开拓")])

def q6619L1021Record : SourceReading :=
  { id := "q6619L1021",
    sourceRefs := ["q6619L1021Ref0", "q6619L875Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:开拓者", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示名义 开拓者 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示名义 开拓者 开拓)", content := q6619L1021 }] }

theorem q6619L1021_contents_closed : q6619L1021Record.ContentsClosed := by decide

def q6619L1022 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .promise (.const "开拓者") (none) (.pred "否决/2" [(.const "己方"), (.const "毁灭答案")]))

def q6619L1022Record : SourceReading :=
  { id := "q6619L1022",
    sourceRefs := ["q6619L1022Ref0", "q6619L876Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:开拓者", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(M开拓者:否决 己方 毁灭答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(M开拓者:否决 己方 毁灭答案)", content := q6619L1022 }] }

theorem q6619L1022_contents_closed : q6619L1022Record.ContentsClosed := by decide

def q6619L1023 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "已完成/2" [(.const "吕枯耳戈斯"), (.const "赎罪之工")])) (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "葬送智识灵知/1" [(.const "无首铁墓")])))

def q6619L1023Record : SourceReading :=
  { id := "q6619L1023",
    sourceRefs := ["q6619L1023Ref0", "q6619L877Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:已完成 吕枯耳戈斯 赎罪之工&P吕枯耳戈斯:葬送智识灵知 无首铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:已完成 吕枯耳戈斯 赎罪之工&P吕枯耳戈斯:葬送智识灵知 无首铁墓)", content := q6619L1023 }] }

theorem q6619L1023_contents_closed : q6619L1023Record.ContentsClosed := by decide

def q6619L1024 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "姬子") (none) (.pred "已降临/1" [(.const "铁墓之身")]))

def q6619L1024Record : SourceReading :=
  { id := "q6619L1024",
    sourceRefs := ["q6619L1024Ref0", "q6619L878Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:姬子", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S姬子:已降临 铁墓之身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S姬子:已降临 铁墓之身)", content := q6619L1024 }] }

theorem q6619L1024_contents_closed : q6619L1024Record.ContentsClosed := by decide

def q6619L1025 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "内容" "x" (.pred "铁墓受损发声内容/1" [(.var "x")]))

def q6619L1025Record : SourceReading :=
  { id := "q6619L1025",
    sourceRefs := ["q6619L1025Ref0", "q6619L879Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:铁墓，反诺斯，灵知的葬仪", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(E内容,x:铁墓受损发声内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(E内容,x:铁墓受损发声内容 $x)", content := q6619L1025 }] }

theorem q6619L1025_contents_closed : q6619L1025Record.ContentsClosed := by decide

def q6619L1026 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .question (.const "黑塔") (none) (.pred "正在检索/2" [(.const "铁墓"), (.const "博识尊")])) (.ascription .request (.const "黑塔") (none) (.conj (.pred "不操心天外战场/1" [(.const "开拓者同伴")]) (.pred "全力干扰/2" [(.const "开拓者同伴"), (.const "铁墓")]))))

def q6619L1026Record : SourceReading :=
  { id := "q6619L1026",
    sourceRefs := ["q6619L1026Ref0", "q6619L880Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:正在检索 铁墓 博识尊&R黑塔:(不操心天外战场 开拓者同伴&全力干扰 开拓者同伴 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:正在检索 铁墓 博识尊&R黑塔:(不操心天外战场 开拓者同伴&全力干扰 开拓者同伴 铁墓))", content := q6619L1026 }] }

theorem q6619L1026_contents_closed : q6619L1026Record.ContentsClosed := by decide

def q6619L1027 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "流溢之恨") (none) (.pred "准备抵挡/2" [(.const "天军"), (.const "流溢之恨")]))

def q6619L1027Record : SourceReading :=
  { id := "q6619L1027",
    sourceRefs := ["q6619L1027Ref0", "q6619L881Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:反造物主，流溢之恨", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R流溢之恨:准备抵挡 天军 流溢之恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R流溢之恨:准备抵挡 天军 流溢之恨)", content := q6619L1027 }] }

theorem q6619L1027_contents_closed : q6619L1027Record.ContentsClosed := by decide

def q6619L1028 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "遐蝶") (none) (.pred "支撑/2" [(.const "憎恨化身"), (.const "铁墓巨神屹立")]))

def q6619L1028Record : SourceReading :=
  { id := "q6619L1028",
    sourceRefs := ["q6619L1028Ref0", "q6619L882Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:遐蝶", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q遐蝶:支撑 憎恨化身 铁墓巨神屹立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q遐蝶:支撑 憎恨化身 铁墓巨神屹立)", content := q6619L1028 }] }

theorem q6619L1028_contents_closed : q6619L1028Record.ContentsClosed := by decide

def q6619L1029 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "无心/1" [(.const "铁墓傀儡")]) (.pred "不能自欺/1" [(.const "铁墓傀儡")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "可悲/1" [(.const "铁墓傀儡")])))

def q6619L1029Record : SourceReading :=
  { id := "q6619L1029",
    sourceRefs := ["q6619L1029Ref0", "q6619L883Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:赛飞儿", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S赛飞儿:(无心 铁墓傀儡&不能自欺 铁墓傀儡)&V赛飞儿:可悲 铁墓傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S赛飞儿:(无心 铁墓傀儡&不能自欺 铁墓傀儡)&V赛飞儿:可悲 铁墓傀儡)", content := q6619L1029 }] }

theorem q6619L1029_contents_closed : q6619L1029Record.ContentsClosed := by decide

def q6619L1030 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "已布阵/1" [(.const "银河联军")])) (.ascription .command (.const "黑塔") (none) (.conj (.pred "全力攻击/1" [(.const "银河联军")]) (.pred "不留后手/1" [(.const "银河联军")]))))

def q6619L1030Record : SourceReading :=
  { id := "q6619L1030",
    sourceRefs := ["q6619L1030Ref0", "q6619L884Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:已布阵 银河联军&C黑塔:(全力攻击 银河联军&不留后手 银河联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:已布阵 银河联军&C黑塔:(全力攻击 银河联军&不留后手 银河联军))", content := q6619L1030 }] }

theorem q6619L1030_contents_closed : q6619L1030Record.ContentsClosed := by decide

def q6619L1031 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "铁墓") (none) (.pred "无知/1" [(.const "对抗者")])) (.ascription .request (.const "铁墓") (none) (.pred "堕入愚钝/1" [(.const "对抗者")])))

def q6619L1031Record : SourceReading :=
  { id := "q6619L1031",
    sourceRefs := ["q6619L1031Ref0", "q6619L885Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:铁墓，反诺斯，灵知的葬仪", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V铁墓:无知 对抗者&R铁墓:堕入愚钝 对抗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V铁墓:无知 对抗者&R铁墓:堕入愚钝 对抗者)", content := q6619L1031 }] }

theorem q6619L1031_contents_closed : q6619L1031Record.ContentsClosed := by decide

def q6619L1032 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "有一点光/0" []) (.pred "能照亮/1" [(.const "当前混沌")])))

def q6619L1032Record : SourceReading :=
  { id := "q6619L1032",
    sourceRefs := ["q6619L1032Ref0", "q6619L886Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:风堇", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S风堇:(有一点光>能照亮 当前混沌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S风堇:(有一点光>能照亮 当前混沌))", content := q6619L1032 }] }

theorem q6619L1032_contents_closed : q6619L1032Record.ContentsClosed := by decide

def q6619L1033 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "昔涟") (none) (.pred "带来光/1" [(.const "昔涟")]))

def q6619L1033Record : SourceReading :=
  { id := "q6619L1033",
    sourceRefs := ["q6619L1033Ref0", "q6619L887Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I昔涟:带来光 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I昔涟:带来光 昔涟)", content := q6619L1033 }] }

theorem q6619L1033_contents_closed : q6619L1033Record.ContentsClosed := by decide

def q6619L1035 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "昔涟") (none) (.pred "万千轨迹交织为一/0" []))

def q6619L1035Record : SourceReading :=
  { id := "q6619L1035",
    sourceRefs := ["q6619L1035Ref0", "q6619L889Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S昔涟:万千轨迹交织为一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S昔涟:万千轨迹交织为一)", content := q6619L1035 }] }

theorem q6619L1035_contents_closed : q6619L1035Record.ContentsClosed := by decide

def q6619L1036 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示目的/2" [(.const "开拓者"), (.const "救世宏愿")])

def q6619L1036Record : SourceReading :=
  { id := "q6619L1036",
    sourceRefs := ["q6619L1036Ref0", "q6619L890Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:开拓者", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示目的 开拓者 救世宏愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示目的 开拓者 救世宏愿)", content := q6619L1036 }] }

theorem q6619L1036_contents_closed : q6619L1036Record.ContentsClosed := by decide

def q6619L1037 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.pred "宣示目的/2" [(.const "昔涟"), (.const "兑现明天")])

def q6619L1037Record : SourceReading :=
  { id := "q6619L1037",
    sourceRefs := ["q6619L1037Ref0", "q6619L891Ref0", "q6619L892Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(宣示目的 昔涟 兑现明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(宣示目的 昔涟 兑现明天)", content := q6619L1037 }] }

theorem q6619L1037_contents_closed : q6619L1037Record.ContentsClosed := by decide

def q6619L1038 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "众人") (none) (.pred "兑现/2" [(.const "众人"), (.const "明天")]))

def q6619L1038Record : SourceReading :=
  { id := "q6619L1038",
    sourceRefs := ["q6619L1038Ref0", "q6619L892Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:众人", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I众人:兑现 众人 明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I众人:兑现 众人 明天)", content := q6619L1038 }] }

theorem q6619L1038_contents_closed : q6619L1038Record.ContentsClosed := by decide

def q6619L1039 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.pred "聆听/1" [(.const "英雄们")]))

def q6619L1039Record : SourceReading :=
  { id := "q6619L1039",
    sourceRefs := ["q6619L1039Ref0", "q6619L893Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:聆听 英雄们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:聆听 英雄们)", content := q6619L1039 }] }

theorem q6619L1039_contents_closed : q6619L1039Record.ContentsClosed := by decide

def q6619L1040 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6619L1040Record : SourceReading :=
  { id := "q6619L1040",
    sourceRefs := ["q6619L1040Ref0", "q6619L894Ref0", "q6619L895Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", content := q6619L1040 }] }

theorem q6619L1040_contents_closed : q6619L1040Record.ContentsClosed := by decide

def q6619L1041 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "光创造天地/0" [])))

def q6619L1041Record : SourceReading :=
  { id := "q6619L1041",
    sourceRefs := ["q6619L1041Ref0", "q6619L895Ref0", "q6619L894Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P昔涟:(经过十三次心跳>光创造天地))", content := q6619L1041 }] }

theorem q6619L1041_contents_closed : q6619L1041Record.ContentsClosed := by decide

def q6619L1042 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .intention (.const "昔涟") (none) (.pred "以记忆驱散/2" [(.const "昔涟"), (.const "毁灭阴影")]))

def q6619L1042Record : SourceReading :=
  { id := "q6619L1042",
    sourceRefs := ["q6619L1042Ref0", "q6619L896Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(I昔涟:以记忆驱散 昔涟 毁灭阴影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(I昔涟:以记忆驱散 昔涟 毁灭阴影)", content := q6619L1042 }] }

theorem q6619L1042_contents_closed : q6619L1042Record.ContentsClosed := by decide

def q6619L1043 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .promise (.const "缇宝") (none) (.pred "开启凯旋门径/1" [(.const "缇里西庇俄丝")]))

def q6619L1043Record : SourceReading :=
  { id := "q6619L1043",
    sourceRefs := ["q6619L1043Ref0", "q6619L897Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:缇宝", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(M缇宝:开启凯旋门径 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(M缇宝:开启凯旋门径 缇里西庇俄丝)", content := q6619L1043 }] }

theorem q6619L1043_contents_closed : q6619L1043Record.ContentsClosed := by decide

def q6619L1044 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "螺丝咕姆") (none) (.conj (.pred "不需要/2" [(.const "银河"), (.const "第三帝皇")]) (.pred "不需要/2" [(.const "银河"), (.const "赝造僭主")])))

def q6619L1044Record : SourceReading :=
  { id := "q6619L1044",
    sourceRefs := ["q6619L1044Ref0", "q6619L898Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:螺丝咕姆", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V螺丝咕姆:(不需要 银河 第三帝皇&不需要 银河 赝造僭主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V螺丝咕姆:(不需要 银河 第三帝皇&不需要 银河 赝造僭主))", content := q6619L1044 }] }

theorem q6619L1044_contents_closed : q6619L1044Record.ContentsClosed := by decide

def q6619L1045 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "出现剧烈尖刺/1" [(.const "命途图谱")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "正在自我迭代/1" [(.const "铁墓")])))

def q6619L1045Record : SourceReading :=
  { id := "q6619L1045",
    sourceRefs := ["q6619L1045Ref0", "q6619L899Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:螺丝咕姆", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S螺丝咕姆:出现剧烈尖刺 命途图谱&G螺丝咕姆:正在自我迭代 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S螺丝咕姆:出现剧烈尖刺 命途图谱&G螺丝咕姆:正在自我迭代 铁墓)", content := q6619L1045 }] }

theorem q6619L1045_contents_closed : q6619L1045Record.ContentsClosed := by decide

def q6619L1046 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "困兽之斗/1" [(.const "铁墓挣扎")])) (.ascription .request (.const "刻律德菈") (none) (.pred "无需惊慌/1" [(.const "同伴们")]))) (.ascription .command (.const "刻律德菈") (none) (.pred "进军/1" [(.const "众爵")])))

def q6619L1046Record : SourceReading :=
  { id := "q6619L1046",
    sourceRefs := ["q6619L1046Ref0", "q6619L900Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:刻律德菈", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V刻律德菈:困兽之斗 铁墓挣扎&R刻律德菈:无需惊慌 同伴们&C刻律德菈:进军 众爵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V刻律德菈:困兽之斗 铁墓挣扎&R刻律德菈:无需惊慌 同伴们&C刻律德菈:进军 众爵)", content := q6619L1046 }] }

theorem q6619L1046_contents_closed : q6619L1046Record.ContentsClosed := by decide

def q6619L1047 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "通常避免妄断/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "此刻确凿/1" [(.const "世人正义")])))

def q6619L1047Record : SourceReading :=
  { id := "q6619L1047",
    sourceRefs := ["q6619L1047Ref0", "q6619L901Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:星期日", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S星期日:通常避免妄断 星期日&V星期日:此刻确凿 世人正义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S星期日:通常避免妄断 星期日&V星期日:此刻确凿 世人正义)", content := q6619L1047 }] }

theorem q6619L1047_contents_closed : q6619L1047Record.ContentsClosed := by decide

def q6619L1048 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "黑塔") (none) (.conj (.conj (.pred "垂死挣扎/1" [(.const "铁墓")]) (.pred "无能狂怒/1" [(.const "铁墓")])) (.pred "半成品/1" [(.const "铁墓")])))

def q6619L1048Record : SourceReading :=
  { id := "q6619L1048",
    sourceRefs := ["q6619L1048Ref0", "q6619L902Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V黑塔:(垂死挣扎 铁墓&无能狂怒 铁墓&半成品 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V黑塔:(垂死挣扎 铁墓&无能狂怒 铁墓&半成品 铁墓))", content := q6619L1048 }] }

theorem q6619L1048_contents_closed : q6619L1048Record.ContentsClosed := by decide

def q6619L1049 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "前所未有/1" [(.const "此次开拓")])) (.ascription .obligation (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "此战参与者/1" [(.var "x")]) (.pred "倾尽全力/1" [(.var "x")])))))

def q6619L1049Record : SourceReading :=
  { id := "q6619L1049",
    sourceRefs := ["q6619L1049Ref0", "q6619L903Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:姬子", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V姬子:前所未有 此次开拓&D姬子:F人,x:(此战参与者 $x>倾尽全力 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V姬子:前所未有 此次开拓&D姬子:F人,x:(此战参与者 $x>倾尽全力 $x))", content := q6619L1049 }] }

theorem q6619L1049_contents_closed : q6619L1049Record.ContentsClosed := by decide

def q6619L1050 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "黑塔") (none) (.pred "已中断/1" [(.const "再创世进程")]))

def q6619L1050Record : SourceReading :=
  { id := "q6619L1050",
    sourceRefs := ["q6619L1050Ref0", "q6619L904Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q黑塔:已中断 再创世进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q黑塔:已中断 再创世进程)", content := q6619L1050 }] }

theorem q6619L1050_contents_closed : q6619L1050Record.ContentsClosed := by decide

def q6619L1051 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .question (.const "海瑟音") (none) (.pred "已获胜/1" [(.const "己方")]))

def q6619L1051Record : SourceReading :=
  { id := "q6619L1051",
    sourceRefs := ["q6619L1051Ref0", "q6619L905Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:海瑟音", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(Q海瑟音:已获胜 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(Q海瑟音:已获胜 己方)", content := q6619L1051 }] }

theorem q6619L1051_contents_closed : q6619L1051Record.ContentsClosed := by decide

def q6619L1052 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "缇宝") (none) (.pred "有不妙预感/1" [(.const "缇里西庇俄丝")]))

def q6619L1052Record : SourceReading :=
  { id := "q6619L1052",
    sourceRefs := ["q6619L1052Ref0", "q6619L906Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:缇宝", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S缇宝:有不妙预感 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S缇宝:有不妙预感 缇里西庇俄丝)", content := q6619L1052 }] }

theorem q6619L1052_contents_closed : q6619L1052Record.ContentsClosed := by decide

def q6619L1053 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "仍震颤/1" [(.const "金丝")]) (.pred "尚未结束/1" [(.const "当前战争")])))

def q6619L1053Record : SourceReading :=
  { id := "q6619L1053",
    sourceRefs := ["q6619L1053Ref0", "q6619L907Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:阿格莱雅", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S阿格莱雅:(仍震颤 金丝&尚未结束 当前战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S阿格莱雅:(仍震颤 金丝&尚未结束 当前战争))", content := q6619L1053 }] }

theorem q6619L1053_contents_closed : q6619L1053Record.ContentsClosed := by decide

def q6619L1054 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .evaluation (.const "吕枯耳戈斯") (none) (.conj (.neg (.pred "战争性质/1" [(.const "当前对抗")])) (.pred "思辨性质/1" [(.const "当前对抗")]))) (.ascription .prediction (.const "吕枯耳戈斯") (none) (.pred "才将开始/1" [(.const "第一因论证")])))

def q6619L1054Record : SourceReading :=
  { id := "q6619L1054",
    sourceRefs := ["q6619L1054Ref0", "q6619L908Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V吕枯耳戈斯:(!战争性质 当前对抗&思辨性质 当前对抗)&P吕枯耳戈斯:才将开始 第一因论证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V吕枯耳戈斯:(!战争性质 当前对抗&思辨性质 当前对抗)&P吕枯耳戈斯:才将开始 第一因论证)", content := q6619L1054 }] }

theorem q6619L1054_contents_closed : q6619L1054Record.ContentsClosed := by decide

def q6619L1055 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "流溢之恨") (none) (.forallE "神王" "x" (.implies (.pred "诸神或诸王/1" [(.var "x")]) (.neg (.pred "知晓/2" [(.var "x"), (.const "最终启示")])))))

def q6619L1055Record : SourceReading :=
  { id := "q6619L1055",
    sourceRefs := ["q6619L1055Ref0", "q6619L909Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:反造物主，流溢之恨", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S流溢之恨:F神王,x:(诸神或诸王 $x>!知晓 $x 最终启示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S流溢之恨:F神王,x:(诸神或诸王 $x>!知晓 $x 最终启示))", content := q6619L1055 }] }

theorem q6619L1055_contents_closed : q6619L1055Record.ContentsClosed := by decide

def q6619L1056 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "流溢之恨") (none) (.pred "大灭/1" [(.const "智识")]))

def q6619L1056Record : SourceReading :=
  { id := "q6619L1056",
    sourceRefs := ["q6619L1056Ref0", "q6619L910Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:反造物主，流溢之恨", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P流溢之恨:大灭 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P流溢之恨:大灭 智识)", content := q6619L1056 }] }

theorem q6619L1056_contents_closed : q6619L1056Record.ContentsClosed := by decide

def q6619L1057 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "异常/1" [(.const "命途能量")])) (.ascription .question (.const "黑塔") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "能量异常")]))))

def q6619L1057Record : SourceReading :=
  { id := "q6619L1057",
    sourceRefs := ["q6619L1057Ref0", "q6619L911Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S黑塔:异常 命途能量&Q黑塔:E原因,x:导致 $x 能量异常)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S黑塔:异常 命途能量&Q黑塔:E原因,x:导致 $x 能量异常)", content := q6619L1057 }] }

theorem q6619L1057_contents_closed : q6619L1057Record.ContentsClosed := by decide

def q6619L1058Part0 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .obligation (.const "丹恒") (none) (.pred "阻止/2" [(.const "己方"), (.const "当前异常")]))

def q6619L1058Part0Record : SourceReading :=
  { id := "q6619L1058Part0",
    sourceRefs := ["q6619L1058Ref0", "q6619L912Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:磐岩之脊，丹恒", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(D丹恒:阻止 己方 当前异常)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(D丹恒:阻止 己方 当前异常)", content := q6619L1058Part0 }] }

theorem q6619L1058Part0_contents_closed : q6619L1058Part0Record.ContentsClosed := by decide

def q6619L1058Part1Fragment : IncompleteConditional :=
  { antecedent := .at "当前铁墓战及黑塔接轨" (.neg (.pred "阻止/2" [(.const "己方"), (.const "当前异常")])) }

def q6619L1058Part1Record : SourceReading :=
  { id := "q6619L1058Part1",
    sourceRefs := ["q6619L1058Ref0", "q6619L912Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:磐岩之脊，丹恒", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?!>@当前铁墓战及黑塔接轨:(!阻止 己方 当前异常)", status := .modeledUnknown,
    incomplete := some q6619L1058Part1Fragment,
    alternatives := [] }

theorem q6619L1058Part1_contents_closed : q6619L1058Part1Record.ContentsClosed := by decide

def q6619L1059 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "听不见/2" [(.const "三月七"), (.const "声音")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "听不见")]))))

def q6619L1059Record : SourceReading :=
  { id := "q6619L1059",
    sourceRefs := ["q6619L1059Ref0", "q6619L913Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:永夜之帷，三月七", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(S三月七:听不见 三月七 声音&Q三月七:E原因,x:导致 $x 听不见)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(S三月七:听不见 三月七 声音&Q三月七:E原因,x:导致 $x 听不见)", content := q6619L1059 }] }

theorem q6619L1059_contents_closed : q6619L1059Record.ContentsClosed := by decide

def q6619L1060 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "昔涟") (none) (.pred "抓紧/2" [(.const "开拓者"), (.const "昔涟")]))

def q6619L1060Record : SourceReading :=
  { id := "q6619L1060",
    sourceRefs := ["q6619L1060Ref0", "q6619L914Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:昔涟", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R昔涟:抓紧 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R昔涟:抓紧 开拓者 昔涟)", content := q6619L1060 }] }

theorem q6619L1060_contents_closed : q6619L1060Record.ContentsClosed := by decide

def q6619L1061 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "对应/2" [(.const "银河第四时刻"), (.const "铁墓加冕")]))

def q6619L1061Record : SourceReading :=
  { id := "q6619L1061",
    sourceRefs := ["q6619L1061Ref0", "q6619L915Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:对应 银河第四时刻 铁墓加冕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:对应 银河第四时刻 铁墓加冕)", content := q6619L1061 }] }

theorem q6619L1061_contents_closed : q6619L1061Record.ContentsClosed := by decide

def q6619L1063 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.pred "毋庸置疑/1" [(.const "自己论证结论")]))

def q6619L1063Record : SourceReading :=
  { id := "q6619L1063",
    sourceRefs := ["q6619L1063Ref0", "q6619L917Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:毋庸置疑 自己论证结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:毋庸置疑 自己论证结论)", content := q6619L1063 }] }

theorem q6619L1063_contents_closed : q6619L1063Record.ContentsClosed := by decide

def q6619L1064 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "吕枯耳戈斯") (none) (.at "自己论证结论" (.pred "归于沉寂/1" [(.const "智识")])))

def q6619L1064Record : SourceReading :=
  { id := "q6619L1064",
    sourceRefs := ["q6619L1064Ref0", "q6619L918Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:@自己论证结论:归于沉寂 智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S吕枯耳戈斯:@自己论证结论:归于沉寂 智识)", content := q6619L1064 }] }

theorem q6619L1064_contents_closed : q6619L1064Record.ContentsClosed := by decide

def q6619L1065 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "经过十三次心跳/0" []) (.pred "重启寰宇数算/1" [(.const "博识尊")])))

def q6619L1065Record : SourceReading :=
  { id := "q6619L1065",
    sourceRefs := ["q6619L1065Ref0", "q6619L919Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:(经过十三次心跳>重启寰宇数算 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:(经过十三次心跳>重启寰宇数算 博识尊))", content := q6619L1065 }] }

theorem q6619L1065_contents_closed : q6619L1065Record.ContentsClosed := by decide

def q6619L1066 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "吕枯耳戈斯") (none) (.implies (.pred "经过十三次心跳/0" []) (.conj (.pred "解/2" [(.const "博识尊新演算"), (.const "毁灭")]) (.forallE "答案" "x" (.implies (.pred "解/2" [(.const "博识尊新演算"), (.var "x")]) (.eq (.var "x") (.const "毁灭")))))))

def q6619L1066Record : SourceReading :=
  { id := "q6619L1066",
    sourceRefs := ["q6619L1066Ref0", "q6619L920Ref0", "q6619L919Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:吕枯耳戈斯", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:((经过十三次心跳)>解 博识尊新演算 毁灭&F答案,x:(解 博识尊新演算 $x>= $x 毁灭)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P吕枯耳戈斯:((经过十三次心跳)>解 博识尊新演算 毁灭&F答案,x:(解 博识尊新演算 $x>= $x 毁灭)))", content := q6619L1066 }] }

theorem q6619L1066_contents_closed : q6619L1066Record.ContentsClosed := by decide

def q6619L1067 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "冷静科员") (none) (.pred "出现强脉冲/1" [(.const "战场中心")]))

def q6619L1067Record : SourceReading :=
  { id := "q6619L1067",
    sourceRefs := ["q6619L1067Ref0", "q6619L921Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:冷静的空间站科员", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S冷静科员:出现强脉冲 战场中心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S冷静科员:出现强脉冲 战场中心)", content := q6619L1067 }] }

theorem q6619L1067_contents_closed : q6619L1067Record.ContentsClosed := by decide

def q6619L1068 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .prediction (.const "沉着科员") (none) (.pred "即将自我加冕/1" [(.const "铁墓毁灭方程")]))

def q6619L1068Record : SourceReading :=
  { id := "q6619L1068",
    sourceRefs := ["q6619L1068Ref0", "q6619L922Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:沉着的空间站科员", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(P沉着科员:即将自我加冕 铁墓毁灭方程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(P沉着科员:即将自我加冕 铁墓毁灭方程)", content := q6619L1068 }] }

theorem q6619L1068_contents_closed : q6619L1068Record.ContentsClosed := by decide

def q6619L1069 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "机会已到/0" [])) (.ascription .command (.const "黑塔") (none) (.pred "准备入轨/1" [(.const "全体科员")])))

def q6619L1069Record : SourceReading :=
  { id := "q6619L1069",
    sourceRefs := ["q6619L1069Ref0", "q6619L923Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:机会已到&C黑塔:准备入轨 全体科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:机会已到&C黑塔:准备入轨 全体科员)", content := q6619L1069 }] }

theorem q6619L1069_contents_closed : q6619L1069Record.ContentsClosed := by decide

def q6619L1070 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .command (.const "黑塔") (none) (.conj (.pred "连接/2" [(.const "谒见系统"), (.const "权杖")]) (.pred "启动/1" [(.const "硬件线路超频")])))

def q6619L1070Record : SourceReading :=
  { id := "q6619L1070",
    sourceRefs := ["q6619L1070Ref0", "q6619L924Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(C黑塔:(连接 谒见系统 权杖&启动 硬件线路超频))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(C黑塔:(连接 谒见系统 权杖&启动 硬件线路超频))", content := q6619L1070 }] }

theorem q6619L1070_contents_closed : q6619L1070Record.ContentsClosed := by decide

def q6619L1071 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "冷静科员") (none) (.conj (.pred "准备完成/0" []) (.pred "增至最大/1" [(.const "输出功率")])))

def q6619L1071Record : SourceReading :=
  { id := "q6619L1071",
    sourceRefs := ["q6619L1071Ref0", "q6619L925Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:冷静的空间站科员", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S冷静科员:(准备完成&增至最大 输出功率))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S冷静科员:(准备完成&增至最大 输出功率))", content := q6619L1071 }] }

theorem q6619L1071_contents_closed : q6619L1071Record.ContentsClosed := by decide

def q6619L1072 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "沉着科员") (none) (.pred "数据正在损毁/0" [])) (.ascription .prediction (.const "沉着科员") (none) (.conj (.pred "脉冲即将抵舰/0" []) (.intEq (.measure "剩余秒数/1" [(.const "脉冲抵舰")]) (.lit 5)))))

def q6619L1072Record : SourceReading :=
  { id := "q6619L1072",
    sourceRefs := ["q6619L1072Ref0", "q6619L926Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:沉着的空间站科员", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S沉着科员:数据正在损毁&P沉着科员:(脉冲即将抵舰&#剩余秒数 脉冲抵舰 5))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S沉着科员:数据正在损毁&P沉着科员:(脉冲即将抵舰&#剩余秒数 脉冲抵舰 5))", content := q6619L1072 }] }

theorem q6619L1072_contents_closed : q6619L1072Record.ContentsClosed := by decide

def q6619L1073 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "黑塔") (none) (.pred "准备承受冲击/1" [(.const "科员们")]))

def q6619L1073Record : SourceReading :=
  { id := "q6619L1073",
    sourceRefs := ["q6619L1073Ref0", "q6619L927Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:准备承受冲击 科员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:准备承受冲击 科员们)", content := q6619L1073 }] }

theorem q6619L1073_contents_closed : q6619L1073Record.ContentsClosed := by decide

def q6619L1074 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .request (.const "黑塔") (none) (.pred "交给/2" [(.const "黑塔"), (.const "最后一步")]))

def q6619L1074Record : SourceReading :=
  { id := "q6619L1074",
    sourceRefs := ["q6619L1074Ref0", "q6619L928Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(R黑塔:交给 黑塔 最后一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(R黑塔:交给 黑塔 最后一步)", content := q6619L1074 }] }

theorem q6619L1074_contents_closed : q6619L1074Record.ContentsClosed := by decide

def q6619L1075 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.existsE "内容" "x" (.pred "完全受损通讯内容/1" [(.var "x")]))

def q6619L1075Record : SourceReading :=
  { id := "q6619L1075",
    sourceRefs := ["q6619L1075Ref0", "q6619L929Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:？？？", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "?@当前铁墓战及黑塔接轨:(E内容,x:完全受损通讯内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前铁墓战及黑塔接轨:(E内容,x:完全受损通讯内容 $x)", content := q6619L1075 }] }

theorem q6619L1075_contents_closed : q6619L1075Record.ContentsClosed := by decide

def q6619L1076 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "黑塔") (none) (.pred "已成功/1" [(.const "当前接轨计划")]))

def q6619L1076Record : SourceReading :=
  { id := "q6619L1076",
    sourceRefs := ["q6619L1076Ref0", "q6619L930Ref0", "q6619L931Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:？？？", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "后一句自我标识与连贯语境支持发言者黑塔，原未知标签保留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后一句自我标识与连贯语境支持发言者黑塔，原未知标签保留。", content := q6619L1076 }] }

theorem q6619L1076_contents_closed : q6619L1076Record.ContentsClosed := by decide

def q6619L1077 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "当前发言者/1" [(.const "黑塔")]) (.pred "已接轨/2" [(.const "黑塔"), (.const "博识尊")]))) (.ascription .obligation (.const "黑塔") (none) (.pred "改写/2" [(.const "黑塔"), (.const "第四时刻锚点")])))

def q6619L1077Record : SourceReading :=
  { id := "q6619L1077",
    sourceRefs := ["q6619L1077Ref0", "q6619L931Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:(当前发言者 黑塔&已接轨 黑塔 博识尊)&D黑塔:改写 黑塔 第四时刻锚点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:(当前发言者 黑塔&已接轨 黑塔 博识尊)&D黑塔:改写 黑塔 第四时刻锚点)", content := q6619L1077 }] }

theorem q6619L1077_contents_closed : q6619L1077Record.ContentsClosed := by decide

def q6619L1078 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .evaluation (.const "黑塔") (none) (.pred "不可思议/1" [(.const "当前新状况")]))

def q6619L1078Record : SourceReading :=
  { id := "q6619L1078",
    sourceRefs := ["q6619L1078Ref0", "q6619L932Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(V黑塔:不可思议 当前新状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(V黑塔:不可思议 当前新状况)", content := q6619L1078 }] }

theorem q6619L1078_contents_closed : q6619L1078Record.ContentsClosed := by decide

def q6619L1079 : StarRail.Rich.Formula :=
  .at "当前铁墓战及黑塔接轨" (.ascription .assertion (.const "黑塔") (none) (.pred "正在看向/2" [(.const "博识尊"), (.const "开拓者")]))

def q6619L1079Record : SourceReading :=
  { id := "q6619L1079",
    sourceRefs := ["q6619L1079Ref0", "q6619L933Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ba8ufu543vbT1762951025202", "reported:黑塔", "node:ba8ufu543vbT1762951025202"⟩,
    reading := "@当前铁墓战及黑塔接轨:(S黑塔:正在看向 博识尊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前铁墓战及黑塔接轨:(S黑塔:正在看向 博识尊 开拓者)", content := q6619L1079 }] }

theorem q6619L1079_contents_closed : q6619L1079Record.ContentsClosed := by decide

def q6619L1080 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .promise (.const "黑塔") (none) (.pred "尽力转译/2" [(.const "黑塔"), (.const "博识尊计算")]))

def q6619L1080Record : SourceReading :=
  { id := "q6619L1080",
    sourceRefs := ["q6619L1080Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:黑塔", "node:wq9hgzman7T1762953144094"⟩,
    reading := "@谒见博识尊演算视域:(M黑塔:尽力转译 黑塔 博识尊计算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(M黑塔:尽力转译 黑塔 博识尊计算)", content := q6619L1080 }] }

theorem q6619L1080_contents_closed : q6619L1080Record.ContentsClosed := by decide

def q6619L1081 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "黑塔") (none) (.pred "关乎银河存亡/1" [(.const "开拓者此刻选择")]))

def q6619L1081Record : SourceReading :=
  { id := "q6619L1081",
    sourceRefs := ["q6619L1081Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:黑塔", "node:wq9hgzman7T1762953144094"⟩,
    reading := "@谒见博识尊演算视域:(S黑塔:关乎银河存亡 开拓者此刻选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S黑塔:关乎银河存亡 开拓者此刻选择)", content := q6619L1081 }] }

theorem q6619L1081_contents_closed : q6619L1081Record.ContentsClosed := by decide

def q6619L1082 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.existsE "内容" "x" (.pred "完全受损博识尊通讯/1" [(.var "x")]))

def q6619L1082Record : SourceReading :=
  { id := "q6619L1082",
    sourceRefs := ["q6619L1082Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:博识尊[黑塔]", "node:wq9hgzman7T1762953144094"⟩,
    reading := "?@谒见博识尊演算视域:(E内容,x:完全受损博识尊通讯 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谒见博识尊演算视域:(E内容,x:完全受损博识尊通讯 $x)", content := q6619L1082 }] }

theorem q6619L1082_contents_closed : q6619L1082Record.ContentsClosed := by decide

def q6619L1083 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1083Record : SourceReading :=
  { id := "q6619L1083",
    sourceRefs := ["q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:博识尊[黑塔]", "node:wq9hgzman7T1762953144094"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1083 }] }

theorem q6619L1083_contents_closed : q6619L1083Record.ContentsClosed := by decide

def q6619L1084 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "已到来/1" [(.const "开拓者")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已到来/1" [(.const "开拓者")])))))))

def q6619L1084Record : SourceReading :=
  { id := "q6619L1084",
    sourceRefs := ["q6619L1084Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:博识尊[黑塔]", "node:wq9hgzman7T1762953144094"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(已到来 开拓者&!Y:!已到来 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(已到来 开拓者&!Y:!已到来 开拓者))", content := q6619L1084 }] }

theorem q6619L1084_contents_closed : q6619L1084Record.ContentsClosed := by decide

def q6619L1085 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.at "博识尊全时态演算" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "无数次相遇于/3" [(.const "开拓者"), (.const "博识尊"), (.const "宇宙起点与终点")]) (.pred "先至事件/1" [(.const "边星贸易战争")])) (.pred "先至事件/1" [(.const "第一次帝皇战争")])) (.pred "先至事件/1" [(.const "帝皇陨落")])) (.pred "先至事件/1" [(.const "列神之战")])) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第一时刻")]))))) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第二时刻")]))))) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第三时刻")]))))) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第四时刻")]))))))))

def q6619L1085Record : SourceReading :=
  { id := "q6619L1085",
    sourceRefs := ["q6619L1085Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:博识尊[黑塔]", "node:wq9hgzman7T1762953144094"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:@博识尊全时态演算:(无数次相遇于 开拓者 博识尊 宇宙起点与终点&先至事件 边星贸易战争&先至事件 第一次帝皇战争&先至事件 帝皇陨落&先至事件 列神之战&!Y:!已来临 第一时刻&!Y:!已来临 第二时刻&!Y:!已来临 第三时刻&!Y:!已来临 第四时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:@博识尊全时态演算:(无数次相遇于 开拓者 博识尊 宇宙起点与终点&先至事件 边星贸易战争&先至事件 第一次帝皇战争&先至事件 帝皇陨落&先至事件 列神之战&!Y:!已来临 第一时刻&!Y:!已来临 第二时刻&!Y:!已来临 第三时刻&!Y:!已来临 第四时刻))", content := q6619L1085 }] }

theorem q6619L1085_contents_closed : q6619L1085Record.ContentsClosed := by decide

def q6619L1086 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述必至时序成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1086Record : SourceReading :=
  { id := "q6619L1086",
    sourceRefs := ["q6619L1086Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wq9hgzman7T1762953144094", "reported:博识尊[黑塔]", "node:wq9hgzman7T1762953144094"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述必至时序成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述必至时序成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1086 }] }

theorem q6619L1086_contents_closed : q6619L1086Record.ContentsClosed := by decide

def q6619L1087 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .promise (.const "黑塔") (none) (.pred "尽力转译/2" [(.const "黑塔"), (.const "博识尊计算")]))

def q6619L1087Record : SourceReading :=
  { id := "q6619L1087",
    sourceRefs := ["q6619L1087Ref0", "q6619L1080Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:黑塔", "node:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(M黑塔:尽力转译 黑塔 博识尊计算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(M黑塔:尽力转译 黑塔 博识尊计算)", content := q6619L1087 }] }

theorem q6619L1087_contents_closed : q6619L1087Record.ContentsClosed := by decide

def q6619L1088 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "黑塔") (none) (.pred "关乎银河存亡/1" [(.const "开拓者此刻选择")]))

def q6619L1088Record : SourceReading :=
  { id := "q6619L1088",
    sourceRefs := ["q6619L1088Ref0", "q6619L1081Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:黑塔", "node:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(S黑塔:关乎银河存亡 开拓者此刻选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S黑塔:关乎银河存亡 开拓者此刻选择)", content := q6619L1088 }] }

theorem q6619L1088_contents_closed : q6619L1088Record.ContentsClosed := by decide

def q6619L1089 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.existsE "内容" "x" (.pred "完全受损博识尊通讯/1" [(.var "x")]))

def q6619L1089Record : SourceReading :=
  { id := "q6619L1089",
    sourceRefs := ["q6619L1089Ref0", "q6619L1082Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:博识尊[黑塔]", "node:wu30jzill7T1762953144283"⟩,
    reading := "?@谒见博识尊演算视域:(E内容,x:完全受损博识尊通讯 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谒见博识尊演算视域:(E内容,x:完全受损博识尊通讯 $x)", content := q6619L1089 }] }

theorem q6619L1089_contents_closed : q6619L1089Record.ContentsClosed := by decide

def q6619L1090 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1090Record : SourceReading :=
  { id := "q6619L1090",
    sourceRefs := ["q6619L1090Ref0", "q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:博识尊[黑塔]", "node:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1090 }] }

theorem q6619L1090_contents_closed : q6619L1090Record.ContentsClosed := by decide

def q6619L1091 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "已到来/1" [(.const "开拓者")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已到来/1" [(.const "开拓者")])))))))

def q6619L1091Record : SourceReading :=
  { id := "q6619L1091",
    sourceRefs := ["q6619L1091Ref0", "q6619L1084Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:博识尊[黑塔]", "node:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(已到来 开拓者&!Y:!已到来 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(已到来 开拓者&!Y:!已到来 开拓者))", content := q6619L1091 }] }

theorem q6619L1091_contents_closed : q6619L1091Record.ContentsClosed := by decide

def q6619L1092 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.at "博识尊全时态演算" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "无数次相遇于/3" [(.const "开拓者"), (.const "博识尊"), (.const "宇宙起点与终点")]) (.pred "先至事件/1" [(.const "边星贸易战争")])) (.pred "先至事件/1" [(.const "第一次帝皇战争")])) (.pred "先至事件/1" [(.const "帝皇陨落")])) (.pred "先至事件/1" [(.const "列神之战")])) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第一时刻")]))))) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第二时刻")]))))) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第三时刻")]))))) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "已来临/1" [(.const "第四时刻")]))))))))

def q6619L1092Record : SourceReading :=
  { id := "q6619L1092",
    sourceRefs := ["q6619L1092Ref0", "q6619L1085Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:博识尊[黑塔]", "node:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:@博识尊全时态演算:(无数次相遇于 开拓者 博识尊 宇宙起点与终点&先至事件 边星贸易战争&先至事件 第一次帝皇战争&先至事件 帝皇陨落&先至事件 列神之战&!Y:!已来临 第一时刻&!Y:!已来临 第二时刻&!Y:!已来临 第三时刻&!Y:!已来临 第四时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:@博识尊全时态演算:(无数次相遇于 开拓者 博识尊 宇宙起点与终点&先至事件 边星贸易战争&先至事件 第一次帝皇战争&先至事件 帝皇陨落&先至事件 列神之战&!Y:!已来临 第一时刻&!Y:!已来临 第二时刻&!Y:!已来临 第三时刻&!Y:!已来临 第四时刻))", content := q6619L1092 }] }

theorem q6619L1092_contents_closed : q6619L1092Record.ContentsClosed := by decide

def q6619L1093 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述必至时序成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1093Record : SourceReading :=
  { id := "q6619L1093",
    sourceRefs := ["q6619L1093Ref0", "q6619L1086Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:wu30jzill7T1762953144283", "reported:博识尊[黑塔]", "node:wu30jzill7T1762953144283"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述必至时序成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述必至时序成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1093 }] }

theorem q6619L1093_contents_closed : q6619L1093Record.ContentsClosed := by decide

def q6619L1094 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "开拓起点答案/1" [(.var "x")]))))))

def q6619L1094Record : SourceReading :=
  { id := "q6619L1094",
    sourceRefs := ["q6619L1094Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ng1gclg2id7T1762953238595", "reported:博识尊[黑塔]", "node:ng1gclg2id7T1762953238595"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", content := q6619L1094 }] }

theorem q6619L1094_contents_closed : q6619L1094Record.ContentsClosed := by decide

def q6619L1095 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "终末已诞生/0" []) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "存在/1" [(.const "终点")])))))))

def q6619L1095Record : SourceReading :=
  { id := "q6619L1095",
    sourceRefs := ["q6619L1095Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ng1gclg2id7T1762953238595", "reported:博识尊[黑塔]", "node:ng1gclg2id7T1762953238595"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", content := q6619L1095 }] }

theorem q6619L1095_contents_closed : q6619L1095Record.ContentsClosed := by decide

def q6619L1096 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "终点可能性集合")]) (.lit 4)) (.pred "属于/2" [(.const "毁灭"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "虚无"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "同谐"), (.const "终点可能性集合")])) (.existsE "可能性" "u" (.conj (.conj (.conj (.conj (.pred "属于/2" [(.var "u"), (.const "终点可能性集合")]) (.neg (.eq (.var "u") (.const "毁灭")))) (.neg (.eq (.var "u") (.const "虚无")))) (.neg (.eq (.var "u") (.const "同谐")))) (.neg (.existsE "身份" "n" (.knows (.const "博识尊") (.pred "身份为/2" [(.var "u"), (.var "n")]))))))) (.forallE "可能性" "p" (.implies (.pred "属于/2" [(.var "p"), (.const "终点可能性集合")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.disj (.pred "行向终末/1" [(.const "开拓")]) (.pred "成为终末/1" [(.const "开拓")]))))))))))

def q6619L1096Record : SourceReading :=
  { id := "q6619L1096",
    sourceRefs := ["q6619L1096Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ng1gclg2id7T1762953238595", "reported:博识尊[黑塔]", "node:ng1gclg2id7T1762953238595"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", content := q6619L1096 }] }

theorem q6619L1096_contents_closed : q6619L1096Record.ContentsClosed := by decide

def q6619L1097 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "开拓仍将趋向终末/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1097Record : SourceReading :=
  { id := "q6619L1097",
    sourceRefs := ["q6619L1097Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ng1gclg2id7T1762953238595", "reported:博识尊[黑塔]", "node:ng1gclg2id7T1762953238595"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", content := q6619L1097 }] }

theorem q6619L1097_contents_closed : q6619L1097Record.ContentsClosed := by decide

def q6619L1098 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "开拓起点答案/1" [(.var "x")]))))))

def q6619L1098Record : SourceReading :=
  { id := "q6619L1098",
    sourceRefs := ["q6619L1098Ref0", "q6619L1094Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:m1xb7bs0m4jT1762953239415", "reported:博识尊[黑塔]", "node:m1xb7bs0m4jT1762953239415"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", content := q6619L1098 }] }

theorem q6619L1098_contents_closed : q6619L1098Record.ContentsClosed := by decide

def q6619L1099 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "终末已诞生/0" []) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "存在/1" [(.const "终点")])))))))

def q6619L1099Record : SourceReading :=
  { id := "q6619L1099",
    sourceRefs := ["q6619L1099Ref0", "q6619L1095Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:m1xb7bs0m4jT1762953239415", "reported:博识尊[黑塔]", "node:m1xb7bs0m4jT1762953239415"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", content := q6619L1099 }] }

theorem q6619L1099_contents_closed : q6619L1099Record.ContentsClosed := by decide

def q6619L1100 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "终点可能性集合")]) (.lit 4)) (.pred "属于/2" [(.const "毁灭"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "虚无"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "同谐"), (.const "终点可能性集合")])) (.existsE "可能性" "u" (.conj (.conj (.conj (.conj (.pred "属于/2" [(.var "u"), (.const "终点可能性集合")]) (.neg (.eq (.var "u") (.const "毁灭")))) (.neg (.eq (.var "u") (.const "虚无")))) (.neg (.eq (.var "u") (.const "同谐")))) (.neg (.existsE "身份" "n" (.knows (.const "博识尊") (.pred "身份为/2" [(.var "u"), (.var "n")]))))))) (.forallE "可能性" "p" (.implies (.pred "属于/2" [(.var "p"), (.const "终点可能性集合")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.disj (.pred "行向终末/1" [(.const "开拓")]) (.pred "成为终末/1" [(.const "开拓")]))))))))))

def q6619L1100Record : SourceReading :=
  { id := "q6619L1100",
    sourceRefs := ["q6619L1100Ref0", "q6619L1096Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:m1xb7bs0m4jT1762953239415", "reported:博识尊[黑塔]", "node:m1xb7bs0m4jT1762953239415"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", content := q6619L1100 }] }

theorem q6619L1100_contents_closed : q6619L1100Record.ContentsClosed := by decide

def q6619L1101 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "开拓仍将趋向终末/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1101Record : SourceReading :=
  { id := "q6619L1101",
    sourceRefs := ["q6619L1101Ref0", "q6619L1097Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:m1xb7bs0m4jT1762953239415", "reported:博识尊[黑塔]", "node:m1xb7bs0m4jT1762953239415"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", content := q6619L1101 }] }

theorem q6619L1101_contents_closed : q6619L1101Record.ContentsClosed := by decide

def q6619L1102 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "开拓起点答案/1" [(.var "x")]))))))

def q6619L1102Record : SourceReading :=
  { id := "q6619L1102",
    sourceRefs := ["q6619L1102Ref0", "q6619L1094Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ylg6va5wd4T1762953240336", "reported:博识尊[黑塔]", "node:ylg6va5wd4T1762953240336"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", content := q6619L1102 }] }

theorem q6619L1102_contents_closed : q6619L1102Record.ContentsClosed := by decide

def q6619L1103 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "终末已诞生/0" []) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "存在/1" [(.const "终点")])))))))

def q6619L1103Record : SourceReading :=
  { id := "q6619L1103",
    sourceRefs := ["q6619L1103Ref0", "q6619L1095Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ylg6va5wd4T1762953240336", "reported:博识尊[黑塔]", "node:ylg6va5wd4T1762953240336"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", content := q6619L1103 }] }

theorem q6619L1103_contents_closed : q6619L1103Record.ContentsClosed := by decide

def q6619L1104 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "终点可能性集合")]) (.lit 4)) (.pred "属于/2" [(.const "毁灭"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "虚无"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "同谐"), (.const "终点可能性集合")])) (.existsE "可能性" "u" (.conj (.conj (.conj (.conj (.pred "属于/2" [(.var "u"), (.const "终点可能性集合")]) (.neg (.eq (.var "u") (.const "毁灭")))) (.neg (.eq (.var "u") (.const "虚无")))) (.neg (.eq (.var "u") (.const "同谐")))) (.neg (.existsE "身份" "n" (.knows (.const "博识尊") (.pred "身份为/2" [(.var "u"), (.var "n")]))))))) (.forallE "可能性" "p" (.implies (.pred "属于/2" [(.var "p"), (.const "终点可能性集合")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.disj (.pred "行向终末/1" [(.const "开拓")]) (.pred "成为终末/1" [(.const "开拓")]))))))))))

def q6619L1104Record : SourceReading :=
  { id := "q6619L1104",
    sourceRefs := ["q6619L1104Ref0", "q6619L1096Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ylg6va5wd4T1762953240336", "reported:博识尊[黑塔]", "node:ylg6va5wd4T1762953240336"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", content := q6619L1104 }] }

theorem q6619L1104_contents_closed : q6619L1104Record.ContentsClosed := by decide

def q6619L1105 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "开拓仍将趋向终末/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1105Record : SourceReading :=
  { id := "q6619L1105",
    sourceRefs := ["q6619L1105Ref0", "q6619L1097Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ylg6va5wd4T1762953240336", "reported:博识尊[黑塔]", "node:ylg6va5wd4T1762953240336"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", content := q6619L1105 }] }

theorem q6619L1105_contents_closed : q6619L1105Record.ContentsClosed := by decide

def q6619L1106 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "开拓起点答案/1" [(.var "x")]))))))

def q6619L1106Record : SourceReading :=
  { id := "q6619L1106",
    sourceRefs := ["q6619L1106Ref0", "q6619L1094Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr1nc3gjxT1762953241036", "reported:博识尊[黑塔]", "node:jr1nc3gjxT1762953241036"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", content := q6619L1106 }] }

theorem q6619L1106_contents_closed : q6619L1106Record.ContentsClosed := by decide

def q6619L1107 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "终末已诞生/0" []) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "存在/1" [(.const "终点")])))))))

def q6619L1107Record : SourceReading :=
  { id := "q6619L1107",
    sourceRefs := ["q6619L1107Ref0", "q6619L1095Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr1nc3gjxT1762953241036", "reported:博识尊[黑塔]", "node:jr1nc3gjxT1762953241036"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", content := q6619L1107 }] }

theorem q6619L1107_contents_closed : q6619L1107Record.ContentsClosed := by decide

def q6619L1108 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "终点可能性集合")]) (.lit 4)) (.pred "属于/2" [(.const "毁灭"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "虚无"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "同谐"), (.const "终点可能性集合")])) (.existsE "可能性" "u" (.conj (.conj (.conj (.conj (.pred "属于/2" [(.var "u"), (.const "终点可能性集合")]) (.neg (.eq (.var "u") (.const "毁灭")))) (.neg (.eq (.var "u") (.const "虚无")))) (.neg (.eq (.var "u") (.const "同谐")))) (.neg (.existsE "身份" "n" (.knows (.const "博识尊") (.pred "身份为/2" [(.var "u"), (.var "n")]))))))) (.forallE "可能性" "p" (.implies (.pred "属于/2" [(.var "p"), (.const "终点可能性集合")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.disj (.pred "行向终末/1" [(.const "开拓")]) (.pred "成为终末/1" [(.const "开拓")]))))))))))

def q6619L1108Record : SourceReading :=
  { id := "q6619L1108",
    sourceRefs := ["q6619L1108Ref0", "q6619L1096Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr1nc3gjxT1762953241036", "reported:博识尊[黑塔]", "node:jr1nc3gjxT1762953241036"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", content := q6619L1108 }] }

theorem q6619L1108_contents_closed : q6619L1108Record.ContentsClosed := by decide

def q6619L1109 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "开拓仍将趋向终末/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1109Record : SourceReading :=
  { id := "q6619L1109",
    sourceRefs := ["q6619L1109Ref0", "q6619L1097Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jr1nc3gjxT1762953241036", "reported:博识尊[黑塔]", "node:jr1nc3gjxT1762953241036"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", content := q6619L1109 }] }

theorem q6619L1109_contents_closed : q6619L1109Record.ContentsClosed := by decide

def q6619L1110 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "开拓起点答案/1" [(.var "x")]))))))

def q6619L1110Record : SourceReading :=
  { id := "q6619L1110",
    sourceRefs := ["q6619L1110Ref0", "q6619L1094Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8tnq6ntw7akT1762953241955", "reported:博识尊[黑塔]", "node:8tnq6ntw7akT1762953241955"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:开拓起点答案 $x)", content := q6619L1110 }] }

theorem q6619L1110_contents_closed : q6619L1110Record.ContentsClosed := by decide

def q6619L1111 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "终末已诞生/0" []) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "存在/1" [(.const "终点")])))))))

def q6619L1111Record : SourceReading :=
  { id := "q6619L1111",
    sourceRefs := ["q6619L1111Ref0", "q6619L1095Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8tnq6ntw7akT1762953241955", "reported:博识尊[黑塔]", "node:8tnq6ntw7akT1762953241955"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(终末已诞生&!Y:!存在 终点))", content := q6619L1111 }] }

theorem q6619L1111_contents_closed : q6619L1111Record.ContentsClosed := by decide

def q6619L1112 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "终点可能性集合")]) (.lit 4)) (.pred "属于/2" [(.const "毁灭"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "虚无"), (.const "终点可能性集合")])) (.pred "属于/2" [(.const "同谐"), (.const "终点可能性集合")])) (.existsE "可能性" "u" (.conj (.conj (.conj (.conj (.pred "属于/2" [(.var "u"), (.const "终点可能性集合")]) (.neg (.eq (.var "u") (.const "毁灭")))) (.neg (.eq (.var "u") (.const "虚无")))) (.neg (.eq (.var "u") (.const "同谐")))) (.neg (.existsE "身份" "n" (.knows (.const "博识尊") (.pred "身份为/2" [(.var "u"), (.var "n")]))))))) (.forallE "可能性" "p" (.implies (.pred "属于/2" [(.var "p"), (.const "终点可能性集合")]) (.neg (.possible (.const "博识尊[黑塔]") (.neg (.disj (.pred "行向终末/1" [(.const "开拓")]) (.pred "成为终末/1" [(.const "开拓")]))))))))))

def q6619L1112Record : SourceReading :=
  { id := "q6619L1112",
    sourceRefs := ["q6619L1112Ref0", "q6619L1096Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8tnq6ntw7akT1762953241955", "reported:博识尊[黑塔]", "node:8tnq6ntw7akT1762953241955"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:((#数量 终点可能性集合 4)&属于 毁灭 终点可能性集合&属于 虚无 终点可能性集合&属于 同谐 终点可能性集合&E可能性,u:(属于 $u 终点可能性集合&!(= $u 毁灭)&!(= $u 虚无)&!(= $u 同谐)&!E身份,n:K博识尊:身份为 $u $n)&F可能性,p:(属于 $p 终点可能性集合>!Y:!(行向终末 开拓|成为终末 开拓))))", content := q6619L1112 }] }

theorem q6619L1112_contents_closed : q6619L1112Record.ContentsClosed := by decide

def q6619L1113 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "开拓仍将趋向终末/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1113Record : SourceReading :=
  { id := "q6619L1113",
    sourceRefs := ["q6619L1113Ref0", "q6619L1097Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:8tnq6ntw7akT1762953241955", "reported:博识尊[黑塔]", "node:8tnq6ntw7akT1762953241955"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(开拓仍将趋向终末>E理由,x:为何开拓 开拓者 $x))", content := q6619L1113 }] }

theorem q6619L1113_contents_closed : q6619L1113Record.ContentsClosed := by decide

def q6619L1114 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "终点答案/1" [(.var "x")]))))))

def q6619L1114Record : SourceReading :=
  { id := "q6619L1114",
    sourceRefs := ["q6619L1114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "reported:博识尊[黑塔]", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", content := q6619L1114 }] }

theorem q6619L1114_contents_closed : q6619L1114Record.ContentsClosed := by decide

def q6619L1115 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无限无序混沌/1" [(.const "开拓")]) (.at "开拓所向演算终末" (.conj (.conj (.conj (.forallE "星神" "x" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "陨落/1" [(.var "x")]))))) (.forallE "命途" "y" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "崩毁/1" [(.var "y")])))))) (.forallE "存在物" "z" (.neg (.pred "存在/1" [(.var "z")])))) (.neg (.pred "存在/1" [(.const "存在概念")])))))))

def q6619L1115Record : SourceReading :=
  { id := "q6619L1115",
    sourceRefs := ["q6619L1115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "reported:博识尊[黑塔]", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", content := q6619L1115 }] }

theorem q6619L1115_contents_closed : q6619L1115Record.ContentsClosed := by decide

def q6619L1116 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1116Record : SourceReading :=
  { id := "q6619L1116",
    sourceRefs := ["q6619L1116Ref0", "q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "reported:博识尊[黑塔]", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1116 }] }

theorem q6619L1116_contents_closed : q6619L1116Record.ContentsClosed := by decide

def q6619L1117 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述终末成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1117Record : SourceReading :=
  { id := "q6619L1117",
    sourceRefs := ["q6619L1117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "reported:博识尊[黑塔]", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1117 }] }

theorem q6619L1117_contents_closed : q6619L1117Record.ContentsClosed := by decide

def q6619L1118 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊显现")]) (.ascription .assertion (.const "谒见叙述者") (none) (.neg (.possible (.const "你看见") (.neg (.pred "在此秒显现/1" [(.const "博识尊")]))))))

def q6619L1118Record : SourceReading :=
  { id := "q6619L1118",
    sourceRefs := ["q6619L1118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "reported:你看见", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", content := q6619L1118 }] }

theorem q6619L1118_contents_closed : q6619L1118Record.ContentsClosed := by decide

def q6619L1119 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊庞大机械身躯")]) (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "在演算中降临/1" [(.const "博识尊")]) (.pred "众目可见/1" [(.const "博识尊光辉")])) (.pred "齿轮纤缆精妙交织/1" [(.const "博识尊身躯")]))))

def q6619L1119Record : SourceReading :=
  { id := "q6619L1119",
    sourceRefs := ["q6619L1119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "narrator", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", content := q6619L1119 }] }

theorem q6619L1119_contents_closed : q6619L1119Record.ContentsClosed := by decide

def q6619L1120_reading1 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")]))) (.ascription .evaluation (.const "谒见叙述者") (none) (.pred "无所不知称号/1" [(.const "博识尊")])))

def q6619L1120_reading2 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")])) (.forallE "问题" "q" (.existsE "答案" "a" (.knows (.const "博识尊") (.pred "答案对应/2" [(.var "a"), (.var "q")]))))))

def q6619L1120Record : SourceReading :=
  { id := "q6619L1120",
    sourceRefs := ["q6619L1120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "narrator", "node:6umttazjw1gT1762953354379"⟩,
    reading := "无所不知可作修辞称号或全称知识断言，两读独立；不可偷偷消解前述起终点未知。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者)&V谒见叙述者:无所不知称号 博识尊)", content := q6619L1120_reading1 }, { id := "reading2", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者&F问题,q:E答案,a:K博识尊:答案对应 $a $q))", content := q6619L1120_reading2 }] }

theorem q6619L1120_contents_closed : q6619L1120Record.ContentsClosed := by decide

def q6619L1121 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))

def q6619L1121Record : SourceReading :=
  { id := "q6619L1121",
    sourceRefs := ["q6619L1121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:6umttazjw1gT1762953354379", "reported:博识尊[黑塔]", "node:6umttazjw1gT1762953354379"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", content := q6619L1121 }] }

theorem q6619L1121_contents_closed : q6619L1121Record.ContentsClosed := by decide

def q6619L1122 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "终点答案/1" [(.var "x")]))))))

def q6619L1122Record : SourceReading :=
  { id := "q6619L1122",
    sourceRefs := ["q6619L1122Ref0", "q6619L1114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "reported:博识尊[黑塔]", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", content := q6619L1122 }] }

theorem q6619L1122_contents_closed : q6619L1122Record.ContentsClosed := by decide

def q6619L1123 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无限无序混沌/1" [(.const "开拓")]) (.at "开拓所向演算终末" (.conj (.conj (.conj (.forallE "星神" "x" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "陨落/1" [(.var "x")]))))) (.forallE "命途" "y" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "崩毁/1" [(.var "y")])))))) (.forallE "存在物" "z" (.neg (.pred "存在/1" [(.var "z")])))) (.neg (.pred "存在/1" [(.const "存在概念")])))))))

def q6619L1123Record : SourceReading :=
  { id := "q6619L1123",
    sourceRefs := ["q6619L1123Ref0", "q6619L1115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "reported:博识尊[黑塔]", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", content := q6619L1123 }] }

theorem q6619L1123_contents_closed : q6619L1123Record.ContentsClosed := by decide

def q6619L1124 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1124Record : SourceReading :=
  { id := "q6619L1124",
    sourceRefs := ["q6619L1124Ref0", "q6619L1116Ref0", "q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "reported:博识尊[黑塔]", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1124 }] }

theorem q6619L1124_contents_closed : q6619L1124Record.ContentsClosed := by decide

def q6619L1125 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述终末成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1125Record : SourceReading :=
  { id := "q6619L1125",
    sourceRefs := ["q6619L1125Ref0", "q6619L1117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "reported:博识尊[黑塔]", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1125 }] }

theorem q6619L1125_contents_closed : q6619L1125Record.ContentsClosed := by decide

def q6619L1126 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊显现")]) (.ascription .assertion (.const "谒见叙述者") (none) (.neg (.possible (.const "你看见") (.neg (.pred "在此秒显现/1" [(.const "博识尊")]))))))

def q6619L1126Record : SourceReading :=
  { id := "q6619L1126",
    sourceRefs := ["q6619L1126Ref0", "q6619L1118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "reported:你看见", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", content := q6619L1126 }] }

theorem q6619L1126_contents_closed : q6619L1126Record.ContentsClosed := by decide

def q6619L1127 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊庞大机械身躯")]) (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "在演算中降临/1" [(.const "博识尊")]) (.pred "众目可见/1" [(.const "博识尊光辉")])) (.pred "齿轮纤缆精妙交织/1" [(.const "博识尊身躯")]))))

def q6619L1127Record : SourceReading :=
  { id := "q6619L1127",
    sourceRefs := ["q6619L1127Ref0", "q6619L1119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "narrator", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", content := q6619L1127 }] }

theorem q6619L1127_contents_closed : q6619L1127Record.ContentsClosed := by decide

def q6619L1128_reading1 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")]))) (.ascription .evaluation (.const "谒见叙述者") (none) (.pred "无所不知称号/1" [(.const "博识尊")])))

def q6619L1128_reading2 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")])) (.forallE "问题" "q" (.existsE "答案" "a" (.knows (.const "博识尊") (.pred "答案对应/2" [(.var "a"), (.var "q")]))))))

def q6619L1128Record : SourceReading :=
  { id := "q6619L1128",
    sourceRefs := ["q6619L1128Ref0", "q6619L1120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "narrator", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "无所不知可作修辞称号或全称知识断言，两读独立；不可偷偷消解前述起终点未知。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者)&V谒见叙述者:无所不知称号 博识尊)", content := q6619L1128_reading1 }, { id := "reading2", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者&F问题,q:E答案,a:K博识尊:答案对应 $a $q))", content := q6619L1128_reading2 }] }

theorem q6619L1128_contents_closed : q6619L1128Record.ContentsClosed := by decide

def q6619L1129 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))

def q6619L1129Record : SourceReading :=
  { id := "q6619L1129",
    sourceRefs := ["q6619L1129Ref0", "q6619L1121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:shr3bpi8tjrT1762953355163", "reported:博识尊[黑塔]", "node:shr3bpi8tjrT1762953355163"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", content := q6619L1129 }] }

theorem q6619L1129_contents_closed : q6619L1129Record.ContentsClosed := by decide

def q6619L1130 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "终点答案/1" [(.var "x")]))))))

def q6619L1130Record : SourceReading :=
  { id := "q6619L1130",
    sourceRefs := ["q6619L1130Ref0", "q6619L1114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "reported:博识尊[黑塔]", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", content := q6619L1130 }] }

theorem q6619L1130_contents_closed : q6619L1130Record.ContentsClosed := by decide

def q6619L1131 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无限无序混沌/1" [(.const "开拓")]) (.at "开拓所向演算终末" (.conj (.conj (.conj (.forallE "星神" "x" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "陨落/1" [(.var "x")]))))) (.forallE "命途" "y" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "崩毁/1" [(.var "y")])))))) (.forallE "存在物" "z" (.neg (.pred "存在/1" [(.var "z")])))) (.neg (.pred "存在/1" [(.const "存在概念")])))))))

def q6619L1131Record : SourceReading :=
  { id := "q6619L1131",
    sourceRefs := ["q6619L1131Ref0", "q6619L1115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "reported:博识尊[黑塔]", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", content := q6619L1131 }] }

theorem q6619L1131_contents_closed : q6619L1131Record.ContentsClosed := by decide

def q6619L1132 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1132Record : SourceReading :=
  { id := "q6619L1132",
    sourceRefs := ["q6619L1132Ref0", "q6619L1116Ref0", "q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "reported:博识尊[黑塔]", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1132 }] }

theorem q6619L1132_contents_closed : q6619L1132Record.ContentsClosed := by decide

def q6619L1133 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述终末成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1133Record : SourceReading :=
  { id := "q6619L1133",
    sourceRefs := ["q6619L1133Ref0", "q6619L1117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "reported:博识尊[黑塔]", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1133 }] }

theorem q6619L1133_contents_closed : q6619L1133Record.ContentsClosed := by decide

def q6619L1134 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊显现")]) (.ascription .assertion (.const "谒见叙述者") (none) (.neg (.possible (.const "你看见") (.neg (.pred "在此秒显现/1" [(.const "博识尊")]))))))

def q6619L1134Record : SourceReading :=
  { id := "q6619L1134",
    sourceRefs := ["q6619L1134Ref0", "q6619L1118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "reported:你看见", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", content := q6619L1134 }] }

theorem q6619L1134_contents_closed : q6619L1134Record.ContentsClosed := by decide

def q6619L1135 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊庞大机械身躯")]) (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "在演算中降临/1" [(.const "博识尊")]) (.pred "众目可见/1" [(.const "博识尊光辉")])) (.pred "齿轮纤缆精妙交织/1" [(.const "博识尊身躯")]))))

def q6619L1135Record : SourceReading :=
  { id := "q6619L1135",
    sourceRefs := ["q6619L1135Ref0", "q6619L1119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "narrator", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", content := q6619L1135 }] }

theorem q6619L1135_contents_closed : q6619L1135Record.ContentsClosed := by decide

def q6619L1136_reading1 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")]))) (.ascription .evaluation (.const "谒见叙述者") (none) (.pred "无所不知称号/1" [(.const "博识尊")])))

def q6619L1136_reading2 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")])) (.forallE "问题" "q" (.existsE "答案" "a" (.knows (.const "博识尊") (.pred "答案对应/2" [(.var "a"), (.var "q")]))))))

def q6619L1136Record : SourceReading :=
  { id := "q6619L1136",
    sourceRefs := ["q6619L1136Ref0", "q6619L1120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "narrator", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "无所不知可作修辞称号或全称知识断言，两读独立；不可偷偷消解前述起终点未知。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者)&V谒见叙述者:无所不知称号 博识尊)", content := q6619L1136_reading1 }, { id := "reading2", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者&F问题,q:E答案,a:K博识尊:答案对应 $a $q))", content := q6619L1136_reading2 }] }

theorem q6619L1136_contents_closed : q6619L1136Record.ContentsClosed := by decide

def q6619L1137 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))

def q6619L1137Record : SourceReading :=
  { id := "q6619L1137",
    sourceRefs := ["q6619L1137Ref0", "q6619L1121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7aq1l60rkqtT1762953356004", "reported:博识尊[黑塔]", "node:7aq1l60rkqtT1762953356004"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", content := q6619L1137 }] }

theorem q6619L1137_contents_closed : q6619L1137Record.ContentsClosed := by decide

def q6619L1138 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "终点答案/1" [(.var "x")]))))))

def q6619L1138Record : SourceReading :=
  { id := "q6619L1138",
    sourceRefs := ["q6619L1138Ref0", "q6619L1114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "reported:博识尊[黑塔]", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", content := q6619L1138 }] }

theorem q6619L1138_contents_closed : q6619L1138Record.ContentsClosed := by decide

def q6619L1139 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无限无序混沌/1" [(.const "开拓")]) (.at "开拓所向演算终末" (.conj (.conj (.conj (.forallE "星神" "x" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "陨落/1" [(.var "x")]))))) (.forallE "命途" "y" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "崩毁/1" [(.var "y")])))))) (.forallE "存在物" "z" (.neg (.pred "存在/1" [(.var "z")])))) (.neg (.pred "存在/1" [(.const "存在概念")])))))))

def q6619L1139Record : SourceReading :=
  { id := "q6619L1139",
    sourceRefs := ["q6619L1139Ref0", "q6619L1115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "reported:博识尊[黑塔]", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", content := q6619L1139 }] }

theorem q6619L1139_contents_closed : q6619L1139Record.ContentsClosed := by decide

def q6619L1140 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1140Record : SourceReading :=
  { id := "q6619L1140",
    sourceRefs := ["q6619L1140Ref0", "q6619L1116Ref0", "q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "reported:博识尊[黑塔]", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1140 }] }

theorem q6619L1140_contents_closed : q6619L1140Record.ContentsClosed := by decide

def q6619L1141 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述终末成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1141Record : SourceReading :=
  { id := "q6619L1141",
    sourceRefs := ["q6619L1141Ref0", "q6619L1117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "reported:博识尊[黑塔]", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1141 }] }

theorem q6619L1141_contents_closed : q6619L1141Record.ContentsClosed := by decide

def q6619L1142 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊显现")]) (.ascription .assertion (.const "谒见叙述者") (none) (.neg (.possible (.const "你看见") (.neg (.pred "在此秒显现/1" [(.const "博识尊")]))))))

def q6619L1142Record : SourceReading :=
  { id := "q6619L1142",
    sourceRefs := ["q6619L1142Ref0", "q6619L1118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "reported:你看见", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", content := q6619L1142 }] }

theorem q6619L1142_contents_closed : q6619L1142Record.ContentsClosed := by decide

def q6619L1143 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊庞大机械身躯")]) (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "在演算中降临/1" [(.const "博识尊")]) (.pred "众目可见/1" [(.const "博识尊光辉")])) (.pred "齿轮纤缆精妙交织/1" [(.const "博识尊身躯")]))))

def q6619L1143Record : SourceReading :=
  { id := "q6619L1143",
    sourceRefs := ["q6619L1143Ref0", "q6619L1119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "narrator", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", content := q6619L1143 }] }

theorem q6619L1143_contents_closed : q6619L1143Record.ContentsClosed := by decide

def q6619L1144_reading1 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")]))) (.ascription .evaluation (.const "谒见叙述者") (none) (.pred "无所不知称号/1" [(.const "博识尊")])))

def q6619L1144_reading2 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")])) (.forallE "问题" "q" (.existsE "答案" "a" (.knows (.const "博识尊") (.pred "答案对应/2" [(.var "a"), (.var "q")]))))))

def q6619L1144Record : SourceReading :=
  { id := "q6619L1144",
    sourceRefs := ["q6619L1144Ref0", "q6619L1120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "narrator", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "无所不知可作修辞称号或全称知识断言，两读独立；不可偷偷消解前述起终点未知。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者)&V谒见叙述者:无所不知称号 博识尊)", content := q6619L1144_reading1 }, { id := "reading2", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者&F问题,q:E答案,a:K博识尊:答案对应 $a $q))", content := q6619L1144_reading2 }] }

theorem q6619L1144_contents_closed : q6619L1144Record.ContentsClosed := by decide

def q6619L1145 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))

def q6619L1145Record : SourceReading :=
  { id := "q6619L1145",
    sourceRefs := ["q6619L1145Ref0", "q6619L1121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:pn5wvkvzp7iT1762953356679", "reported:博识尊[黑塔]", "node:pn5wvkvzp7iT1762953356679"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", content := q6619L1145 }] }

theorem q6619L1145_contents_closed : q6619L1145Record.ContentsClosed := by decide

def q6619L1146 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.neg (.existsE "答案" "x" (.knows (.const "博识尊") (.pred "终点答案/1" [(.var "x")]))))))

def q6619L1146Record : SourceReading :=
  { id := "q6619L1146",
    sourceRefs := ["q6619L1146Ref0", "q6619L1114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "reported:博识尊[黑塔]", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:!E答案,x:K博识尊:终点答案 $x)", content := q6619L1146 }] }

theorem q6619L1146_contents_closed : q6619L1146Record.ContentsClosed := by decide

def q6619L1147 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无限无序混沌/1" [(.const "开拓")]) (.at "开拓所向演算终末" (.conj (.conj (.conj (.forallE "星神" "x" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "陨落/1" [(.var "x")]))))) (.forallE "命途" "y" (.neg (.possible (.const "博识尊[黑塔]") (.neg (.pred "崩毁/1" [(.var "y")])))))) (.forallE "存在物" "z" (.neg (.pred "存在/1" [(.var "z")])))) (.neg (.pred "存在/1" [(.const "存在概念")])))))))

def q6619L1147Record : SourceReading :=
  { id := "q6619L1147",
    sourceRefs := ["q6619L1147Ref0", "q6619L1115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "reported:博识尊[黑塔]", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无限无序混沌 开拓&@开拓所向演算终末:((F星神,x:!Y:!陨落 $x)&(F命途,y:!Y:!崩毁 $y)&(F存在物,z:!存在 $z)&!存在 存在概念)))", content := q6619L1147 }] }

theorem q6619L1147_contents_closed : q6619L1147Record.ContentsClosed := by decide

def q6619L1148 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.conj (.pred "无名者/1" [(.const "开拓者")]) (.pred "无命者/1" [(.const "开拓者")]))))

def q6619L1148Record : SourceReading :=
  { id := "q6619L1148",
    sourceRefs := ["q6619L1148Ref0", "q6619L1116Ref0", "q6619L1083Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "reported:博识尊[黑塔]", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:S博识尊:(无名者 开拓者&无命者 开拓者))", content := q6619L1148 }] }

theorem q6619L1148_contents_closed : q6619L1148Record.ContentsClosed := by decide

def q6619L1149 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.implies (.pred "所述终末成立/0" []) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")])))))

def q6619L1149Record : SourceReading :=
  { id := "q6619L1149",
    sourceRefs := ["q6619L1149Ref0", "q6619L1117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "reported:博识尊[黑塔]", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:(所述终末成立>E理由,x:为何开拓 开拓者 $x))", content := q6619L1149 }] }

theorem q6619L1149_contents_closed : q6619L1149Record.ContentsClosed := by decide

def q6619L1150 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊显现")]) (.ascription .assertion (.const "谒见叙述者") (none) (.neg (.possible (.const "你看见") (.neg (.pred "在此秒显现/1" [(.const "博识尊")]))))))

def q6619L1150Record : SourceReading :=
  { id := "q6619L1150",
    sourceRefs := ["q6619L1150Ref0", "q6619L1118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "reported:你看见", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊显现&S谒见叙述者:!Y:!在此秒显现 博识尊)", content := q6619L1150 }] }

theorem q6619L1150_contents_closed : q6619L1150Record.ContentsClosed := by decide

def q6619L1151 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊庞大机械身躯")]) (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "在演算中降临/1" [(.const "博识尊")]) (.pred "众目可见/1" [(.const "博识尊光辉")])) (.pred "齿轮纤缆精妙交织/1" [(.const "博识尊身躯")]))))

def q6619L1151Record : SourceReading :=
  { id := "q6619L1151",
    sourceRefs := ["q6619L1151Ref0", "q6619L1119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "narrator", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊庞大机械身躯&S谒见叙述者:(在演算中降临 博识尊&众目可见 博识尊光辉&齿轮纤缆精妙交织 博识尊身躯))", content := q6619L1151 }] }

theorem q6619L1151_contents_closed : q6619L1151Record.ContentsClosed := by decide

def q6619L1152_reading1 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")]))) (.ascription .evaluation (.const "谒见叙述者") (none) (.pred "无所不知称号/1" [(.const "博识尊")])))

def q6619L1152_reading2 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "谒见叙述者") (none) (.conj (.conj (.conj (.pred "观察计算求解/1" [(.const "博识尊")]) (.pred "提问验证获取答案/1" [(.const "博识尊")])) (.pred "正在发问于/2" [(.const "博识尊"), (.const "开拓者")])) (.forallE "问题" "q" (.existsE "答案" "a" (.knows (.const "博识尊") (.pred "答案对应/2" [(.var "a"), (.var "q")]))))))

def q6619L1152Record : SourceReading :=
  { id := "q6619L1152",
    sourceRefs := ["q6619L1152Ref0", "q6619L1120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "narrator", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "无所不知可作修辞称号或全称知识断言，两读独立；不可偷偷消解前述起终点未知。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者)&V谒见叙述者:无所不知称号 博识尊)", content := q6619L1152_reading1 }, { id := "reading2", reason := "@谒见博识尊演算视域:(S谒见叙述者:(观察计算求解 博识尊&提问验证获取答案 博识尊&正在发问于 博识尊 开拓者&F问题,q:E答案,a:K博识尊:答案对应 $a $q))", content := q6619L1152_reading2 }] }

theorem q6619L1152_contents_closed : q6619L1152Record.ContentsClosed := by decide

def q6619L1153 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.ascription .question (.const "博识尊") (none) (.existsE "理由" "x" (.pred "为何开拓/2" [(.const "开拓者"), (.var "x")]))))

def q6619L1153Record : SourceReading :=
  { id := "q6619L1153",
    sourceRefs := ["q6619L1153Ref0", "q6619L1121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:606kxqrwmwvT1762953357478", "reported:博识尊[黑塔]", "node:606kxqrwmwvT1762953357478"⟩,
    reading := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(H黑塔:Q博识尊:E理由,x:为何开拓 开拓者 $x)", content := q6619L1153 }] }

theorem q6619L1153_contents_closed : q6619L1153Record.ContentsClosed := by decide

def q6619L1154 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.pred "呼喊/2" [(.const "博识尊"), (.const "阿基维利之名")]))

def q6619L1154Record : SourceReading :=
  { id := "q6619L1154",
    sourceRefs := ["q6619L1154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:dd4c0qdwo9rT1762953514485", "reported:博识尊[黑塔]", "node:dd4c0qdwo9rT1762953514485"⟩,
    reading := "呼名未等于断言开拓者就是阿基维利。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼名未等于断言开拓者就是阿基维利。", content := q6619L1154 }] }

theorem q6619L1154_contents_closed : q6619L1154Record.ContentsClosed := by decide

def q6619L1155 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.existsE "内容" "x" (.pred "完全受损通讯内容/1" [(.var "x")]))

def q6619L1155Record : SourceReading :=
  { id := "q6619L1155",
    sourceRefs := ["q6619L1155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:dd4c0qdwo9rT1762953514485", "narrator", "node:dd4c0qdwo9rT1762953514485"⟩,
    reading := "?@谒见博识尊演算视域:(E内容,x:完全受损通讯内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谒见博识尊演算视域:(E内容,x:完全受损通讯内容 $x)", content := q6619L1155 }] }

theorem q6619L1155_contents_closed : q6619L1155Record.ContentsClosed := by decide

def q6619L1156 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊消失")]) (.pred "只留下/2" [(.const "博识尊"), (.const "感叹号符号")]))

def q6619L1156Record : SourceReading :=
  { id := "q6619L1156",
    sourceRefs := ["q6619L1156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:dd4c0qdwo9rT1762953514485", "reported:你看见", "node:dd4c0qdwo9rT1762953514485"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊消失&只留下 博识尊 感叹号符号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊消失&只留下 博识尊 感叹号符号)", content := q6619L1156 }] }

theorem q6619L1156_contents_closed : q6619L1156Record.ContentsClosed := by decide

def q6619L1157 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .hearsay (.const "黑塔") (none) (.pred "呼喊/2" [(.const "博识尊"), (.const "阿基维利之名")]))

def q6619L1157Record : SourceReading :=
  { id := "q6619L1157",
    sourceRefs := ["q6619L1157Ref0", "q6619L1154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ncba9tjcp0iT1762953514632", "reported:博识尊[黑塔]", "node:ncba9tjcp0iT1762953514632"⟩,
    reading := "呼名未等于断言开拓者就是阿基维利。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼名未等于断言开拓者就是阿基维利。", content := q6619L1157 }] }

theorem q6619L1157_contents_closed : q6619L1157Record.ContentsClosed := by decide

def q6619L1158 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.existsE "内容" "x" (.pred "完全受损通讯内容/1" [(.var "x")]))

def q6619L1158Record : SourceReading :=
  { id := "q6619L1158",
    sourceRefs := ["q6619L1158Ref0", "q6619L1155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ncba9tjcp0iT1762953514632", "narrator", "node:ncba9tjcp0iT1762953514632"⟩,
    reading := "?@谒见博识尊演算视域:(E内容,x:完全受损通讯内容 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谒见博识尊演算视域:(E内容,x:完全受损通讯内容 $x)", content := q6619L1158 }] }

theorem q6619L1158_contents_closed : q6619L1158Record.ContentsClosed := by decide

def q6619L1159 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "博识尊消失")]) (.pred "只留下/2" [(.const "博识尊"), (.const "感叹号符号")]))

def q6619L1159Record : SourceReading :=
  { id := "q6619L1159",
    sourceRefs := ["q6619L1159Ref0", "q6619L1156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ncba9tjcp0iT1762953514632", "reported:你看见", "node:ncba9tjcp0iT1762953514632"⟩,
    reading := "@谒见博识尊演算视域:(看见 开拓者 博识尊消失&只留下 博识尊 感叹号符号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(看见 开拓者 博识尊消失&只留下 博识尊 感叹号符号)", content := q6619L1159 }] }

theorem q6619L1159_contents_closed : q6619L1159Record.ContentsClosed := by decide

def q6619L1160 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "置于句末/2" [(.const "感叹号符号"), (.const "自然语言")]) (.pred "表达复杂情感/2" [(.const "感叹号符号"), (.const "自然语言")]))) (.ascription .conjecture (.const "叙述者") (none) (.pred "象征/2" [(.const "当前符号"), (.const "对已至永葆惊奇")])))

def q6619L1160Record : SourceReading :=
  { id := "q6619L1160",
    sourceRefs := ["q6619L1160Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "narrator", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "@谒见博识尊演算视域:(S叙述者:(置于句末 感叹号符号 自然语言&表达复杂情感 感叹号符号 自然语言)&G叙述者:象征 当前符号 对已至永葆惊奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S叙述者:(置于句末 感叹号符号 自然语言&表达复杂情感 感叹号符号 自然语言)&G叙述者:象征 当前符号 对已至永葆惊奇)", content := q6619L1160 }] }

theorem q6619L1160_contents_closed : q6619L1160Record.ContentsClosed := by decide

def q6619L1161 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "叙述者") (none) (.conj (.conj (.pred "不再言语/1" [(.const "博识尊")]) (.pred "全部可见答案/1" [(.const "当前符号")])) (.pred "上述相遇已发生/0" []))) (.conj (.neg (.knows (.const "叙述者") (.pred "回答过/1" [(.const "开拓者")]))) (.neg (.knows (.const "叙述者") (.neg (.pred "回答过/1" [(.const "开拓者")]))))))

def q6619L1161Record : SourceReading :=
  { id := "q6619L1161",
    sourceRefs := ["q6619L1161Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "narrator", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "?@谒见博识尊演算视域:(S叙述者:(不再言语 博识尊&全部可见答案 当前符号&上述相遇已发生)&(!K叙述者:回答过 开拓者&!K叙述者:!回答过 开拓者))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谒见博识尊演算视域:(S叙述者:(不再言语 博识尊&全部可见答案 当前符号&上述相遇已发生)&(!K叙述者:回答过 开拓者&!K叙述者:!回答过 开拓者))", content := q6619L1161 }] }

theorem q6619L1161_contents_closed : q6619L1161Record.ContentsClosed := by decide

def q6619L1162 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "表现好/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑塔") (none) (.pred "成为新变量/1" [(.const "开拓者选择")])))

def q6619L1162Record : SourceReading :=
  { id := "q6619L1162",
    sourceRefs := ["q6619L1162Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "reported:黑塔", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "@谒见博识尊演算视域:(V黑塔:表现好 开拓者&S黑塔:成为新变量 开拓者选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(V黑塔:表现好 开拓者&S黑塔:成为新变量 开拓者选择)", content := q6619L1162 }] }

theorem q6619L1162_contents_closed : q6619L1162Record.ContentsClosed := by decide

def q6619L1163 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "停止/1" [(.const "博识尊演算")])) (.pred "尚未结束/1" [(.const "决战")]))) (.ascription .request (.const "黑塔") (none) (.pred "回归现实/1" [(.const "开拓者")])))

def q6619L1163Record : SourceReading :=
  { id := "q6619L1163",
    sourceRefs := ["q6619L1163Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "reported:黑塔", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "@谒见博识尊演算视域:(S黑塔:(!停止 博识尊演算&尚未结束 决战)&R黑塔:回归现实 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S黑塔:(!停止 博识尊演算&尚未结束 决战)&R黑塔:回归现实 开拓者)", content := q6619L1163 }] }

theorem q6619L1163_contents_closed : q6619L1163Record.ContentsClosed := by decide

def q6619L1164 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "黑塔") (none) (.pred "取决于/2" [(.const "银河未来"), (.const "开拓者")]))

def q6619L1164Record : SourceReading :=
  { id := "q6619L1164",
    sourceRefs := ["q6619L1164Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "reported:黑塔", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "@谒见博识尊演算视域:(S黑塔:取决于 银河未来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S黑塔:取决于 银河未来 开拓者)", content := q6619L1164 }] }

theorem q6619L1164_contents_closed : q6619L1164Record.ContentsClosed := by decide

def q6619L1166 : StarRail.Rich.Formula :=
  .at "醒入停滞忆域" (.pred "呼唤/2" [(.const "开拓者"), (.const "昔涟")])

def q6619L1166Record : SourceReading :=
  { id := "q6619L1166",
    sourceRefs := ["q6619L1166Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "reported:开拓者", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "@醒入停滞忆域:(呼唤 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒入停滞忆域:(呼唤 开拓者 昔涟)", content := q6619L1166 }] }

theorem q6619L1166_contents_closed : q6619L1166Record.ContentsClosed := by decide

def q6619L1167 : StarRail.Rich.Formula :=
  .at "醒入停滞忆域" (.ascription .assertion (.const "昔涟") (none) (.pred "终于醒来/1" [(.const "开拓者")]))

def q6619L1167Record : SourceReading :=
  { id := "q6619L1167",
    sourceRefs := ["q6619L1167Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:51ip3nsehgaT1762953590760", "reported:昔涟", "node:51ip3nsehgaT1762953590760"⟩,
    reading := "@醒入停滞忆域:(S昔涟:终于醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒入停滞忆域:(S昔涟:终于醒来 开拓者)", content := q6619L1167 }] }

theorem q6619L1167_contents_closed : q6619L1167Record.ContentsClosed := by decide

def q6619L1168 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "可置于式前/2" [(.const "感叹号符号"), (.const "编程语言")]) (.pred "可表示取否/2" [(.const "感叹号符号"), (.const "编程语言")]))) (.ascription .conjecture (.const "叙述者") (none) (.pred "象征/2" [(.const "当前符号"), (.const "对未至永怀质疑")])))

def q6619L1168Record : SourceReading :=
  { id := "q6619L1168",
    sourceRefs := ["q6619L1168Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "narrator", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "@谒见博识尊演算视域:(S叙述者:(可置于式前 感叹号符号 编程语言&可表示取否 感叹号符号 编程语言)&G叙述者:象征 当前符号 对未至永怀质疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S叙述者:(可置于式前 感叹号符号 编程语言&可表示取否 感叹号符号 编程语言)&G叙述者:象征 当前符号 对未至永怀质疑)", content := q6619L1168 }] }

theorem q6619L1168_contents_closed : q6619L1168Record.ContentsClosed := by decide

def q6619L1169 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "叙述者") (none) (.conj (.conj (.pred "不再言语/1" [(.const "博识尊")]) (.pred "全部可见答案/1" [(.const "当前符号")])) (.pred "上述相遇已发生/0" []))) (.conj (.neg (.knows (.const "叙述者") (.pred "回答过/1" [(.const "开拓者")]))) (.neg (.knows (.const "叙述者") (.neg (.pred "回答过/1" [(.const "开拓者")]))))))

def q6619L1169Record : SourceReading :=
  { id := "q6619L1169",
    sourceRefs := ["q6619L1169Ref0", "q6619L1161Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "narrator", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "?@谒见博识尊演算视域:(S叙述者:(不再言语 博识尊&全部可见答案 当前符号&上述相遇已发生)&(!K叙述者:回答过 开拓者&!K叙述者:!回答过 开拓者))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@谒见博识尊演算视域:(S叙述者:(不再言语 博识尊&全部可见答案 当前符号&上述相遇已发生)&(!K叙述者:回答过 开拓者&!K叙述者:!回答过 开拓者))", content := q6619L1169 }] }

theorem q6619L1169_contents_closed : q6619L1169Record.ContentsClosed := by decide

def q6619L1170 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "表现好/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑塔") (none) (.pred "成为新变量/1" [(.const "开拓者选择")])))

def q6619L1170Record : SourceReading :=
  { id := "q6619L1170",
    sourceRefs := ["q6619L1170Ref0", "q6619L1162Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "reported:黑塔", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "@谒见博识尊演算视域:(V黑塔:表现好 开拓者&S黑塔:成为新变量 开拓者选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(V黑塔:表现好 开拓者&S黑塔:成为新变量 开拓者选择)", content := q6619L1170 }] }

theorem q6619L1170_contents_closed : q6619L1170Record.ContentsClosed := by decide

def q6619L1171 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "停止/1" [(.const "博识尊演算")])) (.pred "尚未结束/1" [(.const "决战")]))) (.ascription .request (.const "黑塔") (none) (.pred "回归现实/1" [(.const "开拓者")])))

def q6619L1171Record : SourceReading :=
  { id := "q6619L1171",
    sourceRefs := ["q6619L1171Ref0", "q6619L1163Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "reported:黑塔", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "@谒见博识尊演算视域:(S黑塔:(!停止 博识尊演算&尚未结束 决战)&R黑塔:回归现实 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S黑塔:(!停止 博识尊演算&尚未结束 决战)&R黑塔:回归现实 开拓者)", content := q6619L1171 }] }

theorem q6619L1171_contents_closed : q6619L1171Record.ContentsClosed := by decide

def q6619L1172 : StarRail.Rich.Formula :=
  .at "谒见博识尊演算视域" (.ascription .assertion (.const "黑塔") (none) (.pred "取决于/2" [(.const "银河未来"), (.const "开拓者")]))

def q6619L1172Record : SourceReading :=
  { id := "q6619L1172",
    sourceRefs := ["q6619L1172Ref0", "q6619L1164Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "reported:黑塔", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "@谒见博识尊演算视域:(S黑塔:取决于 银河未来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谒见博识尊演算视域:(S黑塔:取决于 银河未来 开拓者)", content := q6619L1172 }] }

theorem q6619L1172_contents_closed : q6619L1172Record.ContentsClosed := by decide

def q6619L1174 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.pred "呼唤/2" [(.const "开拓者"), (.const "昔涟")])

def q6619L1174Record : SourceReading :=
  { id := "q6619L1174",
    sourceRefs := ["q6619L1174Ref0", "q6619L1166Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "reported:开拓者", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "@停滞忆域与昔涟交谈:(呼唤 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(呼唤 开拓者 昔涟)", content := q6619L1174 }] }

theorem q6619L1174_contents_closed : q6619L1174Record.ContentsClosed := by decide

def q6619L1175 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "终于醒来/1" [(.const "开拓者")]))

def q6619L1175Record : SourceReading :=
  { id := "q6619L1175",
    sourceRefs := ["q6619L1175Ref0", "q6619L1167Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:d54o5pgrtrvT1762953590965", "reported:昔涟", "node:d54o5pgrtrvT1762953590965"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:终于醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:终于醒来 开拓者)", content := q6619L1175 }] }

theorem q6619L1175_contents_closed : q6619L1175Record.ContentsClosed := by decide

def q6619L1176 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .request (.const "昔涟") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "静止/1" [(.const "此处时间")])))

def q6619L1176Record : SourceReading :=
  { id := "q6619L1176",
    sourceRefs := ["q6619L1176Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ohvh0ulbefT1762953751459", "reported:昔涟", "node:ohvh0ulbefT1762953751459"⟩,
    reading := "@停滞忆域与昔涟交谈:(R昔涟:别担心 开拓者&S昔涟:静止 此处时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(R昔涟:别担心 开拓者&S昔涟:静止 此处时间)", content := q6619L1176 }] }

theorem q6619L1176_contents_closed : q6619L1176Record.ContentsClosed := by decide

def q6619L1177 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "沉默/1" [(.const "群星")]) (.forallE "对象" "x" (.implies (.pred "可感知/2" [(.const "昔涟"), (.var "x")]) (.pred "正在消解/2" [(.const "铁墓"), (.var "x")])))))

def q6619L1177Record : SourceReading :=
  { id := "q6619L1177",
    sourceRefs := ["q6619L1177Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:ohvh0ulbefT1762953751459", "reported:昔涟", "node:ohvh0ulbefT1762953751459"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(沉默 群星&F对象,x:(可感知 昔涟 $x>正在消解 铁墓 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(沉默 群星&F对象,x:(可感知 昔涟 $x>正在消解 铁墓 $x)))", content := q6619L1177 }] }

theorem q6619L1177_contents_closed : q6619L1177Record.ContentsClosed := by decide

def q6619L1178 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .request (.const "昔涟") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "静止/1" [(.const "此处时间")])))

def q6619L1178Record : SourceReading :=
  { id := "q6619L1178",
    sourceRefs := ["q6619L1178Ref0", "q6619L1176Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:kxp66n5747cT1762953751617", "reported:昔涟", "node:kxp66n5747cT1762953751617"⟩,
    reading := "@停滞忆域与昔涟交谈:(R昔涟:别担心 开拓者&S昔涟:静止 此处时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(R昔涟:别担心 开拓者&S昔涟:静止 此处时间)", content := q6619L1178 }] }

theorem q6619L1178_contents_closed : q6619L1178Record.ContentsClosed := by decide

def q6619L1179 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "沉默/1" [(.const "群星")]) (.forallE "对象" "x" (.implies (.pred "可感知/2" [(.const "昔涟"), (.var "x")]) (.pred "正在消解/2" [(.const "铁墓"), (.var "x")])))))

def q6619L1179Record : SourceReading :=
  { id := "q6619L1179",
    sourceRefs := ["q6619L1179Ref0", "q6619L1177Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:kxp66n5747cT1762953751617", "reported:昔涟", "node:kxp66n5747cT1762953751617"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(沉默 群星&F对象,x:(可感知 昔涟 $x>正在消解 铁墓 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(沉默 群星&F对象,x:(可感知 昔涟 $x>正在消解 铁墓 $x)))", content := q6619L1179 }] }

theorem q6619L1179_contents_closed : q6619L1179Record.ContentsClosed := by decide

def q6619L1180 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .request (.const "昔涟") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "静止/1" [(.const "此处时间")])))

def q6619L1180Record : SourceReading :=
  { id := "q6619L1180",
    sourceRefs := ["q6619L1180Ref0", "q6619L1176Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:g16h4xphxvwT1762953765531", "reported:昔涟", "node:g16h4xphxvwT1762953765531"⟩,
    reading := "@停滞忆域与昔涟交谈:(R昔涟:别担心 开拓者&S昔涟:静止 此处时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(R昔涟:别担心 开拓者&S昔涟:静止 此处时间)", content := q6619L1180 }] }

theorem q6619L1180_contents_closed : q6619L1180Record.ContentsClosed := by decide

def q6619L1181 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "沉默/1" [(.const "群星")]) (.forallE "对象" "x" (.implies (.pred "可感知/2" [(.const "昔涟"), (.var "x")]) (.pred "正在消解/2" [(.const "铁墓"), (.var "x")])))))

def q6619L1181Record : SourceReading :=
  { id := "q6619L1181",
    sourceRefs := ["q6619L1181Ref0", "q6619L1177Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:g16h4xphxvwT1762953765531", "reported:昔涟", "node:g16h4xphxvwT1762953765531"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(沉默 群星&F对象,x:(可感知 昔涟 $x>正在消解 铁墓 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(沉默 群星&F对象,x:(可感知 昔涟 $x>正在消解 铁墓 $x)))", content := q6619L1181 }] }

theorem q6619L1181_contents_closed : q6619L1181Record.ContentsClosed := by decide

def q6619L1182 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "昔涟") (none) (.conj (.pred "仍在/1" [(.const "昔涟")]) (.pred "仍在/1" [(.const "开拓者")])))

def q6619L1182Record : SourceReading :=
  { id := "q6619L1182",
    sourceRefs := ["q6619L1182Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k1on6s5nijqT1762953801812", "reported:昔涟", "node:k1on6s5nijqT1762953801812"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q昔涟:(仍在 昔涟&仍在 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q昔涟:(仍在 昔涟&仍在 开拓者))", content := q6619L1182 }] }

theorem q6619L1182_contents_closed : q6619L1182Record.ContentsClosed := by decide

def q6619L1183 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "已启动/1" [(.const "毁灭进程")])) (.possible (.const "昔涟") (.pred "仍可改写/2" [(.const "己方"), (.const "毁灭进程意义")])))

def q6619L1183Record : SourceReading :=
  { id := "q6619L1183",
    sourceRefs := ["q6619L1183Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k1on6s5nijqT1762953801812", "reported:昔涟", "node:k1on6s5nijqT1762953801812"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:已启动 毁灭进程&Y昔涟:仍可改写 己方 毁灭进程意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:已启动 毁灭进程&Y昔涟:仍可改写 己方 毁灭进程意义)", content := q6619L1183 }] }

theorem q6619L1183_contents_closed : q6619L1183Record.ContentsClosed := by decide

def q6619L1184 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "终于投来视线/2" [(.const "浮黎"), (.const "翁法罗斯")]))

def q6619L1184Record : SourceReading :=
  { id := "q6619L1184",
    sourceRefs := ["q6619L1184Ref0", "q6619L1188Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:k1on6s5nijqT1762953801812", "reported:昔涟", "node:k1on6s5nijqT1762953801812"⟩,
    reading := "按后续问答定称，保留昔涟主张，不推出浮黎事实上在场。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按后续问答定称，保留昔涟主张，不推出浮黎事实上在场。", content := q6619L1184 }] }

theorem q6619L1184_contents_closed : q6619L1184Record.ContentsClosed := by decide

def q6619L1185 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "昔涟") (none) (.conj (.pred "仍在/1" [(.const "昔涟")]) (.pred "仍在/1" [(.const "开拓者")])))

def q6619L1185Record : SourceReading :=
  { id := "q6619L1185",
    sourceRefs := ["q6619L1185Ref0", "q6619L1182Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:z5wd073wnuhT1762953801963", "reported:昔涟", "node:z5wd073wnuhT1762953801963"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q昔涟:(仍在 昔涟&仍在 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q昔涟:(仍在 昔涟&仍在 开拓者))", content := q6619L1185 }] }

theorem q6619L1185_contents_closed : q6619L1185Record.ContentsClosed := by decide

def q6619L1186 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "已启动/1" [(.const "毁灭进程")])) (.possible (.const "昔涟") (.pred "仍可改写/2" [(.const "己方"), (.const "毁灭进程意义")])))

def q6619L1186Record : SourceReading :=
  { id := "q6619L1186",
    sourceRefs := ["q6619L1186Ref0", "q6619L1183Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:z5wd073wnuhT1762953801963", "reported:昔涟", "node:z5wd073wnuhT1762953801963"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:已启动 毁灭进程&Y昔涟:仍可改写 己方 毁灭进程意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:已启动 毁灭进程&Y昔涟:仍可改写 己方 毁灭进程意义)", content := q6619L1186 }] }

theorem q6619L1186_contents_closed : q6619L1186Record.ContentsClosed := by decide

def q6619L1187 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "终于投来视线/2" [(.const "浮黎"), (.const "翁法罗斯")]))

def q6619L1187Record : SourceReading :=
  { id := "q6619L1187",
    sourceRefs := ["q6619L1187Ref0", "q6619L1184Ref0", "q6619L1188Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:z5wd073wnuhT1762953801963", "reported:昔涟", "node:z5wd073wnuhT1762953801963"⟩,
    reading := "按后续问答定称，保留昔涟主张，不推出浮黎事实上在场。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按后续问答定称，保留昔涟主张，不推出浮黎事实上在场。", content := q6619L1187 }] }

theorem q6619L1187_contents_closed : q6619L1187Record.ContentsClosed := by decide

def q6619L1188 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "投来视线者/1" [(.const "浮黎")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "等待权杖身心合一/1" [(.const "浮黎")])))

def q6619L1188Record : SourceReading :=
  { id := "q6619L1188",
    sourceRefs := ["q6619L1188Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:投来视线者 浮黎&G昔涟:等待权杖身心合一 浮黎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:投来视线者 浮黎&G昔涟:等待权杖身心合一 浮黎)", content := q6619L1188 }] }

theorem q6619L1188_contents_closed : q6619L1188Record.ContentsClosed := by decide

def q6619L1189 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.at "长夜月旧言回现" (.conj (.ascription .evaluation (.const "长夜月") (none) (.pred "完美航船/1" [(.const "铁墓")])) (.ascription .prediction (.const "长夜月") (none) (.implies (.conj (.pred "暗中埋种/1" [(.const "记忆")]) (.pred "引爆智识/1" [(.const "铁墓")])) (.forallE "地点" "x" (.implies (.pred "宇宙地点/1" [(.var "x")]) (.pred "遍布/2" [(.const "记忆"), (.var "x")])))))))

def q6619L1189Record : SourceReading :=
  { id := "q6619L1189",
    sourceRefs := ["q6619L1189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:「长夜月」", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "旧言在5950也有同文，不假设长夜月此时新生现身。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧言在5950也有同文，不假设长夜月此时新生现身。", content := q6619L1189 }] }

theorem q6619L1189_contents_closed : q6619L1189Record.ContentsClosed := by decide

def q6619L1190 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .prediction (.const "昔涟") (none) (.at "停滞瞬间之后" (.pred "见证/2" [(.const "银河"), (.const "翁法罗斯答案")])))

def q6619L1190Record : SourceReading :=
  { id := "q6619L1190",
    sourceRefs := ["q6619L1190Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(P昔涟:@停滞瞬间之后:见证 银河 翁法罗斯答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(P昔涟:@停滞瞬间之后:见证 银河 翁法罗斯答案)", content := q6619L1190 }] }

theorem q6619L1190_contents_closed : q6619L1190Record.ContentsClosed := by decide

def q6619L1191 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "现在写最后一笔时机/0" []))

def q6619L1191Record : SourceReading :=
  { id := "q6619L1191",
    sourceRefs := ["q6619L1191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:现在写最后一笔时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:现在写最后一笔时机)", content := q6619L1191 }] }

theorem q6619L1191_contents_closed : q6619L1191Record.ContentsClosed := by decide

def q6619L1192 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "看见/2" [(.const "昔涟"), (.const "星空无数记忆")]) (.pred "受难者心识/1" [(.const "星空记忆")]))) (.ascription .prediction (.const "昔涟") (none) (.at "现实下一秒" (.forallE "记忆" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "星空记忆")]) (.pred "污染/2" [(.const "毁灭"), (.var "x")]))))))

def q6619L1192Record : SourceReading :=
  { id := "q6619L1192",
    sourceRefs := ["q6619L1192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(看见 昔涟 星空无数记忆&受难者心识 星空记忆)&P昔涟:@现实下一秒:F记忆,x:(属于 $x 星空记忆>污染 毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(看见 昔涟 星空无数记忆&受难者心识 星空记忆)&P昔涟:@现实下一秒:F记忆,x:(属于 $x 星空记忆>污染 毁灭 $x))", content := q6619L1192 }] }

theorem q6619L1192_contents_closed : q6619L1192Record.ContentsClosed := by decide

def q6619L1193 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "仍纯洁/1" [(.const "星空记忆种子")]) (.implies (.pred "捧住/2" [(.const "昔涟"), (.const "星空记忆")]) (.pred "能够创造/2" [(.const "昔涟"), (.const "停滞忆域")]))))

def q6619L1193Record : SourceReading :=
  { id := "q6619L1193",
    sourceRefs := ["q6619L1193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(仍纯洁 星空记忆种子&(捧住 昔涟 星空记忆>能够创造 昔涟 停滞忆域)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(仍纯洁 星空记忆种子&(捧住 昔涟 星空记忆>能够创造 昔涟 停滞忆域)))", content := q6619L1193 }] }

theorem q6619L1193_contents_closed : q6619L1193Record.ContentsClosed := by decide

def q6619L1194 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "拟称/2" [(.const "小小善见天"), (.const "计划创造停滞忆域")]))

def q6619L1194Record : SourceReading :=
  { id := "q6619L1194",
    sourceRefs := ["q6619L1194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:拟称 小小善见天 计划创造停滞忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:拟称 小小善见天 计划创造停滞忆域)", content := q6619L1194 }] }

theorem q6619L1194_contents_closed : q6619L1194Record.ContentsClosed := by decide

def q6619L1195 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.believes (.const "昔涟") (.at "未来" (.pred "奇迹绽放于/1" [(.const "小小善见天")])))

def q6619L1195Record : SourceReading :=
  { id := "q6619L1195",
    sourceRefs := ["q6619L1195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:7bazj49q0hgT1762953852818", "reported:昔涟", "node:7bazj49q0hgT1762953852818"⟩,
    reading := "@停滞忆域与昔涟交谈:(B昔涟:@未来:奇迹绽放于 小小善见天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(B昔涟:@未来:奇迹绽放于 小小善见天)", content := q6619L1195 }] }

theorem q6619L1195_contents_closed : q6619L1195Record.ContentsClosed := by decide

def q6619L1196 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "投来视线者/1" [(.const "浮黎")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "等待权杖身心合一/1" [(.const "浮黎")])))

def q6619L1196Record : SourceReading :=
  { id := "q6619L1196",
    sourceRefs := ["q6619L1196Ref0", "q6619L1188Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:投来视线者 浮黎&G昔涟:等待权杖身心合一 浮黎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:投来视线者 浮黎&G昔涟:等待权杖身心合一 浮黎)", content := q6619L1196 }] }

theorem q6619L1196_contents_closed : q6619L1196Record.ContentsClosed := by decide

def q6619L1197 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.at "长夜月旧言回现" (.conj (.ascription .evaluation (.const "长夜月") (none) (.pred "完美航船/1" [(.const "铁墓")])) (.ascription .prediction (.const "长夜月") (none) (.implies (.conj (.pred "暗中埋种/1" [(.const "记忆")]) (.pred "引爆智识/1" [(.const "铁墓")])) (.forallE "地点" "x" (.implies (.pred "宇宙地点/1" [(.var "x")]) (.pred "遍布/2" [(.const "记忆"), (.var "x")])))))))

def q6619L1197Record : SourceReading :=
  { id := "q6619L1197",
    sourceRefs := ["q6619L1197Ref0", "q6619L1189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:「长夜月」", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "旧言在5950也有同文，不假设长夜月此时新生现身。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧言在5950也有同文，不假设长夜月此时新生现身。", content := q6619L1197 }] }

theorem q6619L1197_contents_closed : q6619L1197Record.ContentsClosed := by decide

def q6619L1198 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .prediction (.const "昔涟") (none) (.at "停滞瞬间之后" (.pred "见证/2" [(.const "银河"), (.const "翁法罗斯答案")])))

def q6619L1198Record : SourceReading :=
  { id := "q6619L1198",
    sourceRefs := ["q6619L1198Ref0", "q6619L1190Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(P昔涟:@停滞瞬间之后:见证 银河 翁法罗斯答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(P昔涟:@停滞瞬间之后:见证 银河 翁法罗斯答案)", content := q6619L1198 }] }

theorem q6619L1198_contents_closed : q6619L1198Record.ContentsClosed := by decide

def q6619L1199 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "现在写最后一笔时机/0" []))

def q6619L1199Record : SourceReading :=
  { id := "q6619L1199",
    sourceRefs := ["q6619L1199Ref0", "q6619L1191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:现在写最后一笔时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:现在写最后一笔时机)", content := q6619L1199 }] }

theorem q6619L1199_contents_closed : q6619L1199Record.ContentsClosed := by decide

def q6619L1200 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "看见/2" [(.const "昔涟"), (.const "星空无数记忆")]) (.pred "受难者心识/1" [(.const "星空记忆")]))) (.ascription .prediction (.const "昔涟") (none) (.at "现实下一秒" (.forallE "记忆" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "星空记忆")]) (.pred "污染/2" [(.const "毁灭"), (.var "x")]))))))

def q6619L1200Record : SourceReading :=
  { id := "q6619L1200",
    sourceRefs := ["q6619L1200Ref0", "q6619L1192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(看见 昔涟 星空无数记忆&受难者心识 星空记忆)&P昔涟:@现实下一秒:F记忆,x:(属于 $x 星空记忆>污染 毁灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(看见 昔涟 星空无数记忆&受难者心识 星空记忆)&P昔涟:@现实下一秒:F记忆,x:(属于 $x 星空记忆>污染 毁灭 $x))", content := q6619L1200 }] }

theorem q6619L1200_contents_closed : q6619L1200Record.ContentsClosed := by decide

def q6619L1201 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "仍纯洁/1" [(.const "星空记忆种子")]) (.implies (.pred "捧住/2" [(.const "昔涟"), (.const "星空记忆")]) (.pred "能够创造/2" [(.const "昔涟"), (.const "停滞忆域")]))))

def q6619L1201Record : SourceReading :=
  { id := "q6619L1201",
    sourceRefs := ["q6619L1201Ref0", "q6619L1193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(仍纯洁 星空记忆种子&(捧住 昔涟 星空记忆>能够创造 昔涟 停滞忆域)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(仍纯洁 星空记忆种子&(捧住 昔涟 星空记忆>能够创造 昔涟 停滞忆域)))", content := q6619L1201 }] }

theorem q6619L1201_contents_closed : q6619L1201Record.ContentsClosed := by decide

def q6619L1202 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "拟称/2" [(.const "小小善见天"), (.const "计划创造停滞忆域")]))

def q6619L1202Record : SourceReading :=
  { id := "q6619L1202",
    sourceRefs := ["q6619L1202Ref0", "q6619L1194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:拟称 小小善见天 计划创造停滞忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:拟称 小小善见天 计划创造停滞忆域)", content := q6619L1202 }] }

theorem q6619L1202_contents_closed : q6619L1202Record.ContentsClosed := by decide

def q6619L1203 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.believes (.const "昔涟") (.at "未来" (.pred "奇迹绽放于/1" [(.const "小小善见天")])))

def q6619L1203Record : SourceReading :=
  { id := "q6619L1203",
    sourceRefs := ["q6619L1203Ref0", "q6619L1195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:gr94xrhbv38T1762953852983", "reported:昔涟", "node:gr94xrhbv38T1762953852983"⟩,
    reading := "@停滞忆域与昔涟交谈:(B昔涟:@未来:奇迹绽放于 小小善见天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(B昔涟:@未来:奇迹绽放于 小小善见天)", content := q6619L1203 }] }

theorem q6619L1203_contents_closed : q6619L1203Record.ContentsClosed := by decide

def q6619L1204 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "已经相伴/2" [(.const "开拓者"), (.const "昔涟")]))

def q6619L1204Record : SourceReading :=
  { id := "q6619L1204",
    sourceRefs := ["q6619L1204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:昔涟", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:已经相伴 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:已经相伴 开拓者 昔涟)", content := q6619L1204 }] }

theorem q6619L1204_contents_closed : q6619L1204Record.ContentsClosed := by decide

def q6619L1205 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "在深虚空/1" [(.const "昔涟")]) (.pred "仍能听见/2" [(.const "昔涟"), (.const "开拓者声音")])))

def q6619L1205Record : SourceReading :=
  { id := "q6619L1205",
    sourceRefs := ["q6619L1205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:昔涟", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(在深虚空 昔涟&仍能听见 昔涟 开拓者声音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(在深虚空 昔涟&仍能听见 昔涟 开拓者声音))", content := q6619L1205 }] }

theorem q6619L1205_contents_closed : q6619L1205Record.ContentsClosed := by decide

def q6619L1206 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .conjecture (.const "昔涟") (none) (.implies (.pred "银河步入终结/0" []) (.pred "仍由心相连/2" [(.const "昔涟"), (.const "开拓者")])))

def q6619L1206Record : SourceReading :=
  { id := "q6619L1206",
    sourceRefs := ["q6619L1206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:昔涟", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(G昔涟:(银河步入终结>仍由心相连 昔涟 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(G昔涟:(银河步入终结>仍由心相连 昔涟 开拓者))", content := q6619L1206 }] }

theorem q6619L1206_contents_closed : q6619L1206Record.ContentsClosed := by decide

def q6619L1207 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "不害怕/1" [(.const "昔涟")]) (.pred "不孤独/1" [(.const "昔涟")])) (.pred "原因/2" [(.const "与开拓者心相连"), (.const "无惧无孤独")])))

def q6619L1207Record : SourceReading :=
  { id := "q6619L1207",
    sourceRefs := ["q6619L1207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:昔涟", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(不害怕 昔涟&不孤独 昔涟&原因 与开拓者心相连 无惧无孤独))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(不害怕 昔涟&不孤独 昔涟&原因 与开拓者心相连 无惧无孤独))", content := q6619L1207 }] }

theorem q6619L1207_contents_closed : q6619L1207Record.ContentsClosed := by decide

def q6619L1208 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "昔涟") (none) (.implies (.pred "循心中记忆/1" [(.const "开拓者")]) (.pred "一定找到/2" [(.const "开拓者"), (.const "昔涟")])))

def q6619L1208Record : SourceReading :=
  { id := "q6619L1208",
    sourceRefs := ["q6619L1208Ref0", "q6619L1209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:昔涟", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", content := q6619L1208 }] }

theorem q6619L1208_contents_closed : q6619L1208Record.ContentsClosed := by decide

def q6619L1209 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "昔涟") (none) (.implies (.pred "循心中记忆/1" [(.const "开拓者")]) (.pred "一定找到/2" [(.const "开拓者"), (.const "昔涟")])))

def q6619L1209Record : SourceReading :=
  { id := "q6619L1209",
    sourceRefs := ["q6619L1209Ref0", "q6619L1208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:昔涟", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", content := q6619L1209 }] }

theorem q6619L1209_contents_closed : q6619L1209Record.ContentsClosed := by decide

def q6619L1210 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.pred "呼唤/2" [(.const "开拓者"), (.const "昔涟")])

def q6619L1210Record : SourceReading :=
  { id := "q6619L1210",
    sourceRefs := ["q6619L1210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:开拓者", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(呼唤 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(呼唤 开拓者 昔涟)", content := q6619L1210 }] }

theorem q6619L1210_contents_closed : q6619L1210Record.ContentsClosed := by decide

def q6619L1211 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "帕姆") (none) (.existsE "事物" "x" (.pred "仍在等/2" [(.const "开拓者"), (.var "x")])))

def q6619L1211Record : SourceReading :=
  { id := "q6619L1211",
    sourceRefs := ["q6619L1211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:帕姆", "node:15tqzx257euT1762953917833"⟩,
    reading := "?@停滞忆域与昔涟交谈:(Q帕姆:E事物,x:仍在等 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域与昔涟交谈:(Q帕姆:E事物,x:仍在等 开拓者 $x)", content := q6619L1211 }] }

theorem q6619L1211_contents_closed : q6619L1211Record.ContentsClosed := by decide

def q6619L1212 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "担心/2" [(.const "帕姆"), (.const "开拓者迷路")]) (.pred "特地来查看/2" [(.const "帕姆"), (.const "开拓者")])))

def q6619L1212Record : SourceReading :=
  { id := "q6619L1212",
    sourceRefs := ["q6619L1212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:15tqzx257euT1762953917833", "reported:帕姆", "node:15tqzx257euT1762953917833"⟩,
    reading := "@停滞忆域与昔涟交谈:(S帕姆:(担心 帕姆 开拓者迷路&特地来查看 帕姆 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S帕姆:(担心 帕姆 开拓者迷路&特地来查看 帕姆 开拓者))", content := q6619L1212 }] }

theorem q6619L1212_contents_closed : q6619L1212Record.ContentsClosed := by decide

def q6619L1213 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.neg (.existsE "地点" "x" (.knows (.const "昔涟") (.pred "在/2" [(.const "昔涟"), (.var "x")])))))

def q6619L1213Record : SourceReading :=
  { id := "q6619L1213",
    sourceRefs := ["q6619L1213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:!E地点,x:K昔涟:在 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:!E地点,x:K昔涟:在 昔涟 $x)", content := q6619L1213 }] }

theorem q6619L1213_contents_closed : q6619L1213Record.ContentsClosed := by decide

def q6619L1214 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.pred "已经相伴/2" [(.const "开拓者"), (.const "昔涟")]))

def q6619L1214Record : SourceReading :=
  { id := "q6619L1214",
    sourceRefs := ["q6619L1214Ref0", "q6619L1204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:已经相伴 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:已经相伴 开拓者 昔涟)", content := q6619L1214 }] }

theorem q6619L1214_contents_closed : q6619L1214Record.ContentsClosed := by decide

def q6619L1215 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "在深虚空/1" [(.const "昔涟")]) (.pred "仍能听见/2" [(.const "昔涟"), (.const "开拓者声音")])))

def q6619L1215Record : SourceReading :=
  { id := "q6619L1215",
    sourceRefs := ["q6619L1215Ref0", "q6619L1205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(在深虚空 昔涟&仍能听见 昔涟 开拓者声音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(在深虚空 昔涟&仍能听见 昔涟 开拓者声音))", content := q6619L1215 }] }

theorem q6619L1215_contents_closed : q6619L1215Record.ContentsClosed := by decide

def q6619L1216 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .conjecture (.const "昔涟") (none) (.implies (.pred "银河步入终结/0" []) (.pred "仍由心相连/2" [(.const "昔涟"), (.const "开拓者")])))

def q6619L1216Record : SourceReading :=
  { id := "q6619L1216",
    sourceRefs := ["q6619L1216Ref0", "q6619L1206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(G昔涟:(银河步入终结>仍由心相连 昔涟 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(G昔涟:(银河步入终结>仍由心相连 昔涟 开拓者))", content := q6619L1216 }] }

theorem q6619L1216_contents_closed : q6619L1216Record.ContentsClosed := by decide

def q6619L1217 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "不害怕/1" [(.const "昔涟")]) (.pred "不孤独/1" [(.const "昔涟")])) (.pred "原因/2" [(.const "与开拓者心相连"), (.const "无惧无孤独")])))

def q6619L1217Record : SourceReading :=
  { id := "q6619L1217",
    sourceRefs := ["q6619L1217Ref0", "q6619L1207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(S昔涟:(不害怕 昔涟&不孤独 昔涟&原因 与开拓者心相连 无惧无孤独))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S昔涟:(不害怕 昔涟&不孤独 昔涟&原因 与开拓者心相连 无惧无孤独))", content := q6619L1217 }] }

theorem q6619L1217_contents_closed : q6619L1217Record.ContentsClosed := by decide

def q6619L1218 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "昔涟") (none) (.implies (.pred "循心中记忆/1" [(.const "开拓者")]) (.pred "一定找到/2" [(.const "开拓者"), (.const "昔涟")])))

def q6619L1218Record : SourceReading :=
  { id := "q6619L1218",
    sourceRefs := ["q6619L1218Ref0", "q6619L1208Ref0", "q6619L1209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", content := q6619L1218 }] }

theorem q6619L1218_contents_closed : q6619L1218Record.ContentsClosed := by decide

def q6619L1219 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "昔涟") (none) (.implies (.pred "循心中记忆/1" [(.const "开拓者")]) (.pred "一定找到/2" [(.const "开拓者"), (.const "昔涟")])))

def q6619L1219Record : SourceReading :=
  { id := "q6619L1219",
    sourceRefs := ["q6619L1219Ref0", "q6619L1209Ref0", "q6619L1208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:昔涟", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(Q昔涟:(循心中记忆 开拓者>一定找到 开拓者 昔涟))", content := q6619L1219 }] }

theorem q6619L1219_contents_closed : q6619L1219Record.ContentsClosed := by decide

def q6619L1220 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.pred "呼唤/2" [(.const "开拓者"), (.const "昔涟")])

def q6619L1220Record : SourceReading :=
  { id := "q6619L1220",
    sourceRefs := ["q6619L1220Ref0", "q6619L1210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:开拓者", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(呼唤 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(呼唤 开拓者 昔涟)", content := q6619L1220 }] }

theorem q6619L1220_contents_closed : q6619L1220Record.ContentsClosed := by decide

def q6619L1221 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .question (.const "帕姆") (none) (.existsE "事物" "x" (.pred "仍在等/2" [(.const "开拓者"), (.var "x")])))

def q6619L1221Record : SourceReading :=
  { id := "q6619L1221",
    sourceRefs := ["q6619L1221Ref0", "q6619L1211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:帕姆", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "?@停滞忆域与昔涟交谈:(Q帕姆:E事物,x:仍在等 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域与昔涟交谈:(Q帕姆:E事物,x:仍在等 开拓者 $x)", content := q6619L1221 }] }

theorem q6619L1221_contents_closed : q6619L1221Record.ContentsClosed := by decide

def q6619L1222 : StarRail.Rich.Formula :=
  .at "停滞忆域与昔涟交谈" (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "担心/2" [(.const "帕姆"), (.const "开拓者迷路")]) (.pred "特地来查看/2" [(.const "帕姆"), (.const "开拓者")])))

def q6619L1222Record : SourceReading :=
  { id := "q6619L1222",
    sourceRefs := ["q6619L1222Ref0", "q6619L1212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:0mrn6cwdkb6fT1762953917991", "reported:帕姆", "node:0mrn6cwdkb6fT1762953917991"⟩,
    reading := "@停滞忆域与昔涟交谈:(S帕姆:(担心 帕姆 开拓者迷路&特地来查看 帕姆 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域与昔涟交谈:(S帕姆:(担心 帕姆 开拓者迷路&特地来查看 帕姆 开拓者))", content := q6619L1222 }] }

theorem q6619L1222_contents_closed : q6619L1222Record.ContentsClosed := by decide

def q6619L1223 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "列车长/1" [(.const "帕姆")])) (.ascription .question (.const "帕姆") (none) (.pred "奇怪/1" [(.const "帕姆在此")])))

def q6619L1223Record : SourceReading :=
  { id := "q6619L1223",
    sourceRefs := ["q6619L1223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:列车长 帕姆&Q帕姆:奇怪 帕姆在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:列车长 帕姆&Q帕姆:奇怪 帕姆在此)", content := q6619L1223 }] }

theorem q6619L1223_contents_closed : q6619L1223Record.ContentsClosed := by decide

def q6619L1224 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .assertion (.const "帕姆") (none) (.pred "终于踏上此路/1" [(.const "开拓者")]))

def q6619L1224Record : SourceReading :=
  { id := "q6619L1224",
    sourceRefs := ["q6619L1224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:终于踏上此路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:终于踏上此路 开拓者)", content := q6619L1224 }] }

theorem q6619L1224_contents_closed : q6619L1224Record.ContentsClosed := by decide

def q6619L1225 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .assertion (.const "帕姆") (none) (.at "很久之前" (.existsE "星神" "x" (.conj (.pred "站在道路起点/1" [(.var "x")]) (.pred "犹豫不决/1" [(.var "x")]))))) (.ascription .assertion (.const "帕姆") (none) (.pred "此来唯一目的/2" [(.const "帕姆"), (.const "给开拓者一句话")])))

def q6619L1225Record : SourceReading :=
  { id := "q6619L1225",
    sourceRefs := ["q6619L1225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "祂按开拓语境候选阿基维利，原段未直接命名；不推出帕姆即星神或时间静止免疫机制。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂按开拓语境候选阿基维利，原段未直接命名；不推出帕姆即星神或时间静止免疫机制。", content := q6619L1225 }] }

theorem q6619L1225_contents_closed : q6619L1225Record.ContentsClosed := by decide

def q6619L1226 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .request (.const "帕姆") (none) (.pred "奔跑/1" [(.const "开拓者")]))

def q6619L1226Record : SourceReading :=
  { id := "q6619L1226",
    sourceRefs := ["q6619L1226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:奔跑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:奔跑 开拓者)", content := q6619L1226 }] }

theorem q6619L1226_contents_closed : q6619L1226Record.ContentsClosed := by decide

def q6619L1227 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .request (.const "帕姆") (none) (.conj (.pred "不管其他事/1" [(.const "开拓者")]) (.implies (.conj (.pred "银河全部停步/0" []) (.pred "所有人被黑暗绊倒/0" [])) (.pred "继续奔跑/1" [(.const "开拓者")]))))

def q6619L1227Record : SourceReading :=
  { id := "q6619L1227",
    sourceRefs := ["q6619L1227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:(不管其他事 开拓者&((银河全部停步&所有人被黑暗绊倒)>继续奔跑 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:(不管其他事 开拓者&((银河全部停步&所有人被黑暗绊倒)>继续奔跑 开拓者)))", content := q6619L1227 }] }

theorem q6619L1227_contents_closed : q6619L1227Record.ContentsClosed := by decide

def q6619L1228 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .request (.const "帕姆") (none) (.conj (.conj (.pred "继续奔跑/1" [(.const "开拓者")]) (.pred "想象自己为列车/1" [(.const "开拓者")])) (.pred "向前奔驰/1" [(.const "开拓者")])))

def q6619L1228Record : SourceReading :=
  { id := "q6619L1228",
    sourceRefs := ["q6619L1228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:(继续奔跑 开拓者&想象自己为列车 开拓者&向前奔驰 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:(继续奔跑 开拓者&想象自己为列车 开拓者&向前奔驰 开拓者))", content := q6619L1228 }] }

theorem q6619L1228_contents_closed : q6619L1228Record.ContentsClosed := by decide

def q6619L1229 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .evaluation (.const "帕姆") (none) (.pred "开拓意义/1" [(.const "不停前进")]))

def q6619L1229Record : SourceReading :=
  { id := "q6619L1229",
    sourceRefs := ["q6619L1229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:r1g49xmbzbT1762954036035", "reported:帕姆", "node:r1g49xmbzbT1762954036035"⟩,
    reading := "@开拓道路帕姆所见:(V帕姆:开拓意义 不停前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(V帕姆:开拓意义 不停前进)", content := q6619L1229 }] }

theorem q6619L1229_contents_closed : q6619L1229Record.ContentsClosed := by decide

def q6619L1230 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "列车长/1" [(.const "帕姆")])) (.ascription .question (.const "帕姆") (none) (.pred "奇怪/1" [(.const "帕姆在此")])))

def q6619L1230Record : SourceReading :=
  { id := "q6619L1230",
    sourceRefs := ["q6619L1230Ref0", "q6619L1223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:列车长 帕姆&Q帕姆:奇怪 帕姆在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:列车长 帕姆&Q帕姆:奇怪 帕姆在此)", content := q6619L1230 }] }

theorem q6619L1230_contents_closed : q6619L1230Record.ContentsClosed := by decide

def q6619L1231 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .assertion (.const "帕姆") (none) (.pred "终于踏上此路/1" [(.const "开拓者")]))

def q6619L1231Record : SourceReading :=
  { id := "q6619L1231",
    sourceRefs := ["q6619L1231Ref0", "q6619L1224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:终于踏上此路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:终于踏上此路 开拓者)", content := q6619L1231 }] }

theorem q6619L1231_contents_closed : q6619L1231Record.ContentsClosed := by decide

def q6619L1232 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .assertion (.const "帕姆") (none) (.at "很久之前" (.existsE "星神" "x" (.conj (.pred "站在道路起点/1" [(.var "x")]) (.pred "犹豫不决/1" [(.var "x")]))))) (.ascription .assertion (.const "帕姆") (none) (.pred "此来唯一目的/2" [(.const "帕姆"), (.const "给开拓者一句话")])))

def q6619L1232Record : SourceReading :=
  { id := "q6619L1232",
    sourceRefs := ["q6619L1232Ref0", "q6619L1225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "祂按开拓语境候选阿基维利，原段未直接命名；不推出帕姆即星神或时间静止免疫机制。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂按开拓语境候选阿基维利，原段未直接命名；不推出帕姆即星神或时间静止免疫机制。", content := q6619L1232 }] }

theorem q6619L1232_contents_closed : q6619L1232Record.ContentsClosed := by decide

def q6619L1233 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .request (.const "帕姆") (none) (.pred "奔跑/1" [(.const "开拓者")]))

def q6619L1233Record : SourceReading :=
  { id := "q6619L1233",
    sourceRefs := ["q6619L1233Ref0", "q6619L1226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:奔跑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:奔跑 开拓者)", content := q6619L1233 }] }

theorem q6619L1233_contents_closed : q6619L1233Record.ContentsClosed := by decide

def q6619L1234 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .request (.const "帕姆") (none) (.conj (.pred "不管其他事/1" [(.const "开拓者")]) (.implies (.conj (.pred "银河全部停步/0" []) (.pred "所有人被黑暗绊倒/0" [])) (.pred "继续奔跑/1" [(.const "开拓者")]))))

def q6619L1234Record : SourceReading :=
  { id := "q6619L1234",
    sourceRefs := ["q6619L1234Ref0", "q6619L1227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:(不管其他事 开拓者&((银河全部停步&所有人被黑暗绊倒)>继续奔跑 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:(不管其他事 开拓者&((银河全部停步&所有人被黑暗绊倒)>继续奔跑 开拓者)))", content := q6619L1234 }] }

theorem q6619L1234_contents_closed : q6619L1234Record.ContentsClosed := by decide

def q6619L1235 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .request (.const "帕姆") (none) (.conj (.conj (.pred "继续奔跑/1" [(.const "开拓者")]) (.pred "想象自己为列车/1" [(.const "开拓者")])) (.pred "向前奔驰/1" [(.const "开拓者")])))

def q6619L1235Record : SourceReading :=
  { id := "q6619L1235",
    sourceRefs := ["q6619L1235Ref0", "q6619L1228Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:(继续奔跑 开拓者&想象自己为列车 开拓者&向前奔驰 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:(继续奔跑 开拓者&想象自己为列车 开拓者&向前奔驰 开拓者))", content := q6619L1235 }] }

theorem q6619L1235_contents_closed : q6619L1235Record.ContentsClosed := by decide

def q6619L1236 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .evaluation (.const "帕姆") (none) (.pred "开拓意义/1" [(.const "不停前进")]))

def q6619L1236Record : SourceReading :=
  { id := "q6619L1236",
    sourceRefs := ["q6619L1236Ref0", "q6619L1229Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:529c6styrhsT1762954036190", "reported:帕姆", "node:529c6styrhsT1762954036190"⟩,
    reading := "@开拓道路帕姆所见:(V帕姆:开拓意义 不停前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(V帕姆:开拓意义 不停前进)", content := q6619L1236 }] }

theorem q6619L1236_contents_closed : q6619L1236Record.ContentsClosed := by decide

def q6619L1237 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .request (.const "帕姆") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .prediction (.const "帕姆") (none) (.pred "将发出口令/1" [(.const "帕姆")])))

def q6619L1237Record : SourceReading :=
  { id := "q6619L1237",
    sourceRefs := ["q6619L1237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "reported:帕姆", "node:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:准备好 开拓者&P帕姆:将发出口令 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:准备好 开拓者&P帕姆:将发出口令 帕姆)", content := q6619L1237 }] }

theorem q6619L1237_contents_closed : q6619L1237Record.ContentsClosed := by decide

def q6619L1238 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .command (.const "帕姆") (none) (.forallE "乘客" "x" (.implies (.pred "银河乘客/1" [(.var "x")]) (.pred "站稳月台/1" [(.var "x")]))))

def q6619L1238Record : SourceReading :=
  { id := "q6619L1238",
    sourceRefs := ["q6619L1238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "reported:帕姆", "node:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(C帕姆:F乘客,x:(银河乘客 $x>站稳月台 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(C帕姆:F乘客,x:(银河乘客 $x>站稳月台 $x))", content := q6619L1238 }] }

theorem q6619L1238_contents_closed : q6619L1238Record.ContentsClosed := by decide

def q6619L1239 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .prediction (.const "帕姆") (none) (.pred "即将进站/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "途经站点/2" [(.const "当前旅程"), (.const "智识")]) (.pred "途经站点/2" [(.const "当前旅程"), (.const "毁灭")])) (.pred "途经站点/2" [(.const "当前旅程"), (.const "记忆")]))))

def q6619L1239Record : SourceReading :=
  { id := "q6619L1239",
    sourceRefs := ["q6619L1239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "reported:帕姆", "node:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(P帕姆:即将进站 星穹列车&S帕姆:(途经站点 当前旅程 智识&途经站点 当前旅程 毁灭&途经站点 当前旅程 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(P帕姆:即将进站 星穹列车&S帕姆:(途经站点 当前旅程 智识&途经站点 当前旅程 毁灭&途经站点 当前旅程 记忆))", content := q6619L1239 }] }

theorem q6619L1239_contents_closed : q6619L1239Record.ContentsClosed := by decide

def q6619L1240 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .assertion (.const "帕姆") (none) (.pred "终点站/2" [(.const "当前旅程"), (.const "开拓")]))

def q6619L1240Record : SourceReading :=
  { id := "q6619L1240",
    sourceRefs := ["q6619L1240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "reported:帕姆", "node:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:终点站 当前旅程 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:终点站 当前旅程 开拓)", content := q6619L1240 }] }

theorem q6619L1240_contents_closed : q6619L1240Record.ContentsClosed := by decide

def q6619L1241 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.pred "倒数发车/2" [(.const "帕姆"), (.const "五至一")])

def q6619L1241Record : SourceReading :=
  { id := "q6619L1241",
    sourceRefs := ["q6619L1241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "reported:帕姆", "node:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(倒数发车 帕姆 五至一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(倒数发车 帕姆 五至一)", content := q6619L1241 }] }

theorem q6619L1241_contents_closed : q6619L1241Record.ContentsClosed := by decide

def q6619L1242 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .command (.const "帕姆") (none) (.pred "向明天出发/1" [(.const "开拓者")]))

def q6619L1242Record : SourceReading :=
  { id := "q6619L1242",
    sourceRefs := ["q6619L1242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:bcf2xssdn84T1762954101083", "reported:帕姆", "node:bcf2xssdn84T1762954101083"⟩,
    reading := "@开拓道路帕姆所见:(C帕姆:向明天出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(C帕姆:向明天出发 开拓者)", content := q6619L1242 }] }

theorem q6619L1242_contents_closed : q6619L1242Record.ContentsClosed := by decide

def q6619L1243 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .request (.const "帕姆") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .prediction (.const "帕姆") (none) (.pred "将发出口令/1" [(.const "帕姆")])))

def q6619L1243Record : SourceReading :=
  { id := "q6619L1243",
    sourceRefs := ["q6619L1243Ref0", "q6619L1237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "reported:帕姆", "node:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:准备好 开拓者&P帕姆:将发出口令 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:准备好 开拓者&P帕姆:将发出口令 帕姆)", content := q6619L1243 }] }

theorem q6619L1243_contents_closed : q6619L1243Record.ContentsClosed := by decide

def q6619L1244 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .command (.const "帕姆") (none) (.forallE "乘客" "x" (.implies (.pred "银河乘客/1" [(.var "x")]) (.pred "站稳月台/1" [(.var "x")]))))

def q6619L1244Record : SourceReading :=
  { id := "q6619L1244",
    sourceRefs := ["q6619L1244Ref0", "q6619L1238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "reported:帕姆", "node:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(C帕姆:F乘客,x:(银河乘客 $x>站稳月台 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(C帕姆:F乘客,x:(银河乘客 $x>站稳月台 $x))", content := q6619L1244 }] }

theorem q6619L1244_contents_closed : q6619L1244Record.ContentsClosed := by decide

def q6619L1245 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .prediction (.const "帕姆") (none) (.pred "即将进站/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "途经站点/2" [(.const "当前旅程"), (.const "智识")]) (.pred "途经站点/2" [(.const "当前旅程"), (.const "毁灭")])) (.pred "途经站点/2" [(.const "当前旅程"), (.const "记忆")]))))

def q6619L1245Record : SourceReading :=
  { id := "q6619L1245",
    sourceRefs := ["q6619L1245Ref0", "q6619L1239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "reported:帕姆", "node:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(P帕姆:即将进站 星穹列车&S帕姆:(途经站点 当前旅程 智识&途经站点 当前旅程 毁灭&途经站点 当前旅程 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(P帕姆:即将进站 星穹列车&S帕姆:(途经站点 当前旅程 智识&途经站点 当前旅程 毁灭&途经站点 当前旅程 记忆))", content := q6619L1245 }] }

theorem q6619L1245_contents_closed : q6619L1245Record.ContentsClosed := by decide

def q6619L1246 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .assertion (.const "帕姆") (none) (.pred "终点站/2" [(.const "当前旅程"), (.const "开拓")]))

def q6619L1246Record : SourceReading :=
  { id := "q6619L1246",
    sourceRefs := ["q6619L1246Ref0", "q6619L1240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "reported:帕姆", "node:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:终点站 当前旅程 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:终点站 当前旅程 开拓)", content := q6619L1246 }] }

theorem q6619L1246_contents_closed : q6619L1246Record.ContentsClosed := by decide

def q6619L1247 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.pred "倒数发车/2" [(.const "帕姆"), (.const "五至一")])

def q6619L1247Record : SourceReading :=
  { id := "q6619L1247",
    sourceRefs := ["q6619L1247Ref0", "q6619L1241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "reported:帕姆", "node:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(倒数发车 帕姆 五至一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(倒数发车 帕姆 五至一)", content := q6619L1247 }] }

theorem q6619L1247_contents_closed : q6619L1247Record.ContentsClosed := by decide

def q6619L1248 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .command (.const "帕姆") (none) (.pred "向明天出发/1" [(.const "开拓者")]))

def q6619L1248Record : SourceReading :=
  { id := "q6619L1248",
    sourceRefs := ["q6619L1248Ref0", "q6619L1242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:i4lt4fr93gkT1762954101248", "reported:帕姆", "node:i4lt4fr93gkT1762954101248"⟩,
    reading := "@开拓道路帕姆所见:(C帕姆:向明天出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(C帕姆:向明天出发 开拓者)", content := q6619L1248 }] }

theorem q6619L1248_contents_closed : q6619L1248Record.ContentsClosed := by decide

def q6619L1249 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .request (.const "帕姆") (none) (.pred "准备好/1" [(.const "开拓者")])) (.ascription .prediction (.const "帕姆") (none) (.pred "将发出口令/1" [(.const "帕姆")])))

def q6619L1249Record : SourceReading :=
  { id := "q6619L1249",
    sourceRefs := ["q6619L1249Ref0", "q6619L1237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "reported:帕姆", "node:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(R帕姆:准备好 开拓者&P帕姆:将发出口令 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(R帕姆:准备好 开拓者&P帕姆:将发出口令 帕姆)", content := q6619L1249 }] }

theorem q6619L1249_contents_closed : q6619L1249Record.ContentsClosed := by decide

def q6619L1250 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .command (.const "帕姆") (none) (.forallE "乘客" "x" (.implies (.pred "银河乘客/1" [(.var "x")]) (.pred "站稳月台/1" [(.var "x")]))))

def q6619L1250Record : SourceReading :=
  { id := "q6619L1250",
    sourceRefs := ["q6619L1250Ref0", "q6619L1238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "reported:帕姆", "node:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(C帕姆:F乘客,x:(银河乘客 $x>站稳月台 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(C帕姆:F乘客,x:(银河乘客 $x>站稳月台 $x))", content := q6619L1250 }] }

theorem q6619L1250_contents_closed : q6619L1250Record.ContentsClosed := by decide

def q6619L1251 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.conj (.ascription .prediction (.const "帕姆") (none) (.pred "即将进站/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "途经站点/2" [(.const "当前旅程"), (.const "智识")]) (.pred "途经站点/2" [(.const "当前旅程"), (.const "毁灭")])) (.pred "途经站点/2" [(.const "当前旅程"), (.const "记忆")]))))

def q6619L1251Record : SourceReading :=
  { id := "q6619L1251",
    sourceRefs := ["q6619L1251Ref0", "q6619L1239Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "reported:帕姆", "node:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(P帕姆:即将进站 星穹列车&S帕姆:(途经站点 当前旅程 智识&途经站点 当前旅程 毁灭&途经站点 当前旅程 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(P帕姆:即将进站 星穹列车&S帕姆:(途经站点 当前旅程 智识&途经站点 当前旅程 毁灭&途经站点 当前旅程 记忆))", content := q6619L1251 }] }

theorem q6619L1251_contents_closed : q6619L1251Record.ContentsClosed := by decide

def q6619L1252 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .assertion (.const "帕姆") (none) (.pred "终点站/2" [(.const "当前旅程"), (.const "开拓")]))

def q6619L1252Record : SourceReading :=
  { id := "q6619L1252",
    sourceRefs := ["q6619L1252Ref0", "q6619L1240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "reported:帕姆", "node:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(S帕姆:终点站 当前旅程 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(S帕姆:终点站 当前旅程 开拓)", content := q6619L1252 }] }

theorem q6619L1252_contents_closed : q6619L1252Record.ContentsClosed := by decide

def q6619L1253 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.pred "倒数发车/2" [(.const "帕姆"), (.const "五至一")])

def q6619L1253Record : SourceReading :=
  { id := "q6619L1253",
    sourceRefs := ["q6619L1253Ref0", "q6619L1241Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "reported:帕姆", "node:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(倒数发车 帕姆 五至一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(倒数发车 帕姆 五至一)", content := q6619L1253 }] }

theorem q6619L1253_contents_closed : q6619L1253Record.ContentsClosed := by decide

def q6619L1254 : StarRail.Rich.Formula :=
  .at "开拓道路帕姆所见" (.ascription .command (.const "帕姆") (none) (.pred "向明天出发/1" [(.const "开拓者")]))

def q6619L1254Record : SourceReading :=
  { id := "q6619L1254",
    sourceRefs := ["q6619L1254Ref0", "q6619L1242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6619L:node:jav36624y3dT1762954101928", "reported:帕姆", "node:jav36624y3dT1762954101928"⟩,
    reading := "@开拓道路帕姆所见:(C帕姆:向明天出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓道路帕姆所见:(C帕姆:向明天出发 开拓者)", content := q6619L1254 }] }

theorem q6619L1254_contents_closed : q6619L1254Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6619L2Record, q6619L3Record, q6619L4Record, q6619L5Record, q6619L6Record, q6619L7Record, q6619L8Record, q6619L9Record, q6619L10Record, q6619L11Record, q6619L12Record, q6619L13Record, q6619L14Record, q6619L15Record, q6619L16Record, q6619L17Record, q6619L18Record, q6619L19Record, q6619L20Record, q6619L21Record, q6619L22Record, q6619L23Record, q6619L24Record, q6619L25Record, q6619L26Record, q6619L27Record, q6619L28Record, q6619L29Record, q6619L30Record, q6619L31Record, q6619L32Record, q6619L33Record, q6619L34Record, q6619L35Record, q6619L36Record, q6619L37Record, q6619L38Record, q6619L40Record, q6619L41Record, q6619L42Record, q6619L43Record, q6619L44Record, q6619L45Record, q6619L46Record, q6619L47Record, q6619L48Record, q6619L49Record, q6619L50Record, q6619L51Record, q6619L52Record, q6619L53Record, q6619L54Record, q6619L55Record, q6619L56Record, q6619L57Record, q6619L58Record, q6619L59Record, q6619L60Record, q6619L61Record, q6619L62Record, q6619L63Record, q6619L64Record, q6619L65Record, q6619L66Record, q6619L67Record, q6619L68Record, q6619L69Record, q6619L70Record, q6619L71Record, q6619L72Record, q6619L73Record, q6619L74Record, q6619L75Record, q6619L76Record, q6619L77Record, q6619L78Record, q6619L79Record, q6619L80Record, q6619L81Record, q6619L82Record, q6619L83Record, q6619L84Record, q6619L85Record, q6619L86Record, q6619L87Record, q6619L88Record, q6619L89Record, q6619L90Record, q6619L92Record, q6619L93Record, q6619L94Record, q6619L95Record, q6619L96Record, q6619L97Record, q6619L98Record, q6619L99Record, q6619L100Record, q6619L101Record, q6619L102Record, q6619L103Record, q6619L104Record, q6619L105Record, q6619L106Record, q6619L108Record, q6619L109Record, q6619L110Record, q6619L111Record, q6619L112Record, q6619L113Record, q6619L114Record, q6619L115Record, q6619L116Record, q6619L117Record, q6619L118Record, q6619L119Record, q6619L120Record, q6619L121Record, q6619L122Record, q6619L123Record, q6619L124Record, q6619L125Record, q6619L127Record, q6619L128Record, q6619L129Record, q6619L130Record, q6619L131Record, q6619L132Record, q6619L133Record, q6619L134Record, q6619L135Record, q6619L136Record, q6619L137Record, q6619L138Record, q6619L139Record, q6619L140Record, q6619L141Record, q6619L142Record, q6619L144Record, q6619L145Record, q6619L146Record, q6619L147Record, q6619L148Record, q6619L149Record, q6619L150Record, q6619L151Record, q6619L152Record, q6619L153Record, q6619L154Record, q6619L155Record, q6619L157Record, q6619L158Record, q6619L159Record, q6619L160Record, q6619L161Record, q6619L162Record, q6619L163Record, q6619L165Record, q6619L166Record, q6619L167Record, q6619L168Record, q6619L169Record, q6619L170Record, q6619L171Record, q6619L172Record, q6619L173Record, q6619L174Record, q6619L175Record, q6619L176Record, q6619L177Record, q6619L178Record, q6619L179Record, q6619L180Record, q6619L182Record, q6619L183Record, q6619L184Record, q6619L185Record, q6619L186Record, q6619L187Record, q6619L188Record, q6619L189Record, q6619L190Record, q6619L191Record, q6619L192Record, q6619L193Record, q6619L195Record, q6619L196Record, q6619L197Record, q6619L198Record, q6619L199Record, q6619L200Record, q6619L201Record, q6619L202Record, q6619L203Record, q6619L204Record, q6619L205Record, q6619L206Record, q6619L207Record, q6619L208Record, q6619L209Record, q6619L210Record, q6619L211Record, q6619L212Record, q6619L213Record, q6619L214Record, q6619L215Record, q6619L216Record, q6619L217Record, q6619L218Record, q6619L219Record, q6619L220Record, q6619L221Record, q6619L222Record, q6619L223Record, q6619L224Record, q6619L225Record, q6619L226Record, q6619L227Record, q6619L228Record, q6619L229Record, q6619L230Record, q6619L231Record, q6619L232Record, q6619L233Record, q6619L234Record, q6619L235Record, q6619L236Record, q6619L237Record, q6619L238Record, q6619L239Record, q6619L240Record, q6619L241Record, q6619L242Record, q6619L243Record, q6619L244Record, q6619L245Record, q6619L246Record, q6619L247Record, q6619L248Record, q6619L249Record, q6619L250Record, q6619L251Record, q6619L252Record, q6619L253Record, q6619L254Record, q6619L255Record, q6619L256Record, q6619L257Record, q6619L258Record, q6619L259Record, q6619L260Record, q6619L261Record, q6619L262Record, q6619L263Record, q6619L264Record, q6619L265Record, q6619L266Record, q6619L267Record, q6619L268Record, q6619L269Record, q6619L270Record, q6619L271Record, q6619L272Record, q6619L273Record, q6619L274Record, q6619L275Record, q6619L276Record, q6619L277Record, q6619L278Record, q6619L279Record, q6619L280Record, q6619L281Record, q6619L282Record, q6619L283Record, q6619L284Record, q6619L286Record, q6619L287Record, q6619L288Record, q6619L290Record, q6619L291Record, q6619L292Record, q6619L293Record, q6619L294Record, q6619L295Record, q6619L296Record, q6619L297Record, q6619L298Record, q6619L299Record, q6619L300Record, q6619L301Record, q6619L302Record, q6619L303Record, q6619L304Record, q6619L305Record, q6619L306Record, q6619L307Record, q6619L308Record, q6619L309Record, q6619L310Record, q6619L311Record, q6619L312Record, q6619L313Record, q6619L314Record, q6619L315Record, q6619L316Record, q6619L317Record, q6619L318Record, q6619L319Record, q6619L320Record, q6619L321Record, q6619L322Record, q6619L323Record, q6619L324Record, q6619L325Record, q6619L326Record, q6619L327Record, q6619L328Record, q6619L329Record, q6619L330Record, q6619L331Record, q6619L332Record, q6619L333Record, q6619L335Record, q6619L337Record, q6619L338Record, q6619L339Record, q6619L340Record, q6619L341Record, q6619L342Record, q6619L343Record, q6619L344Record, q6619L345Record, q6619L346Record, q6619L347Record, q6619L348Record, q6619L349Record, q6619L350Record, q6619L351Record, q6619L352Record, q6619L353Record, q6619L354Record, q6619L355Record, q6619L356Record, q6619L358Record, q6619L359Record, q6619L360Record, q6619L361Record, q6619L362Record, q6619L363Record, q6619L364Record, q6619L365Record, q6619L366Record, q6619L367Record, q6619L368Record, q6619L369Record, q6619L370Record, q6619L371Record, q6619L372Record, q6619L373Record, q6619L374Record, q6619L375Record, q6619L376Record, q6619L377Record, q6619L378Record, q6619L379Record, q6619L380Record, q6619L381Record, q6619L382Record, q6619L383Record, q6619L384Record, q6619L385Record, q6619L386Record, q6619L387Record, q6619L388Record, q6619L389Record, q6619L390Record, q6619L391Record, q6619L392Record, q6619L393Record, q6619L394Record, q6619L395Record, q6619L396Record, q6619L397Record, q6619L398Record, q6619L399Record, q6619L400Record, q6619L401Record, q6619L402Record, q6619L403Record, q6619L404Record, q6619L405Record, q6619L406Record, q6619L407Record, q6619L408Record, q6619L409Record, q6619L410Record, q6619L411Record, q6619L412Record, q6619L413Record, q6619L414Record, q6619L415Record, q6619L416Record, q6619L417Record, q6619L418Record, q6619L419Record, q6619L420Record, q6619L421Record, q6619L422Record, q6619L423Record, q6619L424Record, q6619L425Record, q6619L426Record, q6619L427Record, q6619L428Record, q6619L429Record, q6619L430Record, q6619L431Record, q6619L432Record, q6619L433Record, q6619L434Record, q6619L435Record, q6619L436Record, q6619L437Record, q6619L438Record, q6619L439Record, q6619L440Record, q6619L441Record, q6619L442Record, q6619L443Record, q6619L444Record, q6619L445Record, q6619L446Record, q6619L447Record, q6619L448Record, q6619L449Record, q6619L450Record, q6619L451Record, q6619L452Record, q6619L453Record, q6619L454Record, q6619L455Record, q6619L456Record, q6619L457Record, q6619L458Record, q6619L459Record, q6619L460Record, q6619L461Record, q6619L462Record, q6619L463Record, q6619L464Record, q6619L466Record, q6619L467Record, q6619L468Record, q6619L469Record, q6619L470Record, q6619L471Record, q6619L472Record, q6619L473Record, q6619L474Record, q6619L475Record, q6619L477Record, q6619L479Record, q6619L480Record, q6619L481Record, q6619L482Record, q6619L483Record, q6619L484Record, q6619L485Record, q6619L487Record, q6619L488Record, q6619L489Record, q6619L490Record, q6619L491Record, q6619L492Record, q6619L493Record, q6619L494Record, q6619L495Record, q6619L496Record, q6619L497Record, q6619L498Record, q6619L499Record, q6619L500Record, q6619L501Record, q6619L502Record, q6619L503Record, q6619L504Record, q6619L505Record, q6619L507Record, q6619L508Record, q6619L509Record, q6619L510Record, q6619L511Record, q6619L512Record, q6619L513Record, q6619L514Record, q6619L515Record, q6619L516Record, q6619L517Record, q6619L518Record, q6619L519Record, q6619L520Record, q6619L521Record, q6619L522Record, q6619L523Record, q6619L524Record, q6619L525Record, q6619L526Record, q6619L527Record, q6619L528Record, q6619L529Record, q6619L530Record, q6619L531Record, q6619L532Record, q6619L533Record, q6619L534Record, q6619L535Record, q6619L536Record, q6619L537Record, q6619L539Record, q6619L540Record, q6619L541Record, q6619L542Record, q6619L544Record, q6619L545Record, q6619L547Record, q6619L548Record, q6619L549Record, q6619L550Record, q6619L551Record, q6619L552Record, q6619L553Record, q6619L554Record, q6619L555Record, q6619L556Record, q6619L557Record, q6619L558Record, q6619L559Record, q6619L560Record, q6619L561Record, q6619L562Record, q6619L563Record, q6619L564Record, q6619L565Record, q6619L566Record, q6619L567Record, q6619L568Record, q6619L569Record, q6619L570Record, q6619L571Record, q6619L572Record, q6619L573Record, q6619L574Record, q6619L575Record, q6619L576Record, q6619L577Record, q6619L578Record, q6619L579Record, q6619L580Record, q6619L581Record, q6619L582Record, q6619L583Record, q6619L584Record, q6619L585Record, q6619L586Record, q6619L587Record, q6619L588Record, q6619L589Record, q6619L590Record, q6619L591Record, q6619L592Record, q6619L593Record, q6619L594Record, q6619L595Record, q6619L596Record, q6619L598Record, q6619L599Record, q6619L600Record, q6619L601Record, q6619L602Record, q6619L603Record, q6619L604Record, q6619L605Record, q6619L606Record, q6619L607Record, q6619L608Record, q6619L609Record, q6619L611Record, q6619L612Record, q6619L613Record, q6619L614Record, q6619L615Record, q6619L616Record, q6619L617Record, q6619L618Record, q6619L619Record, q6619L620Record, q6619L621Record, q6619L622Record, q6619L623Record, q6619L624Record, q6619L625Record, q6619L626Record, q6619L627Record, q6619L629Record, q6619L630Record, q6619L631Record, q6619L632Record, q6619L633Record, q6619L634Record, q6619L635Record, q6619L636Record, q6619L637Record, q6619L638Record, q6619L639Record, q6619L640Record, q6619L641Record, q6619L642Record, q6619L643Record, q6619L644Record, q6619L645Record, q6619L646Record, q6619L647Record, q6619L648Record, q6619L649Record, q6619L650Record, q6619L651Record, q6619L652Record, q6619L653Record, q6619L654Record, q6619L655Record, q6619L656Record, q6619L657Record, q6619L658Record, q6619L659Record, q6619L660Record, q6619L661Record, q6619L662Record, q6619L663Record, q6619L664Record, q6619L665Record, q6619L666Record, q6619L667Record, q6619L668Record, q6619L669Record, q6619L670Record, q6619L671Record, q6619L672Record, q6619L673Record, q6619L674Record, q6619L675Record, q6619L676Record, q6619L677Record, q6619L678Record, q6619L679Record, q6619L681Record, q6619L682Record, q6619L683Record, q6619L684Record, q6619L685Record, q6619L686Record, q6619L687Record, q6619L688Record, q6619L689Record, q6619L690Record, q6619L691Record, q6619L692Record, q6619L693Record, q6619L694Record, q6619L695Record, q6619L696Record, q6619L697Record, q6619L698Record, q6619L699Record, q6619L700Record, q6619L701Record, q6619L702Record, q6619L703Record, q6619L704Record, q6619L705Record, q6619L706Record, q6619L708Record, q6619L709Record, q6619L711Record, q6619L712Record, q6619L713Record, q6619L714Record, q6619L715Record, q6619L717Record, q6619L718Record, q6619L719Record, q6619L720Record, q6619L721Record, q6619L723Record, q6619L724Record, q6619L725Record, q6619L726Record, q6619L727Record, q6619L728Record, q6619L729Record, q6619L731Record, q6619L733Record, q6619L734Record, q6619L735Record, q6619L736Record, q6619L737Record, q6619L738Record, q6619L739Record, q6619L740Record, q6619L741Record, q6619L742Record, q6619L743Record, q6619L744Record, q6619L745Record, q6619L746Record, q6619L747Record, q6619L748Record, q6619L749Record, q6619L751Record, q6619L752Record, q6619L753Record, q6619L754Record, q6619L756Record, q6619L758Record, q6619L759Record, q6619L760Record, q6619L761Record, q6619L762Record, q6619L763Record, q6619L764Record, q6619L765Record, q6619L766Record, q6619L767Record, q6619L768Record, q6619L769Record, q6619L770Record, q6619L771Record, q6619L772Record, q6619L773Record, q6619L774Record, q6619L776Record, q6619L777Record, q6619L778Record, q6619L779Record, q6619L781Record, q6619L783Record, q6619L784Record, q6619L785Record, q6619L786Record, q6619L787Record, q6619L788Record, q6619L789Record, q6619L790Record, q6619L791Record, q6619L792Record, q6619L793Record, q6619L794Record, q6619L795Record, q6619L796Record, q6619L797Record, q6619L798Record, q6619L799Record, q6619L801Record, q6619L802Record, q6619L803Record, q6619L804Record, q6619L806Record, q6619L808Record, q6619L809Record, q6619L810Record, q6619L811Record, q6619L812Record, q6619L813Record, q6619L814Record, q6619L815Record, q6619L816Record, q6619L817Record, q6619L818Record, q6619L819Record, q6619L820Record, q6619L821Record, q6619L822Record, q6619L823Record, q6619L824Record, q6619L826Record, q6619L827Record, q6619L828Record, q6619L829Record, q6619L830Record, q6619L831Record, q6619L832Record, q6619L833Record, q6619L834Record, q6619L835Record, q6619L836Record, q6619L837Record, q6619L838Record, q6619L839Record, q6619L840Record, q6619L841Record, q6619L842Record, q6619L843Record, q6619L844Record, q6619L845Record, q6619L846Record, q6619L847Record, q6619L848Record, q6619L849Record, q6619L850Record, q6619L851Record, q6619L852Record, q6619L853Record, q6619L854Record, q6619L855Record, q6619L856Record, q6619L857Record, q6619L858Record, q6619L859Record, q6619L860Record, q6619L861Record, q6619L862Record, q6619L863Record, q6619L865Record, q6619L866Record, q6619L867Record, q6619L868Record, q6619L869Record, q6619L870Record, q6619L871Record, q6619L872Record, q6619L873Record, q6619L874Record, q6619L875Record, q6619L876Record, q6619L877Record, q6619L878Record, q6619L879Record, q6619L880Record, q6619L881Record, q6619L882Record, q6619L883Record, q6619L884Record, q6619L885Record, q6619L886Record, q6619L887Record, q6619L889Record, q6619L890Record, q6619L891Record, q6619L892Record, q6619L893Record, q6619L894Record, q6619L895Record, q6619L896Record, q6619L897Record, q6619L898Record, q6619L899Record, q6619L900Record, q6619L901Record, q6619L902Record, q6619L903Record, q6619L904Record, q6619L905Record, q6619L906Record, q6619L907Record, q6619L908Record, q6619L909Record, q6619L910Record, q6619L911Record, q6619L912Part0Record, q6619L912Part1Record, q6619L913Record, q6619L914Record, q6619L915Record, q6619L917Record, q6619L918Record, q6619L919Record, q6619L920Record, q6619L921Record, q6619L922Record, q6619L923Record, q6619L924Record, q6619L925Record, q6619L926Record, q6619L927Record, q6619L928Record, q6619L929Record, q6619L930Record, q6619L931Record, q6619L932Record, q6619L933Record, q6619L934Record, q6619L935Record, q6619L936Record, q6619L938Record, q6619L939Record, q6619L940Record, q6619L941Record, q6619L942Record, q6619L943Record, q6619L944Record, q6619L945Record, q6619L946Record, q6619L947Record, q6619L948Record, q6619L949Record, q6619L950Record, q6619L951Record, q6619L952Record, q6619L953Record, q6619L954Record, q6619L955Record, q6619L956Record, q6619L957Record, q6619L958Record, q6619L959Record, q6619L960Record, q6619L962Record, q6619L963Record, q6619L964Record, q6619L965Record, q6619L966Record, q6619L967Record, q6619L968Record, q6619L969Record, q6619L970Record, q6619L971Record, q6619L972Record, q6619L973Record, q6619L974Record, q6619L975Record, q6619L976Record, q6619L977Record, q6619L978Record, q6619L979Record, q6619L980Record, q6619L981Record, q6619L982Record, q6619L983Record, q6619L984Record, q6619L985Part0Record, q6619L985Part1Record, q6619L986Record, q6619L987Record, q6619L988Record, q6619L990Record, q6619L991Record, q6619L992Record, q6619L993Record, q6619L994Record, q6619L995Record, q6619L996Record, q6619L997Record, q6619L998Record, q6619L999Record, q6619L1000Record, q6619L1001Record, q6619L1002Record, q6619L1003Record, q6619L1004Record, q6619L1005Record, q6619L1006Record, q6619L1007Record, q6619L1008Record, q6619L1009Record, q6619L1011Record, q6619L1012Record, q6619L1013Record, q6619L1014Record, q6619L1015Record, q6619L1016Record, q6619L1017Record, q6619L1018Record, q6619L1019Record, q6619L1020Record, q6619L1021Record, q6619L1022Record, q6619L1023Record, q6619L1024Record, q6619L1025Record, q6619L1026Record, q6619L1027Record, q6619L1028Record, q6619L1029Record, q6619L1030Record, q6619L1031Record, q6619L1032Record, q6619L1033Record, q6619L1035Record, q6619L1036Record, q6619L1037Record, q6619L1038Record, q6619L1039Record, q6619L1040Record, q6619L1041Record, q6619L1042Record, q6619L1043Record, q6619L1044Record, q6619L1045Record, q6619L1046Record, q6619L1047Record, q6619L1048Record, q6619L1049Record, q6619L1050Record, q6619L1051Record, q6619L1052Record, q6619L1053Record, q6619L1054Record, q6619L1055Record, q6619L1056Record, q6619L1057Record, q6619L1058Part0Record, q6619L1058Part1Record, q6619L1059Record, q6619L1060Record, q6619L1061Record, q6619L1063Record, q6619L1064Record, q6619L1065Record, q6619L1066Record, q6619L1067Record, q6619L1068Record, q6619L1069Record, q6619L1070Record, q6619L1071Record, q6619L1072Record, q6619L1073Record, q6619L1074Record, q6619L1075Record, q6619L1076Record, q6619L1077Record, q6619L1078Record, q6619L1079Record, q6619L1080Record, q6619L1081Record, q6619L1082Record, q6619L1083Record, q6619L1084Record, q6619L1085Record, q6619L1086Record, q6619L1087Record, q6619L1088Record, q6619L1089Record, q6619L1090Record, q6619L1091Record, q6619L1092Record, q6619L1093Record, q6619L1094Record, q6619L1095Record, q6619L1096Record, q6619L1097Record, q6619L1098Record, q6619L1099Record, q6619L1100Record, q6619L1101Record, q6619L1102Record, q6619L1103Record, q6619L1104Record, q6619L1105Record, q6619L1106Record, q6619L1107Record, q6619L1108Record, q6619L1109Record, q6619L1110Record, q6619L1111Record, q6619L1112Record, q6619L1113Record, q6619L1114Record, q6619L1115Record, q6619L1116Record, q6619L1117Record, q6619L1118Record, q6619L1119Record, q6619L1120Record, q6619L1121Record, q6619L1122Record, q6619L1123Record, q6619L1124Record, q6619L1125Record, q6619L1126Record, q6619L1127Record, q6619L1128Record, q6619L1129Record, q6619L1130Record, q6619L1131Record, q6619L1132Record, q6619L1133Record, q6619L1134Record, q6619L1135Record, q6619L1136Record, q6619L1137Record, q6619L1138Record, q6619L1139Record, q6619L1140Record, q6619L1141Record, q6619L1142Record, q6619L1143Record, q6619L1144Record, q6619L1145Record, q6619L1146Record, q6619L1147Record, q6619L1148Record, q6619L1149Record, q6619L1150Record, q6619L1151Record, q6619L1152Record, q6619L1153Record, q6619L1154Record, q6619L1155Record, q6619L1156Record, q6619L1157Record, q6619L1158Record, q6619L1159Record, q6619L1160Record, q6619L1161Record, q6619L1162Record, q6619L1163Record, q6619L1164Record, q6619L1166Record, q6619L1167Record, q6619L1168Record, q6619L1169Record, q6619L1170Record, q6619L1171Record, q6619L1172Record, q6619L1174Record, q6619L1175Record, q6619L1176Record, q6619L1177Record, q6619L1178Record, q6619L1179Record, q6619L1180Record, q6619L1181Record, q6619L1182Record, q6619L1183Record, q6619L1184Record, q6619L1185Record, q6619L1186Record, q6619L1187Record, q6619L1188Record, q6619L1189Record, q6619L1190Record, q6619L1191Record, q6619L1192Record, q6619L1193Record, q6619L1194Record, q6619L1195Record, q6619L1196Record, q6619L1197Record, q6619L1198Record, q6619L1199Record, q6619L1200Record, q6619L1201Record, q6619L1202Record, q6619L1203Record, q6619L1204Record, q6619L1205Record, q6619L1206Record, q6619L1207Record, q6619L1208Record, q6619L1209Record, q6619L1210Record, q6619L1211Record, q6619L1212Record, q6619L1213Record, q6619L1214Record, q6619L1215Record, q6619L1216Record, q6619L1217Record, q6619L1218Record, q6619L1219Record, q6619L1220Record, q6619L1221Record, q6619L1222Record, q6619L1223Record, q6619L1224Record, q6619L1225Record, q6619L1226Record, q6619L1227Record, q6619L1228Record, q6619L1229Record, q6619L1230Record, q6619L1231Record, q6619L1232Record, q6619L1233Record, q6619L1234Record, q6619L1235Record, q6619L1236Record, q6619L1237Record, q6619L1238Record, q6619L1239Record, q6619L1240Record, q6619L1241Record, q6619L1242Record, q6619L1243Record, q6619L1244Record, q6619L1245Record, q6619L1246Record, q6619L1247Record, q6619L1248Record, q6619L1249Record, q6619L1250Record, q6619L1251Record, q6619L1252Record, q6619L1253Record, q6619L1254Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMortals6619
