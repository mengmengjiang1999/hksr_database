import Std

/-!
Compositional content semantics. Entity and state domains are supplied by each
model; a list of known names is never assumed to exhaust either domain. Distinct
constant names need not denote distinct entities. Sort membership may vary by
state. Description terms are non-rigid: their denotation can change across
epistemic, belief, temporal, or counterfactual states. Rigid-name equality must
not be used to simulate a mistaken identification of a perceived subject.
No relation, sort, or speech content is an axiom about the story.

The JSON boundary checks relation arities, nonempty identifiers and lexical
binding. `freeVars` exposes the same binding discipline here. Evaluation also
accepts open formulas when an explicit assignment is supplied.

Ascription records an attributed structured content, with its variable
assignment. It is deliberately intensional and nonfactive: attributing an
assertion, intention, prediction, promise, or question does not make its content
true, possible, believed, or fulfilled. Modal beliefs are a separate operator.
-/

namespace StarRail.Rich

universe u v

inductive Term where
  | const (name : String)
  | description (label : String)
  | var (name : String)
  deriving DecidableEq, Repr

abbrev Assignment (Entity : Type u) := String → Entity

def Assignment.bind (env : Assignment Entity) (name : String) (entity : Entity) :
    Assignment Entity :=
  fun varName => if varName = name then entity else env varName

/-- Capture only bindings that the quoted content actually uses. The fixed
fallback prevents intensional attribution from depending on an unrelated
ambient binding, without imposing any closure or factivity on attribution. -/
def Assignment.capture (env : Assignment Entity) (names : List String) (fallback : Entity) :
    Assignment Entity :=
  fun name => if name ∈ names then env name else fallback

def Term.eval (denote describe : String → Entity) (env : Assignment Entity) : Term → Entity
  | .const name => denote name
  | .description label => describe label
  | .var name => env name

def Term.freeVars : Term → List String
  | .const _ | .description _ => []
  | .var name => [name]

inductive IntExpr where
  | lit (value : Int)
  | measure (name : String) (args : List Term)
  | add (left right : IntExpr)
  | sub (left right : IntExpr)
  deriving DecidableEq, Repr

def IntExpr.freeVars : IntExpr → List String
  | .lit _ => []
  | .measure _ args => args.flatMap Term.freeVars
  | .add left right | .sub left right => left.freeVars ++ right.freeVars

inductive Force where
  | assertion | hearsay | conjecture | prediction | intention | promise
  | request | question | permission | obligation | evaluation
  | wish | invitation | command
  deriving DecidableEq, Repr

/-- The girl (星) and boy (穹) vessel options are presentation choices
for the Trailblazer. Neither constructor denotes a character. -/
inductive PlayerAvatar where
  | xing | qiong
  deriving DecidableEq, Repr

inductive Formula where
  | avatarIs (choice : PlayerAvatar)
  | pred (relation : String) (args : List Term)
  | eq (left right : Term)
  | neg (body : Formula)
  | conj (left right : Formula)
  | disj (left right : Formula)
  | implies (premise conclusion : Formula)
  | forallE (sort varName : String) (body : Formula)
  | existsE (sort varName : String) (body : Formula)
  | intEq (left right : IntExpr)
  | intLe (left right : IntExpr)
  | intLt (left right : IntExpr)
  | at (label : String) (body : Formula)
  | possible (agent : Term) (body : Formula)
  | believes (agent : Term) (body : Formula)
  | knows (agent : Term) (body : Formula)
  | ascription (force : Force) (speaker : Term) (addressee : Option Term)
      (content : Formula)
  | counterfactual (antecedent consequent : Formula)
  deriving DecidableEq, Repr

def Formula.freeVars : Formula → List String
  | .avatarIs _ => []
  | .pred _ args => args.flatMap Term.freeVars
  | .eq left right => left.freeVars ++ right.freeVars
  | .neg body | .at _ body => body.freeVars
  | .conj left right | .disj left right | .implies left right
  | .counterfactual left right => left.freeVars ++ right.freeVars
  | .forallE _ varName body | .existsE _ varName body =>
      body.freeVars.filter (fun name => name != varName)
  | .intEq left right | .intLe left right | .intLt left right =>
      left.freeVars ++ right.freeVars
  | .possible agent body | .believes agent body | .knows agent body =>
      agent.freeVars ++ body.freeVars
  | .ascription _ speaker addressee content =>
      speaker.freeVars ++ (addressee.toList.flatMap Term.freeVars) ++ content.freeVars

def Formula.Closed (formula : Formula) : Prop := formula.freeVars = []

