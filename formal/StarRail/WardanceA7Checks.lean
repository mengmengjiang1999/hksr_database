import StarRail.WardanceA73854
import StarRail.WardanceA73854Extra
import StarRail.Reported
namespace StarRail.WardanceA7Checks
open StarRail.Rich WardanceA73854
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def nearby := (reported q3854L32 "彦卿" .prediction [.right]).get (by decide)
def conceal := (reported q3854L34 "伪装云骑" .prediction [.right]).get (by decide)
def preparation := (reported q3854L38 "伪装天舶成员" .prediction [.right]).get (by decide)
def exitReport := (reported q3854L56 "伪装匠人" .hearsay []).get (by decide)
def schedule := (reported q3854L57 "伪装天舶成员" .assertion [.left]).get (by decide)
def capacity := (reported q3854L74 "伪装天舶成员" .assertion [.left]).get (by decide)
def rendezvous := (reported q3854L75 "伪装天舶成员" .prediction []).get (by decide)
def identity := (reported q3854L84 "云璃" .assertion []).get (by decide)
def adult := (reported q3854L86 "三月七" .assertion []).get (by decide)
def appearance := (reported q3854L93 "彦卿" .assertion [.left]).get (by decide)
def badge := (reported q3854L96 "彦卿" .assertion [.left]).get (by decide)
def earlierLuJun := (reported q3854L98 "彦卿" .assertion []).get (by decide)
def exitOrder := (reported exitReport "末度" .command []).get (by decide)

theorem hearing_name_can_coexist_with_not_recognizing_face (h : q3854L24.Holds m env s) :
    ∃ t, m.epistemicReach (m.denote "云璃") s t ∧ ∃ x, m.inSort t "朱明云骑" x ∧
      (m.relation t "听过云璃名/1" [x] ∧ ¬ m.relation t "识云璃脸/1" [x]) := h.2

theorem getting_too_close_is_predicted_to_reveal_trackers (h : nearby.Holds m env s)
    (near : m.relation s "靠太近/0" []) : m.relation s "会被发现/0" [] := h near

theorem criminals_concealment_prediction_is_conditional (h : conceal.Holds m env s)
    (hidden : m.relation s "把尸体丢任一箱/0" []) : m.relation s "不会被发现/0" [] := h hidden

theorem inadequate_preparation_has_claimed_fatal_consequence (h : preparation.Holds m env s)
    (unprepared : ¬ m.relation s "充分准备/1" [m.denote "三人"]) :
    m.relation s "死于此地/1" [m.denote "三人"] := h unprepared

theorem medus_exit_order_is_triggered_by_rendezvous_completion (h : exitOrder.Holds m env s)
    (ready : m.relation s "接应完成/0" []) : m.relation s "弟兄乘货船离港/0" [] := h ready

theorem altered_navigation_schedule_is_report_not_completed_escape (h : schedule.Holds m env s) :
    m.relation s "已改写舵航计划表/0" [] := h

theorem freighter_capacity_is_at_least_twenty_not_actual_passenger_count (h : capacity.Holds m env s) :
    20 ≤ m.intMeasure s "可运人数/1" [m.denote "此货运星槎"] := h

theorem beast_vessel_rendezvous_prediction_depends_on_leaving_checkpoint (h : rendezvous.Holds m env s)
    (pastGate : m.relation s "脱离关口/0" []) : m.relation s "有兽舰接应/0" [] := h pastGate

theorem revealed_group_affiliation_does_not_select_every_prior_attacker (h : identity.Holds m env s) :
    m.relation s "三人实为步离人/0" [] ∧ m.relation s "与公司舰劫匪属同群/0" [] := ⟨h.1.2,h.2⟩

theorem march_claims_adulthood_without_a_numeric_age (h : adult.Holds m env s) :
    m.relation s "三月是成年人/0" [] := h.1

theorem changed_appearance_and_unknown_method_are_distinct (ha : appearance.Holds m env s)
    (h : q3854L93.Holds m env s) :
    m.relation s "三步离某方法改貌至同狐人/0" [] ∧
    ¬ ∃ x, m.inSort s "方法" x ∧ ∀ t, m.epistemicReach (m.denote "彦卿") s t →
      m.relation t "三步离用改貌法/1" [x] := ⟨ha.2,h.2⟩

theorem badge_name_does_not_merge_distinct_earlier_lujun (hb : badge.Holds m env s)
    (he : earlierLuJun.Holds m env s) :
    m.relation s "腰牌写路君巡防卫队值守武官/0" [] ∧
    m.relation (m.atState s "数周前押步离囚时") "见过另一个名路君值守武官/0" [] := ⟨hb,he⟩

def oversizedFreighter : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ name _ := if name = "可运人数/1" then 21 else 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem minimum_capacity_does_not_imply_exactly_twenty :
    capacity.Holds oversizedFreighter (fun _ => ()) () ∧
    oversizedFreighter.intMeasure () "可运人数/1" [()] ≠ 20 := by
  change (20 ≤ (21 : Int)) ∧ (21 : Int) ≠ 20
  decide

theorem scheduled_escape_does_not_establish_escape_completed :
    q3854L56.Holds oversizedFreighter (fun _ => ()) () ∧
    ¬ oversizedFreighter.relation () "弟兄乘货船离港/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,False.elim⟩
end StarRail.WardanceA7Checks
