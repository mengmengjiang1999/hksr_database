-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ExtraB

open StarRail.Rich

def cbExtra2198Option00 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.forallE "PreviouslySeenOtherGirl" "girl" (.neg (.pred "atLeastAsRecklessAs" [(.var "girl"), (.const "三月七")])))

def cbExtra2198Option00Record : SourceReading :=
  { id := "cbExtra2198Option00",
    sourceRefs := ["cbExtra2198Option00Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:jiu5gzxgxgT1704289000440/option:selected"⟩,
    reading := "没见过如此冒失的其他人是玩家局部经历评价，不断言三月客观宇宙最冒失。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没见过如此冒失的其他人是玩家局部经历评价，不断言三月客观宇宙最冒失。", content := cbExtra2198Option00 }] }

theorem cbExtra2198Option00_contents_closed : cbExtra2198Option00Record.ContentsClosed := by decide

def cbExtra2198Option01 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.forallE "PreviouslySeenOtherGirl" "girl" (.neg (.pred "atLeastAsLivelyAs" [(.var "girl"), (.const "三月七")])))

def cbExtra2198Option01Record : SourceReading :=
  { id := "cbExtra2198Option01",
    sourceRefs := ["cbExtra2198Option01Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:7qg8yiab8b6T1704289036876/option:selected"⟩,
    reading := "同结构的活泼评价，比较域限玩家自称此前见过的其他人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同结构的活泼评价，比较域限玩家自称此前见过的其他人。", content := cbExtra2198Option01 }] }

theorem cbExtra2198Option01_contents_closed : cbExtra2198Option01Record.ContentsClosed := by decide

def cbExtra2198Option02 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "answers" [(.const "开拓者"), (.const "姬子关于三月的问题")]))

def cbExtra2198Option02Record : SourceReading :=
  { id := "cbExtra2198Option02",
    sourceRefs := ["cbExtra2198Option02Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:vznnomdgwbT1704289043971/option:selected"⟩,
    reading := "放弃回答的意图，不意味着角色丧失说话能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放弃回答的意图，不意味着角色丧失说话能力。", content := cbExtra2198Option02 }] }

theorem cbExtra2198Option02_contents_closed : cbExtra2198Option02Record.ContentsClosed := by decide

def cbExtra2198Option03 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "okay" [(.const "阿兰")])

def cbExtra2198Option03Record : SourceReading :=
  { id := "cbExtra2198Option03",
    sourceRefs := ["cbExtra2198Option03Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:o6zrv62bpwrT1704289670553/option:selected"⟩,
    reading := "问阿兰是否还好，不预先断言伤愈。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问阿兰是否还好，不预先断言伤愈。", content := cbExtra2198Option03 }] }

theorem cbExtra2198Option03_contents_closed : cbExtra2198Option03Record.ContentsClosed := by decide

def cbExtra2198Option04 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Condition" "condition" (.pred "hasCondition" [(.const "空间站「黑塔」"), (.var "condition")]))

def cbExtra2198Option04Record : SourceReading :=
  { id := "cbExtra2198Option04",
    sourceRefs := ["cbExtra2198Option04Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:cb8xcrtzncuT1704289676827/option:selected"⟩,
    reading := "问空间站当前状况，答案由阿兰后续提供。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问空间站当前状况，答案由阿兰后续提供。", content := cbExtra2198Option04 }] }

theorem cbExtra2198Option04_contents_closed : cbExtra2198Option04Record.ContentsClosed := by decide

def cbExtra2198Option05 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "CharacterTrait" "trait" (.pred "traitOf" [(.const "艾丝妲"), (.var "trait")]))

def cbExtra2198Option05Record : SourceReading :=
  { id := "cbExtra2198Option05",
    sourceRefs := ["cbExtra2198Option05Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:31azrdycwptT1704289688027/option:selected"⟩,
    reading := "询问艾丝妲品性，不发明具体性格。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问艾丝妲品性，不发明具体性格。", content := cbExtra2198Option05 }] }

theorem cbExtra2198Option05_contents_closed : cbExtra2198Option05Record.ContentsClosed := by decide

def cbExtra2198Option06 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.neg (.pred "continuesSpeaking" [(.const "阿兰")])) (.pred "rests" [(.const "阿兰")]))

