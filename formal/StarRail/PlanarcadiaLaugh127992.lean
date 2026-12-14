-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh127992

open StarRail.Rich

def q7992L2 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.conj (.ascription .assertion (.const "刃") (none) (.pred "未死/1" [(.const "刃")])) (.ascription .request (.const "刃") (none) (.pred "别围着/2" [(.const "同行者"), (.const "刃")])))

def q7992L2Record : SourceReading :=
  { id := "q7992L2",
    sourceRefs := ["q7992L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:9xxxok1h5cuT1722431822236", "reported:刃", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前战后围刃与卦象讨论:(S刃:未死 刃&R刃:别围着 同行者 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(S刃:未死 刃&R刃:别围着 同行者 刃)", content := q7992L2 }] }

theorem q7992L2_contents_closed : q7992L2Record.ContentsClosed := by decide

def q7992L3 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .request (.const "刃") (none) (.forallE "人" "x" (.implies (.pred "想告别或叙旧/1" [(.var "x")]) (.pred "排队/1" [(.var "x")]))))

def q7992L3Record : SourceReading :=
  { id := "q7992L3",
    sourceRefs := ["q7992L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:9xxxok1h5cuT1722431822236", "reported:刃", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前战后围刃与卦象讨论:(R刃:F人,x:(想告别或叙旧 $x>排队 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(R刃:F人,x:(想告别或叙旧 $x>排队 $x))", content := q7992L3 }] }

theorem q7992L3_contents_closed : q7992L3Record.ContentsClosed := by decide

def q7992L4 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .assertion (.const "星期日") (none) (.ascription .wish (.const "众人") (none) (.pred "好好活着/1" [(.const "刃")])))

def q7992L4Record : SourceReading :=
  { id := "q7992L4",
    sourceRefs := ["q7992L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:星期日", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(S星期日:W众人:好好活着 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(S星期日:W众人:好好活着 刃)", content := q7992L4 }] }

theorem q7992L4_contents_closed : q7992L4Record.ContentsClosed := by decide

def q7992L5 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .evaluation (.const "爻光") (none) (.pred "称活着对刃不敬/0" []))

def q7992L5Record : SourceReading :=
  { id := "q7992L5",
    sourceRefs := ["q7992L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(V爻光:称活着对刃不敬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(V爻光:称活着对刃不敬)", content := q7992L5 }] }

theorem q7992L5_contents_closed : q7992L5Record.ContentsClosed := by decide

def q7992L6 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .evaluation (.const "爻光") (none) (.pred "救一星球免丰饶祸害功德大/1" [(.const "刃")]))

def q7992L6Record : SourceReading :=
  { id := "q7992L6",
    sourceRefs := ["q7992L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(V爻光:救一星球免丰饶祸害功德大 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(V爻光:救一星球免丰饶祸害功德大 刃)", content := q7992L6 }] }

theorem q7992L6_contents_closed : q7992L6Record.ContentsClosed := by decide

def q7992L7 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "全程错过战斗/1" [(.const "爻光")])) (.ascription .question (.const "不死途") (none) (.existsE "地点" "x" (.pred "刚才去向/2" [(.const "爻光"), (.var "x")]))))

def q7992L7Record : SourceReading :=
  { id := "q7992L7",
    sourceRefs := ["q7992L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:不死途", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(S不死途:全程错过战斗 爻光&Q不死途:E地点,x:刚才去向 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(S不死途:全程错过战斗 爻光&Q不死途:E地点,x:刚才去向 爻光 $x)", content := q7992L7 }] }

theorem q7992L7_contents_closed : q7992L7Record.ContentsClosed := by decide

def q7992L8 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "曾与某人长谈/0" []) (.pred "耗不少时卜未来及帝弓入局可能/1" [(.const "爻光")]))) (.pred "道歉/1" [(.const "爻光")]))

def q7992L8Record : SourceReading :=
  { id := "q7992L8",
    sourceRefs := ["q7992L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(S爻光:(曾与某人长谈&耗不少时卜未来及帝弓入局可能 爻光)&道歉 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(S爻光:(曾与某人长谈&耗不少时卜未来及帝弓入局可能 爻光)&道歉 爻光)", content := q7992L8 }] }

theorem q7992L8_contents_closed : q7992L8Record.ContentsClosed := by decide

def q7992L9 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.conj (.pred "感谢/2" [(.const "爻光"), (.const "刃")]) (.ascription .assertion (.const "爻光") (none) (.pred "真心感谢刃/1" [(.const "爻光")])))

def q7992L9Record : SourceReading :=
  { id := "q7992L9",
    sourceRefs := ["q7992L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(感谢 爻光 刃&S爻光:真心感谢刃 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(感谢 爻光 刃&S爻光:真心感谢刃 爻光)", content := q7992L9 }] }

theorem q7992L9_contents_closed : q7992L9Record.ContentsClosed := by decide

def q7992L11 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .question (.const "不死途") (none) (.pred "卦象已应验/1" [(.const "爻光")]))

def q7992L11Record : SourceReading :=
  { id := "q7992L11",
    sourceRefs := ["q7992L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:不死途", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(Q不死途:卦象已应验 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(Q不死途:卦象已应验 爻光)", content := q7992L11 }] }

theorem q7992L11_contents_closed : q7992L11Record.ContentsClosed := by decide

def q7992L12 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.conj (.ascription .hearsay (.const "爻光") (none) (.ascription .prediction (.const "卦辞") (none) (.conj (.pred "战于/2" [(.const "卦中龙"), (.const "野")]) (.pred "血色/2" [(.const "卦中龙"), (.const "玄黄")])))) (.ascription .assertion (.const "爻光") (none) (.at "先前" (.believes (.const "爻光") (.pred "龙尊宿敌将血战/0" [])))))

def q7992L12Record : SourceReading :=
  { id := "q7992L12",
    sourceRefs := ["q7992L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(H爻光:P卦辞:(战于 卦中龙 野&血色 卦中龙 玄黄)&S爻光:@先前:B爻光:龙尊宿敌将血战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(H爻光:P卦辞:(战于 卦中龙 野&血色 卦中龙 玄黄)&S爻光:@先前:B爻光:龙尊宿敌将血战)", content := q7992L12 }] }

theorem q7992L12_contents_closed : q7992L12Record.ContentsClosed := by decide

def q7992L13 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .conjecture (.const "爻光") (none) (.pred "看似预言失效/0" []))

def q7992L13Record : SourceReading :=
  { id := "q7992L13",
    sourceRefs := ["q7992L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(G爻光:看似预言失效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(G爻光:看似预言失效)", content := q7992L13 }] }

theorem q7992L13_contents_closed : q7992L13Record.ContentsClosed := by decide

def q7992L14 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .conjecture (.const "丹恒") (none) (.pred "卦辞或有别意/0" []))

def q7992L14Record : SourceReading :=
  { id := "q7992L14",
    sourceRefs := ["q7992L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(G丹恒:卦辞或有别意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(G丹恒:卦辞或有别意)", content := q7992L14 }] }

theorem q7992L14_contents_closed : q7992L14Record.ContentsClosed := by decide

def q7992L16 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "胜负已分/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "恢复神智/1" [(.const "刃")])))

def q7992L16Record : SourceReading :=
  { id := "q7992L16",
    sourceRefs := ["q7992L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(S丹恒:胜负已分&Q丹恒:恢复神智 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(S丹恒:胜负已分&Q丹恒:恢复神智 刃)", content := q7992L16 }] }

theorem q7992L16_contents_closed : q7992L16Record.ContentsClosed := by decide

def q7992L17 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.pred "感谢/2" [(.const "刃"), (.const "丹恒")])

def q7992L17Record : SourceReading :=
  { id := "q7992L17",
    sourceRefs := ["q7992L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(感谢 刃 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(感谢 刃 丹恒)", content := q7992L17 }] }

theorem q7992L17_contents_closed : q7992L17Record.ContentsClosed := by decide

def q7992L18 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.ascription .assertion (.const "刃") (none) (.pred "仅当前做法不足/0" []))

def q7992L18Record : SourceReading :=
  { id := "q7992L18",
    sourceRefs := ["q7992L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(S刃:仅当前做法不足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(S刃:仅当前做法不足)", content := q7992L18 }] }

theorem q7992L18_contents_closed : q7992L18Record.ContentsClosed := by decide

def q7992L19 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.ascription .question (.const "丹恒") (none) (.existsE "行动" "x" (.pred "当前所做/2" [(.const "刃"), (.var "x")])))

def q7992L19Record : SourceReading :=
  { id := "q7992L19",
    sourceRefs := ["q7992L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(Q丹恒:E行动,x:当前所做 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(Q丹恒:E行动,x:当前所做 刃 $x)", content := q7992L19 }] }

theorem q7992L19_contents_closed : q7992L19Record.ContentsClosed := by decide

def q7992L20 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "刺支离剑碎片入身体/2" [(.const "刃"), (.var "x")])))

def q7992L20Record : SourceReading :=
  { id := "q7992L20",
    sourceRefs := ["q7992L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(Q丹恒:E原因,x:刺支离剑碎片入身体 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(Q丹恒:E原因,x:刺支离剑碎片入身体 刃 $x)", content := q7992L20 }] }

theorem q7992L20_contents_closed : q7992L20Record.ContentsClosed := by decide

def q7992L21 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.conj (.ascription .assertion (.const "刃") (none) (.conj (.pred "恨倏忽/1" [(.const "刃")]) (.pred "倏忽近前/0" []))) (.ascription .assertion (.const "刃") (none) (.implies (.pred "维持清醒记错误/1" [(.const "刃")]) (.pred "刺碎剑入体/1" [(.const "刃")]))))

def q7992L21Record : SourceReading :=
  { id := "q7992L21",
    sourceRefs := ["q7992L21Ref0", "q7992L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "只有这样为当前办法必要条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有这样为当前办法必要条件。", content := q7992L21 }] }

theorem q7992L21_contents_closed : q7992L21Record.ContentsClosed := by decide

def q7992L22 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.ascription .assertion (.const "刃") (none) (.implies (.pred "维持清醒记错误/1" [(.const "刃")]) (.pred "刺碎剑入体/1" [(.const "刃")])))

def q7992L22Record : SourceReading :=
  { id := "q7992L22",
    sourceRefs := ["q7992L22Ref0", "q7992L20Ref0", "q7992L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(S刃:(维持清醒记错误 刃>刺碎剑入体 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(S刃:(维持清醒记错误 刃>刺碎剑入体 刃))", content := q7992L22 }] }

theorem q7992L22_contents_closed : q7992L22Record.ContentsClosed := by decide

def q7992L23 : StarRail.Rich.Formula :=
  .at "前往电视塔前碎剑入体回忆" (.ascription .assertion (.const "刃") (none) (.implies (.pred "能面对后续死斗/1" [(.const "刃")]) (.pred "刺碎剑入体/1" [(.const "刃")])))

def q7992L23Record : SourceReading :=
  { id := "q7992L23",
    sourceRefs := ["q7992L23Ref0", "q7992L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "@前往电视塔前碎剑入体回忆:(S刃:(能面对后续死斗 刃>刺碎剑入体 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往电视塔前碎剑入体回忆:(S刃:(能面对后续死斗 刃>刺碎剑入体 刃))", content := q7992L23 }] }

theorem q7992L23_contents_closed : q7992L23Record.ContentsClosed := by decide

def q7992L24 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "用碎剑维持神志/1" [(.const "刃")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "难言其痛/1" [(.const "刃")])))

def q7992L24Record : SourceReading :=
  { id := "q7992L24",
    sourceRefs := ["q7992L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(S丹恒:用碎剑维持神志 刃&G丹恒:难言其痛 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(S丹恒:用碎剑维持神志 刃&G丹恒:难言其痛 刃)", content := q7992L24 }] }

theorem q7992L24_contents_closed : q7992L24Record.ContentsClosed := by decide

def q7992L25 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .assertion (.const "丹恒") (none) (.pred "其血玄黄所指支离剑破碎颜色/0" []))

def q7992L25Record : SourceReading :=
  { id := "q7992L25",
    sourceRefs := ["q7992L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(S丹恒:其血玄黄所指支离剑破碎颜色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(S丹恒:其血玄黄所指支离剑破碎颜色)", content := q7992L25 }] }

theorem q7992L25_contents_closed : q7992L25Record.ContentsClosed := by decide

def q7992L26 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "有趣/1" [(.const "解卦角度")])) (.ascription .assertion (.const "爻光") (none) (.pred "当前有些偏题/0" [])))

def q7992L26Record : SourceReading :=
  { id := "q7992L26",
    sourceRefs := ["q7992L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(V爻光:有趣 解卦角度&S爻光:当前有些偏题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(V爻光:有趣 解卦角度&S爻光:当前有些偏题)", content := q7992L26 }] }

theorem q7992L26_contents_closed : q7992L26Record.ContentsClosed := by decide

def q7992L27 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "仙舟使节/1" [(.const "爻光")])) (.ascription .obligation (.const "爻光") (none) (.pred "履行使命/1" [(.const "爻光")])))

def q7992L27Record : SourceReading :=
  { id := "q7992L27",
    sourceRefs := ["q7992L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(S爻光:仙舟使节 爻光&D爻光:履行使命 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(S爻光:仙舟使节 爻光&D爻光:履行使命 爻光)", content := q7992L27 }] }

theorem q7992L27_contents_closed : q7992L27Record.ContentsClosed := by decide

def q7992L28 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .question (.const "丹恒") (none) (.pred "此刻履使命/1" [(.const "爻光")]))

def q7992L28Record : SourceReading :=
  { id := "q7992L28",
    sourceRefs := ["q7992L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:丹恒", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(Q丹恒:此刻履使命 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(Q丹恒:此刻履使命 爻光)", content := q7992L28 }] }

theorem q7992L28_contents_closed : q7992L28Record.ContentsClosed := by decide

def q7992L29 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .question (.const "刃") (none) (.pred "押返仙舟永镇/1" [(.const "刃")]))

def q7992L29Record : SourceReading :=
  { id := "q7992L29",
    sourceRefs := ["q7992L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(Q刃:押返仙舟永镇 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(Q刃:押返仙舟永镇 刃)", content := q7992L29 }] }

theorem q7992L29_contents_closed : q7992L29Record.ContentsClosed := by decide

def q7992L30 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .question (.const "刃") (none) (.pred "或就地处决/1" [(.const "刃")]))

def q7992L30Record : SourceReading :=
  { id := "q7992L30",
    sourceRefs := ["q7992L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:刃", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(Q刃:或就地处决 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(Q刃:或就地处决 刃)", content := q7992L30 }] }

theorem q7992L30_contents_closed : q7992L30Record.ContentsClosed := by decide

def q7992L31 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.pred "出现挡在刃前/1" [(.const "银狼")])

def q7992L31Record : SourceReading :=
  { id := "q7992L31",
    sourceRefs := ["q7992L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "narrator", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(出现挡在刃前 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(出现挡在刃前 银狼)", content := q7992L31 }] }

theorem q7992L31_contents_closed : q7992L31Record.ContentsClosed := by decide

def q7992L32 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .request (.const "银狼") (none) (.implies (.pred "要动猎手/0" []) (.pred "先问银狼/0" [])))

def q7992L32Record : SourceReading :=
  { id := "q7992L32",
    sourceRefs := ["q7992L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "interpretation:银狼（转录误字）", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(R银狼:(要动猎手>先问银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(R银狼:(要动猎手>先问银狼))", content := q7992L32 }] }

theorem q7992L32_contents_closed : q7992L32Record.ContentsClosed := by decide

def q7992L33 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "非不近人情/1" [(.const "爻光")])) (.ascription .promise (.const "爻光") (none) (.pred "可给刃所求体面葬礼/0" [])))

