import StarRail.AmphoreusFirstSun5693
import StarRail.AmphoreusFirstSun5693Extra
import StarRail.Reported
namespace StarRail.NavigationFirstSunChecks
open StarRail.Rich AmphoreusFirstSun5693 AmphoreusFirstSun5693Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
theorem weak_prophecy_matches_dialogue : q5693LT2Part1_reading1 = q5693L268_reading1 := rfl
theorem terminal_prophecy_matches_dialogue : q5693LT2Part1_reading2 = q5693L268_reading2 := rfl
theorem repeated_fragment_matches_dialogue : q5693LT2Part4 = q5693L429 := rfl
theorem repeated_fragment_retains_same_missing_boundary : q5693LT2Part2 = q5693LT2Part4 := rfl

def weakQuote := (reported q5693LT2Part1_reading1 "任务引语" .hearsay []).get (by decide)
def weakContent := (reported weakQuote "神谕" .prediction []).get (by decide)
def terminalQuote := (reported q5693LT2Part1_reading2 "任务引语" .hearsay []).get (by decide)
def terminalContent := (reported terminalQuote "神谕" .prediction []).get (by decide)
theorem adopted_weak_prophecy_requires_bearing_before_boundary
    (h : weakContent.Holds m env s) (t : E) (stage : m.inSort s "神谕持续阶段" t)
    (notDawn : ¬ m.relation s "灰白黎明显著于/1" [t]) :
    m.relation s "肩负于/3" [m.denote "神谕受言者",m.denote "骄阳",t] := h t stage notDawn

theorem terminal_reading_adds_future_boundary_only_when_adopted
    (h : terminalContent.Holds m env s) :
    ∃ u, m.inSort s "未来时点" u ∧ m.relation s "灰白黎明显著于/1" [u] := h.2

def perpetualBearing : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "肩负于/3"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem weak_reading_does_not_force_eventual_dawn :
    weakContent.Holds perpetualBearing (fun _ => ()) () ∧
    ¬ ∃ u : Unit, perpetualBearing.inSort () "未来时点" u ∧
      perpetualBearing.relation () "灰白黎明显著于/1" [u] := by
  constructor
  · intro _ _ _
    rfl
  · intro ⟨_,_,h⟩
    change ("灰白黎明显著于/1" : String) = "肩负于/3" at h
    contradiction
end StarRail.NavigationFirstSunChecks