def cbExtra2198Option06Record : SourceReading :=
  { id := "cbExtra2198Option06",
    sourceRefs := ["cbExtra2198Option06Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:1etfjcx868eT1704289705449/option:selected"⟩,
    reading := "休息/停说建议不当阿兰已休息。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "休息/停说建议不当阿兰已休息。", content := cbExtra2198Option06 }] }

theorem cbExtra2198Option06_contents_closed : cbExtra2198Option06Record.ContentsClosed := by decide

def cbExtra2198Option07 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "helps" [(.const "开拓者"), (.const "辛克尔")])

def cbExtra2198Option07Record : SourceReading :=
  { id := "cbExtra2198Option07",
    sourceRefs := ["cbExtra2198Option07Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:d4dayant7boT1704289759638/option:selected"⟩,
    reading := "帮助辛克尔的意图，操作结果在后续分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帮助辛克尔的意图，操作结果在后续分支。", content := cbExtra2198Option07 }] }

theorem cbExtra2198Option07_contents_closed : cbExtra2198Option07Record.ContentsClosed := by decide

def cbExtra2198Option08 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "remembers" [(.const "开拓者"), (.const "预调试说明")])

def cbExtra2198Option08Record : SourceReading :=
  { id := "cbExtra2198Option08",
    sourceRefs := ["cbExtra2198Option08Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:qsz9co7th4T1704289768218/option:selected"⟩,
    reading := "玩家声称记住，与没记住选项分别建分支，非共同事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家声称记住，与没记住选项分别建分支，非共同事实。", content := cbExtra2198Option08 }] }

theorem cbExtra2198Option08_contents_closed : cbExtra2198Option08Record.ContentsClosed := by decide

def cbExtra2198Option09 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "remembers" [(.const "开拓者"), (.const "预调试说明")]))

def cbExtra2198Option09Record : SourceReading :=
  { id := "cbExtra2198Option09",
    sourceRefs := ["cbExtra2198Option09Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:277ys90eeleT1704289774750/option:selected"⟩,
    reading := "玩家声称没记住，不能与另一选项同时合取。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家声称没记住，不能与另一选项同时合取。", content := cbExtra2198Option09 }] }

theorem cbExtra2198Option09_contents_closed : cbExtra2198Option09Record.ContentsClosed := by decide

def cbExtra2198Option10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "selectedDirectionAt" [(.const "本次预调试选项上-下-左"), (.const "第一步"), (.const "上")]) (.conj (.pred "selectedDirectionAt" [(.const "本次预调试选项上-下-左"), (.const "第二步"), (.const "下")]) (.pred "selectedDirectionAt" [(.const "本次预调试选项上-下-左"), (.const "第三步"), (.const "左")])))

def cbExtra2198Option10Record : SourceReading :=
  { id := "cbExtra2198Option10",
    sourceRefs := ["cbExtra2198Option10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:3g5dekz3oinT1704289789200/option:selected"⟩,
    reading := "按序指定三个方向；序号是语义参数，不能当无序集合，亦不预断言操作成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按序指定三个方向；序号是语义参数，不能当无序集合，亦不预断言操作成功。", content := cbExtra2198Option10 }] }

theorem cbExtra2198Option10_contents_closed : cbExtra2198Option10Record.ContentsClosed := by decide

def cbExtra2198Option11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "selectedDirectionAt" [(.const "本次预调试选项下-上-右"), (.const "第一步"), (.const "下")]) (.conj (.pred "selectedDirectionAt" [(.const "本次预调试选项下-上-右"), (.const "第二步"), (.const "上")]) (.pred "selectedDirectionAt" [(.const "本次预调试选项下-上-右"), (.const "第三步"), (.const "右")])))

def cbExtra2198Option11Record : SourceReading :=
  { id := "cbExtra2198Option11",
    sourceRefs := ["cbExtra2198Option11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:0bkxy25b94cT1704289802853/option:selected"⟩,
    reading := "第二条所选操作序列，保持方向及先后。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第二条所选操作序列，保持方向及先后。", content := cbExtra2198Option11 }] }

theorem cbExtra2198Option11_contents_closed : cbExtra2198Option11Record.ContentsClosed := by decide

def cbExtra2198Option12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "selectedDirectionAt" [(.const "本次预调试选项上-右-下"), (.const "第一步"), (.const "上")]) (.conj (.pred "selectedDirectionAt" [(.const "本次预调试选项上-右-下"), (.const "第二步"), (.const "右")]) (.pred "selectedDirectionAt" [(.const "本次预调试选项上-右-下"), (.const "第三步"), (.const "下")])))

