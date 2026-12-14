import StarRail.PlanarcadiaShow27937
import StarRail.PlanarcadiaShow27937Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaShow2Checks
open StarRail.Rich PlanarcadiaShow27937 PlanarcadiaShow27937Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def sourceRule := (reported q7937L69 "灰烬" .assertion []).get (by decide)
def moonGone := (reported q7937L98 "三月七" .assertion []).get (by decide)
def localAwake := (reported q7937L104 "灰烬" .assertion [.left]).get (by decide)
def notEveryone := (reported q7937L122 "火花" .assertion [.left]).get (by decide)
def fansPromise := (reported q7937L134 "火花" .promise []).get (by decide)
def stationBlocked := (reported q7937L202 "星期日" .assertion [.left]).get (by decide)
def tuning := (reported q7937L213 "星期日" .assertion []).get (by decide)
def globalPollution := (reported q7937L238 "朽叶" .assertion []).get (by decide)
def relapses := (reported q7937L239 "朽叶" .assertion []).get (by decide)
def ships := (reported q7937L289 "治安官" .assertion []).get (by decide)
def supplies := (reported q7937L291 "治安官" .assertion []).get (by decide)
def shortStaff := (reported q7937L292 "治安官" .assertion []).get (by decide)

theorem persistent_rescue_requires_first_breaking_moon (h : sourceRule.Holds m env s)
    (noRecurrence : ¬m.relation s "救出者仍会再受影响/0" []) :
    m.relation s "先碎妖月/0" [] := Classical.byContradiction fun no => noRecurrence (h.2 no)

theorem not_breaking_moon_predicts_recurrence (h : sourceRule.Holds m env s)
    (noBreak : ¬m.relation s "先碎妖月/0" []) :
    m.relation s "救出者仍会再受影响/0" [] := h.2 noBreak

theorem tavern_exclusion_has_some_person (h : notEveryone.Holds m env s) :
    ∃ p, m.inSort s "人" p ∧ ¬m.relation s "能入酒馆/1" [p] := by
  classical
  apply Classical.byContradiction
  intro no
  apply h
  intro p hp
  apply Classical.byContradiction
  intro unable
  exact no ⟨p,hp,unable⟩

theorem present_sparkle_does_not_abandon_any_loving_fan
    (h : fansPromise.Holds m env s) (present : m.relation s "火花仍在/0" [])
    (p : E) (fan : m.inSort s "爱火花的粉丝" p) :
    m.relation s "不丢下/2" [m.denote "火花",p] := h present p fan

theorem each_local_escape_ship_disabled (h : ships.Holds m env s) (ship : E)
    (localEscape : m.inSort s "飞登行所可外逃星船" ship) :
    m.relation s "失灵/1" [ship] := h ship localEscape

theorem tuning_relief_not_ignore_apocalypse (h : tuning.Holds m env s) :
    m.relation s "调律可平情绪/0" [] ∧ m.relation s "调律不能令无视当前末日/0" [] := h

theorem supplies_and_staff_shortage_can_both_be_reported
    (supply : supplies.Holds m env s) (staff : shortStaff.Holds m env s) :
    m.relation s "真珠已启动案调医药净水屏障器/0" [] ∧
    m.relation s "人手防卫严重少且怪物疯幻造种时攻/0" [] := ⟨supply,staff⟩

def localVersusGlobal : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "全乐园永久安全/0" ∧ name ≠ "已载全体离废墟/0" ∧ name ≠ "所有外宇宙船失灵/0" ∧ name ≠ "难民已被真正获救/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem destroyed_local_moon_not_global_permanent_safety :
    sourceRule.Holds localVersusGlobal (fun _ => ()) () ∧
    moonGone.Holds localVersusGlobal (fun _ => ()) () ∧
    globalPollution.Holds localVersusGlobal (fun _ => ()) () ∧
    ¬localVersusGlobal.relation () "全乐园永久安全/0" [] := by
  simp [sourceRule, moonGone, globalPollution, localAwake, relapses, ships, stationBlocked, q7937L69, q7937L98, q7937L238, q7937L104, q7937L239, q7937L289, q7937L202, q7937L327, q7937L322, q7937L323, reported, selectPart, StarRail.Rich.Formula.Holds, localVersusGlobal, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]

theorem local_awaking_and_later_relapses_compatible :
    localAwake.Holds localVersusGlobal (fun _ => ()) () ∧
    relapses.Holds localVersusGlobal (fun _ => ()) () := by
  simp [sourceRule, moonGone, globalPollution, localAwake, relapses, ships, stationBlocked, q7937L69, q7937L98, q7937L238, q7937L104, q7937L239, q7937L289, q7937L202, q7937L327, q7937L322, q7937L323, reported, selectPart, StarRail.Rich.Formula.Holds, localVersusGlobal, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]

theorem failed_local_starships_do_not_include_every_ship :
    ships.Holds localVersusGlobal (fun _ => ()) () ∧
    ¬localVersusGlobal.relation () "所有外宇宙船失灵/0" [] := by
  simp [ships,reported,selectPart,q7937L289,StarRail.Rich.Formula.Holds,localVersusGlobal,StarRail.Rich.Term.eval]

theorem blocked_station_and_rescue_promise_not_completed_escape :
    stationBlocked.Holds localVersusGlobal (fun _ => ()) () ∧
    q7937L327.Holds localVersusGlobal (fun _ => ()) () ∧
    ¬localVersusGlobal.relation () "已载全体离废墟/0" [] := by
  simp [sourceRule, moonGone, globalPollution, localAwake, relapses, ships, stationBlocked, q7937L69, q7937L98, q7937L238, q7937L104, q7937L239, q7937L289, q7937L202, q7937L327, q7937L322, q7937L323, reported, selectPart, StarRail.Rich.Formula.Holds, localVersusGlobal, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]

theorem hoping_for_comfort_dream_not_successful_rescue :
    q7937L322.Holds localVersusGlobal (fun _ => ()) () ∧
    q7937L323.Holds localVersusGlobal (fun _ => ()) () ∧
    ¬localVersusGlobal.relation () "难民已被真正获救/0" [] := by
  simp [sourceRule, moonGone, globalPollution, localAwake, relapses, ships, stationBlocked, q7937L69, q7937L98, q7937L238, q7937L104, q7937L239, q7937L289, q7937L202, q7937L327, q7937L322, q7937L323, reported, selectPart, StarRail.Rich.Formula.Holds, localVersusGlobal, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]
end StarRail.PlanarcadiaShow2Checks
