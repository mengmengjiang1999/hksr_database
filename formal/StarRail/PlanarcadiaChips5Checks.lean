import StarRail.PlanarcadiaChips58103
import StarRail.PlanarcadiaChips58103Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaChips5Checks
open StarRail.Rich PlanarcadiaChips58103
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def fleming := (reported q8103L12 "在田" .assertion [.atLabel "空声院真实在田提出第三方案", .left]).get (by decide)
def minute := (reported q8103L23 "在田" .promise [.atLabel "空声院真实在田提出第三方案", .left, .left]).get (by decide)
def opportunity := (reported q8103L23 "在田" .assertion [.atLabel "空声院真实在田提出第三方案", .right]).get (by decide)
def thirdOption := (reported q8103L24 "在田" .prediction [.atLabel "空声院真实在田提出第三方案", .left, .left]).get (by decide)
def existence := (reported q8103L37 "开拓者" .assertion [.atLabel "空声院重启游戏提案与真实投票"]).get (by decide)
def support := (reported q8103L48 "路易斯·弗莱明" .promise [.atLabel "空声院重启游戏提案与真实投票"]).get (by decide)
def realVote := (reported q8103L57 "在田" .assertion [.atLabel "空声院重启游戏提案与真实投票", .left]).get (by decide)
def intel := (reported q8103L77 "真珠" .assertion [.atLabel "朽叶真珠秘密通信"]).get (by decide)
def conditionalKilling := (reported q8103L78 "朽叶" .intention [.atLabel "朽叶真珠秘密通信"]).get (by decide)
def conditionalKillingRepeat := (reported q8103L79 "朽叶" .intention [.atLabel "朽叶真珠秘密通信"]).get (by decide)
def extraction := (reported q8103L99 "亚婆离" .intention [.atLabel "开拓者离开后空声院密谈"]).get (by decide)
def gift := (reported q8103L132 "银狼" .assertion [.atLabel "胜利后银狼刃群聊与礼物耗尽"]).get (by decide)
def giftQuestion := (reported q8103L133 "开拓者" .question [.atLabel "胜利后银狼刃群聊与礼物耗尽"]).get (by decide)
def contact := (reported q8103L141 "银狼" .request [.atLabel "胜利后银狼刃群聊与礼物耗尽"]).get (by decide)
def deadline := (reported q8103L151 "真珠" .request [.atLabel "胜利后翡翠真珠群聊", .right]).get (by decide)
def identityClaim := (reported q8103L174 "虚照" .assertion [.atLabel "倒悬餐厅虚照身份自揭"]).get (by decide)
def reaction := (reported q8103L176 "虚照" .evaluation [.atLabel "倒悬餐厅虚照身份自揭"]).get (by decide)
def meeting := m.atState s "空声院真实在田提出第三方案"
def decision := m.atState s "空声院重启游戏提案与真实投票"
def secret := m.atState s "朽叶真珠秘密通信"
def gifts := m.atState s "胜利后银狼刃群聊与礼物耗尽"
def thanks := m.atState s "胜利后翡翠真珠群聊"
def reveal := m.atState s "倒悬餐厅虚照身份自揭"

theorem one_minute_allowance_numerically_matches_sixty_seconds_with_unit_factor
    (a : minute.Holds m env (meeting m s)) (b : fleming.Holds m env (meeting m s)) :
    60 * m.intMeasure (meeting m s) "分钟/1" [m.denote "给予发言时间"] =
    m.intMeasure (meeting m s) "秒/1" [m.denote "路易斯弗莱明决策所需"] := by
  have ha : m.intMeasure (meeting m s) "分钟/1" [m.denote "给予发言时间"] = 1 := a
  have hb : m.intMeasure (meeting m s) "秒/1" [m.denote "路易斯弗莱明决策所需"] = 60 := b
  omega

theorem compelling_proposal_only_gives_support_opportunity (h : opportunity.Holds m env (meeting m s))
    (compelling : m.relation (meeting m s) "足够精彩/1" [m.denote "开拓者方案"]) :
    m.relation (meeting m s) "有机会获支持/2" [m.denote "开拓者",m.denote "在田"] := h compelling

theorem third_proposal_removes_forced_binary_choice_in_forecast (h : thirdOption.Holds m env (meeting m s))
    (proposed : m.relation (meeting m s) "给出第三方案/1" [m.denote "开拓者"]) :
    m.relation (meeting m s) "无需二选一/1" [m.denote "在田"] := h proposed

