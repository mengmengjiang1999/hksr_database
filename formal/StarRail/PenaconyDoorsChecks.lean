import StarRail.PenaconyGolden2683
import StarRail.PenaconyDoors2737
import StarRail.PenaconyDoors2738
import StarRail.PenaconyDoors2739
import StarRail.PenaconyDoors2739Extra
import StarRail.PenaconyDoorsGraph
import StarRail.PenaconyTenderChecks
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyDoorsChecks
open StarRail.Rich PenaconyDoors2737 PenaconyDoors2738 PenaconyDoors2739 PenaconyDoors2739Extra
open PenaconyGolden2683 PenaconyDoorsGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def decline := (reported q2737L168 "黄泉" .assertion [.left]).get (by decide)

theorem no_routine_access (rules : q2737L8.Holds m env s)
    (ordinary : ¬ m.relation s "出现具体问题/0" []) :
    (¬ m.relation s "有权限/2" [m.denote "酒店", m.denote "调取入梦记录"]) ∧
    (¬ m.relation s "转交/2" [m.denote "入梦记录", m.denote "酒店"]) :=
  ⟨rules.1.1, fun h => ordinary (rules.2 h)⟩

theorem invited_and_accompanying (rules : q2737L38.Holds m env s)
    (x : E) (staff : m.inSort s "公司随行者" x) (guest : m.inSort s "当前公司来宾" x)
    (other : x ≠ m.denote "砂金") :
    (¬ m.relation s "有入梦资格/1" [x]) ∧
    (¬ m.relation s "获准参加盛会/1" [x]) ∧
    m.relation s "获准参加盛会/1" [m.denote "砂金"] :=
  ⟨(rules.1.2 x staff).1, fun h => other (rules.2 x guest h), rules.1.1.2⟩

