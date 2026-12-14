-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver17656Extra

open StarRail.Rich

def q7656LO1 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "无耻/1" [(.const "新闻主持人")]))

def q7656LO1Record : SourceReading :=
  { id := "q7656LO1",
    sourceRefs := ["q7656LO1Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5p7n94k6l79T1780644277446", "interpretation:player-option", "selected:5p7n94k6l79T1780644277446"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(无耻 新闻主持人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(无耻 新闻主持人))", content := q7656LO1 }] }

theorem q7656LO1_contents_closed : q7656LO1Record.ContentsClosed := by decide

def q7656LO2 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "符合/2" [(.const "当前传播"), (.const "传播学规律")]))

def q7656LO2Record : SourceReading :=
  { id := "q7656LO2",
    sourceRefs := ["q7656LO2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:sd1myed1qsnT1780644281380", "interpretation:player-option", "selected:sd1myed1qsnT1780644281380"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(符合 当前传播 传播学规律))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(符合 当前传播 传播学规律))", content := q7656LO2 }] }

theorem q7656LO2_contents_closed : q7656LO2Record.ContentsClosed := by decide

def q7656LO3 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "需要谋生/1" [(.const "主持人")]))

def q7656LO3Record : SourceReading :=
  { id := "q7656LO3",
    sourceRefs := ["q7656LO3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:744eec3xb2uT1780644281970", "interpretation:player-option", "selected:744eec3xb2uT1780644281970"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(需要谋生 主持人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(需要谋生 主持人))", content := q7656LO3 }] }

theorem q7656LO3_contents_closed : q7656LO3Record.ContentsClosed := by decide

def q7656LO4 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "好/1" [(.const "成为丹恒般成熟的人")]))

def q7656LO4Record : SourceReading :=
  { id := "q7656LO4",
    sourceRefs := ["q7656LO4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0zfcjx16d82T1780644325455", "interpretation:player-option", "selected:0zfcjx16d82T1780644325455"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(好 成为丹恒般成熟的人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(好 成为丹恒般成熟的人))", content := q7656LO4 }] }

theorem q7656LO4_contents_closed : q7656LO4Record.ContentsClosed := by decide

def q7656LO5 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "不妙/1" [(.const "成为三月般的人")]))

def q7656LO5Record : SourceReading :=
  { id := "q7656LO5",
    sourceRefs := ["q7656LO5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:yv9gz48u1ujT1780644325944", "interpretation:player-option", "selected:yv9gz48u1ujT1780644325944"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(不妙 成为三月般的人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(不妙 成为三月般的人))", content := q7656LO5 }] }

theorem q7656LO5_contents_closed : q7656LO5Record.ContentsClosed := by decide

def q7656LO6 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "通过散布/3" [(.const "满愿"), (.const "幸福手术"), (.const "倏忽血肉")]) (.pred "导致/2" [(.const "倏忽血肉散布"), (.const "本次灾变")])) (.pred "阻止/2" [(.const "开拓者一行"), (.const "变异症状扩散")])) (.pred "仅能暂时封存/3" [(.const "开拓者一行"), (.const "倏忽血肉"), (.const "刃体内")])))

def q7656LO6Record : SourceReading :=
  { id := "q7656LO6",
    sourceRefs := ["q7656LO6Ref0", "q7656L31Ref0", "q7656L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:r496q6xxz5T1780647801061", "interpretation:player-option", "selected:r496q6xxz5T1780647801061"⟩,
    reading := "回答前两项复述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答前两项复述", content := q7656LO6 }] }

theorem q7656LO6_contents_closed : q7656LO6Record.ContentsClosed := by decide

def q7656LO7 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "通过散布/3" [(.const "满愿"), (.const "幸福手术"), (.const "倏忽血肉")]) (.pred "导致/2" [(.const "倏忽血肉散布"), (.const "本次灾变")])) (.pred "阻止/2" [(.const "开拓者一行"), (.const "变异症状扩散")])) (.pred "仅能暂时封存/3" [(.const "开拓者一行"), (.const "倏忽血肉"), (.const "刃体内")])))

def q7656LO7Record : SourceReading :=
  { id := "q7656LO7",
    sourceRefs := ["q7656LO7Ref0", "q7656LO6Ref0", "q7656L31Ref0", "q7656L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6smqhwrn04kT1780647801242", "interpretation:player-option", "selected:6smqhwrn04kT1780647801242"⟩,
    reading := "回答前两项复述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答前两项复述", content := q7656LO7 }] }

theorem q7656LO7_contents_closed : q7656LO7Record.ContentsClosed := by decide

def q7656LO8 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.pred "警告对象/2" [(.const "绯英请求"), (.const "绘世")]))