theorem restart_plan_requires_planarcadia_survival (h : existence.Holds m env (decision m s))
    (gone : ¬ m.relation (decision m s) "存在/1" [m.denote "二相乐园"]) :
    ¬ m.relation (decision m s) "能实行重启游戏觐神镇兽方案/0" [] := fun doable => gone (h doable)

theorem company_support_promise_requires_approval_by_party (h : support.Holds m env (decision m s))
    (approved : m.relation (decision m s) "认可/2" [m.denote "当事人",m.denote "开拓者主张"]) :
    m.relation (decision m s) "全力相助/2" [m.denote "公司",m.denote "开拓者主张"] := h approved

theorem real_vote_content_is_traditional_projects_support_for_express (h : realVote.Holds m env (decision m s)) :
    m.relation (decision m s) "投票支持/2" [m.denote "传统项目部",m.denote "星穹列车"] := h

theorem final_vote_cannot_be_attributed_to_staged_actor :
    reported q8103L57 "伪峰会在田扮演者" .assertion [.atLabel "空声院重启游戏提案与真实投票", .left] = none := by decide

theorem pearl_full_disclosure_is_limited_to_information_she_knows (h : intel.Holds m env (secret m s)) (x : E)
    (known : m.inSort (secret m s) "真珠所知情报" x) :
    m.relation (secret m s) "已坦诚告知/3" [m.denote "真珠",m.denote "朽叶与不死途",x] := h x known

theorem killing_intention_requires_both_truth_and_transgression (h : conditionalKilling.Holds m env (secret m s))
    (accurate : m.relation (secret m s) "所有所获情报属实/0" [])
    (transgressed : m.relation (secret m s) "染指不该触及领域/1" [m.denote "亚婆离"]) :
    m.relation (secret m s) "杀死/2" [m.denote "朽叶",m.denote "亚婆离"] := h ⟨accurate,transgressed⟩

theorem two_paragraphs_preserve_one_complete_conditional_intention : conditionalKilling = conditionalKillingRepeat := rfl

theorem help_request_keeps_problem_condition (h : contact.Holds m env (gifts m s))
    (problem : m.relation (gifts m s) "有事/1" [m.denote "开拓者"]) :
    m.relation (gifts m s) "联系/2" [m.denote "开拓者",m.denote "银狼"] := h problem

theorem manuscript_reminder_is_requested_after_settlement (h : deadline.Holds m env (thanks m s))
    (settled : m.relation (thanks m s) "尘埃落定/0" []) :
    m.relation (thanks m s) "催稿/2" [m.denote "开拓者",m.denote "虚照"] := h settled

theorem adopted_identity_claim_allows_equality_symmetry (h : identityClaim.Holds m env (reveal m s)) :
    m.denote "阿哈" = m.denote "虚照" := h.symm

theorem lack_of_amusement_matches_intent_only_under_xuzhao_evaluation (h : reaction.Holds m env (reveal m s))
    (notAmused : ¬ m.relation (reveal m s) "从演出得欢愉/1" [m.denote "开拓者"]) :
    m.relation (reveal m s) "当前反应恰好符合意图/0" [] := h notAmused

def unconfirmedIdentity : Model Bool Unit where
  denote name := name == "阿哈"
  inSort _ _ _ := True
  relation _ name _ := name ≠ "耗尽礼物指星核/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem gift_exhaustion_and_stellaron_question_do_not_confirm_gift_identity :
    gift.Holds unconfirmedIdentity (fun _ => false) () ∧ q8103L133.Holds unconfirmedIdentity (fun _ => false) () ∧
    ¬ giftQuestion.Holds unconfirmedIdentity (fun _ => false) () := by
  change ("已耗尽/1" ≠ "耗尽礼物指星核/0") ∧ True ∧ ¬ ("耗尽礼物指星核/0" ≠ "耗尽礼物指星核/0")
  decide

theorem identity_self_assertion_alone_is_not_factive :
    q8103L174.Holds unconfirmedIdentity (fun _ => false) () ∧
    unconfirmedIdentity.denote "虚照" ≠ unconfirmedIdentity.denote "阿哈" := by
  change True ∧ false ≠ true
  decide
end StarRail.PlanarcadiaChips5Checks
