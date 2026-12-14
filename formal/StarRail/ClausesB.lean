-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ClausesB

open StarRail.Rich

def cbQ2198P001 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "arrivesEarlier" [(.const "姬子")])) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "swarming" [(.const "反物质军团")])) (.conj (.pred "usesWeapon" [(.const "三月七"), (.const "弓箭")]) (.pred "effortfulFor" [(.const "刚才战斗"), (.const "三月七")])))

def cbQ2198P001Record : SourceReading :=
  { id := "cbQ2198P001",
    sourceRefs := ["cbQ2198P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:三月七", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "拆分催促、蝗虫比喻的拥挤评价、使用弓箭与战斗费力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拆分催促、蝗虫比喻的拥挤评价、使用弓箭与战斗费力。", content := cbQ2198P001 }] }

theorem cbQ2198P001_contents_closed : cbQ2198P001Record.ContentsClosed := by decide

def cbQ2198P002 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.pred "arrivesEarlier" [(.const "姬子")]) (.neg (.pred "improvesOutcome" [(.const "更早到场")]))) (.conj (.pred "capableOfActionOn" [(.const "姬子"), (.const "轨道炮攻击"), (.const "成片敌人")]) (.ascription .prediction (.const "姬子") (none) (.implies (.pred "seesDamage" [(.const "黑塔"), (.const "空间站「黑塔」")]) (.pred "holdsResponsible" [(.const "黑塔"), (.const "列车组")]))))

def cbQ2198P002Record : SourceReading :=
  { id := "cbQ2198P002",
    sourceRefs := ["cbQ2198P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:姬子", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "更早到达无用为反事实判断；轨道炮是能力；黑塔追责属预测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更早到达无用为反事实判断；轨道炮是能力；黑塔追责属预测。", content := cbQ2198P002 }] }

theorem cbQ2198P002_contents_closed : cbQ2198P002Record.ContentsClosed := by decide

def cbQ2198P003 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "okay" [(.const "阿兰")])) (.pred "worriedAbout" [(.const "艾丝妲"), (.const "阿兰")])

def cbQ2198P003Record : SourceReading :=
  { id := "cbQ2198P003",
    sourceRefs := ["cbQ2198P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:姬子", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "询问伤势不等于伤势正常；艾丝妲担忧单独陈述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问伤势不等于伤势正常；艾丝妲担忧单独陈述。", content := cbQ2198P003 }] }

theorem cbQ2198P003_contents_closed : cbQ2198P003Record.ContentsClosed := by decide

def cbQ2198P004 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "seriouslyHarmed" [(.const "阿兰")])) (.conj (.implies (.pred "bandaged" [(.const "阿兰")]) (.pred "sufficientTreatment" [(.const "阿兰")])) (.ascription .intention (.const "阿兰") (none) (.pred "reportsTo" [(.const "阿兰"), (.const "艾丝妲")])))

def cbQ2198P004Record : SourceReading :=
  { id := "cbQ2198P004",
    sourceRefs := ["q2198ref003"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:阿兰", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "伤势、包扎足够的判断与汇报意图分开；不从意图推出已汇报。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤势、包扎足够的判断与汇报意图分开；不从意图推出已汇报。", content := cbQ2198P004 }] }

theorem cbQ2198P004_contents_closed : cbQ2198P004Record.ContentsClosed := by decide

def cbQ2198P006 : StarRail.Rich.Formula :=
  .conj (.pred "firstMeeting" [(.const "姬子"), (.const "开拓者")]) (.pred "roleAt" [(.const "姬子"), (.const "领航员"), (.const "星穹列车")])

def cbQ2198P006Record : SourceReading :=
  { id := "cbQ2198P006",
    sourceRefs := ["q2198ref001"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:姬子", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "初次见面和领航员身份两个内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初次见面和领航员身份两个内容。", content := cbQ2198P006 }] }

theorem cbQ2198P006_contents_closed : cbQ2198P006Record.ContentsClosed := by decide

def cbQ2198P007 : StarRail.Rich.Formula :=
  .forallE "TrainAction" "act" (.pred "directedBy" [(.var "act"), (.const "姬子")])

def cbQ2198P007Record : SourceReading :=
  { id := "cbQ2198P007",
    sourceRefs := ["q2198ref002"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:三月七", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "列车行动听从姬子，在列车行动域全称，不泛化一切行动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车行动听从姬子，在列车行动域全称，不泛化一切行动。", content := cbQ2198P007 }] }

theorem cbQ2198P007_contents_closed : cbQ2198P007Record.ContentsClosed := by decide

def cbQ2198P008 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "troubleCausedTo" [(.const "三月七"), (.const "开拓者")])

def cbQ2198P008Record : SourceReading :=
  { id := "cbQ2198P008",
    sourceRefs := ["cbQ2198P008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:姬子", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "问是否添麻烦，不断言有/无麻烦。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问是否添麻烦，不断言有/无麻烦。", content := cbQ2198P008 }] }

theorem cbQ2198P008_contents_closed : cbQ2198P008Record.ContentsClosed := by decide

def cbQ2198P009 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "considersBeforeAnswer" [(.const "开拓者")])

def cbQ2198P009Record : SourceReading :=
  { id := "cbQ2198P009",
    sourceRefs := ["cbQ2198P009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qvcgj4cltyT1704288976092", "reported:三月七", "tab:0000/part:0002/node:qvcgj4cltyT1704288976092"⟩,
    reading := "警告式请求谨慎作答，不算已执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "警告式请求谨慎作答，不算已执行。", content := cbQ2198P009 }] }

theorem cbQ2198P009_contents_closed : cbQ2198P009Record.ContentsClosed := by decide

def cbQ2198P010 : StarRail.Rich.Formula :=
  .conj (.pred "characteristicStyle" [(.const "三月七"), (.const "当前言行风格")]) (.conj (.neg (.pred "causedTroubleThisTime" [(.const "三月七")])) (.conj (.pred "accustomedTo" [(.const "丹恒"), (.const "三月七性格")]) (.ascription .evaluation (.const "三月七") (none) (.implies (.pred "accustomedTo" [(.const "开拓者"), (.const "三月七性格")]) (.pred "comfortableWith" [(.const "开拓者"), (.const "三月七性格")])))))

def cbQ2198P010Record : SourceReading :=
  { id := "cbQ2198P010",
    sourceRefs := ["q2198ref059"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:jiu5gzxgxgT1704289000440", "reported:三月七", "tab:0000/part:0002/node:jiu5gzxgxgT1704289000440"⟩,
    reading := "性格、自称此次未惹祸、丹恒习惯与对玩家的适应评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性格、自称此次未惹祸、丹恒习惯与对玩家的适应评价。", content := cbQ2198P010 }] }

theorem cbQ2198P010_contents_closed : cbQ2198P010Record.ContentsClosed := by decide

def cbQ2198P011 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "remainsSilent" [(.const "丹恒")])

def cbQ2198P011Record : SourceReading :=
  { id := "cbQ2198P011",
    sourceRefs := ["cbQ2198P011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:jiu5gzxgxgT1704289000440", "reported:丹恒", "tab:0000/part:0002/node:jiu5gzxgxgT1704289000440"⟩,
    reading := "自称保持沉默的权利是许可，不等同已沉默。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称保持沉默的权利是许可，不等同已沉默。", content := cbQ2198P011 }] }

theorem cbQ2198P011_contents_closed : cbQ2198P011Record.ContentsClosed := by decide

def cbQ2198P013 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "goesTo" [(.const "当前队伍"), (.const "艾丝妲")])) (.pred "worriedAbout" [(.const "艾丝妲"), (.const "归队者")])

def cbQ2198P013Record : SourceReading :=
  { id := "cbQ2198P013",
    sourceRefs := ["cbQ2198P013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:jiu5gzxgxgT1704289000440", "reported:姬子", "tab:0000/part:0002/node:jiu5gzxgxgT1704289000440"⟩,
    reading := "离开指令与担忧陈述分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开指令与担忧陈述分开。", content := cbQ2198P013 }] }

theorem cbQ2198P013_contents_closed : cbQ2198P013Record.ContentsClosed := by decide

def cbQ2198P014 : StarRail.Rich.Formula :=
  .conj (.pred "young" [(.const "三月七")]) (.conj (.ascription .obligation (.const "三月七") (none) (.conj (.pred "energetic" [(.const "三月七")]) (.pred "courageous" [(.const "三月七")]))) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "goodJudgment" [(.const "开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "agreesWith" [(.const "丹恒"), (.const "该评价")]))))

def cbQ2198P014Record : SourceReading :=
  { id := "cbQ2198P014",
    sourceRefs := ["q2198ref060"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:7qg8yiab8b6T1704289036876", "reported:三月七", "tab:0000/part:0002/node:7qg8yiab8b6T1704289036876"⟩,
    reading := "年轻自述、朝气与勇气义务、眼光评价以及征询丹恒意见。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年轻自述、朝气与勇气义务、眼光评价以及征询丹恒意见。", content := cbQ2198P014 }] }

theorem cbQ2198P014_contents_closed : cbQ2198P014Record.ContentsClosed := by decide

def cbQ2198P015 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "remainsSilent" [(.const "丹恒")])

def cbQ2198P015Record : SourceReading :=
  { id := "cbQ2198P015",
    sourceRefs := ["cbQ2198P015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:7qg8yiab8b6T1704289036876", "reported:丹恒", "tab:0000/part:0002/node:7qg8yiab8b6T1704289036876"⟩,
    reading := "另一玩家分支的沉默权声明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一玩家分支的沉默权声明。", content := cbQ2198P015 }] }

theorem cbQ2198P015_contents_closed : cbQ2198P015Record.ContentsClosed := by decide

def cbQ2198P017 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "goesTo" [(.const "当前队伍"), (.const "艾丝妲")])) (.pred "worriedAbout" [(.const "艾丝妲"), (.const "归队者")])

def cbQ2198P017Record : SourceReading :=
  { id := "cbQ2198P017",
    sourceRefs := ["cbQ2198P017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:7qg8yiab8b6T1704289036876", "reported:姬子", "tab:0000/part:0002/node:7qg8yiab8b6T1704289036876"⟩,
    reading := "该分支仍区分命令与担忧。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该分支仍区分命令与担忧。", content := cbQ2198P017 }] }

theorem cbQ2198P017_contents_closed : cbQ2198P017Record.ContentsClosed := by decide

def cbQ2198P019 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "continuesChat" [(.const "三月七")])) (.ascription .command (.const "丹恒") (none) (.neg (.pred "drawsIntoConversation" [(.const "三月七"), (.const "丹恒")])))

def cbQ2198P019Record : SourceReading :=
  { id := "cbQ2198P019",
    sourceRefs := ["cbQ2198P019Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:vznnomdgwbT1704289043971", "reported:丹恒", "tab:0000/part:0002/node:vznnomdgwbT1704289043971"⟩,
    reading := "继续聊天许可与不要牵扯丹恒的命令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续聊天许可与不要牵扯丹恒的命令。", content := cbQ2198P019 }] }

theorem cbQ2198P019_contents_closed : cbQ2198P019Record.ContentsClosed := by decide

def cbQ2198P021 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "goesTo" [(.const "当前队伍"), (.const "艾丝妲")])) (.pred "worriedAbout" [(.const "艾丝妲"), (.const "归队者")])

def cbQ2198P021Record : SourceReading :=
  { id := "cbQ2198P021",
    sourceRefs := ["cbQ2198P021Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:vznnomdgwbT1704289043971", "reported:姬子", "tab:0000/part:0002/node:vznnomdgwbT1704289043971"⟩,
    reading := "第三分支的命令与担忧。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三分支的命令与担忧。", content := cbQ2198P021 }] }

theorem cbQ2198P021_contents_closed : cbQ2198P021Record.ContentsClosed := by decide

def cbQ2198P024 : StarRail.Rich.Formula :=
  .conj (.at "先前相救" (.pred "rescued" [(.const "姬子"), (.const "开拓者一行")])) (.conj (.pred "appearsAt" [(.const "姬子"), (.const "当前会合")]) (.conj (.pred "outsiderTo" [(.const "列车组"), (.const "空间站危机")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "composed" [(.const "姬子")]))))

def cbQ2198P024Record : SourceReading :=
  { id := "cbQ2198P024",
    sourceRefs := ["cbQ2198P024Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "已相救、现登场、外来者被卷入与笃定评价；几乎忘记不作实际失忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已相救、现登场、外来者被卷入与笃定评价；几乎忘记不作实际失忆。", content := cbQ2198P024 }] }

theorem cbQ2198P024_contents_closed : cbQ2198P024Record.ContentsClosed := by decide

def cbQ2198P025 : StarRail.Rich.Formula :=
  .conj (.disj (.knows (.const "艾丝妲") (.pred "crisisEased" [(.const "空间站「黑塔」")])) (.knows (.const "艾丝妲") (.neg (.pred "crisisEased" [(.const "空间站「黑塔」")])))) (.forallE "CurrentObserver" "x" (.implies (.disj (.knows (.var "x") (.pred "crisisEased" [(.const "空间站「黑塔」")])) (.knows (.var "x") (.neg (.pred "crisisEased" [(.const "空间站「黑塔」")])))) (.eq (.var "x") (.const "艾丝妲"))))

def cbQ2198P025Record : SourceReading :=
  { id := "cbQ2198P025",
    sourceRefs := ["cbQ2198P025Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "只有艾丝妲知道是否缓和：知道 p 或知道非 p；唯一性量词限定当前观察者，绝不把知道排中律误当知道答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有艾丝妲知道是否缓和：知道 p 或知道非 p；唯一性量词限定当前观察者，绝不把知道排中律误当知道答案。", content := cbQ2198P025 }] }

theorem cbQ2198P025_contents_closed : cbQ2198P025Record.ContentsClosed := by decide

def cbQ2198P026 : StarRail.Rich.Formula :=
  .conj (.pred "trackingNormal" [(.const "投射雷达")]) (.conj (.pred "aboveAverageFrequency" [(.const "遥测信号")]) (.ascription .command (.const "艾丝妲") (none) (.pred "maintainAverageFrequency" [(.const "遥测信号")])))

def cbQ2198P026Record : SourceReading :=
  { id := "cbQ2198P026",
    sourceRefs := ["q2198ref006"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "两个现状与维持平均水平指令，不断言已调好。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个现状与维持平均水平指令，不断言已调好。", content := cbQ2198P026 }] }

theorem cbQ2198P026_contents_closed : cbQ2198P026Record.ContentsClosed := by decide

def cbQ2198P027 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "艾丝妲") (none) (.intLe (.lit 10) (.measure "nextAttackWaveCount" [(.const "反物质军团")]))) (.ascription .command (.const "艾丝妲") (none) (.pred "endures" [(.const "空间站人员"), (.const "连续袭击")]))

def cbQ2198P027Record : SourceReading :=
  { id := "cbQ2198P027",
    sourceRefs := ["q2198ref026"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "原文十个波次以上译作预测≥10，命令坚守不推出实际袭击次数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文十个波次以上译作预测≥10，命令坚守不推出实际袭击次数。", content := cbQ2198P027 }] }

theorem cbQ2198P027_contents_closed : cbQ2198P027Record.ContentsClosed := by decide

def cbQ2198P028 : StarRail.Rich.Formula :=
  .pred "returnedTo" [(.const "三月七一行"), (.const "主控舱段")]

def cbQ2198P028Record : SourceReading :=
  { id := "cbQ2198P028",
    sourceRefs := ["cbQ2198P028Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:三月七", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "向艾丝妲报告归队。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向艾丝妲报告归队。", content := cbQ2198P028 }] }

theorem cbQ2198P028_contents_closed : cbQ2198P028Record.ContentsClosed := by decide

def cbQ2198P029 : StarRail.Rich.Formula :=
  .conj (.pred "returnedSafely" [(.const "列车组")]) (.conj (.at "刚刚" (.pred "visited" [(.const "阿兰"), (.const "艾丝妲")])) (.conj (.forallE "ContainmentIncidentFact" "x" (.pred "reportedTo" [(.const "阿兰"), (.var "x"), (.const "艾丝妲")])) (.pred "helped" [(.const "列车组"), (.const "阿兰")])))

def cbQ2198P029Record : SourceReading :=
  { id := "cbQ2198P029",
    sourceRefs := ["q2198ref007"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "安全归来、阿兰刚来、收容舱段汇报完整域和获得帮助。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安全归来、阿兰刚来、收容舱段汇报完整域和获得帮助。", content := cbQ2198P029 }] }

theorem cbQ2198P029_contents_closed : cbQ2198P029Record.ContentsClosed := by decide

def cbQ2198P030 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "mostValuableFor" [(.const "科员"), (.const "空间站「黑塔」")])) (.conj (.pred "insufficientPreparation" [(.const "空间站「黑塔」"), (.const "突发事件")]) (.conj (.pred "neglectedDevelopment" [(.const "空间站「黑塔」"), (.const "安保人员")]) (.pred "neglectedDevelopment" [(.const "空间站「黑塔」"), (.const "战斗人员")])))

def cbQ2198P030Record : SourceReading :=
  { id := "cbQ2198P030",
    sourceRefs := ["cbQ2198P030Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "价值评价独立于防备不足和人员建设忽视。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值评价独立于防备不足和人员建设忽视。", content := cbQ2198P030 }] }

theorem cbQ2198P030_contents_closed : cbQ2198P030Record.ContentsClosed := by decide

def cbQ2198P031 : StarRail.Rich.Formula :=
  .forallE "CurrentTrainCrew" "person" (.pred "combatSkilled" [(.var "person")])

def cbQ2198P031Record : SourceReading :=
  { id := "cbQ2198P031",
    sourceRefs := ["cbQ2198P031Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "个个身手不凡仅当前乘员域全称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个个身手不凡仅当前乘员域全称。", content := cbQ2198P031 }] }

theorem cbQ2198P031_contents_closed : cbQ2198P031Record.ContentsClosed := by decide

def cbQ2198P032 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "Condition" "x" (.pred "hasCondition" [(.const "空间站「黑塔」"), (.var "x")]))

def cbQ2198P032Record : SourceReading :=
  { id := "cbQ2198P032",
    sourceRefs := ["cbQ2198P032Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:丹恒", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "询问状况，不生成任意具体情况。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问状况，不生成任意具体情况。", content := cbQ2198P032 }] }

theorem cbQ2198P032_contents_closed : cbQ2198P032Record.ContentsClosed := by decide

def cbQ2198P033 : StarRail.Rich.Formula :=
  .conj (.pred "underControl" [(.const "当前危机")]) (.conj (.pred "mildDamage" [(.const "安保系统")]) (.conj (.existsE "CoreData" "d" (.pred "rewrittenBy" [(.var "d"), (.const "入侵者")])) (.conj (.forallE "RewrittenSecurityData" "d" (.pred "coreData" [(.var "d")])) (.conj (.conj (.intLe (.lit 0) (.measure "populationCount" [(.const "被修改核心数据")])) (.intLe (.measure "populationCount" [(.const "被修改核心数据")]) (.measure "contextFewThreshold" [(.const "安保核心数据")]))) (.pred "easyToRepair" [(.const "安保系统")])))))

def cbQ2198P033Record : SourceReading :=
  { id := "cbQ2198P033",
    sourceRefs := ["q2198ref008"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "可控、轻损、被修改数据限核心且数量少、易修复；少数为定性上下文参数不虚构个数。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可控、轻损、被修改数据限核心且数量少、易修复；少数为定性上下文参数不虚构个数。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P033 }] }

theorem cbQ2198P033_contents_closed : cbQ2198P033Record.ContentsClosed := by decide

def cbQ2198P034 : StarRail.Rich.Formula :=
  .conj (.pred "riskLocatedIn" [(.const "当前危机"), (.const "科员精神状态")]) (.conj (.pred "trust" [(.const "科员群体"), (.const "黑塔")]) (.conj (.neg (.at "入侵前" (.pred "anticipated" [(.const "科员群体"), (.const "军团攻破空间站")]))) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "moreFearsome" [(.const "精神恐慌"), (.const "肉体伤势")]))))

def cbQ2198P034Record : SourceReading :=
  { id := "cbQ2198P034",
    sourceRefs := ["cbQ2198P034Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "群体信任、此前未预料与风险比较；不把每位科员同质化为全称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "群体信任、此前未预料与风险比较；不把每位科员同质化为全称。", content := cbQ2198P034 }] }

theorem cbQ2198P034_contents_closed : cbQ2198P034Record.ContentsClosed := by decide

def cbQ2198P035 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "talksTo" [(.const "列车组"), (.const "科员")])) (.conj (.ascription .wish (.const "姬子") (none) (.neg (.pred "internalAccident" [(.const "空间站「黑塔」")]))) (.ascription .question (.const "姬子") (none) (.pred "attemptedContact" [(.const "艾丝妲"), (.const "黑塔")])))

def cbQ2198P035Record : SourceReading :=
  { id := "cbQ2198P035",
    sourceRefs := ["cbQ2198P035Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "安抚计划、避免内部事故愿望、联系尝试问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安抚计划、避免内部事故愿望、联系尝试问句。", content := cbQ2198P035 }] }

theorem cbQ2198P035_contents_closed : cbQ2198P035Record.ContentsClosed := by decide

def cbQ2198P036 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "艾丝妲已发黑塔信件")])) (.intLe (.measure "contextManyThreshold" [(.const "艾丝妲已发黑塔信件")]) (.measure "populationCount" [(.const "艾丝妲已发黑塔信件")]))) (.conj (.existsE "Letter" "l" (.pred "sentTo" [(.const "艾丝妲"), (.var "l"), (.const "黑塔")])) (.conj (.forallE "Letter" "l" (.implies (.pred "sentTo" [(.const "艾丝妲"), (.var "l"), (.const "黑塔")]) (.neg (.pred "replyReceivedFor" [(.const "艾丝妲"), (.var "l")])))) (.conj (.pred "familiarWith" [(.const "姬子"), (.const "黑塔")]) (.conj (.pred "stores" [(.const "空间站「黑塔」"), (.const "追随者")]) (.conj (.pred "stores" [(.const "空间站「黑塔」"), (.const "奇物")]) (.ascription .evaluation (.const "艾丝妲") (none) (.neg (.pred "caresAbout" [(.const "黑塔"), (.const "空间站「黑塔」")]))))))))

def cbQ2198P036Record : SourceReading :=
  { id := "cbQ2198P036",
    sourceRefs := ["q2198ref009"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "很多信件与逐封未获回复；不是所有可能未来信件，域限此次联系；仓库评价与姬子熟悉黑塔。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很多信件与逐封未获回复；不是所有可能未来信件，域限此次联系；仓库评价与姬子熟悉黑塔。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P036 }] }

theorem cbQ2198P036_contents_closed : cbQ2198P036Record.ContentsClosed := by decide

def cbQ2198P037 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "sendsMessage" [(.const "姬子"), (.const "黑塔"), (.const "奇物已经带来")])) (.conj (.pred "broughtBy" [(.const "黑塔所需奇物"), (.const "列车组")]) (.pred "interestedIn" [(.const "黑塔"), (.const "该奇物")]))

def cbQ2198P037Record : SourceReading :=
  { id := "cbQ2198P037",
    sourceRefs := ["q2198ref027"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "发信仍是意图；已带来及黑塔有兴趣是说话者陈述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发信仍是意图；已带来及黑塔有兴趣是说话者陈述。", content := cbQ2198P037 }] }

theorem cbQ2198P037_contents_closed : cbQ2198P037Record.ContentsClosed := by decide

def cbQ2198P041 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "externalCrisisControlled" [(.const "空间站「黑塔」")])) (.pred "unsettled" [(.const "科员群体")])

def cbQ2198P041Record : SourceReading :=
  { id := "cbQ2198P041",
    sourceRefs := ["cbQ2198P041Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "似乎控制为推测，科员不安独立。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎控制为推测，科员不安独立。", content := cbQ2198P041 }] }

theorem cbQ2198P041_contents_closed : cbQ2198P041Record.ContentsClosed := by decide

def cbQ2198P044 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "curious" [(.const "开拓者")])

def cbQ2198P044Record : SourceReading :=
  { id := "cbQ2198P044",
    sourceRefs := ["cbQ2198P044Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "询问好奇，不推为确定心态。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问好奇，不推为确定心态。", content := cbQ2198P044 }] }

theorem cbQ2198P044_contents_closed : cbQ2198P044Record.ContentsClosed := by decide

def cbQ2198P045 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "explains" [(.const "姬子"), (.const "星穹列车")])

def cbQ2198P045Record : SourceReading :=
  { id := "cbQ2198P045",
    sourceRefs := ["cbQ2198P045Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "玩家请求列车信息的菜单分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家请求列车信息的菜单分支。", content := cbQ2198P045 }] }

theorem cbQ2198P045_contents_closed : cbQ2198P045Record.ContentsClosed := by decide

def cbQ2198P046 : StarRail.Rich.Formula :=
  .conj (.pred "travelsWithin" [(.const "星穹列车"), (.const "宇宙")]) (.conj (.at "过去" (.pred "rode" [(.const "阿基维利"), (.const "星穹列车")])) (.pred "aeonOf" [(.const "阿基维利"), (.const "开拓")]))

def cbQ2198P046Record : SourceReading :=
  { id := "cbQ2198P046",
    sourceRefs := ["q2198ref010"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "宇宙中行驶、阿基维利曾搭乘、开拓星神身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宇宙中行驶、阿基维利曾搭乘、开拓星神身份。", content := cbQ2198P046 }] }

theorem cbQ2198P046_contents_closed : cbQ2198P046Record.ContentsClosed := by decide

def cbQ2198P047 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "姬子") (none) (.at "事端平息后" (.pred "explains" [(.const "姬子"), (.const "开拓与星神与阿基维利")]))) (.ascription .question (.const "姬子") (none) (.neg (.pred "wantsOverload" [(.const "开拓者"), (.const "名词解释")])))

def cbQ2198P047Record : SourceReading :=
  { id := "cbQ2198P047",
    sourceRefs := ["cbQ2198P047Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "承诺之后讲解；对接受意愿的修辞问句不作事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺之后讲解；对接受意愿的修辞问句不作事实。", content := cbQ2198P047 }] }

theorem cbQ2198P047_contents_closed : cbQ2198P047Record.ContentsClosed := by decide

def cbQ2198P048 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "explains" [(.const "姬子"), (.const "光锥")])

def cbQ2198P048Record : SourceReading :=
  { id := "cbQ2198P048",
    sourceRefs := ["cbQ2198P048Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "询问光锥的菜单。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问光锥的菜单。", content := cbQ2198P048 }] }

theorem cbQ2198P048_contents_closed : cbQ2198P048Record.ContentsClosed := by decide

def cbQ2198P049 : StarRail.Rich.Formula :=
  .conj (.pred "inventedBy" [(.const "光锥"), (.const "流光忆庭")]) (.conj (.pred "follows" [(.const "流光忆庭"), (.const "浮黎")]) (.conj (.pred "aeonOf" [(.const "浮黎"), (.const "记忆")]) (.forallE "LightCone" "lc" (.existsE "MemoryFragment" "m" (.conj (.pred "refinedInto" [(.var "m"), (.var "lc")]) (.pred "preserves" [(.var "lc"), (.var "m")]))))))

def cbQ2198P049Record : SourceReading :=
  { id := "cbQ2198P049",
    sourceRefs := ["q2198ref011"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "发明与追随关系；光锥制取涉及匿名记忆片段存在，避免每光锥同一记忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发明与追随关系；光锥制取涉及匿名记忆片段存在，避免每光锥同一记忆。", content := cbQ2198P049 }] }

theorem cbQ2198P049_contents_closed : cbQ2198P049Record.ContentsClosed := by decide

def cbQ2198P050 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "thoughtOf" [(.const "开拓者"), (.const "光锥能力推论")])) (.conj (.pred "capableOfActionOn" [(.const "光锥"), (.const "保存"), (.const "记忆")]) (.conj (.implies (.pred "capableOfActionOn" [(.const "光锥"), (.const "保存"), (.const "记忆")]) (.conj (.pred "capableOfActionOn" [(.const "光锥"), (.const "保存"), (.const "经验")]) (.pred "capableOfActionOn" [(.const "光锥"), (.const "保存"), (.const "能力")]))) (.conj (.pred "valuable" [(.const "光锥")]) (.intEq (.measure "regulatedCirculationGrade" [(.const "光锥"), (.const "IPC经济体")]) (.lit 2)))))

def cbQ2198P050Record : SourceReading :=
  { id := "cbQ2198P050",
    sourceRefs := ["q2198ref012"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "能力保存与推论、价值及二级管制；不把能力作实际保存某技能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力保存与推论、价值及二级管制；不把能力作实际保存某技能。", content := cbQ2198P050 }] }

theorem cbQ2198P050_contents_closed : cbQ2198P050Record.ContentsClosed := by decide

def cbQ2198P051 : StarRail.Rich.Formula :=
  .conj (.pred "authorizedTechnology" [(.const "流光忆庭"), (.const "星际和平公司"), (.const "光锥化技术")]) (.conj (.forallE "Entity" "recipient" (.implies (.pred "authorizedTechnology" [(.const "流光忆庭"), (.var "recipient"), (.const "光锥化技术")]) (.eq (.var "recipient") (.const "星际和平公司")))) (.conj (.neg (.existsE "Transaction" "t" (.knows (.const "姬子") (.pred "transactionBetween" [(.var "t"), (.const "黑塔"), (.const "流光忆庭")])))) (.ascription .conjecture (.const "姬子") (none) (.neg (.pred "acquiredNormally" [(.const "黑塔"), (.const "光锥")])))))

def cbQ2198P051Record : SourceReading :=
  { id := "cbQ2198P051",
    sourceRefs := ["q2198ref013"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "唯一授权、交易未知、非正规途径猜测分开；未从持有推出获技术授权。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一授权、交易未知、非正规途径猜测分开；未从持有推出获技术授权。", content := cbQ2198P051 }] }

theorem cbQ2198P051_contents_closed : cbQ2198P051Record.ContentsClosed := by decide

def cbQ2198P052 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.forallE "PossessedLightCone" "lc" (.pred "cherishes" [(.const "开拓者"), (.var "lc")]))) (.forallE "LightCone" "lc" (.existsE "Entity" "owner" (.conj (.pred "originalOwner" [(.var "lc"), (.var "owner")]) (.pred "importantMemoryFor" [(.var "lc"), (.var "owner")]))))

def cbQ2198P052Record : SourceReading :=
  { id := "cbQ2198P052",
    sourceRefs := ["cbQ2198P052Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "珍惜指令与对每片光锥原主的记忆意义；原主只存在不命名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "珍惜指令与对每片光锥原主的记忆意义；原主只存在不命名。", content := cbQ2198P052 }] }

theorem cbQ2198P052_contents_closed : cbQ2198P052Record.ContentsClosed := by decide

def cbQ2198P053 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Identity" "x" (.knows (.const "姬子") (.pred "identityOf" [(.const "开拓者"), (.var "x")])))

def cbQ2198P053Record : SourceReading :=
  { id := "cbQ2198P053",
    sourceRefs := ["cbQ2198P053Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "问姬子是否知道身份，不肯定她知道。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问姬子是否知道身份，不肯定她知道。", content := cbQ2198P053 }] }

theorem cbQ2198P053_contents_closed : cbQ2198P053Record.ContentsClosed := by decide

def cbQ2198P054 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Identity" "x" (.knows (.const "姬子") (.pred "identityOf" [(.const "开拓者"), (.var "x")])))) (.pred "familiarWith" [(.const "姬子"), (.const "开拓者气息")])

def cbQ2198P054Record : SourceReading :=
  { id := "cbQ2198P054",
    sourceRefs := ["q2198ref014"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "身份未知与气息熟悉兼容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份未知与气息熟悉兼容。", content := cbQ2198P054 }] }

theorem cbQ2198P054_contents_closed : cbQ2198P054Record.ContentsClosed := by decide

def cbQ2198P055 : StarRail.Rich.Formula :=
  .conj (.existsE "Hypothesis" "h" (.conj (.pred "holdsHypothesis" [(.const "姬子"), (.var "h"), (.const "开拓者")]) (.neg (.pred "supportedByEvidence" [(.var "h")])))) (.ascription .intention (.const "姬子") (none) (.pred "withholds" [(.const "姬子"), (.const "身份猜想内容")]))

def cbQ2198P055Record : SourceReading :=
  { id := "cbQ2198P055",
    sourceRefs := ["q2198ref015"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "有猜想但无佐证且保留内容；不给猜想补具体身份。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有猜想但无佐证且保留内容；不给猜想补具体身份。", content := cbQ2198P055 }] }

