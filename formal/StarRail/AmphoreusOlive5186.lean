-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusOlive5186

open StarRail.Rich

def q5186L1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.pred "许久未见/2" [(.const "来古士"), (.const "那刻夏")])

def q5186L1Record : SourceReading :=
  { id := "q5186L1",
    sourceRefs := ["q5186L1Ref0", "q5186L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "匿名接待者此后自报来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名接待者此后自报来古士", content := q5186L1 }] }

theorem q5186L1_contents_closed : q5186L1Record.ContentsClosed := by decide

def q5186L2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.conj (.pred "代表全体公民致意/2" [(.const "来古士"), (.const "那刻夏")]) (.pred "遗憾/2" [(.const "来古士"), (.const "神悟树庭遭遇")]))

def q5186L2Record : SourceReading :=
  { id := "q5186L2",
    sourceRefs := ["q5186L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H来古士:(代表全体公民致意 来古士 那刻夏&遗憾 来古士 神悟树庭遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:(代表全体公民致意 来古士 那刻夏&遗憾 来古士 神悟树庭遭遇)", content := q5186L2 }] }

theorem q5186L2_contents_closed : q5186L2Record.ContentsClosed := by decide

def q5186L3 : StarRail.Rich.Formula :=
  .pred "未料亲自接见/2" [(.const "那刻夏"), (.const "来古士")]

def q5186L3Record : SourceReading :=
  { id := "q5186L3",
    sourceRefs := ["q5186L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未料亲自接见 那刻夏 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料亲自接见 那刻夏 来古士", content := q5186L3 }] }

theorem q5186L3_contents_closed : q5186L3Record.ContentsClosed := by decide

def q5186L4 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "来古士") (none) (.pred "目的/2" [(.const "来古士此来"), (.const "彰显元老院公义")])) (.pred "援引为誓/2" [(.const "刻法勒"), (.const "塔兰顿")])

def q5186L4Record : SourceReading :=
  { id := "q5186L4",
    sourceRefs := ["q5186L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H来古士:目的 来古士此来 彰显元老院公义&援引为誓 刻法勒 塔兰顿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:目的 来古士此来 彰显元老院公义&援引为誓 刻法勒 塔兰顿", content := q5186L4 }] }

theorem q5186L4_contents_closed : q5186L4Record.ContentsClosed := by decide

def q5186L5 : StarRail.Rich.Formula :=
  .conj (.pred "在此/1" [(.const "安提基色拉人来古士")]) (.ascription .hearsay (.const "瑟希斯") (none) (.pred "黄金战争后罕见/1" [(.const "安提基色拉人")]))

def q5186L5Record : SourceReading :=
  { id := "q5186L5",
    sourceRefs := ["q5186L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "在此 安提基色拉人来古士&H瑟希斯:黄金战争后罕见 安提基色拉人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在此 安提基色拉人来古士&H瑟希斯:黄金战争后罕见 安提基色拉人", content := q5186L5 }] }

theorem q5186L5_contents_closed : q5186L5Record.ContentsClosed := by decide

def q5186L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.pred "问候/2" [(.const "来古士"), (.const "泰坦瑟希斯")])

def q5186L6Record : SourceReading :=
  { id := "q5186L6",
    sourceRefs := ["q5186L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H来古士:问候 来古士 泰坦瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:问候 来古士 泰坦瑟希斯", content := q5186L6 }] }

theorem q5186L6_contents_closed : q5186L6Record.ContentsClosed := by decide

def q5186L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "自称姓名/2" [(.const "来古士"), (.const "吕枯耳戈斯")]) (.pred "可称/2" [(.const "来古士"), (.const "来古士")])) (.pred "现任/2" [(.const "来古士"), (.const "奥赫玛名誉元老")])) (.pred "称号/2" [(.const "来古士"), (.const "神礼观众")])) (.ascription .intention (.const "来古士") (none) (.forallE "公民" "p" (.implies (.pred "正直/1" [(.var "p")]) (.pred "捍卫自我表达权/2" [(.const "来古士"), (.var "p")])))))

def q5186L7Record : SourceReading :=
  { id := "q5186L7",
    sourceRefs := ["q5186L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S来古士:(自称姓名 来古士 吕枯耳戈斯&可称 来古士 来古士&现任 来古士 奥赫玛名誉元老&称号 来古士 神礼观众&I来古士:F公民,p:(正直 $p>捍卫自我表达权 来古士 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(自称姓名 来古士 吕枯耳戈斯&可称 来古士 来古士&现任 来古士 奥赫玛名誉元老&称号 来古士 神礼观众&I来古士:F公民,p:(正直 $p>捍卫自我表达权 来古士 $p))", content := q5186L7 }] }

theorem q5186L7_contents_closed : q5186L7Record.ContentsClosed := by decide

def q5186L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "能看见/2" [(.const "来古士"), (.const "瑟希斯")])

def q5186L8Record : SourceReading :=
  { id := "q5186L8",
    sourceRefs := ["q5186L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:能看见 来古士 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:能看见 来古士 瑟希斯", content := q5186L8 }] }

theorem q5186L8_contents_closed : q5186L8Record.ContentsClosed := by decide

def q5186L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.forallE "安提基色拉人" "p" (.pred "通过灵魂振幅频率感知世界/1" [(.var "p")]))

def q5186L9Record : SourceReading :=
  { id := "q5186L9",
    sourceRefs := ["q5186L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S来古士:F安提基色拉人,p:通过灵魂振幅频率感知世界 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:F安提基色拉人,p:通过灵魂振幅频率感知世界 $p", content := q5186L9 }] }

theorem q5186L9_contents_closed : q5186L9Record.ContentsClosed := by decide

def q5186L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "正在远方探听/2" [(.const "阿格莱雅"), (.const "私人会谈")])) (.ascription .promise (.const "来古士") (none) (.implies (.pred "需要阻止监听/1" [(.const "那刻夏")]) (.pred "掐断金线捍卫权利/1" [(.const "来古士")])))

def q5186L10Record : SourceReading :=
  { id := "q5186L10",
    sourceRefs := ["q5186L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S来古士:正在远方探听 阿格莱雅 私人会谈&M来古士:(需要阻止监听 那刻夏>掐断金线捍卫权利 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:正在远方探听 阿格莱雅 私人会谈&M来古士:(需要阻止监听 那刻夏>掐断金线捍卫权利 来古士)", content := q5186L10 }] }

theorem q5186L10_contents_closed : q5186L10Record.ContentsClosed := by decide

def q5186L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "半神/1" [(.const "阿格莱雅")]) (.ascription .obligation (.const "那刻夏") (none) (.pred "自重/1" [(.const "阿格莱雅")]))) (.ascription .request (.const "那刻夏") (none) (.pred "保留金线/1" [(.const "来古士")]))) (.ascription .intention (.const "那刻夏") (none) (.pred "让阿格莱雅听自己并受辱/1" [(.const "那刻夏")]))

def q5186L11Record : SourceReading :=
  { id := "q5186L11",
    sourceRefs := ["q5186L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "半神 阿格莱雅&D那刻夏:自重 阿格莱雅&R那刻夏:保留金线 来古士&I那刻夏:让阿格莱雅听自己并受辱 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "半神 阿格莱雅&D那刻夏:自重 阿格莱雅&R那刻夏:保留金线 来古士&I那刻夏:让阿格莱雅听自己并受辱 那刻夏", content := q5186L11 }] }

theorem q5186L11_contents_closed : q5186L11Record.ContentsClosed := by decide

def q5186L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "已有对策/1" [(.const "那刻夏")])

def q5186L12Record : SourceReading :=
  { id := "q5186L12",
    sourceRefs := ["q5186L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q来古士:已有对策 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:已有对策 那刻夏", content := q5186L12 }] }

theorem q5186L12_contents_closed : q5186L12Record.ContentsClosed := by decide

def q5186L13 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "需要对策/1" [(.const "那刻夏")])) (.believes (.const "那刻夏") (.pred "只能监视无法另行动/1" [(.const "阿格莱雅")]))) (.pred "即将召开/1" [(.const "公民大会")])) (.pred "已经陨落/1" [(.const "欧洛尼斯")])) (.believes (.const "那刻夏") (.conj (.implies (.pred "强夺怀中火种/2" [(.const "阿格莱雅"), (.const "那刻夏")]) (.pred "带来祸乱/1" [(.const "当前局势")])) (.pred "知道后果/1" [(.const "阿格莱雅")])))

def q5186L13Record : SourceReading :=
  { id := "q5186L13",
    sourceRefs := ["q5186L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "!需要对策 那刻夏&B那刻夏:只能监视无法另行动 阿格莱雅&即将召开 公民大会&已经陨落 欧洛尼斯&B那刻夏:((强夺怀中火种 阿格莱雅 那刻夏>带来祸乱 当前局势)&知道后果 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需要对策 那刻夏&B那刻夏:只能监视无法另行动 阿格莱雅&即将召开 公民大会&已经陨落 欧洛尼斯&B那刻夏:((强夺怀中火种 阿格莱雅 那刻夏>带来祸乱 当前局势)&知道后果 阿格莱雅)", content := q5186L13 }] }

theorem q5186L13_contents_closed : q5186L13Record.ContentsClosed := by decide

def q5186L14 : StarRail.Rich.Formula :=
  .conj (.pred "特派公使/3" [(.const "那刻夏"), (.const "神悟树庭"), (.const "奥赫玛公民大会")]) (.pred "已了解能力/2" [(.const "那刻夏"), (.const "来古士")])

def q5186L14Record : SourceReading :=
  { id := "q5186L14",
    sourceRefs := ["q5186L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "特派公使 那刻夏 神悟树庭 奥赫玛公民大会&已了解能力 那刻夏 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "特派公使 那刻夏 神悟树庭 奥赫玛公民大会&已了解能力 那刻夏 来古士", content := q5186L14 }] }

theorem q5186L14_contents_closed : q5186L14Record.ContentsClosed := by decide

def q5186L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.conj (.pred "停止威吓/1" [(.const "来古士")]) (.pred "带路/1" [(.const "来古士")]))

def q5186L15Record : SourceReading :=
  { id := "q5186L15",
    sourceRefs := ["q5186L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R那刻夏:(停止威吓 来古士&带路 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:(停止威吓 来古士&带路 来古士)", content := q5186L15 }] }

theorem q5186L15_contents_closed : q5186L15Record.ContentsClosed := by decide

def q5186L16 : StarRail.Rich.Formula :=
  .believes (.const "来古士") (.pred "将赏识/2" [(.const "凯妮斯"), (.const "那刻夏强势")])

def q5186L16Record : SourceReading :=
  { id := "q5186L16",
    sourceRefs := ["q5186L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B来古士:将赏识 凯妮斯 那刻夏强势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B来古士:将赏识 凯妮斯 那刻夏强势", content := q5186L16 }] }

theorem q5186L16_contents_closed : q5186L16Record.ContentsClosed := by decide

def q5186L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "发生什么/1" [(.const "那刻夏")])

def q5186L18Record : SourceReading :=
  { id := "q5186L18",
    sourceRefs := ["q5186L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q来古士:发生什么 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:发生什么 那刻夏", content := q5186L18 }] }

theorem q5186L18_contents_closed : q5186L18Record.ContentsClosed := by decide

def q5186L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "每次登云崖前思考/2" [(.const "那刻夏"), (.const "泰坦陨落是否等于死亡")])

def q5186L19Record : SourceReading :=
  { id := "q5186L19",
    sourceRefs := ["q5186L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S那刻夏:(每次登云崖前思考 那刻夏 泰坦陨落是否等于死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(每次登云崖前思考 那刻夏 泰坦陨落是否等于死亡)", content := q5186L19 }] }

theorem q5186L19_contents_closed : q5186L19Record.ContentsClosed := by decide

def q5186L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "深刻/1" [(.const "那刻夏问题")])) (.pred "时间充裕/1" [(.const "当前会面")])) (.ascription .request (.const "来古士") (none) (.pred "分享见解/1" [(.const "那刻夏")]))

def q5186L20Record : SourceReading :=
  { id := "q5186L20",
    sourceRefs := ["q5186L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V来古士:深刻 那刻夏问题&时间充裕 当前会面&R来古士:分享见解 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:深刻 那刻夏问题&时间充裕 当前会面&R来古士:分享见解 那刻夏", content := q5186L20 }] }

theorem q5186L20_contents_closed : q5186L20Record.ContentsClosed := by decide

def q5186L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.forallE "生者" "p" (.pred "最终消亡/1" [(.var "p")])) (.pred "未抵达终点/1" [(.const "刻法勒")])) (.pred "缓慢走向终结/1" [(.const "刻法勒")]))

def q5186L21Record : SourceReading :=
  { id := "q5186L21",
    sourceRefs := ["q5186L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S那刻夏:(F生者,p:最终消亡 $p&未抵达终点 刻法勒&缓慢走向终结 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(F生者,p:最终消亡 $p&未抵达终点 刻法勒&缓慢走向终结 刻法勒)", content := q5186L21 }] }

theorem q5186L21_contents_closed : q5186L21Record.ContentsClosed := by decide

def q5186L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "未真正死亡/1" [(.const "刻法勒")])

def q5186L22Record : SourceReading :=
  { id := "q5186L22",
    sourceRefs := ["q5186L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q来古士:未真正死亡 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:未真正死亡 刻法勒", content := q5186L22 }] }

theorem q5186L22_contents_closed : q5186L22Record.ContentsClosed := by decide

def q5186L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.neg (.pred "已至最终终结/1" [(.const "刻法勒")])) (.pred "动作过程/1" [(.const "死")])) (.pred "终结状态/1" [(.const "死亡")]))

def q5186L23Record : SourceReading :=
  { id := "q5186L23",
    sourceRefs := ["q5186L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "那刻夏明确区别过程与终态，名称相近不等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏明确区别过程与终态，名称相近不等同", content := q5186L23 }] }

theorem q5186L23_contents_closed : q5186L23Record.ContentsClosed := by decide

def q5186L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "时空尺度大于/2" [(.const "泰坦"), (.const "凡人")]) (.pred "因此死亡过程更漫长/1" [(.const "泰坦")])) (.pred "出于无知曲解/2" [(.const "凡人"), (.const "泰坦陨落称谓")]))

def q5186L24Record : SourceReading :=
  { id := "q5186L24",
    sourceRefs := ["q5186L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S那刻夏:(时空尺度大于 泰坦 凡人&因此死亡过程更漫长 泰坦&出于无知曲解 凡人 泰坦陨落称谓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(时空尺度大于 泰坦 凡人&因此死亡过程更漫长 泰坦&出于无知曲解 凡人 泰坦陨落称谓)", content := q5186L24 }] }

theorem q5186L24_contents_closed : q5186L24Record.ContentsClosed := by decide

def q5186L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "来古士") (none) (.pred "有趣但难证实或证伪/1" [(.const "那刻夏观点")])) (.ascription .assertion (.const "来古士") (none) (.pred "自幻灭世不再言语/1" [(.const "刻法勒")]))) (.ascription .hearsay (.const "学者与祭司") (none) (.pred "已经陨落/1" [(.const "刻法勒")]))

def q5186L25Record : SourceReading :=
  { id := "q5186L25",
    sourceRefs := ["q5186L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V来古士:有趣但难证实或证伪 那刻夏观点&S来古士:自幻灭世不再言语 刻法勒&H学者与祭司:已经陨落 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:有趣但难证实或证伪 那刻夏观点&S来古士:自幻灭世不再言语 刻法勒&H学者与祭司:已经陨落 刻法勒", content := q5186L25 }] }

theorem q5186L25_contents_closed : q5186L25Record.ContentsClosed := by decide

def q5186L26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.conj (.pred "傲慢/1" [(.const "众神")]) (.believes (.const "众神") (.pred "无沟通资格/1" [(.const "凡人学者祭司")])))

def q5186L26Record : SourceReading :=
  { id := "q5186L26",
    sourceRefs := ["q5186L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G那刻夏:(傲慢 众神&B众神:无沟通资格 凡人学者祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:(傲慢 众神&B众神:无沟通资格 凡人学者祭司)", content := q5186L26 }] }

theorem q5186L26_contents_closed : q5186L26Record.ContentsClosed := by decide

def q5186L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "何意/1" [(.const "那刻夏当前猜想")])

def q5186L27Record : SourceReading :=
  { id := "q5186L27",
    sourceRefs := ["q5186L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q来古士:何意 那刻夏当前猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:何意 那刻夏当前猜想", content := q5186L27 }] }

theorem q5186L27_contents_closed : q5186L27Record.ContentsClosed := by decide

def q5186L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "神话") (none) (.pred "同袍/2" [(.const "瑟希斯"), (.const "天父")])) (.pred "正寄居/2" [(.const "瑟希斯"), (.const "那刻夏脑中")])) (.ascription .conjecture (.const "那刻夏") (none) (.implies (.pred "向其发问/2" [(.const "那刻夏"), (.const "刻法勒")]) (.pred "无拒答理由/1" [(.const "刻法勒")])))

def q5186L28Record : SourceReading :=
  { id := "q5186L28",
    sourceRefs := ["q5186L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H神话:同袍 瑟希斯 天父&正寄居 瑟希斯 那刻夏脑中&G那刻夏:(向其发问 那刻夏 刻法勒>无拒答理由 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:同袍 瑟希斯 天父&正寄居 瑟希斯 那刻夏脑中&G那刻夏:(向其发问 那刻夏 刻法勒>无拒答理由 刻法勒)", content := q5186L28 }] }

theorem q5186L28_contents_closed : q5186L28Record.ContentsClosed := by decide

def q5186L30 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "有理/1" [(.const "那刻夏同神沟通思路")])) (.ascription .question (.const "来古士") (none) (.implies (.pred "仍不回应/1" [(.const "刻法勒")]) (.pred "如何解释/1" [(.const "那刻夏")])))

def q5186L30Record : SourceReading :=
  { id := "q5186L30",
    sourceRefs := ["q5186L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V来古士:有理 那刻夏同神沟通思路&Q来古士:(仍不回应 刻法勒>如何解释 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:有理 那刻夏同神沟通思路&Q来古士:(仍不回应 刻法勒>如何解释 那刻夏)", content := q5186L30 }] }

theorem q5186L30_contents_closed : q5186L30Record.ContentsClosed := by decide

def q5186L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.implies (.pred "仍不回应/1" [(.const "刻法勒")]) (.pred "连笑话不如/1" [(.const "翁法罗斯人编神话")]))

def q5186L31Record : SourceReading :=
  { id := "q5186L31",
    sourceRefs := ["q5186L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "条件性讥讽，并非此刻已反证全部神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件性讥讽，并非此刻已反证全部神话", content := q5186L31 }] }

theorem q5186L31_contents_closed : q5186L31Record.ContentsClosed := by decide

def q5186L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "尝试向神提问/1" [(.const "那刻夏")])) (.ascription .wish (.const "来古士") (none) (.pred "理论结出改变世界成果/1" [(.const "那刻夏理论")]))) (.pred "濒毁/1" [(.const "翁法罗斯")])

def q5186L32Record : SourceReading :=
  { id := "q5186L32",
    sourceRefs := ["q5186L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R来古士:尝试向神提问 那刻夏&W来古士:理论结出改变世界成果 那刻夏理论&濒毁 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:尝试向神提问 那刻夏&W来古士:理论结出改变世界成果 那刻夏理论&濒毁 翁法罗斯", content := q5186L32 }] }

theorem q5186L32_contents_closed : q5186L32Record.ContentsClosed := by decide

def q5186L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.forallE "泰坦" "t" (.implies (.pred "已至最终终结/1" [(.var "t")]) (.neg (.pred "能回应/1" [(.var "t")]))))

def q5186L33Record : SourceReading :=
  { id := "q5186L33",
    sourceRefs := ["q5186L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "必要条件：能回应则未至终结；不能逆推无回应必已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件：能回应则未至终结；不能逆推无回应必已死", content := q5186L33 }] }

theorem q5186L33_contents_closed : q5186L33Record.ContentsClosed := by decide

def q5186L35 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.pred "前行/1" [(.const "那刻夏")])

def q5186L35Record : SourceReading :=
  { id := "q5186L35",
    sourceRefs := ["q5186L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R来古士:前行 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:前行 那刻夏", content := q5186L35 }] }

theorem q5186L35_contents_closed : q5186L35Record.ContentsClosed := by decide

def q5186L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "壮观/1" [(.const "人子此地建筑")])

def q5186L36Record : SourceReading :=
  { id := "q5186L36",
    sourceRefs := ["q5186L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:壮观 人子此地建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:壮观 人子此地建筑", content := q5186L36 }] }

theorem q5186L36_contents_closed : q5186L36Record.ContentsClosed := by decide

def q5186L37 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到达/2" [(.const "那刻夏与来古士"), (.const "黎明云崖")]) (.pred "更庄重/2" [(.const "黎明云崖"), (.const "云石天宫")])) (.ascription .obligation (.const "来古士") (none) (.forallE "人" "p" (.implies (.pred "来往黎明云崖/1" [(.var "p")]) (.pred "获邀请/1" [(.var "p")]))))

def q5186L37Record : SourceReading :=
  { id := "q5186L37",
    sourceRefs := ["q5186L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "到达 那刻夏与来古士 黎明云崖&更庄重 黎明云崖 云石天宫&D来古士:F人,p:(来往黎明云崖 $p>获邀请 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 那刻夏与来古士 黎明云崖&更庄重 黎明云崖 云石天宫&D来古士:F人,p:(来往黎明云崖 $p>获邀请 $p)", content := q5186L37 }] }

theorem q5186L37_contents_closed : q5186L37Record.ContentsClosed := by decide

def q5186L38 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾接待/2" [(.const "来古士"), (.const "祭司学者斗士")]) (.ascription .hearsay (.const "来古士") (none) (.forallE "访客" "p" (.implies (.pred "往来此处/1" [(.var "p")]) (.pred "崇高/1" [(.var "p")]))))) (.pred "当前迎来泰坦/2" [(.const "黎明云崖"), (.const "瑟希斯")])

def q5186L38Record : SourceReading :=
  { id := "q5186L38",
    sourceRefs := ["q5186L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "曾接待 来古士 祭司学者斗士&H来古士:F访客,p:(往来此处 $p>崇高 $p)&当前迎来泰坦 黎明云崖 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾接待 来古士 祭司学者斗士&H来古士:F访客,p:(往来此处 $p>崇高 $p)&当前迎来泰坦 黎明云崖 瑟希斯", content := q5186L38 }] }

theorem q5186L38_contents_closed : q5186L38Record.ContentsClosed := by decide

def q5186L39 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "从渎神者变神性替身/1" [(.const "自己接待身份")])) (.pred "讥讽荣幸/2" [(.const "那刻夏"), (.const "当前礼遇")])

def q5186L39Record : SourceReading :=
  { id := "q5186L39",
    sourceRefs := ["q5186L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V那刻夏:从渎神者变神性替身 自己接待身份&讥讽荣幸 那刻夏 当前礼遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:从渎神者变神性替身 自己接待身份&讥讽荣幸 那刻夏 当前礼遇", content := q5186L39 }] }

theorem q5186L39_contents_closed : q5186L39Record.ContentsClosed := by decide

def q5186L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "来古士") (none) (.pred "召集/2" [(.const "来古士"), (.const "凯妮斯一派")])) (.ascription .request (.const "来古士") (none) (.pred "稍候/1" [(.const "那刻夏")]))) (.ascription .prediction (.const "来古士") (none) (.pred "随后带路/2" [(.const "传令士兵"), (.const "那刻夏")]))

def q5186L40Record : SourceReading :=
  { id := "q5186L40",
    sourceRefs := ["q5186L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I来古士:召集 来古士 凯妮斯一派&R来古士:稍候 那刻夏&P来古士:随后带路 传令士兵 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:召集 来古士 凯妮斯一派&R来古士:稍候 那刻夏&P来古士:随后带路 传令士兵 那刻夏", content := q5186L40 }] }

theorem q5186L40_contents_closed : q5186L40Record.ContentsClosed := by decide

def q5186L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "来古士") (none) (.pred "附近游览/1" [(.const "那刻夏")])) (.ascription .request (.const "来古士") (none) (.pred "不离卫兵视线/1" [(.const "那刻夏")]))) (.pred "目的/2" [(.const "限制游览"), (.const "避免贻误事机")])

def q5186L41Record : SourceReading :=
  { id := "q5186L41",
    sourceRefs := ["q5186L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A来古士:附近游览 那刻夏&R来古士:不离卫兵视线 那刻夏&目的 限制游览 避免贻误事机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:附近游览 那刻夏&R来古士:不离卫兵视线 那刻夏&目的 限制游览 避免贻误事机", content := q5186L41 }] }

theorem q5186L41_contents_closed : q5186L41Record.ContentsClosed := by decide

def q5186L42 : StarRail.Rich.Formula :=
  .conj (.pred "熟悉做派/2" [(.const "那刻夏"), (.const "凯妮斯")]) (.ascription .request (.const "那刻夏") (none) (.pred "不必强调/2" [(.const "来古士"), (.const "限制")]))

def q5186L42Record : SourceReading :=
  { id := "q5186L42",
    sourceRefs := ["q5186L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "熟悉做派 那刻夏 凯妮斯&R那刻夏:不必强调 来古士 限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉做派 那刻夏 凯妮斯&R那刻夏:不必强调 来古士 限制", content := q5186L42 }] }

theorem q5186L42_contents_closed : q5186L42Record.ContentsClosed := by decide

def q5186L43 : StarRail.Rich.Formula :=
  .conj (.pred "遵从/2" [(.const "来古士"), (.const "那刻夏吩咐")]) (.pred "感谢/2" [(.const "来古士"), (.const "那刻夏配合")])

def q5186L43Record : SourceReading :=
  { id := "q5186L43",
    sourceRefs := ["q5186L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "遵从 来古士 那刻夏吩咐&感谢 来古士 那刻夏配合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遵从 来古士 那刻夏吩咐&感谢 来古士 那刻夏配合", content := q5186L43 }] }

theorem q5186L43_contents_closed : q5186L43Record.ContentsClosed := by decide

def q5186L44 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.believes (.const "瑟希斯") (.pred "有奇谋/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "从一牢笼到另一牢笼/1" [(.const "那刻夏处境")]))

def q5186L44Record : SourceReading :=
  { id := "q5186L44",
    sourceRefs := ["q5186L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前:B瑟希斯:有奇谋 那刻夏&V瑟希斯:从一牢笼到另一牢笼 那刻夏处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B瑟希斯:有奇谋 那刻夏&V瑟希斯:从一牢笼到另一牢笼 那刻夏处境", content := q5186L44 }] }

theorem q5186L44_contents_closed : q5186L44Record.ContentsClosed := by decide

def q5186L45 : StarRail.Rich.Formula :=
  .conj (.pred "有把握/1" [(.const "那刻夏")]) (.ascription .request (.const "那刻夏") (none) (.pred "不必担心/1" [(.const "瑟希斯")]))

def q5186L45Record : SourceReading :=
  { id := "q5186L45",
    sourceRefs := ["q5186L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "有把握 那刻夏&R那刻夏:不必担心 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有把握 那刻夏&R那刻夏:不必担心 瑟希斯", content := q5186L45 }] }

theorem q5186L45_contents_closed : q5186L45Record.ContentsClosed := by decide

def q5186L46 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瑟希斯") (none) (.pred "周围游览/1" [(.const "瑟希斯")])

def q5186L46Record : SourceReading :=
  { id := "q5186L46",
    sourceRefs := ["q5186L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I瑟希斯:周围游览 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瑟希斯:周围游览 瑟希斯", content := q5186L46 }] }

theorem q5186L46_contents_closed : q5186L46Record.ContentsClosed := by decide

def q5186L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.existsE "壁画" "m" (.pred "描绘/2" [(.var "m"), (.const "瑟希斯")]))) (.pred "好奇/2" [(.const "瑟希斯"), (.const "树庭之外如何看诸泰坦")])

def q5186L47Record : SourceReading :=
  { id := "q5186L47",
    sourceRefs := ["q5186L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q瑟希斯:E壁画,m:描绘 $m 瑟希斯&好奇 瑟希斯 树庭之外如何看诸泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:E壁画,m:描绘 $m 瑟希斯&好奇 瑟希斯 树庭之外如何看诸泰坦", content := q5186L47 }] }

theorem q5186L47_contents_closed : q5186L47Record.ContentsClosed := by decide

def q5186L48 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "那刻夏") (none) (.pred "自行游览/1" [(.const "瑟希斯")])) (.neg (.pred "陪同/2" [(.const "那刻夏"), (.const "瑟希斯游览")]))

def q5186L48Record : SourceReading :=
  { id := "q5186L48",
    sourceRefs := ["q5186L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A那刻夏:自行游览 瑟希斯&!陪同 那刻夏 瑟希斯游览", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A那刻夏:自行游览 瑟希斯&!陪同 那刻夏 瑟希斯游览", content := q5186L48 }] }

theorem q5186L48_contents_closed : q5186L48Record.ContentsClosed := by decide

def q5186L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "悠闲/1" [(.const "瑟希斯")])) (.ascription .intention (.const "那刻夏") (none) (.pred "探查/2" [(.const "那刻夏"), (.const "元老院近况")]))

def q5186L49Record : SourceReading :=
  { id := "q5186L49",
    sourceRefs := ["q5186L49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V那刻夏:悠闲 瑟希斯&I那刻夏:探查 那刻夏 元老院近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:悠闲 瑟希斯&I那刻夏:探查 那刻夏 元老院近况", content := q5186L49 }] }

theorem q5186L49_contents_closed : q5186L49Record.ContentsClosed := by decide

def q5186L50 : StarRail.Rich.Formula :=
  .pred "听清/2" [(.const "瑟希斯"), (.const "那刻夏内心话语")]

def q5186L50Record : SourceReading :=
  { id := "q5186L50",
    sourceRefs := ["q5186L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "听清 瑟希斯 那刻夏内心话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听清 瑟希斯 那刻夏内心话语", content := q5186L50 }] }

theorem q5186L50_contents_closed : q5186L50Record.ContentsClosed := by decide

def q5186L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "年轻书吏") (none) (.pred "为抵御黑潮牺牲/1" [(.const "树庭学者")])) (.pred "未料安然无恙/2" [(.const "年轻书吏"), (.const "那刻夏")])) (.ascription .evaluation (.const "年轻书吏") (none) (.pred "命运垂青/1" [(.const "那刻夏幸存")]))

def q5186L52Record : SourceReading :=
  { id := "q5186L52",
    sourceRefs := ["q5186L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年轻的书吏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H年轻书吏:为抵御黑潮牺牲 树庭学者&未料安然无恙 年轻书吏 那刻夏&V年轻书吏:命运垂青 那刻夏幸存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H年轻书吏:为抵御黑潮牺牲 树庭学者&未料安然无恙 年轻书吏 那刻夏&V年轻书吏:命运垂青 那刻夏幸存", content := q5186L52 }] }

theorem q5186L52_contents_closed : q5186L52Record.ContentsClosed := by decide

def q5186L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "命运捉弄/1" [(.const "自己幸存")])

def q5186L53Record : SourceReading :=
  { id := "q5186L53",
    sourceRefs := ["q5186L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V那刻夏:命运捉弄 自己幸存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:命运捉弄 自己幸存", content := q5186L53 }] }

