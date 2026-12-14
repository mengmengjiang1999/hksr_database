import StarRail.Witness
import StarRail.WorldRules

/-!
Shared candidate interpretations for quest 2240. The evidence/adoption choices
are in semantic-bridges-c.json. No character statement is a global axiom.

General definitions quantify over arbitrary names, times, histories and causes.
Concrete witnesses demonstrate existence, not the number of actual worlds or
causes. Integer coordinates are relative model coordinates, never game dates.
-/

namespace StarRail.StationC

open MainStory WorldRules

set_option maxRecDepth 20000
set_option maxHeartbeats 0

def SourceTrailblazeOpen (source : World) : Prop :=
  (Formula.atom ⟨"开拓命途", "状态", "仍然开放"⟩).Holds source q2240Scope070

theorem recorded_fall : q2240AkiviliHasFallen.Holds witness :=
  witness_satisfies _ (by decide)

theorem recorded_open_path : SourceTrailblazeOpen witness :=
  (witness_satisfies q2240TrailblazePathStillOpen (by decide)).1

/-- Birth is associated with a particular path; no global one-to-one
correspondence between all aeons and paths is assumed. -/
structure PathInterpretation where
  history : PathHistory
  bornOnPath : String → String → Int → Prop
  birth : Int
  observed : Int

def BirthOpensPath (p : PathInterpretation) : Prop :=
  ∀ aeon path time, p.bornOnPath aeon path time → p.history.isOpen path time

/-- The two iff clauses are explicit adoption bridges. In this reading the
owner of the Trailblaze path is Akivili; they do not equate arbitrary speakers. -/
structure PathReading (source : World) (p : PathInterpretation) : Prop where
  birthBeforeObservation : p.birth < p.observed
  akiviliBirth : p.bornOnPath "阿基维利" "开拓" p.birth
  birthOpens : BirthOpensPath p
  persists : PathPersists p.history
  reportedFall : q2240AkiviliHasFallen.Holds source
  fallAgreement : q2240AkiviliHasFallen.Holds source ↔
    ¬ p.history.ownerAlive "开拓" p.observed
  opennessAgreement : SourceTrailblazeOpen source ↔
    p.history.isOpen "开拓" p.observed

/-- Cross-sentence inference: birth opens the path, persistence carries it to
the observation, while the separately reported fall fixes the owner's state.
The already-reported current openness is not a premise of this derivation. -/
theorem akivili_fall_preserves_open_path (source : World) (p : PathInterpretation)
    (reading : PathReading source p) :
    SourceTrailblazeOpen source ∧ ¬ p.history.ownerAlive "开拓" p.observed := by
  have opened := reading.birthOpens "阿基维利" "开拓" p.birth reading.akiviliBirth
  have current := reading.persists "开拓" p.birth p.observed opened
    (Int.le_of_lt reading.birthBeforeObservation)
  exact ⟨reading.opennessAgreement.mpr current,
    reading.fallAgreement.mp reading.reportedFall⟩

theorem synthetic_closed_path_rejected (source : World) (p : PathInterpretation)
    (reading : PathReading source p)
    (closed : ¬ p.history.isOpen "开拓" p.observed) : False :=
  closed (reading.opennessAgreement.mp (akivili_fall_preserves_open_path source p reading).1)

def pathCandidate (birth observed : Int) : PathInterpretation where
  history := {
    isOpen := fun path time => path = "开拓" ∧ birth ≤ time
    ownerAlive := fun path time => path = "开拓" ∧ time < observed }
  bornOnPath aeon path time := aeon = "阿基维利" ∧ path = "开拓" ∧ time = birth
  birth := birth
  observed := observed

theorem path_candidate_reading (birth observed : Int) (before : birth < observed) :
    PathReading witness (pathCandidate birth observed) := by
  refine ⟨before, ?_, ?_, ?_, recorded_fall, ?_, ?_⟩
  · exact ⟨rfl, rfl, rfl⟩
  · intro aeon path time born
    have sameTime : time = birth := born.2.2
    exact ⟨born.2.1, by omega⟩
  · intro path t₀ t₁ opened ordered
    exact ⟨opened.1, Int.le_trans opened.2 ordered⟩
  · constructor
    · intro _
      simp [pathCandidate]
    · intro _
      exact recorded_fall
  · constructor
    · intro _
      exact ⟨rfl, Int.le_of_lt before⟩
    · intro _
      exact recorded_open_path