theorem cbQ2198P055_contents_closed : cbQ2198P055Record.ContentsClosed := by decide

def cbQ2198P056 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "caresAbout" [(.const "开拓者"), (.const "自己的过去")])) (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "caresMoreAbout" [(.const "开拓者"), (.const "未来"), (.const "过去")])) (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "causesBias" [(.const "姬子自己的偏好"), (.const "对开拓者的判断")])) (.pred "caresMoreAbout" [(.const "姬子"), (.const "未来"), (.const "过去")])))

def cbQ2198P056Record : SourceReading :=
  { id := "cbQ2198P056",
    sourceRefs := ["cbQ2198P056Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "提问、对未来的猜想及可能投射原因；自己的取向单独。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提问、对未来的猜想及可能投射原因；自己的取向单独。", content := cbQ2198P056 }] }

theorem cbQ2198P056_contents_closed : cbQ2198P056Record.ContentsClosed := by decide

def cbQ2198P058 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.forallE "Question" "x" (.implies (.pred "hasQuestion" [(.const "开拓者"), (.var "x")]) (.pred "asks" [(.const "开拓者"), (.const "姬子"), (.var "x")])))

def cbQ2198P058Record : SourceReading :=
  { id := "cbQ2198P058",
    sourceRefs := ["cbQ2198P058Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:姬子", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "有问题可再来询问为许可。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有问题可再来询问为许可。", content := cbQ2198P058 }] }

theorem cbQ2198P058_contents_closed : cbQ2198P058Record.ContentsClosed := by decide

def cbQ2198P060 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "艾丝妲") (none) (.eq (.description "当前来访者") (.const "开拓者"))) (.ascription .question (.const "艾丝妲") (none) (.existsE "Topic" "x" (.pred "wantsToKnow" [(.const "开拓者"), (.var "x")])))

def cbQ2198P060Record : SourceReading :=
  { id := "cbQ2198P060",
    sourceRefs := ["cbQ2198P060Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "确认姓名及征询话题的问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认姓名及征询话题的问句。", content := cbQ2198P060 }] }

theorem cbQ2198P060_contents_closed : cbQ2198P060Record.ContentsClosed := by decide

def cbQ2198P061 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "explains" [(.const "艾丝妲"), (.const "空间站「黑塔」")])

def cbQ2198P061Record : SourceReading :=
  { id := "cbQ2198P061",
    sourceRefs := ["cbQ2198P061Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "interpretation:clause-review", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "玩家询问空间站。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家询问空间站。", content := cbQ2198P061 }] }

theorem cbQ2198P061_contents_closed : cbQ2198P061Record.ContentsClosed := by decide

def cbQ2198P062 : StarRail.Rich.Formula :=
  .conj (.eq (.description "此处空间站") (.const "空间站「黑塔」")) (.pred "owns" [(.const "黑塔"), (.const "空间站「黑塔」")])

def cbQ2198P062Record : SourceReading :=
  { id := "cbQ2198P062",
    sourceRefs := ["q2198ref016"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "此处指称空间站黑塔与所有权两个子句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处指称空间站黑塔与所有权两个子句。", content := cbQ2198P062 }] }

theorem cbQ2198P062_contents_closed : cbQ2198P062Record.ContentsClosed := by decide

def cbQ2198P063 : StarRail.Rich.Formula :=
  .conj (.at "建造初期" (.pred "purpose" [(.const "空间站「黑塔」"), (.const "奇物遗器仓库")])) (.conj (.ascription .permission (.const "黑塔") (none) (.forallE "HertaFollower" "x" (.conj (.pred "manages" [(.var "x"), (.const "空间站「黑塔」")]) (.pred "researchesAt" [(.var "x"), (.const "空间站「黑塔」")])))) (.at "逐渐发展后" (.pred "researchBase" [(.const "空间站「黑塔」")])))

def cbQ2198P063Record : SourceReading :=
  { id := "cbQ2198P063",
    sourceRefs := ["q2198ref017"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "原初用途、追随者获准参与、逐步成为科研基地，许可非必然实施。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原初用途、追随者获准参与、逐步成为科研基地，许可非必然实施。", content := cbQ2198P063 }] }

theorem cbQ2198P063_contents_closed : cbQ2198P063Record.ContentsClosed := by decide

def cbQ2198P064 : StarRail.Rich.Formula :=
  .conj (.pred "passedThrough" [(.const "列车组"), (.const "收容舱段")]) (.conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "收容舱段奇物与遗器藏品")])) (.intLe (.measure "contextManyThreshold" [(.const "收容舱段奇物与遗器藏品")]) (.measure "populationCount" [(.const "收容舱段奇物与遗器藏品")]))) (.conj (.pred "stores" [(.const "收容舱段"), (.const "奇物")]) (.conj (.pred "stores" [(.const "收容舱段"), (.const "遗器")]) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "mostCoreResearchSite" [(.const "收容舱段"), (.const "空间站「黑塔」")])))))

def cbQ2198P064Record : SourceReading :=
  { id := "cbQ2198P064",
    sourceRefs := ["q2198ref018"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "经过事实、收藏类别和数量定性、研究核心评价，不设置客观排名。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过事实、收藏类别和数量定性、研究核心评价，不设置客观排名。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P064 }] }

theorem cbQ2198P064_contents_closed : cbQ2198P064Record.ContentsClosed := by decide

def cbQ2198P065 : StarRail.Rich.Formula :=
  .conj (.pred "locatedAt" [(.const "当前交谈者"), (.const "主控舱段")]) (.pred "controlHubOf" [(.const "主控舱段"), (.const "空间站「黑塔」")])

def cbQ2198P065Record : SourceReading :=
  { id := "cbQ2198P065",
    sourceRefs := ["q2198ref019"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "当前位置与控制中枢。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前位置与控制中枢。", content := cbQ2198P065 }] }

theorem cbQ2198P065_contents_closed : cbQ2198P065Record.ContentsClosed := by decide

def cbQ2198P066 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "艾丝妲") (none) (.existsE "Chamber" "room" (.conj (.pred "privateChamberOf" [(.var "room"), (.const "黑塔")]) (.conj (.pred "hiddenIn" [(.var "room"), (.const "空间站「黑塔」")]) (.existsE "Collection" "items" (.conj (.pred "sealedIn" [(.var "items"), (.var "room")]) (.pred "superlativeCollection" [(.var "items"), (.const "珍贵稀有危险")]))))))) (.ascription .conjecture (.const "艾丝妲") (none) (.existsE "Chamber" "room" (.pred "privateChamberOf" [(.var "room"), (.const "黑塔")])))

def cbQ2198P066Record : SourceReading :=
  { id := "cbQ2198P066",
    sourceRefs := ["q2198ref020"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "传闻密室与依性格推测分层；最高级保留比较域/维度参数，不从听闻生成现实密室。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传闻密室与依性格推测分层；最高级保留比较域/维度参数，不从听闻生成现实密室。", content := cbQ2198P066 }] }

theorem cbQ2198P066_contents_closed : cbQ2198P066Record.ContentsClosed := by decide

def cbQ2198P067 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "黑塔未告知艾丝妲的事项")])) (.intLe (.measure "contextManyThreshold" [(.const "黑塔未告知艾丝妲的事项")]) (.measure "populationCount" [(.const "黑塔未告知艾丝妲的事项")]))) (.existsE "Matter" "m" (.neg (.pred "told" [(.const "黑塔"), (.const "艾丝妲"), (.var "m")])))

def cbQ2198P067Record : SourceReading :=
  { id := "cbQ2198P067",
    sourceRefs := ["cbQ2198P067Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "许多未告知事项，只给匿名存在与上下文数量阈值。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多未告知事项，只给匿名存在与上下文数量阈值。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P067 }] }

theorem cbQ2198P067_contents_closed : cbQ2198P067Record.ContentsClosed := by decide

def cbQ2198P069 : StarRail.Rich.Formula :=
  .conj (.pred "roleAt" [(.const "艾丝妲"), (.const "站长"), (.const "空间站「黑塔」")]) (.pred "managesFor" [(.const "艾丝妲"), (.const "空间站「黑塔」"), (.const "黑塔")])

def cbQ2198P069Record : SourceReading :=
  { id := "cbQ2198P069",
    sourceRefs := ["q2198ref021"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "站长与代管关系，不强当物理管家身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "站长与代管关系，不强当物理管家身份。", content := cbQ2198P069 }] }

theorem cbQ2198P069_contents_closed : cbQ2198P069Record.ContentsClosed := by decide

def cbQ2198P070 : StarRail.Rich.Formula :=
  .conj (.pred "genius" [(.const "黑塔")]) (.conj (.neg (.pred "capableOfActionOn" [(.const "黑塔"), (.const "管理"), (.const "意见各异科员")])) (.conj (.neg (.pred "capableOfActionOn" [(.const "黑塔"), (.const "礼貌且直接回复"), (.const "博识学会刁难")])) (.conj (.pred "capableOfActionOn" [(.const "艾丝妲"), (.const "管理"), (.const "意见各异科员")]) (.pred "capableOfActionOn" [(.const "艾丝妲"), (.const "礼貌且直接回复"), (.const "博识学会刁难")]))))

def cbQ2198P070Record : SourceReading :=
  { id := "cbQ2198P070",
    sourceRefs := ["cbQ2198P070Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "管理与对外交涉能力比较是艾丝妲观点，非数学全能/无能断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "管理与对外交涉能力比较是艾丝妲观点，非数学全能/无能断言。", content := cbQ2198P070 }] }

theorem cbQ2198P070_contents_closed : cbQ2198P070Record.ContentsClosed := by decide

def cbQ2198P071 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "艾丝妲") (none) (.pred "easierToDealWith" [(.const "空间站学者"), (.const "家中长辈")])

def cbQ2198P071Record : SourceReading :=
  { id := "cbQ2198P071",
    sourceRefs := ["cbQ2198P071Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "比较是说话者评价，比较域固定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较是说话者评价，比较域固定。", content := cbQ2198P071 }] }

theorem cbQ2198P071_contents_closed : cbQ2198P071Record.ContentsClosed := by decide

def cbQ2198P072 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "艾丝妲") (none) (.neg (.pred "createsEconomicValue" [(.const "天文学")]))) (.conj (.ascription .hearsay (.const "艾丝妲") (none) (.pred "observationOnly" [(.const "天文学")])) (.implies (.pred "meets" [(.const "家中长辈"), (.const "黑塔")]) (.pred "intimidated" [(.const "家中长辈")])))

def cbQ2198P072Record : SourceReading :=
  { id := "cbQ2198P072",
    sourceRefs := ["cbQ2198P072Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "引用长辈贬低天文学言论不当旁白事实；见黑塔拘谨为说话者概括。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用长辈贬低天文学言论不当旁白事实；见黑塔拘谨为说话者概括。", content := cbQ2198P072 }] }

theorem cbQ2198P072_contents_closed : cbQ2198P072Record.ContentsClosed := by decide

def cbQ2198P073 : StarRail.Rich.Formula :=
  .conj (.forallE "ManagementProblem" "x" (.implies (.pred "invokesHertaInstruction" [(.const "艾丝妲"), (.var "x")]) (.pred "resolvedFor" [(.const "艾丝妲"), (.var "x")]))) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "symbolizes" [(.const "黑塔"), (.const "智慧价值")]))

def cbQ2198P073Record : SourceReading :=
  { id := "cbQ2198P073",
    sourceRefs := ["cbQ2198P073Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "管理语境的泛指充分条件及智慧价值评价，绝不全宇宙问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "管理语境的泛指充分条件及智慧价值评价，绝不全宇宙问题。", content := cbQ2198P073 }] }

theorem cbQ2198P073_contents_closed : cbQ2198P073Record.ContentsClosed := by decide

def cbQ2198P074 : StarRail.Rich.Formula :=
  .conj (.pred "enabledBy" [(.const "艾丝妲天文学生活"), (.const "黑塔")]) (.conj (.counterfactual (.neg (.pred "enabledBy" [(.const "艾丝妲天文学生活"), (.const "黑塔")])) (.ascription .obligation (.const "艾丝妲") (none) (.pred "inheritsFamilyBusiness" [(.const "艾丝妲")]))) (.pred "afraidOf" [(.const "艾丝妲"), (.const "继承家业")]))

def cbQ2198P074Record : SourceReading :=
  { id := "cbQ2198P074",
    sourceRefs := ["cbQ2198P074Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "黑塔使其可研究天文的归因、否则继业反事实义务、惧怕。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔使其可研究天文的归因、否则继业反事实义务、惧怕。", content := cbQ2198P074 }] }

theorem cbQ2198P074_contents_closed : cbQ2198P074Record.ContentsClosed := by decide

def cbQ2198P076 : StarRail.Rich.Formula :=
  .conj (.pred "wentForBandaging" [(.const "阿兰"), (.const "休息区")]) (.conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "selfAware" [(.const "阿兰")])) (.implies (.pred "overexerts" [(.const "阿兰")]) (.ascription .intention (.const "艾丝妲") (none) (.pred "scolds" [(.const "艾丝妲"), (.const "阿兰")]))))

def cbQ2198P076Record : SourceReading :=
  { id := "cbQ2198P076",
    sourceRefs := ["q2198ref022"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "已去包扎；若硬撑将责骂是条件意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已去包扎；若硬撑将责骂是条件意图。", content := cbQ2198P076 }] }

theorem cbQ2198P076_contents_closed : cbQ2198P076Record.ContentsClosed := by decide

def cbQ2198P077 : StarRail.Rich.Formula :=
  .conj (.pred "angry" [(.const "艾丝妲")]) (.conj (.forallE "Researcher" "x" (.pred "evacuated" [(.var "x")])) (.conj (.neg (.pred "obeyedEvacuationOrder" [(.const "阿兰")])) (.ascription .intention (.const "阿兰") (none) (.pred "searchesAgain" [(.const "阿兰"), (.const "收容舱段")]))))

def cbQ2198P077Record : SourceReading :=
  { id := "cbQ2198P077",
    sourceRefs := ["q2198ref023"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "全部科员避难量词域不扩所有生物；拒绝命令与再搜查意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部科员避难量词域不扩所有生物；拒绝命令与再搜查意图。", content := cbQ2198P077 }] }

theorem cbQ2198P077_contents_closed : cbQ2198P077Record.ContentsClosed := by decide

def cbQ2198P078 : StarRail.Rich.Formula :=
  .conj (.knows (.const "艾丝妲") (.neg (.existsE "Researcher" "x" (.pred "willingToAbandon" [(.const "阿兰"), (.var "x")])))) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "moreThanJobFor" [(.const "防卫科"), (.const "阿兰")]))

def cbQ2198P078Record : SourceReading :=
  { id := "cbQ2198P078",
    sourceRefs := ["cbQ2198P078Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "艾丝妲声称知道阿兰不愿放弃任一科员；价值归因不是已拯救全部。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艾丝妲声称知道阿兰不愿放弃任一科员；价值归因不是已拯救全部。", content := cbQ2198P078 }] }

theorem cbQ2198P078_contents_closed : cbQ2198P078Record.ContentsClosed := by decide

def cbQ2198P079 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "caresAbout" [(.const "阿兰"), (.const "自身受伤")])) (.conj (.pred "caresAbout" [(.const "阿兰"), (.const "能否保护别人")]) (.implies (.pred "feelsRecognized" [(.const "阿兰")]) (.pred "protectsOthers" [(.const "阿兰")])))

def cbQ2198P079Record : SourceReading :=
  { id := "cbQ2198P079",
    sourceRefs := ["cbQ2198P079Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "自述只在保护别人时感认可；必要条件方向，不把未保护推出不值得认可。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述只在保护别人时感认可；必要条件方向，不把未保护推出不值得认可。", content := cbQ2198P079 }] }

theorem cbQ2198P079_contents_closed : cbQ2198P079Record.ContentsClosed := by decide

def cbQ2198P080 : StarRail.Rich.Formula :=
  .conj (.pred "understands" [(.const "艾丝妲"), (.const "阿兰心情")]) (.ascription .wish (.const "艾丝妲") (none) (.pred "valuesOwnSafetyMore" [(.const "阿兰")]))

def cbQ2198P080Record : SourceReading :=
  { id := "cbQ2198P080",
    sourceRefs := ["cbQ2198P080Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "理解与愿望，愿望不当实际改变。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解与愿望，愿望不当实际改变。", content := cbQ2198P080 }] }

theorem cbQ2198P080_contents_closed : cbQ2198P080Record.ContentsClosed := by decide

def cbQ2198P082 : StarRail.Rich.Formula :=
  .conj (.pred "memberOf" [(.const "黑塔"), (.const "天才俱乐部")]) (.conj (.pred "favoredBy" [(.const "黑塔"), (.const "博识尊")]) (.conj (.pred "aeonOf" [(.const "博识尊"), (.const "智识")]) (.intEq (.measure "favoredMemberCountSinceBirth" [(.const "博识尊")]) (.lit 84))))

def cbQ2198P082Record : SourceReading :=
  { id := "cbQ2198P082",
    sourceRefs := ["q2198ref024"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "获青睐总数84限定自博识尊诞生以来、当前证言时点；不等于黑塔编号。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获青睐总数84限定自博识尊诞生以来、当前证言时点；不等于黑塔编号。", content := cbQ2198P082 }] }

theorem cbQ2198P082_contents_closed : cbQ2198P082Record.ContentsClosed := by decide

def cbQ2198P083 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "wilful" [(.const "黑塔")])) (.conj (.forallE "HertaActivity" "x" (.implies (.pred "does" [(.const "黑塔"), (.var "x")]) (.pred "interestedIn" [(.const "黑塔"), (.var "x")]))) (.conj (.forallE "HertaActivity" "x" (.forallE "Time" "t" (.implies (.pred "losesInterestAt" [(.const "黑塔"), (.var "x"), (.var "t")]) (.pred "leavesImmediatelyAt" [(.const "黑塔"), (.var "x"), (.var "t")])))) (.pred "exampleOf" [(.const "空间站「黑塔」"), (.const "黑塔兴趣转移产物")])))

def cbQ2198P083Record : SourceReading :=
  { id := "cbQ2198P083",
    sourceRefs := ["cbQ2198P083Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "兴趣是从事活动必要条件；失趣即退出以活动和时点量词表达，不推出从不返回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "兴趣是从事活动必要条件；失趣即退出以活动和时点量词表达，不推出从不返回。", content := cbQ2198P083 }] }

theorem cbQ2198P083_contents_closed : cbQ2198P083Record.ContentsClosed := by decide

def cbQ2198P084 : StarRail.Rich.Formula :=
  .conj (.at "前不久" (.pred "lentOut" [(.const "艾丝妲"), (.const "黑塔手稿")])) (.conj (.pred "purpose" [(.const "手稿借出"), (.const "资料参考")]) (.conj (.ascription .conjecture (.const "艾丝妲") (none) (.pred "locatedAt" [(.const "黑塔手稿"), (.const "主控舱段")])) (.implies (.pred "interestedIn" [(.const "开拓者"), (.const "黑塔手稿")]) (.ascription .permission (.const "艾丝妲") (none) (.pred "reads" [(.const "开拓者"), (.const "黑塔手稿")])))))

def cbQ2198P084Record : SourceReading :=
  { id := "cbQ2198P084",
    sourceRefs := ["q2198ref025"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "借出事实、参考用途、应仍在的猜测、阅读许可。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借出事实、参考用途、应仍在的猜测、阅读许可。", content := cbQ2198P084 }] }

theorem cbQ2198P084_contents_closed : cbQ2198P084Record.ContentsClosed := by decide

def cbQ2198P086 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "艾丝妲") (none) (.pred "calmerAfter" [(.const "艾丝妲"), (.const "交谈")])) (.ascription .evaluation (.const "艾丝妲") (none) (.implies (.pred "communicatesMore" [(.const "艾丝妲")]) (.pred "moodImproves" [(.const "艾丝妲")])))

def cbQ2198P086Record : SourceReading :=
  { id := "cbQ2198P086",
    sourceRefs := ["cbQ2198P086Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:wahtovnwd98T1704289072367", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "自觉似乎平静和交流改善心情的经验评价，不普遍心理定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉似乎平静和交流改善心情的经验评价，不普遍心理定律。", content := cbQ2198P086 }] }

theorem cbQ2198P086_contents_closed : cbQ2198P086Record.ContentsClosed := by decide

def cbQ2198P087 : StarRail.Rich.Formula :=
  .ascription .request (.const "艾丝妲") (none) (.pred "reassures" [(.const "列车组"), (.const "科员")])

def cbQ2198P087Record : SourceReading :=
  { id := "cbQ2198P087",
    sourceRefs := ["cbQ2198P087Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:r1bjrhd5oqgT1704289647088", "reported:艾丝妲", "tab:0000/part:0002/node:r1bjrhd5oqgT1704289647088"⟩,
    reading := "安抚请求，不断言完成安抚。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安抚请求，不断言完成安抚。", content := cbQ2198P087 }] }

theorem cbQ2198P087_contents_closed : cbQ2198P087Record.ContentsClosed := by decide

def cbQ2198P088 : StarRail.Rich.Formula :=
  .implies (.pred "hasMoreQuestions" [(.const "开拓者")]) (.ascription .permission (.const "艾丝妲") (none) (.pred "consults" [(.const "开拓者"), (.const "艾丝妲或姬子")]))

def cbQ2198P088Record : SourceReading :=
  { id := "cbQ2198P088",
    sourceRefs := ["cbQ2198P088Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:r1bjrhd5oqgT1704289647088", "reported:艾丝妲", "tab:0000/part:0002/node:r1bjrhd5oqgT1704289647088"⟩,
    reading := "条件许可，不强制玩家提问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件许可，不强制玩家提问。", content := cbQ2198P088 }] }

theorem cbQ2198P088_contents_closed : cbQ2198P088Record.ContentsClosed := by decide

def cbQ2198P089Fragment : IncompleteConditional :=
  { antecedent := .pred "detectsEarlier" [(.const "阿兰"), (.const "反物质军团")] }

def cbQ2198P089Record : SourceReading :=
  { id := "cbQ2198P089",
    sourceRefs := ["q2198ref062"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:r1bjrhd5oqgT1704289647088", "reported:阿兰", "tab:0000/part:0002/node:r1bjrhd5oqgT1704289647088"⟩,
    reading := "阿兰只说出提前发现的反事实前件；后件原文缺失，不补造零伤亡等结论。", status := .modeledUnknown,
    incomplete := some cbQ2198P089Fragment,
    alternatives := [] }

theorem cbQ2198P089_contents_closed : cbQ2198P089Record.ContentsClosed := by decide

def cbQ2198P090 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "seriouslyHarmed" [(.const "阿兰")])) (.conj (.pred "accustomedTo" [(.const "阿兰"), (.const "疼痛")]) (.conj (.pred "injuredProtecting" [(.const "阿兰"), (.const "空间站众人")]) (.ascription .evaluation (.const "阿兰") (none) (.pred "proudOf" [(.const "阿兰"), (.const "保护众人受伤")]))))

def cbQ2198P090Record : SourceReading :=
  { id := "cbQ2198P090",
    sourceRefs := ["q2198ref028"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:o6zrv62bpwrT1704289670553", "reported:阿兰", "tab:0000/part:0002/node:o6zrv62bpwrT1704289670553"⟩,
    reading := "伤情、习惯疼痛、保护受伤与自豪评价分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤情、习惯疼痛、保护受伤与自豪评价分开。", content := cbQ2198P090 }] }

theorem cbQ2198P090_contents_closed : cbQ2198P090Record.ContentsClosed := by decide

def cbQ2198P091 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿兰") (none) (.neg (.pred "tells" [(.const "开拓者"), (.const "艾丝妲"), (.const "阿兰刚才的话")]))

def cbQ2198P091Record : SourceReading :=
  { id := "cbQ2198P091",
    sourceRefs := ["cbQ2198P091Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:o6zrv62bpwrT1704289670553", "reported:阿兰", "tab:0000/part:0002/node:o6zrv62bpwrT1704289670553"⟩,
    reading := "保密请求不等于艾丝妲不知情。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保密请求不等于艾丝妲不知情。", content := cbQ2198P091 }] }

theorem cbQ2198P091_contents_closed : cbQ2198P091Record.ContentsClosed := by decide

def cbQ2198P092 : StarRail.Rich.Formula :=
  .existsE "Researcher" "x" (.pred "sufferedMisfortune" [(.var "x")])

def cbQ2198P092Record : SourceReading :=
  { id := "cbQ2198P092",
    sourceRefs := ["q2198ref074"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:cb8xcrtzncuT1704289676827", "reported:阿兰", "tab:0000/part:0002/node:cb8xcrtzncuT1704289676827"⟩,
    reading := "个别科员不幸为存在，不强补死亡或身份。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个别科员不幸为存在，不强补死亡或身份。", content := cbQ2198P092 }] }

theorem cbQ2198P092_contents_closed : cbQ2198P092Record.ContentsClosed := by decide

def cbQ2198P093 : StarRail.Rich.Formula :=
  .conj (.conj (.intLe (.lit 0) (.measure "populationCount" [(.const "其他科员中仅轻伤者")])) (.conj (.intLe (.lit 0) (.measure "complementCount" [(.const "其他科员中仅轻伤者"), (.const "其他科员")])) (.conj (.intEq (.measure "populationCount" [(.const "其他科员")]) (.add (.measure "populationCount" [(.const "其他科员中仅轻伤者")]) (.measure "complementCount" [(.const "其他科员中仅轻伤者"), (.const "其他科员")]))) (.intLt (.measure "complementCount" [(.const "其他科员中仅轻伤者"), (.const "其他科员")]) (.measure "populationCount" [(.const "其他科员中仅轻伤者")]))))) (.pred "worriedAbout" [(.const "阿兰"), (.const "其他科员精神状态")])

def cbQ2198P093Record : SourceReading :=
  { id := "cbQ2198P093",
    sourceRefs := ["q2198ref029"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:cb8xcrtzncuT1704289676827", "reported:阿兰", "tab:0000/part:0002/node:cb8xcrtzncuT1704289676827"⟩,
    reading := "大部分采用严格多数读法，所计集合限定其他科员；不推出全体轻伤。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分采用严格多数读法，所计集合限定其他科员；不推出全体轻伤。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P093 }] }

theorem cbQ2198P093_contents_closed : cbQ2198P093Record.ContentsClosed := by decide

def cbQ2198P094 : StarRail.Rich.Formula :=
  .conj (.conj (.intLe (.lit 0) (.measure "populationCount" [(.const "因仰慕黑塔而来的科员")])) (.conj (.intLe (.lit 0) (.measure "complementCount" [(.const "因仰慕黑塔而来的科员"), (.const "当前科员")])) (.conj (.intEq (.measure "populationCount" [(.const "当前科员")]) (.add (.measure "populationCount" [(.const "因仰慕黑塔而来的科员")]) (.measure "complementCount" [(.const "因仰慕黑塔而来的科员"), (.const "当前科员")]))) (.intLt (.measure "complementCount" [(.const "因仰慕黑塔而来的科员"), (.const "当前科员")]) (.measure "populationCount" [(.const "因仰慕黑塔而来的科员")]))))) (.conj (.neg (.pred "capableOfActionOn" [(.const "当前科员"), (.const "联系"), (.const "黑塔")])) (.conj (.neg (.pred "hasOpportunity" [(.const "当前科员"), (.const "联系家人")])) (.ascription .wish (.const "阿兰") (none) (.pred "survivesCrisis" [(.const "当前科员")]))))

def cbQ2198P094Record : SourceReading :=
  { id := "cbQ2198P094",
    sourceRefs := ["q2198ref030"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:cb8xcrtzncuT1704289676827", "reported:阿兰", "tab:0000/part:0002/node:cb8xcrtzncuT1704289676827"⟩,
    reading := "多数来源动机、联系不上、无联系家人的余地及期望分离。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数来源动机、联系不上、无联系家人的余地及期望分离。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P094 }] }

theorem cbQ2198P094_contents_closed : cbQ2198P094Record.ContentsClosed := by decide

def cbQ2198P095 : StarRail.Rich.Formula :=
  .at "阿兰初识艾丝妲" (.pred "wealthyDaughterOf" [(.const "艾丝妲"), (.const "大集团家庭")])

def cbQ2198P095Record : SourceReading :=
  { id := "cbQ2198P095",
    sourceRefs := ["q2198ref031"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:31azrdycwptT1704289688027", "reported:阿兰", "tab:0000/part:0002/node:31azrdycwptT1704289688027"⟩,
    reading := "身份限定初识时。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份限定初识时。", content := cbQ2198P095 }] }

theorem cbQ2198P095_contents_closed : cbQ2198P095Record.ContentsClosed := by decide

def cbQ2198P096 : StarRail.Rich.Formula :=
  .conj (.pred "benefacted" [(.const "艾丝妲"), (.const "阿兰")]) (.conj (.at "艾丝妲前往空间站" (.pred "followedTo" [(.const "阿兰"), (.const "艾丝妲"), (.const "空间站「黑塔」")])) (.pred "motivatedBy" [(.const "阿兰跟随"), (.const "艾丝妲恩惠")]))

def cbQ2198P096Record : SourceReading :=
  { id := "cbQ2198P096",
    sourceRefs := ["q2198ref032"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:31azrdycwptT1704289688027", "reported:阿兰", "tab:0000/part:0002/node:31azrdycwptT1704289688027"⟩,
    reading := "恩惠、跟随事件和叙述的因果动机。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恩惠、跟随事件和叙述的因果动机。", content := cbQ2198P096 }] }

theorem cbQ2198P096_contents_closed : cbQ2198P096Record.ContentsClosed := by decide

def cbQ2198P097 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "expertIn" [(.const "阿兰"), (.const "科研")])) (.ascription .evaluation (.const "阿兰") (none) (.pred "sufficientFulfillment" [(.const "保护研究者完成研究")]))

def cbQ2198P097Record : SourceReading :=
  { id := "cbQ2198P097",
    sourceRefs := ["q2198ref033"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:31azrdycwptT1704289688027", "reported:阿兰", "tab:0000/part:0002/node:31azrdycwptT1704289688027"⟩,
    reading := "不精通科研与个人满足标准；不据此断言研究已完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不精通科研与个人满足标准；不据此断言研究已完成。", content := cbQ2198P097 }] }

theorem cbQ2198P097_contents_closed : cbQ2198P097Record.ContentsClosed := by decide

def cbQ2198P098 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿兰") (none) (.pred "endsSoon" [(.const "本次风波")])

def cbQ2198P098Record : SourceReading :=
  { id := "cbQ2198P098",
    sourceRefs := ["q2198ref063"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:1etfjcx868eT1704289705449", "reported:阿兰", "tab:0000/part:0002/node:1etfjcx868eT1704289705449"⟩,
    reading := "尽快平息愿望。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽快平息愿望。", content := cbQ2198P098 }] }

theorem cbQ2198P098_contents_closed : cbQ2198P098Record.ContentsClosed := by decide

def cbQ2198P101 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "externalCrisisControlled" [(.const "空间站「黑塔」")])) (.pred "unsettled" [(.const "科员群体")])

def cbQ2198P101Record : SourceReading :=
  { id := "cbQ2198P101",
    sourceRefs := ["q2198ref064"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:0iy0iidxvqp6T1704289716412", "interpretation:clause-review", "tab:0000/part:0002/node:0iy0iidxvqp6T1704289716412"⟩,
    reading := "重复导航旁白中的推测与不安陈述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复导航旁白中的推测与不安陈述。", content := cbQ2198P101 }] }

theorem cbQ2198P101_contents_closed : cbQ2198P101Record.ContentsClosed := by decide

def cbQ2198P102 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "来时独身的科员")])) (.intLe (.measure "contextManyThreshold" [(.const "来时独身的科员")]) (.measure "populationCount" [(.const "来时独身的科员")]))) (.ascription .question (.const "叙述者") (none) (.existsE "Concern" "x" (.pred "topConcernOf" [(.const "科员群体"), (.var "x")])))