theorem q5186L53_contents_closed : q5186L53Record.ContentsClosed := by decide

def q5186L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "年轻书吏") (none) (.forallE "人" "p" (.implies (.pred "通过死亡追荣耀/1" [(.var "p")]) (.disj (.pred "悬锋人/1" [(.var "p")]) (.pred "哀地里亚人/1" [(.var "p")]))))) (.ascription .evaluation (.const "年轻书吏") (none) (.pred "好事/1" [(.const "那刻夏幸存")]))

def q5186L54Record : SourceReading :=
  { id := "q5186L54",
    sourceRefs := ["q5186L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年轻的书吏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "书吏排他概括不全局采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "书吏排他概括不全局采用", content := q5186L54 }] }

theorem q5186L54_contents_closed : q5186L54Record.ContentsClosed := by decide

def q5186L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "年轻书吏") (none) (.pred "此来汇报/2" [(.const "那刻夏"), (.const "树庭遭遇")])) (.ascription .hearsay (.const "年轻书吏") (none) (.conj (.pred "黑潮吞没/1" [(.const "树庭")]) (.pred "黑潮将近/1" [(.const "奥赫玛")])))) (.pred "即便纷争半神助人仍担忧/2" [(.const "年轻书吏"), (.const "奥赫玛")])

def q5186L55Record : SourceReading :=
  { id := "q5186L55",
    sourceRefs := ["q5186L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年轻的书吏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未完担忧不填具体灭亡结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完担忧不填具体灭亡结局", content := q5186L55 }] }

theorem q5186L55_contents_closed : q5186L55Record.ContentsClosed := by decide

def q5186L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.existsE "知识范围" "k" (.pred "了解黑潮程度/2" [(.const "元老院"), (.var "k")]))

def q5186L56Record : SourceReading :=
  { id := "q5186L56",
    sourceRefs := ["q5186L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:E知识范围,k:了解黑潮程度 元老院 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:E知识范围,k:了解黑潮程度 元老院 $k", content := q5186L56 }] }

theorem q5186L56_contents_closed : q5186L56Record.ContentsClosed := by decide

def q5186L57 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "年轻书吏") (none) (.conj (.pred "先后获悉陨落/2" [(.const "凯妮斯派"), (.const "瑟希斯与欧洛尼斯")]) (.ascription .hearsay (.const "凯妮斯派") (none) (.pred "无力抗灾且独木难支/1" [(.const "逐火派")])))

def q5186L57Record : SourceReading :=
  { id := "q5186L57",
    sourceRefs := ["q5186L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年轻的书吏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H年轻书吏:(先后获悉陨落 凯妮斯派 瑟希斯与欧洛尼斯&H凯妮斯派:无力抗灾且独木难支 逐火派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H年轻书吏:(先后获悉陨落 凯妮斯派 瑟希斯与欧洛尼斯&H凯妮斯派:无力抗灾且独木难支 逐火派)", content := q5186L57 }] }

theorem q5186L57_contents_closed : q5186L57Record.ContentsClosed := by decide

def q5186L58 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "年轻书吏") (none) (.conj (.conj (.conj (.pred "登神/1" [(.const "万敌")]) (.pred "阻退黑潮/1" [(.const "万敌")])) (.pred "随后调转说法/1" [(.const "凯妮斯")])) (.ascription .hearsay (.const "凯妮斯") (none) (.conj (.pred "外界大势已定/1" [(.const "奥赫玛以外")]) (.pred "唯一威胁/1" [(.const "阿格莱雅及其党羽")]))))) (.ascription .conjecture (.const "年轻书吏") (none) (.pred "下届大会发难/1" [(.const "凯妮斯派")]))

def q5186L58Record : SourceReading :=
  { id := "q5186L58",
    sourceRefs := ["q5186L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年轻的书吏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H年轻书吏:(登神 万敌&阻退黑潮 万敌&随后调转说法 凯妮斯&H凯妮斯:(外界大势已定 奥赫玛以外&唯一威胁 阿格莱雅及其党羽))&G年轻书吏:下届大会发难 凯妮斯派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H年轻书吏:(登神 万敌&阻退黑潮 万敌&随后调转说法 凯妮斯&H凯妮斯:(外界大势已定 奥赫玛以外&唯一威胁 阿格莱雅及其党羽))&G年轻书吏:下届大会发难 凯妮斯派", content := q5186L58 }] }

theorem q5186L58_contents_closed : q5186L58Record.ContentsClosed := by decide

def q5186L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "符合预料/2" [(.const "那刻夏"), (.const "凯妮斯转向")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "见风使舵/1" [(.const "凯妮斯")]))) (.pred "感谢/2" [(.const "那刻夏"), (.const "书吏坦诚")])

def q5186L59Record : SourceReading :=
  { id := "q5186L59",
    sourceRefs := ["q5186L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "符合预料 那刻夏 凯妮斯转向&V那刻夏:见风使舵 凯妮斯&感谢 那刻夏 书吏坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合预料 那刻夏 凯妮斯转向&V那刻夏:见风使舵 凯妮斯&感谢 那刻夏 书吏坦诚", content := q5186L59 }] }

theorem q5186L59_contents_closed : q5186L59Record.ContentsClosed := by decide

def q5186L60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "也是辩论智慧/1" [(.const "见风使舵")])

def q5186L60Record : SourceReading :=
  { id := "q5186L60",
    sourceRefs := ["q5186L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:也是辩论智慧 见风使舵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:也是辩论智慧 见风使舵", content := q5186L60 }] }

theorem q5186L60_contents_closed : q5186L60Record.ContentsClosed := by decide

def q5186L61 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "原本要找壁画/1" [(.const "瑟希斯")])) (.ascription .request (.const "那刻夏") (none) (.pred "停止耳旁喋喋/1" [(.const "那刻夏脑中瑟希斯")]))

def q5186L61Record : SourceReading :=
  { id := "q5186L61",
    sourceRefs := ["q5186L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:原本要找壁画 瑟希斯&R那刻夏:停止耳旁喋喋 那刻夏脑中瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:原本要找壁画 瑟希斯&R那刻夏:停止耳旁喋喋 那刻夏脑中瑟希斯", content := q5186L61 }] }

theorem q5186L61_contents_closed : q5186L61Record.ContentsClosed := by decide

def q5186L62 : StarRail.Rich.Formula :=
  .conj (.pred "好奇/2" [(.const "瑟希斯"), (.const "那刻夏如何两边周旋")]) (.pred "因此旁听/1" [(.const "瑟希斯")])

def q5186L62Record : SourceReading :=
  { id := "q5186L62",
    sourceRefs := ["q5186L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "好奇 瑟希斯 那刻夏如何两边周旋&因此旁听 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇 瑟希斯 那刻夏如何两边周旋&因此旁听 瑟希斯", content := q5186L62 }] }

theorem q5186L62_contents_closed : q5186L62Record.ContentsClosed := by decide

def q5186L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瑟希斯") (none) (.pred "更狠毒/2" [(.const "凯妮斯"), (.const "阿格莱雅")])) (.ascription .question (.const "瑟希斯") (none) (.pred "为何求靠山/2" [(.const "那刻夏"), (.const "凯妮斯")]))) (.ascription .question (.const "瑟希斯") (none) (.ascription .intention (.const "那刻夏") (none) (.pred "因死兆将至交出躯壳/1" [(.const "那刻夏")])))

def q5186L63Record : SourceReading :=
  { id := "q5186L63",
    sourceRefs := ["q5186L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G瑟希斯:更狠毒 凯妮斯 阿格莱雅&Q瑟希斯:为何求靠山 那刻夏 凯妮斯&Q瑟希斯:I那刻夏:因死兆将至交出躯壳 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:更狠毒 凯妮斯 阿格莱雅&Q瑟希斯:为何求靠山 那刻夏 凯妮斯&Q瑟希斯:I那刻夏:因死兆将至交出躯壳 那刻夏", content := q5186L63 }] }

theorem q5186L63_contents_closed : q5186L63Record.ContentsClosed := by decide

def q5186L64 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "那刻夏") (none) (.pred "失望/2" [(.const "瑟希斯"), (.const "对自己交出躯壳猜测")])

def q5186L64Record : SourceReading :=
  { id := "q5186L64",
    sourceRefs := ["q5186L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P那刻夏:失望 瑟希斯 对自己交出躯壳猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P那刻夏:失望 瑟希斯 对自己交出躯壳猜测", content := q5186L64 }] }

theorem q5186L64_contents_closed : q5186L64Record.ContentsClosed := by decide

def q5186L65 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "年迈祭司") (.pred "随其他学者死于黑潮/1" [(.const "那刻夏")]))

def q5186L65Record : SourceReading :=
  { id := "q5186L65",
    sourceRefs := ["q5186L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年迈的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@此前:B年迈祭司:随其他学者死于黑潮 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B年迈祭司:随其他学者死于黑潮 那刻夏", content := q5186L65 }] }

theorem q5186L65_contents_closed : q5186L65Record.ContentsClosed := by decide

def q5186L66 : StarRail.Rich.Formula :=
  .conj (.pred "职位/2" [(.const "年迈祭司"), (.const "刻法勒祭司")]) (.ascription .obligation (.const "那刻夏") (none) (.pred "尊重死者/1" [(.const "年迈祭司")]))

def q5186L66Record : SourceReading :=
  { id := "q5186L66",
    sourceRefs := ["q5186L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "职位 年迈祭司 刻法勒祭司&D那刻夏:尊重死者 年迈祭司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职位 年迈祭司 刻法勒祭司&D那刻夏:尊重死者 年迈祭司", content := q5186L66 }] }

theorem q5186L66_contents_closed : q5186L66Record.ContentsClosed := by decide

def q5186L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "年迈祭司") (none) (.pred "不配获神尊重/1" [(.const "渎神学者")])

def q5186L67Record : SourceReading :=
  { id := "q5186L67",
    sourceRefs := ["q5186L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年迈的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H年迈祭司:不配获神尊重 渎神学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H年迈祭司:不配获神尊重 渎神学者", content := q5186L67 }] }

theorem q5186L67_contents_closed : q5186L67Record.ContentsClosed := by decide

def q5186L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "年迈祭司") (none) (.pred "停止渎神言论/2" [(.const "那刻夏"), (.const "黎明云崖")])) (.pred "不再是低位辅祭/1" [(.const "年迈祭司")])) (.pred "声称有多种手段/2" [(.const "年迈祭司"), (.const "对付那刻夏")])

def q5186L68Record : SourceReading :=
  { id := "q5186L68",
    sourceRefs := ["q5186L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年迈的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R年迈祭司:停止渎神言论 那刻夏 黎明云崖&不再是低位辅祭 年迈祭司&声称有多种手段 年迈祭司 对付那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R年迈祭司:停止渎神言论 那刻夏 黎明云崖&不再是低位辅祭 年迈祭司&声称有多种手段 年迈祭司 对付那刻夏", content := q5186L68 }] }

theorem q5186L68_contents_closed : q5186L68Record.ContentsClosed := by decide

def q5186L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "可笑或可怜/1" [(.const "创造该祭司的造化神")])

def q5186L69Record : SourceReading :=
  { id := "q5186L69",
    sourceRefs := ["q5186L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V那刻夏:可笑或可怜 创造该祭司的造化神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:可笑或可怜 创造该祭司的造化神", content := q5186L69 }] }

theorem q5186L69_contents_closed : q5186L69Record.ContentsClosed := by decide

def q5186L70 : StarRail.Rich.Formula :=
  .conj (.believes (.const "那刻夏") (.pred "已死泰坦不能给祭司底气/0" [])) (.ascription .question (.const "那刻夏") (none) (.pred "底气来源/2" [(.const "凯妮斯"), (.const "年迈祭司")]))

def q5186L70Record : SourceReading :=
  { id := "q5186L70",
    sourceRefs := ["q5186L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "争辩时沿用已死称谓，不抹掉19–24过程与状态区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "争辩时沿用已死称谓，不抹掉19–24过程与状态区分", content := q5186L70 }] }

theorem q5186L70_contents_closed : q5186L70Record.ContentsClosed := by decide

def q5186L71 : StarRail.Rich.Formula :=
  .pred "愤怒/2" [(.const "年迈祭司"), (.const "那刻夏")]

def q5186L71Record : SourceReading :=
  { id := "q5186L71",
    sourceRefs := ["q5186L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年迈的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?愤怒 年迈祭司 那刻夏", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?愤怒 年迈祭司 那刻夏", content := q5186L71 }] }

theorem q5186L71_contents_closed : q5186L71Record.ContentsClosed := by decide

def q5186L72 : StarRail.Rich.Formula :=
  .conj (.pred "因凯妮斯青睐暂放过/2" [(.const "年迈祭司"), (.const "那刻夏")]) (.ascription .request (.const "年迈祭司") (none) (.conj (.pred "离开/1" [(.const "那刻夏")]) (.pred "不妨碍神降福/1" [(.const "那刻夏")])))

def q5186L72Record : SourceReading :=
  { id := "q5186L72",
    sourceRefs := ["q5186L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年迈的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "因凯妮斯青睐暂放过 年迈祭司 那刻夏&R年迈祭司:(离开 那刻夏&不妨碍神降福 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因凯妮斯青睐暂放过 年迈祭司 那刻夏&R年迈祭司:(离开 那刻夏&不妨碍神降福 那刻夏)", content := q5186L72 }] }

theorem q5186L72_contents_closed : q5186L72Record.ContentsClosed := by decide

def q5186L73 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.conj (.conj (.pred "旁人口中获悉/1" [(.const "凯妮斯青睐")]) (.pred "确有诚意/1" [(.const "凯妮斯")])) (.pred "可能比预想顺利/1" [(.const "当前谈判")]))

def q5186L73Record : SourceReading :=
  { id := "q5186L73",
    sourceRefs := ["q5186L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G那刻夏:(旁人口中获悉 凯妮斯青睐&确有诚意 凯妮斯&可能比预想顺利 当前谈判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:(旁人口中获悉 凯妮斯青睐&确有诚意 凯妮斯&可能比预想顺利 当前谈判)", content := q5186L73 }] }

theorem q5186L73_contents_closed : q5186L73Record.ContentsClosed := by decide

def q5186L74 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "精彩/1" [(.const "这场口头交锋")])) (.pred "不愧信徒/2" [(.const "当前祭司"), (.const "刻法勒")])

def q5186L74Record : SourceReading :=
  { id := "q5186L74",
    sourceRefs := ["q5186L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:精彩 这场口头交锋&不愧信徒 当前祭司 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:精彩 这场口头交锋&不愧信徒 当前祭司 刻法勒", content := q5186L74 }] }

theorem q5186L74_contents_closed : q5186L74Record.ContentsClosed := by decide

def q5186L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "褒义还是贬义/1" [(.const "瑟希斯评价")])

def q5186L75Record : SourceReading :=
  { id := "q5186L75",
    sourceRefs := ["q5186L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:褒义还是贬义 瑟希斯评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:褒义还是贬义 瑟希斯评价", content := q5186L75 }] }

theorem q5186L75_contents_closed : q5186L75Record.ContentsClosed := by decide

def q5186L76 : StarRail.Rich.Formula :=
  .conj (.pred "褒义/1" [(.const "瑟希斯刚才评价")]) (.ascription .obligation (.const "瑟希斯") (none) (.forallE "信徒" "p" (.implies (.pred "救世神信徒/1" [(.var "p")]) (.pred "嫉恶如仇/1" [(.var "p")]))))

def q5186L76Record : SourceReading :=
  { id := "q5186L76",
    sourceRefs := ["q5186L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "褒义 瑟希斯刚才评价&D瑟希斯:F信徒,p:(救世神信徒 $p>嫉恶如仇 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "褒义 瑟希斯刚才评价&D瑟希斯:F信徒,p:(救世神信徒 $p>嫉恶如仇 $p)", content := q5186L76 }] }

theorem q5186L76_contents_closed : q5186L76Record.ContentsClosed := by decide

def q5186L77 : StarRail.Rich.Formula :=
  .ascription .request (.const "年迈祭司") (none) (.conj (.conj (.pred "离远/1" [(.const "那刻夏")]) (.pred "别自言自语/1" [(.const "那刻夏")])) (.pred "不妨碍冥想/2" [(.const "那刻夏"), (.const "年迈祭司")]))

def q5186L77Record : SourceReading :=
  { id := "q5186L77",
    sourceRefs := ["q5186L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:年迈的祭司", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "祭司只听那刻夏，未声称他真实精神疾病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祭司只听那刻夏，未声称他真实精神疾病", content := q5186L77 }] }

theorem q5186L77_contents_closed : q5186L77Record.ContentsClosed := by decide

def q5186L78 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "辩论学者") (none) (.forallE "植物部位" "p" (.implies (.pred "植物或枝蔓或林叶/1" [(.var "p")]) (.possible (.const "学者") (.pred "瑟希斯化身/1" [(.var "p")]))))

def q5186L78Record : SourceReading :=
  { id := "q5186L78",
    sourceRefs := ["q5186L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:辩论的学者们", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H辩论学者:F植物部位,p:(植物或枝蔓或林叶 $p>Y学者:瑟希斯化身 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H辩论学者:F植物部位,p:(植物或枝蔓或林叶 $p>Y学者:瑟希斯化身 $p)", content := q5186L78 }] }

theorem q5186L78_contents_closed : q5186L78Record.ContentsClosed := by decide

def q5186L79 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "辩论学者") (none) (.conj (.conj (.conj (.pred "无法得知真实形貌/2" [(.const "凡人"), (.const "瑟希斯")]) (.pred "以巨树绘泰坦/1" [(.const "凡人")])) (.pred "以果实描智慧/1" [(.const "凡人")])) (.pred "象征平等分享知识/1" [(.const "瑟希斯壁画")]))) (.ascription .evaluation (.const "辩论学者") (none) (.pred "精妙/1" [(.const "该象征")]))

def q5186L79Record : SourceReading :=
  { id := "q5186L79",
    sourceRefs := ["q5186L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:辩论的学者们", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H辩论学者:(无法得知真实形貌 凡人 瑟希斯&以巨树绘泰坦 凡人&以果实描智慧 凡人&象征平等分享知识 瑟希斯壁画)&V辩论学者:精妙 该象征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H辩论学者:(无法得知真实形貌 凡人 瑟希斯&以巨树绘泰坦 凡人&以果实描智慧 凡人&象征平等分享知识 瑟希斯壁画)&V辩论学者:精妙 该象征", content := q5186L79 }] }

theorem q5186L79_contents_closed : q5186L79Record.ContentsClosed := by decide

def q5186L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "抽象/1" [(.const "该壁画")])

def q5186L80Record : SourceReading :=
  { id := "q5186L80",
    sourceRefs := ["q5186L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:抽象 该壁画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:抽象 该壁画", content := q5186L80 }] }

theorem q5186L80_contents_closed : q5186L80Record.ContentsClosed := by decide

def q5186L81 : StarRail.Rich.Formula :=
  .conj (.pred "不确定/2" [(.const "那刻夏"), (.const "瑟希斯自评褒贬")]) (.ascription .question (.const "那刻夏") (none) (.pred "学过修辞/1" [(.const "瑟希斯")]))

def q5186L81Record : SourceReading :=
  { id := "q5186L81",
    sourceRefs := ["q5186L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不确定 那刻夏 瑟希斯自评褒贬&Q那刻夏:学过修辞 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确定 那刻夏 瑟希斯自评褒贬&Q那刻夏:学过修辞 瑟希斯", content := q5186L81 }] }

theorem q5186L81_contents_closed : q5186L81Record.ContentsClosed := by decide

def q5186L82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "有趣/1" [(.const "壁画")])

def q5186L82Record : SourceReading :=
  { id := "q5186L82",
    sourceRefs := ["q5186L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:有趣 壁画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:有趣 壁画", content := q5186L82 }] }

theorem q5186L82_contents_closed : q5186L82Record.ContentsClosed := by decide

def q5186L83 : StarRail.Rich.Formula :=
  .possible (.const "瑟希斯") (.pred "回答我们为何物/1" [(.const "该壁画象征")])

def q5186L83Record : SourceReading :=
  { id := "q5186L83",
    sourceRefs := ["q5186L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Y瑟希斯:回答我们为何物 该壁画象征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瑟希斯:回答我们为何物 该壁画象征", content := q5186L83 }] }

theorem q5186L83_contents_closed : q5186L83Record.ContentsClosed := by decide

def q5186L84 : StarRail.Rich.Formula :=
  .pred "不愿承认/2" [(.const "那刻夏"), (.const "自己像丑陋巨树")]

def q5186L84Record : SourceReading :=
  { id := "q5186L84",
    sourceRefs := ["q5186L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不愿承认 那刻夏 自己像丑陋巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不愿承认 那刻夏 自己像丑陋巨树", content := q5186L84 }] }

theorem q5186L84_contents_closed : q5186L84Record.ContentsClosed := by decide

def q5186L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "因嫌弃巨树形貌/1" [(.const "那刻夏曾欲炼化瑟希斯灵魂")])

def q5186L85Record : SourceReading :=
  { id := "q5186L85",
    sourceRefs := ["q5186L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "疑问原因不把冗谈当实际动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑问原因不把冗谈当实际动机", content := q5186L85 }] }

theorem q5186L85_contents_closed : q5186L85Record.ContentsClosed := by decide

def q5186L86 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "为何救下/2" [(.const "瑟希斯"), (.const "那刻夏")])) (.at "树庭遇袭时" (.pred "救下/2" [(.const "瑟希斯"), (.const "那刻夏")]))

def q5186L86Record : SourceReading :=
  { id := "q5186L86",
    sourceRefs := ["q5186L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:为何救下 瑟希斯 那刻夏&@树庭遇袭时:救下 瑟希斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:为何救下 瑟希斯 那刻夏&@树庭遇袭时:救下 瑟希斯 那刻夏", content := q5186L86 }] }

theorem q5186L86_contents_closed : q5186L86Record.ContentsClosed := by decide

def q5186L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "足以区别凡夫/1" [(.const "那刻夏企图炼化神灵")])

def q5186L87Record : SourceReading :=
  { id := "q5186L87",
    sourceRefs := ["q5186L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:足以区别凡夫 那刻夏企图炼化神灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:足以区别凡夫 那刻夏企图炼化神灵", content := q5186L87 }] }

theorem q5186L87_contents_closed : q5186L87Record.ContentsClosed := by decide

def q5186L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "共居一脑两个疯子/2" [(.const "那刻夏"), (.const "瑟希斯")])

def q5186L88Record : SourceReading :=
  { id := "q5186L88",
    sourceRefs := ["q5186L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "自嘲共居意识，非医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自嘲共居意识，非医学诊断", content := q5186L88 }] }

theorem q5186L88_contents_closed : q5186L88Record.ContentsClosed := by decide

def q5186L89 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瑟希斯") (none) (.pred "不只是寻庇护/1" [(.const "那刻夏此行")])

def q5186L89Record : SourceReading :=
  { id := "q5186L89",
    sourceRefs := ["q5186L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G瑟希斯:不只是寻庇护 那刻夏此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:不只是寻庇护 那刻夏此行", content := q5186L89 }] }

theorem q5186L89_contents_closed : q5186L89Record.ContentsClosed := by decide

def q5186L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.existsE "目标" "g" (.pred "真正企图/2" [(.const "那刻夏"), (.var "g")]))

def q5186L90Record : SourceReading :=
  { id := "q5186L90",
    sourceRefs := ["q5186L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q瑟希斯:E目标,g:真正企图 那刻夏 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:E目标,g:真正企图 那刻夏 $g", content := q5186L90 }] }

theorem q5186L90_contents_closed : q5186L90Record.ContentsClosed := by decide

def q5186L91 : StarRail.Rich.Formula :=
  .conj (.pred "位于/2" [(.const "全盘计划"), (.const "那刻夏脑中")]) (.ascription .permission (.const "那刻夏") (none) (.pred "自行查阅/2" [(.const "瑟希斯"), (.const "那刻夏记忆")]))

def q5186L91Record : SourceReading :=
  { id := "q5186L91",
    sourceRefs := ["q5186L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "位于 全盘计划 那刻夏脑中&A那刻夏:自行查阅 瑟希斯 那刻夏记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 全盘计划 那刻夏脑中&A那刻夏:自行查阅 瑟希斯 那刻夏记忆", content := q5186L91 }] }

theorem q5186L91_contents_closed : q5186L91Record.ContentsClosed := by decide

def q5186L92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瑟希斯") (none) (.pred "查阅/2" [(.const "瑟希斯"), (.const "那刻夏记忆")])

def q5186L92Record : SourceReading :=
  { id := "q5186L92",
    sourceRefs := ["q5186L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I瑟希斯:查阅 瑟希斯 那刻夏记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瑟希斯:查阅 瑟希斯 那刻夏记忆", content := q5186L92 }] }

theorem q5186L92_contents_closed : q5186L92Record.ContentsClosed := by decide

def q5186L93 : StarRail.Rich.Formula :=
  .pred "查看/2" [(.const "瑟希斯"), (.const "那刻夏一二岁记忆")]

def q5186L93Record : SourceReading :=
  { id := "q5186L93",
    sourceRefs := ["q5186L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "查看 瑟希斯 那刻夏一二岁记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查看 瑟希斯 那刻夏一二岁记忆", content := q5186L93 }] }

theorem q5186L93_contents_closed : q5186L93Record.ContentsClosed := by decide

def q5186L95 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瑟希斯所见记忆") (none) (.pred "需抱大地兽玩偶入睡/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "有趣/1" [(.const "该习惯")]))

def q5186L95Record : SourceReading :=
  { id := "q5186L95",
    sourceRefs := ["q5186L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H瑟希斯所见记忆:需抱大地兽玩偶入睡 那刻夏&V瑟希斯:有趣 该习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瑟希斯所见记忆:需抱大地兽玩偶入睡 那刻夏&V瑟希斯:有趣 该习惯", content := q5186L95 }] }

theorem q5186L95_contents_closed : q5186L95Record.ContentsClosed := by decide

def q5186L96 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "停止窥探/1" [(.const "瑟希斯")])

def q5186L96Record : SourceReading :=
  { id := "q5186L96",
    sourceRefs := ["q5186L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R那刻夏:停止窥探 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:停止窥探 瑟希斯", content := q5186L96 }] }

theorem q5186L96_contents_closed : q5186L96Record.ContentsClosed := by decide

def q5186L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "颤动/1" [(.const "那刻夏灵魂")]) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "少见/1" [(.const "该反应")]))) (.ascription .conjecture (.const "瑟希斯") (none) (.pred "有隐秘故事/1" [(.const "大地兽玩偶")]))

def q5186L97Record : SourceReading :=
  { id := "q5186L97",
    sourceRefs := ["q5186L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "颤动 那刻夏灵魂&V瑟希斯:少见 该反应&G瑟希斯:有隐秘故事 大地兽玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "颤动 那刻夏灵魂&V瑟希斯:少见 该反应&G瑟希斯:有隐秘故事 大地兽玩偶", content := q5186L97 }] }

theorem q5186L97_contents_closed : q5186L97Record.ContentsClosed := by decide

def q5186L98 : StarRail.Rich.Formula :=
  .conj (.pred "时日无多/1" [(.const "那刻夏与瑟希斯")]) (.ascription .permission (.const "那刻夏") (none) (.pred "述说自己过去/1" [(.const "那刻夏")]))

def q5186L98Record : SourceReading :=
  { id := "q5186L98",
    sourceRefs := ["q5186L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "时日无多 那刻夏与瑟希斯&A那刻夏:述说自己过去 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时日无多 那刻夏与瑟希斯&A那刻夏:述说自己过去 那刻夏", content := q5186L98 }] }

theorem q5186L98_contents_closed : q5186L98Record.ContentsClosed := by decide

def q5186L99 : StarRail.Rich.Formula :=
  .conj (.pred "礼物/2" [(.const "大地兽玩偶"), (.const "姐姐赠那刻夏")]) (.pred "按家宠形貌制作/1" [(.const "大地兽玩偶")])

def q5186L99Record : SourceReading :=
  { id := "q5186L99",
    sourceRefs := ["q5186L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "礼物 大地兽玩偶 姐姐赠那刻夏&按家宠形貌制作 大地兽玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礼物 大地兽玩偶 姐姐赠那刻夏&按家宠形貌制作 大地兽玩偶", content := q5186L99 }] }

theorem q5186L99_contents_closed : q5186L99Record.ContentsClosed := by decide

def q5186L100 : StarRail.Rich.Formula :=
  .conj (.pred "有家人/1" [(.const "那刻夏")]) (.ascription .question (.const "瑟希斯") (none) (.pred "在奥赫玛/1" [(.const "那刻夏家人")]))

def q5186L100Record : SourceReading :=
  { id := "q5186L100",
    sourceRefs := ["q5186L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "有家人 那刻夏&Q瑟希斯:在奥赫玛 那刻夏家人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有家人 那刻夏&Q瑟希斯:在奥赫玛 那刻夏家人", content := q5186L100 }] }

theorem q5186L100_contents_closed : q5186L100Record.ContentsClosed := by decide

def q5186L101 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "继续向后查看/2" [(.const "瑟希斯"), (.const "自己记忆")])

def q5186L101Record : SourceReading :=
  { id := "q5186L101",
    sourceRefs := ["q5186L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R那刻夏:继续向后查看 瑟希斯 自己记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:继续向后查看 瑟希斯 自己记忆", content := q5186L101 }] }

theorem q5186L101_contents_closed : q5186L101Record.ContentsClosed := by decide

def q5186L102 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "那刻夏") (none) (.pred "查看至五岁记忆可得答案/2" [(.const "瑟希斯"), (.const "家人下落")])

def q5186L102Record : SourceReading :=
  { id := "q5186L102",
    sourceRefs := ["q5186L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P那刻夏:查看至五岁记忆可得答案 瑟希斯 家人下落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P那刻夏:查看至五岁记忆可得答案 瑟希斯 家人下落", content := q5186L102 }] }

theorem q5186L102_contents_closed : q5186L102Record.ContentsClosed := by decide

def q5186L103 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瑟希斯所见记忆") (none) (.pred "遍地黑潮/1" [(.const "那刻夏五岁时故乡")])) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "不忍直视/1" [(.const "该记忆")]))

def q5186L103Record : SourceReading :=
  { id := "q5186L103",
    sourceRefs := ["q5186L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H瑟希斯所见记忆:遍地黑潮 那刻夏五岁时故乡&V瑟希斯:不忍直视 该记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瑟希斯所见记忆:遍地黑潮 那刻夏五岁时故乡&V瑟希斯:不忍直视 该记忆", content := q5186L103 }] }

theorem q5186L103_contents_closed : q5186L103Record.ContentsClosed := by decide

def q5186L104 : StarRail.Rich.Formula :=
  .at "幼年丧亲后" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "无法接受/2" [(.const "那刻夏"), (.const "亲人逝去")]) (.pred "祈求/2" [(.const "那刻夏"), (.const "吉奥里亚")])) (.pred "祈求/2" [(.const "那刻夏"), (.const "艾格勒")])) (.pred "祈求/2" [(.const "那刻夏"), (.const "刻法勒")])) (.pred "祈求/2" [(.const "那刻夏"), (.const "瑟希斯")])) (.forallE "能祈求泰坦" "t" (.pred "曾祈求/2" [(.const "那刻夏"), (.var "t")]))) (.pred "无济于事/1" [(.const "所有祈求")]))

