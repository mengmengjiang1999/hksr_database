import StarRail.ClausesC
import StarRail.WorldRules
import StarRail.SemanticCases

/-!
Interpretation bridges for actual generated quest 2240 content. They are
conditional on adopting the corresponding source reading. No speaker is made
infallible and no unobserved event is inferred from a general rule.
The concrete examples are nonempty candidate models, not additional canon.
-/
namespace StarRail.ChapterRules

open StarRail.Rich

structure AscensionDomain (Entity : Type) where
  anchor : Entity
  being : Entity → Prop
  path : Entity → Prop
  ascends : Entity → Prop
  governs : Entity → Entity → Prop
  draws : Entity → Entity → Prop
  bound : Entity → Prop

def AscensionLaw (w : AscensionDomain Entity) : Prop :=
  ∀ being, w.being being → w.ascends being →
    ∃ path, w.path path ∧ w.governs being path ∧ w.draws being path ∧ w.bound being

def ascensionInterpretation (w : AscensionDomain Entity) : Model Entity Unit where
  denote _ := w.anchor
  inSort _ sort entity :=
    match sort with
    | "Being" => w.being entity
    | "Path" => w.path entity
    | _ => False
  relation _ relation args :=
    match relation, args with
    | "ascendedToAeon", [being] => w.ascends being
    | "authorityOver", [being, path] => w.governs being path
    | "canFreelyDrawImaginaryEnergyFrom", [being, path] => w.draws being path
    | "boundBy", [being, drive] => drive = w.anchor ∧ w.bound being
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem ascension_formula_iff (w : AscensionDomain Entity) (env : Assignment Entity) :
    ClausesC.q2240Clause411.Holds (ascensionInterpretation w) env () ↔ AscensionLaw w := by
  simp [ClausesC.q2240Clause411, Rich.Formula.Holds, ascensionInterpretation,
    Term.eval, Assignment.bind, AscensionLaw]

/-- The path is existential; it cannot be replaced by an arbitrary preferred
path without a further identity/uniqueness premise. -/
theorem actual_ascension_has_power_and_constraint (w : AscensionDomain Entity)
    (env : Assignment Entity)
    (source : ClausesC.q2240Clause411.Holds (ascensionInterpretation w) env ())
    (being : Entity) (member : w.being being) (ascended : w.ascends being) :
    ∃ path, w.path path ∧ w.draws being path ∧ w.bound being := by
  obtain ⟨path, memberPath, _, power, bound⟩ :=
    (ascension_formula_iff w env).mp source being member ascended
  exact ⟨path, memberPath, power, bound⟩

def nonemptyAscension : AscensionDomain String where
  anchor := "原动力"
  being name := name = "候选升格者"
  path name := name = "候选命途"
  ascends name := name = "候选升格者"
  governs being path := being = "候选升格者" ∧ path = "候选命途"
  draws being path := being = "候选升格者" ∧ path = "候选命途"
  bound being := being = "候选升格者"

theorem nonempty_ascension_source_model :
    ClausesC.q2240Clause411.Holds (ascensionInterpretation nonemptyAscension)
      (fun _ => "候选升格者") () ∧ nonemptyAscension.ascends "候选升格者" := by
  constructor
  · apply (ascension_formula_iff _ _).mpr
    intro being member ascended
    refine ⟨"候选命途", rfl, ?_, ?_, member⟩
    · exact ⟨member, rfl⟩
    · exact ⟨member, rfl⟩
  · rfl