def cbExtra2198Option12Record : SourceReading :=
  { id := "cbExtra2198Option12",
    sourceRefs := ["cbExtra2198Option12Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:u3v1vf0o2aT1704289818480/option:selected"⟩,
    reading := "第三条所选操作序列；规范满足由 StationB 既有推论核验。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三条所选操作序列；规范满足由 StationB 既有推论核验。", content := cbExtra2198Option12 }] }

theorem cbExtra2198Option12_contents_closed : cbExtra2198Option12Record.ContentsClosed := by decide

def cbExtra2198Option13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.forallE "Human" "human" (.existsE "FutureTime" "time" (.pred "diesAt" [(.var "human"), (.var "time")]))) (.neg (.pred "diesAt" [(.const "亚伯拉罕"), (.const "此刻")])))

def cbExtra2198Option13Record : SourceReading :=
  { id := "cbExtra2198Option13",
    sourceRefs := ["cbExtra2198Option13Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:3i0ifprs283T1704289920478/option:selected"⟩,
    reading := "安慰者关于人类终有一死与此刻不会死的言语断言；量词不扩展星神或一切生命，不在世界层证明永生不存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰者关于人类终有一死与此刻不会死的言语断言；量词不扩展星神或一切生命，不在世界层证明永生不存在。", content := cbExtra2198Option13 }] }

theorem cbExtra2198Option13_contents_closed : cbExtra2198Option13Record.ContentsClosed := by decide

def cbExtra2198Option14 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "improves" [(.const "当前危机")])

def cbExtra2198Option14Record : SourceReading :=
  { id := "cbExtra2198Option14",
    sourceRefs := ["cbExtra2198Option14Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:9h7gpdzs1n7T1704289918496/option:selected"⟩,
    reading := "会好起来是安慰性预测，不是已经好转。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会好起来是安慰性预测，不是已经好转。", content := cbExtra2198Option14 }] }

theorem cbExtra2198Option14_contents_closed : cbExtra2198Option14Record.ContentsClosed := by decide

def cbExtra2198Prose0P09 : StarRail.Rich.Formula :=
  .conj (.at "先前相救" (.pred "rescued" [(.const "姬子"), (.const "开拓者一行")])) (.conj (.pred "appearsAt" [(.const "姬子"), (.const "当前会合")]) (.conj (.pred "outsiderTo" [(.const "列车组"), (.const "空间站危机")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "composed" [(.const "姬子")]))))

def cbExtra2198Prose0P09Record : SourceReading :=
  { id := "cbExtra2198Prose0P09",
    sourceRefs := ["cbExtra2198Prose0P09Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:quest-briefing", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。已相救、现登场、外来者被卷入与笃定评价；几乎忘记不作实际失忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。已相救、现登场、外来者被卷入与笃定评价；几乎忘记不作实际失忆。", content := cbExtra2198Prose0P09 }] }

theorem cbExtra2198Prose0P09_contents_closed : cbExtra2198Prose0P09Record.ContentsClosed := by decide

def cbExtra2198Prose0P10 : StarRail.Rich.Formula :=
  .conj (.disj (.knows (.const "艾丝妲") (.pred "crisisEased" [(.const "空间站「黑塔」")])) (.knows (.const "艾丝妲") (.neg (.pred "crisisEased" [(.const "空间站「黑塔」")])))) (.forallE "CurrentObserver" "x" (.implies (.disj (.knows (.var "x") (.pred "crisisEased" [(.const "空间站「黑塔」")])) (.knows (.var "x") (.neg (.pred "crisisEased" [(.const "空间站「黑塔」")])))) (.eq (.var "x") (.const "艾丝妲"))))

def cbExtra2198Prose0P10Record : SourceReading :=
  { id := "cbExtra2198Prose0P10",
    sourceRefs := ["cbExtra2198Prose0P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2198:quest-briefing", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。只有艾丝妲知道是否缓和：知道 p 或知道非 p；唯一性量词限定当前观察者，绝不把知道排中律误当知道答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。只有艾丝妲知道是否缓和：知道 p 或知道非 p；唯一性量词限定当前观察者，绝不把知道排中律误当知道答案。", content := cbExtra2198Prose0P10 }] }

theorem cbExtra2198Prose0P10_contents_closed : cbExtra2198Prose0P10Record.ContentsClosed := by decide

def cbExtra2197Option00 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "capableOfActionOn" [(.const "开拓者"), (.const "应付"), (.const "末日兽")]))

def cbExtra2197Option00Record : SourceReading :=
  { id := "cbExtra2197Option00",
    sourceRefs := ["cbExtra2197Option00Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:65x7pnwgvrT1704291477225/option:selected"⟩,
    reading := "姑且应付不了是玩家此时的能力自述，不保证未来也无力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姑且应付不了是玩家此时的能力自述，不保证未来也无力。", content := cbExtra2197Option00 }] }

theorem cbExtra2197Option00_contents_closed : cbExtra2197Option00Record.ContentsClosed := by decide

def cbExtra2197Option01 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Entity" "emanator" (.pred "emanatorOf" [(.var "emanator"), (.const "毁灭")]))

def cbExtra2197Option01Record : SourceReading :=
  { id := "cbExtra2197Option01",
    sourceRefs := ["cbExtra2197Option01Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:vu20npn36yeT1704291524013/option:selected"⟩,
    reading := "追问毁灭令使，未给身份答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追问毁灭令使，未给身份答案。", content := cbExtra2197Option01 }] }