def q5186L104Record : SourceReading :=
  { id := "q5186L104",
    sourceRefs := ["q5186L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@幼年丧亲后:(无法接受 那刻夏 亲人逝去&祈求 那刻夏 吉奥里亚&祈求 那刻夏 艾格勒&祈求 那刻夏 刻法勒&祈求 那刻夏 瑟希斯&F能祈求泰坦,t:曾祈求 那刻夏 $t&无济于事 所有祈求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幼年丧亲后:(无法接受 那刻夏 亲人逝去&祈求 那刻夏 吉奥里亚&祈求 那刻夏 艾格勒&祈求 那刻夏 刻法勒&祈求 那刻夏 瑟希斯&F能祈求泰坦,t:曾祈求 那刻夏 $t&无济于事 所有祈求)", content := q5186L104 }] }

theorem q5186L104_contents_closed : q5186L104Record.ContentsClosed := by decide

def q5186L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "起因/2" [(.const "那刻夏研究炼金"), (.const "幼年丧亲求神无效")])

def q5186L105Record : SourceReading :=
  { id := "q5186L105",
    sourceRefs := ["q5186L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q瑟希斯:起因 那刻夏研究炼金 幼年丧亲求神无效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:起因 那刻夏研究炼金 幼年丧亲求神无效", content := q5186L105 }] }

theorem q5186L105_contents_closed : q5186L105Record.ContentsClosed := by decide

def q5186L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "起因/2" [(.const "那刻夏炼金研究"), (.const "幼年丧亲求神无效")]) (.pred "研究开端地点/1" [(.const "神悟树庭")])) (.at "求学时" (.pred "接触/2" [(.const "那刻夏"), (.const "塞勒苏斯理论")]))

def q5186L106Record : SourceReading :=
  { id := "q5186L106",
    sourceRefs := ["q5186L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "起因 那刻夏炼金研究 幼年丧亲求神无效&研究开端地点 神悟树庭&@求学时:接触 那刻夏 塞勒苏斯理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起因 那刻夏炼金研究 幼年丧亲求神无效&研究开端地点 神悟树庭&@求学时:接触 那刻夏 塞勒苏斯理论", content := q5186L106 }] }

theorem q5186L106_contents_closed : q5186L106Record.ContentsClosed := by decide

def q5186L107 : StarRail.Rich.Formula :=
  .conj (.pred "记得/2" [(.const "瑟希斯"), (.const "塞勒苏斯")]) (.ascription .question (.const "瑟希斯") (none) (.pred "最初提出灵魂概念/1" [(.const "塞勒苏斯")]))

def q5186L107Record : SourceReading :=
  { id := "q5186L107",
    sourceRefs := ["q5186L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "记得 瑟希斯 塞勒苏斯&Q瑟希斯:最初提出灵魂概念 塞勒苏斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 瑟希斯 塞勒苏斯&Q瑟希斯:最初提出灵魂概念 塞勒苏斯", content := q5186L107 }] }

theorem q5186L107_contents_closed : q5186L107Record.ContentsClosed := by decide

def q5186L108 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "塞勒苏斯理论") (none) (.forallE "生命或物体" "x" (.pred "源自灵魂本身/2" [(.const "组成运动变化"), (.var "x")]))) (.pred "承认首提灵魂/1" [(.const "塞勒苏斯")])

def q5186L108Record : SourceReading :=
  { id := "q5186L108",
    sourceRefs := ["q5186L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H塞勒苏斯理论:F生命或物体,x:源自灵魂本身 组成运动变化 $x&承认首提灵魂 塞勒苏斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H塞勒苏斯理论:F生命或物体,x:源自灵魂本身 组成运动变化 $x&承认首提灵魂 塞勒苏斯", content := q5186L108 }] }

theorem q5186L108_contents_closed : q5186L108Record.ContentsClosed := by decide

def q5186L109 : StarRail.Rich.Formula :=
  .at "求学思索时" (.believes (.const "那刻夏") (.conj (.pred "所有生命同源/0" []) (.possible (.const "那刻夏") (.pred "以自己为代价复活至亲/1" [(.const "那刻夏")]))))

def q5186L109Record : SourceReading :=
  { id := "q5186L109",
    sourceRefs := ["q5186L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@求学思索时:B那刻夏:(所有生命同源&Y那刻夏:以自己为代价复活至亲 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@求学思索时:B那刻夏:(所有生命同源&Y那刻夏:以自己为代价复活至亲 那刻夏)", content := q5186L109 }] }

theorem q5186L109_contents_closed : q5186L109Record.ContentsClosed := by decide

def q5186L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.pred "震惊/2" [(.const "恩贝多克利斯"), (.const "那刻夏研究")])

def q5186L110Record : SourceReading :=
  { id := "q5186L110",
    sourceRefs := ["q5186L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?H那刻夏回忆:震惊 恩贝多克利斯 那刻夏研究", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H那刻夏回忆:震惊 恩贝多克利斯 那刻夏研究", content := q5186L110 }] }

theorem q5186L110_contents_closed : q5186L110Record.ContentsClosed := by decide

def q5186L111 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.ascription .assertion (.const "当年那刻夏") (none) (.pred "成功/1" [(.const "自己实验")]))

def q5186L111Record : SourceReading :=
  { id := "q5186L111",
    sourceRefs := ["q5186L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "115–118成功仅最后一见，不等价真正复活姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "115–118成功仅最后一见，不等价真正复活姐姐", content := q5186L111 }] }

theorem q5186L111_contents_closed : q5186L111Record.ContentsClosed := by decide

def q5186L112 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.ascription .evaluation (.const "恩贝多克利斯") (none) (.pred "渎神/1" [(.const "那刻夏实验")])) (.ascription .conjecture (.const "恩贝多克利斯") (none) (.pred "即便树庭自由仍足以判火葬/1" [(.const "那刻夏实验")])))

def q5186L112Record : SourceReading :=
  { id := "q5186L112",
    sourceRefs := ["q5186L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(V恩贝多克利斯:渎神 那刻夏实验&G恩贝多克利斯:即便树庭自由仍足以判火葬 那刻夏实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(V恩贝多克利斯:渎神 那刻夏实验&G恩贝多克利斯:即便树庭自由仍足以判火葬 那刻夏实验)", content := q5186L112 }] }

theorem q5186L112_contents_closed : q5186L112Record.ContentsClosed := by decide

def q5186L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.conj (.ascription .question (.const "恩贝多克利斯") (none) (.existsE "地点" "l" (.pred "现在位于/2" [(.const "那刻夏姐姐"), (.var "l")]))) (.ascription .request (.const "恩贝多克利斯") (none) (.pred "送离树庭藏匿/2" [(.const "那刻夏"), (.const "姐姐")]))) (.ascription .prediction (.const "恩贝多克利斯") (none) (.implies (.neg (.pred "送离藏匿/2" [(.const "那刻夏"), (.const "姐姐")])) (.pred "受七贤会审判/1" [(.const "师生二人")]))))

def q5186L113Record : SourceReading :=
  { id := "q5186L113",
    sourceRefs := ["q5186L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(Q恩贝多克利斯:E地点,l:现在位于 那刻夏姐姐 $l&R恩贝多克利斯:送离树庭藏匿 那刻夏 姐姐&P恩贝多克利斯:(!送离藏匿 那刻夏 姐姐>受七贤会审判 师生二人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(Q恩贝多克利斯:E地点,l:现在位于 那刻夏姐姐 $l&R恩贝多克利斯:送离树庭藏匿 那刻夏 姐姐&P恩贝多克利斯:(!送离藏匿 那刻夏 姐姐>受七贤会审判 师生二人))", content := q5186L113 }] }

theorem q5186L113_contents_closed : q5186L113Record.ContentsClosed := by decide

def q5186L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.ascription .request (.const "当年那刻夏") (none) (.pred "放心/1" [(.const "恩贝多克利斯")])) (.pred "欲解释/1" [(.const "姐姐现状")]))

def q5186L114Record : SourceReading :=
  { id := "q5186L114",
    sourceRefs := ["q5186L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?H那刻夏回忆:(R当年那刻夏:放心 恩贝多克利斯&欲解释 姐姐现状)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H那刻夏回忆:(R当年那刻夏:放心 恩贝多克利斯&欲解释 姐姐现状)", content := q5186L114 }] }

theorem q5186L114_contents_closed : q5186L114Record.ContentsClosed := by decide

def q5186L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.pred "仍不在人世/1" [(.const "那刻夏姐姐")])

def q5186L115Record : SourceReading :=
  { id := "q5186L115",
    sourceRefs := ["q5186L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:仍不在人世 那刻夏姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:仍不在人世 那刻夏姐姐", content := q5186L115 }] }

theorem q5186L115_contents_closed : q5186L115Record.ContentsClosed := by decide

def q5186L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.ascription .question (.const "恩贝多克利斯") (none) (.pred "何意/1" [(.const "姐姐仍不在人世")]))

def q5186L116Record : SourceReading :=
  { id := "q5186L116",
    sourceRefs := ["q5186L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:Q恩贝多克利斯:何意 姐姐仍不在人世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:Q恩贝多克利斯:何意 姐姐仍不在人世", content := q5186L116 }] }

theorem q5186L116_contents_closed : q5186L116Record.ContentsClosed := by decide

def q5186L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.ascription .evaluation (.const "当年那刻夏") (none) (.pred "过于天真/1" [(.const "仅牺牲一眼即取回亡者设想")]))

def q5186L117Record : SourceReading :=
  { id := "q5186L117",
    sourceRefs := ["q5186L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:V当年那刻夏:过于天真 仅牺牲一眼即取回亡者设想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:V当年那刻夏:过于天真 仅牺牲一眼即取回亡者设想", content := q5186L117 }] }

theorem q5186L117_contents_closed : q5186L117Record.ContentsClosed := by decide

def q5186L118 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.conj (.pred "代价/2" [(.const "那刻夏实验"), (.const "一只眼睛")]) (.pred "仅获得最后见面/2" [(.const "那刻夏"), (.const "姐姐")])) (.pred "称为/2" [(.const "等价交换"), (.const "该结果")]))

def q5186L118Record : SourceReading :=
  { id := "q5186L118",
    sourceRefs := ["q5186L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(代价 那刻夏实验 一只眼睛&仅获得最后见面 那刻夏 姐姐&称为 等价交换 该结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(代价 那刻夏实验 一只眼睛&仅获得最后见面 那刻夏 姐姐&称为 等价交换 该结果)", content := q5186L118 }] }

theorem q5186L118_contents_closed : q5186L118Record.ContentsClosed := by decide

def q5186L120 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.conj (.ascription .request (.const "恩贝多克利斯") (none) (.pred "停止实验/1" [(.const "那刻夏")])) (.pred "最佳学生/2" [(.const "那刻夏"), (.const "恩贝多克利斯")])) (.pred "不愿眼看误入歧途/2" [(.const "恩贝多克利斯"), (.const "那刻夏")]))

def q5186L120Record : SourceReading :=
  { id := "q5186L120",
    sourceRefs := ["q5186L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(R恩贝多克利斯:停止实验 那刻夏&最佳学生 那刻夏 恩贝多克利斯&不愿眼看误入歧途 恩贝多克利斯 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(R恩贝多克利斯:停止实验 那刻夏&最佳学生 那刻夏 恩贝多克利斯&不愿眼看误入歧途 恩贝多克利斯 那刻夏)", content := q5186L120 }] }

theorem q5186L120_contents_closed : q5186L120Record.ContentsClosed := by decide

def q5186L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.ascription .request (.const "恩贝多克利斯") (none) (.conj (.conj (.neg (.pred "再触禁忌/1" [(.const "那刻夏")])) (.neg (.pred "辜负逝者/1" [(.const "那刻夏")]))) (.neg (.pred "伤害自己/1" [(.const "那刻夏")])))) (.implies (.conj (.conj (.neg (.pred "再触禁忌/1" [(.const "那刻夏")])) (.neg (.pred "辜负逝者/1" [(.const "那刻夏")]))) (.neg (.pred "伤害自己/1" [(.const "那刻夏")]))) (.pred "仍有教室与新人生机会/1" [(.const "那刻夏")])))

def q5186L121Record : SourceReading :=
  { id := "q5186L121",
    sourceRefs := ["q5186L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(R恩贝多克利斯:(!再触禁忌 那刻夏&!辜负逝者 那刻夏&!伤害自己 那刻夏)&(!再触禁忌 那刻夏&!辜负逝者 那刻夏&!伤害自己 那刻夏>仍有教室与新人生机会 那刻夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(R恩贝多克利斯:(!再触禁忌 那刻夏&!辜负逝者 那刻夏&!伤害自己 那刻夏)&(!再触禁忌 那刻夏&!辜负逝者 那刻夏&!伤害自己 那刻夏>仍有教室与新人生机会 那刻夏))", content := q5186L121 }] }

theorem q5186L121_contents_closed : q5186L121Record.ContentsClosed := by decide

def q5186L122 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.pred "已见至亲最后一面/1" [(.const "那刻夏")]) (.pred "自称别无所求/1" [(.const "那刻夏")]))

def q5186L122Record : SourceReading :=
  { id := "q5186L122",
    sourceRefs := ["q5186L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(已见至亲最后一面 那刻夏&自称别无所求 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(已见至亲最后一面 那刻夏&自称别无所求 那刻夏)", content := q5186L122 }] }

theorem q5186L122_contents_closed : q5186L122Record.ContentsClosed := by decide

def q5186L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.pred "认可/2" [(.const "那刻夏"), (.const "老师忠告")]) (.ascription .intention (.const "当年那刻夏") (none) (.pred "开始新人生/1" [(.const "那刻夏")])))

def q5186L123Record : SourceReading :=
  { id := "q5186L123",
    sourceRefs := ["q5186L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(认可 那刻夏 老师忠告&I当年那刻夏:开始新人生 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(认可 那刻夏 老师忠告&I当年那刻夏:开始新人生 那刻夏)", content := q5186L123 }] }

theorem q5186L123_contents_closed : q5186L123Record.ContentsClosed := by decide

def q5186L124 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.pred "欣慰/1" [(.const "恩贝多克利斯")]) (.ascription .question (.const "恩贝多克利斯") (none) (.existsE "课题" "t" (.pred "下一步想研究/2" [(.const "那刻夏"), (.var "t")]))))

def q5186L124Record : SourceReading :=
  { id := "q5186L124",
    sourceRefs := ["q5186L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(欣慰 恩贝多克利斯&Q恩贝多克利斯:E课题,t:下一步想研究 那刻夏 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(欣慰 恩贝多克利斯&Q恩贝多克利斯:E课题,t:下一步想研究 那刻夏 $t)", content := q5186L124 }] }

theorem q5186L124_contents_closed : q5186L124Record.ContentsClosed := by decide

def q5186L125 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.ascription .intention (.const "当年那刻夏") (none) (.pred "继续研究/2" [(.const "那刻夏"), (.const "塞勒苏斯灵魂理论")]))

def q5186L125Record : SourceReading :=
  { id := "q5186L125",
    sourceRefs := ["q5186L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:I当年那刻夏:继续研究 那刻夏 塞勒苏斯灵魂理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:I当年那刻夏:继续研究 那刻夏 塞勒苏斯灵魂理论", content := q5186L125 }] }

theorem q5186L125_contents_closed : q5186L125Record.ContentsClosed := by decide

def q5186L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.conj (.ascription .question (.const "恩贝多克利斯") (none) (.pred "继续研究灵魂/1" [(.const "那刻夏")])) (.believes (.const "恩贝多克利斯") (.pred "已通晓/2" [(.const "树庭"), (.const "塞勒苏斯思想")]))) (.ascription .conjecture (.const "恩贝多克利斯") (none) (.pred "进一步深挖徒劳/0" [])))

def q5186L126Record : SourceReading :=
  { id := "q5186L126",
    sourceRefs := ["q5186L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:恩贝多克利斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(Q恩贝多克利斯:继续研究灵魂 那刻夏&B恩贝多克利斯:已通晓 树庭 塞勒苏斯思想&G恩贝多克利斯:进一步深挖徒劳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(Q恩贝多克利斯:继续研究灵魂 那刻夏&B恩贝多克利斯:已通晓 树庭 塞勒苏斯思想&G恩贝多克利斯:进一步深挖徒劳)", content := q5186L126 }] }

theorem q5186L126_contents_closed : q5186L126Record.ContentsClosed := by decide

def q5186L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.believes (.const "当年那刻夏") (.conj (.pred "经死雾一瞥领悟/1" [(.const "那刻夏")]) (.pred "从古至今仅识冰山一角/2" [(.const "人们"), (.const "灵魂")])))

def q5186L127Record : SourceReading :=
  { id := "q5186L127",
    sourceRefs := ["q5186L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:B当年那刻夏:(经死雾一瞥领悟 那刻夏&从古至今仅识冰山一角 人们 灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:B当年那刻夏:(经死雾一瞥领悟 那刻夏&从古至今仅识冰山一角 人们 灵魂)", content := q5186L127 }] }

theorem q5186L127_contents_closed : q5186L127Record.ContentsClosed := by decide

def q5186L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.pred "失去一眼/1" [(.const "那刻夏")]) (.pred "知识视野比往常更明朗/1" [(.const "那刻夏")]))

def q5186L128Record : SourceReading :=
  { id := "q5186L128",
    sourceRefs := ["q5186L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "视野比喻知识非恢复完整双眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视野比喻知识非恢复完整双眼", content := q5186L128 }] }

theorem q5186L128_contents_closed : q5186L128Record.ContentsClosed := by decide

def q5186L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏回忆") (none) (.conj (.believes (.const "当年那刻夏") (.pred "已掌握真理/1" [(.const "那刻夏")])) (.ascription .intention (.const "当年那刻夏") (none) (.pred "改变反常世界/1" [(.const "那刻夏")])))

def q5186L129Record : SourceReading :=
  { id := "q5186L129",
    sourceRefs := ["q5186L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H那刻夏回忆:(B当年那刻夏:已掌握真理 那刻夏&I当年那刻夏:改变反常世界 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏回忆:(B当年那刻夏:已掌握真理 那刻夏&I当年那刻夏:改变反常世界 那刻夏)", content := q5186L129 }] }

theorem q5186L129_contents_closed : q5186L129Record.ContentsClosed := by decide

def q5186L130 : StarRail.Rich.Formula :=
  .pred "知晓眼罩秘密/2" [(.const "瑟希斯"), (.const "那刻夏")]

def q5186L130Record : SourceReading :=
  { id := "q5186L130",
    sourceRefs := ["q5186L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "知晓眼罩秘密 瑟希斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知晓眼罩秘密 瑟希斯 那刻夏", content := q5186L130 }] }

theorem q5186L130_contents_closed : q5186L130Record.ContentsClosed := by decide

def q5186L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "无关当前盘算/1" [(.const "那刻夏往事")])

def q5186L131Record : SourceReading :=
  { id := "q5186L131",
    sourceRefs := ["q5186L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:无关当前盘算 那刻夏往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:无关当前盘算 那刻夏往事", content := q5186L131 }] }

theorem q5186L131_contents_closed : q5186L131Record.ContentsClosed := by decide

def q5186L132 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "那刻夏") (.pred "答案藏在往事/1" [(.const "当前计划")])) (.ascription .request (.const "那刻夏") (none) (.implies (.pred "不理解该答案/1" [(.const "瑟希斯")]) (.pred "让渡理性权柄/2" [(.const "瑟希斯"), (.const "那刻夏")])))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "不能理解则留权无用/1" [(.const "瑟希斯")]))

def q5186L132Record : SourceReading :=
  { id := "q5186L132",
    sourceRefs := ["q5186L132Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B那刻夏:答案藏在往事 当前计划&R那刻夏:(不理解该答案 瑟希斯>让渡理性权柄 瑟希斯 那刻夏)&V那刻夏:不能理解则留权无用 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:答案藏在往事 当前计划&R那刻夏:(不理解该答案 瑟希斯>让渡理性权柄 瑟希斯 那刻夏)&V那刻夏:不能理解则留权无用 瑟希斯", content := q5186L132 }] }

theorem q5186L132_contents_closed : q5186L132Record.ContentsClosed := by decide

def q5186L133 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "交换秘密/2" [(.const "瑟希斯"), (.const "那刻夏")])) (.pred "比作等价交换/2" [(.const "那刻夏"), (.const "双方述说")])

def q5186L133Record : SourceReading :=
  { id := "q5186L133",
    sourceRefs := ["q5186L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "谈话交易修辞非物理炼金守恒定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈话交易修辞非物理炼金守恒定律", content := q5186L133 }] }

theorem q5186L133_contents_closed : q5186L133Record.ContentsClosed := by decide

def q5186L134 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "预设陷阱/1" [(.const "那刻夏交换提议")])

def q5186L134Record : SourceReading :=
  { id := "q5186L134",
    sourceRefs := ["q5186L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:预设陷阱 那刻夏交换提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:预设陷阱 那刻夏交换提议", content := q5186L134 }] }

theorem q5186L134_contents_closed : q5186L134Record.ContentsClosed := by decide

def q5186L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.pred "愿讲过去/1" [(.const "瑟希斯")]) (.pred "未必比人类知道更多/2" [(.const "瑟希斯"), (.const "自己过去")]))

def q5186L135Record : SourceReading :=
  { id := "q5186L135",
    sourceRefs := ["q5186L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S瑟希斯:(愿讲过去 瑟希斯&未必比人类知道更多 瑟希斯 自己过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(愿讲过去 瑟希斯&未必比人类知道更多 瑟希斯 自己过去)", content := q5186L135 }] }

theorem q5186L135_contents_closed : q5186L135Record.ContentsClosed := by decide

def q5186L136 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "智慧不足自认/1" [(.const "瑟希斯")])) (.ascription .prediction (.const "那刻夏") (none) (.pred "失望/2" [(.const "信徒们"), (.const "瑟希斯所知有限")]))

def q5186L136Record : SourceReading :=
  { id := "q5186L136",
    sourceRefs := ["q5186L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V那刻夏:智慧不足自认 瑟希斯&P那刻夏:失望 信徒们 瑟希斯所知有限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:智慧不足自认 瑟希斯&P那刻夏:失望 信徒们 瑟希斯所知有限", content := q5186L136 }] }

theorem q5186L136_contents_closed : q5186L136Record.ContentsClosed := by decide

def q5186L137 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "最大睿智/1" [(.const "知道自身无知")])) (.ascription .request (.const "瑟希斯") (none) (.pred "记住/2" [(.const "那刻夏"), (.const "该格言")]))

def q5186L137Record : SourceReading :=
  { id := "q5186L137",
    sourceRefs := ["q5186L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V瑟希斯:最大睿智 知道自身无知&R瑟希斯:记住 那刻夏 该格言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:最大睿智 知道自身无知&R瑟希斯:记住 那刻夏 该格言", content := q5186L137 }] }

theorem q5186L137_contents_closed : q5186L137Record.ContentsClosed := by decide

def q5186L138 : StarRail.Rich.Formula :=
  .conj (.pred "曾委托解题/2" [(.const "瑟希斯"), (.const "那刻夏")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "没头没脑/1" [(.const "瑟希斯问题")]))

def q5186L138Record : SourceReading :=
  { id := "q5186L138",
    sourceRefs := ["q5186L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "曾委托解题 瑟希斯 那刻夏&V那刻夏:没头没脑 瑟希斯问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾委托解题 瑟希斯 那刻夏&V那刻夏:没头没脑 瑟希斯问题", content := q5186L138 }] }

theorem q5186L138_contents_closed : q5186L138Record.ContentsClosed := by decide

def q5186L139 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.conj (.pred "能够解答自己所惑/1" [(.const "那刻夏")]) (.forallE "当前解题者" "p" (.implies (.pred "能够解答自己所惑/1" [(.var "p")]) (.eq (.var "p") (.const "那刻夏")))))) (.pred "解释理由/2" [(.const "瑟希斯"), (.const "旁观者清")])

def q5186L139Record : SourceReading :=
  { id := "q5186L139",
    sourceRefs := ["q5186L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S瑟希斯:(能够解答自己所惑 那刻夏&F当前解题者,p:(能够解答自己所惑 $p>= $p 那刻夏))&解释理由 瑟希斯 旁观者清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(能够解答自己所惑 那刻夏&F当前解题者,p:(能够解答自己所惑 $p>= $p 那刻夏))&解释理由 瑟希斯 旁观者清", content := q5186L139 }] }

theorem q5186L139_contents_closed : q5186L139Record.ContentsClosed := by decide

def q5186L140 : StarRail.Rich.Formula :=
  .pred "思索/2" [(.const "那刻夏"), (.const "旁观者清含义")]

def q5186L140Record : SourceReading :=
  { id := "q5186L140",
    sourceRefs := ["q5186L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "思索 那刻夏 旁观者清含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思索 那刻夏 旁观者清含义", content := q5186L140 }] }

theorem q5186L140_contents_closed : q5186L140Record.ContentsClosed := by decide

def q5186L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "传令士兵") (none) (.pred "关注通报/1" [(.const "那刻夏")])

def q5186L141Record : SourceReading :=
  { id := "q5186L141",
    sourceRefs := ["q5186L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:传令士兵", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R传令士兵:关注通报 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R传令士兵:关注通报 那刻夏", content := q5186L141 }] }

theorem q5186L141_contents_closed : q5186L141Record.ContentsClosed := by decide

def q5186L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "何事/1" [(.const "传令士兵")])

def q5186L142Record : SourceReading :=
  { id := "q5186L142",
    sourceRefs := ["q5186L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:何事 传令士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:何事 传令士兵", content := q5186L142 }] }

theorem q5186L142_contents_closed : q5186L142Record.ContentsClosed := by decide

def q5186L143 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "观察到自言自语/2" [(.const "传令士兵"), (.const "那刻夏")]) (.ascription .conjecture (.const "传令士兵") (none) (.pred "正沉迷思考/1" [(.const "那刻夏")]))) (.pred "道歉/2" [(.const "传令士兵"), (.const "打断")])) (.pred "时间紧迫/1" [(.const "当前会晤")])

def q5186L143Record : SourceReading :=
  { id := "q5186L143",
    sourceRefs := ["q5186L143Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:传令士兵", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "观察到自言自语 传令士兵 那刻夏&G传令士兵:正沉迷思考 那刻夏&道歉 传令士兵 打断&时间紧迫 当前会晤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察到自言自语 传令士兵 那刻夏&G传令士兵:正沉迷思考 那刻夏&道歉 传令士兵 打断&时间紧迫 当前会晤", content := q5186L143 }] }

theorem q5186L143_contents_closed : q5186L143Record.ContentsClosed := by decide

def q5186L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "奉命通报/2" [(.const "传令士兵"), (.const "来古士")]) (.pred "已抵达/2" [(.const "凯妮斯"), (.const "元老院")])) (.pred "等待会晤/2" [(.const "凯妮斯"), (.const "那刻夏")])) (.ascription .request (.const "传令士兵") (none) (.pred "立即前往/1" [(.const "那刻夏")]))

def q5186L144Record : SourceReading :=
  { id := "q5186L144",
    sourceRefs := ["q5186L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:传令士兵", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "奉命通报 传令士兵 来古士&已抵达 凯妮斯 元老院&等待会晤 凯妮斯 那刻夏&R传令士兵:立即前往 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奉命通报 传令士兵 来古士&已抵达 凯妮斯 元老院&等待会晤 凯妮斯 那刻夏&R传令士兵:立即前往 那刻夏", content := q5186L144 }] }

theorem q5186L144_contents_closed : q5186L144Record.ContentsClosed := by decide

def q5186L145 : StarRail.Rich.Formula :=
  .pred "总算到来/1" [(.const "凯妮斯")]

def q5186L145Record : SourceReading :=
  { id := "q5186L145",
    sourceRefs := ["q5186L145Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "总算到来 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "总算到来 凯妮斯", content := q5186L145 }] }

theorem q5186L145_contents_closed : q5186L145Record.ContentsClosed := by decide

def q5186L146 : StarRail.Rich.Formula :=
  .pred "创世兼负世之神/1" [(.const "刻法勒")]

def q5186L146Record : SourceReading :=
  { id := "q5186L146",
    sourceRefs := ["q5186L146Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "创世兼负世之神 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "创世兼负世之神 刻法勒", content := q5186L146 }] }

theorem q5186L146_contents_closed : q5186L146Record.ContentsClosed := by decide

def q5186L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.implies (.pred "未至最终终结/1" [(.const "刻法勒")]) (.pred "将如何回应/2" [(.const "刻法勒"), (.const "悖逆者询问")]))

def q5186L147Record : SourceReading :=
  { id := "q5186L147",
    sourceRefs := ["q5186L147Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q瑟希斯:(未至最终终结 刻法勒>将如何回应 刻法勒 悖逆者询问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:(未至最终终结 刻法勒>将如何回应 刻法勒 悖逆者询问)", content := q5186L147 }] }

theorem q5186L147_contents_closed : q5186L147Record.ContentsClosed := by decide

def q5186L148 : StarRail.Rich.Formula :=
  .pred "久仰/2" [(.const "凯妮斯"), (.const "那刻夏")]

def q5186L148Record : SourceReading :=
  { id := "q5186L148",
    sourceRefs := ["q5186L148Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "久仰 凯妮斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久仰 凯妮斯 那刻夏", content := q5186L148 }] }

theorem q5186L148_contents_closed : q5186L148Record.ContentsClosed := by decide

def q5186L149 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "身份/2" [(.const "那刻夏"), (.const "智种学派掌门")]) (.pred "称号/2" [(.const "那刻夏"), (.const "渎神者")])) (.pred "怀有火种/2" [(.const "那刻夏"), (.const "瑟希斯")])) (.pred "黄金裔/1" [(.const "那刻夏")])) (.pred "幸存者/2" [(.const "那刻夏"), (.const "树庭惨案")])

def q5186L149Record : SourceReading :=
  { id := "q5186L149",
    sourceRefs := ["q5186L149Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "身份 那刻夏 智种学派掌门&称号 那刻夏 渎神者&怀有火种 那刻夏 瑟希斯&黄金裔 那刻夏&幸存者 那刻夏 树庭惨案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 那刻夏 智种学派掌门&称号 那刻夏 渎神者&怀有火种 那刻夏 瑟希斯&黄金裔 那刻夏&幸存者 那刻夏 树庭惨案", content := q5186L149 }] }

theorem q5186L149_contents_closed : q5186L149Record.ContentsClosed := by decide

def q5186L150 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "凯妮斯") (none) (.pred "遗漏人物介绍/2" [(.const "凯妮斯"), (.const "那刻夏")])) (.ascription .request (.const "凯妮斯") (none) (.implies (.pred "有遗漏/1" [(.const "当前介绍")]) (.pred "补充/1" [(.const "那刻夏")])))

def q5186L150Record : SourceReading :=
  { id := "q5186L150",
    sourceRefs := ["q5186L150Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q凯妮斯:遗漏人物介绍 凯妮斯 那刻夏&R凯妮斯:(有遗漏 当前介绍>补充 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:遗漏人物介绍 凯妮斯 那刻夏&R凯妮斯:(有遗漏 当前介绍>补充 那刻夏)", content := q5186L150 }] }