def q7992L33Record : SourceReading :=
  { id := "q7992L33",
    sourceRefs := ["q7992L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(S爻光:非不近人情 爻光&M爻光:可给刃所求体面葬礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(S爻光:非不近人情 爻光&M爻光:可给刃所求体面葬礼)", content := q7992L33 }] }

theorem q7992L33_contents_closed : q7992L33Record.ContentsClosed := by decide

def q7992L35 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.conj (.ascription .invitation (.const "爻光") (none) (.implies (.pred "同意计划/1" [(.const "众人")]) (.pred "随爻光来讨论/1" [(.const "众人")]))) (.ascription .intention (.const "爻光") (none) (.pred "选画中世界尽头作刃葬地/0" [])))

def q7992L35Record : SourceReading :=
  { id := "q7992L35",
    sourceRefs := ["q7992L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(J爻光:(同意计划 众人>随爻光来讨论 众人)&I爻光:选画中世界尽头作刃葬地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(J爻光:(同意计划 众人>随爻光来讨论 众人)&I爻光:选画中世界尽头作刃葬地)", content := q7992L35 }] }

theorem q7992L35_contents_closed : q7992L35Record.ContentsClosed := by decide

def q7992L36 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .assertion (.const "爻光") (none) (.existsE "存在" "x" (.conj (.pred "封于画中世界尽头/1" [(.var "x")]) (.pred "可让刃向倏忽复仇/1" [(.var "x")]))))

def q7992L36Record : SourceReading :=
  { id := "q7992L36",
    sourceRefs := ["q7992L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "reported:爻光", "node:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后解卦与葬礼计划:(S爻光:E存在,x:(封于画中世界尽头 $x&可让刃向倏忽复仇 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(S爻光:E存在,x:(封于画中世界尽头 $x&可让刃向倏忽复仇 $x))", content := q7992L36 }] }

theorem q7992L36_contents_closed : q7992L36Record.ContentsClosed := by decide

def q7992L37 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.ascription .assertion (.const "星期日") (none) (.ascription .wish (.const "众人") (none) (.pred "好好活着/1" [(.const "刃")])))

def q7992L37Record : SourceReading :=
  { id := "q7992L37",
    sourceRefs := ["q7992L37Ref0", "q7992L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:星期日", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(S星期日:W众人:好好活着 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(S星期日:W众人:好好活着 刃)", content := q7992L37 }] }

theorem q7992L37_contents_closed : q7992L37Record.ContentsClosed := by decide

def q7992L38 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.ascription .evaluation (.const "爻光") (none) (.pred "称活着对刃不敬/0" []))

def q7992L38Record : SourceReading :=
  { id := "q7992L38",
    sourceRefs := ["q7992L38Ref0", "q7992L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(V爻光:称活着对刃不敬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(V爻光:称活着对刃不敬)", content := q7992L38 }] }

theorem q7992L38_contents_closed : q7992L38Record.ContentsClosed := by decide

def q7992L39 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.ascription .evaluation (.const "爻光") (none) (.pred "救一星球免丰饶祸害功德大/1" [(.const "刃")]))

def q7992L39Record : SourceReading :=
  { id := "q7992L39",
    sourceRefs := ["q7992L39Ref0", "q7992L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(V爻光:救一星球免丰饶祸害功德大 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(V爻光:救一星球免丰饶祸害功德大 刃)", content := q7992L39 }] }

theorem q7992L39_contents_closed : q7992L39Record.ContentsClosed := by decide

def q7992L40 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "全程错过战斗/1" [(.const "爻光")])) (.ascription .question (.const "不死途") (none) (.existsE "地点" "x" (.pred "刚才去向/2" [(.const "爻光"), (.var "x")]))))

def q7992L40Record : SourceReading :=
  { id := "q7992L40",
    sourceRefs := ["q7992L40Ref0", "q7992L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:不死途", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(S不死途:全程错过战斗 爻光&Q不死途:E地点,x:刚才去向 爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(S不死途:全程错过战斗 爻光&Q不死途:E地点,x:刚才去向 爻光 $x)", content := q7992L40 }] }

theorem q7992L40_contents_closed : q7992L40Record.ContentsClosed := by decide

def q7992L41 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "曾与某人长谈/0" []) (.pred "耗不少时卜未来及帝弓入局可能/1" [(.const "爻光")]))) (.pred "道歉/1" [(.const "爻光")]))

def q7992L41Record : SourceReading :=
  { id := "q7992L41",
    sourceRefs := ["q7992L41Ref0", "q7992L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(S爻光:(曾与某人长谈&耗不少时卜未来及帝弓入局可能 爻光)&道歉 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(S爻光:(曾与某人长谈&耗不少时卜未来及帝弓入局可能 爻光)&道歉 爻光)", content := q7992L41 }] }

theorem q7992L41_contents_closed : q7992L41Record.ContentsClosed := by decide

def q7992L42 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.conj (.pred "感谢/2" [(.const "爻光"), (.const "刃")]) (.ascription .assertion (.const "爻光") (none) (.pred "真心感谢刃/1" [(.const "爻光")])))

def q7992L42Record : SourceReading :=
  { id := "q7992L42",
    sourceRefs := ["q7992L42Ref0", "q7992L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(感谢 爻光 刃&S爻光:真心感谢刃 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(感谢 爻光 刃&S爻光:真心感谢刃 爻光)", content := q7992L42 }] }

theorem q7992L42_contents_closed : q7992L42Record.ContentsClosed := by decide

def q7992L44 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.ascription .question (.const "不死途") (none) (.pred "卦象已应验/1" [(.const "爻光")]))

def q7992L44Record : SourceReading :=
  { id := "q7992L44",
    sourceRefs := ["q7992L44Ref0", "q7992L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:不死途", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(Q不死途:卦象已应验 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(Q不死途:卦象已应验 爻光)", content := q7992L44 }] }

theorem q7992L44_contents_closed : q7992L44Record.ContentsClosed := by decide

def q7992L45 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.conj (.ascription .hearsay (.const "爻光") (none) (.ascription .prediction (.const "卦辞") (none) (.conj (.pred "战于/2" [(.const "卦中龙"), (.const "野")]) (.pred "血色/2" [(.const "卦中龙"), (.const "玄黄")])))) (.ascription .assertion (.const "爻光") (none) (.at "先前" (.believes (.const "爻光") (.pred "龙尊宿敌将血战/0" [])))))

def q7992L45Record : SourceReading :=
  { id := "q7992L45",
    sourceRefs := ["q7992L45Ref0", "q7992L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(H爻光:P卦辞:(战于 卦中龙 野&血色 卦中龙 玄黄)&S爻光:@先前:B爻光:龙尊宿敌将血战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(H爻光:P卦辞:(战于 卦中龙 野&血色 卦中龙 玄黄)&S爻光:@先前:B爻光:龙尊宿敌将血战)", content := q7992L45 }] }

theorem q7992L45_contents_closed : q7992L45Record.ContentsClosed := by decide

def q7992L46 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.ascription .conjecture (.const "爻光") (none) (.pred "看似预言失效/0" []))

def q7992L46Record : SourceReading :=
  { id := "q7992L46",
    sourceRefs := ["q7992L46Ref0", "q7992L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(G爻光:看似预言失效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(G爻光:看似预言失效)", content := q7992L46 }] }

theorem q7992L46_contents_closed : q7992L46Record.ContentsClosed := by decide

def q7992L47 : StarRail.Rich.Formula :=
  .at "另一分支战后卦象讨论" (.ascription .conjecture (.const "丹恒") (none) (.pred "卦辞或有别意/0" []))

def q7992L47Record : SourceReading :=
  { id := "q7992L47",
    sourceRefs := ["q7992L47Ref0", "q7992L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支战后卦象讨论:(G丹恒:卦辞或有别意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支战后卦象讨论:(G丹恒:卦辞或有别意)", content := q7992L47 }] }

theorem q7992L47_contents_closed : q7992L47Record.ContentsClosed := by decide

def q7992L49 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "胜负已分/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "恢复神智/1" [(.const "刃")])))

def q7992L49Record : SourceReading :=
  { id := "q7992L49",
    sourceRefs := ["q7992L49Ref0", "q7992L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(S丹恒:胜负已分&Q丹恒:恢复神智 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(S丹恒:胜负已分&Q丹恒:恢复神智 刃)", content := q7992L49 }] }

theorem q7992L49_contents_closed : q7992L49Record.ContentsClosed := by decide

def q7992L50 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.pred "感谢/2" [(.const "刃"), (.const "丹恒")])

def q7992L50Record : SourceReading :=
  { id := "q7992L50",
    sourceRefs := ["q7992L50Ref0", "q7992L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(感谢 刃 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(感谢 刃 丹恒)", content := q7992L50 }] }

theorem q7992L50_contents_closed : q7992L50Record.ContentsClosed := by decide

def q7992L51 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.ascription .assertion (.const "刃") (none) (.pred "仅当前做法不足/0" []))

def q7992L51Record : SourceReading :=
  { id := "q7992L51",
    sourceRefs := ["q7992L51Ref0", "q7992L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(S刃:仅当前做法不足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(S刃:仅当前做法不足)", content := q7992L51 }] }

theorem q7992L51_contents_closed : q7992L51Record.ContentsClosed := by decide

def q7992L52 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.ascription .question (.const "丹恒") (none) (.existsE "行动" "x" (.pred "当前所做/2" [(.const "刃"), (.var "x")])))

def q7992L52Record : SourceReading :=
  { id := "q7992L52",
    sourceRefs := ["q7992L52Ref0", "q7992L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(Q丹恒:E行动,x:当前所做 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(Q丹恒:E行动,x:当前所做 刃 $x)", content := q7992L52 }] }

theorem q7992L52_contents_closed : q7992L52Record.ContentsClosed := by decide

def q7992L53 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "刺支离剑碎片入身体/2" [(.const "刃"), (.var "x")])))

def q7992L53Record : SourceReading :=
  { id := "q7992L53",
    sourceRefs := ["q7992L53Ref0", "q7992L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(Q丹恒:E原因,x:刺支离剑碎片入身体 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(Q丹恒:E原因,x:刺支离剑碎片入身体 刃 $x)", content := q7992L53 }] }

theorem q7992L53_contents_closed : q7992L53Record.ContentsClosed := by decide

def q7992L54 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.conj (.ascription .assertion (.const "刃") (none) (.conj (.pred "恨倏忽/1" [(.const "刃")]) (.pred "倏忽近前/0" []))) (.ascription .assertion (.const "刃") (none) (.implies (.pred "维持清醒记错误/1" [(.const "刃")]) (.pred "刺碎剑入体/1" [(.const "刃")]))))

def q7992L54Record : SourceReading :=
  { id := "q7992L54",
    sourceRefs := ["q7992L54Ref0", "q7992L21Ref0", "q7992L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "只有这样为当前办法必要条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有这样为当前办法必要条件。", content := q7992L54 }] }

theorem q7992L54_contents_closed : q7992L54Record.ContentsClosed := by decide

def q7992L55 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.ascription .assertion (.const "刃") (none) (.implies (.pred "维持清醒记错误/1" [(.const "刃")]) (.pred "刺碎剑入体/1" [(.const "刃")])))

def q7992L55Record : SourceReading :=
  { id := "q7992L55",
    sourceRefs := ["q7992L55Ref0", "q7992L22Ref0", "q7992L20Ref0", "q7992L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(S刃:(维持清醒记错误 刃>刺碎剑入体 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(S刃:(维持清醒记错误 刃>刺碎剑入体 刃))", content := q7992L55 }] }

theorem q7992L55_contents_closed : q7992L55Record.ContentsClosed := by decide

def q7992L56 : StarRail.Rich.Formula :=
  .at "另一分支电视塔前回忆" (.ascription .assertion (.const "刃") (none) (.implies (.pred "能面对后续死斗/1" [(.const "刃")]) (.pred "刺碎剑入体/1" [(.const "刃")])))

def q7992L56Record : SourceReading :=
  { id := "q7992L56",
    sourceRefs := ["q7992L56Ref0", "q7992L23Ref0", "q7992L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支电视塔前回忆:(S刃:(能面对后续死斗 刃>刺碎剑入体 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支电视塔前回忆:(S刃:(能面对后续死斗 刃>刺碎剑入体 刃))", content := q7992L56 }] }

theorem q7992L56_contents_closed : q7992L56Record.ContentsClosed := by decide

def q7992L57 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "用碎剑维持神志/1" [(.const "刃")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "难言其痛/1" [(.const "刃")])))

def q7992L57Record : SourceReading :=
  { id := "q7992L57",
    sourceRefs := ["q7992L57Ref0", "q7992L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(S丹恒:用碎剑维持神志 刃&G丹恒:难言其痛 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(S丹恒:用碎剑维持神志 刃&G丹恒:难言其痛 刃)", content := q7992L57 }] }

theorem q7992L57_contents_closed : q7992L57Record.ContentsClosed := by decide

def q7992L58 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.ascription .assertion (.const "丹恒") (none) (.pred "其血玄黄所指支离剑破碎颜色/0" []))

def q7992L58Record : SourceReading :=
  { id := "q7992L58",
    sourceRefs := ["q7992L58Ref0", "q7992L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(S丹恒:其血玄黄所指支离剑破碎颜色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(S丹恒:其血玄黄所指支离剑破碎颜色)", content := q7992L58 }] }

theorem q7992L58_contents_closed : q7992L58Record.ContentsClosed := by decide

def q7992L59 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "有趣/1" [(.const "解卦角度")])) (.ascription .assertion (.const "爻光") (none) (.pred "当前有些偏题/0" [])))

def q7992L59Record : SourceReading :=
  { id := "q7992L59",
    sourceRefs := ["q7992L59Ref0", "q7992L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(V爻光:有趣 解卦角度&S爻光:当前有些偏题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(V爻光:有趣 解卦角度&S爻光:当前有些偏题)", content := q7992L59 }] }

theorem q7992L59_contents_closed : q7992L59Record.ContentsClosed := by decide

def q7992L60 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "仙舟使节/1" [(.const "爻光")])) (.ascription .obligation (.const "爻光") (none) (.pred "履行使命/1" [(.const "爻光")])))

def q7992L60Record : SourceReading :=
  { id := "q7992L60",
    sourceRefs := ["q7992L60Ref0", "q7992L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(S爻光:仙舟使节 爻光&D爻光:履行使命 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(S爻光:仙舟使节 爻光&D爻光:履行使命 爻光)", content := q7992L60 }] }

theorem q7992L60_contents_closed : q7992L60Record.ContentsClosed := by decide

def q7992L61 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.ascription .question (.const "丹恒") (none) (.pred "此刻履使命/1" [(.const "爻光")]))

def q7992L61Record : SourceReading :=
  { id := "q7992L61",
    sourceRefs := ["q7992L61Ref0", "q7992L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:丹恒", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(Q丹恒:此刻履使命 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(Q丹恒:此刻履使命 爻光)", content := q7992L61 }] }

theorem q7992L61_contents_closed : q7992L61Record.ContentsClosed := by decide

def q7992L62 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.ascription .question (.const "刃") (none) (.pred "押返仙舟永镇/1" [(.const "刃")]))

def q7992L62Record : SourceReading :=
  { id := "q7992L62",
    sourceRefs := ["q7992L62Ref0", "q7992L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(Q刃:押返仙舟永镇 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(Q刃:押返仙舟永镇 刃)", content := q7992L62 }] }

theorem q7992L62_contents_closed : q7992L62Record.ContentsClosed := by decide

def q7992L63 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.ascription .question (.const "刃") (none) (.pred "或就地处决/1" [(.const "刃")]))

