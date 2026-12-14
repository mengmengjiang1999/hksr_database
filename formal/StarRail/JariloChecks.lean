import StarRail.JariloOpening

namespace StarRail.JariloChecks

open StarRail.Rich

structure RouteSituation where
  continuesJourney : Prop
  blockageCleared : Prop

def routeMeaning (route : RouteSituation) : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ name args :=
    (name = "continuesJourney" ∧ args = ["星穹列车"] ∧ route.continuesJourney) ∨
    (name = "cleared" ∧ args = ["星核造成的轨道阻塞"] ∧ route.blockageCleared)
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem actual_route_requirement_iff (route : RouteSituation) :
    JariloOpening.j238N14P006.Holds (routeMeaning route) (fun _ => "星穹列车") () ↔
      (route.continuesJourney → route.blockageCleared) := by
  simp [JariloOpening.j238N14P006, Rich.Formula.Holds, Term.eval, routeMeaning]

theorem uncleared_route_prevents_continuation_under_adopted_requirement
    (route : RouteSituation)
    (source : JariloOpening.j238N14P006.Holds (routeMeaning route) (fun _ => "星穹列车") ())
    (notCleared : ¬ route.blockageCleared) : ¬ route.continuesJourney := by
  intro continues
  exact notCleared ((actual_route_requirement_iff route).mp source continues)

/-- Clearing is a necessary condition in this source; it does not imply that
departure has happened or that no other condition is needed. -/
theorem clearing_does_not_force_departure :
    ∃ route : RouteSituation,
      JariloOpening.j238N14P006.Holds (routeMeaning route) (fun _ => "星穹列车") () ∧
      route.blockageCleared ∧ ¬ route.continuesJourney := by
  let route : RouteSituation := ⟨False, True⟩
  refine ⟨route, (actual_route_requirement_iff route).mpr ?_, trivial, id⟩
  intro impossible
  exact False.elim impossible

inductive PlanPhase where
  | original | revised | actual
  deriving DecidableEq

/-- A candidate in which the revised plan has no fixed departure date, but
the eventual actual visit nevertheless has a finite end. Numeric days in
this witness are model choices, not invented story dates. -/
def planMeaning (actualEnd : Int) : Model (String ⊕ Int) PlanPhase where
  denote := Sum.inl
  inSort _ sort entity := sort = "Time" ∧ ∃ time : Int, entity = .inr time
  relation phase name args :=
    (name = "fixedDepartureTime" ∧ ∃ time : Int,
      args = [.inl "星穹列车", .inr time] ∧
      match phase with
      | .original => time = 7
      | .revised => False
      | .actual => time = actualEnd) ∨
    (name = "visitEndsAt" ∧ phase = .actual ∧ ∃ time : Int,
      args = [.inl "星穹列车", .inr time] ∧ time = actualEnd)
  intMeasure phase _ _ := match phase with
    | .original => 7
    | .revised => 0
    | .actual => actualEnd
  atState state label :=
    if label = "原停靠计划" then .original
    else if label = "修订后停靠计划" then .revised
    else state
  epistemicReach _ s t := s = t
  beliefReach _ s t := s = t
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent PlanPhase

theorem actual_plan_revision_source_holds (actualEnd : Int) :
    JariloOpening.j238N00P005.Holds (planMeaning actualEnd) (fun _ => .inl "unused") .actual := by
  simp [JariloOpening.j238N00P005, Rich.Formula.Holds, IntExpr.eval,
    Term.eval, Assignment.bind, planMeaning]

theorem indefinite_plan_does_not_imply_permanent_stay :
    ∃ (m : Model (String ⊕ Int) PlanPhase),
      JariloOpening.j238N00P005.Holds m (fun _ => .inl "unused") .actual ∧
      ∃ time : Int, 0 ≤ time ∧
        m.relation .actual "visitEndsAt" [.inl "星穹列车", .inr time] := by
  refine ⟨planMeaning 9, actual_plan_revision_source_holds 9, 9, by decide, ?_⟩
  exact Or.inr ⟨rfl, rfl, 9, rfl, rfl⟩

end StarRail.JariloChecks