/-- Both candidate designations share the same power rule. Sorts include all
string-labelled people and paths; no finite roster or strength threshold is
introduced. The chosen naming convention is a separate predicate. -/
def pathwalkerInterpretation (w : WorldRules.PathwalkerModel)
    (designated : String → Prop) : Model String Unit where
  denote name := name
  inSort _ sort _ := sort = "Person" ∨ sort = "Path"
  relation _ relation args :=
    match relation, args with
    | "willOverlaps", [being, path] => w.willOverlaps being path
    | "walksOnPath", [being, path] => w.walks being path
    | "strongEnoughWill", [being] => w.strongIntent being
    | "canDrawSomePower", [being, path] => w.canDrawSomePower being path
    | "pathstrider", [being] => designated being
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem aligned_designation_formula_iff (w : WorldRules.PathwalkerModel)
    (designated : String → Prop) (env : Assignment String) :
    ClausesC.q2240Clause422_alignedDesignation.Holds
      (pathwalkerInterpretation w designated) env () ↔
      WorldRules.PathwalkerRule w ∧
        ∀ being path, w.willOverlaps being path → designated being := by
  simp [ClausesC.q2240Clause422_alignedDesignation, Rich.Formula.Holds,
    pathwalkerInterpretation, Term.eval, Assignment.bind, WorldRules.PathwalkerRule]

theorem empowered_designation_formula_iff (w : WorldRules.PathwalkerModel)
    (designated : String → Prop) (env : Assignment String) :
    ClausesC.q2240Clause422_empoweredDesignation.Holds
      (pathwalkerInterpretation w designated) env () ↔
      WorldRules.PathwalkerRule w ∧
        ∀ being path, w.willOverlaps being path ∧ w.strongIntent being → designated being := by
  simp [ClausesC.q2240Clause422_empoweredDesignation, Rich.Formula.Holds,
    pathwalkerInterpretation, Term.eval, Assignment.bind, WorldRules.PathwalkerRule]

theorem either_designation_supports_power (w : WorldRules.PathwalkerModel)
    (designated : String → Prop) (env : Assignment String)
    (source : ClausesC.q2240Clause422_alignedDesignation.Holds
       (pathwalkerInterpretation w designated) env () ∨
     ClausesC.q2240Clause422_empoweredDesignation.Holds
       (pathwalkerInterpretation w designated) env ())
    (being path : String) (aligned : w.willOverlaps being path)
    (strong : w.strongIntent being) : w.canDrawSomePower being path := by
  have law : WorldRules.PathwalkerRule w := by
    rcases source with broad | narrow
    · exact ((aligned_designation_formula_iff w designated env).mp broad).1
    · exact ((empowered_designation_formula_iff w designated env).mp narrow).1
  exact WorldRules.aligned_strong_intent_allows_power w law being path aligned strong

def candidatePathwalker (isStrong : Bool) : WorldRules.PathwalkerModel where
  willOverlaps being path := being = "候选行者" ∧ path = "候选命途"
  strongIntent being := being = "候选行者" ∧ isStrong = true
  walks being path := being = "候选行者" ∧ path = "候选命途"
  canDrawSomePower being path := being = "候选行者" ∧ path = "候选命途" ∧ isStrong = true

theorem candidate_pathwalker_law (isStrong : Bool) :
    WorldRules.PathwalkerRule (candidatePathwalker isStrong) := by
  intro being path aligned
  exact ⟨aligned, fun strong => ⟨aligned.1, aligned.2, strong.2⟩⟩

theorem nonempty_strong_pathwalker_source_model :
    ClausesC.q2240Clause422_alignedDesignation.Holds
      (pathwalkerInterpretation (candidatePathwalker true) (fun being => being = "候选行者"))
      (fun _ => "候选行者") () ∧
    ClausesC.q2240Clause422_empoweredDesignation.Holds
      (pathwalkerInterpretation (candidatePathwalker true) (fun being => being = "候选行者"))
      (fun _ => "候选行者") () ∧
    (candidatePathwalker true).willOverlaps "候选行者" "候选命途" ∧
    (candidatePathwalker true).strongIntent "候选行者" ∧
    (candidatePathwalker true).canDrawSomePower "候选行者" "候选命途" := by
  refine ⟨(aligned_designation_formula_iff _ _ _).mpr ?_,
    (empowered_designation_formula_iff _ _ _).mpr ?_, ?_, ?_, ?_⟩
  · exact ⟨candidate_pathwalker_law true, fun _ _ aligned => aligned.1⟩
  · exact ⟨candidate_pathwalker_law true, fun _ _ aligned => aligned.1.1⟩
  all_goals simp [candidatePathwalker]