def q7992L63Record : SourceReading :=
  { id := "q7992L63",
    sourceRefs := ["q7992L63Ref0", "q7992L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:刃", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(Q刃:或就地处决 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(Q刃:或就地处决 刃)", content := q7992L63 }] }

theorem q7992L63_contents_closed : q7992L63Record.ContentsClosed := by decide

def q7992L64 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.pred "出现挡在刃前/1" [(.const "银狼")])

def q7992L64Record : SourceReading :=
  { id := "q7992L64",
    sourceRefs := ["q7992L64Ref0", "q7992L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "narrator", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(出现挡在刃前 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(出现挡在刃前 银狼)", content := q7992L64 }] }

theorem q7992L64_contents_closed : q7992L64Record.ContentsClosed := by decide

def q7992L65 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.ascription .request (.const "银狼") (none) (.implies (.pred "要动猎手/0" []) (.pred "先问银狼/0" [])))

def q7992L65Record : SourceReading :=
  { id := "q7992L65",
    sourceRefs := ["q7992L65Ref0", "q7992L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "interpretation:银狼（转录误字）", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(R银狼:(要动猎手>先问银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(R银狼:(要动猎手>先问银狼))", content := q7992L65 }] }

theorem q7992L65_contents_closed : q7992L65Record.ContentsClosed := by decide

def q7992L66 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "非不近人情/1" [(.const "爻光")])) (.ascription .promise (.const "爻光") (none) (.pred "可给刃所求体面葬礼/0" [])))

def q7992L66Record : SourceReading :=
  { id := "q7992L66",
    sourceRefs := ["q7992L66Ref0", "q7992L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(S爻光:非不近人情 爻光&M爻光:可给刃所求体面葬礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(S爻光:非不近人情 爻光&M爻光:可给刃所求体面葬礼)", content := q7992L66 }] }

theorem q7992L66_contents_closed : q7992L66Record.ContentsClosed := by decide

def q7992L68 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.conj (.ascription .invitation (.const "爻光") (none) (.implies (.pred "同意计划/1" [(.const "众人")]) (.pred "随爻光来讨论/1" [(.const "众人")]))) (.ascription .intention (.const "爻光") (none) (.pred "选画中世界尽头作刃葬地/0" [])))

def q7992L68Record : SourceReading :=
  { id := "q7992L68",
    sourceRefs := ["q7992L68Ref0", "q7992L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(J爻光:(同意计划 众人>随爻光来讨论 众人)&I爻光:选画中世界尽头作刃葬地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(J爻光:(同意计划 众人>随爻光来讨论 众人)&I爻光:选画中世界尽头作刃葬地)", content := q7992L68 }] }

theorem q7992L68_contents_closed : q7992L68Record.ContentsClosed := by decide

def q7992L69 : StarRail.Rich.Formula :=
  .at "另一分支解卦葬礼计划" (.ascription .assertion (.const "爻光") (none) (.existsE "存在" "x" (.conj (.pred "封于画中世界尽头/1" [(.var "x")]) (.pred "可让刃向倏忽复仇/1" [(.var "x")]))))

def q7992L69Record : SourceReading :=
  { id := "q7992L69",
    sourceRefs := ["q7992L69Ref0", "q7992L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "reported:爻光", "node:8u5uye4gymfT1787834532236"⟩,
    reading := "@另一分支解卦葬礼计划:(S爻光:E存在,x:(封于画中世界尽头 $x&可让刃向倏忽复仇 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一分支解卦葬礼计划:(S爻光:E存在,x:(封于画中世界尽头 $x&可让刃向倏忽复仇 $x))", content := q7992L69 }] }

theorem q7992L69_contents_closed : q7992L69Record.ContentsClosed := by decide

def q7992L70 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.ascription .evaluation (.const "丹恒") (none) (.pred "庆幸开拓者无事/0" []))

def q7992L70Record : SourceReading :=
  { id := "q7992L70",
    sourceRefs := ["q7992L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:nzgi72lid6T1787834663463", "reported:丹恒", "node:nzgi72lid6T1787834663463"⟩,
    reading := "@可选战后丹恒新路谈话:(V丹恒:庆幸开拓者无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(V丹恒:庆幸开拓者无事)", content := q7992L70 }] }

theorem q7992L70_contents_closed : q7992L70Record.ContentsClosed := by decide

def q7992L71 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "见开拓者坠落时以为全完/0" []) (.pred "如今开拓者已归/0" []))) (.ascription .assertion (.const "丹恒") (none) (.forallE "时刻" "t" (.implies (.pred "关键时刻/1" [(.var "t")]) (.pred "会归来/2" [(.const "开拓者"), (.var "t")])))))

def q7992L71Record : SourceReading :=
  { id := "q7992L71",
    sourceRefs := ["q7992L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:nzgi72lid6T1787834663463", "reported:丹恒", "node:nzgi72lid6T1787834663463"⟩,
    reading := "安慰性泛论保留S，不推开拓者宇宙必复活规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰性泛论保留S，不推开拓者宇宙必复活规则。", content := q7992L71 }] }

theorem q7992L71_contents_closed : q7992L71Record.ContentsClosed := by decide

def q7992L72 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.ascription .conjecture (.const "丹恒") (none) (.pred "此刻开拓者似不同/0" []))

def q7992L72Record : SourceReading :=
  { id := "q7992L72",
    sourceRefs := ["q7992L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:nzgi72lid6T1787834663463", "reported:丹恒", "node:nzgi72lid6T1787834663463"⟩,
    reading := "@可选战后丹恒新路谈话:(G丹恒:此刻开拓者似不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(G丹恒:此刻开拓者似不同)", content := q7992L72 }] }

theorem q7992L72_contents_closed : q7992L72Record.ContentsClosed := by decide

def q7992L73 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.ascription .evaluation (.const "丹恒") (none) (.pred "适合开拓者/1" [(.const "当前新路")]))

def q7992L73Record : SourceReading :=
  { id := "q7992L73",
    sourceRefs := ["q7992L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:丹恒", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后丹恒新路谈话:(V丹恒:适合开拓者 当前新路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(V丹恒:适合开拓者 当前新路)", content := q7992L73 }] }

theorem q7992L73_contents_closed : q7992L73Record.ContentsClosed := by decide

def q7992L74 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "和刃爻光谈葬礼/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "葬礼能为刃期待解脱/0" [])))

def q7992L74Record : SourceReading :=
  { id := "q7992L74",
    sourceRefs := ["q7992L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:丹恒", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后丹恒新路谈话:(I丹恒:和刃爻光谈葬礼 丹恒&Q丹恒:葬礼能为刃期待解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(I丹恒:和刃爻光谈葬礼 丹恒&Q丹恒:葬礼能为刃期待解脱)", content := q7992L74 }] }

theorem q7992L74_contents_closed : q7992L74Record.ContentsClosed := by decide

def q7992L75 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.conj (.ascription .question (.const "丹恒") (none) (.forallE "人" "x" (.implies (.pred "受幸福手术/1" [(.var "x")]) (.pred "可安然恢复/1" [(.var "x")])))) (.possible (.const "丹恒") (.pred "事后协助异常部善后/1" [(.const "丹恒")])))

def q7992L75Record : SourceReading :=
  { id := "q7992L75",
    sourceRefs := ["q7992L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:丹恒", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后丹恒新路谈话:(Q丹恒:F人,x:(受幸福手术 $x>可安然恢复 $x)&Y丹恒:事后协助异常部善后 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(Q丹恒:F人,x:(受幸福手术 $x>可安然恢复 $x)&Y丹恒:事后协助异常部善后 丹恒)", content := q7992L75 }] }

theorem q7992L75_contents_closed : q7992L75Record.ContentsClosed := by decide

def q7992L76 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.ascription .prediction (.const "丹恒") (none) (.conj (.pred "满愿败仅开端/0" []) (.pred "后续更难挑战/0" [])))

def q7992L76Record : SourceReading :=
  { id := "q7992L76",
    sourceRefs := ["q7992L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:丹恒", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后丹恒新路谈话:(P丹恒:(满愿败仅开端&后续更难挑战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(P丹恒:(满愿败仅开端&后续更难挑战))", content := q7992L76 }] }

theorem q7992L76_contents_closed : q7992L76Record.ContentsClosed := by decide

def q7992L77 : StarRail.Rich.Formula :=
  .at "可选战后丹恒新路谈话" (.ascription .invitation (.const "丹恒") (none) (.pred "先回列车再聊/1" [(.const "同行者")]))

def q7992L77Record : SourceReading :=
  { id := "q7992L77",
    sourceRefs := ["q7992L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:丹恒", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后丹恒新路谈话:(J丹恒:先回列车再聊 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后丹恒新路谈话:(J丹恒:先回列车再聊 同行者)", content := q7992L77 }] }

theorem q7992L77_contents_closed : q7992L77Record.ContentsClosed := by decide

def q7992L78 : StarRail.Rich.Formula :=
  .at "可选战后星期日状态" (.ascription .assertion (.const "星期日") (none) (.pred "未料调律如此疲惫/1" [(.const "星期日")]))

def q7992L78Record : SourceReading :=
  { id := "q7992L78",
    sourceRefs := ["q7992L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:星期日", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后星期日状态:(S星期日:未料调律如此疲惫 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后星期日状态:(S星期日:未料调律如此疲惫 星期日)", content := q7992L78 }] }

theorem q7992L78_contents_closed : q7992L78Record.ContentsClosed := by decide

def q7992L79 : StarRail.Rich.Formula :=
  .at "可选战后星期日状态" (.ascription .assertion (.const "星期日") (none) (.pred "调律成功/1" [(.const "星期日")]))

def q7992L79Record : SourceReading :=
  { id := "q7992L79",
    sourceRefs := ["q7992L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "reported:星期日", "node:51ofectmxonT1787834686817"⟩,
    reading := "@可选战后星期日状态:(S星期日:调律成功 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选战后星期日状态:(S星期日:调律成功 星期日)", content := q7992L79 }] }

theorem q7992L79_contents_closed : q7992L79Record.ContentsClosed := by decide

def q7992L80 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.conj (.ascription .assertion (.const "丹恒") (none) (.at "离翁法罗斯后" (.pred "沉寂不朽血脉再搏动/1" [(.const "丹恒")]))) (.neg (.existsE "原因" "r" (.knows (.const "丹恒") (.pred "血脉再动缘由/1" [(.var "r")])))))

def q7992L80Record : SourceReading :=
  { id := "q7992L80",
    sourceRefs := ["q7992L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(S丹恒:@离翁法罗斯后:沉寂不朽血脉再搏动 丹恒&!E原因,r:K丹恒:血脉再动缘由 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(S丹恒:@离翁法罗斯后:沉寂不朽血脉再搏动 丹恒&!E原因,r:K丹恒:血脉再动缘由 $r)", content := q7992L80 }] }

theorem q7992L80_contents_closed : q7992L80Record.ContentsClosed := by decide

def q7992L81 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "因近丰饶生命而活跃/1" [(.const "饮月能力")])) (.ascription .assertion (.const "丹恒") (none) (.at "此前" (.ascription .intention (.const "丹恒") (none) (.pred "慎用前世遗力/1" [(.const "丹恒")])))))

def q7992L81Record : SourceReading :=
  { id := "q7992L81",
    sourceRefs := ["q7992L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(G丹恒:因近丰饶生命而活跃 饮月能力&S丹恒:@此前:I丹恒:慎用前世遗力 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(G丹恒:因近丰饶生命而活跃 饮月能力&S丹恒:@此前:I丹恒:慎用前世遗力 丹恒)", content := q7992L81 }] }

theorem q7992L81_contents_closed : q7992L81Record.ContentsClosed := by decide

def q7992L82 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "刚战紧急不得不动用遗力/1" [(.const "丹恒")]) (.forallE "人" "x" (.implies (.pred "参与控刃者/1" [(.var "x")]) (.pred "为防刃失智竭全力/1" [(.var "x")])))))

def q7992L82Record : SourceReading :=
  { id := "q7992L82",
    sourceRefs := ["q7992L82Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(S丹恒:(刚战紧急不得不动用遗力 丹恒&F人,x:(参与控刃者 $x>为防刃失智竭全力 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(S丹恒:(刚战紧急不得不动用遗力 丹恒&F人,x:(参与控刃者 $x>为防刃失智竭全力 $x)))", content := q7992L82 }] }

theorem q7992L82_contents_closed : q7992L82Record.ContentsClosed := by decide

def q7992L83 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "和刃爻光谈葬礼/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "葬礼能为刃期待解脱/0" [])))

def q7992L83Record : SourceReading :=
  { id := "q7992L83",
    sourceRefs := ["q7992L83Ref0", "q7992L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(I丹恒:和刃爻光谈葬礼 丹恒&Q丹恒:葬礼能为刃期待解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(I丹恒:和刃爻光谈葬礼 丹恒&Q丹恒:葬礼能为刃期待解脱)", content := q7992L83 }] }

theorem q7992L83_contents_closed : q7992L83Record.ContentsClosed := by decide

def q7992L84 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.conj (.ascription .question (.const "丹恒") (none) (.forallE "人" "x" (.implies (.pred "受幸福手术/1" [(.var "x")]) (.pred "可安然恢复/1" [(.var "x")])))) (.possible (.const "丹恒") (.pred "事后协助异常部善后/1" [(.const "丹恒")])))

def q7992L84Record : SourceReading :=
  { id := "q7992L84",
    sourceRefs := ["q7992L84Ref0", "q7992L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(Q丹恒:F人,x:(受幸福手术 $x>可安然恢复 $x)&Y丹恒:事后协助异常部善后 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(Q丹恒:F人,x:(受幸福手术 $x>可安然恢复 $x)&Y丹恒:事后协助异常部善后 丹恒)", content := q7992L84 }] }

theorem q7992L84_contents_closed : q7992L84Record.ContentsClosed := by decide

def q7992L85 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.ascription .prediction (.const "丹恒") (none) (.conj (.pred "满愿败仅开端/0" []) (.pred "后续更难挑战/0" [])))

def q7992L85Record : SourceReading :=
  { id := "q7992L85",
    sourceRefs := ["q7992L85Ref0", "q7992L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(P丹恒:(满愿败仅开端&后续更难挑战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(P丹恒:(满愿败仅开端&后续更难挑战))", content := q7992L85 }] }

theorem q7992L85_contents_closed : q7992L85Record.ContentsClosed := by decide

def q7992L86 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.ascription .invitation (.const "丹恒") (none) (.pred "先回列车再聊/1" [(.const "同行者")]))

