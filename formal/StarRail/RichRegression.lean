import StarRail.RichCore

/-!
Countermodels exercise the semantic distinctions needed by the text. These are
synthetic, fully supplied interpretations, not new facts about the game. In
particular, every modal counterexample below has actual accessible alternatives;
it does not exploit an empty belief/knowledge domain.
-/

namespace StarRail.Rich.Regression

def speaker : Term := .const "speaker"
def operation : Term := .const "operation"
def completed : Formula := .pred "completed" [operation]
def impossible : Formula := .pred "impossible" []
def emptyAssignment : Assignment Bool := fun _ => false

/-- There are two entities and two states. The currently named objects denote
`false`; `true` remains an unnamed object. Completion occurs only at the other
state. Staff contains the first entity, while living contains both. -/
def candidate : Model Bool Bool where
  denote _ := false
  inSort _ sort entity :=
    if sort = "staff" then entity = false else True
  relation state relation args :=
    match relation, args with
    | "completed", [_] => state = true
    | "evacuated", [entity] => entity = false
    | "formerly-human", [entity] => entity = true
    | _, _ => False
  intMeasure state _ _ := if state then 1 else 0
  atState state label := if label = "after" then true else state
  epistemicReach _ _ _ := True
  beliefReach _ _ alternative := alternative = true
  ascribe _ force _ _ content _ :=
    (force = .intention ∨ force = .prediction ∨ force = .promise) ∧ content = completed
  counterfactualFrame := .allAntecedent Bool

theorem candidate_has_nonempty_belief_alternatives : BeliefSerial candidate := by
  intro agent state
  exact ⟨true, rfl⟩

theorem candidate_has_reflexive_epistemic_alternatives : EpistemicallyReflexive candidate := by
  intro agent state
  trivial

/-- Each accessible state assigns one reopening time. The speaker knows
there is such a time, but no particular time is known to be the answer. -/
theorem knowing_there_is_a_time_without_knowing_when :
    let w := { candidate with
      relation := fun state name args => name = "reopens" ∧ args = [state] }
    let when := Formula.pred "reopens" [.var "t"]
    (Formula.knows speaker (.existsE "time" "t" when)).Holds w emptyAssignment false ∧
    (Formula.neg (.existsE "time" "t" (.knows speaker when))).Holds w emptyAssignment false := by
  constructor
  · intro state _
    exact ⟨state, trivial, rfl, rfl⟩
  · rintro ⟨time, _, known⟩
    have a : [time] = [true] := (known true trivial).2
    have b : [time] = [false] := (known false trivial).2
    exact (by decide : [true] ≠ [false]) (a.symm.trans b)

def futureAct (force : Force) : SpeechAct :=
  ⟨force, speaker, none, completed⟩

/-- A plan, forecast and promise can all be recorded while their shared content
has not happened. They do not force feasibility or belief either. -/
theorem plans_predictions_promises_can_be_unfulfilled :
    (futureAct .intention).Holds candidate emptyAssignment false ∧
    (futureAct .prediction).Holds candidate emptyAssignment false ∧
    (futureAct .promise).Holds candidate emptyAssignment false ∧
    ¬ completed.Holds candidate emptyAssignment false := by
  simp [futureAct, SpeechAct.Holds, SpeechAct.toFormula, Formula.Holds, candidate,
    completed, operation, speaker, Term.eval]

theorem intention_does_not_entail_completion :
    ¬ EntailsOn Bool Bool [(futureAct .intention).toFormula] completed := by
  intro entailment
  have premise := plans_predictions_promises_can_be_unfulfilled.1
  have absent := plans_predictions_promises_can_be_unfulfilled.2.2.2
  apply absent
  apply entailment candidate emptyAssignment false
  intro content member
  have same := List.mem_singleton.mp member
  subst content
  exact premise

theorem prediction_does_not_entail_completion :
    ¬ EntailsOn Bool Bool [(futureAct .prediction).toFormula] completed := by
  intro entailment
  have premise := plans_predictions_promises_can_be_unfulfilled.2.1
  have absent := plans_predictions_promises_can_be_unfulfilled.2.2.2
  apply absent
  apply entailment candidate emptyAssignment false
  intro content member
  have same := List.mem_singleton.mp member
  subst content
  exact premise