/-- Every choice of relative coordinates with the stated order supplies a
joint witness for the complete selected source model and the adopted law. -/
theorem selected_sources_and_path_have_model (birth observed : Int)
    (before : birth < observed) :
    ∃ source p, Satisfies source constraints ∧ PathReading source p :=
  ⟨witness, pathCandidate birth observed, witness_satisfies,
    path_candidate_reading birth observed before⟩

structure Forecast (History : Type) where
  considered : History → Prop
  actual : History
  now : Int
  stable : History → Int → Prop
  externalDistortion : History → Int → Prop
  needsSuppression : History → Int → Prop
  suppressionSucceeds : History → Int → Prop

def FutureSafe {History : Type} (f : Forecast History) (h : History) : Prop :=
  ∀ time, f.now ≤ time → ¬ f.externalDistortion h time

def LaterDistortion {History : Type} (f : Forecast History) (h : History) : Prop :=
  ∃ time, f.now < time ∧ f.externalDistortion h time

def AllFutureSuppressionsSucceed {History : Type} (f : Forecast History)
    (h : History) : Prop :=
  ∀ time, f.now < time → f.needsSuppression h time → f.suppressionSucceeds h time

def LaterFailedSuppression {History : Type} (f : Forecast History)
    (h : History) : Prop :=
  ∃ time, f.now < time ∧ f.needsSuppression h time ∧ ¬ f.suppressionSucceeds h time

/-- Epistemic guarantee across considered histories, not an objective assertion
that every possible physical future must contain a failure. -/
def SuppressionGuaranteed {History : Type} (f : Forecast History) : Prop :=
  ∀ h, f.considered h → AllFutureSuppressionsSucceed f h

structure ForecastReading {History : Type} (source : World) (f : Forecast History) : Prop where
  actualConsidered : f.considered f.actual
  sharedPresent : ∀ h, f.considered h →
    f.stable h f.now ∧ ¬ f.externalDistortion h f.now
  presentAgreement : q2240StellaronCurrentlyStable.Holds source ↔
    f.stable f.actual f.now ∧ ¬ f.externalDistortion f.actual f.now
  guaranteeAgreement : q2240SuppressionNotGuaranteed.Holds source ↔
    ¬ SuppressionGuaranteed f

/-- The two labels stand for candidate histories, not two actual timelines.
Failure and distortion coincide in this witness; no general causal equivalence
between them is added to the interpretation. -/
def forecastCandidate (now : Int) (actual : Bool) : Forecast Bool where
  considered _ := True
  actual := actual
  now := now
  stable h time := h = false ∨ time ≤ now
  externalDistortion h time := h = true ∧ now < time
  needsSuppression _ time := time = now + 1
  suppressionSucceeds h _ := h = false

theorem forecast_candidate_not_guaranteed (now : Int) (actual : Bool) :
    ¬ SuppressionGuaranteed (forecastCandidate now actual) := by
  intro guarantee
  have impossible : true = false := guarantee true trivial (now + 1)
    (by change now < now + 1; omega) rfl
  cases impossible

theorem forecast_candidate_reading (now : Int) (actual : Bool) :
    ForecastReading witness (forecastCandidate now actual) := by
  have current : q2240StellaronCurrentlyStable.Holds witness :=
    witness_satisfies _ (by decide)
  have uncertainty : q2240SuppressionNotGuaranteed.Holds witness :=
    witness_satisfies _ (by decide)
  have present : ∀ h, (forecastCandidate now actual).considered h →
      (forecastCandidate now actual).stable h now ∧
      ¬ (forecastCandidate now actual).externalDistortion h now := by
    intro h _
    simp [forecastCandidate]
  refine ⟨trivial, present, ?_, ?_⟩
  · exact ⟨fun _ => present actual trivial, fun _ => current⟩
  · exact ⟨fun _ => forecast_candidate_not_guaranteed now actual, fun _ => uncertainty⟩

theorem safe_forecast_remains_safe (now : Int) :
    FutureSafe (forecastCandidate now false) false := by
  intro time _ distortion
  simp [forecastCandidate] at distortion

theorem unsafe_forecast_has_later_distortion (now : Int) :
    LaterDistortion (forecastCandidate now true) true := by
  refine ⟨now + 1, ?_, rfl, by omega⟩
  change now < now + 1
  omega

theorem safe_actual_suppressions_succeed (now : Int) :
    AllFutureSuppressionsSucceed (forecastCandidate now false) false := by
  intro time _ _
  rfl

theorem hazardous_actual_has_failed_suppression (now : Int) :
    LaterFailedSuppression (forecastCandidate now true) true := by
  refine ⟨now + 1, ?_, rfl, ?_⟩
  · change now < now + 1
    omega
  · simp [forecastCandidate]

