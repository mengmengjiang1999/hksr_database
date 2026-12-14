import Std

/-!
# Source-scoped world constraints

Story statements are data, never global logical assumptions. `Satisfiable cs`
requires an actual interpretation of every constraint in `cs`; compiling a list
of constraints does not establish satisfiability. A Boolean interpretation is a
*completed candidate world*, not a closed-world reading of the evidence: an
unmentioned atom may be true in one candidate and false in another.

Scope strings are explicit interpretation choices. In particular,
`perspective = "reported:<speaker>"` and `perspective = "adopted-world"` do not
share truth values unless a later, separately justified model relates them.
Numeric values are mathematical integers; their unit and meaning belong in the
evidence mapping. Dialogue display order does not itself assert numeric order.
-/

namespace StarRail

structure Scope where
  timeline : String
  phase : String
  perspective : String
  branch : String
  deriving DecidableEq, Repr

structure Atom where
  subject : String
  predicate : String
  object : String
  deriving DecidableEq, Repr

structure World where
  truth : Scope → Atom → Bool
  value : Scope → String → Int

inductive Formula where
  | atom (claim : Atom)
  | neg (formula : Formula)
  | conj (left right : Formula)
  | disj (left right : Formula)
  | implies (premise conclusion : Formula)
  | numericEq (key : String) (expected : Int)
  | numericGe (key : String) (lowerBound : Int)
  | numericOffsetEq (leftKey rightKey : String) (offset : Int)
  | numericLt (leftKey rightKey : String)
  | numericLe (leftKey rightKey : String)
  deriving DecidableEq, Repr

def Formula.Holds (w : World) (scope : Scope) : Formula → Prop
  | .atom claim => w.truth scope claim = true
  | .neg formula => ¬ formula.Holds w scope
  | .conj left right => left.Holds w scope ∧ right.Holds w scope
  | .disj left right => left.Holds w scope ∨ right.Holds w scope
  | .implies premise conclusion => premise.Holds w scope → conclusion.Holds w scope
  | .numericEq key expected => w.value scope key = expected
  | .numericGe key lowerBound => lowerBound ≤ w.value scope key
  | .numericOffsetEq leftKey rightKey offset =>
      w.value scope leftKey = w.value scope rightKey + offset
  | .numericLt leftKey rightKey => w.value scope leftKey < w.value scope rightKey
  | .numericLe leftKey rightKey => w.value scope leftKey ≤ w.value scope rightKey

/-- Decides only a fully supplied candidate world's finite formula. It does
not search for a world or decide arbitrary satisfiability. -/
def Formula.decHolds (w : World) (scope : Scope) (formula : Formula) :
    Decidable (formula.Holds w scope) :=
  match formula with
  | .atom claim => inferInstanceAs (Decidable (w.truth scope claim = true))
  | .neg f =>
      letI := f.decHolds w scope
      inferInstanceAs (Decidable (¬ f.Holds w scope))
  | .conj f g =>
      letI := f.decHolds w scope
      letI := g.decHolds w scope
      inferInstanceAs (Decidable (f.Holds w scope ∧ g.Holds w scope))
  | .disj f g =>
      letI := f.decHolds w scope
      letI := g.decHolds w scope
      inferInstanceAs (Decidable (f.Holds w scope ∨ g.Holds w scope))
  | .implies f g =>
      letI := f.decHolds w scope
      letI := g.decHolds w scope
      inferInstanceAs (Decidable (f.Holds w scope → g.Holds w scope))
  | .numericEq key expected => inferInstanceAs (Decidable (w.value scope key = expected))
  | .numericGe key lowerBound => inferInstanceAs (Decidable (lowerBound ≤ w.value scope key))
  | .numericOffsetEq leftKey rightKey offset =>
      inferInstanceAs (Decidable (w.value scope leftKey = w.value scope rightKey + offset))
  | .numericLt leftKey rightKey =>
      inferInstanceAs (Decidable (w.value scope leftKey < w.value scope rightKey))
  | .numericLe leftKey rightKey =>
      inferInstanceAs (Decidable (w.value scope leftKey ≤ w.value scope rightKey))

instance (w : World) (scope : Scope) (formula : Formula) :
    Decidable (formula.Holds w scope) := formula.decHolds w scope

structure Constraint where
  id : String
  scope : Scope
  formula : Formula
  sourceRef : String
  deriving DecidableEq, Repr

def Constraint.Holds (w : World) (c : Constraint) : Prop :=
  c.formula.Holds w c.scope

instance (w : World) (c : Constraint) : Decidable (c.Holds w) :=
  inferInstanceAs (Decidable (c.formula.Holds w c.scope))

def Satisfies (w : World) (constraints : List Constraint) : Prop :=
  ∀ c ∈ constraints, c.Holds w

instance (w : World) (constraints : List Constraint) : Decidable (Satisfies w constraints) :=
  inferInstanceAs (Decidable (∀ c ∈ constraints, c.Holds w))

def Satisfiable (constraints : List Constraint) : Prop :=
  ∃ w, Satisfies w constraints

def Unsatisfiable (constraints : List Constraint) : Prop :=
  ¬ Satisfiable constraints

/-- Use entailment only with a separately established satisfiable premise set.
An inconsistent premise set entails every formula in ordinary logic. -/
def Entails (constraints : List Constraint) (scope : Scope) (formula : Formula) : Prop :=
  ∀ w, Satisfies w constraints → formula.Holds w scope

