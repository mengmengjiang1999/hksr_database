import StarRail.PlanarcadiaLaugh127992
import StarRail.PlanarcadiaLaugh127992Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh12Checks
open StarRail.Rich PlanarcadiaLaugh127992
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def alive := (reported q7992L2 "刃" .assertion [.atLabel "当前战后围刃与卦象讨论", .left]).get (by decide)
def clarity := (reported q7992L21 "刃" .assertion [.atLabel "前往电视塔前碎剑入体回忆", .right]).get (by decide)
def clarityRepeat := (reported q7992L22 "刃" .assertion [.atLabel "前往电视塔前碎剑入体回忆"]).get (by decide)
def duel := (reported q7992L23 "刃" .assertion [.atLabel "前往电视塔前碎剑入体回忆"]).get (by decide)
def funeral := (reported q7992L33 "爻光" .promise [.atLabel "当前战后解卦与葬礼计划", .right]).get (by decide)
def invitation := (reported q7992L35 "爻光" .invitation [.atLabel "当前战后解卦与葬礼计划", .left]).get (by decide)
def sealed := (reported q7992L36 "爻光" .assertion [.atLabel "当前战后解卦与葬礼计划"]).get (by decide)
def restraint := (reported q7992L82 "丹恒" .assertion [.atLabel "可选丹恒不朽血脉及后续打算"]).get (by decide)
def harmony := (reported q7992L100 "星期日" .assertion [.atLabel "可选星期日调律及后续打算"]).get (by decide)
def compression := (reported q7992L118 "银狼" .assertion [.atLabel "可选银狼倏忽压缩及参赛打算"]).get (by decide)
def returnWish := (reported q7992L128 "姬子" .wish [.atLabel "当前姬子归车邀请多分支", .left]).get (by decide)
def saboteur := (reported q7992L174 "绯英" .assertion [.atLabel "二维市绯英告别与绘世警示"]).get (by decide)
def healing := (reported q7992L182 "绯英" .assertion [.atLabel "二维市绯英告别与绘世警示"]).get (by decide)
def attention := (reported q7992L199 "真珠" .assertion [.atLabel "同期珠星塔顶真珠朽叶交锋"]).get (by decide)
def security := (reported q7992L200 "真珠" .assertion [.atLabel "同期珠星塔顶真珠朽叶交锋", .left]).get (by decide)
def company := (reported q7992L205 "朽叶" .assertion [.atLabel "同期珠星塔顶真珠朽叶交锋"]).get (by decide)
def remainsQuestion := (reported q7992L208 "朽叶" .question [.atLabel "同期珠星塔顶真珠朽叶交锋"]).get (by decide)
def beforeTower := m.atState s "前往电视塔前碎剑入体回忆"
def funeralPlan := m.atState s "当前战后解卦与葬礼计划"
def dragon := m.atState s "可选丹恒不朽血脉及后续打算"
def sunday := m.atState s "可选星期日调律及后续打算"
def silver := m.atState s "可选银狼倏忽压缩及参赛打算"
def invitationScene := m.atState s "当前姬子归车邀请多分支"
def farewell := m.atState s "二维市绯英告别与绘世警示"
def tower := m.atState s "同期珠星塔顶真珠朽叶交锋"

theorem remembered_clarity_condition_is_not_reversed (h : clarity.Holds m env (beforeTower m s))
    (clear : m.relation (beforeTower m s) "维持清醒记错误/1" [m.denote "刃"]) :
    m.relation (beforeTower m s) "刺碎剑入体/1" [m.denote "刃"] := h clear

theorem split_quotation_repeats_one_necessary_condition : clarity = clarityRepeat := rfl

theorem facing_duel_has_same_local_prerequisite (h : duel.Holds m env (beforeTower m s))
    (capable : m.relation (beforeTower m s) "能面对后续死斗/1" [m.denote "刃"]) :
    m.relation (beforeTower m s) "刺碎剑入体/1" [m.denote "刃"] := h capable

theorem joining_funeral_discussion_is_conditional_invitation (h : invitation.Holds m env (funeralPlan m s))
    (agree : m.relation (funeralPlan m s) "同意计划/1" [m.denote "众人"]) :
    m.relation (funeralPlan m s) "随爻光来讨论/1" [m.denote "众人"] := h agree

theorem sealed_revenge_enabler_remains_unnamed (h : sealed.Holds m env (funeralPlan m s)) :
    ∃ x, m.inSort (funeralPlan m s) "存在" x ∧ m.relation (funeralPlan m s) "封于画中世界尽头/1" [x] := by
  obtain ⟨x,hx,hx'⟩ := h
  exact ⟨x,hx,hx'.1⟩

