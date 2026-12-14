import StarRail.WardanceB14242
import StarRail.WardanceB14242Extra
import StarRail.Reported
namespace StarRail.WardanceB1Checks
open StarRail.Rich WardanceB14242
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def tickets := (reported q4242L5 "本地居民" .prediction [.left]).get (by decide)
def matchesReport := (reported q4242L6 "兴奋游客" .hearsay [.left, .left, .left]).get (by decide)
def withdrawal := (reported q4242L19 "彦卿" .assertion [.left]).get (by decide)
def priority := (reported q4242L20 "彦卿" .obligation []).get (by decide)
def delay := (reported q4242L22 "彦卿" .prediction [.right]).get (by decide)
def fasting := (reported q4242L32 "飞霄" .assertion [.left]).get (by decide)
def meal := (reported q4242L39 "飞霄" .prediction []).get (by decide)
def commandRole := (reported q4242L43 "怀炎" .assertion []).get (by decide)
def communications := (reported q4242L45 "怀炎" .assertion []).get (by decide)
def scheduleReport := (reported q4242L51 "驭空" .hearsay []).get (by decide)
def lockdown := (reported q4242L57 "怀炎" .prediction []).get (by decide)
def postponement := (reported q4242L58 "怀炎" .prediction [.right]).get (by decide)
def normality := (reported q4242L65 "怀炎" .obligation []).get (by decide)
def representative := (reported q4242L71 "怀炎" .assertion [.left, .right]).get (by decide)
def matchPlan := (reported matchesReport "赛事安排" .hearsay []).get (by decide)
def openingPlan := (reported scheduleReport "计划" .hearsay []).get (by decide)

theorem purchased_tickets_trigger_predicted_boarding_notice (h : tickets.Holds m env s)
    (bought : m.relation s "已购票/0" []) : m.relation s "地衡司提前发登舰通知/0" [] := h bought

theorem first_day_plan_contains_four_defender_matches (h : matchPlan.Holds m env s) :
    m.intMeasure s "首日守擂挑战场数/1" [m.denote "东道剑士"] = 4 := h

theorem yanqing_reports_withdrawal_despite_prior_preparation (h : withdrawal.Holds m env s) :
    m.relation s "已禀景元放弃守擂/0" [] := h.2

theorem public_safety_and_captain_duty_precede_tournament_honor (h : priority.Holds m env s) :
    m.relation s "罗浮安全更优先/0" [] ∧ m.relation s "任守擂荣誉前先履骁卫职/0" [] := h

theorem delayed_capture_predicts_hoolay_rampage (h : delay.Holds m env s)
    (late : ¬ m.relation s "尽快捕呼雷/0" []) : m.relation s "呼雷将肆虐/0" [] := h late

theorem yanqing_not_eating_is_reported_before_meal (h : fasting.Holds m env s) :
    m.relation s "彦卿自见间谍后忙乱未饮食/0" [] := h

theorem meal_interval_prediction_does_not_supply_minutes (h : meal.Holds m env s) :
    m.relation s "一顿饭后即可有最佳时机/0" [] := h

theorem huaiyan_command_is_temporary_and_consensual (h : commandRole.Holds m env s) :
    m.relation s "代表飞霄景元共识暂代指挥神策与六司事务/0" [] := h

theorem restored_prison_communications_follow_earlier_sealing (h : communications.Holds m env s) :
    m.relation s "呼雷快逃且闭锁门关/0" [] ∧ m.relation s "云骑现已恢复与狱内联系/0" [] := h

theorem three_shichen_is_remaining_schedule_not_elapsed_time (h : openingPlan.Holds m env s) :
    m.intMeasure s "距开典时辰/1" [m.denote "当前"] = 3 := h.1

theorem at_least_two_objecting_camps_remains_inside_huaiyan_belief (h : q4242L56.Holds m env s)
    (t : S) (accessible : m.beliefReach (m.denote "怀炎") s t) :
    2 ≤ m.intMeasure t "不接受方案阵营数/1" [m.denote "云璃提议"] := h.2 t accessible

theorem lockdown_panic_prediction_requires_announcement (h : lockdown.Holds m env s)
    (announced : m.relation s "宣布戒严/0" []) :
    m.relation s "游客商旅视罗浮不安全且恐慌混乱/0" [] := h announced

theorem hunting_and_normal_appearance_are_joint_orders (h : normality.Holds m env s) :
    m.relation s "须搜捕/0" [] ∧ m.relation s "舟上一切仍须如常至少表象如常/0" [] := h

theorem march_represents_disciple_role_without_nationality_change (h : representative.Holds m env s) :
    m.relation s "三月以云骑骁卫弟子参赛/0" [] := h

def proposalNotEnacted : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem yunlis_lockdown_proposal_is_not_enacted_policy :
    q4242L55.Holds proposalNotEnacted (fun _ => ()) () ∧ ¬ proposalNotEnacted.relation () "宣布戒严/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,False.elim⟩
end StarRail.WardanceB1Checks
