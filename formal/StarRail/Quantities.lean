import StarRail.ClausesA
import StarRail.ClausesB

/-! Counts in one explicitly chosen finite population. Entity may be infinite;
`members` is local, never a list of all story names. Classification and
thresholds are supplied as interpretation choices before evaluating a reading.
Source adoption and event/speaker/branch alignment are explicit premises. -/
namespace StarRail.Quantities

universe u v

structure Population (Entity : Type u) where
  members : List Entity
  distinct : members.Nodup
  supports : Entity → Bool

def Population.supporters (p : Population Entity) : List Entity :=
  p.members.filter p.supports

def Population.remaining (p : Population Entity) : List Entity :=
  p.members.filter (fun member => !p.supports member)

def Population.size (p : Population Entity) : Nat := p.members.length

def Population.supportCount (p : Population Entity) : Nat := p.supporters.length

def Population.remainingCount (p : Population Entity) : Nat := p.remaining.length

def StrictMajority (p : Population Entity) : Prop :=
  p.remainingCount < p.supportCount

def AllSupport (p : Population Entity) : Prop :=
  ∀ member ∈ p.members, p.supports member = true

/-- This bound does not determine which tolerance faithfully means “nearly all”.
The contextual tolerance must be selected independently, not enlarged afterward. -/
def NearlyAll (p : Population Entity) (tolerance : Nat) : Prop :=
  tolerance ≤ p.size ∧ p.remainingCount ≤ tolerance

/-- Tolerance bounds support-minus-remaining, equivalently twice-support-minus-total. -/
def ApproximatelyHalf (p : Population Entity) (tolerance : Nat) : Prop :=
  p.supportCount ≤ p.remainingCount + tolerance ∧
  p.remainingCount ≤ p.supportCount + tolerance

def Many (p : Population Entity) (threshold : Nat) : Prop :=
  0 < threshold ∧ threshold ≤ p.size

private theorem filter_partition (xs : List Entity) (test : Entity → Bool) :
    (xs.filter test).length + (xs.filter (fun x => !test x)).length = xs.length := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    cases hx : test x <;> simp [hx] at * <;> omega

theorem counts_partition (p : Population Entity) :
    p.supportCount + p.remainingCount = p.size :=
  filter_partition p.members p.supports

theorem strict_majority_iff_twice_support (p : Population Entity) :
    StrictMajority p ↔ p.size < 2 * p.supportCount := by
  have partition := counts_partition p
  unfold StrictMajority
  omega

theorem majority_has_supporter (p : Population Entity) (h : StrictMajority p) :
    ∃ member ∈ p.members, p.supports member = true := by
  have positive : 0 < p.supporters.length := by
    change p.remainingCount < p.supportCount at h
    change 0 < p.supportCount
    omega
  have nonempty : p.supporters ≠ [] := by
    intro empty
    simp [empty] at positive
  rcases List.exists_mem_of_ne_nil _ nonempty with ⟨member, memberIn⟩
  exact ⟨member, (List.mem_filter.mp memberIn).1, (List.mem_filter.mp memberIn).2⟩

theorem remaining_zero_iff_all (p : Population Entity) :
    p.remainingCount = 0 ↔ AllSupport p := by
  constructor
  · intro zero member memberIn
    have empty : p.remaining = [] := List.length_eq_zero_iff.mp zero
    cases h : p.supports member with
    | true => rfl
    | false =>
      have rest : member ∈ p.remaining := by
        simp [Population.remaining, memberIn, h]
      simp [empty] at rest
  · intro all
    have empty : p.remaining = [] := by
      apply List.eq_nil_iff_forall_not_mem.mpr
      intro member rest
      have split := List.mem_filter.mp rest
      have supported := all member split.1
      simp [supported] at split
    exact List.length_eq_zero_iff.mpr empty

theorem zero_tolerance_nearly_all_iff_all (p : Population Entity) :
    NearlyAll p 0 ↔ AllSupport p := by
  simp only [NearlyAll, Nat.zero_le, true_and, Nat.le_zero]
  exact remaining_zero_iff_all p

theorem zero_tolerance_half_is_exact (p : Population Entity) :
    ApproximatelyHalf p 0 ↔ p.supportCount = p.remainingCount := by
  unfold ApproximatelyHalf
  omega

theorem approximately_half_bounds_twice_support (p : Population Entity) (tolerance : Nat) :
    ApproximatelyHalf p tolerance ↔
      2 * p.supportCount ≤ p.size + tolerance ∧
      p.size ≤ 2 * p.supportCount + tolerance := by
  have partition := counts_partition p
  unfold ApproximatelyHalf
  omega

/-- Nat is an unlimited entity domain. These three local members are a synthetic
countermodel, not story evidence or an exhaustive character list. -/
def twoOfThree : Population Nat where
  members := [0, 1, 2]
  distinct := by decide
  supports := fun member => member < 2

theorem majority_need_not_mean_all :
    StrictMajority twoOfThree ∧ ¬AllSupport twoOfThree := by
  constructor
  · change 1 < 2
    decide
  · intro all
    have impossible := all 2 (by simp [twoOfThree])
    contradiction