def q7992L86Record : SourceReading :=
  { id := "q7992L86",
    sourceRefs := ["q7992L86Ref0", "q7992L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:丹恒", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(J丹恒:先回列车再聊 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(J丹恒:先回列车再聊 同行者)", content := q7992L86 }] }

theorem q7992L86_contents_closed : q7992L86Record.ContentsClosed := by decide

def q7992L87 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .assertion (.const "星期日") (none) (.pred "未料调律如此疲惫/1" [(.const "星期日")]))

def q7992L87Record : SourceReading :=
  { id := "q7992L87",
    sourceRefs := ["q7992L87Ref0", "q7992L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:星期日", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:未料调律如此疲惫 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:未料调律如此疲惫 星期日)", content := q7992L87 }] }

theorem q7992L87_contents_closed : q7992L87Record.ContentsClosed := by decide

def q7992L88 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .assertion (.const "星期日") (none) (.pred "调律成功/1" [(.const "星期日")]))

def q7992L88Record : SourceReading :=
  { id := "q7992L88",
    sourceRefs := ["q7992L88Ref0", "q7992L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "reported:星期日", "node:78ioswcajsxT1787834687226"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:调律成功 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:调律成功 星期日)", content := q7992L88 }] }

theorem q7992L88_contents_closed : q7992L88Record.ContentsClosed := by decide

def q7992L89 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "和刃爻光谈葬礼/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "葬礼能为刃期待解脱/0" [])))

def q7992L89Record : SourceReading :=
  { id := "q7992L89",
    sourceRefs := ["q7992L89Ref0", "q7992L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "reported:丹恒", "node:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选星期日调律及后续打算:(I丹恒:和刃爻光谈葬礼 丹恒&Q丹恒:葬礼能为刃期待解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I丹恒:和刃爻光谈葬礼 丹恒&Q丹恒:葬礼能为刃期待解脱)", content := q7992L89 }] }

theorem q7992L89_contents_closed : q7992L89Record.ContentsClosed := by decide

def q7992L90 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.conj (.ascription .question (.const "丹恒") (none) (.forallE "人" "x" (.implies (.pred "受幸福手术/1" [(.var "x")]) (.pred "可安然恢复/1" [(.var "x")])))) (.possible (.const "丹恒") (.pred "事后协助异常部善后/1" [(.const "丹恒")])))

def q7992L90Record : SourceReading :=
  { id := "q7992L90",
    sourceRefs := ["q7992L90Ref0", "q7992L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "reported:丹恒", "node:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选星期日调律及后续打算:(Q丹恒:F人,x:(受幸福手术 $x>可安然恢复 $x)&Y丹恒:事后协助异常部善后 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(Q丹恒:F人,x:(受幸福手术 $x>可安然恢复 $x)&Y丹恒:事后协助异常部善后 丹恒)", content := q7992L90 }] }

theorem q7992L90_contents_closed : q7992L90Record.ContentsClosed := by decide

def q7992L91 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .prediction (.const "丹恒") (none) (.conj (.pred "满愿败仅开端/0" []) (.pred "后续更难挑战/0" [])))

def q7992L91Record : SourceReading :=
  { id := "q7992L91",
    sourceRefs := ["q7992L91Ref0", "q7992L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "reported:丹恒", "node:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选星期日调律及后续打算:(P丹恒:(满愿败仅开端&后续更难挑战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(P丹恒:(满愿败仅开端&后续更难挑战))", content := q7992L91 }] }

theorem q7992L91_contents_closed : q7992L91Record.ContentsClosed := by decide

def q7992L92 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .invitation (.const "丹恒") (none) (.pred "先回列车再聊/1" [(.const "同行者")]))

def q7992L92Record : SourceReading :=
  { id := "q7992L92",
    sourceRefs := ["q7992L92Ref0", "q7992L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "reported:丹恒", "node:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选星期日调律及后续打算:(J丹恒:先回列车再聊 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(J丹恒:先回列车再聊 同行者)", content := q7992L92 }] }

theorem q7992L92_contents_closed : q7992L92Record.ContentsClosed := by decide

def q7992L93 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .assertion (.const "星期日") (none) (.pred "未料调律如此疲惫/1" [(.const "星期日")]))

def q7992L93Record : SourceReading :=
  { id := "q7992L93",
    sourceRefs := ["q7992L93Ref0", "q7992L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "reported:星期日", "node:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:未料调律如此疲惫 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:未料调律如此疲惫 星期日)", content := q7992L93 }] }

theorem q7992L93_contents_closed : q7992L93Record.ContentsClosed := by decide

def q7992L94 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .assertion (.const "星期日") (none) (.pred "调律成功/1" [(.const "星期日")]))

def q7992L94Record : SourceReading :=
  { id := "q7992L94",
    sourceRefs := ["q7992L94Ref0", "q7992L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "reported:星期日", "node:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:调律成功 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:调律成功 星期日)", content := q7992L94 }] }

theorem q7992L94_contents_closed : q7992L94Record.ContentsClosed := by decide

def q7992L95 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .evaluation (.const "星期日") (none) (.pred "道谢显生分/1" [(.const "开拓者")]))

def q7992L95Record : SourceReading :=
  { id := "q7992L95",
    sourceRefs := ["q7992L95Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:av156yjzqhpT1787834791669", "reported:星期日", "node:av156yjzqhpT1787834791669"⟩,
    reading := "@可选星期日调律及后续打算:(V星期日:道谢显生分 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(V星期日:道谢显生分 开拓者)", content := q7992L95 }] }

theorem q7992L95_contents_closed : q7992L95Record.ContentsClosed := by decide

def q7992L96 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.conj (.ascription .intention (.const "星期日") (none) (.pred "回列车休息/1" [(.const "星期日")])) (.ascription .conjecture (.const "星期日") (none) (.pred "会被瓦尔特念叨/1" [(.const "星期日")])))

def q7992L96Record : SourceReading :=
  { id := "q7992L96",
    sourceRefs := ["q7992L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:av156yjzqhpT1787834791669", "reported:星期日", "node:av156yjzqhpT1787834791669"⟩,
    reading := "@可选星期日调律及后续打算:(I星期日:回列车休息 星期日&G星期日:会被瓦尔特念叨 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I星期日:回列车休息 星期日&G星期日:会被瓦尔特念叨 星期日)", content := q7992L96 }] }

theorem q7992L96_contents_closed : q7992L96Record.ContentsClosed := by decide

def q7992L97 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .intention (.const "星期日") (none) (.conj (.pred "稍后祭拜共愿死者/1" [(.const "星期日")]) (.pred "告池波已完成嘱托/1" [(.const "星期日")])))

def q7992L97Record : SourceReading :=
  { id := "q7992L97",
    sourceRefs := ["q7992L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:av156yjzqhpT1787834791669", "reported:星期日", "node:av156yjzqhpT1787834791669"⟩,
    reading := "@可选星期日调律及后续打算:(I星期日:(稍后祭拜共愿死者 星期日&告池波已完成嘱托 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I星期日:(稍后祭拜共愿死者 星期日&告池波已完成嘱托 星期日))", content := q7992L97 }] }

theorem q7992L97_contents_closed : q7992L97Record.ContentsClosed := by decide

def q7992L98 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .invitation (.const "星期日") (none) (.pred "列车再见/1" [(.const "开拓者")]))

def q7992L98Record : SourceReading :=
  { id := "q7992L98",
    sourceRefs := ["q7992L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:av156yjzqhpT1787834791669", "reported:星期日", "node:av156yjzqhpT1787834791669"⟩,
    reading := "@可选星期日调律及后续打算:(J星期日:列车再见 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(J星期日:列车再见 开拓者)", content := q7992L98 }] }

theorem q7992L98_contents_closed : q7992L98Record.ContentsClosed := by decide

def q7992L100 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "状态好/1" [(.const "星期日")]) (.forallE "人" "x" (.implies (.pred "此次调律相关人/1" [(.var "x")]) (.pred "联结思绪/2" [(.const "星期日"), (.var "x")])))) (.pred "因而忆起太一之梦/1" [(.const "星期日")])))

