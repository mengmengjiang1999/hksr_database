import StarRail.WardanceA83855
import StarRail.WardanceA83855Extra
import StarRail.WardanceA8Branches
import StarRail.Reported
namespace StarRail.WardanceA8Checks
open StarRail.Rich WardanceA83855
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def disclaimer := (reported q3855L13 "飞霄" .assertion [.left]).get (by decide)
def pastOffense := (reported q3855L61 "飞霄" .assertion [.left, .right]).get (by decide)
def departure := (reported q3855L153 "飞霄" .promise [.right]).get (by decide)
def topology := (reported q3855L193 "接引使者" .assertion [.left]).get (by decide)
def warReport := (reported q3855L206 "雪衣" .hearsay []).get (by decide)
def survival := (reported q3855L211 "雪衣" .assertion [.left]).get (by decide)
def swordTree := (reported q3855L212 "雪衣" .assertion []).get (by decide)
def transfer := (reported q3855L221 "探视注意事项" .obligation []).get (by decide)
def protection := (reported q3855L224 "探视注意事项" .obligation [.left]).get (by decide)
def thisVisit := (reported q3855L229 "雪衣" .assertion []).get (by decide)
def mirror := (reported q3855L252 "丹恒" .assertion []).get (by decide)
def powerCut := (reported q3855L336 "寒鸦" .assertion [.left]).get (by decide)
def openingReport := (reported q3855L352 "雪衣" .hearsay [.right]).get (by decide)
def years := (reported q3855L399 "末度" .assertion [.left]).get (by decide)
def windowReport := (reported q3855L404 "末度" .hearsay [.right]).get (by decide)
def changedPlan := (reported q3855L405 "末度" .assertion []).get (by decide)
def unityReport := (reported q3855L407 "末度" .hearsay [.right]).get (by decide)
def forceReport := (reported q3855L421 "寒鸦" .hearsay [.right]).get (by decide)
def warAccount := (reported warReport "判书" .hearsay []).get (by decide)
def opening := (reported openingReport "囚室开启" .obligation []).get (by decide)
def escapeWindow := (reported windowReport "计划" .hearsay []).get (by decide)
def unity := (reported unityReport "长生主使者" .hearsay []).get (by decide)
def authorizedForce := (reported forceReport "十王敕" .permission []).get (by decide)

theorem feixiao_explicitly_separates_questions_from_belief (h : disclaimer.Holds m env s) :
    m.relation s "提问不必代表飞霄相信/0" [] := h

theorem cancelled_past_offenses_are_not_a_claim_exile_order_cancelled (h : pastOffense.Holds m env s) :
    m.relation s "丹恒为转世且往罪已消/0" [] := h

theorem departure_promise_requires_completed_testimony (h : departure.Holds m env s)
    (doneTestimony : m.relation s "完成证言/0" []) : m.relation s "列车来去自由礼遇如常/0" [] := h doneTestimony

theorem prison_overlaps_multiple_grotto_heavens_and_one_ancient_sea (h : topology.Holds m env s) :
    m.relation s "幽囚同时在多洞天/0" [] ∧ m.relation s "古海仅一交叠处/0" [] := h

theorem judgment_assigns_two_thousand_one_hundred_twenty_three_wars (h : warAccount.Holds m env s) :
    m.intMeasure s "负责侵略战争数/1" [m.denote "呼雷"] = 2123 := h.1.2

theorem survival_despite_no_permitted_feeding_is_hoolay_specific (h : survival.Holds m env s) :
    m.relation s "此期间未允许进食给养/1" [m.denote "呼雷"] ∧ m.relation s "呼雷饿至今仍活/0" [] := ⟨h.1.2,h.2⟩

theorem sword_tree_majority_mortality_does_not_state_all_borisin_mortality (h : swordTree.Holds m env s) :
    m.intMeasure s "三日内死亡比例/1" [m.denote "步离受剑树刑者"] > m.intMeasure s "三日内死亡比例.半数阈值/0" [] := h.1.1.2

theorem transfers_require_intact_restraints_and_air_filters (h : transfer.Holds m env s) (x : E)
    (event : m.inSort s "移送交接" x) (moved : m.relation s "呼雷移送/1" [x]) :
    m.relation s "枷锁完好生效/1" [x] ∧ m.relation s "接收囚室滤芯完好生效/1" [x] := h.2 x event moved

theorem contact_rule_allows_medicine_or_filter_mask (h : protection.Holds m env s) (x : E)
    (visitor : m.inSort s "接触交谈者" x) (contact : m.relation s "接触交谈呼雷/1" [x]) :
    m.relation s "预服丹药/1" [x] ∨ m.relation s "佩滤芯呼吸面具/1" [x] := h x visitor contact

