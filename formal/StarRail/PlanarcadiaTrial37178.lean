-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial37178

open StarRail.Rich

def q7178L2 : StarRail.Rich.Formula :=
  .pred "不死途追凶立桥边并忆过去/0" []

def q7178L2Record : SourceReading :=
  { id := "q7178L2",
    sourceRefs := ["q7178L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不死途追凶立桥边并忆过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不死途追凶立桥边并忆过去", content := q7178L2 }] }

theorem q7178L2_contents_closed : q7178L2Record.ContentsClosed := by decide

def q7178L3 : StarRail.Rich.Formula :=
  .at "旧友回声甲" (.conj (.ascription .assertion (.const "旧声甲") (none) (.conj (.pred "不怪不死途/0" []) (.pred "不欲残躯累赘活着/0" []))) (.ascription .request (.const "旧声甲") (none) (.pred "以子弹代欠酒结束己命/0" [])))

def q7178L3Record : SourceReading :=
  { id := "q7178L3",
    sourceRefs := ["q7178L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:过往的回声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "回忆言语不证明当时已开枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆言语不证明当时已开枪", content := q7178L3 }] }

theorem q7178L3_contents_closed : q7178L3Record.ContentsClosed := by decide

def q7178L4 : StarRail.Rich.Formula :=
  .at "旧友回声乙" (.ascription .request (.const "旧声乙") (none) (.pred "在己变丰饶怪物前让己以游侠身份死/0" []))

def q7178L4Record : SourceReading :=
  { id := "q7178L4",
    sourceRefs := ["q7178L4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:过往的回声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@旧友回声乙:(R旧声乙:在己变丰饶怪物前让己以游侠身份死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧友回声乙:(R旧声乙:在己变丰饶怪物前让己以游侠身份死)", content := q7178L4 }] }

theorem q7178L4_contents_closed : q7178L4Record.ContentsClosed := by decide

def q7178L5 : StarRail.Rich.Formula :=
  .at "旧友回声丙" (.ascription .request (.const "旧声丙") (none) (.pred "请求不死途开枪/0" []))

def q7178L5Record : SourceReading :=
  { id := "q7178L5",
    sourceRefs := ["q7178L5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:过往的回声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不把三句未知旧声必合一人或必判三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把三句未知旧声必合一人或必判三人", content := q7178L5 }] }

theorem q7178L5_contents_closed : q7178L5Record.ContentsClosed := by decide

def q7178L6 : StarRail.Rich.Formula :=
  .ascription .wish (.const "不死途") (none) (.pred "天弓庇旧友好梦/0" [])

def q7178L6Record : SourceReading :=
  { id := "q7178L6",
    sourceRefs := ["q7178L6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "W不死途:天弓庇旧友好梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W不死途:天弓庇旧友好梦", content := q7178L6 }] }

theorem q7178L6_contents_closed : q7178L6Record.ContentsClosed := by decide

def q7178L7 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "朽叶") (none) (.pred "不知生为何人及在此何故不称生命/0" [])

def q7178L7Record : SourceReading :=
  { id := "q7178L7",
    sourceRefs := ["q7178L7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "引文哲学非生物死亡判据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引文哲学非生物死亡判据", content := q7178L7 }] }

theorem q7178L7_contents_closed : q7178L7Record.ContentsClosed := by decide

def q7178L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.at "古老年代" (.conj (.pred "人每天求两千大卡食物/0" []) (.pred "人知自己动物并知迁猎采因/0" [])))

def q7178L8Record : SourceReading :=
  { id := "q7178L8",
    sourceRefs := ["q7178L8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:@古老年代:(人每天求两千大卡食物&人知自己动物并知迁猎采因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:@古老年代:(人每天求两千大卡食物&人知自己动物并知迁猎采因)", content := q7178L8 }] }

theorem q7178L8_contents_closed : q7178L8Record.ContentsClosed := by decide

def q7178L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "当前外卖轻取两千大卡却人前所未有失方向/0" [])

def q7178L9Record : SourceReading :=
  { id := "q7178L9",
    sourceRefs := ["q7178L9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "概括评价，不现实营养指导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概括评价，不现实营养指导", content := q7178L9 }] }

theorem q7178L9_contents_closed : q7178L9Record.ContentsClosed := by decide

def q7178L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "游戏会否给世界新方向/0" [])

def q7178L10Record : SourceReading :=
  { id := "q7178L10",
    sourceRefs := ["q7178L10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:游戏会否给世界新方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:游戏会否给世界新方向", content := q7178L10 }] }

theorem q7178L10_contents_closed : q7178L10Record.ContentsClosed := by decide

def q7178L11 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "轻易得食物是好事/0" [])) (.ascription .question (.const "不死途") (none) (.pred "朽叶欲回饥荒年代/0" []))

def q7178L11Record : SourceReading :=
  { id := "q7178L11",
    sourceRefs := ["q7178L11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:轻易得食物是好事&Q不死途:朽叶欲回饥荒年代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:轻易得食物是好事&Q不死途:朽叶欲回饥荒年代", content := q7178L11 }] }

theorem q7178L11_contents_closed : q7178L11Record.ContentsClosed := by decide

def q7178L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "两千卡路里仅生存非意义且其外目标定义人/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "游戏如镜照人真貌/0" []))

def q7178L12Record : SourceReading :=
  { id := "q7178L12",
    sourceRefs := ["q7178L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "卡/大卡原措辞不作精确换算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卡/大卡原措辞不作精确换算", content := q7178L12 }] }

theorem q7178L12_contents_closed : q7178L12Record.ContentsClosed := by decide

def q7178L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "己仅侦探/0" [])) (.ascription .promise (.const "不死途") (none) (.implies (.pred "再问深奥问题/0" []) (.pred "额外收费/0" [])))

def q7178L13Record : SourceReading :=
  { id := "q7178L13",
    sourceRefs := ["q7178L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:己仅侦探&M不死途:(再问深奥问题>额外收费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己仅侦探&M不死途:(再问深奥问题>额外收费)", content := q7178L13 }] }

theorem q7178L13_contents_closed : q7178L13Record.ContentsClosed := by decide

def q7178L14 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "朽叶") (none) (.pred "不死途已加入游戏/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "歉好奇问感想/0" []))

def q7178L14Record : SourceReading :=
  { id := "q7178L14",
    sourceRefs := ["q7178L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H朽叶:不死途已加入游戏&I朽叶:歉好奇问感想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H朽叶:不死途已加入游戏&I朽叶:歉好奇问感想", content := q7178L14 }] }

theorem q7178L14_contents_closed : q7178L14Record.ContentsClosed := by decide

def q7178L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "真珠将新告死魔交己处理/0" [])

def q7178L15Record : SourceReading :=
  { id := "q7178L15",
    sourceRefs := ["q7178L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:真珠将新告死魔交己处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:真珠将新告死魔交己处理", content := q7178L15 }] }

theorem q7178L15_contents_closed : q7178L15Record.ContentsClosed := by decide

def q7178L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "应说她与真珠等共同交办/0" [])) (.ascription .evaluation (.const "朽叶") (none) (.pred "看侦探表情像乐得/0" []))

def q7178L16Record : SourceReading :=
  { id := "q7178L16",
    sourceRefs := ["q7178L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:应说她与真珠等共同交办&V朽叶:看侦探表情像乐得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:应说她与真珠等共同交办&V朽叶:看侦探表情像乐得", content := q7178L16 }] }

theorem q7178L16_contents_closed : q7178L16Record.ContentsClosed := by decide

def q7178L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "已有眉目/0" [])) (.believes (.const "不死途") (.pred "关键是模仿犯/0" []))

def q7178L17Record : SourceReading :=
  { id := "q7178L17",
    sourceRefs := ["q7178L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:已有眉目&B不死途:关键是模仿犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:已有眉目&B不死途:关键是模仿犯", content := q7178L17 }] }

theorem q7178L17_contents_closed : q7178L17Record.ContentsClosed := by decide

def q7178L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "为防模仿官方严保十五年前作案特征/0" [])

def q7178L18Record : SourceReading :=
  { id := "q7178L18",
    sourceRefs := ["q7178L18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:为防模仿官方严保十五年前作案特征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:为防模仿官方严保十五年前作案特征", content := q7178L18 }] }

theorem q7178L18_contents_closed : q7178L18Record.ContentsClosed := by decide

def q7178L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.forallE "人" "p" (.implies (.pred "能精确复现旧手法/1" [(.var "p")]) (.disj (.pred "当年治安防御办案员/1" [(.var "p")]) (.pred "旧案当事人/1" [(.var "p")]))))

def q7178L19Record : SourceReading :=
  { id := "q7178L19",
    sourceRefs := ["q7178L19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "必要身份二择，非任一办案员都会犯案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要身份二择，非任一办案员都会犯案", content := q7178L19 }] }

theorem q7178L19_contents_closed : q7178L19Record.ContentsClosed := by decide

def q7178L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "不死途") (none) (.pred "朽叶一直研究游戏罪案/0" [])

def q7178L20Record : SourceReading :=
  { id := "q7178L20",
    sourceRefs := ["q7178L20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H不死途:朽叶一直研究游戏罪案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:朽叶一直研究游戏罪案", content := q7178L20 }] }

theorem q7178L20_contents_closed : q7178L20Record.ContentsClosed := by decide

def q7178L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "自己因此成首嫌/0" [])

def q7178L21Record : SourceReading :=
  { id := "q7178L21",
    sourceRefs := ["q7178L21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:自己因此成首嫌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:自己因此成首嫌", content := q7178L21 }] }

theorem q7178L21_contents_closed : q7178L21Record.ContentsClosed := by decide

def q7178L22 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "凶手爱返现场且朽叶恰在眼前故可怀疑/0" [])

def q7178L22Record : SourceReading :=
  { id := "q7178L22",
    sourceRefs := ["q7178L22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "戏谑推测非结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑推测非结论", content := q7178L22 }] }

theorem q7178L22_contents_closed : q7178L22Record.ContentsClosed := by decide

def q7178L23 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "此仅猜测非推理/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "早在查上述两类人/0" []))

def q7178L23Record : SourceReading :=
  { id := "q7178L23",
    sourceRefs := ["q7178L23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:此仅猜测非推理&S朽叶:早在查上述两类人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:此仅猜测非推理&S朽叶:早在查上述两类人", content := q7178L23 }] }

theorem q7178L23_contents_closed : q7178L23Record.ContentsClosed := by decide

def q7178L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "十五年相关人家属信息多变致难缩目标/0" [])

def q7178L24Record : SourceReading :=
  { id := "q7178L24",
    sourceRefs := ["q7178L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:十五年相关人家属信息多变致难缩目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:十五年相关人家属信息多变致难缩目标", content := q7178L24 }] }

theorem q7178L24_contents_closed : q7178L24Record.ContentsClosed := by decide

def q7178L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "不少失亲者因伤搬离鸽川/0" [])

def q7178L25Record : SourceReading :=
  { id := "q7178L25",
    sourceRefs := ["q7178L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:不少失亲者因伤搬离鸽川", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:不少失亲者因伤搬离鸽川", content := q7178L25 }] }

theorem q7178L25_contents_closed : q7178L25Record.ContentsClosed := by decide

def q7178L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "所给卷宗记受害者组互助会/0" [])

def q7178L26Record : SourceReading :=
  { id := "q7178L26",
    sourceRefs := ["q7178L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:所给卷宗记受害者组互助会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:所给卷宗记受害者组互助会", content := q7178L26 }] }

theorem q7178L26_contents_closed : q7178L26Record.ContentsClosed := by decide

def q7178L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "不知十五年后是否治心伤/0" [])

def q7178L27Record : SourceReading :=
  { id := "q7178L27",
    sourceRefs := ["q7178L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:不知十五年后是否治心伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:不知十五年后是否治心伤", content := q7178L27 }] }

theorem q7178L27_contents_closed : q7178L27Record.ContentsClosed := by decide

def q7178L28 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "不死途") (none) (.pred "多半翻篇/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "其现名幸福微笑研究会/0" []))

def q7178L28Record : SourceReading :=
  { id := "q7178L28",
    sourceRefs := ["q7178L28Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G不死途:多半翻篇&S不死途:其现名幸福微笑研究会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:多半翻篇&S不死途:其现名幸福微笑研究会", content := q7178L28 }] }

theorem q7178L28_contents_closed : q7178L28Record.ContentsClosed := by decide

def q7178L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "即宣传治愈笑容乐园慈善团体/0" [])

def q7178L29Record : SourceReading :=
  { id := "q7178L29",
    sourceRefs := ["q7178L29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:即宣传治愈笑容乐园慈善团体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:即宣传治愈笑容乐园慈善团体", content := q7178L29 }] }

theorem q7178L29_contents_closed : q7178L29Record.ContentsClosed := by decide

def q7178L30 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.ascription .assertion (.const "恶水") (none) (.at "生前" (.pred "帮派不少青年为入幸研会离帮/0" [])))) (.ascription .conjecture (.const "不死途") (none) (.pred "可查竞争线/0" []))

def q7178L30Record : SourceReading :=
  { id := "q7178L30",
    sourceRefs := ["q7178L30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H不死途:S恶水:@生前:帮派不少青年为入幸研会离帮&G不死途:可查竞争线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:S恶水:@生前:帮派不少青年为入幸研会离帮&G不死途:可查竞争线", content := q7178L30 }] }

theorem q7178L30_contents_closed : q7178L30Record.ContentsClosed := by decide

def q7178L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "幸研会为宣传脱痛求乐供心理医疗等公益慈善团体/0" [])

def q7178L31Record : SourceReading :=
  { id := "q7178L31",
    sourceRefs := ["q7178L31Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "对组织描述不保证全部主张真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对组织描述不保证全部主张真实", content := q7178L31 }] }

theorem q7178L31_contents_closed : q7178L31Record.ContentsClosed := by decide

def q7178L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "投其可算迷途知返/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "为何称帮派竞争/0" []))

def q7178L32Record : SourceReading :=
  { id := "q7178L32",
    sourceRefs := ["q7178L32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:投其可算迷途知返&Q朽叶:为何称帮派竞争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:投其可算迷途知返&Q朽叶:为何称帮派竞争", content := q7178L32 }] }

theorem q7178L32_contents_closed : q7178L32Record.ContentsClosed := by decide

def q7178L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "顺线查有趣情报/0" [])

def q7178L33Record : SourceReading :=
  { id := "q7178L33",
    sourceRefs := ["q7178L33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:顺线查有趣情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:顺线查有趣情报", content := q7178L33 }] }

theorem q7178L33_contents_closed : q7178L33Record.ContentsClosed := by decide

def q7178L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "其实猴查到/0" [])

def q7178L34Record : SourceReading :=
  { id := "q7178L34",
    sourceRefs := ["q7178L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:其实猴查到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:其实猴查到", content := q7178L34 }] }

theorem q7178L34_contents_closed : q7178L34Record.ContentsClosed := by decide

def q7178L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "实际老白查到/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "幕后金主满愿/0" []))) (.ascription .question (.const "不死途") (none) (.pred "朽叶是否听名/0" []))

def q7178L35Record : SourceReading :=
  { id := "q7178L35",
    sourceRefs := ["q7178L35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:实际老白查到&S不死途:幕后金主满愿&Q不死途:朽叶是否听名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:实际老白查到&S不死途:幕后金主满愿&Q不死途:朽叶是否听名", content := q7178L35 }] }

theorem q7178L35_contents_closed : q7178L35Record.ContentsClosed := by decide

def q7178L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "记得满愿是电视台老板及学院幸存学生/0" [])

def q7178L36Record : SourceReading :=
  { id := "q7178L36",
    sourceRefs := ["q7178L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:记得满愿是电视台老板及学院幸存学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:记得满愿是电视台老板及学院幸存学生", content := q7178L36 }] }

theorem q7178L36_contents_closed : q7178L36Record.ContentsClosed := by decide

def q7178L37 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "巧合太多如侦探旧案/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "嗅觉敏或好运/0" []))

def q7178L37Record : SourceReading :=
  { id := "q7178L37",
    sourceRefs := ["q7178L37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:巧合太多如侦探旧案&Q朽叶:嗅觉敏或好运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:巧合太多如侦探旧案&Q朽叶:嗅觉敏或好运", content := q7178L37 }] }

theorem q7178L37_contents_closed : q7178L37Record.ContentsClosed := by decide

def q7178L38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "运气亦实力/0" [])

def q7178L38Record : SourceReading :=
  { id := "q7178L38",
    sourceRefs := ["q7178L38Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:运气亦实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:运气亦实力", content := q7178L38 }] }

theorem q7178L38_contents_closed : q7178L38Record.ContentsClosed := by decide

def q7178L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "满愿是否可疑需查/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "今日约朽叶为此/0" []))

def q7178L39Record : SourceReading :=
  { id := "q7178L39",
    sourceRefs := ["q7178L39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:满愿是否可疑需查&I不死途:今日约朽叶为此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:满愿是否可疑需查&I不死途:今日约朽叶为此", content := q7178L39 }] }

theorem q7178L39_contents_closed : q7178L39Record.ContentsClosed := by decide

def q7178L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "公开招募疗愈宣讲主讲为满愿/0" [])

def q7178L40Record : SourceReading :=
  { id := "q7178L40",
    sourceRefs := ["q7178L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:公开招募疗愈宣讲主讲为满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:公开招募疗愈宣讲主讲为满愿", content := q7178L40 }] }

theorem q7178L40_contents_closed : q7178L40Record.ContentsClosed := by decide

def q7178L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "朽叶") (none) (.pred "在欲忘痛及两血案地宣讲大胆/0" [])

def q7178L41Record : SourceReading :=
  { id := "q7178L41",
    sourceRefs := ["q7178L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:在欲忘痛及两血案地宣讲大胆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:在欲忘痛及两血案地宣讲大胆", content := q7178L41 }] }

theorem q7178L41_contents_closed : q7178L41Record.ContentsClosed := by decide

def q7178L42 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "不死途") (none) (.pred "开始查鸽川旧账/0" [])

def q7178L42Record : SourceReading :=
  { id := "q7178L42",
    sourceRefs := ["q7178L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "J不死途:开始查鸽川旧账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J不死途:开始查鸽川旧账", content := q7178L42 }] }

theorem q7178L42_contents_closed : q7178L42Record.ContentsClosed := by decide

def q7178L45 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.conj (.pred "不死途到河畔/0" []) (.ascription .evaluation (.const "旁白") (none) (.pred "信者如已死幽灵/0" [])))

def q7178L45Record : SourceReading :=
  { id := "q7178L45",
    sourceRefs := ["q7178L45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "比喻不判真实尸群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不判真实尸群", content := q7178L45 }] }

theorem q7178L45_contents_closed : q7178L45Record.ContentsClosed := by decide

def q7178L46 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.ascription .evaluation (.const "旁白") (none) (.pred "侦探不善问真却获好运/0" []))

def q7178L46Record : SourceReading :=
  { id := "q7178L46",
    sourceRefs := ["q7178L46Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@调查记录旁白:(V旁白:侦探不善问真却获好运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查记录旁白:(V旁白:侦探不善问真却获好运)", content := q7178L46 }] }

theorem q7178L46_contents_closed : q7178L46Record.ContentsClosed := by decide

def q7178L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "此地热闹/0" [])) (.ascription .question (.const "不死途") (none) (.pred "人是否等满愿实现愿/0" []))

def q7178L48Record : SourceReading :=
  { id := "q7178L48",
    sourceRefs := ["q7178L48Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:此地热闹&Q不死途:人是否等满愿实现愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:此地热闹&Q不死途:人是否等满愿实现愿", content := q7178L48 }] }

theorem q7178L48_contents_closed : q7178L48Record.ContentsClosed := by decide

def q7178L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "满愿财力可轻成多数人不敢想之愿/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "满愿自己的愿为何/0" []))

def q7178L49Record : SourceReading :=
  { id := "q7178L49",
    sourceRefs := ["q7178L49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:满愿财力可轻成多数人不敢想之愿&Q朽叶:满愿自己的愿为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:满愿财力可轻成多数人不敢想之愿&Q朽叶:满愿自己的愿为何", content := q7178L49 }] }

theorem q7178L49_contents_closed : q7178L49Record.ContentsClosed := by decide

def q7178L50 : StarRail.Rich.Formula :=
  .conj (.believes (.const "不死途") (.counterfactual (.pred "钱真万能/0" []) (.pred "公司不会盯此世界/0" []))) (.ascription .conjecture (.const "不死途") (none) (.pred "满愿多半想十五年前悲剧未发生/0" []))

def q7178L50Record : SourceReading :=
  { id := "q7178L50",
    sourceRefs := ["q7178L50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B不死途:(钱真万能~公司不会盯此世界)&G不死途:满愿多半想十五年前悲剧未发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B不死途:(钱真万能~公司不会盯此世界)&G不死途:满愿多半想十五年前悲剧未发生", content := q7178L50 }] }

theorem q7178L50_contents_closed : q7178L50Record.ContentsClosed := by decide

def q7178L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "阿哈真能抹历史/0" [])

def q7178L51Record : SourceReading :=
  { id := "q7178L51",
    sourceRefs := ["q7178L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:阿哈真能抹历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:阿哈真能抹历史", content := q7178L51 }] }

theorem q7178L51_contents_closed : q7178L51Record.ContentsClosed := by decide

def q7178L52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "朽叶") (none) (.pred "过去胜例中欢愉权能改现实方式繁多/0" [])

def q7178L52Record : SourceReading :=
  { id := "q7178L52",
    sourceRefs := ["q7178L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H朽叶:过去胜例中欢愉权能改现实方式繁多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H朽叶:过去胜例中欢愉权能改现实方式繁多", content := q7178L52 }] }

theorem q7178L52_contents_closed : q7178L52Record.ContentsClosed := by decide

def q7178L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "游戏不是普通许愿灯/0" [])) (.ascription .evaluation (.const "朽叶") (none) (.pred "让许愿者本人成灯神最诱人/0" []))

def q7178L53Record : SourceReading :=
  { id := "q7178L53",
    sourceRefs := ["q7178L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:游戏不是普通许愿灯&V朽叶:让许愿者本人成灯神最诱人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:游戏不是普通许愿灯&V朽叶:让许愿者本人成灯神最诱人", content := q7178L53 }] }

theorem q7178L53_contents_closed : q7178L53Record.ContentsClosed := by decide

def q7178L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "确诱人/0" [])) (.ascription .hearsay (.const "不死途") (none) (.conj (.pred "阿哈曾赐诺布莱斯蠕虫神力/0" []) (.pred "蠕虫碎裂而亡/0" [])))) (.ascription .evaluation (.const "不死途") (none) (.pred "幸福至死为讽刺/0" []))

def q7178L54Record : SourceReading :=
  { id := "q7178L54",
    sourceRefs := ["q7178L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "野史不能升成官方机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "野史不能升成官方机制", content := q7178L54 }] }