theorem safety_excludes_later_distortion {History : Type} (f : Forecast History)
    (h : History) (safe : FutureSafe f h) : ¬ LaterDistortion f h := by
  rintro ⟨time, later, distortion⟩
  exact safe time (Int.le_of_lt later) distortion

/-- Both actual-future choices retain the same present and uncertainty, and
both coexist with every already selected story constraint. -/
theorem selected_sources_leave_future_open (now : Int) :
    ∃ (source : World) (safe hazardous : Forecast Bool),
      Satisfies source constraints ∧
      ForecastReading source safe ∧ ForecastReading source hazardous ∧
      FutureSafe safe safe.actual ∧ LaterDistortion hazardous hazardous.actual :=
  ⟨witness, forecastCandidate now false, forecastCandidate now true,
    witness_satisfies, forecast_candidate_reading now false,
    forecast_candidate_reading now true, safe_forecast_remains_safe now,
    unsafe_forecast_has_later_distortion now⟩

theorem selected_sources_leave_suppression_outcome_open (now : Int) :
    ∃ (source : World) (safe hazardous : Forecast Bool),
      Satisfies source constraints ∧
      ForecastReading source safe ∧ ForecastReading source hazardous ∧
      AllFutureSuppressionsSucceed safe safe.actual ∧
      LaterFailedSuppression hazardous hazardous.actual :=
  ⟨witness, forecastCandidate now false, forecastCandidate now true,
    witness_satisfies, forecast_candidate_reading now false,
    forecast_candidate_reading now true, safe_actual_suppressions_succeed now,
    hazardous_actual_has_failed_suppression now⟩

theorem current_reading_does_not_entail_permanent_safety :
    ¬ (∀ f : Forecast Bool, ForecastReading witness f → FutureSafe f f.actual) := by
  intro purported
  exact safety_excludes_later_distortion _ _
    (purported (forecastCandidate 0 true) (forecast_candidate_reading 0 true))
    (unsafe_forecast_has_later_distortion 0)

theorem current_reading_does_not_entail_later_distortion :
    ¬ (∀ f : Forecast Bool, ForecastReading witness f → LaterDistortion f f.actual) := by
  intro purported
  exact safety_excludes_later_distortion _ _ (safe_forecast_remains_safe 0)
    (purported (forecastCandidate 0 false) (forecast_candidate_reading 0 false))

structure ContainmentInterpretation (Situation Cause : Type) where
  consideredByHerta : Situation → Prop
  actual : Situation
  containsStellaron : Situation → Prop
  explainsContainment : Situation → Cause → Prop

def HertaKnowsExplanation {Situation Cause : Type}
    (m : ContainmentInterpretation Situation Cause) (cause : Cause) : Prop :=
  ∀ s, m.consideredByHerta s → m.explainsContainment s cause

structure ContainmentReading {Situation Cause : Type} (source : World)
    (m : ContainmentInterpretation Situation Cause) : Prop where
  actualConsidered : m.consideredByHerta m.actual
  sharedContainment : ∀ s, m.consideredByHerta s → m.containsStellaron s
  containmentAgreement : q2240HimekoBodyStellaron.Holds source ↔
    m.containsStellaron m.actual
  /-- Direct adoption of the source's unknown-why clause, not negation of
  containment and not an assertion that no explanation exists. -/
  unknownWhy : ¬ ∃ cause, HertaKnowsExplanation m cause

/-- Natural numbers index hypothetical explanations, without giving any one
an invented physical name or limiting the general semantic domain. -/
def containmentCandidate (actual : Nat) : ContainmentInterpretation Nat Nat where
  consideredByHerta _ := True
  actual := actual
  containsStellaron _ := True
  explainsContainment situation cause := situation = cause

theorem containment_candidate_unknown_why (actual : Nat) :
    ¬ ∃ cause, HertaKnowsExplanation (containmentCandidate actual) cause := by
  rintro ⟨cause, knows⟩
  have impossible : cause + 1 = cause := knows (cause + 1) trivial
  omega

theorem containment_candidate_reading (actual : Nat) :
    ContainmentReading witness (containmentCandidate actual) := by
  have body : q2240HimekoBodyStellaron.Holds witness :=
    witness_satisfies _ (by decide)
  exact ⟨trivial, fun _ _ => trivial, ⟨fun _ => trivial, fun _ => body⟩,
    containment_candidate_unknown_why actual⟩