def cbQ2198P102Record : SourceReading :=
  { id := "cbQ2198P102",
    sourceRefs := ["cbQ2198P102Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:0iy0iidxvqp6T1704289716412", "interpretation:clause-review", "tab:0000/part:0002/node:0iy0iidxvqp6T1704289716412"⟩,
    reading := "许多科员独身抵达为定性数量，后续多选设问没有确定答案。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多科员独身抵达为定性数量，后续多选设问没有确定答案。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P102 }] }

theorem cbQ2198P102_contents_closed : cbQ2198P102Record.ContentsClosed := by decide

def cbQ2198P104 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "辛克尔") (none) (.pred "pushesDown" [(.description "当面协助者"), (.const "摇杆")])) (.conj (.at "刚才" (.believes (.const "辛克尔") (.eq (.description "当面协助者") (.const "阿尔弗瑞德")))) (.neg (.eq (.description "当面协助者") (.const "阿尔弗瑞德"))))

def cbQ2198P104Record : SourceReading :=
  { id := "cbQ2198P104",
    sourceRefs := ["cbQ2198P104Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:0iy0iidxvqp6T1704289716412", "reported:辛克尔", "tab:0000/part:0002/node:0iy0iidxvqp6T1704289716412"⟩,
    reading := "误认用可变描述指称，不能把开拓者与阿尔弗瑞德刚性名字判等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误认用可变描述指称，不能把开拓者与阿尔弗瑞德刚性名字判等。", content := cbQ2198P104 }] }

theorem cbQ2198P104_contents_closed : cbQ2198P104Record.ContentsClosed := by decide

def cbQ2198P105 : StarRail.Rich.Formula :=
  .conj (.pred "pretesting" [(.const "当前协作组"), (.const "卫星遥感")]) (.conj (.ascription .intention (.const "辛克尔") (none) (.pred "holdsButton" [(.const "辛克尔"), (.const "监测信号")])) (.ascription .command (.const "辛克尔") (none) (.pred "followsDirections" [(.const "开拓者"), (.const "摇杆步骤")])))

def cbQ2198P105Record : SourceReading :=
  { id := "cbQ2198P105",
    sourceRefs := ["q2198ref034"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:d4dayant7boT1704289759638", "reported:辛克尔", "tab:0000/part:0002/node:d4dayant7boT1704289759638"⟩,
    reading := "预调试活动、分工意图与推杆指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预调试活动、分工意图与推杆指令。", content := cbQ2198P105 }] }

theorem cbQ2198P105_contents_closed : cbQ2198P105Record.ContentsClosed := by decide

def cbQ2198P106 : StarRail.Rich.Formula :=
  .conj (.pred "directionControls" [(.const "上"), (.const "频谱仪")]) (.conj (.pred "directionControls" [(.const "下"), (.const "滤波器")]) (.conj (.pred "directionControls" [(.const "左"), (.const "参考电平")]) (.pred "directionControls" [(.const "右"), (.const "衰耗器")])))

def cbQ2198P106Record : SourceReading :=
  { id := "cbQ2198P106",
    sourceRefs := ["q2198ref035"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:d4dayant7boT1704289759638", "reported:辛克尔", "tab:0000/part:0002/node:d4dayant7boT1704289759638"⟩,
    reading := "四个对应关系；StationB提供解码语义及推论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四个对应关系；StationB提供解码语义及推论。", content := cbQ2198P106 }] }

theorem cbQ2198P106_contents_closed : cbQ2198P106Record.ContentsClosed := by decide

def cbQ2198P107 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "procedureStepCount" [(.const "卫星遥感预调试")]) (.lit 3)) (.conj (.pred "stepAt" [(.const "卫星遥感预调试"), (.const "第一"), (.const "打开频谱仪")]) (.conj (.pred "stepAt" [(.const "卫星遥感预调试"), (.const "第二"), (.const "衰耗器")]) (.pred "stepAt" [(.const "卫星遥感预调试"), (.const "第三"), (.const "输出滤波器")])))

def cbQ2198P107Record : SourceReading :=
  { id := "cbQ2198P107",
    sourceRefs := ["q2198ref036"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:d4dayant7boT1704289759638", "reported:辛克尔", "tab:0000/part:0002/node:d4dayant7boT1704289759638"⟩,
    reading := "程序规范而非实际已执行；StationB校验顺序。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "程序规范而非实际已执行；StationB校验顺序。", content := cbQ2198P107 }] }

theorem cbQ2198P107_contents_closed : cbQ2198P107Record.ContentsClosed := by decide

def cbQ2198P108 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "辛克尔") (none) (.pred "muchContent" [(.const "预调试步骤")])) (.ascription .question (.const "辛克尔") (none) (.pred "remembers" [(.const "开拓者"), (.const "预调试步骤")]))

def cbQ2198P108Record : SourceReading :=
  { id := "cbQ2198P108",
    sourceRefs := ["cbQ2198P108Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:d4dayant7boT1704289759638", "reported:辛克尔", "tab:0000/part:0002/node:d4dayant7boT1704289759638"⟩,
    reading := "内容多评价与记忆问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内容多评价与记忆问句。", content := cbQ2198P108 }] }

theorem cbQ2198P108_contents_closed : cbQ2198P108Record.ContentsClosed := by decide

def cbQ2198P109 : StarRail.Rich.Formula :=
  .ascription .question (.const "辛克尔") (none) (.pred "ready" [(.const "开拓者")])

def cbQ2198P109Record : SourceReading :=
  { id := "cbQ2198P109",
    sourceRefs := ["q2198ref065"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:qsz9co7th4T1704289768218", "reported:辛克尔", "tab:0000/part:0002/node:qsz9co7th4T1704289768218"⟩,
    reading := "准备好询问与三二一倒数提示，不记为实际三个操作。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备好询问与三二一倒数提示，不记为实际三个操作。", content := cbQ2198P109 }] }

theorem cbQ2198P109_contents_closed : cbQ2198P109Record.ContentsClosed := by decide

def cbQ2198P111 : StarRail.Rich.Formula :=
  .conj (.pred "directionControls" [(.const "上"), (.const "频谱仪")]) (.conj (.pred "directionControls" [(.const "下"), (.const "滤波器")]) (.conj (.pred "directionControls" [(.const "左"), (.const "参考电平")]) (.pred "directionControls" [(.const "右"), (.const "衰耗器")])))

def cbQ2198P111Record : SourceReading :=
  { id := "cbQ2198P111",
    sourceRefs := ["cbQ2198P111Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:277ys90eeleT1704289774750", "reported:辛克尔", "tab:0000/part:0002/node:277ys90eeleT1704289774750"⟩,
    reading := "复述对应关系仍留此精确来源。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述对应关系仍留此精确来源。", content := cbQ2198P111 }] }

theorem cbQ2198P111_contents_closed : cbQ2198P111Record.ContentsClosed := by decide

def cbQ2198P112 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "procedureStepCount" [(.const "卫星遥感预调试")]) (.lit 3)) (.conj (.pred "stepAt" [(.const "卫星遥感预调试"), (.const "第一"), (.const "打开频谱仪")]) (.conj (.pred "stepAt" [(.const "卫星遥感预调试"), (.const "第二"), (.const "衰耗器")]) (.pred "stepAt" [(.const "卫星遥感预调试"), (.const "第三"), (.const "输出滤波器")])))

def cbQ2198P112Record : SourceReading :=
  { id := "cbQ2198P112",
    sourceRefs := ["cbQ2198P112Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:277ys90eeleT1704289774750", "reported:辛克尔", "tab:0000/part:0002/node:277ys90eeleT1704289774750"⟩,
    reading := "复述同一操作规范。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述同一操作规范。", content := cbQ2198P112 }] }

theorem cbQ2198P112_contents_closed : cbQ2198P112Record.ContentsClosed := by decide

def cbQ2198P113 : StarRail.Rich.Formula :=
  .ascription .question (.const "辛克尔") (none) (.pred "ready" [(.const "开拓者")])

def cbQ2198P113Record : SourceReading :=
  { id := "cbQ2198P113",
    sourceRefs := ["cbQ2198P113Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:277ys90eeleT1704289774750", "reported:辛克尔", "tab:0000/part:0002/node:277ys90eeleT1704289774750"⟩,
    reading := "重述准备询问与倒数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重述准备询问与倒数。", content := cbQ2198P113 }] }

theorem cbQ2198P113_contents_closed : cbQ2198P113Record.ContentsClosed := by decide

def cbQ2198P114 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "correctSequence" [(.const "上-下-左")])) (.ascription .intention (.const "辛克尔") (none) (.pred "demonstrates" [(.const "辛克尔"), (.const "预调试正确序列")]))

def cbQ2198P114Record : SourceReading :=
  { id := "cbQ2198P114",
    sourceRefs := ["q2198ref037", "cbQ2198P114OptionRef"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:3g5dekz3oinT1704289789200", "reported:辛克尔", "tab:0000/part:0002/node:3g5dekz3oinT1704289789200"⟩,
    reading := "第一错误选择与演示意图，限定相应分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一错误选择与演示意图，限定相应分支。", content := cbQ2198P114 }] }

theorem cbQ2198P114_contents_closed : cbQ2198P114Record.ContentsClosed := by decide

def cbQ2198P115 : StarRail.Rich.Formula :=
  .conj (.pred "orderedDirections" [(.const "预调试规范"), (.const "上-右-下")]) (.conj (.pred "directionControls" [(.const "上"), (.const "频谱仪")]) (.conj (.pred "directionControls" [(.const "右"), (.const "衰耗器")]) (.pred "directionControls" [(.const "下"), (.const "输出滤波器")])))

def cbQ2198P115Record : SourceReading :=
  { id := "cbQ2198P115",
    sourceRefs := ["cbQ2198P115Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:3g5dekz3oinT1704289789200", "reported:辛克尔", "tab:0000/part:0002/node:3g5dekz3oinT1704289789200"⟩,
    reading := "演示给出显式顺序；桥接保留列表结构。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演示给出显式顺序；桥接保留列表结构。", content := cbQ2198P115 }] }

theorem cbQ2198P115_contents_closed : cbQ2198P115Record.ContentsClosed := by decide

def cbQ2198P117 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "correctSequence" [(.const "下-上-右")])) (.ascription .intention (.const "辛克尔") (none) (.pred "demonstrates" [(.const "辛克尔"), (.const "预调试正确序列")]))

def cbQ2198P117Record : SourceReading :=
  { id := "cbQ2198P117",
    sourceRefs := ["q2198ref038", "cbQ2198P117OptionRef"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:0bkxy25b94cT1704289802853", "reported:辛克尔", "tab:0000/part:0002/node:0bkxy25b94cT1704289802853"⟩,
    reading := "第二错误选择分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第二错误选择分支。", content := cbQ2198P117 }] }

theorem cbQ2198P117_contents_closed : cbQ2198P117Record.ContentsClosed := by decide

def cbQ2198P118 : StarRail.Rich.Formula :=
  .conj (.pred "orderedDirections" [(.const "预调试规范"), (.const "上-右-下")]) (.conj (.pred "directionControls" [(.const "上"), (.const "频谱仪")]) (.conj (.pred "directionControls" [(.const "右"), (.const "衰耗器")]) (.pred "directionControls" [(.const "下"), (.const "输出滤波器")])))

def cbQ2198P118Record : SourceReading :=
  { id := "cbQ2198P118",
    sourceRefs := ["cbQ2198P118Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:0bkxy25b94cT1704289802853", "reported:辛克尔", "tab:0000/part:0002/node:0bkxy25b94cT1704289802853"⟩,
    reading := "重复演示仍绑定独立来源分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复演示仍绑定独立来源分支。", content := cbQ2198P118 }] }

theorem cbQ2198P118_contents_closed : cbQ2198P118Record.ContentsClosed := by decide

def cbQ2198P121 : StarRail.Rich.Formula :=
  .conj (.pred "helpful" [(.const "开拓者此次协助")]) (.conj (.at "原本" (.pred "responsibleFor" [(.const "阿尔弗瑞德"), (.const "卫星遥感预调试")])) (.conj (.at "刚刚" (.pred "locatedAt" [(.const "阿尔弗瑞德"), (.const "收容舱段")])) (.neg (.pred "returned" [(.const "阿尔弗瑞德")]))))

def cbQ2198P121Record : SourceReading :=
  { id := "cbQ2198P121",
    sourceRefs := ["q2198ref040"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:u3v1vf0o2aT1704289818480", "reported:辛克尔", "tab:0000/part:0002/node:u3v1vf0o2aT1704289818480"⟩,
    reading := "未回来不等于死亡；原负责人和最近位置也覆盖。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未回来不等于死亡；原负责人和最近位置也覆盖。", content := cbQ2198P121 }] }

theorem cbQ2198P121_contents_closed : cbQ2198P121Record.ContentsClosed := by decide

def cbQ2198P122 : StarRail.Rich.Formula :=
  .conj (.pred "goodRelationship" [(.const "亚伯拉罕"), (.const "阿尔弗瑞德")]) (.neg (.existsE "Method" "method" (.knows (.const "辛克尔") (.pred "tellsUsing" [(.const "辛克尔"), (.const "亚伯拉罕"), (.const "阿尔弗瑞德未归"), (.var "method")]))))

def cbQ2198P122Record : SourceReading :=
  { id := "cbQ2198P122",
    sourceRefs := ["q2198ref041"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:u3v1vf0o2aT1704289818480", "reported:辛克尔", "tab:0000/part:0002/node:u3v1vf0o2aT1704289818480"⟩,
    reading := "关系良好与不知如何告知，方法缺口不是事件未知。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关系良好与不知如何告知，方法缺口不是事件未知。", content := cbQ2198P122 }] }

theorem cbQ2198P122_contents_closed : cbQ2198P122Record.ContentsClosed := by decide

def cbQ2198P123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "辛克尔") (none) (.pred "priority" [(.const "保住空间站")])) (.ascription .command (.const "辛克尔") (none) (.pred "focusesOn" [(.const "当前协作者"), (.const "眼前工作")]))

def cbQ2198P123Record : SourceReading :=
  { id := "cbQ2198P123",
    sourceRefs := ["cbQ2198P123Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:u3v1vf0o2aT1704289818480", "reported:辛克尔", "tab:0000/part:0002/node:u3v1vf0o2aT1704289818480"⟩,
    reading := "优先级评价和当前专注指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "优先级评价和当前专注指令。", content := cbQ2198P123 }] }

theorem cbQ2198P123_contents_closed : cbQ2198P123Record.ContentsClosed := by decide

def cbQ2198P124 : StarRail.Rich.Formula :=
  .ascription .intention (.const "亚伯拉罕") (none) (.pred "escapesFrom" [(.const "亚伯拉罕"), (.const "空间站「黑塔」")])

def cbQ2198P124Record : SourceReading :=
  { id := "cbQ2198P124",
    sourceRefs := ["cbQ2198P124Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:f2ay63du1nrT1704289879600", "reported:亚伯拉罕", "tab:0000/part:0002/node:f2ay63du1nrT1704289879600"⟩,
    reading := "重复逃离意图不等于已逃走。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复逃离意图不等于已逃走。", content := cbQ2198P124 }] }

theorem cbQ2198P124_contents_closed : cbQ2198P124Record.ContentsClosed := by decide

def cbQ2198P125 : StarRail.Rich.Formula :=
  .conj (.believes (.const "亚伯拉罕") (.neg (.pred "capableOfActionOn" [(.const "亚伯拉罕"), (.const "逃脱"), (.const "危机")]))) (.conj (.at "昨天可能" (.possible (.const "亚伯拉罕") (.pred "escaped" [(.const "亚伯拉罕")]))) (.conj (.at "今天可能" (.possible (.const "亚伯拉罕") (.pred "escaped" [(.const "亚伯拉罕")]))) (.ascription .prediction (.const "亚伯拉罕") (none) (.neg (.at "明天" (.pred "escaped" [(.const "亚伯拉罕")]))))))

def cbQ2198P125Record : SourceReading :=
  { id := "cbQ2198P125",
    sourceRefs := ["cbQ2198P125Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:f2ay63du1nrT1704289879600", "reported:亚伯拉罕", "tab:0000/part:0002/node:f2ay63du1nrT1704289879600"⟩,
    reading := "绝望的自我判断与过去/现在/未来修辞；保留为人物信念/预测，不当命定死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝望的自我判断与过去/现在/未来修辞；保留为人物信念/预测，不当命定死亡。", content := cbQ2198P125 }] }

theorem cbQ2198P125_contents_closed : cbQ2198P125Record.ContentsClosed := by decide

def cbQ2198P126 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "recordedAttackCount" [(.const "障碍判别终端")]) (.lit 142856)) (.ascription .prediction (.const "亚伯拉罕") (none) (.intEq (.measure "nextCounterValue" [(.const "障碍判别终端")]) (.lit 142857)))

def cbQ2198P126Record : SourceReading :=
  { id := "cbQ2198P126",
    sourceRefs := ["q2198ref042"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:f2ay63du1nrT1704289879600", "reported:亚伯拉罕", "tab:0000/part:0002/node:f2ay63du1nrT1704289879600"⟩,
    reading := "当前计数与下一计数预测分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前计数与下一计数预测分开。", content := cbQ2198P126 }] }

theorem cbQ2198P126_contents_closed : cbQ2198P126Record.ContentsClosed := by decide

def cbQ2198P127 : StarRail.Rich.Formula :=
  .believes (.const "亚伯拉罕") (.implies (.pred "seesCounter" [(.const "亚伯拉罕"), (.const "142857")]) (.pred "lifeEnds" [(.const "亚伯拉罕")]))

def cbQ2198P127Record : SourceReading :=
  { id := "cbQ2198P127",
    sourceRefs := ["q2198ref043"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:f2ay63du1nrT1704289879600", "reported:亚伯拉罕", "tab:0000/part:0002/node:f2ay63du1nrT1704289879600"⟩,
    reading := "死亡预感是人物信念条件句，不当世界因果规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死亡预感是人物信念条件句，不当世界因果规则。", content := cbQ2198P127 }] }

theorem cbQ2198P127_contents_closed : cbQ2198P127Record.ContentsClosed := by decide

def cbQ2198P129 : StarRail.Rich.Formula :=
  .ascription .intention (.const "亚伯拉罕") (none) (.pred "regainsSpirit" [(.const "亚伯拉罕")])

def cbQ2198P129Record : SourceReading :=
  { id := "cbQ2198P129",
    sourceRefs := ["q2198ref067"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:3i0ifprs283T1704289920478", "reported:亚伯拉罕", "tab:0000/part:0002/node:3i0ifprs283T1704289920478"⟩,
    reading := "打起精神的意图与感谢。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打起精神的意图与感谢。", content := cbQ2198P129 }] }

theorem cbQ2198P129_contents_closed : cbQ2198P129Record.ContentsClosed := by decide

def cbQ2198P130 : StarRail.Rich.Formula :=
  .forallE "QuotedReassurer" "x" (.ascription .hearsay (.const "亚伯拉罕") (none) (.conj (.pred "saysWillImprove" [(.var "x")]) (.pred "saysNotAlwaysUnlucky" [(.var "x")])))

def cbQ2198P130Record : SourceReading :=
  { id := "cbQ2198P130",
    sourceRefs := ["cbQ2198P130Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:9h7gpdzs1n7T1704289918496", "reported:亚伯拉罕", "tab:0000/part:0002/node:9h7gpdzs1n7T1704289918496"⟩,
    reading := "每个人都这么说是当前安慰者域的转述，不把转述内容当保证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每个人都这么说是当前安慰者域的转述，不把转述内容当保证。", content := cbQ2198P130 }] }

theorem cbQ2198P130_contents_closed : cbQ2198P130Record.ContentsClosed := by decide

def cbQ2198P132 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "亚伯拉罕") (none) (.pred "kind" [(.const "开拓者")])) (.ascription .command (.const "亚伯拉罕") (none) (.pred "speaksTruth" [(.const "开拓者")]))

def cbQ2198P132Record : SourceReading :=
  { id := "cbQ2198P132",
    sourceRefs := ["cbQ2198P132Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:9h7gpdzs1n7T1704289918496", "reported:亚伯拉罕", "tab:0000/part:0002/node:9h7gpdzs1n7T1704289918496"⟩,
    reading := "善良和说实话的劝告。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "善良和说实话的劝告。", content := cbQ2198P132 }] }

theorem cbQ2198P132_contents_closed : cbQ2198P132Record.ContentsClosed := by decide

def cbQ2198P134 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "externalCrisisControlled" [(.const "空间站「黑塔」")])) (.implies (.existsE "StationPlace" "x" (.neg (.pred "visited" [(.const "开拓者"), (.var "x")]))) (.ascription .permission (.const "叙述者") (none) (.pred "exploresMore" [(.const "开拓者"), (.const "空间站「黑塔」")])))

def cbQ2198P134Record : SourceReading :=
  { id := "cbQ2198P134",
    sourceRefs := ["cbQ2198P134Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "危机似乎可控及可继续探索的条件许可。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危机似乎可控及可继续探索的条件许可。", content := cbQ2198P134 }] }

theorem cbQ2198P134_contents_closed : cbQ2198P134Record.ContentsClosed := by decide

def cbQ2198P137 : StarRail.Rich.Formula :=
  .conj (.pred "young" [(.const "苦恼的科员")]) (.ascription .wish (.const "苦恼的科员") (none) (.neg (.pred "dies" [(.const "苦恼的科员")])))

def cbQ2198P137Record : SourceReading :=
  { id := "cbQ2198P137",
    sourceRefs := ["cbQ2198P137Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:（待机语音） 苦恼的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "年轻自述和不想死亡愿望。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年轻自述和不想死亡愿望。", content := cbQ2198P137 }] }

theorem cbQ2198P137_contents_closed : cbQ2198P137Record.ContentsClosed := by decide

def cbQ2198P138 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "苦恼的科员") (none) (.existsE "Reason" "x" (.pred "explainsArrival" [(.var "x"), (.const "反物质军团")]))) (.conj (.ascription .question (.const "苦恼的科员") (none) (.pred "diesHere" [(.const "苦恼的科员")])) (.pred "misses" [(.const "苦恼的科员"), (.const "父母与爱人")]))

def cbQ2198P138Record : SourceReading :=
  { id := "cbQ2198P138",
    sourceRefs := ["cbQ2198P138Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:苦恼的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "原因问句、恐惧问句、思念；不把死亡当事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因问句、恐惧问句、思念；不把死亡当事实。", content := cbQ2198P138 }] }

theorem cbQ2198P138_contents_closed : cbQ2198P138Record.ContentsClosed := by decide

def cbQ2198P139 : StarRail.Rich.Formula :=
  .conj (.pred "young" [(.const "苦恼的科员")]) (.conj (.ascription .intention (.const "苦恼的科员") (none) (.pred "contributesTo" [(.const "苦恼的科员"), (.const "空间站「黑塔」")])) (.ascription .wish (.const "苦恼的科员") (none) (.neg (.pred "dies" [(.const "苦恼的科员")]))))

def cbQ2198P139Record : SourceReading :=
  { id := "cbQ2198P139",
    sourceRefs := ["cbQ2198P139Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:苦恼的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "年轻、计划贡献、避死愿望。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年轻、计划贡献、避死愿望。", content := cbQ2198P139 }] }

theorem cbQ2198P139_contents_closed : cbQ2198P139Record.ContentsClosed := by decide

def cbQ2198P142 : StarRail.Rich.Formula :=
  .ascription .question (.const "焦急的科员") (none) (.pred "finished" [(.const "研究报告")])

def cbQ2198P142Record : SourceReading :=
  { id := "cbQ2198P142",
    sourceRefs := ["cbQ2198P142Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:焦急的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "是否写完问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是否写完问句。", content := cbQ2198P142 }] }

theorem cbQ2198P142_contents_closed : cbQ2198P142Record.ContentsClosed := by decide

def cbQ2198P144 : StarRail.Rich.Formula :=
  .conj (.at "之前" (.ascription .request (.const "焦急的科员") (none) (.pred "writes" [(.const "无奈的科员"), (.const "研究报告")]))) (.ascription .question (.const "焦急的科员") (none) (.existsE "Progress" "x" (.pred "progressOf" [(.const "研究报告"), (.var "x")])))

def cbQ2198P144Record : SourceReading :=
  { id := "cbQ2198P144",
    sourceRefs := ["cbQ2198P144Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:焦急的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "之前交代写报告为请求；当前询问进度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "之前交代写报告为请求；当前询问进度。", content := cbQ2198P144 }] }

theorem cbQ2198P144_contents_closed : cbQ2198P144Record.ContentsClosed := by decide

def cbQ2198P145 : StarRail.Rich.Formula :=
  .conj (.pred "finished" [(.const "研究报告")]) (.intEq (.measure "dayIndex" [(.const "当前交谈")]) (.add (.measure "dayIndex" [(.const "报告写完")]) (.lit 2)))

def cbQ2198P145Record : SourceReading :=
  { id := "cbQ2198P145",
    sourceRefs := ["q2198ref044"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:无奈的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "前天已写完：两天时间差，不猜稿件损毁原因。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前天已写完：两天时间差，不猜稿件损毁原因。", content := cbQ2198P145 }] }

theorem cbQ2198P145_contents_closed : cbQ2198P145Record.ContentsClosed := by decide

def cbQ2198P147 : StarRail.Rich.Formula :=
  .conj (.pred "overlaps" [(.const "研究研讨会"), (.const "军团入侵")]) (.conj (.pred "injured" [(.description "无奈科员前座同事")]) (.pred "afraid" [(.const "无奈的科员")]))

def cbQ2198P147Record : SourceReading :=
  { id := "cbQ2198P147",
    sourceRefs := ["q2198ref045"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:无奈的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "研讨会与入侵同时、前座受伤、恐惧；快吓死不是死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研讨会与入侵同时、前座受伤、恐惧；快吓死不是死亡。", content := cbQ2198P147 }] }

theorem cbQ2198P147_contents_closed : cbQ2198P147Record.ContentsClosed := by decide

def cbQ2198P148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "焦急的科员") (none) (.pred "difficultExperience" [(.const "研讨会同事")])) (.ascription .wish (.const "焦急的科员") (none) (.pred "safe" [(.const "研讨会同事")]))

def cbQ2198P148Record : SourceReading :=
  { id := "cbQ2198P148",
    sourceRefs := ["cbQ2198P148Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:焦急的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "安慰式人没事就好不强推无任何伤势，和前座受伤不造冲突。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰式人没事就好不强推无任何伤势，和前座受伤不造冲突。", content := cbQ2198P148 }] }

theorem cbQ2198P148_contents_closed : cbQ2198P148Record.ContentsClosed := by decide

def cbQ2198P149 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无奈的科员") (none) (.pred "unlucky" [(.const "当前经历")])) (.ascription .obligation (.const "无奈的科员") (none) (.pred "rewrites" [(.const "无奈的科员"), (.const "研究报告")]))

def cbQ2198P149Record : SourceReading :=
  { id := "cbQ2198P149",
    sourceRefs := ["cbQ2198P149Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:无奈的科员", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "倒霉评价与需重写；原文未说明稿件丢失/损毁。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倒霉评价与需重写；原文未说明稿件丢失/损毁。", content := cbQ2198P149 }] }

theorem cbQ2198P149_contents_closed : cbQ2198P149Record.ContentsClosed := by decide

def cbQ2198P151 : StarRail.Rich.Formula :=
  .conj (.pred "breachedBy" [(.const "反重力电离网"), (.const "怪物")]) (.conj (.pred "duringResponsibilityOf" [(.const "电离网被突破"), (.const "荣仓终")]) (.ascription .question (.const "荣仓终") (none) (.existsE "Reason" "r" (.pred "explains" [(.var "r"), (.const "电离网被突破")]))))

def cbQ2198P151Record : SourceReading :=
  { id := "cbQ2198P151",
    sourceRefs := ["q2198ref046"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "反问前提突破和负责期间可独立复述，具体原因未知。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问前提突破和负责期间可独立复述，具体原因未知。", content := cbQ2198P151 }] }

theorem cbQ2198P151_contents_closed : cbQ2198P151Record.ContentsClosed := by decide

def cbQ2198P152 : StarRail.Rich.Formula :=
  .pred "injured" [(.const "荣仓终")]

def cbQ2198P152Record : SourceReading :=
  { id := "cbQ2198P152",
    sourceRefs := ["cbQ2198P152Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "玩家所见受伤陈述限定此菜单分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家所见受伤陈述限定此菜单分支。", content := cbQ2198P152 }] }

theorem cbQ2198P152_contents_closed : cbQ2198P152Record.ContentsClosed := by decide

def cbQ2198P153 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "caresAbout" [(.const "荣仓终"), (.const "自己受伤")])) (.conj (.neg (.existsE "RelevantPerson" "x" (.pred "caresAbout" [(.var "x"), (.const "荣仓终受伤")]))) (.conj (.ascription .question (.const "荣仓终") (none) (.existsE "Identity" "x" (.pred "identityOf" [(.const "开拓者"), (.var "x")]))) (.ascription .command (.const "荣仓终") (none) (.neg (.pred "blocksPath" [(.const "开拓者"), (.const "荣仓终")])))))

def cbQ2198P153Record : SourceReading :=
  { id := "cbQ2198P153",
    sourceRefs := ["cbQ2198P153Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "不在乎与无人关心为其主观概括；询问身份和让路命令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在乎与无人关心为其主观概括；询问身份和让路命令。", content := cbQ2198P153 }] }

theorem cbQ2198P153_contents_closed : cbQ2198P153Record.ContentsClosed := by decide

def cbQ2198P154 : StarRail.Rich.Formula :=
  .pred "dangerous" [(.const "避难区外")]

def cbQ2198P154Record : SourceReading :=
  { id := "cbQ2198P154",
    sourceRefs := ["cbQ2198P154Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "玩家提醒外面危险。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家提醒外面危险。", content := cbQ2198P154 }] }

theorem cbQ2198P154_contents_closed : cbQ2198P154Record.ContentsClosed := by decide

def cbQ2198P155 : StarRail.Rich.Formula :=
  .conj (.pred "dangerous" [(.const "避难区外")]) (.conj (.at "刚刚" (.pred "returnedFrom" [(.const "荣仓终"), (.const "最前线")])) (.knows (.const "荣仓终") (.pred "dangerous" [(.const "避难区外")])))

def cbQ2198P155Record : SourceReading :=
  { id := "cbQ2198P155",
    sourceRefs := ["q2198ref047"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "危险、从前线返回及自称知情。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险、从前线返回及自称知情。", content := cbQ2198P155 }] }

theorem cbQ2198P155_contents_closed : cbQ2198P155Record.ContentsClosed := by decide

def cbQ2198P156 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.neg (.pred "actsHeroic" [(.const "荣仓终")]))

def cbQ2198P156Record : SourceReading :=
  { id := "cbQ2198P156",
    sourceRefs := ["cbQ2198P156Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "别逞英雄劝阻，不推已实际逞英雄。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "别逞英雄劝阻，不推已实际逞英雄。", content := cbQ2198P156 }] }

theorem cbQ2198P156_contents_closed : cbQ2198P156Record.ContentsClosed := by decide

def cbQ2198P157 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "motivatedForOthers" [(.const "荣仓终"), (.const "离开避难区")])) (.pred "motivatedForSelf" [(.const "荣仓终"), (.const "离开避难区")])

def cbQ2198P157Record : SourceReading :=
  { id := "cbQ2198P157",
    sourceRefs := ["cbQ2198P157Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "动机自述，不推后果实际只有利己。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动机自述，不推后果实际只有利己。", content := cbQ2198P157 }] }

theorem cbQ2198P157_contents_closed : cbQ2198P157Record.ContentsClosed := by decide

def cbQ2198P158 : StarRail.Rich.Formula :=
  .conj (.pred "firstLayerOf" [(.const "反重力电离网"), (.const "空间站防护罩")]) (.conj (.pred "maintains" [(.const "荣仓终"), (.const "反重力电离网")]) (.neg (.pred "contentStaying" [(.const "荣仓终"), (.const "避难区")])))

def cbQ2198P158Record : SourceReading :=
  { id := "cbQ2198P158",
    sourceRefs := ["q2198ref048"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "系统组成、维护责任、无法心安留在避难区。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "系统组成、维护责任、无法心安留在避难区。", content := cbQ2198P158 }] }

theorem cbQ2198P158_contents_closed : cbQ2198P158Record.ContentsClosed := by decide

def cbQ2198P159 : StarRail.Rich.Formula :=
  .neg (.pred "atFault" [(.const "荣仓终"), (.const "防御被突破")])

def cbQ2198P159Record : SourceReading :=
  { id := "cbQ2198P159",
    sourceRefs := ["cbQ2198P159Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "玩家安慰性无过错判断，不作法律归责。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家安慰性无过错判断，不作法律归责。", content := cbQ2198P159 }] }

theorem cbQ2198P159_contents_closed : cbQ2198P159Record.ContentsClosed := by decide

def cbQ2198P160 : StarRail.Rich.Formula :=
  .conj (.believes (.const "荣仓终") (.neg (.pred "atFault" [(.const "荣仓终"), (.const "防御被突破")]))) (.ascription .prediction (.const "荣仓终") (none) (.pred "assignedFullResponsibility" [(.const "荣仓终"), (.const "事后追究")]))

def cbQ2198P160Record : SourceReading :=
  { id := "cbQ2198P160",
    sourceRefs := ["q2198ref069"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "认为无错与预计被全责追究并存，非逻辑矛盾。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为无错与预计被全责追究并存，非逻辑矛盾。", content := cbQ2198P160 }] }

theorem cbQ2198P160_contents_closed : cbQ2198P160Record.ContentsClosed := by decide

def cbQ2198P161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "tooLate" [(.const "补救")])

def cbQ2198P161Record : SourceReading :=
  { id := "cbQ2198P161",
    sourceRefs := ["cbQ2198P161Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "玩家评价已晚。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家评价已晚。", content := cbQ2198P161 }] }

theorem cbQ2198P161_contents_closed : cbQ2198P161Record.ContentsClosed := by decide

def cbQ2198P162 : StarRail.Rich.Formula :=
  .conj (.possible (.const "荣仓终") (.pred "tooLate" [(.const "补救")])) (.ascription .evaluation (.const "荣仓终") (none) (.pred "betterThan" [(.const "采取补救"), (.const "躲避不行动")]))

def cbQ2198P162Record : SourceReading :=
  { id := "cbQ2198P162",
    sourceRefs := ["cbQ2198P162Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "也许晚了为可能，仍比躲避好为评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也许晚了为可能，仍比躲避好为评价。", content := cbQ2198P162 }] }

theorem cbQ2198P162_contents_closed : cbQ2198P162Record.ContentsClosed := by decide

def cbQ2198P163 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "staysAt" [(.const "荣仓终"), (.const "避难区")])

def cbQ2198P163Record : SourceReading :=
  { id := "cbQ2198P163",
    sourceRefs := ["cbQ2198P163Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "interpretation:clause-review", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "让其留下的命令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "让其留下的命令。", content := cbQ2198P163 }] }

theorem cbQ2198P163_contents_closed : cbQ2198P163Record.ContentsClosed := by decide

def cbQ2198P164 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "happenedTo" [(.const "电离网责任事件"), (.const "开拓者")])) (.neg (.pred "contentStaying" [(.const "荣仓终"), (.const "避难区")]))

def cbQ2198P164Record : SourceReading :=
  { id := "cbQ2198P164",
    sourceRefs := ["cbQ2198P164Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "事件没发生于玩家与自称待不住。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事件没发生于玩家与自称待不住。", content := cbQ2198P164 }] }

theorem cbQ2198P164_contents_closed : cbQ2198P164Record.ContentsClosed := by decide

def cbQ2198P165 : StarRail.Rich.Formula :=
  .conj (.forallE "RongCaredBeing" "x" (.conj (.pred "outsideShelter" [(.var "x")]) (.neg (.existsE "Caretaker" "y" (.pred "currentlyCaresFor" [(.var "y"), (.var "x")]))))) (.conj (.knows (.const "荣仓终") (.pred "wellIntentioned" [(.const "开拓者阻拦")])) (.pred "decided" [(.const "荣仓终"), (.const "离开避难区")]))

def cbQ2198P165Record : SourceReading :=
  { id := "cbQ2198P165",
    sourceRefs := ["q2198ref049"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:529uc0najriT1704289951767", "reported:荣仓终", "tab:0000/part:0002/node:529uc0najriT1704289951767"⟩,
    reading := "被照看者仍在外且无人管、明白阻拦善意、已作决定；不猜对象物种。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被照看者仍在外且无人管、明白阻拦善意、已作决定；不猜对象物种。", content := cbQ2198P165 }] }

theorem cbQ2198P165_contents_closed : cbQ2198P165Record.ContentsClosed := by decide

def cbQ2198P168 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "洛奇") (none) (.pred "goesOutside" [(.const "洛奇")])) (.ascription .intention (.const "洛奇") (none) (.pred "messages" [(.const "洛奇"), (.const "莱斯莉")]))

def cbQ2198P168Record : SourceReading :=
  { id := "cbQ2198P168",
    sourceRefs := ["q2198ref071"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:洛奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "外出发消息是计划，不是已发送或收到。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外出发消息是计划，不是已发送或收到。", content := cbQ2198P168 }] }

theorem cbQ2198P168_contents_closed : cbQ2198P168Record.ContentsClosed := by decide

def cbQ2198P169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伯纳德") (none) (.neg (.pred "clearHeaded" [(.const "洛奇")]))) (.ascription .command (.const "伯纳德") (none) (.neg (.pred "goesOutside" [(.const "洛奇")])))

def cbQ2198P169Record : SourceReading :=
  { id := "cbQ2198P169",
    sourceRefs := ["cbQ2198P169Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:伯纳德", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "踏过老骨头是强烈阻止的修辞，不新增死亡前置条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "踏过老骨头是强烈阻止的修辞，不新增死亡前置条件。", content := cbQ2198P169 }] }

theorem cbQ2198P169_contents_closed : cbQ2198P169Record.ContentsClosed := by decide

def cbQ2198P170 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "伯纳德") (none) (.pred "hits" [(.const "伯纳德"), (.const "洛奇")])) (.ascription .command (.const "伯纳德") (none) (.neg (.pred "escapes" [(.const "洛奇")])))

def cbQ2198P170Record : SourceReading :=
  { id := "cbQ2198P170",
    sourceRefs := ["cbQ2198P170Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:伯纳德", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "揍人的意图与别逃命令，不推出实际殴打。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "揍人的意图与别逃命令，不推出实际殴打。", content := cbQ2198P170 }] }

theorem cbQ2198P170_contents_closed : cbQ2198P170Record.ContentsClosed := by decide

def cbQ2198P172 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "埃美丽") (none) (.pred "calmsDown" [(.const "埃美丽")])) (.ascription .question (.const "埃美丽") (none) (.disj (.pred "wouldDo" [(.description "她"), (.const "十杯咖啡")]) (.disj (.pred "wouldDo" [(.description "她"), (.const "一粒药片")]) (.pred "wouldDo" [(.description "她"), (.const "藏满密卷的房间")]))))

def cbQ2198P172Record : SourceReading :=
  { id := "cbQ2198P172",
    sourceRefs := ["cbQ2198P172Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:埃美丽", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "自我安抚及对未消歧她的做法设问，选择并非穷尽事实或实际服药。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我安抚及对未消歧她的做法设问，选择并非穷尽事实或实际服药。", content := cbQ2198P172 }] }

theorem cbQ2198P172_contents_closed : cbQ2198P172Record.ContentsClosed := by decide

def cbQ2198P174 : StarRail.Rich.Formula :=
  .pred "tastesBitter" [(.const "当前咖啡")]

def cbQ2198P174Record : SourceReading :=
  { id := "cbQ2198P174",
    sourceRefs := ["cbQ2198P174Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:埃美丽", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "咖啡苦味感受；苦死不是死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咖啡苦味感受；苦死不是死亡。", content := cbQ2198P174 }] }

theorem cbQ2198P174_contents_closed : cbQ2198P174Record.ContentsClosed := by decide

def cbQ2198P176 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "埃美丽") (none) (.existsE "Place" "where" (.pred "locatedAt" [(.const "埃美丽姐姐"), (.var "where")]))) (.pred "afraid" [(.const "埃美丽")])