theorem q7178L54_contents_closed : q7178L54Record.ContentsClosed := by decide

def q7178L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "侦探知野史多/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "既懂风险为何入游戏/0" []))

def q7178L55Record : SourceReading :=
  { id := "q7178L55",
    sourceRefs := ["q7178L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:侦探知野史多&Q朽叶:既懂风险为何入游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:侦探知野史多&Q朽叶:既懂风险为何入游戏", content := q7178L55 }] }

theorem q7178L55_contents_closed : q7178L55Record.ContentsClosed := by decide

def q7178L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "明知故问或钓鱼执法/0" [])

def q7178L56Record : SourceReading :=
  { id := "q7178L56",
    sourceRefs := ["q7178L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:明知故问或钓鱼执法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:明知故问或钓鱼执法", content := q7178L56 }] }

theorem q7178L56_contents_closed : q7178L56Record.ContentsClosed := by decide

def q7178L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.implies (.pred "不死途成谒者/0" []) (.pred "己等公职人员对其无约束力/0" []))

def q7178L57Record : SourceReading :=
  { id := "q7178L57",
    sourceRefs := ["q7178L57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "其权力判断，与法律仍有灾异讨伐分层待桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其权力判断，与法律仍有灾异讨伐分层待桥", content := q7178L57 }] }

theorem q7178L57_contents_closed : q7178L57Record.ContentsClosed := by decide

def q7178L58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "朽叶") (none) (.pred "侦探不止想公开复仇私刑/0" [])

def q7178L58Record : SourceReading :=
  { id := "q7178L58",
    sourceRefs := ["q7178L58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G朽叶:侦探不止想公开复仇私刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G朽叶:侦探不止想公开复仇私刑", content := q7178L58 }] }

theorem q7178L58_contents_closed : q7178L58Record.ContentsClosed := by decide

def q7178L59 : StarRail.Rich.Formula :=
  .believes (.const "朽叶") (.implies (.pred "仅欲报亡友仇/0" []) (.pred "不管有无游戏侦探都会越法律公序复仇/0" []))

def q7178L59Record : SourceReading :=
  { id := "q7178L59",
    sourceRefs := ["q7178L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B朽叶:(仅欲报亡友仇>不管有无游戏侦探都会越法律公序复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B朽叶:(仅欲报亡友仇>不管有无游戏侦探都会越法律公序复仇)", content := q7178L59 }] }

theorem q7178L59_contents_closed : q7178L59Record.ContentsClosed := by decide

def q7178L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.existsE "愿望" "w" (.pred "侦探想从游戏获/1" [(.var "w")]))

def q7178L60Record : SourceReading :=
  { id := "q7178L60",
    sourceRefs := ["q7178L60Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:E愿望,w:侦探想从游戏获 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:E愿望,w:侦探想从游戏获 $w", content := q7178L60 }] }

theorem q7178L60_contents_closed : q7178L60Record.ContentsClosed := by decide

def q7178L61 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "不死途") (none) (.implies (.pred "有幸到终盘/0" []) (.pred "朽叶会先于阿哈知己愿/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "暂保悬念/0" []))

def q7178L61Record : SourceReading :=
  { id := "q7178L61",
    sourceRefs := ["q7178L61Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "M不死途:(有幸到终盘>朽叶会先于阿哈知己愿)&I不死途:暂保悬念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M不死途:(有幸到终盘>朽叶会先于阿哈知己愿)&I不死途:暂保悬念", content := q7178L61 }] }

theorem q7178L61_contents_closed : q7178L61Record.ContentsClosed := by decide

def q7178L62 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "荣幸/0" [])) (.ascription .wish (.const "朽叶") (none) (.pred "侦探愿别毁日常/0" []))

def q7178L62Record : SourceReading :=
  { id := "q7178L62",
    sourceRefs := ["q7178L62Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:荣幸&W朽叶:侦探愿别毁日常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:荣幸&W朽叶:侦探愿别毁日常", content := q7178L62 }] }

theorem q7178L62_contents_closed : q7178L62Record.ContentsClosed := by decide

def q7178L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "日常如囚服使人忘骨形/0" [])) (.ascription .obligation (.const "不死途") (none) (.pred "应挣脱/0" []))

def q7178L63Record : SourceReading :=
  { id := "q7178L63",
    sourceRefs := ["q7178L63Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "比喻不是居民实际全囚犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不是居民实际全囚犯", content := q7178L63 }] }

theorem q7178L63_contents_closed : q7178L63Record.ContentsClosed := by decide

def q7178L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "满愿未到/0" [])) (.ascription .invitation (.const "不死途") (none) (.pred "与会众聊或获线索/0" []))

def q7178L64Record : SourceReading :=
  { id := "q7178L64",
    sourceRefs := ["q7178L64Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:满愿未到&J不死途:与会众聊或获线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:满愿未到&J不死途:与会众聊或获线索", content := q7178L64 }] }

theorem q7178L64_contents_closed : q7178L64Record.ContentsClosed := by decide

def q7178L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福上班族") (none) (.pred "再被上司谈话且以前未料其关心/0" [])

def q7178L66Record : SourceReading :=
  { id := "q7178L66",
    sourceRefs := ["q7178L66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "主观解释非上司善意已证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观解释非上司善意已证", content := q7178L66 }] }

theorem q7178L66_contents_closed : q7178L66Record.ContentsClosed := by decide

def q7178L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福上班族") (none) (.pred "同事皆向己笑办公室欢愉/0" [])

def q7178L67Record : SourceReading :=
  { id := "q7178L67",
    sourceRefs := ["q7178L67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福上班族:同事皆向己笑办公室欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福上班族:同事皆向己笑办公室欢愉", content := q7178L67 }] }

theorem q7178L67_contents_closed : q7178L67Record.ContentsClosed := by decide

def q7178L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幸福上班族") (none) (.pred "每天回家给幼子换尿布教女儿作业备餐清洁/0" [])) (.ascription .evaluation (.const "幸福上班族") (none) (.pred "有成就感/0" []))

def q7178L68Record : SourceReading :=
  { id := "q7178L68",
    sourceRefs := ["q7178L68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福上班族:每天回家给幼子换尿布教女儿作业备餐清洁&V幸福上班族:有成就感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福上班族:每天回家给幼子换尿布教女儿作业备餐清洁&V幸福上班族:有成就感", content := q7178L68 }] }

theorem q7178L68_contents_closed : q7178L68Record.ContentsClosed := by decide

def q7178L69 : StarRail.Rich.Formula :=
  .believes (.const "幸福上班族") (.pred "爱玛离己留孩子一定为己幸福/0" [])

def q7178L69Record : SourceReading :=
  { id := "q7178L69",
    sourceRefs := ["q7178L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "扭曲归因仅信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扭曲归因仅信念", content := q7178L69 }] }

theorem q7178L69_contents_closed : q7178L69Record.ContentsClosed := by decide

def q7178L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幸福上班族") (none) (.pred "以前不知福/0" [])

def q7178L70Record : SourceReading :=
  { id := "q7178L70",
    sourceRefs := ["q7178L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V幸福上班族:以前不知福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幸福上班族:以前不知福", content := q7178L70 }] }

theorem q7178L70_contents_closed : q7178L70Record.ContentsClosed := by decide

def q7178L71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幸福患者") (none) (.pred "赞同且感谢满愿/0" [])

def q7178L71Record : SourceReading :=
  { id := "q7178L71",
    sourceRefs := ["q7178L71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的患者", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V幸福患者:赞同且感谢满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幸福患者:赞同且感谢满愿", content := q7178L71 }] }

theorem q7178L71_contents_closed : q7178L71Record.ContentsClosed := by decide

def q7178L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福患者") (none) (.at "昨日手术" (.conj (.conj (.conj (.pred "切除肿瘤/0" []) (.pred "麻药失效/0" [])) (.pred "自己偷看取出物/0" [])) (.pred "见切下肉团仍动/0" [])))

def q7178L72Record : SourceReading :=
  { id := "q7178L72",
    sourceRefs := ["q7178L72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的患者", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "源词序损坏只重组可辨信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源词序损坏只重组可辨信息", content := q7178L72 }] }

theorem q7178L72_contents_closed : q7178L72Record.ContentsClosed := by decide

def q7178L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福患者") (none) (.pred "原无法下床而入会治疗后将康复出院/0" [])

def q7178L73Record : SourceReading :=
  { id := "q7178L73",
    sourceRefs := ["q7178L73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的患者", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福患者:原无法下床而入会治疗后将康复出院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福患者:原无法下床而入会治疗后将康复出院", content := q7178L73 }] }

theorem q7178L73_contents_closed : q7178L73Record.ContentsClosed := by decide

def q7178L74 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "幸福上班族") (none) (.pred "想看己被切开/0" [])) (.ascription .evaluation (.const "幸福上班族") (none) (.pred "应有趣/0" []))

def q7178L74Record : SourceReading :=
  { id := "q7178L74",
    sourceRefs := ["q7178L74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "愿望非已经受术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望非已经受术", content := q7178L74 }] }

theorem q7178L74_contents_closed : q7178L74Record.ContentsClosed := by decide

def q7178L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "两人听共愿帮事/0" [])

def q7178L75Record : SourceReading :=
  { id := "q7178L75",
    sourceRefs := ["q7178L75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:两人听共愿帮事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:两人听共愿帮事", content := q7178L75 }] }

theorem q7178L75_contents_closed : q7178L75Record.ContentsClosed := by decide

def q7178L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福上班族") (none) (.pred "邻居曾被该帮上门讨债声音大/0" [])

def q7178L76Record : SourceReading :=
  { id := "q7178L76",
    sourceRefs := ["q7178L76Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福上班族:邻居曾被该帮上门讨债声音大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福上班族:邻居曾被该帮上门讨债声音大", content := q7178L76 }] }

theorem q7178L76_contents_closed : q7178L76Record.ContentsClosed := by decide

def q7178L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幸福上班族") (none) (.pred "看近新闻/0" [])) (.ascription .evaluation (.const "幸福上班族") (none) (.pred "坏帮消失好且阿哈保佑/0" []))

def q7178L77Record : SourceReading :=
  { id := "q7178L77",
    sourceRefs := ["q7178L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福上班族:看近新闻&V幸福上班族:坏帮消失好且阿哈保佑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福上班族:看近新闻&V幸福上班族:坏帮消失好且阿哈保佑", content := q7178L77 }] }

theorem q7178L77_contents_closed : q7178L77Record.ContentsClosed := by decide

def q7178L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "幸福上班族") (none) (.pred "侦探也被敲诈/0" [])

def q7178L78Record : SourceReading :=
  { id := "q7178L78",
    sourceRefs := ["q7178L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q幸福上班族:侦探也被敲诈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q幸福上班族:侦探也被敲诈", content := q7178L78 }] }

theorem q7178L78_contents_closed : q7178L78Record.ContentsClosed := by decide

def q7178L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "差不多且欠帮二当家几万信用点/0" [])

def q7178L79Record : SourceReading :=
  { id := "q7178L79",
    sourceRefs := ["q7178L79Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "欠债数定性，不具体猜数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欠债数定性，不具体猜数", content := q7178L79 }] }

theorem q7178L79_contents_closed : q7178L79Record.ContentsClosed := by decide

def q7178L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幸福上班族") (none) (.pred "债一笔勾销应幸福/0" [])

def q7178L80Record : SourceReading :=
  { id := "q7178L80",
    sourceRefs := ["q7178L80Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "他人法律财务推论非债已合法注销", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他人法律财务推论非债已合法注销", content := q7178L80 }] }

theorem q7178L80_contents_closed : q7178L80Record.ContentsClosed := by decide

def q7178L81 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "幸福少年") (none) (.pred "向机铠问好/0" [])) (.ascription .question (.const "幸福少年") (none) (.pred "近况好/0" []))

def q7178L81Record : SourceReading :=
  { id := "q7178L81",
    sourceRefs := ["q7178L81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的少年", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I幸福少年:向机铠问好&Q幸福少年:近况好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I幸福少年:向机铠问好&Q幸福少年:近况好", content := q7178L81 }] }

theorem q7178L81_contents_closed : q7178L81Record.ContentsClosed := by decide

def q7178L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福机铠") (none) (.pred "入会后多新友/0" [])

def q7178L82Record : SourceReading :=
  { id := "q7178L82",
    sourceRefs := ["q7178L82Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福机铠:入会后多新友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福机铠:入会后多新友", content := q7178L82 }] }

theorem q7178L82_contents_closed : q7178L82Record.ContentsClosed := by decide

def q7178L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福机铠") (none) (.at "以前" (.pred "行动弱需比其它机铠多几倍时间才跟上/0" []))

def q7178L83Record : SourceReading :=
  { id := "q7178L83",
    sourceRefs := ["q7178L83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福机铠:@以前:行动弱需比其它机铠多几倍时间才跟上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福机铠:@以前:行动弱需比其它机铠多几倍时间才跟上", content := q7178L83 }] }

theorem q7178L83_contents_closed : q7178L83Record.ContentsClosed := by decide

def q7178L84 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幸福机铠") (none) (.conj (.pred "很多幻造种不认工厂机铠同类/0" []) (.pred "人常因形态视己为无情机器/0" []))

def q7178L84Record : SourceReading :=
  { id := "q7178L84",
    sourceRefs := ["q7178L84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H幸福机铠:(很多幻造种不认工厂机铠同类&人常因形态视己为无情机器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H幸福机铠:(很多幻造种不认工厂机铠同类&人常因形态视己为无情机器)", content := q7178L84 }] }

theorem q7178L84_contents_closed : q7178L84Record.ContentsClosed := by decide

def q7178L85 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "幸福机铠") (none) (.pred "若每智慧生命有归家则自己连报废线不属/0" [])) (.ascription .assertion (.const "幸福机铠") (none) (.pred "自己非可回收垃圾/0" []))

def q7178L85Record : SourceReading :=
  { id := "q7178L85",
    sourceRefs := ["q7178L85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "自我困境比喻不新宇宙归属律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我困境比喻不新宇宙归属律", content := q7178L85 }] }

theorem q7178L85_contents_closed : q7178L85Record.ContentsClosed := by decide

def q7178L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幸福机铠") (none) (.pred "会内不看己身份能力仅视普通人/0" [])

def q7178L86Record : SourceReading :=
  { id := "q7178L86",
    sourceRefs := ["q7178L86Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福机铠:会内不看己身份能力仅视普通人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福机铠:会内不看己身份能力仅视普通人", content := q7178L86 }] }

theorem q7178L86_contents_closed : q7178L86Record.ContentsClosed := by decide

def q7178L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幸福少年") (none) (.pred "恭喜其有家/0" [])

def q7178L87Record : SourceReading :=
  { id := "q7178L87",
    sourceRefs := ["q7178L87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的少年", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V幸福少年:恭喜其有家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幸福少年:恭喜其有家", content := q7178L87 }] }

theorem q7178L87_contents_closed : q7178L87Record.ContentsClosed := by decide

def q7178L88 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幸福机铠") (none) (.ascription .assertion (.const "被认作阿哈的声音") (none) (.pred "会内每个人都是己家人/0" []))

def q7178L88Record : SourceReading :=
  { id := "q7178L88",
    sourceRefs := ["q7178L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "声音认同来源，不世界层确认阿哈亲临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音认同来源，不世界层确认阿哈亲临", content := q7178L88 }] }

theorem q7178L88_contents_closed : q7178L88Record.ContentsClosed := by decide

def q7178L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "阿哈在对会众说话/0" [])

def q7178L89Record : SourceReading :=
  { id := "q7178L89",
    sourceRefs := ["q7178L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:阿哈在对会众说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:阿哈在对会众说话", content := q7178L89 }] }

theorem q7178L89_contents_closed : q7178L89Record.ContentsClosed := by decide

def q7178L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "幸福少年") (none) (.pred "自己听见/0" [])) (.ascription .question (.const "幸福少年") (none) (.pred "两人听不见/0" []))) (.believes (.const "幸福少年") (.pred "若听不见则不够幸福/0" []))

def q7178L90Record : SourceReading :=
  { id := "q7178L90",
    sourceRefs := ["q7178L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的少年", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S幸福少年:自己听见&Q幸福少年:两人听不见&B幸福少年:若听不见则不够幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幸福少年:自己听见&Q幸福少年:两人听不见&B幸福少年:若听不见则不够幸福", content := q7178L90 }] }

theorem q7178L90_contents_closed : q7178L90Record.ContentsClosed := by decide

def q7178L91 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "幸福机铠") (none) (.implies (.pred "两人入会/0" []) (.pred "会听神声/0" []))) (.ascription .assertion (.const "幸福机铠") (none) (.pred "研究会让所有入会者无痛无泪只有快乐/0" []))

def q7178L91Record : SourceReading :=
  { id := "q7178L91",
    sourceRefs := ["q7178L91Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "M幸福机铠:(两人入会>会听神声)&S幸福机铠:研究会让所有入会者无痛无泪只有快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M幸福机铠:(两人入会>会听神声)&S幸福机铠:研究会让所有入会者无痛无泪只有快乐", content := q7178L91 }] }

theorem q7178L91_contents_closed : q7178L91Record.ContentsClosed := by decide

def q7178L94 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.ascription .evaluation (.const "旁白") (none) (.pred "满愿如十五年前枯骨载疯魂且被侦探审视/0" []))

def q7178L94Record : SourceReading :=
  { id := "q7178L94",
    sourceRefs := ["q7178L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "修辞不真实尸体年龄测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞不真实尸体年龄测量", content := q7178L94 }] }

theorem q7178L94_contents_closed : q7178L94Record.ContentsClosed := by decide

def q7178L95 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.ascription .evaluation (.const "旁白") (none) (.pred "呢喃似使天空燃烧/0" []))

def q7178L95Record : SourceReading :=
  { id := "q7178L95",
    sourceRefs := ["q7178L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@调查记录旁白:(V旁白:呢喃似使天空燃烧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查记录旁白:(V旁白:呢喃似使天空燃烧)", content := q7178L95 }] }

theorem q7178L95_contents_closed : q7178L95Record.ContentsClosed := by decide

def q7178L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "时间近且主讲未到/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "吊胃口/0" []))

def q7178L97Record : SourceReading :=
  { id := "q7178L97",
    sourceRefs := ["q7178L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:时间近且主讲未到&V不死途:吊胃口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:时间近且主讲未到&V不死途:吊胃口", content := q7178L97 }] }

theorem q7178L97_contents_closed : q7178L97Record.ContentsClosed := by decide

def q7178L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "远处喊声") (none) (.pred "众人让位给满愿/0" [])

def q7178L98Record : SourceReading :=
  { id := "q7178L98",
    sourceRefs := ["q7178L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不远处的喊声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R远处喊声:众人让位给满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R远处喊声:众人让位给满愿", content := q7178L98 }] }

theorem q7178L98_contents_closed : q7178L98Record.ContentsClosed := by decide

def q7178L99 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "满愿") (none) (.pred "阿哈普救赐笑/0" [])) (.ascription .question (.const "满愿") (none) (.pred "众人今日幸福/0" []))

def q7178L99Record : SourceReading :=
  { id := "q7178L99",
    sourceRefs := ["q7178L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "W满愿:阿哈普救赐笑&Q满愿:众人今日幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W满愿:阿哈普救赐笑&Q满愿:众人今日幸福", content := q7178L99 }] }

theorem q7178L99_contents_closed : q7178L99Record.ContentsClosed := by decide

def q7178L100 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "满愿") (none) (.pred "允许分享悲忆/0" [])) (.ascription .assertion (.const "满愿") (none) (.pred "旧忆让己痛亦懂欢愉/0" []))

def q7178L100Record : SourceReading :=
  { id := "q7178L100",
    sourceRefs := ["q7178L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R满愿:允许分享悲忆&S满愿:旧忆让己痛亦懂欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R满愿:允许分享悲忆&S满愿:旧忆让己痛亦懂欢愉", content := q7178L100 }] }

theorem q7178L100_contents_closed : q7178L100Record.ContentsClosed := by decide

def q7178L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.at "十五年前" (.pred "告死魔使当地遭灾/0" []))

def q7178L101Record : SourceReading :=
  { id := "q7178L101",
    sourceRefs := ["q7178L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:@十五年前:告死魔使当地遭灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:@十五年前:告死魔使当地遭灾", content := q7178L101 }] }

theorem q7178L101_contents_closed : q7178L101Record.ContentsClosed := by decide

def q7178L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.at "血涂当日" (.pred "失父母同学多人且日常戛止/0" []))

def q7178L102Record : SourceReading :=
  { id := "q7178L102",
    sourceRefs := ["q7178L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:@血涂当日:失父母同学多人且日常戛止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:@血涂当日:失父母同学多人且日常戛止", content := q7178L102 }] }

theorem q7178L102_contents_closed : q7178L102Record.ContentsClosed := by decide

def q7178L103 : StarRail.Rich.Formula :=
  .at "满愿回叙" (.pred "其后经历延续很长时/0" [])

def q7178L103Record : SourceReading :=
  { id := "q7178L103",
    sourceRefs := ["q7178L103Ref0", "q7178L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "未指定年数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指定年数", content := q7178L103 }] }

theorem q7178L103_contents_closed : q7178L103Record.ContentsClosed := by decide

def q7178L104 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "满愿") (none) (.at "悲剧后长期" (.pred "己闭门孤处心伤不愈/0" []))

def q7178L104Record : SourceReading :=
  { id := "q7178L104",
    sourceRefs := ["q7178L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H满愿:@悲剧后长期:己闭门孤处心伤不愈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H满愿:@悲剧后长期:己闭门孤处心伤不愈", content := q7178L104 }] }

theorem q7178L104_contents_closed : q7178L104Record.ContentsClosed := by decide

def q7178L105 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "满愿") (none) (.at "悲剧后" (.pred "听告死魔名便发抖/0" []))

def q7178L105Record : SourceReading :=
  { id := "q7178L105",
    sourceRefs := ["q7178L105Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H满愿:@悲剧后:听告死魔名便发抖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H满愿:@悲剧后:听告死魔名便发抖", content := q7178L105 }] }

theorem q7178L105_contents_closed : q7178L105Record.ContentsClosed := by decide

def q7178L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "满愿") (none) (.at "一度" (.believes (.const "满愿") (.pred "唯同亡者离世可解脱/0" [])))

def q7178L106Record : SourceReading :=
  { id := "q7178L106",
    sourceRefs := ["q7178L106Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "过去信念非当前建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去信念非当前建议", content := q7178L106 }] }

theorem q7178L106_contents_closed : q7178L106Record.ContentsClosed := by decide

def q7178L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.at "低谷时" (.pred "自己如空壳而互助会慈祥婆婆来敲门/0" []))

def q7178L107Record : SourceReading :=
  { id := "q7178L107",
    sourceRefs := ["q7178L107Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:@低谷时:自己如空壳而互助会慈祥婆婆来敲门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:@低谷时:自己如空壳而互助会慈祥婆婆来敲门", content := q7178L107 }] }