theorem nearly_all_with_nonzero_tolerance_need_not_mean_all :
    NearlyAll twoOfThree 1 ∧ ¬AllSupport twoOfThree := by
  exact ⟨by change 1 ≤ 3 ∧ 1 ≤ 1; decide, majority_need_not_mean_all.2⟩

theorem approximate_half_need_not_mean_exact_half :
    ApproximatelyHalf twoOfThree 1 ∧
      twoOfThree.supportCount ≠ twoOfThree.remainingCount := by
  change (2 ≤ 1 + 1 ∧ 1 ≤ 2 + 1) ∧ 2 ≠ 1
  decide

theorem equal_split_is_not_a_strict_majority (p : Population Entity)
    (equal : p.supportCount = p.remainingCount) : ¬StrictMajority p := by
  unfold StrictMajority
  omega

open StarRail.Rich

/-- Actual count interpretation for the B JSON vocabulary. The same p supplies
the support subset, its complement and total. No independent free counts. -/
structure BCountInterpretation (m : Model Entity State) (state : State)
    (p : Population Entity) (supportName totalName : String) : Prop where
  total : m.intMeasure state "populationCount" [m.denote totalName] = (p.size : Int)
  support : m.intMeasure state "populationCount" [m.denote supportName] = (p.supportCount : Int)
  complement : m.intMeasure state "complementCount"
    [m.denote supportName, m.denote totalName] = (p.remainingCount : Int)

/-- cbQ2198P093: p.supports is adopted as “only lightly injured” for the other
researchers at this time. The source formula is an adoption premise, not an axiom. -/
theorem adopted_arlan_injury_reading_has_strict_majority
    (m : Model Entity State) (state : State) (env : Assignment Entity)
    (p : Population Entity)
    (counts : BCountInterpretation m state p "其他科员中仅轻伤者" "其他科员")
    (adopted : ClausesB.cbQ2198P093.Holds m env state) : StrictMajority p := by
  have measured := adopted.1.2.2.2
  change m.intMeasure state "complementCount"
      [m.denote "其他科员中仅轻伤者", m.denote "其他科员"] <
      m.intMeasure state "populationCount" [m.denote "其他科员中仅轻伤者"] at measured
  rw [counts.complement, counts.support] at measured
  exact Int.ofNat_lt.mp measured

/-- cbQ2198P094 classifies “came from admiration of Herta”, independently from
injury and evacuation populations; no silent identification is performed. -/
theorem adopted_arlan_motivation_reading_has_strict_majority
    (m : Model Entity State) (state : State) (env : Assignment Entity)
    (p : Population Entity)
    (counts : BCountInterpretation m state p "因仰慕黑塔而来的科员" "当前科员")
    (adopted : ClausesB.cbQ2198P094.Holds m env state) : StrictMajority p := by
  have measured := adopted.1.2.2.2
  change m.intMeasure state "complementCount"
      [m.denote "因仰慕黑塔而来的科员", m.denote "当前科员"] <
      m.intMeasure state "populationCount" [m.denote "因仰慕黑塔而来的科员"] at measured
  rw [counts.complement, counts.support] at measured
  exact Int.ofNat_lt.mp measured

/-- cbQ2198P182 with the independently fixed tolerance parameter. -/
theorem adopted_lukacs_reading_bounds_exceptions
    (m : Model Entity State) (state : State) (env : Assignment Entity)
    (p : Population Entity) (tolerance : Nat)
    (counts : BCountInterpretation m state p "漠视非人生物权益科员" "当前科员")
    (toleranceMeaning : m.intMeasure state "contextNearAllTolerance"
      [m.denote "当前科员"] = (tolerance : Int))
    (adopted : ClausesB.cbQ2198P182.Holds m env state) : NearlyAll p tolerance := by
  have upper := adopted.2.2.2.2.2.1
  have exceptions := adopted.2.2.2.2.2.2
  change m.intMeasure state "contextNearAllTolerance" [m.denote "当前科员"] ≤
    m.intMeasure state "populationCount" [m.denote "当前科员"] at upper
  change m.intMeasure state "complementCount"
    [m.denote "漠视非人生物权益科员", m.denote "当前科员"] ≤
    m.intMeasure state "contextNearAllTolerance" [m.denote "当前科员"] at exceptions
  rw [toleranceMeaning, counts.total] at upper
  rw [counts.complement, toleranceMeaning] at exceptions
  exact ⟨Int.ofNat_le.mp upper, Int.ofNat_le.mp exceptions⟩

/-- Same-population interpretation of March's actual A-package measure names. -/
structure AEvacuationInterpretation (m : Model Entity State) (state : State)
    (p : Population Entity) : Prop where
  total : m.intMeasure state "populationCount" [m.denote "当前空间站科员"] = (p.size : Int)
  evacuated : m.intMeasure state "evacuatedCount" [m.denote "当前空间站科员"] = (p.supportCount : Int)
  remaining : m.intMeasure state "notEvacuatedCount" [m.denote "当前空间站科员"] = (p.remainingCount : Int)

