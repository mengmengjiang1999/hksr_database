-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale77119

open StarRail.Rich

def q7119L1 : StarRail.Rich.Formula :=
  .at "当前引忆" (.conj (.conj (.conj (.ascription .evaluation (.const "大丽花") (none) (.pred "恨自己无能/0" [])) (.ascription .wish (.const "大丽花") (none) (.pred "有办法宽慰开拓者/0" []))) (.ascription .assertion (.const "大丽花") (none) (.pred "相关危难早已过去/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "勿急/1" [(.const "开拓者")])))

def q7119L1Record : SourceReading :=
  { id := "q7119L1",
    sourceRefs := ["q7119L1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:2mk1m2oit94T1774691185479", "reported:大丽花", "node:2mk1m2oit94T1774691185479"⟩,
    reading := "@当前引忆:(V大丽花:恨自己无能&W大丽花:有办法宽慰开拓者&S大丽花:相关危难早已过去&R大丽花:勿急 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(V大丽花:恨自己无能&W大丽花:有办法宽慰开拓者&S大丽花:相关危难早已过去&R大丽花:勿急 开拓者)", content := q7119L1 }] }

theorem q7119L1_contents_closed : q7119L1Record.ContentsClosed := by decide

def q7119L2 : StarRail.Rich.Formula :=
  .at "复述当时" (.conj (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "濒死/1" [(.const "流萤")]) (.pred "仍幸存/1" [(.const "流萤")])) (.neg (.pred "已发生/1" [(.const "流萤第二次死亡")])))) (.ascription .prediction (.const "大丽花") (none) (.pred "将近/1" [(.const "流萤第二次死亡")])))

def q7119L2Record : SourceReading :=
  { id := "q7119L2",
    sourceRefs := ["q7119L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:smynolwd0yT1774691204552", "reported:大丽花", "node:smynolwd0yT1774691204552"⟩,
    reading := "@复述当时:(S大丽花:(濒死 流萤&仍幸存 流萤&!已发生 流萤第二次死亡)&P大丽花:将近 流萤第二次死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:(濒死 流萤&仍幸存 流萤&!已发生 流萤第二次死亡)&P大丽花:将近 流萤第二次死亡)", content := q7119L2 }] }

theorem q7119L2_contents_closed : q7119L2Record.ContentsClosed := by decide

def q7119L3 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "谋划多年/1" [(.const "梦主")]) (.pred "诱到/3" [(.const "梦主"), (.const "流萤"), (.const "星核前")])) (.forallE "调查所得" "x" (.implies (.pred "流萤入梦后查得/1" [(.var "x")]) (.conj (.pred "真实/1" [(.var "x")]) (.pred "欲让看见/3" [(.const "梦主"), (.const "流萤"), (.var "x")]))))))

def q7119L3Record : SourceReading :=
  { id := "q7119L3",
    sourceRefs := ["q7119L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:rj10fu6x838T1774691206331", "reported:大丽花", "node:rj10fu6x838T1774691206331"⟩,
    reading := "局部调查集合，不是梦主从不说谎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部调查集合，不是梦主从不说谎", content := q7119L3 }] }

theorem q7119L3_contents_closed : q7119L3Record.ContentsClosed := by decide

def q7119L4 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .evaluation (.const "大丽花") (none) (.pred "选择性真实属于最高谎言/0" []))

def q7119L4Record : SourceReading :=
  { id := "q7119L4",
    sourceRefs := ["q7119L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:rj10fu6x838T1774691206331", "reported:大丽花", "node:rj10fu6x838T1774691206331"⟩,
    reading := "@复述当时:(V大丽花:选择性真实属于最高谎言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(V大丽花:选择性真实属于最高谎言)", content := q7119L4 }] }

theorem q7119L4_contents_closed : q7119L4Record.ContentsClosed := by decide

def q7119L5 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "回应/2" [(.const "星核"), (.const "流萤求生")]) (.pred "于美梦再造/2" [(.const "星核"), (.const "寰宇蝗灾")])) (.pred "于美梦再造/2" [(.const "星核"), (.const "太一")])))

def q7119L5Record : SourceReading :=
  { id := "q7119L5",
    sourceRefs := ["q7119L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:rj10fu6x838T1774691206331", "reported:大丽花", "node:rj10fu6x838T1774691206331"⟩,
    reading := "6再限梦境，非现实星神无条件复生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "6再限梦境，非现实星神无条件复生", content := q7119L5 }] }

theorem q7119L5_contents_closed : q7119L5Record.ContentsClosed := by decide

def q7119L6 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "限梦中/1" [(.const "再造蝗灾")]) (.neg (.possible (.const "大丽花") (.pred "真正复兴/2" [(.const "星核"), (.const "寰宇蝗灾")])))) (.pred "只能唤起/2" [(.const "梦主作为"), (.const "入梦者恐惧")])))

def q7119L6Record : SourceReading :=
  { id := "q7119L6",
    sourceRefs := ["q7119L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7rvj0ky1urT1774691209665", "reported:大丽花", "node:i7rvj0ky1urT1774691209665"⟩,
    reading := "@复述当时:(S大丽花:(限梦中 再造蝗灾&!Y大丽花:真正复兴 星核 寰宇蝗灾&只能唤起 梦主作为 入梦者恐惧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:(限梦中 再造蝗灾&!Y大丽花:真正复兴 星核 寰宇蝗灾&只能唤起 梦主作为 入梦者恐惧))", content := q7119L6 }] }

theorem q7119L6_contents_closed : q7119L6Record.ContentsClosed := by decide

def q7119L7 : StarRail.Rich.Formula :=
  .at "复述当时" (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "笼罩/2" [(.const "太一之梦"), (.const "整个星系")])) (.ascription .prediction (.const "大丽花") (none) (.pred "随着太一梦扩展/2" [(.const "梦中蝗灾"), (.const "逐渐与现实无异")])))

def q7119L7Record : SourceReading :=
  { id := "q7119L7",
    sourceRefs := ["q7119L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7rvj0ky1urT1774691209665", "reported:大丽花", "node:i7rvj0ky1urT1774691209665"⟩,
    reading := "非6同时同层已真复兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非6同时同层已真复兴", content := q7119L7 }] }

theorem q7119L7_contents_closed : q7119L7Record.ContentsClosed := by decide

def q7119L8 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .prediction (.const "大丽花") (none) (.conj (.conj (.forallE "入梦者" "p" (.pred "繁育唤原始恐惧/1" [(.var "p")])) (.pred "借呼唤延伸/1" [(.const "秩序命途")])) (.pred "终至银河共梦/0" [])))

def q7119L8Record : SourceReading :=
  { id := "q7119L8",
    sourceRefs := ["q7119L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@复述当时:(P大丽花:(F入梦者,p:繁育唤原始恐惧 $p&借呼唤延伸 秩序命途&终至银河共梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(P大丽花:(F入梦者,p:繁育唤原始恐惧 $p&借呼唤延伸 秩序命途&终至银河共梦))", content := q7119L8 }] }

theorem q7119L8_contents_closed : q7119L8Record.ContentsClosed := by decide

def q7119L9 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "决战于/3" [(.const "开拓者等"), (.const "星期日"), (.const "匹诺康尼大剧院")]) (.pred "已篡夺/2" [(.const "星期日"), (.const "齐响诗班")])) (.pred "篡夺后成令使/1" [(.const "星期日")])))

def q7119L9Record : SourceReading :=
  { id := "q7119L9",
    sourceRefs := ["q7119L9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@复述当时:(S大丽花:(决战于 开拓者等 星期日 匹诺康尼大剧院&已篡夺 星期日 齐响诗班&篡夺后成令使 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:(决战于 开拓者等 星期日 匹诺康尼大剧院&已篡夺 星期日 齐响诗班&篡夺后成令使 星期日))", content := q7119L9 }] }

theorem q7119L9_contents_closed : q7119L9Record.ContentsClosed := by decide

def q7119L10 : StarRail.Rich.Formula :=
  .at "幻觉决战" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "倾全力抗/2" [(.const "星期日"), (.const "开拓者等")]) (.pred "援助/2" [(.const "盟友"), (.const "开拓者等")])) (.pred "击败/2" [(.const "开拓者等"), (.const "星期日")])))

def q7119L10Record : SourceReading :=
  { id := "q7119L10",
    sourceRefs := ["q7119L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "11明确此次胜利是幻觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11明确此次胜利是幻觉", content := q7119L10 }] }

theorem q7119L10_contents_closed : q7119L10Record.ContentsClosed := by decide

def q7119L11 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "幻觉由编织/2" [(.const "战斗挫折胜利"), (.const "星期日")]) (.pred "已笼罩/2" [(.const "太一之梦"), (.const "阿斯德纳全系")])))

def q7119L11Record : SourceReading :=
  { id := "q7119L11",
    sourceRefs := ["q7119L11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@复述当时:(S大丽花:(幻觉由编织 战斗挫折胜利 星期日&已笼罩 太一之梦 阿斯德纳全系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:(幻觉由编织 战斗挫折胜利 星期日&已笼罩 太一之梦 阿斯德纳全系))", content := q7119L11 }] }

theorem q7119L11_contents_closed : q7119L11Record.ContentsClosed := by decide

def q7119L12 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.conj (.neg (.pred "能战胜/2" [(.const "开拓者等"), (.const "星期日")])) (.pred "忆者也受太一梦行动限制/0" [])))

def q7119L12Record : SourceReading :=
  { id := "q7119L12",
    sourceRefs := ["q7119L12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@复述当时:(S大丽花:(!能战胜 开拓者等 星期日&忆者也受太一梦行动限制))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:(!能战胜 开拓者等 星期日&忆者也受太一梦行动限制))", content := q7119L12 }] }

theorem q7119L12_contents_closed : q7119L12Record.ContentsClosed := by decide

def q7119L13 : StarRail.Rich.Formula :=
  .at "复述当时" (.conj (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "先找到/2" [(.const "忆者们"), (.const "黄泉")]) (.pred "援助/2" [(.const "黄泉"), (.const "忆者们")])) (.pred "可行动/1" [(.const "黑天鹅与大丽花")]))) (.ascription .intention (.const "大丽花") (none) (.pred "逐一唤醒入梦者/0" [])))

def q7119L13Record : SourceReading :=
  { id := "q7119L13",
    sourceRefs := ["q7119L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@复述当时:(S大丽花:(先找到 忆者们 黄泉&援助 黄泉 忆者们&可行动 黑天鹅与大丽花)&I大丽花:逐一唤醒入梦者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:(先找到 忆者们 黄泉&援助 黄泉 忆者们&可行动 黑天鹅与大丽花)&I大丽花:逐一唤醒入梦者)", content := q7119L13 }] }

theorem q7119L13_contents_closed : q7119L13Record.ContentsClosed := by decide

def q7119L14 : StarRail.Rich.Formula :=
  .at "复述当时" (.ascription .assertion (.const "大丽花") (none) (.existsE "人群" "g" (.conj (.pred "人数定性/2" [(.var "g"), (.const "许多")]) (.pred "梦中渴望奋进/1" [(.var "g")]))))

def q7119L14Record : SourceReading :=
  { id := "q7119L14",
    sourceRefs := ["q7119L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@复述当时:(S大丽花:E人群,g:(人数定性 $g 许多&梦中渴望奋进 $g))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复述当时:(S大丽花:E人群,g:(人数定性 $g 许多&梦中渴望奋进 $g))", content := q7119L14 }] }

theorem q7119L14_contents_closed : q7119L14Record.ContentsClosed := by decide

def q7119L15 : StarRail.Rich.Formula :=
  .at "当前引忆" (.conj (.ascription .prediction (.const "大丽花") (none) (.pred "开拓者将迎相似死斗/0" [])) (.ascription .obligation (.const "大丽花") (none) (.forallE "后续记忆" "m" (.implies (.pred "始于黑天鹅唤醒后/1" [(.var "m")]) (.pred "不可仅以前视角解读/1" [(.var "m")])))))

def q7119L15Record : SourceReading :=
  { id := "q7119L15",
    sourceRefs := ["q7119L15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "回忆呈现建议非旧史自动作废", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆呈现建议非旧史自动作废", content := q7119L15 }] }

theorem q7119L15_contents_closed : q7119L15Record.ContentsClosed := by decide

def q7119L16 : StarRail.Rich.Formula :=
  .at "当前引忆" (.conj (.conj (.ascription .assertion (.const "大丽花") (none) (.neg (.pred "后续记忆不真实/0" []))) (.ascription .evaluation (.const "大丽花") (none) (.implies (.pred "视角不同/0" []) (.pred "所见样貌不同/0" [])))) (.ascription .question (.const "大丽花") (none) (.pred "记忆镜像能否呈原本自我/0" [])))

def q7119L16Record : SourceReading :=
  { id := "q7119L16",
    sourceRefs := ["q7119L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(S大丽花:!后续记忆不真实&V大丽花:(视角不同>所见样貌不同)&Q大丽花:记忆镜像能否呈原本自我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(S大丽花:!后续记忆不真实&V大丽花:(视角不同>所见样貌不同)&Q大丽花:记忆镜像能否呈原本自我)", content := q7119L16 }] }

theorem q7119L16_contents_closed : q7119L16Record.ContentsClosed := by decide

def q7119L17 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .prediction (.const "大丽花") (none) (.pred "不能再助/1" [(.const "开拓者")]))

def q7119L17Record : SourceReading :=
  { id := "q7119L17",
    sourceRefs := ["q7119L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(P大丽花:不能再助 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(P大丽花:不能再助 开拓者)", content := q7119L17 }] }

theorem q7119L17_contents_closed : q7119L17Record.ContentsClosed := by decide

def q7119L18 : StarRail.Rich.Formula :=
  .at "当前引忆" (.conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "记忆仅属于/1" [(.const "开拓者")]) (.pred "命运限己涉入程度/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "记住下句/1" [(.const "开拓者")])))

def q7119L18Record : SourceReading :=
  { id := "q7119L18",
    sourceRefs := ["q7119L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(S大丽花:(记忆仅属于 开拓者&命运限己涉入程度)&R大丽花:记住下句 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(S大丽花:(记忆仅属于 开拓者&命运限己涉入程度)&R大丽花:记住下句 开拓者)", content := q7119L18 }] }

theorem q7119L18_contents_closed : q7119L18Record.ContentsClosed := by decide

def q7119L19 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .assertion (.const "大丽花") (none) (.pred "回忆最终呈现由决定/1" [(.const "开拓者")]))

def q7119L19Record : SourceReading :=
  { id := "q7119L19",
    sourceRefs := ["q7119L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(S大丽花:回忆最终呈现由决定 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(S大丽花:回忆最终呈现由决定 开拓者)", content := q7119L19 }] }

theorem q7119L19_contents_closed : q7119L19Record.ContentsClosed := by decide

def q7119L20 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .assertion (.const "大丽花") (none) (.conj (.forallE "人" "p" (.forallE "事物" "x" (.implies (.pred "梦见/2" [(.var "p"), (.var "x")]) (.pred "曾见/2" [(.var "p"), (.var "x")])))) (.forallE "相关做梦者" "p" (.implies (.conj (.pred "美梦织自/2" [(.var "p"), (.const "个人过去")]) (.pred "未释怀/1" [(.var "p")])) (.pred "因而不敢醒来面对未来/1" [(.var "p")])))))

def q7119L20Record : SourceReading :=
  { id := "q7119L20",
    sourceRefs := ["q7119L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "泛指规则保留强读法，不预设与后段黄泉同一梦见对象域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛指规则保留强读法，不预设与后段黄泉同一梦见对象域", content := q7119L20 }] }

theorem q7119L20_contents_closed : q7119L20Record.ContentsClosed := by decide

def q7119L21 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "有力走未来/1" [(.const "开拓者")]) (.pred "拥抱过去/1" [(.const "开拓者")])))

def q7119L21Record : SourceReading :=
  { id := "q7119L21",
    sourceRefs := ["q7119L21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(S大丽花:(有力走未来 开拓者>拥抱过去 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(S大丽花:(有力走未来 开拓者>拥抱过去 开拓者))", content := q7119L21 }] }

theorem q7119L21_contents_closed : q7119L21Record.ContentsClosed := by decide

def q7119L22 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .assertion (.const "大丽花") (none) (.pred "等待跨过此刻/2" [(.const "流萤与己与猎手与世界"), (.const "开拓者")]))

def q7119L22Record : SourceReading :=
  { id := "q7119L22",
    sourceRefs := ["q7119L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(S大丽花:等待跨过此刻 流萤与己与猎手与世界 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(S大丽花:等待跨过此刻 流萤与己与猎手与世界 开拓者)", content := q7119L22 }] }

theorem q7119L22_contents_closed : q7119L22Record.ContentsClosed := by decide

def q7119L23 : StarRail.Rich.Formula :=
  .at "当前引忆" (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "不清己情绪紧张或雀跃/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "开拓者独特且唯一值得期待/0" [])))

def q7119L23Record : SourceReading :=
  { id := "q7119L23",
    sourceRefs := ["q7119L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(S大丽花:不清己情绪紧张或雀跃&V大丽花:开拓者独特且唯一值得期待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(S大丽花:不清己情绪紧张或雀跃&V大丽花:开拓者独特且唯一值得期待)", content := q7119L23 }] }

theorem q7119L23_contents_closed : q7119L23Record.ContentsClosed := by decide

def q7119L24 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .request (.const "大丽花") (none) (.pred "为回忆再写开场/1" [(.const "开拓者")]))

def q7119L24Record : SourceReading :=
  { id := "q7119L24",
    sourceRefs := ["q7119L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@当前引忆:(R大丽花:为回忆再写开场 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前引忆:(R大丽花:为回忆再写开场 开拓者)", content := q7119L24 }] }

theorem q7119L24_contents_closed : q7119L24Record.ContentsClosed := by decide

def q7119L26 : StarRail.Rich.Formula :=
  .at "当前引忆" (.ascription .request (.const "大丽花") (none) (.pred "重新点燃命运/1" [(.const "开拓者")]))

def q7119L26Record : SourceReading :=
  { id := "q7119L26",
    sourceRefs := ["q7119L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:大丽花", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "比喻性行动邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻性行动邀请", content := q7119L26 }] }

theorem q7119L26_contents_closed : q7119L26Record.ContentsClosed := by decide

def q7119L28 : StarRail.Rich.Formula :=
  .at "黑天鹅唤醒时" (.conj (.conj (.pred "脱离幻觉/2" [(.const "开拓者"), (.const "星期日")]) (.pred "受助/2" [(.const "开拓者"), (.const "黑天鹅")])) (.pred "终结长夜需多人力量/0" []))

def q7119L28Record : SourceReading :=
  { id := "q7119L28",
    sourceRefs := ["q7119L28Ref0", "q7119LT1Ref0", "q7119LT1Ref1", "q7119LT1Ref2", "q7119LT1Ref3", "q7119LT1Ref4", "q7119LT1Ref5", "q7119LT1Ref6", "q7119LT1Ref7", "q7119LT1Ref8", "q7119LT1Ref9", "q7119LT1Ref10", "q7119LT1Ref11", "q7119LT1Ref12"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "narrator", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "@黑天鹅唤醒时:(脱离幻觉 开拓者 星期日&受助 开拓者 黑天鹅&终结长夜需多人力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅唤醒时:(脱离幻觉 开拓者 星期日&受助 开拓者 黑天鹅&终结长夜需多人力量)", content := q7119L28 }] }

theorem q7119L28_contents_closed : q7119L28Record.ContentsClosed := by decide

def q7119L29 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "来此/1" [(.const "开拓者")])

def q7119L29Record : SourceReading :=
  { id := "q7119L29",
    sourceRefs := ["q7119L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:黑天鹅", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "R黑天鹅:来此 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:来此 开拓者", content := q7119L29 }] }

theorem q7119L29_contents_closed : q7119L29Record.ContentsClosed := by decide

def q7119L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "又一人醒来/0" [])

def q7119L30Record : SourceReading :=
  { id := "q7119L30",
    sourceRefs := ["q7119L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:黄泉", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "S黄泉:又一人醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:又一人醒来", content := q7119L30 }] }

theorem q7119L30_contents_closed : q7119L30Record.ContentsClosed := by decide

def q7119L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "很好/0" [])) (.ascription .intention (.const "黄泉") (none) (.pred "感谢/1" [(.const "黑天鹅")]))

def q7119L31Record : SourceReading :=
  { id := "q7119L31",
    sourceRefs := ["q7119L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:黄泉", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "V黄泉:很好&I黄泉:感谢 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:很好&I黄泉:感谢 黑天鹅", content := q7119L31 }] }

theorem q7119L31_contents_closed : q7119L31Record.ContentsClosed := by decide

def q7119L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "现在可以松气/0" [])

def q7119L32Record : SourceReading :=
  { id := "q7119L32",
    sourceRefs := ["q7119L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mnql2i81tsbT1774691245967", "reported:黑天鹅", "node:mnql2i81tsbT1774691245967"⟩,
    reading := "S黑天鹅:现在可以松气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:现在可以松气", content := q7119L32 }] }

theorem q7119L32_contents_closed : q7119L32Record.ContentsClosed := by decide

def q7119L33 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "黄泉") (.pred "开拓者迷惑/0" [])) (.ascription .promise (.const "黄泉") (none) (.pred "尽力解释/0" []))) (.ascription .request (.const "黄泉") (none) (.pred "先理解狭间情况/0" []))

def q7119L33Record : SourceReading :=
  { id := "q7119L33",
    sourceRefs := ["q7119L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:kuednvcweolT1774691292961", "reported:黄泉", "node:kuednvcweolT1774691292961"⟩,
    reading := "K黄泉:开拓者迷惑&M黄泉:尽力解释&R黄泉:先理解狭间情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K黄泉:开拓者迷惑&M黄泉:尽力解释&R黄泉:先理解狭间情况", content := q7119L33 }] }

theorem q7119L33_contents_closed : q7119L33Record.ContentsClosed := by decide

def q7119L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.pred "当前为梦实狭间/0" []) (.pred "属于/2" [(.const "当前狭间"), (.const "从太一梦清醒者")]))

def q7119L34Record : SourceReading :=
  { id := "q7119L34",
    sourceRefs := ["q7119L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:kuednvcweolT1774691292961", "reported:黄泉", "node:kuednvcweolT1774691292961"⟩,
    reading := "S黄泉:(当前为梦实狭间&属于 当前狭间 从太一梦清醒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(当前为梦实狭间&属于 当前狭间 从太一梦清醒者)", content := q7119L34 }] }

theorem q7119L34_contents_closed : q7119L34Record.ContentsClosed := by decide

def q7119L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.ascription .intention (.const "星期日") (none) (.conj (.conj (.pred "利用/3" [(.const "星核"), (.const "橡木十万余意志"), (.const "匹诺康尼众愿")]) (.pred "篡夺/1" [(.const "同谐权柄")])) (.pred "重现/1" [(.const "秩序")])))

def q7119L35Record : SourceReading :=
  { id := "q7119L35",
    sourceRefs := ["q7119L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:kuednvcweolT1774691292961", "reported:黑天鹅", "node:kuednvcweolT1774691292961"⟩,
    reading := "三种资源共同计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三种资源共同计划", content := q7119L35 }] }

theorem q7119L35_contents_closed : q7119L35Record.ContentsClosed := by decide

def q7119L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.at "入阿斯德纳之初" (.pred "受星核影响/1" [(.const "众人")]))) (.ascription .conjecture (.const "黄泉") (none) (.at "最初相遇" (.pred "陌生梦或为思绪游离预兆/0" [])))

def q7119L36Record : SourceReading :=
  { id := "q7119L36",
    sourceRefs := ["q7119L36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:kuednvcweolT1774691292961", "reported:黄泉", "node:kuednvcweolT1774691292961"⟩,
    reading := "S黄泉:@入阿斯德纳之初:受星核影响 众人&G黄泉:@最初相遇:陌生梦或为思绪游离预兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:@入阿斯德纳之初:受星核影响 众人&G黄泉:@最初相遇:陌生梦或为思绪游离预兆", content := q7119L36 }] }

theorem q7119L36_contents_closed : q7119L36Record.ContentsClosed := by decide

def q7119L37 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.conj (.conj (.neg (.pred "目的/2" [(.const "秩序"), (.const "让所有人沉睡")])) (.pred "目的/2" [(.const "秩序"), (.const "催化忆质入物质世界")])) (.pred "目的/2" [(.const "秩序"), (.const "使梦实交融")]))

def q7119L37Record : SourceReading :=
  { id := "q7119L37",
    sourceRefs := ["q7119L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黄泉", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "G黄泉:(!目的 秩序 让所有人沉睡&目的 秩序 催化忆质入物质世界&目的 秩序 使梦实交融)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:(!目的 秩序 让所有人沉睡&目的 秩序 催化忆质入物质世界&目的 秩序 使梦实交融)", content := q7119L37 }] }

theorem q7119L37_contents_closed : q7119L37Record.ContentsClosed := by decide

def q7119L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.pred "人们自认醒/0" []) (.pred "精神已入秩序殿堂/0" []))

def q7119L38Record : SourceReading :=
  { id := "q7119L38",
    sourceRefs := ["q7119L38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黄泉", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S黄泉:(人们自认醒&精神已入秩序殿堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(人们自认醒&精神已入秩序殿堂)", content := q7119L38 }] }

theorem q7119L38_contents_closed : q7119L38Record.ContentsClosed := by decide

def q7119L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.forallE "乐园入梦者" "p" (.implies (.pred "受秩序支配/1" [(.var "p")]) (.conj (.pred "可获圆满梦境/1" [(.var "p")]) (.pred "可幸福生活/1" [(.var "p")]))))

def q7119L39Record : SourceReading :=
  { id := "q7119L39",
    sourceRefs := ["q7119L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黑天鹅", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S黑天鹅:F乐园入梦者,p:(受秩序支配 $p>可获圆满梦境 $p&可幸福生活 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:F乐园入梦者,p:(受秩序支配 $p>可获圆满梦境 $p&可幸福生活 $p)", content := q7119L39 }] }

theorem q7119L39_contents_closed : q7119L39Record.ContentsClosed := by decide

def q7119L40 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.forallE "主角美梦经历" "e" (.implies (.neg (.pred "为唯一破绽/1" [(.var "e")])) (.pred "实际发生/1" [(.var "e")])))) (.ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "使主角抵理想终点/0" []) (.pred "以真实经历构梦/0" [])))

def q7119L40Record : SourceReading :=
  { id := "q7119L40",
    sourceRefs := ["q7119L40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黑天鹅", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "此为忆者判断；梦中胜利等是否同一经历需范围桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此为忆者判断；梦中胜利等是否同一经历需范围桥", content := q7119L40 }] }

theorem q7119L40_contents_closed : q7119L40Record.ContentsClosed := by decide

def q7119L41 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.counterfactual (.pred "黄泉未提前布局/0" []) (.possible (.const "黑天鹅") (.pred "永远沉梦/1" [(.const "众人")])))

def q7119L41Record : SourceReading :=
  { id := "q7119L41",
    sourceRefs := ["q7119L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黑天鹅", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "G黑天鹅:(黄泉未提前布局~Y黑天鹅:永远沉梦 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:(黄泉未提前布局~Y黑天鹅:永远沉梦 众人)", content := q7119L41 }] }

theorem q7119L41_contents_closed : q7119L41Record.ContentsClosed := by decide

def q7119L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "自己忆者仍受秩序影响/0" []) (.pred "自己陷过幻觉/0" []))

def q7119L42Record : SourceReading :=
  { id := "q7119L42",
    sourceRefs := ["q7119L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黑天鹅", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S黑天鹅:(自己忆者仍受秩序影响&自己陷过幻觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(自己忆者仍受秩序影响&自己陷过幻觉)", content := q7119L42 }] }

theorem q7119L42_contents_closed : q7119L42Record.ContentsClosed := by decide

def q7119L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "开拓者记忆使众人仍有逃生机会/0" [])

def q7119L43Record : SourceReading :=
  { id := "q7119L43",
    sourceRefs := ["q7119L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黑天鹅", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S黑天鹅:开拓者记忆使众人仍有逃生机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:开拓者记忆使众人仍有逃生机会", content := q7119L43 }] }

theorem q7119L43_contents_closed : q7119L43Record.ContentsClosed := by decide

def q7119L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "仍有一线生机/0" [])) (.ascription .request (.const "黄泉") (none) (.pred "引见同样坚强者/1" [(.const "黑天鹅")]))

def q7119L44Record : SourceReading :=
  { id := "q7119L44",
    sourceRefs := ["q7119L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黄泉", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S黄泉:仍有一线生机&R黄泉:引见同样坚强者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:仍有一线生机&R黄泉:引见同样坚强者 黑天鹅", content := q7119L44 }] }

theorem q7119L44_contents_closed : q7119L44Record.ContentsClosed := by decide

def q7119L45 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "黄泉") (none) (.implies (.pred "欲携手终结长夜/0" []) (.forallE "愿醒者" "p" (.pred "告知梦真相/1" [(.var "p")])))

def q7119L45Record : SourceReading :=
  { id := "q7119L45",
    sourceRefs := ["q7119L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黄泉", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "D黄泉:(欲携手终结长夜>F愿醒者,p:告知梦真相 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄泉:(欲携手终结长夜>F愿醒者,p:告知梦真相 $p)", content := q7119L45 }] }

theorem q7119L45_contents_closed : q7119L45Record.ContentsClosed := by decide

def q7119L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "跟来/1" [(.const "各位")])

def q7119L46Record : SourceReading :=
  { id := "q7119L46",
    sourceRefs := ["q7119L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:黑天鹅", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "R黑天鹅:跟来 各位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:跟来 各位", content := q7119L46 }] }