theorem q7178L107_contents_closed : q7178L107Record.ContentsClosed := by decide

def q7178L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.pred "婆婆未空泛安慰而看己眼提问/0" [])

def q7178L108Record : SourceReading :=
  { id := "q7178L108",
    sourceRefs := ["q7178L108Ref0", "q7178L109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:婆婆未空泛安慰而看己眼提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:婆婆未空泛安慰而看己眼提问", content := q7178L108 }] }

theorem q7178L108_contents_closed : q7178L108Record.ContentsClosed := by decide

def q7178L109 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "满愿") (none) (.ascription .request (.const "婆婆") (none) (.pred "试走门外与同苦者互助复原/0" []))

def q7178L109Record : SourceReading :=
  { id := "q7178L109",
    sourceRefs := ["q7178L109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H满愿:R婆婆:试走门外与同苦者互助复原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H满愿:R婆婆:试走门外与同苦者互助复原", content := q7178L109 }] }

theorem q7178L109_contents_closed : q7178L109Record.ContentsClosed := by decide

def q7178L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "婆婆温暖笑/0" [])) (.believes (.const "满愿") (.pred "那刻阿哈借笑给己活理由/0" []))

def q7178L110Record : SourceReading :=
  { id := "q7178L110",
    sourceRefs := ["q7178L110Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:婆婆温暖笑&B满愿:那刻阿哈借笑给己活理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:婆婆温暖笑&B满愿:那刻阿哈借笑给己活理由", content := q7178L110 }] }

theorem q7178L110_contents_closed : q7178L110Record.ContentsClosed := by decide

def q7178L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.pred "互助会见许多受难者伤残失爱各伤深/0" [])

def q7178L111Record : SourceReading :=
  { id := "q7178L111",
    sourceRefs := ["q7178L111Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:互助会见许多受难者伤残失爱各伤深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:互助会见许多受难者伤残失爱各伤深", content := q7178L111 }] }

theorem q7178L111_contents_closed : q7178L111Record.ContentsClosed := by decide

def q7178L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "满愿") (none) (.pred "震撼于受难者仍互扶为悲者擦泪为迷者援手/0" [])

def q7178L112Record : SourceReading :=
  { id := "q7178L112",
    sourceRefs := ["q7178L112Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V满愿:震撼于受难者仍互扶为悲者擦泪为迷者援手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V满愿:震撼于受难者仍互扶为悲者擦泪为迷者援手", content := q7178L112 }] }

theorem q7178L112_contents_closed : q7178L112Record.ContentsClosed := by decide

def q7178L113 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "满愿") (none) (.pred "互助者教己痛可毁人而期盼他人欢愉可促重生/0" [])) (.ascription .assertion (.const "满愿") (none) (.pred "那时心中重闻阿哈声/0" []))

def q7178L113Record : SourceReading :=
  { id := "q7178L113",
    sourceRefs := ["q7178L113Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "源错序可辨因果，神声仍她解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源错序可辨因果，神声仍她解释", content := q7178L113 }] }

theorem q7178L113_contents_closed : q7178L113Record.ContentsClosed := by decide

def q7178L114 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "满愿") (none) (.pred "互助微笑为阿哈珍贵礼/0" [])) (.ascription .request (.const "满愿") (none) (.pred "笑应传更多心灵/0" []))

def q7178L114Record : SourceReading :=
  { id := "q7178L114",
    sourceRefs := ["q7178L114Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V满愿:互助微笑为阿哈珍贵礼&R满愿:笑应传更多心灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V满愿:互助微笑为阿哈珍贵礼&R满愿:笑应传更多心灵", content := q7178L114 }] }

theorem q7178L114_contents_closed : q7178L114Record.ContentsClosed := by decide

def q7178L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.implies (.pred "送真心笑/0" []) (.pred "仿佛听阿哈声/0" []))) (.ascription .prediction (.const "满愿") (none) (.implies (.pred "神声响/0" []) (.pred "一切苦伤消且每人获真幸福/0" [])))

def q7178L115Record : SourceReading :=
  { id := "q7178L115",
    sourceRefs := ["q7178L115Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "仿佛与宣传强预言分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仿佛与宣传强预言分开", content := q7178L115 }] }

theorem q7178L115_contents_closed : q7178L115Record.ContentsClosed := by decide

def q7178L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "因此幸研会成立/0" [])) (.ascription .intention (.const "满愿") (none) (.pred "把神笑传众人/0" []))

def q7178L116Record : SourceReading :=
  { id := "q7178L116",
    sourceRefs := ["q7178L116Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:因此幸研会成立&I满愿:把神笑传众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:因此幸研会成立&I满愿:把神笑传众人", content := q7178L116 }] }

theorem q7178L116_contents_closed : q7178L116Record.ContentsClosed := by decide

def q7178L117 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "欢呼听众") (none) (.pred "支持感谢满愿/0" [])) (.ascription .request (.const "欢呼听众") (none) (.pred "带来微笑/0" []))

def q7178L117Record : SourceReading :=
  { id := "q7178L117",
    sourceRefs := ["q7178L117Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:欢呼的听众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I欢呼听众:支持感谢满愿&R欢呼听众:带来微笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I欢呼听众:支持感谢满愿&R欢呼听众:带来微笑", content := q7178L117 }] }

theorem q7178L117_contents_closed : q7178L117Record.ContentsClosed := by decide

def q7178L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.conj (.existsE "时刻" "t" (.pred "诸位上次真笑/1" [(.var "t")])) (.existsE "时距" "d" (.pred "距上次幸福/1" [(.var "d")])))

def q7178L118Record : SourceReading :=
  { id := "q7178L118",
    sourceRefs := ["q7178L118Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:(E时刻,t:诸位上次真笑 $t&E时距,d:距上次幸福 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:(E时刻,t:诸位上次真笑 $t&E时距,d:距上次幸福 $d)", content := q7178L118 }] }

theorem q7178L118_contents_closed : q7178L118Record.ContentsClosed := by decide

def q7178L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "米纳多是否日常重复窒息并绝望/0" [])

def q7178L119Record : SourceReading :=
  { id := "q7178L119",
    sourceRefs := ["q7178L119Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:米纳多是否日常重复窒息并绝望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:米纳多是否日常重复窒息并绝望", content := q7178L119 }] }

theorem q7178L119_contents_closed : q7178L119Record.ContentsClosed := by decide

def q7178L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "麻木听众") (none) (.pred "满愿对米纳多描述正确/0" [])

def q7178L120Record : SourceReading :=
  { id := "q7178L120",
    sourceRefs := ["q7178L120Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:麻木的听众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "具名由119指认，仍自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具名由119指认，仍自述", content := q7178L120 }] }

theorem q7178L120_contents_closed : q7178L120Record.ContentsClosed := by decide

def q7178L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "贝尔伍德是否毕业求职受挫且为瞒父母谎称海原忙碌而孤独/0" [])

def q7178L121Record : SourceReading :=
  { id := "q7178L121",
    sourceRefs := ["q7178L121Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:贝尔伍德是否毕业求职受挫且为瞒父母谎称海原忙碌而孤独", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:贝尔伍德是否毕业求职受挫且为瞒父母谎称海原忙碌而孤独", content := q7178L121 }] }

theorem q7178L121_contents_closed : q7178L121Record.ContentsClosed := by decide

def q7178L122 : StarRail.Rich.Formula :=
  .ascription .request (.const "忧愁听众") (none) (.pred "请满愿帮忙/0" [])

def q7178L122Record : SourceReading :=
  { id := "q7178L122",
    sourceRefs := ["q7178L122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:忧愁的听众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R忧愁听众:请满愿帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R忧愁听众:请满愿帮忙", content := q7178L122 }] }

theorem q7178L122_contents_closed : q7178L122Record.ContentsClosed := by decide

def q7178L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "泰加是否受校园排挤师长冷漠而封心/0" [])

def q7178L123Record : SourceReading :=
  { id := "q7178L123",
    sourceRefs := ["q7178L123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:泰加是否受校园排挤师长冷漠而封心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:泰加是否受校园排挤师长冷漠而封心", content := q7178L123 }] }

theorem q7178L123_contents_closed : q7178L123Record.ContentsClosed := by decide

def q7178L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "懦弱听众") (none) (.pred "对己描述正确/0" [])

def q7178L124Record : SourceReading :=
  { id := "q7178L124",
    sourceRefs := ["q7178L124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:懦弱的听众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S懦弱听众:对己描述正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S懦弱听众:对己描述正确", content := q7178L124 }] }

theorem q7178L124_contents_closed : q7178L124Record.ContentsClosed := by decide

def q7178L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "人出生无需教便会笑/0" [])) (.ascription .evaluation (.const "满愿") (none) (.pred "如今微笑亦勉强可悲/0" []))

def q7178L125Record : SourceReading :=
  { id := "q7178L125",
    sourceRefs := ["q7178L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:人出生无需教便会笑&V满愿:如今微笑亦勉强可悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:人出生无需教便会笑&V满愿:如今微笑亦勉强可悲", content := q7178L125 }] }

theorem q7178L125_contents_closed : q7178L125Record.ContentsClosed := by decide

def q7178L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "满愿") (none) (.at "画中旧世界" (.conj (.pred "世界因阿哈恩典被画/0" []) (.pred "人类幻造和平无拘共处无数百年/0" [])))

def q7178L126Record : SourceReading :=
  { id := "q7178L126",
    sourceRefs := ["q7178L126Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "理想化历史由演讲者说，不自动官方历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理想化历史由演讲者说，不自动官方历史", content := q7178L126 }] }

theorem q7178L126_contents_closed : q7178L126Record.ContentsClosed := by decide

def q7178L127 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "公司把众人拖离画世界并带星际文明标准/0" [])) (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "公司") (none) (.pred "自我关注享受满足为终极欢愉/0" [])))

def q7178L127Record : SourceReading :=
  { id := "q7178L127",
    sourceRefs := ["q7178L127Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:公司把众人拖离画世界并带星际文明标准&H满愿:S公司:自我关注享受满足为终极欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:公司把众人拖离画世界并带星际文明标准&H满愿:S公司:自我关注享受满足为终极欢愉", content := q7178L127 }] }

theorem q7178L127_contents_closed : q7178L127Record.ContentsClosed := by decide

def q7178L128 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "满愿") (none) (.pred "公司物质网络蒙蔽传播偏见使人只悦己忘与人微笑/0" [])

def q7178L128Record : SourceReading :=
  { id := "q7178L128",
    sourceRefs := ["q7178L128Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V满愿:公司物质网络蒙蔽传播偏见使人只悦己忘与人微笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V满愿:公司物质网络蒙蔽传播偏见使人只悦己忘与人微笑", content := q7178L128 }] }

theorem q7178L128_contents_closed : q7178L128Record.ContentsClosed := by decide

def q7178L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "愿力成能源信用点代真笑/0" [])) (.ascription .evaluation (.const "满愿") (none) (.pred "众人焦虑攀比匮乏而听不见阿哈/0" []))

def q7178L129Record : SourceReading :=
  { id := "q7178L129",
    sourceRefs := ["q7178L129Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:愿力成能源信用点代真笑&V满愿:众人焦虑攀比匮乏而听不见阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:愿力成能源信用点代真笑&V满愿:众人焦虑攀比匮乏而听不见阿哈", content := q7178L129 }] }

theorem q7178L129_contents_closed : q7178L129Record.ContentsClosed := by decide

def q7178L130 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "满愿") (none) (.pred "欢愉被外物侵蚀取代/0" [])

def q7178L130Record : SourceReading :=
  { id := "q7178L130",
    sourceRefs := ["q7178L130Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V满愿:欢愉被外物侵蚀取代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V满愿:欢愉被外物侵蚀取代", content := q7178L130 }] }

theorem q7178L130_contents_closed : q7178L130Record.ContentsClosed := by decide

def q7178L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不幸福听众甲") (none) (.pred "为低薪拼命仍无上司认可/0" [])

def q7178L131Record : SourceReading :=
  { id := "q7178L131",
    sourceRefs := ["q7178L131Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不幸福的人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不幸福听众甲:为低薪拼命仍无上司认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不幸福听众甲:为低薪拼命仍无上司认可", content := q7178L131 }] }

theorem q7178L131_contents_closed : q7178L131Record.ContentsClosed := by decide

def q7178L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不幸福听众乙") (none) (.pred "不能忍网络无为者指点/0" [])

def q7178L132Record : SourceReading :=
  { id := "q7178L132",
    sourceRefs := ["q7178L132Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不幸福的人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不幸福听众乙:不能忍网络无为者指点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不幸福听众乙:不能忍网络无为者指点", content := q7178L132 }] }

theorem q7178L132_contents_closed : q7178L132Record.ContentsClosed := by decide

def q7178L133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不幸福听众丙") (none) (.pred "不喜公司剥削/0" [])

def q7178L133Record : SourceReading :=
  { id := "q7178L133",
    sourceRefs := ["q7178L133Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不幸福的人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不幸福听众丙:不喜公司剥削", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不幸福听众丙:不喜公司剥削", content := q7178L133 }] }

theorem q7178L133_contents_closed : q7178L133Record.ContentsClosed := by decide

def q7178L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "不幸福听众们") (none) (.pred "满愿教获幸福/0" [])

def q7178L134Record : SourceReading :=
  { id := "q7178L134",
    sourceRefs := ["q7178L134Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不幸福的人们", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R不幸福听众们:满愿教获幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不幸福听众们:满愿教获幸福", content := q7178L134 }] }

theorem q7178L134_contents_closed : q7178L134Record.ContentsClosed := by decide

def q7178L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "受阿哈祝福土上仍多不快/0" [])) (.ascription .evaluation (.const "满愿") (none) (.pred "人人追己幸福却伤他人/0" []))

def q7178L135Record : SourceReading :=
  { id := "q7178L135",
    sourceRefs := ["q7178L135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:受阿哈祝福土上仍多不快&V满愿:人人追己幸福却伤他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:受阿哈祝福土上仍多不快&V满愿:人人追己幸福却伤他人", content := q7178L135 }] }

theorem q7178L135_contents_closed : q7178L135Record.ContentsClosed := by decide

def q7178L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.pred "自己重获幸福时因得到他人笑/0" [])

def q7178L136Record : SourceReading :=
  { id := "q7178L136",
    sourceRefs := ["q7178L136Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:自己重获幸福时因得到他人笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:自己重获幸福时因得到他人笑", content := q7178L136 }] }

theorem q7178L136_contents_closed : q7178L136Record.ContentsClosed := by decide

def q7178L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.pred "婆婆自身苦仍欲让己快乐且己被此祝福笑救/0" [])

def q7178L137Record : SourceReading :=
  { id := "q7178L137",
    sourceRefs := ["q7178L137Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:婆婆自身苦仍欲让己快乐且己被此祝福笑救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:婆婆自身苦仍欲让己快乐且己被此祝福笑救", content := q7178L137 }] }

theorem q7178L137_contents_closed : q7178L137Record.ContentsClosed := by decide

def q7178L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.implies (.pred "体会真幸福/0" []) (.pred "敞心给别人笑/0" []))) (.ascription .evaluation (.const "满愿") (none) (.pred "送笑即拥阿哈赋予能力/0" []))

def q7178L138Record : SourceReading :=
  { id := "q7178L138",
    sourceRefs := ["q7178L138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "唯有为必要，不无条件任意微笑皆幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有为必要，不无条件任意微笑皆幸福", content := q7178L138 }] }

theorem q7178L138_contents_closed : q7178L138Record.ContentsClosed := by decide

def q7178L139 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "满愿") (none) (.implies (.pred "加入研究会/0" []) (.pred "己助找微笑/0" []))) (.ascription .prediction (.const "满愿") (none) (.implies (.pred "加入研究会/0" []) (.pred "阿哈赐生命转变/0" [])))

def q7178L139Record : SourceReading :=
  { id := "q7178L139",
    sourceRefs := ["q7178L139Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "M满愿:(加入研究会>己助找微笑)&P满愿:(加入研究会>阿哈赐生命转变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M满愿:(加入研究会>己助找微笑)&P满愿:(加入研究会>阿哈赐生命转变)", content := q7178L139 }] }

theorem q7178L139_contents_closed : q7178L139Record.ContentsClosed := by decide

def q7178L140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "满愿") (none) (.pred "使命不止找笑还送世界真幸福/0" [])

def q7178L140Record : SourceReading :=
  { id := "q7178L140",
    sourceRefs := ["q7178L140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I满愿:使命不止找笑还送世界真幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I满愿:使命不止找笑还送世界真幸福", content := q7178L140 }] }

theorem q7178L140_contents_closed : q7178L140Record.ContentsClosed := by decide

def q7178L141 : StarRail.Rich.Formula :=
  .ascription .intention (.const "满愿") (none) (.pred "己方作为阿哈追随者不只求自身愿而实现阿哈愿/0" [])

def q7178L141Record : SourceReading :=
  { id := "q7178L141",
    sourceRefs := ["q7178L141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "原池为祂误字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原池为祂误字", content := q7178L141 }] }

theorem q7178L141_contents_closed : q7178L141Record.ContentsClosed := by decide

def q7178L142 : StarRail.Rich.Formula :=
  .ascription .promise (.const "满愿") (none) (.conj (.pred "抚全部悲哭擦全部苦泪/0" []) (.pred "重建笑不凋欢愉不枯世界/0" []))

def q7178L142Record : SourceReading :=
  { id := "q7178L142",
    sourceRefs := ["q7178L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "宣传承诺非已全实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传承诺非已全实现", content := q7178L142 }] }

theorem q7178L142_contents_closed : q7178L142Record.ContentsClosed := by decide

def q7178L143 : StarRail.Rich.Formula :=
  .ascription .wish (.const "幸福人们") (none) (.pred "永幸福/0" [])

def q7178L143Record : SourceReading :=
  { id := "q7178L143",
    sourceRefs := ["q7178L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的人们", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "W幸福人们:永幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W幸福人们:永幸福", content := q7178L143 }] }

theorem q7178L143_contents_closed : q7178L143Record.ContentsClosed := by decide

def q7178L144 : StarRail.Rich.Formula :=
  .ascription .wish (.const "幸福人们") (none) (.pred "永欢笑/0" [])

def q7178L144Record : SourceReading :=
  { id := "q7178L144",
    sourceRefs := ["q7178L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的人们", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "W幸福人们:永欢笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W幸福人们:永欢笑", content := q7178L144 }] }

theorem q7178L144_contents_closed : q7178L144Record.ContentsClosed := by decide

def q7178L145 : StarRail.Rich.Formula :=
  .pred "会众大笑/0" []

def q7178L145Record : SourceReading :=
  { id := "q7178L145",
    sourceRefs := ["q7178L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的人们", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "会众大笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会众大笑", content := q7178L145 }] }

theorem q7178L145_contents_closed : q7178L145Record.ContentsClosed := by decide

def q7178L147 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "演讲完/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "侦探看法/0" []))

def q7178L147Record : SourceReading :=
  { id := "q7178L147",
    sourceRefs := ["q7178L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:演讲完&Q朽叶:侦探看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:演讲完&Q朽叶:侦探看法", content := q7178L147 }] }

theorem q7178L147_contents_closed : q7178L147Record.ContentsClosed := by decide

def q7178L148 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "过疯无法判断/0" [])

def q7178L148Record : SourceReading :=
  { id := "q7178L148",
    sourceRefs := ["q7178L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:过疯无法判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:过疯无法判断", content := q7178L148 }] }

theorem q7178L148_contents_closed : q7178L148Record.ContentsClosed := by decide

def q7178L149 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "朽叶") (none) (.pred "直接与满愿谈/0" [])

def q7178L149Record : SourceReading :=
  { id := "q7178L149",
    sourceRefs := ["q7178L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "J朽叶:直接与满愿谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J朽叶:直接与满愿谈", content := q7178L149 }] }

theorem q7178L149_contents_closed : q7178L149Record.ContentsClosed := by decide

def q7178L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "自属异常防御部/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "占点时间谈/0" []))

def q7178L150Record : SourceReading :=
  { id := "q7178L150",
    sourceRefs := ["q7178L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:自属异常防御部&R朽叶:占点时间谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:自属异常防御部&R朽叶:占点时间谈", content := q7178L150 }] }

theorem q7178L150_contents_closed : q7178L150Record.ContentsClosed := by decide

def q7178L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "二人为共愿帮案而来/0" [])

def q7178L151Record : SourceReading :=
  { id := "q7178L151",
    sourceRefs := ["q7178L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:二人为共愿帮案而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:二人为共愿帮案而来", content := q7178L151 }] }

theorem q7178L151_contents_closed : q7178L151Record.ContentsClosed := by decide

def q7178L152 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "满愿") (none) (.pred "共愿帮全员遭暴徒杀/0" [])) (.ascription .evaluation (.const "满愿") (none) (.pred "鸽川多灾/0" []))

def q7178L152Record : SourceReading :=
  { id := "q7178L152",
    sourceRefs := ["q7178L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "全员强传闻与33统计需团体域，未删全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全员强传闻与33统计需团体域，未删全称", content := q7178L152 }] }

theorem q7178L152_contents_closed : q7178L152Record.ContentsClosed := by decide

def q7178L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "帮众非守法/0" [])) (.ascription .wish (.const "满愿") (none) (.pred "仍愿其魂安息/0" []))

def q7178L153Record : SourceReading :=
  { id := "q7178L153",
    sourceRefs := ["q7178L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:帮众非守法&W满愿:仍愿其魂安息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:帮众非守法&W满愿:仍愿其魂安息", content := q7178L153 }] }

theorem q7178L153_contents_closed : q7178L153Record.ContentsClosed := by decide

def q7178L154 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "讽称慈悲/0" [])

def q7178L154Record : SourceReading :=
  { id := "q7178L154",
    sourceRefs := ["q7178L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:讽称慈悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:讽称慈悲", content := q7178L154 }] }

theorem q7178L154_contents_closed : q7178L154Record.ContentsClosed := by decide

def q7178L155 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.pred "幸研会与帮因招募捐献地盘有摩擦/0" [])) (.ascription .question (.const "不死途") (none) (.pred "两方利益冲突不少/0" []))

def q7178L155Record : SourceReading :=
  { id := "q7178L155",
    sourceRefs := ["q7178L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H不死途:幸研会与帮因招募捐献地盘有摩擦&Q不死途:两方利益冲突不少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:幸研会与帮因招募捐献地盘有摩擦&Q不死途:两方利益冲突不少", content := q7178L155 }] }

theorem q7178L155_contents_closed : q7178L155Record.ContentsClosed := by decide

def q7178L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "侦探是否暗指利益冲突杀人/0" [])

def q7178L156Record : SourceReading :=
  { id := "q7178L156",
    sourceRefs := ["q7178L156Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:侦探是否暗指利益冲突杀人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:侦探是否暗指利益冲突杀人", content := q7178L156 }] }

theorem q7178L156_contents_closed : q7178L156Record.ContentsClosed := by decide