def cbQ2198P176Record : SourceReading :=
  { id := "cbQ2198P176",
    sourceRefs := ["q2198ref070"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:埃美丽", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "问姐姐位置与自述害怕，位置未知。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问姐姐位置与自述害怕，位置未知。", content := cbQ2198P176 }] }

theorem cbQ2198P176_contents_closed : cbQ2198P176Record.ContentsClosed := by decide

def cbQ2198P178 : StarRail.Rich.Formula :=
  .conj (.forallE "Researcher" "x" (.pred "sheltersHere" [(.var "x")])) (.ascription .question (.const "卢卡奇") (none) (.existsE "CarePlan" "plan" (.pred "planFor" [(.var "plan"), (.const "空间站非人生物")])))

def cbQ2198P178Record : SourceReading :=
  { id := "cbQ2198P178",
    sourceRefs := ["q2198ref051"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "科员全称避难但未必所有生命；非人生物处置问句保留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "科员全称避难但未必所有生命；非人生物处置问句保留。", content := cbQ2198P178 }] }

theorem cbQ2198P178_contents_closed : cbQ2198P178Record.ContentsClosed := by decide

def cbQ2198P179 : StarRail.Rich.Formula :=
  .conj (.pred "collectionObjects" [(.const "空间站非人生物")]) (.conj (.ascription .question (.const "卢卡奇") (none) (.pred "alive" [(.const "空间站非人生物")])) (.ascription .question (.const "卢卡奇") (none) (.pred "deservesProtection" [(.const "空间站非人生物")])))

def cbQ2198P179Record : SourceReading :=
  { id := "cbQ2198P179",
    sourceRefs := ["cbQ2198P179Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "奇物归类陈述和争取生命权益反问，不把反问自动作为保障已实现。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奇物归类陈述和争取生命权益反问，不把反问自动作为保障已实现。", content := cbQ2198P179 }] }

theorem cbQ2198P179_contents_closed : cbQ2198P179Record.ContentsClosed := by decide

def cbQ2198P181 : StarRail.Rich.Formula :=
  .forallE "Being" "x" (.conj (.implies (.pred "nonhumanBeing" [(.var "x")]) (.conj (.pred "alive" [(.var "x")]) (.neg (.pred "humanSpecies" [(.var "x")])))) (.implies (.conj (.pred "alive" [(.var "x")]) (.neg (.pred "humanSpecies" [(.var "x")]))) (.pred "nonhumanBeing" [(.var "x")])))

def cbQ2198P181Record : SourceReading :=
  { id := "cbQ2198P181",
    sourceRefs := ["cbQ2198P181Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "非人生物的定义双向；物种不同不推出不是科员。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非人生物的定义双向；物种不同不推出不是科员。", content := cbQ2198P181 }] }

theorem cbQ2198P181_contents_closed : cbQ2198P181Record.ContentsClosed := by decide

def cbQ2198P182 : StarRail.Rich.Formula :=
  .conj (.existsE "Being" "x" (.conj (.pred "nonhumanBeing" [(.var "x")]) (.pred "containedAsCurioIn" [(.var "x"), (.const "空间站「黑塔」")]))) (.conj (.intLe (.lit 0) (.measure "populationCount" [(.const "漠视非人生物权益科员")])) (.conj (.intLe (.lit 0) (.measure "complementCount" [(.const "漠视非人生物权益科员"), (.const "当前科员")])) (.conj (.intEq (.measure "populationCount" [(.const "当前科员")]) (.add (.measure "populationCount" [(.const "漠视非人生物权益科员")]) (.measure "complementCount" [(.const "漠视非人生物权益科员"), (.const "当前科员")]))) (.conj (.intLe (.lit 0) (.measure "contextNearAllTolerance" [(.const "当前科员")])) (.conj (.intLe (.measure "contextNearAllTolerance" [(.const "当前科员")]) (.measure "populationCount" [(.const "当前科员")])) (.intLe (.measure "complementCount" [(.const "漠视非人生物权益科员"), (.const "当前科员")]) (.measure "contextNearAllTolerance" [(.const "当前科员")])))))))

def cbQ2198P182Record : SourceReading :=
  { id := "cbQ2198P182",
    sourceRefs := ["q2198ref052"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "非人生物奇物为存在；几乎全科员的权益漠视采用可解释容差不等于全称。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非人生物奇物为存在；几乎全科员的权益漠视采用可解释容差不等于全称。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P182 }] }

theorem cbQ2198P182_contents_closed : cbQ2198P182Record.ContentsClosed := by decide

def cbQ2198P184 : StarRail.Rich.Formula :=
  .conj (.pred "memberOf" [(.const "卢卡奇"), (.const "黑塔·银河法政科")]) (.conj (.ascription .evaluation (.const "卢卡奇") (none) (.pred "excellent" [(.const "卢卡奇")])) (.ascription .obligation (.const "卢卡奇") (none) (.pred "raisesAwareness" [(.const "卢卡奇"), (.const "漠视者")])))

def cbQ2198P184Record : SourceReading :=
  { id := "cbQ2198P184",
    sourceRefs := ["q2198ref053"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "部门成员、自我优秀评价与唤醒公众责任，非实际唤醒。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部门成员、自我优秀评价与唤醒公众责任，非实际唤醒。", content := cbQ2198P184 }] }

theorem cbQ2198P184_contents_closed : cbQ2198P184Record.ContentsClosed := by decide

def cbQ2198P185 : StarRail.Rich.Formula :=
  .implies (.pred "wantsToJoin" [(.const "开拓者"), (.const "非人生物权益事业")]) (.ascription .request (.const "卢卡奇") (none) (.conj (.pred "standsWith" [(.const "开拓者"), (.const "卢卡奇")]) (.pred "advocatesWith" [(.const "开拓者"), (.const "卢卡奇")])))

def cbQ2198P185Record : SourceReading :=
  { id := "cbQ2198P185",
    sourceRefs := ["cbQ2198P185Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "有志加入时的联合倡议请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有志加入时的联合倡议请求。", content := cbQ2198P185 }] }

theorem cbQ2198P185_contents_closed : cbQ2198P185Record.ContentsClosed := by decide

def cbQ2198P187 : StarRail.Rich.Formula :=
  .conj (.at "历来" (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "空间站奇物收藏")])) (.intLe (.measure "contextManyThreshold" [(.const "空间站奇物收藏")]) (.measure "populationCount" [(.const "空间站奇物收藏")])))) (.conj (.existsE "CollectionItem" "x" (.pred "alive" [(.var "x")])) (.neg (.forallE "RelevantPerson" "x" (.knows (.var "x") (.existsE "CollectionItem" "item" (.pred "alive" [(.var "item")]))))))

def cbQ2198P187Record : SourceReading :=
  { id := "cbQ2198P187",
    sourceRefs := ["cbQ2198P187Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "收藏数量为定性，活物存在，非人人知道；不能推出无人知道。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收藏数量为定性，活物存在，非人人知道；不能推出无人知道。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2198P187 }] }

theorem cbQ2198P187_contents_closed : cbQ2198P187Record.ContentsClosed := by decide

def cbQ2198P188 : StarRail.Rich.Formula :=
  .conj (.pred "memberOf" [(.const "卢卡奇"), (.const "黑塔·银河法政科")]) (.conj (.ascription .obligation (.const "卢卡奇") (none) (.forallE "RelevantAudience" "x" (.pred "informsOfRights" [(.const "卢卡奇"), (.var "x"), (.const "非人生物")]))) (.ascription .obligation (.const "卢卡奇") (none) (.pred "respectsLifeRights" [(.const "危机中众人"), (.const "非人生物")])))

def cbQ2198P188Record : SourceReading :=
  { id := "cbQ2198P188",
    sourceRefs := ["cbQ2198P188Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "强调权益的义务与应被尊重，不当现存法律或事实满足。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强调权益的义务与应被尊重，不当现存法律或事实满足。", content := cbQ2198P188 }] }

theorem cbQ2198P188_contents_closed : cbQ2198P188Record.ContentsClosed := by decide

def cbQ2198P189 : StarRail.Rich.Formula :=
  .implies (.pred "wantsToJoin" [(.const "开拓者"), (.const "非人生物权益事业")]) (.ascription .request (.const "卢卡奇") (none) (.conj (.pred "standsWith" [(.const "开拓者"), (.const "卢卡奇")]) (.pred "advocatesWith" [(.const "开拓者"), (.const "卢卡奇")])))

def cbQ2198P189Record : SourceReading :=
  { id := "cbQ2198P189",
    sourceRefs := ["cbQ2198P189Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "另一菜单分支重复倡议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一菜单分支重复倡议。", content := cbQ2198P189 }] }

theorem cbQ2198P189_contents_closed : cbQ2198P189Record.ContentsClosed := by decide

def cbQ2198P191 : StarRail.Rich.Formula :=
  .conj (.pred "memberOf" [(.const "卢卡奇"), (.const "黑塔·银河法政科")]) (.forallE "NonhumanBeing" "x" (.pred "advocatesFor" [(.const "卢卡奇"), (.var "x"), (.const "生命权益")]))

def cbQ2198P191Record : SourceReading :=
  { id := "cbQ2198P191",
    sourceRefs := ["cbQ2198P191Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "为所有非人生物权益疾呼的自述，非已拯救全部。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为所有非人生物权益疾呼的自述，非已拯救全部。", content := cbQ2198P191 }] }

theorem cbQ2198P191_contents_closed : cbQ2198P191Record.ContentsClosed := by decide

def cbQ2198P192 : StarRail.Rich.Formula :=
  .implies (.pred "wantsToJoin" [(.const "开拓者"), (.const "非人生物权益事业")]) (.ascription .request (.const "卢卡奇") (none) (.conj (.pred "standsWith" [(.const "开拓者"), (.const "卢卡奇")]) (.pred "advocatesWith" [(.const "开拓者"), (.const "卢卡奇")])))

def cbQ2198P192Record : SourceReading :=
  { id := "cbQ2198P192",
    sourceRefs := ["cbQ2198P192Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "第三菜单分支重复倡议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三菜单分支重复倡议。", content := cbQ2198P192 }] }

theorem cbQ2198P192_contents_closed : cbQ2198P192Record.ContentsClosed := by decide

def cbQ2198P193 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "卢卡奇") (none) (.pred "protectsRights" [(.const "众人"), (.const "奇物")])) (.ascription .command (.const "卢卡奇") (none) (.pred "rescues" [(.const "众人"), (.const "非人生物")]))

def cbQ2198P193Record : SourceReading :=
  { id := "cbQ2198P193",
    sourceRefs := ["cbQ2198P193Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "口号为命令/倡议，不推实际救助完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口号为命令/倡议，不推实际救助完成。", content := cbQ2198P193 }] }

theorem cbQ2198P193_contents_closed : cbQ2198P193Record.ContentsClosed := by decide

def cbQ2198P194 : StarRail.Rich.Formula :=
  .ascription .request (.const "卢卡奇") (none) (.pred "chantsWith" [(.const "开拓者"), (.const "卢卡奇"), (.const "保护奇物权益")])

def cbQ2198P194Record : SourceReading :=
  { id := "cbQ2198P194",
    sourceRefs := ["cbQ2198P194Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "邀请跟喊口号。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请跟喊口号。", content := cbQ2198P194 }] }

theorem cbQ2198P194_contents_closed : cbQ2198P194Record.ContentsClosed := by decide

def cbQ2198P195 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "protectsRights" [(.const "众人"), (.const "奇物")])

def cbQ2198P195Record : SourceReading :=
  { id := "cbQ2198P195",
    sourceRefs := ["cbQ2198P195Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "interpretation:clause-review", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "玩家选择跟喊的倡议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家选择跟喊的倡议。", content := cbQ2198P195 }] }

theorem cbQ2198P195_contents_closed : cbQ2198P195Record.ContentsClosed := by decide

def cbQ2198P196 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卢卡奇") (none) (.pred "didWell" [(.const "开拓者")])) (.conj (.ascription .command (.const "卢卡奇") (none) (.pred "followsRhythm" [(.const "开拓者"), (.const "卢卡奇")])) (.ascription .command (.const "卢卡奇") (none) (.pred "raisesVoice" [(.const "开拓者")])))

def cbQ2198P196Record : SourceReading :=
  { id := "cbQ2198P196",
    sourceRefs := ["cbQ2198P196Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "赞许和提高声音、跟节奏指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞许和提高声音、跟节奏指令。", content := cbQ2198P196 }] }

theorem cbQ2198P196_contents_closed : cbQ2198P196Record.ContentsClosed := by decide

def cbQ2198P197 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "卢卡奇") (none) (.pred "protectsRights" [(.const "众人"), (.const "奇物")])) (.ascription .command (.const "卢卡奇") (none) (.pred "rescues" [(.const "众人"), (.const "非人生物")]))

def cbQ2198P197Record : SourceReading :=
  { id := "cbQ2198P197",
    sourceRefs := ["cbQ2198P197Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "口号为命令/倡议，不推实际救助完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口号为命令/倡议，不推实际救助完成。", content := cbQ2198P197 }] }

theorem cbQ2198P197_contents_closed : cbQ2198P197Record.ContentsClosed := by decide

def cbQ2198P198 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "rescues" [(.const "众人"), (.const "非人生物")])

def cbQ2198P198Record : SourceReading :=
  { id := "cbQ2198P198",
    sourceRefs := ["cbQ2198P198Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "interpretation:clause-review", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "玩家选择跟喊的第二条口号。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家选择跟喊的第二条口号。", content := cbQ2198P198 }] }

theorem cbQ2198P198_contents_closed : cbQ2198P198Record.ContentsClosed := by decide

def cbQ2198P199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卢卡奇") (none) (.pred "excellentPerformance" [(.const "开拓者")])) (.ascription .request (.const "卢卡奇") (none) (.pred "invitesMorePeople" [(.const "当前倡议者"), (.const "权益事业")]))

def cbQ2198P199Record : SourceReading :=
  { id := "cbQ2198P199",
    sourceRefs := ["cbQ2198P199Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "赞许与扩大邀请的请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞许与扩大邀请的请求。", content := cbQ2198P199 }] }

theorem cbQ2198P199_contents_closed : cbQ2198P199Record.ContentsClosed := by decide

def cbQ2198P200 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "卢卡奇") (none) (.pred "protectsRights" [(.const "众人"), (.const "奇物")])) (.ascription .command (.const "卢卡奇") (none) (.pred "rescues" [(.const "众人"), (.const "非人生物")]))

def cbQ2198P200Record : SourceReading :=
  { id := "cbQ2198P200",
    sourceRefs := ["cbQ2198P200Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "口号为命令/倡议，不推实际救助完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口号为命令/倡议，不推实际救助完成。", content := cbQ2198P200 }] }

theorem cbQ2198P200_contents_closed : cbQ2198P200Record.ContentsClosed := by decide

def cbQ2198P201 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "leavesCurrentConversation" [(.const "开拓者")])

def cbQ2198P201Record : SourceReading :=
  { id := "cbQ2198P201",
    sourceRefs := ["cbQ2198P201Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "interpretation:clause-review", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "玩家告辞意图，不将菜单选项当无条件离开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家告辞意图，不将菜单选项当无条件离开。", content := cbQ2198P201 }] }

theorem cbQ2198P201_contents_closed : cbQ2198P201Record.ContentsClosed := by decide

def cbQ2198P203 : StarRail.Rich.Formula :=
  .ascription .command (.const "卢卡奇") (none) (.pred "attendsTo" [(.const "开拓者"), (.const "身边生命")])

def cbQ2198P203Record : SourceReading :=
  { id := "cbQ2198P203",
    sourceRefs := ["cbQ2198P203Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "劝关注生命，不作字面眼睛浑浊生理判断。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "劝关注生命，不作字面眼睛浑浊生理判断。", content := cbQ2198P203 }] }

theorem cbQ2198P203_contents_closed : cbQ2198P203Record.ContentsClosed := by decide

def cbQ2198P204 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "卢卡奇") (none) (.pred "protectsRights" [(.const "众人"), (.const "奇物")])) (.ascription .command (.const "卢卡奇") (none) (.pred "rescues" [(.const "众人"), (.const "非人生物")]))

def cbQ2198P204Record : SourceReading :=
  { id := "cbQ2198P204",
    sourceRefs := ["cbQ2198P204Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:402hsetjqglT1704290153997", "reported:卢卡奇", "tab:0000/part:0002/node:402hsetjqglT1704290153997"⟩,
    reading := "口号为命令/倡议，不推实际救助完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口号为命令/倡议，不推实际救助完成。", content := cbQ2198P204 }] }

theorem cbQ2198P204_contents_closed : cbQ2198P204Record.ContentsClosed := by decide

def cbQ2198P206 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "古恩") (none) (.pred "noticed" [(.const "希拉"), (.const "当前事件")])) (.ascription .evaluation (.const "古恩") (none) (.pred "historicalRecurrence" [(.const "当前事件")]))

def cbQ2198P206Record : SourceReading :=
  { id := "cbQ2198P206",
    sourceRefs := ["cbQ2198P206Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:古恩", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "问看见与历史重演评价，未指明是哪历史事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问看见与历史重演评价，未指明是哪历史事件。", content := cbQ2198P206 }] }

theorem cbQ2198P206_contents_closed : cbQ2198P206Record.ContentsClosed := by decide

def cbQ2198P207 : StarRail.Rich.Formula :=
  .pred "firstWitnessOf" [(.const "希拉"), (.const "空间站如此动荡")]

def cbQ2198P207Record : SourceReading :=
  { id := "cbQ2198P207",
    sourceRefs := ["cbQ2198P207Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:希拉", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "希拉第一次见此动荡的自述，与古恩重演评价不矛盾。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希拉第一次见此动荡的自述，与古恩重演评价不矛盾。", content := cbQ2198P207 }] }

theorem cbQ2198P207_contents_closed : cbQ2198P207Record.ContentsClosed := by decide

def cbQ2198P208Supplied : StarRail.Rich.Formula :=
  .ascription .question (.const "古恩") (none) (.implies (.pred "equalDanger" [(.const "我们")]) (.pred "returnsToRescue" [(.description "古恩所指希拉"), (.const "我们")]))

def cbQ2198P208SuppliedRecord : SourceReading :=
  { id := "cbQ2198P208Supplied",
    sourceRefs := ["q2198ref072"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:古恩", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "同段已提供的完整子句，与缺失的条件后件分开。前面询问同等危难时会否救援，尾句如果当年拯救母星缺失后件；不发明母星毁灭史。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段已提供的完整子句，与缺失的条件后件分开。前面询问同等危难时会否救援，尾句如果当年拯救母星缺失后件；不发明母星毁灭史。", content := cbQ2198P208Supplied }] }

theorem cbQ2198P208Supplied_contents_closed : cbQ2198P208SuppliedRecord.ContentsClosed := by decide

def cbQ2198P208Fragment : IncompleteConditional :=
  { antecedent := .pred "saved" [(.description "古恩所指当年的希拉"), (.const "母星")] }

def cbQ2198P208Record : SourceReading :=
  { id := "cbQ2198P208",
    sourceRefs := ["q2198ref072"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:古恩", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "前面询问同等危难时会否救援，尾句如果当年拯救母星缺失后件；不发明母星毁灭史。", status := .modeledUnknown,
    incomplete := some cbQ2198P208Fragment,
    alternatives := [] }

theorem cbQ2198P208_contents_closed : cbQ2198P208Record.ContentsClosed := by decide

def cbQ2198P209 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希拉") (none) (.pred "isHomeworldOf" [(.description "古恩所说母星"), (.const "希拉")])) (.neg (.pred "understands" [(.const "希拉"), (.const "古恩所指内容")]))

def cbQ2198P209Record : SourceReading :=
  { id := "cbQ2198P209",
    sourceRefs := ["cbQ2198P209Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:希拉", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "身份/母星未消歧与不理解，不把当前希拉和历史希拉强行等同。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份/母星未消歧与不理解，不把当前希拉和历史希拉强行等同。", content := cbQ2198P209 }] }

theorem cbQ2198P209_contents_closed : cbQ2198P209Record.ContentsClosed := by decide

def cbQ2198P210 : StarRail.Rich.Formula :=
  .implies (.pred "hears" [(.description "古恩心中希拉"), (.const "古恩此话")]) (.ascription .prediction (.const "古恩") (none) (.pred "understands" [(.description "古恩心中希拉"), (.const "古恩此话")]))

def cbQ2198P210Record : SourceReading :=
  { id := "cbQ2198P210",
    sourceRefs := ["cbQ2198P210Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:古恩", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "古恩相信特指希拉听到会明白；描述项与当前对话者未强行等同。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "古恩相信特指希拉听到会明白；描述项与当前对话者未强行等同。", content := cbQ2198P210 }] }

theorem cbQ2198P210_contents_closed : cbQ2198P210Record.ContentsClosed := by decide

def cbQ2198P213 : StarRail.Rich.Formula :=
  .conj (.pred "matchesDescription" [(.description "观测到的巨兽"), (.const "星神密卷")]) (.conj (.pred "followerOf" [(.description "观测到的巨兽"), (.const "纳努克")]) (.conj (.pred "aeonOf" [(.const "纳努克"), (.const "毁灭")]) (.conj (.pred "madeOf" [(.description "观测到的巨兽"), (.const "反物质")]) (.pred "warWeapon" [(.description "观测到的巨兽")]))))

def cbQ2198P213Record : SourceReading :=
  { id := "cbQ2198P213",
    sourceRefs := ["q2198ref073"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:梅厄", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "观察对象描述项，密卷吻合和兵器材质/追随关系为梅厄证言，不默认巨兽就是星神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察对象描述项，密卷吻合和兵器材质/追随关系为梅厄证言，不默认巨兽就是星神。", content := cbQ2198P213 }] }

theorem cbQ2198P213_contents_closed : cbQ2198P213Record.ContentsClosed := by decide

def cbQ2198P214 : StarRail.Rich.Formula :=
  .conj (.pred "witnessed" [(.const "梅厄"), (.description "被谈论的巨兽")]) (.ascription .evaluation (.const "梅厄") (none) (.pred "fortunate" [(.const "亲眼见证")]))

def cbQ2198P214Record : SourceReading :=
  { id := "cbQ2198P214",
    sourceRefs := ["cbQ2198P214Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:梅厄", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "亲眼见到与有幸评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲眼见到与有幸评价。", content := cbQ2198P214 }] }

theorem cbQ2198P214_contents_closed : cbQ2198P214Record.ContentsClosed := by decide

def cbQ2198P215 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "梅厄") (none) (.pred "wantsToWitness" [(.const "开拓者"), (.const "星神伟力与神迹")])) (.conj (.ascription .command (.const "梅厄") (none) (.pred "movesTo" [(.const "开拓者"), (.const "另一观测位置")])) (.pred "goodObservationSpot" [(.const "另一观测位置")]))

def cbQ2198P215Record : SourceReading :=
  { id := "cbQ2198P215",
    sourceRefs := ["cbQ2198P215Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:梅厄", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "神迹问题不肯定星神在场；指令与位置评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神迹问题不肯定星神在场；指令与位置评价。", content := cbQ2198P215 }] }

theorem cbQ2198P215_contents_closed : cbQ2198P215Record.ContentsClosed := by decide

def cbQ2198P216 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "梅厄") (none) (.neg (.pred "crossInterference" [(.const "肉身观测")]))) (.conj (.ascription .intention (.const "梅厄") (none) (.neg (.pred "missesDetails" [(.const "观测者")]))) (.ascription .command (.const "梅厄") (none) (.forallE "ObservableClue" "clue" (.pred "attendsTo" [(.const "观测者"), (.var "clue")]))))

def cbQ2198P216Record : SourceReading :=
  { id := "cbQ2198P216",
    sourceRefs := ["cbQ2198P216Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:梅厄", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "观测注意事项和全细节倡议，不建立物理干扰规律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观测注意事项和全细节倡议，不建立物理干扰规律。", content := cbQ2198P216 }] }

theorem cbQ2198P216_contents_closed : cbQ2198P216Record.ContentsClosed := by decide

def cbQ2198P218 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "温世玲") (none) (.pred "hasMonsters" [(.const "收容舱段")])) (.conj (.pred "giftFor" [(.const "温世玲礼物"), (.const "波少")]) (.conj (.pred "locatedAt" [(.const "温世玲礼物"), (.const "应物科分析室")]) (.ascription .question (.const "温世玲") (none) (.existsE "Action" "act" (.pred "shouldDo" [(.const "温世玲"), (.var "act")])))))

def cbQ2198P218Record : SourceReading :=
  { id := "cbQ2198P218",
    sourceRefs := ["q2198ref054"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:温世玲", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "转述怪物、礼物对象与位置、怎么办问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述怪物、礼物对象与位置、怎么办问句。", content := cbQ2198P218 }] }

theorem cbQ2198P218_contents_closed : cbQ2198P218Record.ContentsClosed := by decide

def cbQ2198P219 : StarRail.Rich.Formula :=
  .conj (.pred "qualitativeMagnitude" [(.const "本次入侵怪物种类数"), (.const "数十")]) (.existsE "InvadingMonsterKind" "kind" (.conj (.pred "newCreation" [(.var "kind")]) (.neg (.pred "cataloguedIn" [(.var "kind"), (.const "站内谱系")]))))

def cbQ2198P219Record : SourceReading :=
  { id := "cbQ2198P219",
    sourceRefs := ["q2198ref055"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:阿德勒", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "数十种保留定性数量；某些未收录新品种存在，不发明具体物种。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数十种保留定性数量；某些未收录新品种存在，不发明具体物种。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", content := cbQ2198P219 }] }

theorem cbQ2198P219_contents_closed : cbQ2198P219Record.ContentsClosed := by decide

def cbQ2198P222 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿德勒") (none) (.neg (.pred "cries" [(.const "温世玲")]))) (.ascription .question (.const "阿德勒") (none) (.pred "accepts" [(.const "温世玲"), (.const "扮怪物安抚")]))

def cbQ2198P222Record : SourceReading :=
  { id := "cbQ2198P222",
    sourceRefs := ["cbQ2198P222Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:22ea56milkoT1704290455218", "reported:阿德勒", "tab:0000/part:0002/node:22ea56milkoT1704290455218"⟩,
    reading := "停止哭泣请求和扮怪物提议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停止哭泣请求和扮怪物提议。", content := cbQ2198P222 }] }

theorem cbQ2198P222_contents_closed : cbQ2198P222Record.ContentsClosed := by decide

def cbQ2198P226 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "reportsTo" [(.const "开拓者"), (.const "艾丝妲")])) (.pred "sounds" [(.const "空间站警报")])

def cbQ2198P226Record : SourceReading :=
  { id := "cbQ2198P226",
    sourceRefs := ["q2198ref056"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:y05hd2v7c9T1704290536853", "interpretation:clause-review", "tab:0000/part:0002/node:y05hd2v7c9T1704290536853"⟩,
    reading := "正要汇报是意图；警报确实响起。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正要汇报是意图；警报确实响起。", content := cbQ2198P226 }] }

theorem cbQ2198P226_contents_closed : cbQ2198P226Record.ContentsClosed := by decide

def cbQ2198P228 : StarRail.Rich.Formula :=
  .ascription .command (.const "艾丝妲") (none) (.pred "leavesBy" [(.const "列车组"), (.const "星穹列车")])

def cbQ2198P228Record : SourceReading :=
  { id := "cbQ2198P228",
    sourceRefs := ["cbQ2198P228Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:y05hd2v7c9T1704290536853", "reported:艾丝妲", "tab:0000/part:0002/node:y05hd2v7c9T1704290536853"⟩,
    reading := "撤离命令不等于已撤离。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撤离命令不等于已撤离。", content := cbQ2198P228 }] }

theorem cbQ2198P228_contents_closed : cbQ2198P228Record.ContentsClosed := by decide

def cbQ2198P229 : StarRail.Rich.Formula :=
  .ascription .intention (.const "艾丝妲") (none) (.pred "staysAt" [(.const "艾丝妲"), (.const "空间站「黑塔」")])

def cbQ2198P229Record : SourceReading :=
  { id := "cbQ2198P229",
    sourceRefs := ["q2198ref058"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:y05hd2v7c9T1704290536853", "reported:艾丝妲", "tab:0000/part:0002/node:y05hd2v7c9T1704290536853"⟩,
    reading := "留下的意图，不推出余生永留。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留下的意图，不推出余生永留。", content := cbQ2198P229 }] }

theorem cbQ2198P229_contents_closed : cbQ2198P229Record.ContentsClosed := by decide

def cbQ2198P231 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.pred "leaves" [(.const "列车组"), (.const "主控舱段")])

def cbQ2198P231Record : SourceReading :=
  { id := "cbQ2198P231",
    sourceRefs := ["cbQ2198P231Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:node:y05hd2v7c9T1704290536853", "reported:姬子", "tab:0000/part:0002/node:y05hd2v7c9T1704290536853"⟩,
    reading := "姬子决定离开的命令，下一任务实际离开另证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子决定离开的命令，下一任务实际离开另证。", content := cbQ2198P231 }] }

theorem cbQ2198P231_contents_closed : cbQ2198P231Record.ContentsClosed := by decide

def cbQ2197P001 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "艾丝妲") (none) (.neg (.at "不久后" (.pred "shieldHolds" [(.const "支援舱段")])))) (.ascription .command (.const "艾丝妲") (none) (.existsE "Action" "act" (.pred "doesUrgently" [(.const "列车组"), (.var "act")])))

def cbQ2197P001Record : SourceReading :=
  { id := "cbQ2197P001",
    sourceRefs := ["cbQ2197P001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:艾丝妲", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "防护罩不能撑久的预测与被通信截断的尽快行动命令；行动内容在命令内保持未定变量，绝不补造目的地。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "防护罩不能撑久的预测与被通信截断的尽快行动命令；行动内容在命令内保持未定变量，绝不补造目的地。", content := cbQ2197P001 }] }

theorem cbQ2197P001_contents_closed : cbQ2197P001Record.ContentsClosed := by decide

def cbQ2197P002 : StarRail.Rich.Formula :=
  .ascription .command (.const "艾丝妲") (none) (.existsE "Recipient" "recipient" (.pred "entrustsTo" [(.const "这里"), (.var "recipient")]))

def cbQ2197P002Record : SourceReading :=
  { id := "cbQ2197P002",
    sourceRefs := ["cbQ2197P002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:艾丝妲", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "通信截断的交接指令；接管者只在非事实性指令内存在，不断言实际完成交接。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通信截断的交接指令；接管者只在非事实性指令内存在，不断言实际完成交接。", content := cbQ2197P002 }] }

theorem cbQ2197P002_contents_closed : cbQ2197P002Record.ContentsClosed := by decide

def cbQ2197P003 : StarRail.Rich.Formula :=
  .ascription .command (.const "艾丝妲") (none) (.existsE "Action" "act" (.pred "doesUrgently" [(.const "列车组"), (.var "act")]))

def cbQ2197P003Record : SourceReading :=
  { id := "cbQ2197P003",
    sourceRefs := ["cbQ2197P003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:艾丝妲", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "通信截断的催促，行动未给出；不编造命令后半。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通信截断的催促，行动未给出；不编造命令后半。", content := cbQ2197P003 }] }

theorem cbQ2197P003_contents_closed : cbQ2197P003Record.ContentsClosed := by decide

def cbQ2197P005 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "returnsTo" [(.const "列车组"), (.const "主控舱段")])) (.conj (.pred "weaponOf" [(.const "末日兽"), (.const "反物质军团")]) (.pred "weaponCategory" [(.const "末日兽"), (.const "对星体兵器")]))

def cbQ2197P005Record : SourceReading :=
  { id := "cbQ2197P005",
    sourceRefs := ["q2197ref003"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:丹恒", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "返程是问句；末日兽所属及类别单独断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返程是问句；末日兽所属及类别单独断言。", content := cbQ2197P005 }] }

theorem cbQ2197P005_contents_closed : cbQ2197P005Record.ContentsClosed := by decide

def cbQ2197P006 : StarRail.Rich.Formula :=
  .conj (.pred "builtBy" [(.const "空间站「黑塔」"), (.const "黑塔")]) (.conj (.forallE "LordRavager" "x" (.pred "emanatorOf" [(.var "x"), (.const "毁灭")])) (.implies (.neg (.existsE "LordRavager" "x" (.pred "attacks" [(.var "x"), (.const "空间站「黑塔」")]))) (.neg (.pred "severelyHarmed" [(.const "空间站「黑塔」")]))))

def cbQ2197P006Record : SourceReading :=
  { id := "cbQ2197P006",
    sourceRefs := ["q2197ref004"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "无绝灭大君出手则无大碍是姬子的条件判断；毁灭令使身份有全称域限定，不推反方向。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无绝灭大君出手则无大碍是姬子的条件判断；毁灭令使身份有全称域限定，不推反方向。", content := cbQ2197P006 }] }

theorem cbQ2197P006_contents_closed : cbQ2197P006Record.ContentsClosed := by decide

def cbQ2197P007 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.neg (.pred "simplyFlees" [(.const "列车组")]))

def cbQ2197P007Record : SourceReading :=
  { id := "cbQ2197P007",
    sourceRefs := ["cbQ2197P007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:三月七", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "道义反对逃离，不判定无法物理逃离。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道义反对逃离，不判定无法物理逃离。", content := cbQ2197P007 }] }

theorem cbQ2197P007_contents_closed : cbQ2197P007Record.ContentsClosed := by decide

def cbQ2197P008 : StarRail.Rich.Formula :=
  .conj (.pred "capableOfActionOn" [(.const "末日兽"), (.const "轻易撕开"), (.const "空间站防护罩")]) (.conj (.neg (.pred "presentAt" [(.const "黑塔"), (.const "空间站「黑塔」")])) (.pred "weakAgainst" [(.const "空间站防御系统"), (.const "反物质军团")]))

def cbQ2197P008Record : SourceReading :=
  { id := "cbQ2197P008",
    sourceRefs := ["q2197ref005"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:丹恒", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "末日兽能力、黑塔不在与防御薄弱，能力不等于本段再次突破。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末日兽能力、黑塔不在与防御薄弱，能力不等于本段再次突破。", content := cbQ2197P008 }] }

theorem cbQ2197P008_contents_closed : cbQ2197P008Record.ContentsClosed := by decide

def cbQ2197P009 : StarRail.Rich.Formula :=
  .conj (.pred "blessedBy" [(.const "反物质军团"), (.const "纳努克")]) (.conj (.pred "aeonOf" [(.const "纳努克"), (.const "毁灭")]) (.conj (.pred "preparedFor" [(.const "反物质军团"), (.const "当前进攻")]) (.ascription .prediction (.const "丹恒") (none) (.neg (.pred "defendsSuccessfully" [(.const "空间站人员"), (.const "空间站「黑塔」")])))))

def cbQ2197P009Record : SourceReading :=
  { id := "cbQ2197P009",
    sourceRefs := ["q2197ref006"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:丹恒", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "赐福与有备而来；守不住为丹恒预测，非已失败。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赐福与有备而来；守不住为丹恒预测，非已失败。", content := cbQ2197P009 }] }

theorem cbQ2197P009_contents_closed : cbQ2197P009Record.ContentsClosed := by decide

def cbQ2197P010 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.pred "leaves" [(.const "列车组"), (.const "空间站「黑塔」")])) (.ascription .obligation (.const "姬子") (none) (.pred "takesAlong" [(.const "列车组"), (.const "开拓者")]))

def cbQ2197P010Record : SourceReading :=
  { id := "cbQ2197P010",
    sourceRefs := ["cbQ2197P010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "离开并带上开拓者为当前行动义务，不自动实际撤离。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开并带上开拓者为当前行动义务，不自动实际撤离。", content := cbQ2197P010 }] }

theorem cbQ2197P010_contents_closed : cbQ2197P010Record.ContentsClosed := by decide

def cbQ2197P012 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "keyToResolution" [(.const "开拓者")])

def cbQ2197P012Record : SourceReading :=
  { id := "cbQ2197P012",
    sourceRefs := ["cbQ2197P012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:丹恒", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "开拓者是否关键的疑问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者是否关键的疑问。", content := cbQ2197P012 }] }

theorem cbQ2197P012_contents_closed : cbQ2197P012Record.ContentsClosed := by decide

def cbQ2197P013 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "keyToResolution" [(.const "开拓者")])) (.possible (.const "姬子") (.neg (.pred "keyToResolution" [(.const "开拓者")])))

def cbQ2197P013Record : SourceReading :=
  { id := "cbQ2197P013",
    sourceRefs := ["q2197ref010"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "姬子提出破局判断并承认可能错误；言语断言与反面可能并存，不设 knows p。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子提出破局判断并承认可能错误；言语断言与反面可能并存，不设 knows p。", content := cbQ2197P013 }] }

theorem cbQ2197P013_contents_closed : cbQ2197P013Record.ContentsClosed := by decide

def cbQ2197P014 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "proceedsWithPlan" [(.const "列车组")])) (.ascription .question (.const "丹恒") (none) (.existsE "Action" "x" (.pred "nextActionOf" [(.const "列车组"), (.var "x")])))

