import StarRail.Core

/-!
Parameterized candidate readings of three statements in quests 2200 and 2199.
The source bridges are in `data/semantic-bridges-a.json`. Definitions below are
predicates on supplied models, never axioms asserting that a source is true.

Object and score domains are parameters, not a closed list of story names.
Each model represents ONE explicitly chosen source/event scope. No operation
silently identifies different speakers, event times, branches, or name aliases.
Finite witnesses and deliberate mutations are synthetic, not additional canon.
-/

namespace StarRail.StationA

universe u v

/-! ## The top elevator exit: action uniqueness is not state uniqueness. -/

structure ExitModel (Exit : Type u) where
  inThisElevator : Exit → Prop
  openedByThisArlanAction : Exit → Prop
  currentlyOpen : Exit → Prop

/-- q2199Ref123: Arlan says that he opened only the top exit. The designated
exit is in the relevant elevator and open at the reported departure phase.
Other exits are excluded from THIS action, not from every opening history. -/
def OnlyTopExit {Exit : Type u} (m : ExitModel Exit) (top : Exit) : Prop :=
  m.inThisElevator top ∧ m.openedByThisArlanAction top ∧ m.currentlyOpen top ∧
    ∀ exit, m.inThisElevator exit → m.openedByThisArlanAction exit → exit = top

/-- An extra, separately supplied state/history bridge. The quoted sentence
does not establish that all currently open exits were opened by this action. -/
def OpenStatesExplainedByAction {Exit : Type u} (m : ExitModel Exit) : Prop :=
  ∀ exit, m.inThisElevator exit → m.currentlyOpen exit → m.openedByThisArlanAction exit

theorem this_action_opens_top {Exit : Type u} (m : ExitModel Exit) (top : Exit)
    (law : OnlyTopExit m top) : m.openedByThisArlanAction top ∧ m.currentlyOpen top :=
  ⟨law.2.1, law.2.2.1⟩

theorem two_distinct_exits_opened_by_action_conflict {Exit : Type u}
    (m : ExitModel Exit) (top left right : Exit) (law : OnlyTopExit m top)
    (leftMember : m.inThisElevator left) (rightMember : m.inThisElevator right)
    (leftOpened : m.openedByThisArlanAction left)
    (rightOpened : m.openedByThisArlanAction right) (different : left ≠ right) : False := by
  exact different ((law.2.2.2 left leftMember leftOpened).trans
    (law.2.2.2 right rightMember rightOpened).symm)

theorem two_distinct_currently_open_exits_conflict_with_bridge {Exit : Type u}
    (m : ExitModel Exit) (top left right : Exit) (law : OnlyTopExit m top)
    (historyBridge : OpenStatesExplainedByAction m)
    (leftMember : m.inThisElevator left) (rightMember : m.inThisElevator right)
    (leftOpen : m.currentlyOpen left) (rightOpen : m.currentlyOpen right)
    (different : left ≠ right) : False := by
  exact two_distinct_exits_opened_by_action_conflict m top left right law
    leftMember rightMember (historyBridge left leftMember leftOpen)
    (historyBridge right rightMember rightOpen) different

/-! ## Exactly one unaffected terminal in this inspection. -/

structure TerminalModel (Terminal : Type u) where
  inThisInspection : Terminal → Prop
  unaffectedByThisHack : Terminal → Prop
  locatedBySilverWolf : Terminal → Prop

/-- q2200Ref37: the located terminal exists and is the sole member satisfying
the unaffected predicate in the local inspection domain. This constrains the
actual predicate, not an independent numeric key named "terminal count". -/
def UniqueUnaffectedTerminal {Terminal : Type u} (m : TerminalModel Terminal)
    (found : Terminal) : Prop :=
  m.inThisInspection found ∧ m.unaffectedByThisHack found ∧
    m.locatedBySilverWolf found ∧
      ∀ terminal, m.inThisInspection terminal → m.unaffectedByThisHack terminal →
        terminal = found

theorem unaffected_terminal_exists {Terminal : Type u} (m : TerminalModel Terminal)
    (found : Terminal) (law : UniqueUnaffectedTerminal m found) :
    ∃ terminal, m.inThisInspection terminal ∧ m.unaffectedByThisHack terminal :=
  ⟨found, law.1, law.2.1⟩

theorem two_distinct_unaffected_terminals_conflict {Terminal : Type u}
    (m : TerminalModel Terminal) (found left right : Terminal)
    (law : UniqueUnaffectedTerminal m found)
    (leftMember : m.inThisInspection left) (rightMember : m.inThisInspection right)
    (leftUnaffected : m.unaffectedByThisHack left)
    (rightUnaffected : m.unaffectedByThisHack right) (different : left ≠ right) : False := by
  exact different ((law.2.2.2 left leftMember leftUnaffected).trans
    (law.2.2.2 right rightMember rightUnaffected).symm)