theorem q5186L150_contents_closed : q5186L150Record.ContentsClosed := by decide

def q5186L151 : StarRail.Rich.Formula :=
  .conj (.pred "已充分了解/2" [(.const "凯妮斯"), (.const "那刻夏")]) (.pred "无需自我介绍/1" [(.const "那刻夏")])

def q5186L151Record : SourceReading :=
  { id := "q5186L151",
    sourceRefs := ["q5186L151Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "已充分了解 凯妮斯 那刻夏&无需自我介绍 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已充分了解 凯妮斯 那刻夏&无需自我介绍 那刻夏", content := q5186L151 }] }

theorem q5186L151_contents_closed : q5186L151Record.ContentsClosed := by decide

def q5186L152 : StarRail.Rich.Formula :=
  .conj (.pred "存在主宾礼仪/1" [(.const "那刻夏故乡")]) (.ascription .obligation (.const "故乡礼仪") (none) (.pred "热情礼待并供饮宿/2" [(.const "主人"), (.const "来宾")]))

def q5186L152Record : SourceReading :=
  { id := "q5186L152",
    sourceRefs := ["q5186L152Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "存在主宾礼仪 那刻夏故乡&D故乡礼仪:热情礼待并供饮宿 主人 来宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在主宾礼仪 那刻夏故乡&D故乡礼仪:热情礼待并供饮宿 主人 来宾", content := q5186L152 }] }

theorem q5186L152_contents_closed : q5186L152Record.ContentsClosed := by decide

def q5186L153 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "殷勤礼待/2" [(.const "凯妮斯"), (.const "那刻夏")])) (.pred "反遭质问/1" [(.const "那刻夏")])) (.pred "指控/3" [(.const "那刻夏"), (.const "凯妮斯"), (.const "备武器暗藏刺客")])

def q5186L153Record : SourceReading :=
  { id := "q5186L153",
    sourceRefs := ["q5186L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "!殷勤礼待 凯妮斯 那刻夏&反遭质问 那刻夏&指控 那刻夏 凯妮斯 备武器暗藏刺客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!殷勤礼待 凯妮斯 那刻夏&反遭质问 那刻夏&指控 那刻夏 凯妮斯 备武器暗藏刺客", content := q5186L153 }] }

theorem q5186L153_contents_closed : q5186L153Record.ContentsClosed := by decide

def q5186L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.ascription .intention (.const "凯妮斯") (none) (.pred "剖腹取火种后宴客/2" [(.const "凯妮斯"), (.const "那刻夏")]))

def q5186L154Record : SourceReading :=
  { id := "q5186L154",
    sourceRefs := ["q5186L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:I凯妮斯:剖腹取火种后宴客 凯妮斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:I凯妮斯:剖腹取火种后宴客 凯妮斯 那刻夏", content := q5186L154 }] }

theorem q5186L154_contents_closed : q5186L154Record.ContentsClosed := by decide

def q5186L155 : StarRail.Rich.Formula :=
  .ascription .command (.const "凯妮斯") (none) (.pred "退下/1" [(.const "暗处侍从")])

def q5186L155Record : SourceReading :=
  { id := "q5186L155",
    sourceRefs := ["q5186L155Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C凯妮斯:退下 暗处侍从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C凯妮斯:退下 暗处侍从", content := q5186L155 }] }

theorem q5186L155_contents_closed : q5186L155Record.ContentsClosed := by decide

def q5186L156 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "那刻夏"), (.const "凯妮斯理解")]) (.pred "自称孱弱书生/1" [(.const "那刻夏")])) (.pred "不喜钱权暴力/1" [(.const "那刻夏")])

def q5186L156Record : SourceReading :=
  { id := "q5186L156",
    sourceRefs := ["q5186L156Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "铜臭鲜血作价值隐喻兼嗅觉表述，不推感官失能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "铜臭鲜血作价值隐喻兼嗅觉表述，不推感官失能", content := q5186L156 }] }

theorem q5186L156_contents_closed : q5186L156Record.ContentsClosed := by decide

def q5186L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "凯妮斯") (none) (.pred "不必自谦/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "凯妮斯") (none) (.conj (.pred "胆魄配七贤之名/1" [(.const "那刻夏")]) (.pred "足胜任血腥事业/1" [(.const "那刻夏")])))

def q5186L157Record : SourceReading :=
  { id := "q5186L157",
    sourceRefs := ["q5186L157Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R凯妮斯:不必自谦 那刻夏&V凯妮斯:(胆魄配七贤之名 那刻夏&足胜任血腥事业 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R凯妮斯:不必自谦 那刻夏&V凯妮斯:(胆魄配七贤之名 那刻夏&足胜任血腥事业 那刻夏)", content := q5186L157 }] }

theorem q5186L157_contents_closed : q5186L157Record.ContentsClosed := by decide

def q5186L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "想要战争/1" [(.const "凯妮斯")])

def q5186L158Record : SourceReading :=
  { id := "q5186L158",
    sourceRefs := ["q5186L158Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q那刻夏:想要战争 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:想要战争 凯妮斯", content := q5186L158 }] }

theorem q5186L158_contents_closed : q5186L158Record.ContentsClosed := by decide

def q5186L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "凯妮斯") (none) (.implies (.pred "黄金裔呼唤战争/0" []) (.pred "回应以战争/1" [(.const "元老院")]))) (.ascription .prediction (.const "凯妮斯") (none) (.pred "冲突必发生/0" []))) (.pred "指控/3" [(.const "凯妮斯"), (.const "阿格莱雅"), (.const "以金血压民")])) (.ascription .intention (.const "凯妮斯") (none) (.pred "彰显公民权利/1" [(.const "元老院")]))

def q5186L159Record : SourceReading :=
  { id := "q5186L159",
    sourceRefs := ["q5186L159Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H凯妮斯:(黄金裔呼唤战争>回应以战争 元老院)&P凯妮斯:冲突必发生&指控 凯妮斯 阿格莱雅 以金血压民&I凯妮斯:彰显公民权利 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H凯妮斯:(黄金裔呼唤战争>回应以战争 元老院)&P凯妮斯:冲突必发生&指控 凯妮斯 阿格莱雅 以金血压民&I凯妮斯:彰显公民权利 元老院", content := q5186L159 }] }

theorem q5186L159_contents_closed : q5186L159Record.ContentsClosed := by decide

def q5186L160 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "凯妮斯") (none) (.pred "取决于/2" [(.const "和平希望"), (.const "下届大会黄金裔能否听民意醒悟")])

def q5186L160Record : SourceReading :=
  { id := "q5186L160",
    sourceRefs := ["q5186L160Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "她的政治归责，不客观唯一因果机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的政治归责，不客观唯一因果机制", content := q5186L160 }] }

theorem q5186L160_contents_closed : q5186L160Record.ContentsClosed := by decide

def q5186L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "凯妮斯") (none) (.pred "增添和平希望/1" [(.const "那刻夏应邀")])

def q5186L161Record : SourceReading :=
  { id := "q5186L161",
    sourceRefs := ["q5186L161Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V凯妮斯:增添和平希望 那刻夏应邀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V凯妮斯:增添和平希望 那刻夏应邀", content := q5186L161 }] }

theorem q5186L161_contents_closed : q5186L161Record.ContentsClosed := by decide

def q5186L162 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "那刻夏") (none) (.pred "不同于当前和平说辞/1" [(.const "凯妮斯对清洗者说辞")])) (.pred "称号/2" [(.const "暗退侍从"), (.const "清洗者")])

def q5186L162Record : SourceReading :=
  { id := "q5186L162",
    sourceRefs := ["q5186L162Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G那刻夏:不同于当前和平说辞 凯妮斯对清洗者说辞&称号 暗退侍从 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:不同于当前和平说辞 凯妮斯对清洗者说辞&称号 暗退侍从 清洗者", content := q5186L162 }] }

theorem q5186L162_contents_closed : q5186L162Record.ContentsClosed := by decide

def q5186L163 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认/2" [(.const "凯妮斯"), (.const "对清洗者说法不同")]) (.pred "工作/2" [(.const "清洗者"), (.const "清理害物")])) (.ascription .hearsay (.const "凯妮斯") (none) (.pred "直到刚才站黄金裔边/1" [(.const "那刻夏")]))

def q5186L163Record : SourceReading :=
  { id := "q5186L163",
    sourceRefs := ["q5186L163Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "党派刻画不合并那刻夏自称从未忠诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "党派刻画不合并那刻夏自称从未忠诚", content := q5186L163 }] }

theorem q5186L163_contents_closed : q5186L163Record.ContentsClosed := by decide

def q5186L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "宣告盟友/2" [(.const "凯妮斯"), (.const "那刻夏")]) (.ascription .request (.const "凯妮斯") (none) (.pred "换地点继续会谈/1" [(.const "凯妮斯与那刻夏")]))) (.pred "目的/2" [(.const "换场所"), (.const "避免被监听")])

def q5186L164Record : SourceReading :=
  { id := "q5186L164",
    sourceRefs := ["q5186L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "宣告盟友 凯妮斯 那刻夏&R凯妮斯:换地点继续会谈 凯妮斯与那刻夏&目的 换场所 避免被监听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告盟友 凯妮斯 那刻夏&R凯妮斯:换地点继续会谈 凯妮斯与那刻夏&目的 换场所 避免被监听", content := q5186L164 }] }

theorem q5186L164_contents_closed : q5186L164Record.ContentsClosed := by decide

def q5186L165 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "那刻夏"), (.const "半神议院中心")]

def q5186L165Record : SourceReading :=
  { id := "q5186L165",
    sourceRefs := ["q5186L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "返回 那刻夏 半神议院中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 那刻夏 半神议院中心", content := q5186L165 }] }

theorem q5186L165_contents_closed : q5186L165Record.ContentsClosed := by decide

def q5186L166 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "凯妮斯") (none) (.conj (.pred "许多雄辩家曾以煽惑言语取胜/1" [(.const "此议院")]) (.pred "许多渎神哲人曾拒绝申辩饮鸩/1" [(.const "此议院")]))

def q5186L166Record : SourceReading :=
  { id := "q5186L166",
    sourceRefs := ["q5186L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H凯妮斯:(许多雄辩家曾以煽惑言语取胜 此议院&许多渎神哲人曾拒绝申辩饮鸩 此议院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H凯妮斯:(许多雄辩家曾以煽惑言语取胜 此议院&许多渎神哲人曾拒绝申辩饮鸩 此议院)", content := q5186L166 }] }

theorem q5186L166_contents_closed : q5186L166Record.ContentsClosed := by decide

def q5186L167 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "凯妮斯") (none) (.pred "历史缩影/1" [(.const "当前议院")])) (.ascription .prediction (.const "凯妮斯") (none) (.conj (.intEq (.measure "距转折日夜数/1" [(.const "本届公民大会")]) (.lit 15)) (.at "十五日夜后" (.pred "最重要且最后历史转折/2" [(.const "公民大会"), (.const "奥赫玛")]))))

def q5186L167Record : SourceReading :=
  { id := "q5186L167",
    sourceRefs := ["q5186L167Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "竞选宣传预言不定实际历史终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "竞选宣传预言不定实际历史终点", content := q5186L167 }] }

theorem q5186L167_contents_closed : q5186L167Record.ContentsClosed := by decide

def q5186L168_reading1 : StarRail.Rich.Formula :=
  .ascription .wish (.const "凯妮斯") (none) (.conj (.conj (.conj (.conj (.pred "不辱使命/1" [(.const "双方")]) (.pred "带领重返黄金世/2" [(.const "双方"), (.const "世人")])) (.neg (.pred "有/2" [(.const "黄金治世"), (.const "死亡")]))) (.neg (.pred "有/2" [(.const "黄金治世"), (.const "纷争")]))) (.neg (.pred "有/2" [(.const "黄金治世"), (.const "诡计")])))

def q5186L168_reading2 : StarRail.Rich.Formula :=
  .ascription .wish (.const "凯妮斯") (none) (.conj (.conj (.conj (.conj (.pred "不辱使命/1" [(.const "双方")]) (.pred "带领重返黄金世/2" [(.const "双方"), (.const "世人")])) (.neg (.pred "统治/2" [(.const "死亡泰坦"), (.const "黄金世")]))) (.neg (.pred "统治/2" [(.const "纷争泰坦"), (.const "黄金世")]))) (.neg (.pred "统治/2" [(.const "诡计泰坦"), (.const "黄金世")])))

def q5186L168Record : SourceReading :=
  { id := "q5186L168",
    sourceRefs := ["q5186L168Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "引号三项的现象消除/对应神权不支配两读；愿景不证明已存在这样的历史", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "W凯妮斯:(不辱使命 双方&带领重返黄金世 双方 世人&!有 黄金治世 死亡&!有 黄金治世 纷争&!有 黄金治世 诡计)", content := q5186L168_reading1 }, { id := "reading2", reason := "W凯妮斯:(不辱使命 双方&带领重返黄金世 双方 世人&!统治 死亡泰坦 黄金世&!统治 纷争泰坦 黄金世&!统治 诡计泰坦 黄金世)", content := q5186L168_reading2 }] }

theorem q5186L168_contents_closed : q5186L168Record.ContentsClosed := by decide

def q5186L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.conj (.intEq (.measure "距死期日夜数/1" [(.const "那刻夏")]) (.lit 15)) (.pred "恰合那刻夏死期/1" [(.const "十五日夜后")]))) (.ascription .question (.const "瑟希斯") (none) (.pred "竟如此巧合/0" []))

def q5186L169Record : SourceReading :=
  { id := "q5186L169",
    sourceRefs := ["q5186L169Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S瑟希斯:(#距死期日夜数 那刻夏 15&恰合那刻夏死期 十五日夜后)&Q瑟希斯:竟如此巧合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(#距死期日夜数 那刻夏 15&恰合那刻夏死期 十五日夜后)&Q瑟希斯:竟如此巧合", content := q5186L169 }] }

theorem q5186L169_contents_closed : q5186L169Record.ContentsClosed := by decide

def q5186L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "合己意/1" [(.const "以死证道")])

def q5186L170Record : SourceReading :=
  { id := "q5186L170",
    sourceRefs := ["q5186L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V那刻夏:合己意 以死证道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:合己意 以死证道", content := q5186L170 }] }

theorem q5186L170_contents_closed : q5186L170Record.ContentsClosed := by decide

def q5186L171 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "凯妮斯") (none) (.pred "英雄气概/1" [(.const "那刻夏以死证道表态")])

def q5186L171Record : SourceReading :=
  { id := "q5186L171",
    sourceRefs := ["q5186L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V凯妮斯:英雄气概 那刻夏以死证道表态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V凯妮斯:英雄气概 那刻夏以死证道表态", content := q5186L171 }] }

theorem q5186L171_contents_closed : q5186L171Record.ContentsClosed := by decide

def q5186L172 : StarRail.Rich.Formula :=
  .believes (.const "瑟希斯") (.pred "误解/2" [(.const "凯妮斯"), (.const "那刻夏表态")])

def q5186L172Record : SourceReading :=
  { id := "q5186L172",
    sourceRefs := ["q5186L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:瑟希斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B瑟希斯:误解 凯妮斯 那刻夏表态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瑟希斯:误解 凯妮斯 那刻夏表态", content := q5186L172 }] }

theorem q5186L172_contents_closed : q5186L172Record.ContentsClosed := by decide

def q5186L173 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "那刻夏") (none) (.pred "免去客套/1" [(.const "凯妮斯")])) (.pred "自称赴约目的/2" [(.const "那刻夏"), (.const "与元老院合作")])) (.ascription .intention (.const "那刻夏") (none) (.pred "不受繁文缛节试探耐心/0" []))

def q5186L173Record : SourceReading :=
  { id := "q5186L173",
    sourceRefs := ["q5186L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R那刻夏:免去客套 凯妮斯&自称赴约目的 那刻夏 与元老院合作&I那刻夏:不受繁文缛节试探耐心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:免去客套 凯妮斯&自称赴约目的 那刻夏 与元老院合作&I那刻夏:不受繁文缛节试探耐心", content := q5186L173 }] }

theorem q5186L173_contents_closed : q5186L173Record.ContentsClosed := by decide

def q5186L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.implies (.pred "保全性命于金线追缉/1" [(.const "那刻夏")]) (.pred "需要帮助/2" [(.const "凯妮斯"), (.const "那刻夏")]))

def q5186L174Record : SourceReading :=
  { id := "q5186L174",
    sourceRefs := ["q5186L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "凯妮斯设必要依赖的谈判问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯妮斯设必要依赖的谈判问题", content := q5186L174 }] }

theorem q5186L174_contents_closed : q5186L174Record.ContentsClosed := by decide

def q5186L175 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.conj (.pred "需要争取民众支持/1" [(.const "阿格莱雅")]) (.pred "不会任意动手/1" [(.const "阿格莱雅")]))

def q5186L175Record : SourceReading :=
  { id := "q5186L175",
    sourceRefs := ["q5186L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B那刻夏:(需要争取民众支持 阿格莱雅&不会任意动手 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:(需要争取民众支持 阿格莱雅&不会任意动手 阿格莱雅)", content := q5186L175 }] }

theorem q5186L175_contents_closed : q5186L175Record.ContentsClosed := by decide

def q5186L176 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "凯妮斯") (none) (.pred "所剩人性少/1" [(.const "阿格莱雅")])) (.ascription .question (.const "凯妮斯") (none) (.pred "能断言按常理行动/2" [(.const "那刻夏"), (.const "阿格莱雅")]))

def q5186L176Record : SourceReading :=
  { id := "q5186L176",
    sourceRefs := ["q5186L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V凯妮斯:所剩人性少 阿格莱雅&Q凯妮斯:能断言按常理行动 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V凯妮斯:所剩人性少 阿格莱雅&Q凯妮斯:能断言按常理行动 那刻夏 阿格莱雅", content := q5186L176 }] }

theorem q5186L176_contents_closed : q5186L176Record.ContentsClosed := by decide

def q5186L177 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "觊觎火种/2" [(.const "阿格莱雅"), (.const "那刻夏胸中")]) (.pred "周旋资本/1" [(.const "那刻夏火种")])) (.pred "需要各项支持/2" [(.const "那刻夏"), (.const "元老院")])) (.pred "支持示例/1" [(.const "护卫")])

def q5186L177Record : SourceReading :=
  { id := "q5186L177",
    sourceRefs := ["q5186L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "觊觎火种 阿格莱雅 那刻夏胸中&周旋资本 那刻夏火种&需要各项支持 那刻夏 元老院&支持示例 护卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "觊觎火种 阿格莱雅 那刻夏胸中&周旋资本 那刻夏火种&需要各项支持 那刻夏 元老院&支持示例 护卫", content := q5186L177 }] }

theorem q5186L177_contents_closed : q5186L177Record.ContentsClosed := by decide

def q5186L178 : StarRail.Rich.Formula :=
  .conj (.pred "重要于/2" [(.const "瑟希斯火种"), (.const "凯妮斯所求黄金世")]) (.pred "更清楚其分量/2" [(.const "凯妮斯"), (.const "那刻夏")])

def q5186L178Record : SourceReading :=
  { id := "q5186L178",
    sourceRefs := ["q5186L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "重要于 瑟希斯火种 凯妮斯所求黄金世&更清楚其分量 凯妮斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重要于 瑟希斯火种 凯妮斯所求黄金世&更清楚其分量 凯妮斯 那刻夏", content := q5186L178 }] }

theorem q5186L178_contents_closed : q5186L178Record.ContentsClosed := by decide

def q5186L179 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "慎重自处/1" [(.const "凯妮斯")])

def q5186L179Record : SourceReading :=
  { id := "q5186L179",
    sourceRefs := ["q5186L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:那刻夏", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R那刻夏:慎重自处 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:慎重自处 凯妮斯", content := q5186L179 }] }

theorem q5186L179_contents_closed : q5186L179Record.ContentsClosed := by decide

def q5186L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "理解/2" [(.const "凯妮斯"), (.const "那刻夏要价")]) (.ascription .evaluation (.const "凯妮斯") (none) (.pred "各取所需/1" [(.const "博弈")]))) (.ascription .hearsay (.const "凯妮斯") (none) (.forallE "盟友" "p" (.implies (.pred "诉求合理/1" [(.var "p")]) (.pred "不亏待/2" [(.const "元老院"), (.var "p")]))))) (.pred "愿合作/1" [(.const "凯妮斯与那刻夏")])) (.ascription .invitation (.const "凯妮斯") (none) (.pred "坦诚论说/1" [(.const "双方")]))

def q5186L180Record : SourceReading :=
  { id := "q5186L180",
    sourceRefs := ["q5186L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "理解 凯妮斯 那刻夏要价&V凯妮斯:各取所需 博弈&H凯妮斯:F盟友,p:(诉求合理 $p>不亏待 元老院 $p)&愿合作 凯妮斯与那刻夏&J凯妮斯:坦诚论说 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 凯妮斯 那刻夏要价&V凯妮斯:各取所需 博弈&H凯妮斯:F盟友,p:(诉求合理 $p>不亏待 元老院 $p)&愿合作 凯妮斯与那刻夏&J凯妮斯:坦诚论说 双方", content := q5186L180 }] }

theorem q5186L180_contents_closed : q5186L180Record.ContentsClosed := by decide

def q5186L181 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "凯妮斯") (none) (.pred "通过话语智慧决定利益牺牲/1" [(.const "双方")])

def q5186L181Record : SourceReading :=
  { id := "q5186L181",
    sourceRefs := ["q5186L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9xxxok1h5cuT1722431822236", "reported:凯妮斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "J凯妮斯:通过话语智慧决定利益牺牲 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J凯妮斯:通过话语智慧决定利益牺牲 双方", content := q5186L181 }] }

theorem q5186L181_contents_closed : q5186L181Record.ContentsClosed := by decide

def q5186L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "凯妮斯") (none) (.pred "整理思绪/1" [(.const "那刻夏")])) (.ascription .request (.const "凯妮斯") (none) (.pred "不要离开太远/1" [(.const "那刻夏")]))) (.pred "目的/2" [(.const "限制远离"), (.const "避免节外生枝")])

def q5186L182Record : SourceReading :=
  { id := "q5186L182",
    sourceRefs := ["q5186L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9byz5i3nxxwT1744467252686", "reported:凯妮斯", "node:9byz5i3nxxwT1744467252686"⟩,
    reading := "A凯妮斯:整理思绪 那刻夏&R凯妮斯:不要离开太远 那刻夏&目的 限制远离 避免节外生枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A凯妮斯:整理思绪 那刻夏&R凯妮斯:不要离开太远 那刻夏&目的 限制远离 避免节外生枝", content := q5186L182 }] }

theorem q5186L182_contents_closed : q5186L182Record.ContentsClosed := by decide

def q5186L183 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "凯妮斯") (none) (.pred "继续谈论/2" [(.const "双方"), (.const "阿格莱雅")])) (.pred "自称共同敌人/2" [(.const "阿格莱雅"), (.const "双方")])

def q5186L183Record : SourceReading :=
  { id := "q5186L183",
    sourceRefs := ["q5186L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9byz5i3nxxwT1744467252686", "reported:凯妮斯", "node:9byz5i3nxxwT1744467252686"⟩,
    reading := "J凯妮斯:继续谈论 双方 阿格莱雅&自称共同敌人 阿格莱雅 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J凯妮斯:继续谈论 双方 阿格莱雅&自称共同敌人 阿格莱雅 双方", content := q5186L183 }] }

theorem q5186L183_contents_closed : q5186L183Record.ContentsClosed := by decide

def q5186L184 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "资历次长/2" [(.const "阿格莱雅"), (.const "奥赫玛黄金裔")]) (.ascription .hearsay (.const "凯妮斯") (none) (.pred "随岁月火种烧蚀失去人性/1" [(.const "阿格莱雅")]))) (.ascription .evaluation (.const "凯妮斯") (none) (.pred "可敬可畏对手/1" [(.const "阿格莱雅")]))

def q5186L184Record : SourceReading :=
  { id := "q5186L184",
    sourceRefs := ["q5186L184Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9byz5i3nxxwT1744467252686", "reported:凯妮斯", "node:9byz5i3nxxwT1744467252686"⟩,
    reading := "资历次长 阿格莱雅 奥赫玛黄金裔&H凯妮斯:随岁月火种烧蚀失去人性 阿格莱雅&V凯妮斯:可敬可畏对手 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "资历次长 阿格莱雅 奥赫玛黄金裔&H凯妮斯:随岁月火种烧蚀失去人性 阿格莱雅&V凯妮斯:可敬可畏对手 阿格莱雅", content := q5186L184 }] }

theorem q5186L184_contents_closed : q5186L184Record.ContentsClosed := by decide

def q5186L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "凯妮斯") (none) (.conj (.conj (.pred "有杀人动机/2" [(.const "阿格莱雅"), (.const "那刻夏")]) (.pred "仍不确定/1" [(.const "阿格莱雅是否跨杀人底线")])) (.pred "需要那刻夏完成试炼/1" [(.const "阿格莱雅")]))

def q5186L185Record : SourceReading :=
  { id := "q5186L185",
    sourceRefs := ["q5186L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9byz5i3nxxwT1744467252686", "reported:凯妮斯", "node:9byz5i3nxxwT1744467252686"⟩,
    reading := "S凯妮斯:(有杀人动机 阿格莱雅 那刻夏&仍不确定 阿格莱雅是否跨杀人底线&需要那刻夏完成试炼 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S凯妮斯:(有杀人动机 阿格莱雅 那刻夏&仍不确定 阿格莱雅是否跨杀人底线&需要那刻夏完成试炼 阿格莱雅)", content := q5186L185 }] }

theorem q5186L185_contents_closed : q5186L185Record.ContentsClosed := by decide

def q5186L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.existsE "在场人" "p" (.pred "能担保未事先勾结/3" [(.var "p"), (.const "那刻夏"), (.const "阿格莱雅")]))

def q5186L186Record : SourceReading :=
  { id := "q5186L186",
    sourceRefs := ["q5186L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9byz5i3nxxwT1744467252686", "reported:凯妮斯", "node:9byz5i3nxxwT1744467252686"⟩,
    reading := "反诘要求保证，不宣告确实勾结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反诘要求保证，不宣告确实勾结", content := q5186L186 }] }

theorem q5186L186_contents_closed : q5186L186Record.ContentsClosed := by decide

def q5186L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "凯妮斯") (none) (.pred "整理思绪/1" [(.const "那刻夏")])) (.ascription .request (.const "凯妮斯") (none) (.pred "不要离开太远/1" [(.const "那刻夏")]))) (.pred "目的/2" [(.const "限制远离"), (.const "避免节外生枝")])

def q5186L187Record : SourceReading :=
  { id := "q5186L187",
    sourceRefs := ["q5186L187Ref0", "q5186L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:0swo7ytmyahpT1744467258879", "reported:凯妮斯", "node:0swo7ytmyahpT1744467258879"⟩,
    reading := "A凯妮斯:整理思绪 那刻夏&R凯妮斯:不要离开太远 那刻夏&目的 限制远离 避免节外生枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A凯妮斯:整理思绪 那刻夏&R凯妮斯:不要离开太远 那刻夏&目的 限制远离 避免节外生枝", content := q5186L187 }] }

theorem q5186L187_contents_closed : q5186L187Record.ContentsClosed := by decide

def q5186L189 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏谈判") (none) (.conj (.conj (.pred "执刑者称谓/1" [(.const "遐蝶")]) (.pred "返回奥赫玛时派去监视/3" [(.const "阿格莱雅"), (.const "遐蝶"), (.const "那刻夏")])) (.counterfactual (.neg (.pred "及时赴约/1" [(.const "那刻夏")])) (.pred "先被死亡找上/1" [(.const "那刻夏")])))

def q5186L189Record : SourceReading :=
  { id := "q5186L189",
    sourceRefs := ["q5186L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "reported:那刻夏", "node:dinezchnysjT1744467371159"⟩,
    reading := "H那刻夏谈判:(执刑者称谓 遐蝶&返回奥赫玛时派去监视 阿格莱雅 遐蝶 那刻夏&(!及时赴约 那刻夏~先被死亡找上 那刻夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏谈判:(执刑者称谓 遐蝶&返回奥赫玛时派去监视 阿格莱雅 遐蝶 那刻夏&(!及时赴约 那刻夏~先被死亡找上 那刻夏))", content := q5186L189 }] }

theorem q5186L189_contents_closed : q5186L189Record.ContentsClosed := by decide

def q5186L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏谈判") (none) (.conj (.conj (.conj (.pred "结果未知/1" [(.const "周全剥离法")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "省心/1" [(.const "直接取火种")]))) (.pred "已准备好/2" [(.const "阿格莱雅"), (.const "取火种处刑")])) (.pred "仅待合适时机/1" [(.const "阿格莱雅")]))

def q5186L190Record : SourceReading :=
  { id := "q5186L190",
    sourceRefs := ["q5186L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "reported:那刻夏", "node:dinezchnysjT1744467371159"⟩,
    reading := "H那刻夏谈判:(结果未知 周全剥离法&V那刻夏:省心 直接取火种&已准备好 阿格莱雅 取火种处刑&仅待合适时机 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏谈判:(结果未知 周全剥离法&V那刻夏:省心 直接取火种&已准备好 阿格莱雅 取火种处刑&仅待合适时机 阿格莱雅)", content := q5186L190 }] }

theorem q5186L190_contents_closed : q5186L190Record.ContentsClosed := by decide

def q5186L191 : StarRail.Rich.Formula :=
  .pred "理解意见/2" [(.const "凯妮斯"), (.const "那刻夏")]

def q5186L191Record : SourceReading :=
  { id := "q5186L191",
    sourceRefs := ["q5186L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "reported:凯妮斯", "node:dinezchnysjT1744467371159"⟩,
    reading := "理解意见 凯妮斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解意见 凯妮斯 那刻夏", content := q5186L191 }] }

theorem q5186L191_contents_closed : q5186L191Record.ContentsClosed := by decide

def q5186L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "凯妮斯") (none) (.conj (.pred "共同认同/2" [(.const "双方"), (.const "阿格莱雅为和平最大敌人")]) (.pred "穷奢暴君/1" [(.const "阿格莱雅")]))) (.ascription .promise (.const "凯妮斯") (none) (.pred "捍卫生存权/2" [(.const "元老院"), (.const "那刻夏")]))) (.ascription .hearsay (.const "凯妮斯") (none) (.pred "捍卫每位受压迫公民/1" [(.const "元老院")]))

def q5186L192Record : SourceReading :=
  { id := "q5186L192",
    sourceRefs := ["q5186L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "reported:凯妮斯", "node:dinezchnysjT1744467371159"⟩,
    reading := "H凯妮斯:(共同认同 双方 阿格莱雅为和平最大敌人&穷奢暴君 阿格莱雅)&M凯妮斯:捍卫生存权 元老院 那刻夏&H凯妮斯:捍卫每位受压迫公民 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H凯妮斯:(共同认同 双方 阿格莱雅为和平最大敌人&穷奢暴君 阿格莱雅)&M凯妮斯:捍卫生存权 元老院 那刻夏&H凯妮斯:捍卫每位受压迫公民 元老院", content := q5186L192 }] }