def q7656LO8Record : SourceReading :=
  { id := "q7656LO8",
    sourceRefs := ["q7656LO8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9iwofen6brT1780647819569", "interpretation:player-option", "selected:9iwofen6brT1780647819569"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(警告对象 绯英请求 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(警告对象 绯英请求 绘世))", content := q7656LO8 }] }

theorem q7656LO8_contents_closed : q7656LO8Record.ContentsClosed := by decide

def q7656LO9 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "开拓者") (none) (.pred "绘师/1" [(.const "绯英请求的警告对象")]))

def q7656LO9Record : SourceReading :=
  { id := "q7656LO9",
    sourceRefs := ["q7656LO9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7eazki6lv04T1780647819860", "interpretation:player-option", "selected:7eazki6lv04T1780647819860"⟩,
    reading := "@满愿事件后列车休整:(G开拓者:(绘师 绯英请求的警告对象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G开拓者:(绘师 绯英请求的警告对象))", content := q7656LO9 }] }

theorem q7656LO9_contents_closed : q7656LO9Record.ContentsClosed := by decide

def q7656LO10 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.pred "尚好/1" [(.const "开拓者")]))

def q7656LO10Record : SourceReading :=
  { id := "q7656LO10",
    sourceRefs := ["q7656LO10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ee7rdbf4v6T1780647854886", "interpretation:player-option", "selected:ee7rdbf4v6T1780647854886"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(尚好 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(尚好 开拓者))", content := q7656LO10 }] }

theorem q7656LO10_contents_closed : q7656LO10Record.ContentsClosed := by decide

def q7656LO11 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "思绪混乱/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "留思考时间/2" [(.const "三月七"), (.const "开拓者")])))

def q7656LO11Record : SourceReading :=
  { id := "q7656LO11",
    sourceRefs := ["q7656LO11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cnovu1v5ifdT1780647857311", "interpretation:player-option", "selected:cnovu1v5ifdT1780647857311"⟩,
    reading := "@满愿事件后列车休整:((S开拓者:(思绪混乱 开拓者)&R开拓者:(留思考时间 三月七 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:((S开拓者:(思绪混乱 开拓者)&R开拓者:(留思考时间 三月七 开拓者)))", content := q7656LO11 }] }

theorem q7656LO11_contents_closed : q7656LO11Record.ContentsClosed := by decide

def q7656LO12 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "疲惫且气馁/1" [(.const "开拓者")]))

def q7656LO12Record : SourceReading :=
  { id := "q7656LO12",
    sourceRefs := ["q7656LO12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:cjfwpwhtyn5T1780647858255", "interpretation:player-option", "selected:cjfwpwhtyn5T1780647858255"⟩,
    reading := "口头自嘲而非实际毁灭行动意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口头自嘲而非实际毁灭行动意图", content := q7656LO12 }] }

theorem q7656LO12_contents_closed : q7656LO12Record.ContentsClosed := by decide

def q7656LO13 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "不意外/1" [(.const "无名客旅途遇麻烦")]))

def q7656LO13Record : SourceReading :=
  { id := "q7656LO13",
    sourceRefs := ["q7656LO13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:rtnsss5j7roT1780647903446", "interpretation:player-option", "selected:rtnsss5j7roT1780647903446"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(不意外 无名客旅途遇麻烦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(不意外 无名客旅途遇麻烦))", content := q7656LO13 }] }

theorem q7656LO13_contents_closed : q7656LO13Record.ContentsClosed := by decide

def q7656LO14 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "麻烦众多/1" [(.const "当前处境")]) (.neg (.pred "知如何开始处理/2" [(.const "开拓者"), (.const "当前麻烦")]))))

def q7656LO14Record : SourceReading :=
  { id := "q7656LO14",
    sourceRefs := ["q7656LO14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:2um6q1356viT1780647903918", "interpretation:player-option", "selected:2um6q1356viT1780647903918"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:((麻烦众多 当前处境&!(知如何开始处理 开拓者 当前麻烦))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:((麻烦众多 当前处境&!(知如何开始处理 开拓者 当前麻烦))))", content := q7656LO14 }] }

theorem q7656LO14_contents_closed : q7656LO14Record.ContentsClosed := by decide

def q7656LO15 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "内容/2" [(.const "姬子将讲故事"), (.const "重启列车")]))

def q7656LO15Record : SourceReading :=
  { id := "q7656LO15",
    sourceRefs := ["q7656LO15Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:b812wilg34uT1780647925076", "interpretation:player-option", "selected:b812wilg34uT1780647925076"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(内容 姬子将讲故事 重启列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(内容 姬子将讲故事 重启列车))", content := q7656LO15 }] }

theorem q7656LO15_contents_closed : q7656LO15Record.ContentsClosed := by decide

def q7656LO16 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "存在/1" [(.const "十五年前约定")]))

def q7656LO16Record : SourceReading :=
  { id := "q7656LO16",
    sourceRefs := ["q7656LO16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:8h56sr4emuiT1780647930703", "interpretation:player-option", "selected:8h56sr4emuiT1780647930703"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(存在 十五年前约定))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(存在 十五年前约定))", content := q7656LO16 }] }