/-! ## Capability and the range of actual ratings are separate relations. -/

structure RatingGunModel (Target : Type u) (Score : Type v) where
  isCreature : Target → Prop
  inCrosshair : Target → Prop
  canRate : Target → Prop
  /-- An actual output of this gun in the modeled event scope. No total score
  function is supplied for objects that have never been rated. -/
  actuallyRates : Target → Score → Prop

/-- q2200Ref21: the capability applies to creatures in the crosshair. When such
a target is actually rated, its result lies between the supplied endpoints.
The score type is arbitrary: integer-only scores are not inferred from prose.
Neither capability nor target visibility entails that a rating occurred. -/
def RatingGunRule {Target : Type u} {Score : Type v} [LE Score]
    (m : RatingGunModel Target Score) (zero hundred : Score) : Prop :=
  (∀ target, m.isCreature target → m.inCrosshair target → m.canRate target) ∧
    ∀ target score, m.isCreature target → m.inCrosshair target →
      m.actuallyRates target score → zero ≤ score ∧ score ≤ hundred

theorem actual_rating_has_bounds {Target : Type u} {Score : Type v} [LE Score]
    (m : RatingGunModel Target Score) (zero hundred : Score)
    (law : RatingGunRule m zero hundred) (target : Target) (score : Score)
    (creature : m.isCreature target) (visible : m.inCrosshair target)
    (rated : m.actuallyRates target score) : zero ≤ score ∧ score ≤ hundred :=
  law.2 target score creature visible rated

/-- 101 is a deliberate integer-valued mutation, not a sourced character score. -/
theorem integer_rating_101_conflicts {Target : Type u}
    (m : RatingGunModel Target Int) (law : RatingGunRule m 0 100) (target : Target)
    (creature : m.isCreature target) (visible : m.inCrosshair target)
    (rated : m.actuallyRates target 101) : False := by
  have upper := (actual_rating_has_bounds m 0 100 law target 101 creature visible rated).2
  omega

theorem integer_rating_negative_conflicts {Target : Type u}
    (m : RatingGunModel Target Int) (law : RatingGunRule m 0 100) (target : Target)
    (creature : m.isCreature target) (visible : m.inCrosshair target)
    (rated : m.actuallyRates target (-1)) : False := by
  have lower := (actual_rating_has_bounds m 0 100 law target (-1) creature visible rated).1
  omega

/-! ## Nonempty synthetic witnesses. Bool denotes two actual objects here;
it does not limit the domains quantified over in the preceding theorems. -/

def exitWitness : ExitModel Bool where
  inThisElevator _ := True
  openedByThisArlanAction exit := exit = true
  currentlyOpen exit := exit = true

def terminalWitness : TerminalModel Bool where
  inThisInspection _ := True
  unaffectedByThisHack terminal := terminal = true
  locatedBySilverWolf terminal := terminal = true

def ratingWitness : RatingGunModel Unit Int where
  isCreature _ := True
  inCrosshair _ := True
  canRate _ := True
  actuallyRates _ score := score = 50

theorem exit_witness_obeys_rule : OnlyTopExit exitWitness true := by
  simp [OnlyTopExit, exitWitness]

theorem exit_witness_has_history_bridge : OpenStatesExplainedByAction exitWitness := by
  intro exit _ opened
  exact opened

theorem terminal_witness_obeys_rule : UniqueUnaffectedTerminal terminalWitness true := by
  simp [UniqueUnaffectedTerminal, terminalWitness]

theorem rating_witness_obeys_rule : RatingGunRule ratingWitness 0 100 := by
  constructor
  · intro target _ _
    trivial
  · intro target score _ _ rated
    change score = 50 at rated
    omega

/-- All three laws have a joint model with actual relevant objects, an opened
exit, a located unaffected terminal, and a rating event. The score 50 is only a
synthetic satisfiability witness; it is not extracted from the original scene. -/
theorem rules_and_instances_have_nonempty_model :
    ∃ (exits : ExitModel Bool) (terminals : TerminalModel Bool)
      (gun : RatingGunModel Unit Int),
      Nonempty Bool ∧ Nonempty Unit ∧
      OnlyTopExit exits true ∧ OpenStatesExplainedByAction exits ∧
      UniqueUnaffectedTerminal terminals true ∧ RatingGunRule gun 0 100 ∧
      exits.currentlyOpen true ∧ terminals.unaffectedByThisHack true ∧
      gun.isCreature () ∧ gun.inCrosshair () ∧ gun.actuallyRates () 50 := by
  exact ⟨exitWitness, terminalWitness, ratingWitness, ⟨true⟩, ⟨()⟩,
    exit_witness_obeys_rule, exit_witness_has_history_bridge,
    terminal_witness_obeys_rule, rating_witness_obeys_rule,
    rfl, rfl, True.intro, True.intro, rfl⟩

/-! ## Countermodels to tempting but unsupported strengthening. -/

