import StarRail.ClausesD
import StarRail.RichRegression

namespace StarRail.ChapterCases

open StarRail.Rich

/-- The literal content of Herta's *prediction* about the current shutdown.
This is not adopted merely because the prediction was uttered. -/
def shutdownPrediction : Rich.Formula :=
  .conj (.pred "instantaneous" [.const "本次关闭"])
    (.neg (.pred "feltBy" [.const "本次关闭", .const "开拓者"]))

def predictionAttributed : Rich.Formula :=
  .ascription .prediction (.const "黑塔") none shutdownPrediction

theorem shutdown_source_records_prediction (m : Model Entity State) env state
    (source : ClausesD.cdReading2_6.Holds m env state) :
    predictionAttributed.Holds m env state :=
  source.2.2.2.2.1

def exitPull : Rich.Formula :=
  .at "transition-experience" (.pred "feltPull" [.const "开拓者", .const "肚脐"])

theorem exit_source_records_sensation (m : Model Entity State) env state
    (source : ClausesD.cdReading2_19.Holds m env state) :
    exitPull.Holds m env state := source.1.1

/-- The interpretive bridge must explicitly identify the reported sensation
with the shutdown being predicted. Without that event alignment there is no
licensed comparison of prediction and observation. -/
def ShutdownSensationBridge (m : Model Entity State) (env : Assignment Entity) (state : State) : Prop :=
  exitPull.Holds m env state →
    (Rich.Formula.pred "feltBy" [.const "本次关闭", .const "开拓者"]).Holds m env state

theorem aligned_exit_sensation_refutes_prediction_content
    (m : Model Entity State) env state
    (source : ClausesD.cdReading2_19.Holds m env state)
    (alignment : ShutdownSensationBridge m env state) :
    ¬ shutdownPrediction.Holds m env state := by
  intro prediction
  exact prediction.2 (alignment (exit_source_records_sensation m env state source))

/-- A local candidate for these two source entries, not a claim that all lore
relations or all possible utterances have these values. Its domain is String,
not a closed table of named characters. -/
def shutdownCandidate : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ name args :=
    (name = "instantaneous" ∧ args = ["本次关闭"]) ∨
    (name = "wasSilentBeforeSpeaking" ∧ args = ["黑塔"]) ∨
    (name = "sighed" ∧ args = ["黑塔"]) ∨
    (name = "feltPull" ∧ args = ["开拓者", "肚脐"]) ∨
    (name = "experiencedSomersault" ∧ args = ["开拓者"]) ∨
    (name = "awokeAt" ∧ args = ["开拓者", "现实黑塔办公室"]) ∨
    (name = "ended" ∧ args = ["首次模拟宇宙体验"]) ∨
    (name = "feltBy" ∧ args = ["本次关闭", "开拓者"])
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := .allAntecedent Unit

theorem fallible_prediction_and_exit_have_joint_model :
    ∃ (m : Model String Unit) (env : Assignment String) (state : Unit),
      ClausesD.cdReading2_6.Holds m env state ∧
      ClausesD.cdReading2_19.Holds m env state ∧
      ShutdownSensationBridge m env state ∧
      ¬ shutdownPrediction.Holds m env state := by
  refine ⟨shutdownCandidate, fun _ => "开拓者", (), ?_⟩
  simp [ClausesD.cdReading2_6, ClausesD.cdReading2_19,
    ShutdownSensationBridge, exitPull, shutdownPrediction,
    Rich.Formula.Holds, Term.eval, shutdownCandidate]

/-- One adopted reading scopes the promise to the remaining current run.
The source does not explicitly state its endpoint; the broader alternative
is separately retained in ClausesD.cdReading1_15_indefiniteAfterPromise. -/
def noninterventionContent : Rich.Formula :=
  .forallE "Time" "t"
    (.implies (.conj (.pred "afterPromise" [.var "t"])
      (.pred "withinRun" [.var "t", .const "本次Alpha测试"]))
      (.neg (.pred "interferesAt" [.const "黑塔", .const "模拟宇宙", .var "t"])))