/-- The two source readings are genuinely different: a weak aligned person
may lack the designation under the narrow reading. This does not change the
shared sufficient conditions for power. -/
theorem designation_candidates_can_differ :
    ClausesC.q2240Clause422_empoweredDesignation.Holds
      (pathwalkerInterpretation (candidatePathwalker false) (fun _ => False))
      (fun _ => "候选行者") () ∧
    ¬ ClausesC.q2240Clause422_alignedDesignation.Holds
      (pathwalkerInterpretation (candidatePathwalker false) (fun _ => False))
      (fun _ => "候选行者") () ∧
    (candidatePathwalker false).willOverlaps "候选行者" "候选命途" ∧
    ¬ (candidatePathwalker false).strongIntent "候选行者" ∧
    ¬ (candidatePathwalker false).canDrawSomePower "候选行者" "候选命途" := by
  refine ⟨(empowered_designation_formula_iff _ _ _).mpr ?_, ?_, ?_, ?_, ?_⟩
  · refine ⟨candidate_pathwalker_law false, ?_⟩
    intro being path alignedStrong
    exact Bool.false_ne_true alignedStrong.2.2
  · intro broad
    have named := ((aligned_designation_formula_iff _ _ _).mp broad).2
      "候选行者" "候选命途" ⟨rfl, rfl⟩
    exact named
  all_goals simp [candidatePathwalker]

structure ConversionHistory (Entity : Type) where
  contacted : Entity → Prop
  contactTime : Entity → Int
  convertedAt : Entity → Int → Prop

def EventualConversion (w : ConversionHistory Entity) : Prop :=
  ∀ target, w.contacted target →
    ∃ later, w.contactTime target ≤ later ∧ w.convertedAt target later

def conversionInterpretation (w : ConversionHistory Entity) (anchor : Entity) :
    Model (Entity ⊕ Int) Unit where
  denote _ := .inl anchor
  inSort _ sort entity :=
    match sort, entity with
    | "ContactTarget", .inl _ => True
    | "Time", .inr _ => True
    | _, _ => False
  relation _ relation args :=
    match relation, args with
    | "contactsFragmentum", [.inl target] => w.contacted target
    | "notBeforeContact", [.inr later, .inl target] => w.contactTime target ≤ later
    | "transformedIntoFragmentumCreationAt", [.inl target, .inr later] =>
        w.convertedAt target later
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem conversion_formula_iff (w : ConversionHistory Entity) (anchor : Entity)
    (env : Assignment (Entity ⊕ Int)) :
    ClausesC.q2240Clause471.Holds (conversionInterpretation w anchor) env () ↔
      EventualConversion w := by
  constructor
  · intro source target contact
    obtain ⟨later, member, ordered, converted⟩ := source (.inl target) trivial contact
    cases later with
    | inl ignored => exact False.elim member
    | inr later => exact ⟨later, ordered, converted⟩
  · intro law target member
    cases target with
    | inr ignored => exact False.elim member
    | inl target =>
      intro contact
      obtain ⟨later, ordered, converted⟩ := law target contact
      exact ⟨.inr later, trivial, ordered, converted⟩

def conversionWorldRule (w : ConversionHistory String) : WorldRules.FragmentumModel where
  comesIntoContact := w.contacted
  becomesConstruct target := ∃ later, w.contactTime target ≤ later ∧ w.convertedAt target later