theorem adopted_march_evacuation_reading_has_strict_majority
    (m : Model Entity State) (state : State) (env : Assignment Entity)
    (p : Population Entity) (counts : AEvacuationInterpretation m state p)
    (adopted : ClausesA.ca2199n16n014.Holds m env state) : StrictMajority p := by
  have measured := adopted.2.2.2.1
  change m.intMeasure state "notEvacuatedCount" [m.denote "当前空间站科员"] <
    m.intMeasure state "evacuatedCount" [m.denote "当前空间站科员"] at measured
  rw [counts.remaining, counts.evacuated] at measured
  exact Int.ofNat_lt.mp measured

/-- Here members are the historical club population at Kafka's recalled scope;
supports is the natural-death classification. A later count of living members,
a club index, or a different speaker's present total is not silently substituted. -/
structure ClubCountInterpretation (m : Model Entity State) (state : State)
    (p : Population Entity) (tolerance : Nat) : Prop where
  total : m.intMeasure state "historicalMemberCount" [m.denote "天才俱乐部"] = (p.size : Int)
  naturalDeaths : m.intMeasure state "naturalDeathMemberCount"
    [m.denote "天才俱乐部"] = (p.supportCount : Int)
  selectedTolerance : m.intMeasure state "approximationTolerance"
    [m.denote "寿终者约半数"] = (tolerance : Int)

/-- The adopted statement constrains the real classification counts; it does
not prove exact 50%, a particular tolerance, or the truth of the following
question about an unnamed short-lived member. -/
theorem adopted_kafka_club_reading_bounds_approximate_half
    (m : Model Entity State) (state : State) (env : Assignment Entity)
    (p : Population Entity) (tolerance : Nat)
    (counts : ClubCountInterpretation m state p tolerance)
    (adopted : ClausesA.ca2200n00n042.Holds m env state) :
    80 < p.size ∧ ApproximatelyHalf p tolerance := by
  have sizeBound := adopted.1
  have upper := adopted.2.2.2.2.1
  have lower := adopted.2.2.2.2.2.1
  change (80 : Int) < m.intMeasure state "historicalMemberCount"
    [m.denote "天才俱乐部"] at sizeBound
  change m.intMeasure state "naturalDeathMemberCount" [m.denote "天才俱乐部"] +
      m.intMeasure state "naturalDeathMemberCount" [m.denote "天才俱乐部"] -
      m.intMeasure state "historicalMemberCount" [m.denote "天才俱乐部"] ≤
      m.intMeasure state "approximationTolerance" [m.denote "寿终者约半数"] at upper
  change m.intMeasure state "historicalMemberCount" [m.denote "天才俱乐部"] -
      (m.intMeasure state "naturalDeathMemberCount" [m.denote "天才俱乐部"] +
      m.intMeasure state "naturalDeathMemberCount" [m.denote "天才俱乐部"]) ≤
      m.intMeasure state "approximationTolerance" [m.denote "寿终者约半数"] at lower
  rw [counts.total] at sizeBound
  rw [counts.naturalDeaths, counts.total, counts.selectedTolerance] at upper lower
  have partition := counts_partition p
  unfold ApproximatelyHalf
  omega

/-- A wrong numeric mutation cannot be hidden by a count key: filtered
supporters cannot outnumber the local population. -/
theorem support_count_bounded_by_population (p : Population Entity) :
    p.supportCount ≤ p.size := by
  have partition := counts_partition p
  omega

/-- Explicit interpretation of the Boolean filter as an actual semantic
predicate. It is not inferred from the spelling of a count measure. -/
structure ClassificationMeaning (p : Population Entity)
    (qualifies : Entity → Prop) : Prop where
  agrees : ∀ member ∈ p.members, p.supports member = true ↔ qualifies member

theorem majority_has_qualified_member (p : Population Entity)
    (qualifies : Entity → Prop) (meaning : ClassificationMeaning p qualifies)
    (majority : StrictMajority p) : ∃ member ∈ p.members, qualifies member := by
  rcases majority_has_supporter p majority with ⟨member, memberIn, supported⟩
  exact ⟨member, memberIn, (meaning.agrees member memberIn).mp supported⟩

/-- This consequence is about an actual predicate in the rich model. In
addition to source adoption, it needs the explicit classification interpretation;
no “lightly injured” world fact is extracted just from a name or count key. -/
theorem adopted_injury_reading_has_lightly_injured_member
    (m : Model Entity State) (state : State) (env : Assignment Entity)
    (p : Population Entity)
    (counts : BCountInterpretation m state p "其他科员中仅轻伤者" "其他科员")
    (classification : ClassificationMeaning p
      (fun member => m.relation state "onlyLightlyInjured" [member]))
    (adopted : ClausesB.cbQ2198P093.Holds m env state) :
    ∃ member ∈ p.members, m.relation state "onlyLightlyInjured" [member] := by
  exact majority_has_qualified_member p _ classification
    (adopted_arlan_injury_reading_has_strict_majority m state env p counts adopted)

end StarRail.Quantities