theorem promise_does_not_entail_completion :
    ¬ EntailsOn Bool Bool [(futureAct .promise).toFormula] completed := by
  intro entailment
  have premise := plans_predictions_promises_can_be_unfulfilled.2.2.1
  have absent := plans_predictions_promises_can_be_unfulfilled.2.2.2
  apply absent
  apply entailment candidate emptyAssignment false
  intro content member
  have same := List.mem_singleton.mp member
  subst content
  exact premise

theorem belief_can_disagree_with_actual_state :
    (Formula.believes speaker completed).Holds candidate emptyAssignment false ∧
    ¬ completed.Holds candidate emptyAssignment false := by
  simp [Formula.Holds, candidate, completed, operation, speaker, Term.eval]

theorem possibility_can_disagree_with_actual_state :
    (Formula.possible speaker completed).Holds candidate emptyAssignment false ∧
    ¬ completed.Holds candidate emptyAssignment false := by
  simp [Formula.Holds, candidate, completed, operation, speaker, Term.eval]

inductive IdentityEntity where
  | testSubject | akivili | encounteredFuli
  deriving DecidableEq, Repr

def identityAssignment : Assignment IdentityEntity := fun _ => .testSubject

def encounteredFigure : Term := .const "本次浮黎会面者"

def apparentTesterIdentity : Formula :=
  .eq (.description "当前测试者") (.const "阿基维利")

/-- The structural distinction needed by q2241Ref2_17: a figure takes the
currently encountered tester to be Akivili. `false` is the actual evaluation
state and `true` is a nonempty belief alternative, not a later canonical event.
The countermodel's distinct tester is a witness choice, not a claim that the
story has proved the Trailblazer's real identity differs from Akivili. -/
def mistakenIdentityCandidate : Model IdentityEntity Bool where
  denote name :=
    if name = "阿基维利" then .akivili
    else if name = "本次浮黎会面者" then .encounteredFuli
    else .testSubject
  describe state label :=
    if label = "当前测试者" && state then .akivili else .testSubject
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ alternative := alternative = true
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

theorem mistaken_identity_belief_has_nonempty_alternatives :
    BeliefSerial mistakenIdentityCandidate := by
  intro agent state
  exact ⟨true, rfl⟩

theorem serial_belief_can_misidentify_the_current_tester :
    (Formula.believes encounteredFigure apparentTesterIdentity).Holds
      mistakenIdentityCandidate identityAssignment false ∧
    ¬ apparentTesterIdentity.Holds mistakenIdentityCandidate identityAssignment false := by
  constructor
  · intro alternative reachable
    change alternative = true at reachable
    subst alternative
    rfl
  · simp [apparentTesterIdentity, Formula.Holds, Term.eval, mistakenIdentityCandidate]

theorem mistaken_identity_is_not_entailed_even_with_serial_belief :
    ¬ (∀ (m : Model IdentityEntity Bool) env state,
      BeliefSerial m →
      (Formula.believes encounteredFigure apparentTesterIdentity).Holds m env state →
      apparentTesterIdentity.Holds m env state) := by
  intro supposedBridge
  exact serial_belief_can_misidentify_the_current_tester.2
    (supposedBridge mistakenIdentityCandidate identityAssignment false
      mistaken_identity_belief_has_nonempty_alternatives
      serial_belief_can_misidentify_the_current_tester.1)

theorem not_knowing_is_not_knowing_the_negation :
    ¬ (Formula.knows speaker completed).Holds candidate emptyAssignment false ∧
    ¬ (Formula.knows speaker (.neg completed)).Holds candidate emptyAssignment false := by
  constructor
  · intro known
    have contradiction := known false (by trivial)
    simp [Formula.Holds, candidate, completed, operation, Term.eval] at contradiction
  · intro known
    have contradiction := known true (by trivial)
    apply contradiction
    rfl

/-- A non-reflexive but nonempty epistemic frame does not make knowledge
factive. This prevents using the name `knows` as an implicit source-trust axiom. -/
def nonreflexiveKnowledge : Model Bool Bool :=
  { candidate with epistemicReach := fun _ _ alternative => alternative = true }