theorem q7656LO16_contents_closed : q7656LO16Record.ContentsClosed := by decide

def q7656LO17 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "立即讲述/2" [(.const "姬子"), (.const "旅途起点故事")]))

def q7656LO17Record : SourceReading :=
  { id := "q7656LO17",
    sourceRefs := ["q7656LO17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:fzay4laca1hT1780647940718", "interpretation:player-option", "selected:fzay4laca1hT1780647940718"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(立即讲述 姬子 旅途起点故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(立即讲述 姬子 旅途起点故事))", content := q7656LO17 }] }

theorem q7656LO17_contents_closed : q7656LO17Record.ContentsClosed := by decide

def q7656LO18 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "此前未提原因/2" [(.const "姬子"), (.const "旅途起点故事")]))

def q7656LO18Record : SourceReading :=
  { id := "q7656LO18",
    sourceRefs := ["q7656LO18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:bv97w8dffa7T1780647941190", "interpretation:player-option", "selected:bv97w8dffa7T1780647941190"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(此前未提原因 姬子 旅途起点故事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(此前未提原因 姬子 旅途起点故事))", content := q7656LO18 }] }

theorem q7656LO18_contents_closed : q7656LO18Record.ContentsClosed := by decide

def q7656LO19 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "惊讶/1" [(.const "绘世仍存活")]))

def q7656LO19Record : SourceReading :=
  { id := "q7656LO19",
    sourceRefs := ["q7656LO19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ao1f4xle23tT1780648031479", "interpretation:player-option", "selected:ao1f4xle23tT1780648031479"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(惊讶 绘世仍存活))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(惊讶 绘世仍存活))", content := q7656LO19 }] }

theorem q7656LO19_contents_closed : q7656LO19Record.ContentsClosed := by decide

def q7656LO20 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "姬子"), (.const "绘世")]))

def q7656LO20Record : SourceReading :=
  { id := "q7656LO20",
    sourceRefs := ["q7656LO20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3ifg69zyuinT1780648031950", "interpretation:player-option", "selected:3ifg69zyuinT1780648031950"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:(介绍 姬子 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:(介绍 姬子 绘世))", content := q7656LO20 }] }

theorem q7656LO20_contents_closed : q7656LO20Record.ContentsClosed := by decide

def q7656LO21 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "详情/1" [(.const "画中世界")]))

def q7656LO21Record : SourceReading :=
  { id := "q7656LO21",
    sourceRefs := ["q7656LO21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6ci0w4qb6noT1780648032708", "interpretation:player-option", "selected:6ci0w4qb6noT1780648032708"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(详情 画中世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(详情 画中世界))", content := q7656LO21 }] }

theorem q7656LO21_contents_closed : q7656LO21Record.ContentsClosed := by decide

def q7656LO22 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "寻访起点/2" [(.const "开拓者"), (.const "绘世")]))

def q7656LO22Record : SourceReading :=
  { id := "q7656LO22",
    sourceRefs := ["q7656LO22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:aiu3vifbb4rT1780648033429", "interpretation:player-option", "selected:aiu3vifbb4rT1780648033429"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(寻访起点 开拓者 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(寻访起点 开拓者 绘世))", content := q7656LO22 }] }

theorem q7656LO22_contents_closed : q7656LO22Record.ContentsClosed := by decide

def q7656LO23 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "好消息/1" [(.const "爻光来意")]))

def q7656LO23Record : SourceReading :=
  { id := "q7656LO23",
    sourceRefs := ["q7656LO23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:omqo4d0n35cT1780648122733", "interpretation:player-option", "selected:omqo4d0n35cT1780648122733"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(好消息 爻光来意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(好消息 爻光来意))", content := q7656LO23 }] }

theorem q7656LO23_contents_closed : q7656LO23Record.ContentsClosed := by decide

def q7656LO24 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "坏消息/1" [(.const "爻光来意")]))

def q7656LO24Record : SourceReading :=
  { id := "q7656LO24",
    sourceRefs := ["q7656LO24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:a7h0egucml9T1780648123262", "interpretation:player-option", "selected:a7h0egucml9T1780648123262"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(坏消息 爻光来意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(坏消息 爻光来意))", content := q7656LO24 }] }

theorem q7656LO24_contents_closed : q7656LO24Record.ContentsClosed := by decide

def q7656LO26 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.ascription .hearsay (.const "爻光") (none) (.ascription .intention (.const "爻光") (none) (.pred "单独交谈/2" [(.const "爻光"), (.const "开拓者")]))))