theorem q7119L46_contents_closed : q7119L46Record.ContentsClosed := by decide

def q7119L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "冷静/0" [])

def q7119L47Record : SourceReading :=
  { id := "q7119L47",
    sourceRefs := ["q7119L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:丹恒", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "R丹恒:冷静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:冷静", content := q7119L47 }] }

theorem q7119L47_contents_closed : q7119L47Record.ContentsClosed := by decide

def q7119L48Fragment : IncompleteConditional :=
  { antecedent := .pred "不反抗/1" [(.const "砂金")] }

def q7119L48Record : SourceReading :=
  { id := "q7119L48",
    sourceRefs := ["q7119L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:砂金", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "截断赌断，未补牛仔仍会做什么", status := .modeledUnknown,
    incomplete := some q7119L48Fragment,
    alternatives := [] }

theorem q7119L48_contents_closed : q7119L48Record.ContentsClosed := by decide

def q7119L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "该忙正事/0" [])) (.ascription .request (.const "砂金") (none) (.pred "先忙正事/1" [(.const "波提欧")]))

def q7119L49Record : SourceReading :=
  { id := "q7119L49",
    sourceRefs := ["q7119L49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:砂金", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S砂金:该忙正事&R砂金:先忙正事 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:该忙正事&R砂金:先忙正事 波提欧", content := q7119L49 }] }

theorem q7119L49_contents_closed : q7119L49Record.ContentsClosed := by decide

def q7119L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "开拓者无事/0" [])

def q7119L50Record : SourceReading :=
  { id := "q7119L50",
    sourceRefs := ["q7119L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:r7p46a70w6bT1774691314056", "reported:丹恒", "node:r7p46a70w6bT1774691314056"⟩,
    reading := "S丹恒:开拓者无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:开拓者无事", content := q7119L50 }] }

theorem q7119L50_contents_closed : q7119L50Record.ContentsClosed := by decide

def q7119L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "见开拓者很好/0" [])

def q7119L51Record : SourceReading :=
  { id := "q7119L51",
    sourceRefs := ["q7119L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:w1t7mgu92tT1774691326022", "reported:丹恒", "node:w1t7mgu92tT1774691326022"⟩,
    reading := "V丹恒:见开拓者很好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:见开拓者很好", content := q7119L51 }] }

theorem q7119L51_contents_closed : q7119L51Record.ContentsClosed := by decide

def q7119L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.existsE "忆者" "m" (.pred "正在寻找/2" [(.var "m"), (.const "其他同伴")]))) (.ascription .obligation (.const "丹恒") (none) (.pred "自己等须尽力/0" []))

def q7119L52Record : SourceReading :=
  { id := "q7119L52",
    sourceRefs := ["q7119L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qqipb31ey5T1774691326324", "reported:丹恒", "node:qqipb31ey5T1774691326324"⟩,
    reading := "S丹恒:E忆者,m:正在寻找 $m 其他同伴&D丹恒:自己等须尽力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:E忆者,m:正在寻找 $m 其他同伴&D丹恒:自己等须尽力", content := q7119L52 }] }

theorem q7119L52_contents_closed : q7119L52Record.ContentsClosed := by decide

def q7119L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "与开拓者缘深/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "开拓者睡不深/0" []))) (.ascription .promise (.const "砂金") (none) (.pred "改日赠公司助眠产品/0" []))

def q7119L53Record : SourceReading :=
  { id := "q7119L53",
    sourceRefs := ["q7119L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:j1w6jy9koapT1774691341199", "reported:砂金", "node:j1w6jy9koapT1774691341199"⟩,
    reading := "V砂金:与开拓者缘深&S砂金:开拓者睡不深&M砂金:改日赠公司助眠产品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:与开拓者缘深&S砂金:开拓者睡不深&M砂金:改日赠公司助眠产品", content := q7119L53 }] }

theorem q7119L53_contents_closed : q7119L53Record.ContentsClosed := by decide

def q7119L54 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黑天鹅") (none) (.pred "当前应醒不睡/0" [])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "仅当前众人无力破太一梦/0" []))

def q7119L54Record : SourceReading :=
  { id := "q7119L54",
    sourceRefs := ["q7119L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:j1w6jy9koapT1774691341199", "reported:黑天鹅", "node:j1w6jy9koapT1774691341199"⟩,
    reading := "D黑天鹅:当前应醒不睡&S黑天鹅:仅当前众人无力破太一梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑天鹅:当前应醒不睡&S黑天鹅:仅当前众人无力破太一梦", content := q7119L54 }] }

theorem q7119L54_contents_closed : q7119L54Record.ContentsClosed := by decide

def q7119L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "敌人已不止星期日及篡夺齐响诗班/0" [])

def q7119L55Record : SourceReading :=
  { id := "q7119L55",
    sourceRefs := ["q7119L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:j1w6jy9koapT1774691341199", "reported:黑天鹅", "node:j1w6jy9koapT1774691341199"⟩,
    reading := "S黑天鹅:敌人已不止星期日及篡夺齐响诗班", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:敌人已不止星期日及篡夺齐响诗班", content := q7119L55 }] }

theorem q7119L55_contents_closed : q7119L55Record.ContentsClosed := by decide

def q7119L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "梦主在梦唤蝗灾/0" []) (.forallE "入梦者" "p" (.conj (.pred "太一梦投阴影/1" [(.var "p")]) (.pred "心中恐惧促祈秩序/1" [(.var "p")]))))

def q7119L56Record : SourceReading :=
  { id := "q7119L56",
    sourceRefs := ["q7119L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:j1w6jy9koapT1774691341199", "reported:黑天鹅", "node:j1w6jy9koapT1774691341199"⟩,
    reading := "S黑天鹅:(梦主在梦唤蝗灾&F入梦者,p:(太一梦投阴影 $p&心中恐惧促祈秩序 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(梦主在梦唤蝗灾&F入梦者,p:(太一梦投阴影 $p&心中恐惧促祈秩序 $p))", content := q7119L56 }] }

theorem q7119L56_contents_closed : q7119L56Record.ContentsClosed := by decide

def q7119L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "秩序命途正复兴/0" []) (.pred "使星期日化太一/0" []))

def q7119L57Record : SourceReading :=
  { id := "q7119L57",
    sourceRefs := ["q7119L57Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:j1w6jy9koapT1774691341199", "reported:黑天鹅", "node:j1w6jy9koapT1774691341199"⟩,
    reading := "下58精确修正为差一步，不静默删此简称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下58精确修正为差一步，不静默删此简称", content := q7119L57 }] }

theorem q7119L57_contents_closed : q7119L57Record.ContentsClosed := by decide

def q7119L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.conj (.neg (.pred "彻底登神/1" [(.const "星期日")])) (.pred "尚差一步/1" [(.const "星期日")])) (.pred "公司星舰恰集结/0" [])) (.pred "存护力入梦阻其彻底登神/0" [])) (.pred "此阻碍仅暂时/0" []))

def q7119L58Record : SourceReading :=
  { id := "q7119L58",
    sourceRefs := ["q7119L58Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v0zoe4x0aifT1774691361521", "reported:黄泉", "node:v0zoe4x0aifT1774691361521"⟩,
    reading := "原文存沪按存护称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文存沪按存护称谓", content := q7119L58 }] }

theorem q7119L58_contents_closed : q7119L58Record.ContentsClosed := by decide

def q7119L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "有公司则银河不需第二秩序/0" [])

def q7119L59Record : SourceReading :=
  { id := "q7119L59",
    sourceRefs := ["q7119L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v0zoe4x0aifT1774691361521", "reported:砂金", "node:v0zoe4x0aifT1774691361521"⟩,
    reading := "V砂金:有公司则银河不需第二秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:有公司则银河不需第二秩序", content := q7119L59 }] }

theorem q7119L59_contents_closed : q7119L59Record.ContentsClosed := by decide

def q7119L60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.pred "对当前众人差别不大/0" [])

def q7119L60Record : SourceReading :=
  { id := "q7119L60",
    sourceRefs := ["q7119L60Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v0zoe4x0aifT1774691361521", "reported:黄泉", "node:v0zoe4x0aifT1774691361521"⟩,
    reading := "V黄泉:对当前众人差别不大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:对当前众人差别不大", content := q7119L60 }] }

theorem q7119L60_contents_closed : q7119L60Record.ContentsClosed := by decide

def q7119L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "星期日本体脱梦/0" []) (.pred "体量如星神/0" [])) (.pred "阿斯德纳在掌控内/1" [(.const "星期日")]))

def q7119L61Record : SourceReading :=
  { id := "q7119L61",
    sourceRefs := ["q7119L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v0zoe4x0aifT1774691361521", "reported:黄泉", "node:v0zoe4x0aifT1774691361521"⟩,
    reading := "S黄泉:(星期日本体脱梦&体量如星神&阿斯德纳在掌控内 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(星期日本体脱梦&体量如星神&阿斯德纳在掌控内 星期日)", content := q7119L61 }] }

theorem q7119L61_contents_closed : q7119L61Record.ContentsClosed := by decide

def q7119L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.neg (.pred "能阻止/2" [(.const "当前众人"), (.const "星期日")])) (.neg (.pred "能面对/2" [(.const "当前众人"), (.const "星期日")])))

def q7119L62Record : SourceReading :=
  { id := "q7119L62",
    sourceRefs := ["q7119L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v0zoe4x0aifT1774691361521", "reported:黑天鹅", "node:v0zoe4x0aifT1774691361521"⟩,
    reading := "S黑天鹅:(!能阻止 当前众人 星期日&!能面对 当前众人 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(!能阻止 当前众人 星期日&!能面对 当前众人 星期日)", content := q7119L62 }] }

theorem q7119L62_contents_closed : q7119L62Record.ContentsClosed := by decide

def q7119L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.implies (.conj (.pred "关键为太一梦/0" []) (.pred "汇集入梦者同愿/0" [])) (.pred "凭恐惧美梦两谎言/0" []))) (.ascription .evaluation (.const "黄泉") (none) (.pred "星期日勉强扬升之伪神/0" []))

def q7119L63Record : SourceReading :=
  { id := "q7119L63",
    sourceRefs := ["q7119L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黄泉", "node:afylzo743uT1774691377171"⟩,
    reading := "S黄泉:(关键为太一梦&汇集入梦者同愿>凭恐惧美梦两谎言)&V黄泉:星期日勉强扬升之伪神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(关键为太一梦&汇集入梦者同愿>凭恐惧美梦两谎言)&V黄泉:星期日勉强扬升之伪神", content := q7119L63 }] }

theorem q7119L63_contents_closed : q7119L63Record.ContentsClosed := by decide

def q7119L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.implies (.conj (.pred "唤醒众人/0" []) (.pred "破太一梦/0" [])) (.pred "星期日神格陨落/0" []))

def q7119L64Record : SourceReading :=
  { id := "q7119L64",
    sourceRefs := ["q7119L64Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黄泉", "node:afylzo743uT1774691377171"⟩,
    reading := "S黄泉:((唤醒众人&破太一梦)>星期日神格陨落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:((唤醒众人&破太一梦)>星期日神格陨落)", content := q7119L64 }] }

theorem q7119L64_contents_closed : q7119L64Record.ContentsClosed := by decide

def q7119L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "美梦复杂且自己记性差/0" [])) (.ascription .request (.const "黄泉") (none) (.pred "说明情况/1" [(.const "黑天鹅")]))

def q7119L65Record : SourceReading :=
  { id := "q7119L65",
    sourceRefs := ["q7119L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黄泉", "node:afylzo743uT1774691377171"⟩,
    reading := "S黄泉:美梦复杂且自己记性差&R黄泉:说明情况 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:美梦复杂且自己记性差&R黄泉:说明情况 黑天鹅", content := q7119L65 }] }

theorem q7119L65_contents_closed : q7119L65Record.ContentsClosed := by decide

def q7119L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.intEq (.measure "重数/1" [(.const "困住众人的梦境")]) (.lit 3))) (.ascription .intention (.const "黑天鹅") (none) (.pred "因紧迫简说/0" []))

def q7119L66Record : SourceReading :=
  { id := "q7119L66",
    sourceRefs := ["q7119L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黑天鹅", "node:afylzo743uT1774691377171"⟩,
    reading := "S黑天鹅:#重数 困住众人的梦境 3&I黑天鹅:因紧迫简说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:#重数 困住众人的梦境 3&I黑天鹅:因紧迫简说", content := q7119L66 }] }

theorem q7119L66_contents_closed : q7119L66Record.ContentsClosed := by decide

def q7119L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "第一重为太一梦/0" []) (.pred "掌握/2" [(.const "星期日"), (.const "太一梦")])) (.forallE "入梦者" "p" (.pred "编美好幻觉使沉沦/2" [(.const "太一梦"), (.var "p")])))

def q7119L67Record : SourceReading :=
  { id := "q7119L67",
    sourceRefs := ["q7119L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黑天鹅", "node:afylzo743uT1774691377171"⟩,
    reading := "S黑天鹅:(第一重为太一梦&掌握 星期日 太一梦&F入梦者,p:编美好幻觉使沉沦 太一梦 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(第一重为太一梦&掌握 星期日 太一梦&F入梦者,p:编美好幻觉使沉沦 太一梦 $p)", content := q7119L67 }] }

theorem q7119L67_contents_closed : q7119L67Record.ContentsClosed := by decide

def q7119L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "第二重为原始梦/0" []) (.pred "包含/2" [(.const "原始梦"), (.const "流梦礁")])) (.pred "重现蝗灾于/2" [(.const "原始梦"), (.const "橡木梦")])) (.pred "恐惧持续壮大秩序/0" []))

def q7119L68Record : SourceReading :=
  { id := "q7119L68",
    sourceRefs := ["q7119L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黑天鹅", "node:afylzo743uT1774691377171"⟩,
    reading := "S黑天鹅:(第二重为原始梦&包含 原始梦 流梦礁&重现蝗灾于 原始梦 橡木梦&恐惧持续壮大秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(第二重为原始梦&包含 原始梦 流梦礁&重现蝗灾于 原始梦 橡木梦&恐惧持续壮大秩序)", content := q7119L68 }] }

theorem q7119L68_contents_closed : q7119L68Record.ContentsClosed := by decide

def q7119L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "第三重为十二时刻/0" []) (.pred "建立/2" [(.const "家族"), (.const "十二时刻")])) (.pred "最先融合现实/1" [(.const "十二时刻")])) (.pred "巨大陷阱/1" [(.const "十二时刻")]))

def q7119L69Record : SourceReading :=
  { id := "q7119L69",
    sourceRefs := ["q7119L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黑天鹅", "node:afylzo743uT1774691377171"⟩,
    reading := "S黑天鹅:(第三重为十二时刻&建立 家族 十二时刻&最先融合现实 十二时刻&巨大陷阱 十二时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(第三重为十二时刻&建立 家族 十二时刻&最先融合现实 十二时刻&巨大陷阱 十二时刻)", content := q7119L69 }] }

theorem q7119L69_contents_closed : q7119L69Record.ContentsClosed := by decide

def q7119L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "能再次直面/1" [(.const "星期日")]) (.pred "依次跨越全三重梦/0" []))

def q7119L70Record : SourceReading :=
  { id := "q7119L70",
    sourceRefs := ["q7119L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:afylzo743uT1774691377171", "reported:黑天鹅", "node:afylzo743uT1774691377171"⟩,
    reading := "必要，不任意顺序充分胜利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要，不任意顺序充分胜利", content := q7119L70 }] }

theorem q7119L70_contents_closed : q7119L70Record.ContentsClosed := by decide

def q7119L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.conj (.pred "仍在第一重/1" [(.const "众人")]) (.pred "已寻回自我/1" [(.const "众人")])) (.pred "仍做梦/1" [(.const "众人")])) (.pred "仅串联各自梦境/1" [(.const "众人")])) (.neg (.pred "已逃离/1" [(.const "众人")])))

def q7119L71Record : SourceReading :=
  { id := "q7119L71",
    sourceRefs := ["q7119L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cazbyb2rql8T1774691389788", "reported:黑天鹅", "node:cazbyb2rql8T1774691389788"⟩,
    reading := "S黑天鹅:(仍在第一重 众人&已寻回自我 众人&仍做梦 众人&仅串联各自梦境 众人&!已逃离 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(仍在第一重 众人&已寻回自我 众人&仍做梦 众人&仅串联各自梦境 众人&!已逃离 众人)", content := q7119L71 }] }

theorem q7119L71_contents_closed : q7119L71Record.ContentsClosed := by decide

def q7119L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "摧毁太一梦/0" []) (.forallE "匹诺康尼人" "p" (.pred "想从梦醒/1" [(.var "p")])))

def q7119L72Record : SourceReading :=
  { id := "q7119L72",
    sourceRefs := ["q7119L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cazbyb2rql8T1774691389788", "reported:黑天鹅", "node:cazbyb2rql8T1774691389788"⟩,
    reading := "S黑天鹅:(摧毁太一梦>F匹诺康尼人,p:想从梦醒 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(摧毁太一梦>F匹诺康尼人,p:想从梦醒 $p)", content := q7119L72 }] }

theorem q7119L72_contents_closed : q7119L72Record.ContentsClosed := by decide

def q7119L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "向往美好幻觉/1" [(.const "人们")]) (.pred "向往近偏执导致下意识抗真相/1" [(.const "人们")]))

def q7119L73Record : SourceReading :=
  { id := "q7119L73",
    sourceRefs := ["q7119L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黑天鹅:(向往美好幻觉 人们&向往近偏执导致下意识抗真相 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(向往美好幻觉 人们&向往近偏执导致下意识抗真相 人们)", content := q7119L73 }] }

theorem q7119L73_contents_closed : q7119L73Record.ContentsClosed := by decide

def q7119L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "选主角无防备时/1" [(.const "黑天鹅")]) (.pred "引导主角亲揭真相/1" [(.const "黑天鹅")])) (.pred "由此使主角清醒/0" []))

def q7119L74Record : SourceReading :=
  { id := "q7119L74",
    sourceRefs := ["q7119L74Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "他/她是同一开拓者形象，不新增两个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她是同一开拓者形象，不新增两个人", content := q7119L74 }] }

theorem q7119L74_contents_closed : q7119L74Record.ContentsClosed := by decide

def q7119L75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "使全体匹诺康尼人同愿极难/0" [])

def q7119L75Record : SourceReading :=
  { id := "q7119L75",
    sourceRefs := ["q7119L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "G黑天鹅:使全体匹诺康尼人同愿极难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:使全体匹诺康尼人同愿极难", content := q7119L75 }] }

theorem q7119L75_contents_closed : q7119L75Record.ContentsClosed := by decide

def q7119L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "这是计划第一步/0" [])) (.ascription .prediction (.const "黄泉") (none) (.conj (.pred "忆庭帮助下坚强者逐渐醒/0" []) (.pred "自由意志成为动摇太一梦力量/0" [])))

def q7119L76Record : SourceReading :=
  { id := "q7119L76",
    sourceRefs := ["q7119L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黄泉", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黄泉:这是计划第一步&P黄泉:(忆庭帮助下坚强者逐渐醒&自由意志成为动摇太一梦力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:这是计划第一步&P黄泉:(忆庭帮助下坚强者逐渐醒&自由意志成为动摇太一梦力量)", content := q7119L76 }] }

theorem q7119L76_contents_closed : q7119L76Record.ContentsClosed := by decide

def q7119L77 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "数十人相对巨大梦微小/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "短时间寻法唤醒十万百万自由意志/0" []))

def q7119L77Record : SourceReading :=
  { id := "q7119L77",
    sourceRefs := ["q7119L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:丹恒", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "数量规模非精确两批", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量规模非精确两批", content := q7119L77 }] }

theorem q7119L77_contents_closed : q7119L77Record.ContentsClosed := by decide

def q7119L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "现可用手段仅结盟玉兆/0" [])

def q7119L78Record : SourceReading :=
  { id := "q7119L78",
    sourceRefs := ["q7119L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:丹恒", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "G丹恒:现可用手段仅结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:现可用手段仅结盟玉兆", content := q7119L78 }] }

theorem q7119L78_contents_closed : q7119L78Record.ContentsClosed := by decide

def q7119L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "不必惊动仙舟联盟/0" [])) (.ascription .assertion (.const "波提欧") (none) (.pred "结盟玉兆一生仅用一次/0" []))) (.ascription .request (.const "波提欧") (none) (.pred "留好/1" [(.const "玉兆")]))) (.ascription .promise (.const "波提欧") (none) (.pred "解决成千上万自由意志/0" []))

def q7119L79Record : SourceReading :=
  { id := "q7119L79",
    sourceRefs := ["q7119L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "V波提欧:不必惊动仙舟联盟&S波提欧:结盟玉兆一生仅用一次&R波提欧:留好 玉兆&M波提欧:解决成千上万自由意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:不必惊动仙舟联盟&S波提欧:结盟玉兆一生仅用一次&R波提欧:留好 玉兆&M波提欧:解决成千上万自由意志", content := q7119L79 }] }

theorem q7119L79_contents_closed : q7119L79Record.ContentsClosed := by decide

def q7119L80 : StarRail.Rich.Formula :=
  .ascription .promise (.const "波提欧") (none) (.pred "由巡海游侠解决自由意志需求/0" [])

def q7119L80Record : SourceReading :=
  { id := "q7119L80",
    sourceRefs := ["q7119L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "M波提欧:由巡海游侠解决自由意志需求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M波提欧:由巡海游侠解决自由意志需求", content := q7119L80 }] }

theorem q7119L80_contents_closed : q7119L80Record.ContentsClosed := by decide

def q7119L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "黄泉知道所持物/0" [])

def q7119L81Record : SourceReading :=
  { id := "q7119L81",
    sourceRefs := ["q7119L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "Q波提欧:黄泉知道所持物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:黄泉知道所持物", content := q7119L81 }] }

theorem q7119L81_contents_closed : q7119L81Record.ContentsClosed := by decide

def q7119L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "是自己交还的遗物/0" [])

def q7119L82Record : SourceReading :=
  { id := "q7119L82",
    sourceRefs := ["q7119L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黄泉", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黄泉:是自己交还的遗物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:是自己交还的遗物", content := q7119L82 }] }

theorem q7119L82_contents_closed : q7119L82Record.ContentsClosed := by decide

def q7119L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "遗物对非游侠无价值/0" [])) (.ascription .hearsay (.const "波提欧") (none) (.pred "原主应曾说明/0" []))) (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "遗物发挥作用/0" []) (.pred "物归原主/0" [])))

def q7119L83Record : SourceReading :=
  { id := "q7119L83",
    sourceRefs := ["q7119L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "原主可能群体继承，不假定死者生还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原主可能群体继承，不假定死者生还", content := q7119L83 }] }

theorem q7119L83_contents_closed : q7119L83Record.ContentsClosed := by decide

def q7119L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.implies (.conj (.pred "遗物是随葬品/0" []) (.pred "配有此物/0" [])) (.implies (.conj (.pred "为游侠立赫战功/0" []) (.pred "遗物光现宇宙/0" [])) (.pred "标志英雄陨落/0" [])))) (.ascription .prediction (.const "波提欧") (none) (.pred "遗物坠落方向将有集结/0" []))

def q7119L84Record : SourceReading :=
  { id := "q7119L84",
    sourceRefs := ["q7119L84Ref0", "q7119L85Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S波提欧:(遗物是随葬品&配有此物>为游侠立赫战功&遗物光现宇宙>标志英雄陨落)&P波提欧:遗物坠落方向将有集结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(遗物是随葬品&配有此物>为游侠立赫战功&遗物光现宇宙>标志英雄陨落)&P波提欧:遗物坠落方向将有集结", content := q7119L84 }] }

theorem q7119L84_contents_closed : q7119L84Record.ContentsClosed := by decide

def q7119L85 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "波提欧") (none) (.implies (.pred "遗物发光坠落/0" []) (.conj (.pred "无数游侠从银河四方赶来/0" []) (.pred "不问因由不计代价集结/0" [])))) (.ascription .assertion (.const "波提欧") (none) (.pred "遵守共同底线/1" [(.const "游侠")]))

def q7119L85Record : SourceReading :=
  { id := "q7119L85",
    sourceRefs := ["q7119L85Ref0", "q7119L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "P波提欧:(遗物发光坠落>无数游侠从银河四方赶来&不问因由不计代价集结)&S波提欧:遵守共同底线 游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P波提欧:(遗物发光坠落>无数游侠从银河四方赶来&不问因由不计代价集结)&S波提欧:遵守共同底线 游侠", content := q7119L85 }] }

theorem q7119L85_contents_closed : q7119L85Record.ContentsClosed := by decide

def q7119L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "巡猎飞星仅落最长夜并引黎明/0" [])

def q7119L86Record : SourceReading :=
  { id := "q7119L86",
    sourceRefs := ["q7119L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "队伍格言不是宇宙夜长度定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "队伍格言不是宇宙夜长度定理", content := q7119L86 }] }

theorem q7119L86_contents_closed : q7119L86Record.ContentsClosed := by decide

def q7119L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "游侠沉寂太久/0" [])) (.ascription .intention (.const "波提欧") (none) (.conj (.pred "令宇宙压迫者再记游侠/0" []) (.pred "自己打第一枪/0" [])))

def q7119L87Record : SourceReading :=
  { id := "q7119L87",
    sourceRefs := ["q7119L87Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:波提欧", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S波提欧:游侠沉寂太久&I波提欧:(令宇宙压迫者再记游侠&自己打第一枪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:游侠沉寂太久&I波提欧:(令宇宙压迫者再记游侠&自己打第一枪)", content := q7119L87 }] }

theorem q7119L87_contents_closed : q7119L87Record.ContentsClosed := by decide

def q7119L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.conj (.pred "游侠集结足延缓登神/0" []) (.pred "动摇太一梦根基/0" [])) (.pred "极强力量瞬时施加/0" []))

def q7119L88Record : SourceReading :=
  { id := "q7119L88",
    sourceRefs := ["q7119L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黑天鹅:(游侠集结足延缓登神&动摇太一梦根基>极强力量瞬时施加)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(游侠集结足延缓登神&动摇太一梦根基>极强力量瞬时施加)", content := q7119L88 }] }

theorem q7119L88_contents_closed : q7119L88Record.ContentsClosed := by decide

def q7119L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "最终要由黄泉动手/0" [])

def q7119L89Record : SourceReading :=
  { id := "q7119L89",
    sourceRefs := ["q7119L89Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "Q黑天鹅:最终要由黄泉动手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:最终要由黄泉动手", content := q7119L89 }] }

theorem q7119L89_contents_closed : q7119L89Record.ContentsClosed := by decide

def q7119L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "对付伪神/0" []) (.pred "令使出手/0" []))

def q7119L90Record : SourceReading :=
  { id := "q7119L90",
    sourceRefs := ["q7119L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黑天鹅:(对付伪神>令使出手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(对付伪神>令使出手)", content := q7119L90 }] }

theorem q7119L90_contents_closed : q7119L90Record.ContentsClosed := by decide

def q7119L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黄泉") (none) (.pred "可能与令使身份无关/0" [])) (.ascription .assertion (.const "黄泉") (none) (.pred "这是迥异众愿/0" []))) (.ascription .promise (.const "黄泉") (none) (.pred "倾全力斩恶神/0" []))

def q7119L91Record : SourceReading :=
  { id := "q7119L91",
    sourceRefs := ["q7119L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黄泉", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "G黄泉:可能与令使身份无关&S黄泉:这是迥异众愿&M黄泉:倾全力斩恶神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:可能与令使身份无关&S黄泉:这是迥异众愿&M黄泉:倾全力斩恶神", content := q7119L91 }] }

theorem q7119L91_contents_closed : q7119L91Record.ContentsClosed := by decide

def q7119L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "方案" "m" (.pred "其余两重处理法/1" [(.var "m")]))

def q7119L92Record : SourceReading :=
  { id := "q7119L92",
    sourceRefs := ["q7119L92Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:丹恒", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "Q丹恒:E方案,m:其余两重处理法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E方案,m:其余两重处理法 $m", content := q7119L92 }] }

theorem q7119L92_contents_closed : q7119L92Record.ContentsClosed := by decide

def q7119L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "其余两重更危险且无可奈何/0" [])

def q7119L93Record : SourceReading :=
  { id := "q7119L93",
    sourceRefs := ["q7119L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黄泉", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黄泉:其余两重更危险且无可奈何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:其余两重更危险且无可奈何", content := q7119L93 }] }

theorem q7119L93_contents_closed : q7119L93Record.ContentsClosed := by decide

def q7119L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.pred "太一梦消散耗时/0" []) (.pred "耗时足引星期日注意/0" []))

def q7119L94Record : SourceReading :=
  { id := "q7119L94",
    sourceRefs := ["q7119L94Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黄泉", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "S黄泉:(太一梦消散耗时&耗时足引星期日注意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(太一梦消散耗时&耗时足引星期日注意)", content := q7119L94 }] }

theorem q7119L94_contents_closed : q7119L94Record.ContentsClosed := by decide

def q7119L95 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黑天鹅") (none) (.conj (.pred "至下一重梦后须面星神力量/0" []) (.pred "此前底牌尽出/0" []))

def q7119L95Record : SourceReading :=
  { id := "q7119L95",
    sourceRefs := ["q7119L95Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:v4mtmi3nafdT1774691414092", "reported:黑天鹅", "node:v4mtmi3nafdT1774691414092"⟩,
    reading := "P黑天鹅:(至下一重梦后须面星神力量&此前底牌尽出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黑天鹅:(至下一重梦后须面星神力量&此前底牌尽出)", content := q7119L95 }] }