def anotherExitAlreadyOpen : ExitModel Bool where
  inThisElevator _ := True
  openedByThisArlanAction exit := exit = true
  currentlyOpen _ := True

theorem action_uniqueness_allows_another_currently_open_exit :
    OnlyTopExit anotherExitAlreadyOpen true ∧
    anotherExitAlreadyOpen.currentlyOpen true ∧
    anotherExitAlreadyOpen.currentlyOpen false ∧
    (true : Bool) ≠ false ∧ ¬ OpenStatesExplainedByAction anotherExitAlreadyOpen := by
  refine ⟨?_, True.intro, True.intro, Bool.noConfusion, ?_⟩
  · simp [OnlyTopExit, anotherExitAlreadyOpen]
  · intro bridge
    have impossible := bridge false True.intro True.intro
    exact Bool.noConfusion impossible

def noRatingWitness : RatingGunModel Unit Int where
  isCreature _ := True
  inCrosshair _ := True
  canRate _ := True
  actuallyRates _ _ := False

theorem no_rating_witness_obeys_rule : RatingGunRule noRatingWitness 0 100 := by
  constructor
  · intro target _ _
    trivial
  · intro target score _ _ rated
    exact False.elim rated

theorem capable_visible_creature_without_actual_rating_has_model :
    ∃ gun : RatingGunModel Unit Int,
      RatingGunRule gun 0 100 ∧ gun.isCreature () ∧ gun.inCrosshair () ∧
      gun.canRate () ∧ ¬ ∃ target score, gun.actuallyRates target score := by
  refine ⟨noRatingWitness, no_rating_witness_obeys_rule,
    True.intro, True.intro, True.intro, ?_⟩
  rintro ⟨target, score, rated⟩
  exact rated

theorem capability_and_range_do_not_entail_actual_rating :
    ¬ (∀ gun : RatingGunModel Unit Int,
      RatingGunRule gun 0 100 → gun.isCreature () → gun.inCrosshair () →
        gun.canRate () → ∃ target score, gun.actuallyRates target score) := by
  intro claim
  have result := claim noRatingWitness no_rating_witness_obeys_rule
    True.intro True.intro True.intro
  rcases result with ⟨target, score, rated⟩
  exact rated

/-- A denotation map permits different text labels to refer to one entity.
There is no unique-name axiom. A conflict needs an explicit entity inequality. -/
def aliasDenotation : String → Bool := fun _ => true

theorem different_labels_can_name_the_same_open_exit :
    ("出口甲" : String) ≠ "出口乙" ∧
    aliasDenotation "出口甲" = aliasDenotation "出口乙" ∧
    OnlyTopExit exitWitness true ∧
    exitWitness.openedByThisArlanAction (aliasDenotation "出口甲") ∧
    exitWitness.openedByThisArlanAction (aliasDenotation "出口乙") := by
  exact ⟨by decide, rfl, exit_witness_obeys_rule, rfl, rfl⟩

theorem terminal_aliases_do_not_violate_uniqueness :
    UniqueUnaffectedTerminal terminalWitness true ∧
    terminalWitness.unaffectedByThisHack (aliasDenotation "终端甲") ∧
    terminalWitness.unaffectedByThisHack (aliasDenotation "终端乙") ∧
    aliasDenotation "终端甲" = aliasDenotation "终端乙" :=
  ⟨terminal_witness_obeys_rule, rfl, rfl, rfl⟩

/-! ## Concrete artificial mutations rejected by the same rules. -/

def twoOpenedExitsMutation : ExitModel Bool where
  inThisElevator _ := True
  openedByThisArlanAction _ := True
  currentlyOpen _ := True

theorem two_opened_exits_mutation_violates_rule :
    ¬ OnlyTopExit twoOpenedExitsMutation true := by
  intro law
  exact two_distinct_exits_opened_by_action_conflict twoOpenedExitsMutation
    true true false law True.intro True.intro True.intro True.intro Bool.noConfusion

def twoUnaffectedTerminalsMutation : TerminalModel Bool where
  inThisInspection _ := True
  unaffectedByThisHack _ := True
  locatedBySilverWolf terminal := terminal = true

theorem two_unaffected_terminals_mutation_violates_rule :
    ¬ UniqueUnaffectedTerminal twoUnaffectedTerminalsMutation true := by
  intro law
  exact two_distinct_unaffected_terminals_conflict twoUnaffectedTerminalsMutation
    true true false law True.intro True.intro True.intro True.intro Bool.noConfusion

def rating101Mutation : RatingGunModel Unit Int where
  isCreature _ := True
  inCrosshair _ := True
  canRate _ := True
  actuallyRates _ score := score = 101

theorem rating_101_mutation_violates_rule : ¬ RatingGunRule rating101Mutation 0 100 := by
  intro law
  exact integer_rating_101_conflicts rating101Mutation law () True.intro True.intro rfl

end StarRail.StationA