def q7178L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "自己未明说该推断/0" [])

def q7178L157Record : SourceReading :=
  { id := "q7178L157",
    sourceRefs := ["q7178L157Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:自己未明说该推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:自己未明说该推断", content := q7178L157 }] }

theorem q7178L157_contents_closed : q7178L157Record.ContentsClosed := by decide

def q7178L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.conj (.conj (.pred "侦探不知财务/0" []) (.forallE "组织开销" "e" (.pred "来自十五年前赔偿慈善基金/1" [(.var "e")]))) (.pred "不需任何会众捐钱/0" []))

def q7178L158Record : SourceReading :=
  { id := "q7178L158",
    sourceRefs := ["q7178L158Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:(侦探不知财务&F组织开销,e:来自十五年前赔偿慈善基金 $e&不需任何会众捐钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:(侦探不知财务&F组织开销,e:来自十五年前赔偿慈善基金 $e&不需任何会众捐钱)", content := q7178L158 }] }

theorem q7178L158_contents_closed : q7178L158Record.ContentsClosed := by decide

def q7178L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.pred "闻案后拨款安抚家属维持秩序/0" [])

def q7178L159Record : SourceReading :=
  { id := "q7178L159",
    sourceRefs := ["q7178L159Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:闻案后拨款安抚家属维持秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:闻案后拨款安抚家属维持秩序", content := q7178L159 }] }

theorem q7178L159_contents_closed : q7178L159Record.ContentsClosed := by decide

def q7178L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "有模仿告死魔凶案防御部将如何办/0" [])

def q7178L160Record : SourceReading :=
  { id := "q7178L160",
    sourceRefs := ["q7178L160Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:有模仿告死魔凶案防御部将如何办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:有模仿告死魔凶案防御部将如何办", content := q7178L160 }] }

theorem q7178L160_contents_closed : q7178L160Record.ContentsClosed := by decide

def q7178L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "未对外发具体细节/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "满愿何知模仿犯/0" []))

def q7178L161Record : SourceReading :=
  { id := "q7178L161",
    sourceRefs := ["q7178L161Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:未对外发具体细节&Q朽叶:满愿何知模仿犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:未对外发具体细节&Q朽叶:满愿何知模仿犯", content := q7178L161 }] }

theorem q7178L161_contents_closed : q7178L161Record.ContentsClosed := by decide

def q7178L162 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "满愿") (none) (.pred "两人等犯人露破绽即抓以求平安/0" [])

def q7178L162Record : SourceReading :=
  { id := "q7178L162",
    sourceRefs := ["q7178L162Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G满愿:两人等犯人露破绽即抓以求平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G满愿:两人等犯人露破绽即抓以求平安", content := q7178L162 }] }

theorem q7178L162_contents_closed : q7178L162Record.ContentsClosed := by decide

def q7178L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "案发当日起网络早传/0" [])) (.ascription .conjecture (.const "满愿") (none) (.pred "如今难再轻易封信息/0" []))

def q7178L163Record : SourceReading :=
  { id := "q7178L163",
    sourceRefs := ["q7178L163Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:案发当日起网络早传&G满愿:如今难再轻易封信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:案发当日起网络早传&G满愿:如今难再轻易封信息", content := q7178L163 }] }

theorem q7178L163_contents_closed : q7178L163Record.ContentsClosed := by decide

def q7178L164 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "满愿") (none) (.conj (.pred "共愿帮重金购旧面具/0" []) (.pred "泄消息后被灭/0" []))) (.ascription .assertion (.const "满愿") (none) (.pred "现场遍绽放血手痕迹/0" []))

def q7178L164Record : SourceReading :=
  { id := "q7178L164",
    sourceRefs := ["q7178L164Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "此精确术语207成知情线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此精确术语207成知情线索", content := q7178L164 }] }

theorem q7178L164_contents_closed : q7178L164Record.ContentsClosed := by decide

def q7178L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "朽叶") (none) (.pred "别信无关传闻/0" [])

def q7178L165Record : SourceReading :=
  { id := "q7178L165",
    sourceRefs := ["q7178L165Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R朽叶:别信无关传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R朽叶:别信无关传闻", content := q7178L165 }] }

theorem q7178L165_contents_closed : q7178L165Record.ContentsClosed := by decide

def q7178L166 : StarRail.Rich.Formula :=
  .believes (.const "满愿") (.pred "两人来此证传闻真且新告死魔存在/0" [])

def q7178L166Record : SourceReading :=
  { id := "q7178L166",
    sourceRefs := ["q7178L166Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B满愿:两人来此证传闻真且新告死魔存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B满愿:两人来此证传闻真且新告死魔存在", content := q7178L166 }] }

theorem q7178L166_contents_closed : q7178L166Record.ContentsClosed := by decide

def q7178L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "满愿") (none) (.pred "是否因只有当事人能复现细节而列己为嫌/0" [])

def q7178L167Record : SourceReading :=
  { id := "q7178L167",
    sourceRefs := ["q7178L167Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q满愿:是否因只有当事人能复现细节而列己为嫌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q满愿:是否因只有当事人能复现细节而列己为嫌", content := q7178L167 }] }

theorem q7178L167_contents_closed : q7178L167Record.ContentsClosed := by decide

def q7178L168 : StarRail.Rich.Formula :=
  .ascription .request (.const "满愿") (none) (.pred "众人注意刚才对话/0" [])

def q7178L168Record : SourceReading :=
  { id := "q7178L168",
    sourceRefs := ["q7178L168Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R满愿:众人注意刚才对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R满愿:众人注意刚才对话", content := q7178L168 }] }

theorem q7178L168_contents_closed : q7178L168Record.ContentsClosed := by decide

def q7178L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.pred "告死魔在鸽川归来杀数十帮众/0" [])) (.ascription .prediction (.const "满愿") (none) (.pred "将重演游戏血雨/0" []))

def q7178L169Record : SourceReading :=
  { id := "q7178L169",
    sourceRefs := ["q7178L169Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "煽动归来不同于实际本尊复活已证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "煽动归来不同于实际本尊复活已证", content := q7178L169 }] }

theorem q7178L169_contents_closed : q7178L169Record.ContentsClosed := by decide

def q7178L170 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "恐慌新人") (none) (.pred "官方曾宣处决/0" [])) (.ascription .question (.const "恐慌新人") (none) (.pred "为何又出现/0" []))

def q7178L170Record : SourceReading :=
  { id := "q7178L170",
    sourceRefs := ["q7178L170Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:恐慌的新人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H恐慌新人:官方曾宣处决&Q恐慌新人:为何又出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恐慌新人:官方曾宣处决&Q恐慌新人:为何又出现", content := q7178L170 }] }

theorem q7178L170_contents_closed : q7178L170Record.ContentsClosed := by decide

def q7178L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "畏惧新人") (none) (.pred "是否不死恶鬼/0" [])

def q7178L171Record : SourceReading :=
  { id := "q7178L171",
    sourceRefs := ["q7178L171Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:畏惧的新人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q畏惧新人:是否不死恶鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q畏惧新人:是否不死恶鬼", content := q7178L171 }] }

theorem q7178L171_contents_closed : q7178L171Record.ContentsClosed := by decide

def q7178L172 : StarRail.Rich.Formula :=
  .conj (.believes (.const "失措新人") (.pred "归来向所有人复仇/0" [])) (.ascription .prediction (.const "失措新人") (none) (.pred "大家完了/0" []))

def q7178L172Record : SourceReading :=
  { id := "q7178L172",
    sourceRefs := ["q7178L172Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:失措的新人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B失措新人:归来向所有人复仇&P失措新人:大家完了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B失措新人:归来向所有人复仇&P失措新人:大家完了", content := q7178L172 }] }

theorem q7178L172_contents_closed : q7178L172Record.ContentsClosed := by decide

def q7178L173 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幸福机铠") (none) (.pred "帮是夺笑坏人且让坏人消失为最佳幸福好事/0" [])

def q7178L173Record : SourceReading :=
  { id := "q7178L173",
    sourceRefs := ["q7178L173Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V幸福机铠:帮是夺笑坏人且让坏人消失为最佳幸福好事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幸福机铠:帮是夺笑坏人且让坏人消失为最佳幸福好事", content := q7178L173 }] }

theorem q7178L173_contents_closed : q7178L173Record.ContentsClosed := by decide

def q7178L174 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幸福少年") (none) (.pred "赞同帮众死有余辜/0" [])

def q7178L174Record : SourceReading :=
  { id := "q7178L174",
    sourceRefs := ["q7178L174Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的少年", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V幸福少年:赞同帮众死有余辜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幸福少年:赞同帮众死有余辜", content := q7178L174 }] }

theorem q7178L174_contents_closed : q7178L174Record.ContentsClosed := by decide

def q7178L175 : StarRail.Rich.Formula :=
  .believes (.const "幸福上班族") (.pred "不可能死者复活而公司当年未杀留作黑手/0" [])

def q7178L175Record : SourceReading :=
  { id := "q7178L175",
    sourceRefs := ["q7178L175Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的上班族", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B幸福上班族:不可能死者复活而公司当年未杀留作黑手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B幸福上班族:不可能死者复活而公司当年未杀留作黑手", content := q7178L175 }] }

theorem q7178L175_contents_closed : q7178L175Record.ContentsClosed := by decide

def q7178L176 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "愤怒路人") (none) (.pred "官方无能导致过去没抓现在复现/0" [])

def q7178L176Record : SourceReading :=
  { id := "q7178L176",
    sourceRefs := ["q7178L176Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:愤怒的路人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V愤怒路人:官方无能导致过去没抓现在复现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V愤怒路人:官方无能导致过去没抓现在复现", content := q7178L176 }] }

theorem q7178L176_contents_closed : q7178L176Record.ContentsClosed := by decide

def q7178L177 : StarRail.Rich.Formula :=
  .ascription .request (.const "满愿") (none) (.pred "勿慌/0" [])

def q7178L177Record : SourceReading :=
  { id := "q7178L177",
    sourceRefs := ["q7178L177Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R满愿:勿慌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R满愿:勿慌", content := q7178L177 }] }

theorem q7178L177_contents_closed : q7178L177Record.ContentsClosed := by decide

def q7178L178 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "满愿") (none) (.pred "记住自己身份/0" [])) (.ascription .assertion (.const "满愿") (none) (.pred "会众已蒙阿哈获幸福脱痛/0" []))

def q7178L178Record : SourceReading :=
  { id := "q7178L178",
    sourceRefs := ["q7178L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R满愿:记住自己身份&S满愿:会众已蒙阿哈获幸福脱痛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R满愿:记住自己身份&S满愿:会众已蒙阿哈获幸福脱痛", content := q7178L178 }] }

theorem q7178L178_contents_closed : q7178L178Record.ContentsClosed := by decide

def q7178L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.at "过去" (.pred "告死魔以己方恐惧泪为力量源/0" []))

def q7178L179Record : SourceReading :=
  { id := "q7178L179",
    sourceRefs := ["q7178L179Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:@过去:告死魔以己方恐惧泪为力量源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:@过去:告死魔以己方恐惧泪为力量源", content := q7178L179 }] }

theorem q7178L179_contents_closed : q7178L179Record.ContentsClosed := by decide

def q7178L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "满愿") (none) (.pred "会众现在无惧无泪仅坚定幸福信仰/0" [])

def q7178L180Record : SourceReading :=
  { id := "q7178L180",
    sourceRefs := ["q7178L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:会众现在无惧无泪仅坚定幸福信仰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:会众现在无惧无泪仅坚定幸福信仰", content := q7178L180 }] }

theorem q7178L180_contents_closed : q7178L180Record.ContentsClosed := by decide

def q7178L181 : StarRail.Rich.Formula :=
  .ascription .promise (.const "满愿") (none) (.pred "幸研会将护世界/0" [])

def q7178L181Record : SourceReading :=
  { id := "q7178L181",
    sourceRefs := ["q7178L181Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "M满愿:幸研会将护世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M满愿:幸研会将护世界", content := q7178L181 }] }

theorem q7178L181_contents_closed : q7178L181Record.ContentsClosed := by decide

def q7178L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满愿") (none) (.forallE "幸福之人" "p" (.pred "不会死/1" [(.var "p")]))) (.ascription .assertion (.const "满愿") (none) (.pred "死亡不能侵幸福者之心/0" []))

def q7178L182Record : SourceReading :=
  { id := "q7178L182",
    sourceRefs := ["q7178L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "保强字面不死主张，另有心灵隐喻理由，不静默弱化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保强字面不死主张，另有心灵隐喻理由，不静默弱化", content := q7178L182 }] }

theorem q7178L182_contents_closed : q7178L182Record.ContentsClosed := by decide

def q7178L183 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "不死途") (none) (.pred "满愿异常/0" [])) (.ascription .question (.const "不死途") (none) (.pred "如何如此/0" []))

def q7178L183Record : SourceReading :=
  { id := "q7178L183",
    sourceRefs := ["q7178L183Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G不死途:满愿异常&Q不死途:如何如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:满愿异常&Q不死途:如何如此", content := q7178L183 }] }

theorem q7178L183_contents_closed : q7178L183Record.ContentsClosed := by decide

def q7178L184 : StarRail.Rich.Formula :=
  .believes (.const "恐慌新人") (.implies (.pred "足够幸福/0" []) (.pred "无所畏且不会死/0" []))

def q7178L184Record : SourceReading :=
  { id := "q7178L184",
    sourceRefs := ["q7178L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:恐慌的新人", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B恐慌新人:(足够幸福>无所畏且不会死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B恐慌新人:(足够幸福>无所畏且不会死)", content := q7178L184 }] }

theorem q7178L184_contents_closed : q7178L184Record.ContentsClosed := by decide

def q7178L185 : StarRail.Rich.Formula :=
  .believes (.const "幸福患者") (.pred "幸福武器能杀告死魔/0" [])

def q7178L185Record : SourceReading :=
  { id := "q7178L185",
    sourceRefs := ["q7178L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的患者", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B幸福患者:幸福武器能杀告死魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B幸福患者:幸福武器能杀告死魔", content := q7178L185 }] }

theorem q7178L185_contents_closed : q7178L185Record.ContentsClosed := by decide

def q7178L186 : StarRail.Rich.Formula :=
  .conj (.believes (.const "幸福机铠") (.pred "幸福可救世界/0" [])) (.ascription .intention (.const "幸福机铠") (none) (.pred "传播幸福/0" []))

def q7178L186Record : SourceReading :=
  { id := "q7178L186",
    sourceRefs := ["q7178L186Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的机铠", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B幸福机铠:幸福可救世界&I幸福机铠:传播幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B幸福机铠:幸福可救世界&I幸福机铠:传播幸福", content := q7178L186 }] }

theorem q7178L186_contents_closed : q7178L186Record.ContentsClosed := by decide

def q7178L187 : StarRail.Rich.Formula :=
  .ascription .wish (.const "快乐少年") (none) (.pred "幸福感染人人天空幻月使阿哈笑泪/0" [])

def q7178L187Record : SourceReading :=
  { id := "q7178L187",
    sourceRefs := ["q7178L187Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:快乐的少年", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "W快乐少年:幸福感染人人天空幻月使阿哈笑泪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W快乐少年:幸福感染人人天空幻月使阿哈笑泪", content := q7178L187 }] }

theorem q7178L187_contents_closed : q7178L187Record.ContentsClosed := by decide

def q7178L188 : StarRail.Rich.Formula :=
  .ascription .intention (.const "幸福人们") (none) (.pred "以幸福感染幻月/0" [])

def q7178L188Record : SourceReading :=
  { id := "q7178L188",
    sourceRefs := ["q7178L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的人们", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I幸福人们:以幸福感染幻月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I幸福人们:以幸福感染幻月", content := q7178L188 }] }

theorem q7178L188_contents_closed : q7178L188Record.ContentsClosed := by decide

def q7178L189 : StarRail.Rich.Formula :=
  .ascription .intention (.const "幸福人们") (none) (.pred "以幸福感染幻月/0" [])

def q7178L189Record : SourceReading :=
  { id := "q7178L189",
    sourceRefs := ["q7178L189Ref0", "q7178L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的人们", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I幸福人们:以幸福感染幻月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I幸福人们:以幸福感染幻月", content := q7178L189 }] }

theorem q7178L189_contents_closed : q7178L189Record.ContentsClosed := by decide

def q7178L190 : StarRail.Rich.Formula :=
  .ascription .command (.const "朽叶") (none) (.pred "肃静/0" [])

def q7178L190Record : SourceReading :=
  { id := "q7178L190",
    sourceRefs := ["q7178L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "C朽叶:肃静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C朽叶:肃静", content := q7178L190 }] }

theorem q7178L190_contents_closed : q7178L190Record.ContentsClosed := by decide

def q7178L191 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "满愿") (none) (.pred "暂无有用信息/0" [])) (.ascription .intention (.const "满愿") (none) (.pred "歉/0" []))) (.ascription .permission (.const "满愿") (none) (.pred "接受两机构全部调查/0" []))) (.ascription .promise (.const "满愿") (none) (.pred "尽公民义务/0" []))

def q7178L191Record : SourceReading :=
  { id := "q7178L191",
    sourceRefs := ["q7178L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S满愿:暂无有用信息&I满愿:歉&A满愿:接受两机构全部调查&M满愿:尽公民义务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S满愿:暂无有用信息&I满愿:歉&A满愿:接受两机构全部调查&M满愿:尽公民义务", content := q7178L191 }] }

theorem q7178L191_contents_closed : q7178L191Record.ContentsClosed := by decide

def q7178L192 : StarRail.Rich.Formula :=
  .ascription .promise (.const "满愿") (none) (.pred "幸研会处理新告死魔和游戏变故守未来笑容/0" [])

def q7178L192Record : SourceReading :=
  { id := "q7178L192",
    sourceRefs := ["q7178L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "M满愿:幸研会处理新告死魔和游戏变故守未来笑容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M满愿:幸研会处理新告死魔和游戏变故守未来笑容", content := q7178L192 }] }

theorem q7178L192_contents_closed : q7178L192Record.ContentsClosed := by decide

def q7178L193 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "满愿") (none) (.pred "两人也可入会拥永恒幸福/0" [])

def q7178L193Record : SourceReading :=
  { id := "q7178L193",
    sourceRefs := ["q7178L193Ref0", "q7178L194Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "语句跨段，非主角选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语句跨段，非主角选项", content := q7178L193 }] }

theorem q7178L193_contents_closed : q7178L193Record.ContentsClosed := by decide

def q7178L194 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "满愿") (none) (.pred "加入会拥永幸福/0" [])

def q7178L194Record : SourceReading :=
  { id := "q7178L194",
    sourceRefs := ["q7178L194Ref0", "q7178L193Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "源无speaker，上一行续话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源无speaker，上一行续话", content := q7178L194 }] }

theorem q7178L194_contents_closed : q7178L194Record.ContentsClosed := by decide

def q7178L195 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "拒入会/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "以后会再见/0" []))

def q7178L195Record : SourceReading :=
  { id := "q7178L195",
    sourceRefs := ["q7178L195Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I不死途:拒入会&G不死途:以后会再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:拒入会&G不死途:以后会再见", content := q7178L195 }] }

theorem q7178L195_contents_closed : q7178L195Record.ContentsClosed := by decide

def q7178L196 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "朽叶") (none) (.pred "感谢配合/0" [])) (.ascription .wish (.const "朽叶") (none) (.pred "下次不以调查相见/0" []))

def q7178L196Record : SourceReading :=
  { id := "q7178L196",
    sourceRefs := ["q7178L196Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I朽叶:感谢配合&W朽叶:下次不以调查相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I朽叶:感谢配合&W朽叶:下次不以调查相见", content := q7178L196 }] }

theorem q7178L196_contents_closed : q7178L196Record.ContentsClosed := by decide

def q7178L197 : StarRail.Rich.Formula :=
  .ascription .wish (.const "满愿") (none) (.pred "阿哈普救赐二人微笑/0" [])

def q7178L197Record : SourceReading :=
  { id := "q7178L197",
    sourceRefs := ["q7178L197Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:满愿", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "W满愿:阿哈普救赐二人微笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W满愿:阿哈普救赐二人微笑", content := q7178L197 }] }

theorem q7178L197_contents_closed : q7178L197Record.ContentsClosed := by decide

def q7178L198 : StarRail.Rich.Formula :=
  .at "不死途所闻扭曲回声" (.ascription .request (.const "扭曲回声") (none) (.pred "放下偏执手臂阴影虚责任/0" []))

def q7178L198Record : SourceReading :=
  { id := "q7178L198",
    sourceRefs := ["q7178L198Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:扭曲的回声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@不死途所闻扭曲回声:(R扭曲回声:放下偏执手臂阴影虚责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途所闻扭曲回声:(R扭曲回声:放下偏执手臂阴影虚责任)", content := q7178L198 }] }

theorem q7178L198_contents_closed : q7178L198Record.ContentsClosed := by decide

def q7178L199 : StarRail.Rich.Formula :=
  .at "不死途所闻扭曲回声" (.ascription .question (.const "扭曲回声") (none) (.pred "侦探自己才最该死/0" []))

def q7178L199Record : SourceReading :=
  { id := "q7178L199",
    sourceRefs := ["q7178L199Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:扭曲的回声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@不死途所闻扭曲回声:(Q扭曲回声:侦探自己才最该死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途所闻扭曲回声:(Q扭曲回声:侦探自己才最该死)", content := q7178L199 }] }

theorem q7178L199_contents_closed : q7178L199Record.ContentsClosed := by decide

def q7178L200 : StarRail.Rich.Formula :=
  .at "不死途所闻扭曲回声" (.ascription .request (.const "扭曲回声") (none) (.pred "随亡兄弟结束自己生命/0" []))

def q7178L200Record : SourceReading :=
  { id := "q7178L200",
    sourceRefs := ["q7178L200Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:扭曲的回声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "侵扰声音劝说非叙述赞同或已自尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侵扰声音劝说非叙述赞同或已自尽", content := q7178L200 }] }

theorem q7178L200_contents_closed : q7178L200Record.ContentsClosed := by decide

def q7178L201 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "不死途") (none) (.pred "向回声致歉/0" [])) (.ascription .prediction (.const "不死途") (none) (.pred "那日终来/0" []))) (.ascription .assertion (.const "不死途") (none) (.pred "当前有更重要事/0" []))

def q7178L201Record : SourceReading :=
  { id := "q7178L201",
    sourceRefs := ["q7178L201Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R不死途:向回声致歉&P不死途:那日终来&S不死途:当前有更重要事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:向回声致歉&P不死途:那日终来&S不死途:当前有更重要事", content := q7178L201 }] }

theorem q7178L201_contents_closed : q7178L201Record.ContentsClosed := by decide

def q7178L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "侦探在说什么/0" [])

def q7178L202Record : SourceReading :=
  { id := "q7178L202",
    sourceRefs := ["q7178L202Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不推她亦听见全部回声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推她亦听见全部回声", content := q7178L202 }] }

theorem q7178L202_contents_closed : q7178L202Record.ContentsClosed := by decide

def q7178L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "无事只是走神/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "满愿比想象狡猾/0" []))

def q7178L203Record : SourceReading :=
  { id := "q7178L203",
    sourceRefs := ["q7178L203Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:无事只是走神&G不死途:满愿比想象狡猾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:无事只是走神&G不死途:满愿比想象狡猾", content := q7178L203 }] }

