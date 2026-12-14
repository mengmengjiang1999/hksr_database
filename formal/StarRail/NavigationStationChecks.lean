import StarRail.ClausesA
import StarRail.ExtraA
import StarRail.Reported
namespace StarRail.NavigationStationChecks
open StarRail.Rich ClausesA ExtraA
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
theorem monitor_hint_matches_stage : nav2200T2P4 = nav2200Dialogue112 := rfl
theorem understanding_hint_matches_stage : nav2200T2P6 = nav2200Dialogue142 := rfl
theorem nod_and_assessment_match_stage : nav2200T2P8 = nav2200Dialogue156 := rfl
theorem silverwolf_reading_matches_stage : nav2200T2P9_reading1 = nav2200Dialogue160_reading1 := rfl
theorem kafka_reading_matches_stage : nav2200T2P9_reading2 = nav2200Dialogue160_reading2 := rfl

def understanding := (reported nav2200T2P6 "任务提示" .conjecture []).get (by decide)
theorem adopted_understanding_is_scoped_to_current_inquiry
    (h : understanding.Holds m env s) (p : E) (current : m.inSort s "当前调查事项" p) :
    m.relation s "理解/2" [m.denote "银狼",p] := h p current

def reportedSilver := (reported nav2200T2P9_reading1 "任务提示" .hearsay []).get (by decide)
def silverConditional := (reported reportedSilver "银狼" .assertion []).get (by decide)
theorem adopted_touch_conditional_gives_prediction
    (h : silverConditional.Holds m env s) (p : E)
    (operator : m.inSort s "当前操作者" p)
    (touch : m.relation s "触碰/2" [p,m.denote "当前光幕"]) :
    (Formula.ascription .prediction (.const "银狼") none
      (.existsE "怪现象" "e" (.pred "发生于触幕后/2" [.var "e",.var "p"])) ).Holds
      m (Assignment.bind env "p" p) s := h p operator touch

def noOccurrence : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem reported_prediction_does_not_assert_touch_or_outcome :
    nav2200T2P9_reading1.Holds noOccurrence (fun _ => ()) () ∧
    nav2200T2P9_reading2.Holds noOccurrence (fun _ => ()) () ∧
    ¬ noOccurrence.relation () "触碰/2" [(),()] ∧
    ¬ noOccurrence.relation () "发生于触幕后/2" [(),()] := by
  change True ∧ True ∧ ¬False ∧ ¬False
  trivial
end StarRail.NavigationStationChecks