theorem reawakened_bloodline_cause_is_still_unknown (h : q7992L80.Holds m env s) (x : E)
    (cause : m.inSort (dragon m s) "原因" x)
    (known : ∀ t, m.epistemicReach (m.denote "丹恒") (dragon m s) t → m.relation t "血脉再动缘由/1" [x]) : False := h.2 ⟨x,cause,known⟩

theorem every_actual_restraint_participant_exerted_effort (h : restraint.Holds m env (dragon m s)) (x : E)
    (person : m.inSort (dragon m s) "人" x) (participates : m.relation (dragon m s) "参与控刃者/1" [x]) :
    m.relation (dragon m s) "为防刃失智竭全力/1" [x] := h.2 x person participates

theorem linked_thoughts_are_limited_to_this_tuning (h : harmony.Holds m env (sunday m s)) (x : E)
    (person : m.inSort (sunday m s) "人" x) (involved : m.relation (sunday m s) "此次调律相关人/1" [x]) :
    m.relation (sunday m s) "联结思绪/2" [m.denote "星期日",x] := h.1.2 x person involved

theorem later_compression_report_supplies_result_absent_from_previous_intention (h : compression.Holds m env (silver m s)) :
    m.relation (silver m s) "倏忽血肉聚合时成树/0" [] ∧
    m.relation (silver m s) "及时以压缩算法塞倏忽入刃/1" [m.denote "银狼"] := h

theorem return_to_train_is_himekos_wish_for_current_companions (h : returnWish.Holds m env (invitationScene m s)) (x : E)
    (person : m.inSort (invitationScene m s) "人" x) (companion : m.relation (invitationScene m s) "当前列车同行者/1" [x]) :
    m.relation (invitationScene m s) "带回列车/2" [m.denote "姬子",x] := h x person companion

theorem forcing_feying_and_planning_sabotage_share_one_unnamed_witness (h : saboteur.Holds m env (farewell m s)) :
    ∃ x, m.inSort (farewell m s) "人" x ∧ m.relation (farewell m s) "逼绯英逾规耗尽力/1" [x] := by
  obtain ⟨x,hx,hx'⟩ := h
  exact ⟨x,hx,hx'.1⟩

theorem healing_claim_is_during_battle_and_targets_operated_people (h : healing.Holds m env (farewell m s)) (x : E)
    (person : m.inSort (m.atState (farewell m s) "开拓者战斗期间") "人" x)
    (operated : m.relation (m.atState (farewell m s) "开拓者战斗期间") "幸福受术者/1" [x]) :
    m.relation (m.atState (farewell m s) "开拓者战斗期间") "用丰饶力量正在治愈伤痕/2" [m.denote "绯英",x] := h x person operated

theorem diminished_security_still_excludes_ordinary_officer_in_pearl_claim (h : security.Holds m env (tower m s)) (x : E)
    (person : m.inSort (tower m s) "人" x) (ordinary : m.relation (tower m s) "仅普通治安官/1" [x]) :
    m.relation (tower m s) "不能潜入/2" [x,m.denote "珠星大厦"] := h x person ordinary

theorem company_motive_knowledge_is_only_in_accessible_states (h : company.Holds m env (tower m s)) (t : S)
    (accessible : m.epistemicReach (m.denote "朽叶") (tower m s) t) :
    m.relation t "公司目的非欢愉权柄/0" [] := (h t accessible).2

def unconfirmedRemains : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "奥博洛斯神骸在哈托彼亚/0" ∧ name ≠ "刃已经死亡/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem funeral_promise_and_current_survival_are_compatible :
    alive.Holds unconfirmedRemains (fun _ => ()) () ∧ funeral.Holds unconfirmedRemains (fun _ => ()) () ∧
    ¬ unconfirmedRemains.relation () "刃已经死亡/0" [] := by
  change (("未死/1" ≠ "奥博洛斯神骸在哈托彼亚/0") ∧ ("未死/1" ≠ "刃已经死亡/0")) ∧
    (("可给刃所求体面葬礼/0" ≠ "奥博洛斯神骸在哈托彼亚/0") ∧ ("可给刃所求体面葬礼/0" ≠ "刃已经死亡/0")) ∧
    ¬ (("刃已经死亡/0" ≠ "奥博洛斯神骸在哈托彼亚/0") ∧ ("刃已经死亡/0" ≠ "刃已经死亡/0"))
  decide

theorem final_confirmatory_question_does_not_confirm_aeon_remains :
    q7992L208.Holds unconfirmedRemains (fun _ => ()) () ∧ ¬ remainsQuestion.Holds unconfirmedRemains (fun _ => ()) () := by
  change True ∧ ¬ (("奥博洛斯神骸在哈托彼亚/0" ≠ "奥博洛斯神骸在哈托彼亚/0") ∧ ("奥博洛斯神骸在哈托彼亚/0" ≠ "刃已经死亡/0"))
  decide
end StarRail.PlanarcadiaLaugh12Checks