theorem q7178L203_contents_closed : q7178L203Record.ContentsClosed := by decide

def q7178L204 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "她未中招反煽动群众/0" [])

def q7178L204Record : SourceReading :=
  { id := "q7178L204",
    sourceRefs := ["q7178L204Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:她未中招反煽动群众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:她未中招反煽动群众", content := q7178L204 }] }

theorem q7178L204_contents_closed : q7178L204Record.ContentsClosed := by decide

def q7178L205 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "朽叶") (none) (.pred "相反她已暴露但不怕调查/0" [])

def q7178L205Record : SourceReading :=
  { id := "q7178L205",
    sourceRefs := ["q7178L205Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:相反她已暴露但不怕调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:相反她已暴露但不怕调查", content := q7178L205 }] }

theorem q7178L205_contents_closed : q7178L205Record.ContentsClosed := by decide

def q7178L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "自己漏何细节/0" [])

def q7178L206Record : SourceReading :=
  { id := "q7178L206",
    sourceRefs := ["q7178L206Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:自己漏何细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:自己漏何细节", content := q7178L206 }] }

theorem q7178L206_contents_closed : q7178L206Record.ContentsClosed := by decide

def q7178L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "满愿准确说绽放血手/0" []) (.pred "内部简报亦故意仅称特殊标记/0" []))) (.ascription .question (.const "朽叶") (none) (.pred "她如何精准知/0" []))

def q7178L207Record : SourceReading :=
  { id := "q7178L207",
    sourceRefs := ["q7178L207Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:(满愿准确说绽放血手&内部简报亦故意仅称特殊标记)&Q朽叶:她如何精准知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:(满愿准确说绽放血手&内部简报亦故意仅称特殊标记)&Q朽叶:她如何精准知", content := q7178L207 }] }

theorem q7178L207_contents_closed : q7178L207Record.ContentsClosed := by decide

def q7178L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "满愿以线索煽众广传/0" [])) (.ascription .prediction (.const "朽叶") (none) (.pred "更难阻谣/0" []))

def q7178L208Record : SourceReading :=
  { id := "q7178L208",
    sourceRefs := ["q7178L208Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:满愿以线索煽众广传&P朽叶:更难阻谣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:满愿以线索煽众广传&P朽叶:更难阻谣", content := q7178L208 }] }

theorem q7178L208_contents_closed : q7178L208Record.ContentsClosed := by decide

def q7178L209 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "不死途") (none) (.pred "她或情报广或幸存者猜中/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "如今封信息难较十五年前不同/0" []))

def q7178L209Record : SourceReading :=
  { id := "q7178L209",
    sourceRefs := ["q7178L209Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G不死途:她或情报广或幸存者猜中&S不死途:如今封信息难较十五年前不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:她或情报广或幸存者猜中&S不死途:如今封信息难较十五年前不同", content := q7178L209 }] }

theorem q7178L209_contents_closed : q7178L209Record.ContentsClosed := by decide

def q7178L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "侦探幸运雷达是否警报/0" [])

def q7178L210Record : SourceReading :=
  { id := "q7178L210",
    sourceRefs := ["q7178L210Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:侦探幸运雷达是否警报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:侦探幸运雷达是否警报", content := q7178L210 }] }

theorem q7178L210_contents_closed : q7178L210Record.ContentsClosed := by decide

def q7178L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "此人很异常/0" [])

def q7178L211Record : SourceReading :=
  { id := "q7178L211",
    sourceRefs := ["q7178L211Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:此人很异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:此人很异常", content := q7178L211 }] }

theorem q7178L211_contents_closed : q7178L211Record.ContentsClosed := by decide

def q7178L212 : StarRail.Rich.Formula :=
  .conj (.believes (.const "不死途") (.pred "煽众非普通演说技巧/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "她可能未披露谒者/0" []))

def q7178L212Record : SourceReading :=
  { id := "q7178L212",
    sourceRefs := ["q7178L212Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B不死途:煽众非普通演说技巧&G不死途:她可能未披露谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B不死途:煽众非普通演说技巧&G不死途:她可能未披露谒者", content := q7178L212 }] }

theorem q7178L212_contents_closed : q7178L212Record.ContentsClosed := by decide

def q7178L213 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "调查顺利异常/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "已有方向/0" []))) (.ascription .prediction (.const "不死途") (none) (.pred "她逃不了/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "先不动她/0" []))

def q7178L213Record : SourceReading :=
  { id := "q7178L213",
    sourceRefs := ["q7178L213Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:调查顺利异常&S不死途:已有方向&P不死途:她逃不了&I不死途:先不动她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:调查顺利异常&S不死途:已有方向&P不死途:她逃不了&I不死途:先不动她", content := q7178L213 }] }

theorem q7178L213_contents_closed : q7178L213Record.ContentsClosed := by decide

def q7178L214 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "贸然对名望慈善媒体巨头出手风险大/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.pred "或查周边/0" []))

def q7178L214Record : SourceReading :=
  { id := "q7178L214",
    sourceRefs := ["q7178L214Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:贸然对名望慈善媒体巨头出手风险大&G朽叶:或查周边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:贸然对名望慈善媒体巨头出手风险大&G朽叶:或查周边", content := q7178L214 }] }

theorem q7178L214_contents_closed : q7178L214Record.ContentsClosed := by decide

def q7178L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "集会各类人含工人白领学生老人机铠/0" [])

def q7178L215Record : SourceReading :=
  { id := "q7178L215",
    sourceRefs := ["q7178L215Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:集会各类人含工人白领学生老人机铠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:集会各类人含工人白领学生老人机铠", content := q7178L215 }] }

theorem q7178L215_contents_closed : q7178L215Record.ContentsClosed := by decide

def q7178L216 : StarRail.Rich.Formula :=
  .believes (.const "不死途") (.pred "会众不会供不利满愿证言/0" [])

def q7178L216Record : SourceReading :=
  { id := "q7178L216",
    sourceRefs := ["q7178L216Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B不死途:会众不会供不利满愿证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B不死途:会众不会供不利满愿证言", content := q7178L216 }] }

theorem q7178L216_contents_closed : q7178L216Record.ContentsClosed := by decide

def q7178L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "己另有办法/0" [])

def q7178L217Record : SourceReading :=
  { id := "q7178L217",
    sourceRefs := ["q7178L217Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:己另有办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己另有办法", content := q7178L217 }] }

theorem q7178L217_contents_closed : q7178L217Record.ContentsClosed := by decide

def q7178L218Part0 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "朽叶") (none) (.pred "刑讯逼供明禁/0" [])

def q7178L218Part0Record : SourceReading :=
  { id := "q7178L218Part0",
    sourceRefs := ["q7178L218Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不替补具体酷刑行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不替补具体酷刑行为", content := q7178L218Part0 }] }

theorem q7178L218Part0_contents_closed : q7178L218Part0Record.ContentsClosed := by decide

def q7178L218Part1 : StarRail.Rich.Formula :=
  .ascription .request (.const "朽叶") (none) (.pred "未完的避开视线请求/0" [])

def q7178L218Part1Record : SourceReading :=
  { id := "q7178L218Part1",
    sourceRefs := ["q7178L218Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不替补具体酷刑行为", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不替补具体酷刑行为", content := q7178L218Part1 }] }

theorem q7178L218Part1_contents_closed : q7178L218Part1Record.ContentsClosed := by decide

def q7178L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "刚见久未见朋友/0" [])) (.ascription .question (.const "不死途") (none) (.pred "朽叶看过每周日晚八点破晓战队/0" []))

def q7178L219Record : SourceReading :=
  { id := "q7178L219",
    sourceRefs := ["q7178L219Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不补按当前日期节目直播表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补按当前日期节目直播表", content := q7178L219 }] }

theorem q7178L219_contents_closed : q7178L219Record.ContentsClosed := by decide

def q7178L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "侦探不是不看电视/0" [])

def q7178L220Record : SourceReading :=
  { id := "q7178L220",
    sourceRefs := ["q7178L220Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:侦探不是不看电视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:侦探不是不看电视", content := q7178L220 }] }

theorem q7178L220_contents_closed : q7178L220Record.ContentsClosed := by decide

def q7178L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "己不看而老白准时看/0" [])

def q7178L221Record : SourceReading :=
  { id := "q7178L221",
    sourceRefs := ["q7178L221Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:己不看而老白准时看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己不看而老白准时看", content := q7178L221 }] }

theorem q7178L221_contents_closed : q7178L221Record.ContentsClosed := by decide

def q7178L222 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "朽叶") (none) (.pred "猴有童心/0" [])

def q7178L222Record : SourceReading :=
  { id := "q7178L222",
    sourceRefs := ["q7178L222Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:猴有童心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:猴有童心", content := q7178L222 }] }

theorem q7178L222_contents_closed : q7178L222Record.ContentsClosed := by decide

def q7178L223 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "跟己找英雄明星要签名/0" [])

def q7178L223Record : SourceReading :=
  { id := "q7178L223",
    sourceRefs := ["q7178L223Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "查案隐喻目的不单购物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查案隐喻目的不单购物", content := q7178L223 }] }

theorem q7178L223_contents_closed : q7178L223Record.ContentsClosed := by decide

def q7178L226 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.conj (.conj (.ascription .evaluation (.const "旁白") (none) (.pred "侦探暂措手不及但嗅觉可信/0" [])) (.pred "侦探见故人少年/0" [])) (.ascription .assertion (.const "旁白") (none) (.pred "侦探忘替己要签名/0" [])))

def q7178L226Record : SourceReading :=
  { id := "q7178L226",
    sourceRefs := ["q7178L226Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "暗示叙述者身份但未自动确认老白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暗示叙述者身份但未自动确认老白", content := q7178L226 }] }

theorem q7178L226_contents_closed : q7178L226Record.ContentsClosed := by decide

def q7178L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "前方青年就是目标/0" [])

def q7178L228Record : SourceReading :=
  { id := "q7178L228",
    sourceRefs := ["q7178L228Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:前方青年就是目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:前方青年就是目标", content := q7178L228 }] }

theorem q7178L228_contents_closed : q7178L228Record.ContentsClosed := by decide

def q7178L229 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "别打岔/0" [])

def q7178L229Record : SourceReading :=
  { id := "q7178L229",
    sourceRefs := ["q7178L229Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R不死途:别打岔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:别打岔", content := q7178L229 }] }

theorem q7178L229_contents_closed : q7178L229Record.ContentsClosed := by decide

def q7178L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "跟丢了/0" [])

def q7178L230Record : SourceReading :=
  { id := "q7178L230",
    sourceRefs := ["q7178L230Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:跟丢了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:跟丢了", content := q7178L230 }] }

theorem q7178L230_contents_closed : q7178L230Record.ContentsClosed := by decide

def q7178L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "没有跟丢/0" [])

def q7178L231Record : SourceReading :=
  { id := "q7178L231",
    sourceRefs := ["q7178L231Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:没有跟丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:没有跟丢", content := q7178L231 }] }

theorem q7178L231_contents_closed : q7178L231Record.ContentsClosed := by decide

def q7178L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "两人为啥一路跟/0" [])

def q7178L232Record : SourceReading :=
  { id := "q7178L232",
    sourceRefs := ["q7178L232Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:两人为啥一路跟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:两人为啥一路跟", content := q7178L232 }] }

theorem q7178L232_contents_closed : q7178L232Record.ContentsClosed := by decide

def q7178L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "自称二人粉丝来要真弘签名/0" [])

def q7178L233Record : SourceReading :=
  { id := "q7178L233",
    sourceRefs := ["q7178L233Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "查案借口，不反证221不追剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查案借口，不反证221不追剧", content := q7178L233 }] }

theorem q7178L233_contents_closed : q7178L233Record.ContentsClosed := by decide

def q7178L234 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "认出不死途且被吓/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "别开玩笑/0" []))

def q7178L234Record : SourceReading :=
  { id := "q7178L234",
    sourceRefs := ["q7178L234Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:认出不死途且被吓&R灰烬:别开玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:认出不死途且被吓&R灰烬:别开玩笑", content := q7178L234 }] }

theorem q7178L234_contents_closed : q7178L234Record.ContentsClosed := by decide

def q7178L235 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "戏谑英雄被粉丝吓/0" [])

def q7178L235Record : SourceReading :=
  { id := "q7178L235",
    sourceRefs := ["q7178L235Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:戏谑英雄被粉丝吓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:戏谑英雄被粉丝吓", content := q7178L235 }] }

theorem q7178L235_contents_closed : q7178L235Record.ContentsClosed := by decide

def q7178L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "与真弘久未见/0" [])

def q7178L236Record : SourceReading :=
  { id := "q7178L236",
    sourceRefs := ["q7178L236Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "真弘是灰烬本名在此当地确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真弘是灰烬本名在此当地确认", content := q7178L236 }] }

theorem q7178L236_contents_closed : q7178L236Record.ContentsClosed := by decide

def q7178L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "集会见两人/0" [])) (.ascription .question (.const "灰烬") (none) (.pred "不是真要签名且为何查满愿/0" []))

def q7178L237Record : SourceReading :=
  { id := "q7178L237",
    sourceRefs := ["q7178L237Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:集会见两人&Q灰烬:不是真要签名且为何查满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:集会见两人&Q灰烬:不是真要签名且为何查满愿", content := q7178L237 }] }

theorem q7178L237_contents_closed : q7178L237Record.ContentsClosed := by decide

def q7178L238 : StarRail.Rich.Formula :=
  .believes (.const "灰烬") (.pred "满愿一贯守法幸福好人/0" [])

def q7178L238Record : SourceReading :=
  { id := "q7178L238",
    sourceRefs := ["q7178L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B灰烬:满愿一贯守法幸福好人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灰烬:满愿一贯守法幸福好人", content := q7178L238 }] }

theorem q7178L238_contents_closed : q7178L238Record.ContentsClosed := by decide

def q7178L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "灰烬知共愿帮案/0" [])

def q7178L239Record : SourceReading :=
  { id := "q7178L239",
    sourceRefs := ["q7178L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:灰烬知共愿帮案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:灰烬知共愿帮案", content := q7178L239 }] }

theorem q7178L239_contents_closed : q7178L239Record.ContentsClosed := by decide

def q7178L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "满愿所言真/0" [])

def q7178L240Record : SourceReading :=
  { id := "q7178L240",
    sourceRefs := ["q7178L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:满愿所言真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:满愿所言真", content := q7178L240 }] }

theorem q7178L240_contents_closed : q7178L240Record.ContentsClosed := by decide

def q7178L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "凶手留与十五年前同痕/0" [])

def q7178L241Record : SourceReading :=
  { id := "q7178L241",
    sourceRefs := ["q7178L241Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:凶手留与十五年前同痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:凶手留与十五年前同痕", content := q7178L241 }] }

theorem q7178L241_contents_closed : q7178L241Record.ContentsClosed := by decide

def q7178L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "池波恶水真死旧恶魔手/0" [])

def q7178L242Record : SourceReading :=
  { id := "q7178L242",
    sourceRefs := ["q7178L242Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:池波恶水真死旧恶魔手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:池波恶水真死旧恶魔手", content := q7178L242 }] }

theorem q7178L242_contents_closed : q7178L242Record.ContentsClosed := by decide

def q7178L243 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灰烬") (.pred "旧恶魔又回/0" [])) (.ascription .prediction (.const "灰烬") (none) (.pred "还会夺命/0" []))

def q7178L243Record : SourceReading :=
  { id := "q7178L243",
    sourceRefs := ["q7178L243Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "未知身份时错判仍保来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未知身份时错判仍保来源", content := q7178L243 }] }

theorem q7178L243_contents_closed : q7178L243Record.ContentsClosed := by decide

def q7178L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "真弘亦十五年前幸存者/0" [])

def q7178L244Record : SourceReading :=
  { id := "q7178L244",
    sourceRefs := ["q7178L244Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:真弘亦十五年前幸存者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:真弘亦十五年前幸存者", content := q7178L244 }] }

theorem q7178L244_contents_closed : q7178L244Record.ContentsClosed := by decide

def q7178L245 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.at "十五年前当日" (.pred "父母皆被告死魔杀/0" []))

def q7178L245Record : SourceReading :=
  { id := "q7178L245",
    sourceRefs := ["q7178L245Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:@十五年前当日:父母皆被告死魔杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:@十五年前当日:父母皆被告死魔杀", content := q7178L245 }] }

theorem q7178L245_contents_closed : q7178L245Record.ContentsClosed := by decide

def q7178L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "此案与满愿何干/0" [])

def q7178L246Record : SourceReading :=
  { id := "q7178L246",
    sourceRefs := ["q7178L246Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:此案与满愿何干", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:此案与满愿何干", content := q7178L246 }] }

theorem q7178L246_contents_closed : q7178L246Record.ContentsClosed := by decide

def q7178L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "旧告死魔已处决/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "新案像模仿犯且满愿有嫌/0" []))

def q7178L247Record : SourceReading :=
  { id := "q7178L247",
    sourceRefs := ["q7178L247Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:旧告死魔已处决&G不死途:新案像模仿犯且满愿有嫌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:旧告死魔已处决&G不死途:新案像模仿犯且满愿有嫌", content := q7178L247 }] }

theorem q7178L247_contents_closed : q7178L247Record.ContentsClosed := by decide

def q7178L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "幸存就该疑则己也该审/0" [])

def q7178L248Record : SourceReading :=
  { id := "q7178L248",
    sourceRefs := ["q7178L248Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:幸存就该疑则己也该审", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:幸存就该疑则己也该审", content := q7178L248 }] }

theorem q7178L248_contents_closed : q7178L248Record.ContentsClosed := by decide

def q7178L249 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "不死途") (none) (.implies (.pred "灰烬如此想/0" []) (.pred "可让朽叶之后问讯/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "现在仅问幸研会/0" []))

def q7178L249Record : SourceReading :=
  { id := "q7178L249",
    sourceRefs := ["q7178L249Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "A不死途:(灰烬如此想>可让朽叶之后问讯)&I不死途:现在仅问幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A不死途:(灰烬如此想>可让朽叶之后问讯)&I不死途:现在仅问幸研会", content := q7178L249 }] }

theorem q7178L249_contents_closed : q7178L249Record.ContentsClosed := by decide

def q7178L250 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "不答任何所问/0" [])

def q7178L250Record : SourceReading :=
  { id := "q7178L250",
    sourceRefs := ["q7178L250Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I灰烬:不答任何所问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:不答任何所问", content := q7178L250 }] }

theorem q7178L250_contents_closed : q7178L250Record.ContentsClosed := by decide

def q7178L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.at "十五年前后" (.conj (.pred "失父母孤立/0" []) (.pred "亲戚因觊赔偿围来/0" [])))

def q7178L251Record : SourceReading :=
  { id := "q7178L251",
    sourceRefs := ["q7178L251Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:@十五年前后:(失父母孤立&亲戚因觊赔偿围来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:@十五年前后:(失父母孤立&亲戚因觊赔偿围来)", content := q7178L251 }] }

theorem q7178L251_contents_closed : q7178L251Record.ContentsClosed := by decide

def q7178L252 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灰烬") (none) (.at "亲戚照护时" (.conj (.pred "遭打骂骗驱/0" []) (.pred "被视钱袋扫把星/0" [])))

def q7178L252Record : SourceReading :=
  { id := "q7178L252",
    sourceRefs := ["q7178L252Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H灰烬:@亲戚照护时:(遭打骂骗驱&被视钱袋扫把星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灰烬:@亲戚照护时:(遭打骂骗驱&被视钱袋扫把星)", content := q7178L252 }] }

theorem q7178L252_contents_closed : q7178L252Record.ContentsClosed := by decide

def q7178L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "幸研会给当前生活机会/0" [])

def q7178L253Record : SourceReading :=
  { id := "q7178L253",
    sourceRefs := ["q7178L253Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:幸研会给当前生活机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:幸研会给当前生活机会", content := q7178L253 }] }

theorem q7178L253_contents_closed : q7178L253Record.ContentsClosed := by decide

def q7178L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "共愿帮曾照灰烬且池波摆平亲戚/0" [])

def q7178L254Record : SourceReading :=
  { id := "q7178L254",
    sourceRefs := ["q7178L254Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:共愿帮曾照灰烬且池波摆平亲戚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:共愿帮曾照灰烬且池波摆平亲戚", content := q7178L254 }] }

theorem q7178L254_contents_closed : q7178L254Record.ContentsClosed := by decide

def q7178L255 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "灰烬") (none) (.pred "以幸研会员战队身份揪新告死魔归法报帮仇/0" [])) (.ascription .obligation (.const "灰烬") (none) (.pred "此为己责/0" []))

def q7178L255Record : SourceReading :=
  { id := "q7178L255",
    sourceRefs := ["q7178L255Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "M灰烬:以幸研会员战队身份揪新告死魔归法报帮仇&D灰烬:此为己责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M灰烬:以幸研会员战队身份揪新告死魔归法报帮仇&D灰烬:此为己责", content := q7178L255 }] }

theorem q7178L255_contents_closed : q7178L255Record.ContentsClosed := by decide

def q7178L256 : StarRail.Rich.Formula :=
  .believes (.const "不死途") (.pred "灰烬做不到/0" [])

def q7178L256Record : SourceReading :=
  { id := "q7178L256",
    sourceRefs := ["q7178L256Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B不死途:灰烬做不到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B不死途:灰烬做不到", content := q7178L256 }] }

theorem q7178L256_contents_closed : q7178L256Record.ContentsClosed := by decide

def q7178L257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "新告死魔危险/0" [])) (.believes (.const "不死途") (.pred "演员无法对抗/0" []))

def q7178L257Record : SourceReading :=
  { id := "q7178L257",
    sourceRefs := ["q7178L257Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:新告死魔危险&B不死途:演员无法对抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:新告死魔危险&B不死途:演员无法对抗", content := q7178L257 }] }

theorem q7178L257_contents_closed : q7178L257Record.ContentsClosed := by decide

def q7178L258 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "灰烬") (none) (.pred "侦探把己方当扮英雄孩子/0" [])) (.ascription .assertion (.const "灰烬") (none) (.pred "己方已非任欺孩子/0" []))

def q7178L258Record : SourceReading :=
  { id := "q7178L258",
    sourceRefs := ["q7178L258Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:侦探把己方当扮英雄孩子&S灰烬:己方已非任欺孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:侦探把己方当扮英雄孩子&S灰烬:己方已非任欺孩子", content := q7178L258 }] }

theorem q7178L258_contents_closed : q7178L258Record.ContentsClosed := by decide

def q7178L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "未受手术转变但已可操机铠战/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "己方真英雄/0" []))

