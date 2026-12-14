import StarRail.PlanarcadiaLaugh67938
import StarRail.PlanarcadiaLaugh67938Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh6Checks
open StarRail.Rich PlanarcadiaLaugh67938
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def guard := (reported q7938L2 "丹恒" .assertion [.atLabel "当前列车紧急远程会议", .left]).get (by decide)
def hidden := (reported q7938L7 "星期日" .intention [.atLabel "当前列车紧急远程会议"]).get (by decide)
def search := (reported q7938L8 "丹恒" .assertion [.atLabel "当前列车紧急远程会议"]).get (by decide)
def panic := (reported q7938L11 "姬子" .prediction [.atLabel "当前列车紧急远程会议", .left]).get (by decide)
def knowledge := (reported q7938L11 "姬子" .assertion [.atLabel "当前列车紧急远程会议", .right]).get (by decide)
def countReport := (reported q7938L12 "真珠" .hearsay [.atLabel "当前列车紧急远程会议"]).get (by decide)
def repeatCountReport := (reported q7938L19 "真珠" .hearsay [.atLabel "当前列车紧急远程会议"]).get (by decide)
def probability := (reported q7938L13 "真珠" .conjecture [.atLabel "当前列车紧急远程会议"]).get (by decide)
def halt := (reported q7938L23 "真珠" .promise [.atLabel "当前列车紧急远程会议"]).get (by decide)
def support := (reported q7938L24 "真珠" .promise [.atLabel "当前列车紧急远程会议"]).get (by decide)
def reserve := (reported q7938L26 "瓦尔特" .intention [.atLabel "当前列车紧急远程会议", .right]).get (by decide)
def risk := (reported q7938L27 "三月七" .conjecture [.atLabel "当前列车紧急远程会议", .left, .right]).get (by decide)
def count := (reported countReport "公司调查" .assertion []).get (by decide)
def repeatCount := (reported repeatCountReport "公司调查" .assertion []).get (by decide)
def conference := m.atState s "当前列车紧急远程会议"

theorem reported_surgery_population_exceeds_two_hundred_thousand (h : count.Holds m env (conference m s)) :
    200001 ≤ m.intMeasure (conference m s) "人数/1" [m.denote "幸福手术受术者"] := by
  have bound : 200000 < m.intMeasure (conference m s) "人数/1" [m.denote "幸福手术受术者"] := h
  omega

theorem duplicated_branch_count_reports_agree : count = repeatCount := rfl

theorem forecast_is_not_certain_victory_percentage (h : probability.Holds m env (conference m s)) :
    m.intMeasure (conference m s) "胜率百分数/1" [m.denote "列车参赛者"] < 100 := by
  have percentage : m.intMeasure (conference m s) "胜率百分数/1" [m.denote "列车参赛者"] = 71 := h.2
  omega

theorem revealing_flesh_truth_predicts_public_panic (h : panic.Holds m env (conference m s))
    (known : m.relation (conference m s) "民众知倏忽血肉真相/0" []) :
    m.relation (conference m s) "恐慌/1" [m.denote "民众"] := h known

theorem attributed_knowledge_only_restricts_accessible_states (h : knowledge.Holds m env (conference m s)) (t : S)
    (accessible : m.epistemicReach (m.denote "满愿") (conference m s) t) :
    m.relation t "不敢贸然公开/2" [m.denote "列车组",m.denote "倏忽血肉真相"] := h t accessible

theorem sunday_intends_concealment_and_cooperation (h : hidden.Holds m env (conference m s)) :
    m.relation (conference m s) "借调律隐藏谒者身份/1" [m.denote "星期日"] ∧
    m.relation (conference m s) "全力配合/2" [m.denote "星期日",m.denote "开拓者"] := ⟨h.1.2,h.2⟩

theorem blade_restlessness_is_not_complete_loss_of_control (h : guard.Holds m env (conference m s)) :
    m.relation (conference m s) "因倏忽血肉躁动/1" [m.denote "刃"] ∧
    m.relation (conference m s) "需留在当地/1" [m.denote "丹恒"] := h

theorem loss_of_control_triggers_game_halt_promise (h : halt.Holds m env (conference m s))
    (lost : m.relation (conference m s) "局势失控/0" []) :
    m.relation (conference m s) "立即中止/2" [m.denote "真珠",m.denote "幻月游戏"] := h lost

theorem publicity_support_is_scoped_before_halt (h : support.Holds m env (conference m s)) :
    m.relation (m.atState (conference m s) "中止之前") "尽力支持并化解舆论攻势/2"
      [m.denote "公司媒体宣传部",m.denote "列车组"] := h

theorem reserve_plan_keeps_welt_and_march_in_city (h : reserve.Holds m env (conference m s)) :
    m.relation (conference m s) "留在/2" [m.denote "瓦尔特",m.denote "二维市"] ∧
    m.relation (conference m s) "留在/2" [m.denote "三月七",m.denote "二维市"] := h.1

theorem home_attack_risk_keeps_hypothetical_antecedent (h : risk.Holds m env (conference m s))
    (attack : m.relation (conference m s) "有人偷家/0" []) :
    m.relation (conference m s) "后果恶劣/1" [m.denote "列车组"] := h attack

def forecastCountermodel : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ n _ := n = "支持者带来极小优势/1" ∨ n = "已去寻找救治方法/2"
  intMeasure _ _ _ := 71
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem adopted_seventy_one_percent_forecast_does_not_force_victory :
    probability.Holds forecastCountermodel (fun _ => ()) () ∧
    ¬ forecastCountermodel.relation () "实际赢得辩论/1" [()] := by
  change (("支持者带来极小优势/1" = "支持者带来极小优势/1" ∨ "支持者带来极小优势/1" = "已去寻找救治方法/2") ∧ (71 : Int) = 71) ∧
    ¬ ("实际赢得辩论/1" = "支持者带来极小优势/1" ∨ "实际赢得辩论/1" = "已去寻找救治方法/2")
  decide

theorem searching_for_treatment_does_not_force_completed_cure :
    search.Holds forecastCountermodel (fun _ => ()) () ∧
    ¬ forecastCountermodel.relation () "已治愈全部受术者/0" [] := by
  change ("已去寻找救治方法/2" = "支持者带来极小优势/1" ∨ "已去寻找救治方法/2" = "已去寻找救治方法/2") ∧
    ¬ ("已治愈全部受术者/0" = "支持者带来极小优势/1" ∨ "已治愈全部受术者/0" = "已去寻找救治方法/2")
  decide
end StarRail.PlanarcadiaLaugh6Checks