theorem q7119L95_contents_closed : q7119L95Record.ContentsClosed := by decide

def q7119L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.implies (.neg (.pred "有其他星神干预/0" [])) (.pred "来不及等或求外援/0" []))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "他神干预等同宇宙神战/0" []))

def q7119L96Record : SourceReading :=
  { id := "q7119L96",
    sourceRefs := ["q7119L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7egc34j1ziT1774691436017", "reported:黑天鹅", "node:i7egc34j1ziT1774691436017"⟩,
    reading := "除非仅必要条件，不保证有干预就来得及", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非仅必要条件，不保证有干预就来得及", content := q7119L96 }] }

theorem q7119L96_contents_closed : q7119L96Record.ContentsClosed := by decide

def q7119L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "秩序为希佩一重面相/0" []) (.pred "同谐此刻未进一步干预太一再诞/0" []))) (.believes (.const "黑天鹅") (.pred "其中必有隐情/0" []))

def q7119L97Record : SourceReading :=
  { id := "q7119L97",
    sourceRefs := ["q7119L97Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7egc34j1ziT1774691436017", "reported:黑天鹅", "node:i7egc34j1ziT1774691436017"⟩,
    reading := "S黑天鹅:(秩序为希佩一重面相&同谐此刻未进一步干预太一再诞)&B黑天鹅:其中必有隐情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(秩序为希佩一重面相&同谐此刻未进一步干预太一再诞)&B黑天鹅:其中必有隐情", content := q7119L97 }] }

theorem q7119L97_contents_closed : q7119L97Record.ContentsClosed := by decide

def q7119L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "太一梦强大/0" []) (.pred "自己及康士坦丝倾全力仅找当前数人/0" [])) (.pred "已难获更多援手/0" []))

def q7119L98Record : SourceReading :=
  { id := "q7119L98",
    sourceRefs := ["q7119L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7egc34j1ziT1774691436017", "reported:黑天鹅", "node:i7egc34j1ziT1774691436017"⟩,
    reading := "S黑天鹅:(太一梦强大&自己及康士坦丝倾全力仅找当前数人&已难获更多援手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(太一梦强大&自己及康士坦丝倾全力仅找当前数人&已难获更多援手)", content := q7119L98 }] }

theorem q7119L98_contents_closed : q7119L98Record.ContentsClosed := by decide

def q7119L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "时机短暂/0" [])) (.ascription .obligation (.const "黄泉") (none) (.pred "必须自救/0" []))

def q7119L99Record : SourceReading :=
  { id := "q7119L99",
    sourceRefs := ["q7119L99Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7egc34j1ziT1774691436017", "reported:黄泉", "node:i7egc34j1ziT1774691436017"⟩,
    reading := "S黄泉:时机短暂&D黄泉:必须自救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:时机短暂&D黄泉:必须自救", content := q7119L99 }] }

theorem q7119L99_contents_closed : q7119L99Record.ContentsClosed := by decide

def q7119L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "苟且者终死敢面死者才活/0" [])

def q7119L100Record : SourceReading :=
  { id := "q7119L100",
    sourceRefs := ["q7119L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7egc34j1ziT1774691436017", "reported:砂金", "node:i7egc34j1ziT1774691436017"⟩,
    reading := "价值格言不提升生存全称公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值格言不提升生存全称公理", content := q7119L100 }] }

theorem q7119L100_contents_closed : q7119L100Record.ContentsClosed := by decide

def q7119L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "人数虽少仍足用/0" [])

def q7119L101Record : SourceReading :=
  { id := "q7119L101",
    sourceRefs := ["q7119L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:i7egc34j1ziT1774691436017", "reported:银狼", "node:i7egc34j1ziT1774691436017"⟩,
    reading := "S银狼:人数虽少仍足用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:人数虽少仍足用", content := q7119L101 }] }

theorem q7119L101_contents_closed : q7119L101Record.ContentsClosed := by decide

def q7119L102 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银狼") (none) (.pred "勿惊叫/0" [])) (.ascription .question (.const "银狼") (none) (.pred "开拓者自身几岁/0" []))

def q7119L102Record : SourceReading :=
  { id := "q7119L102",
    sourceRefs := ["q7119L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:e4eznjvge77T1774691448021", "reported:银狼", "node:e4eznjvge77T1774691448021"⟩,
    reading := "不填主角年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不填主角年龄", content := q7119L102 }] }

theorem q7119L102_contents_closed : q7119L102Record.ContentsClosed := by decide

def q7119L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "全阿斯德纳皆陷危机/0" [])

def q7119L103Record : SourceReading :=
  { id := "q7119L103",
    sourceRefs := ["q7119L103Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:银狼", "node:cno9lusyll5T1774691478808"⟩,
    reading := "S银狼:全阿斯德纳皆陷危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:全阿斯德纳皆陷危机", content := q7119L103 }] }

theorem q7119L103_contents_closed : q7119L103Record.ContentsClosed := by decide

def q7119L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "来者星核猎手/0" [])

def q7119L104Record : SourceReading :=
  { id := "q7119L104",
    sourceRefs := ["q7119L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:丹恒", "node:cno9lusyll5T1774691478808"⟩,
    reading := "Q丹恒:来者星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:来者星核猎手", content := q7119L104 }] }

theorem q7119L104_contents_closed : q7119L104Record.ContentsClosed := by decide

def q7119L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "银狼在阿斯德纳边缘仍被卷入/0" []) (.pred "仅找银狼几乎耗尽自己/0" []))

def q7119L105Record : SourceReading :=
  { id := "q7119L105",
    sourceRefs := ["q7119L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:大丽花", "node:cno9lusyll5T1774691478808"⟩,
    reading := "S大丽花:(银狼在阿斯德纳边缘仍被卷入&仅找银狼几乎耗尽自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(银狼在阿斯德纳边缘仍被卷入&仅找银狼几乎耗尽自己)", content := q7119L105 }] }

theorem q7119L105_contents_closed : q7119L105Record.ContentsClosed := by decide

def q7119L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "投资风险大/0" [])) (.ascription .question (.const "砂金") (none) (.existsE "收获" "g" (.pred "此风险带来/1" [(.var "g")])))

def q7119L106Record : SourceReading :=
  { id := "q7119L106",
    sourceRefs := ["q7119L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:砂金", "node:cno9lusyll5T1774691478808"⟩,
    reading := "V砂金:投资风险大&Q砂金:E收获,g:此风险带来 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:投资风险大&Q砂金:E收获,g:此风险带来 $g", content := q7119L106 }] }

theorem q7119L106_contents_closed : q7119L106Record.ContentsClosed := by decide

def q7119L107 : StarRail.Rich.Formula :=
  .ascription .promise (.const "银狼") (none) (.pred "星核猎手处理另两重梦/0" [])

def q7119L107Record : SourceReading :=
  { id := "q7119L107",
    sourceRefs := ["q7119L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:银狼", "node:cno9lusyll5T1774691478808"⟩,
    reading := "M银狼:星核猎手处理另两重梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M银狼:星核猎手处理另两重梦", content := q7119L107 }] }

theorem q7119L107_contents_closed : q7119L107Record.ContentsClosed := by decide

def q7119L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.existsE "合作者" "p" (.conj (.pred "合作于/2" [(.var "p"), (.const "星核猎手")]) (.pred "正在十二时刻找/2" [(.var "p"), (.const "知更鸟")])))) (.ascription .assertion (.const "银狼") (none) (.pred "知更鸟同谐神选且秩序之子/0" []))

def q7119L108Record : SourceReading :=
  { id := "q7119L108",
    sourceRefs := ["q7119L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:银狼", "node:cno9lusyll5T1774691478808"⟩,
    reading := "双称谓按源保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双称谓按源保留", content := q7119L108 }] }

theorem q7119L108_contents_closed : q7119L108Record.ContentsClosed := by decide

def q7119L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "所找为知更鸟/0" [])

def q7119L109Record : SourceReading :=
  { id := "q7119L109",
    sourceRefs := ["q7119L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:砂金", "node:cno9lusyll5T1774691478808"⟩,
    reading := "Q砂金:所找为知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:所找为知更鸟", content := q7119L109 }] }

theorem q7119L109_contents_closed : q7119L109Record.ContentsClosed := by decide

def q7119L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.conj (.pred "知更鸟自行挣脱太一梦/0" []) (.pred "留歌予沉睡者/1" [(.const "知更鸟")]))

def q7119L110Record : SourceReading :=
  { id := "q7119L110",
    sourceRefs := ["q7119L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:银狼", "node:cno9lusyll5T1774691478808"⟩,
    reading := "S银狼:(知更鸟自行挣脱太一梦&留歌予沉睡者 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:(知更鸟自行挣脱太一梦&留歌予沉睡者 知更鸟)", content := q7119L110 }] }

theorem q7119L110_contents_closed : q7119L110Record.ContentsClosed := by decide

def q7119L111 : StarRail.Rich.Formula :=
  .at "知更鸟先前留歌" (.conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "人有强弱/0" [])) (.ascription .obligation (.const "知更鸟") (none) (.implies (.pred "开拓为英雄使命/0" []) (.pred "同谐有以强援弱责任/0" [])))) (.ascription .assertion (.const "知更鸟") (none) (.forallE "救世主" "p" (.implies (.pred "拯救匹诺康尼/1" [(.var "p")]) (.pred "匹诺康尼人/1" [(.var "p")])))))

def q7119L111Record : SourceReading :=
  { id := "q7119L111",
    sourceRefs := ["q7119L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:知更鸟", "node:cno9lusyll5T1774691478808"⟩,
    reading := "@知更鸟先前留歌:(S知更鸟:人有强弱&D知更鸟:(开拓为英雄使命>同谐有以强援弱责任)&S知更鸟:F救世主,p:(拯救匹诺康尼 $p>匹诺康尼人 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟先前留歌:(S知更鸟:人有强弱&D知更鸟:(开拓为英雄使命>同谐有以强援弱责任)&S知更鸟:F救世主,p:(拯救匹诺康尼 $p>匹诺康尼人 $p))", content := q7119L111 }] }

theorem q7119L111_contents_closed : q7119L111Record.ContentsClosed := by decide

def q7119L112 : StarRail.Rich.Formula :=
  .at "知更鸟先前留歌" (.conj (.conj (.ascription .obligation (.const "知更鸟") (none) (.forallE "人" "p" (.pred "自行开创幸福道路/1" [(.var "p")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "知更鸟非无名客/0" []))) (.ascription .wish (.const "知更鸟") (none) (.forallE "需勇气者" "p" (.pred "传飞翔勇气/2" [(.const "知更鸟"), (.var "p")]))))

def q7119L112Record : SourceReading :=
  { id := "q7119L112",
    sourceRefs := ["q7119L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:知更鸟", "node:cno9lusyll5T1774691478808"⟩,
    reading := "@知更鸟先前留歌:(D知更鸟:F人,p:自行开创幸福道路 $p&S知更鸟:知更鸟非无名客&W知更鸟:F需勇气者,p:传飞翔勇气 知更鸟 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟先前留歌:(D知更鸟:F人,p:自行开创幸福道路 $p&S知更鸟:知更鸟非无名客&W知更鸟:F需勇气者,p:传飞翔勇气 知更鸟 $p)", content := q7119L112 }] }

theorem q7119L112_contents_closed : q7119L112Record.ContentsClosed := by decide

def q7119L113 : StarRail.Rich.Formula :=
  .at "知更鸟先前留歌" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥亦在传勇气对象中/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.forallE "人" "p" (.pred "太一梦残酷于/1" [(.var "p")]))))

def q7119L113Record : SourceReading :=
  { id := "q7119L113",
    sourceRefs := ["q7119L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:知更鸟", "node:cno9lusyll5T1774691478808"⟩,
    reading := "@知更鸟先前留歌:(S知更鸟:哥哥亦在传勇气对象中&V知更鸟:F人,p:太一梦残酷于 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟先前留歌:(S知更鸟:哥哥亦在传勇气对象中&V知更鸟:F人,p:太一梦残酷于 $p)", content := q7119L113 }] }

theorem q7119L113_contents_closed : q7119L113Record.ContentsClosed := by decide

def q7119L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "己方醒来也受知更鸟帮助/0" [])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "人弱点非朝夕可克/0" []))) (.ascription .question (.const "黑天鹅") (none) (.pred "仅此足使所有人弃暗投明/0" []))

def q7119L114Record : SourceReading :=
  { id := "q7119L114",
    sourceRefs := ["q7119L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:黑天鹅", "node:cno9lusyll5T1774691478808"⟩,
    reading := "G黑天鹅:己方醒来也受知更鸟帮助&S黑天鹅:人弱点非朝夕可克&Q黑天鹅:仅此足使所有人弃暗投明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:己方醒来也受知更鸟帮助&S黑天鹅:人弱点非朝夕可克&Q黑天鹅:仅此足使所有人弃暗投明", content := q7119L114 }] }

theorem q7119L114_contents_closed : q7119L114Record.ContentsClosed := by decide

def q7119L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "计划最关键不是让所有人弃暗投明/0" [])

def q7119L115Record : SourceReading :=
  { id := "q7119L115",
    sourceRefs := ["q7119L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:黄泉", "node:cno9lusyll5T1774691478808"⟩,
    reading := "S黄泉:计划最关键不是让所有人弃暗投明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:计划最关键不是让所有人弃暗投明", content := q7119L115 }] }

theorem q7119L115_contents_closed : q7119L115Record.ContentsClosed := by decide

def q7119L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "计划最关键是所有人选择自救/0" [])

def q7119L116Record : SourceReading :=
  { id := "q7119L116",
    sourceRefs := ["q7119L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:黄泉", "node:cno9lusyll5T1774691478808"⟩,
    reading := "S黄泉:计划最关键是所有人选择自救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:计划最关键是所有人选择自救", content := q7119L116 }] }

theorem q7119L116_contents_closed : q7119L116Record.ContentsClosed := by decide

def q7119L117 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "银狼") (none) (.pred "合作者与知更鸟将造动静破十二时刻/0" [])

def q7119L117Record : SourceReading :=
  { id := "q7119L117",
    sourceRefs := ["q7119L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:银狼", "node:cno9lusyll5T1774691478808"⟩,
    reading := "P银狼:合作者与知更鸟将造动静破十二时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P银狼:合作者与知更鸟将造动静破十二时刻", content := q7119L117 }] }

theorem q7119L117_contents_closed : q7119L117Record.ContentsClosed := by decide

def q7119L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "萨姆在原始梦待命等己方脱太一梦/0" [])

def q7119L118Record : SourceReading :=
  { id := "q7119L118",
    sourceRefs := ["q7119L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:cno9lusyll5T1774691478808", "reported:银狼", "node:cno9lusyll5T1774691478808"⟩,
    reading := "萨姆同流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "萨姆同流萤", content := q7119L118 }] }

theorem q7119L118_contents_closed : q7119L118Record.ContentsClosed := by decide

def q7119L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "银狼") (none) (.pred "听后不要急/0" [])

def q7119L119Record : SourceReading :=
  { id := "q7119L119",
    sourceRefs := ["q7119L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qey0bz1vxlT1774691493720", "reported:银狼", "node:qey0bz1vxlT1774691493720"⟩,
    reading := "R银狼:听后不要急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R银狼:听后不要急", content := q7119L119 }] }

theorem q7119L119_contents_closed : q7119L119Record.ContentsClosed := by decide

def q7119L120 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "银狼") (none) (.conj (.pred "流萤将面所有欲避之事/0" []) (.pred "流萤将第二次死去/0" []))

def q7119L120Record : SourceReading :=
  { id := "q7119L120",
    sourceRefs := ["q7119L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qey0bz1vxlT1774691493720", "reported:银狼", "node:qey0bz1vxlT1774691493720"⟩,
    reading := "P银狼:(流萤将面所有欲避之事&流萤将第二次死去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P银狼:(流萤将面所有欲避之事&流萤将第二次死去)", content := q7119L120 }] }

theorem q7119L120_contents_closed : q7119L120Record.ContentsClosed := by decide

def q7119L121 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "银狼") (none) (.conj (.pred "流萤破第二重梦/0" []) (.pred "随后坠未消尽太一梦/0" []))) (.ascription .assertion (.const "银狼") (none) (.pred "流萤结局由开拓者决定/0" []))

def q7119L121Record : SourceReading :=
  { id := "q7119L121",
    sourceRefs := ["q7119L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qey0bz1vxlT1774691493720", "reported:银狼", "node:qey0bz1vxlT1774691493720"⟩,
    reading := "P银狼:(流萤破第二重梦&随后坠未消尽太一梦)&S银狼:流萤结局由开拓者决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P银狼:(流萤破第二重梦&随后坠未消尽太一梦)&S银狼:流萤结局由开拓者决定", content := q7119L121 }] }

theorem q7119L121_contents_closed : q7119L121Record.ContentsClosed := by decide

def q7119L122 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "银狼") (none) (.implies (.conj (.pred "战胜/2" [(.const "开拓者"), (.const "星期日")]) (.pred "使醒/2" [(.const "开拓者"), (.const "流萤")])) (.pred "第二次死亡成为幻梦/0" []))

def q7119L122Record : SourceReading :=
  { id := "q7119L122",
    sourceRefs := ["q7119L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qey0bz1vxlT1774691493720", "reported:银狼", "node:qey0bz1vxlT1774691493720"⟩,
    reading := "P银狼:((战胜 开拓者 星期日&使醒 开拓者 流萤)>第二次死亡成为幻梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P银狼:((战胜 开拓者 星期日&使醒 开拓者 流萤)>第二次死亡成为幻梦)", content := q7119L122 }] }

theorem q7119L122_contents_closed : q7119L122Record.ContentsClosed := by decide

def q7119L123 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "银狼") (none) (.implies (.pred "失败/1" [(.const "开拓者")]) (.conj (.pred "梦实最终全融/0" []) (.pred "第二死成为事实/1" [(.const "流萤")])))

def q7119L123Record : SourceReading :=
  { id := "q7119L123",
    sourceRefs := ["q7119L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qey0bz1vxlT1774691493720", "reported:银狼", "node:qey0bz1vxlT1774691493720"⟩,
    reading := "与122互斥结果分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与122互斥结果分支", content := q7119L123 }] }

theorem q7119L123_contents_closed : q7119L123Record.ContentsClosed := by decide

def q7119L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "未解决星期日太一威胁/0" [])) (.ascription .prediction (.const "黑天鹅") (none) (.implies (.pred "跨三梦时被其注视/0" []) (.pred "可抹全努力/0" [])))

def q7119L124Record : SourceReading :=
  { id := "q7119L124",
    sourceRefs := ["q7119L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:黑天鹅", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "S黑天鹅:未解决星期日太一威胁&P黑天鹅:(跨三梦时被其注视>可抹全努力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:未解决星期日太一威胁&P黑天鹅:(跨三梦时被其注视>可抹全努力)", content := q7119L124 }] }

theorem q7119L124_contents_closed : q7119L124Record.ContentsClosed := by decide

def q7119L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "回想橡木梦旧话/1" [(.const "忆者")])

def q7119L125Record : SourceReading :=
  { id := "q7119L125",
    sourceRefs := ["q7119L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "R砂金:回想橡木梦旧话 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:回想橡木梦旧话 忆者", content := q7119L125 }] }

theorem q7119L125_contents_closed : q7119L125Record.ContentsClosed := by decide

def q7119L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.implies (.pred "底牌未出/1" [(.const "砂金")]) (.forallE "对赌者" "p" (.pred "不敢跟注到底/1" [(.var "p")])))) (.ascription .intention (.const "砂金") (none) (.pred "现在揭牌/0" []))

def q7119L126Record : SourceReading :=
  { id := "q7119L126",
    sourceRefs := ["q7119L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "S砂金:(底牌未出 砂金>F对赌者,p:不敢跟注到底 $p)&I砂金:现在揭牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:(底牌未出 砂金>F对赌者,p:不敢跟注到底 $p)&I砂金:现在揭牌", content := q7119L126 }] }

theorem q7119L126_contents_closed : q7119L126Record.ContentsClosed := by decide

def q7119L127 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "指出两错误且先说众人的/0" [])

def q7119L127Record : SourceReading :=
  { id := "q7119L127",
    sourceRefs := ["q7119L127Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "I砂金:指出两错误且先说众人的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:指出两错误且先说众人的", content := q7119L127 }] }

theorem q7119L127_contents_closed : q7119L127Record.ContentsClosed := by decide

def q7119L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "已将梦主腹地情报告公司/0" []) (.pred "舰队开拔从始非为正面冲突/0" []))

def q7119L128Record : SourceReading :=
  { id := "q7119L128",
    sourceRefs := ["q7119L128Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "S砂金:(已将梦主腹地情报告公司&舰队开拔从始非为正面冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:(已将梦主腹地情报告公司&舰队开拔从始非为正面冲突)", content := q7119L128 }] }

theorem q7119L128_contents_closed : q7119L128Record.ContentsClosed := by decide

def q7119L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "舰队为梦中存护之心奠基/0" [])

def q7119L129Record : SourceReading :=
  { id := "q7119L129",
    sourceRefs := ["q7119L129Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "S砂金:舰队为梦中存护之心奠基", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:舰队为梦中存护之心奠基", content := q7119L129 }] }

theorem q7119L129_contents_closed : q7119L129Record.ContentsClosed := by decide

def q7119L130 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "星期日收缴基石是致命错误/0" [])) (.ascription .obligation (.const "砂金") (none) (.at "早先" (.pred "应赶出/2" [(.const "星期日"), (.const "砂金")])))

def q7119L130Record : SourceReading :=
  { id := "q7119L130",
    sourceRefs := ["q7119L130Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "反省规范非实际已赶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反省规范非实际已赶", content := q7119L130 }] }

theorem q7119L130_contents_closed : q7119L130Record.ContentsClosed := by decide

def q7119L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "与自己上赌桌即输/0" [])

def q7119L131Record : SourceReading :=
  { id := "q7119L131",
    sourceRefs := ["q7119L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "砂金自夸不是所有赌局已证明结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金自夸不是所有赌局已证明结果", content := q7119L131 }] }

theorem q7119L131_contents_closed : q7119L131Record.ContentsClosed := by decide

def q7119L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.pred "翡翠基石仍沉梦深处/0" []) (.pred "解放翡翠基石不需持有者在场/0" []))

def q7119L132Record : SourceReading :=
  { id := "q7119L132",
    sourceRefs := ["q7119L132Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "S砂金:(翡翠基石仍沉梦深处&解放翡翠基石不需持有者在场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:(翡翠基石仍沉梦深处&解放翡翠基石不需持有者在场)", content := q7119L132 }] }

theorem q7119L132_contents_closed : q7119L132Record.ContentsClosed := by decide

def q7119L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "石心十人力量不能撼近星神者/0" [])) (.ascription .question (.const "大丽花") (none) (.pred "解放后怎么办/0" []))

def q7119L133Record : SourceReading :=
  { id := "q7119L133",
    sourceRefs := ["q7119L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:大丽花", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "S大丽花:石心十人力量不能撼近星神者&Q大丽花:解放后怎么办", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:石心十人力量不能撼近星神者&Q大丽花:解放后怎么办", content := q7119L133 }] }

theorem q7119L133_contents_closed : q7119L133Record.ContentsClosed := by decide

def q7119L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "银河无需第二秩序/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "梦主计划严密/0" []))) (.ascription .question (.const "砂金") (none) (.pred "面对蝗灾改求存护有何不同/0" []))

def q7119L134Record : SourceReading :=
  { id := "q7119L134",
    sourceRefs := ["q7119L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "V砂金:银河无需第二秩序&S砂金:梦主计划严密&Q砂金:面对蝗灾改求存护有何不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:银河无需第二秩序&S砂金:梦主计划严密&Q砂金:面对蝗灾改求存护有何不同", content := q7119L134 }] }

theorem q7119L134_contents_closed : q7119L134Record.ContentsClosed := by decide

def q7119L135 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.implies (.pred "解放翡翠基石/0" []) (.conj (.conj (.pred "汲入梦者欲望/0" []) (.pred "许存护/0" [])) (.pred "引祈琥珀王/0" [])))

def q7119L135Record : SourceReading :=
  { id := "q7119L135",
    sourceRefs := ["q7119L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "P砂金:(解放翡翠基石>汲入梦者欲望&许存护&引祈琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:(解放翡翠基石>汲入梦者欲望&许存护&引祈琥珀王)", content := q7119L135 }] }

theorem q7119L135_contents_closed : q7119L135Record.ContentsClosed := by decide

def q7119L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "公司真意是命途层夺回匹诺康尼/0" [])

def q7119L136Record : SourceReading :=
  { id := "q7119L136",
    sourceRefs := ["q7119L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:丹恒", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "Q丹恒:公司真意是命途层夺回匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:公司真意是命途层夺回匹诺康尼", content := q7119L136 }] }

theorem q7119L136_contents_closed : q7119L136Record.ContentsClosed := by decide

def q7119L137 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "丹恒认为自己轻视他人信仰/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "公司信仰重每股收益而非畏冷酷/0" []))

def q7119L137Record : SourceReading :=
  { id := "q7119L137",
    sourceRefs := ["q7119L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "Q砂金:丹恒认为自己轻视他人信仰&S砂金:公司信仰重每股收益而非畏冷酷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:丹恒认为自己轻视他人信仰&S砂金:公司信仰重每股收益而非畏冷酷", content := q7119L137 }] }

theorem q7119L137_contents_closed : q7119L137Record.ContentsClosed := by decide

def q7119L138 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "砂金") (none) (.conj (.conj (.pred "锤音将响阿斯德纳/0" []) (.pred "命途层夺秩序力反击/0" [])) (.pred "使星期日太一无暇顾众人行动/0" []))) (.ascription .evaluation (.const "砂金") (none) (.pred "此再现过去蝗灾终结方式/0" []))

def q7119L138Record : SourceReading :=
  { id := "q7119L138",
    sourceRefs := ["q7119L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "P砂金:(锤音将响阿斯德纳&命途层夺秩序力反击&使星期日太一无暇顾众人行动)&V砂金:此再现过去蝗灾终结方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:(锤音将响阿斯德纳&命途层夺秩序力反击&使星期日太一无暇顾众人行动)&V砂金:此再现过去蝗灾终结方式", content := q7119L138 }] }

theorem q7119L138_contents_closed : q7119L138Record.ContentsClosed := by decide

def q7119L139 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "砂金") (none) (.pred "今日锤击不会使琥珀纪更新/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "此锤击为人反抗非星神怒/0" []))

def q7119L139Record : SourceReading :=
  { id := "q7119L139",
    sourceRefs := ["q7119L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:砂金", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "138锤音非星神真挥锤已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "138锤音非星神真挥锤已发生", content := q7119L139 }] }

theorem q7119L139_contents_closed : q7119L139Record.ContentsClosed := by decide

def q7119L140 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黄泉") (none) (.pred "那刻屏息聆听/0" [])

def q7119L140Record : SourceReading :=
  { id := "q7119L140",
    sourceRefs := ["q7119L140Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:黄泉", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "M黄泉:那刻屏息聆听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黄泉:那刻屏息聆听", content := q7119L140 }] }

theorem q7119L140_contents_closed : q7119L140Record.ContentsClosed := by decide

def q7119L141 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "大丽花") (none) (.implies (.pred "计划成功/0" []) (.conj (.pred "能剥星期日神格/0" []) (.pred "参与者无力后续战斗/0" [])))

def q7119L141Record : SourceReading :=
  { id := "q7119L141",
    sourceRefs := ["q7119L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:gh1bduf3x57T1774691517217", "reported:大丽花", "node:gh1bduf3x57T1774691517217"⟩,
    reading := "P大丽花:(计划成功>能剥星期日神格&参与者无力后续战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P大丽花:(计划成功>能剥星期日神格&参与者无力后续战斗)", content := q7119L141 }] }

theorem q7119L141_contents_closed : q7119L141Record.ContentsClosed := by decide

def q7119L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "黄泉") (none) (.pred "可再准备/1" [(.const "开拓者")])) (.ascription .request (.const "黄泉") (none) (.pred "出发前单谈/1" [(.const "开拓者")]))) (.ascription .obligation (.const "黄泉") (none) (.pred "应向开拓者说明另一事/0" []))

def q7119L142Record : SourceReading :=
  { id := "q7119L142",
    sourceRefs := ["q7119L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:黄泉", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "A黄泉:可再准备 开拓者&R黄泉:出发前单谈 开拓者&D黄泉:应向开拓者说明另一事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黄泉:可再准备 开拓者&R黄泉:出发前单谈 开拓者&D黄泉:应向开拓者说明另一事", content := q7119L142 }] }

theorem q7119L142_contents_closed : q7119L142Record.ContentsClosed := by decide

def q7119L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "已分工/0" [])) (.ascription .invitation (.const "波提欧") (none) (.pred "赴各自战场大干/0" []))

def q7119L144Record : SourceReading :=
  { id := "q7119L144",
    sourceRefs := ["q7119L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:波提欧", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "S波提欧:已分工&J波提欧:赴各自战场大干", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:已分工&J波提欧:赴各自战场大干", content := q7119L144 }] }

theorem q7119L144_contents_closed : q7119L144Record.ContentsClosed := by decide

def q7119L145 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "前行/1" [(.const "开拓者")])) (.believes (.const "丹恒") (.pred "主角知己想说/0" []))

def q7119L145Record : SourceReading :=
  { id := "q7119L145",
    sourceRefs := ["q7119L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:丹恒", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "R丹恒:前行 开拓者&B丹恒:主角知己想说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:前行 开拓者&B丹恒:主角知己想说", content := q7119L145 }] }