def q7656LO26Record : SourceReading :=
  { id := "q7656LO26",
    sourceRefs := ["q7656LO26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:8stwvkob7vvT1780648147041", "interpretation:player-option", "selected:8stwvkob7vvT1780648147041"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(H爻光:(I爻光:(单独交谈 爻光 开拓者))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(H爻光:(I爻光:(单独交谈 爻光 开拓者))))", content := q7656LO26 }] }

theorem q7656LO26_contents_closed : q7656LO26Record.ContentsClosed := by decide

def q7656LO27 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "银河级坏消息/1" [(.const "贪饕封印消息")]))

def q7656LO27Record : SourceReading :=
  { id := "q7656LO27",
    sourceRefs := ["q7656LO27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7neg0dvhep6T1780648168303", "interpretation:player-option", "selected:7neg0dvhep6T1780648168303"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(银河级坏消息 贪饕封印消息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(银河级坏消息 贪饕封印消息))", content := q7656LO27 }] }

theorem q7656LO27_contents_closed : q7656LO27Record.ContentsClosed := by decide

def q7656LO28 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "贪饕")]))

def q7656LO28Record : SourceReading :=
  { id := "q7656LO28",
    sourceRefs := ["q7656LO28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:z8qpdvkgbfcT1780648168936", "interpretation:player-option", "selected:z8qpdvkgbfcT1780648168936"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(身份 贪饕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(身份 贪饕))", content := q7656LO28 }] }

theorem q7656LO28_contents_closed : q7656LO28Record.ContentsClosed := by decide

def q7656LO29 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "已死亡/1" [(.const "奥博洛斯")]))

def q7656LO29Record : SourceReading :=
  { id := "q7656LO29",
    sourceRefs := ["q7656LO29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:bcn1jo89yxiT1780648582289", "interpretation:player-option", "selected:bcn1jo89yxiT1780648582289"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(已死亡 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(已死亡 奥博洛斯))", content := q7656LO29 }] }

theorem q7656LO29_contents_closed : q7656LO29Record.ContentsClosed := by decide

def q7656LO30 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "奥博洛斯")]))

def q7656LO30Record : SourceReading :=
  { id := "q7656LO30",
    sourceRefs := ["q7656LO30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:7q1vq57s43kT1780648582496", "interpretation:player-option", "selected:7q1vq57s43kT1780648582496"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(仍活着 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(仍活着 奥博洛斯))", content := q7656LO30 }] }

theorem q7656LO30_contents_closed : q7656LO30Record.ContentsClosed := by decide

def q7656LO31 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.pred "习惯重大危机/1" [(.const "开拓者")]))

def q7656LO31Record : SourceReading :=
  { id := "q7656LO31",
    sourceRefs := ["q7656LO31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1vgbq26j7eqT1780648600988", "interpretation:player-option", "selected:1vgbq26j7eqT1780648600988"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(习惯重大危机 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(习惯重大危机 开拓者))", content := q7656LO31 }] }

theorem q7656LO31_contents_closed : q7656LO31Record.ContentsClosed := by decide

def q7656LO32 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "不显表情/1" [(.const "开拓者")]))

def q7656LO32Record : SourceReading :=
  { id := "q7656LO32",
    sourceRefs := ["q7656LO32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:kobuh177qieT1780648607142", "interpretation:player-option", "selected:kobuh177qieT1780648607142"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(不显表情 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(不显表情 开拓者))", content := q7656LO32 }] }

theorem q7656LO32_contents_closed : q7656LO32Record.ContentsClosed := by decide

def q7656LO33 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.eq (.const "爻光方案") (.const "刃的葬礼")))

def q7656LO33Record : SourceReading :=
  { id := "q7656LO33",
    sourceRefs := ["q7656LO33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5xi9gi2264vT1780648636196", "interpretation:player-option", "selected:5xi9gi2264vT1780648636196"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(= 爻光方案 刃的葬礼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(= 爻光方案 刃的葬礼))", content := q7656LO33 }] }

theorem q7656LO33_contents_closed : q7656LO33Record.ContentsClosed := by decide

def q7656LO34 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.ascription .intention (.const "开拓者") (none) (.pred "赌上一切/2" [(.const "爻光"), (.const "开拓者")])))

def q7656LO34Record : SourceReading :=
  { id := "q7656LO34",
    sourceRefs := ["q7656LO34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:5zqh529z85bT1780648636727", "interpretation:player-option", "selected:5zqh529z85bT1780648636727"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(I开拓者:(赌上一切 爻光 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(I开拓者:(赌上一切 爻光 开拓者)))", content := q7656LO34 }] }

theorem q7656LO34_contents_closed : q7656LO34Record.ContentsClosed := by decide

def q7656LO35 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .conjecture (.const "开拓者") (none) (.pred "难以继续/1" [(.const "幻月游戏")]))

def q7656LO35Record : SourceReading :=
  { id := "q7656LO35",
    sourceRefs := ["q7656LO35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nwswl8qouwT1780648637986", "interpretation:player-option", "selected:nwswl8qouwT1780648637986"⟩,
    reading := "@满愿事件后列车休整:(G开拓者:(难以继续 幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(G开拓者:(难以继续 幻月游戏))", content := q7656LO35 }] }

theorem q7656LO35_contents_closed : q7656LO35Record.ContentsClosed := by decide

def q7656LO36 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "聚集原因/1" [(.const "列车同伴")]))