@[simp] theorem satisfies_nil (w : World) : Satisfies w [] := by
  simp [Satisfies]

@[simp] theorem satisfies_cons (w : World) (c : Constraint) (cs : List Constraint) :
    Satisfies w (c :: cs) ↔ c.Holds w ∧ Satisfies w cs := by
  simp [Satisfies]

def positive (id : String) (scope : Scope) (claim : Atom) (sourceRef : String) : Constraint :=
  ⟨id, scope, .atom claim, sourceRef⟩

def negative (id : String) (scope : Scope) (claim : Atom) (sourceRef : String) : Constraint :=
  ⟨id, scope, .neg (.atom claim), sourceRef⟩

/-- Contradictory claims in exactly the same scope have no common world. -/
theorem opposite_same_scope_unsatisfiable (scope : Scope) (claim : Atom)
    (id₁ id₂ source₁ source₂ : String) :
    Unsatisfiable [positive id₁ scope claim source₁, negative id₂ scope claim source₂] := by
  rintro ⟨w, hw⟩
  have hp := (satisfies_cons w _ _).mp hw
  have hn := (satisfies_cons w _ _).mp hp.2
  exact hn.1 hp.1

/-- A witness for an explicitly selected interpretation; not a default inference
that every unlisted story fact is false. -/
def singleTrueWorld (scope : Scope) (claim : Atom) : World where
  truth s a := decide (s = scope ∧ a = claim)
  value _ _ := 0

/-- Opposite statements at different scopes can coexist. This does not prove
that two scope labels faithfully capture the original text: that is reviewed
separately in the evidence mapping. -/
theorem opposite_different_scopes_satisfiable (s₁ s₂ : Scope) (claim : Atom)
    (different : s₁ ≠ s₂) (id₁ id₂ source₁ source₂ : String) :
    Satisfiable [positive id₁ s₁ claim source₁, negative id₂ s₂ claim source₂] := by
  refine ⟨singleTrueWorld s₁ claim, ?_⟩
  simp [Satisfies, Constraint.Holds, positive, negative, Formula.Holds,
    singleTrueWorld, Ne.symm different]

def constantWorld (truth : Bool) : World where
  truth _ _ := truth
  value _ _ := 0

/-- Missing evidence permits both interpretations; it does not establish falsity. -/
theorem unconstrained_atom_has_both_models (scope : Scope) (claim : Atom) :
    (∃ w, Satisfies w [] ∧ (Formula.atom claim).Holds w scope) ∧
    (∃ w, Satisfies w [] ∧ (Formula.neg (.atom claim)).Holds w scope) := by
  constructor
  · exact ⟨constantWorld true, satisfies_nil _, rfl⟩
  · refine ⟨constantWorld false, satisfies_nil _, ?_⟩
    simp [Formula.Holds, constantWorld]

theorem no_evidence_does_not_entail_positive (scope : Scope) (claim : Atom) :
    ¬ Entails [] scope (.atom claim) := by
  intro h
  have impossible := h (constantWorld false) (satisfies_nil _)
  simp [Formula.Holds, constantWorld] at impossible

theorem no_evidence_does_not_entail_negative (scope : Scope) (claim : Atom) :
    ¬ Entails [] scope (.neg (.atom claim)) := by
  intro h
  exact h (constantWorld true) (satisfies_nil _) rfl

/-- A source label is provenance metadata. Altering it cannot establish or
refute the encoded proposition; an external source audit checks its fidelity. -/
theorem provenance_does_not_change_meaning (w : World) (c : Constraint)
    (id sourceRef : String) :
    ({ c with id := id, sourceRef := sourceRef } : Constraint).Holds w ↔ c.Holds w := by
  rfl

/-- Explicit event-time inequalities, not narrative presentation order. -/
theorem temporal_cycle_unsatisfiable (scope : Scope) (a b c : String)
    (source₁ source₂ source₃ : String) :
    Unsatisfiable [
      ⟨"a-before-b", scope, .numericLt a b, source₁⟩,
      ⟨"b-before-c", scope, .numericLt b c, source₂⟩,
      ⟨"c-not-after-a", scope, .numericLe c a, source₃⟩] := by
  rintro ⟨w, hw⟩
  have h₁ := (satisfies_cons w _ _).mp hw
  have h₂ := (satisfies_cons w _ _).mp h₁.2
  have h₃ := (satisfies_cons w _ _).mp h₂.2
  have hab : w.value scope a < w.value scope b := h₁.1
  have hbc : w.value scope b < w.value scope c := h₂.1
  have hca : w.value scope c ≤ w.value scope a := h₃.1
  omega

/-- Two distinct relative offsets for the same scoped numeric keys cannot
both hold; no absolute date needs to be invented. -/
theorem distinct_offsets_unsatisfiable (scope : Scope) (a b : String)
    (offset₁ offset₂ : Int) (different : offset₁ ≠ offset₂)
    (source₁ source₂ : String) :
    Unsatisfiable [
      ⟨"offset-one", scope, .numericOffsetEq a b offset₁, source₁⟩,
      ⟨"offset-two", scope, .numericOffsetEq a b offset₂, source₂⟩] := by
  rintro ⟨w, hw⟩
  have h₁ := (satisfies_cons w _ _).mp hw
  have h₂ := (satisfies_cons w _ _).mp h₁.2
  have heq₁ : w.value scope a = w.value scope b + offset₁ := h₁.1
  have heq₂ : w.value scope a = w.value scope b + offset₂ := h₂.1
  omega

end StarRail