theorem q7119L145_contents_closed : q7119L145Record.ContentsClosed := by decide

def q7119L146 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "大丽花") (none) (.pred "一直想见/1" [(.const "开拓者")])) (.ascription .question (.const "大丽花") (none) (.existsE "原因" "r" (.pred "她珍惜开拓者因为/1" [(.var "r")])))

def q7119L146Record : SourceReading :=
  { id := "q7119L146",
    sourceRefs := ["q7119L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:大丽花", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "她按近文可指流萤，但保未指明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她按近文可指流萤，但保未指明", content := q7119L146 }] }

theorem q7119L146_contents_closed : q7119L146Record.ContentsClosed := by decide

def q7119L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "此刻暂停谈话/0" [])

def q7119L147Record : SourceReading :=
  { id := "q7119L147",
    sourceRefs := ["q7119L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:黑天鹅", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "R黑天鹅:此刻暂停谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:此刻暂停谈话", content := q7119L147 }] }

theorem q7119L147_contents_closed : q7119L147Record.ContentsClosed := by decide

def q7119L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅") (none) (.at "过去" (.pred "常感叹命运去向/0" []))

def q7119L148Record : SourceReading :=
  { id := "q7119L148",
    sourceRefs := ["q7119L148Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:黑天鹅", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "H黑天鹅:@过去:常感叹命运去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:@过去:常感叹命运去向", content := q7119L148 }] }

theorem q7119L148_contents_closed : q7119L148Record.ContentsClosed := by decide

def q7119L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "今天主角可定命运去向/0" [])) (.ascription .request (.const "黑天鹅") (none) (.pred "最后舞台更应从容/0" []))

def q7119L149Record : SourceReading :=
  { id := "q7119L149",
    sourceRefs := ["q7119L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:黑天鹅", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "S黑天鹅:今天主角可定命运去向&R黑天鹅:最后舞台更应从容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:今天主角可定命运去向&R黑天鹅:最后舞台更应从容", content := q7119L149 }] }

theorem q7119L149_contents_closed : q7119L149Record.ContentsClosed := by decide

def q7119L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "己方一直对猎手感兴趣/0" [])) (.ascription .invitation (.const "砂金") (none) (.implies (.pred "了结此事/0" []) (.pred "双方谈谈/0" [])))

def q7119L150Record : SourceReading :=
  { id := "q7119L150",
    sourceRefs := ["q7119L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:砂金", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "S砂金:己方一直对猎手感兴趣&J砂金:(了结此事>双方谈谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:己方一直对猎手感兴趣&J砂金:(了结此事>双方谈谈)", content := q7119L150 }] }

theorem q7119L150_contents_closed : q7119L150Record.ContentsClosed := by decide

def q7119L151 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "银狼") (none) (.pred "砂金欲取赏金/0" [])) (.ascription .request (.const "银狼") (none) (.pred "勿靠近/0" []))

def q7119L151Record : SourceReading :=
  { id := "q7119L151",
    sourceRefs := ["q7119L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:银狼", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "G银狼:砂金欲取赏金&R银狼:勿靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G银狼:砂金欲取赏金&R银狼:勿靠近", content := q7119L151 }] }

theorem q7119L151_contents_closed : q7119L151Record.ContentsClosed := by decide

def q7119L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "否认图赏金/0" [])) (.ascription .invitation (.const "砂金") (none) (.implies (.pred "在意赏金/1" [(.const "银狼")]) (.pred "己方加十亿/0" [])))

def q7119L152Record : SourceReading :=
  { id := "q7119L152",
    sourceRefs := ["q7119L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:砂金", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "货币未指，不填信用点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "货币未指，不填信用点", content := q7119L152 }] }

theorem q7119L152_contents_closed : q7119L152Record.ContentsClosed := by decide

def q7119L154 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "无论沉睡原因仍归还醒来权利/2" [(.const "开拓者"), (.const "入梦者")])

def q7119L154Record : SourceReading :=
  { id := "q7119L154",
    sourceRefs := ["q7119L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "narrator", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "R叙述:无论沉睡原因仍归还醒来权利 开拓者 入梦者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:无论沉睡原因仍归还醒来权利 开拓者 入梦者", content := q7119L154 }] }

theorem q7119L154_contents_closed : q7119L154Record.ContentsClosed := by decide

def q7119L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "盛宴将终/0" []) (.pred "此处最后舞台起点/0" [])) (.pred "此处也所有匹诺康尼故事起点/0" []))

def q7119L155Record : SourceReading :=
  { id := "q7119L155",
    sourceRefs := ["q7119L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:黄泉", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "S黄泉:(盛宴将终&此处最后舞台起点&此处也所有匹诺康尼故事起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(盛宴将终&此处最后舞台起点&此处也所有匹诺康尼故事起点)", content := q7119L155 }] }

theorem q7119L155_contents_closed : q7119L155Record.ContentsClosed := by decide

def q7119L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "已准备/1" [(.const "开拓者")])

def q7119L156Record : SourceReading :=
  { id := "q7119L156",
    sourceRefs := ["q7119L156Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:jcseor0kf5aT1774691555682", "reported:黄泉", "node:jcseor0kf5aT1774691555682"⟩,
    reading := "Q黄泉:已准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:已准备 开拓者", content := q7119L156 }] }

theorem q7119L156_contents_closed : q7119L156Record.ContentsClosed := by decide

def q7119L157 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黄泉") (none) (.pred "仍有时间体会/0" [])) (.ascription .request (.const "黄泉") (none) (.implies (.pred "准备好/0" []) (.pred "直面最后舞台/0" [])))

def q7119L157Record : SourceReading :=
  { id := "q7119L157",
    sourceRefs := ["q7119L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:k1isgeftypT1774691596685", "reported:黄泉", "node:k1isgeftypT1774691596685"⟩,
    reading := "O34回应，不与158合并完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "O34回应，不与158合并完成", content := q7119L157 }] }

theorem q7119L157_contents_closed : q7119L157Record.ContentsClosed := by decide

def q7119L158 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "准备好很好/0" [])) (.ascription .request (.const "黄泉") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q7119L158Record : SourceReading :=
  { id := "q7119L158",
    sourceRefs := ["q7119L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:黄泉", "node:d19y7qrr42T1774691605124"⟩,
    reading := "O32/33继续分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "O32/33继续分支", content := q7119L158 }] }

theorem q7119L158_contents_closed : q7119L158Record.ContentsClosed := by decide

def q7119L159 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.implies (.pred "敢于沉睡奔虚无至暗/0" []) (.pred "能醒并寻明光/0" []))

def q7119L159Record : SourceReading :=
  { id := "q7119L159",
    sourceRefs := ["q7119L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:黄泉", "node:d19y7qrr42T1774691605124"⟩,
    reading := "文学重叠文本保可辨象征，非任意睡眠必得力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学重叠文本保可辨象征，非任意睡眠必得力量", content := q7119L159 }] }

theorem q7119L159_contents_closed : q7119L159Record.ContentsClosed := by decide

def q7119L160 : StarRail.Rich.Formula :=
  .at "太一梦场景" (.pred "时间表象为永恒正午十二时/0" [])

def q7119L160Record : SourceReading :=
  { id := "q7119L160",
    sourceRefs := ["q7119L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "narrator", "node:d19y7qrr42T1774691605124"⟩,
    reading := "梦中景象非宇宙时间停止的独立证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中景象非宇宙时间停止的独立证明", content := q7119L160 }] }

theorem q7119L160_contents_closed : q7119L160Record.ContentsClosed := by decide

def q7119L161 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.pred "自己已醒/0" []))

def q7119L161Record : SourceReading :=
  { id := "q7119L161",
    sourceRefs := ["q7119L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:自己已醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:自己已醒)", content := q7119L161 }] }

theorem q7119L161_contents_closed : q7119L161Record.ContentsClosed := by decide

def q7119L162 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "不欲唯独知更鸟得知全事且事与愿违/0" [])) (.ascription .intention (.const "星期日") (none) (.pred "抱歉/0" [])))

def q7119L162Record : SourceReading :=
  { id := "q7119L162",
    sourceRefs := ["q7119L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:星期日", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S星期日:不欲唯独知更鸟得知全事且事与愿违&I星期日:抱歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S星期日:不欲唯独知更鸟得知全事且事与愿违&I星期日:抱歉)", content := q7119L162 }] }

theorem q7119L162_contents_closed : q7119L162Record.ContentsClosed := by decide

def q7119L163 : StarRail.Rich.Formula :=
  .at "星期日秩序演说" (.ascription .assertion (.const "星期日") (none) (.pred "人类于律法中构社会/0" []))

def q7119L163Record : SourceReading :=
  { id := "q7119L163",
    sourceRefs := ["q7119L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:星期日", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@星期日秩序演说:(S星期日:人类于律法中构社会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日秩序演说:(S星期日:人类于律法中构社会)", content := q7119L163 }] }

theorem q7119L163_contents_closed : q7119L163Record.ContentsClosed := by decide

def q7119L164 : StarRail.Rich.Formula :=
  .at "星期日秩序演说" (.ascription .assertion (.const "星期日") (none) (.pred "于同谐拥获秩序/0" []))

def q7119L164Record : SourceReading :=
  { id := "q7119L164",
    sourceRefs := ["q7119L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:星期日", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@星期日秩序演说:(S星期日:于同谐拥获秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日秩序演说:(S星期日:于同谐拥获秩序)", content := q7119L164 }] }

theorem q7119L164_contents_closed : q7119L164Record.ContentsClosed := by decide

def q7119L165 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.pred "哥哥仍给乐园秩序梦/0" []))

def q7119L165Record : SourceReading :=
  { id := "q7119L165",
    sourceRefs := ["q7119L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:哥哥仍给乐园秩序梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:哥哥仍给乐园秩序梦)", content := q7119L165 }] }

theorem q7119L165_contents_closed : q7119L165Record.ContentsClosed := by decide

def q7119L166 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .request (.const "花火") (none) (.pred "勿再攀亲/0" [])) (.ascription .assertion (.const "花火") (none) (.conj (.pred "旧哥哥不复在/0" []) (.pred "现在应称太一/0" []))))

def q7119L166Record : SourceReading :=
  { id := "q7119L166",
    sourceRefs := ["q7119L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "与先前伪神阶段桥需身份读法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与先前伪神阶段桥需身份读法", content := q7119L166 }] }

theorem q7119L166_contents_closed : q7119L166Record.ContentsClosed := by decide

def q7119L167 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "花火") (none) (.pred "知更鸟真的自行醒/0" []))

def q7119L167Record : SourceReading :=
  { id := "q7119L167",
    sourceRefs := ["q7119L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q花火:知更鸟真的自行醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q花火:知更鸟真的自行醒)", content := q7119L167 }] }

theorem q7119L167_contents_closed : q7119L167Record.ContentsClosed := by decide

def q7119L168 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .request (.const "知更鸟") (none) (.implies (.pred "玩够/1" [(.const "花火")]) (.pred "离开/1" [(.const "花火")]))) (.ascription .obligation (.const "知更鸟") (none) (.pred "同谐乐章不能容杂音/0" [])))

def q7119L168Record : SourceReading :=
  { id := "q7119L168",
    sourceRefs := ["q7119L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(R知更鸟:(玩够 花火>离开 花火)&D知更鸟:同谐乐章不能容杂音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(R知更鸟:(玩够 花火>离开 花火)&D知更鸟:同谐乐章不能容杂音)", content := q7119L168 }] }

theorem q7119L168_contents_closed : q7119L168Record.ContentsClosed := by decide

def q7119L169 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .assertion (.const "花火") (none) (.pred "该做已完成/0" [])) (.ascription .intention (.const "花火") (none) (.pred "等看烟花/0" [])))

def q7119L169Record : SourceReading :=
  { id := "q7119L169",
    sourceRefs := ["q7119L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:该做已完成&I花火:等看烟花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:该做已完成&I花火:等看烟花)", content := q7119L169 }] }

theorem q7119L169_contents_closed : q7119L169Record.ContentsClosed := by decide

def q7119L170 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .request (.const "知更鸟") (none) (.pred "有话直说/1" [(.const "花火")]))

def q7119L170Record : SourceReading :=
  { id := "q7119L170",
    sourceRefs := ["q7119L170Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(R知更鸟:有话直说 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(R知更鸟:有话直说 花火)", content := q7119L170 }] }

theorem q7119L170_contents_closed : q7119L170Record.ContentsClosed := by decide

def q7119L171 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "时间少/0" [])) (.ascription .intention (.const "花火") (none) (.pred "简说/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "自己押韵很好/0" [])))

def q7119L171Record : SourceReading :=
  { id := "q7119L171",
    sourceRefs := ["q7119L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:时间少&I花火:简说&V花火:自己押韵很好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:时间少&I花火:简说&V花火:自己押韵很好)", content := q7119L171 }] }

theorem q7119L171_contents_closed : q7119L171Record.ContentsClosed := by decide

def q7119L172 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .hearsay (.const "花火") (none) (.conj (.pred "焚化工在知更鸟留小物/0" []) (.pred "意图烧去太一幻景使醒/0" []))) (.ascription .assertion (.const "花火") (none) (.pred "现在已不需其物/0" [])))

def q7119L172Record : SourceReading :=
  { id := "q7119L172",
    sourceRefs := ["q7119L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(H花火:(焚化工在知更鸟留小物&意图烧去太一幻景使醒)&S花火:现在已不需其物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(H花火:(焚化工在知更鸟留小物&意图烧去太一幻景使醒)&S花火:现在已不需其物)", content := q7119L172 }] }

theorem q7119L172_contents_closed : q7119L172Record.ContentsClosed := by decide

def q7119L173 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.existsE "原因" "r" (.pred "花火为何能在此/1" [(.var "r")])))

def q7119L173Record : SourceReading :=
  { id := "q7119L173",
    sourceRefs := ["q7119L173Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:E原因,r:花火为何能在此 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:E原因,r:花火为何能在此 $r)", content := q7119L173 }] }

theorem q7119L173_contents_closed : q7119L173Record.ContentsClosed := by decide

def q7119L175 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .assertion (.const "花火") (none) (.conj (.pred "自己有千面/0" []) (.pred "短期难编足使己满意美梦/0" [])))

def q7119L175Record : SourceReading :=
  { id := "q7119L175",
    sourceRefs := ["q7119L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:(自己有千面&短期难编足使己满意美梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:(自己有千面&短期难编足使己满意美梦))", content := q7119L175 }] }

theorem q7119L175_contents_closed : q7119L175Record.ContentsClosed := by decide

def q7119L176 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .assertion (.const "花火") (none) (.pred "二人只能再清醒短时/0" []))

def q7119L176Record : SourceReading :=
  { id := "q7119L176",
    sourceRefs := ["q7119L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:二人只能再清醒短时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:二人只能再清醒短时)", content := q7119L176 }] }

theorem q7119L176_contents_closed : q7119L176Record.ContentsClosed := by decide

def q7119L177 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.pred "仅能短时/0" []))

def q7119L177Record : SourceReading :=
  { id := "q7119L177",
    sourceRefs := ["q7119L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:仅能短时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:仅能短时)", content := q7119L177 }] }

theorem q7119L177_contents_closed : q7119L177Record.ContentsClosed := by decide

def q7119L178 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "原无须找知更鸟/0" []) (.pred "曾杀知更鸟一次/0" []))) (.ascription .intention (.const "花火") (none) (.pred "给知更鸟挽回机会/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "自己善良/0" [])))

def q7119L178Record : SourceReading :=
  { id := "q7119L178",
    sourceRefs := ["q7119L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:(原无须找知更鸟&曾杀知更鸟一次)&I花火:给知更鸟挽回机会&V花火:自己善良)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:(原无须找知更鸟&曾杀知更鸟一次)&I花火:给知更鸟挽回机会&V花火:自己善良)", content := q7119L178 }] }

theorem q7119L178_contents_closed : q7119L178Record.ContentsClosed := by decide

def q7119L179 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .assertion (.const "花火") (none) (.pred "清醒东道主仅知更鸟/0" [])) (.ascription .invitation (.const "花火") (none) (.pred "以盛会星为赌注轮盘游戏/0" [])))

def q7119L179Record : SourceReading :=
  { id := "q7119L179",
    sourceRefs := ["q7119L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:清醒东道主仅知更鸟&J花火:以盛会星为赌注轮盘游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:清醒东道主仅知更鸟&J花火:以盛会星为赌注轮盘游戏)", content := q7119L179 }] }

theorem q7119L179_contents_closed : q7119L179Record.ContentsClosed := by decide

def q7119L180 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "勿妄动/0" [])) (.ascription .question (.const "知更鸟") (none) (.existsE "目的" "p" (.pred "来此为/1" [(.var "p")]))))

def q7119L180Record : SourceReading :=
  { id := "q7119L180",
    sourceRefs := ["q7119L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(R知更鸟:勿妄动&Q知更鸟:E目的,p:来此为 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(R知更鸟:勿妄动&Q知更鸟:E目的,p:来此为 $p)", content := q7119L180 }] }

theorem q7119L180_contents_closed : q7119L180Record.ContentsClosed := by decide

def q7119L181 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .intention (.const "花火") (none) (.pred "让知更鸟看己炸匹诺康尼/0" [])) (.ascription .assertion (.const "花火") (none) (.implies (.pred "其他人反击一起醒/0" []) (.pred "先炸开匹诺康尼/0" []))))

def q7119L181Record : SourceReading :=
  { id := "q7119L181",
    sourceRefs := ["q7119L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(I花火:让知更鸟看己炸匹诺康尼&S花火:(其他人反击一起醒>先炸开匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(I花火:让知更鸟看己炸匹诺康尼&S花火:(其他人反击一起醒>先炸开匹诺康尼))", content := q7119L181 }] }

theorem q7119L181_contents_closed : q7119L181Record.ContentsClosed := by decide

def q7119L182 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .assertion (.const "花火") (none) (.implies (.conj (.pred "哥哥已在天空外如神/0" []) (.pred "能见哥哥/0" [])) (.pred "撕开天空缺口/0" [])))

def q7119L182Record : SourceReading :=
  { id := "q7119L182",
    sourceRefs := ["q7119L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S花火:(哥哥已在天空外如神&能见哥哥>撕开天空缺口))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S花火:(哥哥已在天空外如神&能见哥哥>撕开天空缺口))", content := q7119L182 }] }

theorem q7119L182_contents_closed : q7119L182Record.ContentsClosed := by decide

def q7119L183 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .question (.const "花火") (none) (.pred "知道电车难题/0" [])) (.ascription .request (.const "花火") (none) (.pred "选择全灭或匹诺康尼牺牲/0" [])))

def q7119L183Record : SourceReading :=
  { id := "q7119L183",
    sourceRefs := ["q7119L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "强迫二选一是其框架，不全宇宙穷尽真选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强迫二选一是其框架，不全宇宙穷尽真选项", content := q7119L183 }] }

theorem q7119L183_contents_closed : q7119L183Record.ContentsClosed := by decide

def q7119L184 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.existsE "理由" "r" (.pred "可信愚者说辞/1" [(.var "r")])))

def q7119L184Record : SourceReading :=
  { id := "q7119L184",
    sourceRefs := ["q7119L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:E理由,r:可信愚者说辞 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:E理由,r:可信愚者说辞 $r)", content := q7119L184 }] }

theorem q7119L184_contents_closed : q7119L184Record.ContentsClosed := by decide

def q7119L185 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .assertion (.const "花火") (none) (.pred "已耗功夫遍埋炸弹匹诺康尼/0" []))

def q7119L185Record : SourceReading :=
  { id := "q7119L185",
    sourceRefs := ["q7119L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "未独立验明炸弹效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未独立验明炸弹效果", content := q7119L185 }] }

theorem q7119L185_contents_closed : q7119L185Record.ContentsClosed := by decide

def q7119L186 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .question (.const "花火") (none) (.pred "要先引几颗展示效果/0" [])) (.ascription .intention (.const "花火") (none) (.pred "挑地点/0" [])))

def q7119L186Record : SourceReading :=
  { id := "q7119L186",
    sourceRefs := ["q7119L186Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q花火:要先引几颗展示效果&I花火:挑地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q花火:要先引几颗展示效果&I花火:挑地点)", content := q7119L186 }] }

theorem q7119L186_contents_closed : q7119L186Record.ContentsClosed := by decide

def q7119L187 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .request (.const "知更鸟") (none) (.pred "停手/1" [(.const "花火")]))

def q7119L187Record : SourceReading :=
  { id := "q7119L187",
    sourceRefs := ["q7119L187Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(R知更鸟:停手 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(R知更鸟:停手 花火)", content := q7119L187 }] }

theorem q7119L187_contents_closed : q7119L187Record.ContentsClosed := by decide

def q7119L188 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.implies (.pred "引爆炸弹/1" [(.const "花火")]) (.existsE "结果" "r" (.pred "入梦者将遭/1" [(.var "r")]))))

def q7119L188Record : SourceReading :=
  { id := "q7119L188",
    sourceRefs := ["q7119L188Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:(引爆炸弹 花火>E结果,r:入梦者将遭 $r))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:(引爆炸弹 花火>E结果,r:入梦者将遭 $r))", content := q7119L188 }] }

theorem q7119L188_contents_closed : q7119L188Record.ContentsClosed := by decide

def q7119L189 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .prediction (.const "花火") (none) (.implies (.pred "引爆炸弹/0" []) (.forallE "入梦者" "p" (.pred "死亡/1" [(.var "p")]))))

def q7119L189Record : SourceReading :=
  { id := "q7119L189",
    sourceRefs := ["q7119L189Ref0", "q7119L188Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "威胁条件，不已经全死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁条件，不已经全死", content := q7119L189 }] }

theorem q7119L189_contents_closed : q7119L189Record.ContentsClosed := by decide

def q7119L190 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .assertion (.const "知更鸟") (none) (.implies (.pred "炸弹会杀全部入梦者/0" []) (.pred "自己不可能同意/0" [])))

def q7119L190Record : SourceReading :=
  { id := "q7119L190",
    sourceRefs := ["q7119L190Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(S知更鸟:(炸弹会杀全部入梦者>自己不可能同意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(S知更鸟:(炸弹会杀全部入梦者>自己不可能同意))", content := q7119L190 }] }

theorem q7119L190_contents_closed : q7119L190Record.ContentsClosed := by decide

def q7119L191 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "取舍时现实不由知更鸟/0" [])) (.ascription .question (.const "花火") (none) (.pred "还要重复同谐一视同仁/0" [])))

def q7119L191Record : SourceReading :=
  { id := "q7119L191",
    sourceRefs := ["q7119L191Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(V花火:取舍时现实不由知更鸟&Q花火:还要重复同谐一视同仁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(V花火:取舍时现实不由知更鸟&Q花火:还要重复同谐一视同仁)", content := q7119L191 }] }

theorem q7119L191_contents_closed : q7119L191Record.ContentsClosed := by decide

def q7119L192 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .evaluation (.const "知更鸟") (none) (.conj (.conj (.pred "生命任何时候非笑话/0" []) (.pred "不存在次要恶行/0" [])) (.pred "恶行道德皆不可丈量比较/0" [])))

def q7119L192Record : SourceReading :=
  { id := "q7119L192",
    sourceRefs := ["q7119L192Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(V知更鸟:(生命任何时候非笑话&不存在次要恶行&恶行道德皆不可丈量比较))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(V知更鸟:(生命任何时候非笑话&不存在次要恶行&恶行道德皆不可丈量比较))", content := q7119L192 }] }

theorem q7119L192_contents_closed : q7119L192Record.ContentsClosed := by decide

def q7119L193 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .evaluation (.const "花火") (none) (.pred "回答仍同谐且合己意/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "这是轮盘游戏非爆破展示/0" [])))

def q7119L193Record : SourceReading :=
  { id := "q7119L193",
    sourceRefs := ["q7119L193Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(V花火:回答仍同谐且合己意&S花火:这是轮盘游戏非爆破展示)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(V花火:回答仍同谐且合己意&S花火:这是轮盘游戏非爆破展示)", content := q7119L193 }] }

theorem q7119L193_contents_closed : q7119L193Record.ContentsClosed := by decide

def q7119L194 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .request (.const "花火") (none) (.pred "准备歌唱/0" [])) (.ascription .question (.const "花火") (none) (.implies (.pred "希佩听见知更鸟/0" []) (.pred "不会任己炸死全部人/0" []))))

def q7119L194Record : SourceReading :=
  { id := "q7119L194",
    sourceRefs := ["q7119L194Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(R花火:准备歌唱&Q花火:(希佩听见知更鸟>不会任己炸死全部人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(R花火:准备歌唱&Q花火:(希佩听见知更鸟>不会任己炸死全部人))", content := q7119L194 }] }

theorem q7119L194_contents_closed : q7119L194Record.ContentsClosed := by decide

def q7119L195 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .question (.const "花火") (none) (.pred "知更鸟选择看爆炸或试救众人/0" [])) (.possible (.const "花火") (.pred "尝试歌唱至少能救命/0" [])))

def q7119L195Record : SourceReading :=
  { id := "q7119L195",
    sourceRefs := ["q7119L195Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q花火:知更鸟选择看爆炸或试救众人&Y花火:尝试歌唱至少能救命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q花火:知更鸟选择看爆炸或试救众人&Y花火:尝试歌唱至少能救命)", content := q7119L195 }] }

theorem q7119L195_contents_closed : q7119L195Record.ContentsClosed := by decide

def q7119L196 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.possible (.const "花火") (.pred "此为知更鸟最后演出/0" []))

def q7119L196Record : SourceReading :=
  { id := "q7119L196",
    sourceRefs := ["q7119L196Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Y花火:此为知更鸟最后演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Y花火:此为知更鸟最后演出)", content := q7119L196 }] }

theorem q7119L196_contents_closed : q7119L196Record.ContentsClosed := by decide

def q7119L197 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "知更鸟") (none) (.pred "真为最后演出/0" []))

def q7119L197Record : SourceReading :=
  { id := "q7119L197",
    sourceRefs := ["q7119L197Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q知更鸟:真为最后演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q知更鸟:真为最后演出)", content := q7119L197 }] }

theorem q7119L197_contents_closed : q7119L197Record.ContentsClosed := by decide

def q7119L198 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .question (.const "舒翁") (none) (.pred "紧张/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "舒翁") (none) (.pred "首次隆重登台应紧张/0" [])))

def q7119L198Record : SourceReading :=
  { id := "q7119L198",
    sourceRefs := ["q7119L198Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:舒翁", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(Q舒翁:紧张 知更鸟&V舒翁:首次隆重登台应紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(Q舒翁:紧张 知更鸟&V舒翁:首次隆重登台应紧张)", content := q7119L198 }] }

theorem q7119L198_contents_closed : q7119L198Record.ContentsClosed := by decide

def q7119L199 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.pred "还好且仅想起往事/0" []))

def q7119L199Record : SourceReading :=
  { id := "q7119L199",
    sourceRefs := ["q7119L199Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:还好且仅想起往事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:还好且仅想起往事)", content := q7119L199 }] }

theorem q7119L199_contents_closed : q7119L199Record.ContentsClosed := by decide

def q7119L200 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .question (.const "知更鸟") (none) (.conj (.existsE "理由" "r" (.pred "鸟飞天因为/1" [(.var "r")])) (.existsE "原因" "c" (.pred "生命沉睡因为/1" [(.var "c")]))))

def q7119L200Record : SourceReading :=
  { id := "q7119L200",
    sourceRefs := ["q7119L200Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "原文叠字并置两个核心问句，未删一项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文叠字并置两个核心问句，未删一项", content := q7119L200 }] }

theorem q7119L200_contents_closed : q7119L200Record.ContentsClosed := by decide

def q7119L201 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .question (.const "舒翁") (none) (.pred "为何突然问/0" []))

def q7119L201Record : SourceReading :=
  { id := "q7119L201",
    sourceRefs := ["q7119L201Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:舒翁", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(Q舒翁:为何突然问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(Q舒翁:为何突然问)", content := q7119L201 }] }

theorem q7119L201_contents_closed : q7119L201Record.ContentsClosed := by decide

def q7119L202 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "初听也觉突然/0" []) (.pred "离匹诺康尼前哥哥曾问/0" [])) (.pred "自己常思此/0" [])))

def q7119L202Record : SourceReading :=
  { id := "q7119L202",
    sourceRefs := ["q7119L202Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:(初听也觉突然&离匹诺康尼前哥哥曾问&自己常思此))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:(初听也觉突然&离匹诺康尼前哥哥曾问&自己常思此))", content := q7119L202 }] }

theorem q7119L202_contents_closed : q7119L202Record.ContentsClosed := by decide

def q7119L203 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "不知缘由/0" [])) (.ascription .evaluation (.const "舒翁") (none) (.pred "该飞则飞不欲飞则落/0" [])))

def q7119L203Record : SourceReading :=
  { id := "q7119L203",
    sourceRefs := ["q7119L203Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:舒翁", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S舒翁:不知缘由&V舒翁:该飞则飞不欲飞则落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S舒翁:不知缘由&V舒翁:该飞则飞不欲飞则落)", content := q7119L203 }] }

theorem q7119L203_contents_closed : q7119L203Record.ContentsClosed := by decide

def q7119L204 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .conjecture (.const "知更鸟") (none) (.pred "舒翁答案会与己相近/0" []))

def q7119L204Record : SourceReading :=
  { id := "q7119L204",
    sourceRefs := ["q7119L204Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(G知更鸟:舒翁答案会与己相近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(G知更鸟:舒翁答案会与己相近)", content := q7119L204 }] }

theorem q7119L204_contents_closed : q7119L204Record.ContentsClosed := by decide

def q7119L205 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "舒翁曾问为何歌唱/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "一起答两问/0" [])))