def q7656LO36Record : SourceReading :=
  { id := "q7656LO36",
    sourceRefs := ["q7656LO36Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0f0io1md6di9T1780648697222", "interpretation:player-option", "selected:0f0io1md6di9T1780648697222"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(聚集原因 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(聚集原因 列车同伴))", content := q7656LO36 }] }

theorem q7656LO36_contents_closed : q7656LO36Record.ContentsClosed := by decide

def q7656LO38 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.pred "敬酒/2" [(.const "开拓者"), (.const "众人")]))

def q7656LO38Record : SourceReading :=
  { id := "q7656LO38",
    sourceRefs := ["q7656LO38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:m3yzyvbr32T1780648711021", "interpretation:player-option", "selected:m3yzyvbr32T1780648711021"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(敬酒 开拓者 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(敬酒 开拓者 众人))", content := q7656LO38 }] }

theorem q7656LO38_contents_closed : q7656LO38Record.ContentsClosed := by decide

def q7656LO39 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "独自在此/1" [(.const "星期日")]))

def q7656LO39Record : SourceReading :=
  { id := "q7656LO39",
    sourceRefs := ["q7656LO39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:nf498kn07vT1780648737645", "interpretation:player-option", "selected:nf498kn07vT1780648737645"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(独自在此 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(独自在此 星期日))", content := q7656LO39 }] }

theorem q7656LO39_contents_closed : q7656LO39Record.ContentsClosed := by decide

def q7656LO40 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "未参与热闹原因/1" [(.const "星期日")]))

def q7656LO40Record : SourceReading :=
  { id := "q7656LO40",
    sourceRefs := ["q7656LO40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:b7pmamjdptgT1780648738014", "interpretation:player-option", "selected:b7pmamjdptgT1780648738014"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(未参与热闹原因 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(未参与热闹原因 星期日))", content := q7656LO40 }] }

theorem q7656LO40_contents_closed : q7656LO40Record.ContentsClosed := by decide

def q7656LO41 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .assertion (.const "开拓者") (none) (.pred "致谢/2" [(.const "开拓者"), (.const "星期日参与旅程")]))

def q7656LO41Record : SourceReading :=
  { id := "q7656LO41",
    sourceRefs := ["q7656LO41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:32a47gaff2zT1780649241050", "interpretation:player-option", "selected:32a47gaff2zT1780649241050"⟩,
    reading := "@满愿事件后列车休整:(S开拓者:(致谢 开拓者 星期日参与旅程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(S开拓者:(致谢 开拓者 星期日参与旅程))", content := q7656LO41 }] }

theorem q7656LO41_contents_closed : q7656LO41Record.ContentsClosed := by decide

def q7656LO42 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "平安/1" [(.const "列车")]))

def q7656LO42Record : SourceReading :=
  { id := "q7656LO42",
    sourceRefs := ["q7656LO42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:0to11mpjzlw9T1780649262359", "interpretation:player-option", "selected:0to11mpjzlw9T1780649262359"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(平安 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(平安 列车))", content := q7656LO42 }] }

theorem q7656LO42_contents_closed : q7656LO42Record.ContentsClosed := by decide

def q7656LO43 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "当前情况/1" [(.const "二维市")]))

def q7656LO43Record : SourceReading :=
  { id := "q7656LO43",
    sourceRefs := ["q7656LO43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:yogdr2cbieT1780649262645", "interpretation:player-option", "selected:yogdr2cbieT1780649262645"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(当前情况 二维市))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(当前情况 二维市))", content := q7656LO43 }] }

theorem q7656LO43_contents_closed : q7656LO43Record.ContentsClosed := by decide

def q7656LO44 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "担心对象/2" [(.const "瓦尔特"), (.const "开拓者")]))

def q7656LO44Record : SourceReading :=
  { id := "q7656LO44",
    sourceRefs := ["q7656LO44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:vert9xdi6xT1780649284464", "interpretation:player-option", "selected:vert9xdi6xT1780649284464"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(担心对象 瓦尔特 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(担心对象 瓦尔特 开拓者))", content := q7656LO44 }] }

theorem q7656LO44_contents_closed : q7656LO44Record.ContentsClosed := by decide

def q7656LO45 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "状态良好/1" [(.const "开拓者")]))

