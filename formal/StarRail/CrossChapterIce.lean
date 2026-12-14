import StarRail.ClausesC
import StarRail.Transition

/-!
Source-linked conditional consistency check. Quest 2587 explicitly says that
the rescue team melted the ice; that event is not inferred merely from rescue.
The third helper and the method remain anonymous existential witnesses.

The strong conflict needs the same-ice identification, interpreting melting as
shape change, interpreting that method as external interference, and adoption
of both character reports. Without those premises this is not a canon verdict.
-/
namespace StarRail.CrossChapterIce

open StarRail.Rich

structure IceDomain (Entity : Type) where
  stationIce : Entity
  recalledIce : Entity
  himeko : Entity
  welt : Entity
  march : Entity
  rescueEvent : Entity
  imaginaryLaw : Entity
  agent : Entity → Prop
  method : Entity → Prop
  interference : Entity → Prop
  participant : Entity → Prop
  devised : Entity → Entity → Prop
  meltedBy : Entity → Entity → Prop
  meltingBeforeRescue : Entity → Prop
  enabledRescue : Entity → Prop
  rescued : Prop
  followsImaginaryLaw : Prop
  externalOn : Entity → Entity → Prop
  changedBy : Entity → Entity → Prop

/-- In Welt's local utterance, “六相冰” designates the particular block just
identified, rather than a separately reified species/class object. The later
recollection has a distinct denotation slot; equality is not automatic. -/
def interpretation (w : IceDomain Entity) : Model Entity Unit where
  denote name :=
    if name = "三月封存冰" then w.stationIce
    else if name = "六相冰" then w.stationIce
    else if name = "三月七封存冰" then w.recalledIce
    else if name = "姬子" then w.himeko
    else if name = "瓦尔特" then w.welt
    else if name = "三月七" then w.march
    else if name = "三月救援" then w.rescueEvent
    else if name = "虚数法则" then w.imaginaryLaw
    else w.stationIce
  inSort _ sort entity :=
    match sort with
    | "Agent" => w.agent entity
    | "Method" => w.method entity
    | "Interference" => w.interference entity
    | _ => False
  relation _ relation args :=
    match relation, args with
    | "called", [ice, label] => ice = w.stationIce ∧ label = w.stationIce
    | "followsLaw", [ice, law] =>
        ice = w.stationIce ∧ law = w.imaginaryLaw ∧ w.followsImaginaryLaw
    | "externalInterferenceOn", [method, ice] => w.externalOn method ice
    | "changesShapeBecauseOf", [ice, method] => w.changedBy ice method
    | "rescueParticipant", [participant, event] =>
        event = w.rescueEvent ∧ w.participant participant
    | "devisedByRescueTeam", [method, himeko, welt, helper] =>
        himeko = w.himeko ∧ welt = w.welt ∧ w.devised method helper
    | "meltedByMethod", [ice, method] => w.meltedBy ice method
    | "meltingCompletedBeforeRescue", [ice, method, march] =>
        ice = w.recalledIce ∧ march = w.march ∧ w.meltingBeforeRescue method
    | "enabledRescue", [method, march] => march = w.march ∧ w.enabledRescue method
    | "rescued", [march, event] => march = w.march ∧ event = w.rescueEvent ∧ w.rescued
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

def WeltContent (w : IceDomain Entity) : Prop :=
  w.followsImaginaryLaw ∧
  ∀ method, w.interference method →
    w.externalOn method w.stationIce → ¬ w.changedBy w.stationIce method

def MarchContent (w : IceDomain Entity) : Prop :=
  ∃ helper, w.agent helper ∧ helper ≠ w.himeko ∧ helper ≠ w.welt ∧
    w.participant w.himeko ∧ w.participant w.welt ∧
    w.participant helper ∧ ∃ method, w.method method ∧ w.devised method helper ∧
      w.meltedBy w.recalledIce method ∧ w.meltingBeforeRescue method ∧
      w.enabledRescue method ∧ w.rescued

theorem welt_formula_iff (w : IceDomain Entity) (env : Assignment Entity) :
    ClausesC.q2240Clause457.Holds (interpretation w) env () ↔ WeltContent w := by
  simp [ClausesC.q2240Clause457, Rich.Formula.Holds, interpretation,
    Term.eval, Assignment.bind, WeltContent]

theorem march_formula_iff (w : IceDomain Entity) (env : Assignment Entity) :
    Transition.tr2587D013.Holds (interpretation w) env () ↔ MarchContent w := by
  simp [Transition.tr2587D013, Rich.Formula.Holds, interpretation,
    Term.eval, Assignment.bind, MarchContent]