theorem cbExtra2197Option01_contents_closed : cbExtra2197Option01Record.ContentsClosed := by decide

def cbExtra2197Option02 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.neg (.pred "goesSmoothly" [(.const "眼前局势")]))

def cbExtra2197Option02Record : SourceReading :=
  { id := "cbExtra2197Option02",
    sourceRefs := ["cbExtra2197Option02Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:kpzgwcxwi3bT1704291530129/option:selected"⟩,
    reading := "总觉得是预感猜想，不直接令局势恶化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "总觉得是预感猜想，不直接令局势恶化。", content := cbExtra2197Option02 }] }

theorem cbExtra2197Option02_contents_closed : cbExtra2197Option02Record.ContentsClosed := by decide

def cbExtra2197Option04 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.ascription .question (.const "开拓者") (none) (.pred "won" [(.const "当前队伍")]))

def cbExtra2197Option04Record : SourceReading :=
  { id := "cbExtra2197Option04",
    sourceRefs := ["cbExtra2197Option04Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:07e6fa4xt68pT1704293259166/option:selected"⟩,
    reading := "胜利问句，回应在丹恒分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胜利问句，回应在丹恒分支。", content := cbExtra2197Option04 }] }

theorem cbExtra2197Option04_contents_closed : cbExtra2197Option04Record.ContentsClosed := by decide

def cbExtra2197Option05 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.ascription .assertion (.const "开拓者") (none) (.pred "defeated" [(.const "末日兽")]))

def cbExtra2197Option05Record : SourceReading :=
  { id := "cbExtra2197Option05",
    sourceRefs := ["cbExtra2197Option05Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:5153wepi5xlT1704293281185/option:selected"⟩,
    reading := "手下败的省略式自夸按该分支后续有限接受解释为末日兽被击败，不把夸口当独立客观证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手下败的省略式自夸按该分支后续有限接受解释为末日兽被击败，不把夸口当独立客观证据。", content := cbExtra2197Option05 }] }

theorem cbExtra2197Option05_contents_closed : cbExtra2197Option05Record.ContentsClosed := by decide

def cbExtra2197Option06 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.conj (.ascription .question (.const "开拓者") (none) (.existsE "Identity" "identity" (.pred "identityOf" [(.const "开拓者"), (.var "identity")]))) (.ascription .question (.const "开拓者") (none) (.existsE "Place" "place" (.pred "locatedAt" [(.const "开拓者"), (.var "place")]))))

def cbExtra2197Option06Record : SourceReading :=
  { id := "cbExtra2197Option06",
    sourceRefs := ["cbExtra2197Option06Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:4vn8y2l6pdrT1704293289227/option:selected"⟩,
    reading := "身份和所在位置是两个问题，不自动判定真实失忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份和所在位置是两个问题，不自动判定真实失忆。", content := cbExtra2197Option06 }] }

theorem cbExtra2197Option06_contents_closed : cbExtra2197Option06Record.ContentsClosed := by decide

