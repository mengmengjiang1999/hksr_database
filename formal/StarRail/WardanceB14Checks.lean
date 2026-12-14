import StarRail.WardanceB144198
import StarRail.WardanceB144198Extra
import StarRail.Reported
namespace StarRail.WardanceB14Checks
open StarRail.Rich WardanceB144198
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def restroom := (reported q4198L6 "三月七" .assertion [.left]).get (by decide)
def marchInjury := (reported q4198L16 "三月七" .assertion [.left, .right]).get (by decide)
def walkPermission := (reported q4198L37 "云璃" .assertion []).get (by decide)
def restOrder := (reported q4198L50 "灵砂" .command []).get (by decide)
def criticalTrio := (reported q4198L54 "灵砂" .assertion [.left]).get (by decide)
def unauthorizedLeave := (reported q4198L57 "灵砂" .assertion [.left]).get (by decide)
def bodyUnknown := (reported q4198L79 "飞霄" .assertion [.left, .left]).get (by decide)
def mentalClarity := (reported q4198L79 "飞霄" .assertion [.right]).get (by decide)
def authorizedLeave := (reported q4198L96 "飞霄" .assertion []).get (by decide)
def death := (reported q4198L101 "景元" .assertion [.left]).get (by decide)
def bodyProposal := (reported q4198L103 "飞霄" .invitation [.left]).get (by decide)
def restart := (reported q4198L107 "景元" .intention [.right]).get (by decide)
def fracture := (reported q4198L111 "景元" .prediction [.right]).get (by decide)
def observedDialogue := (reported q4198L124 "爻光" .assertion [.left]).get (by decide)
def retraction := (reported q4198L129 "爻光" .assertion []).get (by decide)
def truePurpose := (reported q4198L130 "爻光" .assertion []).get (by decide)
def relicPart := (reported q4198L135 "爻光" .assertion [.left]).get (by decide)
def allianceReport := (reported q4198L136 "爻光" .hearsay [.left]).get (by decide)
def ruanmei := (reported q4198L137 "爻光" .assertion [.left]).get (by decide)
def eyeHealerPromise := (reported q4198L86Part0 "飞霄" .promise [.right]).get (by decide)
def alliancePlan := (reported allianceReport "两囚策略" .hearsay []).get (by decide)

theorem marchs_absence_was_restroom_visit_not_death (h : restroom.Holds m env s) :
    m.relation s "仅离开去盥洗室/0" [] := h

theorem march_reports_no_major_injury_not_total_invulnerability (h : marchInjury.Holds m env s) :
    m.relation s "却无大伤/0" [] := h

theorem permission_to_walk_and_later_rest_order_have_different_clinical_moments
    (earlier later : S) (hp : walkPermission.Holds m env earlier) (hr : restOrder.Holds m env later) :
    m.relation earlier "白露准随走才出来/0" [] ∧ m.relation later "云璃回去卧床/0" [] := ⟨hp,hr⟩

theorem feixiao_jiaoqiu_moze_trio_was_critically_injured_and_received_bailu_care
    (h : criticalTrio.Holds m env s) :
    m.relation s "飞霄椒丘貊泽三人伤皆危命/0" [] ∧ m.relation s "幸有白露救治/0" [] := h

theorem unknown_bodily_change_and_cleared_doubts_are_distinct_claims
    (hu : bodyUnknown.Holds m env s) (hm : mentalClarity.Holds m env s) :
    m.relation s "不知体变/0" [] ∧ m.relation s "以前很多疑虑已消/0" [] := ⟨hu,hm⟩

theorem possible_eye_healer_exists_only_inside_feixiaos_belief_worlds
    (h : q4198L86Part0.Holds m env s) (t : S) (accessible : m.beliefReach (m.denote "飞霄") s t) :
    ∃ x, m.inSort t "人" x ∧ m.relation t "能治椒丘双眼/1" [x] := h.1 t accessible

theorem future_eye_healer_search_is_promise_not_completed_cure (h : eyeHealerPromise.Holds m env s) :
    m.relation s "找到能治眼者/0" [] := h

theorem earlier_sneaking_out_and_later_medical_release_are_separate_events
    (earlier later : S) (hu : unauthorizedLeave.Holds m env earlier) (ha : authorizedLeave.Holds m env later) :
    m.relation earlier "飞霄刚溜静养病房/0" [] ∧
    m.relation later "丹鼎留查体耗时至确认无事才放返/0" [] := ⟨hu.1,ha⟩

theorem death_happened_before_custody_transfer_in_jingyuans_report (h : death.Holds m env s) :
    m.relation s "罗浮囚呼雷数百年/0" [] ∧ m.relation s "移押前呼雷死于竞锋擂台/0" [] := h

theorem corpse_transfer_to_yaoqing_remains_proposal (h : bodyProposal.Holds m env s) :
    m.relation s "遗体交曜青/0" [] := h

theorem tournament_restart_is_weeks_later_intention_not_already_completed (h : restart.Holds m env s) :
    m.relation s "务求数周内重开仪典/0" [] := h

theorem failure_to_mend_alliance_rifts_predicts_disintegration (h : fracture.Holds m env s)
    (unmended : ¬ m.relation s "联盟弥裂隙/0" []) : m.relation s "终将分崩/0" [] := h unmended

theorem yaoguang_reports_seeing_dialogue_but_source_still_asks_confirmation (h : observedDialogue.Holds m env s) :
    m.relation s "已看见飞霄说换戎韬问话或更不友善/0" [] := h

theorem prisoners_retract_stellaron_confession_in_investigation_report (h : retraction.Holds m env s) :
    m.relation s "两囚自认送星核一罪为自编虚构/0" [] := h.1

theorem reported_actual_purpose_was_access_to_marshal_and_anti_god_strategy (h : truePurpose.Holds m env s) :
    m.relation s "两囚真实目的为借自首见元帅献抗神策略/0" [] := h

theorem coffin_contents_are_claimed_body_part_not_complete_god (h : relicPart.Holds m env s) :
    m.relation s "准确为繁育神体一部分/0" [] := h

theorem proposed_anti_god_strategy_requires_larger_alliance (h : alliancePlan.Holds m env s)
    (oppose : m.relation s "要抗神/0" []) : m.relation s "需更大联盟/0" [] := h oppose

theorem ruanmei_identification_and_arrival_observation_are_reported (h : ruanmei.Holds m env s) :
    m.relation s "盟友为天才俱乐部81阮梅/0" [] ∧ m.relation s "玉阙观测阮梅已抵罗浮/0" [] := h

def identitiesUnconfirmed : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem final_self_introduction_does_not_identify_questioner_or_merge_prior_impostor :
    q4198L141.Holds identitiesUnconfirmed (fun _ => ()) () ∧
    ¬ identitiesUnconfirmed.relation () "片尾问话者是阮梅/0" [] ∧
    ¬ identitiesUnconfirmed.relation () "自称停云者与旧伪装者同一/0" [] := by
  change True ∧ ¬ False ∧ ¬ False
  exact ⟨True.intro,False.elim,False.elim⟩
end StarRail.WardanceB14Checks
