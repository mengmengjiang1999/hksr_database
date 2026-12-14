import StarRail.GrailNight5100418
import StarRail.GrailNight5100418Extra
import StarRail.GrailNight3101646
import StarRail.DisplayEvidence
namespace StarRail.GrailNight5Checks
open StarRail.Rich GrailNight5100418 GrailNight5100418Extra GrailNight3101646
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def considerMercy := (reported bw100418L15 "伊什塔尔" .promise [.atLabel "赴决战与高塔对峙", .left, .right, .atLabel "此前威胁"]).get (by decide)
def threatOne := (reported bw100418L15 "伊什塔尔" .prediction [.atLabel "赴决战与高塔对峙", .right, .atLabel "此前威胁"]).get (by decide)
def threatTwo := (reported bw100418L16 "伊什塔尔" .prediction [.atLabel "赴决战与高塔对峙", .atLabel "此前威胁"]).get (by decide)
def nobodyNeeds := (reported bw100418L17 "伊什塔尔" .assertion [.atLabel "赴决战与高塔对峙"]).get (by decide)
def companions := (reported bw100418L33 "远坂凛" .assertion [.atLabel "赴决战与高塔对峙", .right]).get (by decide)
def allOfferings := (reported bw100418L31 "伊什塔尔" .assertion [.atLabel "赴决战与高塔对峙", .right]).get (by decide)
def joinPower := (reported bw100418L43 "伊什塔尔艾格勒形态" .prediction [.atLabel "女神现界与联合宝具交战"]).get (by decide)
def destroyedYetResidual := (reported bw100418L87 "吉尔伽美什" .assertion [.atLabel "残余夙愿与创世史诗显现", .left]).get (by decide)
def finishedWish := (reported bw100418L95 "叙述" .assertion [.atLabel "残余夙愿与创世史诗显现"]).get (by decide)
def priorOtherRin := (reported bw101646L133 "伊什塔尔" .assertion [.atLabel "女神显现及对峙"]).get (by decide)

theorem cooperation_only_promises_consideration (h : considerMercy.Holds m env s)
    (cooperate : m.relation s "Archer配合/0" []) : m.relation s "伊什塔尔愿考虑慈悲/0" [] := h cooperate

def considerWithoutMercy : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "实际宽恕Archer/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem cooperation_and_consideration_do_not_guarantee_mercy :
    considerMercy.Holds considerWithoutMercy (fun _ => ()) () ∧
    considerWithoutMercy.relation () "Archer配合/0" [] ∧
    ¬considerWithoutMercy.relation () "实际宽恕Archer/0" [] := by
  simp [considerMercy,reported,selectPart,bw100418L15,StarRail.Rich.Formula.Holds,considerWithoutMercy]

theorem continuous_threat_is_not_two_independent_events : threatOne = threatTwo := by rfl

theorem companionship_refutes_nobody_needs_only_with_need_bridge
    (a : nobodyNeeds.Holds m env s) (b : companions.Holds m env s)
    (human : ∀ p, m.inSort s "同伴" p → m.inSort s "人" p)
    (need : ∀ p, m.relation s "一路陪伴/2" [p,m.denote "远坂凛"] →
      m.relation s "需要/2" [p,m.denote "远坂凛"]) : False := by
  obtain ⟨p,hp,walked⟩ := b
  exact a ⟨p,human p hp,need p walked⟩

def accompanimentWithoutNeed : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "需要/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem companionship_alone_does_not_logically_entail_need :
    nobodyNeeds.Holds accompanimentWithoutNeed (fun _ => ()) () ∧
    companions.Holds accompanimentWithoutNeed (fun _ => ()) () := by
  constructor
  · simp [nobodyNeeds,reported,selectPart,bw100418L17,StarRail.Rich.Formula.Holds,accompanimentWithoutNeed]
  · refine ⟨(),trivial,?_⟩
    change "一路陪伴/2" ≠ "需要/2"
    decide

theorem all_offerings_claim_includes_a_humble_offering (h : allOfferings.Holds m env s)
    (dust : E) (offering : m.inSort s "供奉" dust) :
    m.relation s "接受/2" [m.denote "伊什塔尔",dust] := h.2 dust offering

def refusedYetCapable : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "加入女神怀抱/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem rejecting_offer_does_not_logically_preclude_excellence :
    joinPower.Holds refusedYetCapable (fun _ => ()) () ∧
    ¬refusedYetCapable.relation () "加入女神怀抱/0" [] ∧
    refusedYetCapable.relation () "凛能够成为魔道极致/0" [] := by
  simp [joinPower,reported,selectPart,bw100418L43,StarRail.Rich.Formula.Holds,refusedYetCapable]

def battlePhases : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := if name = "仍挣扎/1" then state = false else if name = "已终结/1" then state = true else True
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem defeated_goddess_and_later_ended_obsession_have_ordered_model :
    destroyedYetResidual.Holds battlePhases (fun _ => ()) false ∧
    finishedWish.Holds battlePhases (fun _ => ()) true ∧
    ¬battlePhases.relation true "仍挣扎/1" [()] := by
  simp [destroyedYetResidual,finishedWish,reported,selectPart,bw100418L87,bw100418L95,
    StarRail.Rich.Formula.Holds,battlePhases]

theorem inability_belief_conflicts_only_if_actual_state_is_believed
    (h : bw100418L131.Holds m env s)
    (actualReach : m.beliefReach (m.denote "远坂凛")
      (m.atState s "终幕Archer相助与告名") (m.atState s "终幕Archer相助与告名"))
    (canStay : m.relation (m.atState s "终幕Archer相助与告名") "能维持现界/1" [m.denote "该Archer"]) : False :=
  h _ actualReach canStay

def mistakenBelief : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state _ _ := state = true
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ target := target = false
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem reappearance_can_coexist_with_rins_mistaken_belief :
    bw100418L131.Holds mistakenBelief (fun _ => ()) true ∧
    mistakenBelief.relation true "能维持现界/1" [()] := by
  constructor
  · intro alternative reachable can
    change alternative = false at reachable
    change alternative = true at can
    cases reachable.symm.trans can
  · rfl

def reunionHope : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state _ _ := state = true
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ target := target = true
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem believing_reunion_in_every_world_does_not_prove_actual_reunion :
    bw100418L148.Holds reunionHope (fun _ => ()) false ∧
    ¬reunionHope.relation false "终将重逢于/2" [(),()] := by
  constructor
  · intro alternative reachable world _
    exact reachable
  · simp [reunionHope]

def requestedFusion : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name _ := name ≠ "已融合/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem reunion_request_does_not_erase_the_two_bodies_before_fusion :
    priorOtherRin.Holds requestedFusion (fun _ => "") () ∧
    bw100418L122.Holds requestedFusion (fun _ => "") () ∧
    ¬requestedFusion.relation () "已融合/2" ["幻造凛","远坂凛"] := by
  constructor
  · refine ⟨"幻造凛",trivial,?_,?_⟩ <;>
      simp [StarRail.Rich.Formula.Holds,requestedFusion,StarRail.Rich.Term.eval,Assignment.bind]
  · simp [bw100418L122,StarRail.Rich.Formula.Holds,requestedFusion]
end StarRail.GrailNight5Checks
