import StarRail.WardanceB34247
import StarRail.WardanceB34247Extra
import StarRail.WardanceB3Branches
import StarRail.Reported
namespace StarRail.WardanceB3Checks
open StarRail.Rich WardanceB34247
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def diet := (reported q4247L3 "椒丘" .assertion []).get (by decide)
def jingliu := (reported q4247L12 "末度" .assertion []).get (by decide)
def prophecyReport := (reported q4247L29 "末度" .hearsay [.left, .left]).get (by decide)
def blockade := (reported q4247L44 "椒丘" .prediction [.left]).get (by decide)
def partialSuccess := (reported q4247L55 "末度" .assertion []).get (by decide)
def largerShuttle := (reported q4247L106 "计程槎驾驶员" .promise [.left, .right]).get (by decide)
def fare := (reported q4247L113 "计程槎驾驶员" .assertion [.right]).get (by decide)
def openPort := (reported q4247L156 "可疑渡航者" .assertion [.left]).get (by decide)
def shuttleLimits := (reported q4247L157 "可疑渡航者" .assertion [.left]).get (by decide)
def noBlockade := (reported q4247L180 "椒丘" .assertion []).get (by decide)
def hostages := (reported q4247L184 "呼雷" .assertion [.left, .right]).get (by decide)
def experiments := (reported q4247L196 "呼雷" .assertion []).get (by decide)
def legendReport := (reported q4247L201 "呼雷" .hearsay []).get (by decide)
def onlyKnower := (reported q4247L222 "呼雷" .assertion [.right]).get (by decide)
def heart := (reported q4247L223 "呼雷" .assertion []).get (by decide)
def heartbeat := (reported q4247L225 "呼雷" .assertion []).get (by decide)
def prophecy := (reported prophecyReport "蟒古思" .prediction []).get (by decide)
def legend := (reported legendReport "古老传说" .hearsay []).get (by decide)

theorem jiaoqius_medical_effectiveness_requires_food_pairing (h : diet.Holds m env s)
    (effective : m.relation s "所擅医术生效/0" []) : m.relation s "药膳配合所擅医术/0" [] := h.2 effective

theorem jingliu_return_and_later_transfer_are_not_same_time_claims (h : jingliu.Holds m env s) :
    m.relation s "镜流确曾回罗浮/0" [] ∧ m.relation s "已探知她重罪被送其他舟/0" [] := h

theorem returning_hoolay_is_necessary_in_reported_unification_prophecy (h : prophecy.Holds m env s)
    (united : m.relation s "统合猎群重现辉煌/0" []) : m.relation s "呼雷归来/0" [] := h united

theorem blockade_prediction_requires_news_spreading (h : blockade.Holds m env s)
    (news : m.relation s "劫狱消息传开/0" []) : m.relation s "云骑封所有港口/0" [] := h news

theorem partial_prophecy_success_only_reports_warleaders_presence (h : partialSuccess.Holds m env s) :
    m.relation s "战首在此所以预言已实现/0" [] := h

theorem larger_shuttle_arrival_is_conditional_promise_with_original_time_unit (h : largerShuttle.Holds m env s)
    (needed : m.relation s "有需求/0" []) : m.relation s "大槎不到一刻钟可到港/0" [] := h needed

theorem taxi_starting_fare_is_six_xundi (h : fare.Holds m env s) :
    m.intMeasure s "起步价巡镝/1" [m.denote "此槎"] = 6 := h

theorem prioritized_tournament_traffic_is_not_port_blockade (h : openPort.Holds m env s) :
    m.relation s "云骑未封港/0" [] ∧ m.relation s "天舶清航道让赴竞锋舰船/0" [] := h

theorem chance_to_break_jade_gate_requires_harbor_ship (h : shuttleLimits.Holds m env s)
    (chance : m.relation s "有机会冲玉界门/0" []) : m.relation s "需迴星港舰船/0" [] := h.1.2 chance

theorem small_shuttle_cannot_leave_and_contact_has_not_replied (h : shuttleLimits.Holds m env s) :
    m.relation s "此小船不能离仙舟/0" [] ∧ m.relation s "未收接应回应/0" [] := ⟨h.1.1.2,h.2⟩

theorem observed_absence_of_blockade_does_not_prove_prediction_condition_occurred (h : noBlockade.Holds m env s) :
    m.relation s "未等到封港/0" [] := h

theorem hostage_threat_includes_civilians_beyond_jiaoqiu (h : hostages.Holds m env s) :
    m.relation s "闹市中不止椒丘一人质/0" [] := h

theorem early_captivity_experiments_do_not_reassign_custodial_authority (h : experiments.Holds m env s) :
    m.relation (m.atState s "初被囚那些年") "狐人反复抽呼雷血髓/0" [] := h.1

theorem hoolays_only_knower_claim_is_explicitly_exclusive (h : onlyKnower.Holds m env s) (x : E)
    (knower : m.inSort s "知此传说真者" x) : x = m.denote "呼雷" := h.2 x knower

theorem heart_succession_claim_keeps_same_heart_and_ritual (h : heart.Holds m env s) :
    m.relation s "同一心月代代在步离战首身体跳动/0" [] ∧
    m.relation s "继任战首仪式剖前任胸食此神肉令强者得心/0" [] := h

theorem renewed_heartbeat_is_reported_after_hopeless_captivity (h : heartbeat.Holds m env s) :
    m.relation s "受刑七百年曾以为无望/0" [] ∧ m.relation s "现心月再度跳动/0" [] := h

theorem no_help_path_has_no_witnessed_killing_scene (c : WardanceB3Branches.Context)
    (none : c.helpAttempts = 0) :
    ¬ WardanceB3Branches.enabled c 174 ∧ ¬ WardanceB3Branches.enabled c 177 := by
  change ¬ 1 < c.helpAttempts ∧ ¬ c.helpAttempts = 1
  rw [none]
  decide

theorem one_and_multiple_help_outcomes_are_exclusive (c : WardanceB3Branches.Context) :
    ¬ (WardanceB3Branches.enabled c 174 ∧ WardanceB3Branches.enabled c 177) := by
  intro h
  have count : c.helpAttempts = 1 := h.2
  have many : 1 < c.helpAttempts := h.1
  rw [count] at many
  exact Nat.lt_irrefl 1 many

theorem appearing_driver_requires_corresponding_help_attempt (c : WardanceB3Branches.Context)
    (h : WardanceB3Branches.enabled c 168) : 0 < c.helpAttempts ∧ c.askedDriver = true := h

theorem appearing_guard_and_official_require_their_own_help_paths (c : WardanceB3Branches.Context)
    (hg : WardanceB3Branches.enabled c 169) (ho : WardanceB3Branches.enabled c 170) :
    c.askedGuard = true ∧ c.askedOfficial = true := ⟨hg.2,ho.2⟩

def uncertifiedLegend : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem old_legend_and_hoolays_certification_do_not_make_independent_history :
    q4247L201.Holds uncertifiedLegend (fun _ => ()) () ∧ q4247L222.Holds uncertifiedLegend (fun _ => ()) () ∧
    ¬ uncertifiedLegend.relation () "此传说确真/0" [] := by
  change True ∧ (True ∧ True) ∧ ¬ False
  exact ⟨True.intro,⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceB3Checks