def cbExtra2197Option08 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.ascription .question (.const "开拓者") (none) (.pred "won" [(.const "当前队伍")]))

def cbExtra2197Option08Record : SourceReading :=
  { id := "cbExtra2197Option08",
    sourceRefs := ["cbExtra2197Option08Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:igu0agdc6ceT1704293451645/option:selected"⟩,
    reading := "男性主角路径重复胜利问句，保留独立分支来源。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "男性主角路径重复胜利问句，保留独立分支来源。", content := cbExtra2197Option08 }] }

theorem cbExtra2197Option08_contents_closed : cbExtra2197Option08Record.ContentsClosed := by decide

def cbExtra2197Option09 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.ascription .assertion (.const "开拓者") (none) (.pred "defeated" [(.const "末日兽")]))

def cbExtra2197Option09Record : SourceReading :=
  { id := "cbExtra2197Option09",
    sourceRefs := ["cbExtra2197Option09Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:mw6w1e89uoT1704293474892/option:selected"⟩,
    reading := "另一分支的相同省略自夸，不作为第二次独立击败事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一分支的相同省略自夸，不作为第二次独立击败事件。", content := cbExtra2197Option09 }] }

theorem cbExtra2197Option09_contents_closed : cbExtra2197Option09Record.ContentsClosed := by decide

def cbExtra2197Option10 : StarRail.Rich.Formula :=
  .conj (.avatarIs .qiong) (.conj (.ascription .question (.const "开拓者") (none) (.existsE "Identity" "identity" (.pred "identityOf" [(.const "开拓者"), (.var "identity")]))) (.ascription .question (.const "开拓者") (none) (.existsE "Place" "place" (.pred "locatedAt" [(.const "开拓者"), (.var "place")]))))

def cbExtra2197Option10Record : SourceReading :=
  { id := "cbExtra2197Option10",
    sourceRefs := ["cbExtra2197Option10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:s9axsydjioT1704293485298/option:selected"⟩,
    reading := "另一主角分支同样两个问句，不与自知身份选项共同实际断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一主角分支同样两个问句，不与自知身份选项共同实际断言。", content := cbExtra2197Option10 }] }

theorem cbExtra2197Option10_contents_closed : cbExtra2197Option10Record.ContentsClosed := by decide

def cbExtra2197Option11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "namesakeOf" [(.const "空间站「黑塔」"), (.const "黑塔")])

def cbExtra2197Option11Record : SourceReading :=
  { id := "cbExtra2197Option11",
    sourceRefs := ["cbExtra2197Option11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:7ra7nqbtod4T1704293681600/option:selected"⟩,
    reading := "对空间站名称和黑塔关系的确认问题，不提前肯定拥有权。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对空间站名称和黑塔关系的确认问题，不提前肯定拥有权。", content := cbExtra2197Option11 }] }

theorem cbExtra2197Option11_contents_closed : cbExtra2197Option11Record.ContentsClosed := by decide

def cbExtra2197Option12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "robot" [(.description "当前所见黑塔身体")])

def cbExtra2197Option12Record : SourceReading :=
  { id := "cbExtra2197Option12",
    sourceRefs := ["cbExtra2197Option12Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:nu2es5k897cT1704293692650/option:selected"⟩,
    reading := "询问眼前身体是否机器人，随后人偶解释另有来源；不将身体同控制者判等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问眼前身体是否机器人，随后人偶解释另有来源；不将身体同控制者判等。", content := cbExtra2197Option12 }] }

theorem cbExtra2197Option12_contents_closed : cbExtra2197Option12Record.ContentsClosed := by decide

def cbExtra2197Option14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.neg (.pred "littleOne" [(.const "开拓者")]))

def cbExtra2197Option14Record : SourceReading :=
  { id := "cbExtra2197Option14",
    sourceRefs := ["cbExtra2197Option14Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:cb2faro1v68T1704293744412/option:selected"⟩,
    reading := "拒绝小家伙称呼是自我称谓评价，不据此推精确年龄。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝小家伙称呼是自我称谓评价，不据此推精确年龄。", content := cbExtra2197Option14 }] }

theorem cbExtra2197Option14_contents_closed : cbExtra2197Option14Record.ContentsClosed := by decide

def cbExtra2197Option15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "selfNamed" [(.const "开拓者"), (.const "开拓者")])

