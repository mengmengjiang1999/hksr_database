import StarRail.PlanarcadiaTrial67180
import StarRail.PlanarcadiaTrial67180Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial6Checks
open StarRail.Rich PlanarcadiaTrial67180 PlanarcadiaTrial67180Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def revengePromise := (reported q7180L41 "不死途" .promise [.right]).get (by decide)
def located := (reported q7180L139 "真珠" .assertion []).get (by decide)
def fragment := (reported q7180L143 "真珠" .assertion []).get (by decide)
def unknownCause := (reported q7180L144 "真珠" .assertion [.right]).get (by decide)
def evidence := (reported q7180L150 "不死途" .assertion [.left]).get (by decide)
def physiology := (reported q7180L153 "真珠" .assertion []).get (by decide)
def score := (reported q7180L155 "真珠" .conjecture []).get (by decide)
def threeHeralds := (reported q7180L180 "不死途" .assertion []).get (by decide)
def swallowed := (reported q7180L182 "不死途" .assertion []).get (by decide)
def revision := (reported q7180L210 "真珠" .assertion [.left, .left]).get (by decide)
def riskUnknown := (reported q7180L211 "真珠" .assertion []).get (by decide)

theorem location_safety_requires_adopting_detective_belief
    (thought : q7180L88.Holds m env s) (fact : located.Holds m env s)
    (perspective : m.beliefReach (m.denote "不死途") s s)
    (actualImpliesAbility : m.relation s "因主角留筹码已锁定坐标/0" [] →
      m.relation s "真珠能凭筹码定位/0" []) :
    m.relation s "众人安全获保/0" [] := thought.2 s perspective (actualImpliesAbility fact)

theorem revenge_condition_limits_noninterference (h : revengePromise.Holds m env s)
    (revenge : m.relation s "复仇/2" [m.denote "真弘",m.denote "不死途"]) :
    m.relation s "不阻/2" [m.denote "不死途",m.denote "真弘"] := h revenge

theorem unknown_cause_excludes_known_candidate (h : unknownCause.Holds m env s) (c : E)
    (cause : m.inSort s "原因" c) :
    ¬(∀ t, m.epistemicReach (m.denote "真珠") s t → m.relation t "突增因/1" [c]) :=
  fun known => h ⟨c,cause,known⟩

theorem each_swallowed_warrior_is_herald (h : threeHeralds.Holds m env s) (p : E)
    (warrior : m.inSort s "被吞三战士" p) : m.relation s "谒者/1" [p] := h p warrior

theorem each_swallowed_warrior_once_wore_mask (h : swallowed.Holds m env s) (p : E)
    (warrior : m.inSort s "被吞三战士" p) : m.relation s "曾戴面具/1" [p] := h.2 p warrior

theorem swallowed_cannot_lie (h : swallowed.Holds m env s) (p : E)
    (thing : m.inSort s "影吞物" p) : ¬m.relation s "可说谎/1" [p] := (h.1 p thing).2

theorem warriors_accepted_into_game_requires_shared_domain
    (heralds : threeHeralds.Holds m env s) (expect : q7180L181.Holds m env s)
    (view : m.beliefReach (m.denote "姬子") s s) (p : E)
    (warrior : m.inSort s "被吞三战士" p)
    (team : m.inSort s "战队成员" p) :
    m.relation s "受幻月认可入局/1" [p] := ((expect s view).2 p team (heralds p warrior)).2

theorem physiological_scope_is_explicit (h : physiology.Holds m env s) :
    m.relation s "手术抹生理痛觉机能/0" [] := h.1.2

theorem score_ninetytwo_not_certainty (h : score.Holds m env s) :
    m.intMeasure s "指使者预测百分比/1" [m.denote "满愿"] ≠ 100 := by
  have hs : m.intMeasure s "指使者预测百分比/1" [m.denote "满愿"] = 92 := h
  omega

def ignorance : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state _ _ := state = false
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ t := t = true
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem unknown_identity_does_not_remove_actual_cause :
    unknownCause.Holds ignorance (fun _ => ()) false ∧
    (∃ c : Unit, ignorance.inSort false "原因" c ∧ ignorance.relation false "突增因/1" [c]) := by
  constructor
  · rintro ⟨c,_,known⟩
    have no : true = false := known true rfl
    cases no
  · exact ⟨(),True.intro,rfl⟩

def uncertain : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "满愿未指使/0"
  intMeasure _ _ _ := 7
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem absent_evidence_not_exoneration :
    evidence.Holds uncertain (fun _ => ()) () ∧
    ¬uncertain.relation () "满愿未指使/0" [] := by
  change (("未找到满愿指使证据/0" ≠ "满愿未指使/0") ∧
    ("犯人已被己处决/0" ≠ "满愿未指使/0")) ∧ ¬("满愿未指使/0" ≠ "满愿未指使/0")
  decide

theorem inability_to_compute_risk_not_zero_risk :
    riskUnknown.Holds uncertain (fun _ => ()) () ∧
    uncertain.intMeasure () "风险等级/0" [] ≠ 0 := by
  change ("无法推演风险等级/0" ≠ "满愿未指使/0") ∧ (7 : Int) ≠ 0
  decide
end StarRail.PlanarcadiaTrial6Checks