theorem source_establishes_fragmentum_rule (w : ConversionHistory String)
    (anchor : String) (env : Assignment (String ⊕ Int))
    (source : ClausesC.q2240Clause471.Holds (conversionInterpretation w anchor) env ()) :
    WorldRules.FragmentumRule (conversionWorldRule w) :=
  (conversion_formula_iff w anchor env).mp source

theorem source_contact_and_never_conversion_conflict (w : ConversionHistory String)
    (anchor : String) (env : Assignment (String ⊕ Int))
    (source : ClausesC.q2240Clause471.Holds (conversionInterpretation w anchor) env ())
    (target : String) (contact : w.contacted target)
    (neverConverted : ¬ ∃ later, w.contactTime target ≤ later ∧ w.convertedAt target later) : False :=
  WorldRules.contact_and_no_transformation_conflict (conversionWorldRule w)
    (source_establishes_fragmentum_rule w anchor env source) target contact neverConverted

/-- A contacted object is unchanged at contact time and converted later. This
checks that the source bridge has not silently imposed instantaneous change. -/
def delayedConversion : ConversionHistory String where
  contacted target := target = "候选接触对象"
  contactTime _ := 0
  convertedAt target time := target = "候选接触对象" ∧ time = 1

theorem delayed_conversion_source_model :
    ClausesC.q2240Clause471.Holds (conversionInterpretation delayedConversion "候选接触对象")
      (fun _ => .inl "候选接触对象") () ∧
    delayedConversion.contacted "候选接触对象" ∧
    ¬ delayedConversion.convertedAt "候选接触对象" 0 := by
  refine ⟨(conversion_formula_iff _ _ _).mpr ?_, rfl, ?_⟩
  · intro target contact
    exact ⟨1, by change (0 : Int) ≤ 1; decide, contact, rfl⟩
  · intro converted
    exact Int.zero_ne_one converted.2

structure EmanationDomain (Entity : Type) where
  anchor : Entity
  pathstrider : Entity → Prop
  mortal : Entity → Prop
  grant : Entity → Prop
  beyondOrdinary : Entity → Prop
  weakComparedToAeon : Entity → Prop
  occasional : Prop
  direct : Entity → Prop
  recipient : Entity → Entity → Prop
  becomesEmanator : Entity → Prop

def EmanationLaw (w : EmanationDomain Entity) : Prop :=
  (∀ walker, w.pathstrider walker → w.beyondOrdinary walker ∧ w.weakComparedToAeon walker) ∧
  w.occasional ∧
  ∀ grant, w.grant grant → w.direct grant →
    (∃ recipient, w.mortal recipient ∧ w.recipient recipient grant) ∧
    ∀ recipient, w.mortal recipient → w.recipient recipient grant → w.becomesEmanator recipient

def emanationInterpretation (w : EmanationDomain Entity) : Model Entity Unit where
  denote _ := w.anchor
  inSort _ sort entity :=
    match sort with
    | "Pathstrider" => w.pathstrider entity
    | "Mortal" => w.mortal entity
    | "GrantEvent" => w.grant entity
    | _ => False
  relation _ relation args :=
    match relation, args with
    | "beyondOrdinaryMortals", [walker] => w.beyondOrdinary walker
    | "weakComparedToAeon", [walker] => w.weakComparedToAeon walker
    | "occasionalEventKind", [kind] => kind = w.anchor ∧ w.occasional
    | "directAeonPathGrant", [grant] => w.direct grant
    | "recipientOf", [recipient, grant] => w.recipient recipient grant
    | "becomesEmanator", [recipient] => w.becomesEmanator recipient
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem emanation_formula_iff (w : EmanationDomain Entity) (env : Assignment Entity) :
    ClausesC.q2240Clause423.Holds (emanationInterpretation w) env () ↔ EmanationLaw w := by
  simp [ClausesC.q2240Clause423, Rich.Formula.Holds, emanationInterpretation,
    Term.eval, Assignment.bind, EmanationLaw]