/-- Selection depends on the *interpreted antecedent set*, not its name or the
actual truth of a material implication. A feasible antecedent must have a selected
case, and selected cases must satisfy it. Closeness, centering and causal
interventions are not silently assumed. An impossible antecedent has no selected
case and hence a vacuously true conditional; feasibility must be checked when a
claim depends on there being such a case. -/
structure CounterfactualFrame (State : Type v) where
  select : State → (State → Prop) → State → Prop
  sound : ∀ actual antecedent selected,
    select actual antecedent selected → antecedent selected
  nonempty_of_possible : ∀ actual antecedent,
    (∃ candidate, antecedent candidate) → ∃ selected, select actual antecedent selected

/-- A simple admissible frame, useful for explicit witnesses. It selects every
antecedent case; this is a candidate interpretation, not a claim about which
counterfactual scenarios the original text considers closest. -/
def CounterfactualFrame.allAntecedent (State : Type v) : CounterfactualFrame State where
  select _ antecedent candidate := antecedent candidate
  sound _ _ _ selected := selected
  nonempty_of_possible _ _ possible := possible

structure Model (Entity : Type u) (State : Type v) where
  denote : String → Entity
  /-- Non-rigid descriptions, such as the apparent current test subject. The
  default is rigid; a mistaken-identification model must explicitly override it. -/
  describe : State → String → Entity := fun _ => denote
  inSort : State → String → Entity → Prop
  relation : State → String → List Entity → Prop
  intMeasure : State → String → List Entity → Int
  /-- Evaluation at a named event/time point does not assert that an event occurs.
  Occurrence is separate content; planned and actual events must not be merged. -/
  atState : State → String → State
  epistemicReach : Entity → State → State → Prop
  beliefReach : Entity → State → State → Prop
  /-- The assignment is captured to the content's free variables; other names
  receive the already evaluated speaker entity as a fixed fallback. -/
  ascribe : State → Force → Entity → Option Entity → Formula → Assignment Entity → Prop
  counterfactualFrame : CounterfactualFrame State
  /-- Unconfigured models select neither variant. Scenes, quotes and memories
  do not change the player's setting or the denotation of the Trailblazer. -/
  playerAvatar : Option PlayerAvatar := none

/-- The player activates one vessel. Replaying the choice after activation
cannot change that playthrough's appearance or its character identities. -/
def Model.chooseVessel (m : Model Entity State) (choice : PlayerAvatar) : Model Entity State :=
  match m.playerAvatar with
  | none => { m with playerAvatar := some choice }
  | some _ => m

theorem Model.avatar_locked (m : Model Entity State) (choice : PlayerAvatar)
    (active : m.playerAvatar = some choice) (attempts : List PlayerAvatar) :
    attempts.foldl Model.chooseVessel m = m := by
  induction attempts with
  | nil => rfl
  | cons next rest ih =>
    have held : m.chooseVessel next = m := by simp [Model.chooseVessel, active]
    rw [List.foldl_cons, held, ih]

def IntExpr.eval (m : Model Entity State) (env : Assignment Entity) (state : State) :
    IntExpr → Int
  | .lit value => value
  | .measure name args => m.intMeasure state name (args.map (Term.eval m.denote (m.describe state) env))
  | .add left right => left.eval m env state + right.eval m env state
  | .sub left right => left.eval m env state - right.eval m env state

def Formula.Holds (m : Model Entity State) (env : Assignment Entity) (state : State) :
    Formula → Prop
  | .avatarIs choice => m.playerAvatar = some choice
  | .pred relation args => m.relation state relation (args.map (Term.eval m.denote (m.describe state) env))
  | .eq left right => left.eval m.denote (m.describe state) env = right.eval m.denote (m.describe state) env
  | .neg body => ¬ body.Holds m env state
  | .conj left right => left.Holds m env state ∧ right.Holds m env state
  | .disj left right => left.Holds m env state ∨ right.Holds m env state
  | .implies premise conclusion => premise.Holds m env state → conclusion.Holds m env state
  | .forallE sort varName body =>
      ∀ entity, m.inSort state sort entity → body.Holds m (env.bind varName entity) state
  | .existsE sort varName body =>
      ∃ entity, m.inSort state sort entity ∧ body.Holds m (env.bind varName entity) state
  | .intEq left right => left.eval m env state = right.eval m env state
  | .intLe left right => left.eval m env state ≤ right.eval m env state
  | .intLt left right => left.eval m env state < right.eval m env state
  | .at label body => body.Holds m env (m.atState state label)
  | .possible agent body =>
      ∃ alternative, m.epistemicReach (agent.eval m.denote (m.describe state) env) state alternative ∧
        body.Holds m env alternative
  | .believes agent body =>
      ∀ alternative, m.beliefReach (agent.eval m.denote (m.describe state) env) state alternative →
        body.Holds m env alternative
  | .knows agent body =>
      ∀ alternative, m.epistemicReach (agent.eval m.denote (m.describe state) env) state alternative →
        body.Holds m env alternative
  | .ascription force speaker addressee content =>
      m.ascribe state force (speaker.eval m.denote (m.describe state) env)
        (addressee.map (Term.eval m.denote (m.describe state) env)) content
        (env.capture content.freeVars (speaker.eval m.denote (m.describe state) env))
  | .counterfactual antecedent consequent =>
      ∀ alternative,
        m.counterfactualFrame.select state (fun s => antecedent.Holds m env s) alternative →
        consequent.Holds m env alternative