theorem this_visit_without_medicine_is_refused (h : thisVisit.Holds m env s)
    (noMedicine : ¬ m.relation s "服药/1" [m.denote "二使"]) :
    m.relation s "不能入底层探视/1" [m.denote "二使"] := h noMedicine

theorem interrogation_records_body_signals_not_a_truth_omniscience_axiom (h : mirror.Holds m env s) :
    m.relation s "系统每问答解身体信号留证/0" [] := h.2

theorem prior_power_cut_and_external_seal_leave_energy_source_unspecified (h : powerCut.Holds m env s) :
    m.relation s "冥差按规切机器动力/0" [] ∧ m.relation s "箱外施封印/0" [] := h

theorem normal_opening_requires_writ_not_every_illegal_opening (h : opening.Holds m env s)
    (normalOpen : m.relation s "通常开启/0" []) : m.relation s "有谕令/0" [] := h normalOpen

theorem last_hunt_was_at_least_seven_hundred_years_ago (h : years.Holds m env s) :
    700 ≤ m.intMeasure s "距上次呼雷率族狩猎年数/1" [m.denote "此刻"] := h

theorem two_shichen_is_planned_escape_budget_not_elapsed_duration (h : escapeWindow.Holds m env s) :
    m.intMeasure s "可用逃离时辰/1" [m.denote "本次"] = 2 := h

theorem transfer_plan_accelerates_rescue_from_tomorrow_to_now (h : changedPlan.Holds m env s) :
    m.relation s "原计划明日营救/0" [] ∧ m.relation s "因欲移曜青现在改行动/0" [] := h

theorem ending_faction_split_requires_return_not_the_reverse (h : unity.Holds m env s)
    (united : m.relation s "结束步离久分裂/0" []) : m.relation s "呼雷回归/0" [] := h united

theorem lethal_force_permission_targets_escape_or_rescue_participants (h : authorizedForce.Holds m env s) (x : E)
    (person : m.inSort s "人员" x) (target : m.relation s "脱狱/1" [x] ∨ m.relation s "劫狱/1" [x]) :
    m.relation s "允许对其杀伤/1" [x] := h x person target

theorem nested_danheng_responses_are_exclusive_in_one_visit (c : WardanceA8Branches.Context) :
    ¬ (WardanceA8Branches.enabled c 245 ∧ WardanceA8Branches.enabled c 246) := by
  intro h
  have impossible : (245 : Nat) = 246 := h.1.2.symm.trans h.2.2
  contradiction

theorem shared_danheng_reply_accepts_either_child_not_both (c : WardanceA8Branches.Context) :
    WardanceA8Branches.enabled c 247 ↔
      (WardanceA8Branches.enabled c 245 ∨ WardanceA8Branches.enabled c 246) := by
  change (c.question = 243 ∧ (c.followup = 245 ∨ c.followup = 246)) ↔
    ((c.question = 243 ∧ c.followup = 245) ∨ (c.question = 243 ∧ c.followup = 246))
  constructor
  · rintro ⟨hq,hl|hr⟩
    · exact Or.inl ⟨hq,hl⟩
    · exact Or.inr ⟨hq,hr⟩
  · rintro (⟨hq,hl⟩|⟨hq,hr⟩)
    · exact ⟨hq,Or.inl hl⟩
    · exact ⟨hq,Or.inr hr⟩

theorem construction_followups_keep_different_parent_questions (c : WardanceA8Branches.Context) :
    ¬ (WardanceA8Branches.enabled c 284 ∧ WardanceA8Branches.enabled c 291) := by
  intro h
  have impossible : (282 : Nat) = 289 := h.1.1.symm.trans h.2.1
  contradiction

def notImmortal : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ name _ := name ≠ "呼雷永远杀不死/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem survival_to_now_does_not_prove_permanent_immortality :
    survival.Holds notImmortal (fun _ => ()) () ∧ ¬ notImmortal.relation () "呼雷永远杀不死/0" [] := by
  change (("镜流俘呼雷后已数百年/0" ≠ "呼雷永远杀不死/0" ∧ "此期间未允许进食给养/1" ≠ "呼雷永远杀不死/0") ∧
    "呼雷饿至今仍活/0" ≠ "呼雷永远杀不死/0") ∧ ¬ ("呼雷永远杀不死/0" ≠ "呼雷永远杀不死/0")
  decide
end StarRail.WardanceA8Checks