theorem indulgence_risk (rule : decline.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (indulged : m.relation s "沉溺无代价无痛苦安逸梦/1" [x]) :
    m.relation s "越来越近精神坏死/1" [x] := rule x person indulged

theorem memory_needs_its_trigger (rule : q2737L176.Holds m env s)
    (absent : ¬ m.relation s "出鞘/1" [m.denote "黄泉之刀"]) :
    ¬ m.relation s "过去景象渐清晰/1" [m.denote "黄泉"] := fun h => absent (rule.2 h)

theorem plan_continues (narration : q2738L32.Holds m env s) :
    m.relation s "取得/2" [m.denote "砂金", m.denote "砂金石"] ∧
    m.relation s "死亡迫近威胁/1" [m.denote "砂金"] ∧
    ¬ m.relation s "阻止前进/2" [m.denote "死亡威胁", m.denote "砂金"] :=
  ⟨narration.1.1.1.1.2, narration.1.2, narration.2⟩

theorem button_alternatives (h : q2738L144.Holds m env s) :
    (∃ t, m.epistemicReach (m.denote "砂金") s t ∧ m.relation t "有效/1" [m.denote "花火按钮"]) ∧
    (∃ t, m.epistemicReach (m.denote "砂金") s t ∧ ¬ m.relation t "有效/1" [m.denote "花火按钮"]) := by
  constructor
  · exact Classical.byContradiction fun no => h.1.1.2 fun t reach yes => no ⟨t, reach, yes⟩
  · exact Classical.byContradiction fun no => h.1.1.1.2 fun t reach =>
      Classical.byContradiction fun fail => no ⟨t, reach, fail⟩

theorem half_price_in_memory (price : q2738L168.Holds m env s)
    (request : q2738L170.Holds m env s) :
    let past := m.atState s "过往浮现片段"
    2 * m.intMeasure past "索要塔安巴赤铜币/1" [m.denote "砂金"] =
      m.intMeasure past "塔安巴赤铜币购买价/1" [m.denote "砂金"] :=
  (congrArg (fun n : Int => 2 * n) (show m.intMeasure (m.atState s "过往浮现片段")
    "索要塔安巴赤铜币/1" [m.denote "砂金"] = 30 from request.1.1.1)).trans (Eq.symm price)

theorem reward_alone_insufficient (reward : q2739L93.Holds m env s)
    (paid : q2739L114.Holds m env s) :
    m.intMeasure s "本次投入信用点/1" [m.denote "开拓者"] -
      m.intMeasure s "取得信用点/1" [m.denote "开拓者"] = 48200 := by
  have a : m.intMeasure s "本次投入信用点/1" [m.denote "开拓者"] = 50000 := paid.2
  have b : m.intMeasure s "取得信用点/1" [m.denote "开拓者"] = 1800 := reward
  rw [a,b]
  decide

private def matchesDrink (base extra drink toast : Rich.Formula) (name : String) : Bool :=
  match drink, toast with
  | .implies cond (.conj (.conj title _) _), .implies cond' _ =>
    cond == .conj base extra && cond == cond' &&
    title == .pred "名称/2" [.const "当前饮品", .const name]
  | _, _ => false

set_option maxRecDepth 6000 in
theorem nine_recipe_guards_and_names :
    matchesDrink q2739LO32 q2739LO35 q2739L145 q2739L146 "过早的埋葬" ∧
    matchesDrink q2739LO32 q2739LO36 q2739L147 q2739L148 "梦中之梦" ∧
    matchesDrink q2739LO32 q2739LO37 q2739L149 q2739L150 "黄金国" ∧
    matchesDrink q2739LO33 q2739LO38 q2739L151 q2739L152 "漫长的告别" ∧
    matchesDrink q2739LO33 q2739LO39 q2739L153 q2739L154 "再见吾爱" ∧
    matchesDrink q2739LO33 q2739LO40 q2739L155 q2739L156 "长眠不醒" ∧
    matchesDrink q2739LO34 q2739LO41 q2739L157 q2739L158 "向邪恶追索" ∧
    matchesDrink q2739LO34 q2739LO42 q2739L159 q2739L160 "谋杀与创造之时" ∧
    matchesDrink q2739LO34 q2739LO43 q2739L161 q2739L162 "到坟场的车票" := by
  decide

private def nodeOf (r : SourceReading) := (r.scope.phase.drop "q2739L:node:".length).toString
private def following (r : SourceReading) := quest2739.successors (nodeOf r)

set_option maxRecDepth 8000 in
set_option maxHeartbeats 2000000 in
theorem nine_routes_rejoin :
    following q2739LO32Record = [q2739LO37Record, q2739LO36Record, q2739LO35Record].map nodeOf ∧
    following q2739LO33Record = [q2739LO40Record, q2739LO39Record, q2739LO38Record].map nodeOf ∧
    following q2739LO34Record = [q2739LO43Record, q2739LO42Record, q2739LO41Record].map nodeOf ∧
    [q2739LO35Record, q2739LO36Record, q2739LO37Record, q2739LO38Record, q2739LO39Record,
     q2739LO40Record, q2739LO41Record, q2739LO42Record, q2739LO43Record].all
      (fun r => following r == [nodeOf q2739L163Record]) = true := by
  decide

theorem reports_agree_on_firefly :
    selectPart [.left,.left,.right] q2739L175 = selectPart [.left,.left] q2683L182 ∧
    selectPart [.right] q2739L175 = some PenaconyTenderChecks.admission := ⟨rfl, rfl⟩

def investigation (present : Prop) : Model String Unit := { PenaconyMidnightChecks.business with
  relation := fun _ name args => match name with
    | "未找到痕迹/3" => args = ["猎犬", "流萤", "梦境"]
    | "未找到身体/3" => args = ["猎犬", "流萤", "现实"]
    | "现实肉身存在/1" => args = ["流萤"] ∧ present
    | _ => False
  ascribe := fun _ f who _ body _ => SunChecks.said f who body q2739L178 }

theorem search_does_not_decide_existence (a : Assignment String) (present : Prop) :
    q2739L178.Holds (investigation present) a () ∧
    ((investigation present).relation () "现实肉身存在/1" ["流萤"] ↔ present) :=
  ⟨⟨⟨rfl,rfl⟩, Or.inr ⟨rfl,rfl,rfl⟩⟩, fun h => h.2, fun h => ⟨rfl,h⟩⟩

end StarRail.PenaconyDoorsChecks