def cbExtra2197Option15Record : SourceReading :=
  { id := "cbExtra2197Option15",
    sourceRefs := ["cbExtra2197Option15Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:oloama3b29tT1704293750679/option:selected"⟩,
    reading := "按来源占位称呼自我介绍；不声明真实世界法定姓名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按来源占位称呼自我介绍；不声明真实世界法定姓名。", content := cbExtra2197Option15 }] }

theorem cbExtra2197Option15_contents_closed : cbExtra2197Option15Record.ContentsClosed := by decide

def cbExtra2197Option16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "necessary" [(.const "当面讨论开拓者")])

def cbExtra2197Option16Record : SourceReading :=
  { id := "cbExtra2197Option16",
    sourceRefs := ["cbExtra2197Option16Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:6vi54rot8r4T1704293758858/option:selected"⟩,
    reading := "质问是否必须当面讨论，不等同授权或阻止研究。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质问是否必须当面讨论，不等同授权或阻止研究。", content := cbExtra2197Option16 }] }

theorem cbExtra2197Option16_contents_closed : cbExtra2197Option16Record.ContentsClosed := by decide

def cbExtra2197Option17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "consentsTo" [(.const "开拓者"), (.const "黑塔研究自己")]))

def cbExtra2197Option17Record : SourceReading :=
  { id := "cbExtra2197Option17",
    sourceRefs := ["cbExtra2197Option17Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:kjkqrj4hi9nT1704293880977/option:selected"⟩,
    reading := "没门儿表示当前拒绝同意研究，是玩家的立场言语，不断言黑塔在物理上无法研究。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没门儿表示当前拒绝同意研究，是玩家的立场言语，不断言黑塔在物理上无法研究。", content := cbExtra2197Option17 }] }

theorem cbExtra2197Option17_contents_closed : cbExtra2197Option17Record.ContentsClosed := by decide

def cbExtra2197Option18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "ResearchPlan" "plan" (.pred "proposedResearch" [(.const "黑塔"), (.const "开拓者"), (.var "plan")]))

def cbExtra2197Option18Record : SourceReading :=
  { id := "cbExtra2197Option18",
    sourceRefs := ["cbExtra2197Option18Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:r6zpb9umajaT1704293897100/option:selected"⟩,
    reading := "问具体研究方案，不给未披露项目细节。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问具体研究方案，不给未披露项目细节。", content := cbExtra2197Option18 }] }

theorem cbExtra2197Option18_contents_closed : cbExtra2197Option18Record.ContentsClosed := by decide

def cbExtra2197Option19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Amount" "amount" (.pred "researchCompensation" [(.const "开拓者"), (.var "amount")]))

def cbExtra2197Option19Record : SourceReading :=
  { id := "cbExtra2197Option19",
    sourceRefs := ["cbExtra2197Option19Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:yr3sayfkzweT1704293934113/option:selected"⟩,
    reading := "问酬劳数量，不把询价当已同意研究或收到款项。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问酬劳数量，不把询价当已同意研究或收到款项。", content := cbExtra2197Option19 }] }

theorem cbExtra2197Option19_contents_closed : cbExtra2197Option19Record.ContentsClosed := by decide

def cbExtra2197Option20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "availableChoice" [(.const "开拓者"), (.const "登车")]) (.pred "availableChoice" [(.const "开拓者"), (.const "留站")]))

def cbExtra2197Option20Record : SourceReading :=
  { id := "cbExtra2197Option20",
    sourceRefs := ["cbExtra2197Option20Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:9p5fhjlrfanT1704293971797/option:selected"⟩,
    reading := "梳理当前两种选择，不肯定已经选任一，也不声明宇宙再无其他生活方式。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梳理当前两种选择，不肯定已经选任一，也不声明宇宙再无其他生活方式。", content := cbExtra2197Option20 }] }

theorem cbExtra2197Option20_contents_closed : cbExtra2197Option20Record.ContentsClosed := by decide

def cbExtra2197Option21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.forallE "PreviouslyMetPerson" "person" (.pred "atLeastAsSelfishAs" [(.const "黑塔"), (.var "person")]))

def cbExtra2197Option21Record : SourceReading :=
  { id := "cbExtra2197Option21",
    sourceRefs := ["cbExtra2197Option21Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:go85e586akgT1704293986023/option:selected"⟩,
    reading := "最自私为玩家已见者域的评价，不推出客观人格排序。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最自私为玩家已见者域的评价，不推出客观人格排序。", content := cbExtra2197Option21 }] }

