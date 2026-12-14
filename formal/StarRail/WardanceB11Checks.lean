import StarRail.WardanceB114196
import StarRail.WardanceB114196Extra
import StarRail.Reported
namespace StarRail.WardanceB11Checks
open StarRail.Rich WardanceB114196
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def defeat := (reported q4196L4 "呼雷" .assertion []).get (by decide)
def teaching := (reported q4196L12 "彦卿" .assertion [.right]).get (by decide)
def concession := (reported q4196L13 "云璃" .promise [.right]).get (by decide)
def concluded := (reported q4196L14 "飞霄" .assertion [.right]).get (by decide)
def bestExpectation := (reported q4196L19 "飞霄" .assertion [.left, .left]).get (by decide)
def actualWin := (reported q4196L19 "飞霄" .assertion [.left, .right]).get (by decide)
def ground := (reported q4196L22 "飞霄" .assertion []).get (by decide)
def secretReport := (reported q4196L32 "飞霄" .hearsay [.left]).get (by decide)
def doom := (reported q4196L40 "呼雷" .prediction []).get (by decide)
def heartIdentity := (reported q4196L45 "飞霄" .assertion []).get (by decide)
def swallowPlan := (reported q4196L48 "飞霄" .intention [.right]).get (by decide)
def militaryRule := (reported q4196L49 "飞霄" .command [.left]).get (by decide)
def containment := (reported q4196L63 "云璃" .obligation []).get (by decide)
def secretOrder := (reported secretReport "景元" .request []).get (by decide)

theorem old_defeat_recollection_and_current_blunted_claws_are_reported (h : defeat.Holds m env s) :
    m.relation s "现爪牙迟钝/0" [] ∧ m.relation s "三剑士赢/0" [] := ⟨h.1.2,h.2⟩

theorem teaching_finishing_move_requires_recovered_injury (h : teaching.Holds m env s)
    (taught : m.relation s "教此招/0" []) : m.relation s "须彦卿先养好伤/0" [] := h taught

theorem yunlis_modest_concession_is_conditional_on_teaching (h : concession.Holds m env s)
    (taught : m.relation s "彦卿教此招/0" []) : m.relation s "云璃可承认彦卿略高/0" [] := h taught

theorem initial_hunt_concluded_assessment_includes_active_cleanup (h : concluded.Holds m env s) :
    m.relation s "狩猎圆满收尾/0" [] ∧ m.relation s "云骑正善后撤离/0" [] := h

theorem old_best_expectation_is_scoped_to_past_belief (h : bestExpectation.Holds m env s) (t : S)
    (reachable : m.beliefReach (m.denote "飞霄") (m.atState s "此前") t) :
    m.relation t "最好结果为三人拖住呼雷并自保/0" [] := h t reachable

theorem current_combined_victory_exceeds_but_does_not_rewrite_old_expectation (h : actualWin.Holds m env s) :
    m.relation s "三人现竟合力败呼雷/0" [] := h

theorem feixiao_moves_to_ship_after_finding_hoolay_absent_from_ground (h : ground.Holds m env s) :
    m.relation s "尽力镇袭/0" [] ∧ m.relation s "察呼雷不在地面后立即赶舰/0" [] := h

theorem secrecy_request_targets_yanqing_after_his_withdrawal (h : secretOrder.Holds m env s) :
    m.relation s "得知彦卿弃守跟猎后对彦卿保密/0" [] := h

theorem mutual_death_threat_remains_prediction (h : doom.Holds m env s) :
    m.relation s "呼雷会死/0" [] ∧ m.relation s "整个罗浮将同亡/0" [] := h

theorem exposed_heart_is_feixiaos_relic_identification (h : heartIdentity.Holds m env s) :
    m.relation s "眼前为步离战首心脏且寿瘟祸迹产物/0" [] := h

theorem swallowing_red_moon_is_intention_at_this_source_point (h : swallowPlan.Holds m env s) :
    m.relation s "尽力吞赤月/0" [] := h

theorem changed_situation_triggers_unspecified_military_rule (h : militaryRule.Holds m env s)
    (changed : m.relation s "情况有变/0" []) : m.relation s "彦卿执行云骑军规/0" [] := h changed

theorem containment_goal_is_preventing_feixiaos_departure (h : containment.Holds m env s) :
    m.relation s "不可令飞霄离开/0" [] := h

theorem yanqings_trust_keeps_feixiaos_expected_success_inside_nested_beliefs
    (h : q4196L66.Holds m env s) (t u : S)
    (hy : m.beliefReach (m.denote "彦卿") s t)
    (hf : m.beliefReach (m.denote "飞霄") t u) : m.relation u "三人能做到/0" [] := h t hy u hf

def neitherSpeciesChangeNorCompletedSwallow : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem addressing_opponents_as_borisin_does_not_change_their_species :
    q4196L52.Holds neitherSpeciesChangeNorCompletedSwallow (fun _ => ()) () ∧
    ¬ neitherSpeciesChangeNorCompletedSwallow.relation () "三剑士物种为步离/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,False.elim⟩

theorem swallowing_intention_does_not_fill_missing_animation_as_fact :
    q4196L48.Holds neitherSpeciesChangeNorCompletedSwallow (fun _ => ()) () ∧
    ¬ neitherSpeciesChangeNorCompletedSwallow.relation () "飞霄已经吞下赤月/0" [] := by
  change (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceB11Checks