def q7119L205Record : SourceReading :=
  { id := "q7119L205",
    sourceRefs := ["q7119L205Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:舒翁曾问为何歌唱&I知更鸟:一起答两问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:舒翁曾问为何歌唱&I知更鸟:一起答两问)", content := q7119L205 }] }

theorem q7119L205_contents_closed : q7119L205Record.ContentsClosed := by decide

def q7119L206 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.pred "初想不同且因特殊契机想歌唱/0" []))

def q7119L206Record : SourceReading :=
  { id := "q7119L206",
    sourceRefs := ["q7119L206Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:初想不同且因特殊契机想歌唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:初想不同且因特殊契机想歌唱)", content := q7119L206 }] }

theorem q7119L206_contents_closed : q7119L206Record.ContentsClosed := by decide

def q7119L207 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.at "幼时" (.conj (.conj (.conj (.pred "星核落故乡/0" []) (.pred "瞬毁所见/0" [])) (.pred "无反应余地/0" [])) (.pred "任何补救已晚/0" []))))

def q7119L207Record : SourceReading :=
  { id := "q7119L207",
    sourceRefs := ["q7119L207Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:@幼时:(星核落故乡&瞬毁所见&无反应余地&任何补救已晚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:@幼时:(星核落故乡&瞬毁所见&无反应余地&任何补救已晚))", content := q7119L207 }] }

theorem q7119L207_contents_closed : q7119L207Record.ContentsClosed := by decide

def q7119L208 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .assertion (.const "知更鸟") (none) (.at "幼时" (.pred "母亲哼曲安抚兄妹/0" []))) (.ascription .assertion (.const "知更鸟") (none) (.pred "不知母亲为何选哼唱/0" [])))

def q7119L208Record : SourceReading :=
  { id := "q7119L208",
    sourceRefs := ["q7119L208Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:@幼时:母亲哼曲安抚兄妹&S知更鸟:不知母亲为何选哼唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:@幼时:母亲哼曲安抚兄妹&S知更鸟:不知母亲为何选哼唱)", content := q7119L208 }] }

theorem q7119L208_contents_closed : q7119L208Record.ContentsClosed := by decide

def q7119L209 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "也记得/0" [])) (.ascription .hearsay (.const "舒翁") (none) (.pred "大家以为该灾难经历使知更鸟选择歌唱/0" [])))

def q7119L209Record : SourceReading :=
  { id := "q7119L209",
    sourceRefs := ["q7119L209Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:舒翁", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S舒翁:也记得&H舒翁:大家以为该灾难经历使知更鸟选择歌唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S舒翁:也记得&H舒翁:大家以为该灾难经历使知更鸟选择歌唱)", content := q7119L209 }] }

theorem q7119L209_contents_closed : q7119L209Record.ContentsClosed := by decide

def q7119L210 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "否定该解释/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "该经历只使自己恨歌唱/0" [])))

def q7119L210Record : SourceReading :=
  { id := "q7119L210",
    sourceRefs := ["q7119L210Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:否定该解释&S知更鸟:该经历只使自己恨歌唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:否定该解释&S知更鸟:该经历只使自己恨歌唱)", content := q7119L210 }] }

theorem q7119L210_contents_closed : q7119L210Record.ContentsClosed := by decide

def q7119L211 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .hearsay (.const "知更鸟") (none) (.at "长期过去" (.believes (.const "知更鸟") (.pred "灾难中歌无法改变任何事且最无用/0" []))))

def q7119L211Record : SourceReading :=
  { id := "q7119L211",
    sourceRefs := ["q7119L211Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(H知更鸟:@长期过去:B知更鸟:灾难中歌无法改变任何事且最无用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(H知更鸟:@长期过去:B知更鸟:灾难中歌无法改变任何事且最无用)", content := q7119L211 }] }

theorem q7119L211_contents_closed : q7119L211Record.ContentsClosed := by decide

def q7119L212 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "有音律天赋/0" []) (.pred "唱每刻内心欢喜/0" [])) (.pred "认其无用又惆怅/0" [])))

def q7119L212Record : SourceReading :=
  { id := "q7119L212",
    sourceRefs := ["q7119L212Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:(有音律天赋&唱每刻内心欢喜&认其无用又惆怅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:(有音律天赋&唱每刻内心欢喜&认其无用又惆怅))", content := q7119L212 }] }

theorem q7119L212_contents_closed : q7119L212Record.ContentsClosed := by decide

def q7119L213 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .question (.const "舒翁") (none) (.existsE "后续" "e" (.pred "后来发生/1" [(.var "e")])))

def q7119L213Record : SourceReading :=
  { id := "q7119L213",
    sourceRefs := ["q7119L213Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:舒翁", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(Q舒翁:E后续,e:后来发生 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(Q舒翁:E后续,e:后来发生 $e)", content := q7119L213 }] }

theorem q7119L213_contents_closed : q7119L213Record.ContentsClosed := by decide

def q7119L214 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.at "渐长时" (.conj (.conj (.pred "有时听哥哥哼同曲/0" []) (.pred "当时以为哥哥想妈妈不便说/0" [])) (.pred "当时想安慰哥哥/0" []))))

def q7119L214Record : SourceReading :=
  { id := "q7119L214",
    sourceRefs := ["q7119L214Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:@渐长时:(有时听哥哥哼同曲&当时以为哥哥想妈妈不便说&当时想安慰哥哥))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:@渐长时:(有时听哥哥哼同曲&当时以为哥哥想妈妈不便说&当时想安慰哥哥))", content := q7119L214 }] }

theorem q7119L214_contents_closed : q7119L214Record.ContentsClosed := by decide

def q7119L215 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥回答让己懂为何唱/0" []))

def q7119L215Record : SourceReading :=
  { id := "q7119L215",
    sourceRefs := ["q7119L215Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:哥哥回答让己懂为何唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:哥哥回答让己懂为何唱)", content := q7119L215 }] }

theorem q7119L215_contents_closed : q7119L215Record.ContentsClosed := by decide

def q7119L216 : StarRail.Rich.Formula :=
  .at "往昔初登台前" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥未直接给答案但让己开始思考/0" [])) (.ascription .question (.const "知更鸟") (none) (.existsE "事物" "x" (.pred "无需理由意义/1" [(.var "x")]))))

def q7119L216Record : SourceReading :=
  { id := "q7119L216",
    sourceRefs := ["q7119L216Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@往昔初登台前:(S知更鸟:哥哥未直接给答案但让己开始思考&Q知更鸟:E事物,x:无需理由意义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔初登台前:(S知更鸟:哥哥未直接给答案但让己开始思考&Q知更鸟:E事物,x:无需理由意义 $x)", content := q7119L216 }] }

theorem q7119L216_contents_closed : q7119L216Record.ContentsClosed := by decide

def q7119L217 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .permission (.const "知更鸟") (none) (.pred "为匹诺康尼未来放手做/1" [(.const "花火")])) (.ascription .promise (.const "知更鸟") (none) (.forallE "人" "p" (.pred "不让受伤/1" [(.var "p")]))))

def q7119L217Record : SourceReading :=
  { id := "q7119L217",
    sourceRefs := ["q7119L217Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "保护承诺，非同意188死亡结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保护承诺，非同意188死亡结果", content := q7119L217 }] }

theorem q7119L217_contents_closed : q7119L217Record.ContentsClosed := by decide

def q7119L218 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .question (.const "花火") (none) (.pred "刚刚回忆往事/0" [])) (.ascription .evaluation (.const "花火") (none) (.pred "更加期待/0" [])))

def q7119L218Record : SourceReading :=
  { id := "q7119L218",
    sourceRefs := ["q7119L218Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q花火:刚刚回忆往事&V花火:更加期待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q花火:刚刚回忆往事&V花火:更加期待)", content := q7119L218 }] }

theorem q7119L218_contents_closed : q7119L218Record.ContentsClosed := by decide

def q7119L219 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.ascription .question (.const "花火") (none) (.implies (.pred "知更鸟死去/0" []) (.existsE "方式" "m" (.pred "愿被如何记结局/1" [(.var "m")]))))

def q7119L219Record : SourceReading :=
  { id := "q7119L219",
    sourceRefs := ["q7119L219Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(Q花火:(知更鸟死去>E方式,m:愿被如何记结局 $m))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(Q花火:(知更鸟死去>E方式,m:愿被如何记结局 $m))", content := q7119L219 }] }

theorem q7119L219_contents_closed : q7119L219Record.ContentsClosed := by decide

def q7119L220 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .hearsay (.const "花火") (none) (.pred "拟知更鸟优雅鸟般轻叹的结局描写/0" [])) (.ascription .question (.const "花火") (none) (.pred "喜欢此描写/1" [(.const "知更鸟")])))

def q7119L220Record : SourceReading :=
  { id := "q7119L220",
    sourceRefs := ["q7119L220Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:花火", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(H花火:拟知更鸟优雅鸟般轻叹的结局描写&Q花火:喜欢此描写 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(H花火:拟知更鸟优雅鸟般轻叹的结局描写&Q花火:喜欢此描写 知更鸟)", content := q7119L220 }] }

theorem q7119L220_contents_closed : q7119L220Record.ContentsClosed := by decide

def q7119L221 : StarRail.Rich.Formula :=
  .at "知更鸟清醒" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "收起虚饰/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "歌唱所需唯真挚/0" [])))

def q7119L221Record : SourceReading :=
  { id := "q7119L221",
    sourceRefs := ["q7119L221Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟清醒:(R知更鸟:收起虚饰&V知更鸟:歌唱所需唯真挚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟清醒:(R知更鸟:收起虚饰&V知更鸟:歌唱所需唯真挚)", content := q7119L221 }] }

theorem q7119L221_contents_closed : q7119L221Record.ContentsClosed := by decide

def q7119L222 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .evaluation (.const "知更鸟") (none) (.forallE "生来有翅鸟" "b" (.pred "飞天无需理由/1" [(.var "b")])))

def q7119L222Record : SourceReading :=
  { id := "q7119L222",
    sourceRefs := ["q7119L222Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(V知更鸟:F生来有翅鸟,b:飞天无需理由 $b)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(V知更鸟:F生来有翅鸟,b:飞天无需理由 $b)", content := q7119L222 }] }

theorem q7119L222_contents_closed : q7119L222Record.ContentsClosed := by decide

def q7119L223 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .obligation (.const "知更鸟") (none) (.pred "被迫坠地不能醒者无需高高在上同情/0" []))

def q7119L223Record : SourceReading :=
  { id := "q7119L223",
    sourceRefs := ["q7119L223Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(D知更鸟:被迫坠地不能醒者无需高高在上同情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(D知更鸟:被迫坠地不能醒者无需高高在上同情)", content := q7119L223 }] }

theorem q7119L223_contents_closed : q7119L223Record.ContentsClosed := by decide

def q7119L224 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .evaluation (.const "知更鸟") (none) (.pred "天空大地彼此证明与向往/0" []))

def q7119L224Record : SourceReading :=
  { id := "q7119L224",
    sourceRefs := ["q7119L224Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(V知更鸟:天空大地彼此证明与向往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(V知更鸟:天空大地彼此证明与向往)", content := q7119L224 }] }

theorem q7119L224_contents_closed : q7119L224Record.ContentsClosed := by decide

def q7119L225 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .prediction (.const "知更鸟") (none) (.forallE "清醒者" "p" (.implies (.pred "俯视坠落/1" [(.var "p")]) (.pred "发现坠后仍有生命希望/1" [(.var "p")]))))

def q7119L225Record : SourceReading :=
  { id := "q7119L225",
    sourceRefs := ["q7119L225Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "鸟与人类双关，不增真实鸟群作独立事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸟与人类双关，不增真实鸟群作独立事件", content := q7119L225 }] }

theorem q7119L225_contents_closed : q7119L225Record.ContentsClosed := by decide

def q7119L226 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .prediction (.const "知更鸟") (none) (.forallE "沉睡者" "p" (.implies (.pred "仰望天空/1" [(.var "p")]) (.pred "发现仍可再飞/1" [(.var "p")]))))

def q7119L226Record : SourceReading :=
  { id := "q7119L226",
    sourceRefs := ["q7119L226Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(P知更鸟:F沉睡者,p:(仰望天空 $p>发现仍可再飞 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(P知更鸟:F沉睡者,p:(仰望天空 $p>发现仍可再飞 $p))", content := q7119L226 }] }

theorem q7119L226_contents_closed : q7119L226Record.ContentsClosed := by decide

def q7119L227 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.conj (.conj (.possible (.const "知更鸟") (.pred "两类人永不互解/0" [])) (.ascription .obligation (.const "知更鸟") (none) (.conj (.pred "应体谅别人生活选择/0" []) (.pred "必要时援手/0" [])))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "理解并非所需核心/0" [])))

def q7119L227Record : SourceReading :=
  { id := "q7119L227",
    sourceRefs := ["q7119L227Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(Y知更鸟:两类人永不互解&D知更鸟:(应体谅别人生活选择&必要时援手)&V知更鸟:理解并非所需核心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(Y知更鸟:两类人永不互解&D知更鸟:(应体谅别人生活选择&必要时援手)&V知更鸟:理解并非所需核心)", content := q7119L227 }] }

theorem q7119L227_contents_closed : q7119L227Record.ContentsClosed := by decide

def q7119L228 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .prediction (.const "知更鸟") (none) (.implies (.conj (.pred "星期日成唯一天星/0" []) (.pred "阻众人上天/0" [])) (.forallE "相关人" "p" (.pred "无论是否曾伤仍会因光向往飞翔/1" [(.var "p")]))))

def q7119L228Record : SourceReading :=
  { id := "q7119L228",
    sourceRefs := ["q7119L228Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(P知更鸟:((星期日成唯一天星&阻众人上天)>F相关人,p:无论是否曾伤仍会因光向往飞翔 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(P知更鸟:((星期日成唯一天星&阻众人上天)>F相关人,p:无论是否曾伤仍会因光向往飞翔 $p))", content := q7119L228 }] }

theorem q7119L228_contents_closed : q7119L228Record.ContentsClosed := by decide

def q7119L229 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.conj (.ascription .prediction (.const "知更鸟") (none) (.pred "秩序美梦终将破/0" [])) (.ascription .request (.const "知更鸟") (none) (.implies (.pred "自己踏同谐/0" []) (.pred "庇护/2" [(.const "希佩"), (.const "信众")]))))

def q7119L229Record : SourceReading :=
  { id := "q7119L229",
    sourceRefs := ["q7119L229Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(P知更鸟:秩序美梦终将破&R知更鸟:(自己踏同谐>庇护 希佩 信众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(P知更鸟:秩序美梦终将破&R知更鸟:(自己踏同谐>庇护 希佩 信众))", content := q7119L229 }] }

theorem q7119L229_contents_closed : q7119L229Record.ContentsClosed := by decide

def q7119L230 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.ascription .prediction (.const "知更鸟") (none) (.implies (.conj (.pred "自己注定坠亡/0" []) (.pred "无法再歌唱/0" [])) (.conj (.possible (.const "知更鸟") (.pred "坠声为己最后乐章/0" [])) (.pred "不是世界最后乐声/0" []))))

def q7119L230Record : SourceReading :=
  { id := "q7119L230",
    sourceRefs := ["q7119L230Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(P知更鸟:((自己注定坠亡&无法再歌唱)>Y知更鸟:坠声为己最后乐章&不是世界最后乐声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(P知更鸟:((自己注定坠亡&无法再歌唱)>Y知更鸟:坠声为己最后乐章&不是世界最后乐声))", content := q7119L230 }] }

theorem q7119L230_contents_closed : q7119L230Record.ContentsClosed := by decide

def q7119L231 : StarRail.Rich.Formula :=
  .at "知更鸟歌唱宣言" (.pred "宣告/2" [(.const "知更鸟"), (.const "谐乐大典开幕")])

def q7119L231Record : SourceReading :=
  { id := "q7119L231",
    sourceRefs := ["q7119L231Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:知更鸟", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@知更鸟歌唱宣言:(宣告 知更鸟 谐乐大典开幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟歌唱宣言:(宣告 知更鸟 谐乐大典开幕)", content := q7119L231 }] }

theorem q7119L231_contents_closed : q7119L231Record.ContentsClosed := by decide

def q7119L232 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.pred "哼唱/2" [(.const "星期日"), (.const "母亲曲")])

def q7119L232Record : SourceReading :=
  { id := "q7119L232",
    sourceRefs := ["q7119L232Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:Sunday in childhood memory", "node:d19y7qrr42T1774691605124"⟩,
    reading := "音符为具体行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "音符为具体行为", content := q7119L232 }] }

theorem q7119L232_contents_closed : q7119L232Record.ContentsClosed := by decide

def q7119L233 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .question (.const "知更鸟") (none) (.pred "想家/1" [(.const "哥哥")]))

def q7119L233Record : SourceReading :=
  { id := "q7119L233",
    sourceRefs := ["q7119L233Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:Robin in childhood memory", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@兄妹童年:(Q知更鸟:想家 哥哥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:(Q知更鸟:想家 哥哥)", content := q7119L233 }] }

theorem q7119L233_contents_closed : q7119L233Record.ContentsClosed := by decide

def q7119L234 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .assertion (.const "星期日") (none) (.implies (.pred "想家/0" []) (.pred "一切仍为时已晚/0" [])))

def q7119L234Record : SourceReading :=
  { id := "q7119L234",
    sourceRefs := ["q7119L234Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:Sunday in childhood memory", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@兄妹童年:(S星期日:(想家>一切仍为时已晚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:(S星期日:(想家>一切仍为时已晚))", content := q7119L234 }] }

theorem q7119L234_contents_closed : q7119L234Record.ContentsClosed := by decide

def q7119L235 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥在唱母亲唱过歌/0" []))

def q7119L235Record : SourceReading :=
  { id := "q7119L235",
    sourceRefs := ["q7119L235Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:Robin in childhood memory", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@兄妹童年:(S知更鸟:哥哥在唱母亲唱过歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:(S知更鸟:哥哥在唱母亲唱过歌)", content := q7119L235 }] }

theorem q7119L235_contents_closed : q7119L235Record.ContentsClosed := by decide

def q7119L236 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .assertion (.const "星期日") (none) (.pred "即使一切已晚仍能唱能唱之歌/0" []))

def q7119L236Record : SourceReading :=
  { id := "q7119L236",
    sourceRefs := ["q7119L236Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:Sunday in childhood memory", "node:d19y7qrr42T1774691605124"⟩,
    reading := "@兄妹童年:(S星期日:即使一切已晚仍能唱能唱之歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:(S星期日:即使一切已晚仍能唱能唱之歌)", content := q7119L236 }] }

theorem q7119L236_contents_closed : q7119L236Record.ContentsClosed := by decide

def q7119L237 : StarRail.Rich.Formula :=
  .at "同时另一处" (.pred "故事起点亦最后舞台/0" [])

def q7119L237Record : SourceReading :=
  { id := "q7119L237",
    sourceRefs := ["q7119L237Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:scene transition, not a speaker", "node:d19y7qrr42T1774691605124"⟩,
    reading := "场景标记不是人名“与此同时”", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景标记不是人名“与此同时”", content := q7119L237 }] }

theorem q7119L237_contents_closed : q7119L237Record.ContentsClosed := by decide

def q7119L238 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "当前到存在地平线/0" [])) (.ascription .intention (.const "黄泉") (none) (.pred "欢迎/0" []))

def q7119L238Record : SourceReading :=
  { id := "q7119L238",
    sourceRefs := ["q7119L238Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:黄泉", "node:d19y7qrr42T1774691605124"⟩,
    reading := "S黄泉:当前到存在地平线&I黄泉:欢迎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:当前到存在地平线&I黄泉:欢迎", content := q7119L238 }] }

theorem q7119L238_contents_closed : q7119L238Record.ContentsClosed := by decide

def q7119L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.pred "存在地平线为虚无IX万千表征之一/0" []) (.pred "是清醒者告别虚无出口/0" []))

def q7119L239Record : SourceReading :=
  { id := "q7119L239",
    sourceRefs := ["q7119L239Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:黄泉", "node:d19y7qrr42T1774691605124"⟩,
    reading := "S黄泉:(存在地平线为虚无IX万千表征之一&是清醒者告别虚无出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(存在地平线为虚无IX万千表征之一&是清醒者告别虚无出口)", content := q7119L239 }] }

theorem q7119L239_contents_closed : q7119L239Record.ContentsClosed := by decide

def q7119L240 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黄泉") (none) (.pred "在此最后道别/0" [])

def q7119L240Record : SourceReading :=
  { id := "q7119L240",
    sourceRefs := ["q7119L240Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:黄泉", "node:d19y7qrr42T1774691605124"⟩,
    reading := "I黄泉:在此最后道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黄泉:在此最后道别", content := q7119L240 }] }

theorem q7119L240_contents_closed : q7119L240Record.ContentsClosed := by decide

def q7119L241 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "记自己名字/0" [])) (.ascription .promise (.const "黄泉") (none) (.pred "将在尽头等/1" [(.const "开拓者")]))

def q7119L241Record : SourceReading :=
  { id := "q7119L241",
    sourceRefs := ["q7119L241Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "reported:黄泉", "node:d19y7qrr42T1774691605124"⟩,
    reading := "R黄泉:记自己名字&M黄泉:将在尽头等 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:记自己名字&M黄泉:将在尽头等 开拓者", content := q7119L241 }] }

theorem q7119L241_contents_closed : q7119L241Record.ContentsClosed := by decide

def q7119L243 : StarRail.Rich.Formula :=
  .ascription .wish (.const "忆者愿望") (none) (.forallE "人" "p" (.pred "除记忆外亦能拥有彼此/1" [(.var "p")]))

def q7119L243Record : SourceReading :=
  { id := "q7119L243",
    sourceRefs := ["q7119L243Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:wish manifestation, not additional external actor", "node:d19y7qrr42T1774691605124"⟩,
    reading := "愿望影像，不新增独立人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望影像，不新增独立人物", content := q7119L243 }] }

theorem q7119L243_contents_closed : q7119L243Record.ContentsClosed := by decide

def q7119L244 : StarRail.Rich.Formula :=
  .ascription .wish (.const "贪心愿望") (none) (.disj (.pred "拥有世界一切/0" []) (.pred "找到唯一能取悦自己者/0" []))

def q7119L244Record : SourceReading :=
  { id := "q7119L244",
    sourceRefs := ["q7119L244Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:wish manifestation", "node:d19y7qrr42T1774691605124"⟩,
    reading := "W贪心愿望:(拥有世界一切|找到唯一能取悦自己者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W贪心愿望:(拥有世界一切|找到唯一能取悦自己者)", content := q7119L244 }] }

theorem q7119L244_contents_closed : q7119L244Record.ContentsClosed := by decide

def q7119L245 : StarRail.Rich.Formula :=
  .ascription .wish (.const "赌徒愿望") (none) (.conj (.conj (.pred "死后再见她/0" []) (.pred "她因而知道自己只是人/0" [])) (.pred "人终能幸福/0" []))

def q7119L245Record : SourceReading :=
  { id := "q7119L245",
    sourceRefs := ["q7119L245Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:wish manifestation; unnamed she not filled", "node:d19y7qrr42T1774691605124"⟩,
    reading := "她未明确命名，非现实复活保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她未明确命名，非现实复活保证", content := q7119L245 }] }

theorem q7119L245_contents_closed : q7119L245Record.ContentsClosed := by decide

def q7119L246 : StarRail.Rich.Formula :=
  .ascription .wish (.const "牛仔愿望") (none) (.forallE "人" "p" (.conj (.conj (.pred "常可团聚家人/1" [(.var "p")]) (.pred "有炖菜/1" [(.var "p")])) (.pred "常大笑/1" [(.var "p")])))

def q7119L246Record : SourceReading :=
  { id := "q7119L246",
    sourceRefs := ["q7119L246Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:wish manifestation", "node:d19y7qrr42T1774691605124"⟩,
    reading := "W牛仔愿望:F人,p:(常可团聚家人 $p&有炖菜 $p&常大笑 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W牛仔愿望:F人,p:(常可团聚家人 $p&有炖菜 $p&常大笑 $p)", content := q7119L246 }] }

theorem q7119L246_contents_closed : q7119L246Record.ContentsClosed := by decide

def q7119L247 : StarRail.Rich.Formula :=
  .ascription .wish (.const "庸人愿望") (none) (.at "未来某日" (.forallE "活人" "p" (.pred "知道如何思考以创幸福/1" [(.var "p")])))

def q7119L247Record : SourceReading :=
  { id := "q7119L247",
    sourceRefs := ["q7119L247Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:wish manifestation", "node:d19y7qrr42T1774691605124"⟩,
    reading := "W庸人愿望:@未来某日:F活人,p:知道如何思考以创幸福 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W庸人愿望:@未来某日:F活人,p:知道如何思考以创幸福 $p", content := q7119L247 }] }

theorem q7119L247_contents_closed : q7119L247Record.ContentsClosed := by decide

def q7119L248 : StarRail.Rich.Formula :=
  .ascription .wish (.const "纯美愿望") (none) (.forallE "相逢者" "p" (.forallE "相逢者" "q" (.implies (.pred "相逢/2" [(.var "p"), (.var "q")]) (.conj (.pred "愿真诚赞美/2" [(.var "p"), (.var "q")]) (.pred "互相拥抱/2" [(.var "p"), (.var "q")])))))

def q7119L248Record : SourceReading :=
  { id := "q7119L248",
    sourceRefs := ["q7119L248Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:wish manifestation", "node:d19y7qrr42T1774691605124"⟩,
    reading := "W纯美愿望:F相逢者,p:F相逢者,q:(相逢 $p $q>愿真诚赞美 $p $q&互相拥抱 $p $q)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W纯美愿望:F相逢者,p:F相逢者,q:(相逢 $p $q>愿真诚赞美 $p $q&互相拥抱 $p $q)", content := q7119L248 }] }

theorem q7119L248_contents_closed : q7119L248Record.ContentsClosed := by decide

def q7119L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托付愿望") (none) (.pred "众愿交开拓者/0" [])) (.ascription .request (.const "托付愿望") (none) (.pred "让愿迎今后每日晨曦/0" []))

def q7119L249Record : SourceReading :=
  { id := "q7119L249",
    sourceRefs := ["q7119L249Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:collective wish address", "node:d19y7qrr42T1774691605124"⟩,
    reading := "S托付愿望:众愿交开拓者&R托付愿望:让愿迎今后每日晨曦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S托付愿望:众愿交开拓者&R托付愿望:让愿迎今后每日晨曦", content := q7119L249 }] }

theorem q7119L249_contents_closed : q7119L249Record.ContentsClosed := by decide

def q7119L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "反终末同伴") (none) (.pred "已看剧本/0" [])) (.ascription .question (.const "反终末同伴") (none) (.pred "为何还问自己/0" []))

def q7119L250Record : SourceReading :=
  { id := "q7119L250",
    sourceRefs := ["q7119L250Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:d19y7qrr42T1774691605124", "interpretation:companion manifestation, voice identity not filled from unlabeled text", "node:d19y7qrr42T1774691605124"⟩,
    reading := "S反终末同伴:已看剧本&Q反终末同伴:为何还问自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S反终末同伴:已看剧本&Q反终末同伴:为何还问自己", content := q7119L250 }] }

theorem q7119L250_contents_closed : q7119L250Record.ContentsClosed := by decide

def q7119L251 : StarRail.Rich.Formula :=
  .ascription .request (.const "反终末同伴") (none) (.pred "拼命别输/0" [])

def q7119L251Record : SourceReading :=
  { id := "q7119L251",
    sourceRefs := ["q7119L251Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:mjl20i04n8fT1774691626419", "interpretation:companion manifestation, voice identity not filled from unlabeled text", "node:mjl20i04n8fT1774691626419"⟩,
    reading := "R反终末同伴:拼命别输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R反终末同伴:拼命别输", content := q7119L251 }] }

theorem q7119L251_contents_closed : q7119L251Record.ContentsClosed := by decide

def q7119L252 : StarRail.Rich.Formula :=
  .ascription .promise (.const "反终末同伴") (none) (.implies (.pred "不怕睡着/1" [(.const "开拓者")]) (.pred "一定能醒/1" [(.const "开拓者")]))

def q7119L252Record : SourceReading :=
  { id := "q7119L252",
    sourceRefs := ["q7119L252Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:y5tkgk28jflT1774691626835", "interpretation:companion manifestation, voice identity not filled from unlabeled text", "node:y5tkgk28jflT1774691626835"⟩,
    reading := "同伴鼓励保证，非生物睡眠公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同伴鼓励保证，非生物睡眠公理", content := q7119L252 }] }

theorem q7119L252_contents_closed : q7119L252Record.ContentsClosed := by decide

def q7119L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓同伴") (none) (.pred "未到留愿望时候/0" [])

def q7119L253Record : SourceReading :=
  { id := "q7119L253",
    sourceRefs := ["q7119L253Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "interpretation:collective Nameless manifestation; not all lines assigned to Pom-Pom", "node:stny65aednpT1774691640444"⟩,
    reading := "帕语气支持帕姆，群体后续不全绑帕姆独语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕语气支持帕姆，群体后续不全绑帕姆独语", content := q7119L253 }] }

theorem q7119L253_contents_closed : q7119L253Record.ContentsClosed := by decide

def q7119L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓同伴") (none) (.pred "同伴们都信主角/0" [])

def q7119L254Record : SourceReading :=
  { id := "q7119L254",
    sourceRefs := ["q7119L254Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "interpretation:collective Nameless manifestation; not all lines assigned to Pom-Pom", "node:stny65aednpT1774691640444"⟩,
    reading := "S开拓同伴:同伴们都信主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓同伴:同伴们都信主角", content := q7119L254 }] }