def q7656LO45Record : SourceReading :=
  { id := "q7656LO45",
    sourceRefs := ["q7656LO45Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:j9ongnjc8xfT1780649284724", "interpretation:player-option", "selected:j9ongnjc8xfT1780649284724"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(状态良好 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(状态良好 开拓者))", content := q7656LO45 }] }

theorem q7656LO45_contents_closed : q7656LO45Record.ContentsClosed := by decide

def q7656LO46 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.possible (.const "开拓者") (.pred "动用/2" [(.const "开拓者"), (.const "星核力量")]))

def q7656LO46Record : SourceReading :=
  { id := "q7656LO46",
    sourceRefs := ["q7656LO46Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:o6vpmtabjrfT1780649301874", "interpretation:player-option", "selected:o6vpmtabjrfT1780649301874"⟩,
    reading := "@满愿事件后列车休整:(Y开拓者:(动用 开拓者 星核力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Y开拓者:(动用 开拓者 星核力量))", content := q7656LO46 }] }

theorem q7656LO46_contents_closed : q7656LO46Record.ContentsClosed := by decide

def q7656LO47 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.neg (.knows (.const "开拓者") (.pred "是否动用/2" [(.const "开拓者"), (.const "星核力量")])))

def q7656LO47Record : SourceReading :=
  { id := "q7656LO47",
    sourceRefs := ["q7656LO47Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:wzwdltlvy5T1780649302348", "interpretation:player-option", "selected:wzwdltlvy5T1780649302348"⟩,
    reading := "?@满愿事件后列车休整:(!(K开拓者:(是否动用 开拓者 星核力量)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@满愿事件后列车休整:(!(K开拓者:(是否动用 开拓者 星核力量)))", content := q7656LO47 }] }

theorem q7656LO47_contents_closed : q7656LO47Record.ContentsClosed := by decide

def q7656LO48 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "记得/2" [(.const "帕姆"), (.const "重启列车以前事情")]))

def q7656LO48Record : SourceReading :=
  { id := "q7656LO48",
    sourceRefs := ["q7656LO48Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1yzsjxk5oj9T1780649408997", "interpretation:player-option", "selected:1yzsjxk5oj9T1780649408997"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(记得 帕姆 重启列车以前事情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(记得 帕姆 重启列车以前事情))", content := q7656LO48 }] }

theorem q7656LO48_contents_closed : q7656LO48Record.ContentsClosed := by decide

def q7656LO49 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "如何相遇/2" [(.const "帕姆"), (.const "姬子")]))

def q7656LO49Record : SourceReading :=
  { id := "q7656LO49",
    sourceRefs := ["q7656LO49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:r7tu96s6xfT1780649409454", "interpretation:player-option", "selected:r7tu96s6xfT1780649409454"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(如何相遇 帕姆 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(如何相遇 帕姆 姬子))", content := q7656LO49 }] }

theorem q7656LO49_contents_closed : q7656LO49Record.ContentsClosed := by decide

def q7656LO50 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "听过/2" [(.const "帕姆"), (.const "绘世名字")]))

def q7656LO50Record : SourceReading :=
  { id := "q7656LO50",
    sourceRefs := ["q7656LO50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ud3rvount3T1780649410172", "interpretation:player-option", "selected:ud3rvount3T1780649410172"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(听过 帕姆 绘世名字))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(听过 帕姆 绘世名字))", content := q7656LO50 }] }

theorem q7656LO50_contents_closed : q7656LO50Record.ContentsClosed := by decide

def q7656LO51 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .intention (.const "开拓者") (none) (.pred "告辞/2" [(.const "开拓者"), (.const "帕姆")]))

def q7656LO51Record : SourceReading :=
  { id := "q7656LO51",
    sourceRefs := ["q7656LO51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:9yrnonsu16fT1780649411040", "interpretation:player-option", "selected:9yrnonsu16fT1780649411040"⟩,
    reading := "@满愿事件后列车休整:(I开拓者:(告辞 开拓者 帕姆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(I开拓者:(告辞 开拓者 帕姆))", content := q7656LO51 }] }

theorem q7656LO51_contents_closed : q7656LO51Record.ContentsClosed := by decide

def q7656LO52 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "想念/2" [(.const "丹恒与三月七"), (.const "开拓者")]))

def q7656LO52Record : SourceReading :=
  { id := "q7656LO52",
    sourceRefs := ["q7656LO52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:3sns90kl345T1780649472566", "interpretation:player-option", "selected:3sns90kl345T1780649472566"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(想念 丹恒与三月七 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(想念 丹恒与三月七 开拓者))", content := q7656LO52 }] }

theorem q7656LO52_contents_closed : q7656LO52Record.ContentsClosed := by decide

def q7656LO53 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "担心/2" [(.const "丹恒与三月七"), (.const "开拓者")]))

def q7656LO53Record : SourceReading :=
  { id := "q7656LO53",
    sourceRefs := ["q7656LO53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:e5fc82yscxnT1780649473094", "interpretation:player-option", "selected:e5fc82yscxnT1780649473094"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(担心 丹恒与三月七 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(担心 丹恒与三月七 开拓者))", content := q7656LO53 }] }

theorem q7656LO53_contents_closed : q7656LO53Record.ContentsClosed := by decide

def q7656LO54 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "谈论内容/1" [(.const "丹恒与三月七")]))