def q7178L259Record : SourceReading :=
  { id := "q7178L259",
    sourceRefs := ["q7178L259Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "可操机铠不以手术为必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可操机铠不以手术为必要条件", content := q7178L259 }] }

theorem q7178L259_contents_closed : q7178L259Record.ContentsClosed := by decide

def q7178L260 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "两人偏题/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "仅想聊幸研会/0" []))

def q7178L260Record : SourceReading :=
  { id := "q7178L260",
    sourceRefs := ["q7178L260Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:两人偏题&I朽叶:仅想聊幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:两人偏题&I朽叶:仅想聊幸研会", content := q7178L260 }] }

theorem q7178L260_contents_closed : q7178L260Record.ContentsClosed := by decide

def q7178L261 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灰烬") (none) (.pred "拒与朽叶谈且任何事不透露/0" [])

def q7178L261Record : SourceReading :=
  { id := "q7178L261",
    sourceRefs := ["q7178L261Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I灰烬:拒与朽叶谈且任何事不透露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:拒与朽叶谈且任何事不透露", content := q7178L261 }] }

theorem q7178L261_contents_closed : q7178L261Record.ContentsClosed := by decide

def q7178L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "会众来客") (none) (.pred "真弘未背叛会令大家欣慰/0" [])

def q7178L262Record : SourceReading :=
  { id := "q7178L262",
    sourceRefs := ["q7178L262Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:？？？", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "匿名声后264局部识会众，人数不添", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声后264局部识会众，人数不添", content := q7178L262 }] }

theorem q7178L262_contents_closed : q7178L262Record.ContentsClosed := by decide

def q7178L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "会众跟踪己/0" [])

def q7178L263Record : SourceReading :=
  { id := "q7178L263",
    sourceRefs := ["q7178L263Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:会众跟踪己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:会众跟踪己", content := q7178L263 }] }

theorem q7178L263_contents_closed : q7178L263Record.ContentsClosed := by decide

def q7178L264 : StarRail.Rich.Formula :=
  .conj (.believes (.const "会众") (.pred "二人为公司狗欲诬满愿/0" [])) (.ascription .intention (.const "会众") (none) (.pred "不放过此事/0" []))

def q7178L264Record : SourceReading :=
  { id := "q7178L264",
    sourceRefs := ["q7178L264Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸研会成员", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B会众:二人为公司狗欲诬满愿&I会众:不放过此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B会众:二人为公司狗欲诬满愿&I会众:不放过此事", content := q7178L264 }] }

theorem q7178L264_contents_closed : q7178L264Record.ContentsClosed := by decide

def q7178L265 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "朽叶") (none) (.pred "如捕蝉遭黄雀/0" [])

def q7178L265Record : SourceReading :=
  { id := "q7178L265",
    sourceRefs := ["q7178L265Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V朽叶:如捕蝉遭黄雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V朽叶:如捕蝉遭黄雀", content := q7178L265 }] }

theorem q7178L265_contents_closed : q7178L265Record.ContentsClosed := by decide

def q7178L266 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "有人来挑衅就揍/0" [])

def q7178L266Record : SourceReading :=
  { id := "q7178L266",
    sourceRefs := ["q7178L266Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I不死途:有人来挑衅就揍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:有人来挑衅就揍", content := q7178L266 }] }

theorem q7178L266_contents_closed : q7178L266Record.ContentsClosed := by decide

def q7178L267 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "朽叶") (none) (.pred "给侦探五分钟自行询问/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "拜托/0" []))

def q7178L267Record : SourceReading :=
  { id := "q7178L267",
    sourceRefs := ["q7178L267Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "A朽叶:给侦探五分钟自行询问&R朽叶:拜托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A朽叶:给侦探五分钟自行询问&R朽叶:拜托", content := q7178L267 }] }

theorem q7178L267_contents_closed : q7178L267Record.ContentsClosed := by decide

def q7178L268 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "入游戏首奇迹竟教训街头流氓又改称守法民/0" [])

def q7178L268Record : SourceReading :=
  { id := "q7178L268",
    sourceRefs := ["q7178L268Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:入游戏首奇迹竟教训街头流氓又改称守法民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:入游戏首奇迹竟教训街头流氓又改称守法民", content := q7178L268 }] }

theorem q7178L268_contents_closed : q7178L268Record.ContentsClosed := by decide

def q7178L269 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "会众") (none) (.pred "放马过来/0" [])) (.ascription .permission (.const "会众") (none) (.pred "真弘可同二人动手/0" []))

def q7178L269Record : SourceReading :=
  { id := "q7178L269",
    sourceRefs := ["q7178L269Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸研会成员", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "J会众:放马过来&A会众:真弘可同二人动手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J会众:放马过来&A会众:真弘可同二人动手", content := q7178L269 }] }

theorem q7178L269_contents_closed : q7178L269Record.ContentsClosed := by decide

def q7178L270 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "很久未打/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "声明死伤不负责/0" []))

def q7178L270Record : SourceReading :=
  { id := "q7178L270",
    sourceRefs := ["q7178L270Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "威胁不当法律免责有效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁不当法律免责有效", content := q7178L270 }] }

theorem q7178L270_contents_closed : q7178L270Record.ContentsClosed := by decide

def q7178L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "会众") (none) (.pred "侦探拳脚不痛/0" [])

def q7178L271Record : SourceReading :=
  { id := "q7178L271",
    sourceRefs := ["q7178L271Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸研会成员", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S会众:侦探拳脚不痛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S会众:侦探拳脚不痛", content := q7178L271 }] }

theorem q7178L271_contents_closed : q7178L271Record.ContentsClosed := by decide

def q7178L272 : StarRail.Rich.Formula :=
  .ascription .command (.const "灰烬") (none) (.pred "住手/1" [(.const "不死途")])

def q7178L272Record : SourceReading :=
  { id := "q7178L272",
    sourceRefs := ["q7178L272Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "C灰烬:住手 不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灰烬:住手 不死途", content := q7178L272 }] }

theorem q7178L272_contents_closed : q7178L272Record.ContentsClosed := by decide

def q7178L273 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "灰烬") (none) (.pred "道歉/0" [])) (.ascription .obligation (.const "灰烬") (none) (.pred "必须阻止侦探/0" []))

def q7178L273Record : SourceReading :=
  { id := "q7178L273",
    sourceRefs := ["q7178L273Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "I灰烬:道歉&D灰烬:必须阻止侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:道歉&D灰烬:必须阻止侦探", content := q7178L273 }] }

theorem q7178L273_contents_closed : q7178L273Record.ContentsClosed := by decide

def q7178L274 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "会众") (none) (.pred "赞灰烬正义/0" [])

def q7178L274Record : SourceReading :=
  { id := "q7178L274",
    sourceRefs := ["q7178L274Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸研会成员", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V会众:赞灰烬正义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V会众:赞灰烬正义", content := q7178L274 }] }

theorem q7178L274_contents_closed : q7178L274Record.ContentsClosed := by decide

def q7178L275 : StarRail.Rich.Formula :=
  .ascription .command (.const "灰烬") (none) (.pred "会众闭嘴/0" [])

def q7178L275Record : SourceReading :=
  { id := "q7178L275",
    sourceRefs := ["q7178L275Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "C灰烬:会众闭嘴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灰烬:会众闭嘴", content := q7178L275 }] }

theorem q7178L275_contents_closed : q7178L275Record.ContentsClosed := by decide

def q7178L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "会众") (none) (.pred "有一点痛但很快乐/0" [])

def q7178L276Record : SourceReading :=
  { id := "q7178L276",
    sourceRefs := ["q7178L276Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸研会成员", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "与271同主体不同击打/时刻，不归零痛常量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与271同主体不同击打/时刻，不归零痛常量", content := q7178L276 }] }

theorem q7178L276_contents_closed : q7178L276Record.ContentsClosed := by decide

def q7178L277 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "会众异常/0" [])

def q7178L277Record : SourceReading :=
  { id := "q7178L277",
    sourceRefs := ["q7178L277Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G不死途:会众异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:会众异常", content := q7178L277 }] }

theorem q7178L277_contents_closed : q7178L277Record.ContentsClosed := by decide

def q7178L278 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "灰烬") (none) (.pred "够了/0" [])) (.ascription .question (.const "灰烬") (none) (.pred "侦探真要杀他们/0" []))

def q7178L278Record : SourceReading :=
  { id := "q7178L278",
    sourceRefs := ["q7178L278Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "C灰烬:够了&Q灰烬:侦探真要杀他们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灰烬:够了&Q灰烬:侦探真要杀他们", content := q7178L278 }] }

theorem q7178L278_contents_closed : q7178L278Record.ContentsClosed := by decide

def q7178L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "英雄灰烬害怕/0" [])

def q7178L279Record : SourceReading :=
  { id := "q7178L279",
    sourceRefs := ["q7178L279Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:英雄灰烬害怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:英雄灰烬害怕", content := q7178L279 }] }

theorem q7178L279_contents_closed : q7178L279Record.ContentsClosed := by decide

def q7178L280 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "这即星神游戏欢愉表面下真实/0" [])

def q7178L280Record : SourceReading :=
  { id := "q7178L280",
    sourceRefs := ["q7178L280Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:这即星神游戏欢愉表面下真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:这即星神游戏欢愉表面下真实", content := q7178L280 }] }

theorem q7178L280_contents_closed : q7178L280Record.ContentsClosed := by decide

def q7178L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.at "十五年前" (.pred "告死魔在黄昏不断撕人且未问是否够/0" []))

def q7178L281Record : SourceReading :=
  { id := "q7178L281",
    sourceRefs := ["q7178L281Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:@十五年前:告死魔在黄昏不断撕人且未问是否够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:@十五年前:告死魔在黄昏不断撕人且未问是否够", content := q7178L281 }] }

theorem q7178L281_contents_closed : q7178L281Record.ContentsClosed := by decide

def q7178L282 : StarRail.Rich.Formula :=
  .believes (.const "不死途") (.pred "灰烬欲如主角成事并以凶手手法碾新告死魔/0" [])

def q7178L282Record : SourceReading :=
  { id := "q7178L282",
    sourceRefs := ["q7178L282Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "源乱序可辨断言，归侦探揣测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源乱序可辨断言，归侦探揣测", content := q7178L282 }] }

theorem q7178L282_contents_closed : q7178L282Record.ContentsClosed := by decide

def q7178L283 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "不死途") (none) (.pred "此非灰烬责任/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "星神游戏非英雄电视剧/0" []))

def q7178L283Record : SourceReading :=
  { id := "q7178L283",
    sourceRefs := ["q7178L283Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "D不死途:此非灰烬责任&S不死途:星神游戏非英雄电视剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:此非灰烬责任&S不死途:星神游戏非英雄电视剧", content := q7178L283 }] }

theorem q7178L283_contents_closed : q7178L283Record.ContentsClosed := by decide

def q7178L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "是否会众皆受未知改造/0" [])

def q7178L284Record : SourceReading :=
  { id := "q7178L284",
    sourceRefs := ["q7178L284Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:是否会众皆受未知改造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:是否会众皆受未知改造", content := q7178L284 }] }

theorem q7178L284_contents_closed : q7178L284Record.ContentsClosed := by decide

def q7178L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "数名来客头破血仍快乐哼似无痛/0" [])) (.ascription .question (.const "不死途") (none) (.pred "是否因手术/0" []))

def q7178L285Record : SourceReading :=
  { id := "q7178L285",
    sourceRefs := ["q7178L285Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:数名来客头破血仍快乐哼似无痛&Q不死途:是否因手术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:数名来客头破血仍快乐哼似无痛&Q不死途:是否因手术", content := q7178L285 }] }

theorem q7178L285_contents_closed : q7178L285Record.ContentsClosed := by decide

def q7178L286 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.intEq (.measure "询问剩余分钟/1" [(.const "当前许可")]) (.lit 3))) (.ascription .intention (.const "不死途") (none) (.pred "足够继续问/0" []))

def q7178L286Record : SourceReading :=
  { id := "q7178L286",
    sourceRefs := ["q7178L286Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "与267五分钟为先后，不推准确已过二分钟以外剧情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与267五分钟为先后，不推准确已过二分钟以外剧情", content := q7178L286 }] }

theorem q7178L286_contents_closed : q7178L286Record.ContentsClosed := by decide

def q7178L289 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.conj (.pred "来客被迅速放倒且笑声中失意识/0" []) (.ascription .evaluation (.const "旁白") (none) (.pred "如老鼠误饮残羹乐园将入渊/0" [])))

def q7178L289Record : SourceReading :=
  { id := "q7178L289",
    sourceRefs := ["q7178L289Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不额外断其真饮世界尽头酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不额外断其真饮世界尽头酒", content := q7178L289 }] }

theorem q7178L289_contents_closed : q7178L289Record.ContentsClosed := by decide

def q7178L291 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "快问倒地者/0" [])

def q7178L291Record : SourceReading :=
  { id := "q7178L291",
    sourceRefs := ["q7178L291Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R不死途:快问倒地者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:快问倒地者", content := q7178L291 }] }

theorem q7178L291_contents_closed : q7178L291Record.ContentsClosed := by decide

def q7178L292 : StarRail.Rich.Formula :=
  .ascription .request (.const "倒地会众") (none) (.pred "别停笑声/0" [])

def q7178L292Record : SourceReading :=
  { id := "q7178L292",
    sourceRefs := ["q7178L292Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:倒地的会众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R倒地会众:别停笑声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R倒地会众:别停笑声", content := q7178L292 }] }

theorem q7178L292_contents_closed : q7178L292Record.ContentsClosed := by decide

def q7178L293 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "醒来/0" [])

def q7178L293Record : SourceReading :=
  { id := "q7178L293",
    sourceRefs := ["q7178L293Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "C不死途:醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:醒来", content := q7178L293 }] }

theorem q7178L293_contents_closed : q7178L293Record.ContentsClosed := by decide

def q7178L294 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "倒地会众") (none) (.pred "痛苦不应存在/0" [])

def q7178L294Record : SourceReading :=
  { id := "q7178L294",
    sourceRefs := ["q7178L294Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:倒地的会众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V倒地会众:痛苦不应存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V倒地会众:痛苦不应存在", content := q7178L294 }] }

theorem q7178L294_contents_closed : q7178L294Record.ContentsClosed := by decide

def q7178L295 : StarRail.Rich.Formula :=
  .ascription .request (.const "倒地会众") (none) (.pred "笑一笑/0" [])

def q7178L295Record : SourceReading :=
  { id := "q7178L295",
    sourceRefs := ["q7178L295Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:倒地的会众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R倒地会众:笑一笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R倒地会众:笑一笑", content := q7178L295 }] }

theorem q7178L295_contents_closed : q7178L295Record.ContentsClosed := by decide

def q7178L296 : StarRail.Rich.Formula :=
  .ascription .request (.const "倒地会众") (none) (.pred "别停笑声/0" [])

def q7178L296Record : SourceReading :=
  { id := "q7178L296",
    sourceRefs := ["q7178L296Ref0", "q7178L292Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:倒地的会众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R倒地会众:别停笑声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R倒地会众:别停笑声", content := q7178L296 }] }

theorem q7178L296_contents_closed : q7178L296Record.ContentsClosed := by decide

def q7178L298 : StarRail.Rich.Formula :=
  .pred "倒地会众发欢呼/0" []

def q7178L298Record : SourceReading :=
  { id := "q7178L298",
    sourceRefs := ["q7178L298Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:倒地的会众", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "倒地会众发欢呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倒地会众发欢呼", content := q7178L298 }] }

theorem q7178L298_contents_closed : q7178L298Record.ContentsClosed := by decide

def q7178L299 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "这些人到底何状况/0" [])

def q7178L299Record : SourceReading :=
  { id := "q7178L299",
    sourceRefs := ["q7178L299Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:这些人到底何状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:这些人到底何状况", content := q7178L299 }] }

theorem q7178L299_contents_closed : q7178L299Record.ContentsClosed := by decide

def q7178L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "正式成员受小术名幸福手术/0" [])

def q7178L300Record : SourceReading :=
  { id := "q7178L300",
    sourceRefs := ["q7178L300Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:正式成员受小术名幸福手术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:正式成员受小术名幸福手术", content := q7178L300 }] }

theorem q7178L300_contents_closed : q7178L300Record.ContentsClosed := by decide

def q7178L301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "流程轻扎针再在眼睑内放比联觉信标更小物/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "如蚊叮且方便/0" []))

def q7178L301Record : SourceReading :=
  { id := "q7178L301",
    sourceRefs := ["q7178L301Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "描述据所知，非侦探自体已受术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述据所知，非侦探自体已受术", content := q7178L301 }] }

theorem q7178L301_contents_closed : q7178L301Record.ContentsClosed := by decide

def q7178L302 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灰烬") (none) (.ascription .assertion (.const "术后者") (none) (.forallE "伤痛" "p" (.implies (.pred "旧或新/1" [(.var "p")]) (.pred "手术抚平/1" [(.var "p")]))))

def q7178L302Record : SourceReading :=
  { id := "q7178L302",
    sourceRefs := ["q7178L302Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H灰烬:S术后者:F伤痛,p:(旧或新 $p>手术抚平 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灰烬:S术后者:F伤痛,p:(旧或新 $p>手术抚平 $p)", content := q7178L302 }] }

theorem q7178L302_contents_closed : q7178L302Record.ContentsClosed := by decide

def q7178L303 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灰烬") (none) (.ascription .assertion (.const "术后者") (none) (.conj (.conj (.pred "身更壮/0" []) (.pred "精神更纯专注/0" [])) (.pred "真感幸福/0" [])))

def q7178L303Record : SourceReading :=
  { id := "q7178L303",
    sourceRefs := ["q7178L303Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "延续听人说层，不全作灰烬亲身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续听人说层，不全作灰烬亲身", content := q7178L303 }] }

theorem q7178L303_contents_closed : q7178L303Record.ContentsClosed := by decide

def q7178L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "灰烬未受术/0" [])

def q7178L304Record : SourceReading :=
  { id := "q7178L304",
    sourceRefs := ["q7178L304Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:灰烬未受术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:灰烬未受术", content := q7178L304 }] }

theorem q7178L304_contents_closed : q7178L304Record.ContentsClosed := by decide

def q7178L305 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "未准备且一直犹豫/0" [])

def q7178L305Record : SourceReading :=
  { id := "q7178L305",
    sourceRefs := ["q7178L305Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:未准备且一直犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:未准备且一直犹豫", content := q7178L305 }] }

theorem q7178L305_contents_closed : q7178L305Record.ContentsClosed := by decide

def q7178L306 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "其它队友皆受术且更快乐/0" [])

def q7178L306Record : SourceReading :=
  { id := "q7178L306",
    sourceRefs := ["q7178L306Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S灰烬:其它队友皆受术且更快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:其它队友皆受术且更快乐", content := q7178L306 }] }

theorem q7178L306_contents_closed : q7178L306Record.ContentsClosed := by decide

def q7178L307 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "灰烬") (none) (.ascription .assertion (.const "队友") (none) (.implies (.pred "成真英雄守幸福/0" []) (.pred "必须受术/0" [])))) (.ascription .question (.const "灰烬") (none) (.implies (.pred "灰烬不做/0" []) (.pred "是否还配灰烬身份/0" [])))

def q7178L307Record : SourceReading :=
  { id := "q7178L307",
    sourceRefs := ["q7178L307Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "必要条件为队友劝说，与259实操无需不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件为队友劝说，与259实操无需不同", content := q7178L307 }] }

theorem q7178L307_contents_closed : q7178L307Record.ContentsClosed := by decide

def q7178L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "自己应如何/0" [])

def q7178L308Record : SourceReading :=
  { id := "q7178L308",
    sourceRefs := ["q7178L308Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:灰烬", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q灰烬:自己应如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:自己应如何", content := q7178L308 }] }

theorem q7178L308_contents_closed : q7178L308Record.ContentsClosed := by decide

def q7178L309 : StarRail.Rich.Formula :=
  .conj (.believes (.const "不死途") (.pred "手术不给真力量亦不能助复仇/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "倒地者为证/0" []))

def q7178L309Record : SourceReading :=
  { id := "q7178L309",
    sourceRefs := ["q7178L309Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "身体变强与道德力量概念不自动合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体变强与道德力量概念不自动合一", content := q7178L309 }] }

theorem q7178L309_contents_closed : q7178L309Record.ContentsClosed := by decide

def q7178L310 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "记住犹豫恐惧/0" [])) (.ascription .assertion (.const "不死途") (none) (.forallE "人" "p" (.implies (.conj (.pred "仅抹恐痛知觉/1" [(.var "p")]) (.pred "未战胜恐痛/1" [(.var "p")])) (.pred "永不可拥有真正力量/1" [(.var "p")]))))

def q7178L310Record : SourceReading :=
  { id := "q7178L310",
    sourceRefs := ["q7178L310Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "哲学标准，不直接否认303肌力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学标准，不直接否认303肌力", content := q7178L310 }] }

theorem q7178L310_contents_closed : q7178L310Record.ContentsClosed := by decide

def q7178L311 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "灰烬离开/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "善后/0" []))

def q7178L311Record : SourceReading :=
  { id := "q7178L311",
    sourceRefs := ["q7178L311Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "R不死途:灰烬离开&I不死途:善后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:灰烬离开&I不死途:善后", content := q7178L311 }] }

theorem q7178L311_contents_closed : q7178L311Record.ContentsClosed := by decide

def q7178L314 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.conj (.pred "侦探治安官由线索得阴谋方向/0" []) (.ascription .evaluation (.const "旁白") (none) (.pred "方向唯一但隐约/0" [])))

def q7178L314Record : SourceReading :=
  { id := "q7178L314",
    sourceRefs := ["q7178L314Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@调查记录旁白:(侦探治安官由线索得阴谋方向&V旁白:方向唯一但隐约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调查记录旁白:(侦探治安官由线索得阴谋方向&V旁白:方向唯一但隐约)", content := q7178L314 }] }

theorem q7178L314_contents_closed : q7178L314Record.ContentsClosed := by decide

def q7178L315 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.conj (.ascription .assertion (.const "旁白") (none) (.pred "朽叶上次所送香蕉好吃/0" [])) (.ascription .intention (.const "旁白") (none) (.pred "感谢/0" [])))

def q7178L315Record : SourceReading :=
  { id := "q7178L315",
    sourceRefs := ["q7178L315Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "narrator", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "香蕉暗示老白但仍不强定身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "香蕉暗示老白但仍不强定身份", content := q7178L315 }] }

theorem q7178L315_contents_closed : q7178L315Record.ContentsClosed := by decide

def q7178L317 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "已问得所需/0" [])

def q7178L317Record : SourceReading :=
  { id := "q7178L317",
    sourceRefs := ["q7178L317Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:已问得所需", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:已问得所需", content := q7178L317 }] }

theorem q7178L317_contents_closed : q7178L317Record.ContentsClosed := by decide

def q7178L318 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "会众已被幸研会处理/0" [])

def q7178L318Record : SourceReading :=
  { id := "q7178L318",
    sourceRefs := ["q7178L318Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:会众已被幸研会处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:会众已被幸研会处理", content := q7178L318 }] }

theorem q7178L318_contents_closed : q7178L318Record.ContentsClosed := by decide

def q7178L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "具体术法未知但抹感痛绝望且脑中植某物使不怕疼/0" [])

def q7178L319Record : SourceReading :=
  { id := "q7178L319",
    sourceRefs := ["q7178L319Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不以比喻抽筋当已解剖见神经摘除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不以比喻抽筋当已解剖见神经摘除", content := q7178L319 }] }

theorem q7178L319_contents_closed : q7178L319Record.ContentsClosed := by decide

def q7178L320 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "伦理委员会会批准此医疗/0" [])

def q7178L320Record : SourceReading :=
  { id := "q7178L320",
    sourceRefs := ["q7178L320Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:伦理委员会会批准此医疗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:伦理委员会会批准此医疗", content := q7178L320 }] }

