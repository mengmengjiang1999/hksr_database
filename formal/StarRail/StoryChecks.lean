import StarRail.Witness
import StarRail.WorldRules

namespace StarRail.MainStory

set_option maxRecDepth 20000
set_option maxHeartbeats 0

/-- Source-grounded positive inference: this is Himeko's stated interpretation,
not a claim that the checker has independently established the nature of light cones. -/
theorem light_cone_premises_have_model : Satisfiable [q2198a018, q2198a019] := by
  exact ⟨witness, by decide⟩

theorem light_cone_rule_entails_experience_and_ability :
    Entails [q2198a018, q2198a019] q2198scope007
      (.conj (.atom ⟨"光锥", "能够保存", "经验"⟩) (.atom ⟨"光锥", "能够保存", "能力"⟩)) := by
  intro w hw
  have memory := hw q2198a018 (by simp)
  have rule := hw q2198a019 (by simp)
  exact rule memory

/-- Both original alternatives have a model when their branch identity survives. -/
theorem recorded_endings_have_model : Satisfiable [q2240BoardTrain, q2240DeclinesBoarding] := by
  exact ⟨witness, by decide⟩

def syntheticCollapsedEnding : Constraint :=
  { q2240DeclinesBoarding with scope := q2240BoardTrain.scope }

/-- Regression: intentionally erasing the branch boundary creates a contradiction.
The corrupted premise is synthetic, not evidence of a contradiction in the game. -/
theorem synthetic_merged_endings_conflict :
    Unsatisfiable [q2240BoardTrain, syntheticCollapsedEnding] := by
  rintro ⟨w, hw⟩
  have boarded := hw q2240BoardTrain (by simp)
  have notBoarded := hw syntheticCollapsedEnding (by simp)
  exact notBoarded boarded

def realityIdentityScope : Scope :=
  ⟨"hsr-mainline-1.0", "alpha-introduction", "interpretation:real-identity", "shared"⟩

def realAkiviliIdentity : Atom := ⟨"开拓者", "现实身份是", "阿基维利"⟩

def identityAlternative (value : Bool) : World where
  truth scope claim :=
    if scope == realityIdentityScope && claim == realAkiviliIdentity then value
    else witness.truth scope claim
  value := witness.value

theorem identity_alternative_preserves_other_scopes (value : Bool) (scope : Scope)
    (different : scope ≠ realityIdentityScope) (formula : Formula) :
    formula.Holds (identityAlternative value) scope ↔ formula.Holds witness scope := by
  have differs : (scope == realityIdentityScope) = false := by simp [different]
  induction formula <;> simp_all [Formula.Holds, identityAlternative]

theorem selected_constraints_leave_identity_scope_unconstrained :
    ∀ c ∈ constraints, c.scope ≠ realityIdentityScope := by decide

theorem identity_alternative_satisfies_selected_constraints (value : Bool) :
    Satisfies (identityAlternative value) constraints := by
  intro c member
  exact (identity_alternative_preserves_other_scopes value c.scope
    (selected_constraints_leave_identity_scope_unconstrained c member) c.formula).mpr
      (witness_satisfies c member)

/-- The simulated role alone permits both truth values for a separate real-identity
claim. The result is unknown, not a proof of either identity or non-identity. -/
theorem simulated_role_leaves_real_identity_open :
    (∃ w, Satisfies w [q2241SimulatedRole] ∧ (Formula.atom realAkiviliIdentity).Holds w realityIdentityScope) ∧
    (∃ w, Satisfies w [q2241SimulatedRole] ∧ (Formula.neg (.atom realAkiviliIdentity)).Holds w realityIdentityScope) := by
  constructor
  · exact ⟨identityAlternative true, by decide⟩
  · exact ⟨identityAlternative false, by decide⟩

/-- Stronger than the single-premise example: the current complete selection of
constraints still leaves this separate real-identity claim undecided. -/
theorem selected_model_leaves_real_identity_open :
    (∃ w, Satisfies w constraints ∧ (Formula.atom realAkiviliIdentity).Holds w realityIdentityScope) ∧
    (∃ w, Satisfies w constraints ∧ (Formula.neg (.atom realAkiviliIdentity)).Holds w realityIdentityScope) := by
  constructor
  · exact ⟨identityAlternative true, identity_alternative_satisfies_selected_constraints true, by decide⟩
  · exact ⟨identityAlternative false, identity_alternative_satisfies_selected_constraints false, by decide⟩

/-- The capacity abstraction excludes negative sizes; it specifies no actual
byte count or upgrade multiplier. -/
theorem selected_memory_capacity_is_nonnegative (w : World)
    (accepted : Satisfies w constraints) :
    0 ≤ w.value q2241MoreMemory.scope "升级前内存容量" := by
  exact (accepted q2241MoreMemory (by decide)).1

def syntheticBrokenWitness : World where
  truth scope claim :=
    if scope == q2198scope007 && claim == (⟨"光锥", "能够保存", "记忆"⟩ : Atom)
    then false else witness.truth scope claim
  value := witness.value

/-- The actual dataset rejects a world that removes one required fact. -/
theorem synthetic_bad_world_rejected : ¬ Satisfies syntheticBrokenWitness constraints := by
  intro accepted
  have needed := accepted q2198a018 (by decide)
  change syntheticBrokenWitness.truth q2198scope007 ⟨"光锥", "能够保存", "记忆"⟩ = true at needed
  simp [syntheticBrokenWitness] at needed

end StarRail.MainStory