def q7992L100Record : SourceReading :=
  { id := "q7992L100",
    sourceRefs := ["q7992L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "reported:星期日", "node:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:(状态好 星期日&F人,x:(此次调律相关人 $x>联结思绪 星期日 $x)&因而忆起太一之梦 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:(状态好 星期日&F人,x:(此次调律相关人 $x>联结思绪 星期日 $x)&因而忆起太一之梦 星期日))", content := q7992L100 }] }

theorem q7992L100_contents_closed : q7992L100Record.ContentsClosed := by decide

def q7992L101 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .assertion (.const "星期日") (none) (.pred "本次调律为捍卫痛苦权/1" [(.const "星期日")]))

def q7992L101Record : SourceReading :=
  { id := "q7992L101",
    sourceRefs := ["q7992L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "reported:星期日", "node:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:本次调律为捍卫痛苦权 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:本次调律为捍卫痛苦权 星期日)", content := q7992L101 }] }

theorem q7992L101_contents_closed : q7992L101Record.ContentsClosed := by decide

def q7992L102 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "感觉不再孤飞而与众同行/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "踏实安心/1" [(.const "当前共同体验")])))

def q7992L102Record : SourceReading :=
  { id := "q7992L102",
    sourceRefs := ["q7992L102Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "reported:星期日", "node:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(S星期日:感觉不再孤飞而与众同行 星期日&V星期日:踏实安心 当前共同体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(S星期日:感觉不再孤飞而与众同行 星期日&V星期日:踏实安心 当前共同体验)", content := q7992L102 }] }

theorem q7992L102_contents_closed : q7992L102Record.ContentsClosed := by decide

def q7992L103 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.conj (.ascription .intention (.const "星期日") (none) (.pred "回列车休息/1" [(.const "星期日")])) (.ascription .conjecture (.const "星期日") (none) (.pred "会被瓦尔特念叨/1" [(.const "星期日")])))

def q7992L103Record : SourceReading :=
  { id := "q7992L103",
    sourceRefs := ["q7992L103Ref0", "q7992L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "reported:星期日", "node:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(I星期日:回列车休息 星期日&G星期日:会被瓦尔特念叨 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I星期日:回列车休息 星期日&G星期日:会被瓦尔特念叨 星期日)", content := q7992L103 }] }

theorem q7992L103_contents_closed : q7992L103Record.ContentsClosed := by decide

def q7992L104 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .intention (.const "星期日") (none) (.conj (.pred "稍后祭拜共愿死者/1" [(.const "星期日")]) (.pred "告池波已完成嘱托/1" [(.const "星期日")])))

def q7992L104Record : SourceReading :=
  { id := "q7992L104",
    sourceRefs := ["q7992L104Ref0", "q7992L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "reported:星期日", "node:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(I星期日:(稍后祭拜共愿死者 星期日&告池波已完成嘱托 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I星期日:(稍后祭拜共愿死者 星期日&告池波已完成嘱托 星期日))", content := q7992L104 }] }

theorem q7992L104_contents_closed : q7992L104Record.ContentsClosed := by decide

def q7992L105 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .invitation (.const "星期日") (none) (.pred "列车再见/1" [(.const "开拓者")]))

def q7992L105Record : SourceReading :=
  { id := "q7992L105",
    sourceRefs := ["q7992L105Ref0", "q7992L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "reported:星期日", "node:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(J星期日:列车再见 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(J星期日:列车再见 开拓者)", content := q7992L105 }] }

theorem q7992L105_contents_closed : q7992L105Record.ContentsClosed := by decide

def q7992L107 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.conj (.ascription .intention (.const "星期日") (none) (.pred "回列车休息/1" [(.const "星期日")])) (.ascription .conjecture (.const "星期日") (none) (.pred "会被瓦尔特念叨/1" [(.const "星期日")])))

def q7992L107Record : SourceReading :=
  { id := "q7992L107",
    sourceRefs := ["q7992L107Ref0", "q7992L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:hbtswsxzxvmT1787834791503", "reported:星期日", "node:hbtswsxzxvmT1787834791503"⟩,
    reading := "@可选星期日调律及后续打算:(I星期日:回列车休息 星期日&G星期日:会被瓦尔特念叨 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I星期日:回列车休息 星期日&G星期日:会被瓦尔特念叨 星期日)", content := q7992L107 }] }

theorem q7992L107_contents_closed : q7992L107Record.ContentsClosed := by decide

def q7992L108 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .intention (.const "星期日") (none) (.conj (.pred "稍后祭拜共愿死者/1" [(.const "星期日")]) (.pred "告池波已完成嘱托/1" [(.const "星期日")])))

def q7992L108Record : SourceReading :=
  { id := "q7992L108",
    sourceRefs := ["q7992L108Ref0", "q7992L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:hbtswsxzxvmT1787834791503", "reported:星期日", "node:hbtswsxzxvmT1787834791503"⟩,
    reading := "@可选星期日调律及后续打算:(I星期日:(稍后祭拜共愿死者 星期日&告池波已完成嘱托 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(I星期日:(稍后祭拜共愿死者 星期日&告池波已完成嘱托 星期日))", content := q7992L108 }] }

theorem q7992L108_contents_closed : q7992L108Record.ContentsClosed := by decide

def q7992L109 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .invitation (.const "星期日") (none) (.pred "列车再见/1" [(.const "开拓者")]))

def q7992L109Record : SourceReading :=
  { id := "q7992L109",
    sourceRefs := ["q7992L109Ref0", "q7992L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:hbtswsxzxvmT1787834791503", "reported:星期日", "node:hbtswsxzxvmT1787834791503"⟩,
    reading := "@可选星期日调律及后续打算:(J星期日:列车再见 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(J星期日:列车再见 开拓者)", content := q7992L109 }] }

theorem q7992L109_contents_closed : q7992L109Record.ContentsClosed := by decide

def q7992L111 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "刃被爻光带走/0" [])) (.ascription .conjecture (.const "银狼") (none) (.pred "有危险/1" [(.const "刃")])))

def q7992L111Record : SourceReading :=
  { id := "q7992L111",
    sourceRefs := ["q7992L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "interpretation:银狼（转录误字）", "node:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(S银狼:刃被爻光带走&G银狼:有危险 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(S银狼:刃被爻光带走&G银狼:有危险 刃)", content := q7992L111 }] }

theorem q7992L111_contents_closed : q7992L111Record.ContentsClosed := by decide

def q7992L112 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .question (.const "银狼") (none) (.pred "为何突然叫狼尊/1" [(.const "开拓者")]))

def q7992L112Record : SourceReading :=
  { id := "q7992L112",
    sourceRefs := ["q7992L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "reported:银狼", "node:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(Q银狼:为何突然叫狼尊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(Q银狼:为何突然叫狼尊 开拓者)", content := q7992L112 }] }

theorem q7992L112_contents_closed : q7992L112Record.ContentsClosed := by decide

def q7992L113 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .evaluation (.const "开拓者") (none) (.pred "战后银狼形象更高大/0" []))

def q7992L113Record : SourceReading :=
  { id := "q7992L113",
    sourceRefs := ["q7992L113Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "reported:开拓者", "node:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(V开拓者:战后银狼形象更高大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(V开拓者:战后银狼形象更高大)", content := q7992L113 }] }

theorem q7992L113_contents_closed : q7992L113Record.ContentsClosed := by decide

def q7992L114 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .question (.const "银狼") (none) (.pred "嘲笑自己矮/2" [(.const "开拓者"), (.const "银狼")]))

def q7992L114Record : SourceReading :=
  { id := "q7992L114",
    sourceRefs := ["q7992L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "interpretation:银狼（转录误字）", "node:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(Q银狼:嘲笑自己矮 开拓者 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(Q银狼:嘲笑自己矮 开拓者 银狼)", content := q7992L114 }] }

theorem q7992L114_contents_closed : q7992L114Record.ContentsClosed := by decide

def q7992L115 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.ascription .intention (.const "银狼") (none) (.pred "继续玩幻月游戏/1" [(.const "银狼")])) (.ascription .question (.const "银狼") (none) (.pred "那句台词如何说/0" [])))

def q7992L115Record : SourceReading :=
  { id := "q7992L115",
    sourceRefs := ["q7992L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "interpretation:银狼（转录误字）", "node:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(I银狼:继续玩幻月游戏 银狼&Q银狼:那句台词如何说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(I银狼:继续玩幻月游戏 银狼&Q银狼:那句台词如何说)", content := q7992L115 }] }

theorem q7992L115_contents_closed : q7992L115Record.ContentsClosed := by decide

def q7992L116 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.at "引用游戏式台词" (.ascription .prediction (.const "银狼") (none) (.pred "下次见是敌人/2" [(.const "银狼"), (.const "开拓者")]))) (.ascription .question (.const "银狼") (none) (.pred "敢违抗LV999银狼/1" [(.const "开拓者")])))

def q7992L116Record : SourceReading :=
  { id := "q7992L116",
    sourceRefs := ["q7992L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "reported:银狼", "node:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(@引用游戏式台词:P银狼:下次见是敌人 银狼 开拓者&Q银狼:敢违抗LV999银狼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(@引用游戏式台词:P银狼:下次见是敌人 银狼 开拓者&Q银狼:敢违抗LV999银狼 开拓者)", content := q7992L116 }] }

theorem q7992L116_contents_closed : q7992L116Record.ContentsClosed := by decide

def q7992L117 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .assertion (.const "银狼") (none) (.pred "刃简直有大事/0" []))

def q7992L117Record : SourceReading :=
  { id := "q7992L117",
    sourceRefs := ["q7992L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:j3l8vozo3pcT1787834917258", "interpretation:银狼（转录误字）", "node:j3l8vozo3pcT1787834917258"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(S银狼:刃简直有大事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(S银狼:刃简直有大事)", content := q7992L117 }] }

theorem q7992L117_contents_closed : q7992L117Record.ContentsClosed := by decide

def q7992L118 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "倏忽血肉聚合时成树/0" []) (.pred "及时以压缩算法塞倏忽入刃/1" [(.const "银狼")])))

def q7992L118Record : SourceReading :=
  { id := "q7992L118",
    sourceRefs := ["q7992L118Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:j3l8vozo3pcT1787834917258", "reported:银狼", "node:j3l8vozo3pcT1787834917258"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(S银狼:(倏忽血肉聚合时成树&及时以压缩算法塞倏忽入刃 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(S银狼:(倏忽血肉聚合时成树&及时以压缩算法塞倏忽入刃 银狼))", content := q7992L118 }] }

theorem q7992L118_contents_closed : q7992L118Record.ContentsClosed := by decide

def q7992L119 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "控住刃/1" [(.const "丹恒")])) (.pred "感谢/2" [(.const "银狼"), (.const "丹恒")]))

def q7992L119Record : SourceReading :=
  { id := "q7992L119",
    sourceRefs := ["q7992L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:j3l8vozo3pcT1787834917258", "reported:银狼", "node:j3l8vozo3pcT1787834917258"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(S银狼:控住刃 丹恒&感谢 银狼 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(S银狼:控住刃 丹恒&感谢 银狼 丹恒)", content := q7992L119 }] }

theorem q7992L119_contents_closed : q7992L119Record.ContentsClosed := by decide

def q7992L120 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.ascription .intention (.const "银狼") (none) (.pred "继续玩幻月游戏/1" [(.const "银狼")])) (.ascription .question (.const "银狼") (none) (.pred "那句台词如何说/0" [])))

def q7992L120Record : SourceReading :=
  { id := "q7992L120",
    sourceRefs := ["q7992L120Ref0", "q7992L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:j3l8vozo3pcT1787834917258", "interpretation:银狼（转录误字）", "node:j3l8vozo3pcT1787834917258"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(I银狼:继续玩幻月游戏 银狼&Q银狼:那句台词如何说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(I银狼:继续玩幻月游戏 银狼&Q银狼:那句台词如何说)", content := q7992L120 }] }

theorem q7992L120_contents_closed : q7992L120Record.ContentsClosed := by decide

def q7992L121 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.at "引用游戏式台词" (.ascription .prediction (.const "银狼") (none) (.pred "下次见是敌人/2" [(.const "银狼"), (.const "开拓者")]))) (.ascription .question (.const "银狼") (none) (.pred "敢违抗LV999银狼/1" [(.const "开拓者")])))

def q7992L121Record : SourceReading :=
  { id := "q7992L121",
    sourceRefs := ["q7992L121Ref0", "q7992L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:j3l8vozo3pcT1787834917258", "reported:银狼", "node:j3l8vozo3pcT1787834917258"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(@引用游戏式台词:P银狼:下次见是敌人 银狼 开拓者&Q银狼:敢违抗LV999银狼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(@引用游戏式台词:P银狼:下次见是敌人 银狼 开拓者&Q银狼:敢违抗LV999银狼 开拓者)", content := q7992L121 }] }

theorem q7992L121_contents_closed : q7992L121Record.ContentsClosed := by decide

def q7992L122 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.ascription .intention (.const "银狼") (none) (.pred "继续玩幻月游戏/1" [(.const "银狼")])) (.ascription .question (.const "银狼") (none) (.pred "那句台词如何说/0" [])))

def q7992L122Record : SourceReading :=
  { id := "q7992L122",
    sourceRefs := ["q7992L122Ref0", "q7992L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:ugu89q6fmqtT1787834916797", "interpretation:银狼（转录误字）", "node:ugu89q6fmqtT1787834916797"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(I银狼:继续玩幻月游戏 银狼&Q银狼:那句台词如何说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(I银狼:继续玩幻月游戏 银狼&Q银狼:那句台词如何说)", content := q7992L122 }] }

theorem q7992L122_contents_closed : q7992L122Record.ContentsClosed := by decide

def q7992L123 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.conj (.at "引用游戏式台词" (.ascription .prediction (.const "银狼") (none) (.pred "下次见是敌人/2" [(.const "银狼"), (.const "开拓者")]))) (.ascription .question (.const "银狼") (none) (.pred "敢违抗LV999银狼/1" [(.const "开拓者")])))

def q7992L123Record : SourceReading :=
  { id := "q7992L123",
    sourceRefs := ["q7992L123Ref0", "q7992L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:ugu89q6fmqtT1787834916797", "reported:银狼", "node:ugu89q6fmqtT1787834916797"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(@引用游戏式台词:P银狼:下次见是敌人 银狼 开拓者&Q银狼:敢违抗LV999银狼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(@引用游戏式台词:P银狼:下次见是敌人 银狼 开拓者&Q银狼:敢违抗LV999银狼 开拓者)", content := q7992L123 }] }

theorem q7992L123_contents_closed : q7992L123Record.ContentsClosed := by decide

def q7992L124 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .question (.const "姬子") (none) (.conj (.pred "开拓者无事/0" []) (.pred "是否有伤/1" [(.const "开拓者")])))

def q7992L124Record : SourceReading :=
  { id := "q7992L124",
    sourceRefs := ["q7992L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8fus8lo0beeT1787834991296", "reported:姬子", "node:8fus8lo0beeT1787834991296"⟩,
    reading := "@当前姬子归车邀请多分支:(Q姬子:(开拓者无事&是否有伤 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(Q姬子:(开拓者无事&是否有伤 开拓者))", content := q7992L124 }] }

theorem q7992L124_contents_closed : q7992L124Record.ContentsClosed := by decide

def q7992L125 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .assertion (.const "姬子") (none) (.pred "刚到且未扰刃事讨论/1" [(.const "姬子")]))

def q7992L125Record : SourceReading :=
  { id := "q7992L125",
    sourceRefs := ["q7992L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:om78wqn2d3kT1787835018574", "reported:姬子", "node:om78wqn2d3kT1787835018574"⟩,
    reading := "@当前姬子归车邀请多分支:(S姬子:刚到且未扰刃事讨论 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(S姬子:刚到且未扰刃事讨论 姬子)", content := q7992L125 }] }

theorem q7992L125_contents_closed : q7992L125Record.ContentsClosed := by decide

def q7992L126 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.pred "感谢/2" [(.const "开拓者"), (.const "姬子")]) (.pred "原因/2" [(.const "感谢"), (.const "姬子一路领旅行")]))

def q7992L126Record : SourceReading :=
  { id := "q7992L126",
    sourceRefs := ["q7992L126Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:om78wqn2d3kT1787835018574", "reported:开拓者", "node:om78wqn2d3kT1787835018574"⟩,
    reading := "@当前姬子归车邀请多分支:(感谢 开拓者 姬子&原因 感谢 姬子一路领旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(感谢 开拓者 姬子&原因 感谢 姬子一路领旅行)", content := q7992L126 }] }

theorem q7992L126_contents_closed : q7992L126Record.ContentsClosed := by decide

def q7992L127 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .request (.const "姬子") (none) (.pred "不说傻话/1" [(.const "开拓者")]))

def q7992L127Record : SourceReading :=
  { id := "q7992L127",
    sourceRefs := ["q7992L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:om78wqn2d3kT1787835018574", "reported:姬子", "node:om78wqn2d3kT1787835018574"⟩,
    reading := "@当前姬子归车邀请多分支:(R姬子:不说傻话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(R姬子:不说傻话 开拓者)", content := q7992L127 }] }

theorem q7992L127_contents_closed : q7992L127Record.ContentsClosed := by decide

def q7992L128 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.ascription .wish (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "当前列车同行者/1" [(.var "x")]) (.pred "带回列车/2" [(.const "姬子"), (.var "x")])))) (.ascription .assertion (.const "姬子") (none) (.pred "所指同行者含开拓者丹恒星期日/0" [])))

def q7992L128Record : SourceReading :=
  { id := "q7992L128",
    sourceRefs := ["q7992L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:om78wqn2d3kT1787835018574", "reported:姬子", "node:om78wqn2d3kT1787835018574"⟩,
    reading := "@当前姬子归车邀请多分支:(W姬子:F人,x:(当前列车同行者 $x>带回列车 姬子 $x)&S姬子:所指同行者含开拓者丹恒星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(W姬子:F人,x:(当前列车同行者 $x>带回列车 姬子 $x)&S姬子:所指同行者含开拓者丹恒星期日)", content := q7992L128 }] }

theorem q7992L128_contents_closed : q7992L128Record.ContentsClosed := by decide

def q7992L129 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .wish (.const "姬子") (none) (.conj (.conj (.pred "泡咖啡/1" [(.const "姬子")]) (.pred "大家坐派对车厢听唱片闲聊/0" [])) (.pred "多看同伴/1" [(.const "姬子")])))

def q7992L129Record : SourceReading :=
  { id := "q7992L129",
    sourceRefs := ["q7992L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:om78wqn2d3kT1787835018574", "reported:姬子", "node:om78wqn2d3kT1787835018574"⟩,
    reading := "@当前姬子归车邀请多分支:(W姬子:(泡咖啡 姬子&大家坐派对车厢听唱片闲聊&多看同伴 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(W姬子:(泡咖啡 姬子&大家坐派对车厢听唱片闲聊&多看同伴 姬子))", content := q7992L129 }] }

theorem q7992L129_contents_closed : q7992L129Record.ContentsClosed := by decide

def q7992L130 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .assertion (.const "姬子") (none) (.pred "刚到且未扰刃事讨论/1" [(.const "姬子")]))

def q7992L130Record : SourceReading :=
  { id := "q7992L130",
    sourceRefs := ["q7992L130Ref0", "q7992L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:147mwtbq6ke9T1787835018732", "reported:姬子", "node:147mwtbq6ke9T1787835018732"⟩,
    reading := "@当前姬子归车邀请多分支:(S姬子:刚到且未扰刃事讨论 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(S姬子:刚到且未扰刃事讨论 姬子)", content := q7992L130 }] }

theorem q7992L130_contents_closed : q7992L130Record.ContentsClosed := by decide

def q7992L131 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.pred "感谢/2" [(.const "开拓者"), (.const "姬子")]) (.pred "原因/2" [(.const "感谢"), (.const "姬子一路领旅行")]))

def q7992L131Record : SourceReading :=
  { id := "q7992L131",
    sourceRefs := ["q7992L131Ref0", "q7992L126Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:147mwtbq6ke9T1787835018732", "reported:开拓者", "node:147mwtbq6ke9T1787835018732"⟩,
    reading := "@当前姬子归车邀请多分支:(感谢 开拓者 姬子&原因 感谢 姬子一路领旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(感谢 开拓者 姬子&原因 感谢 姬子一路领旅行)", content := q7992L131 }] }

theorem q7992L131_contents_closed : q7992L131Record.ContentsClosed := by decide

def q7992L132 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .request (.const "姬子") (none) (.pred "不说傻话/1" [(.const "开拓者")]))

def q7992L132Record : SourceReading :=
  { id := "q7992L132",
    sourceRefs := ["q7992L132Ref0", "q7992L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:147mwtbq6ke9T1787835018732", "reported:姬子", "node:147mwtbq6ke9T1787835018732"⟩,
    reading := "@当前姬子归车邀请多分支:(R姬子:不说傻话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(R姬子:不说傻话 开拓者)", content := q7992L132 }] }

theorem q7992L132_contents_closed : q7992L132Record.ContentsClosed := by decide

def q7992L133 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.ascription .wish (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "当前列车同行者/1" [(.var "x")]) (.pred "带回列车/2" [(.const "姬子"), (.var "x")])))) (.ascription .assertion (.const "姬子") (none) (.pred "所指同行者含开拓者丹恒星期日/0" [])))

def q7992L133Record : SourceReading :=
  { id := "q7992L133",
    sourceRefs := ["q7992L133Ref0", "q7992L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:147mwtbq6ke9T1787835018732", "reported:姬子", "node:147mwtbq6ke9T1787835018732"⟩,
    reading := "@当前姬子归车邀请多分支:(W姬子:F人,x:(当前列车同行者 $x>带回列车 姬子 $x)&S姬子:所指同行者含开拓者丹恒星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(W姬子:F人,x:(当前列车同行者 $x>带回列车 姬子 $x)&S姬子:所指同行者含开拓者丹恒星期日)", content := q7992L133 }] }

theorem q7992L133_contents_closed : q7992L133Record.ContentsClosed := by decide

def q7992L134 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .wish (.const "姬子") (none) (.conj (.conj (.pred "泡咖啡/1" [(.const "姬子")]) (.pred "大家坐派对车厢听唱片闲聊/0" [])) (.pred "多看同伴/1" [(.const "姬子")])))

def q7992L134Record : SourceReading :=
  { id := "q7992L134",
    sourceRefs := ["q7992L134Ref0", "q7992L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:147mwtbq6ke9T1787835018732", "reported:姬子", "node:147mwtbq6ke9T1787835018732"⟩,
    reading := "@当前姬子归车邀请多分支:(W姬子:(泡咖啡 姬子&大家坐派对车厢听唱片闲聊&多看同伴 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(W姬子:(泡咖啡 姬子&大家坐派对车厢听唱片闲聊&多看同伴 姬子))", content := q7992L134 }] }

theorem q7992L134_contents_closed : q7992L134Record.ContentsClosed := by decide

def q7992L135 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .assertion (.const "姬子") (none) (.pred "刚到且未扰刃事讨论/1" [(.const "姬子")]))

def q7992L135Record : SourceReading :=
  { id := "q7992L135",
    sourceRefs := ["q7992L135Ref0", "q7992L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:h7qwky0ueqlT1787835019700", "reported:姬子", "node:h7qwky0ueqlT1787835019700"⟩,
    reading := "@当前姬子归车邀请多分支:(S姬子:刚到且未扰刃事讨论 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(S姬子:刚到且未扰刃事讨论 姬子)", content := q7992L135 }] }

theorem q7992L135_contents_closed : q7992L135Record.ContentsClosed := by decide

def q7992L136 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.pred "感谢/2" [(.const "开拓者"), (.const "姬子")]) (.pred "原因/2" [(.const "感谢"), (.const "姬子一路领旅行")]))

def q7992L136Record : SourceReading :=
  { id := "q7992L136",
    sourceRefs := ["q7992L136Ref0", "q7992L126Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:h7qwky0ueqlT1787835019700", "reported:开拓者", "node:h7qwky0ueqlT1787835019700"⟩,
    reading := "@当前姬子归车邀请多分支:(感谢 开拓者 姬子&原因 感谢 姬子一路领旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(感谢 开拓者 姬子&原因 感谢 姬子一路领旅行)", content := q7992L136 }] }

theorem q7992L136_contents_closed : q7992L136Record.ContentsClosed := by decide

def q7992L137 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .request (.const "姬子") (none) (.pred "不说傻话/1" [(.const "开拓者")]))

def q7992L137Record : SourceReading :=
  { id := "q7992L137",
    sourceRefs := ["q7992L137Ref0", "q7992L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:h7qwky0ueqlT1787835019700", "reported:姬子", "node:h7qwky0ueqlT1787835019700"⟩,
    reading := "@当前姬子归车邀请多分支:(R姬子:不说傻话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(R姬子:不说傻话 开拓者)", content := q7992L137 }] }