/-- The quantifier order matters: every considered situation can have an
explanation while no one explanation is known across those situations. -/
theorem some_explanation_does_not_identify_which (actual : Nat) :
    (∀ s, (containmentCandidate actual).consideredByHerta s →
      ∃ cause, (containmentCandidate actual).explainsContainment s cause) ∧
    ¬ ∃ cause, HertaKnowsExplanation (containmentCandidate actual) cause :=
  ⟨fun s _ => ⟨s, rfl⟩, containment_candidate_unknown_why actual⟩

theorem selected_sources_allow_different_containment_causes (first second : Nat)
    (different : first ≠ second) :
    ∃ (source : World) (a b : ContainmentInterpretation Nat Nat),
      Satisfies source constraints ∧ ContainmentReading source a ∧
      ContainmentReading source b ∧
      a.explainsContainment a.actual first ∧
      b.explainsContainment b.actual second ∧
      ¬ b.explainsContainment b.actual first := by
  refine ⟨witness, containmentCandidate first, containmentCandidate second,
    witness_satisfies, containment_candidate_reading first,
    containment_candidate_reading second, rfl, rfl, ?_⟩
  exact Ne.symm different

theorem body_containment_does_not_identify_a_specific_cause (candidate : Nat) :
    ∃ m : ContainmentInterpretation Nat Nat,
      ContainmentReading witness m ∧ ¬ m.explainsContainment m.actual candidate := by
  refine ⟨containmentCandidate (candidate + 1), containment_candidate_reading _, ?_⟩
  change ¬ candidate + 1 = candidate
  omega

structure ContactInterpretation (Entity : Type) where
  train : Entity
  station : Entity
  observer : Entity
  lastReturn : Int
  visits : Entity → Entity → Int → Prop
  directMessage : Entity → Entity → Int → Prop
  travelersReport : Int → Prop
  destroyed : Entity → Int → Prop

def MultipleReturns {Entity : Type} (c : ContactInterpretation Entity) : Prop :=
  ∃ first second, first < second ∧
    c.visits c.train c.station first ∧ c.visits c.train c.station second

def SourceMultipleReturns (source : World) : Prop :=
  (Formula.atom ⟨"星穹列车", "曾返回空间站", "数次"⟩).Holds source q2240Scope024

/-- Candidate channel reading of 'no further news': loss of direct train
contact, compatible with a later indirect traveler report. This is explicit,
not a silent identification of all information channels. -/
structure ContactReading {Entity : Type} (source : World)
    (c : ContactInterpretation Entity) : Prop where
  recordedEnding : q2240HiddenPeacefulLifetime.Holds source
  returnsAgreement : SourceMultipleReturns source ↔ MultipleReturns c
  silence : ∀ time, c.lastReturn < time →
    ¬ c.directMessage c.train c.observer time
  indirectReport : ∃ time, c.lastReturn < time ∧ c.travelersReport time

def LaterDestruction {Entity : Type} (c : ContactInterpretation Entity) : Prop :=
  ∃ time, c.lastReturn < time ∧ c.destroyed c.train time

def NoLaterDestruction {Entity : Type} (c : ContactInterpretation Entity) : Prop :=
  ∀ time, c.lastReturn < time → ¬ c.destroyed c.train time

def contactCandidate (cutoff : Int) (destroyed : Bool) : ContactInterpretation String where
  train := "星穹列车"
  station := "空间站「黑塔」"
  observer := "开拓者"
  lastReturn := cutoff
  visits visitor destination time := visitor = "星穹列车" ∧
    destination = "空间站「黑塔」" ∧ (time = cutoff - 1 ∨ time = cutoff)
  directMessage sender receiver time := sender = "星穹列车" ∧
    receiver = "开拓者" ∧ time ≤ cutoff
  travelersReport time := time = cutoff + 1
  destroyed entity time := destroyed = true ∧ entity = "星穹列车" ∧ cutoff < time

theorem contact_candidate_returns (cutoff : Int) (destroyed : Bool) :
    MultipleReturns (contactCandidate cutoff destroyed) := by
  refine ⟨cutoff - 1, cutoff, by omega, ?_, ?_⟩
  · exact ⟨rfl, rfl, Or.inl rfl⟩
  · exact ⟨rfl, rfl, Or.inr rfl⟩

