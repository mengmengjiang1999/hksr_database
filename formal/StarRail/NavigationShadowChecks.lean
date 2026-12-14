import StarRail.PenaconyShadow2742
import StarRail.PenaconyShadow2742Extra
import StarRail.Reported
namespace StarRail.NavigationShadowChecks
open StarRail.Rich PenaconyShadow2742 PenaconyShadow2742Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
theorem parting_request_matches_memory : q2742LT2Part1 = q2742L138 := rfl
theorem escape_request_matches_memory : q2742LT2Part2 = q2742L142 := rfl
theorem fearless_request_matches_memory : q2742LT2Part3 = q2742L144 := rfl
theorem reunion_forecast_matches_memory : q2742LT2Part4 = q2742L146 := rfl

def reportedReunion := (reported q2742LT2Part4 "回忆句" .hearsay []).get (by decide)
theorem adopting_quote_retains_prediction_force (h : reportedReunion.Holds m env s) :
    (Formula.ascription .prediction (.const "姐姐") none
      (.pred "极光下重逢/2" [.const "姐姐",.const "卡卡瓦夏"])).Holds m env s := h

def noReunion : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem predicted_reunion_is_not_actual_reunion :
    reportedReunion.Holds noReunion (fun _ => ()) () ∧
    ¬ noReunion.relation () "极光下重逢/2" [(),()] := by
  change True ∧ ¬False
  trivial
end StarRail.NavigationShadowChecks