def q7656LO54Record : SourceReading :=
  { id := "q7656LO54",
    sourceRefs := ["q7656LO54Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:uiwetqq9o0rT1780649474054", "interpretation:player-option", "selected:uiwetqq9o0rT1780649474054"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(谈论内容 丹恒与三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(谈论内容 丹恒与三月七))", content := q7656LO54 }] }

theorem q7656LO54_contents_closed : q7656LO54Record.ContentsClosed := by decide

def q7656LO55 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "多虑/1" [(.const "丹恒")]))

def q7656LO55Record : SourceReading :=
  { id := "q7656LO55",
    sourceRefs := ["q7656LO55Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:xlju8g7i09bT1780649515997", "interpretation:player-option", "selected:xlju8g7i09bT1780649515997"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(多虑 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(多虑 丹恒))", content := q7656LO55 }] }

theorem q7656LO55_contents_closed : q7656LO55Record.ContentsClosed := by decide

def q7656LO56 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "皆为开拓/1" [(.const "三人不同经历")]))

def q7656LO56Record : SourceReading :=
  { id := "q7656LO56",
    sourceRefs := ["q7656LO56Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:t1150si52bT1780649516587", "interpretation:player-option", "selected:t1150si52bT1780649516587"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(皆为开拓 三人不同经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(皆为开拓 三人不同经历))", content := q7656LO56 }] }

theorem q7656LO56_contents_closed : q7656LO56Record.ContentsClosed := by decide

def q7656LO57 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "同辈/2" [(.const "丹恒"), (.const "开拓者与三月七")]))

def q7656LO57Record : SourceReading :=
  { id := "q7656LO57",
    sourceRefs := ["q7656LO57Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:vs3uad12k4lT1780649517584", "interpretation:player-option", "selected:vs3uad12k4lT1780649517584"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(同辈 丹恒 开拓者与三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(同辈 丹恒 开拓者与三月七))", content := q7656LO57 }] }

theorem q7656LO57_contents_closed : q7656LO57Record.ContentsClosed := by decide

def q7656LO58 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "下一步行动/1" [(.const "丹恒")]))

def q7656LO58Record : SourceReading :=
  { id := "q7656LO58",
    sourceRefs := ["q7656LO58Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:1uw4ena0rvwT1780649555558", "interpretation:player-option", "selected:1uw4ena0rvwT1780649555558"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(下一步行动 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(下一步行动 丹恒))", content := q7656LO58 }] }

theorem q7656LO58_contents_closed : q7656LO58Record.ContentsClosed := by decide

def q7656LO59 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "本次分头行动/1" [(.const "列车同伴")]))

def q7656LO59Record : SourceReading :=
  { id := "q7656LO59",
    sourceRefs := ["q7656LO59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:w8l2wz88fffT1780649567866", "interpretation:player-option", "selected:w8l2wz88fffT1780649567866"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(本次分头行动 列车同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(本次分头行动 列车同伴))", content := q7656LO59 }] }

theorem q7656LO59_contents_closed : q7656LO59Record.ContentsClosed := by decide

def q7656LO60 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .request (.const "开拓者") (none) (.conj (.pred "注意安全/1" [(.const "丹恒与三月七")]) (.pred "少令担忧/2" [(.const "丹恒与三月七"), (.const "开拓者")])))

def q7656LO60Record : SourceReading :=
  { id := "q7656LO60",
    sourceRefs := ["q7656LO60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:zoova8ycdfnT1780649568828", "interpretation:player-option", "selected:zoova8ycdfnT1780649568828"⟩,
    reading := "@满愿事件后列车休整:(R开拓者:((注意安全 丹恒与三月七&少令担忧 丹恒与三月七 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(R开拓者:((注意安全 丹恒与三月七&少令担忧 丹恒与三月七 开拓者)))", content := q7656LO60 }] }

theorem q7656LO60_contents_closed : q7656LO60Record.ContentsClosed := by decide

def q7656LO61 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .evaluation (.const "开拓者") (none) (.pred "高效/1" [(.const "真珠")]))

def q7656LO61Record : SourceReading :=
  { id := "q7656LO61",
    sourceRefs := ["q7656LO61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:tvy0oglng5T1780649586053", "interpretation:player-option", "selected:tvy0oglng5T1780649586053"⟩,
    reading := "@满愿事件后列车休整:(V开拓者:(高效 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(V开拓者:(高效 真珠))", content := q7656LO61 }] }

theorem q7656LO61_contents_closed : q7656LO61Record.ContentsClosed := by decide

def q7656LO62 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "可出发时间/1" [(.const "开拓者")]))