theorem q5186L192_contents_closed : q5186L192Record.ContentsClosed := by decide

def q5186L193 : StarRail.Rich.Formula :=
  .conj (.pred "支持黄金裔思潮增长/1" [(.const "奥赫玛")]) (.ascription .prediction (.const "凯妮斯") (none) (.pred "和平与珍爱事物终化战火鲜血/1" [(.const "奥赫玛")]))

def q5186L193Record : SourceReading :=
  { id := "q5186L193",
    sourceRefs := ["q5186L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "reported:凯妮斯", "node:dinezchnysjT1744467371159"⟩,
    reading := "支持黄金裔思潮增长 奥赫玛&P凯妮斯:和平与珍爱事物终化战火鲜血 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支持黄金裔思潮增长 奥赫玛&P凯妮斯:和平与珍爱事物终化战火鲜血 奥赫玛", content := q5186L193 }] }

theorem q5186L193_contents_closed : q5186L193Record.ContentsClosed := by decide

def q5186L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.existsE "力量程度" "k" (.pred "可奉献/3" [(.const "那刻夏"), (.const "公民击败敌人"), (.var "k")]))

def q5186L194Record : SourceReading :=
  { id := "q5186L194",
    sourceRefs := ["q5186L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "reported:凯妮斯", "node:dinezchnysjT1744467371159"⟩,
    reading := "Q凯妮斯:E力量程度,k:可奉献 那刻夏 公民击败敌人 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:E力量程度,k:可奉献 那刻夏 公民击败敌人 $k", content := q5186L194 }] }

theorem q5186L194_contents_closed : q5186L194Record.ContentsClosed := by decide

def q5186L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏谈判") (none) (.conj (.implies (.pred "需要足智黄金裔/1" [(.const "阿格莱雅")]) (.pred "唯一人选/1" [(.const "那刻夏")])) (.pred "不需要不可控黄金裔/1" [(.const "阿格莱雅")]))

def q5186L195Record : SourceReading :=
  { id := "q5186L195",
    sourceRefs := ["q5186L195Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "reported:那刻夏", "node:fncjo5krq1nT1744467371423"⟩,
    reading := "H那刻夏谈判:((需要足智黄金裔 阿格莱雅>唯一人选 那刻夏)&不需要不可控黄金裔 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏谈判:((需要足智黄金裔 阿格莱雅>唯一人选 那刻夏)&不需要不可控黄金裔 阿格莱雅)", content := q5186L195 }] }

theorem q5186L195_contents_closed : q5186L195Record.ContentsClosed := by decide

def q5186L196 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "信奉/2" [(.const "那刻夏"), (.const "泰坦")])) (.neg (.pred "信奉/2" [(.const "那刻夏"), (.const "神谕")]))) (.pred "不愿按她道路/2" [(.const "那刻夏"), (.const "阿格莱雅")])) (.believes (.const "那刻夏") (.pred "不会容忍异端/2" [(.const "阿格莱雅"), (.const "那刻夏")]))

def q5186L196Record : SourceReading :=
  { id := "q5186L196",
    sourceRefs := ["q5186L196Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "reported:那刻夏", "node:fncjo5krq1nT1744467371423"⟩,
    reading := "!信奉 那刻夏 泰坦&!信奉 那刻夏 神谕&不愿按她道路 那刻夏 阿格莱雅&B那刻夏:不会容忍异端 阿格莱雅 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!信奉 那刻夏 泰坦&!信奉 那刻夏 神谕&不愿按她道路 那刻夏 阿格莱雅&B那刻夏:不会容忍异端 阿格莱雅 那刻夏", content := q5186L196 }] }

theorem q5186L196_contents_closed : q5186L196Record.ContentsClosed := by decide

def q5186L197 : StarRail.Rich.Formula :=
  .pred "理解意见/2" [(.const "凯妮斯"), (.const "那刻夏")]

def q5186L197Record : SourceReading :=
  { id := "q5186L197",
    sourceRefs := ["q5186L197Ref0", "q5186L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "reported:凯妮斯", "node:fncjo5krq1nT1744467371423"⟩,
    reading := "理解意见 凯妮斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解意见 凯妮斯 那刻夏", content := q5186L197 }] }

theorem q5186L197_contents_closed : q5186L197Record.ContentsClosed := by decide

def q5186L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "凯妮斯") (none) (.conj (.pred "共同认同/2" [(.const "双方"), (.const "阿格莱雅为和平最大敌人")]) (.pred "穷奢暴君/1" [(.const "阿格莱雅")]))) (.ascription .promise (.const "凯妮斯") (none) (.pred "捍卫生存权/2" [(.const "元老院"), (.const "那刻夏")]))) (.ascription .hearsay (.const "凯妮斯") (none) (.pred "捍卫每位受压迫公民/1" [(.const "元老院")]))

def q5186L198Record : SourceReading :=
  { id := "q5186L198",
    sourceRefs := ["q5186L198Ref0", "q5186L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "reported:凯妮斯", "node:fncjo5krq1nT1744467371423"⟩,
    reading := "H凯妮斯:(共同认同 双方 阿格莱雅为和平最大敌人&穷奢暴君 阿格莱雅)&M凯妮斯:捍卫生存权 元老院 那刻夏&H凯妮斯:捍卫每位受压迫公民 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H凯妮斯:(共同认同 双方 阿格莱雅为和平最大敌人&穷奢暴君 阿格莱雅)&M凯妮斯:捍卫生存权 元老院 那刻夏&H凯妮斯:捍卫每位受压迫公民 元老院", content := q5186L198 }] }

theorem q5186L198_contents_closed : q5186L198Record.ContentsClosed := by decide

def q5186L199 : StarRail.Rich.Formula :=
  .conj (.pred "支持黄金裔思潮增长/1" [(.const "奥赫玛")]) (.ascription .prediction (.const "凯妮斯") (none) (.pred "和平与珍爱事物终化战火鲜血/1" [(.const "奥赫玛")]))

def q5186L199Record : SourceReading :=
  { id := "q5186L199",
    sourceRefs := ["q5186L199Ref0", "q5186L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "reported:凯妮斯", "node:fncjo5krq1nT1744467371423"⟩,
    reading := "支持黄金裔思潮增长 奥赫玛&P凯妮斯:和平与珍爱事物终化战火鲜血 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支持黄金裔思潮增长 奥赫玛&P凯妮斯:和平与珍爱事物终化战火鲜血 奥赫玛", content := q5186L199 }] }

theorem q5186L199_contents_closed : q5186L199Record.ContentsClosed := by decide

def q5186L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.existsE "力量程度" "k" (.pred "可奉献/3" [(.const "那刻夏"), (.const "公民击败敌人"), (.var "k")]))

def q5186L200Record : SourceReading :=
  { id := "q5186L200",
    sourceRefs := ["q5186L200Ref0", "q5186L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "reported:凯妮斯", "node:fncjo5krq1nT1744467371423"⟩,
    reading := "Q凯妮斯:E力量程度,k:可奉献 那刻夏 公民击败敌人 $k", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:E力量程度,k:可奉献 那刻夏 公民击败敌人 $k", content := q5186L200 }] }

theorem q5186L200_contents_closed : q5186L200Record.ContentsClosed := by decide

def q5186L201 : StarRail.Rich.Formula :=
  .conj (.pred "树庭遭袭之后实际掌权/2" [(.const "那刻夏"), (.const "学院")]) (.pred "遗憾/2" [(.const "那刻夏"), (.const "树庭灾难")])

def q5186L201Record : SourceReading :=
  { id := "q5186L201",
    sourceRefs := ["q5186L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "reported:那刻夏", "node:sxlrw8q1x9T1744467462788"⟩,
    reading := "树庭遭袭之后实际掌权 那刻夏 学院&遗憾 那刻夏 树庭灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "树庭遭袭之后实际掌权 那刻夏 学院&遗憾 那刻夏 树庭灾难", content := q5186L201 }] }

theorem q5186L201_contents_closed : q5186L201Record.ContentsClosed := by decide

def q5186L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "扳倒阿格莱雅/1" [(.const "元老院")]) (.pred "需要支持/1" [(.const "元老院")]))) (.pred "足够有力/1" [(.const "学院整体支持")])

def q5186L202Record : SourceReading :=
  { id := "q5186L202",
    sourceRefs := ["q5186L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "reported:那刻夏", "node:sxlrw8q1x9T1744467462788"⟩,
    reading := "S那刻夏:(扳倒阿格莱雅 元老院>需要支持 元老院)&足够有力 学院整体支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(扳倒阿格莱雅 元老院>需要支持 元老院)&足够有力 学院整体支持", content := q5186L202 }] }

theorem q5186L202_contents_closed : q5186L202Record.ContentsClosed := by decide

def q5186L203 : StarRail.Rich.Formula :=
  .conj (.pred "已任特派公使/3" [(.const "那刻夏"), (.const "树庭"), (.const "奥赫玛")]) (.pred "有关键投票权/2" [(.const "那刻夏"), (.const "公民大会")])

def q5186L203Record : SourceReading :=
  { id := "q5186L203",
    sourceRefs := ["q5186L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "reported:那刻夏", "node:sxlrw8q1x9T1744467462788"⟩,
    reading := "已任特派公使 那刻夏 树庭 奥赫玛&有关键投票权 那刻夏 公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已任特派公使 那刻夏 树庭 奥赫玛&有关键投票权 那刻夏 公民大会", content := q5186L203 }] }

theorem q5186L203_contents_closed : q5186L203Record.ContentsClosed := by decide

def q5186L204 : StarRail.Rich.Formula :=
  .conj (.pred "代表奥赫玛感谢/2" [(.const "凯妮斯"), (.const "那刻夏诚意意见")]) (.pred "援引为名/1" [(.const "刻法勒")])

def q5186L204Record : SourceReading :=
  { id := "q5186L204",
    sourceRefs := ["q5186L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "reported:凯妮斯", "node:sxlrw8q1x9T1744467462788"⟩,
    reading := "代表奥赫玛感谢 凯妮斯 那刻夏诚意意见&援引为名 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表奥赫玛感谢 凯妮斯 那刻夏诚意意见&援引为名 刻法勒", content := q5186L204 }] }

theorem q5186L204_contents_closed : q5186L204Record.ContentsClosed := by decide

def q5186L205 : StarRail.Rich.Formula :=
  .conj (.pred "已明各自可获利益/1" [(.const "双方")]) (.ascription .hearsay (.const "凯妮斯") (none) (.conj (.pred "公正闻名/1" [(.const "元老院")]) (.pred "公正以真诚为基础/0" [])))

def q5186L205Record : SourceReading :=
  { id := "q5186L205",
    sourceRefs := ["q5186L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "reported:凯妮斯", "node:sxlrw8q1x9T1744467462788"⟩,
    reading := "已明各自可获利益 双方&H凯妮斯:(公正闻名 元老院&公正以真诚为基础)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明各自可获利益 双方&H凯妮斯:(公正闻名 元老院&公正以真诚为基础)", content := q5186L205 }] }

theorem q5186L205_contents_closed : q5186L205Record.ContentsClosed := by decide

def q5186L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "元老院宣誓") (none) (.ascription .promise (.const "元老院") (none) (.pred "永远忠诚/2" [(.const "元老院"), (.const "奥赫玛全体公民")]))) (.ascription .question (.const "凯妮斯") (none) (.existsE "保证方式" "w" (.pred "保证不再择机背叛/3" [(.const "那刻夏"), (.var "w"), (.const "奥赫玛民众")])))) (.pred "指控当前背叛/3" [(.const "凯妮斯"), (.const "那刻夏"), (.const "阿格莱雅")])

def q5186L206Record : SourceReading :=
  { id := "q5186L206",
    sourceRefs := ["q5186L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "reported:凯妮斯", "node:sxlrw8q1x9T1744467462788"⟩,
    reading := "H元老院宣誓:M元老院:永远忠诚 元老院 奥赫玛全体公民&Q凯妮斯:E保证方式,w:保证不再择机背叛 那刻夏 $w 奥赫玛民众&指控当前背叛 凯妮斯 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H元老院宣誓:M元老院:永远忠诚 元老院 奥赫玛全体公民&Q凯妮斯:E保证方式,w:保证不再择机背叛 那刻夏 $w 奥赫玛民众&指控当前背叛 凯妮斯 那刻夏 阿格莱雅", content := q5186L206 }] }

theorem q5186L206_contents_closed : q5186L206Record.ContentsClosed := by decide

def q5186L207 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏谈判") (none) (.conj (.conj (.conj (.pred "专制自负傲慢/1" [(.const "阿格莱雅")]) (.pred "因此大多数时候主导/1" [(.const "阿格莱雅")])) (.pred "也是弱点/1" [(.const "阿格莱雅专断")])) (.implies (.pred "经历惨痛背叛且无能为力/1" [(.const "阿格莱雅")]) (.pred "一蹶不振/1" [(.const "阿格莱雅")])))

def q5186L207Record : SourceReading :=
  { id := "q5186L207",
    sourceRefs := ["q5186L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "reported:那刻夏", "node:v7o6svx0u4oT1744467462951"⟩,
    reading := "H那刻夏谈判:(专制自负傲慢 阿格莱雅&因此大多数时候主导 阿格莱雅&也是弱点 阿格莱雅专断&(经历惨痛背叛且无能为力 阿格莱雅>一蹶不振 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏谈判:(专制自负傲慢 阿格莱雅&因此大多数时候主导 阿格莱雅&也是弱点 阿格莱雅专断&(经历惨痛背叛且无能为力 阿格莱雅>一蹶不振 阿格莱雅))", content := q5186L207 }] }

theorem q5186L207_contents_closed : q5186L207Record.ContentsClosed := by decide

def q5186L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "足以令其无计可施/2" [(.const "本次背叛"), (.const "阿格莱雅")])

def q5186L208Record : SourceReading :=
  { id := "q5186L208",
    sourceRefs := ["q5186L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "reported:凯妮斯", "node:v7o6svx0u4oT1744467462951"⟩,
    reading := "Q凯妮斯:足以令其无计可施 本次背叛 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:足以令其无计可施 本次背叛 阿格莱雅", content := q5186L208 }] }

theorem q5186L208_contents_closed : q5186L208Record.ContentsClosed := by decide

def q5186L209 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "许多沉默观望者/1" [(.const "当前局势")]) (.pred "观望/2" [(.const "那些人"), (.const "那刻夏能掀风浪")])) (.pred "非铁板一块/1" [(.const "黄金裔")])) (.pred "知道/2" [(.const "凯妮斯"), (.const "黄金裔分歧")])

def q5186L209Record : SourceReading :=
  { id := "q5186L209",
    sourceRefs := ["q5186L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "reported:那刻夏", "node:v7o6svx0u4oT1744467462951"⟩,
    reading := "许多沉默观望者 当前局势&观望 那些人 那刻夏能掀风浪&非铁板一块 黄金裔&知道 凯妮斯 黄金裔分歧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多沉默观望者 当前局势&观望 那些人 那刻夏能掀风浪&非铁板一块 黄金裔&知道 凯妮斯 黄金裔分歧", content := q5186L209 }] }

theorem q5186L209_contents_closed : q5186L209Record.ContentsClosed := by decide

def q5186L210 : StarRail.Rich.Formula :=
  .conj (.pred "代表奥赫玛感谢/2" [(.const "凯妮斯"), (.const "那刻夏诚意意见")]) (.pred "援引为名/1" [(.const "刻法勒")])

def q5186L210Record : SourceReading :=
  { id := "q5186L210",
    sourceRefs := ["q5186L210Ref0", "q5186L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "reported:凯妮斯", "node:v7o6svx0u4oT1744467462951"⟩,
    reading := "代表奥赫玛感谢 凯妮斯 那刻夏诚意意见&援引为名 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表奥赫玛感谢 凯妮斯 那刻夏诚意意见&援引为名 刻法勒", content := q5186L210 }] }

theorem q5186L210_contents_closed : q5186L210Record.ContentsClosed := by decide

def q5186L211 : StarRail.Rich.Formula :=
  .conj (.pred "已明各自可获利益/1" [(.const "双方")]) (.ascription .hearsay (.const "凯妮斯") (none) (.conj (.pred "公正闻名/1" [(.const "元老院")]) (.pred "公正以真诚为基础/0" [])))

def q5186L211Record : SourceReading :=
  { id := "q5186L211",
    sourceRefs := ["q5186L211Ref0", "q5186L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "reported:凯妮斯", "node:v7o6svx0u4oT1744467462951"⟩,
    reading := "已明各自可获利益 双方&H凯妮斯:(公正闻名 元老院&公正以真诚为基础)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明各自可获利益 双方&H凯妮斯:(公正闻名 元老院&公正以真诚为基础)", content := q5186L211 }] }

theorem q5186L211_contents_closed : q5186L211Record.ContentsClosed := by decide

def q5186L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "元老院宣誓") (none) (.ascription .promise (.const "元老院") (none) (.pred "永远忠诚/2" [(.const "元老院"), (.const "奥赫玛全体公民")]))) (.ascription .question (.const "凯妮斯") (none) (.existsE "保证方式" "w" (.pred "保证不再择机背叛/3" [(.const "那刻夏"), (.var "w"), (.const "奥赫玛民众")])))) (.pred "指控当前背叛/3" [(.const "凯妮斯"), (.const "那刻夏"), (.const "阿格莱雅")])

def q5186L212Record : SourceReading :=
  { id := "q5186L212",
    sourceRefs := ["q5186L212Ref0", "q5186L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "reported:凯妮斯", "node:v7o6svx0u4oT1744467462951"⟩,
    reading := "H元老院宣誓:M元老院:永远忠诚 元老院 奥赫玛全体公民&Q凯妮斯:E保证方式,w:保证不再择机背叛 那刻夏 $w 奥赫玛民众&指控当前背叛 凯妮斯 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H元老院宣誓:M元老院:永远忠诚 元老院 奥赫玛全体公民&Q凯妮斯:E保证方式,w:保证不再择机背叛 那刻夏 $w 奥赫玛民众&指控当前背叛 凯妮斯 那刻夏 阿格莱雅", content := q5186L212 }] }

theorem q5186L212_contents_closed : q5186L212Record.ContentsClosed := by decide

def q5186L213 : StarRail.Rich.Formula :=
  .conj (.pred "无需证明/1" [(.const "那刻夏忠诚")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "等同背叛/1" [(.const "元老院要求证明忠诚")]))

def q5186L213Record : SourceReading :=
  { id := "q5186L213",
    sourceRefs := ["q5186L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "无需证明 那刻夏忠诚&V那刻夏:等同背叛 元老院要求证明忠诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无需证明 那刻夏忠诚&V那刻夏:等同背叛 元老院要求证明忠诚", content := q5186L213 }] }

theorem q5186L213_contents_closed : q5186L213Record.ContentsClosed := by decide

def q5186L215 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "荣幸/1" [(.const "见二人文明和解")])) (.ascription .request (.const "来古士") (none) (.pred "允许打断/2" [(.const "双方"), (.const "来古士")]))

def q5186L215Record : SourceReading :=
  { id := "q5186L215",
    sourceRefs := ["q5186L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V来古士:荣幸 见二人文明和解&R来古士:允许打断 双方 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:荣幸 见二人文明和解&R来古士:允许打断 双方 来古士", content := q5186L215 }] }

theorem q5186L215_contents_closed : q5186L215Record.ContentsClosed := by decide

def q5186L216 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士所见") (none) (.pred "动身前来/2" [(.const "阿格莱雅"), (.const "黎明云崖")])

def q5186L216Record : SourceReading :=
  { id := "q5186L216",
    sourceRefs := ["q5186L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H来古士所见:动身前来 阿格莱雅 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士所见:动身前来 阿格莱雅 黎明云崖", content := q5186L216 }] }

theorem q5186L216_contents_closed : q5186L216Record.ContentsClosed := by decide

def q5186L217 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "凯妮斯") (none) (.pred "今日客人过多/0" [])

def q5186L217Record : SourceReading :=
  { id := "q5186L217",
    sourceRefs := ["q5186L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G凯妮斯:今日客人过多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G凯妮斯:今日客人过多", content := q5186L217 }] }

theorem q5186L217_contents_closed : q5186L217Record.ContentsClosed := by decide

def q5186L218 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "不甘心/1" [(.const "凯妮斯")])) (.pred "仍受黄金裔制约/1" [(.const "元老院")])

def q5186L218Record : SourceReading :=
  { id := "q5186L218",
    sourceRefs := ["q5186L218Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:不甘心 凯妮斯&仍受黄金裔制约 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:不甘心 凯妮斯&仍受黄金裔制约 元老院", content := q5186L218 }] }

theorem q5186L218_contents_closed : q5186L218Record.ContentsClosed := by decide

def q5186L219 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认自己棋差一着/1" [(.const "凯妮斯")]) (.pred "那刻夏仍有后手/1" [(.const "凯妮斯判断")])) (.pred "欢迎阿格莱雅出现/1" [(.const "凯妮斯")])

def q5186L219Record : SourceReading :=
  { id := "q5186L219",
    sourceRefs := ["q5186L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "承认自己棋差一着 凯妮斯&那刻夏仍有后手 凯妮斯判断&欢迎阿格莱雅出现 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认自己棋差一着 凯妮斯&那刻夏仍有后手 凯妮斯判断&欢迎阿格莱雅出现 凯妮斯", content := q5186L219 }] }

theorem q5186L219_contents_closed : q5186L219Record.ContentsClosed := by decide

def q5186L220 : StarRail.Rich.Formula :=
  .conj (.pred "已是盟友/2" [(.const "那刻夏"), (.const "凯妮斯")]) (.ascription .question (.const "凯妮斯") (none) (.implies (.pred "来索人/1" [(.const "阿格莱雅")]) (.pred "自己该如何应对/1" [(.const "凯妮斯")])))

def q5186L220Record : SourceReading :=
  { id := "q5186L220",
    sourceRefs := ["q5186L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "已是盟友 那刻夏 凯妮斯&Q凯妮斯:(来索人 阿格莱雅>自己该如何应对 凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已是盟友 那刻夏 凯妮斯&Q凯妮斯:(来索人 阿格莱雅>自己该如何应对 凯妮斯)", content := q5186L220 }] }

theorem q5186L220_contents_closed : q5186L220Record.ContentsClosed := by decide

def q5186L221 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "那刻夏") (none) (.pred "交出自己/2" [(.const "凯妮斯"), (.const "阿格莱雅")])) (.ascription .hearsay (.const "那刻夏拟议说辞") (none) (.conj (.pred "仅聊天目的/1" [(.const "元老院")]) (.pred "无冒犯意图/1" [(.const "元老院")])))

def q5186L221Record : SourceReading :=
  { id := "q5186L221",
    sourceRefs := ["q5186L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "战略反讽许可，222后果独立条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战略反讽许可，222后果独立条件", content := q5186L221 }] }

theorem q5186L221_contents_closed : q5186L221Record.ContentsClosed := by decide

def q5186L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.pred "交出那刻夏/1" [(.const "元老院")]) (.conj (.pred "威严破败/1" [(.const "元老院")]) (.intEq (.measure "初报损失火种数/1" [(.const "元老院")]) (.lit 1))))

def q5186L222Record : SourceReading :=
  { id := "q5186L222",
    sourceRefs := ["q5186L222Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "血浸莎草纸为威信比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "血浸莎草纸为威信比喻", content := q5186L222 }] }

theorem q5186L222_contents_closed : q5186L222Record.ContentsClosed := by decide

def q5186L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.pred "交出那刻夏/1" [(.const "元老院")]) (.intEq (.measure "损失火种数/1" [(.const "元老院")]) (.lit 2)))

def q5186L223Record : SourceReading :=
  { id := "q5186L223",
    sourceRefs := ["q5186L223Ref0", "q5186L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "校正222一枚为两枚，条件未发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "校正222一枚为两枚，条件未发生", content := q5186L223 }] }

theorem q5186L223_contents_closed : q5186L223Record.ContentsClosed := by decide

def q5186L224 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "那刻夏") (none) (.at "下届公民大会" (.pred "站同一边/2" [(.const "遐蝶"), (.const "那刻夏与元老院")]))

def q5186L224Record : SourceReading :=
  { id := "q5186L224",
    sourceRefs := ["q5186L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "战略宣称，未保证已获遐蝶同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战略宣称，未保证已获遐蝶同意", content := q5186L224 }] }

theorem q5186L224_contents_closed : q5186L224Record.ContentsClosed := by decide

def q5186L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "何以断言/2" [(.const "那刻夏"), (.const "遐蝶支持")])

def q5186L225Record : SourceReading :=
  { id := "q5186L225",
    sourceRefs := ["q5186L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q凯妮斯:何以断言 那刻夏 遐蝶支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:何以断言 那刻夏 遐蝶支持", content := q5186L225 }] }

theorem q5186L225_contents_closed : q5186L225Record.ContentsClosed := by decide

def q5186L226 : StarRail.Rich.Formula :=
  .conj (.pred "自称多种办法/1" [(.const "那刻夏")]) (.ascription .request (.const "那刻夏") (none) (.pred "优先关心/2" [(.const "凯妮斯"), (.const "迫近威胁")]))

def q5186L226Record : SourceReading :=
  { id := "q5186L226",
    sourceRefs := ["q5186L226Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "自称多种办法 那刻夏&R那刻夏:优先关心 凯妮斯 迫近威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称多种办法 那刻夏&R那刻夏:优先关心 凯妮斯 迫近威胁", content := q5186L226 }] }

theorem q5186L226_contents_closed : q5186L226Record.ContentsClosed := by decide

def q5186L227 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏") (none) (.implies (.pred "当众带走那刻夏/1" [(.const "阿格莱雅")]) (.conj (.pred "可进一步废黜/2" [(.const "阿格莱雅"), (.const "元老院")]) (.pred "使谈判化空/1" [(.const "当前安排")])))

def q5186L227Record : SourceReading :=
  { id := "q5186L227",
    sourceRefs := ["q5186L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "今天明天为威胁递进，不填精确一天后必发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今天明天为威胁递进，不填精确一天后必发生", content := q5186L227 }] }

theorem q5186L227_contents_closed : q5186L227Record.ContentsClosed := by decide

def q5186L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "希望看到废黜/2" [(.const "元老院"), (.const "凯妮斯")])

def q5186L228Record : SourceReading :=
  { id := "q5186L228",
    sourceRefs := ["q5186L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:希望看到废黜 元老院 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:希望看到废黜 元老院 凯妮斯", content := q5186L228 }] }

theorem q5186L228_contents_closed : q5186L228Record.ContentsClosed := by decide

def q5186L229 : StarRail.Rich.Formula :=
  .ascription .promise (.const "凯妮斯") (none) (.pred "妥善处理/2" [(.const "凯妮斯"), (.const "阿格莱雅索人")])

def q5186L229Record : SourceReading :=
  { id := "q5186L229",
    sourceRefs := ["q5186L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "M凯妮斯:妥善处理 凯妮斯 阿格莱雅索人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M凯妮斯:妥善处理 凯妮斯 阿格莱雅索人", content := q5186L229 }] }

theorem q5186L229_contents_closed : q5186L229Record.ContentsClosed := by decide

def q5186L230 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "凯妮斯") (none) (.forallE "人" "p" (.implies (.pred "愚弄人民/1" [(.var "p")]) (.pred "遭报应/1" [(.var "p")])))) (.pred "本次容忍/2" [(.const "凯妮斯"), (.const "那刻夏")])) (.ascription .promise (.const "凯妮斯") (none) (.implies (.pred "再次愚弄人民/1" [(.const "那刻夏")]) (.pred "不再宽恕/2" [(.const "凯妮斯"), (.const "那刻夏")])))

def q5186L230Record : SourceReading :=
  { id := "q5186L230",
    sourceRefs := ["q5186L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H凯妮斯:F人,p:(愚弄人民 $p>遭报应 $p)&本次容忍 凯妮斯 那刻夏&M凯妮斯:(再次愚弄人民 那刻夏>不再宽恕 凯妮斯 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H凯妮斯:F人,p:(愚弄人民 $p>遭报应 $p)&本次容忍 凯妮斯 那刻夏&M凯妮斯:(再次愚弄人民 那刻夏>不再宽恕 凯妮斯 那刻夏)", content := q5186L230 }] }

theorem q5186L230_contents_closed : q5186L230Record.ContentsClosed := by decide

def q5186L231 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "凯妮斯") (none) (.implies (.pred "再次愚弄人民/1" [(.const "那刻夏")]) (.pred "酷刑惩罚/2" [(.const "凯妮斯"), (.const "那刻夏")]))) (.ascription .question (.const "凯妮斯") (none) (.conj (.pred "喜爱酷刑/1" [(.const "那刻夏")]) (.pred "善在痛苦中思索灵魂/1" [(.const "那刻夏")])))