/-- These are repeated alternative branches, not two independent witnesses. -/
theorem two_recollection_branches_have_same_content :
    Transition.tr2587D016 = Transition.tr2587D013 := rfl

def MeltingChangesShape (w : IceDomain Entity) : Prop :=
  ∀ method, w.method method → w.meltedBy w.recalledIce method →
    w.changedBy w.recalledIce method

def MeltingMethodIsExternal (w : IceDomain Entity) : Prop :=
  ∀ method, w.method method → w.meltedBy w.recalledIce method →
    w.interference method ∧ w.externalOn method w.recalledIce

/-- The test exposes all adoption and interpretation premises. In particular,
“the rescue melted the ice” is present in the actual generated formula. -/
theorem adopted_reports_conflict_under_external_melting (w : IceDomain Entity)
    (env : Assignment Entity)
    (weltSource : ClausesC.q2240Clause457.Holds (interpretation w) env ())
    (marchSource : Transition.tr2587D013.Holds (interpretation w) env ())
    (sameIce : w.recalledIce = w.stationIce)
    (meltingChangesShape : MeltingChangesShape w)
    (externalMethod : MeltingMethodIsExternal w) : False := by
  obtain ⟨helper, _agent, _notHimeko, _notWelt, _himeko, _welt, _helper,
    method, methodMember, _devised, melted, _beforeRescue, _enabled, _rescued⟩ :=
    (march_formula_iff w env).mp marchSource
  have changed := meltingChangesShape method methodMember melted
  obtain ⟨interference, external⟩ := externalMethod method methodMember melted
  rw [sameIce] at changed external
  exact ((welt_formula_iff w env).mp weltSource).2 method interference external changed

/-- Infinite Nat domain, explicit same ice, actual melting and shape change,
an actual rescue, and an additional genuinely external interference which
leaves the block unchanged. The melting method itself is not classified as
external; its unknown physical nature is not filled in with a canon theory. -/
def nonexternalMelting : IceDomain Nat where
  stationIce := 0
  recalledIce := 0
  himeko := 3
  welt := 4
  march := 5
  rescueEvent := 7
  imaginaryLaw := 6
  agent who := who = 2
  method what := what = 1
  interference what := what = 1 ∨ what = 8
  participant who := who = 2 ∨ who = 3 ∨ who = 4
  devised method helper := method = 1 ∧ helper = 2
  meltedBy ice method := ice = 0 ∧ method = 1
  meltingBeforeRescue method := method = 1
  enabledRescue method := method = 1
  rescued := True
  followsImaginaryLaw := True
  externalOn method ice := method = 8 ∧ ice = 0
  changedBy ice method := ice = 0 ∧ method = 1

theorem nonexternal_candidate_welt_content : WeltContent nonexternalMelting := by
  refine ⟨trivial, ?_⟩
  intro method _member external changed
  have externalIndex : method = 8 := external.1
  have changedIndex : method = 1 := changed.2
  omega

theorem nonexternal_candidate_march_content : MarchContent nonexternalMelting := by
  refine ⟨2, rfl, by decide, by decide, ?_, ?_, ?_,
    1, rfl, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩, rfl, rfl, trivial⟩
  · exact Or.inr (Or.inl rfl)
  · exact Or.inr (Or.inr rfl)
  · exact Or.inl rfl

theorem nonexternal_candidate_melting_changes_shape : MeltingChangesShape nonexternalMelting := by
  intro method _member melted
  exact melted

/-- Compatibility preserves literal melting. It does not evade the new source
by weakening the event back to “some rescue with no melting mentioned”. -/
theorem compatible_without_external_method_classification :
    ∃ w : IceDomain Nat,
      ClausesC.q2240Clause457.Holds (interpretation w) (fun _ => 0) () ∧
      Transition.tr2587D013.Holds (interpretation w) (fun _ => 0) () ∧
      w.recalledIce = w.stationIce ∧ MeltingChangesShape w ∧
      w.method 1 ∧ w.meltedBy w.recalledIce 1 ∧ w.meltingBeforeRescue 1 ∧
      w.changedBy w.recalledIce 1 ∧
      ¬ w.externalOn 1 w.recalledIce ∧
      w.interference 8 ∧ w.externalOn 8 w.stationIce ∧
      ¬ w.changedBy w.stationIce 8 ∧ w.rescued := by
  refine ⟨nonexternalMelting,
    (welt_formula_iff _ _).mpr nonexternal_candidate_welt_content,
    (march_formula_iff _ _).mpr nonexternal_candidate_march_content,
    rfl, nonexternal_candidate_melting_changes_shape, ?_⟩
  simp [nonexternalMelting]

end StarRail.CrossChapterIce
