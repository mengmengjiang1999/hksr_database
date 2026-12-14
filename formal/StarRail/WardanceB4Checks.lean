import StarRail.WardanceB44241
import StarRail.WardanceB44241Extra
import StarRail.Reported
namespace StarRail.WardanceB4Checks
open StarRail.Rich WardanceB44241
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def signal := (reported q4241L4 "貊泽" .assertion [.left]).get (by decide)
def blindHunt := (reported q4241L7 "飞霄" .prediction [.right]).get (by decide)
def strike := (reported q4241L12 "飞霄" .prediction [.right]).get (by decide)
def newsControl := (reported q4241L20 "飞霄" .assertion []).get (by decide)
def returning := (reported q4241L22 "飞霄" .prediction [.right]).get (by decide)
def patrol := (reported q4241L26 "飞霄" .assertion [.right]).get (by decide)
def actualPort := (reported q4241L64 "工造匠人" .assertion []).get (by decide)
def noOrder := (reported q4241L90 "飞霄" .assertion []).get (by decide)
def allowedEscape := (reported q4241L106 "飞霄" .assertion [.left]).get (by decide)
def tracking := (reported q4241L106 "飞霄" .prediction [.right]).get (by decide)
def origin := (reported q4241L113 "飞霄" .assertion []).get (by decide)
def location := (reported q4241L117 "貊泽" .assertion []).get (by decide)
def notAllFox := (reported q4241L121 "飞霄" .assertion [.left]).get (by decide)
def rescueHistory := (reported q4241L145 "呼雷" .assertion []).get (by decide)
def foxHealing := (reported q4241L149 "呼雷" .assertion [.left, .right]).get (by decide)
def bodyCost := (reported q4241L150 "呼雷" .assertion [.left]).get (by decide)
def maximReport := (reported q4241L167 "呼雷" .hearsay [.left]).get (by decide)
def moduReport := (reported q4241L196 "末度" .hearsay [.left, .left, .left]).get (by decide)
def soldiersReport := (reported q4241L196 "狼卒" .hearsay [.left, .left, .right]).get (by decide)
def infection := (reported q4241L189 "呼雷" .command []).get (by decide)
def maxim := (reported maximReport "狼之古训" .obligation []).get (by decide)
def moduMaxim := (reported moduReport "狼之古训" .obligation []).get (by decide)
def soldiersMaxim := (reported soldiersReport "狼之古训" .obligation []).get (by decide)

theorem earlier_signal_capture_precedes_total_disconnection (h : signal.Holds m env s) :
    m.relation s "椒丘彻底失联前捕到其玉兆信号/0" [] := h

theorem blind_pursuit_predicted_to_reverse_hunter_and_prey (h : blindHunt.Holds m env s)
    (blind : m.relation s "盲追呼雷/0" []) : m.relation s "己方反成猎物/0" [] := h blind

theorem failing_single_strike_has_predicted_uncontrolled_consequence (h : strike.Holds m env s)
    (failed : ¬ m.relation s "一击得手/0" []) : m.relation s "局面不可收拾/0" [] := h failed

theorem suppressing_news_is_not_an_order_closing_port (hn : newsControl.Holds m env s) (ho : noOrder.Holds m env s) :
    m.relation s "事后立即令封消息尽维原状/0" [] ∧ m.relation s "飞霄从未下封港令/0" [] := ⟨hn,ho⟩

theorem plan_followers_return_to_confirm_harbor_under_prediction (h : returning.Holds m env s) (x : E)
    (follower : m.inSort s "步离计划坚持者" x) (gamble : m.relation s "欲赌仍按原计划逃/1" [x]) :
    m.relation s "会回港确认/1" [x] := h x follower gamble

theorem lone_guard_breaks_pair_rule_only_if_patrolling (h : patrol.Holds m env s)
    (onPatrol : m.relation s "此人正在巡逻/0" []) : m.relation s "此人违双人规制/0" [] := h onPatrol

theorem real_artisan_reports_no_closure_only_anomaly_check (h : actualPort.Holds m env s) :
    m.relation s "未封港仅在排古怪问题/0" [] := h

theorem escaped_accomplice_was_allowed_out_and_expected_to_lead_trackers
    (ha : allowedEscape.Holds m env s) (ht : tracking.Holds m env s) :
    m.relation s "是飞霄准该伙伴逃走/0" [] ∧ m.relation s "逃者会引云骑找到呼雷/0" [] := ⟨ha,ht⟩

theorem grew_up_under_borisin_does_not_identify_feixiao_as_borisin (h : origin.Holds m env s) :
    m.relation s "飞霄为沦陷地出生狐人/0" [] := h.2

theorem not_all_foxians_are_born_on_xianzhou (h : notAllFox.Holds m env s) :
    ∃ x, m.inSort s "狐人" x ∧ ¬ m.relation s "生于仙舟/1" [x] := by
  classical
  apply Classical.byContradiction
  intro none
  apply h
  intro x fox
  exact Classical.byContradiction (fun outside => none ⟨x,fox,outside⟩)

theorem later_location_found_does_not_undo_prior_signal_loss (h : location.Holds m env s) :
    (m.relation s "已找到位置/0" [] ∧ m.relation s "椒丘正周旋/0" []) ∧
    m.relation s "椒丘示意貊泽勿现/0" [] := h

theorem thirty_year_rescue_story_keeps_explicit_historical_state (h : rescueHistory.Holds m env s) :
    m.relation (m.atState s "三十年前方壶战") "飞霄救众人/0" [] ∧
    m.relation (m.atState s "三十年前方壶战") "濒死时意外知体内步离血脉/0" [] := h

theorem limited_foxian_healing_is_distinct_from_borisin_blessing_claim (h : foxHealing.Holds m env s) :
    m.relation s "狐人自愈有限/0" [] := h

theorem moonrage_injury_cause_is_reported_internal_overload (h : bodyCost.Holds m env s) :
    m.relation s "飞霄月狂时不辨敌友持续斗且伤因承受不了内力/0" [] := h

theorem leader_and_two_chanting_voices_share_normative_maxim :
    maxim = moduMaxim ∧ maxim = soldiersMaxim := ⟨rfl,rfl⟩

theorem blood_sharing_and_infection_are_commands_not_universal_events (h : infection.Holds m env s) :
    m.relation s "与全体弟兄分享呼雷赤血/0" [] ∧ m.relation s "用赤血感染狐人制造恐惧/0" [] := h

theorem narrated_bite_and_transformation_refer_to_same_individual
    (hb : q4241L183.Holds m env s) (ht : q4241L184.Holds m env s) :
    m.relation s "咬开脖颈/2" [m.denote "呼雷",m.denote "该狐人"] ∧
    m.relation (m.atState s "被咬后") "变成步离人/1" [m.denote "该狐人"] := ⟨hb,ht.2⟩

def oneTransformation : Model Bool Unit where
  denote name := name = "该狐人"
  inSort _ _ _ := True
  relation _ name args := if name = "变成步离人/1" then args = [true] else True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem single_transformation_does_not_prove_every_foxian_transforms :
    q4241L184.Holds oneTransformation (fun _ => false) () ∧
    ¬ oneTransformation.relation () "变成步离人/1" [false] := by
  change (True ∧ ([true] : List Bool) = [true]) ∧ ¬ ([false] : List Bool) = [true]
  decide
end StarRail.WardanceB4Checks