theorem knowledge_needs_the_reflexivity_premise :
    (Formula.knows speaker completed).Holds nonreflexiveKnowledge emptyAssignment false ∧
    ¬ completed.Holds nonreflexiveKnowledge emptyAssignment false ∧
    ¬ EpistemicallyReflexive nonreflexiveKnowledge := by
  constructor
  · intro alternative reachable
    exact reachable
  constructor
  · simp [Formula.Holds, completed, operation, nonreflexiveKnowledge, candidate, Term.eval]
  · intro reflexive
    have contradiction := reflexive false false
    simp [nonreflexiveKnowledge] at contradiction

def allStaffEvacuated : Formula :=
  .forallE "staff" "person" (.pred "evacuated" [.var "person"])

def allLivingEvacuated : Formula :=
  .forallE "living" "person" (.pred "evacuated" [.var "person"])

theorem all_staff_does_not_cover_all_living :
    allStaffEvacuated.Holds candidate emptyAssignment false ∧
    ¬ allLivingEvacuated.Holds candidate emptyAssignment false := by
  constructor
  · intro entity member
    simpa [Formula.Holds, candidate, Term.eval, Assignment.bind] using member
  · intro allLiving
    have contradiction := allLiving true (by trivial)
    simp [Formula.Holds, candidate, Term.eval, Assignment.bind] at contradiction

def someoneFormerlyHuman : Formula :=
  .existsE "entity" "person" (.pred "formerly-human" [.var "person"])

def namedPersonFormerlyHuman : Formula :=
  .pred "formerly-human" [.const "named-person"]

theorem anonymous_existence_does_not_identify_a_named_person :
    someoneFormerlyHuman.Holds candidate emptyAssignment false ∧
    ¬ namedPersonFormerlyHuman.Holds candidate emptyAssignment false ∧
    (∀ name, candidate.denote name ≠ true) := by
  constructor
  · refine ⟨true, by trivial, ?_⟩
    rfl
  constructor
  · simp [namedPersonFormerlyHuman, Formula.Holds, candidate, Term.eval]
  · intro name
    simp [candidate]

theorem different_names_are_not_assumed_distinct :
    (Formula.eq (.const "name-one") (.const "name-two")).Holds
      candidate emptyAssignment false := rfl

/-- The antecedent is false here and true at a selected alternative. Ordinary
implication is true here; the counterfactual is false because its consequent
fails in the nonempty selected antecedent cases. -/
theorem counterfactual_is_not_material_implication :
    (Formula.implies completed impossible).Holds candidate emptyAssignment false ∧
    ¬ (Formula.counterfactual completed impossible).Holds candidate emptyAssignment false := by
  constructor
  · intro happened
    simp [Formula.Holds, completed, operation, candidate, Term.eval] at happened
  · intro conditional
    exact conditional true rfl

theorem counterfactual_antecedent_is_feasible :
    ∃ alternative, completed.Holds candidate emptyAssignment alternative :=
  ⟨true, rfl⟩

theorem named_time_is_not_current_time :
    (Formula.at "after" completed).Holds candidate emptyAssignment false ∧
    ¬ completed.Holds candidate emptyAssignment false := by
  simp [Formula.Holds, completed, operation, candidate, Term.eval]

def quotedPromise : Formula := .ascription .promise speaker none completed

def reportedPromiseModel : Model Bool Bool :=
  { candidate with ascribe := fun _ force _ _ content _ =>
      force = .hearsay ∧ content = quotedPromise }

/-- Nested quoted content stays inside the report; neither the inner speech act
nor its outcome is thereby asserted in the actual state. -/
theorem nested_hearsay_does_not_release_its_content :
    (Formula.ascription .hearsay speaker none quotedPromise).Holds
      reportedPromiseModel emptyAssignment false ∧
    ¬ quotedPromise.Holds reportedPromiseModel emptyAssignment false ∧
    ¬ completed.Holds reportedPromiseModel emptyAssignment false := by
  simp [Formula.Holds, quotedPromise, reportedPromiseModel, candidate, completed,
    speaker, operation, Term.eval]