/-- An actual direct grant is an explicit input. The generic wording does not
force a past grant to exist merely so that this implication is nonvacuous. -/
theorem every_actual_recipient_becomes_emanator (w : EmanationDomain Entity)
    (env : Assignment Entity)
    (source : ClausesC.q2240Clause423.Holds (emanationInterpretation w) env ())
    (grant recipient : Entity) (grantMember : w.grant grant) (direct : w.direct grant)
    (mortal : w.mortal recipient) (received : w.recipient recipient grant) :
    w.becomesEmanator recipient :=
  (((emanation_formula_iff w env).mp source).2.2 grant grantMember direct).2 recipient mortal received

theorem denying_one_recipient_conflicts (w : EmanationDomain Entity)
    (env : Assignment Entity)
    (source : ClausesC.q2240Clause423.Holds (emanationInterpretation w) env ())
    (grant recipient : Entity) (grantMember : w.grant grant) (direct : w.direct grant)
    (mortal : w.mortal recipient) (received : w.recipient recipient grant)
    (denied : ¬ w.becomesEmanator recipient) : False :=
  denied (every_actual_recipient_becomes_emanator w env source grant recipient
    grantMember direct mortal received)

/-- Infinite Nat domain, one explicit candidate grant, two distinct recipients.
The numbers are model indices, not quantities or character identities in canon. -/
def twoRecipientEmanation : EmanationDomain Nat where
  anchor := 0
  pathstrider x := x = 1 ∨ x = 2
  mortal x := x = 1 ∨ x = 2
  grant x := x = 3
  beyondOrdinary _ := True
  weakComparedToAeon _ := True
  occasional := True
  direct x := x = 3
  recipient recipient grant := grant = 3 ∧ (recipient = 1 ∨ recipient = 2)
  becomesEmanator x := x = 1 ∨ x = 2

theorem two_recipient_source_model :
    ClausesC.q2240Clause423.Holds (emanationInterpretation twoRecipientEmanation)
      (fun _ => 0) () ∧
    twoRecipientEmanation.grant 3 ∧ twoRecipientEmanation.direct 3 ∧
    twoRecipientEmanation.recipient 1 3 ∧ twoRecipientEmanation.recipient 2 3 ∧
    twoRecipientEmanation.becomesEmanator 1 ∧ twoRecipientEmanation.becomesEmanator 2 := by
  refine ⟨(emanation_formula_iff _ _).mpr ?_, rfl, rfl, ?_, ?_, ?_, ?_⟩
  · constructor
    · intro walker member
      exact ⟨trivial, trivial⟩
    · refine ⟨trivial, ?_⟩
      intro grant member direct
      constructor
      · exact ⟨1, Or.inl rfl, member, Or.inl rfl⟩
      · intro recipient mortal received
        exact mortal
  all_goals simp [twoRecipientEmanation]