theorem q7992L137_contents_closed : q7992L137Record.ContentsClosed := by decide

def q7992L138 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.ascription .wish (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "当前列车同行者/1" [(.var "x")]) (.pred "带回列车/2" [(.const "姬子"), (.var "x")])))) (.ascription .assertion (.const "姬子") (none) (.pred "所指同行者含开拓者丹恒星期日/0" [])))

def q7992L138Record : SourceReading :=
  { id := "q7992L138",
    sourceRefs := ["q7992L138Ref0", "q7992L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:h7qwky0ueqlT1787835019700", "reported:姬子", "node:h7qwky0ueqlT1787835019700"⟩,
    reading := "@当前姬子归车邀请多分支:(W姬子:F人,x:(当前列车同行者 $x>带回列车 姬子 $x)&S姬子:所指同行者含开拓者丹恒星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(W姬子:F人,x:(当前列车同行者 $x>带回列车 姬子 $x)&S姬子:所指同行者含开拓者丹恒星期日)", content := q7992L138 }] }

theorem q7992L138_contents_closed : q7992L138Record.ContentsClosed := by decide

def q7992L139 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .wish (.const "姬子") (none) (.conj (.conj (.pred "泡咖啡/1" [(.const "姬子")]) (.pred "大家坐派对车厢听唱片闲聊/0" [])) (.pred "多看同伴/1" [(.const "姬子")])))

def q7992L139Record : SourceReading :=
  { id := "q7992L139",
    sourceRefs := ["q7992L139Ref0", "q7992L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:h7qwky0ueqlT1787835019700", "reported:姬子", "node:h7qwky0ueqlT1787835019700"⟩,
    reading := "@当前姬子归车邀请多分支:(W姬子:(泡咖啡 姬子&大家坐派对车厢听唱片闲聊&多看同伴 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(W姬子:(泡咖啡 姬子&大家坐派对车厢听唱片闲聊&多看同伴 姬子))", content := q7992L139 }] }

theorem q7992L139_contents_closed : q7992L139Record.ContentsClosed := by decide

def q7992L140 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "提神去乏/1" [(.const "一杯咖啡")])) (.ascription .question (.const "姬子") (none) (.pred "期待咖啡/1" [(.const "开拓者")])))

def q7992L140Record : SourceReading :=
  { id := "q7992L140",
    sourceRefs := ["q7992L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:rjlluxn7e1hT1787835049451", "reported:姬子", "node:rjlluxn7e1hT1787835049451"⟩,
    reading := "@当前姬子归车邀请多分支:(V姬子:提神去乏 一杯咖啡&Q姬子:期待咖啡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(V姬子:提神去乏 一杯咖啡&Q姬子:期待咖啡 开拓者)", content := q7992L140 }] }

theorem q7992L140_contents_closed : q7992L140Record.ContentsClosed := by decide

def q7992L141 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "去见一人/1" [(.const "开拓者")])) (.ascription .promise (.const "开拓者") (none) (.pred "很快回列车/1" [(.const "开拓者")]))) (.ascription .request (.const "开拓者") (none) (.pred "等我/1" [(.const "姬子")])))

def q7992L141Record : SourceReading :=
  { id := "q7992L141",
    sourceRefs := ["q7992L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:rjlluxn7e1hT1787835049451", "reported:开拓者", "node:rjlluxn7e1hT1787835049451"⟩,
    reading := "@当前姬子归车邀请多分支:(I开拓者:去见一人 开拓者&M开拓者:很快回列车 开拓者&R开拓者:等我 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(I开拓者:去见一人 开拓者&M开拓者:很快回列车 开拓者&R开拓者:等我 姬子)", content := q7992L141 }] }

theorem q7992L141_contents_closed : q7992L141Record.ContentsClosed := by decide

def q7992L142 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .request (.const "姬子") (none) (.pred "早归/1" [(.const "开拓者")]))

def q7992L142Record : SourceReading :=
  { id := "q7992L142",
    sourceRefs := ["q7992L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:rjlluxn7e1hT1787835049451", "reported:姬子", "node:rjlluxn7e1hT1787835049451"⟩,
    reading := "@当前姬子归车邀请多分支:(R姬子:早归 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(R姬子:早归 开拓者)", content := q7992L142 }] }

theorem q7992L142_contents_closed : q7992L142Record.ContentsClosed := by decide

def q7992L143 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .promise (.const "姬子") (none) (.pred "约定回列车相聚/0" []))

def q7992L143Record : SourceReading :=
  { id := "q7992L143",
    sourceRefs := ["q7992L143Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:w0r5rr0q7rT1787835049579", "reported:姬子", "node:w0r5rr0q7rT1787835049579"⟩,
    reading := "@当前姬子归车邀请多分支:(M姬子:约定回列车相聚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(M姬子:约定回列车相聚)", content := q7992L143 }] }

theorem q7992L143_contents_closed : q7992L143Record.ContentsClosed := by decide

def q7992L144 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "去见一人/1" [(.const "开拓者")])) (.ascription .promise (.const "开拓者") (none) (.pred "很快回列车/1" [(.const "开拓者")]))) (.ascription .request (.const "开拓者") (none) (.pred "等我/1" [(.const "姬子")])))

def q7992L144Record : SourceReading :=
  { id := "q7992L144",
    sourceRefs := ["q7992L144Ref0", "q7992L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:w0r5rr0q7rT1787835049579", "reported:开拓者", "node:w0r5rr0q7rT1787835049579"⟩,
    reading := "@当前姬子归车邀请多分支:(I开拓者:去见一人 开拓者&M开拓者:很快回列车 开拓者&R开拓者:等我 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(I开拓者:去见一人 开拓者&M开拓者:很快回列车 开拓者&R开拓者:等我 姬子)", content := q7992L144 }] }

theorem q7992L144_contents_closed : q7992L144Record.ContentsClosed := by decide

def q7992L145 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .request (.const "姬子") (none) (.pred "早归/1" [(.const "开拓者")]))

def q7992L145Record : SourceReading :=
  { id := "q7992L145",
    sourceRefs := ["q7992L145Ref0", "q7992L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:w0r5rr0q7rT1787835049579", "reported:姬子", "node:w0r5rr0q7rT1787835049579"⟩,
    reading := "@当前姬子归车邀请多分支:(R姬子:早归 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(R姬子:早归 开拓者)", content := q7992L145 }] }

theorem q7992L145_contents_closed : q7992L145Record.ContentsClosed := by decide

def q7992L146 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .invitation (.const "绯英") (none) (.pred "回归平静乐园日常/1" [(.const "开拓者")])) (.ascription .assertion (.const "绯英") (none) (.pred "乐园已恢复平静/0" [])))

def q7992L146Record : SourceReading :=
  { id := "q7992L146",
    sourceRefs := ["q7992L146Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:40ffqhjbeyqT1787835086791", "reported:绯英", "node:40ffqhjbeyqT1787835086791"⟩,
    reading := "@二维市绯英告别与绘世警示:(J绯英:回归平静乐园日常 开拓者&S绯英:乐园已恢复平静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(J绯英:回归平静乐园日常 开拓者&S绯英:乐园已恢复平静)", content := q7992L146 }] }

theorem q7992L146_contents_closed : q7992L146Record.ContentsClosed := by decide

def q7992L147 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "绯英") (none) (.existsE "心情" "e" (.pred "大胜后心情/2" [(.const "开拓者"), (.var "e")])))

def q7992L147Record : SourceReading :=
  { id := "q7992L147",
    sourceRefs := ["q7992L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:40ffqhjbeyqT1787835086791", "reported:绯英", "node:40ffqhjbeyqT1787835086791"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q绯英:E心情,e:大胜后心情 开拓者 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q绯英:E心情,e:大胜后心情 开拓者 $e)", content := q7992L147 }] }

theorem q7992L147_contents_closed : q7992L147Record.ContentsClosed := by decide

def q7992L148 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .evaluation (.const "绯英") (none) (.pred "成为万人焦点值得喜悦/0" []))

def q7992L148Record : SourceReading :=
  { id := "q7992L148",
    sourceRefs := ["q7992L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "reported:绯英", "node:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(V绯英:成为万人焦点值得喜悦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(V绯英:成为万人焦点值得喜悦)", content := q7992L148 }] }

theorem q7992L148_contents_closed : q7992L148Record.ContentsClosed := by decide

def q7992L149 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.pred "距游戏胜出仍有长路/1" [(.const "开拓者")]))

def q7992L149Record : SourceReading :=
  { id := "q7992L149",
    sourceRefs := ["q7992L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "reported:绯英", "node:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:距游戏胜出仍有长路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:距游戏胜出仍有长路 开拓者)", content := q7992L149 }] }

theorem q7992L149_contents_closed : q7992L149Record.ContentsClosed := by decide

def q7992L150 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "开拓者") (none) (.disj (.pred "当前对话者日常绯英/0" []) (.pred "当前对话者旧本相女子/0" [])))

def q7992L150Record : SourceReading :=
  { id := "q7992L150",
    sourceRefs := ["q7992L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "reported:开拓者", "node:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:(当前对话者日常绯英|当前对话者旧本相女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:(当前对话者日常绯英|当前对话者旧本相女子))", content := q7992L150 }] }

theorem q7992L150_contents_closed : q7992L150Record.ContentsClosed := by decide

def q7992L152 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "猜自己身份/1" [(.const "开拓者")]))

def q7992L152Record : SourceReading :=
  { id := "q7992L152",
    sourceRefs := ["q7992L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "reported:绯英", "node:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:猜自己身份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:猜自己身份 开拓者)", content := q7992L152 }] }

theorem q7992L152_contents_closed : q7992L152Record.ContentsClosed := by decide

def q7992L153 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "难得成为谒者但错过高光/1" [(.const "绯英")])) (.ascription .evaluation (.const "绯英") (none) (.pred "遗憾/1" [(.const "当前错过")])))

def q7992L153Record : SourceReading :=
  { id := "q7992L153",
    sourceRefs := ["q7992L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "reported:绯英", "node:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:难得成为谒者但错过高光 绯英&V绯英:遗憾 当前错过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:难得成为谒者但错过高光 绯英&V绯英:遗憾 当前错过)", content := q7992L153 }] }

theorem q7992L153_contents_closed : q7992L153Record.ContentsClosed := by decide

def q7992L154 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "至少未反派/1" [(.const "绯英")])) (.ascription .evaluation (.const "绯英") (none) (.pred "不幸中万幸/1" [(.const "当前结果")])))

def q7992L154Record : SourceReading :=
  { id := "q7992L154",
    sourceRefs := ["q7992L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "reported:绯英", "node:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:至少未反派 绯英&V绯英:不幸中万幸 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:至少未反派 绯英&V绯英:不幸中万幸 当前结果)", content := q7992L154 }] }

theorem q7992L154_contents_closed : q7992L154Record.ContentsClosed := by decide

def q7992L155 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "绯英") (none) (.disj (.pred "为满愿受害者悲伤/1" [(.const "开拓者")]) (.pred "为满愿悲伤/1" [(.const "开拓者")])))

def q7992L155Record : SourceReading :=
  { id := "q7992L155",
    sourceRefs := ["q7992L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:z88jm1mhoqjT1787835110155", "reported:绯英", "node:z88jm1mhoqjT1787835110155"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q绯英:(为满愿受害者悲伤 开拓者|为满愿悲伤 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q绯英:(为满愿受害者悲伤 开拓者|为满愿悲伤 开拓者))", content := q7992L155 }] }

theorem q7992L155_contents_closed : q7992L155Record.ContentsClosed := by decide

def q7992L156 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .evaluation (.const "绯英") (none) (.pred "怅然若失不像开拓者/0" []))

def q7992L156Record : SourceReading :=
  { id := "q7992L156",
    sourceRefs := ["q7992L156Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:f2me0bxk8otT1787835110823", "reported:绯英", "node:f2me0bxk8otT1787835110823"⟩,
    reading := "@二维市绯英告别与绘世警示:(V绯英:怅然若失不像开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(V绯英:怅然若失不像开拓者)", content := q7992L156 }] }

theorem q7992L156_contents_closed : q7992L156Record.ContentsClosed := by decide

def q7992L157 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "开拓者") (none) (.disj (.pred "当前对话者日常绯英/0" []) (.pred "当前对话者旧本相女子/0" [])))

def q7992L157Record : SourceReading :=
  { id := "q7992L157",
    sourceRefs := ["q7992L157Ref0", "q7992L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:f2me0bxk8otT1787835110823", "reported:开拓者", "node:f2me0bxk8otT1787835110823"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:(当前对话者日常绯英|当前对话者旧本相女子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:(当前对话者日常绯英|当前对话者旧本相女子))", content := q7992L157 }] }

theorem q7992L157_contents_closed : q7992L157Record.ContentsClosed := by decide

def q7992L159 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "猜自己身份/1" [(.const "开拓者")]))

def q7992L159Record : SourceReading :=
  { id := "q7992L159",
    sourceRefs := ["q7992L159Ref0", "q7992L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:f2me0bxk8otT1787835110823", "reported:绯英", "node:f2me0bxk8otT1787835110823"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:猜自己身份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:猜自己身份 开拓者)", content := q7992L159 }] }

theorem q7992L159_contents_closed : q7992L159Record.ContentsClosed := by decide

def q7992L160 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "难得成为谒者但错过高光/1" [(.const "绯英")])) (.ascription .evaluation (.const "绯英") (none) (.pred "遗憾/1" [(.const "当前错过")])))

def q7992L160Record : SourceReading :=
  { id := "q7992L160",
    sourceRefs := ["q7992L160Ref0", "q7992L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:f2me0bxk8otT1787835110823", "reported:绯英", "node:f2me0bxk8otT1787835110823"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:难得成为谒者但错过高光 绯英&V绯英:遗憾 当前错过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:难得成为谒者但错过高光 绯英&V绯英:遗憾 当前错过)", content := q7992L160 }] }

theorem q7992L160_contents_closed : q7992L160Record.ContentsClosed := by decide

def q7992L161 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "至少未反派/1" [(.const "绯英")])) (.ascription .evaluation (.const "绯英") (none) (.pred "不幸中万幸/1" [(.const "当前结果")])))

def q7992L161Record : SourceReading :=
  { id := "q7992L161",
    sourceRefs := ["q7992L161Ref0", "q7992L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:f2me0bxk8otT1787835110823", "reported:绯英", "node:f2me0bxk8otT1787835110823"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:至少未反派 绯英&V绯英:不幸中万幸 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:至少未反派 绯英&V绯英:不幸中万幸 当前结果)", content := q7992L161 }] }

theorem q7992L161_contents_closed : q7992L161Record.ContentsClosed := by decide

def q7992L162 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "无寿限/1" [(.const "绯英")]))

def q7992L162Record : SourceReading :=
  { id := "q7992L162",
    sourceRefs := ["q7992L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:s84ml0dvrwsT1787835145986", "reported:开拓者", "node:s84ml0dvrwsT1787835145986"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:无寿限 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:无寿限 绯英)", content := q7992L162 }] }

theorem q7992L162_contents_closed : q7992L162Record.ContentsClosed := by decide

def q7992L163 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .prediction (.const "开拓者") (none) (.neg (.existsE "上界" "b" (.pred "未来机会数有限上界/2" [(.const "绯英"), (.var "b")]))))

def q7992L163Record : SourceReading :=
  { id := "q7992L163",
    sourceRefs := ["q7992L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:s84ml0dvrwsT1787835145986", "reported:开拓者", "node:s84ml0dvrwsT1787835145986"⟩,
    reading := "安慰性的无穷机会预测，非测得具体无限寿命公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰性的无穷机会预测，非测得具体无限寿命公理。", content := q7992L163 }] }

theorem q7992L163_contents_closed : q7992L163Record.ContentsClosed := by decide