theorem q7178L320_contents_closed : q7178L320Record.ContentsClosed := by decide

def q7178L321 : StarRail.Rich.Formula :=
  .believes (.const "朽叶") (.pred "不可能准且或连申请未交/0" [])

def q7178L321Record : SourceReading :=
  { id := "q7178L321",
    sourceRefs := ["q7178L321Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "推测未申请，不当已查数据库确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推测未申请，不当已查数据库确认", content := q7178L321 }] }

theorem q7178L321_contents_closed : q7178L321Record.ContentsClosed := by decide

def q7178L322 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "满愿比预估邪/0" [])

def q7178L322Record : SourceReading :=
  { id := "q7178L322",
    sourceRefs := ["q7178L322Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "V不死途:满愿比预估邪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:满愿比预估邪", content := q7178L322 }] }

theorem q7178L322_contents_closed : q7178L322Record.ContentsClosed := by decide

def q7178L323 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "查告死魔意外挖更可怕事/0" [])

def q7178L323Record : SourceReading :=
  { id := "q7178L323",
    sourceRefs := ["q7178L323Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:查告死魔意外挖更可怕事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:查告死魔意外挖更可怕事", content := q7178L323 }] }

theorem q7178L323_contents_closed : q7178L323Record.ContentsClosed := by decide

def q7178L324 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "朽叶") (none) (.pred "仅听声音内心似无恶且比多数人有情/0" [])

def q7178L324Record : SourceReading :=
  { id := "q7178L324",
    sourceRefs := ["q7178L324Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "G朽叶:仅听声音内心似无恶且比多数人有情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G朽叶:仅听声音内心似无恶且比多数人有情", content := q7178L324 }] }

theorem q7178L324_contents_closed : q7178L324Record.ContentsClosed := by decide

def q7178L325 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.implies (.pred "此事与告死魔无关/0" []) (.pred "与当前调查行动无关/0" []))

def q7178L325Record : SourceReading :=
  { id := "q7178L325",
    sourceRefs := ["q7178L325Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S朽叶:(此事与告死魔无关>与当前调查行动无关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:(此事与告死魔无关>与当前调查行动无关)", content := q7178L325 }] }

theorem q7178L325_contents_closed : q7178L325Record.ContentsClosed := by decide

def q7178L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "会众求幸福是自己选择/0" [])

def q7178L326Record : SourceReading :=
  { id := "q7178L326",
    sourceRefs := ["q7178L326Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:会众求幸福是自己选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:会众求幸福是自己选择", content := q7178L326 }] }

theorem q7178L326_contents_closed : q7178L326Record.ContentsClosed := by decide

def q7178L327 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "朽叶是否认真/0" [])

def q7178L327Record : SourceReading :=
  { id := "q7178L327",
    sourceRefs := ["q7178L327Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q不死途:朽叶是否认真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:朽叶是否认真", content := q7178L327 }] }

theorem q7178L327_contents_closed : q7178L327Record.ContentsClosed := by decide

def q7178L328 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "朽叶") (none) (.pred "避痛为生命本能不逆自然/0" [])) (.ascription .assertion (.const "朽叶") (none) (.implies (.pred "当事人自愿/0" []) (.pred "狭义法律上难定罪/0" [])))

def q7178L328Record : SourceReading :=
  { id := "q7178L328",
    sourceRefs := ["q7178L328Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "难定罪非合法充分条件或医学合伦理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难定罪非合法充分条件或医学合伦理", content := q7178L328 }] }

theorem q7178L328_contents_closed : q7178L328Record.ContentsClosed := by decide

def q7178L329 : StarRail.Rich.Formula :=
  .believes (.const "不死途") (.pred "直觉此事必关告死魔/0" [])

def q7178L329Record : SourceReading :=
  { id := "q7178L329",
    sourceRefs := ["q7178L329Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "B不死途:直觉此事必关告死魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B不死途:直觉此事必关告死魔", content := q7178L329 }] }

theorem q7178L329_contents_closed : q7178L329Record.ContentsClosed := by decide

def q7178L330 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "朽叶") (none) (.pred "办案需铁证/0" [])

def q7178L330Record : SourceReading :=
  { id := "q7178L330",
    sourceRefs := ["q7178L330Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "D朽叶:办案需铁证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D朽叶:办案需铁证", content := q7178L330 }] }

theorem q7178L330_contents_closed : q7178L330Record.ContentsClosed := by decide

def q7178L331 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "自己负责嗅线索/0" [])) (.ascription .request (.const "不死途") (none) (.pred "找铁证由朽叶/0" []))

def q7178L331Record : SourceReading :=
  { id := "q7178L331",
    sourceRefs := ["q7178L331Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "S不死途:自己负责嗅线索&R不死途:找铁证由朽叶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:自己负责嗅线索&R不死途:找铁证由朽叶", content := q7178L331 }] }

theorem q7178L331_contents_closed : q7178L331Record.ContentsClosed := by decide

def q7178L332 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "不死途") (none) (.implies (.pred "新告死魔与满愿有关/0" []) (.pred "很快第二次行动/0" []))) (.ascription .conjecture (.const "不死途") (none) (.pred "若己是满愿会选最耀眼舞台造最大恐慌/0" []))

def q7178L332Record : SourceReading :=
  { id := "q7178L332",
    sourceRefs := ["q7178L332Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "P不死途:(新告死魔与满愿有关>很快第二次行动)&G不死途:若己是满愿会选最耀眼舞台造最大恐慌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P不死途:(新告死魔与满愿有关>很快第二次行动)&G不死途:若己是满愿会选最耀眼舞台造最大恐慌", content := q7178L332 }] }

theorem q7178L332_contents_closed : q7178L332Record.ContentsClosed := by decide

def q7178L333 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "指即将FES/0" [])

def q7178L333Record : SourceReading :=
  { id := "q7178L333",
    sourceRefs := ["q7178L333Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "Q朽叶:指即将FES", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:指即将FES", content := q7178L333 }] }

theorem q7178L333_contents_closed : q7178L333Record.ContentsClosed := by decide

def q7178L334 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "朽叶") (none) (.ascription .promise (.const "真珠") (none) (.pred "FES有最高安保及足镇所有危机对策/0" []))

def q7178L334Record : SourceReading :=
  { id := "q7178L334",
    sourceRefs := ["q7178L334Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:朽叶", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "H朽叶:M真珠:FES有最高安保及足镇所有危机对策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H朽叶:M真珠:FES有最高安保及足镇所有危机对策", content := q7178L334 }] }

theorem q7178L334_contents_closed : q7178L334Record.ContentsClosed := by decide

def q7178L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "真珠所说对策为己/0" [])

def q7178L335Record : SourceReading :=
  { id := "q7178L335",
    sourceRefs := ["q7178L335Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:不死途", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "自我指认，不推出能镇所有危机已证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我指认，不推出能镇所有危机已证", content := q7178L335 }] }

theorem q7178L335_contents_closed : q7178L335Record.ContentsClosed := by decide

def q7178L336 : StarRail.Rich.Formula :=
  .at "丹恒追踪" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "星期日说乌鸦可引去刃处/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "乌鸦停此/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.pred "刃应在此/0" [])))

def q7178L336Record : SourceReading :=
  { id := "q7178L336",
    sourceRefs := ["q7178L336Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒追踪:(S丹恒:星期日说乌鸦可引去刃处&S丹恒:乌鸦停此&G丹恒:刃应在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒追踪:(S丹恒:星期日说乌鸦可引去刃处&S丹恒:乌鸦停此&G丹恒:刃应在此)", content := q7178L336 }] }

theorem q7178L336_contents_closed : q7178L336Record.ContentsClosed := by decide

def q7178L337 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .evaluation (.const "刃") (none) (.pred "己未找却丹恒自来送死意外/0" []))

def q7178L337Record : SourceReading :=
  { id := "q7178L337",
    sourceRefs := ["q7178L337Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(V刃:己未找却丹恒自来送死意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(V刃:己未找却丹恒自来送死意外)", content := q7178L337 }] }

theorem q7178L337_contents_closed : q7178L337Record.ContentsClosed := by decide

def q7178L338 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "列车从共愿帮抢猎手面具/0" [])) (.ascription .question (.const "银狼") (none) (.pred "还为何跟踪/0" [])))

def q7178L338Record : SourceReading :=
  { id := "q7178L338",
    sourceRefs := ["q7178L338Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:银狼", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S银狼:列车从共愿帮抢猎手面具&Q银狼:还为何跟踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S银狼:列车从共愿帮抢猎手面具&Q银狼:还为何跟踪)", content := q7178L338 }] }

theorem q7178L338_contents_closed : q7178L338Record.ContentsClosed := by decide

def q7178L339 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "刃") (none) (.pred "丹恒与同伴打算/0" []))

def q7178L339Record : SourceReading :=
  { id := "q7178L339",
    sourceRefs := ["q7178L339Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q刃:丹恒与同伴打算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q刃:丹恒与同伴打算)", content := q7178L339 }] }

theorem q7178L339_contents_closed : q7178L339Record.ContentsClosed := by decide

def q7178L340 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "丹恒") (none) (.pred "爻光已到此星并追刃/0" []))

def q7178L340Record : SourceReading :=
  { id := "q7178L340",
    sourceRefs := ["q7178L340Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S丹恒:爻光已到此星并追刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S丹恒:爻光已到此星并追刃)", content := q7178L340 }] }

theorem q7178L340_contents_closed : q7178L340Record.ContentsClosed := by decide

def q7178L341 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .hearsay (.const "丹恒") (none) (.ascription .prediction (.const "爻光") (none) (.pred "刃或被体内凶性困给所有人灭灾且丹恒在该未来/0" [])))

def q7178L341Record : SourceReading :=
  { id := "q7178L341",
    sourceRefs := ["q7178L341Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "卜算可能性非已事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卜算可能性非已事件", content := q7178L341 }] }

theorem q7178L341_contents_closed : q7178L341Record.ContentsClosed := by decide

def q7178L342 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .conjecture (.const "丹恒") (none) (.pred "体内凶性唯一想到倏忽/0" []))

def q7178L342Record : SourceReading :=
  { id := "q7178L342",
    sourceRefs := ["q7178L342Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "认知候选非证明唯一所有机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认知候选非证明唯一所有机制", content := q7178L342 }] }

theorem q7178L342_contents_closed : q7178L342Record.ContentsClosed := by decide

def q7178L343 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "丰饶令使/1" [(.const "倏忽")]) (.pred "多次复活/1" [(.const "倏忽")])) (.pred "曾使行星成活体/1" [(.const "倏忽")])) (.pred "曾使百亿人融肉球/1" [(.const "倏忽")])))

def q7178L343Record : SourceReading :=
  { id := "q7178L343",
    sourceRefs := ["q7178L343Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S丹恒:(丰饶令使 倏忽&多次复活 倏忽&曾使行星成活体 倏忽&曾使百亿人融肉球 倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S丹恒:(丰饶令使 倏忽&多次复活 倏忽&曾使行星成活体 倏忽&曾使百亿人融肉球 倏忽))", content := q7178L343 }] }

theorem q7178L343_contents_closed : q7178L343Record.ContentsClosed := by decide

def q7178L344 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .conjecture (.const "丹恒") (none) (.pred "仙舟恐惧倏忽借刃尸返魂/0" []))

def q7178L344Record : SourceReading :=
  { id := "q7178L344",
    sourceRefs := ["q7178L344Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(G丹恒:仙舟恐惧倏忽借刃尸返魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(G丹恒:仙舟恐惧倏忽借刃尸返魂)", content := q7178L344 }] }

theorem q7178L344_contents_closed : q7178L344Record.ContentsClosed := by decide

def q7178L345 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "刃") (none) (.pred "丹恒打算再杀自己/0" []))

def q7178L345Record : SourceReading :=
  { id := "q7178L345",
    sourceRefs := ["q7178L345Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q刃:丹恒打算再杀自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q刃:丹恒打算再杀自己)", content := q7178L345 }] }

theorem q7178L345_contents_closed : q7178L345Record.ContentsClosed := by decide

def q7178L346 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "火气大/0" [])) (.ascription .invitation (.const "银狼") (none) (.pred "给两人买冰沙/0" [])))

def q7178L346Record : SourceReading :=
  { id := "q7178L346",
    sourceRefs := ["q7178L346Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:银狼", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(V银狼:火气大&J银狼:给两人买冰沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(V银狼:火气大&J银狼:给两人买冰沙)", content := q7178L346 }] }

theorem q7178L346_contents_closed : q7178L346Record.ContentsClosed := by decide

def q7178L347 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .intention (.const "丹恒") (none) (.pred "感谢/0" []))

def q7178L347Record : SourceReading :=
  { id := "q7178L347",
    sourceRefs := ["q7178L347Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(I丹恒:感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(I丹恒:感谢)", content := q7178L347 }] }

theorem q7178L347_contents_closed : q7178L347Record.ContentsClosed := by decide

def q7178L348 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .intention (.const "刃") (none) (.pred "拒绝冰沙/0" []))

def q7178L348Record : SourceReading :=
  { id := "q7178L348",
    sourceRefs := ["q7178L348Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(I刃:拒绝冰沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(I刃:拒绝冰沙)", content := q7178L348 }] }

theorem q7178L348_contents_closed : q7178L348Record.ContentsClosed := by decide

def q7178L349 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .conjecture (.const "丹恒") (none) (.pred "卜算或昭示死战但可有其它解释/0" []))

def q7178L349Record : SourceReading :=
  { id := "q7178L349",
    sourceRefs := ["q7178L349Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(G丹恒:卜算或昭示死战但可有其它解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(G丹恒:卜算或昭示死战但可有其它解释)", content := q7178L349 }] }

theorem q7178L349_contents_closed : q7178L349Record.ContentsClosed := by decide

def q7178L350 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.believes (.const "丹恒") (.pred "列车多次经历显示即使命定亦可能撼动/0" []))

def q7178L350Record : SourceReading :=
  { id := "q7178L350",
    sourceRefs := ["q7178L350Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(B丹恒:列车多次经历显示即使命定亦可能撼动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(B丹恒:列车多次经历显示即使命定亦可能撼动)", content := q7178L350 }] }

theorem q7178L350_contents_closed : q7178L350Record.ContentsClosed := by decide

def q7178L352 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "无意纠缠/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "需确认猎手来不危同伴星球未来/0" [])))

def q7178L352Record : SourceReading :=
  { id := "q7178L352",
    sourceRefs := ["q7178L352Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(I丹恒:无意纠缠&D丹恒:需确认猎手来不危同伴星球未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(I丹恒:无意纠缠&D丹恒:需确认猎手来不危同伴星球未来)", content := q7178L352 }] }

theorem q7178L352_contents_closed : q7178L352Record.ContentsClosed := by decide

def q7178L353 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .request (.const "丹恒") (none) (.pred "告此行目的和剧本内容/0" []))

def q7178L353Record : SourceReading :=
  { id := "q7178L353",
    sourceRefs := ["q7178L353Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(R丹恒:告此行目的和剧本内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(R丹恒:告此行目的和剧本内容)", content := q7178L353 }] }

theorem q7178L353_contents_closed : q7178L353Record.ContentsClosed := by decide

def q7178L354 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .hearsay (.const "刃") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "此行与死亡有关/0" [])))

def q7178L354Record : SourceReading :=
  { id := "q7178L354",
    sourceRefs := ["q7178L354Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不补是谁何种死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补是谁何种死亡", content := q7178L354 }] }

theorem q7178L354_contents_closed : q7178L354Record.ContentsClosed := by decide

def q7178L355 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "丹恒") (none) (.pred "是否该恭喜/0" []))

def q7178L355Record : SourceReading :=
  { id := "q7178L355",
    sourceRefs := ["q7178L355Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q丹恒:是否该恭喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q丹恒:是否该恭喜)", content := q7178L355 }] }

theorem q7178L355_contents_closed : q7178L355Record.ContentsClosed := by decide

def q7178L356 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.conj (.conj (.ascription .intention (.const "刃") (none) (.pred "感谢/0" [])) (.ascription .request (.const "刃") (none) (.pred "勿过早喜/0" []))) (.ascription .assertion (.const "刃") (none) (.pred "经验预言多不按所想形兑现/0" [])))

def q7178L356Record : SourceReading :=
  { id := "q7178L356",
    sourceRefs := ["q7178L356Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(I刃:感谢&R刃:勿过早喜&S刃:经验预言多不按所想形兑现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(I刃:感谢&R刃:勿过早喜&S刃:经验预言多不按所想形兑现)", content := q7178L356 }] }

theorem q7178L356_contents_closed : q7178L356Record.ContentsClosed := by decide

def q7178L357 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "刃") (none) (.pred "将军卜算非无稽且到此后常躁动/0" []))

def q7178L357Record : SourceReading :=
  { id := "q7178L357",
    sourceRefs := ["q7178L357Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S刃:将军卜算非无稽且到此后常躁动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S刃:将军卜算非无稽且到此后常躁动)", content := q7178L357 }] }

theorem q7178L357_contents_closed : q7178L357Record.ContentsClosed := by decide

def q7178L358 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "刃") (none) (.pred "此处另股力呼唤己/0" []))

def q7178L358Record : SourceReading :=
  { id := "q7178L358",
    sourceRefs := ["q7178L358Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S刃:此处另股力呼唤己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S刃:此处另股力呼唤己)", content := q7178L358 }] }

theorem q7178L358_contents_closed : q7178L358Record.ContentsClosed := by decide

def q7178L359 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "丹恒") (none) (.pred "除刃外另有丰饶力/0" []))

def q7178L359Record : SourceReading :=
  { id := "q7178L359",
    sourceRefs := ["q7178L359Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q丹恒:除刃外另有丰饶力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q丹恒:除刃外另有丰饶力)", content := q7178L359 }] }

theorem q7178L359_contents_closed : q7178L359Record.ContentsClosed := by decide

def q7178L360 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .conjecture (.const "刃") (none) (.pred "可能不止一股/0" []))

def q7178L360Record : SourceReading :=
  { id := "q7178L360",
    sourceRefs := ["q7178L360Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(G刃:可能不止一股)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(G刃:可能不止一股)", content := q7178L360 }] }

theorem q7178L360_contents_closed : q7178L360Record.ContentsClosed := by decide

def q7178L361 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "丹恒") (none) (.pred "是药王秘传或求药使/0" []))

def q7178L361Record : SourceReading :=
  { id := "q7178L361",
    sourceRefs := ["q7178L361Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q丹恒:是药王秘传或求药使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q丹恒:是药王秘传或求药使)", content := q7178L361 }] }

theorem q7178L361_contents_closed : q7178L361Record.ContentsClosed := by decide

def q7178L362 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .evaluation (.const "刃") (none) (.pred "比两者更危险/0" []))

def q7178L362Record : SourceReading :=
  { id := "q7178L362",
    sourceRefs := ["q7178L362Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(V刃:比两者更危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(V刃:比两者更危险)", content := q7178L362 }] }

theorem q7178L362_contents_closed : q7178L362Record.ContentsClosed := by decide

def q7178L363 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "丹恒") (none) (.pred "有其它势力相助/0" []))

def q7178L363Record : SourceReading :=
  { id := "q7178L363",
    sourceRefs := ["q7178L363Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q丹恒:有其它势力相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q丹恒:有其它势力相助)", content := q7178L363 }] }

theorem q7178L363_contents_closed : q7178L363Record.ContentsClosed := by decide

def q7178L364 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "刃") (none) (.pred "不清是否有协力/0" []))

def q7178L364Record : SourceReading :=
  { id := "q7178L364",
    sourceRefs := ["q7178L364Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "不等于知道无他方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于知道无他方", content := q7178L364 }] }

theorem q7178L364_contents_closed : q7178L364Record.ContentsClosed := by decide

def q7178L365 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .promise (.const "丹恒") (none) (.pred "尘埃落定前会盯刃如其昔日盯己/0" []))

def q7178L365Record : SourceReading :=
  { id := "q7178L365",
    sourceRefs := ["q7178L365Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(M丹恒:尘埃落定前会盯刃如其昔日盯己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(M丹恒:尘埃落定前会盯刃如其昔日盯己)", content := q7178L365 }] }

theorem q7178L365_contents_closed : q7178L365Record.ContentsClosed := by decide

def q7178L366 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "丹恒") (none) (.pred "除此无更多打算/0" []))

def q7178L366Record : SourceReading :=
  { id := "q7178L366",
    sourceRefs := ["q7178L366Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:丹恒", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S丹恒:除此无更多打算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S丹恒:除此无更多打算)", content := q7178L366 }] }

theorem q7178L366_contents_closed : q7178L366Record.ContentsClosed := by decide

def q7178L368 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .question (.const "银狼") (none) (.pred "二人当己面达成合作/0" []))

def q7178L368Record : SourceReading :=
  { id := "q7178L368",
    sourceRefs := ["q7178L368Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:银狼", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(Q银狼:二人当己面达成合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(Q银狼:二人当己面达成合作)", content := q7178L368 }] }

theorem q7178L368_contents_closed : q7178L368Record.ContentsClosed := by decide

def q7178L369 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .request (.const "刃") (none) (.pred "另一边事拜托银狼/0" []))

def q7178L369Record : SourceReading :=
  { id := "q7178L369",
    sourceRefs := ["q7178L369Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(R刃:另一边事拜托银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(R刃:另一边事拜托银狼)", content := q7178L369 }] }

theorem q7178L369_contents_closed : q7178L369Record.ContentsClosed := by decide

def q7178L370 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "侦探毫不犹豫转告真珠猎手信息/0" [])) (.ascription .question (.const "银狼") (none) (.pred "刃仍打算找侦探/0" [])))