theorem q7119L254_contents_closed : q7119L254Record.ContentsClosed := by decide

def q7119L255 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓同伴") (none) (.pred "主角也信同伴们/0" [])

def q7119L255Record : SourceReading :=
  { id := "q7119L255",
    sourceRefs := ["q7119L255Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "interpretation:collective Nameless manifestation; not all lines assigned to Pom-Pom", "node:stny65aednpT1774691640444"⟩,
    reading := "R开拓同伴:主角也信同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓同伴:主角也信同伴们", content := q7119L255 }] }

theorem q7119L255_contents_closed : q7119L255Record.ContentsClosed := by decide

def q7119L256 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓同伴") (none) (.pred "开拓旅不就此终结/0" [])

def q7119L256Record : SourceReading :=
  { id := "q7119L256",
    sourceRefs := ["q7119L256Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "interpretation:collective Nameless manifestation; not all lines assigned to Pom-Pom", "node:stny65aednpT1774691640444"⟩,
    reading := "P开拓同伴:开拓旅不就此终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓同伴:开拓旅不就此终结", content := q7119L256 }] }

theorem q7119L256_contents_closed : q7119L256Record.ContentsClosed := by decide

def q7119L257 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓同伴") (none) (.pred "将共同醒来/0" [])

def q7119L257Record : SourceReading :=
  { id := "q7119L257",
    sourceRefs := ["q7119L257Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "interpretation:collective Nameless manifestation; not all lines assigned to Pom-Pom", "node:stny65aednpT1774691640444"⟩,
    reading := "M开拓同伴:将共同醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓同伴:将共同醒来", content := q7119L257 }] }

theorem q7119L257_contents_closed : q7119L257Record.ContentsClosed := by decide

def q7119L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "仍不知生命沉睡问题答案/0" [])) (.ascription .prediction (.const "黄泉") (none) (.pred "却将从此梦醒/0" []))

def q7119L258Record : SourceReading :=
  { id := "q7119L258",
    sourceRefs := ["q7119L258Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "reported:黄泉", "node:stny65aednpT1774691640444"⟩,
    reading := "S黄泉:仍不知生命沉睡问题答案&P黄泉:却将从此梦醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:仍不知生命沉睡问题答案&P黄泉:却将从此梦醒", content := q7119L258 }] }

theorem q7119L258_contents_closed : q7119L258Record.ContentsClosed := by decide

def q7119L259 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "醒来可能就是答案/0" [])

def q7119L259Record : SourceReading :=
  { id := "q7119L259",
    sourceRefs := ["q7119L259Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:stny65aednpT1774691640444", "reported:黄泉", "node:stny65aednpT1774691640444"⟩,
    reading := "G黄泉:醒来可能就是答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:醒来可能就是答案", content := q7119L259 }] }

theorem q7119L259_contents_closed : q7119L259Record.ContentsClosed := by decide

def q7119L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.pred "刚才为最先脱梦者/0" []) (.pred "IX瞥见其愿望/0" []))

def q7119L260Record : SourceReading :=
  { id := "q7119L260",
    sourceRefs := ["q7119L260Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:vnmadv3krbT1774691683990", "reported:黄泉", "node:vnmadv3krbT1774691683990"⟩,
    reading := "S黄泉:(刚才为最先脱梦者&IX瞥见其愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(刚才为最先脱梦者&IX瞥见其愿望)", content := q7119L260 }] }

theorem q7119L260_contents_closed : q7119L260Record.ContentsClosed := by decide

def q7119L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.forallE "刚才脱梦者" "p" (.conj (.pred "因怀这些愿望能做梦/1" [(.var "p")]) (.pred "因这些愿望未实现能醒来/1" [(.var "p")])))

def q7119L261Record : SourceReading :=
  { id := "q7119L261",
    sourceRefs := ["q7119L261Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:vnmadv3krbT1774691683990", "reported:黄泉", "node:vnmadv3krbT1774691683990"⟩,
    reading := "所述愿望不是曾见事物，勿直接与20按同一谓词合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所述愿望不是曾见事物，勿直接与20按同一谓词合并", content := q7119L261 }] }

theorem q7119L261_contents_closed : q7119L261Record.ContentsClosed := by decide

def q7119L262 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "黄泉") (.pred "实现愿望不必然虚无/0" [])) (.ascription .wish (.const "黄泉") (none) (.pred "人能幸福/0" []))) (.ascription .assertion (.const "黄泉") (none) (.pred "自己染虚无太多偶也如此想/0" []))

def q7119L262Record : SourceReading :=
  { id := "q7119L262",
    sourceRefs := ["q7119L262Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:82dtfl3zvdiT1774691703710", "reported:黄泉", "node:82dtfl3zvdiT1774691703710"⟩,
    reading := "B黄泉:实现愿望不必然虚无&W黄泉:人能幸福&S黄泉:自己染虚无太多偶也如此想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:实现愿望不必然虚无&W黄泉:人能幸福&S黄泉:自己染虚无太多偶也如此想", content := q7119L262 }] }

theorem q7119L262_contents_closed : q7119L262Record.ContentsClosed := by decide

def q7119L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "招致虚无者非单纯得失而是道路断绝乃至失欲/0" [])) (.ascription .evaluation (.const "黄泉") (none) (.pred "虚无如骄傲可怕梦/0" []))

def q7119L263Record : SourceReading :=
  { id := "q7119L263",
    sourceRefs := ["q7119L263Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:82dtfl3zvdiT1774691703710", "reported:黄泉", "node:82dtfl3zvdiT1774691703710"⟩,
    reading := "对概念成因陈述，不作凡失物即踏命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对概念成因陈述，不作凡失物即踏命途", content := q7119L263 }] }

theorem q7119L263_contents_closed : q7119L263Record.ContentsClosed := by decide

def q7119L264Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "愿望实现可带喜悦/0" [])

def q7119L264Part0Record : SourceReading :=
  { id := "q7119L264Part0",
    sourceRefs := ["q7119L264Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:82dtfl3zvdiT1774691703710", "reported:黄泉", "node:82dtfl3zvdiT1774691703710"⟩,
    reading := "结论在玩家答句，不擅补黄泉独立断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结论在玩家答句，不擅补黄泉独立断言", content := q7119L264Part0 }] }

theorem q7119L264Part0_contents_closed : q7119L264Part0Record.ContentsClosed := by decide

def q7119L264Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "此后再无新愿/0" [] }

def q7119L264Part1Record : SourceReading :=
  { id := "q7119L264Part1",
    sourceRefs := ["q7119L264Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:82dtfl3zvdiT1774691703710", "reported:黄泉", "node:82dtfl3zvdiT1774691703710"⟩,
    reading := "结论在玩家答句，不擅补黄泉独立断言", status := .modeledUnknown,
    incomplete := some q7119L264Part1Fragment,
    alternatives := [] }

theorem q7119L264Part1_contents_closed : q7119L264Part1Record.ContentsClosed := by decide

def q7119L265 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.pred "虚无影后必有极烈光源/0" [])

def q7119L265Record : SourceReading :=
  { id := "q7119L265",
    sourceRefs := ["q7119L265Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:n1nfm952rerT1774691720365", "reported:黄泉", "node:n1nfm952rerT1774691720365"⟩,
    reading := "V黄泉:虚无影后必有极烈光源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:虚无影后必有极烈光源", content := q7119L265 }] }

theorem q7119L265_contents_closed : q7119L265Record.ContentsClosed := by decide

def q7119L266 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.forallE "生命" "l" (.implies (.pred "迈死亡/1" [(.var "l")]) (.pred "亦热烈生长/1" [(.var "l")])))

def q7119L266Record : SourceReading :=
  { id := "q7119L266",
    sourceRefs := ["q7119L266Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:n1nfm952rerT1774691720365", "reported:黄泉", "node:n1nfm952rerT1774691720365"⟩,
    reading := "V黄泉:F生命,l:(迈死亡 $l>亦热烈生长 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:F生命,l:(迈死亡 $l>亦热烈生长 $l)", content := q7119L266 }] }

theorem q7119L266_contents_closed : q7119L266Record.ContentsClosed := by decide

def q7119L267 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黄泉") (none) (.pred "追逐最初之光/0" [])

def q7119L267Record : SourceReading :=
  { id := "q7119L267",
    sourceRefs := ["q7119L267Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:n1nfm952rerT1774691720365", "reported:黄泉", "node:n1nfm952rerT1774691720365"⟩,
    reading := "I黄泉:追逐最初之光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黄泉:追逐最初之光", content := q7119L267 }] }

theorem q7119L267_contents_closed : q7119L267Record.ContentsClosed := by decide

def q7119L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.existsE "愿望" "w" (.pred "主角愿说/1" [(.var "w")]))

def q7119L268Record : SourceReading :=
  { id := "q7119L268",
    sourceRefs := ["q7119L268Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:n1nfm952rerT1774691720365", "reported:黄泉", "node:n1nfm952rerT1774691720365"⟩,
    reading := "Q黄泉:E愿望,w:主角愿说 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:E愿望,w:主角愿说 $w", content := q7119L268 }] }

theorem q7119L268_contents_closed : q7119L268Record.ContentsClosed := by decide

def q7119L269 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "已作决定比答案重要/0" [])) (.ascription .intention (.const "黄泉") (none) (.pred "高兴/0" []))

def q7119L269Record : SourceReading :=
  { id := "q7119L269",
    sourceRefs := ["q7119L269Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:e3o1v9pamwnT1774691747872", "reported:黄泉", "node:e3o1v9pamwnT1774691747872"⟩,
    reading := "V黄泉:已作决定比答案重要&I黄泉:高兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:已作决定比答案重要&I黄泉:高兴", content := q7119L269 }] }

theorem q7119L269_contents_closed : q7119L269Record.ContentsClosed := by decide

def q7119L270 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "黄泉") (none) (.pred "成为本来自己所是的人/0" [])) (.ascription .assertion (.const "黄泉") (none) (.pred "仅余一个名字/0" []))

def q7119L270Record : SourceReading :=
  { id := "q7119L270",
    sourceRefs := ["q7119L270Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:qybvhvixpxT1774691800107", "narrator", "node:qybvhvixpxT1774691800107"⟩,
    reading := "源空speaker，依紧邻问答暂归黄泉，保留source空值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源空speaker，依紧邻问答暂归黄泉，保留source空值", content := q7119L270 }] }

theorem q7119L270_contents_closed : q7119L270Record.ContentsClosed := by decide

def q7119L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "主角当前所注视就是流萤愿望/0" [])

def q7119L271Record : SourceReading :=
  { id := "q7119L271",
    sourceRefs := ["q7119L271Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:x1v5gf27an9T1774691800436", "reported:黄泉", "node:x1v5gf27an9T1774691800436"⟩,
    reading := "S黄泉:主角当前所注视就是流萤愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:主角当前所注视就是流萤愿望", content := q7119L271 }] }

theorem q7119L271_contents_closed : q7119L271Record.ContentsClosed := by decide

def q7119L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "流萤行终末为猎手/0" [])) (.ascription .prediction (.const "黄泉") (none) (.pred "为反命运注定舍弃己愿/0" []))

def q7119L272Record : SourceReading :=
  { id := "q7119L272",
    sourceRefs := ["q7119L272Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:x1v5gf27an9T1774691800436", "reported:黄泉", "node:x1v5gf27an9T1774691800436"⟩,
    reading := "S黄泉:流萤行终末为猎手&P黄泉:为反命运注定舍弃己愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:流萤行终末为猎手&P黄泉:为反命运注定舍弃己愿", content := q7119L272 }] }

theorem q7119L272_contents_closed : q7119L272Record.ContentsClosed := by decide

def q7119L273 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黄泉") (none) (.pred "无论二人走何路死亡虚无均为终局及最后重逢/0" [])

def q7119L273Record : SourceReading :=
  { id := "q7119L273",
    sourceRefs := ["q7119L273Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:x1v5gf27an9T1774691800436", "reported:黄泉", "node:x1v5gf27an9T1774691800436"⟩,
    reading := "死亡/虚无源叠写，两概念不自动同义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡/虚无源叠写，两概念不自动同义", content := q7119L273 }] }

theorem q7119L273_contents_closed : q7119L273Record.ContentsClosed := by decide

def q7119L274 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黄泉") (none) (.pred "准备好/0" [])) (.ascription .assertion (.const "黄泉") (none) (.at "不久前" (.pred "流萤到过此处/0" [])))) (.ascription .permission (.const "黄泉") (none) (.pred "现在可见证其决意/0" []))

def q7119L274Record : SourceReading :=
  { id := "q7119L274",
    sourceRefs := ["q7119L274Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "Q黄泉:准备好&S黄泉:@不久前:流萤到过此处&A黄泉:现在可见证其决意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:准备好&S黄泉:@不久前:流萤到过此处&A黄泉:现在可见证其决意", content := q7119L274 }] }

theorem q7119L274_contents_closed : q7119L274Record.ContentsClosed := by decide

def q7119L275 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "见证流萤挣虚无引力/0" [])

def q7119L275Record : SourceReading :=
  { id := "q7119L275",
    sourceRefs := ["q7119L275Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "R黄泉:见证流萤挣虚无引力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:见证流萤挣虚无引力", content := q7119L275 }] }

theorem q7119L275_contents_closed : q7119L275Record.ContentsClosed := by decide

def q7119L276 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "萨姆表象") (none) (.pred "过去身份/1" [(.const "流萤")]))

def q7119L276Record : SourceReading :=
  { id := "q7119L276",
    sourceRefs := ["q7119L276Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:Firefly past-self appearance at existence horizon, not independent Sam", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q萨姆表象:过去身份 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q萨姆表象:过去身份 流萤)", content := q7119L276 }] }

theorem q7119L276_contents_closed : q7119L276Record.ContentsClosed := by decide

def q7119L277 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "流萤") (none) (.pred "自己真正死去/0" []))

def q7119L277Record : SourceReading :=
  { id := "q7119L277",
    sourceRefs := ["q7119L277Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q流萤:自己真正死去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q流萤:自己真正死去)", content := q7119L277 }] }

theorem q7119L277_contents_closed : q7119L277Record.ContentsClosed := by decide

def q7119L278 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "萨姆表象") (none) (.conj (.pred "距离真死还差一线/0" []) (.implies (.pred "迈过当前界线/0" []) (.pred "真正死亡/1" [(.const "流萤")])))) (.ascription .permission (.const "萨姆表象") (none) (.pred "可以回头/1" [(.const "流萤")])))

def q7119L278Record : SourceReading :=
  { id := "q7119L278",
    sourceRefs := ["q7119L278Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:Firefly past-self appearance at existence horizon, not independent Sam", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S萨姆表象:(距离真死还差一线&(迈过当前界线>真正死亡 流萤))&A萨姆表象:可以回头 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S萨姆表象:(距离真死还差一线&(迈过当前界线>真正死亡 流萤))&A萨姆表象:可以回头 流萤)", content := q7119L278 }] }

theorem q7119L278_contents_closed : q7119L278Record.ContentsClosed := by decide

def q7119L279 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "萨姆表象") (none) (.existsE "身份" "i" (.pred "二者过去身份/1" [(.var "i")])))

def q7119L279Record : SourceReading :=
  { id := "q7119L279",
    sourceRefs := ["q7119L279Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:Firefly past-self appearance at existence horizon, not independent Sam", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q萨姆表象:E身份,i:二者过去身份 $i)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q萨姆表象:E身份,i:二者过去身份 $i)", content := q7119L279 }] }

theorem q7119L279_contents_closed : q7119L279Record.ContentsClosed := by decide

def q7119L281 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.pred "过去身份为格拉默铁骑/0" []))

def q7119L281Record : SourceReading :=
  { id := "q7119L281",
    sourceRefs := ["q7119L281Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:过去身份为格拉默铁骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:过去身份为格拉默铁骑)", content := q7119L281 }] }

theorem q7119L281_contents_closed : q7119L281Record.ContentsClosed := by decide

def q7119L282 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "往昔") (none) (.existsE "身份" "i" (.pred "当前身份/1" [(.var "i")])))

def q7119L282Record : SourceReading :=
  { id := "q7119L282",
    sourceRefs := ["q7119L282Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q往昔:E身份,i:当前身份 $i)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q往昔:E身份,i:当前身份 $i)", content := q7119L282 }] }

theorem q7119L282_contents_closed : q7119L282Record.ContentsClosed := by decide

def q7119L283 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.pred "当前身份为星核猎手/0" []))

def q7119L283Record : SourceReading :=
  { id := "q7119L283",
    sourceRefs := ["q7119L283Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:当前身份为星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:当前身份为星核猎手)", content := q7119L283 }] }

theorem q7119L283_contents_closed : q7119L283Record.ContentsClosed := by decide

def q7119L284 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "往昔") (none) (.existsE "身份" "i" (.pred "未来愿成/1" [(.var "i")])))

def q7119L284Record : SourceReading :=
  { id := "q7119L284",
    sourceRefs := ["q7119L284Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q往昔:E身份,i:未来愿成 $i)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q往昔:E身份,i:未来愿成 $i)", content := q7119L284 }] }

theorem q7119L284_contents_closed : q7119L284Record.ContentsClosed := by decide

def q7119L285 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .wish (.const "流萤") (none) (.pred "成普通少女/0" []))

def q7119L285Record : SourceReading :=
  { id := "q7119L285",
    sourceRefs := ["q7119L285Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(W流萤:成普通少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(W流萤:成普通少女)", content := q7119L285 }] }

theorem q7119L285_contents_closed : q7119L285Record.ContentsClosed := by decide

def q7119L286 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .request (.const "往昔") (none) (.pred "向死亡前行/1" [(.const "流萤")])) (.ascription .evaluation (.const "往昔") (none) (.pred "死更适合流萤/0" [])))

def q7119L286Record : SourceReading :=
  { id := "q7119L286",
    sourceRefs := ["q7119L286Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(R往昔:向死亡前行 流萤&V往昔:死更适合流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(R往昔:向死亡前行 流萤&V往昔:死更适合流萤)", content := q7119L286 }] }

theorem q7119L286_contents_closed : q7119L286Record.ContentsClosed := by decide

def q7119L287 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "已尽全力走到此且未结束/0" [])) (.ascription .promise (.const "流萤") (none) (.pred "即使一切烧尽仍不放弃/0" [])))

def q7119L287Record : SourceReading :=
  { id := "q7119L287",
    sourceRefs := ["q7119L287Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:已尽全力走到此且未结束&M流萤:即使一切烧尽仍不放弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:已尽全力走到此且未结束&M流萤:即使一切烧尽仍不放弃)", content := q7119L287 }] }

theorem q7119L287_contents_closed : q7119L287Record.ContentsClosed := by decide

def q7119L288 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "往昔") (none) (.pred "不可能实现/1" [(.const "成普通少女愿望")]))

def q7119L288Record : SourceReading :=
  { id := "q7119L288",
    sourceRefs := ["q7119L288Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S往昔:不可能实现 成普通少女愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S往昔:不可能实现 成普通少女愿望)", content := q7119L288 }] }

theorem q7119L288_contents_closed : q7119L288Record.ContentsClosed := by decide

def q7119L289 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "往昔") (none) (.pred "最后美梦中亦未成普通少女/1" [(.const "流萤")]))

def q7119L289Record : SourceReading :=
  { id := "q7119L289",
    sourceRefs := ["q7119L289Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S往昔:最后美梦中亦未成普通少女 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S往昔:最后美梦中亦未成普通少女 流萤)", content := q7119L289 }] }

theorem q7119L289_contents_closed : q7119L289Record.ContentsClosed := by decide

def q7119L290 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "流萤") (none) (.existsE "根据" "e" (.pred "往昔此判断依据/1" [(.var "e")])))

def q7119L290Record : SourceReading :=
  { id := "q7119L290",
    sourceRefs := ["q7119L290Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q流萤:E根据,e:往昔此判断依据 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q流萤:E根据,e:往昔此判断依据 $e)", content := q7119L290 }] }

theorem q7119L290_contents_closed : q7119L290Record.ContentsClosed := by decide

def q7119L291 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "往昔") (none) (.conj (.conj (.conj (.pred "涉入家族阴谋/1" [(.const "流萤")]) (.pred "面对迷因锋刃/1" [(.const "流萤")])) (.pred "持窥未来剧本/1" [(.const "流萤")])) (.pred "独挑战蝗灾/1" [(.const "流萤")])))

def q7119L291Record : SourceReading :=
  { id := "q7119L291",
    sourceRefs := ["q7119L291Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S往昔:(涉入家族阴谋 流萤&面对迷因锋刃 流萤&持窥未来剧本 流萤&独挑战蝗灾 流萤))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S往昔:(涉入家族阴谋 流萤&面对迷因锋刃 流萤&持窥未来剧本 流萤&独挑战蝗灾 流萤))", content := q7119L291 }] }

theorem q7119L291_contents_closed : q7119L291Record.ContentsClosed := by decide

def q7119L292 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "往昔") (none) (.pred "此类证据很多/0" []))

def q7119L292Record : SourceReading :=
  { id := "q7119L292",
    sourceRefs := ["q7119L292Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S往昔:此类证据很多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S往昔:此类证据很多)", content := q7119L292 }] }

theorem q7119L292_contents_closed : q7119L292Record.ContentsClosed := by decide

def q7119L293 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "往昔") (none) (.pred "与主角共时足证普通少女/0" []))

def q7119L293Record : SourceReading :=
  { id := "q7119L293",
    sourceRefs := ["q7119L293Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q往昔:与主角共时足证普通少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q往昔:与主角共时足证普通少女)", content := q7119L293 }] }

theorem q7119L293_contents_closed : q7119L293Record.ContentsClosed := by decide

def q7119L294 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .evaluation (.const "往昔") (none) (.pred "普通少女的平凡幸福不应仅偶然/0" []))

def q7119L294Record : SourceReading :=
  { id := "q7119L294",
    sourceRefs := ["q7119L294Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(V往昔:普通少女的平凡幸福不应仅偶然)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(V往昔:普通少女的平凡幸福不应仅偶然)", content := q7119L294 }] }

theorem q7119L294_contents_closed : q7119L294Record.ContentsClosed := by decide

def q7119L296 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "流萤") (none) (.pred "这些行为不能是普通少女所为/0" []))

def q7119L296Record : SourceReading :=
  { id := "q7119L296",
    sourceRefs := ["q7119L296Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q流萤:这些行为不能是普通少女所为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q流萤:这些行为不能是普通少女所为)", content := q7119L296 }] }

theorem q7119L296_contents_closed : q7119L296Record.ContentsClosed := by decide

def q7119L297 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .question (.const "往昔") (none) (.pred "何意/0" []))

def q7119L297Record : SourceReading :=
  { id := "q7119L297",
    sourceRefs := ["q7119L297Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(Q往昔:何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(Q往昔:何意)", content := q7119L297 }] }

theorem q7119L297_contents_closed : q7119L297Record.ContentsClosed := by decide

def q7119L298 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .conjecture (.const "流萤") (none) (.pred "梦主过去决定未来之言或没错/0" []))

def q7119L298Record : SourceReading :=
  { id := "q7119L298",
    sourceRefs := ["q7119L298Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(G流萤:梦主过去决定未来之言或没错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(G流萤:梦主过去决定未来之言或没错)", content := q7119L298 }] }

theorem q7119L298_contents_closed : q7119L298Record.ContentsClosed := by decide

def q7119L299 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .prediction (.const "流萤") (none) (.pred "以往经历仍会促自己遇危险时踏入/0" []))

def q7119L299Record : SourceReading :=
  { id := "q7119L299",
    sourceRefs := ["q7119L299Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(P流萤:以往经历仍会促自己遇危险时踏入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(P流萤:以往经历仍会促自己遇危险时踏入)", content := q7119L299 }] }

theorem q7119L299_contents_closed : q7119L299Record.ContentsClosed := by decide

def q7119L300 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.pred "往昔误解己意/0" []))

def q7119L300Record : SourceReading :=
  { id := "q7119L300",
    sourceRefs := ["q7119L300Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:往昔误解己意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:往昔误解己意)", content := q7119L300 }] }

theorem q7119L300_contents_closed : q7119L300Record.ContentsClosed := by decide

def q7119L301 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .evaluation (.const "流萤") (none) (.pred "自己常说想普通生活易被误会视过去为负担/0" []))

def q7119L301Record : SourceReading :=
  { id := "q7119L301",
    sourceRefs := ["q7119L301Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(V流萤:自己常说想普通生活易被误会视过去为负担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(V流萤:自己常说想普通生活易被误会视过去为负担)", content := q7119L301 }] }

theorem q7119L301_contents_closed : q7119L301Record.ContentsClosed := by decide

def q7119L302 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "铁骑及失熵症不只是伤/0" []) (.pred "此过去使自己珍惜寻找懂爱/0" [])))

def q7119L302Record : SourceReading :=
  { id := "q7119L302",
    sourceRefs := ["q7119L302Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:(铁骑及失熵症不只是伤&此过去使自己珍惜寻找懂爱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:(铁骑及失熵症不只是伤&此过去使自己珍惜寻找懂爱))", content := q7119L302 }] }

theorem q7119L302_contents_closed : q7119L302Record.ContentsClosed := by decide

def q7119L303 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "所述经历确不寻常/0" [])) (.believes (.const "流萤") (.forallE "普通少女" "p" (.implies (.pred "面对同样经历/1" [(.var "p")]) (.pred "作相同选择/1" [(.var "p")])))))

def q7119L303Record : SourceReading :=
  { id := "q7119L303",
    sourceRefs := ["q7119L303Ref0", "q7119L304Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:所述经历确不寻常&B流萤:F普通少女,p:(面对同样经历 $p>作相同选择 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:所述经历确不寻常&B流萤:F普通少女,p:(面对同样经历 $p>作相同选择 $p))", content := q7119L303 }] }

theorem q7119L303_contents_closed : q7119L303Record.ContentsClosed := by decide

def q7119L304 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.believes (.const "流萤") (.forallE "普通少女" "p" (.implies (.pred "面对同样经历/1" [(.var "p")]) (.pred "作相同选择/1" [(.var "p")]))))

def q7119L304Record : SourceReading :=
  { id := "q7119L304",
    sourceRefs := ["q7119L304Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(B流萤:F普通少女,p:(面对同样经历 $p>作相同选择 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(B流萤:F普通少女,p:(面对同样经历 $p>作相同选择 $p))", content := q7119L304 }] }

theorem q7119L304_contents_closed : q7119L304Record.ContentsClosed := by decide

def q7119L305 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .obligation (.const "流萤") (none) (.forallE "平凡人" "p" (.implies (.pred "面对黑暗/1" [(.var "p")]) (.pred "无需卑微/1" [(.var "p")])))) (.ascription .evaluation (.const "流萤") (none) (.pred "普通人常发现己光明崇高/0" [])))

def q7119L305Record : SourceReading :=
  { id := "q7119L305",
    sourceRefs := ["q7119L305Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(D流萤:F平凡人,p:(面对黑暗 $p>无需卑微 $p)&V流萤:普通人常发现己光明崇高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(D流萤:F平凡人,p:(面对黑暗 $p>无需卑微 $p)&V流萤:普通人常发现己光明崇高)", content := q7119L305 }] }

theorem q7119L305_contents_closed : q7119L305Record.ContentsClosed := by decide

def q7119L306 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.pred "自己改不了结果也改不了过程/0" []))

def q7119L306Record : SourceReading :=
  { id := "q7119L306",
    sourceRefs := ["q7119L306Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "保留强自述与先前可定过程说的时间/观念变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留强自述与先前可定过程说的时间/观念变化", content := q7119L306 }] }

theorem q7119L306_contents_closed : q7119L306Record.ContentsClosed := by decide

def q7119L307 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.pred "能自主决定如何看己命运/0" []))

def q7119L307Record : SourceReading :=
  { id := "q7119L307",
    sourceRefs := ["q7119L307Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:能自主决定如何看己命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:能自主决定如何看己命运)", content := q7119L307 }] }

theorem q7119L307_contents_closed : q7119L307Record.ContentsClosed := by decide

def q7119L308 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .evaluation (.const "往昔") (none) (.pred "如此看待比改结果是更深自欺/0" []))

def q7119L308Record : SourceReading :=
  { id := "q7119L308",
    sourceRefs := ["q7119L308Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(V往昔:如此看待比改结果是更深自欺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(V往昔:如此看待比改结果是更深自欺)", content := q7119L308 }] }

theorem q7119L308_contents_closed : q7119L308Record.ContentsClosed := by decide

def q7119L309 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "对大多数人自由意志本是自欺/0" [])) (.ascription .assertion (.const "流萤") (none) (.implies (.pred "未要求别人如此/0" []) (.pred "己不因此羞愧/0" []))))

def q7119L309Record : SourceReading :=
  { id := "q7119L309",
    sourceRefs := ["q7119L309Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "大多数为定性比例，不填虚假人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大多数为定性比例，不填虚假人数", content := q7119L309 }] }

theorem q7119L309_contents_closed : q7119L309Record.ContentsClosed := by decide

def q7119L310 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.forallE "人" "p" (.existsE "答案" "a" (.pred "对沉睡为何有答案/2" [(.var "p"), (.var "a")]))))

def q7119L310Record : SourceReading :=
  { id := "q7119L310",
    sourceRefs := ["q7119L310Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:F人,p:E答案,a:对沉睡为何有答案 $p $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:F人,p:E答案,a:对沉睡为何有答案 $p $a)", content := q7119L310 }] }

theorem q7119L310_contents_closed : q7119L310Record.ContentsClosed := by decide

def q7119L311 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "往昔") (none) (.existsE "人" "p" (.pred "永找不到答案/1" [(.var "p")])))