/-! One shared interpretation, rather than a product of unrelated per-rule
models. It uses the same entity denotations, sorts, and predicates throughout.
String ⊕ Int is infinite; membership restricted to named candidates is a local
witness assignment, never a closed-world claim about canonical inhabitants. -/
def sharedLore : Model (String ⊕ Int) Unit where
  denote name := .inl name
  inSort _ sort entity :=
    match sort, entity with
    | "Being", .inl name => name = "候选升格者"
    | "Path", .inl name => name = "候选命途"
    | "Person", .inl name => name = "候选行者"
    | "Pathstrider", .inl name => name = "候选行者"
    | "Mortal", .inl name => name = "候选受赠者甲" ∨ name = "候选受赠者乙"
    | "GrantEvent", .inl name => name = "候选赠予事件"
    | "ContactTarget", .inl name => name = "候选接触对象"
    | "Time", .inr _ => True
    | _, _ => False
  relation _ relation args :=
    match relation, args with
    | "ascendedToAeon", [.inl being] => being = "候选升格者"
    | "authorityOver", [.inl being, .inl path] =>
        being = "候选升格者" ∧ path = "候选命途"
    | "canFreelyDrawImaginaryEnergyFrom", [.inl being, .inl path] =>
        being = "候选升格者" ∧ path = "候选命途"
    | "boundBy", [.inl being, .inl drive] =>
        being = "候选升格者" ∧ drive = "原动力"
    | "willOverlaps", [.inl being, .inl path] =>
        being = "候选行者" ∧ path = "候选命途"
    | "walksOnPath", [.inl being, .inl path] =>
        being = "候选行者" ∧ path = "候选命途"
    | "strongEnoughWill", [.inl being] => being = "候选行者"
    | "canDrawSomePower", [.inl being, .inl path] =>
        being = "候选行者" ∧ path = "候选命途"
    | "pathstrider", [.inl being] => being = "候选行者"
    | "beyondOrdinaryMortals", [.inl being] => being = "候选行者"
    | "weakComparedToAeon", [.inl being] => being = "候选行者"
    | "occasionalEventKind", [.inl kind] => kind = "星神直接赐予命途力量"
    | "directAeonPathGrant", [.inl event] => event = "候选赠予事件"
    | "recipientOf", [.inl being, .inl event] =>
        (being = "候选受赠者甲" ∨ being = "候选受赠者乙") ∧ event = "候选赠予事件"
    | "becomesEmanator", [.inl being] => being = "候选受赠者甲" ∨ being = "候选受赠者乙"
    | "contactsFragmentum", [.inl target] => target = "候选接触对象"
    | "notBeforeContact", [.inr later, .inl target] => target = "候选接触对象" ∧ 0 ≤ later
    | "transformedIntoFragmentumCreationAt", [.inl target, .inr later] =>
        target = "候选接触对象" ∧ later = 1
    | "pathOpenAt", [.inl path, .inr time] => path = "候选命途" ∧ 0 ≤ time
    | "notBefore", [.inr later, .inr earlier] => earlier ≤ later
    | _, _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

def sharedEnv : Assignment (String ⊕ Int) := fun _ => .inl "未使用赋值"

theorem shared_ascension_reading : ClausesC.q2240Clause411.Holds sharedLore sharedEnv () := by
  intro being member _ascended
  cases being with
  | inr time => exact False.elim member
  | inl being =>
    have same : being = "候选升格者" := member
    subst being
    exact ⟨.inl "候选命途", rfl, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩

theorem shared_aligned_designation_reading :
    ClausesC.q2240Clause422_alignedDesignation.Holds sharedLore sharedEnv () := by
  constructor
  · intro being member
    cases being with
    | inr time => exact False.elim member
    | inl being =>
      have same : being = "候选行者" := member
      subst being
      intro path pathMember
      cases path with
      | inr time => exact False.elim pathMember
      | inl path =>
        have samePath : path = "候选命途" := pathMember
        subst path
        intro _aligned
        exact ⟨⟨rfl, rfl⟩, fun _strong => ⟨rfl, rfl⟩⟩
  · intro being member
    cases being with
    | inr time => exact False.elim member
    | inl being =>
      have same : being = "候选行者" := member
      subst being
      intro _path _pathMember _aligned
      exact rfl

theorem shared_emanation_reading : ClausesC.q2240Clause423.Holds sharedLore sharedEnv () := by
  constructor
  · intro walker member
    cases walker with
    | inr time => exact False.elim member
    | inl walker =>
      have same : walker = "候选行者" := member
      subst walker
      exact ⟨rfl, rfl⟩
  · refine ⟨rfl, ?_⟩
    intro grant grantMember
    cases grant with
    | inr time => exact False.elim grantMember
    | inl grant =>
      have same : grant = "候选赠予事件" := grantMember
      subst grant
      intro _direct
      constructor
      · exact ⟨.inl "候选受赠者甲", Or.inl rfl, Or.inl rfl, rfl⟩
      · intro recipient mortal _received
        cases recipient with
        | inr time => exact False.elim mortal
        | inl recipient => exact mortal