theorem chosen_run_scoped_reading_records_promise (m : Model Entity State) env state
    (source : ClausesD.cdReading1_15_runScoped.Holds m env state) :
    (Rich.Formula.ascription .promise (.const "黑塔") none noninterventionContent).Holds
      m env state := source.2.1

structure InterventionHistory where
  afterPromise : Int → Prop
  withinRun : Int → Prop
  interferesAt : Int → Prop

def PromiseKept (h : InterventionHistory) : Prop :=
  ∀ time, h.afterPromise time → h.withinRun time → ¬ h.interferesAt time

def interventionMeaning (h : InterventionHistory) : Model Int Unit where
  denote _ := 0
  inSort _ name _ := name = "Time"
  relation _ name args :=
    match name, args with
    | "afterPromise", [time] => h.afterPromise time
    | "withinRun", [time, _] => h.withinRun time
    | "interferesAt", [_, _, time] => h.interferesAt time
    | _, _ => False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := .allAntecedent Unit

theorem chosen_content_iff_promise_kept (h : InterventionHistory) :
    noninterventionContent.Holds (interventionMeaning h) (fun _ => 0) () ↔
      PromiseKept h := by
  simp [noninterventionContent, PromiseKept, Rich.Formula.Holds,
    interventionMeaning, Term.eval, Assignment.bind, and_imp]

def upgradeAfterRun : InterventionHistory where
  afterPromise t := 1 ≤ t
  withinRun t := t ≤ 3
  interferesAt t := t = 4

theorem later_upgrade_need_not_violate_run_scoped_promise :
    PromiseKept upgradeAfterRun ∧ upgradeAfterRun.interferesAt 4 := by
  constructor
  · intro time _ within interference
    change time ≤ 3 at within
    change time = 4 at interference
    omega
  · rfl

theorem actual_in_run_intervention_would_violate_kept_promise
    (h : InterventionHistory) time (afterPromise : h.afterPromise time)
    (withinRun : h.withinRun time) (intervention : h.interferesAt time) :
    ¬ PromiseKept h := by
  intro kept
  exact kept time afterPromise withinRun intervention

/-- This is a consistency check on a specified interpretation. The natural
language does not itself fix the upgrade time to the integer 4. -/
theorem source_promise_does_not_supply_an_absolute_schedule :
    ∃ h : InterventionHistory, PromiseKept h ∧ ∃ time, h.interferesAt time :=
  ⟨upgradeAfterRun, later_upgrade_need_not_violate_run_scoped_promise.1,
    4, later_upgrade_need_not_violate_run_scoped_promise.2⟩

/-- Same in-run shutdown time, different explicit meanings of "interfere".
The text reports ending the experience; whether that action falls under this
promise is a semantic question rather than a theorem about a numeric schedule. -/
def shutdownDuringRun (countsAsIntervention : Bool) : InterventionHistory where
  afterPromise time := 1 ≤ time
  withinRun time := time ≤ 3
  interferesAt time := time = 2 ∧ countsAsIntervention = true

theorem in_run_shutdown_keeps_promise_iff_not_counted (countsAsIntervention : Bool) :
    PromiseKept (shutdownDuringRun countsAsIntervention) ↔ countsAsIntervention = false := by
  cases countsAsIntervention <;> simp [PromiseKept, shutdownDuringRun]

theorem generated_content_exposes_shutdown_interpretation_choice
    (countsAsIntervention : Bool) :
    noninterventionContent.Holds (interventionMeaning (shutdownDuringRun countsAsIntervention))
      (fun _ => 0) () ↔ countsAsIntervention = false := by
  rw [chosen_content_iff_promise_kept, in_run_shutdown_keeps_promise_iff_not_counted]

end StarRail.ChapterCases