def cbQ2197P014Record : SourceReading :=
  { id := "cbQ2197P014",
    sourceRefs := ["cbQ2197P014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:丹恒", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "接受方案和询问下一步。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受方案和询问下一步。", content := cbQ2197P014 }] }

theorem cbQ2197P014_contents_closed : cbQ2197P014Record.ContentsClosed := by decide

def cbQ2197P015 : StarRail.Rich.Formula :=
  .conj (.pred "currentPlace" [(.const "支援舱段")]) (.conj (.pred "workplaceFor" [(.const "支援舱段"), (.const "检修科员")]) (.conj (.pred "routeTo" [(.const "支援舱段"), (.const "最近月台")]) (.ascription .intention (.const "姬子") (none) (.conj (.pred "goesTo" [(.const "列车组"), (.const "最近月台")]) (.pred "meets" [(.const "列车组"), (.const "瓦尔特")])))))

def cbQ2197P015Record : SourceReading :=
  { id := "cbQ2197P015",
    sourceRefs := ["q2197ref007"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "场所功能、通路与会合计划；未从通路推出瓦尔特已到。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场所功能、通路与会合计划；未从通路推出瓦尔特已到。", content := cbQ2197P015 }] }

theorem cbQ2197P015_contents_closed : cbQ2197P015Record.ContentsClosed := by decide

def cbQ2197P016 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "arrived" [(.const "瓦尔特"), (.const "空间站「黑塔」")])) (.ascription .question (.const "三月七") (none) (.at "先前" (.pred "stayedAt" [(.const "瓦尔特"), (.const "星穹列车")])))

def cbQ2197P016Record : SourceReading :=
  { id := "cbQ2197P016",
    sourceRefs := ["cbQ2197P016Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:三月七", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "抵达与先前留车两个疑问，不据反问强断言当前在车上。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达与先前留车两个疑问，不据反问强断言当前在车上。", content := cbQ2197P016 }] }

theorem cbQ2197P016_contents_closed : cbQ2197P016Record.ContentsClosed := by decide

def cbQ2197P017 : StarRail.Rich.Formula :=
  .conj (.pred "recordsInstantly" [(.const "星穹列车行车仪"), (.const "列车组行迹")]) (.conj (.pred "largeDisturbance" [(.const "空间站事件")]) (.neg (.possible (.const "丹恒") (.neg (.pred "notices" [(.const "瓦尔特"), (.const "空间站事件")])))))

def cbQ2197P017Record : SourceReading :=
  { id := "cbQ2197P017",
    sourceRefs := ["q2197ref008"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:丹恒", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "行车仪记录、动静大与丹恒对瓦尔特必然注意的判断，限定说话者模态。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行车仪记录、动静大与丹恒对瓦尔特必然注意的判断，限定说话者模态。", content := cbQ2197P017 }] }

theorem cbQ2197P017_contents_closed : cbQ2197P017Record.ContentsClosed := by decide

def cbQ2197P018 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "enRouteTo" [(.const "瓦尔特"), (.const "空间站「黑塔」")])

def cbQ2197P018Record : SourceReading :=
  { id := "cbQ2197P018",
    sourceRefs := ["q2197ref009"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "敢保证是确定语气证言；不当未来承诺能迫使事实为真。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敢保证是确定语气证言；不当未来承诺能迫使事实为真。", content := cbQ2197P018 }] }

theorem cbQ2197P018_contents_closed : cbQ2197P018Record.ContentsClosed := by decide

def cbQ2197P019Supplied : StarRail.Rich.Formula :=
  .pred "capableOfActionOn" [(.const "当前列车组"), (.const "应付"), (.const "末日兽")]

def cbQ2197P019SuppliedRecord : SourceReading :=
  { id := "cbQ2197P019Supplied",
    sourceRefs := ["q2197ref011"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "同段已提供的完整子句，与缺失的条件后件分开。如果毁灭令使也来之后没有给出后件；不能补成必毁灭。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段已提供的完整子句，与缺失的条件后件分开。如果毁灭令使也来之后没有给出后件；不能补成必毁灭。", content := cbQ2197P019Supplied }] }

theorem cbQ2197P019Supplied_contents_closed : cbQ2197P019SuppliedRecord.ContentsClosed := by decide

def cbQ2197P019Fragment : IncompleteConditional :=
  { antecedent := .existsE "DestructionEmanator" "x" (.pred "arrivesAt" [(.var "x"), (.const "空间站「黑塔」")]) }

def cbQ2197P019Record : SourceReading :=
  { id := "cbQ2197P019",
    sourceRefs := ["q2197ref011"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qcqajytqfb8T1704291424948", "reported:姬子", "tab:0000/part:0002/node:qcqajytqfb8T1704291424948"⟩,
    reading := "如果毁灭令使也来之后没有给出后件；不能补成必毁灭。", status := .modeledUnknown,
    incomplete := some cbQ2197P019Fragment,
    alternatives := [] }

theorem cbQ2197P019_contents_closed : cbQ2197P019Record.ContentsClosed := by decide

def cbQ2197P020 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "leavesSoon" [(.const "列车组"), (.const "当前区域")])) (.ascription .promise (.const "姬子") (none) (.at "之后" (.pred "explainsTo" [(.const "姬子"), (.const "开拓者"), (.const "离开原因")])))

def cbQ2197P020Record : SourceReading :=
  { id := "cbQ2197P020",
    sourceRefs := ["q2197ref012"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:65x7pnwgvrT1704291477225", "reported:姬子", "tab:0000/part:0002/node:65x7pnwgvrT1704291477225"⟩,
    reading := "各问答分支的离开命令与事后解释承诺分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各问答分支的离开命令与事后解释承诺分开。", content := cbQ2197P020 }] }

theorem cbQ2197P020_contents_closed : cbQ2197P020Record.ContentsClosed := by decide

def cbQ2197P021 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "leavesSoon" [(.const "列车组"), (.const "当前区域")])) (.ascription .promise (.const "姬子") (none) (.at "之后" (.pred "explainsTo" [(.const "姬子"), (.const "开拓者"), (.const "离开原因")])))

def cbQ2197P021Record : SourceReading :=
  { id := "cbQ2197P021",
    sourceRefs := ["q2197ref013"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:vu20npn36yeT1704291524013", "reported:姬子", "tab:0000/part:0002/node:vu20npn36yeT1704291524013"⟩,
    reading := "各问答分支的离开命令与事后解释承诺分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各问答分支的离开命令与事后解释承诺分开。", content := cbQ2197P021 }] }

theorem cbQ2197P021_contents_closed : cbQ2197P021Record.ContentsClosed := by decide

def cbQ2197P022 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.pred "leavesSoon" [(.const "列车组"), (.const "当前区域")])) (.ascription .promise (.const "姬子") (none) (.at "之后" (.pred "explainsTo" [(.const "姬子"), (.const "开拓者"), (.const "离开原因")])))

def cbQ2197P022Record : SourceReading :=
  { id := "cbQ2197P022",
    sourceRefs := ["q2197ref014"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:kpzgwcxwi3bT1704291530129", "reported:姬子", "tab:0000/part:0002/node:kpzgwcxwi3bT1704291530129"⟩,
    reading := "各问答分支的离开命令与事后解释承诺分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各问答分支的离开命令与事后解释承诺分开。", content := cbQ2197P022 }] }

theorem cbQ2197P022_contents_closed : cbQ2197P022Record.ContentsClosed := by decide

def cbQ2197P024 : StarRail.Rich.Formula :=
  .conj (.pred "attacked" [(.const "末日兽"), (.const "空间站「黑塔」")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "keyToResolution" [(.const "开拓者")]))

def cbQ2197P024Record : SourceReading :=
  { id := "cbQ2197P024",
    sourceRefs := ["cbQ2197P024Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "末日兽袭来叙述与开拓者似乎关键的推测分层。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末日兽袭来叙述与开拓者似乎关键的推测分层。", content := cbQ2197P024 }] }

theorem cbQ2197P024_contents_closed : cbQ2197P024Record.ContentsClosed := by decide

def cbQ2197P025 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.implies (.pred "resolvesWithoutDestruction" [(.const "当前危机")]) (.conj (.pred "goesTo" [(.const "列车组"), (.const "月台")]) (.conj (.pred "meets" [(.const "列车组"), (.const "瓦尔特")]) (.pred "rejoins" [(.const "列车组"), (.const "星穹列车")]))))

def cbQ2197P025Record : SourceReading :=
  { id := "cbQ2197P025",
    sourceRefs := ["cbQ2197P025Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "或许只有会合才有解法：猜测中的必要条件，不推出已会合或足够成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "或许只有会合才有解法：猜测中的必要条件，不推出已会合或足够成功。", content := cbQ2197P025 }] }

theorem cbQ2197P025_contents_closed : cbQ2197P025Record.ContentsClosed := by decide

def cbQ2197P026 : StarRail.Rich.Formula :=
  .conj (.pred "locatedIn" [(.const "出口"), (.const "那边")]) (.ascription .question (.const "三月七") (none) (.existsE "Route" "r" (.pred "reachesVia" [(.const "当前队伍"), (.const "出口"), (.var "r")])))

def cbQ2197P026Record : SourceReading :=
  { id := "cbQ2197P026",
    sourceRefs := ["cbQ2197P026Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:三月七", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "出口相对位置可陈述；到达办法未知。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出口相对位置可陈述；到达办法未知。", content := cbQ2197P026 }] }

theorem cbQ2197P026_contents_closed : cbQ2197P026Record.ContentsClosed := by decide

def cbQ2197P029 : StarRail.Rich.Formula :=
  .conj (.pred "attacked" [(.const "末日兽"), (.const "空间站「黑塔」")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "keyToResolution" [(.const "开拓者")]))

def cbQ2197P029Record : SourceReading :=
  { id := "cbQ2197P029",
    sourceRefs := ["cbQ2197P029Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "末日兽袭来叙述与开拓者似乎关键的推测分层。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末日兽袭来叙述与开拓者似乎关键的推测分层。", content := cbQ2197P029 }] }

theorem cbQ2197P029_contents_closed : cbQ2197P029Record.ContentsClosed := by decide

def cbQ2197P030 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.implies (.pred "resolvesWithoutDestruction" [(.const "当前危机")]) (.conj (.pred "goesTo" [(.const "列车组"), (.const "月台")]) (.conj (.pred "meets" [(.const "列车组"), (.const "瓦尔特")]) (.pred "rejoins" [(.const "列车组"), (.const "星穹列车")]))))

def cbQ2197P030Record : SourceReading :=
  { id := "cbQ2197P030",
    sourceRefs := ["cbQ2197P030Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "或许只有会合才有解法：猜测中的必要条件，不推出已会合或足够成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "或许只有会合才有解法：猜测中的必要条件，不推出已会合或足够成功。", content := cbQ2197P030 }] }

theorem cbQ2197P030_contents_closed : cbQ2197P030Record.ContentsClosed := by decide

def cbQ2197P031 : StarRail.Rich.Formula :=
  .conj (.pred "gettingCloser" [(.const "列车组"), (.const "月台")]) (.ascription .command (.const "叙述者") (none) (.pred "speedsUp" [(.const "列车组")]))

def cbQ2197P031Record : SourceReading :=
  { id := "cbQ2197P031",
    sourceRefs := ["cbQ2197P031Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "越来越近是趋势关系，催促非已提速。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "越来越近是趋势关系，催促非已提速。", content := cbQ2197P031 }] }

theorem cbQ2197P031_contents_closed : cbQ2197P031Record.ContentsClosed := by decide

def cbQ2197P032 : StarRail.Rich.Formula :=
  .pred "sees" [(.const "三月七"), (.const "月台")]

def cbQ2197P032Record : SourceReading :=
  { id := "cbQ2197P032",
    sourceRefs := ["cbQ2197P032Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:三月七", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "看见月台，不等于已经站在月台。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见月台，不等于已经站在月台。", content := cbQ2197P032 }] }

theorem cbQ2197P032_contents_closed : cbQ2197P032Record.ContentsClosed := by decide

def cbQ2197P034 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.pred "nearCurrentScene" [(.const "星穹列车")])) (.conj (.pred "goodEyesight" [(.const "三月七")]) (.ascription .intention (.const "三月七") (none) (.pred "looksFor" [(.const "三月七"), (.const "星穹列车")])))

def cbQ2197P034Record : SourceReading :=
  { id := "cbQ2197P034",
    sourceRefs := ["cbQ2197P034Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:三月七", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "列车或许附近、视力自述、先去看的计划。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车或许附近、视力自述、先去看的计划。", content := cbQ2197P034 }] }

theorem cbQ2197P034_contents_closed : cbQ2197P034Record.ContentsClosed := by decide

def cbQ2197P036 : StarRail.Rich.Formula :=
  .conj (.pred "approaches" [(.const "列车组"), (.const "月台")]) (.conj (.pred "runsAhead" [(.const "三月七")]) (.pred "callsToStop" [(.const "丹恒"), (.const "三月七")]))

def cbQ2197P036Record : SourceReading :=
  { id := "cbQ2197P036",
    sourceRefs := ["cbQ2197P036Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "接近月台、三月跑前面、丹恒喊停三个事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近月台、三月跑前面、丹恒喊停三个事件。", content := cbQ2197P036 }] }

theorem cbQ2197P036_contents_closed : cbQ2197P036Record.ContentsClosed := by decide

def cbQ2197P037 : StarRail.Rich.Formula :=
  .existsE "Beast" "x" (.pred "fliesIn" [(.var "x")])

def cbQ2197P037Record : SourceReading :=
  { id := "cbQ2197P037",
    sourceRefs := ["cbQ2197P037Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "巨兽飞来为匿名存在，邻文可支持所指末日兽但不依名字闭合域。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨兽飞来为匿名存在，邻文可支持所指末日兽但不依名字闭合域。", content := cbQ2197P037 }] }

theorem cbQ2197P037_contents_closed : cbQ2197P037Record.ContentsClosed := by decide

def cbQ2197P038 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.pred "waits" [(.const "三月七")])

def cbQ2197P038Record : SourceReading :=
  { id := "cbQ2197P038",
    sourceRefs := ["cbQ2197P038Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:丹恒", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "丹恒喊停命令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒喊停命令。", content := cbQ2197P038 }] }

theorem cbQ2197P038_contents_closed : cbQ2197P038Record.ContentsClosed := by decide

def cbQ2197P039 : StarRail.Rich.Formula :=
  .pred "identifiesAs" [(.const "姬子"), (.description "飞来的巨兽"), (.const "末日兽")]

def cbQ2197P039Record : SourceReading :=
  { id := "cbQ2197P039",
    sourceRefs := ["cbQ2197P039Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:姬子", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "姬子将当前巨兽称为末日兽，是此场景识别证言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子将当前巨兽称为末日兽，是此场景识别证言。", content := cbQ2197P039 }] }

theorem cbQ2197P039_contents_closed : cbQ2197P039Record.ContentsClosed := by decide

def cbQ2197P040 : StarRail.Rich.Formula :=
  .pred "pursuedTo" [(.const "末日兽"), (.const "列车组"), (.const "月台附近")]

def cbQ2197P040Record : SourceReading :=
  { id := "cbQ2197P040",
    sourceRefs := ["cbQ2197P040Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:姬子", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "姬子确认追来；不从能力句逆推。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子确认追来；不从能力句逆推。", content := cbQ2197P040 }] }

theorem cbQ2197P040_contents_closed : cbQ2197P040Record.ContentsClosed := by decide

def cbQ2197P041 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "descends" [(.const "末日兽")])

def cbQ2197P041Record : SourceReading :=
  { id := "cbQ2197P041",
    sourceRefs := ["cbQ2197P041Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:三月七", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "挑战末日兽下来，不是已降落。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑战末日兽下来，不是已降落。", content := cbQ2197P041 }] }

theorem cbQ2197P041_contents_closed : cbQ2197P041Record.ContentsClosed := by decide

def cbQ2197P042 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.forallE "CurrentPartyMember" "x" (.pred "careful" [(.var "x")]))

def cbQ2197P042Record : SourceReading :=
  { id := "cbQ2197P042",
    sourceRefs := ["cbQ2197P042Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:姬子", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "全队小心的指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全队小心的指令。", content := cbQ2197P042 }] }

theorem cbQ2197P042_contents_closed : cbQ2197P042Record.ContentsClosed := by decide

def cbQ2197P044 : StarRail.Rich.Formula :=
  .ascription .command (.const "任务引导") (none) (.conj (.pred "entersBattle" [(.const "当前队伍"), (.const "末日兽")]) (.pred "defeats" [(.const "当前队伍"), (.const "末日兽")]))

def cbQ2197P044Record : SourceReading :=
  { id := "cbQ2197P044",
    sourceRefs := ["q2197ref017"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "战斗目标UI是完成要求，击败事实需战后叙述支持。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗目标UI是完成要求，击败事实需战后叙述支持。", content := cbQ2197P044 }] }

theorem cbQ2197P044_contents_closed : cbQ2197P044Record.ContentsClosed := by decide

def cbQ2197P046 : StarRail.Rich.Formula :=
  .conj (.pred "usesRemainingPower" [(.const "末日兽"), (.const "最后攻击")]) (.pred "attacks" [(.const "末日兽"), (.const "列车组")])

def cbQ2197P046Record : SourceReading :=
  { id := "cbQ2197P046",
    sourceRefs := ["q2197ref018"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "最后力量发动攻击，不据此推绝对能量精确零。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后力量发动攻击，不据此推绝对能量精确零。", content := cbQ2197P046 }] }

theorem cbQ2197P046_contents_closed : cbQ2197P046Record.ContentsClosed := by decide

def cbQ2197P047 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "dodgesInTime" [(.const "三月七")])) (.ascription .prediction (.const "叙述者") (none) (.pred "hitBy" [(.const "三月七"), (.const "末日兽")]))

def cbQ2197P047Record : SourceReading :=
  { id := "cbQ2197P047",
    sourceRefs := ["cbQ2197P047Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "未躲及时及即将受击不是实际已被击中；随后被挡下。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未躲及时及即将受击不是实际已被击中；随后被挡下。", content := cbQ2197P047 }] }

theorem cbQ2197P047_contents_closed : cbQ2197P047Record.ContentsClosed := by decide

def cbQ2197P049 : StarRail.Rich.Formula :=
  .conj (.pred "movesInFrontOf" [(.const "开拓者"), (.const "三月七")]) (.forallE "ThisFinalBeastAttack" "attack" (.pred "bears" [(.const "开拓者"), (.var "attack")]))

def cbQ2197P049Record : SourceReading :=
  { id := "cbQ2197P049",
    sourceRefs := ["q2197ref019"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "挡到三月前和承受本次末日兽最后攻势全部攻击，非历史所有攻击。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挡到三月前和承受本次末日兽最后攻势全部攻击，非历史所有攻击。", content := cbQ2197P049 }] }

theorem cbQ2197P049_contents_closed : cbQ2197P049Record.ContentsClosed := by decide

def cbQ2197P050 : StarRail.Rich.Formula :=
  .conj (.at "挡击之后" (.pred "unconscious" [(.const "开拓者")])) (.ascription .conjecture (.const "叙述者") (none) (.existsE "VisionContent" "x" (.pred "seesDuringUnconscious" [(.const "开拓者"), (.var "x")])))

def cbQ2197P050Record : SourceReading :=
  { id := "cbQ2197P050",
    sourceRefs := ["q2197ref020"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "昏迷时点与似乎所见，内容未知。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昏迷时点与似乎所见，内容未知。", content := cbQ2197P050 }] }

theorem cbQ2197P050_contents_closed : cbQ2197P050Record.ContentsClosed := by decide

def cbQ2197P051 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "sees" [(.const "开拓者"), (.const "过去影像")])) (.ascription .conjecture (.const "叙述者") (none) (.pred "sees" [(.const "开拓者"), (.const "未来影像")]))