theorem cbExtra2197Option21_contents_closed : cbExtra2197Option21Record.ContentsClosed := by decide

def cbExtra2197Option22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "considers" [(.const "开拓者"), (.const "姬子邀请")])

def cbExtra2197Option22Record : SourceReading :=
  { id := "cbExtra2197Option22",
    sourceRefs := ["cbExtra2197Option22Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:rgtkdk1wy1eT1704293995682/option:selected"⟩,
    reading := "将考虑邀请是意图，不当同意登车。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将考虑邀请是意图，不当同意登车。", content := cbExtra2197Option22 }] }

theorem cbExtra2197Option22_contents_closed : cbExtra2197Option22Record.ContentsClosed := by decide

def cbExtra2197Option23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Method" "method" (.pred "arrivedUsingMethod" [(.description "当前眼前黑塔身体"), (.var "method")]))

def cbExtra2197Option23Record : SourceReading :=
  { id := "cbExtra2197Option23",
    sourceRefs := ["cbExtra2197Option23Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:tqh5oji5kucT1704294322340/option:selected"⟩,
    reading := "问怎么到了，所指为眼前表现；原文随后指出远程人偶。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问怎么到了，所指为眼前表现；原文随后指出远程人偶。", content := cbExtra2197Option23 }] }

theorem cbExtra2197Option23_contents_closed : cbExtra2197Option23Record.ContentsClosed := by decide

def cbExtra2197Option24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "waitedLongFor" [(.const "黑塔"), (.const "开拓者")])

def cbExtra2197Option24Record : SourceReading :=
  { id := "cbExtra2197Option24",
    sourceRefs := ["cbExtra2197Option24Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:66zjwgogj3kT1704294331697/option:selected"⟩,
    reading := "是否等久的问句，不证明黑塔实际干等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是否等久的问句，不证明黑塔实际干等。", content := cbExtra2197Option24 }] }

theorem cbExtra2197Option24_contents_closed : cbExtra2197Option24Record.ContentsClosed := by decide

def cbExtra2197Option25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "considersFrequently" [(.const "开拓者"), (.const "星神诞生问题")])

def cbExtra2197Option25Record : SourceReading :=
  { id := "cbExtra2197Option25",
    sourceRefs := ["cbExtra2197Option25Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:fxt8etyk5l9T1704294356990/option:selected"⟩,
    reading := "日思夜想是高频自述，不设置每24小时或绝无中断的周期。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "日思夜想是高频自述，不设置每24小时或绝无中断的周期。", content := cbExtra2197Option25 }] }

theorem cbExtra2197Option25_contents_closed : cbExtra2197Option25Record.ContentsClosed := by decide

def cbExtra2197Option26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "relevantTo" [(.const "星神研究项目"), (.const "开拓者")])

def cbExtra2197Option26Record : SourceReading :=
  { id := "cbExtra2197Option26",
    sourceRefs := ["cbExtra2197Option26Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:yg41moo04hT1704294363821/option:selected"⟩,
    reading := "反问与己何干，保留问句不自动推出无任何因果关联。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问与己何干，保留问句不自动推出无任何因果关联。", content := cbExtra2197Option26 }] }

theorem cbExtra2197Option26_contents_closed : cbExtra2197Option26Record.ContentsClosed := by decide

def cbExtra2197Option28 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.neg (.pred "usesTrendingName" [(.const "黑塔"), (.const "元宇宙")]))

def cbExtra2197Option28Record : SourceReading :=
  { id := "cbExtra2197Option28",
    sourceRefs := ["cbExtra2197Option28Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:6yov4gu7lbnT1704294413713/option:selected"⟩,
    reading := "不要蹭热度是命名劝阻，不证明项目技术内容依赖热点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不要蹭热度是命名劝阻，不证明项目技术内容依赖热点。", content := cbExtra2197Option28 }] }

theorem cbExtra2197Option28_contents_closed : cbExtra2197Option28Record.ContentsClosed := by decide

def cbExtra2197Option29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "usesPlainName" [(.const "黑塔"), (.const "模拟宇宙程序")])