def q5186L231Record : SourceReading :=
  { id := "q5186L231",
    sourceRefs := ["q5186L231Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "除非为威胁反讽，不当作酷刑爱好者获欺骗许可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非为威胁反讽，不当作酷刑爱好者获欺骗许可", content := q5186L231 }] }

theorem q5186L231_contents_closed : q5186L231Record.ContentsClosed := by decide

def q5186L232 : StarRail.Rich.Formula :=
  .pred "自称天赋/2" [(.const "那刻夏"), (.const "在痛苦中思索灵魂")]

def q5186L232Record : SourceReading :=
  { id := "q5186L232",
    sourceRefs := ["q5186L232Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "自称天赋 那刻夏 在痛苦中思索灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称天赋 那刻夏 在痛苦中思索灵魂", content := q5186L232 }] }

theorem q5186L232_contents_closed : q5186L232Record.ContentsClosed := by decide

def q5186L233 : StarRail.Rich.Formula :=
  .ascription .intention (.const "凯妮斯") (none) (.pred "拭目以待/1" [(.const "凯妮斯")])

def q5186L233Record : SourceReading :=
  { id := "q5186L233",
    sourceRefs := ["q5186L233Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:凯妮斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "I凯妮斯:拭目以待 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I凯妮斯:拭目以待 凯妮斯", content := q5186L233 }] }

theorem q5186L233_contents_closed : q5186L233Record.ContentsClosed := by decide

def q5186L234 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "刮目相看/1" [(.const "那刻夏谈判")])) (.ascription .question (.const "瑟希斯") (none) (.pred "所求太少/1" [(.const "那刻夏")]))

def q5186L234Record : SourceReading :=
  { id := "q5186L234",
    sourceRefs := ["q5186L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V瑟希斯:刮目相看 那刻夏谈判&Q瑟希斯:所求太少 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:刮目相看 那刻夏谈判&Q瑟希斯:所求太少 那刻夏", content := q5186L234 }] }

theorem q5186L234_contents_closed : q5186L234Record.ContentsClosed := by decide

def q5186L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "如此好奇/2" [(.const "瑟希斯"), (.const "那刻夏计划")])

def q5186L235Record : SourceReading :=
  { id := "q5186L235",
    sourceRefs := ["q5186L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:如此好奇 瑟希斯 那刻夏计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:如此好奇 瑟希斯 那刻夏计划", content := q5186L235 }] }

theorem q5186L235_contents_closed : q5186L235Record.ContentsClosed := by decide

def q5186L236 : StarRail.Rich.Formula :=
  .pred "自述生来求索/1" [(.const "瑟希斯")]

def q5186L236Record : SourceReading :=
  { id := "q5186L236",
    sourceRefs := ["q5186L236Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "自述生来求索 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述生来求索 瑟希斯", content := q5186L236 }] }

theorem q5186L236_contents_closed : q5186L236Record.ContentsClosed := by decide

def q5186L237 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "稍安/1" [(.const "瑟希斯")])) (.ascription .prediction (.const "那刻夏") (none) (.pred "很快知晓/2" [(.const "瑟希斯"), (.const "那刻夏目的")]))

def q5186L237Record : SourceReading :=
  { id := "q5186L237",
    sourceRefs := ["q5186L237Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "R那刻夏:稍安 瑟希斯&P那刻夏:很快知晓 瑟希斯 那刻夏目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:稍安 瑟希斯&P那刻夏:很快知晓 瑟希斯 那刻夏目的", content := q5186L237 }] }

theorem q5186L237_contents_closed : q5186L237Record.ContentsClosed := by decide

def q5186L238 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未当凯妮斯面提出/2" [(.const "那刻夏"), (.const "真正所求")]) (.pred "原因/2" [(.const "未提真正所求"), (.const "凯妮斯无法提供")])) (.pred "援引/2" [(.const "那刻夏"), (.const "旁观者清")])

def q5186L238Record : SourceReading :=
  { id := "q5186L238",
    sourceRefs := ["q5186L238Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "未当凯妮斯面提出 那刻夏 真正所求&原因 未提真正所求 凯妮斯无法提供&援引 那刻夏 旁观者清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未当凯妮斯面提出 那刻夏 真正所求&原因 未提真正所求 凯妮斯无法提供&援引 那刻夏 旁观者清", content := q5186L238 }] }

theorem q5186L238_contents_closed : q5186L238Record.ContentsClosed := by decide

def q5186L239 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "真正主人/2" [(.const "神礼观众"), (.const "黎明云崖")])

def q5186L239Record : SourceReading :=
  { id := "q5186L239",
    sourceRefs := ["q5186L239Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "B那刻夏:真正主人 神礼观众 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:真正主人 神礼观众 黎明云崖", content := q5186L239 }] }

theorem q5186L239_contents_closed : q5186L239Record.ContentsClosed := by decide

def q5186L240 : StarRail.Rich.Formula :=
  .conj (.pred "符合预料/2" [(.const "来古士"), (.const "那刻夏真正所求")]) (.pred "再次欢迎/2" [(.const "来古士"), (.const "那刻夏")])

def q5186L240Record : SourceReading :=
  { id := "q5186L240",
    sourceRefs := ["q5186L240Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "符合预料 来古士 那刻夏真正所求&再次欢迎 来古士 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合预料 来古士 那刻夏真正所求&再次欢迎 来古士 那刻夏", content := q5186L240 }] }

theorem q5186L240_contents_closed : q5186L240Record.ContentsClosed := by decide

def q5186L241 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "来古士") (none) (.pred "直接请求觐见资格/3" [(.const "那刻夏"), (.const "来古士"), (.const "刻法勒")])) (.pred "可省去/1" [(.const "此前辩论")])

def q5186L241Record : SourceReading :=
  { id := "q5186L241",
    sourceRefs := ["q5186L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "A来古士:直接请求觐见资格 那刻夏 来古士 刻法勒&可省去 此前辩论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:直接请求觐见资格 那刻夏 来古士 刻法勒&可省去 此前辩论", content := q5186L241 }] }

theorem q5186L241_contents_closed : q5186L241Record.ContentsClosed := by decide

def q5186L242 : StarRail.Rich.Formula :=
  .neg (.pred "有拒绝理由/2" [(.const "来古士"), (.const "那刻夏觐见请求")])

def q5186L242Record : SourceReading :=
  { id := "q5186L242",
    sourceRefs := ["q5186L242Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "!有拒绝理由 来古士 那刻夏觐见请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有拒绝理由 来古士 那刻夏觐见请求", content := q5186L242 }] }

theorem q5186L242_contents_closed : q5186L242Record.ContentsClosed := by decide

def q5186L243 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "有拒绝理由/1" [(.const "来古士")])) (.pred "有阻挠理由/1" [(.const "凯妮斯")])) (.ascription .assertion (.const "那刻夏") (none) (.forallE "人" "p" (.implies (.pred "掌握刻法勒火种/1" [(.var "p")]) (.pred "掌握奥赫玛/1" [(.var "p")]))))

def q5186L243Record : SourceReading :=
  { id := "q5186L243",
    sourceRefs := ["q5186L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "政治权力推断，不全球机械控制定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "政治权力推断，不全球机械控制定律", content := q5186L243 }] }

theorem q5186L243_contents_closed : q5186L243Record.ContentsClosed := by decide

def q5186L244 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "忌惮/2" [(.const "凯妮斯"), (.const "那刻夏")]) (.ascription .obligation (.const "那刻夏") (none) (.pred "博取信任/2" [(.const "那刻夏"), (.const "凯妮斯")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "必要/1" [(.const "此前辩论")]))

def q5186L244Record : SourceReading :=
  { id := "q5186L244",
    sourceRefs := ["q5186L244Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "忌惮 凯妮斯 那刻夏&D那刻夏:博取信任 那刻夏 凯妮斯&V那刻夏:必要 此前辩论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忌惮 凯妮斯 那刻夏&D那刻夏:博取信任 那刻夏 凯妮斯&V那刻夏:必要 此前辩论", content := q5186L244 }] }

theorem q5186L244_contents_closed : q5186L244Record.ContentsClosed := by decide

def q5186L245 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "来古士"), (.const "那刻夏政治判断")]

def q5186L245Record : SourceReading :=
  { id := "q5186L245",
    sourceRefs := ["q5186L245Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "认可 来古士 那刻夏政治判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 来古士 那刻夏政治判断", content := q5186L245 }] }

theorem q5186L245_contents_closed : q5186L245Record.ContentsClosed := by decide

def q5186L246 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瑟希斯") (none) (.pred "企图对神不轨/1" [(.const "那刻夏接近刻法勒")])

def q5186L246Record : SourceReading :=
  { id := "q5186L246",
    sourceRefs := ["q5186L246Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G瑟希斯:企图对神不轨 那刻夏接近刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:企图对神不轨 那刻夏接近刻法勒", content := q5186L246 }] }

theorem q5186L246_contents_closed : q5186L246Record.ContentsClosed := by decide

def q5186L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.implies (.pred "对神不轨企图/1" [(.const "那刻夏")]) (.pred "仍放行/2" [(.const "来古士"), (.const "那刻夏")]))

def q5186L247Record : SourceReading :=
  { id := "q5186L247",
    sourceRefs := ["q5186L247Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q瑟希斯:(对神不轨企图 那刻夏>仍放行 来古士 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:(对神不轨企图 那刻夏>仍放行 来古士 那刻夏)", content := q5186L247 }] }

theorem q5186L247_contents_closed : q5186L247Record.ContentsClosed := by decide

def q5186L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "来古士") (none) (.pred "觐见/2" [(.const "那刻夏"), (.const "刻法勒")])) (.ascription .permission (.const "来古士") (none) (.implies (.pred "有不轨企图/1" [(.const "那刻夏")]) (.pred "仍觐见/2" [(.const "那刻夏"), (.const "刻法勒")])))) (.ascription .hearsay (.const "来古士") (none) (.conj (.forallE "生命" "x" (.pred "欢迎/2" [(.const "刻法勒奥体"), (.var "x")])) (.pred "命运使然/1" [(.const "刻法勒欢迎众生")])))

def q5186L248Record : SourceReading :=
  { id := "q5186L248",
    sourceRefs := ["q5186L248Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "A来古士:觐见 那刻夏 刻法勒&A来古士:(有不轨企图 那刻夏>仍觐见 那刻夏 刻法勒)&H来古士:(F生命,x:欢迎 刻法勒奥体 $x&命运使然 刻法勒欢迎众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A来古士:觐见 那刻夏 刻法勒&A来古士:(有不轨企图 那刻夏>仍觐见 那刻夏 刻法勒)&H来古士:(F生命,x:欢迎 刻法勒奥体 $x&命运使然 刻法勒欢迎众生)", content := q5186L248 }] }

theorem q5186L248_contents_closed : q5186L248Record.ContentsClosed := by decide

def q5186L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "方便/1" [(.const "来古士能听瑟希斯")])

def q5186L249Record : SourceReading :=
  { id := "q5186L249",
    sourceRefs := ["q5186L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V那刻夏:方便 来古士能听瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:方便 来古士能听瑟希斯", content := q5186L249 }] }

theorem q5186L249_contents_closed : q5186L249Record.ContentsClosed := by decide

def q5186L250 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "最高荣幸/1" [(.const "与泰坦直接对话")])

def q5186L250Record : SourceReading :=
  { id := "q5186L250",
    sourceRefs := ["q5186L250Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V来古士:最高荣幸 与泰坦直接对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:最高荣幸 与泰坦直接对话", content := q5186L250 }] }

theorem q5186L250_contents_closed : q5186L250Record.ContentsClosed := by decide

def q5186L251 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "同行一程/2" [(.const "来古士"), (.const "那刻夏与瑟希斯")])

def q5186L251Record : SourceReading :=
  { id := "q5186L251",
    sourceRefs := ["q5186L251Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "I来古士:同行一程 来古士 那刻夏与瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:同行一程 来古士 那刻夏与瑟希斯", content := q5186L251 }] }

theorem q5186L251_contents_closed : q5186L251Record.ContentsClosed := by decide

def q5186L252 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "来古士") (none) (.pred "通过密径/2" [(.const "那刻夏"), (.const "雅努斯秘径")])) (.implies (.pred "通过/2" [(.const "那刻夏"), (.const "当前密径")]) (.pred "可登上/2" [(.const "那刻夏"), (.const "朝圣长阶")]))

def q5186L252Record : SourceReading :=
  { id := "q5186L252",
    sourceRefs := ["q5186L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "R来古士:通过密径 那刻夏 雅努斯秘径&(通过 那刻夏 当前密径>可登上 那刻夏 朝圣长阶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:通过密径 那刻夏 雅努斯秘径&(通过 那刻夏 当前密径>可登上 那刻夏 朝圣长阶)", content := q5186L252 }] }

theorem q5186L252_contents_closed : q5186L252Record.ContentsClosed := by decide

def q5186L253 : StarRail.Rich.Formula :=
  .pred "未料不过问动机/2" [(.const "那刻夏"), (.const "来古士")]

def q5186L253Record : SourceReading :=
  { id := "q5186L253",
    sourceRefs := ["q5186L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "未料不过问动机 那刻夏 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料不过问动机 那刻夏 来古士", content := q5186L253 }] }

theorem q5186L253_contents_closed : q5186L253Record.ContentsClosed := by decide

def q5186L254 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "清楚所求/2" [(.const "来古士"), (.const "那刻夏")]) (.pred "自称乐意成全/1" [(.const "来古士")])) (.ascription .conjecture (.const "来古士") (none) (.pred "此行终点可证理论/1" [(.const "那刻夏")]))

def q5186L254Record : SourceReading :=
  { id := "q5186L254",
    sourceRefs := ["q5186L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "清楚所求 来古士 那刻夏&自称乐意成全 来古士&G来古士:此行终点可证理论 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清楚所求 来古士 那刻夏&自称乐意成全 来古士&G来古士:此行终点可证理论 那刻夏", content := q5186L254 }] }

theorem q5186L254_contents_closed : q5186L254Record.ContentsClosed := by decide

def q5186L255 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "来古士") (.pred "不拒绝提问权/2" [(.const "刻法勒"), (.const "那刻夏")])) (.pred "将死/1" [(.const "那刻夏")])) (.ascription .conjecture (.const "来古士") (none) (.pred "最接近刻法勒状态/2" [(.const "那刻夏"), (.const "当前相关者")]))

def q5186L255Record : SourceReading :=
  { id := "q5186L255",
    sourceRefs := ["q5186L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "B来古士:不拒绝提问权 刻法勒 那刻夏&将死 那刻夏&G来古士:最接近刻法勒状态 那刻夏 当前相关者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B来古士:不拒绝提问权 刻法勒 那刻夏&将死 那刻夏&G来古士:最接近刻法勒状态 那刻夏 当前相关者", content := q5186L255 }] }

theorem q5186L255_contents_closed : q5186L255Record.ContentsClosed := by decide

def q5186L256 : StarRail.Rich.Formula :=
  .ascription .wish (.const "那刻夏") (none) (.pred "应验/1" [(.const "来古士吉言")])

def q5186L256Record : SourceReading :=
  { id := "q5186L256",
    sourceRefs := ["q5186L256Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "W那刻夏:应验 来古士吉言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W那刻夏:应验 来古士吉言", content := q5186L256 }] }

theorem q5186L256_contents_closed : q5186L256Record.ContentsClosed := by decide

def q5186L257 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.implies (.pred "面对反常世界/1" [(.const "正义之子")]) (.pred "改变世界/1" [(.const "正义之子")]))

def q5186L257Record : SourceReading :=
  { id := "q5186L257",
    sourceRefs := ["q5186L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H来古士:(面对反常世界 正义之子>改变世界 正义之子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:(面对反常世界 正义之子>改变世界 正义之子)", content := q5186L257 }] }

theorem q5186L257_contents_closed : q5186L257Record.ContentsClosed := by decide

def q5186L258 : StarRail.Rich.Formula :=
  .ascription .wish (.const "来古士") (none) (.pred "带来真正变革/2" [(.const "那刻夏"), (.const "濒毁世界")])

def q5186L258Record : SourceReading :=
  { id := "q5186L258",
    sourceRefs := ["q5186L258Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:来古士", "node:45ek76lgwscT1744467578667"⟩,
    reading := "W来古士:带来真正变革 那刻夏 濒毁世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W来古士:带来真正变革 那刻夏 濒毁世界", content := q5186L258 }] }

theorem q5186L258_contents_closed : q5186L258Record.ContentsClosed := by decide

def q5186L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "首次登顶/2" [(.const "那刻夏"), (.const "黎明云崖山巅")])

def q5186L259Record : SourceReading :=
  { id := "q5186L259",
    sourceRefs := ["q5186L259Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "S那刻夏:(首次登顶 那刻夏 黎明云崖山巅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(首次登顶 那刻夏 黎明云崖山巅)", content := q5186L259 }] }

theorem q5186L259_contents_closed : q5186L259Record.ContentsClosed := by decide

def q5186L260 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "壮丽/1" [(.const "当前景致")])) (.ascription .question (.const "瑟希斯") (none) (.pred "愿承认壮观/2" [(.const "那刻夏"), (.const "泰坦")]))

def q5186L260Record : SourceReading :=
  { id := "q5186L260",
    sourceRefs := ["q5186L260Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V瑟希斯:壮丽 当前景致&Q瑟希斯:愿承认壮观 那刻夏 泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:壮丽 当前景致&Q瑟希斯:愿承认壮观 那刻夏 泰坦", content := q5186L260 }] }

theorem q5186L260_contents_closed : q5186L260Record.ContentsClosed := by decide

def q5186L261 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.conj (.pred "无异城中神殿/1" [(.const "刻法勒神躯")]) (.pred "虚有其表/1" [(.const "刻法勒神躯")]))

def q5186L261Record : SourceReading :=
  { id := "q5186L261",
    sourceRefs := ["q5186L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V那刻夏:(无异城中神殿 刻法勒神躯&虚有其表 刻法勒神躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:(无异城中神殿 刻法勒神躯&虚有其表 刻法勒神躯)", content := q5186L261 }] }

theorem q5186L261_contents_closed : q5186L261Record.ContentsClosed := by decide

def q5186L262 : StarRail.Rich.Formula :=
  .pred "仍怀疑/2" [(.const "那刻夏"), (.const "刻法勒能否提供有效线索")]

def q5186L262Record : SourceReading :=
  { id := "q5186L262",
    sourceRefs := ["q5186L262Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "仍怀疑 那刻夏 刻法勒能否提供有效线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍怀疑 那刻夏 刻法勒能否提供有效线索", content := q5186L262 }] }

theorem q5186L262_contents_closed : q5186L262Record.ContentsClosed := by decide

def q5186L263 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "自作聪明/1" [(.const "自己期待那刻夏赞扬")])

def q5186L263Record : SourceReading :=
  { id := "q5186L263",
    sourceRefs := ["q5186L263Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "V瑟希斯:自作聪明 自己期待那刻夏赞扬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:自作聪明 自己期待那刻夏赞扬", content := q5186L263 }] }

theorem q5186L263_contents_closed : q5186L263Record.ContentsClosed := by decide

def q5186L264 : StarRail.Rich.Formula :=
  .conj (.pred "已寄居一段时间/2" [(.const "瑟希斯"), (.const "那刻夏脑中")]) (.ascription .question (.const "那刻夏") (none) (.pred "尚未习惯主人态度/1" [(.const "瑟希斯")]))

def q5186L264Record : SourceReading :=
  { id := "q5186L264",
    sourceRefs := ["q5186L264Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "已寄居一段时间 瑟希斯 那刻夏脑中&Q那刻夏:尚未习惯主人态度 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已寄居一段时间 瑟希斯 那刻夏脑中&Q那刻夏:尚未习惯主人态度 瑟希斯", content := q5186L264 }] }

theorem q5186L264_contents_closed : q5186L264Record.ContentsClosed := by decide

def q5186L265 : StarRail.Rich.Formula :=
  .conj (.pred "仅数步距离/2" [(.const "那刻夏"), (.const "刻法勒")]) (.ascription .request (.const "那刻夏") (none) (.pred "不要浪费时间/1" [(.const "瑟希斯")]))

def q5186L265Record : SourceReading :=
  { id := "q5186L265",
    sourceRefs := ["q5186L265Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "仅数步距离 那刻夏 刻法勒&R那刻夏:不要浪费时间 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅数步距离 那刻夏 刻法勒&R那刻夏:不要浪费时间 瑟希斯", content := q5186L265 }] }

theorem q5186L265_contents_closed : q5186L265Record.ContentsClosed := by decide

def q5186L266 : StarRail.Rich.Formula :=
  .pred "身体不适/1" [(.const "那刻夏")]

def q5186L266Record : SourceReading :=
  { id := "q5186L266",
    sourceRefs := ["q5186L266Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "身体不适 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体不适 那刻夏", content := q5186L266 }] }

theorem q5186L266_contents_closed : q5186L266Record.ContentsClosed := by decide

def q5186L267 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瑟希斯") (none) (.pred "耗费心力/1" [(.const "那刻夏先前辩论")])) (.ascription .request (.const "瑟希斯") (none) (.implies (.pred "存在来生/1" [(.const "翁法罗斯")]) (.conj (.pred "多锻炼身体/1" [(.const "那刻夏")]) (.pred "不再逃避人际应酬/1" [(.const "那刻夏")]))))

def q5186L267Record : SourceReading :=
  { id := "q5186L267",
    sourceRefs := ["q5186L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G瑟希斯:耗费心力 那刻夏先前辩论&R瑟希斯:(存在来生 翁法罗斯>多锻炼身体 那刻夏&不再逃避人际应酬 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:耗费心力 那刻夏先前辩论&R瑟希斯:(存在来生 翁法罗斯>多锻炼身体 那刻夏&不再逃避人际应酬 那刻夏)", content := q5186L267 }] }

theorem q5186L267_contents_closed : q5186L267Record.ContentsClosed := by decide

def q5186L268 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "不必费心/1" [(.const "瑟希斯")])

def q5186L268Record : SourceReading :=
  { id := "q5186L268",
    sourceRefs := ["q5186L268Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "R那刻夏:不必费心 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:不必费心 瑟希斯", content := q5186L268 }] }

theorem q5186L268_contents_closed : q5186L268Record.ContentsClosed := by decide

def q5186L269 : StarRail.Rich.Formula :=
  .conj (.pred "仅数步距离/2" [(.const "那刻夏"), (.const "刻法勒")]) (.ascription .question (.const "瑟希斯") (none) (.pred "仍能撑住/1" [(.const "那刻夏")]))

def q5186L269Record : SourceReading :=
  { id := "q5186L269",
    sourceRefs := ["q5186L269Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "仅数步距离 那刻夏 刻法勒&Q瑟希斯:仍能撑住 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅数步距离 那刻夏 刻法勒&Q瑟希斯:仍能撑住 那刻夏", content := q5186L269 }] }

theorem q5186L269_contents_closed : q5186L269Record.ContentsClosed := by decide

def q5186L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.implies (.pred "撑不住/1" [(.const "那刻夏")]) (.pred "能够抬上山/2" [(.const "瑟希斯"), (.const "那刻夏")]))

def q5186L270Record : SourceReading :=
  { id := "q5186L270",
    sourceRefs := ["q5186L270Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "反问质疑能否，不真接受由神搬运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问质疑能否，不真接受由神搬运", content := q5186L270 }] }

theorem q5186L270_contents_closed : q5186L270Record.ContentsClosed := by decide

def q5186L271 : StarRail.Rich.Formula :=
  .conj (.pred "有把握/1" [(.const "那刻夏")]) (.ascription .request (.const "那刻夏") (none) (.conj (.pred "停止说话/1" [(.const "瑟希斯")]) (.pred "跟随/1" [(.const "瑟希斯")])))

def q5186L271Record : SourceReading :=
  { id := "q5186L271",
    sourceRefs := ["q5186L271Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "有把握 那刻夏&R那刻夏:(停止说话 瑟希斯&跟随 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有把握 那刻夏&R那刻夏:(停止说话 瑟希斯&跟随 瑟希斯)", content := q5186L271 }] }

theorem q5186L271_contents_closed : q5186L271Record.ContentsClosed := by decide

def q5186L272 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瑟希斯") (none) (.conj (.pred "等待/1" [(.const "那刻夏魂息全消")]) (.pred "此后执掌躯壳/2" [(.const "瑟希斯"), (.const "那刻夏")]))) (.pred "不再多言/1" [(.const "瑟希斯")])

def q5186L272Record : SourceReading :=
  { id := "q5186L272",
    sourceRefs := ["q5186L272Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "讥讽将来意图，不已夺舍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讥讽将来意图，不已夺舍", content := q5186L272 }] }

theorem q5186L272_contents_closed : q5186L272Record.ContentsClosed := by decide

def q5186L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.eq (.const "当前所见灵体") (.const "瑟希斯"))

def q5186L273Record : SourceReading :=
  { id := "q5186L273",
    sourceRefs := ["q5186L273Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:= 当前所见灵体 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:= 当前所见灵体 瑟希斯", content := q5186L273 }] }

theorem q5186L273_contents_closed : q5186L273Record.ContentsClosed := by decide

def q5186L274 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "看向/2" [(.const "瑟希斯"), (.const "当前灵体")])

def q5186L274Record : SourceReading :=
  { id := "q5186L274",
    sourceRefs := ["q5186L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "R那刻夏:看向 瑟希斯 当前灵体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:看向 瑟希斯 当前灵体", content := q5186L274 }] }

theorem q5186L274_contents_closed : q5186L274Record.ContentsClosed := by decide

def q5186L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "要看什么/0" [])

def q5186L275Record : SourceReading :=
  { id := "q5186L275",
    sourceRefs := ["q5186L275Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q瑟希斯:要看什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:要看什么", content := q5186L275 }] }

theorem q5186L275_contents_closed : q5186L275Record.ContentsClosed := by decide

def q5186L276 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "幻觉/1" [(.const "当前所见灵体")])

def q5186L276Record : SourceReading :=
  { id := "q5186L276",
    sourceRefs := ["q5186L276Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G那刻夏:幻觉 当前所见灵体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:幻觉 当前所见灵体", content := q5186L276 }] }

theorem q5186L276_contents_closed : q5186L276Record.ContentsClosed := by decide

def q5186L277 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "濒死使自己能看灵魂/1" [(.const "那刻夏")])

def q5186L277Record : SourceReading :=
  { id := "q5186L277",
    sourceRefs := ["q5186L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G那刻夏:濒死使自己能看灵魂 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:濒死使自己能看灵魂 那刻夏", content := q5186L277 }] }

theorem q5186L277_contents_closed : q5186L277Record.ContentsClosed := by decide

def q5186L278 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.ascription .question (.const "卡吕普索") (none) (.pred "为何未携爱枪/1" [(.const "格奈乌斯")]))

def q5186L278Record : SourceReading :=
  { id := "q5186L278",
    sourceRefs := ["q5186L278Ref0", "q5186L312Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "后续自报此说话者名，仍为所见旧魂对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续自报此说话者名，仍为所见旧魂对话", content := q5186L278 }] }

theorem q5186L278_contents_closed : q5186L278Record.ContentsClosed := by decide

def q5186L279 : StarRail.Rich.Formula :=
  .conj (.pred "熟悉名字/2" [(.const "那刻夏"), (.const "格奈乌斯")]) (.ascription .question (.const "那刻夏") (none) (.pred "此人是格奈乌斯/0" []))

def q5186L279Record : SourceReading :=
  { id := "q5186L279",
    sourceRefs := ["q5186L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "熟悉名字 那刻夏 格奈乌斯&Q那刻夏:此人是格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉名字 那刻夏 格奈乌斯&Q那刻夏:此人是格奈乌斯", content := q5186L279 }] }

theorem q5186L279_contents_closed : q5186L279Record.ContentsClosed := by decide

def q5186L280 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.pred "遗憾/2" [(.const "格奈乌斯"), (.const "爱枪遭遇")])

def q5186L280Record : SourceReading :=
  { id := "q5186L280",
    sourceRefs := ["q5186L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:遗憾 格奈乌斯 爱枪遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:遗憾 格奈乌斯 爱枪遭遇", content := q5186L280 }] }

theorem q5186L280_contents_closed : q5186L280Record.ContentsClosed := by decide

def q5186L281 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.pred "不久前被黑潮完全毁蚀/1" [(.const "喀利斯长枪")])

def q5186L281Record : SourceReading :=
  { id := "q5186L281",
    sourceRefs := ["q5186L281Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:不久前被黑潮完全毁蚀 喀利斯长枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:不久前被黑潮完全毁蚀 喀利斯长枪", content := q5186L281 }] }

theorem q5186L281_contents_closed : q5186L281Record.ContentsClosed := by decide

def q5186L282 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.ascription .question (.const "卡吕普索") (none) (.pred "为何毁坏/1" [(.const "喀利斯")]))

def q5186L282Record : SourceReading :=
  { id := "q5186L282",
    sourceRefs := ["q5186L282Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:Q卡吕普索:为何毁坏 喀利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:Q卡吕普索:为何毁坏 喀利斯", content := q5186L282 }] }

theorem q5186L282_contents_closed : q5186L282Record.ContentsClosed := by decide

def q5186L283 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.conj (.pred "吉奥里亚宝矿熔火造物/1" [(.const "喀利斯")]) (.ascription .question (.const "卡吕普索") (none) (.pred "难逃毁灭/1" [(.const "吉奥里亚造物")])))

def q5186L283Record : SourceReading :=
  { id := "q5186L283",
    sourceRefs := ["q5186L283Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:(吉奥里亚宝矿熔火造物 喀利斯&Q卡吕普索:难逃毁灭 吉奥里亚造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:(吉奥里亚宝矿熔火造物 喀利斯&Q卡吕普索:难逃毁灭 吉奥里亚造物)", content := q5186L283 }] }

theorem q5186L283_contents_closed : q5186L283Record.ContentsClosed := by decide

def q5186L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "认识/2" [(.const "瑟希斯"), (.const "格奈乌斯")])

def q5186L284Record : SourceReading :=
  { id := "q5186L284",
    sourceRefs := ["q5186L284Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:认识 瑟希斯 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:认识 瑟希斯 格奈乌斯", content := q5186L284 }] }

theorem q5186L284_contents_closed : q5186L284Record.ContentsClosed := by decide

def q5186L285 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "曾听说/2" [(.const "瑟希斯"), (.const "格奈乌斯")])) (.ascription .question (.const "瑟希斯") (none) (.pred "为何提起/2" [(.const "那刻夏"), (.const "格奈乌斯")]))

def q5186L285Record : SourceReading :=
  { id := "q5186L285",
    sourceRefs := ["q5186L285Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "!曾听说 瑟希斯 格奈乌斯&Q瑟希斯:为何提起 那刻夏 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾听说 瑟希斯 格奈乌斯&Q瑟希斯:为何提起 那刻夏 格奈乌斯", content := q5186L285 }] }

theorem q5186L285_contents_closed : q5186L285Record.ContentsClosed := by decide

def q5186L286 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看到/2" [(.const "那刻夏"), (.const "格奈乌斯模样灵体")]) (.ascription .conjecture (.const "那刻夏") (none) (.pred "战士/1" [(.const "格奈乌斯")]))) (.ascription .hearsay (.const "那刻夏所见解释") (none) (.pred "交谈/3" [(.const "瑟希斯模样灵体"), (.const "格奈乌斯"), (.const "当前山道")]))

def q5186L286Record : SourceReading :=
  { id := "q5186L286",
    sourceRefs := ["q5186L286Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "误识为你保留那刻夏解释，不提前设卡吕普索=当前瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误识为你保留那刻夏解释，不提前设卡吕普索=当前瑟希斯", content := q5186L286 }] }

theorem q5186L286_contents_closed : q5186L286Record.ContentsClosed := by decide

def q5186L287 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.neg (.pred "记得/2" [(.const "瑟希斯"), (.const "该交谈")]))) (.ascription .conjecture (.const "瑟希斯") (none) (.pred "错觉/1" [(.const "那刻夏所见")]))

def q5186L287Record : SourceReading :=
  { id := "q5186L287",
    sourceRefs := ["q5186L287Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "S瑟希斯:!记得 瑟希斯 该交谈&G瑟希斯:错觉 那刻夏所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:!记得 瑟希斯 该交谈&G瑟希斯:错觉 那刻夏所见", content := q5186L287 }] }

theorem q5186L287_contents_closed : q5186L287Record.ContentsClosed := by decide

def q5186L288 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.ascription .question (.const "格奈乌斯") (none) (.pred "此前回应/2" [(.const "卡厄斯"), (.const "卡吕普索")]))

def q5186L288Record : SourceReading :=
  { id := "q5186L288",
    sourceRefs := ["q5186L288Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:Q格奈乌斯:此前回应 卡厄斯 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:Q格奈乌斯:此前回应 卡厄斯 卡吕普索", content := q5186L288 }] }

theorem q5186L288_contents_closed : q5186L288Record.ContentsClosed := by decide

def q5186L289 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.pred "遗憾/2" [(.const "卡吕普索"), (.const "卡厄斯未回应")])

def q5186L289Record : SourceReading :=
  { id := "q5186L289",
    sourceRefs := ["q5186L289Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:遗憾 卡吕普索 卡厄斯未回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:遗憾 卡吕普索 卡厄斯未回应", content := q5186L289 }] }

theorem q5186L289_contents_closed : q5186L289Record.ContentsClosed := by decide

def q5186L290 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.pred "远超原想/1" [(.const "半神代价")])

def q5186L290Record : SourceReading :=
  { id := "q5186L290",
    sourceRefs := ["q5186L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:远超原想 半神代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:远超原想 半神代价", content := q5186L290 }] }

theorem q5186L290_contents_closed : q5186L290Record.ContentsClosed := by decide

def q5186L291 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "卡厄斯是半神/0" [])