def q7178L370Record : SourceReading :=
  { id := "q7178L370",
    sourceRefs := ["q7178L370Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:银狼", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@丹恒会刃:(S银狼:侦探毫不犹豫转告真珠猎手信息&Q银狼:刃仍打算找侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒会刃:(S银狼:侦探毫不犹豫转告真珠猎手信息&Q银狼:刃仍打算找侦探)", content := q7178L370 }] }

theorem q7178L370_contents_closed : q7178L370Record.ContentsClosed := by decide

def q7178L371 : StarRail.Rich.Formula :=
  .at "丹恒会刃" (.ascription .assertion (.const "刃") (none) (.existsE "事情" "a" (.conj (.pred "需要办/1" [(.var "a")]) (.forallE "人" "p" (.implies (.pred "能办/2" [(.var "p"), (.var "a")]) (.pred "是/2" [(.var "p"), (.const "不死途")]))))))

def q7178L371Record : SourceReading :=
  { id := "q7178L371",
    sourceRefs := ["q7178L371Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:刃", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "某事仅他能办，不说所有事唯他可办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某事仅他能办，不说所有事唯他可办", content := q7178L371 }] }

theorem q7178L371_contents_closed : q7178L371Record.ContentsClosed := by decide

def q7178L372 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .evaluation (.const "快乐居民") (none) (.pred "赐福地愁脸不好/0" []))

def q7178L372Record : SourceReading :=
  { id := "q7178L372",
    sourceRefs := ["q7178L372Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:快乐的居民", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(V快乐居民:赐福地愁脸不好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(V快乐居民:赐福地愁脸不好)", content := q7178L372 }] }

theorem q7178L372_contents_closed : q7178L372Record.ContentsClosed := by decide

def q7178L373 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.conj (.ascription .request (.const "微笑居民") (none) (.pred "笑一笑/0" [])) (.believes (.const "微笑居民") (.pred "饱饥贫富阿哈皆庇护/0" []))) (.ascription .invitation (.const "微笑居民") (none) (.pred "了解幸研会/0" [])))

def q7178L373Record : SourceReading :=
  { id := "q7178L373",
    sourceRefs := ["q7178L373Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:微笑的居民", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(R微笑居民:笑一笑&B微笑居民:饱饥贫富阿哈皆庇护&J微笑居民:了解幸研会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(R微笑居民:笑一笑&B微笑居民:饱饥贫富阿哈皆庇护&J微笑居民:了解幸研会)", content := q7178L373 }] }

theorem q7178L373_contents_closed : q7178L373Record.ContentsClosed := by decide

def q7178L374 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .intention (.const "星期日") (none) (.pred "拒绝且感谢/0" []))

def q7178L374Record : SourceReading :=
  { id := "q7178L374",
    sourceRefs := ["q7178L374Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(I星期日:拒绝且感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(I星期日:拒绝且感谢)", content := q7178L374 }] }

theorem q7178L374_contents_closed : q7178L374Record.ContentsClosed := by decide

def q7178L375 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "又一招募者/0" [])) (.ascription .question (.const "星期日") (none) (.pred "今日第几个谈幸福/0" [])))

def q7178L375Record : SourceReading :=
  { id := "q7178L375",
    sourceRefs := ["q7178L375Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:又一招募者&Q星期日:今日第几个谈幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:又一招募者&Q星期日:今日第几个谈幸福)", content := q7178L375 }] }

theorem q7178L375_contents_closed : q7178L375Record.ContentsClosed := by decide

def q7178L376 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "停云") (none) (.intEq (.measure "今日当面谈幸福者数/1" [(.const "己方遇到者")]) (.lit 6)))

def q7178L376Record : SourceReading :=
  { id := "q7178L376",
    sourceRefs := ["q7178L376Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S停云:#今日当面谈幸福者数 己方遇到者 6)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S停云:#今日当面谈幸福者数 己方遇到者 6)", content := q7178L376 }] }

theorem q7178L376_contents_closed : q7178L376Record.ContentsClosed := by decide

def q7178L377 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .hearsay (.const "停云") (none) (.pred "帮派案后幸研会骤多人/0" []))

def q7178L377Record : SourceReading :=
  { id := "q7178L377",
    sourceRefs := ["q7178L377Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(H停云:帮派案后幸研会骤多人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(H停云:帮派案后幸研会骤多人)", content := q7178L377 }] }

theorem q7178L377_contents_closed : q7178L377Record.ContentsClosed := by decide

def q7178L378 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.pred "帮派消失留空位幸研会迅填且许多原抵触漠然者卷入/0" []))

def q7178L378Record : SourceReading :=
  { id := "q7178L378",
    sourceRefs := ["q7178L378Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:帮派消失留空位幸研会迅填且许多原抵触漠然者卷入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:帮派消失留空位幸研会迅填且许多原抵触漠然者卷入)", content := q7178L378 }] }

theorem q7178L378_contents_closed : q7178L378Record.ContentsClosed := by decide

def q7178L379 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .question (.const "停云") (none) (.pred "此与星期日参赛打算相关/0" []))

def q7178L379Record : SourceReading :=
  { id := "q7178L379",
    sourceRefs := ["q7178L379Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(Q停云:此与星期日参赛打算相关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(Q停云:此与星期日参赛打算相关)", content := q7178L379 }] }

theorem q7178L379_contents_closed : q7178L379Record.ContentsClosed := by decide

def q7178L380 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "与己相关/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "也或关爻光所说凶险命数/0" [])))

def q7178L380Record : SourceReading :=
  { id := "q7178L380",
    sourceRefs := ["q7178L380Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:与己相关&G星期日:也或关爻光所说凶险命数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:与己相关&G星期日:也或关爻光所说凶险命数)", content := q7178L380 }] }

theorem q7178L380_contents_closed : q7178L380Record.ContentsClosed := by decide

def q7178L381 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.at "几日前火花大会" (.pred "调律助爻光介入时意外听众人脑中怪声/0" [])))

def q7178L381Record : SourceReading :=
  { id := "q7178L381",
    sourceRefs := ["q7178L381Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:@几日前火花大会:调律助爻光介入时意外听众人脑中怪声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:@几日前火花大会:调律助爻光介入时意外听众人脑中怪声)", content := q7178L381 }] }

theorem q7178L381_contents_closed : q7178L381Record.ContentsClosed := by decide

def q7178L382 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .question (.const "停云") (none) (.pred "怪声为何/0" []))

def q7178L382Record : SourceReading :=
  { id := "q7178L382",
    sourceRefs := ["q7178L382Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(Q停云:怪声为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(Q停云:怪声为何)", content := q7178L382 }] }

theorem q7178L382_contents_closed : q7178L382Record.ContentsClosed := by decide

def q7178L383 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.forallE "当时感知者" "p" (.pred "脑中回响幸福笑声/1" [(.var "p")])))

def q7178L383Record : SourceReading :=
  { id := "q7178L383",
    sourceRefs := ["q7178L383Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:F当时感知者,p:脑中回响幸福笑声 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:F当时感知者,p:脑中回响幸福笑声 $p)", content := q7178L383 }] }

theorem q7178L383_contents_closed : q7178L383Record.ContentsClosed := by decide

def q7178L384 : StarRail.Rich.Formula :=
  .at "感知心声" (.ascription .hearsay (.const "幸福心声") (none) (.pred "帮派消失街道干净很好/0" []))

def q7178L384Record : SourceReading :=
  { id := "q7178L384",
    sourceRefs := ["q7178L384Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的心声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@感知心声:(H幸福心声:帮派消失街道干净很好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@感知心声:(H幸福心声:帮派消失街道干净很好)", content := q7178L384 }] }

theorem q7178L384_contents_closed : q7178L384Record.ContentsClosed := by decide

def q7178L385 : StarRail.Rich.Formula :=
  .at "感知心声" (.pred "传来大笑/0" [])

def q7178L385Record : SourceReading :=
  { id := "q7178L385",
    sourceRefs := ["q7178L385Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:幸福的心声", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@感知心声:(传来大笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@感知心声:(传来大笑)", content := q7178L385 }] }

theorem q7178L385_contents_closed : q7178L385Record.ContentsClosed := by decide

def q7178L386 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .question (.const "停云") (none) (.pred "是否会众称阿哈声且阿哈真普救慈悲/0" []))

def q7178L386Record : SourceReading :=
  { id := "q7178L386",
    sourceRefs := ["q7178L386Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(Q停云:是否会众称阿哈声且阿哈真普救慈悲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(Q停云:是否会众称阿哈声且阿哈真普救慈悲)", content := q7178L386 }] }

theorem q7178L386_contents_closed : q7178L386Record.ContentsClosed := by decide

def q7178L387 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.pred "不管来源绝非阿哈声音/0" []))

def q7178L387Record : SourceReading :=
  { id := "q7178L387",
    sourceRefs := ["q7178L387Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "角色明确否认，与会众认阿哈来源分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色明确否认，与会众认阿哈来源分层", content := q7178L387 }] }

theorem q7178L387_contents_closed : q7178L387Record.ContentsClosed := by decide

def q7178L388 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "入街即用调律感知/0" []) (.intEq (.measure "感知幸研相关者数/1" [(.const "此街")]) (.lit 42))) (.pred "相关者不是仅六人/0" [])))

def q7178L388Record : SourceReading :=
  { id := "q7178L388",
    sourceRefs := ["q7178L388Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "六当面招募与42感知关联不同计数域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六当面招募与42感知关联不同计数域", content := q7178L388 }] }

theorem q7178L388_contents_closed : q7178L388Record.ContentsClosed := by decide

def q7178L389 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.forallE "所感相关者" "p" (.pred "脑中同样近似循环笑声/1" [(.var "p")])))

def q7178L389Record : SourceReading :=
  { id := "q7178L389",
    sourceRefs := ["q7178L389Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:F所感相关者,p:脑中同样近似循环笑声 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:F所感相关者,p:脑中同样近似循环笑声 $p)", content := q7178L389 }] }

theorem q7178L389_contents_closed : q7178L389Record.ContentsClosed := by decide

def q7178L390 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .question (.const "停云") (none) (.pred "是否精神控制/0" []))

def q7178L390Record : SourceReading :=
  { id := "q7178L390",
    sourceRefs := ["q7178L390Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(Q停云:是否精神控制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(Q停云:是否精神控制)", content := q7178L390 }] }

theorem q7178L390_contents_closed : q7178L390Record.ContentsClosed := by decide

def q7178L391 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .question (.const "星期日") (none) (.pred "停云意指同谐力量/0" []))

def q7178L391Record : SourceReading :=
  { id := "q7178L391",
    sourceRefs := ["q7178L391Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(Q星期日:停云意指同谐力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(Q星期日:停云意指同谐力量)", content := q7178L391 }] }

theorem q7178L391_contents_closed : q7178L391Record.ContentsClosed := by decide

def q7178L392 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .intention (.const "停云") (none) (.pred "歉且不妄断/0" []))

def q7178L392Record : SourceReading :=
  { id := "q7178L392",
    sourceRefs := ["q7178L392Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(I停云:歉且不妄断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(I停云:歉且不妄断)", content := q7178L392 }] }

theorem q7178L392_contents_closed : q7178L392Record.ContentsClosed := by decide

def q7178L393 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "声音非任何调弦者影响/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "更像意识为避难承痛而自分屏障自麻欺/0" [])))

def q7178L393Record : SourceReading :=
  { id := "q7178L393",
    sourceRefs := ["q7178L393Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "比喻推断不确诊医学病名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻推断不确诊医学病名", content := q7178L393 }] }

theorem q7178L393_contents_closed : q7178L393Record.ContentsClosed := by decide

def q7178L394 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .evaluation (.const "星期日") (none) (.pred "如每人脑深藏重复幸福之锈录音机/0" []))

def q7178L394Record : SourceReading :=
  { id := "q7178L394",
    sourceRefs := ["q7178L394Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(V星期日:如每人脑深藏重复幸福之锈录音机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(V星期日:如每人脑深藏重复幸福之锈录音机)", content := q7178L394 }] }

theorem q7178L394_contents_closed : q7178L394Record.ContentsClosed := by decide

def q7178L395 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .question (.const "停云") (none) (.existsE "幕后者" "p" (.pred "谁所为/1" [(.var "p")])))

def q7178L395Record : SourceReading :=
  { id := "q7178L395",
    sourceRefs := ["q7178L395Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(Q停云:E幕后者,p:谁所为 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(Q停云:E幕后者,p:谁所为 $p)", content := q7178L395 }] }

theorem q7178L395_contents_closed : q7178L395Record.ContentsClosed := by decide

def q7178L396 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "使多人痛中同样自欺超慈善团体极限/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "尚不明笑声源/0" [])))

def q7178L396Record : SourceReading :=
  { id := "q7178L396",
    sourceRefs := ["q7178L396Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(V星期日:使多人痛中同样自欺超慈善团体极限&S星期日:尚不明笑声源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(V星期日:使多人痛中同样自欺超慈善团体极限&S星期日:尚不明笑声源)", content := q7178L396 }] }

theorem q7178L396_contents_closed : q7178L396Record.ContentsClosed := by decide

def q7178L397 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .evaluation (.const "星期日") (none) (.pred "平和下危机超想象/0" []))

def q7178L397Record : SourceReading :=
  { id := "q7178L397",
    sourceRefs := ["q7178L397Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(V星期日:平和下危机超想象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(V星期日:平和下危机超想象)", content := q7178L397 }] }

theorem q7178L397_contents_closed : q7178L397Record.ContentsClosed := by decide

def q7178L398 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .assertion (.const "停云") (none) (.pred "丹恒独行爻光失联/0" [])) (.ascription .question (.const "停云") (none) (.pred "可感爻光/0" [])))

def q7178L398Record : SourceReading :=
  { id := "q7178L398",
    sourceRefs := ["q7178L398Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S停云:丹恒独行爻光失联&Q停云:可感爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S停云:丹恒独行爻光失联&Q停云:可感爻光)", content := q7178L398 }] }

theorem q7178L398_contents_closed : q7178L398Record.ContentsClosed := by decide

def q7178L399 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "给爻光鸟如断线/0" []) (.pred "不能共享视野/0" [])) (.pred "不能感知其思绪/0" [])) (.pred "不知原因/0" [])))

def q7178L399Record : SourceReading :=
  { id := "q7178L399",
    sourceRefs := ["q7178L399Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(S星期日:(给爻光鸟如断线&不能共享视野&不能感知其思绪&不知原因))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(S星期日:(给爻光鸟如断线&不能共享视野&不能感知其思绪&不知原因))", content := q7178L399 }] }

theorem q7178L399_contents_closed : q7178L399Record.ContentsClosed := by decide

def q7178L400 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "唯一确认鸟未消散/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "爻光应还在此世界某处/0" [])))

def q7178L400Record : SourceReading :=
  { id := "q7178L400",
    sourceRefs := ["q7178L400Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:星期日", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "鸟不散到人仍在为推测，不等价必然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸟不散到人仍在为推测，不等价必然", content := q7178L400 }] }

theorem q7178L400_contents_closed : q7178L400Record.ContentsClosed := by decide

def q7178L401 : StarRail.Rich.Formula :=
  .at "星期日停云街头" (.conj (.ascription .wish (.const "停云") (none) (.pred "爻光平安归带解谜信息/0" [])) (.ascription .prediction (.const "停云") (none) (.implies (.pred "未能如此/0" []) (.pred "乐园很快入险/0" []))))

def q7178L401Record : SourceReading :=
  { id := "q7178L401",
    sourceRefs := ["q7178L401Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:node:z0uf59t4gpiT1775829563732", "reported:停云", "node:z0uf59t4gpiT1775829563732"⟩,
    reading := "@星期日停云街头:(W停云:爻光平安归带解谜信息&P停云:(未能如此>乐园很快入险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日停云街头:(W停云:爻光平安归带解谜信息&P停云:(未能如此>乐园很快入险))", content := q7178L401 }] }

theorem q7178L401_contents_closed : q7178L401Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7178L2Record, q7178L3Record, q7178L4Record, q7178L5Record, q7178L6Record, q7178L7Record, q7178L8Record, q7178L9Record, q7178L10Record, q7178L11Record, q7178L12Record, q7178L13Record, q7178L14Record, q7178L15Record, q7178L16Record, q7178L17Record, q7178L18Record, q7178L19Record, q7178L20Record, q7178L21Record, q7178L22Record, q7178L23Record, q7178L24Record, q7178L25Record, q7178L26Record, q7178L27Record, q7178L28Record, q7178L29Record, q7178L30Record, q7178L31Record, q7178L32Record, q7178L33Record, q7178L34Record, q7178L35Record, q7178L36Record, q7178L37Record, q7178L38Record, q7178L39Record, q7178L40Record, q7178L41Record, q7178L42Record, q7178L45Record, q7178L46Record, q7178L48Record, q7178L49Record, q7178L50Record, q7178L51Record, q7178L52Record, q7178L53Record, q7178L54Record, q7178L55Record, q7178L56Record, q7178L57Record, q7178L58Record, q7178L59Record, q7178L60Record, q7178L61Record, q7178L62Record, q7178L63Record, q7178L64Record, q7178L66Record, q7178L67Record, q7178L68Record, q7178L69Record, q7178L70Record, q7178L71Record, q7178L72Record, q7178L73Record, q7178L74Record, q7178L75Record, q7178L76Record, q7178L77Record, q7178L78Record, q7178L79Record, q7178L80Record, q7178L81Record, q7178L82Record, q7178L83Record, q7178L84Record, q7178L85Record, q7178L86Record, q7178L87Record, q7178L88Record, q7178L89Record, q7178L90Record, q7178L91Record, q7178L94Record, q7178L95Record, q7178L97Record, q7178L98Record, q7178L99Record, q7178L100Record, q7178L101Record, q7178L102Record, q7178L103Record, q7178L104Record, q7178L105Record, q7178L106Record, q7178L107Record, q7178L108Record, q7178L109Record, q7178L110Record, q7178L111Record, q7178L112Record, q7178L113Record, q7178L114Record, q7178L115Record, q7178L116Record, q7178L117Record, q7178L118Record, q7178L119Record, q7178L120Record, q7178L121Record, q7178L122Record, q7178L123Record, q7178L124Record, q7178L125Record, q7178L126Record, q7178L127Record, q7178L128Record, q7178L129Record, q7178L130Record, q7178L131Record, q7178L132Record, q7178L133Record, q7178L134Record, q7178L135Record, q7178L136Record, q7178L137Record, q7178L138Record, q7178L139Record, q7178L140Record, q7178L141Record, q7178L142Record, q7178L143Record, q7178L144Record, q7178L145Record, q7178L147Record, q7178L148Record, q7178L149Record, q7178L150Record, q7178L151Record, q7178L152Record, q7178L153Record, q7178L154Record, q7178L155Record, q7178L156Record, q7178L157Record, q7178L158Record, q7178L159Record, q7178L160Record, q7178L161Record, q7178L162Record, q7178L163Record, q7178L164Record, q7178L165Record, q7178L166Record, q7178L167Record, q7178L168Record, q7178L169Record, q7178L170Record, q7178L171Record, q7178L172Record, q7178L173Record, q7178L174Record, q7178L175Record, q7178L176Record, q7178L177Record, q7178L178Record, q7178L179Record, q7178L180Record, q7178L181Record, q7178L182Record, q7178L183Record, q7178L184Record, q7178L185Record, q7178L186Record, q7178L187Record, q7178L188Record, q7178L189Record, q7178L190Record, q7178L191Record, q7178L192Record, q7178L193Record, q7178L194Record, q7178L195Record, q7178L196Record, q7178L197Record, q7178L198Record, q7178L199Record, q7178L200Record, q7178L201Record, q7178L202Record, q7178L203Record, q7178L204Record, q7178L205Record, q7178L206Record, q7178L207Record, q7178L208Record, q7178L209Record, q7178L210Record, q7178L211Record, q7178L212Record, q7178L213Record, q7178L214Record, q7178L215Record, q7178L216Record, q7178L217Record, q7178L218Part0Record, q7178L218Part1Record, q7178L219Record, q7178L220Record, q7178L221Record, q7178L222Record, q7178L223Record, q7178L226Record, q7178L228Record, q7178L229Record, q7178L230Record, q7178L231Record, q7178L232Record, q7178L233Record, q7178L234Record, q7178L235Record, q7178L236Record, q7178L237Record, q7178L238Record, q7178L239Record, q7178L240Record, q7178L241Record, q7178L242Record, q7178L243Record, q7178L244Record, q7178L245Record, q7178L246Record, q7178L247Record, q7178L248Record, q7178L249Record, q7178L250Record, q7178L251Record, q7178L252Record, q7178L253Record, q7178L254Record, q7178L255Record, q7178L256Record, q7178L257Record, q7178L258Record, q7178L259Record, q7178L260Record, q7178L261Record, q7178L262Record, q7178L263Record, q7178L264Record, q7178L265Record, q7178L266Record, q7178L267Record, q7178L268Record, q7178L269Record, q7178L270Record, q7178L271Record, q7178L272Record, q7178L273Record, q7178L274Record, q7178L275Record, q7178L276Record, q7178L277Record, q7178L278Record, q7178L279Record, q7178L280Record, q7178L281Record, q7178L282Record, q7178L283Record, q7178L284Record, q7178L285Record, q7178L286Record, q7178L289Record, q7178L291Record, q7178L292Record, q7178L293Record, q7178L294Record, q7178L295Record, q7178L296Record, q7178L298Record, q7178L299Record, q7178L300Record, q7178L301Record, q7178L302Record, q7178L303Record, q7178L304Record, q7178L305Record, q7178L306Record, q7178L307Record, q7178L308Record, q7178L309Record, q7178L310Record, q7178L311Record, q7178L314Record, q7178L315Record, q7178L317Record, q7178L318Record, q7178L319Record, q7178L320Record, q7178L321Record, q7178L322Record, q7178L323Record, q7178L324Record, q7178L325Record, q7178L326Record, q7178L327Record, q7178L328Record, q7178L329Record, q7178L330Record, q7178L331Record, q7178L332Record, q7178L333Record, q7178L334Record, q7178L335Record, q7178L336Record, q7178L337Record, q7178L338Record, q7178L339Record, q7178L340Record, q7178L341Record, q7178L342Record, q7178L343Record, q7178L344Record, q7178L345Record, q7178L346Record, q7178L347Record, q7178L348Record, q7178L349Record, q7178L350Record, q7178L352Record, q7178L353Record, q7178L354Record, q7178L355Record, q7178L356Record, q7178L357Record, q7178L358Record, q7178L359Record, q7178L360Record, q7178L361Record, q7178L362Record, q7178L363Record, q7178L364Record, q7178L365Record, q7178L366Record, q7178L368Record, q7178L369Record, q7178L370Record, q7178L371Record, q7178L372Record, q7178L373Record, q7178L374Record, q7178L375Record, q7178L376Record, q7178L377Record, q7178L378Record, q7178L379Record, q7178L380Record, q7178L381Record, q7178L382Record, q7178L383Record, q7178L384Record, q7178L385Record, q7178L386Record, q7178L387Record, q7178L388Record, q7178L389Record, q7178L390Record, q7178L391Record, q7178L392Record, q7178L393Record, q7178L394Record, q7178L395Record, q7178L396Record, q7178L397Record, q7178L398Record, q7178L399Record, q7178L400Record, q7178L401Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial37178