def cbExtra2197Option29Record : SourceReading :=
  { id := "cbExtra2197Option29",
    sourceRefs := ["cbExtra2197Option29Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:losr0wyqzmsT1704294425423/option:selected"⟩,
    reading := "请求朴实命名，是否采用由后续回答决定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求朴实命名，是否采用由后续回答决定。", content := cbExtra2197Option29 }] }

theorem cbExtra2197Option29_contents_closed : cbExtra2197Option29Record.ContentsClosed := by decide

def cbExtra2197Option31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "locatedBeside" [(.description "当前眼前黑塔身体"), (.const "开拓者")])

def cbExtra2197Option31Record : SourceReading :=
  { id := "cbExtra2197Option31",
    sourceRefs := ["cbExtra2197Option31Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:0fwcd8ggvqflT1715658205970/option:selected"⟩,
    reading := "指眼前人偶在旁，不推出控制者本体也在旁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指眼前人偶在旁，不推出控制者本体也在旁。", content := cbExtra2197Option31 }] }

theorem cbExtra2197Option31_contents_closed : cbExtra2197Option31Record.ContentsClosed := by decide

def cbExtra2197Prose0P09 : StarRail.Rich.Formula :=
  .conj (.pred "attacked" [(.const "末日兽"), (.const "空间站「黑塔」")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "keyToResolution" [(.const "开拓者")]))

def cbExtra2197Prose0P09Record : SourceReading :=
  { id := "cbExtra2197Prose0P09",
    sourceRefs := ["cbExtra2197Prose0P09Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:quest-briefing", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。末日兽袭来叙述与开拓者似乎关键的推测分层。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。末日兽袭来叙述与开拓者似乎关键的推测分层。", content := cbExtra2197Prose0P09 }] }

theorem cbExtra2197Prose0P09_contents_closed : cbExtra2197Prose0P09Record.ContentsClosed := by decide

def cbExtra2197Prose0P10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.implies (.pred "resolvesWithoutDestruction" [(.const "当前危机")]) (.conj (.pred "goesTo" [(.const "列车组"), (.const "月台")]) (.conj (.pred "meets" [(.const "列车组"), (.const "瓦尔特")]) (.pred "rejoins" [(.const "列车组"), (.const "星穹列车")]))))

def cbExtra2197Prose0P10Record : SourceReading :=
  { id := "cbExtra2197Prose0P10",
    sourceRefs := ["cbExtra2197Prose0P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2197:quest-briefing", "narrator", "tab:0000/part:0000/data/text:summary"⟩,
    reading := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。或许只有会合才有解法：猜测中的必要条件，不推出已会合或足够成功。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务描述重现对白叙述；使用同一内容结构并记录此模板精确来源，不作为独立见证。或许只有会合才有解法：猜测中的必要条件，不推出已会合或足够成功。", content := cbExtra2197Prose0P10 }] }

theorem cbExtra2197Prose0P10_contents_closed : cbExtra2197Prose0P10Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [cbExtra2198Option00Record, cbExtra2198Option01Record, cbExtra2198Option02Record, cbExtra2198Option03Record, cbExtra2198Option04Record, cbExtra2198Option05Record, cbExtra2198Option06Record, cbExtra2198Option07Record, cbExtra2198Option08Record, cbExtra2198Option09Record, cbExtra2198Option10Record, cbExtra2198Option11Record, cbExtra2198Option12Record, cbExtra2198Option13Record, cbExtra2198Option14Record, cbExtra2198Prose0P09Record, cbExtra2198Prose0P10Record, cbExtra2197Option00Record, cbExtra2197Option01Record, cbExtra2197Option02Record, cbExtra2197Option04Record, cbExtra2197Option05Record, cbExtra2197Option06Record, cbExtra2197Option08Record, cbExtra2197Option09Record, cbExtra2197Option10Record, cbExtra2197Option11Record, cbExtra2197Option12Record, cbExtra2197Option14Record, cbExtra2197Option15Record, cbExtra2197Option16Record, cbExtra2197Option17Record, cbExtra2197Option18Record, cbExtra2197Option19Record, cbExtra2197Option20Record, cbExtra2197Option21Record, cbExtra2197Option22Record, cbExtra2197Option23Record, cbExtra2197Option24Record, cbExtra2197Option25Record, cbExtra2197Option26Record, cbExtra2197Option28Record, cbExtra2197Option29Record, cbExtra2197Option31Record, cbExtra2197Prose0P09Record, cbExtra2197Prose0P10Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ExtraB