theorem contact_candidate_reading (cutoff : Int) (destroyed : Bool) :
    ContactReading witness (contactCandidate cutoff destroyed) := by
  have ending : q2240HiddenPeacefulLifetime.Holds witness :=
    witness_satisfies _ (by decide)
  refine ⟨ending, ?_, ?_, ?_⟩
  · exact ⟨fun _ => contact_candidate_returns cutoff destroyed, fun _ => ending.2⟩
  · intro time later message
    have earlier := message.2.2
    change time ≤ cutoff at earlier
    change cutoff < time at later
    omega
  · refine ⟨cutoff + 1, ?_, rfl⟩
    change cutoff < cutoff + 1
    omega

theorem contact_without_destruction (cutoff : Int) :
    NoLaterDestruction (contactCandidate cutoff false) := by
  intro time _ destroyed
  simp [contactCandidate] at destroyed

theorem contact_with_destruction (cutoff : Int) :
    LaterDestruction (contactCandidate cutoff true) := by
  refine ⟨cutoff + 1, ?_, rfl, rfl, by omega⟩
  change cutoff < cutoff + 1
  omega

theorem selected_sources_leave_hidden_fate_open (cutoff : Int) :
    ∃ (source : World) (continuing ended : ContactInterpretation String),
      Satisfies source constraints ∧ ContactReading source continuing ∧
      ContactReading source ended ∧ NoLaterDestruction continuing ∧ LaterDestruction ended :=
  ⟨witness, contactCandidate cutoff false, contactCandidate cutoff true,
    witness_satisfies, contact_candidate_reading cutoff false,
    contact_candidate_reading cutoff true, contact_without_destruction cutoff,
    contact_with_destruction cutoff⟩

theorem silence_does_not_entail_destruction :
    ¬ (∀ c : ContactInterpretation String, ContactReading witness c → LaterDestruction c) := by
  intro purported
  obtain ⟨time, later, destroyed⟩ :=
    purported (contactCandidate 0 false) (contact_candidate_reading 0 false)
  exact contact_without_destruction 0 time later destroyed

theorem silence_does_not_entail_survival :
    ¬ (∀ c : ContactInterpretation String, ContactReading witness c → NoLaterDestruction c) := by
  intro purported
  obtain ⟨time, later, destroyed⟩ := contact_with_destruction 0
  exact purported (contactCandidate 0 true) (contact_candidate_reading 0 true)
    time later destroyed

/-- Mention co-reference is an explicit hypothesis with evidence from both
36.032 and 36.085, not equality of the two literal name strings. -/
def DestructionAlias {Entity : Type} (denotes : String → Entity) : Prop :=
  denotes "毁灭星神" = denotes "纳努克"

theorem destruction_alias_transfers_predicates {Entity : Type}
    (denotes : String → Entity) (alias : DestructionAlias denotes) (property : Entity → Prop) :
    property (denotes "毁灭星神") ↔ property (denotes "纳努克") := by
  rw [alias]

def destructionNameCandidate (mention : String) : String :=
  if mention = "毁灭星神" then "纳努克" else mention

theorem destruction_alias_has_model : DestructionAlias destructionNameCandidate := by
  simp [DestructionAlias, destructionNameCandidate]

/-- All four readings can hold together with the entire existing selection.
The free coordinates and choices expose exactly what this witness leaves open. -/
theorem joint_station_c_interpretation_exists (birth observed now cutoff : Int)
    (before : birth < observed) (futureChoice fateChoice : Bool) (causeChoice : Nat) :
    ∃ (source : World) (p : PathInterpretation) (f : Forecast Bool)
      (m : ContainmentInterpretation Nat Nat) (c : ContactInterpretation String),
      Satisfies source constraints ∧ PathReading source p ∧
      ForecastReading source f ∧ ContainmentReading source m ∧ ContactReading source c :=
  ⟨witness, pathCandidate birth observed, forecastCandidate now futureChoice,
    containmentCandidate causeChoice, contactCandidate cutoff fateChoice,
    witness_satisfies, path_candidate_reading birth observed before,
    forecast_candidate_reading now futureChoice, containment_candidate_reading causeChoice,
    contact_candidate_reading cutoff fateChoice⟩

/-- Closed nonemptiness result. The numbers merely choose two ordered model
points and anonymous alternatives; they encode no source date or duration. -/
theorem joint_station_c_nonempty :
    ∃ (source : World) (p : PathInterpretation) (f : Forecast Bool)
      (m : ContainmentInterpretation Nat Nat) (c : ContactInterpretation String),
      Satisfies source constraints ∧ PathReading source p ∧
      ForecastReading source f ∧ ContainmentReading source m ∧ ContactReading source c :=
  joint_station_c_interpretation_exists 0 1 0 0 (by decide) false false 0

end StarRail.StationC
