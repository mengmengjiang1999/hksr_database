import StarRail.WardanceB24150
import StarRail.WardanceB24150Extra
import StarRail.Reported
namespace StarRail.WardanceB2Checks
open StarRail.Rich WardanceB24150
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def kinship := (reported q4150L26 "灵砂" .assertion []).get (by decide)
def medicines := (reported q4150L32 "灵砂" .assertion []).get (by decide)
def battleFear := (reported q4150L52 "景元" .assertion [.left]).get (by decide)
def hunger := (reported q4150L70 "灵砂" .assertion [.left, .left]).get (by decide)
def wetware := (reported q4150L84 "灵砂" .assertion []).get (by decide)
def moonRage := (reported q4150L102 "景元" .assertion [.right]).get (by decide)
def alliance := (reported q4150L111 "景元" .obligation [.right]).get (by decide)
def treatment := (reported q4150L114 "景元" .assertion [.right]).get (by decide)
def teacherReport := (reported q4150L116 "景元" .hearsay []).get (by decide)
def office := (reported q4150L117 "景元" .assertion [.right]).get (by decide)
def groupsReport := (reported q4150L173 "丹恒" .hearsay [.left]).get (by decide)
def supply := (reported q4150L179 "灵砂" .assertion [.left]).get (by decide)
def evidence := (reported q4150L186 "灵砂" .obligation [.right]).get (by decide)
def invitationPlan := (reported q4150L190 "灵砂" .intention [.right]).get (by decide)
def groupsAccount := (reported groupsReport "貊泽" .hearsay []).get (by decide)

theorem common_origin_does_not_erase_current_form_difference (h : kinship.Holds m env s) :
    (m.relation s "狐步离同宗同源/0" [] ∧ m.relation s "现形貌异但基因差别小/0" []) ∧
    m.relation s "此药可使步离暂改为狐貌/0" [] := h

theorem similar_drug_mechanism_does_not_mean_same_composition (h : medicines.Holds m env s) :
    (m.relation s "两药药性不同/0" [] ∧ m.relation s "两药成分不同/0" []) ∧ m.relation s "两药原理一致/0" [] := h

theorem toxin_suppression_does_not_guarantee_no_fear_from_brutality (h : battleFear.Holds m env s) :
    m.relation (m.atState s "该战") "即服抑狼毒药亦多云骑被凶残气势吓至无力/0" [] := h.1

theorem no_fresh_food_implies_hunger_not_death (h : hunger.Holds m env s) (x : E)
    (borisin : m.inSort s "步离人" x) (noFood : ¬ m.relation s "有生血生肉供食/1" [x]) :
    m.relation s "饥渴难耐/1" [x] := h x borisin noFood

theorem joint_inspection_identifies_processed_borisin_tissue (h : wetware.Holds m env s) :
    m.relation s "工造丹鼎联检/0" [] ∧ m.relation s "部件用特殊加工步离组织/0" [] := ⟨h.1.2,h.2⟩

theorem moonrage_has_different_cultural_evaluations_and_unsolved_therapy (h : moonRage.Holds m env s) :
    (m.relation s "步离视月狂解力恩赐/0" [] ∧ m.relation s "狐族视月狂血脉疯狂/0" []) ∧
    m.relation s "曜青医士历代试解却未得法/0" [] := h

theorem shared_alliance_future_requires_three_peoples_cooperation (h : alliance.Holds m env s)
    (future : m.relation s "联盟有未来/0" []) : m.relation s "狐持明仙舟三族共盟/0" [] := h future

theorem recovery_treatment_was_applied_after_rebirth_not_proven_success (h : treatment.Holds m env s) :
    m.relation (m.atState s "丹恒刚蜕生时") "灵砂师借探视施回忆前生知识医术于丹恒/0" [] := h.1

theorem teachers_hoped_political_results_remain_belief_worlds (h : teacherReport.Holds m env s) (t : S)
    (reachable : m.beliefReach (m.denote "灵砂师") s t)
    (restored : m.relation t "龙尊复前世神智/0" []) :
    (m.relation t "重续守建木职责/0" [] ∧ m.relation t "压暗动势力/0" []) ∧ m.relation t "平族内纷争/0" [] := h t reachable restored

theorem office_vacancy_follows_treatment_event (h : office.Holds m env s) :
    m.relation (m.atState s "该施术后") "六御决定撤司鼎职直至灵砂来任/0" [] := h

theorem danhengt_recollection_reports_two_groups (h : groupsAccount.Holds m env s) :
    m.intMeasure s "劫狱队数/1" [m.denote "本次"] = 2 := h.1

theorem reported_two_is_compatible_with_mozes_earlier_minimum_two (h : groupsAccount.Holds m env s) :
    2 ≤ m.intMeasure s "劫狱队数/1" [m.denote "本次"] := by
  have count := (danhengt_recollection_reports_two_groups m env s h)
  rw [count]
  decide

theorem maintaining_fox_appearance_requires_continued_medicine (h : supply.Holds m env s)
    (maintained : m.relation s "步离维狐貌/0" []) : m.relation s "持续服药/0" [] := h maintained

theorem chaos_is_necessary_for_hope_of_restored_power_in_danheng_belief
    (h : q4150L183.Holds m env s) (t : S) (reachable : m.beliefReach (m.denote "丹恒") s t)
    (hope : m.relation t "龙师有复登权巅希望/0" []) : m.relation t "出现混乱/0" [] := (h t reachable).2 hope

theorem arrest_requires_irrefutable_evidence_not_suspicion (h : evidence.Holds m env s)
    (arrest : m.relation s "入持明洞天拿人问罪/0" []) : m.relation s "须有无可辩铁证/0" [] := h arrest

theorem invitation_plan_carries_corpse_and_route_to_dragon_masters (h : invitationPlan.Holds m env s) :
    m.relation s "送魔阴尸与越狱路线图至龙师府/0" [] ∧ m.relation s "邀鳞渊境相会/0" [] := h

def unprovenRecovery : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ name _ := name ≠ "丹恒前世神智已经全部恢复/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem applied_memory_treatment_does_not_establish_full_recovery :
    treatment.Holds unprovenRecovery (fun _ => ()) () ∧
    ¬ unprovenRecovery.relation () "丹恒前世神智已经全部恢复/0" [] := by
  change ("灵砂师借探视施回忆前生知识医术于丹恒/0" ≠ "丹恒前世神智已经全部恢复/0" ∧
    "出于其单方善念/0" ≠ "丹恒前世神智已经全部恢复/0") ∧ ¬ ("丹恒前世神智已经全部恢复/0" ≠ "丹恒前世神智已经全部恢复/0")
  decide
end StarRail.WardanceB2Checks