def EpistemicallyReflexive (m : Model Entity State) : Prop :=
  ∀ agent state, m.epistemicReach agent state state

def BeliefSerial (m : Model Entity State) : Prop :=
  ∀ agent state, ∃ alternative, m.beliefReach agent state alternative

def CounterfactuallyCentered (m : Model Entity State) : Prop :=
  ∀ state antecedent, antecedent state → m.counterfactualFrame.select state antecedent state

def Satisfies (m : Model Entity State) (env : Assignment Entity) (state : State)
    (contents : List Formula) : Prop :=
  ∀ content ∈ contents, content.Holds m env state

/-- An explicit candidate model, over the stated entity/state types. -/
def SatisfiableOn (Entity : Type u) (State : Type v) (contents : List Formula) : Prop :=
  ∃ m : Model Entity State, ∃ env state, Satisfies m env state contents

def EntailsOn (Entity : Type u) (State : Type v) (premises : List Formula)
    (conclusion : Formula) : Prop :=
  ∀ (m : Model Entity State) env state,
    Satisfies m env state premises → conclusion.Holds m env state

structure SpeechAct where
  force : Force
  speaker : Term
  addressee : Option Term := none
  content : Formula
  deriving DecidableEq, Repr

def SpeechAct.toFormula (act : SpeechAct) : Formula :=
  .ascription act.force act.speaker act.addressee act.content

def SpeechAct.Holds (m : Model Entity State) (env : Assignment Entity) (state : State)
    (act : SpeechAct) : Prop := act.toFormula.Holds m env state

/-- The source supplied an antecedent but no consequent. This is a discourse
fragment, not a truth-valued counterfactual and not a license to fill the gap. -/
structure IncompleteConditional where
  antecedent : Formula
  deriving DecidableEq, Repr

def IncompleteConditional.consequent (_ : IncompleteConditional) : Option Formula := none

theorem incomplete_conditional_has_no_consequent (fragment : IncompleteConditional) :
    fragment.consequent = none := rfl

/-- Knowledge is factive only under this explicit frame premise. -/
theorem knowledge_is_factive (m : Model Entity State) (env : Assignment Entity)
    (state : State) (agent : Term) (content : Formula)
    (reflexive : EpistemicallyReflexive m)
    (known : (Formula.knows agent content).Holds m env state) :
    content.Holds m env state :=
  known state (reflexive (agent.eval m.denote (m.describe state) env) state)

/-- Rigid constants have the same denotation at all alternatives. Consequently
nonempty belief in their equality implies their actual equality in this
semantics. This is why a perceived/identified subject must use a description
term when modeling mistaken identification, rather than two rigid names. -/
theorem serial_belief_of_rigid_equality_is_actual (m : Model Entity State)
    (env : Assignment Entity) (state : State) (agent : Term) (left right : String)
    (serial : BeliefSerial m)
    (believed : (Formula.believes agent (.eq (.const left) (.const right))).Holds
      m env state) :
    (Formula.eq (.const left) (.const right)).Holds m env state := by
  obtain ⟨alternative, reachable⟩ :=
    serial (agent.eval m.denote (m.describe state) env) state
  exact believed alternative reachable

theorem forall_instantiation (m : Model Entity State) (env : Assignment Entity)
    (state : State) (sort varName : String) (body : Formula) (entity : Entity)
    (universal : (Formula.forallE sort varName body).Holds m env state)
    (member : m.inSort state sort entity) :
    body.Holds m (env.bind varName entity) state := universal entity member

theorem counterfactual_identity (m : Model Entity State) (env : Assignment Entity)
    (state : State) (content : Formula) :
    (Formula.counterfactual content content).Holds m env state := by
  intro alternative selected
  exact m.counterfactualFrame.sound state _ alternative selected

/-- Feasibility prevents a conditional from being accepted merely because no
antecedent cases were selected. -/
theorem feasible_counterfactual_has_joint_case (m : Model Entity State)
    (env : Assignment Entity) (state : State) (antecedent consequent : Formula)
    (feasible : ∃ alternative, antecedent.Holds m env alternative)
    (conditional : (Formula.counterfactual antecedent consequent).Holds m env state) :
    ∃ alternative, antecedent.Holds m env alternative ∧ consequent.Holds m env alternative := by
  obtain ⟨alternative, selected⟩ :=
    m.counterfactualFrame.nonempty_of_possible state _ feasible
  exact ⟨alternative, m.counterfactualFrame.sound state _ alternative selected,
    conditional alternative selected⟩

end StarRail.Rich