def q5186L291Record : SourceReading :=
  { id := "q5186L291",
    sourceRefs := ["q5186L291Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:卡厄斯是半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:卡厄斯是半神", content := q5186L291 }] }

theorem q5186L291_contents_closed : q5186L291Record.ContentsClosed := by decide

def q5186L292 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "曾听闻/2" [(.const "那刻夏"), (.const "卡厄斯")])) (.ascription .question (.const "那刻夏") (none) (.existsE "泰坦" "t" (.pred "接过权柄/2" [(.const "卡厄斯"), (.var "t")])))

def q5186L292Record : SourceReading :=
  { id := "q5186L292",
    sourceRefs := ["q5186L292Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "!曾听闻 那刻夏 卡厄斯&Q那刻夏:E泰坦,t:接过权柄 卡厄斯 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾听闻 那刻夏 卡厄斯&Q那刻夏:E泰坦,t:接过权柄 卡厄斯 $t", content := q5186L292 }] }

theorem q5186L292_contents_closed : q5186L292Record.ContentsClosed := by decide

def q5186L293 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.conj (.ascription .request (.const "卡吕普索") (none) (.pred "乐观/1" [(.const "格奈乌斯")])) (.ascription .conjecture (.const "卡吕普索") (none) (.pred "既已上门卡厄斯应不损旧友颜面/0" [])))

def q5186L293Record : SourceReading :=
  { id := "q5186L293",
    sourceRefs := ["q5186L293Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:(R卡吕普索:乐观 格奈乌斯&G卡吕普索:既已上门卡厄斯应不损旧友颜面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:(R卡吕普索:乐观 格奈乌斯&G卡吕普索:既已上门卡厄斯应不损旧友颜面)", content := q5186L293 }] }

theorem q5186L293_contents_closed : q5186L293Record.ContentsClosed := by decide

def q5186L294 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.ascription .wish (.const "格奈乌斯") (none) (.pred "在卡厄斯心中与世界同重/1" [(.const "旧友们")]))

def q5186L294Record : SourceReading :=
  { id := "q5186L294",
    sourceRefs := ["q5186L294Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:W格奈乌斯:在卡厄斯心中与世界同重 旧友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:W格奈乌斯:在卡厄斯心中与世界同重 旧友们", content := q5186L294 }] }

theorem q5186L294_contents_closed : q5186L294Record.ContentsClosed := by decide

def q5186L295 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "再次看见幻觉/1" [(.const "那刻夏")])

def q5186L295Record : SourceReading :=
  { id := "q5186L295",
    sourceRefs := ["q5186L295Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q瑟希斯:再次看见幻觉 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:再次看见幻觉 那刻夏", content := q5186L295 }] }

theorem q5186L295_contents_closed : q5186L295Record.ContentsClosed := by decide

def q5186L296 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再次看见/2" [(.const "那刻夏"), (.const "旧魂交谈")]) (.ascription .hearsay (.const "那刻夏所见解释") (none) (.pred "瑟希斯模样灵体与格奈乌斯讨论卡厄斯/0" []))) (.ascription .conjecture (.const "那刻夏") (none) (.pred "同伴/2" [(.const "卡厄斯"), (.const "两所见灵体")]))

def q5186L296Record : SourceReading :=
  { id := "q5186L296",
    sourceRefs := ["q5186L296Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "再次看见 那刻夏 旧魂交谈&H那刻夏所见解释:瑟希斯模样灵体与格奈乌斯讨论卡厄斯&G那刻夏:同伴 卡厄斯 两所见灵体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次看见 那刻夏 旧魂交谈&H那刻夏所见解释:瑟希斯模样灵体与格奈乌斯讨论卡厄斯&G那刻夏:同伴 卡厄斯 两所见灵体", content := q5186L296 }] }

theorem q5186L296_contents_closed : q5186L296Record.ContentsClosed := by decide

def q5186L297 : StarRail.Rich.Formula :=
  .pred "陌生于/2" [(.const "卡厄斯名字"), (.const "瑟希斯")]

def q5186L297Record : SourceReading :=
  { id := "q5186L297",
    sourceRefs := ["q5186L297Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "陌生于 卡厄斯名字 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陌生于 卡厄斯名字 瑟希斯", content := q5186L297 }] }

theorem q5186L297_contents_closed : q5186L297Record.ContentsClosed := by decide

def q5186L298 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.neg (.pred "幻觉/1" [(.const "当前所见灵体")]))

def q5186L298Record : SourceReading :=
  { id := "q5186L298",
    sourceRefs := ["q5186L298Ref0", "q5186L299Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "与后句灵魂样貌共同是假说，不当客观证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与后句灵魂样貌共同是假说，不当客观证明", content := q5186L298 }] }

theorem q5186L298_contents_closed : q5186L298Record.ContentsClosed := by decide

def q5186L299 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.existsE "人" "p" (.pred "灵魂样貌/2" [(.const "当前所见形象"), (.var "p")]))

def q5186L299Record : SourceReading :=
  { id := "q5186L299",
    sourceRefs := ["q5186L299Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G那刻夏:E人,p:灵魂样貌 当前所见形象 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:E人,p:灵魂样貌 当前所见形象 $p", content := q5186L299 }] }

theorem q5186L299_contents_closed : q5186L299Record.ContentsClosed := by decide

def q5186L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.implies (.pred "真正死魂灵/1" [(.const "当前所见")]) (.pred "自己究竟为何物/1" [(.const "瑟希斯")]))

def q5186L300Record : SourceReading :=
  { id := "q5186L300",
    sourceRefs := ["q5186L300Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q瑟希斯:(真正死魂灵 当前所见>自己究竟为何物 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:(真正死魂灵 当前所见>自己究竟为何物 瑟希斯)", content := q5186L300 }] }

theorem q5186L300_contents_closed : q5186L300Record.ContentsClosed := by decide

def q5186L301 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "知道/2" [(.const "那刻夏"), (.const "瑟希斯本质")])) (.possible (.const "那刻夏") (.pred "濒死臆想幻象/1" [(.const "瑟希斯")]))

def q5186L301Record : SourceReading :=
  { id := "q5186L301",
    sourceRefs := ["q5186L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "带讥讽的可能，不证实瑟希斯不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带讥讽的可能，不证实瑟希斯不存在", content := q5186L301 }] }

theorem q5186L301_contents_closed : q5186L301Record.ContentsClosed := by decide

def q5186L302Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "继续前行/1" [(.const "那刻夏与瑟希斯")])

def q5186L302Part0Record : SourceReading :=
  { id := "q5186L302Part0",
    sourceRefs := ["q5186L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "所得后果未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所得后果未完", content := q5186L302Part0 }] }

theorem q5186L302Part0_contents_closed : q5186L302Part0Record.ContentsClosed := by decide

def q5186L302Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "看到更多且听到更多/1" [(.const "那刻夏")] }

def q5186L302Part1Record : SourceReading :=
  { id := "q5186L302Part1",
    sourceRefs := ["q5186L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "所得后果未完", status := .modeledUnknown,
    incomplete := some q5186L302Part1Fragment,
    alternatives := [] }

theorem q5186L302Part1_contents_closed : q5186L302Part1Record.ContentsClosed := by decide

def q5186L303 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瑟希斯") (none) (.pred "量力而行/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "瑟希斯") (none) (.implies (.pred "在死者中走太远/1" [(.const "那刻夏")]) (.pred "无法援救/2" [(.const "瑟希斯"), (.const "那刻夏")])))

def q5186L303Record : SourceReading :=
  { id := "q5186L303",
    sourceRefs := ["q5186L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:瑟希斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "R瑟希斯:量力而行 那刻夏&H瑟希斯:(在死者中走太远 那刻夏>无法援救 瑟希斯 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:量力而行 那刻夏&H瑟希斯:(在死者中走太远 那刻夏>无法援救 瑟希斯 那刻夏)", content := q5186L303 }] }

theorem q5186L303_contents_closed : q5186L303Record.ContentsClosed := by decide

def q5186L304 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.pred "喘息/1" [(.const "卡吕普索")])

def q5186L304Record : SourceReading :=
  { id := "q5186L304",
    sourceRefs := ["q5186L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:喘息 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:喘息 卡吕普索", content := q5186L304 }] }

theorem q5186L304_contents_closed : q5186L304Record.ContentsClosed := by decide

def q5186L305 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.ascription .question (.const "格奈乌斯") (none) (.pred "能坚持/1" [(.const "卡吕普索")]))

def q5186L305Record : SourceReading :=
  { id := "q5186L305",
    sourceRefs := ["q5186L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:Q格奈乌斯:能坚持 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:Q格奈乌斯:能坚持 卡吕普索", content := q5186L305 }] }

theorem q5186L305_contents_closed : q5186L305Record.ContentsClosed := by decide

def q5186L306 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.conj (.pred "能坚持/1" [(.const "卡吕普索")]) (.pred "欲解释喘息/1" [(.const "卡吕普索")]))

def q5186L306Record : SourceReading :=
  { id := "q5186L306",
    sourceRefs := ["q5186L306Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "?H所见卡吕普索:(能坚持 卡吕普索&欲解释喘息 卡吕普索)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H所见卡吕普索:(能坚持 卡吕普索&欲解释喘息 卡吕普索)", content := q5186L306 }] }

theorem q5186L306_contents_closed : q5186L306Record.ContentsClosed := by decide

def q5186L307 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.counterfactual (.pred "事前知道要爬山/1" [(.const "卡吕普索")]) (.pred "拒绝邀请/1" [(.const "卡吕普索")]))

def q5186L307Record : SourceReading :=
  { id := "q5186L307",
    sourceRefs := ["q5186L307Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:(事前知道要爬山 卡吕普索~拒绝邀请 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:(事前知道要爬山 卡吕普索~拒绝邀请 卡吕普索)", content := q5186L307 }] }

theorem q5186L307_contents_closed : q5186L307Record.ContentsClosed := by decide

def q5186L308 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.conj (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "负世重量写照/1" [(.const "爬山艰辛")])) (.ascription .request (.const "格奈乌斯") (none) (.implies (.pred "存在来生/1" [(.const "翁法罗斯")]) (.pred "多锻炼/1" [(.const "卡吕普索")]))))

def q5186L308Record : SourceReading :=
  { id := "q5186L308",
    sourceRefs := ["q5186L308Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:(V格奈乌斯:负世重量写照 爬山艰辛&R格奈乌斯:(存在来生 翁法罗斯>多锻炼 卡吕普索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:(V格奈乌斯:负世重量写照 爬山艰辛&R格奈乌斯:(存在来生 翁法罗斯>多锻炼 卡吕普索))", content := q5186L308 }] }

theorem q5186L308_contents_closed : q5186L308Record.ContentsClosed := by decide

def q5186L309 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.ascription .request (.const "卡吕普索") (none) (.pred "少说风凉话/1" [(.const "格奈乌斯")]))

def q5186L309Record : SourceReading :=
  { id := "q5186L309",
    sourceRefs := ["q5186L309Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:R卡吕普索:少说风凉话 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:R卡吕普索:少说风凉话 格奈乌斯", content := q5186L309 }] }

theorem q5186L309_contents_closed : q5186L309Record.ContentsClosed := by decide

def q5186L310 : StarRail.Rich.Formula :=
  .pred "未得有用信息/2" [(.const "那刻夏"), (.const "此段所见")]

