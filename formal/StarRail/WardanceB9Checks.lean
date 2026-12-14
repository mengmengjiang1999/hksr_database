import StarRail.WardanceB94248
import StarRail.WardanceB94248Extra
import StarRail.Reported
namespace StarRail.WardanceB9Checks
open StarRail.Rich WardanceB94248
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def identification := (reported q4248L34 "执勤士兵" .assertion []).get (by decide)
def unscheduled := (reported q4248L40 "执勤士兵" .assertion []).get (by decide)
def countThreat := (reported q4248L48 "云璃" .prediction []).get (by decide)
def ten := (reported q4248L49 "云璃" .assertion []).get (by decide)
def nineToFour := (reported q4248L50 "云璃" .assertion [.left]).get (by decide)
def threeTwo := (reported q4248L51 "云璃" .assertion []).get (by decide)
def one := (reported q4248L52 "云璃" .assertion []).get (by decide)
def reinforcement := (reported q4248L57 "彦卿" .assertion []).get (by decide)
def twoWolves := (reported q4248L85 "彦卿" .assertion [.left]).get (by decide)
def audience := (reported q4248L100 "赛事解说" .assertion []).get (by decide)
def fakeCeremony := (reported q4248L110 "景元" .intention [.right]).get (by decide)
def lastGate := (reported q4248L116 "怀炎" .intention []).get (by decide)
theorem current_guard_team_lacks_identification_method (h : identification.Holds m env s) :
    m.relation s "目前己方无区分步离狐族手段/0" [] := h

theorem unscheduled_shuttle_can_still_have_formal_documents (h : unscheduled.Holds m env s) :
    m.relation s "该船不在航班表/0" [] ∧ m.relation s "该船通牒正式/0" [] := h

theorem demolition_threat_depends_on_countdown_expiry_and_no_exit (h : countThreat.Holds m env s)
    (expired : m.relation s "数完十客仍不出/0" []) : m.relation s "云璃砸船/0" [] := h expired

theorem countdown_middle_and_final_readings_have_distinct_indices
    (h9 : nineToFour.Holds m env s) (h3 : threeTwo.Holds m env s) (h1 : one.Holds m env s) :
    (m.intMeasure s "倒数余数/1" [m.denote "当前时刻乙九"] = 9 ∧
     m.intMeasure s "倒数余数/1" [m.denote "当前时刻乙"] = 4) ∧
    (m.intMeasure s "倒数余数/1" [m.denote "当前时刻丙三"] = 3 ∧
     m.intMeasure s "倒数余数/1" [m.denote "当前时刻丙"] = 2) ∧
     m.intMeasure s "倒数余数/1" [m.denote "当前时刻丁"] = 1 := ⟨⟨h9.1.1.1.1.1,h9.2⟩,h3,h1⟩

theorem countdown_final_readings_differ_by_one_not_same_time_values
    (h3 : threeTwo.Holds m env s) (h1 : one.Holds m env s) :
    m.intMeasure s "倒数余数/1" [m.denote "当前时刻丙"] -
    m.intMeasure s "倒数余数/1" [m.denote "当前时刻丁"] = 1 := by
  have h2 : m.intMeasure s "倒数余数/1" [m.denote "当前时刻丙"] = 2 := h3.2
  have hlast : m.intMeasure s "倒数余数/1" [m.denote "当前时刻丁"] = 1 := h1
  rw [h2,hlast]
  decide

theorem yanqing_returns_for_ship_reinforcement_not_resumed_defender_role (h : reinforcement.Holds m env s) :
    m.relation s "彦卿主动请命援舰/0" [] := h.2

theorem engine_room_has_two_discovered_wolves_not_total_ship_population (h : twoWolves.Holds m env s) :
    m.intMeasure s "引擎舱发现狼数/1" [m.denote "此次"] = 2 := h

theorem hoolays_later_arrival_is_independently_narrated (h : q4248L96.Holds m env s) :
    m.relation s "呼雷从天而降到赛场/0" [] := h

theorem announcer_denies_expected_spectators_on_this_ship (h : audience.Holds m env s) :
    ¬ ∃ x, m.inSort s "呼雷期待的观众" x ∧ m.relation s "在此舰/1" [x] := h.1

theorem every_current_attendee_is_claimed_to_have_come_for_hoolay (h : audience.Holds m env s)
    (x : E) (attendee : m.inSort s "本场到场者" x) : m.relation s "为呼雷而来/1" [x] := h.2 x attendee

theorem fake_ceremony_intention_occurs_in_prior_strategy_meeting (h : fakeCeremony.Holds m env s) :
    m.relation (m.atState s "三时辰前计划会") "今日开假仪典/0" [] := h

theorem replacement_plan_suffices_for_good_hunting_ground_in_jingyuan_belief
    (h : q4248L111.Holds m env s) (t : S) (reachable : m.beliefReach (m.denote "景元") s t)
    (replaced : m.relation (m.atState t "三时辰前计划会") "登舰观众与选手全换云骑/0" []) :
    m.relation (m.atState t "三时辰前计划会") "竞锋舰成佳猎狼战场/0" [] := h t reachable replaced

theorem huaiyans_fallback_is_prior_jade_gate_guarding_plan (h : lastGate.Holds m env s) :
    m.relation (m.atState s "三时辰前计划会") "与天舶紧守玉界门防失控/0" [] := h

def twoWithoutMore : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 2
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem two_discoveries_do_not_logically_entail_other_infiltrators :
    twoWolves.Holds twoWithoutMore (fun _ => ()) () ∧ q4248L85.Holds twoWithoutMore (fun _ => ()) () ∧
    ¬ twoWithoutMore.relation () "其他处有更多潜伏/0" [] := by
  change ((2 : Int) = 2) ∧ (True ∧ ∀ _ : Unit, False → _) ∧ ¬ False
  exact ⟨rfl,⟨True.intro,fun _ h => False.elim h⟩,False.elim⟩
end StarRail.WardanceB9Checks