theorem shared_conversion_reading : ClausesC.q2240Clause471.Holds sharedLore sharedEnv () := by
  intro target member
  cases target with
  | inr time => exact False.elim member
  | inl target =>
    have same : target = "候选接触对象" := member
    subst target
    intro _contact
    exact ⟨.inr 1, trivial, ⟨rfl, by decide⟩, ⟨rfl, rfl⟩⟩

theorem shared_path_persistence_reading :
    RichCorpus.pathPersistenceReading.Holds sharedLore sharedEnv () := by
  intro path pathMember
  cases path with
  | inr time => exact False.elim pathMember
  | inl path =>
    have samePath : path = "候选命途" := pathMember
    subst path
    intro earlier earlierMember
    cases earlier with
    | inl name => exact False.elim earlierMember
    | inr earlier =>
      intro later laterMember
      cases later with
      | inl name => exact False.elim laterMember
      | inr later =>
        intro openedOrdered
        exact ⟨rfl, Int.le_trans openedOrdered.1.2 openedOrdered.2⟩

/-- The broad designation is explicitly selected. Other speakers, source
scopes and alternative branches are not silently conjoined by this definition. -/
def JointLoreReading (m : Model (String ⊕ Int) Unit) : Prop :=
  ClausesC.q2240Clause411.Holds m sharedEnv () ∧
  ClausesC.q2240Clause422_alignedDesignation.Holds m sharedEnv () ∧
  ClausesC.q2240Clause423.Holds m sharedEnv () ∧
  ClausesC.q2240Clause471.Holds m sharedEnv () ∧
  RichCorpus.pathPersistenceReading.Holds m sharedEnv ()

/-- These instances are chosen to test a nonvacuous interpretation. They are
not consequences asserting extra events or characters in the story. -/
def JointLoreInstances (m : Model (String ⊕ Int) Unit) : Prop :=
  m.inSort () "Being" (.inl "候选升格者") ∧
  m.inSort () "Path" (.inl "候选命途") ∧
  m.relation () "ascendedToAeon" [.inl "候选升格者"] ∧
  m.relation () "willOverlaps" [.inl "候选行者", .inl "候选命途"] ∧
  m.relation () "strongEnoughWill" [.inl "候选行者"] ∧
  m.inSort () "GrantEvent" (.inl "候选赠予事件") ∧
  m.relation () "directAeonPathGrant" [.inl "候选赠予事件"] ∧
  m.inSort () "Mortal" (.inl "候选受赠者甲") ∧
  m.inSort () "Mortal" (.inl "候选受赠者乙") ∧
  m.relation () "recipientOf" [.inl "候选受赠者甲", .inl "候选赠予事件"] ∧
  m.relation () "recipientOf" [.inl "候选受赠者乙", .inl "候选赠予事件"] ∧
  m.denote "候选受赠者甲" ≠ m.denote "候选受赠者乙" ∧
  m.relation () "contactsFragmentum" [.inl "候选接触对象"] ∧
  ¬ m.relation () "transformedIntoFragmentumCreationAt" [.inl "候选接触对象", .inr 0] ∧
  m.relation () "transformedIntoFragmentumCreationAt" [.inl "候选接触对象", .inr 1] ∧
  m.relation () "pathOpenAt" [.inl "候选命途", .inr 0]

theorem joint_lore_reading_exists :
    ∃ m : Model (String ⊕ Int) Unit, JointLoreReading m ∧ JointLoreInstances m := by
  refine ⟨sharedLore, ?_, ?_⟩
  · exact ⟨shared_ascension_reading, shared_aligned_designation_reading,
      shared_emanation_reading, shared_conversion_reading, shared_path_persistence_reading⟩
  · simp [JointLoreInstances, sharedLore]

end StarRail.ChapterRules