def q7119L311Record : SourceReading :=
  { id := "q7119L311",
    sourceRefs := ["q7119L311Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "interpretation:same past-self representation", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "与310视角相反保留，不人为合并答辩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与310视角相反保留，不人为合并答辩", content := q7119L311 }] }

theorem q7119L311_contents_closed : q7119L311Record.ContentsClosed := by decide

def q7119L312 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .obligation (.const "流萤") (none) (.forallE "人" "p" (.forallE "人" "q" (.pred "不得剥夺继续寻找机会/2" [(.var "p"), (.var "q")]))))

def q7119L312Record : SourceReading :=
  { id := "q7119L312",
    sourceRefs := ["q7119L312Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(D流萤:F人,p:F人,q:不得剥夺继续寻找机会 $p $q)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(D流萤:F人,p:F人,q:不得剥夺继续寻找机会 $p $q)", content := q7119L312 }] }

theorem q7119L312_contents_closed : q7119L312Record.ContentsClosed := by decide

def q7119L313 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .promise (.const "流萤") (none) (.conj (.pred "己不放弃/0" []) (.pred "不责放弃者/0" []))) (.ascription .intention (.const "流萤") (none) (.pred "把选择权还给别人及己/0" [])))

def q7119L313Record : SourceReading :=
  { id := "q7119L313",
    sourceRefs := ["q7119L313Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(M流萤:(己不放弃&不责放弃者)&I流萤:把选择权还给别人及己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(M流萤:(己不放弃&不责放弃者)&I流萤:把选择权还给别人及己)", content := q7119L313 }] }

theorem q7119L313_contents_closed : q7119L313Record.ContentsClosed := by decide

def q7119L314 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .intention (.const "流萤") (none) (.pred "与往昔一起离此/0" []))

def q7119L314Record : SourceReading :=
  { id := "q7119L314",
    sourceRefs := ["q7119L314Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "往昔人格表象而非外部第二流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "往昔人格表象而非外部第二流萤", content := q7119L314 }] }

theorem q7119L314_contents_closed : q7119L314Record.ContentsClosed := by decide

def q7119L315 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.implies (.pred "拥抱旧力/0" []) (.pred "更快死去/1" [(.const "流萤")]))) (.ascription .intention (.const "流萤") (none) (.pred "仍抱旧力离此/0" [])))

def q7119L315Record : SourceReading :=
  { id := "q7119L315",
    sourceRefs := ["q7119L315Ref0", "q7119L314Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "代价条件非已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代价条件非已死", content := q7119L315 }] }

theorem q7119L315_contents_closed : q7119L315Record.ContentsClosed := by decide

def q7119L316 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "自取名流萤/0" [])) (.ascription .hearsay (.const "流萤") (none) (.at "过去" (.believes (.const "流萤") (.pred "取名因己像短暂微光/0" [])))))

def q7119L316Record : SourceReading :=
  { id := "q7119L316",
    sourceRefs := ["q7119L316Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:自取名流萤&H流萤:@过去:B流萤:取名因己像短暂微光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:自取名流萤&H流萤:@过去:B流萤:取名因己像短暂微光)", content := q7119L316 }] }

theorem q7119L316_contents_closed : q7119L316Record.ContentsClosed := by decide

def q7119L317 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.pred "后来意识到无人愿取不吉名/0" []))

def q7119L317Record : SourceReading :=
  { id := "q7119L317",
    sourceRefs := ["q7119L317Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:后来意识到无人愿取不吉名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:后来意识到无人愿取不吉名)", content := q7119L317 }] }

theorem q7119L317_contents_closed : q7119L317Record.ContentsClosed := by decide

def q7119L318 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "取名真因觉萤火虫美/0" [])) (.ascription .hearsay (.const "流萤") (none) (.existsE "人" "p" (.pred "曾告知/3" [(.var "p"), (.const "流萤"), (.const "眼睛功能不足才觉虫美")]))))

def q7119L318Record : SourceReading :=
  { id := "q7119L318",
    sourceRefs := ["q7119L318Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "不把他人审美说成客观生理确诊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把他人审美说成客观生理确诊", content := q7119L318 }] }

theorem q7119L318_contents_closed : q7119L318Record.ContentsClosed := by decide

def q7119L319 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .evaluation (.const "流萤") (none) (.conj (.pred "美爱等感受均源先天缺陷/0" []) (.pred "各人因而不同/0" [])))

def q7119L319Record : SourceReading :=
  { id := "q7119L319",
    sourceRefs := ["q7119L319Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(V流萤:(美爱等感受均源先天缺陷&各人因而不同))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(V流萤:(美爱等感受均源先天缺陷&各人因而不同))", content := q7119L319 }] }

theorem q7119L319_contents_closed : q7119L319Record.ContentsClosed := by decide

def q7119L320 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .promise (.const "流萤") (none) (.pred "仍会喜欢此类小物/0" []))

def q7119L320Record : SourceReading :=
  { id := "q7119L320",
    sourceRefs := ["q7119L320Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(M流萤:仍会喜欢此类小物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(M流萤:仍会喜欢此类小物)", content := q7119L320 }] }

theorem q7119L320_contents_closed : q7119L320Record.ContentsClosed := by decide

def q7119L321 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "怕冷/0" []) (.pred "受不了夜风/0" []))) (.ascription .promise (.const "流萤") (none) (.pred "仍去看星/0" [])))

def q7119L321Record : SourceReading :=
  { id := "q7119L321",
    sourceRefs := ["q7119L321Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:(怕冷&受不了夜风)&M流萤:仍去看星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:(怕冷&受不了夜风)&M流萤:仍去看星)", content := q7119L321 }] }

theorem q7119L321_contents_closed : q7119L321Record.ContentsClosed := by decide

def q7119L322 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "做蛋糕麻烦但喜赠重要人看其笑/0" [])) (.ascription .intention (.const "流萤") (none) (.pred "仍尝试做/0" [])))

def q7119L322Record : SourceReading :=
  { id := "q7119L322",
    sourceRefs := ["q7119L322Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:做蛋糕麻烦但喜赠重要人看其笑&I流萤:仍尝试做)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:做蛋糕麻烦但喜赠重要人看其笑&I流萤:仍尝试做)", content := q7119L322 }] }

theorem q7119L322_contents_closed : q7119L322Record.ContentsClosed := by decide

def q7119L323 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "喜找可爱裙子/0" []) (.pred "非为展示给别人/0" [])) (.pred "为自己心情好/0" [])))

def q7119L323Record : SourceReading :=
  { id := "q7119L323",
    sourceRefs := ["q7119L323Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(S流萤:(喜找可爱裙子&非为展示给别人&为自己心情好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(S流萤:(喜找可爱裙子&非为展示给别人&为自己心情好))", content := q7119L323 }] }

theorem q7119L323_contents_closed : q7119L323Record.ContentsClosed := by decide

def q7119L324 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .promise (.const "流萤") (none) (.conj (.conj (.pred "不再介意缺陷/0" []) (.pred "不怕新伤/0" [])) (.pred "尽力找到所爱并保护不被命运夺去/0" [])))

def q7119L324Record : SourceReading :=
  { id := "q7119L324",
    sourceRefs := ["q7119L324Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(M流萤:(不再介意缺陷&不怕新伤&尽力找到所爱并保护不被命运夺去))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(M流萤:(不再介意缺陷&不怕新伤&尽力找到所爱并保护不被命运夺去))", content := q7119L324 }] }

theorem q7119L324_contents_closed : q7119L324Record.ContentsClosed := by decide

def q7119L325 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .evaluation (.const "流萤") (none) (.pred "飞蛾扑火非渴光/0" []))

def q7119L325Record : SourceReading :=
  { id := "q7119L325",
    sourceRefs := ["q7119L325Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "自喻而非一般蛾类行为学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自喻而非一般蛾类行为学", content := q7119L325 }] }

theorem q7119L325_contents_closed : q7119L325Record.ContentsClosed := by decide

def q7119L326 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.conj (.ascription .intention (.const "流萤") (none) (.pred "穿火自燃发最热光/0" [])) (.ascription .promise (.const "流萤") (none) (.pred "命运不入暗将己照亮所有身边/0" [])))

def q7119L326Record : SourceReading :=
  { id := "q7119L326",
    sourceRefs := ["q7119L326Ref0", "q7119L327Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(I流萤:穿火自燃发最热光&M流萤:命运不入暗将己照亮所有身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(I流萤:穿火自燃发最热光&M流萤:命运不入暗将己照亮所有身边)", content := q7119L326 }] }

theorem q7119L326_contents_closed : q7119L326Record.ContentsClosed := by decide

def q7119L327 : StarRail.Rich.Formula :=
  .at "流萤地平线往事" (.ascription .promise (.const "流萤") (none) (.forallE "身边者" "p" (.pred "照亮/2" [(.const "流萤"), (.var "p")])))

def q7119L327Record : SourceReading :=
  { id := "q7119L327",
    sourceRefs := ["q7119L327Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤地平线往事:(M流萤:F身边者,p:照亮 流萤 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤地平线往事:(M流萤:F身边者,p:照亮 流萤 $p)", content := q7119L327 }] }

theorem q7119L327_contents_closed : q7119L327Record.ContentsClosed := by decide

def q7119L328 : StarRail.Rich.Formula :=
  .pred "流萤记忆逐渐浮现/0" []

def q7119L328Record : SourceReading :=
  { id := "q7119L328",
    sourceRefs := ["q7119L328Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "narrator", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "流萤记忆逐渐浮现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流萤记忆逐渐浮现", content := q7119L328 }] }

theorem q7119L328_contents_closed : q7119L328Record.ContentsClosed := by decide

def q7119L329 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述") (none) (.pred "长夜将尽且飞蛾扑火/0" [])

def q7119L329Record : SourceReading :=
  { id := "q7119L329",
    sourceRefs := ["q7119L329Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "narrator", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "战斗诗性转场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗诗性转场", content := q7119L329 }] }

theorem q7119L329_contents_closed : q7119L329Record.ContentsClosed := by decide

def q7119L330 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .intention (.const "流萤") (none) (.implies (.pred "钟表仍转且死有时/0" []) (.pred "生亦有时/0" [])))

def q7119L330Record : SourceReading :=
  { id := "q7119L330",
    sourceRefs := ["q7119L330Ref0", "q7119L331Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "文学承诺，不给复活时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学承诺，不给复活时间", content := q7119L330 }] }

theorem q7119L330_contents_closed : q7119L330Record.ContentsClosed := by decide

def q7119L331 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .intention (.const "流萤") (none) (.implies (.pred "钟表仍转且死有时/0" []) (.pred "生亦有时/0" [])))

def q7119L331Record : SourceReading :=
  { id := "q7119L331",
    sourceRefs := ["q7119L331Ref0", "q7119L330Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(I流萤:(钟表仍转且死有时>生亦有时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(I流萤:(钟表仍转且死有时>生亦有时))", content := q7119L331 }] }

theorem q7119L331_contents_closed : q7119L331Record.ContentsClosed := by decide

def q7119L332 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "世界常被烧焦/0" [])) (.ascription .permission (.const "流萤") (none) (.pred "让其烧/0" [])))

def q7119L332Record : SourceReading :=
  { id := "q7119L332",
    sourceRefs := ["q7119L332Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(S流萤:世界常被烧焦&A流萤:让其烧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(S流萤:世界常被烧焦&A流萤:让其烧)", content := q7119L332 }] }

theorem q7119L332_contents_closed : q7119L332Record.ContentsClosed := by decide

def q7119L333 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .evaluation (.const "流萤") (none) (.implies (.pred "己持续燃烧/0" []) (.pred "所在为烈火而非灰烬/0" [])))

def q7119L333Record : SourceReading :=
  { id := "q7119L333",
    sourceRefs := ["q7119L333Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(V流萤:(己持续燃烧>所在为烈火而非灰烬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(V流萤:(己持续燃烧>所在为烈火而非灰烬))", content := q7119L333 }] }

theorem q7119L333_contents_closed : q7119L333Record.ContentsClosed := by decide

def q7119L334 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .command (.const "匿名") (none) (.pred "撕碎目标/0" []))

def q7119L334Record : SourceReading :=
  { id := "q7119L334",
    sourceRefs := ["q7119L334Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:？？？", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "不因战斗对象外观预填星神或命令主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不因战斗对象外观预填星神或命令主体", content := q7119L334 }] }

theorem q7119L334_contents_closed : q7119L334Record.ContentsClosed := by decide

def q7119L335 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .hearsay (.const "流萤") (none) (.at "过去" (.pred "羡慕对方生为灾难不因此痛苦/0" [])))

def q7119L335Record : SourceReading :=
  { id := "q7119L335",
    sourceRefs := ["q7119L335Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(H流萤:@过去:羡慕对方生为灾难不因此痛苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(H流萤:@过去:羡慕对方生为灾难不因此痛苦)", content := q7119L335 }] }

theorem q7119L335_contents_closed : q7119L335Record.ContentsClosed := by decide

def q7119L336 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .evaluation (.const "流萤") (none) (.pred "现在对方应向往自己/0" []))

def q7119L336Record : SourceReading :=
  { id := "q7119L336",
    sourceRefs := ["q7119L336Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(V流萤:现在对方应向往自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(V流萤:现在对方应向往自己)", content := q7119L336 }] }

theorem q7119L336_contents_closed : q7119L336Record.ContentsClosed := by decide

def q7119L337 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "不愿面对死亡/0" []) (.pred "不想继续战斗/0" [])))

def q7119L337Record : SourceReading :=
  { id := "q7119L337",
    sourceRefs := ["q7119L337Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(S流萤:(不愿面对死亡&不想继续战斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(S流萤:(不愿面对死亡&不想继续战斗))", content := q7119L337 }] }

theorem q7119L337_contents_closed : q7119L337Record.ContentsClosed := by decide

def q7119L338 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .promise (.const "流萤") (none) (.pred "面对命运永不逃/0" []))

def q7119L338Record : SourceReading :=
  { id := "q7119L338",
    sourceRefs := ["q7119L338Ref0", "q7119L337Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(M流萤:面对命运永不逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(M流萤:面对命运永不逃)", content := q7119L338 }] }

theorem q7119L338_contents_closed : q7119L338Record.ContentsClosed := by decide

def q7119L339 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .assertion (.const "流萤") (none) (.pred "梦常为焦土/0" []))

def q7119L339Record : SourceReading :=
  { id := "q7119L339",
    sourceRefs := ["q7119L339Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(S流萤:梦常为焦土)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(S流萤:梦常为焦土)", content := q7119L339 }] }

theorem q7119L339_contents_closed : q7119L339Record.ContentsClosed := by decide

def q7119L340 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .assertion (.const "流萤") (none) (.pred "梦中未曾有一株新蕊开花/0" []))

def q7119L340Record : SourceReading :=
  { id := "q7119L340",
    sourceRefs := ["q7119L340Ref0", "q7119L339Ref0", "q7119L341Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "跨句，不当植物消失现实时事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句，不当植物消失现实时事", content := q7119L340 }] }

theorem q7119L340_contents_closed : q7119L340Record.ContentsClosed := by decide

def q7119L341 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .assertion (.const "流萤") (none) (.pred "梦中未曾有一株新蕊开花/0" []))

def q7119L341Record : SourceReading :=
  { id := "q7119L341",
    sourceRefs := ["q7119L341Ref0", "q7119L339Ref0", "q7119L340Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(S流萤:梦中未曾有一株新蕊开花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(S流萤:梦中未曾有一株新蕊开花)", content := q7119L341 }] }

theorem q7119L341_contents_closed : q7119L341Record.ContentsClosed := by decide

def q7119L342 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .promise (.const "流萤") (none) (.pred "仍将燃烧/0" []))

def q7119L342Record : SourceReading :=
  { id := "q7119L342",
    sourceRefs := ["q7119L342Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(M流萤:仍将燃烧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(M流萤:仍将燃烧)", content := q7119L342 }] }

theorem q7119L342_contents_closed : q7119L342Record.ContentsClosed := by decide

def q7119L343 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .promise (.const "流萤") (none) (.pred "持续燃烧/0" []))

def q7119L343Record : SourceReading :=
  { id := "q7119L343",
    sourceRefs := ["q7119L343Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(M流萤:持续燃烧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(M流萤:持续燃烧)", content := q7119L343 }] }

theorem q7119L343_contents_closed : q7119L343Record.ContentsClosed := by decide

def q7119L344 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .promise (.const "流萤") (none) (.pred "燃至灰烬而浴火新生/0" []))

def q7119L344Record : SourceReading :=
  { id := "q7119L344",
    sourceRefs := ["q7119L344Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "诗性自喻，非保证已生理复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性自喻，非保证已生理复活", content := q7119L344 }] }

theorem q7119L344_contents_closed : q7119L344Record.ContentsClosed := by decide

def q7119L345 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .request (.const "流萤") (none) (.implies (.pred "敌为梦主答案/0" []) (.pred "代梦主听己回答/0" [])))

def q7119L345Record : SourceReading :=
  { id := "q7119L345",
    sourceRefs := ["q7119L345Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(R流萤:(敌为梦主答案>代梦主听己回答))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(R流萤:(敌为梦主答案>代梦主听己回答))", content := q7119L345 }] }

theorem q7119L345_contents_closed : q7119L345Record.ContentsClosed := by decide

def q7119L346 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .assertion (.const "流萤") (none) (.pred "怀希望不是因为未直面注定死亡/0" []))

def q7119L346Record : SourceReading :=
  { id := "q7119L346",
    sourceRefs := ["q7119L346Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(S流萤:怀希望不是因为未直面注定死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(S流萤:怀希望不是因为未直面注定死亡)", content := q7119L346 }] }

theorem q7119L346_contents_closed : q7119L346Record.ContentsClosed := by decide

def q7119L347 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .evaluation (.const "流萤") (none) (.pred "正因注定死才怀想改变希望/0" []))

def q7119L347Record : SourceReading :=
  { id := "q7119L347",
    sourceRefs := ["q7119L347Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(V流萤:正因注定死才怀想改变希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(V流萤:正因注定死才怀想改变希望)", content := q7119L347 }] }

theorem q7119L347_contents_closed : q7119L347Record.ContentsClosed := by decide

def q7119L348 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .assertion (.const "流萤") (none) (.pred "尚远未结束/0" []))

def q7119L348Record : SourceReading :=
  { id := "q7119L348",
    sourceRefs := ["q7119L348Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@流萤迎战:(S流萤:尚远未结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤迎战:(S流萤:尚远未结束)", content := q7119L348 }] }

theorem q7119L348_contents_closed : q7119L348Record.ContentsClosed := by decide

def q7119L349Fragment : IncompleteConditional :=
  { antecedent := .at "流萤迎战" (.pred "拥抱命运亦为反抗/0" []) }

def q7119L349Record : SourceReading :=
  { id := "q7119L349",
    sourceRefs := ["q7119L349Ref0", "q7119L350Ref0", "q7119L351Ref0", "q7119L352Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "?!> @流萤迎战:拥抱命运亦为反抗", status := .modeledUnknown,
    incomplete := some q7119L349Fragment,
    alternatives := [] }

theorem q7119L349_contents_closed : q7119L349Record.ContentsClosed := by decide

def q7119L350 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .evaluation (.const "流萤") (none) (.pred "拥抱命运可为反抗/0" []))

def q7119L350Record : SourceReading :=
  { id := "q7119L350",
    sourceRefs := ["q7119L350Ref0", "q7119L349Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "条件前件续句，不当无条件决定论定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件前件续句，不当无条件决定论定理", content := q7119L350 }] }

theorem q7119L350_contents_closed : q7119L350Record.ContentsClosed := by decide

def q7119L351Fragment : IncompleteConditional :=
  { antecedent := .at "流萤迎战" (.pred "拥抱命运亦为反抗/0" []) }

def q7119L351Record : SourceReading :=
  { id := "q7119L351",
    sourceRefs := ["q7119L351Ref0", "q7119L349Ref0", "q7119L350Ref0", "q7119L352Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "?!> @流萤迎战:拥抱命运亦为反抗", status := .modeledUnknown,
    incomplete := some q7119L351Fragment,
    alternatives := [] }

theorem q7119L351_contents_closed : q7119L351Record.ContentsClosed := by decide

def q7119L352 : StarRail.Rich.Formula :=
  .at "流萤迎战" (.ascription .intention (.const "流萤") (none) (.implies (.pred "拥抱命运亦为反抗/0" []) (.pred "这次拥抱死亡/0" [])))

def q7119L352Record : SourceReading :=
  { id := "q7119L352",
    sourceRefs := ["q7119L352Ref0", "q7119L349Ref0", "q7119L350Ref0", "q7119L351Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:流萤", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "主动决意不等于第二死已在现实生效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主动决意不等于第二死已在现实生效", content := q7119L352 }] }

theorem q7119L352_contents_closed : q7119L352Record.ContentsClosed := by decide

def q7119L354 : StarRail.Rich.Formula :=
  .ascription .request (.const "匿名叮咛") (none) (.implies (.pred "有选择机会/0" []) (.pred "勿使自己后悔/0" []))

def q7119L354Record : SourceReading :=
  { id := "q7119L354",
    sourceRefs := ["q7119L354Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "narrator", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "熟悉话语不凭句子单独锁卡芙卡当前在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉话语不凭句子单独锁卡芙卡当前在场", content := q7119L354 }] }

theorem q7119L354_contents_closed : q7119L354Record.ContentsClosed := by decide

def q7119L355 : StarRail.Rich.Formula :=
  .at "主角地平线" (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "命运从不公平/0" [])) (.ascription .evaluation (.const "黄泉") (none) (.pred "活着即想象未来自己/0" [])))

def q7119L355Record : SourceReading :=
  { id := "q7119L355",
    sourceRefs := ["q7119L355Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@主角地平线:(S黄泉:命运从不公平&V黄泉:活着即想象未来自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(S黄泉:命运从不公平&V黄泉:活着即想象未来自己)", content := q7119L355 }] }

theorem q7119L355_contents_closed : q7119L355Record.ContentsClosed := by decide

def q7119L356 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "当前选择几乎由过去决定/0" []) (.pred "努力前行不保证理想明天/0" [])))

def q7119L356Record : SourceReading :=
  { id := "q7119L356",
    sourceRefs := ["q7119L356Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "几乎不升级全部绝对因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎不升级全部绝对因果", content := q7119L356 }] }

theorem q7119L356_contents_closed : q7119L356Record.ContentsClosed := by decide

def q7119L357 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "虚无不依承认而存在/0" []) (.forallE "存在物" "x" (.pred "无法彻底脱虚无/1" [(.var "x")]))))

def q7119L357Record : SourceReading :=
  { id := "q7119L357",
    sourceRefs := ["q7119L357Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@主角地平线:(S黄泉:(虚无不依承认而存在&F存在物,x:无法彻底脱虚无 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(S黄泉:(虚无不依承认而存在&F存在物,x:无法彻底脱虚无 $x))", content := q7119L357 }] }

theorem q7119L357_contents_closed : q7119L357Record.ContentsClosed := by decide

def q7119L358 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .assertion (.const "黄泉") (none) (.existsE "命途子集" "g" (.conj (.pred "占大多数/2" [(.var "g"), (.const "全命途")]) (.forallE "命途" "p" (.implies (.pred "属于/2" [(.var "p"), (.var "g")]) (.conj (.pred "使人认为世界美好/1" [(.var "p")]) (.forallE "信者" "q" (.implies (.pred "愿相信该途/2" [(.var "q"), (.var "p")]) (.pred "因相信可得力/2" [(.var "q"), (.var "p")])))))))))

def q7119L358Record : SourceReading :=
  { id := "q7119L358",
    sourceRefs := ["q7119L358Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "大多保持定性比例，不推每命途所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大多保持定性比例，不推每命途所有人", content := q7119L358 }] }

theorem q7119L358_contents_closed : q7119L358Record.ContentsClosed := by decide

def q7119L359 : StarRail.Rich.Formula :=
  .at "主角地平线" (.conj (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "虚无非上述方式/0" []) (.pred "捕获不愿盲信又无力抗者/1" [(.const "虚无")]))) (.ascription .evaluation (.const "黄泉") (none) (.pred "虚无荒谬广大/0" [])))

def q7119L359Record : SourceReading :=
  { id := "q7119L359",
    sourceRefs := ["q7119L359Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@主角地平线:(S黄泉:(虚无非上述方式&捕获不愿盲信又无力抗者 虚无)&V黄泉:虚无荒谬广大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(S黄泉:(虚无非上述方式&捕获不愿盲信又无力抗者 虚无)&V黄泉:虚无荒谬广大)", content := q7119L359 }] }

theorem q7119L359_contents_closed : q7119L359Record.ContentsClosed := by decide

def q7119L360 : StarRail.Rich.Formula :=
  .at "主角地平线" (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "虚无与美好无关/0" [])) (.ascription .obligation (.const "黄泉") (none) (.pred "获力信念应发内心非被迫低头/0" [])))

def q7119L360Record : SourceReading :=
  { id := "q7119L360",
    sourceRefs := ["q7119L360Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@主角地平线:(S黄泉:虚无与美好无关&D黄泉:获力信念应发内心非被迫低头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(S黄泉:虚无与美好无关&D黄泉:获力信念应发内心非被迫低头)", content := q7119L360 }] }

theorem q7119L360_contents_closed : q7119L360Record.ContentsClosed := by decide

def q7119L361 : StarRail.Rich.Formula :=
  .at "主角地平线" (.conj (.ascription .prediction (.const "黄泉") (none) (.pred "此程艰苦/0" [])) (.ascription .question (.const "黄泉") (none) (.pred "仍愿再走起点/1" [(.const "开拓者")])))

def q7119L361Record : SourceReading :=
  { id := "q7119L361",
    sourceRefs := ["q7119L361Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:hoht4y73cpgT1774691823012", "reported:黄泉", "node:hoht4y73cpgT1774691823012"⟩,
    reading := "@主角地平线:(P黄泉:此程艰苦&Q黄泉:仍愿再走起点 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(P黄泉:此程艰苦&Q黄泉:仍愿再走起点 开拓者)", content := q7119L361 }] }

theorem q7119L361_contents_closed : q7119L361Record.ContentsClosed := by decide

def q7119L362 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .prediction (.const "黄泉") (none) (.pred "如此众人一定阳光下相聚/0" []))

def q7119L362Record : SourceReading :=
  { id := "q7119L362",
    sourceRefs := ["q7119L362Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:黄泉", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "主角已作坚定选择的语境性保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角已作坚定选择的语境性保证", content := q7119L362 }] }

theorem q7119L362_contents_closed : q7119L362Record.ContentsClosed := by decide

def q7119L363 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .wish (.const "黄泉") (none) (.pred "主角引领人们归还开拓清醒明天/0" []))

