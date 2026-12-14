import StarRail.AmphoreusChest5430Extra
import StarRail.Reported
namespace StarRail.NavigationChestChecks
open StarRail.Rich AmphoreusChest5430Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def remaining := (reported q5430LT2Part1 "任务提示" .assertion []).get (by decide)
def appearing := (reported q5430LT2Part3 "任务提示" .assertion []).get (by decide)
theorem adopted_remaining_hint (h : remaining.Holds m env s) :
    m.relation s "仍有/1" [m.denote "后续可寻宝藏"] := h
theorem adopted_appearance_hint (h : appearing.Holds m env s) :
    m.relation s "出现/1" [m.denote "末尾提示宝藏"] := h

def appearanceWithoutTaking : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "出现/1"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem appearance_does_not_complete_take_objective :
    appearing.Holds appearanceWithoutTaking (fun _ => ()) () ∧
    ¬ appearanceWithoutTaking.relation () "拿走/2" [(),()] := by
  change ("出现/1" : String) = "出现/1" ∧ ¬ ("拿走/2" : String) = "出现/1"
  decide
end StarRail.NavigationChestChecks