def q7992L164 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.pred "感谢/2" [(.const "绯英"), (.const "开拓者")]) (.ascription .assertion (.const "绯英") (none) (.pred "从绒绒号首卷首话起是开拓者粉丝/1" [(.const "绯英")])))

def q7992L164Record : SourceReading :=
  { id := "q7992L164",
    sourceRefs := ["q7992L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:s84ml0dvrwsT1787835145986", "reported:绯英", "node:s84ml0dvrwsT1787835145986"⟩,
    reading := "@二维市绯英告别与绘世警示:(感谢 绯英 开拓者&S绯英:从绒绒号首卷首话起是开拓者粉丝 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(感谢 绯英 开拓者&S绯英:从绒绒号首卷首话起是开拓者粉丝 绯英)", content := q7992L164 }] }

theorem q7992L164_contents_closed : q7992L164Record.ContentsClosed := by decide

def q7992L165 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "无寿限/1" [(.const "绯英")]))

def q7992L165Record : SourceReading :=
  { id := "q7992L165",
    sourceRefs := ["q7992L165Ref0", "q7992L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7gx9w3xgaasT1787835146135", "reported:开拓者", "node:7gx9w3xgaasT1787835146135"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:无寿限 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:无寿限 绯英)", content := q7992L165 }] }

theorem q7992L165_contents_closed : q7992L165Record.ContentsClosed := by decide

def q7992L166 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .prediction (.const "开拓者") (none) (.neg (.existsE "上界" "b" (.pred "未来机会数有限上界/2" [(.const "绯英"), (.var "b")]))))

def q7992L166Record : SourceReading :=
  { id := "q7992L166",
    sourceRefs := ["q7992L166Ref0", "q7992L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7gx9w3xgaasT1787835146135", "reported:开拓者", "node:7gx9w3xgaasT1787835146135"⟩,
    reading := "安慰性的无穷机会预测，非测得具体无限寿命公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰性的无穷机会预测，非测得具体无限寿命公理。", content := q7992L166 }] }

theorem q7992L166_contents_closed : q7992L166Record.ContentsClosed := by decide

def q7992L167 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.pred "感谢/2" [(.const "绯英"), (.const "开拓者")]) (.ascription .assertion (.const "绯英") (none) (.pred "从绒绒号首卷首话起是开拓者粉丝/1" [(.const "绯英")])))

def q7992L167Record : SourceReading :=
  { id := "q7992L167",
    sourceRefs := ["q7992L167Ref0", "q7992L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7gx9w3xgaasT1787835146135", "reported:绯英", "node:7gx9w3xgaasT1787835146135"⟩,
    reading := "@二维市绯英告别与绘世警示:(感谢 绯英 开拓者&S绯英:从绒绒号首卷首话起是开拓者粉丝 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(感谢 绯英 开拓者&S绯英:从绒绒号首卷首话起是开拓者粉丝 绯英)", content := q7992L167 }] }

theorem q7992L167_contents_closed : q7992L167Record.ContentsClosed := by decide

def q7992L168 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.pred "有请求待托开拓者/1" [(.const "绯英")]))

def q7992L168Record : SourceReading :=
  { id := "q7992L168",
    sourceRefs := ["q7992L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:l5g7ua9flkT1787835167425", "reported:绯英", "node:l5g7ua9flkT1787835167425"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:有请求待托开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:有请求待托开拓者 绯英)", content := q7992L168 }] }

theorem q7992L168_contents_closed : q7992L168Record.ContentsClosed := by decide

def q7992L169 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "去画中世界深处警示创造者/1" [(.const "开拓者")]))

def q7992L169Record : SourceReading :=
  { id := "q7992L169",
    sourceRefs := ["q7992L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:l5g7ua9flkT1787835167425", "reported:绯英", "node:l5g7ua9flkT1787835167425"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:去画中世界深处警示创造者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:去画中世界深处警示创造者 开拓者)", content := q7992L169 }] }

theorem q7992L169_contents_closed : q7992L169Record.ContentsClosed := by decide

def q7992L170 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.pred "有请求待托开拓者/1" [(.const "绯英")]))

def q7992L170Record : SourceReading :=
  { id := "q7992L170",
    sourceRefs := ["q7992L170Ref0", "q7992L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:d971zhsjcqeT1787835167585", "reported:绯英", "node:d971zhsjcqeT1787835167585"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:有请求待托开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:有请求待托开拓者 绯英)", content := q7992L170 }] }

theorem q7992L170_contents_closed : q7992L170Record.ContentsClosed := by decide

def q7992L171 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "去画中世界深处警示创造者/1" [(.const "开拓者")]))

def q7992L171Record : SourceReading :=
  { id := "q7992L171",
    sourceRefs := ["q7992L171Ref0", "q7992L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:d971zhsjcqeT1787835167585", "reported:绯英", "node:d971zhsjcqeT1787835167585"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:去画中世界深处警示创造者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:去画中世界深处警示创造者 开拓者)", content := q7992L171 }] }

theorem q7992L171_contents_closed : q7992L171Record.ContentsClosed := by decide

def q7992L172 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.at "千年前" (.conj (.pred "为挡界外天魔军团牺牲/1" [(.const "绘世")]) (.pred "创画中位面/1" [(.const "绘世")])))) (.ascription .assertion (.const "绯英") (none) (.at "创画中位面后" (.pred "一直沉睡最深画卷/1" [(.const "绘世")]))))

def q7992L172Record : SourceReading :=
  { id := "q7992L172",
    sourceRefs := ["q7992L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:r96krpvmghT1787835186806", "reported:绯英", "node:r96krpvmghT1787835186806"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:@千年前:(为挡界外天魔军团牺牲 绘世&创画中位面 绘世)&S绯英:@创画中位面后:一直沉睡最深画卷 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:@千年前:(为挡界外天魔军团牺牲 绘世&创画中位面 绘世)&S绯英:@创画中位面后:一直沉睡最深画卷 绘世)", content := q7992L172 }] }

theorem q7992L172_contents_closed : q7992L172Record.ContentsClosed := by decide

def q7992L173 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.pred "昔日联手对抗敌人再返回/0" []))

def q7992L173Record : SourceReading :=
  { id := "q7992L173",
    sourceRefs := ["q7992L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:r96krpvmghT1787835186806", "reported:绯英", "node:r96krpvmghT1787835186806"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:昔日联手对抗敌人再返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:昔日联手对抗敌人再返回)", content := q7992L173 }] }

theorem q7992L173_contents_closed : q7992L173Record.ContentsClosed := by decide

def q7992L174 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.existsE "人" "x" (.conj (.pred "逼绯英逾规耗尽力/1" [(.var "x")]) (.ascription .intention (.var "x") (none) (.conj (.pred "破幻月游戏/1" [(.var "x")]) (.pred "毁星神封印/1" [(.var "x")]))))))

def q7992L174Record : SourceReading :=
  { id := "q7992L174",
    sourceRefs := ["q7992L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:r96krpvmghT1787835186806", "reported:绯英", "node:r96krpvmghT1787835186806"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:E人,x:(逼绯英逾规耗尽力 $x&I$x:(破幻月游戏 $x&毁星神封印 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:E人,x:(逼绯英逾规耗尽力 $x&I$x:(破幻月游戏 $x&毁星神封印 $x)))", content := q7992L174 }] }

theorem q7992L174_contents_closed : q7992L174Record.ContentsClosed := by decide

def q7992L175 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "告知绘世下述警示/1" [(.const "开拓者")]))

def q7992L175Record : SourceReading :=
  { id := "q7992L175",
    sourceRefs := ["q7992L175Ref0", "q7992L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:r96krpvmghT1787835186806", "reported:绯英", "node:r96krpvmghT1787835186806"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:告知绘世下述警示 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:告知绘世下述警示 开拓者)", content := q7992L175 }] }

theorem q7992L175_contents_closed : q7992L175Record.ContentsClosed := by decide

def q7992L176 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "界外天魔主返回/0" [])) (.ascription .request (.const "绯英") (none) (.pred "小心/1" [(.const "绘世")])))

def q7992L176Record : SourceReading :=
  { id := "q7992L176",
    sourceRefs := ["q7992L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:r96krpvmghT1787835186806", "reported:绯英", "node:r96krpvmghT1787835186806"⟩,
    reading := "待传讯内容非绘世已收到。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待传讯内容非绘世已收到。", content := q7992L176 }] }

theorem q7992L176_contents_closed : q7992L176Record.ContentsClosed := by decide

def q7992L177 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.at "千年前" (.conj (.pred "为挡界外天魔军团牺牲/1" [(.const "绘世")]) (.pred "创画中位面/1" [(.const "绘世")])))) (.ascription .assertion (.const "绯英") (none) (.at "创画中位面后" (.pred "一直沉睡最深画卷/1" [(.const "绘世")]))))

def q7992L177Record : SourceReading :=
  { id := "q7992L177",
    sourceRefs := ["q7992L177Ref0", "q7992L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:mmxlq6t9lvaT1787835186969", "reported:绯英", "node:mmxlq6t9lvaT1787835186969"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:@千年前:(为挡界外天魔军团牺牲 绘世&创画中位面 绘世)&S绯英:@创画中位面后:一直沉睡最深画卷 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:@千年前:(为挡界外天魔军团牺牲 绘世&创画中位面 绘世)&S绯英:@创画中位面后:一直沉睡最深画卷 绘世)", content := q7992L177 }] }

theorem q7992L177_contents_closed : q7992L177Record.ContentsClosed := by decide

def q7992L178 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.pred "昔日联手对抗敌人再返回/0" []))

def q7992L178Record : SourceReading :=
  { id := "q7992L178",
    sourceRefs := ["q7992L178Ref0", "q7992L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:mmxlq6t9lvaT1787835186969", "reported:绯英", "node:mmxlq6t9lvaT1787835186969"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:昔日联手对抗敌人再返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:昔日联手对抗敌人再返回)", content := q7992L178 }] }

theorem q7992L178_contents_closed : q7992L178Record.ContentsClosed := by decide

def q7992L179 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.existsE "人" "x" (.conj (.pred "逼绯英逾规耗尽力/1" [(.var "x")]) (.ascription .intention (.var "x") (none) (.conj (.pred "破幻月游戏/1" [(.var "x")]) (.pred "毁星神封印/1" [(.var "x")]))))))

def q7992L179Record : SourceReading :=
  { id := "q7992L179",
    sourceRefs := ["q7992L179Ref0", "q7992L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:mmxlq6t9lvaT1787835186969", "reported:绯英", "node:mmxlq6t9lvaT1787835186969"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:E人,x:(逼绯英逾规耗尽力 $x&I$x:(破幻月游戏 $x&毁星神封印 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:E人,x:(逼绯英逾规耗尽力 $x&I$x:(破幻月游戏 $x&毁星神封印 $x)))", content := q7992L179 }] }

theorem q7992L179_contents_closed : q7992L179Record.ContentsClosed := by decide

def q7992L180 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "告知绘世下述警示/1" [(.const "开拓者")]))

def q7992L180Record : SourceReading :=
  { id := "q7992L180",
    sourceRefs := ["q7992L180Ref0", "q7992L175Ref0", "q7992L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:mmxlq6t9lvaT1787835186969", "reported:绯英", "node:mmxlq6t9lvaT1787835186969"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:告知绘世下述警示 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:告知绘世下述警示 开拓者)", content := q7992L180 }] }

theorem q7992L180_contents_closed : q7992L180Record.ContentsClosed := by decide

def q7992L181 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "界外天魔主返回/0" [])) (.ascription .request (.const "绯英") (none) (.pred "小心/1" [(.const "绘世")])))

def q7992L181Record : SourceReading :=
  { id := "q7992L181",
    sourceRefs := ["q7992L181Ref0", "q7992L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:mmxlq6t9lvaT1787835186969", "reported:绯英", "node:mmxlq6t9lvaT1787835186969"⟩,
    reading := "待传讯内容非绘世已收到。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待传讯内容非绘世已收到。", content := q7992L181 }] }

theorem q7992L181_contents_closed : q7992L181Record.ContentsClosed := by decide

def q7992L182 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.at "开拓者战斗期间" (.forallE "人" "x" (.implies (.pred "幸福受术者/1" [(.var "x")]) (.pred "用丰饶力量正在治愈伤痕/2" [(.const "绯英"), (.var "x")])))))

def q7992L182Record : SourceReading :=
  { id := "q7992L182",
    sourceRefs := ["q7992L182Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:4uukqf5uvoqT1787835230844", "reported:绯英", "node:4uukqf5uvoqT1787835230844"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:@开拓者战斗期间:F人,x:(幸福受术者 $x>用丰饶力量正在治愈伤痕 绯英 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:@开拓者战斗期间:F人,x:(幸福受术者 $x>用丰饶力量正在治愈伤痕 绯英 $x))", content := q7992L182 }] }

theorem q7992L182_contents_closed : q7992L182Record.ContentsClosed := by decide

def q7992L183 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.conj (.pred "道歉/1" [(.const "绯英")]) (.ascription .assertion (.const "绯英") (none) (.pred "过度用力/1" [(.const "绯英")]))) (.ascription .obligation (.const "绯英") (none) (.pred "需充分睡眠/1" [(.const "绯英")])))

def q7992L183Record : SourceReading :=
  { id := "q7992L183",
    sourceRefs := ["q7992L183Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:4uukqf5uvoqT1787835230844", "reported:绯英", "node:4uukqf5uvoqT1787835230844"⟩,
    reading := "@二维市绯英告别与绘世警示:(道歉 绯英&S绯英:过度用力 绯英&D绯英:需充分睡眠 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(道歉 绯英&S绯英:过度用力 绯英&D绯英:需充分睡眠 绯英)", content := q7992L183 }] }

theorem q7992L183_contents_closed : q7992L183Record.ContentsClosed := by decide

def q7992L184 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "期待下次闪亮登场/2" [(.const "开拓者"), (.const "绯英")]))

def q7992L184Record : SourceReading :=
  { id := "q7992L184",
    sourceRefs := ["q7992L184Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:4uukqf5uvoqT1787835230844", "reported:绯英", "node:4uukqf5uvoqT1787835230844"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:期待下次闪亮登场 开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:期待下次闪亮登场 开拓者 绯英)", content := q7992L184 }] }

theorem q7992L184_contents_closed : q7992L184Record.ContentsClosed := by decide

def q7992L185 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "绯英") (none) (.at "开拓者战斗期间" (.forallE "人" "x" (.implies (.pred "幸福受术者/1" [(.var "x")]) (.pred "用丰饶力量正在治愈伤痕/2" [(.const "绯英"), (.var "x")])))))

def q7992L185Record : SourceReading :=
  { id := "q7992L185",
    sourceRefs := ["q7992L185Ref0", "q7992L182Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:34jfkexh1rtT1787835230992", "reported:绯英", "node:34jfkexh1rtT1787835230992"⟩,
    reading := "@二维市绯英告别与绘世警示:(S绯英:@开拓者战斗期间:F人,x:(幸福受术者 $x>用丰饶力量正在治愈伤痕 绯英 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S绯英:@开拓者战斗期间:F人,x:(幸福受术者 $x>用丰饶力量正在治愈伤痕 绯英 $x))", content := q7992L185 }] }

theorem q7992L185_contents_closed : q7992L185Record.ContentsClosed := by decide

def q7992L186 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.conj (.pred "道歉/1" [(.const "绯英")]) (.ascription .assertion (.const "绯英") (none) (.pred "过度用力/1" [(.const "绯英")]))) (.ascription .obligation (.const "绯英") (none) (.pred "需充分睡眠/1" [(.const "绯英")])))

