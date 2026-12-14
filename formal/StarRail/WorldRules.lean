import StarRail.Core

/-!
Parameterized readings of general statements in quest 2240. These are definitions
of candidate laws and conditional theorems, NOT axioms about canon. Their source
mapping lives in data/world-rules.json. The domain of names is unrestricted.
Numeric times in the witness are arbitrary model coordinates, not game dates.
-/

namespace StarRail.WorldRules

structure PathHistory where
  isOpen : String → Int → Prop
  ownerAlive : String → Int → Prop

/-- Himeko's reading: once a path is open, it remains open at later times.
There is deliberately no premise requiring the owner to remain alive. -/
def PathPersists (h : PathHistory) : Prop :=
  ∀ path t₀ t₁, h.isOpen path t₀ → t₀ ≤ t₁ → h.isOpen path t₁

theorem owner_death_does_not_close_path (h : PathHistory)
    (law : PathPersists h) (path : String) (t₀ t₁ : Int)
    (opened : h.isOpen path t₀) (later : t₀ ≤ t₁)
    (dead : ¬ h.ownerAlive path t₁) :
    h.isOpen path t₁ ∧ ¬ h.ownerAlive path t₁ :=
  ⟨law path t₀ t₁ opened later, dead⟩

/-- A nonempty witness where one path opens and its owner later dies. -/
def trailblazeHistory : PathHistory where
  isOpen path time := path = "开拓" ∧ 0 ≤ time
  ownerAlive path time := path = "开拓" ∧ time < 10

theorem trailblaze_history_obeys_persistence : PathPersists trailblazeHistory := by
  intro path t₀ t₁ opened later
  exact ⟨opened.1, Int.le_trans opened.2 later⟩

theorem opened_path_with_dead_owner_has_model :
    ∃ h, PathPersists h ∧ h.isOpen "开拓" 0 ∧
      h.isOpen "开拓" 10 ∧ ¬ h.ownerAlive "开拓" 10 := by
  refine ⟨trailblazeHistory, trailblaze_history_obeys_persistence, ?_, ?_, ?_⟩
  all_goals simp [trailblazeHistory]

/-- Deliberately injected conflicting conclusion, not an original-story finding. -/
theorem synthetic_closure_conflicts_with_persistence (h : PathHistory)
    (law : PathPersists h) (path : String) (t₀ t₁ : Int)
    (opened : h.isOpen path t₀) (later : t₀ ≤ t₁)
    (closed : ¬ h.isOpen path t₁) : False :=
  closed (law path t₀ t₁ opened later)

structure AscensionModel where
  ascendsOn : String → String → Prop
  governs : String → String → Prop
  canDrawEnergy : String → String → Prop
  boundByPrimumMobile : String → Prop

/-- The reported ascension rule constrains its consequences, not the unknown
conditions or mechanisms by which a creature achieves ascension. -/
def AscensionRule (w : AscensionModel) : Prop :=
  ∀ being path, w.ascendsOn being path →
    w.governs being path ∧ w.canDrawEnergy being path ∧ w.boundByPrimumMobile being

theorem ascension_gives_bound_power (w : AscensionModel) (law : AscensionRule w)
    (being path : String) (ascended : w.ascendsOn being path) :
    w.canDrawEnergy being path ∧ w.boundByPrimumMobile being :=
  ⟨(law being path ascended).2.1, (law being path ascended).2.2⟩

structure PathwalkerModel where
  willOverlaps : String → String → Prop
  strongIntent : String → Prop
  walks : String → String → Prop
  canDrawSomePower : String → String → Prop

/-- Sufficient conditions in the stated interpretation; not biconditionals. -/
def PathwalkerRule (w : PathwalkerModel) : Prop :=
  ∀ being path, w.willOverlaps being path →
    w.walks being path ∧ (w.strongIntent being → w.canDrawSomePower being path)

theorem aligned_strong_intent_allows_power (w : PathwalkerModel)
    (law : PathwalkerRule w) (being path : String)
    (aligned : w.willOverlaps being path) (strong : w.strongIntent being) :
    w.canDrawSomePower being path := (law being path aligned).2 strong

/-- No numerical strength threshold or converse is supplied by the source. -/
theorem strength_threshold_not_invented :
    ∃ w : PathwalkerModel, PathwalkerRule w ∧
      w.willOverlaps "测试人物" "测试命途" ∧
      ¬ w.strongIntent "测试人物" ∧ ¬ w.canDrawSomePower "测试人物" "测试命途" := by
  refine ⟨⟨fun _ _ => True, fun _ => False, fun _ _ => True, fun _ _ => False⟩, ?_⟩
  simp [PathwalkerRule]

structure FragmentumModel where
  comesIntoContact : String → Prop
  /-- Ultimately undergoes the stated conversion; not necessarily at contact time. -/
  becomesConstruct : String → Prop

/-- Welt's general rule; it does not assert a conversion time or duration. -/
def FragmentumRule (w : FragmentumModel) : Prop :=
  ∀ thing, w.comesIntoContact thing → w.becomesConstruct thing

theorem contact_and_no_transformation_conflict (w : FragmentumModel)
    (law : FragmentumRule w) (thing : String)
    (contact : w.comesIntoContact thing) (unchanged : ¬ w.becomesConstruct thing) : False :=
  unchanged (law thing contact)

end StarRail.WorldRules
