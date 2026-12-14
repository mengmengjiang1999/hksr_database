import StarRail.PlanarcadiaShow47957
import StarRail.PlanarcadiaShow47957Extra
import StarRail.PlanarcadiaShow37934
import StarRail.Reported
namespace StarRail.PlanarcadiaShow4Checks
open StarRail.Rich PlanarcadiaShow47957 PlanarcadiaShow47957Extra PlanarcadiaShow37934
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def targeting := (reported q7957L24 "星期日" .assertion [.atLabel "稍前泊地"]).get (by decide)
def briefReport := (reported q7957L59 "帕姆" .hearsay []).get (by decide)
def collapse := (reported q7957L70 "爻光" .assertion []).get (by decide)
def instability := (reported q7957L129 "爻光" .assertion []).get (by decide)
def rope := (reported q7957L192 "归寂" .assertion [.left]).get (by decide)
def lostCopies := (reported q7957L197 "归寂" .assertion [.left]).get (by decide)
def observer := (reported q7957L79 "爻光" .assertion [.right]).get (by decide)

def brief := (reported briefReport "姬子" .assertion []).get (by decide)
def completeRule := (reported q7934L554 "姬子" .assertion []).get (by decide)
theorem direct_contact_requires_bird_target (h : targeting.Holds m env s)
    (contact : m.relation s "直接联帕姆/0" []) :
    m.relation s "鸟先锁帕姆目标/0" [] := h.2 contact

theorem distance_alone_not_enough_without_target (h : targeting.Holds m env s)
    (noTarget : ¬m.relation s "鸟先锁帕姆目标/0" []) :
    ¬m.relation s "直接联帕姆/0" [] := fun contact => noTarget (h.2 contact)

theorem observing_all_copies_allows_collapse (h : collapse.Holds m env s)
    (all : m.relation s "将所有可能分身尽收眼底/0" []) :
    m.relation s "可观测迫归寂存在坍缩唯一/0" [] := h all

theorem future_choice_requires_strong_free_observer (h : observer.Holds m env s) (p : E)
    (obs : m.inSort s "观测者" p) (choice : m.relation s "可选择开未来路/1" [p]) :
    m.relation s "足够强大自由/1" [p] := h p obs choice

theorem weak_observer_cannot_choose_future (h : observer.Holds m env s) (p : E)
    (obs : m.inSort s "观测者" p) (weak : ¬m.relation s "足够强大自由/1" [p]) :
    ¬m.relation s "可选择开未来路/1" [p] := fun choice => weak (h p obs choice)

theorem collapse_actor_needs_choice_bridge
    (allRule : collapse.Holds m env s) (choiceRule : observer.Holds m env s) (p : E)
    (obs : m.inSort s "观测者" p) (all : m.relation s "将所有可能分身尽收眼底/0" [])
    (collapseChoice : m.relation s "可观测迫归寂存在坍缩唯一/0" [] →
      m.relation s "可选择开未来路/1" [p]) :
    m.relation s "足够强大自由/1" [p] := choiceRule p obs (collapseChoice (allRule all))

theorem each_post_illness_time_has_possible_disappearance
    (h : instability.Holds m env s) (t : E) (time : m.inSort s "患病后时刻" t) :
    ∃ w, m.epistemicReach (m.denote "爻光") s w ∧
      m.relation w "消失于/2" [m.denote "爻光",t] := h.1 t time

theorem without_observation_next_position_lost (h : instability.Holds m env s)
    (no : ¬m.relation s "费心观测爻光/0" []) :
    m.relation s "下一瞬爻光不在原地/0" [] := h.2 no

theorem retained_position_requires_observation (h : instability.Holds m env s)
    (stillHere : ¬m.relation s "下一瞬爻光不在原地/0" []) :
    m.relation s "费心观测爻光/0" [] := Classical.byContradiction fun no => stillHere (h.2 no)

theorem shorter_report_implies_full_rule_only_via_meaning_bridges
    (h : brief.Holds m env s)
    (sameObservation : m.relation s "人观测另一可能/0" [] → m.relation s "观测到另一可能/0" [])
    (sameDefeat : m.relation s "当前末日被覆盖/0" [] → m.relation s "归寂能力瞬失效/0" []) :
    completeRule.Holds m env s := by
  intro both
  exact sameDefeat (h (sameObservation both.1))

def onlyObservation : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "人观测另一可能/0" ∨ name = "观测到另一可能/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem full_condition_does_not_entail_shortened_rule :
    completeRule.Holds onlyObservation (fun _ => ()) () ∧
    ¬brief.Holds onlyObservation (fun _ => ()) () := by
  simp [completeRule,brief,briefReport,reported,selectPart,q7934L554,q7957L59,
    StarRail.Rich.Formula.Holds,onlyObservation,StarRail.Rich.Term.eval]

def possibleNotActual : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := name = "费心观测爻光/0" ∨ state = true
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ t := t = true
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem momentary_risk_not_actual_disappearance :
    instability.Holds possibleNotActual (fun _ => ()) false ∧
    ¬possibleNotActual.relation false "消失于/2" [(),()] := by
  constructor
  · constructor
    · intro _ _
      exact ⟨true,rfl,Or.inr rfl⟩
    · intro no
      exact (no (Or.inl rfl)).elim
  · change ¬("消失于/2" = "费心观测爻光/0" ∨ false = true)
    decide

def partialVictory : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "爻光生理死亡/0" ∧ name ≠ "归寂本尊已败/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem broken_support_and_lost_copies_not_total_death :
    rope.Holds partialVictory (fun _ => ()) () ∧
    lostCopies.Holds partialVictory (fun _ => ()) () ∧
    ¬partialVictory.relation () "爻光生理死亡/0" [] ∧
    ¬partialVictory.relation () "归寂本尊已败/0" [] := by
  simp [rope,lostCopies,reported,selectPart,q7957L192,q7957L197,
    StarRail.Rich.Formula.Holds,partialVictory,StarRail.Rich.Term.eval]
end StarRail.PlanarcadiaShow4Checks