def q7119L363Record : SourceReading :=
  { id := "q7119L363",
    sourceRefs := ["q7119L363Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:黄泉", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@主角地平线:(W黄泉:主角引领人们归还开拓清醒明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(W黄泉:主角引领人们归还开拓清醒明天)", content := q7119L363 }] }

theorem q7119L363_contents_closed : q7119L363Record.ContentsClosed := by decide

def q7119L364 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .prediction (.const "黄泉") (none) (.pred "接下来恐多挫折悲剧/0" []))

def q7119L364Record : SourceReading :=
  { id := "q7119L364",
    sourceRefs := ["q7119L364Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:黄泉", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "此为先行预告，不把下插翡翠誓词全当已发生未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此为先行预告，不把下插翡翠誓词全当已发生未来", content := q7119L364 }] }

theorem q7119L364_contents_closed : q7119L364Record.ContentsClosed := by decide

def q7119L365 : StarRail.Rich.Formula :=
  .at "翡翠誓词" (.ascription .intention (.const "翡翠") (none) (.conj (.conj (.pred "觐见/0" []) (.pred "添酒/0" [])) (.pred "占有/0" [])))

def q7119L365Record : SourceReading :=
  { id := "q7119L365",
    sourceRefs := ["q7119L365Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:翡翠", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@翡翠誓词:(I翡翠:(觐见&添酒&占有))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠誓词:(I翡翠:(觐见&添酒&占有))", content := q7119L365 }] }

theorem q7119L365_contents_closed : q7119L365Record.ContentsClosed := by decide

def q7119L366 : StarRail.Rich.Formula :=
  .at "翡翠誓词" (.ascription .intention (.const "翡翠") (none) (.pred "为甘露赐鸩毒且春种秋收/0" []))

def q7119L366Record : SourceReading :=
  { id := "q7119L366",
    sourceRefs := ["q7119L366Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:翡翠", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "比喻交易自述，未补毒杀对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻交易自述，未补毒杀对象", content := q7119L366 }] }

theorem q7119L366_contents_closed : q7119L366Record.ContentsClosed := by decide

def q7119L367 : StarRail.Rich.Formula :=
  .at "翡翠誓词" (.ascription .intention (.const "翡翠") (none) (.pred "等枯果满枝/0" []))

def q7119L367Record : SourceReading :=
  { id := "q7119L367",
    sourceRefs := ["q7119L367Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:翡翠", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@翡翠誓词:(I翡翠:等枯果满枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠誓词:(I翡翠:等枯果满枝)", content := q7119L367 }] }

theorem q7119L367_contents_closed : q7119L367Record.ContentsClosed := by decide

def q7119L368 : StarRail.Rich.Formula :=
  .at "翡翠誓词" (.ascription .intention (.const "翡翠") (none) (.pred "一切献琥珀王/0" []))

def q7119L368Record : SourceReading :=
  { id := "q7119L368",
    sourceRefs := ["q7119L368Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:翡翠", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@翡翠誓词:(I翡翠:一切献琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@翡翠誓词:(I翡翠:一切献琥珀王)", content := q7119L368 }] }

theorem q7119L368_contents_closed : q7119L368Record.ContentsClosed := by decide

def q7119L369 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .prediction (.const "黄泉") (none) (.implies (.pred "主角作抉择/0" []) (.pred "黑白世界一点红再现/0" [])))

def q7119L369Record : SourceReading :=
  { id := "q7119L369",
    sourceRefs := ["q7119L369Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:黄泉", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@主角地平线:(P黄泉:(主角作抉择>黑白世界一点红再现))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(P黄泉:(主角作抉择>黑白世界一点红再现))", content := q7119L369 }] }

theorem q7119L369_contents_closed : q7119L369Record.ContentsClosed := by decide

def q7119L370 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .request (.const "黄泉") (none) (.pred "仔细体会红色意义/0" []))

def q7119L370Record : SourceReading :=
  { id := "q7119L370",
    sourceRefs := ["q7119L370Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:黄泉", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@主角地平线:(R黄泉:仔细体会红色意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(R黄泉:仔细体会红色意义)", content := q7119L370 }] }

theorem q7119L370_contents_closed : q7119L370Record.ContentsClosed := by decide

def q7119L371 : StarRail.Rich.Formula :=
  .at "主角地平线" (.ascription .request (.const "黄泉") (none) (.pred "此后回清醒世界/0" []))

def q7119L371Record : SourceReading :=
  { id := "q7119L371",
    sourceRefs := ["q7119L371Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:黄泉", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@主角地平线:(R黄泉:此后回清醒世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角地平线:(R黄泉:此后回清醒世界)", content := q7119L371 }] }

theorem q7119L371_contents_closed : q7119L371Record.ContentsClosed := by decide

def q7119L372 : StarRail.Rich.Formula :=
  .at "流萤告别" (.ascription .request (.const "流萤") (none) (.pred "勿害怕/1" [(.const "开拓者")]))

def q7119L372Record : SourceReading :=
  { id := "q7119L372",
    sourceRefs := ["q7119L372Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:流萤", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@流萤告别:(R流萤:勿害怕 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤告别:(R流萤:勿害怕 开拓者)", content := q7119L372 }] }

theorem q7119L372_contents_closed : q7119L372Record.ContentsClosed := by decide

def q7119L373 : StarRail.Rich.Formula :=
  .at "流萤告别" (.ascription .promise (.const "流萤") (none) (.implies (.pred "一切注定清晨散/0" []) (.pred "己仍不怕梦醒/0" [])))

def q7119L373Record : SourceReading :=
  { id := "q7119L373",
    sourceRefs := ["q7119L373Ref0", "q7119L374Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:流萤", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@流萤告别:(M流萤:(一切注定清晨散>己仍不怕梦醒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤告别:(M流萤:(一切注定清晨散>己仍不怕梦醒))", content := q7119L373 }] }

theorem q7119L373_contents_closed : q7119L373Record.ContentsClosed := by decide

def q7119L374 : StarRail.Rich.Formula :=
  .at "流萤告别" (.ascription .promise (.const "流萤") (none) (.pred "不再怕梦醒/0" []))

def q7119L374Record : SourceReading :=
  { id := "q7119L374",
    sourceRefs := ["q7119L374Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:流萤", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@流萤告别:(M流萤:不再怕梦醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤告别:(M流萤:不再怕梦醒)", content := q7119L374 }] }

theorem q7119L374_contents_closed : q7119L374Record.ContentsClosed := by decide

def q7119L375 : StarRail.Rich.Formula :=
  .at "流萤告别" (.ascription .request (.const "流萤") (none) (.pred "为众人与己夺回开拓权/1" [(.const "开拓者")]))

def q7119L375Record : SourceReading :=
  { id := "q7119L375",
    sourceRefs := ["q7119L375Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:流萤", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@流萤告别:(R流萤:为众人与己夺回开拓权 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤告别:(R流萤:为众人与己夺回开拓权 开拓者)", content := q7119L375 }] }

theorem q7119L375_contents_closed : q7119L375Record.ContentsClosed := by decide

def q7119L376 : StarRail.Rich.Formula :=
  .at "最终战前" (.ascription .prediction (.const "开拓者") (none) (.pred "我们都将在彼处获答案/0" []))

def q7119L376Record : SourceReading :=
  { id := "q7119L376",
    sourceRefs := ["q7119L376Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:开拓者", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战前:(P开拓者:我们都将在彼处获答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战前:(P开拓者:我们都将在彼处获答案)", content := q7119L376 }] }

theorem q7119L376_contents_closed : q7119L376Record.ContentsClosed := by decide

def q7119L377 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "匹诺康尼未来不归秩序而由人意志定/0" [])) (.ascription .request (.const "姬子") (none) (.pred "星期日该醒/0" [])))

def q7119L377Record : SourceReading :=
  { id := "q7119L377",
    sourceRefs := ["q7119L377Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:姬子", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S姬子:匹诺康尼未来不归秩序而由人意志定&R姬子:星期日该醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S姬子:匹诺康尼未来不归秩序而由人意志定&R姬子:星期日该醒)", content := q7119L377 }] }

theorem q7119L377_contents_closed : q7119L377Record.ContentsClosed := by decide

def q7119L378 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "神主日") (none) (.pred "太一神力出现意外变化/0" []))

def q7119L378Record : SourceReading :=
  { id := "q7119L378",
    sourceRefs := ["q7119L378Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "残句不补彻底消失，依据上游计划另行判断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句不补彻底消失，依据上游计划另行判断", content := q7119L378 }] }

theorem q7119L378_contents_closed : q7119L378Record.ContentsClosed := by decide

def q7119L379 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .assertion (.const "神主日") (none) (.pred "本非己原意/0" [])) (.ascription .intention (.const "神主日") (none) (.pred "以人姿辨终论/0" [])))

def q7119L379Record : SourceReading :=
  { id := "q7119L379",
    sourceRefs := ["q7119L379Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S神主日:本非己原意&I神主日:以人姿辨终论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S神主日:本非己原意&I神主日:以人姿辨终论)", content := q7119L379 }] }

theorem q7119L379_contents_closed : q7119L379Record.ContentsClosed := by decide

def q7119L380 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .question (.const "神主日") (none) (.pred "神力创造世界且仁慈/0" [])) (.ascription .command (.const "神主日") (none) (.pred "诸神此刻静听/0" [])))

def q7119L380Record : SourceReading :=
  { id := "q7119L380",
    sourceRefs := ["q7119L380Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(Q神主日:神力创造世界且仁慈&C神主日:诸神此刻静听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(Q神主日:神力创造世界且仁慈&C神主日:诸神此刻静听)", content := q7119L380 }] }

theorem q7119L380_contents_closed : q7119L380Record.ContentsClosed := by decide

def q7119L381 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .assertion (.const "神主日") (none) (.pred "万物自然生长/0" [])) (.ascription .obligation (.const "神主日") (none) (.pred "尽头人世应托人手/0" [])))

def q7119L381Record : SourceReading :=
  { id := "q7119L381",
    sourceRefs := ["q7119L381Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S神主日:万物自然生长&D神主日:尽头人世应托人手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S神主日:万物自然生长&D神主日:尽头人世应托人手)", content := q7119L381 }] }

theorem q7119L381_contents_closed : q7119L381Record.ContentsClosed := by decide

def q7119L382 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "神主日") (none) (.pred "一切造物之工已完/0" []))

def q7119L382Record : SourceReading :=
  { id := "q7119L382",
    sourceRefs := ["q7119L382Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S神主日:一切造物之工已完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S神主日:一切造物之工已完)", content := q7119L382 }] }

theorem q7119L382_contents_closed : q7119L382Record.ContentsClosed := by decide

def q7119L383 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "神主日") (none) (.pred "无疑日已至/0" []))

def q7119L383Record : SourceReading :=
  { id := "q7119L383",
    sourceRefs := ["q7119L383Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S神主日:无疑日已至)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S神主日:无疑日已至)", content := q7119L383 }] }

theorem q7119L383_contents_closed : q7119L383Record.ContentsClosed := by decide

def q7119L384 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "神主日") (none) (.pred "哲学胎儿为建乐园之人/0" []))

def q7119L384Record : SourceReading :=
  { id := "q7119L384",
    sourceRefs := ["q7119L384Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S神主日:哲学胎儿为建乐园之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S神主日:哲学胎儿为建乐园之人)", content := q7119L384 }] }

theorem q7119L384_contents_closed : q7119L384Record.ContentsClosed := by decide

def q7119L385 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .command (.const "神主日") (none) (.pred "为众人重塑天地/1" [(.const "哲学胎儿")]))

def q7119L385Record : SourceReading :=
  { id := "q7119L385",
    sourceRefs := ["q7119L385Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(C神主日:为众人重塑天地 哲学胎儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(C神主日:为众人重塑天地 哲学胎儿)", content := q7119L385 }] }

theorem q7119L385_contents_closed : q7119L385Record.ContentsClosed := by decide

def q7119L386 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "哲学胎儿") (none) (.conj (.pred "此处再无神/0" []) (.pred "乐园由人之君王造/0" [])))

def q7119L386Record : SourceReading :=
  { id := "q7119L386",
    sourceRefs := ["q7119L386Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S哲学胎儿:(此处再无神&乐园由人之君王造))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S哲学胎儿:(此处再无神&乐园由人之君王造))", content := q7119L386 }] }

theorem q7119L386_contents_closed : q7119L386Record.ContentsClosed := by decide

def q7119L387 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "瓦尔特") (none) (.pred "正在创造前所未见命途/1" [(.const "星期日")]))

def q7119L387Record : SourceReading :=
  { id := "q7119L387",
    sourceRefs := ["q7119L387Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:瓦尔特", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "进行中，不直接推已新星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进行中，不直接推已新星神", content := q7119L387 }] }

theorem q7119L387_contents_closed : q7119L387Record.ContentsClosed := by decide

def q7119L388 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .evaluation (.const "哲学胎儿") (none) (.pred "秩序有瑕/0" [])) (.ascription .command (.const "哲学胎儿") (none) (.pred "断绝秩序/0" [])))

def q7119L388Record : SourceReading :=
  { id := "q7119L388",
    sourceRefs := ["q7119L388Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "命令不是已断绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命令不是已断绝", content := q7119L388 }] }

theorem q7119L388_contents_closed : q7119L388Record.ContentsClosed := by decide

def q7119L389 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .evaluation (.const "哲学胎儿") (none) (.pred "记忆短暂即灭/0" [])) (.ascription .command (.const "哲学胎儿") (none) (.pred "断绝记忆/0" [])))

def q7119L389Record : SourceReading :=
  { id := "q7119L389",
    sourceRefs := ["q7119L389Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(V哲学胎儿:记忆短暂即灭&C哲学胎儿:断绝记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(V哲学胎儿:记忆短暂即灭&C哲学胎儿:断绝记忆)", content := q7119L389 }] }

theorem q7119L389_contents_closed : q7119L389Record.ContentsClosed := by decide

def q7119L390 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .request (.const "三月七") (none) (.pred "不许断记忆/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "拉扎莉娜献命才守美梦过去/0" [])))

def q7119L390Record : SourceReading :=
  { id := "q7119L390",
    sourceRefs := ["q7119L390Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:三月七", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(R三月七:不许断记忆&S三月七:拉扎莉娜献命才守美梦过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(R三月七:不许断记忆&S三月七:拉扎莉娜献命才守美梦过去)", content := q7119L390 }] }

theorem q7119L390_contents_closed : q7119L390Record.ContentsClosed := by decide

def q7119L391 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .evaluation (.const "哲学胎儿") (none) (.pred "巡猎徒增苦难/0" [])) (.ascription .command (.const "哲学胎儿") (none) (.pred "断绝巡猎/0" [])))

def q7119L391Record : SourceReading :=
  { id := "q7119L391",
    sourceRefs := ["q7119L391Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(V哲学胎儿:巡猎徒增苦难&C哲学胎儿:断绝巡猎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(V哲学胎儿:巡猎徒增苦难&C哲学胎儿:断绝巡猎)", content := q7119L391 }] }

theorem q7119L391_contents_closed : q7119L391Record.ContentsClosed := by decide

def q7119L392 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "丹恒") (none) (.pred "铁尔南子弹仍守美梦今日/0" []))

def q7119L392Record : SourceReading :=
  { id := "q7119L392",
    sourceRefs := ["q7119L392Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:丹恒", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S丹恒:铁尔南子弹仍守美梦今日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S丹恒:铁尔南子弹仍守美梦今日)", content := q7119L392 }] }

theorem q7119L392_contents_closed : q7119L392Record.ContentsClosed := by decide

def q7119L393 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .evaluation (.const "哲学胎儿") (none) (.pred "虚无无寸光/0" [])) (.ascription .command (.const "哲学胎儿") (none) (.pred "断绝虚无/0" [])))

def q7119L393Record : SourceReading :=
  { id := "q7119L393",
    sourceRefs := ["q7119L393Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(V哲学胎儿:虚无无寸光&C哲学胎儿:断绝虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(V哲学胎儿:虚无无寸光&C哲学胎儿:断绝虚无)", content := q7119L393 }] }

theorem q7119L393_contents_closed : q7119L393Record.ContentsClosed := by decide

def q7119L394 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "瓦尔特") (none) (.pred "钟表匠意志永不全消/0" []))

def q7119L394Record : SourceReading :=
  { id := "q7119L394",
    sourceRefs := ["q7119L394Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:瓦尔特", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S瓦尔特:钟表匠意志永不全消)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S瓦尔特:钟表匠意志永不全消)", content := q7119L394 }] }

theorem q7119L394_contents_closed : q7119L394Record.ContentsClosed := by decide

def q7119L395 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .evaluation (.const "哲学胎儿") (none) (.pred "开拓明知不可/0" [])) (.ascription .command (.const "哲学胎儿") (none) (.pred "断绝开拓/0" [])))

def q7119L395Record : SourceReading :=
  { id := "q7119L395",
    sourceRefs := ["q7119L395Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(V哲学胎儿:开拓明知不可&C哲学胎儿:断绝开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(V哲学胎儿:开拓明知不可&C哲学胎儿:断绝开拓)", content := q7119L395 }] }

theorem q7119L395_contents_closed : q7119L395Record.ContentsClosed := by decide

def q7119L396 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "姬子") (none) (.pred "米哈伊尔仍信明天/0" []))

def q7119L396Record : SourceReading :=
  { id := "q7119L396",
    sourceRefs := ["q7119L396Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:姬子", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S姬子:米哈伊尔仍信明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S姬子:米哈伊尔仍信明天)", content := q7119L396 }] }

theorem q7119L396_contents_closed : q7119L396Record.ContentsClosed := by decide

def q7119L397 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .command (.const "哲学胎儿") (none) (.pred "以完美乐章再造乐园/0" []))

def q7119L397Record : SourceReading :=
  { id := "q7119L397",
    sourceRefs := ["q7119L397Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday battle form/title, not a completed new Aeon by default", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(C哲学胎儿:以完美乐章再造乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(C哲学胎儿:以完美乐章再造乐园)", content := q7119L397 }] }

theorem q7119L397_contents_closed : q7119L397Record.ContentsClosed := by decide

def q7119L398 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .question (.const "神主日") (none) (.pred "是知更鸟在唱/0" []))

def q7119L398Record : SourceReading :=
  { id := "q7119L398",
    sourceRefs := ["q7119L398Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(Q神主日:是知更鸟在唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(Q神主日:是知更鸟在唱)", content := q7119L398 }] }

theorem q7119L398_contents_closed : q7119L398Record.ContentsClosed := by decide

def q7119L399 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .intention (.const "开拓者") (none) (.pred "现在成为新钟表匠/0" []))

def q7119L399Record : SourceReading :=
  { id := "q7119L399",
    sourceRefs := ["q7119L399Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:开拓者", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(I开拓者:现在成为新钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(I开拓者:现在成为新钟表匠)", content := q7119L399 }] }

theorem q7119L399_contents_closed : q7119L399Record.ContentsClosed := by decide

def q7119L400 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "静止永不能带幸福/0" [])) (.ascription .invitation (.const "瓦尔特") (none) (.pred "给十二时刻装罗盘指针/0" [])))

def q7119L400Record : SourceReading :=
  { id := "q7119L400",
    sourceRefs := ["q7119L400Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:瓦尔特", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "象征推动未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征推动未来", content := q7119L400 }] }

theorem q7119L400_contents_closed : q7119L400Record.ContentsClosed := by decide

def q7119L401 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "能转时间赋意义/0" []) (.pred "开拓前路/0" [])))

def q7119L401Record : SourceReading :=
  { id := "q7119L401",
    sourceRefs := ["q7119L401Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:丹恒", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S丹恒:(能转时间赋意义>开拓前路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S丹恒:(能转时间赋意义>开拓前路))", content := q7119L401 }] }

theorem q7119L401_contents_closed : q7119L401Record.ContentsClosed := by decide

def q7119L402 : StarRail.Rich.Formula :=
  .at "最终战" (.conj (.ascription .assertion (.const "三月七") (none) (.implies (.pred "明天到来/0" []) (.pred "美梦结束/0" []))) (.ascription .prediction (.const "三月七") (none) (.pred "人继续前进见新事/0" [])))

def q7119L402Record : SourceReading :=
  { id := "q7119L402",
    sourceRefs := ["q7119L402Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:三月七", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S三月七:(明天到来>美梦结束)&P三月七:人继续前进见新事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S三月七:(明天到来>美梦结束)&P三月七:人继续前进见新事)", content := q7119L402 }] }

theorem q7119L402_contents_closed : q7119L402Record.ContentsClosed := by decide

def q7119L403 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .prediction (.const "姬子") (none) (.pred "明日人知世界仍有无数美好值得战/0" []))

def q7119L403Record : SourceReading :=
  { id := "q7119L403",
    sourceRefs := ["q7119L403Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:姬子", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(P姬子:明日人知世界仍有无数美好值得战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(P姬子:明日人知世界仍有无数美好值得战)", content := q7119L403 }] }

theorem q7119L403_contents_closed : q7119L403Record.ContentsClosed := by decide

def q7119L404 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "开拓者") (none) (.pred "停滞美梦不能囚己方愿望/0" []))

def q7119L404Record : SourceReading :=
  { id := "q7119L404",
    sourceRefs := ["q7119L404Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:开拓者", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S开拓者:停滞美梦不能囚己方愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S开拓者:停滞美梦不能囚己方愿望)", content := q7119L404 }] }

theorem q7119L404_contents_closed : q7119L404Record.ContentsClosed := by decide

def q7119L405 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .wish (.const "开拓者") (none) (.pred "旅程终抵群星/0" []))

def q7119L405Record : SourceReading :=
  { id := "q7119L405",
    sourceRefs := ["q7119L405Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:开拓者", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(W开拓者:旅程终抵群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(W开拓者:旅程终抵群星)", content := q7119L405 }] }

theorem q7119L405_contents_closed : q7119L405Record.ContentsClosed := by decide

def q7119L407 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .question (.const "神主日") (none) (.existsE "原因" "r" (.pred "生命沉睡为/1" [(.var "r")])))

def q7119L407Record : SourceReading :=
  { id := "q7119L407",
    sourceRefs := ["q7119L407Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(Q神主日:E原因,r:生命沉睡为 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(Q神主日:E原因,r:生命沉睡为 $r)", content := q7119L407 }] }

theorem q7119L407_contents_closed : q7119L407Record.ContentsClosed := by decide

def q7119L408 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "开拓者") (none) (.pred "沉睡因有朝一日会醒/0" []))

def q7119L408Record : SourceReading :=
  { id := "q7119L408",
    sourceRefs := ["q7119L408Ref0", "q7119L409Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:开拓者", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战:(S开拓者:沉睡因有朝一日会醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战:(S开拓者:沉睡因有朝一日会醒)", content := q7119L408 }] }

theorem q7119L408_contents_closed : q7119L408Record.ContentsClosed := by decide

def q7119L409 : StarRail.Rich.Formula :=
  .at "最终战" (.ascription .assertion (.const "开拓者") (none) (.pred "沉睡因有朝一日会醒/0" []))

def q7119L409Record : SourceReading :=
  { id := "q7119L409",
    sourceRefs := ["q7119L409Ref0", "q7119L408Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:开拓者", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "哲学答问，非全部昏迷必复苏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学答问，非全部昏迷必复苏", content := q7119L409 }] }

theorem q7119L409_contents_closed : q7119L409Record.ContentsClosed := by decide

def q7119L410 : StarRail.Rich.Formula :=
  .at "最终战后" (.ascription .evaluation (.const "神主日") (none) (.pred "夜太短/0" []))

def q7119L410Record : SourceReading :=
  { id := "q7119L410",
    sourceRefs := ["q7119L410Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "interpretation:Sunday combat title", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战后:(V神主日:夜太短)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战后:(V神主日:夜太短)", content := q7119L410 }] }

theorem q7119L410_contents_closed : q7119L410Record.ContentsClosed := by decide

def q7119L411 : StarRail.Rich.Formula :=
  .at "最终战后" (.ascription .request (.const "知更鸟") (none) (.pred "呼唤哥哥/0" []))

def q7119L411Record : SourceReading :=
  { id := "q7119L411",
    sourceRefs := ["q7119L411Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:知更鸟", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战后:(R知更鸟:呼唤哥哥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战后:(R知更鸟:呼唤哥哥)", content := q7119L411 }] }

theorem q7119L411_contents_closed : q7119L411Record.ContentsClosed := by decide

def q7119L412 : StarRail.Rich.Formula :=
  .at "最终战后" (.ascription .request (.const "知更鸟") (none) (.pred "哥哥梦应醒/0" []))

def q7119L412Record : SourceReading :=
  { id := "q7119L412",
    sourceRefs := ["q7119L412Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7119L:node:f7wh8vyk49dT1774691929362", "reported:知更鸟", "node:f7wh8vyk49dT1774691929362"⟩,
    reading := "@最终战后:(R知更鸟:哥哥梦应醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终战后:(R知更鸟:哥哥梦应醒)", content := q7119L412 }] }

theorem q7119L412_contents_closed : q7119L412Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7119L1Record, q7119L2Record, q7119L3Record, q7119L4Record, q7119L5Record, q7119L6Record, q7119L7Record, q7119L8Record, q7119L9Record, q7119L10Record, q7119L11Record, q7119L12Record, q7119L13Record, q7119L14Record, q7119L15Record, q7119L16Record, q7119L17Record, q7119L18Record, q7119L19Record, q7119L20Record, q7119L21Record, q7119L22Record, q7119L23Record, q7119L24Record, q7119L26Record, q7119L28Record, q7119L29Record, q7119L30Record, q7119L31Record, q7119L32Record, q7119L33Record, q7119L34Record, q7119L35Record, q7119L36Record, q7119L37Record, q7119L38Record, q7119L39Record, q7119L40Record, q7119L41Record, q7119L42Record, q7119L43Record, q7119L44Record, q7119L45Record, q7119L46Record, q7119L47Record, q7119L48Record, q7119L49Record, q7119L50Record, q7119L51Record, q7119L52Record, q7119L53Record, q7119L54Record, q7119L55Record, q7119L56Record, q7119L57Record, q7119L58Record, q7119L59Record, q7119L60Record, q7119L61Record, q7119L62Record, q7119L63Record, q7119L64Record, q7119L65Record, q7119L66Record, q7119L67Record, q7119L68Record, q7119L69Record, q7119L70Record, q7119L71Record, q7119L72Record, q7119L73Record, q7119L74Record, q7119L75Record, q7119L76Record, q7119L77Record, q7119L78Record, q7119L79Record, q7119L80Record, q7119L81Record, q7119L82Record, q7119L83Record, q7119L84Record, q7119L85Record, q7119L86Record, q7119L87Record, q7119L88Record, q7119L89Record, q7119L90Record, q7119L91Record, q7119L92Record, q7119L93Record, q7119L94Record, q7119L95Record, q7119L96Record, q7119L97Record, q7119L98Record, q7119L99Record, q7119L100Record, q7119L101Record, q7119L102Record, q7119L103Record, q7119L104Record, q7119L105Record, q7119L106Record, q7119L107Record, q7119L108Record, q7119L109Record, q7119L110Record, q7119L111Record, q7119L112Record, q7119L113Record, q7119L114Record, q7119L115Record, q7119L116Record, q7119L117Record, q7119L118Record, q7119L119Record, q7119L120Record, q7119L121Record, q7119L122Record, q7119L123Record, q7119L124Record, q7119L125Record, q7119L126Record, q7119L127Record, q7119L128Record, q7119L129Record, q7119L130Record, q7119L131Record, q7119L132Record, q7119L133Record, q7119L134Record, q7119L135Record, q7119L136Record, q7119L137Record, q7119L138Record, q7119L139Record, q7119L140Record, q7119L141Record, q7119L142Record, q7119L144Record, q7119L145Record, q7119L146Record, q7119L147Record, q7119L148Record, q7119L149Record, q7119L150Record, q7119L151Record, q7119L152Record, q7119L154Record, q7119L155Record, q7119L156Record, q7119L157Record, q7119L158Record, q7119L159Record, q7119L160Record, q7119L161Record, q7119L162Record, q7119L163Record, q7119L164Record, q7119L165Record, q7119L166Record, q7119L167Record, q7119L168Record, q7119L169Record, q7119L170Record, q7119L171Record, q7119L172Record, q7119L173Record, q7119L175Record, q7119L176Record, q7119L177Record, q7119L178Record, q7119L179Record, q7119L180Record, q7119L181Record, q7119L182Record, q7119L183Record, q7119L184Record, q7119L185Record, q7119L186Record, q7119L187Record, q7119L188Record, q7119L189Record, q7119L190Record, q7119L191Record, q7119L192Record, q7119L193Record, q7119L194Record, q7119L195Record, q7119L196Record, q7119L197Record, q7119L198Record, q7119L199Record, q7119L200Record, q7119L201Record, q7119L202Record, q7119L203Record, q7119L204Record, q7119L205Record, q7119L206Record, q7119L207Record, q7119L208Record, q7119L209Record, q7119L210Record, q7119L211Record, q7119L212Record, q7119L213Record, q7119L214Record, q7119L215Record, q7119L216Record, q7119L217Record, q7119L218Record, q7119L219Record, q7119L220Record, q7119L221Record, q7119L222Record, q7119L223Record, q7119L224Record, q7119L225Record, q7119L226Record, q7119L227Record, q7119L228Record, q7119L229Record, q7119L230Record, q7119L231Record, q7119L232Record, q7119L233Record, q7119L234Record, q7119L235Record, q7119L236Record, q7119L237Record, q7119L238Record, q7119L239Record, q7119L240Record, q7119L241Record, q7119L243Record, q7119L244Record, q7119L245Record, q7119L246Record, q7119L247Record, q7119L248Record, q7119L249Record, q7119L250Record, q7119L251Record, q7119L252Record, q7119L253Record, q7119L254Record, q7119L255Record, q7119L256Record, q7119L257Record, q7119L258Record, q7119L259Record, q7119L260Record, q7119L261Record, q7119L262Record, q7119L263Record, q7119L264Part0Record, q7119L264Part1Record, q7119L265Record, q7119L266Record, q7119L267Record, q7119L268Record, q7119L269Record, q7119L270Record, q7119L271Record, q7119L272Record, q7119L273Record, q7119L274Record, q7119L275Record, q7119L276Record, q7119L277Record, q7119L278Record, q7119L279Record, q7119L281Record, q7119L282Record, q7119L283Record, q7119L284Record, q7119L285Record, q7119L286Record, q7119L287Record, q7119L288Record, q7119L289Record, q7119L290Record, q7119L291Record, q7119L292Record, q7119L293Record, q7119L294Record, q7119L296Record, q7119L297Record, q7119L298Record, q7119L299Record, q7119L300Record, q7119L301Record, q7119L302Record, q7119L303Record, q7119L304Record, q7119L305Record, q7119L306Record, q7119L307Record, q7119L308Record, q7119L309Record, q7119L310Record, q7119L311Record, q7119L312Record, q7119L313Record, q7119L314Record, q7119L315Record, q7119L316Record, q7119L317Record, q7119L318Record, q7119L319Record, q7119L320Record, q7119L321Record, q7119L322Record, q7119L323Record, q7119L324Record, q7119L325Record, q7119L326Record, q7119L327Record, q7119L328Record, q7119L329Record, q7119L330Record, q7119L331Record, q7119L332Record, q7119L333Record, q7119L334Record, q7119L335Record, q7119L336Record, q7119L337Record, q7119L338Record, q7119L339Record, q7119L340Record, q7119L341Record, q7119L342Record, q7119L343Record, q7119L344Record, q7119L345Record, q7119L346Record, q7119L347Record, q7119L348Record, q7119L349Record, q7119L350Record, q7119L351Record, q7119L352Record, q7119L354Record, q7119L355Record, q7119L356Record, q7119L357Record, q7119L358Record, q7119L359Record, q7119L360Record, q7119L361Record, q7119L362Record, q7119L363Record, q7119L364Record, q7119L365Record, q7119L366Record, q7119L367Record, q7119L368Record, q7119L369Record, q7119L370Record, q7119L371Record, q7119L372Record, q7119L373Record, q7119L374Record, q7119L375Record, q7119L376Record, q7119L377Record, q7119L378Record, q7119L379Record, q7119L380Record, q7119L381Record, q7119L382Record, q7119L383Record, q7119L384Record, q7119L385Record, q7119L386Record, q7119L387Record, q7119L388Record, q7119L389Record, q7119L390Record, q7119L391Record, q7119L392Record, q7119L393Record, q7119L394Record, q7119L395Record, q7119L396Record, q7119L397Record, q7119L398Record, q7119L399Record, q7119L400Record, q7119L401Record, q7119L402Record, q7119L403Record, q7119L404Record, q7119L405Record, q7119L407Record, q7119L408Record, q7119L409Record, q7119L410Record, q7119L411Record, q7119L412Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale77119
