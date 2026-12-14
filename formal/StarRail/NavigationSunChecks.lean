import StarRail.Sun1923
import StarRail.Sun1923Extra
namespace StarRail.NavigationSunChecks
open StarRail.Rich Sun1923 Sun1923Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
theorem ceremony_waiting_hint_matches_dialogue : q1923LT2Part1 = q1923L67Part0 := rfl
theorem ceremony_has_not_started_at_waiting_stage (h : q1923LT2Part1.Holds m env s) :
    ¬ m.relation (m.atState s "继任仪式候场") "开始/1" [m.denote "布洛妮娅继任仪式"] := h
end StarRail.NavigationSunChecks