def cbQ2197P051Record : SourceReading :=
  { id := "cbQ2197P051",
    sourceRefs := ["q2197ref024"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "双似乎为并存感受候选，不实际证明时间旅行或预知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双似乎为并存感受候选，不实际证明时间旅行或预知。", content := cbQ2197P051 }] }

theorem cbQ2197P051_contents_closed : cbQ2197P051Record.ContentsClosed := by decide

def cbQ2197P052 : StarRail.Rich.Formula :=
  .ascription .command (.description "幻象说话者") (none) (.pred "startsJourney" [(.const "开拓者")])

def cbQ2197P052Record : SourceReading :=
  { id := "cbQ2197P052",
    sourceRefs := ["cbQ2197P052Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:？？？", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "幻象中的启程指令；匿名声音只在该场景描述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻象中的启程指令；匿名声音只在该场景描述。", content := cbQ2197P052 }] }

theorem cbQ2197P052_contents_closed : cbQ2197P052Record.ContentsClosed := by decide

def cbQ2197P054 : StarRail.Rich.Formula :=
  .ascription .command (.description "幻象说话者") (none) (.pred "reaches" [(.const "开拓者"), (.description "所指终点")])

def cbQ2197P054Record : SourceReading :=
  { id := "cbQ2197P054",
    sourceRefs := ["cbQ2197P054Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:？？？", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "终点为未给值的描述项，命令不等于必达。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终点为未给值的描述项，命令不等于必达。", content := cbQ2197P054 }] }

theorem cbQ2197P054_contents_closed : cbQ2197P054Record.ContentsClosed := by decide

def cbQ2197P055 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Entity" "x" (.eq (.description "幻象说话者") (.var "x")))

def cbQ2197P055Record : SourceReading :=
  { id := "cbQ2197P055",
    sourceRefs := ["cbQ2197P055Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:开拓者", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "询问说话者是谁，不设定其身份。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问说话者是谁，不设定其身份。", content := cbQ2197P055 }] }

theorem cbQ2197P055_contents_closed : cbQ2197P055Record.ContentsClosed := by decide

def cbQ2197P056 : StarRail.Rich.Formula :=
  .ascription .command (.description "幻象说话者") (none) (.conj (.pred "reaches" [(.const "开拓者"), (.description "所指结局")]) (.pred "byOwnWill" [(.const "开拓者"), (.const "到达结局")]))

def cbQ2197P056Record : SourceReading :=
  { id := "cbQ2197P056",
    sourceRefs := ["cbQ2197P056Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:？？？", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "要求自主意志抵达未说明结局，保留描述项。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要求自主意志抵达未说明结局，保留描述项。", content := cbQ2197P056 }] }

theorem cbQ2197P056_contents_closed : cbQ2197P056Record.ContentsClosed := by decide

def cbQ2197P057 : StarRail.Rich.Formula :=
  .ascription .command (.description "幻象说话者") (none) (.pred "looksAt" [(.const "开拓者"), (.description "被指示看的内容")])

def cbQ2197P057Record : SourceReading :=
  { id := "cbQ2197P057",
    sourceRefs := ["cbQ2197P057Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:？？？", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "观看指令的对象由当前幻象示意保留为描述项，不造现实影像。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观看指令的对象由当前幻象示意保留为描述项，不造现实影像。", content := cbQ2197P057 }] }

theorem cbQ2197P057_contents_closed : cbQ2197P057Record.ContentsClosed := by decide

def cbQ2197P058 : StarRail.Rich.Formula :=
  .pred "noticed" [(.description "幻象话语中的祂"), (.const "开拓者")]

def cbQ2197P058Record : SourceReading :=
  { id := "cbQ2197P058",
    sourceRefs := ["q2197ref025"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:？？？", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "祂已注意的匿名证言，不无证据自动指定纳努克。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂已注意的匿名证言，不无证据自动指定纳努克。", content := cbQ2197P058 }] }

theorem cbQ2197P058_contents_closed : cbQ2197P058Record.ContentsClosed := by decide

def cbQ2197P059 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "涌入开拓者脑海的画面")])) (.intLe (.measure "contextManyThreshold" [(.const "涌入开拓者脑海的画面")]) (.measure "populationCount" [(.const "涌入开拓者脑海的画面")]))) (.conj (.pred "inside" [(.const "星核"), (.const "开拓者")]) (.conj (.ascription .prediction (.const "叙述者") (none) (.pred "aboutToErupt" [(.const "星核")])) (.pred "inPain" [(.const "开拓者")])))

def cbQ2197P059Record : SourceReading :=
  { id := "cbQ2197P059",
    sourceRefs := ["q2197ref021"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "画面定性数量、体内星核、即将爆发预测和痛苦；不说爆发已完成。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "画面定性数量、体内星核、即将爆发预测和痛苦；不说爆发已完成。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P059 }] }

theorem cbQ2197P059_contents_closed : cbQ2197P059Record.ContentsClosed := by decide

def cbQ2197P060 : StarRail.Rich.Formula :=
  .existsE "Man" "man" (.conj (.pred "appears" [(.var "man")]) (.conj (.pred "owns" [(.var "man"), (.description "当场拐杖")]) (.conj (.pred "tapsForeheadWith" [(.var "man"), (.const "开拓者"), (.description "当场拐杖")]) (.pred "causesCalm" [(.description "当场轻点"), (.const "开拓者")]))))

def cbQ2197P060Record : SourceReading :=
  { id := "cbQ2197P060",
    sourceRefs := ["q2197ref022"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "interpretation:clause-review", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "出现者及拐杖动作与恢复平静的因果，只对该事件；匿名人名待称呼桥接。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现者及拐杖动作与恢复平静的因果，只对该事件；匿名人名待称呼桥接。", content := cbQ2197P060 }] }

theorem cbQ2197P060_contents_closed : cbQ2197P060Record.ContentsClosed := by decide

def cbQ2197P062 : StarRail.Rich.Formula :=
  .pred "okay" [(.const "开拓者")]

def cbQ2197P062Record : SourceReading :=
  { id := "cbQ2197P062",
    sourceRefs := ["q2197ref026"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:被称为杨叔的人", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "被称为杨叔的人表示已没事，仅此时身体状况。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被称为杨叔的人表示已没事，仅此时身体状况。", content := cbQ2197P062 }] }

theorem cbQ2197P062_contents_closed : cbQ2197P062Record.ContentsClosed := by decide

def cbQ2197P063 : StarRail.Rich.Formula :=
  .ascription .request (.description "被称为杨叔的人") (none) (.pred "changesConversationPlace" [(.const "在场众人")])

def cbQ2197P063Record : SourceReading :=
  { id := "cbQ2197P063",
    sourceRefs := ["cbQ2197P063Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:被称为杨叔的人", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "建议换地方，不是已移动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议换地方，不是已移动。", content := cbQ2197P063 }] }

theorem cbQ2197P063_contents_closed : cbQ2197P063Record.ContentsClosed := by decide

def cbQ2197P065 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "locatedAt" [(.const "开拓者"), (.const "空间站「黑塔」")])

def cbQ2197P065Record : SourceReading :=
  { id := "cbQ2197P065",
    sourceRefs := ["cbQ2197P065Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qirlrqfls5oT1704291537546", "reported:开拓者", "tab:0000/part:0002/node:qirlrqfls5oT1704291537546"⟩,
    reading := "内心疑问，不把疑问自动旁白肯定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心疑问，不把疑问自动旁白肯定。", content := cbQ2197P065 }] }

theorem cbQ2197P065_contents_closed : cbQ2197P065Record.ContentsClosed := by decide

def cbQ2197P067 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.pred "okay" [(.const "开拓者")]) (.conj (.pred "threatEnded" [(.const "本次军团入侵")]) (.ascription .permission (.const "丹恒") (none) (.pred "relaxes" [(.const "开拓者")]))))

def cbQ2197P067Record : SourceReading :=
  { id := "cbQ2197P067",
    sourceRefs := ["q2197ref027"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:qbcuat608kcT1704293219009", "reported:丹恒", "tab:0000/part:0002/node:qbcuat608kcT1704293219009"⟩,
    reading := "当前无事、本次威胁解除、放心许可；不意味军团永远不再来。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前无事、本次威胁解除、放心许可；不意味军团永远不再来。", content := cbQ2197P067 }] }

theorem cbQ2197P067_contents_closed : cbQ2197P067Record.ContentsClosed := by decide

def cbQ2197P068 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "smallHarassment" [(.const "本次入侵")])) (.at "末日兽倒下后" (.pred "withdrew" [(.const "反物质军团")])))

def cbQ2197P068Record : SourceReading :=
  { id := "cbQ2197P068",
    sourceRefs := ["q2197ref028"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:07e6fa4xt68pT1704293259166", "reported:丹恒", "tab:0000/part:0002/node:07e6fa4xt68pT1704293259166"⟩,
    reading := "此次入侵规模为似乎；撤退明确且晚于末日兽倒下。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此次入侵规模为似乎；撤退明确且晚于末日兽倒下。", content := cbQ2197P068 }] }

theorem cbQ2197P068_contents_closed : cbQ2197P068Record.ContentsClosed := by decide

def cbQ2197P069 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.ascription .request (.const "丹恒") (none) (.pred "rests" [(.const "开拓者")])) (.conj (.ascription .intention (.const "丹恒") (none) (.neg (.pred "disturbs" [(.const "丹恒"), (.const "开拓者")]))) (.conj (.ascription .request (.const "丹恒") (none) (.pred "givesBeacon" [(.const "开拓者"), (.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.implies (.pred "needContact" [(.const "丹恒"), (.const "开拓者")]) (.pred "contacts" [(.const "丹恒"), (.const "开拓者")]))))))

def cbQ2197P069Record : SourceReading :=
  { id := "cbQ2197P069",
    sourceRefs := ["cbQ2197P069Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:07e6fa4xt68pT1704293259166", "reported:丹恒", "tab:0000/part:0002/node:07e6fa4xt68pT1704293259166"⟩,
    reading := "休息建议、不打扰意图、交换信标请求与方便联系目的。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "休息建议、不打扰意图、交换信标请求与方便联系目的。", content := cbQ2197P069 }] }

theorem cbQ2197P069_contents_closed : cbQ2197P069Record.ContentsClosed := by decide

def cbQ2197P071 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.implies (.pred "convenient" [(.const "开拓者")]) (.ascription .request (.const "丹恒") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")]))) (.ascription .hearsay (.const "丹恒") (none) (.pred "hasMatterFor" [(.const "姬子"), (.const "开拓者")])))

def cbQ2197P071Record : SourceReading :=
  { id := "cbQ2197P071",
    sourceRefs := ["cbQ2197P071Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:07e6fa4xt68pT1704293259166", "reported:丹恒", "tab:0000/part:0002/node:07e6fa4xt68pT1704293259166"⟩,
    reading := "方便时拜访建议与姬子有事的转述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方便时拜访建议与姬子有事的转述。", content := cbQ2197P071 }] }

theorem cbQ2197P071_contents_closed : cbQ2197P071Record.ContentsClosed := by decide

def cbQ2197P072 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "defeated" [(.const "末日兽")])) (.conj (.ascription .command (.const "丹恒") (none) (.neg (.pred "publicizes" [(.const "开拓者"), (.const "击败末日兽功绩")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "undesirable" [(.const "引来不必要关注")]))))

def cbQ2197P072Record : SourceReading :=
  { id := "cbQ2197P072",
    sourceRefs := ["cbQ2197P072Ref", "cbQ2197P072OptionRef"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:5153wepi5xlT1704293281185", "reported:丹恒", "tab:0000/part:0002/node:5153wepi5xlT1704293281185"⟩,
    reading := "承接本节点玩家选项强如末日兽也不过手下败的自夸，丹恒有限接受击败描述并劝勿宣扬；选项以附加精确引用保留，不再称为原文未知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接本节点玩家选项强如末日兽也不过手下败的自夸，丹恒有限接受击败描述并劝勿宣扬；选项以附加精确引用保留，不再称为原文未知。", content := cbQ2197P072 }] }

theorem cbQ2197P072_contents_closed : cbQ2197P072Record.ContentsClosed := by decide

def cbQ2197P073 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.ascription .request (.const "丹恒") (none) (.pred "rests" [(.const "开拓者")])) (.conj (.ascription .intention (.const "丹恒") (none) (.neg (.pred "disturbs" [(.const "丹恒"), (.const "开拓者")]))) (.conj (.ascription .request (.const "丹恒") (none) (.pred "givesBeacon" [(.const "开拓者"), (.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.implies (.pred "needContact" [(.const "丹恒"), (.const "开拓者")]) (.pred "contacts" [(.const "丹恒"), (.const "开拓者")]))))))

def cbQ2197P073Record : SourceReading :=
  { id := "cbQ2197P073",
    sourceRefs := ["cbQ2197P073Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:5153wepi5xlT1704293281185", "reported:丹恒", "tab:0000/part:0002/node:5153wepi5xlT1704293281185"⟩,
    reading := "休息建议、不打扰意图、交换信标请求与方便联系目的。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "休息建议、不打扰意图、交换信标请求与方便联系目的。", content := cbQ2197P073 }] }

theorem cbQ2197P073_contents_closed : cbQ2197P073Record.ContentsClosed := by decide

def cbQ2197P075 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.implies (.pred "convenient" [(.const "开拓者")]) (.ascription .request (.const "丹恒") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")]))) (.ascription .hearsay (.const "丹恒") (none) (.pred "hasMatterFor" [(.const "姬子"), (.const "开拓者")])))

def cbQ2197P075Record : SourceReading :=
  { id := "cbQ2197P075",
    sourceRefs := ["cbQ2197P075Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:5153wepi5xlT1704293281185", "reported:丹恒", "tab:0000/part:0002/node:5153wepi5xlT1704293281185"⟩,
    reading := "方便时拜访建议与姬子有事的转述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方便时拜访建议与姬子有事的转述。", content := cbQ2197P075 }] }

theorem cbQ2197P075_contents_closed : cbQ2197P075Record.ContentsClosed := by decide

def cbQ2197P076 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.eq (.description "当前听者") (.const "开拓者")) (.pred "locatedAt" [(.const "开拓者"), (.const "空间站「黑塔」")]))

def cbQ2197P076Record : SourceReading :=
  { id := "cbQ2197P076",
    sourceRefs := ["q2197ref032"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:4vn8y2l6pdrT1704293289227", "reported:丹恒", "tab:0000/part:0002/node:4vn8y2l6pdrT1704293289227"⟩,
    reading := "回答你是谁/在哪：当前听者指称，不设刚性名字身份公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答你是谁/在哪：当前听者指称，不设刚性名字身份公理。", content := cbQ2197P076 }] }

theorem cbQ2197P076_contents_closed : cbQ2197P076Record.ContentsClosed := by decide

def cbQ2197P077 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.ascription .request (.const "丹恒") (none) (.pred "rests" [(.const "开拓者")])) (.conj (.ascription .intention (.const "丹恒") (none) (.neg (.pred "disturbs" [(.const "丹恒"), (.const "开拓者")]))) (.conj (.ascription .request (.const "丹恒") (none) (.pred "givesBeacon" [(.const "开拓者"), (.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.implies (.pred "needContact" [(.const "丹恒"), (.const "开拓者")]) (.pred "contacts" [(.const "丹恒"), (.const "开拓者")]))))))

def cbQ2197P077Record : SourceReading :=
  { id := "cbQ2197P077",
    sourceRefs := ["cbQ2197P077Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:4vn8y2l6pdrT1704293289227", "reported:丹恒", "tab:0000/part:0002/node:4vn8y2l6pdrT1704293289227"⟩,
    reading := "休息建议、不打扰意图、交换信标请求与方便联系目的。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "休息建议、不打扰意图、交换信标请求与方便联系目的。", content := cbQ2197P077 }] }

theorem cbQ2197P077_contents_closed : cbQ2197P077Record.ContentsClosed := by decide

def cbQ2197P079 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.implies (.pred "convenient" [(.const "开拓者")]) (.ascription .request (.const "丹恒") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")]))) (.ascription .hearsay (.const "丹恒") (none) (.pred "hasMatterFor" [(.const "姬子"), (.const "开拓者")])))

def cbQ2197P079Record : SourceReading :=
  { id := "cbQ2197P079",
    sourceRefs := ["cbQ2197P079Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:4vn8y2l6pdrT1704293289227", "reported:丹恒", "tab:0000/part:0002/node:4vn8y2l6pdrT1704293289227"⟩,
    reading := "方便时拜访建议与姬子有事的转述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方便时拜访建议与姬子有事的转述。", content := cbQ2197P079 }] }

theorem cbQ2197P079_contents_closed : cbQ2197P079Record.ContentsClosed := by decide

def cbQ2197P081 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.pred "senderIdentity" [(.const "丹恒消息账号"), (.const "丹恒")])

def cbQ2197P081Record : SourceReading :=
  { id := "cbQ2197P081",
    sourceRefs := ["cbQ2197P081Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:xlm1ifaoz9nT1704293372708", "reported:丹恒", "tab:0000/part:0002/node:xlm1ifaoz9nT1704293372708"⟩,
    reading := "短信自我介绍，账号与角色关系非同一实体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短信自我介绍，账号与角色关系非同一实体。", content := cbQ2197P081 }] }

theorem cbQ2197P081_contents_closed : cbQ2197P081Record.ContentsClosed := by decide

def cbQ2197P082 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.ascription .command (.const "丹恒") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")]))

def cbQ2197P082Record : SourceReading :=
  { id := "cbQ2197P082",
    sourceRefs := ["q2197ref037"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:xlm1ifaoz9nT1704293372708", "reported:丹恒", "tab:0000/part:0002/node:xlm1ifaoz9nT1704293372708"⟩,
    reading := "短信提醒去找姬子。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短信提醒去找姬子。", content := cbQ2197P082 }] }

theorem cbQ2197P082_contents_closed : cbQ2197P082Record.ContentsClosed := by decide

def cbQ2197P084 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "foughtWell" [(.const "开拓者")])) (.conj (.counterfactual (.neg (.pred "fainted" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "moreImpressive" [(.const "开拓者")]))) (.conj (.pred "helpedDefeat" [(.const "开拓者"), (.const "末日兽")]) (.pred "defeated" [(.const "末日兽")]))))

def cbQ2197P084Record : SourceReading :=
  { id := "cbQ2197P084",
    sourceRefs := ["q2197ref036"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:chgc6myutwqT1704293429368", "reported:三月七", "tab:0000/part:0002/node:chgc6myutwqT1704293429368"⟩,
    reading := "夸赞、没昏倒则更帅的反事实评价、击败归功；一声不吭是一种夸张描述，不加不曾发声规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸赞、没昏倒则更帅的反事实评价、击败归功；一声不吭是一种夸张描述，不加不曾发声规则。", content := cbQ2197P084 }] }

theorem cbQ2197P084_contents_closed : cbQ2197P084Record.ContentsClosed := by decide

def cbQ2197P085 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.ascription .evaluation (.const "三月七") (none) (.pred "greatestContributor" [(.const "开拓者"), (.const "击败末日兽")]))

def cbQ2197P085Record : SourceReading :=
  { id := "cbQ2197P085",
    sourceRefs := ["cbQ2197P085Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:igu0agdc6ceT1704293451645", "reported:三月七", "tab:0000/part:0002/node:igu0agdc6ceT1704293451645"⟩,
    reading := "功劳最高是三月七评价，评价域为本次战斗。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "功劳最高是三月七评价，评价域为本次战斗。", content := cbQ2197P085 }] }

theorem cbQ2197P085_contents_closed : cbQ2197P085Record.ContentsClosed := by decide

def cbQ2197P086 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.implies (.pred "okay" [(.const "开拓者")]) (.ascription .command (.const "三月七") (none) (.pred "getsUp" [(.const "开拓者")]))) (.conj (.ascription .hearsay (.const "三月七") (none) (.implies (.pred "awake" [(.const "开拓者")]) (.ascription .command (.const "姬子") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")])))) (.conj (.existsE "Task" "task" (.pred "hasToDo" [(.const "三月七"), (.var "task")])) (.ascription .intention (.const "三月七") (none) (.neg (.pred "accompaniesTogetherWith" [(.const "三月七"), (.const "开拓者"), (.const "姬子")]))))))

def cbQ2197P086Record : SourceReading :=
  { id := "cbQ2197P086",
    sourceRefs := ["cbQ2197P086Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:igu0agdc6ceT1704293451645", "reported:三月七", "tab:0000/part:0002/node:igu0agdc6ceT1704293451645"⟩,
    reading := "起床指令、转述姬子醒后找她、另有未披露事情及不陪同意图。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起床指令、转述姬子醒后找她、另有未披露事情及不陪同意图。", content := cbQ2197P086 }] }

theorem cbQ2197P086_contents_closed : cbQ2197P086Record.ContentsClosed := by decide

def cbQ2197P087 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.ascription .request (.const "三月七") (none) (.pred "exchangesBeacon" [(.const "开拓者"), (.const "三月七")])) (.implies (.pred "lostOrNeedsHelp" [(.const "开拓者")]) (.ascription .permission (.const "三月七") (none) (.pred "messages" [(.const "开拓者"), (.const "三月七")]))))

def cbQ2197P087Record : SourceReading :=
  { id := "cbQ2197P087",
    sourceRefs := ["cbQ2197P087Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:igu0agdc6ceT1704293451645", "reported:三月七", "tab:0000/part:0002/node:igu0agdc6ceT1704293451645"⟩,
    reading := "交换信标请求和有需要可短信，不推出迷路事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交换信标请求和有需要可短信，不推出迷路事实。", content := cbQ2197P087 }] }

theorem cbQ2197P087_contents_closed : cbQ2197P087Record.ContentsClosed := by decide

def cbQ2197P090 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "overreactedToPraise" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "greatestContributor" [(.const "开拓者"), (.const "击败末日兽")])))

def cbQ2197P090Record : SourceReading :=
  { id := "cbQ2197P090",
    sourceRefs := ["cbQ2197P090Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:mw6w1e89uoT1704293474892", "reported:三月七", "tab:0000/part:0002/node:mw6w1e89uoT1704293474892"⟩,
    reading := "夸奖反应与贡献者评价，不当客观排序。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸奖反应与贡献者评价，不当客观排序。", content := cbQ2197P090 }] }

theorem cbQ2197P090_contents_closed : cbQ2197P090Record.ContentsClosed := by decide

def cbQ2197P091 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.implies (.pred "okay" [(.const "开拓者")]) (.ascription .command (.const "三月七") (none) (.pred "getsUp" [(.const "开拓者")]))) (.conj (.ascription .hearsay (.const "三月七") (none) (.implies (.pred "awake" [(.const "开拓者")]) (.ascription .command (.const "姬子") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")])))) (.conj (.existsE "Task" "task" (.pred "hasToDo" [(.const "三月七"), (.var "task")])) (.ascription .intention (.const "三月七") (none) (.neg (.pred "accompaniesTogetherWith" [(.const "三月七"), (.const "开拓者"), (.const "姬子")]))))))

def cbQ2197P091Record : SourceReading :=
  { id := "cbQ2197P091",
    sourceRefs := ["cbQ2197P091Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:mw6w1e89uoT1704293474892", "reported:三月七", "tab:0000/part:0002/node:mw6w1e89uoT1704293474892"⟩,
    reading := "起床指令、转述姬子醒后找她、另有未披露事情及不陪同意图。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起床指令、转述姬子醒后找她、另有未披露事情及不陪同意图。", content := cbQ2197P091 }] }

theorem cbQ2197P091_contents_closed : cbQ2197P091Record.ContentsClosed := by decide

def cbQ2197P092 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.ascription .request (.const "三月七") (none) (.pred "exchangesBeacon" [(.const "开拓者"), (.const "三月七")])) (.implies (.pred "lostOrNeedsHelp" [(.const "开拓者")]) (.ascription .permission (.const "三月七") (none) (.pred "messages" [(.const "开拓者"), (.const "三月七")]))))

def cbQ2197P092Record : SourceReading :=
  { id := "cbQ2197P092",
    sourceRefs := ["cbQ2197P092Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:mw6w1e89uoT1704293474892", "reported:三月七", "tab:0000/part:0002/node:mw6w1e89uoT1704293474892"⟩,
    reading := "交换信标请求和有需要可短信，不推出迷路事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交换信标请求和有需要可短信，不推出迷路事实。", content := cbQ2197P092 }] }

theorem cbQ2197P092_contents_closed : cbQ2197P092Record.ContentsClosed := by decide

def cbQ2197P095 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.ascription .question (.const "三月七") (none) (.disj (.pred "joking" [(.const "开拓者")]) (.pred "serious" [(.const "开拓者")])))

def cbQ2197P095Record : SourceReading :=
  { id := "cbQ2197P095",
    sourceRefs := ["cbQ2197P095Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:s9axsydjioT1704293485298", "reported:三月七", "tab:0000/part:0002/node:s9axsydjioT1704293485298"⟩,
    reading := "问玩笑还是真心，并不强制二者穷尽所有心理状态。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问玩笑还是真心，并不强制二者穷尽所有心理状态。", content := cbQ2197P095 }] }

theorem cbQ2197P095_contents_closed : cbQ2197P095Record.ContentsClosed := by decide

def cbQ2197P096 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.implies (.pred "okay" [(.const "开拓者")]) (.ascription .command (.const "三月七") (none) (.pred "getsUp" [(.const "开拓者")]))) (.conj (.ascription .hearsay (.const "三月七") (none) (.implies (.pred "awake" [(.const "开拓者")]) (.ascription .command (.const "姬子") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")])))) (.conj (.existsE "Task" "task" (.pred "hasToDo" [(.const "三月七"), (.var "task")])) (.ascription .intention (.const "三月七") (none) (.neg (.pred "accompaniesTogetherWith" [(.const "三月七"), (.const "开拓者"), (.const "姬子")]))))))

def cbQ2197P096Record : SourceReading :=
  { id := "cbQ2197P096",
    sourceRefs := ["cbQ2197P096Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:s9axsydjioT1704293485298", "reported:三月七", "tab:0000/part:0002/node:s9axsydjioT1704293485298"⟩,
    reading := "起床指令、转述姬子醒后找她、另有未披露事情及不陪同意图。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起床指令、转述姬子醒后找她、另有未披露事情及不陪同意图。", content := cbQ2197P096 }] }

theorem cbQ2197P096_contents_closed : cbQ2197P096Record.ContentsClosed := by decide

def cbQ2197P097 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.ascription .request (.const "三月七") (none) (.pred "exchangesBeacon" [(.const "开拓者"), (.const "三月七")])) (.implies (.pred "lostOrNeedsHelp" [(.const "开拓者")]) (.ascription .permission (.const "三月七") (none) (.pred "messages" [(.const "开拓者"), (.const "三月七")]))))

def cbQ2197P097Record : SourceReading :=
  { id := "cbQ2197P097",
    sourceRefs := ["cbQ2197P097Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:s9axsydjioT1704293485298", "reported:三月七", "tab:0000/part:0002/node:s9axsydjioT1704293485298"⟩,
    reading := "交换信标请求和有需要可短信，不推出迷路事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交换信标请求和有需要可短信，不推出迷路事实。", content := cbQ2197P097 }] }

theorem cbQ2197P097_contents_closed : cbQ2197P097Record.ContentsClosed := by decide

def cbQ2197P101 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.pred "senderIdentity" [(.const "三月七消息账号"), (.const "三月七")])

def cbQ2197P101Record : SourceReading :=
  { id := "cbQ2197P101",
    sourceRefs := ["cbQ2197P101Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:0quz5e2xg0scT1704293503204", "reported:三月七", "tab:0000/part:0002/node:0quz5e2xg0scT1704293503204"⟩,
    reading := "短信账号自我介绍。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短信账号自我介绍。", content := cbQ2197P101 }] }

theorem cbQ2197P101_contents_closed : cbQ2197P101Record.ContentsClosed := by decide

def cbQ2197P102 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.pred "hasMatterFor" [(.const "姬子"), (.const "开拓者")]) (.ascription .command (.const "三月七") (none) (.pred "remembersVisit" [(.const "开拓者"), (.const "姬子")])))

def cbQ2197P102Record : SourceReading :=
  { id := "cbQ2197P102",
    sourceRefs := ["q2197ref038"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:0quz5e2xg0scT1704293503204", "reported:三月七", "tab:0000/part:0002/node:0quz5e2xg0scT1704293503204"⟩,
    reading := "姬子有事陈述与别忘提醒。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子有事陈述与别忘提醒。", content := cbQ2197P102 }] }

theorem cbQ2197P102_contents_closed : cbQ2197P102Record.ContentsClosed := by decide

def cbQ2197P105 : StarRail.Rich.Formula :=
  .conj (.pred "openedEyes" [(.const "开拓者")]) (.conj (.pred "stillAt" [(.const "开拓者"), (.const "空间站「黑塔」")]) (.neg (.pred "facesUnfamiliarCeiling" [(.const "开拓者"), (.const "此次醒来")])))

def cbQ2197P105Record : SourceReading :=
  { id := "cbQ2197P105",
    sourceRefs := ["q2197ref039"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "interpretation:clause-review", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "醒来、仍在空间站与不再陌生的环境体验。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来、仍在空间站与不再陌生的环境体验。", content := cbQ2197P105 }] }

theorem cbQ2197P105_contents_closed : cbQ2197P105Record.ContentsClosed := by decide

def cbQ2197P106 : StarRail.Rich.Formula :=
  .conj (.pred "recollects" [(.const "开拓者"), (.const "刚才经历")]) (.implies (.pred "real" [(.const "刚才经历")]) (.ascription .wish (.const "开拓者") (none) (.pred "nearCurrentScene" [(.const "姬子")])))

def cbQ2197P106Record : SourceReading :=
  { id := "cbQ2197P106",
    sourceRefs := ["cbQ2197P106Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "interpretation:clause-review", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "回想与若经历是真的则希望姬子附近，不将条件/希望当真实性证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想与若经历是真的则希望姬子附近，不将条件/希望当真实性证明。", content := cbQ2197P106 }] }

theorem cbQ2197P106_contents_closed : cbQ2197P106Record.ContentsClosed := by decide

def cbQ2197P107 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "开拓者待解疑问")])) (.intLe (.measure "contextManyThreshold" [(.const "开拓者待解疑问")]) (.measure "populationCount" [(.const "开拓者待解疑问")]))) (.existsE "Question" "question" (.pred "wantsAnswerFrom" [(.const "开拓者"), (.const "姬子"), (.var "question")]))

def cbQ2197P107Record : SourceReading :=
  { id := "cbQ2197P107",
    sourceRefs := ["cbQ2197P107Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "interpretation:clause-review", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "疑问多且想由姬子解答，内容只存在不发明。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑问多且想由姬子解答，内容只存在不发明。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P107 }] }

theorem cbQ2197P107_contents_closed : cbQ2197P107Record.ContentsClosed := by decide

def cbQ2197P108 : StarRail.Rich.Formula :=
  .conj (.pred "awake" [(.const "开拓者")]) (.at "刚才" (.ascription .command (.const "姬子") (none) (.pred "looksAfter" [(.const "三月七等人"), (.const "列车附近")])))

def cbQ2197P108Record : SourceReading :=
  { id := "cbQ2197P108",
    sourceRefs := ["cbQ2197P108Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "reported:姬子", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "醒来与此前命令留附近照看，命令不当完成执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来与此前命令留附近照看，命令不当完成执行。", content := cbQ2197P108 }] }

theorem cbQ2197P108_contents_closed : cbQ2197P108Record.ContentsClosed := by decide

def cbQ2197P109 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "timeNear" [(.const "约定会合")])) (.ascription .prediction (.const "姬子") (none) (.pred "arrivesSoon" [(.description "姬子等待的人")]))

