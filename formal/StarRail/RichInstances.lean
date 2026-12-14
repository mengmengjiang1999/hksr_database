import StarRail.SemanticCases
import StarRail.StationB
import StarRail.WorldRules

/-!
Interpretation lemmas for three selected source formulas generated from JSON.
Each theorem identifies one formula's `Holds` semantics with its parameterized
domain reading. These are not story axioms, source-trust rules, a conjunction of
all source records, or a claim that the interpretations exhaust the original
sentences. Source scope and adoption boundaries remain in the corresponding
RichCorpus records.

Entity domains are arbitrary types. Neither the available Chinese names nor
the known researchers are treated as exhaustive enumerations. Unused relations
and speech attributions are explicitly false in these interpretation models;
unused measures are zero. These are model assignments, not negative inferences
from missing evidence. The single evaluation state has reflexive, nonempty
accessibility relations, avoiding vacuous knowledge/belief from an empty frame.
-/

namespace StarRail.RichInstances

open StarRail.Rich

/-- q2198ref013: `authorizedTechnology` is the particular grantor/technology
relation under discussion. Their entity denotations are supplied separately;
no distinctness or identity is silently imposed on them. The `Entity` sort
contains the entire arbitrary recipient domain. -/
def licenseInterpretation (license : StationB.LicenseModel Entity)
    (memoria technology : Entity) : Model Entity Unit where
  denote name :=
    if name = "星际和平公司" then license.ipc
    else if name = "流光忆庭" then memoria
    else if name = "光锥化技术" then technology
    else if name = "黑塔" then license.herta
    else license.ipc
  inSort _ sort _ := sort = "Entity"
  relation _ relation args :=
    match relation, args with
    | "authorizedTechnology", [grantor, recipient, subject] =>
        grantor = memoria ∧ subject = technology ∧ license.licensed recipient
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem ipc_formula_iff_sole_technology_license (license : StationB.LicenseModel Entity)
    (memoria technology : Entity) (env : Assignment Entity) :
    RichCorpus.ipcUniqueLicense.Holds (licenseInterpretation license memoria technology) env () ↔
      StationB.SoleTechnologyLicense license := by
  simp [RichCorpus.ipcUniqueLicense, Rich.Formula.Holds, licenseInterpretation,
    Rich.Term.eval, Rich.Assignment.bind, StationB.SoleTechnologyLicense]

/-- The generated formula can now be used by the independently stated license
reasoning theorem; it is not merely a similarly worded, unrelated declaration. -/
theorem interpreted_license_rejects_distinct_herta_authorization
    (license : StationB.LicenseModel Entity) (memoria technology : Entity)
    (env : Assignment Entity)
    (reading : RichCorpus.ipcUniqueLicense.Holds
      (licenseInterpretation license memoria technology) env ())
    (different : license.herta ≠ license.ipc)
    (hertaLicensed : license.licensed license.herta) : False :=
  StationB.independent_license_conflicts license
    ((ipc_formula_iff_sole_technology_license license memoria technology env).mp reading)
    different hertaLicensed

/-- q2198ref023: sort membership is the supplied researcher predicate, not
membership in a roster of names. `anchor` supplies an arbitrary denotation for
unused constants; the formula itself contains no constants. -/
def researcherInterpretation (anchor : Entity) (researcher evacuated : Entity → Prop) :
    Model Entity Unit where
  denote _ := anchor
  inSort _ sort entity := sort = "Researcher" ∧ researcher entity
  relation _ relation args :=
    match relation, args with
    | "evacuated", [entity] => evacuated entity
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem evacuation_formula_iff_all_researchers (anchor : Entity)
    (researcher evacuated : Entity → Prop) (env : Assignment Entity) :
    RichCorpus.allResearchersEvacuated.Holds
      (researcherInterpretation anchor researcher evacuated) env () ↔
      ∀ person, researcher person → evacuated person := by
  simp [RichCorpus.allResearchersEvacuated, Rich.Formula.Holds, researcherInterpretation,
    Rich.Term.eval, Rich.Assignment.bind]

/-- q2240Ref36P044: all string-labeled paths and all integer times are included.
The two sorts cannot be confused: `notBefore(later, earlier)` means
`earlier ≤ later`, while `pathOpenAt(path, time)` uses the given history. The
history's owner-alive predicate is deliberately irrelevant to persistence. -/
def pathInterpretation (history : WorldRules.PathHistory) : Model (String ⊕ Int) Unit where
  denote name := .inl name
  inSort _ sort entity :=
    match sort, entity with
    | "Path", .inl _ => True
    | "Time", .inr _ => True
    | _, _ => False
  relation _ relation args :=
    match relation, args with
    | "pathOpenAt", [.inl path, .inr time] => history.isOpen path time
    | "notBefore", [.inr later, .inr earlier] => earlier ≤ later
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem path_formula_iff_persistence (history : WorldRules.PathHistory)
    (env : Assignment (String ⊕ Int)) :
    RichCorpus.pathPersistenceReading.Holds (pathInterpretation history) env () ↔
      WorldRules.PathPersists history := by
  constructor
  · intro reading path earlier later opened ordered
    exact reading (.inl path) (by trivial) (.inr earlier) (by trivial)
      (.inr later) (by trivial) ⟨opened, ordered⟩
  · intro persistence path pathMember
    cases path with
    | inr time => exact False.elim pathMember
    | inl path =>
      intro earlier earlierMember
      cases earlier with
      | inl name => exact False.elim earlierMember
      | inr earlier =>
        intro later laterMember
        cases later with
        | inl name => exact False.elim laterMember
        | inr later =>
          intro premises
          exact persistence path earlier later premises.1 premises.2

theorem interpreted_path_reading_preserves_open_path_after_owner_death
    (history : WorldRules.PathHistory) (env : Assignment (String ⊕ Int))
    (reading : RichCorpus.pathPersistenceReading.Holds (pathInterpretation history) env ())
    (path : String) (earlier later : Int)
    (opened : history.isOpen path earlier) (ordered : earlier ≤ later)
    (dead : ¬ history.ownerAlive path later) :
    history.isOpen path later ∧ ¬ history.ownerAlive path later :=
  WorldRules.owner_death_does_not_close_path history
    ((path_formula_iff_persistence history env).mp reading)
    path earlier later opened ordered dead

end StarRail.RichInstances