def q7992L186Record : SourceReading :=
  { id := "q7992L186",
    sourceRefs := ["q7992L186Ref0", "q7992L183Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:34jfkexh1rtT1787835230992", "reported:绯英", "node:34jfkexh1rtT1787835230992"⟩,
    reading := "@二维市绯英告别与绘世警示:(道歉 绯英&S绯英:过度用力 绯英&D绯英:需充分睡眠 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(道歉 绯英&S绯英:过度用力 绯英&D绯英:需充分睡眠 绯英)", content := q7992L186 }] }

theorem q7992L186_contents_closed : q7992L186Record.ContentsClosed := by decide

def q7992L187 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "绯英") (none) (.pred "期待下次闪亮登场/2" [(.const "开拓者"), (.const "绯英")]))

def q7992L187Record : SourceReading :=
  { id := "q7992L187",
    sourceRefs := ["q7992L187Ref0", "q7992L184Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:34jfkexh1rtT1787835230992", "reported:绯英", "node:34jfkexh1rtT1787835230992"⟩,
    reading := "@二维市绯英告别与绘世警示:(R绯英:期待下次闪亮登场 开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R绯英:期待下次闪亮登场 开拓者 绯英)", content := q7992L187 }] }

theorem q7992L187_contents_closed : q7992L187Record.ContentsClosed := by decide

def q7992L188 : StarRail.Rich.Formula :=
  .at "绯英离场及同期珠星塔顶过渡" (.pred "呼叫/2" [(.const "开拓者"), (.const "绯英")])

def q7992L188Record : SourceReading :=
  { id := "q7992L188",
    sourceRefs := ["q7992L188Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7ir0r8ny8gbT1787835253497", "reported:开拓者", "node:7ir0r8ny8gbT1787835253497"⟩,
    reading := "@绯英离场及同期珠星塔顶过渡:(呼叫 开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英离场及同期珠星塔顶过渡:(呼叫 开拓者 绯英)", content := q7992L188 }] }

theorem q7992L188_contents_closed : q7992L188Record.ContentsClosed := by decide

def q7992L191 : StarRail.Rich.Formula :=
  .at "绯英离场及同期珠星塔顶过渡" (.at "画卷比喻" (.ascription .evaluation (.const "真珠") (none) (.pred "未写完即将撕裂/1" [(.const "当前局面")])))

def q7992L191Record : SourceReading :=
  { id := "q7992L191",
    sourceRefs := ["q7992L191Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7ir0r8ny8gbT1787835253497", "reported:真珠", "node:7ir0r8ny8gbT1787835253497"⟩,
    reading := "@绯英离场及同期珠星塔顶过渡:(@画卷比喻:V真珠:未写完即将撕裂 当前局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英离场及同期珠星塔顶过渡:(@画卷比喻:V真珠:未写完即将撕裂 当前局面)", content := q7992L191 }] }

theorem q7992L191_contents_closed : q7992L191Record.ContentsClosed := by decide

def q7992L192 : StarRail.Rich.Formula :=
  .at "绯英离场及同期珠星塔顶过渡" (.ascription .assertion (.const "真珠") (none) (.pred "未料来者是朽叶/1" [(.const "真珠")]))

def q7992L192Record : SourceReading :=
  { id := "q7992L192",
    sourceRefs := ["q7992L192Ref0", "q7992L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7ir0r8ny8gbT1787835253497", "reported:真珠", "node:7ir0r8ny8gbT1787835253497"⟩,
    reading := "后续回应明确局部共指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续回应明确局部共指。", content := q7992L192 }] }

theorem q7992L192_contents_closed : q7992L192Record.ContentsClosed := by decide

def q7992L193 : StarRail.Rich.Formula :=
  .at "绯英离场及同期珠星塔顶过渡" (.pred "呼叫/2" [(.const "开拓者"), (.const "绯英")])

def q7992L193Record : SourceReading :=
  { id := "q7992L193",
    sourceRefs := ["q7992L193Ref0", "q7992L188Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:dqnpo6up4xlT1787835253658", "reported:开拓者", "node:dqnpo6up4xlT1787835253658"⟩,
    reading := "@绯英离场及同期珠星塔顶过渡:(呼叫 开拓者 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英离场及同期珠星塔顶过渡:(呼叫 开拓者 绯英)", content := q7992L193 }] }

theorem q7992L193_contents_closed : q7992L193Record.ContentsClosed := by decide

def q7992L196 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.at "画卷比喻" (.ascription .evaluation (.const "真珠") (none) (.pred "未写完即将撕裂/1" [(.const "当前局面")])))

def q7992L196Record : SourceReading :=
  { id := "q7992L196",
    sourceRefs := ["q7992L196Ref0", "q7992L191Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:dqnpo6up4xlT1787835253658", "reported:真珠", "node:dqnpo6up4xlT1787835253658"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(@画卷比喻:V真珠:未写完即将撕裂 当前局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(@画卷比喻:V真珠:未写完即将撕裂 当前局面)", content := q7992L196 }] }

theorem q7992L196_contents_closed : q7992L196Record.ContentsClosed := by decide

def q7992L197 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .assertion (.const "真珠") (none) (.pred "未料来者是朽叶/1" [(.const "真珠")]))

def q7992L197Record : SourceReading :=
  { id := "q7992L197",
    sourceRefs := ["q7992L197Ref0", "q7992L192Ref0", "q7992L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:dqnpo6up4xlT1787835253658", "reported:真珠", "node:dqnpo6up4xlT1787835253658"⟩,
    reading := "后续回应明确局部共指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续回应明确局部共指。", content := q7992L197 }] }

theorem q7992L197_contents_closed : q7992L197Record.ContentsClosed := by decide

def q7992L198 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .evaluation (.const "朽叶") (none) (.pred "荣幸/1" [(.const "闯真珠盲区")]))

def q7992L198Record : SourceReading :=
  { id := "q7992L198",
    sourceRefs := ["q7992L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:朽叶", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(V朽叶:荣幸 闯真珠盲区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(V朽叶:荣幸 闯真珠盲区)", content := q7992L198 }] }

theorem q7992L198_contents_closed : q7992L198Record.ContentsClosed := by decide

def q7992L199 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .assertion (.const "真珠") (none) (.conj (.forallE "人" "x" (.implies (.pred "此时相关人群/1" [(.var "x")]) (.pred "注意力投满愿/1" [(.var "x")]))) (.pred "珠星大厦安保下降/0" [])))

def q7992L199Record : SourceReading :=
  { id := "q7992L199",
    sourceRefs := ["q7992L199Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:真珠", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(S真珠:(F人,x:(此时相关人群 $x>注意力投满愿 $x)&珠星大厦安保下降))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(S真珠:(F人,x:(此时相关人群 $x>注意力投满愿 $x)&珠星大厦安保下降))", content := q7992L199 }] }

theorem q7992L199_contents_closed : q7992L199Record.ContentsClosed := by decide

def q7992L200 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.conj (.ascription .assertion (.const "真珠") (none) (.forallE "人" "x" (.implies (.pred "仅普通治安官/1" [(.var "x")]) (.pred "不能潜入/2" [(.var "x"), (.const "珠星大厦")])))) (.ascription .request (.const "真珠") (none) (.pred "回答面具下秘密/1" [(.const "朽叶")])))

def q7992L200Record : SourceReading :=
  { id := "q7992L200",
    sourceRefs := ["q7992L200Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:真珠", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(S真珠:F人,x:(仅普通治安官 $x>不能潜入 $x 珠星大厦)&R真珠:回答面具下秘密 朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(S真珠:F人,x:(仅普通治安官 $x>不能潜入 $x 珠星大厦)&R真珠:回答面具下秘密 朽叶)", content := q7992L200 }] }

theorem q7992L200_contents_closed : q7992L200Record.ContentsClosed := by decide

def q7992L201 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .question (.const "真珠") (none) (.disj (.disj (.pred "假面愚者/1" [(.const "朽叶")]) (.pred "市场开拓部间谍/1" [(.const "朽叶")])) (.pred "第九谒者/1" [(.const "朽叶")])))

def q7992L201Record : SourceReading :=
  { id := "q7992L201",
    sourceRefs := ["q7992L201Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:真珠", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(Q真珠:(假面愚者 朽叶|市场开拓部间谍 朽叶|第九谒者 朽叶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(Q真珠:(假面愚者 朽叶|市场开拓部间谍 朽叶|第九谒者 朽叶))", content := q7992L201 }] }

theorem q7992L201_contents_closed : q7992L201Record.ContentsClosed := by decide

def q7992L202 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "迄今仍为异常部治安官/1" [(.const "朽叶")])) (.ascription .evaluation (.const "朽叶") (none) (.pred "如真珠尽责/1" [(.const "朽叶")]))) (.ascription .wish (.const "朽叶") (none) (.pred "仅望幻月游戏继续/0" [])))

def q7992L202Record : SourceReading :=
  { id := "q7992L202",
    sourceRefs := ["q7992L202Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:朽叶", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:迄今仍为异常部治安官 朽叶&V朽叶:如真珠尽责 朽叶&W朽叶:仅望幻月游戏继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:迄今仍为异常部治安官 朽叶&V朽叶:如真珠尽责 朽叶&W朽叶:仅望幻月游戏继续)", content := q7992L202 }] }

theorem q7992L202_contents_closed : q7992L202Record.ContentsClosed := by decide

def q7992L203 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .assertion (.const "朽叶") (none) (.pred "吐露量取决真珠真诚/1" [(.const "朽叶")]))

def q7992L203Record : SourceReading :=
  { id := "q7992L203",
    sourceRefs := ["q7992L203Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:朽叶", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:吐露量取决真珠真诚 朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:吐露量取决真珠真诚 朽叶)", content := q7992L203 }] }

theorem q7992L203_contents_closed : q7992L203Record.ContentsClosed := by decide

def q7992L204 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .question (.const "真珠") (none) (.existsE "问题" "p" (.pred "想问/2" [(.const "朽叶"), (.var "p")])))

def q7992L204Record : SourceReading :=
  { id := "q7992L204",
    sourceRefs := ["q7992L204Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:真珠", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(Q真珠:E问题,p:想问 朽叶 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(Q真珠:E问题,p:想问 朽叶 $p)", content := q7992L204 }] }

theorem q7992L204_contents_closed : q7992L204Record.ContentsClosed := by decide

def q7992L205 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .assertion (.const "朽叶") (none) (.knows (.const "朽叶") (.conj (.pred "公司谋划乐园多年/0" []) (.pred "公司目的非欢愉权柄/0" []))))

def q7992L205Record : SourceReading :=
  { id := "q7992L205",
    sourceRefs := ["q7992L205Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:朽叶", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:K朽叶:(公司谋划乐园多年&公司目的非欢愉权柄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:K朽叶:(公司谋划乐园多年&公司目的非欢愉权柄))", content := q7992L205 }] }

theorem q7992L205_contents_closed : q7992L205Record.ContentsClosed := by decide

def q7992L206 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .assertion (.const "朽叶") (none) (.pred "公司欲染指乐园最暗秘密及星神游戏封恐怖物/0" []))

def q7992L206Record : SourceReading :=
  { id := "q7992L206",
    sourceRefs := ["q7992L206Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:朽叶", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:公司欲染指乐园最暗秘密及星神游戏封恐怖物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(S朽叶:公司欲染指乐园最暗秘密及星神游戏封恐怖物)", content := q7992L206 }] }

theorem q7992L206_contents_closed : q7992L206Record.ContentsClosed := by decide

def q7992L208 : StarRail.Rich.Formula :=
  .at "同期珠星塔顶真珠朽叶交锋" (.ascription .question (.const "朽叶") (none) (.pred "奥博洛斯神骸在哈托彼亚/0" []))

def q7992L208Record : SourceReading :=
  { id := "q7992L208",
    sourceRefs := ["q7992L208Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:fvvgd1mx7kT1787835327620", "reported:朽叶", "node:fvvgd1mx7kT1787835327620"⟩,
    reading := "@同期珠星塔顶真珠朽叶交锋:(Q朽叶:奥博洛斯神骸在哈托彼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期珠星塔顶真珠朽叶交锋:(Q朽叶:奥博洛斯神骸在哈托彼亚)", content := q7992L208 }] }

theorem q7992L208_contents_closed : q7992L208Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7992L2Record, q7992L3Record, q7992L4Record, q7992L5Record, q7992L6Record, q7992L7Record, q7992L8Record, q7992L9Record, q7992L11Record, q7992L12Record, q7992L13Record, q7992L14Record, q7992L16Record, q7992L17Record, q7992L18Record, q7992L19Record, q7992L20Record, q7992L21Record, q7992L22Record, q7992L23Record, q7992L24Record, q7992L25Record, q7992L26Record, q7992L27Record, q7992L28Record, q7992L29Record, q7992L30Record, q7992L31Record, q7992L32Record, q7992L33Record, q7992L35Record, q7992L36Record, q7992L37Record, q7992L38Record, q7992L39Record, q7992L40Record, q7992L41Record, q7992L42Record, q7992L44Record, q7992L45Record, q7992L46Record, q7992L47Record, q7992L49Record, q7992L50Record, q7992L51Record, q7992L52Record, q7992L53Record, q7992L54Record, q7992L55Record, q7992L56Record, q7992L57Record, q7992L58Record, q7992L59Record, q7992L60Record, q7992L61Record, q7992L62Record, q7992L63Record, q7992L64Record, q7992L65Record, q7992L66Record, q7992L68Record, q7992L69Record, q7992L70Record, q7992L71Record, q7992L72Record, q7992L73Record, q7992L74Record, q7992L75Record, q7992L76Record, q7992L77Record, q7992L78Record, q7992L79Record, q7992L80Record, q7992L81Record, q7992L82Record, q7992L83Record, q7992L84Record, q7992L85Record, q7992L86Record, q7992L87Record, q7992L88Record, q7992L89Record, q7992L90Record, q7992L91Record, q7992L92Record, q7992L93Record, q7992L94Record, q7992L95Record, q7992L96Record, q7992L97Record, q7992L98Record, q7992L100Record, q7992L101Record, q7992L102Record, q7992L103Record, q7992L104Record, q7992L105Record, q7992L107Record, q7992L108Record, q7992L109Record, q7992L111Record, q7992L112Record, q7992L113Record, q7992L114Record, q7992L115Record, q7992L116Record, q7992L117Record, q7992L118Record, q7992L119Record, q7992L120Record, q7992L121Record, q7992L122Record, q7992L123Record, q7992L124Record, q7992L125Record, q7992L126Record, q7992L127Record, q7992L128Record, q7992L129Record, q7992L130Record, q7992L131Record, q7992L132Record, q7992L133Record, q7992L134Record, q7992L135Record, q7992L136Record, q7992L137Record, q7992L138Record, q7992L139Record, q7992L140Record, q7992L141Record, q7992L142Record, q7992L143Record, q7992L144Record, q7992L145Record, q7992L146Record, q7992L147Record, q7992L148Record, q7992L149Record, q7992L150Record, q7992L152Record, q7992L153Record, q7992L154Record, q7992L155Record, q7992L156Record, q7992L157Record, q7992L159Record, q7992L160Record, q7992L161Record, q7992L162Record, q7992L163Record, q7992L164Record, q7992L165Record, q7992L166Record, q7992L167Record, q7992L168Record, q7992L169Record, q7992L170Record, q7992L171Record, q7992L172Record, q7992L173Record, q7992L174Record, q7992L175Record, q7992L176Record, q7992L177Record, q7992L178Record, q7992L179Record, q7992L180Record, q7992L181Record, q7992L182Record, q7992L183Record, q7992L184Record, q7992L185Record, q7992L186Record, q7992L187Record, q7992L188Record, q7992L191Record, q7992L192Record, q7992L193Record, q7992L196Record, q7992L197Record, q7992L198Record, q7992L199Record, q7992L200Record, q7992L201Record, q7992L202Record, q7992L203Record, q7992L204Record, q7992L205Record, q7992L206Record, q7992L208Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh127992