def cbQ2197P109Record : SourceReading :=
  { id := "cbQ2197P109",
    sourceRefs := ["cbQ2197P109Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "reported:姬子", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "时间接近评价与应该快到预测，未点名者保留描述。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间接近评价与应该快到预测，未点名者保留描述。", content := cbQ2197P109 }] }

theorem cbQ2197P109_contents_closed : cbQ2197P109Record.ContentsClosed := by decide

def cbQ2197P110 : StarRail.Rich.Formula :=
  .conj (.pred "qualitativeMagnitude" [(.const "当前说话者离开时长"), (.const "几个月")]) (.ascription .evaluation (.description "当前说话者") (none) (.pred "damagedCondition" [(.const "空间站「黑塔」")]))

def cbQ2197P110Record : SourceReading :=
  { id := "cbQ2197P110",
    sourceRefs := ["q2197ref076"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "reported:？？？", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "匿名说话者自述几个月，不能发明整数；后段称名可另显式消歧。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名说话者自述几个月，不能发明整数；后段称名可另显式消歧。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", content := cbQ2197P110 }] }

theorem cbQ2197P110_contents_closed : cbQ2197P110Record.ContentsClosed := by decide

def cbQ2197P111 : StarRail.Rich.Formula :=
  .pred "returnedTo" [(.const "黑塔"), (.const "空间站「黑塔」")]

def cbQ2197P111Record : SourceReading :=
  { id := "cbQ2197P111",
    sourceRefs := ["cbQ2197P111Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "reported:姬子", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "姬子以黑塔称呼欢迎返回的对象，可支持此场景称呼归一，不证明本体物理旅行机制。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子以黑塔称呼欢迎返回的对象，可支持此场景称呼归一，不证明本体物理旅行机制。", content := cbQ2197P111 }] }

theorem cbQ2197P111_contents_closed : cbQ2197P111Record.ContentsClosed := by decide

def cbQ2197P112 : StarRail.Rich.Formula :=
  .conj (.pred "owns" [(.const "黑塔"), (.const "空间站「黑塔」")]) (.conj (.pred "memberOf" [(.const "黑塔"), (.const "天才俱乐部")]) (.intEq (.measure "clubMemberNumber" [(.const "黑塔")]) (.lit 83)))

def cbQ2197P112Record : SourceReading :=
  { id := "cbQ2197P112",
    sourceRefs := ["q2197ref040"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "reported:姬子", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "空间站主人、俱乐部成员与编号83，编号不等于成员总数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空间站主人、俱乐部成员与编号83，编号不等于成员总数。", content := cbQ2197P112 }] }

theorem cbQ2197P112_contents_closed : cbQ2197P112Record.ContentsClosed := by decide

def cbQ2197P113 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "黑塔") (none) (.neg (.pred "introducesBy" [(.const "姬子"), (.const "黑塔"), (.const "俱乐部编号")]))) (.conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "黑塔自称非凡成就")])) (.intLe (.measure "contextManyThreshold" [(.const "黑塔自称非凡成就")]) (.measure "populationCount" [(.const "黑塔自称非凡成就")]))) (.ascription .evaluation (.const "黑塔") (none) (.forallE "ClaimedHertaAchievement" "ach" (.pred "soundsBetterThan" [(.var "ach"), (.const "编号83")]))))

def cbQ2197P113Record : SourceReading :=
  { id := "cbQ2197P113",
    sourceRefs := ["cbQ2197P113Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:gi5z965gynmT1704293542368", "reported:黑塔", "tab:0000/part:0002/node:gi5z965gynmT1704293542368"⟩,
    reading := "不愿以俱乐部编号介绍、众多自称成就与更好听的评价；不捏造成就内容。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不愿以俱乐部编号介绍、众多自称成就与更好听的评价；不捏造成就内容。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P113 }] }

theorem cbQ2197P113_contents_closed : cbQ2197P113Record.ContentsClosed := by decide

def cbQ2197P114 : StarRail.Rich.Formula :=
  .conj (.pred "owns" [(.const "黑塔"), (.const "空间站「黑塔」")]) (.conj (.pred "privateProperty" [(.const "空间站「黑塔」")]) (.pred "causedDisorder" [(.const "当前列车组"), (.const "空间站「黑塔」")]))

def cbQ2197P114Record : SourceReading :=
  { id := "cbQ2197P114",
    sourceRefs := ["q2197ref041"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:7ra7nqbtod4T1704293681600", "reported:黑塔", "tab:0000/part:0002/node:7ra7nqbtod4T1704293681600"⟩,
    reading := "私有权及对造成混乱的指责，仅是黑塔证言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "私有权及对造成混乱的指责，仅是黑塔证言。", content := cbQ2197P114 }] }

theorem cbQ2197P114_contents_closed : cbQ2197P114Record.ContentsClosed := by decide

def cbQ2197P115 : StarRail.Rich.Formula :=
  .conj (.pred "puppet" [(.description "当前可见黑塔身体")]) (.conj (.pred "madeBy" [(.description "当前可见黑塔身体"), (.const "黑塔")]) (.conj (.pred "controls" [(.const "黑塔"), (.description "当前可见黑塔身体")]) (.pred "talksThrough" [(.const "黑塔"), (.description "当前可见黑塔身体"), (.const "在场者")])))

def cbQ2197P115Record : SourceReading :=
  { id := "cbQ2197P115",
    sourceRefs := ["q2197ref042"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:nu2es5k897cT1704293692650", "reported:黑塔", "tab:0000/part:0002/node:nu2es5k897cT1704293692650"⟩,
    reading := "人偶、制造者、控制和经身体交谈关系；不将身体等同控制者实体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人偶、制造者、控制和经身体交谈关系；不将身体等同控制者实体。", content := cbQ2197P115 }] }

theorem cbQ2197P115_contents_closed : cbQ2197P115Record.ContentsClosed := by decide

def cbQ2197P116 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "wantsToLaugh" [(.const "开拓者")]) (.ascription .permission (.const "黑塔") (none) (.pred "laughs" [(.const "开拓者")]))) (.conj (.pred "namedBy" [(.const "天才俱乐部"), (.const "赞达尔")]) (.ascription .question (.const "黑塔") (none) (.pred "likesName" [(.const "黑塔"), (.const "天才俱乐部")])))

def cbQ2197P116Record : SourceReading :=
  { id := "cbQ2197P116",
    sourceRefs := ["q2197ref043"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:x1s8u0be7pjT1704293699839", "reported:黑塔", "tab:0000/part:0002/node:x1s8u0be7pjT1704293699839"⟩,
    reading := "笑的许可、名称来源与是否喜欢反问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "笑的许可、名称来源与是否喜欢反问。", content := cbQ2197P116 }] }

theorem cbQ2197P116_contents_closed : cbQ2197P116Record.ContentsClosed := by decide

def cbQ2197P117 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "currentContainerOf" [(.const "开拓者"), (.const "星核")])

def cbQ2197P117Record : SourceReading :=
  { id := "cbQ2197P117",
    sourceRefs := ["cbQ2197P117Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:za2z9daqvzfT1704293718862", "reported:黑塔", "tab:0000/part:0002/node:za2z9daqvzfT1704293718862"⟩,
    reading := "星核现在是小鬼属转喻问句，不把人和星核刚性判等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星核现在是小鬼属转喻问句，不把人和星核刚性判等。", content := cbQ2197P117 }] }

theorem cbQ2197P117_contents_closed : cbQ2197P117Record.ContentsClosed := by decide

def cbQ2197P118 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "examines" [(.const "黑塔"), (.const "开拓者")])

def cbQ2197P118Record : SourceReading :=
  { id := "cbQ2197P118",
    sourceRefs := ["cbQ2197P118Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:za2z9daqvzfT1704293718862", "reported:黑塔", "tab:0000/part:0002/node:za2z9daqvzfT1704293718862"⟩,
    reading := "想看看为研究意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想看看为研究意图。", content := cbQ2197P118 }] }

theorem cbQ2197P118_contents_closed : cbQ2197P118Record.ContentsClosed := by decide

def cbQ2197P119 : StarRail.Rich.Formula :=
  .conj (.at "建造空间站时" (.neg (.pred "activated" [(.const "这颗星核")]))) (.conj (.pred "builtBy" [(.const "空间站「黑塔」"), (.const "黑塔")]) (.ascription .intention (.const "黑塔") (none) (.conj (.pred "restrains" [(.const "空间站工程"), (.const "这颗星核")]) (.pred "protectsFromDisaster" [(.const "空间站工程"), (.const "湛蓝星")]))))

def cbQ2197P119Record : SourceReading :=
  { id := "cbQ2197P119",
    sourceRefs := ["q2197ref044"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:za2z9daqvzfT1704293718862", "reported:黑塔", "tab:0000/part:0002/node:za2z9daqvzfT1704293718862"⟩,
    reading := "星核未启动限定建造时，建站事实与拘束/保护目的；不从目的推出历史从未灾祸。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星核未启动限定建造时，建站事实与拘束/保护目的；不从目的推出历史从未灾祸。", content := cbQ2197P119 }] }

theorem cbQ2197P119_contents_closed : cbQ2197P119Record.ContentsClosed := by decide

def cbQ2197P120 : StarRail.Rich.Formula :=
  .conj (.existsE "Entity" "actor" (.pred "achievedContainmentUsing" [(.var "actor"), (.const "开拓者身体"), (.const "星核")])) (.ascription .question (.const "黑塔") (none) (.existsE "Method" "method" (.pred "containmentMethod" [(.var "method"), (.const "开拓者"), (.const "星核")])))

def cbQ2197P120Record : SourceReading :=
  { id := "cbQ2197P120",
    sourceRefs := ["cbQ2197P120Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:za2z9daqvzfT1704293718862", "reported:黑塔", "tab:0000/part:0002/node:za2z9daqvzfT1704293718862"⟩,
    reading := "有人只用身体完成容纳；如何做到仍是问题，不填方法/操作者。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有人只用身体完成容纳；如何做到仍是问题，不填方法/操作者。", content := cbQ2197P120 }] }

theorem cbQ2197P120_contents_closed : cbQ2197P120Record.ContentsClosed := by decide

def cbQ2197P122 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "unusualConstitution" [(.const "开拓者")])

def cbQ2197P122Record : SourceReading :=
  { id := "cbQ2197P122",
    sourceRefs := ["cbQ2197P122Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:za2z9daqvzfT1704293718862", "reported:黑塔", "tab:0000/part:0002/node:za2z9daqvzfT1704293718862"⟩,
    reading := "奇怪体质评价，不发明具体生物机制。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奇怪体质评价，不发明具体生物机制。", content := cbQ2197P122 }] }

theorem cbQ2197P122_contents_closed : cbQ2197P122Record.ContentsClosed := by decide

def cbQ2197P123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "youngRelativeTo" [(.const "开拓者"), (.const "黑塔")])) (.ascription .question (.const "黑塔") (none) (.existsE "Age" "age" (.pred "ageOf" [(.const "开拓者"), (.var "age")])))

def cbQ2197P123Record : SourceReading :=
  { id := "cbQ2197P123",
    sourceRefs := ["cbQ2197P123Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:cb2faro1v68T1704293744412", "reported:黑塔", "tab:0000/part:0002/node:cb2faro1v68T1704293744412"⟩,
    reading := "小家伙是相对年龄评价；问具体年龄而未获值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小家伙是相对年龄评价；问具体年龄而未获值。", content := cbQ2197P123 }] }

theorem cbQ2197P123_contents_closed : cbQ2197P123Record.ContentsClosed := by decide

def cbQ2197P124 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "appearanceMisleading" [(.const "年龄判断")])) (.pred "looksYoungerThan" [(.description "当前黑塔人偶身体"), (.const "开拓者")])

def cbQ2197P124Record : SourceReading :=
  { id := "cbQ2197P124",
    sourceRefs := ["cbQ2197P124Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:cb2faro1v68T1704293744412", "reported:姬子", "tab:0000/part:0002/node:cb2faro1v68T1704293744412"⟩,
    reading := "外貌年龄比较，不推真实黑塔更年轻。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外貌年龄比较，不推真实黑塔更年轻。", content := cbQ2197P124 }] }

theorem cbQ2197P124_contents_closed : cbQ2197P124Record.ContentsClosed := by decide

def cbQ2197P125Supplied : StarRail.Rich.Formula :=
  .conj (.pred "differentCase" [(.const "黑塔"), (.const "外貌年龄判断")]) (.ascription .question (.const "黑塔") (none) (.pred "sameUnspecifiedType" [(.const "开拓者"), (.const "三月七")]))

def cbQ2197P125SuppliedRecord : SourceReading :=
  { id := "cbQ2197P125Supplied",
    sourceRefs := ["q2197ref047"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:cb2faro1v68T1704293744412", "reported:黑塔", "tab:0000/part:0002/node:cb2faro1v68T1704293744412"⟩,
    reading := "同段已提供的完整子句，与缺失的条件后件分开。该不会同类型是疑问猜测；那之后推论缺失。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同段已提供的完整子句，与缺失的条件后件分开。该不会同类型是疑问猜测；那之后推论缺失。", content := cbQ2197P125Supplied }] }

theorem cbQ2197P125Supplied_contents_closed : cbQ2197P125SuppliedRecord.ContentsClosed := by decide

def cbQ2197P125Fragment : IncompleteConditional :=
  { antecedent := .pred "sameUnspecifiedType" [(.const "开拓者"), (.const "三月七")] }

def cbQ2197P125Record : SourceReading :=
  { id := "cbQ2197P125",
    sourceRefs := ["q2197ref047"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:cb2faro1v68T1704293744412", "reported:黑塔", "tab:0000/part:0002/node:cb2faro1v68T1704293744412"⟩,
    reading := "该不会同类型是疑问猜测；那之后推论缺失。", status := .modeledUnknown,
    incomplete := some cbQ2197P125Fragment,
    alternatives := [] }

theorem cbQ2197P125_contents_closed : cbQ2197P125Record.ContentsClosed := by decide

def cbQ2197P126 : StarRail.Rich.Formula :=
  .conj (.pred "acknowledgedName" [(.const "黑塔"), (.const "开拓者")]) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "callsBy" [(.const "黑塔"), (.const "开拓者"), (.const "小鬼")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "memoryTooValuableFor" [(.const "别人的名字")])))

def cbQ2197P126Record : SourceReading :=
  { id := "cbQ2197P126",
    sourceRefs := ["cbQ2197P126Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:oloama3b29tT1704293750679", "reported:黑塔", "tab:0000/part:0002/node:oloama3b29tT1704293750679"⟩,
    reading := "接受称名但计划仍叫小鬼；大脑宝贵是自我评价，不推记忆能力不足。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受称名但计划仍叫小鬼；大脑宝贵是自我评价，不推记忆能力不足。", content := cbQ2197P126 }] }

theorem cbQ2197P126_contents_closed : cbQ2197P126Record.ContentsClosed := by decide

def cbQ2197P128 : StarRail.Rich.Formula :=
  .conj (.pred "commercialRelationship" [(.const "黑塔"), (.const "姬子")]) (.ascription .question (.const "黑塔") (none) (.existsE "Name" "name" (.pred "nameOf" [(.const "姬子"), (.var "name")])))

def cbQ2197P128Record : SourceReading :=
  { id := "cbQ2197P128",
    sourceRefs := ["q2197ref046"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:oloama3b29tT1704293750679", "reported:黑塔", "tab:0000/part:0002/node:oloama3b29tT1704293750679"⟩,
    reading := "商业关系与问名字可同时成立，不强推黑塔确实失忆或假装。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "商业关系与问名字可同时成立，不强推黑塔确实失忆或假装。", content := cbQ2197P128 }] }

theorem cbQ2197P128_contents_closed : cbQ2197P128Record.ContentsClosed := by decide

def cbQ2197P129 : StarRail.Rich.Formula :=
  .pred "capableOfActionOn" [(.const "开拓者"), (.const "容纳"), (.const "星核")]

def cbQ2197P129Record : SourceReading :=
  { id := "cbQ2197P129",
    sourceRefs := ["cbQ2197P129Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:oloama3b29tT1704293750679", "reported:黑塔", "tab:0000/part:0002/node:oloama3b29tT1704293750679"⟩,
    reading := "转回能容纳星核的议题，能力不同于永久安全。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转回能容纳星核的议题，能力不同于永久安全。", content := cbQ2197P129 }] }

theorem cbQ2197P129_contents_closed : cbQ2197P129Record.ContentsClosed := by decide

def cbQ2197P130 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑塔") (none) (.pred "walksAway" [(.const "开拓者")])) (.conj (.pred "discussesWith" [(.const "黑塔"), (.const "姬子"), (.const "科学")]) (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "objective" [(.const "科学")])) (.ascription .evaluation (.const "黑塔") (none) (.neg (.pred "needsAvoidance" [(.const "科学讨论")])))))

def cbQ2197P130Record : SourceReading :=
  { id := "cbQ2197P130",
    sourceRefs := ["cbQ2197P130Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6vi54rot8r4T1704293758858", "reported:黑塔", "tab:0000/part:0002/node:6vi54rot8r4T1704293758858"⟩,
    reading := "可走许可、讨论对象、科学客观与不避讳评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可走许可、讨论对象、科学客观与不避讳评价。", content := cbQ2197P130 }] }

theorem cbQ2197P130_contents_closed : cbQ2197P130Record.ContentsClosed := by decide

def cbQ2197P131 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "beneficialTo" [(.const "在场倾听"), (.const "开拓者")])) (.conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "黑塔关于开拓者的计划")])) (.intLe (.measure "contextManyThreshold" [(.const "黑塔关于开拓者的计划")]) (.measure "populationCount" [(.const "黑塔关于开拓者的计划")]))) (.existsE "Plan" "plan" (.pred "planConcerns" [(.var "plan"), (.const "黑塔"), (.const "开拓者")])))

def cbQ2197P131Record : SourceReading :=
  { id := "cbQ2197P131",
    sourceRefs := ["q2197ref048"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6vi54rot8r4T1704293758858", "reported:黑塔", "tab:0000/part:0002/node:6vi54rot8r4T1704293758858"⟩,
    reading := "在场有益评价以及很多未披露计划的存在，不编造内容。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在场有益评价以及很多未披露计划的存在，不编造内容。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P131 }] }

theorem cbQ2197P131_contents_closed : cbQ2197P131Record.ContentsClosed := by decide

def cbQ2197P132 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "allowsResearch" [(.const "姬子"), (.const "黑塔"), (.const "开拓者")])

def cbQ2197P132Record : SourceReading :=
  { id := "cbQ2197P132",
    sourceRefs := ["cbQ2197P132Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:540ss0vz4tpT1704293796671", "reported:黑塔", "tab:0000/part:0002/node:540ss0vz4tpT1704293796671"⟩,
    reading := "向姬子求许可，不判定姬子有授权权。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向姬子求许可，不判定姬子有授权权。", content := cbQ2197P132 }] }

theorem cbQ2197P132_contents_closed : cbQ2197P132Record.ContentsClosed := by decide

def cbQ2197P133 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "capableOfActionOn" [(.const "姬子"), (.const "决定研究许可"), (.const "开拓者")])) (.ascription .obligation (.const "姬子") (none) (.pred "asksConsent" [(.const "黑塔"), (.const "开拓者")]))

def cbQ2197P133Record : SourceReading :=
  { id := "cbQ2197P133",
    sourceRefs := ["q2197ref049"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:540ss0vz4tpT1704293796671", "reported:姬子", "tab:0000/part:0002/node:540ss0vz4tpT1704293796671"⟩,
    reading := "姬子无权替开拓者决定，需向本人问同意的规范。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子无权替开拓者决定，需向本人问同意的规范。", content := cbQ2197P133 }] }

theorem cbQ2197P133_contents_closed : cbQ2197P133Record.ContentsClosed := by decide

def cbQ2197P134 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "strongTemper" [(.const "开拓者")])) (.conj (.ascription .promise (.const "黑塔") (none) (.neg (.pred "harmedBy" [(.const "开拓者"), (.const "黑塔研究")]))) (.pred "capableOfActionOn" [(.const "黑塔"), (.const "抽血而不损伤血管"), (.const "开拓者")]))

def cbQ2197P134Record : SourceReading :=
  { id := "cbQ2197P134",
    sourceRefs := ["q2197ref050"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:kjkqrj4hi9nT1704293880977", "reported:黑塔", "tab:0000/part:0002/node:kjkqrj4hi9nT1704293880977"⟩,
    reading := "不受伤承诺与技术自夸分开，不作为未来必然安全定理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不受伤承诺与技术自夸分开，不作为未来必然安全定理。", content := cbQ2197P134 }] }

theorem cbQ2197P134_contents_closed : cbQ2197P134Record.ContentsClosed := by decide

def cbQ2197P135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "worriedAbout" [(.const "开拓者"), (.const "体内星核危险")])) (.conj (.ascription .request (.const "黑塔") (none) (.pred "acceptsHelpFrom" [(.const "开拓者"), (.const "黑塔")])) (.conj (.pred "interestedIn" [(.const "黑塔"), (.const "开拓者")]) (.ascription .intention (.const "黑塔") (none) (.forallE "FutureTime" "t" (.implies (.conj (.pred "afterInterestLoss" [(.var "t"), (.const "黑塔"), (.const "开拓者")]) (.pred "lacksInterestAt" [(.const "黑塔"), (.const "开拓者"), (.var "t")])) (.neg (.pred "researchesSubjectAt" [(.const "黑塔"), (.const "开拓者"), (.var "t")])))))))

def cbQ2197P135Record : SourceReading :=
  { id := "cbQ2197P135",
    sourceRefs := ["cbQ2197P135Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:kjkqrj4hi9nT1704293880977", "reported:黑塔", "tab:0000/part:0002/node:kjkqrj4hi9nT1704293880977"⟩,
    reading := "担忧反问、帮助提议、当前兴趣与失趣后不研究的声明意图；时间变量真正出现在研究谓词中，风险类比非物理炸弹。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧反问、帮助提议、当前兴趣与失趣后不研究的声明意图；时间变量真正出现在研究谓词中，风险类比非物理炸弹。", content := cbQ2197P135 }] }

theorem cbQ2197P135_contents_closed : cbQ2197P135Record.ContentsClosed := by decide

def cbQ2197P136 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.pred "researches" [(.const "黑塔"), (.const "开拓者")])) (.conj (.pred "inside" [(.const "星核"), (.const "开拓者")]) (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "analogousRisk" [(.const "体内星核"), (.const "炸弹")])) (.conj (.ascription .question (.const "黑塔") (none) (.existsE "Harm" "harm" (.pred "causedBy" [(.var "harm"), (.const "星核")]))) (.ascription .question (.const "黑塔") (none) (.at "未来" (.pred "eruptsHarmfully" [(.const "星核"), (.const "开拓者")]))))))

def cbQ2197P136Record : SourceReading :=
  { id := "cbQ2197P136",
    sourceRefs := ["q2197ref051"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:r6zpb9umajaT1704293897100", "reported:黑塔", "tab:0000/part:0002/node:r6zpb9umajaT1704293897100"⟩,
    reading := "研究意图、含星核、危险类比与未来危害问句；未知危害不当已爆发。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "研究意图、含星核、危险类比与未来危害问句；未知危害不当已爆发。", content := cbQ2197P136 }] }

theorem cbQ2197P136_contents_closed : cbQ2197P136Record.ContentsClosed := by decide

def cbQ2197P137 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.pred "helps" [(.const "黑塔"), (.const "开拓者")])) (.conj (.ascription .command (.const "黑塔") (none) (.pred "thanks" [(.const "开拓者"), (.const "黑塔")])) (.conj (.pred "interestedIn" [(.const "黑塔"), (.const "开拓者")]) (.ascription .intention (.const "黑塔") (none) (.forallE "FutureTime" "t" (.implies (.conj (.pred "afterInterestLoss" [(.var "t"), (.const "黑塔"), (.const "开拓者")]) (.pred "lacksInterestAt" [(.const "黑塔"), (.const "开拓者"), (.var "t")])) (.neg (.pred "researchesSubjectAt" [(.const "黑塔"), (.const "开拓者"), (.var "t")])))))))

def cbQ2197P137Record : SourceReading :=
  { id := "cbQ2197P137",
    sourceRefs := ["cbQ2197P137Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:r6zpb9umajaT1704293897100", "reported:黑塔", "tab:0000/part:0002/node:r6zpb9umajaT1704293897100"⟩,
    reading := "帮助意图、谢恩指令、当前兴趣和失趣后不研究的条件意图分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帮助意图、谢恩指令、当前兴趣和失趣后不研究的条件意图分开。", content := cbQ2197P137 }] }

theorem cbQ2197P137_contents_closed : cbQ2197P137Record.ContentsClosed := by decide

def cbQ2197P139 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.neg (.pred "bullies" [(.const "黑塔"), (.const "开拓者")]))

def cbQ2197P139Record : SourceReading :=
  { id := "cbQ2197P139",
    sourceRefs := ["cbQ2197P139Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:yr3sayfkzweT1704293934113", "reported:姬子", "tab:0000/part:0002/node:yr3sayfkzweT1704293934113"⟩,
    reading := "别欺负的劝阻，不自动确认欺负已经发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "别欺负的劝阻，不自动确认欺负已经发生。", content := cbQ2197P139 }] }

theorem cbQ2197P139_contents_closed : cbQ2197P139Record.ContentsClosed := by decide

def cbQ2197P140 : StarRail.Rich.Formula :=
  .conj (.pred "interestedIn" [(.const "黑塔"), (.const "开拓者")]) (.conj (.ascription .intention (.const "黑塔") (none) (.forallE "RequestedAccommodation" "x" (.pred "accommodates" [(.const "黑塔"), (.var "x")]))) (.conj (.pred "inside" [(.const "星核"), (.const "开拓者")]) (.conj (.ascription .command (.const "黑塔") (none) (.pred "thanks" [(.const "开拓者"), (.const "黑塔")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "helps" [(.const "黑塔"), (.const "开拓者")])) (.neg (.pred "capableOfActionOn" [(.const "星际和平公司"), (.const "花钱获取"), (.const "黑塔此类帮助")]))))))

def cbQ2197P140Record : SourceReading :=
  { id := "cbQ2197P140",
    sourceRefs := ["q2197ref052"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:黑塔", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "当下兴趣、迁就意愿、含星核、谢恩指令、帮助计划及服务难买的自称；不量化万能。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当下兴趣、迁就意愿、含星核、谢恩指令、帮助计划及服务难买的自称；不量化万能。", content := cbQ2197P140 }] }

theorem cbQ2197P140_contents_closed : cbQ2197P140Record.ContentsClosed := by decide

def cbQ2197P141 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "黑塔") (none) (.pred "staysAt" [(.const "开拓者"), (.const "空间站「黑塔」")]))

def cbQ2197P141Record : SourceReading :=
  { id := "cbQ2197P141",
    sourceRefs := ["cbQ2197P141Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:姬子", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "姬子对黑塔留人意图的转述，随后黑塔限定范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子对黑塔留人意图的转述，随后黑塔限定范围。", content := cbQ2197P141 }] }

theorem cbQ2197P141_contents_closed : cbQ2197P141Record.ContentsClosed := by decide

def cbQ2197P142 : StarRail.Rich.Formula :=
  .conj (.pred "qualitativeMagnitude" [(.const "黑塔要求停留时长"), (.const "一阵子")]) (.implies (.disj (.pred "researchCompleted" [(.const "黑塔研究开拓者")]) (.pred "lostInterestIn" [(.const "黑塔"), (.const "开拓者研究")])) (.ascription .obligation (.const "黑塔") (none) (.pred "leaves" [(.const "开拓者"), (.const "空间站「黑塔」")])))

def cbQ2197P142Record : SourceReading :=
  { id := "cbQ2197P142",
    sourceRefs := ["q2197ref053"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:黑塔", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "有限一阵子未指定天数；研究完成或失趣任一触发离开义务，非实际已离开。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有限一阵子未指定天数；研究完成或失趣任一触发离开义务，非实际已离开。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", content := cbQ2197P142 }] }

theorem cbQ2197P142_contents_closed : cbQ2197P142Record.ContentsClosed := by decide

def cbQ2197P145 : StarRail.Rich.Formula :=
  .conj (.pred "parkedAt" [(.const "星穹列车"), (.const "月台")]) (.implies (.pred "willingToJoin" [(.const "开拓者"), (.const "列车组")]) (.ascription .permission (.const "姬子") (none) (.pred "travelsWith" [(.const "开拓者"), (.const "列车组")])))

def cbQ2197P145Record : SourceReading :=
  { id := "cbQ2197P145",
    sourceRefs := ["q2197ref054"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:姬子", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "列车在月台，愿意则同行许可；不强制主线分支当下选择。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车在月台，愿意则同行许可；不强制主线分支当下选择。", content := cbQ2197P145 }] }

theorem cbQ2197P145_contents_closed : cbQ2197P145Record.ContentsClosed := by decide

def cbQ2197P146 : StarRail.Rich.Formula :=
  .conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "列车组此前星核接触")])) (.intLe (.measure "contextManyThreshold" [(.const "列车组此前星核接触")]) (.measure "populationCount" [(.const "列车组此前星核接触")]))) (.pred "seeksAnswersTo" [(.const "列车组"), (.const "开拓者对星核的忧虑")])

def cbQ2197P146Record : SourceReading :=
  { id := "cbQ2197P146",
    sourceRefs := ["q2197ref055"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:姬子", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "过去接触多和共同求答案，后续再者说转折没有新后件。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去接触多和共同求答案，后续再者说转折没有新后件。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P146 }] }

theorem cbQ2197P146_contents_closed : cbQ2197P146Record.ContentsClosed := by decide

def cbQ2197P147 : StarRail.Rich.Formula :=
  .conj (.pred "capableOfActionOn" [(.const "列车组"), (.const "返回"), (.const "空间站")]) (.conj (.ascription .permission (.const "姬子") (none) (.pred "returnsForResearch" [(.const "开拓者"), (.const "黑塔")])) (.pred "interestedIn" [(.const "黑塔"), (.const "开拓者")]))

def cbQ2197P147Record : SourceReading :=
  { id := "cbQ2197P147",
    sourceRefs := ["cbQ2197P147Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:姬子", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "可回来做研究的许可/能力与当前兴趣，不承诺每个未来时点都物理可返回。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可回来做研究的许可/能力与当前兴趣，不承诺每个未来时点都物理可返回。", content := cbQ2197P147 }] }

theorem cbQ2197P147_contents_closed : cbQ2197P147Record.ContentsClosed := by decide

def cbQ2197P148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "goodPlan" [(.const "定期返回研究")])) (.conj (.possible (.const "黑塔") (.pred "maintainsNovelty" [(.const "定期返回研究")])) (.implies (.neg (.pred "needsForResearch" [(.const "黑塔"), (.const "开拓者")])) (.neg (.pred "needsToCareFor" [(.const "黑塔"), (.const "开拓者")]))))

def cbQ2197P148Record : SourceReading :=
  { id := "cbQ2197P148",
    sourceRefs := ["cbQ2197P148Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:6eo8sxkdgrT1704293940213", "reported:黑塔", "tab:0000/part:0002/node:6eo8sxkdgrT1704293940213"⟩,
    reading := "赞成计划、可能保新鲜、不需要时不愿操心；不推实际无人照护。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞成计划、可能保新鲜、不需要时不愿操心；不推实际无人照护。", content := cbQ2197P148 }] }

theorem cbQ2197P148_contents_closed : cbQ2197P148Record.ContentsClosed := by decide

def cbQ2197P149 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "boards" [(.const "开拓者"), (.const "星穹列车")])) (.conj (.pred "smallBenefitFor" [(.const "开拓者留下"), (.const "黑塔")]) (.ascription .evaluation (.const "黑塔") (none) (.pred "littleOverallHelp" [(.const "开拓者留下"), (.const "黑塔")])))

def cbQ2197P149Record : SourceReading :=
  { id := "cbQ2197P149",
    sourceRefs := ["q2197ref059"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9p5fhjlrfanT1704293971797", "reported:黑塔", "tab:0000/part:0002/node:9p5fhjlrfanT1704293971797"⟩,
    reading := "登车建议和留下有限益处评价并存。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登车建议和留下有限益处评价并存。", content := cbQ2197P149 }] }

theorem cbQ2197P149_contents_closed : cbQ2197P149Record.ContentsClosed := by decide

def cbQ2197P151 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "considersChoice" [(.const "开拓者")])

def cbQ2197P151Record : SourceReading :=
  { id := "cbQ2197P151",
    sourceRefs := ["q2197ref061"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:rgtkdk1wy1eT1704293995682", "reported:黑塔", "tab:0000/part:0002/node:rgtkdk1wy1eT1704293995682"⟩,
    reading := "请好好考虑的建议，不自动视为已决定登车。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请好好考虑的建议，不自动视为已决定登车。", content := cbQ2197P151 }] }