def assignmentSensitiveAscription : Model Bool Bool :=
  { candidate with ascribe := fun _ _ _ _ _ env => env "person" = true }

def boundAscription : Formula :=
  .ascription .assertion speaker none (.pred "evacuated" [.var "person"])

theorem quantified_ascription_receives_the_bound_assignment :
    (Formula.existsE "entity" "person" boundAscription).Holds
      assignmentSensitiveAscription emptyAssignment false ∧
    ¬ boundAscription.Holds assignmentSensitiveAscription emptyAssignment false := by
  constructor
  · refine ⟨true, by trivial, ?_⟩
    rfl
  · simp [boundAscription, Formula.Holds, assignmentSensitiveAscription, emptyAssignment,
      Assignment.capture, Formula.freeVars, Term.freeVars]

theorem unmentioned_binding_cannot_change_attribution :
    ¬ (Formula.existsE "entity" "person"
      (.ascription .assertion speaker none completed)).Holds
        assignmentSensitiveAscription emptyAssignment false := by
  simp [Formula.Holds, assignmentSensitiveAscription, Assignment.capture,
    Formula.freeVars, completed, operation, Term.freeVars, speaker, Term.eval, candidate]

def impossibleIntention : Formula := .conj completed (.neg completed)

def infeasiblePlanModel : Model Bool Bool :=
  { candidate with ascribe := fun _ force _ _ content _ =>
      force = .intention ∧ content = impossibleIntention }

/-- Intention attribution does not smuggle in a consistency or feasibility
requirement on the intended content. Feasibility is a separate question. -/
theorem an_infeasible_plan_can_still_be_attributed :
    (Formula.ascription .intention speaker none impossibleIntention).Holds
      infeasiblePlanModel emptyAssignment false ∧
    ¬ (Formula.possible speaker impossibleIntention).Holds
      infeasiblePlanModel emptyAssignment false ∧
    ¬ (Formula.believes speaker impossibleIntention).Holds
      infeasiblePlanModel emptyAssignment false := by
  constructor
  · exact ⟨rfl, rfl⟩
  constructor
  · rintro ⟨alternative, _, positive, negative⟩
    exact negative positive
  · intro believed
    have contradictory := believed true rfl
    exact contradictory.2 contradictory.1

def shadowedBinding : Formula :=
  .forallE "entity" "person"
    (.existsE "entity" "person" (.eq (.var "person") (.const "speaker")))

theorem inner_binding_shadows_outer_binding :
    shadowedBinding.Holds candidate emptyAssignment false := by
  intro entity member
  refine ⟨false, by trivial, ?_⟩
  rfl

theorem free_variable_check_respects_nested_content :
    (Formula.forallE "entity" "bound"
      (.ascription .assertion speaker none
        (.pred "related" [.var "bound", .var "free"]))).freeVars = ["free"] := by
  decide

/-- No finite-domain instance is required: this model has an unbounded entity
domain. A formula can quantify beyond every currently named constant. -/
def unboundedCandidate : Model Nat Bool where
  denote _ := 0
  inSort _ _ _ := True
  relation _ relation args :=
    match relation, args with
    | "larger", [larger, smaller] => smaller < larger
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ state alternative := alternative = state
  beliefReach _ state alternative := alternative = state
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

def unboundedSuccessors : Formula :=
  .forallE "entity" "x" (.existsE "entity" "y" (.pred "larger" [.var "y", .var "x"]))

theorem arbitrary_domains_are_not_closed_to_known_names :
    unboundedSuccessors.Holds unboundedCandidate (fun _ => 0) false := by
  intro entity member
  refine ⟨entity + 1, by trivial, ?_⟩
  simp [Formula.Holds, unboundedCandidate, Term.eval, Assignment.bind]

theorem unbounded_example_has_an_actual_model :
    SatisfiableOn Nat Bool [unboundedSuccessors] := by
  refine ⟨unboundedCandidate, (fun _ => 0), false, ?_⟩
  intro content member
  have same := List.mem_singleton.mp member
  subst content
  exact arbitrary_domains_are_not_closed_to_known_names

end StarRail.Rich.Regression
