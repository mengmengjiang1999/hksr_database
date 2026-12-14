import StarRail.Core

/-!
# Synthetic semantic regressions

All examples below are invented tests of the formal semantics. They are not
claims about the game and must never be counted as detected canon conflicts.
-/

namespace StarRail.Regression

def base : Scope := ⟨"synthetic", "phase-1", "adopted-world", "shared"⟩
def exampleAtom : Atom := ⟨"example-character", "belongs-to", "example-group"⟩

theorem synthetic_direct_conflict :
    Unsatisfiable [positive "p" base exampleAtom "synthetic:p",
      negative "not-p" base exampleAtom "synthetic:not-p"] :=
  opposite_same_scope_unsatisfiable _ _ _ _ _ _

theorem changed_time_is_compatible :
    Satisfiable [positive "p" base exampleAtom "synthetic:p",
      negative "not-p" {base with phase := "phase-2"} exampleAtom "synthetic:not-p"] := by
  apply opposite_different_scopes_satisfiable
  decide

theorem reported_claim_is_not_world_fact :
    Satisfiable [positive "reported-p" {base with perspective := "reported:example-speaker"}
        exampleAtom "synthetic:reported",
      negative "world-not-p" base exampleAtom "synthetic:world"] := by
  apply opposite_different_scopes_satisfiable
  decide

theorem distinct_speakers_can_disagree :
    Satisfiable [positive "speaker-one" {base with perspective := "reported:speaker-one"}
        exampleAtom "synthetic:one",
      negative "speaker-two" {base with perspective := "reported:speaker-two"}
        exampleAtom "synthetic:two"] := by
  apply opposite_different_scopes_satisfiable
  decide

theorem exclusive_branches_are_compatible :
    Satisfiable [positive "branch-a" {base with branch := "choice-a"}
        exampleAtom "synthetic:a",
      negative "branch-b" {base with branch := "choice-b"}
        exampleAtom "synthetic:b"] := by
  apply opposite_different_scopes_satisfiable
  decide

theorem distinct_timelines_are_compatible :
    Satisfiable [positive "timeline-a" base exampleAtom "synthetic:a",
      negative "timeline-b" {base with timeline := "alternate"}
        exampleAtom "synthetic:b"] := by
  apply opposite_different_scopes_satisfiable
  decide

theorem unmentioned_atom_remains_open :
    ¬ Entails [] base (.atom exampleAtom) ∧ ¬ Entails [] base (.neg (.atom exampleAtom)) :=
  ⟨no_evidence_does_not_entail_positive _ _, no_evidence_does_not_entail_negative _ _⟩

def chronologicalWorld : World where
  truth _ _ := false
  value _ key := if key = "A" then 0 else if key = "B" then 1 else 2

def chronologicalConstraints : List Constraint := [
  ⟨"A-before-B", base, .numericLt "A" "B", "synthetic:A-before-B"⟩,
  ⟨"B-before-C", base, .numericLt "B" "C", "synthetic:B-before-C"⟩,
  ⟨"C-time", base, .numericEq "C" 2, "synthetic:C-time"⟩]

theorem explicit_chronology_is_compatible : Satisfiable chronologicalConstraints := by
  refine ⟨chronologicalWorld, ?_⟩
  simp [chronologicalConstraints, Satisfies, Constraint.Holds, Formula.Holds,
    chronologicalWorld]

theorem synthetic_temporal_conflict :
    Unsatisfiable [
      ⟨"a-before-b", base, .numericLt "A" "B", "synthetic:ab"⟩,
      ⟨"b-before-c", base, .numericLt "B" "C", "synthetic:bc"⟩,
      ⟨"c-not-after-a", base, .numericLe "C" "A", "synthetic:ca"⟩] :=
  temporal_cycle_unsatisfiable _ _ _ _ _ _ _

/-- Rule and premise together entail the conclusion; no external story rule is
silently assumed. -/
theorem rule_requires_explicit_premise (scope : Scope) (p q : Atom) :
    Entails [⟨"rule", scope, .implies (.atom p) (.atom q), "synthetic:rule"⟩,
      positive "premise" scope p "synthetic:premise"] scope (.atom q) := by
  intro w hw
  have hrule := (satisfies_cons w _ _).mp hw
  have hp := (satisfies_cons w _ _).mp hrule.2
  exact hrule.1 hp.1

theorem source_label_cannot_fix_conflict :
    Unsatisfiable [positive "p" base exampleAtom "official-looking-label",
      negative "not-p" base exampleAtom "another-official-looking-label"] :=
  opposite_same_scope_unsatisfiable _ _ _ _ _ _

def relativeTimeWorld (now : Int) : World where
  truth _ _ := false
  value _ key := if key = "now" then now else now - 15

def relativeTimeConstraints : List Constraint := [
  ⟨"fifteen-years", base, .numericOffsetEq "now" "past" 15, "synthetic:offset"⟩]

/-- A relative interval leaves the absolute epoch free. -/
theorem relative_time_without_invented_epoch (now : Int) :
    Satisfies (relativeTimeWorld now) relativeTimeConstraints := by
  simp [Satisfies, relativeTimeWorld, relativeTimeConstraints, Constraint.Holds, Formula.Holds]

theorem synthetic_offset_conflict :
    Unsatisfiable [
      ⟨"offset-one", base, .numericOffsetEq "now" "past" 15, "synthetic:15"⟩,
      ⟨"offset-two", base, .numericOffsetEq "now" "past" 16, "synthetic:16"⟩] := by
  apply distinct_offsets_unsatisfiable
  decide

/-- Exercises the finite interpretation checker through pure kernel reduction. -/
theorem decidable_witness_check : Satisfies chronologicalWorld chronologicalConstraints := by
  decide

theorem decidable_relative_witness_check :
    Satisfies (relativeTimeWorld 100) relativeTimeConstraints := by
  decide

theorem decidable_rejects_bad_witness :
    ¬ Satisfies (constantWorld false) chronologicalConstraints := by
  decide

end StarRail.Regression