theorem cbQ2197P151_contents_closed : cbQ2197P151Record.ContentsClosed := by decide

def cbQ2197P152 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "leaves" [(.const "开拓者"), (.const "空间站「黑塔」")]) (.ascription .request (.const "黑塔") (none) (.pred "returnsOften" [(.const "开拓者"), (.const "空间站「黑塔」")]))) (.conj (.ascription .command (.const "黑塔") (none) (.pred "booksAppointment" [(.const "开拓者"), (.const "艾丝妲或阿兰")])) (.ascription .intention (.const "黑塔") (none) (.pred "reservesTime" [(.const "黑塔"), (.const "研究开拓者")])))

def cbQ2197P152Record : SourceReading :=
  { id := "cbQ2197P152",
    sourceRefs := ["cbQ2197P152Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9kq2ok5j1inT1704294003728", "reported:黑塔", "tab:0000/part:0002/node:9kq2ok5j1inT1704294003728"⟩,
    reading := "离开后常回建议、预约指令与空时间意图；不替用户做实际预约。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开后常回建议、预约指令与空时间意图；不替用户做实际预约。", content := cbQ2197P152 }] }

theorem cbQ2197P152_contents_closed : cbQ2197P152Record.ContentsClosed := by decide

def cbQ2197P153 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "姬子") (none) (.neg (.pred "rushes" [(.const "黑塔")]))) (.conj (.pred "locatedAt" [(.const "艾丝妲"), (.const "主控舱段")]) (.conj (.ascription .request (.const "姬子") (none) (.pred "talksTo" [(.const "开拓者"), (.const "艾丝妲")])) (.ascription .request (.const "姬子") (none) (.pred "considersChoice" [(.const "开拓者")]))))

def cbQ2197P153Record : SourceReading :=
  { id := "cbQ2197P153",
    sourceRefs := ["q2197ref056"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9kq2ok5j1inT1704294003728", "reported:姬子", "tab:0000/part:0002/node:9kq2ok5j1inT1704294003728"⟩,
    reading := "位置、别急与和艾丝妲谈/考虑建议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位置、别急与和艾丝妲谈/考虑建议。", content := cbQ2197P153 }] }

theorem cbQ2197P153_contents_closed : cbQ2197P153Record.ContentsClosed := by decide

def cbQ2197P154 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "waitsAt" [(.const "姬子"), (.const "月台")])) (.conj (.ascription .question (.const "姬子") (none) (.existsE "Task" "task" (.pred "wantsToDo" [(.const "开拓者"), (.var "task")]))) (.conj (.ascription .question (.const "姬子") (none) (.existsE "Entity" "person" (.pred "wantsToMeet" [(.const "开拓者"), (.var "person")]))) (.ascription .permission (.const "姬子") (none) (.neg (.pred "rushes" [(.const "开拓者")])))))

def cbQ2197P154Record : SourceReading :=
  { id := "cbQ2197P154",
    sourceRefs := ["cbQ2197P154Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9kq2ok5j1inT1704294003728", "reported:姬子", "tab:0000/part:0002/node:9kq2ok5j1inT1704294003728"⟩,
    reading := "月台等待是意图；还有事/想见人是征询，不强造任务对象。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "月台等待是意图；还有事/想见人是征询，不强造任务对象。", content := cbQ2197P154 }] }

theorem cbQ2197P154_contents_closed : cbQ2197P154Record.ContentsClosed := by decide

def cbQ2197P155 : StarRail.Rich.Formula :=
  .implies (.pred "decided" [(.const "开拓者"), (.const "下一步")]) (.ascription .request (.const "姬子") (none) (.pred "visits" [(.const "开拓者"), (.const "姬子")]))

def cbQ2197P155Record : SourceReading :=
  { id := "cbQ2197P155",
    sourceRefs := ["cbQ2197P155Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9kq2ok5j1inT1704294003728", "reported:姬子", "tab:0000/part:0002/node:9kq2ok5j1inT1704294003728"⟩,
    reading := "决定之后来找的条件请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定之后来找的条件请求。", content := cbQ2197P155 }] }

theorem cbQ2197P155_contents_closed : cbQ2197P155Record.ContentsClosed := by decide

def cbQ2197P158 : StarRail.Rich.Formula :=
  .conj (.pred "senderIdentity" [(.const "黑塔消息账号"), (.const "黑塔")]) (.conj (.pred "hasMatterFor" [(.const "黑塔"), (.const "开拓者")]) (.ascription .evaluation (.const "黑塔") (none) (.pred "goodMatter" [(.description "黑塔所提事情")])))

def cbQ2197P158Record : SourceReading :=
  { id := "cbQ2197P158",
    sourceRefs := ["cbQ2197P158Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9kq2ok5j1inT1704294003728", "reported:黑塔", "tab:0000/part:0002/node:9kq2ok5j1inT1704294003728"⟩,
    reading := "短信自我介绍、有事与好事评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短信自我介绍、有事与好事评价。", content := cbQ2197P158 }] }

theorem cbQ2197P158_contents_closed : cbQ2197P158Record.ContentsClosed := by decide

def cbQ2197P159 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "黑塔") (none) (.pred "comesSoon" [(.const "开拓者"), (.const "黑塔办公室")])) (.ascription .intention (.const "黑塔") (none) (.pred "waitsFor" [(.const "黑塔"), (.const "开拓者")]))

def cbQ2197P159Record : SourceReading :=
  { id := "cbQ2197P159",
    sourceRefs := ["cbQ2197P159Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:9kq2ok5j1inT1704294003728", "reported:黑塔", "tab:0000/part:0002/node:9kq2ok5j1inT1704294003728"⟩,
    reading := "速来命令与等你的话语意图，随后不等的分支需区别话语/事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "速来命令与等你的话语意图，随后不等的分支需区别话语/事实。", content := cbQ2197P159 }] }

theorem cbQ2197P159_contents_closed : cbQ2197P159Record.ContentsClosed := by decide

def cbQ2197P161 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "movedFromWorkplace" [(.const "黑塔")])) (.conj (.pred "puppet" [(.description "当前办公室黑塔身体")]) (.conj (.pred "remoteControlled" [(.description "当前办公室黑塔身体")]) (.conj (.pred "madeBy" [(.description "当前办公室黑塔身体"), (.const "黑塔")]) (.conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "空间站黑塔人偶")])) (.intLe (.measure "contextManyThreshold" [(.const "空间站黑塔人偶")]) (.measure "populationCount" [(.const "空间站黑塔人偶")]))) (.forallE "StationPlace" "where" (.implies (.pred "needsHertaAt" [(.var "where")]) (.pred "canSwitchControlTo" [(.const "黑塔"), (.var "where")])))))))

def cbQ2197P161Record : SourceReading :=
  { id := "cbQ2197P161",
    sourceRefs := ["q2197ref062"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:tqh5oji5kucT1704294322340", "reported:黑塔", "tab:0000/part:0002/node:tqh5oji5kucT1704294322340"⟩,
    reading := "本人未动、人偶制造/遥控、多个身体、按需转接能力；不是多个黑塔本体。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人未动、人偶制造/遥控、多个身体、按需转接能力；不是多个黑塔本体。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P161 }] }

theorem cbQ2197P161_contents_closed : cbQ2197P161Record.ContentsClosed := by decide

def cbQ2197P162 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "waitedIdleFor" [(.const "黑塔"), (.const "开拓者")])) (.conj (.pred "busy" [(.const "黑塔")]) (.conj (.pred "puppet" [(.description "当前办公室黑塔身体")]) (.conj (.pred "remoteControlled" [(.description "当前办公室黑塔身体")]) (.conj (.pred "madeBy" [(.description "当前办公室黑塔身体"), (.const "黑塔")]) (.conj (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "空间站黑塔人偶")])) (.intLe (.measure "contextManyThreshold" [(.const "空间站黑塔人偶")]) (.measure "populationCount" [(.const "空间站黑塔人偶")]))) (.forallE "StationPlace" "where" (.implies (.pred "needsHertaAt" [(.var "where")]) (.pred "canSwitchControlTo" [(.const "黑塔"), (.var "where")]))))))))

def cbQ2197P162Record : SourceReading :=
  { id := "cbQ2197P162",
    sourceRefs := ["q2197ref063"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:66zjwgogj3kT1704294331697", "reported:黑塔", "tab:0000/part:0002/node:66zjwgogj3kT1704294331697"⟩,
    reading := "分支表述忙着未干等与同一遥控机制；不和短信等你强造状态矛盾。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分支表述忙着未干等与同一遥控机制；不和短信等你强造状态矛盾。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P162 }] }

theorem cbQ2197P162_contents_closed : cbQ2197P162Record.ContentsClosed := by decide

def cbQ2197P163 : StarRail.Rich.Formula :=
  .conj (.pred "participatesIn" [(.const "黑塔"), (.const "星神研究项目")]) (.conj (.existsE "Colleague" "x" (.pred "participatesIn" [(.var "x"), (.const "星神研究项目")])) (.conj (.pred "qualitativeMagnitude" [(.const "黑塔项目同事数量"), (.const "几个")]) (.conj (.implies (.pred "succeeds" [(.const "星神研究项目")]) (.pred "capableOfActionOn" [(.const "项目成果"), (.const "解决"), (.const "星神奥秘")])) (.pred "qualitativeMagnitude" [(.const "星神奥秘困扰持续时长"), (.const "几千琥珀纪")]))))

def cbQ2197P163Record : SourceReading :=
  { id := "cbQ2197P163",
    sourceRefs := ["q2197ref064"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:3grvyua137gT1704294347210", "reported:黑塔", "tab:0000/part:0002/node:3grvyua137gT1704294347210"⟩,
    reading := "参与、同事存在与定性数量、成功则能解决的条件、久远时长不取整数。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参与、同事存在与定性数量、成功则能解决的条件、久远时长不取整数。 定性数量词保留词项及对象，没有换算成精确整数；后续解释必须指定容许范围。", content := cbQ2197P163 }] }

theorem cbQ2197P163_contents_closed : cbQ2197P163Record.ContentsClosed := by decide

def cbQ2197P164 : StarRail.Rich.Formula :=
  .conj (.existsE "Aeon" "x" (.conj (.at "升格前" (.pred "ordinaryHuman" [(.var "x")])) (.conj (.pred "hasBeyondHumanPower" [(.var "x")]) (.neg (.existsE "Mechanism" "m" (.knows (.const "黑塔") (.pred "explainsAscension" [(.var "m"), (.var "x")]))))))) (.conj (.ascription .evaluation (.const "黑塔") (none) (.forallE "Aeon" "aeon" (.conj (.pred "mysterious" [(.var "aeon")]) (.conj (.pred "powerful" [(.var "aeon")]) (.conj (.pred "silent" [(.var "aeon")]) (.pred "frightening" [(.var "aeon")])))))) (.neg (.pred "capableOfActionOn" [(.const "几句话"), (.const "完整解释"), (.const "星神谜团")])))

def cbQ2197P164Record : SourceReading :=
  { id := "cbQ2197P164",
    sourceRefs := ["q2197ref065"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:3grvyua137gT1704294347210", "reported:黑塔", "tab:0000/part:0002/node:3grvyua137gT1704294347210"⟩,
    reading := "有些星神曾为人类且获强大力量；不知如何升格。四个描述是分别建模的评价，不将感受作客观定律。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有些星神曾为人类且获强大力量；不知如何升格。四个描述是分别建模的评价，不将感受作客观定律。", content := cbQ2197P164 }] }

theorem cbQ2197P164_contents_closed : cbQ2197P164Record.ContentsClosed := by decide

def cbQ2197P165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.existsE "Mechanism" "m" (.pred "explainsBirthOf" [(.var "m"), (.const "星神")]))) (.conj (.ascription .question (.const "黑塔") (none) (.existsE "Reason" "r" (.pred "reasonForBirthOf" [(.var "r"), (.const "星神")]))) (.conj (.ascription .question (.const "黑塔") (none) (.existsE "Purpose" "purpose" (.pred "purposeOfBirthOf" [(.var "purpose"), (.const "星神")]))) (.ascription .question (.const "黑塔") (none) (.pred "consideredQuestions" [(.const "开拓者"), (.const "星神诞生")]))))

def cbQ2197P165Record : SourceReading :=
  { id := "cbQ2197P165",
    sourceRefs := ["cbQ2197P165Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:3grvyua137gT1704294347210", "reported:黑塔", "tab:0000/part:0002/node:3grvyua137gT1704294347210"⟩,
    reading := "如何/为何/目的三种问题区分，不断言星神必有外部目的。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如何/为何/目的三种问题区分，不断言星神必有外部目的。", content := cbQ2197P165 }] }

theorem cbQ2197P165_contents_closed : cbQ2197P165Record.ContentsClosed := by decide

def cbQ2197P166 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "basisOf" [(.const "求知"), (.const "科学")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "actsOn" [(.const "研究团队"), (.const "星神研究")])) (.ascription .invitation (.const "黑塔") (none) (.pred "participatesIn" [(.const "开拓者"), (.const "星神研究项目")])))

def cbQ2197P166Record : SourceReading :=
  { id := "cbQ2197P166",
    sourceRefs := ["q2197ref069"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:fxt8etyk5l9T1704294356990", "reported:黑塔", "tab:0000/part:0002/node:fxt8etyk5l9T1704294356990"⟩,
    reading := "求知评价、行动意图与邀请参与。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "求知评价、行动意图与邀请参与。", content := cbQ2197P166 }] }

theorem cbQ2197P166_contents_closed : cbQ2197P166Record.ContentsClosed := by decide

def cbQ2197P167 : StarRail.Rich.Formula :=
  .conj (.pred "notOwnMatter" [(.const "星神研究项目"), (.const "开拓者")]) (.conj (.pred "needs" [(.const "研究团队"), (.const "开拓者")]) (.conj (.ascription .request (.const "黑塔") (none) (.pred "patient" [(.const "开拓者")])) (.ascription .promise (.const "黑塔") (none) (.pred "rewards" [(.const "黑塔"), (.const "开拓者")]))))

def cbQ2197P167Record : SourceReading :=
  { id := "cbQ2197P167",
    sourceRefs := ["q2197ref070"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:yg41moo04hT1704294363821", "reported:黑塔", "tab:0000/part:0002/node:yg41moo04hT1704294363821"⟩,
    reading := "项目非自己事的承认、需要、耐心请求和给好处承诺。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "项目非自己事的承认、需要、耐心请求和给好处承诺。", content := cbQ2197P167 }] }

theorem cbQ2197P167_contents_closed : cbQ2197P167Record.ContentsClosed := by decide

def cbQ2197P168 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "listenedTo" [(.const "开拓者"), (.const "黑塔")])) (.conj (.ascription .intention (.const "黑塔") (none) (.pred "understands" [(.const "研究团队"), (.const "星神奥秘")])) (.ascription .invitation (.const "黑塔") (none) (.pred "participatesIn" [(.const "开拓者"), (.const "星神研究项目")])))

def cbQ2197P168Record : SourceReading :=
  { id := "cbQ2197P168",
    sourceRefs := ["q2197ref071"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:hzl7zu5qhh6T1704294392740", "reported:黑塔", "tab:0000/part:0002/node:hzl7zu5qhh6T1704294392740"⟩,
    reading := "四十二是对玩家回答的复述，不做宇宙常数；目标和邀请。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四十二是对玩家回答的复述，不做宇宙常数；目标和邀请。", content := cbQ2197P168 }] }

theorem cbQ2197P168_contents_closed : cbQ2197P168Record.ContentsClosed := by decide

def cbQ2197P169 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "programAuthorCount" [(.const "模拟宇宙程序")]) (.lit 4)) (.conj (.forallE "SimulationAuthor" "author" (.conj (.pred "memberOf" [(.var "author"), (.const "天才俱乐部")]) (.pred "wroteProgram" [(.var "author"), (.const "模拟宇宙程序")]))) (.conj (.ascription .question (.const "黑塔") (none) (.pred "sees" [(.const "开拓者"), (.const "办公室大机器")])) (.conj (.pred "hosts" [(.const "办公室大机器"), (.const "模拟宇宙")]) (.conj (.pred "resembles" [(.const "模拟宇宙"), (.const "现实宇宙")]) (.conj (.pred "moreSimplifiedThan" [(.const "模拟宇宙"), (.const "现实宇宙")]) (.pred "customized" [(.const "模拟宇宙")]))))))

def cbQ2197P169Record : SourceReading :=
  { id := "cbQ2197P169",
    sourceRefs := ["q2197ref066"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:5hsj94krc7bT1704294408288", "reported:黑塔", "tab:0000/part:0002/node:5hsj94krc7bT1704294408288"⟩,
    reading := "四位作者基数、成员/编写关系、机器承载与精简定制模型；模拟不等于现实同一世界。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四位作者基数、成员/编写关系、机器承载与精简定制模型；模拟不等于现实同一世界。", content := cbQ2197P169 }] }

theorem cbQ2197P169_contents_closed : cbQ2197P169Record.ContentsClosed := by decide

def cbQ2197P170 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "names" [(.const "黑塔"), (.const "模拟宇宙程序"), (.const "元宇宙")])

def cbQ2197P170Record : SourceReading :=
  { id := "cbQ2197P170",
    sourceRefs := ["cbQ2197P170Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:5hsj94krc7bT1704294408288", "reported:黑塔", "tab:0000/part:0002/node:5hsj94krc7bT1704294408288"⟩,
    reading := "首次提出名称，而非永恒不变正式名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次提出名称，而非永恒不变正式名。", content := cbQ2197P170 }] }

theorem cbQ2197P170_contents_closed : cbQ2197P170Record.ContentsClosed := by decide

def cbQ2197P171 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黑塔") (none) (.pred "objectsToName" [(.const "项目合伙人"), (.const "元宇宙")])) (.conj (.pred "likesName" [(.const "黑塔"), (.const "元宇宙")]) (.pred "choosesName" [(.const "黑塔"), (.const "模拟宇宙程序"), (.const "模拟宇宙")]))

def cbQ2197P171Record : SourceReading :=
  { id := "cbQ2197P171",
    sourceRefs := ["q2197ref067"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:ld3g20tj0mT1704294438817", "reported:黑塔", "tab:0000/part:0002/node:ld3g20tj0mT1704294438817"⟩,
    reading := "合伙人异议转述、自身喜欢旧名、采纳新名，阶段化命名无冲突。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合伙人异议转述、自身喜欢旧名、采纳新名，阶段化命名无冲突。", content := cbQ2197P171 }] }

theorem cbQ2197P171_contents_closed : cbQ2197P171Record.ContentsClosed := by decide

def cbQ2197P172 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "黑塔") (none) (.pred "triesOnce" [(.const "开拓者"), (.const "模拟宇宙")])) (.conj (.ascription .promise (.const "黑塔") (none) (.pred "guidesIn" [(.const "黑塔"), (.const "开拓者"), (.const "模拟宇宙")])) (.conj (.ascription .promise (.const "黑塔") (none) (.neg (.pred "suffersLoss" [(.const "开拓者"), (.const "本次模拟体验")]))) (.conj (.ascription .promise (.const "黑塔") (none) (.pred "paysReward" [(.const "黑塔"), (.const "开拓者")])) (.conj (.intLt (.lit 0) (.measure "contextManyThreshold" [(.const "黑塔许诺酬劳数量")])) (.intLe (.measure "contextManyThreshold" [(.const "黑塔许诺酬劳数量")]) (.measure "populationCount" [(.const "黑塔许诺酬劳数量")]))))))

def cbQ2197P172Record : SourceReading :=
  { id := "cbQ2197P172",
    sourceRefs := ["cbQ2197P172Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:ld3g20tj0mT1704294438817", "reported:黑塔", "tab:0000/part:0002/node:ld3g20tj0mT1704294438817"⟩,
    reading := "体验命令、指导/无损失/酬劳承诺分开；大笔酬劳是承诺金额性质，不能已支付。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体验命令、指导/无损失/酬劳承诺分开；大笔酬劳是承诺金额性质，不能已支付。 数量集合由描述名限定；count 须解释为该集合基数，多数用支持数>补集数且总数=二者之和，两者非负，many/nearlyAll 的阈值/容差由语境给定且未指定数值。", content := cbQ2197P172 }] }

theorem cbQ2197P172_contents_closed : cbQ2197P172Record.ContentsClosed := by decide

def cbQ2197P175 : StarRail.Rich.Formula :=
  .pred "locatedBeside" [(.description "玩家眼前黑塔身体"), (.const "开拓者")]

def cbQ2197P175Record : SourceReading :=
  { id := "cbQ2197P175",
    sourceRefs := ["q2197ref073"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:0fwcd8ggvqflT1715658205970", "reported:开拓者", "tab:0000/part:0002/node:0fwcd8ggvqflT1715658205970"⟩,
    reading := "玩家谈眼前身体，不推出遥控本体在旁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家谈眼前身体，不推出遥控本体在旁。", content := cbQ2197P175 }] }

theorem cbQ2197P175_contents_closed : cbQ2197P175Record.ContentsClosed := by decide

def cbQ2197P176 : StarRail.Rich.Formula :=
  .conj (.pred "automatedReply" [(.const "黑塔消息账号"), (.const "当前回复")]) (.conj (.pred "accountOf" [(.const "黑塔消息账号"), (.const "黑塔")]) (.ascription .assertion (.description "当前自动回复系统") (none) (.conj (.neg (.pred "availableNow" [(.const "黑塔")])) (.neg (.at "稍后" (.pred "contacts" [(.const "黑塔"), (.const "开拓者")]))))))

def cbQ2197P176Record : SourceReading :=
  { id := "cbQ2197P176",
    sourceRefs := ["q2197ref074"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:shaikfl45kcT1715658244607", "reported:黑塔", "tab:0000/part:0002/node:shaikfl45kcT1715658244607"⟩,
    reading := "自动回复系统输出的缺席/不再联系消息，不直接提升成黑塔本人的即时状态或承诺。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自动回复系统输出的缺席/不再联系消息，不直接提升成黑塔本人的即时状态或承诺。", content := cbQ2197P176 }] }

theorem cbQ2197P176_contents_closed : cbQ2197P176Record.ContentsClosed := by decide

def cbQ2197P179 : StarRail.Rich.Formula :=
  .conj (.existsE "Puppet" "body1" (.existsE "Puppet" "body2" (.conj (.neg (.eq (.var "body1") (.var "body2"))) (.conj (.pred "represents" [(.var "body1"), (.const "黑塔")]) (.pred "represents" [(.var "body2"), (.const "黑塔")]))))) (.ascription .hearsay (.const "叙述者") (none) (.ascription .command (.const "黑塔") (none) (.pred "goesTo" [(.const "开拓者"), (.const "黑塔办公室")])))

def cbQ2197P179Record : SourceReading :=
  { id := "cbQ2197P179",
    sourceRefs := ["q2197ref075"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:shaikfl45kcT1715658244607", "interpretation:clause-review", "tab:0000/part:0002/node:shaikfl45kcT1715658244607"⟩,
    reading := "不止一个解释为多个人偶表现，不多个同名本体；去办公室仍是转述指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不止一个解释为多个人偶表现，不多个同名本体；去办公室仍是转述指令。", content := cbQ2197P179 }] }

theorem cbQ2197P179_contents_closed : cbQ2197P179Record.ContentsClosed := by decide

def cbQ2197P182 : StarRail.Rich.Formula :=
  .pred "arrivedAt" [(.const "开拓者"), (.const "黑塔办公室")]

def cbQ2197P182Record : SourceReading :=
  { id := "cbQ2197P182",
    sourceRefs := ["cbQ2197P182Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:node:shaikfl45kcT1715658244607", "reported:黑塔", "tab:0000/part:0002/node:shaikfl45kcT1715658244607"⟩,
    reading := "黑塔确认到来。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔确认到来。", content := cbQ2197P182 }] }

theorem cbQ2197P182_contents_closed : cbQ2197P182Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [cbQ2198P001Record, cbQ2198P002Record, cbQ2198P003Record, cbQ2198P004Record, cbQ2198P006Record, cbQ2198P007Record, cbQ2198P008Record, cbQ2198P009Record, cbQ2198P010Record, cbQ2198P011Record, cbQ2198P013Record, cbQ2198P014Record, cbQ2198P015Record, cbQ2198P017Record, cbQ2198P019Record, cbQ2198P021Record, cbQ2198P024Record, cbQ2198P025Record, cbQ2198P026Record, cbQ2198P027Record, cbQ2198P028Record, cbQ2198P029Record, cbQ2198P030Record, cbQ2198P031Record, cbQ2198P032Record, cbQ2198P033Record, cbQ2198P034Record, cbQ2198P035Record, cbQ2198P036Record, cbQ2198P037Record, cbQ2198P041Record, cbQ2198P044Record, cbQ2198P045Record, cbQ2198P046Record, cbQ2198P047Record, cbQ2198P048Record, cbQ2198P049Record, cbQ2198P050Record, cbQ2198P051Record, cbQ2198P052Record, cbQ2198P053Record, cbQ2198P054Record, cbQ2198P055Record, cbQ2198P056Record, cbQ2198P058Record, cbQ2198P060Record, cbQ2198P061Record, cbQ2198P062Record, cbQ2198P063Record, cbQ2198P064Record, cbQ2198P065Record, cbQ2198P066Record, cbQ2198P067Record, cbQ2198P069Record, cbQ2198P070Record, cbQ2198P071Record, cbQ2198P072Record, cbQ2198P073Record, cbQ2198P074Record, cbQ2198P076Record, cbQ2198P077Record, cbQ2198P078Record, cbQ2198P079Record, cbQ2198P080Record, cbQ2198P082Record, cbQ2198P083Record, cbQ2198P084Record, cbQ2198P086Record, cbQ2198P087Record, cbQ2198P088Record, cbQ2198P089Record, cbQ2198P090Record, cbQ2198P091Record, cbQ2198P092Record, cbQ2198P093Record, cbQ2198P094Record, cbQ2198P095Record, cbQ2198P096Record, cbQ2198P097Record, cbQ2198P098Record, cbQ2198P101Record, cbQ2198P102Record, cbQ2198P104Record, cbQ2198P105Record, cbQ2198P106Record, cbQ2198P107Record, cbQ2198P108Record, cbQ2198P109Record, cbQ2198P111Record, cbQ2198P112Record, cbQ2198P113Record, cbQ2198P114Record, cbQ2198P115Record, cbQ2198P117Record, cbQ2198P118Record, cbQ2198P121Record, cbQ2198P122Record, cbQ2198P123Record, cbQ2198P124Record, cbQ2198P125Record, cbQ2198P126Record, cbQ2198P127Record, cbQ2198P129Record, cbQ2198P130Record, cbQ2198P132Record, cbQ2198P134Record, cbQ2198P137Record, cbQ2198P138Record, cbQ2198P139Record, cbQ2198P142Record, cbQ2198P144Record, cbQ2198P145Record, cbQ2198P147Record, cbQ2198P148Record, cbQ2198P149Record, cbQ2198P151Record, cbQ2198P152Record, cbQ2198P153Record, cbQ2198P154Record, cbQ2198P155Record, cbQ2198P156Record, cbQ2198P157Record, cbQ2198P158Record, cbQ2198P159Record, cbQ2198P160Record, cbQ2198P161Record, cbQ2198P162Record, cbQ2198P163Record, cbQ2198P164Record, cbQ2198P165Record, cbQ2198P168Record, cbQ2198P169Record, cbQ2198P170Record, cbQ2198P172Record, cbQ2198P174Record, cbQ2198P176Record, cbQ2198P178Record, cbQ2198P179Record, cbQ2198P181Record, cbQ2198P182Record, cbQ2198P184Record, cbQ2198P185Record, cbQ2198P187Record, cbQ2198P188Record, cbQ2198P189Record, cbQ2198P191Record, cbQ2198P192Record, cbQ2198P193Record, cbQ2198P194Record, cbQ2198P195Record, cbQ2198P196Record, cbQ2198P197Record, cbQ2198P198Record, cbQ2198P199Record, cbQ2198P200Record, cbQ2198P201Record, cbQ2198P203Record, cbQ2198P204Record, cbQ2198P206Record, cbQ2198P207Record, cbQ2198P208SuppliedRecord, cbQ2198P208Record, cbQ2198P209Record, cbQ2198P210Record, cbQ2198P213Record, cbQ2198P214Record, cbQ2198P215Record, cbQ2198P216Record, cbQ2198P218Record, cbQ2198P219Record, cbQ2198P222Record, cbQ2198P226Record, cbQ2198P228Record, cbQ2198P229Record, cbQ2198P231Record, cbQ2197P001Record, cbQ2197P002Record, cbQ2197P003Record, cbQ2197P005Record, cbQ2197P006Record, cbQ2197P007Record, cbQ2197P008Record, cbQ2197P009Record, cbQ2197P010Record, cbQ2197P012Record, cbQ2197P013Record, cbQ2197P014Record, cbQ2197P015Record, cbQ2197P016Record, cbQ2197P017Record, cbQ2197P018Record, cbQ2197P019SuppliedRecord, cbQ2197P019Record, cbQ2197P020Record, cbQ2197P021Record, cbQ2197P022Record, cbQ2197P024Record, cbQ2197P025Record, cbQ2197P026Record, cbQ2197P029Record, cbQ2197P030Record, cbQ2197P031Record, cbQ2197P032Record, cbQ2197P034Record, cbQ2197P036Record, cbQ2197P037Record, cbQ2197P038Record, cbQ2197P039Record, cbQ2197P040Record, cbQ2197P041Record, cbQ2197P042Record, cbQ2197P044Record, cbQ2197P046Record, cbQ2197P047Record, cbQ2197P049Record, cbQ2197P050Record, cbQ2197P051Record, cbQ2197P052Record, cbQ2197P054Record, cbQ2197P055Record, cbQ2197P056Record, cbQ2197P057Record, cbQ2197P058Record, cbQ2197P059Record, cbQ2197P060Record, cbQ2197P062Record, cbQ2197P063Record, cbQ2197P065Record, cbQ2197P067Record, cbQ2197P068Record, cbQ2197P069Record, cbQ2197P071Record, cbQ2197P072Record, cbQ2197P073Record, cbQ2197P075Record, cbQ2197P076Record, cbQ2197P077Record, cbQ2197P079Record, cbQ2197P081Record, cbQ2197P082Record, cbQ2197P084Record, cbQ2197P085Record, cbQ2197P086Record, cbQ2197P087Record, cbQ2197P090Record, cbQ2197P091Record, cbQ2197P092Record, cbQ2197P095Record, cbQ2197P096Record, cbQ2197P097Record, cbQ2197P101Record, cbQ2197P102Record, cbQ2197P105Record, cbQ2197P106Record, cbQ2197P107Record, cbQ2197P108Record, cbQ2197P109Record, cbQ2197P110Record, cbQ2197P111Record, cbQ2197P112Record, cbQ2197P113Record, cbQ2197P114Record, cbQ2197P115Record, cbQ2197P116Record, cbQ2197P117Record, cbQ2197P118Record, cbQ2197P119Record, cbQ2197P120Record, cbQ2197P122Record, cbQ2197P123Record, cbQ2197P124Record, cbQ2197P125SuppliedRecord, cbQ2197P125Record, cbQ2197P126Record, cbQ2197P128Record, cbQ2197P129Record, cbQ2197P130Record, cbQ2197P131Record, cbQ2197P132Record, cbQ2197P133Record, cbQ2197P134Record, cbQ2197P135Record, cbQ2197P136Record, cbQ2197P137Record, cbQ2197P139Record, cbQ2197P140Record, cbQ2197P141Record, cbQ2197P142Record, cbQ2197P145Record, cbQ2197P146Record, cbQ2197P147Record, cbQ2197P148Record, cbQ2197P149Record, cbQ2197P151Record, cbQ2197P152Record, cbQ2197P153Record, cbQ2197P154Record, cbQ2197P155Record, cbQ2197P158Record, cbQ2197P159Record, cbQ2197P161Record, cbQ2197P162Record, cbQ2197P163Record, cbQ2197P164Record, cbQ2197P165Record, cbQ2197P166Record, cbQ2197P167Record, cbQ2197P168Record, cbQ2197P169Record, cbQ2197P170Record, cbQ2197P171Record, cbQ2197P172Record, cbQ2197P175Record, cbQ2197P176Record, cbQ2197P179Record, cbQ2197P182Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ClausesB