def q5186L310Record : SourceReading :=
  { id := "q5186L310",
    sourceRefs := ["q5186L310Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "未得有用信息 那刻夏 此段所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未得有用信息 那刻夏 此段所见", content := q5186L310 }] }

theorem q5186L310_contents_closed : q5186L310Record.ContentsClosed := by decide

def q5186L311 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.pred "宁跳谷底也不锻炼/1" [(.const "卡吕普索")])

def q5186L311Record : SourceReading :=
  { id := "q5186L311",
    sourceRefs := ["q5186L311Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "强烈拒绝修辞，不实际自伤意图或实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强烈拒绝修辞，不实际自伤意图或实施", content := q5186L311 }] }

theorem q5186L311_contents_closed : q5186L311Record.ContentsClosed := by decide

def q5186L312 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.conj (.pred "自称名号/2" [(.const "七贤人"), (.const "卡吕普索")]) (.ascription .evaluation (.const "卡吕普索") (none) (.implies (.pred "锻炼身体/1" [(.const "卡吕普索")]) (.pred "无异曳石学派野蛮人/1" [(.const "卡吕普索")]))))

def q5186L312Record : SourceReading :=
  { id := "q5186L312",
    sourceRefs := ["q5186L312Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:卡吕普索", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:(自称名号 七贤人 卡吕普索&V卡吕普索:(锻炼身体 卡吕普索>无异曳石学派野蛮人 卡吕普索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:(自称名号 七贤人 卡吕普索&V卡吕普索:(锻炼身体 卡吕普索>无异曳石学派野蛮人 卡吕普索))", content := q5186L312 }] }

theorem q5186L312_contents_closed : q5186L312Record.ContentsClosed := by decide

def q5186L313 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.pred "七贤人/1" [(.const "卡吕普索")])) (.ascription .question (.const "那刻夏") (none) (.pred "树庭人/1" [(.const "卡吕普索")]))

def q5186L313Record : SourceReading :=
  { id := "q5186L313",
    sourceRefs := ["q5186L313Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:七贤人 卡吕普索&Q那刻夏:树庭人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:七贤人 卡吕普索&Q那刻夏:树庭人 卡吕普索", content := q5186L313 }] }

theorem q5186L313_contents_closed : q5186L313Record.ContentsClosed := by decide

def q5186L314 : StarRail.Rich.Formula :=
  .conj (.believes (.const "那刻夏") (.implies (.pred "若真七贤人/1" [(.const "卡吕普索")]) (.pred "应记得/2" [(.const "那刻夏"), (.const "卡吕普索")]))) (.pred "不信所见身份/1" [(.const "那刻夏")])

def q5186L314Record : SourceReading :=
  { id := "q5186L314",
    sourceRefs := ["q5186L314Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "B那刻夏:(若真七贤人 卡吕普索>应记得 那刻夏 卡吕普索)&不信所见身份 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:(若真七贤人 卡吕普索>应记得 那刻夏 卡吕普索)&不信所见身份 那刻夏", content := q5186L314 }] }

theorem q5186L314_contents_closed : q5186L314Record.ContentsClosed := by decide

def q5186L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "记得名字/2" [(.const "瑟希斯"), (.const "卡吕普索")])

def q5186L315Record : SourceReading :=
  { id := "q5186L315",
    sourceRefs := ["q5186L315Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:记得名字 瑟希斯 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:记得名字 瑟希斯 卡吕普索", content := q5186L315 }] }

theorem q5186L315_contents_closed : q5186L315Record.ContentsClosed := by decide

def q5186L316 : StarRail.Rich.Formula :=
  .pred "呼唤未获回应/2" [(.const "那刻夏"), (.const "瑟希斯")]

def q5186L316Record : SourceReading :=
  { id := "q5186L316",
    sourceRefs := ["q5186L316Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "呼唤未获回应 那刻夏 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤未获回应 那刻夏 瑟希斯", content := q5186L316 }] }

theorem q5186L316_contents_closed : q5186L316Record.ContentsClosed := by decide

def q5186L317 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已登山尽头/1" [(.const "那刻夏")]) (.pred "尚未质问泰坦/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "意外收获/1" [(.const "所见灵体")]))

def q5186L317Record : SourceReading :=
  { id := "q5186L317",
    sourceRefs := ["q5186L317Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "已登山尽头 那刻夏&尚未质问泰坦 那刻夏&V那刻夏:意外收获 所见灵体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已登山尽头 那刻夏&尚未质问泰坦 那刻夏&V那刻夏:意外收获 所见灵体", content := q5186L317 }] }

theorem q5186L317_contents_closed : q5186L317Record.ContentsClosed := by decide

def q5186L318 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "探明真相/2" [(.const "那刻夏"), (.const "所见灵体")])

def q5186L318Record : SourceReading :=
  { id := "q5186L318",
    sourceRefs := ["q5186L318Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "I那刻夏:探明真相 那刻夏 所见灵体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:探明真相 那刻夏 所见灵体", content := q5186L318 }] }

theorem q5186L318_contents_closed : q5186L318Record.ContentsClosed := by decide

def q5186L319 : StarRail.Rich.Formula :=
  .pred "再次不适/1" [(.const "那刻夏")]

def q5186L319Record : SourceReading :=
  { id := "q5186L319",
    sourceRefs := ["q5186L319Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "再次不适 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次不适 那刻夏", content := q5186L319 }] }

theorem q5186L319_contents_closed : q5186L319Record.ContentsClosed := by decide

def q5186L320 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "仍来不及/1" [(.const "自己探明问题")])

def q5186L320Record : SourceReading :=
  { id := "q5186L320",
    sourceRefs := ["q5186L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q那刻夏:仍来不及 自己探明问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:仍来不及 自己探明问题", content := q5186L320 }] }

theorem q5186L320_contents_closed : q5186L320Record.ContentsClosed := by decide

def q5186L322 : StarRail.Rich.Formula :=
  .pred "再回/2" [(.const "那刻夏"), (.const "冥滩所见境域")]

def q5186L322Record : SourceReading :=
  { id := "q5186L322",
    sourceRefs := ["q5186L322Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "再回 那刻夏 冥滩所见境域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再回 那刻夏 冥滩所见境域", content := q5186L322 }] }

theorem q5186L322_contents_closed : q5186L322Record.ContentsClosed := by decide

def q5186L323 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "那刻夏"), (.const "眼前景象")]

def q5186L323Record : SourceReading :=
  { id := "q5186L323",
    sourceRefs := ["q5186L323Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:那刻夏", "node:45ek76lgwscT1744467578667"⟩,
    reading := "?惊讶 那刻夏 眼前景象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?惊讶 那刻夏 眼前景象", content := q5186L323 }] }

theorem q5186L323_contents_closed : q5186L323Record.ContentsClosed := by decide

def q5186L324 : StarRail.Rich.Formula :=
  .pred "听到/2" [(.const "那刻夏"), (.const "声音")]

def q5186L324Record : SourceReading :=
  { id := "q5186L324",
    sourceRefs := ["q5186L324Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "听到 那刻夏 声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 那刻夏 声音", content := q5186L324 }] }

theorem q5186L324_contents_closed : q5186L324Record.ContentsClosed := by decide

def q5186L325 : StarRail.Rich.Formula :=
  .conj (.pred "听到/2" [(.const "那刻夏"), (.const "潮汐深处乌有界门后声音")]) (.pred "将向其述说/2" [(.const "当前声音"), (.const "那刻夏")])

def q5186L325Record : SourceReading :=
  { id := "q5186L325",
    sourceRefs := ["q5186L325Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "听到 那刻夏 潮汐深处乌有界门后声音&将向其述说 当前声音 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 那刻夏 潮汐深处乌有界门后声音&将向其述说 当前声音 那刻夏", content := q5186L325 }] }

theorem q5186L325_contents_closed : q5186L325Record.ContentsClosed := by decide

def q5186L326 : StarRail.Rich.Formula :=
  .pred "前所未有清晰/2" [(.const "当前所闻声音"), (.const "那刻夏")]

def q5186L326Record : SourceReading :=
  { id := "q5186L326",
    sourceRefs := ["q5186L326Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "前所未有清晰 当前所闻声音 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前所未有清晰 当前所闻声音 那刻夏", content := q5186L326 }] }

theorem q5186L326_contents_closed : q5186L326Record.ContentsClosed := by decide

def q5186L327 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.pred "叹息/1" [(.const "格奈乌斯")])

def q5186L327Record : SourceReading :=
  { id := "q5186L327",
    sourceRefs := ["q5186L327Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:叹息 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:叹息 格奈乌斯", content := q5186L327 }] }

theorem q5186L327_contents_closed : q5186L327Record.ContentsClosed := by decide

def q5186L328 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.ascription .request (.const "卡吕普索") (none) (.pred "稍安勿躁/1" [(.const "格奈乌斯")]))

def q5186L328Record : SourceReading :=
  { id := "q5186L328",
    sourceRefs := ["q5186L328Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:卡吕普索", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:R卡吕普索:稍安勿躁 格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:R卡吕普索:稍安勿躁 格奈乌斯", content := q5186L328 }] }

theorem q5186L328_contents_closed : q5186L328Record.ContentsClosed := by decide

def q5186L329 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见玻吕茜亚") (none) (.conj (.pred "称老师/2" [(.const "玻吕茜亚"), (.const "卡吕普索")]) (.ascription .question (.const "玻吕茜亚") (none) (.pred "也来问候/2" [(.const "格奈乌斯与卡吕普索"), (.const "卡厄斯")])))

def q5186L329Record : SourceReading :=
  { id := "q5186L329",
    sourceRefs := ["q5186L329Ref0", "q5186L336Ref0", "q5186L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "身份由后句称呼回应确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份由后句称呼回应确认", content := q5186L329 }] }

theorem q5186L329_contents_closed : q5186L329Record.ContentsClosed := by decide

def q5186L330 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.conj (.pred "前来问候/2" [(.const "卡吕普索与格奈乌斯"), (.const "卡厄斯")]) (.pred "已等待一段时间/1" [(.const "二人")]))

def q5186L330Record : SourceReading :=
  { id := "q5186L330",
    sourceRefs := ["q5186L330Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:卡吕普索", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:(前来问候 卡吕普索与格奈乌斯 卡厄斯&已等待一段时间 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:(前来问候 卡吕普索与格奈乌斯 卡厄斯&已等待一段时间 二人)", content := q5186L330 }] }

theorem q5186L330_contents_closed : q5186L330Record.ContentsClosed := by decide

def q5186L331 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.pred "仍未回应/1" [(.const "卡厄斯")])

def q5186L331Record : SourceReading :=
  { id := "q5186L331",
    sourceRefs := ["q5186L331Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:仍未回应 卡厄斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:仍未回应 卡厄斯", content := q5186L331 }] }

theorem q5186L331_contents_closed : q5186L331Record.ContentsClosed := by decide

def q5186L332 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.possible (.const "格奈乌斯") (.pred "已压垮/2" [(.const "负世重担"), (.const "卡厄斯")]))

def q5186L332Record : SourceReading :=
  { id := "q5186L332",
    sourceRefs := ["q5186L332Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "最坏情形推测非已死亡事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最坏情形推测非已死亡事实", content := q5186L332 }] }

theorem q5186L332_contents_closed : q5186L332Record.ContentsClosed := by decide

def q5186L333 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见玻吕茜亚") (none) (.conj (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "多虑/1" [(.const "格奈乌斯")])) (.pred "感受到/2" [(.const "玻吕茜亚"), (.const "卡厄斯魂息仍盘桓此地")]))

def q5186L333Record : SourceReading :=
  { id := "q5186L333",
    sourceRefs := ["q5186L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见玻吕茜亚:(V玻吕茜亚:多虑 格奈乌斯&感受到 玻吕茜亚 卡厄斯魂息仍盘桓此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见玻吕茜亚:(V玻吕茜亚:多虑 格奈乌斯&感受到 玻吕茜亚 卡厄斯魂息仍盘桓此地)", content := q5186L333 }] }

theorem q5186L333_contents_closed : q5186L333Record.ContentsClosed := by decide

def q5186L334 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见玻吕茜亚") (none) (.conj (.conj (.pred "共同了解/2" [(.const "二人"), (.const "卡厄斯为人")]) (.pred "救世主/1" [(.const "卡厄斯")])) (.believes (.const "玻吕茜亚") (.pred "不会轻易倒下或抛弃记念事物/1" [(.const "卡厄斯")])))

def q5186L334Record : SourceReading :=
  { id := "q5186L334",
    sourceRefs := ["q5186L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:？？？", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见玻吕茜亚:(共同了解 二人 卡厄斯为人&救世主 卡厄斯&B玻吕茜亚:不会轻易倒下或抛弃记念事物 卡厄斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见玻吕茜亚:(共同了解 二人 卡厄斯为人&救世主 卡厄斯&B玻吕茜亚:不会轻易倒下或抛弃记念事物 卡厄斯)", content := q5186L334 }] }

theorem q5186L334_contents_closed : q5186L334Record.ContentsClosed := by decide

def q5186L335 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见格奈乌斯") (none) (.pred "相信/2" [(.const "格奈乌斯"), (.const "卡厄斯")])

def q5186L335Record : SourceReading :=
  { id := "q5186L335",
    sourceRefs := ["q5186L335Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:格奈乌斯", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见格奈乌斯:相信 格奈乌斯 卡厄斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见格奈乌斯:相信 格奈乌斯 卡厄斯", content := q5186L335 }] }

theorem q5186L335_contents_closed : q5186L335Record.ContentsClosed := by decide

def q5186L336 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.ascription .question (.const "卡吕普索") (none) (.pred "为何独自来/1" [(.const "玻吕茜亚")]))

def q5186L336Record : SourceReading :=
  { id := "q5186L336",
    sourceRefs := ["q5186L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:卡吕普索", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:Q卡吕普索:为何独自来 玻吕茜亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:Q卡吕普索:为何独自来 玻吕茜亚", content := q5186L336 }] }

theorem q5186L336_contents_closed : q5186L336Record.ContentsClosed := by decide

def q5186L337 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见玻吕茜亚") (none) (.ascription .hearsay (.const "姐姐") (none) (.pred "仍需时间照顾花朵/1" [(.const "玻吕茜亚姐姐")]))

def q5186L337Record : SourceReading :=
  { id := "q5186L337",
    sourceRefs := ["q5186L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:玻吕茜亚", "node:45ek76lgwscT1744467578667"⟩,
    reading := "姐姐匿名不补后续揭示身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐匿名不补后续揭示身份", content := q5186L337 }] }

theorem q5186L337_contents_closed : q5186L337Record.ContentsClosed := by decide

def q5186L339 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "所见卡吕普索") (none) (.conj (.conj (.pred "生来承接塞纳托斯权柄/1" [(.const "玻吕茜亚与姐姐")]) (.pred "比其他人更恻隐/1" [(.const "双子姐妹")])) (.pred "怜悯/2" [(.const "卡吕普索"), (.const "双子命运")]))

def q5186L339Record : SourceReading :=
  { id := "q5186L339",
    sourceRefs := ["q5186L339Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:卡吕普索", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H所见卡吕普索:(生来承接塞纳托斯权柄 玻吕茜亚与姐姐&比其他人更恻隐 双子姐妹&怜悯 卡吕普索 双子命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H所见卡吕普索:(生来承接塞纳托斯权柄 玻吕茜亚与姐姐&比其他人更恻隐 双子姐妹&怜悯 卡吕普索 双子命运)", content := q5186L339 }] }

theorem q5186L339_contents_closed : q5186L339Record.ContentsClosed := by decide

def q5186L341 : StarRail.Rich.Formula :=
  .pred "深受震撼/2" [(.const "那刻夏"), (.const "此次所见所闻")]

def q5186L341Record : SourceReading :=
  { id := "q5186L341",
    sourceRefs := ["q5186L341Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "深受震撼 那刻夏 此次所见所闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "深受震撼 那刻夏 此次所见所闻", content := q5186L341 }] }

theorem q5186L341_contents_closed : q5186L341Record.ContentsClosed := by decide

def q5186L342 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "足以揭示答案/2" [(.const "旧魂交谈"), (.const "瑟希斯所问我们为何物")])

def q5186L342Record : SourceReading :=
  { id := "q5186L342",
    sourceRefs := ["q5186L342Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "B那刻夏:足以揭示答案 旧魂交谈 瑟希斯所问我们为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:足以揭示答案 旧魂交谈 瑟希斯所问我们为何物", content := q5186L342 }] }

theorem q5186L342_contents_closed : q5186L342Record.ContentsClosed := by decide

def q5186L343 : StarRail.Rich.Formula :=
  .conj (.believes (.const "那刻夏") (.conj (.pred "已形成猜想/1" [(.const "那刻夏")]) (.pred "仍需向神验证/2" [(.const "那刻夏"), (.const "当前猜想")]))) (.ascription .conjecture (.const "那刻夏") (none) (.implies (.pred "向刻法勒求证成功/1" [(.const "那刻夏")]) (.conj (.pred "解答瑟希斯疑惑/1" [(.const "那刻夏")]) (.pred "夺回身体/1" [(.const "那刻夏")]))))

def q5186L343Record : SourceReading :=
  { id := "q5186L343",
    sourceRefs := ["q5186L343Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "B那刻夏:(已形成猜想 那刻夏&仍需向神验证 那刻夏 当前猜想)&G那刻夏:(向刻法勒求证成功 那刻夏>解答瑟希斯疑惑 那刻夏&夺回身体 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:(已形成猜想 那刻夏&仍需向神验证 那刻夏 当前猜想)&G那刻夏:(向刻法勒求证成功 那刻夏>解答瑟希斯疑惑 那刻夏&夺回身体 那刻夏)", content := q5186L343 }] }

theorem q5186L343_contents_closed : q5186L343Record.ContentsClosed := by decide

def q5186L344 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "那刻夏") (none) (.pred "不采纳上述求证夺回方案/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "不重要/1" [(.const "上述夺回方案")]))

def q5186L344Record : SourceReading :=
  { id := "q5186L344",
    sourceRefs := ["q5186L344Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "I那刻夏:不采纳上述求证夺回方案 那刻夏&V那刻夏:不重要 上述夺回方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:不采纳上述求证夺回方案 那刻夏&V那刻夏:不重要 上述夺回方案", content := q5186L344 }] }

theorem q5186L344_contents_closed : q5186L344Record.ContentsClosed := by decide

def q5186L345 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "自认已证明/1" [(.const "凡人取代泰坦的可行性")])

def q5186L345Record : SourceReading :=
  { id := "q5186L345",
    sourceRefs := ["q5186L345Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "角色自认为证明，不伪装Lean已证全局定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自认为证明，不伪装Lean已证全局定理", content := q5186L345 }] }

theorem q5186L345_contents_closed : q5186L345Record.ContentsClosed := by decide

def q5186L346 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.possible (.const "那刻夏") (.existsE "凡人" "p" (.existsE "泰坦" "t" (.conj (.pred "熔合灵魂/2" [(.var "p"), (.var "t")]) (.pred "取代泰坦/2" [(.var "p"), (.var "t")])))))

def q5186L346Record : SourceReading :=
  { id := "q5186L346",
    sourceRefs := ["q5186L346Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "narrator", "node:45ek76lgwscT1744467578667"⟩,
    reading := "可行性命题，非那刻夏已完成此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可行性命题，非那刻夏已完成此事", content := q5186L346 }] }

theorem q5186L346_contents_closed : q5186L346Record.ContentsClosed := by decide

def q5186L348 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "正想什么/1" [(.const "丹恒")])

def q5186L348Record : SourceReading :=
  { id := "q5186L348",
    sourceRefs := ["q5186L348Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q风堇:正想什么 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:正想什么 丹恒", content := q5186L348 }] }

theorem q5186L348_contents_closed : q5186L348Record.ContentsClosed := by decide

def q5186L349 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "神躯/2" [(.const "当前巨树"), (.const "瑟希斯")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "壮观/1" [(.const "当前巨树")]))

def q5186L349Record : SourceReading :=
  { id := "q5186L349",
    sourceRefs := ["q5186L349Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q丹恒:神躯 当前巨树 瑟希斯&V丹恒:壮观 当前巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:神躯 当前巨树 瑟希斯&V丹恒:壮观 当前巨树", content := q5186L349 }] }

theorem q5186L349_contents_closed : q5186L349Record.ContentsClosed := by decide

def q5186L350 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "风堇") (none) (.pred "不惊讶/2" [(.const "丹恒"), (.const "巨树城池")])) (.ascription .question (.const "风堇") (none) (.pred "熟悉/2" [(.const "丹恒"), (.const "环绕大树的城池")]))

def q5186L350Record : SourceReading :=
  { id := "q5186L350",
    sourceRefs := ["q5186L350Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "G风堇:不惊讶 丹恒 巨树城池&Q风堇:熟悉 丹恒 环绕大树的城池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:不惊讶 丹恒 巨树城池&Q风堇:熟悉 丹恒 环绕大树的城池", content := q5186L350 }] }

theorem q5186L350_contents_closed : q5186L350Record.ContentsClosed := by decide

def q5186L351 : StarRail.Rich.Formula :=
  .conj (.pred "有关联旧事/1" [(.const "丹恒")]) (.pred "不愿展开/2" [(.const "丹恒"), (.const "自己往事")])

def q5186L351Record : SourceReading :=
  { id := "q5186L351",
    sourceRefs := ["q5186L351Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "有关联旧事 丹恒&不愿展开 丹恒 自己往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有关联旧事 丹恒&不愿展开 丹恒 自己往事", content := q5186L351 }] }

theorem q5186L351_contents_closed : q5186L351Record.ContentsClosed := by decide

def q5186L352 : StarRail.Rich.Formula :=
  .at "风堇初见瑟希斯时" (.conj (.conj (.pred "还是孩子/1" [(.const "风堇")]) (.pred "枝叶反星光/1" [(.const "瑟希斯神树")])) (.pred "树躯似天地支柱/1" [(.const "瑟希斯")]))

def q5186L352Record : SourceReading :=
  { id := "q5186L352",
    sourceRefs := ["q5186L352Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "@风堇初见瑟希斯时:(还是孩子 风堇&枝叶反星光 瑟希斯神树&树躯似天地支柱 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇初见瑟希斯时:(还是孩子 风堇&枝叶反星光 瑟希斯神树&树躯似天地支柱 瑟希斯)", content := q5186L352 }] }

theorem q5186L352_contents_closed : q5186L352Record.ContentsClosed := by decide

def q5186L353 : StarRail.Rich.Formula :=
  .at "童年站此处时" (.conj (.ascription .wish (.const "风堇") (none) (.pred "有朝一日登树顶/1" [(.const "风堇")])) (.pred "最接近天空位置/1" [(.const "当时所想树顶")]))

def q5186L353Record : SourceReading :=
  { id := "q5186L353",
    sourceRefs := ["q5186L353Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "@童年站此处时:(W风堇:有朝一日登树顶 风堇&最接近天空位置 当时所想树顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年站此处时:(W风堇:有朝一日登树顶 风堇&最接近天空位置 当时所想树顶)", content := q5186L353 }] }

theorem q5186L353_contents_closed : q5186L353Record.ContentsClosed := by decide

def q5186L354 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "天空祭司/1" [(.const "风堇")]) (.pred "曾于理性泰坦居所求学/1" [(.const "风堇")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "违背直觉/1" [(.const "这种求学安排")]))

def q5186L354Record : SourceReading :=
  { id := "q5186L354",
    sourceRefs := ["q5186L354Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "天空祭司 风堇&曾于理性泰坦居所求学 风堇&V丹恒:违背直觉 这种求学安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天空祭司 风堇&曾于理性泰坦居所求学 风堇&V丹恒:违背直觉 这种求学安排", content := q5186L354 }] }

theorem q5186L354_contents_closed : q5186L354Record.ContentsClosed := by decide

def q5186L355 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "风堇") (none) (.conj (.conj (.conj (.forallE "凡人" "p" (.neg (.pred "能抵达/2" [(.var "p"), (.const "艾格勒国度")]))) (.pred "严厉不近人情/1" [(.const "艾格勒")])) (.pred "愿分享/1" [(.const "理性泰坦")])) (.pred "只索敬畏/1" [(.const "天空泰坦")]))

def q5186L355Record : SourceReading :=
  { id := "q5186L355",
    sourceRefs := ["q5186L355Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H风堇:(F凡人,p:!能抵达 $p 艾格勒国度&严厉不近人情 艾格勒&愿分享 理性泰坦&只索敬畏 天空泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:(F凡人,p:!能抵达 $p 艾格勒国度&严厉不近人情 艾格勒&愿分享 理性泰坦&只索敬畏 天空泰坦)", content := q5186L355 }] }

theorem q5186L355_contents_closed : q5186L355Record.ContentsClosed := by decide

def q5186L356 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.pred "囚禁于翁法罗斯/2" [(.const "艾格勒"), (.const "开拓者与丹恒")])) (.ascription .question (.const "风堇") (none) (.pred "理解/2" [(.const "丹恒"), (.const "天空禁忌")]))

def q5186L356Record : SourceReading :=
  { id := "q5186L356",
    sourceRefs := ["q5186L356Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "H风堇:囚禁于翁法罗斯 艾格勒 开拓者与丹恒&Q风堇:理解 丹恒 天空禁忌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:囚禁于翁法罗斯 艾格勒 开拓者与丹恒&Q风堇:理解 丹恒 天空禁忌", content := q5186L356 }] }

theorem q5186L356_contents_closed : q5186L356Record.ContentsClosed := by decide

def q5186L357 : StarRail.Rich.Formula :=
  .pred "未料成为本地神眼中钉/2" [(.const "丹恒"), (.const "丹恒")]

def q5186L357Record : SourceReading :=
  { id := "q5186L357",
    sourceRefs := ["q5186L357Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "未料成为本地神眼中钉 丹恒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料成为本地神眼中钉 丹恒 丹恒", content := q5186L357 }] }

theorem q5186L357_contents_closed : q5186L357Record.ContentsClosed := by decide

def q5186L358 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有人梦想飞天/1" [(.const "翁法罗斯")]) (.pred "有艾格勒研究/1" [(.const "神悟树庭")])) (.pred "此行目的/2" [(.const "丹恒与风堇"), (.const "搜集天空研究")])

def q5186L358Record : SourceReading :=
  { id := "q5186L358",
    sourceRefs := ["q5186L358Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "有人梦想飞天 翁法罗斯&有艾格勒研究 神悟树庭&此行目的 丹恒与风堇 搜集天空研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有人梦想飞天 翁法罗斯&有艾格勒研究 神悟树庭&此行目的 丹恒与风堇 搜集天空研究", content := q5186L358 }] }

theorem q5186L358_contents_closed : q5186L358Record.ContentsClosed := by decide

def q5186L359 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "临行前遭变故/1" [(.const "开拓者")]) (.ascription .obligation (.const "风堇") (none) (.pred "本应陪伴/2" [(.const "风堇"), (.const "开拓者")]))) (.pred "医师/1" [(.const "风堇")])

def q5186L359Record : SourceReading :=
  { id := "q5186L359",
    sourceRefs := ["q5186L359Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "临行前遭变故 开拓者&D风堇:本应陪伴 风堇 开拓者&医师 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临行前遭变故 开拓者&D风堇:本应陪伴 风堇 开拓者&医师 风堇", content := q5186L359 }] }

theorem q5186L359_contents_closed : q5186L359Record.ContentsClosed := by decide

def q5186L360 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无奈于祸不单行/1" [(.const "丹恒")]) (.pred "仍需调查灾难始末/2" [(.const "风堇"), (.const "神悟树庭")])) (.pred "奉阿格莱雅任务/2" [(.const "风堇"), (.const "该调查")])) (.ascription .request (.const "丹恒") (none) (.pred "路上留意死亡泰坦文献/1" [(.const "风堇")]))

def q5186L360Record : SourceReading :=
  { id := "q5186L360",
    sourceRefs := ["q5186L360Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "无奈于祸不单行 丹恒&仍需调查灾难始末 风堇 神悟树庭&奉阿格莱雅任务 风堇 该调查&R丹恒:路上留意死亡泰坦文献 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无奈于祸不单行 丹恒&仍需调查灾难始末 风堇 神悟树庭&奉阿格莱雅任务 风堇 该调查&R丹恒:路上留意死亡泰坦文献 风堇", content := q5186L360 }] }

theorem q5186L360_contents_closed : q5186L360Record.ContentsClosed := by decide

def q5186L361 : StarRail.Rich.Formula :=
  .pred "新增负担/2" [(.const "风堇"), (.const "搜索死亡文献")]

def q5186L361Record : SourceReading :=
  { id := "q5186L361",
    sourceRefs := ["q5186L361Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "新增负担 风堇 搜索死亡文献", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新增负担 风堇 搜索死亡文献", content := q5186L361 }] }

theorem q5186L361_contents_closed : q5186L361Record.ContentsClosed := by decide

def q5186L362 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不知资料具体分布/2" [(.const "风堇"), (.const "神悟树庭")]) (.ascription .request (.const "风堇") (none) (.pred "分头搜寻/1" [(.const "风堇与丹恒")]))) (.believes (.const "风堇") (.pred "凭身手可免受伤/2" [(.const "丹恒"), (.const "黑潮造物")]))

def q5186L362Record : SourceReading :=
  { id := "q5186L362",
    sourceRefs := ["q5186L362Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "不知资料具体分布 风堇 神悟树庭&R风堇:分头搜寻 风堇与丹恒&B风堇:凭身手可免受伤 丹恒 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知资料具体分布 风堇 神悟树庭&R风堇:分头搜寻 风堇与丹恒&B风堇:凭身手可免受伤 丹恒 黑潮造物", content := q5186L362 }] }

theorem q5186L362_contents_closed : q5186L362Record.ContentsClosed := by decide

def q5186L363 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能够自保/1" [(.const "风堇")])

def q5186L363Record : SourceReading :=
  { id := "q5186L363",
    sourceRefs := ["q5186L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "Q丹恒:能够自保 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能够自保 风堇", content := q5186L363 }] }

theorem q5186L363_contents_closed : q5186L363Record.ContentsClosed := by decide

def q5186L364 : StarRail.Rich.Formula :=
  .conj (.pred "首席/2" [(.const "风堇"), (.const "昏光庭院")]) (.ascription .question (.const "风堇") (none) (.pred "低估/2" [(.const "丹恒"), (.const "风堇能力")]))

def q5186L364Record : SourceReading :=
  { id := "q5186L364",
    sourceRefs := ["q5186L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:风堇", "node:45ek76lgwscT1744467578667"⟩,
    reading := "首席 风堇 昏光庭院&Q风堇:低估 丹恒 风堇能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首席 风堇 昏光庭院&Q风堇:低估 丹恒 风堇能力", content := q5186L364 }] }

theorem q5186L364_contents_closed : q5186L364Record.ContentsClosed := by decide

def q5186L365 : StarRail.Rich.Formula :=
  .pred "安静/1" [(.const "神悟树庭当前现场")]

def q5186L365Record : SourceReading :=
  { id := "q5186L365",
    sourceRefs := ["q5186L365Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "安静 神悟树庭当前现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安静 神悟树庭当前现场", content := q5186L365 }] }

theorem q5186L365_contents_closed : q5186L365Record.ContentsClosed := by decide

def q5186L366 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知识浩繁/1" [(.const "神悟树庭学府")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "连聪明学者也会迷失/1" [(.const "知识之广")]))) (.ascription .question (.const "丹恒") (none) (.pred "出发前再整理思路/1" [(.const "丹恒")]))

def q5186L366Record : SourceReading :=
  { id := "q5186L366",
    sourceRefs := ["q5186L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "reported:丹恒", "node:45ek76lgwscT1744467578667"⟩,
    reading := "知识浩繁 神悟树庭学府&V丹恒:连聪明学者也会迷失 知识之广&Q丹恒:出发前再整理思路 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知识浩繁 神悟树庭学府&V丹恒:连聪明学者也会迷失 知识之广&Q丹恒:出发前再整理思路 丹恒", content := q5186L366 }] }

theorem q5186L366_contents_closed : q5186L366Record.ContentsClosed := by decide

def q5186L367 : StarRail.Rich.Formula :=
  .conj (.pred "时间紧迫/1" [(.const "当前搜寻")]) (.ascription .request (.const "丹恒") (none) (.pred "尽快行动/1" [(.const "丹恒")]))

def q5186L367Record : SourceReading :=
  { id := "q5186L367",
    sourceRefs := ["q5186L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:2z1g8aqew22T1744468836791", "reported:丹恒", "node:2z1g8aqew22T1744468836791"⟩,
    reading := "时间紧迫 当前搜寻&R丹恒:尽快行动 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间紧迫 当前搜寻&R丹恒:尽快行动 丹恒", content := q5186L367 }] }

theorem q5186L367_contents_closed : q5186L367Record.ContentsClosed := by decide

def q5186L368 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "神话") (none) (.conj (.conj (.pred "统治天空/1" [(.const "艾格勒")]) (.pred "百眼巨鸟/1" [(.const "艾格勒")])) (.pred "俯瞰世界/1" [(.const "艾格勒")]))) (.ascription .hearsay (.const "丹恒当前理解") (none) (.implies (.pred "仍飞翔云端/1" [(.const "艾格勒")]) (.pred "无法离开地面/1" [(.const "翁法罗斯人")])))

def q5186L368Record : SourceReading :=
  { id := "q5186L368",
    sourceRefs := ["q5186L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:tp4tjz5yjcT1744468837222", "reported:丹恒", "node:tp4tjz5yjcT1744468837222"⟩,
    reading := "禁忌条件及神话描绘分开，不能反推不飞即人人能离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "禁忌条件及神话描绘分开，不能反推不飞即人人能离开", content := q5186L368 }] }

theorem q5186L368_contents_closed : q5186L368Record.ContentsClosed := by decide

def q5186L369 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "天空祭司/1" [(.const "风堇先祖")]) (.pred "最了解天空禁忌/2" [(.const "风堇"), (.const "当前向导者")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "也为未来试炼准备/1" [(.const "阿格莱雅派风堇向导")]))

def q5186L369Record : SourceReading :=
  { id := "q5186L369",
    sourceRefs := ["q5186L369Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:tp4tjz5yjcT1744468837222", "reported:丹恒", "node:tp4tjz5yjcT1744468837222"⟩,
    reading := "天空祭司 风堇先祖&最了解天空禁忌 风堇 当前向导者&G丹恒:也为未来试炼准备 阿格莱雅派风堇向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天空祭司 风堇先祖&最了解天空禁忌 风堇 当前向导者&G丹恒:也为未来试炼准备 阿格莱雅派风堇向导", content := q5186L369 }] }

theorem q5186L369_contents_closed : q5186L369Record.ContentsClosed := by decide

def q5186L370 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "绕不开话题/2" [(.const "泰坦"), (.const "翁法罗斯")]) (.pred "创造神话/1" [(.const "人们")])) (.pred "反过来塑造人们/1" [(.const "神话")])) (.pred "难保证客观/1" [(.const "身在其中的观察者")])

def q5186L370Record : SourceReading :=
  { id := "q5186L370",
    sourceRefs := ["q5186L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:vu1dmi7q058T1744468838184", "reported:丹恒", "node:vu1dmi7q058T1744468838184"⟩,
    reading := "绕不开话题 泰坦 翁法罗斯&创造神话 人们&反过来塑造人们 神话&难保证客观 身在其中的观察者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绕不开话题 泰坦 翁法罗斯&创造神话 人们&反过来塑造人们 神话&难保证客观 身在其中的观察者", content := q5186L370 }] }

theorem q5186L370_contents_closed : q5186L370Record.ContentsClosed := by decide

def q5186L371 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "视角" "v" (.pred "能跳出当前框架思考/2" [(.const "丹恒"), (.var "v")]))

def q5186L371Record : SourceReading :=
  { id := "q5186L371",
    sourceRefs := ["q5186L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:vu1dmi7q058T1744468838184", "reported:丹恒", "node:vu1dmi7q058T1744468838184"⟩,
    reading := "Q丹恒:E视角,v:能跳出当前框架思考 丹恒 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E视角,v:能跳出当前框架思考 丹恒 $v", content := q5186L371 }] }

theorem q5186L371_contents_closed : q5186L371Record.ContentsClosed := by decide

def q5186L372 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "降落时已遇不测/1" [(.const "开拓者")])) (.pred "未料到/2" [(.const "丹恒"), (.const "开拓者早已遇不测")])

def q5186L372Record : SourceReading :=
  { id := "q5186L372",
    sourceRefs := ["q5186L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:0ld72nri3bepT1744468838893", "reported:丹恒", "node:0ld72nri3bepT1744468838893"⟩,
    reading := "H丹恒:降落时已遇不测 开拓者&未料到 丹恒 开拓者早已遇不测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:降落时已遇不测 开拓者&未料到 丹恒 开拓者早已遇不测", content := q5186L372 }] }

theorem q5186L372_contents_closed : q5186L372Record.ContentsClosed := by decide

def q5186L373 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "失职/1" [(.const "未保护开拓者")])) (.pred "仍有一线希望/1" [(.const "救助开拓者")])) (.pred "可能救命机制/1" [(.const "翁法罗斯独特生死规则")])

def q5186L373Record : SourceReading :=
  { id := "q5186L373",
    sourceRefs := ["q5186L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:0ld72nri3bepT1744468838893", "reported:丹恒", "node:0ld72nri3bepT1744468838893"⟩,
    reading := "V丹恒:失职 未保护开拓者&仍有一线希望 救助开拓者&可能救命机制 翁法罗斯独特生死规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:失职 未保护开拓者&仍有一线希望 救助开拓者&可能救命机制 翁法罗斯独特生死规则", content := q5186L373 }] }

theorem q5186L373_contents_closed : q5186L373Record.ContentsClosed := by decide

def q5186L374 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "文献" "d" (.pred "有类似死亡记载/2" [(.const "树庭"), (.var "d")]))) (.ascription .wish (.const "丹恒") (none) (.pred "存在相关记载/1" [(.const "树庭")]))

def q5186L374Record : SourceReading :=
  { id := "q5186L374",
    sourceRefs := ["q5186L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:0ld72nri3bepT1744468838893", "reported:丹恒", "node:0ld72nri3bepT1744468838893"⟩,
    reading := "Q丹恒:E文献,d:有类似死亡记载 树庭 $d&W丹恒:存在相关记载 树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E文献,d:有类似死亡记载 树庭 $d&W丹恒:存在相关记载 树庭", content := q5186L374 }] }

theorem q5186L374_contents_closed : q5186L374Record.ContentsClosed := by decide

def q5186L375 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "改想其他问题/1" [(.const "丹恒")])

def q5186L375Record : SourceReading :=
  { id := "q5186L375",
    sourceRefs := ["q5186L375Ref0", "q5186LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:uschqzojwacT1744468934649", "reported:丹恒", "node:uschqzojwacT1744468934649"⟩,
    reading := "I丹恒:改想其他问题 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:改想其他问题 丹恒", content := q5186L375 }] }

theorem q5186L375_contents_closed : q5186L375Record.ContentsClosed := by decide

def q5186L377 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.conj (.conj (.conj (.pred "不同/2" [(.const "泰坦"), (.const "星神")]) (.pred "能与人对话/1" [(.const "泰坦")])) (.pred "能被人战胜/1" [(.const "泰坦")])) (.pred "陨落后可由人接替神职/1" [(.const "泰坦")]))

def q5186L377Record : SourceReading :=
  { id := "q5186L377",
    sourceRefs := ["q5186L377Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:1g833r3gjpiT1744468935063", "reported:丹恒", "node:1g833r3gjpiT1744468935063"⟩,
    reading := "不推出所有星神永不能对话/被胜，每个正特征独立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出所有星神永不能对话/被胜，每个正特征独立", content := q5186L377 }] }

theorem q5186L377_contents_closed : q5186L377Record.ContentsClosed := by decide

def q5186L378 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "更接近人类/2" [(.const "泰坦"), (.const "星神")])

def q5186L378Record : SourceReading :=
  { id := "q5186L378",
    sourceRefs := ["q5186L378Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:1g833r3gjpiT1744468935063", "reported:丹恒", "node:1g833r3gjpiT1744468935063"⟩,
    reading := "V丹恒:更接近人类 泰坦 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:更接近人类 泰坦 星神", content := q5186L378 }] }

theorem q5186L378_contents_closed : q5186L378Record.ContentsClosed := by decide

def q5186L379 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.conj (.conj (.forallE "黄金裔" "p" (.pred "具英雄资质/1" [(.var "p")])) (.pred "大多数超常强力/1" [(.const "黄金裔")])) (.forallE "黄金裔" "p" (.implies (.pred "通过火种试炼/1" [(.var "p")]) (.conj (.pred "晋升半神/1" [(.var "p")]) (.pred "接管泰坦权能/1" [(.var "p")])))))

def q5186L379Record : SourceReading :=
  { id := "q5186L379",
    sourceRefs := ["q5186L379Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dbsgu2a4dyaT1744468935526", "reported:丹恒", "node:dbsgu2a4dyaT1744468935526"⟩,
    reading := "H丹恒:(F黄金裔,p:具英雄资质 $p&大多数超常强力 黄金裔&F黄金裔,p:(通过火种试炼 $p>晋升半神 $p&接管泰坦权能 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:(F黄金裔,p:具英雄资质 $p&大多数超常强力 黄金裔&F黄金裔,p:(通过火种试炼 $p>晋升半神 $p&接管泰坦权能 $p))", content := q5186L379 }] }

theorem q5186L379_contents_closed : q5186L379Record.ContentsClosed := by decide

def q5186L380 : StarRail.Rich.Formula :=
  .conj (.pred "感到违和/2" [(.const "丹恒"), (.const "当前晋升机制")]) (.ascription .question (.const "丹恒") (none) (.pred "筛选机制/1" [(.const "黄金裔试炼晋升")]))

def q5186L380Record : SourceReading :=
  { id := "q5186L380",
    sourceRefs := ["q5186L380Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dbsgu2a4dyaT1744468935526", "reported:丹恒", "node:dbsgu2a4dyaT1744468935526"⟩,
    reading := "感到违和 丹恒 当前晋升机制&Q丹恒:筛选机制 黄金裔试炼晋升", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到违和 丹恒 当前晋升机制&Q丹恒:筛选机制 黄金裔试炼晋升", content := q5186L380 }] }

theorem q5186L380_contents_closed : q5186L380Record.ContentsClosed := by decide

def q5186L381 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在神谕指引下猎取火种/1" [(.const "黄金裔英雄")]) (.pred "目标/2" [(.const "逐火之旅"), (.const "再创世")])) (.pred "迄今成果不少/1" [(.const "逐火之旅")])

def q5186L381Record : SourceReading :=
  { id := "q5186L381",
    sourceRefs := ["q5186L381Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:28r3wruqs1cT1744468975469", "reported:丹恒", "node:28r3wruqs1cT1744468975469"⟩,
    reading := "在神谕指引下猎取火种 黄金裔英雄&目标 逐火之旅 再创世&迄今成果不少 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在神谕指引下猎取火种 黄金裔英雄&目标 逐火之旅 再创世&迄今成果不少 逐火之旅", content := q5186L381 }] }

theorem q5186L381_contents_closed : q5186L381Record.ContentsClosed := by decide

def q5186L382 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最难解释/1" [(.const "神谕")]) (.pred "当前线索不足/1" [(.const "神谕研究")])) (.pred "无法继续得出成果/2" [(.const "丹恒"), (.const "当前思考")])) (.ascription .intention (.const "丹恒") (none) (.pred "暂搁/1" [(.const "神谕谜题")]))

def q5186L382Record : SourceReading :=
  { id := "q5186L382",
    sourceRefs := ["q5186L382Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:28r3wruqs1cT1744468975469", "reported:丹恒", "node:28r3wruqs1cT1744468975469"⟩,
    reading := "最难解释 神谕&当前线索不足 神谕研究&无法继续得出成果 丹恒 当前思考&I丹恒:暂搁 神谕谜题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最难解释 神谕&当前线索不足 神谕研究&无法继续得出成果 丹恒 当前思考&I丹恒:暂搁 神谕谜题", content := q5186L382 }] }

theorem q5186L382_contents_closed : q5186L382Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5186L1Record, q5186L2Record, q5186L3Record, q5186L4Record, q5186L5Record, q5186L6Record, q5186L7Record, q5186L8Record, q5186L9Record, q5186L10Record, q5186L11Record, q5186L12Record, q5186L13Record, q5186L14Record, q5186L15Record, q5186L16Record, q5186L18Record, q5186L19Record, q5186L20Record, q5186L21Record, q5186L22Record, q5186L23Record, q5186L24Record, q5186L25Record, q5186L26Record, q5186L27Record, q5186L28Record, q5186L30Record, q5186L31Record, q5186L32Record, q5186L33Record, q5186L35Record, q5186L36Record, q5186L37Record, q5186L38Record, q5186L39Record, q5186L40Record, q5186L41Record, q5186L42Record, q5186L43Record, q5186L44Record, q5186L45Record, q5186L46Record, q5186L47Record, q5186L48Record, q5186L49Record, q5186L50Record, q5186L52Record, q5186L53Record, q5186L54Record, q5186L55Record, q5186L56Record, q5186L57Record, q5186L58Record, q5186L59Record, q5186L60Record, q5186L61Record, q5186L62Record, q5186L63Record, q5186L64Record, q5186L65Record, q5186L66Record, q5186L67Record, q5186L68Record, q5186L69Record, q5186L70Record, q5186L71Record, q5186L72Record, q5186L73Record, q5186L74Record, q5186L75Record, q5186L76Record, q5186L77Record, q5186L78Record, q5186L79Record, q5186L80Record, q5186L81Record, q5186L82Record, q5186L83Record, q5186L84Record, q5186L85Record, q5186L86Record, q5186L87Record, q5186L88Record, q5186L89Record, q5186L90Record, q5186L91Record, q5186L92Record, q5186L93Record, q5186L95Record, q5186L96Record, q5186L97Record, q5186L98Record, q5186L99Record, q5186L100Record, q5186L101Record, q5186L102Record, q5186L103Record, q5186L104Record, q5186L105Record, q5186L106Record, q5186L107Record, q5186L108Record, q5186L109Record, q5186L110Record, q5186L111Record, q5186L112Record, q5186L113Record, q5186L114Record, q5186L115Record, q5186L116Record, q5186L117Record, q5186L118Record, q5186L120Record, q5186L121Record, q5186L122Record, q5186L123Record, q5186L124Record, q5186L125Record, q5186L126Record, q5186L127Record, q5186L128Record, q5186L129Record, q5186L130Record, q5186L131Record, q5186L132Record, q5186L133Record, q5186L134Record, q5186L135Record, q5186L136Record, q5186L137Record, q5186L138Record, q5186L139Record, q5186L140Record, q5186L141Record, q5186L142Record, q5186L143Record, q5186L144Record, q5186L145Record, q5186L146Record, q5186L147Record, q5186L148Record, q5186L149Record, q5186L150Record, q5186L151Record, q5186L152Record, q5186L153Record, q5186L154Record, q5186L155Record, q5186L156Record, q5186L157Record, q5186L158Record, q5186L159Record, q5186L160Record, q5186L161Record, q5186L162Record, q5186L163Record, q5186L164Record, q5186L165Record, q5186L166Record, q5186L167Record, q5186L168Record, q5186L169Record, q5186L170Record, q5186L171Record, q5186L172Record, q5186L173Record, q5186L174Record, q5186L175Record, q5186L176Record, q5186L177Record, q5186L178Record, q5186L179Record, q5186L180Record, q5186L181Record, q5186L182Record, q5186L183Record, q5186L184Record, q5186L185Record, q5186L186Record, q5186L187Record, q5186L189Record, q5186L190Record, q5186L191Record, q5186L192Record, q5186L193Record, q5186L194Record, q5186L195Record, q5186L196Record, q5186L197Record, q5186L198Record, q5186L199Record, q5186L200Record, q5186L201Record, q5186L202Record, q5186L203Record, q5186L204Record, q5186L205Record, q5186L206Record, q5186L207Record, q5186L208Record, q5186L209Record, q5186L210Record, q5186L211Record, q5186L212Record, q5186L213Record, q5186L215Record, q5186L216Record, q5186L217Record, q5186L218Record, q5186L219Record, q5186L220Record, q5186L221Record, q5186L222Record, q5186L223Record, q5186L224Record, q5186L225Record, q5186L226Record, q5186L227Record, q5186L228Record, q5186L229Record, q5186L230Record, q5186L231Record, q5186L232Record, q5186L233Record, q5186L234Record, q5186L235Record, q5186L236Record, q5186L237Record, q5186L238Record, q5186L239Record, q5186L240Record, q5186L241Record, q5186L242Record, q5186L243Record, q5186L244Record, q5186L245Record, q5186L246Record, q5186L247Record, q5186L248Record, q5186L249Record, q5186L250Record, q5186L251Record, q5186L252Record, q5186L253Record, q5186L254Record, q5186L255Record, q5186L256Record, q5186L257Record, q5186L258Record, q5186L259Record, q5186L260Record, q5186L261Record, q5186L262Record, q5186L263Record, q5186L264Record, q5186L265Record, q5186L266Record, q5186L267Record, q5186L268Record, q5186L269Record, q5186L270Record, q5186L271Record, q5186L272Record, q5186L273Record, q5186L274Record, q5186L275Record, q5186L276Record, q5186L277Record, q5186L278Record, q5186L279Record, q5186L280Record, q5186L281Record, q5186L282Record, q5186L283Record, q5186L284Record, q5186L285Record, q5186L286Record, q5186L287Record, q5186L288Record, q5186L289Record, q5186L290Record, q5186L291Record, q5186L292Record, q5186L293Record, q5186L294Record, q5186L295Record, q5186L296Record, q5186L297Record, q5186L298Record, q5186L299Record, q5186L300Record, q5186L301Record, q5186L302Part0Record, q5186L302Part1Record, q5186L303Record, q5186L304Record, q5186L305Record, q5186L306Record, q5186L307Record, q5186L308Record, q5186L309Record, q5186L310Record, q5186L311Record, q5186L312Record, q5186L313Record, q5186L314Record, q5186L315Record, q5186L316Record, q5186L317Record, q5186L318Record, q5186L319Record, q5186L320Record, q5186L322Record, q5186L323Record, q5186L324Record, q5186L325Record, q5186L326Record, q5186L327Record, q5186L328Record, q5186L329Record, q5186L330Record, q5186L331Record, q5186L332Record, q5186L333Record, q5186L334Record, q5186L335Record, q5186L336Record, q5186L337Record, q5186L339Record, q5186L341Record, q5186L342Record, q5186L343Record, q5186L344Record, q5186L345Record, q5186L346Record, q5186L348Record, q5186L349Record, q5186L350Record, q5186L351Record, q5186L352Record, q5186L353Record, q5186L354Record, q5186L355Record, q5186L356Record, q5186L357Record, q5186L358Record, q5186L359Record, q5186L360Record, q5186L361Record, q5186L362Record, q5186L363Record, q5186L364Record, q5186L365Record, q5186L366Record, q5186L367Record, q5186L368Record, q5186L369Record, q5186L370Record, q5186L371Record, q5186L372Record, q5186L373Record, q5186L374Record, q5186L375Record, q5186L377Record, q5186L378Record, q5186L379Record, q5186L380Record, q5186L381Record, q5186L382Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusOlive5186