def q7656LO62Record : SourceReading :=
  { id := "q7656LO62",
    sourceRefs := ["q7656LO62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:g5g1gba2jsT1780649586500", "interpretation:player-option", "selected:g5g1gba2jsT1780649586500"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(可出发时间 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(可出发时间 开拓者))", content := q7656LO62 }] }

theorem q7656LO62_contents_closed : q7656LO62Record.ContentsClosed := by decide

def q7656LO63 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .question (.const "开拓者") (none) (.pred "不同行/2" [(.const "姬子"), (.const "开拓者")]))

def q7656LO63Record : SourceReading :=
  { id := "q7656LO63",
    sourceRefs := ["q7656LO63Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:6tc72tmdkcsT1780649625445", "interpretation:player-option", "selected:6tc72tmdkcsT1780649625445"⟩,
    reading := "@满愿事件后列车休整:(Q开拓者:(不同行 姬子 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(Q开拓者:(不同行 姬子 开拓者))", content := q7656LO63 }] }

theorem q7656LO63_contents_closed : q7656LO63Record.ContentsClosed := by decide

def q7656LO64 : StarRail.Rich.Formula :=
  .at "满愿事件后列车休整" (.ascription .promise (.const "开拓者") (none) (.pred "转达/3" [(.const "开拓者"), (.const "姬子问候"), (.const "绘世")]))

def q7656LO64Record : SourceReading :=
  { id := "q7656LO64",
    sourceRefs := ["q7656LO64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:node:ylnoitveylcT1780649625958", "interpretation:player-option", "selected:ylnoitveylcT1780649625958"⟩,
    reading := "@满愿事件后列车休整:(M开拓者:(转达 开拓者 姬子问候 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿事件后列车休整:(M开拓者:(转达 开拓者 姬子问候 绘世))", content := q7656LO64 }] }

theorem q7656LO64_contents_closed : q7656LO64Record.ContentsClosed := by decide

def q7656LT1Part1 : StarRail.Rich.Formula :=
  .at "任务概述" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "叙述者") (none) (.existsE "人" "x" (.pred "寻求/2" [(.var "x"), (.const "归葬")]))) (.ascription .assertion (.const "叙述者") (none) (.existsE "人" "y" (.conj (.pred "旅者/1" [(.var "y")]) (.pred "带去/2" [(.var "y"), (.const "警告")]))))) (.ascription .assertion (.const "叙述者") (none) (.pred "前往/2" [(.const "众人"), (.const "画中尽头")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "流淌/2" [(.const "古老忘川"), (.const "画中尽头")]))) (.ascription .assertion (.const "叙述者") (none) (.pred "目睹/2" [(.const "众人"), (.const "过往悲喜浮现")])))

def q7656LT1Part1Record : SourceReading :=
  { id := "q7656LT1Part1",
    sourceRefs := ["q7656LT1Ref10"],
    scope := ⟨"hsr-mainline-4.3", "q7656L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务概述:(((((S叙述者:(E人,x:(寻求 $x 归葬))&S叙述者:(E人,y:((旅者 $y&带去 $y 警告))))&S叙述者:(前往 众人 画中尽头))&S叙述者:(流淌 古老忘川 画中尽头))&S叙述者:(目睹 众人 过往悲喜浮现)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务概述:(((((S叙述者:(E人,x:(寻求 $x 归葬))&S叙述者:(E人,y:((旅者 $y&带去 $y 警告))))&S叙述者:(前往 众人 画中尽头))&S叙述者:(流淌 古老忘川 画中尽头))&S叙述者:(目睹 众人 过往悲喜浮现)))", content := q7656LT1Part1 }] }

theorem q7656LT1Part1_contents_closed : q7656LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7656LO1Record, q7656LO2Record, q7656LO3Record, q7656LO4Record, q7656LO5Record, q7656LO6Record, q7656LO7Record, q7656LO8Record, q7656LO9Record, q7656LO10Record, q7656LO11Record, q7656LO12Record, q7656LO13Record, q7656LO14Record, q7656LO15Record, q7656LO16Record, q7656LO17Record, q7656LO18Record, q7656LO19Record, q7656LO20Record, q7656LO21Record, q7656LO22Record, q7656LO23Record, q7656LO24Record, q7656LO26Record, q7656LO27Record, q7656LO28Record, q7656LO29Record, q7656LO30Record, q7656LO31Record, q7656LO32Record, q7656LO33Record, q7656LO34Record, q7656LO35Record, q7656LO36Record, q7656LO38Record, q7656LO39Record, q7656LO40Record, q7656LO41Record, q7656LO42Record, q7656LO43Record, q7656LO44Record, q7656LO45Record, q7656LO46Record, q7656LO47Record, q7656LO48Record, q7656LO49Record, q7656LO50Record, q7656LO51Record, q7656LO52Record, q7656LO53Record, q7656LO54Record, q7656LO55Record, q7656LO56Record, q7656LO57Record, q7656LO58Record, q7656LO59Record, q7656LO60Record, q7656LO61Record, q7656LO62Record, q7656LO63Record, q7656LO64Record, q7656LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver17656Extra
