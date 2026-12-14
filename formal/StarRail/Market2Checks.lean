import StarRail.Market21901
import StarRail.Market21901Extra
import StarRail.Market1Checks
import StarRail.Reported
namespace StarRail.Market2Checks
open StarRail.Rich Market21901
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def loan := (reported q1901L33 "托帕" .hearsay []).get (by decide)
def oldAssessment := (reported q1901L34 "托帕" .hearsay []).get (by decide)
def newDiscovery := (reported q1901L35 "托帕" .hearsay []).get (by decide)
def hardMeasures := (reported q1901L40 "托帕警告" .hearsay [.atLabel "本方进入之前"]).get (by decide)
def wellbeing := (reported q1901L136 "托帕" .promise [.left]).get (by decide)
def finish := (reported q1901L139 "托帕" .promise [.right]).get (by decide)
def coercion := (reported q1901L261 "史瓦罗计算" .hearsay []).get (by decide)
def order := (reported q1901L329 "托帕指令" .hearsay []).get (by decide)
def penalty := (reported q1901L330 "托帕指令" .hearsay []).get (by decide)

theorem loss_of_contact_precedes_stated_due_date (h : loan.Holds m env s) :
 m.intMeasure s "借款至银河断联年数/1" [m.denote "雅利洛六"] <
 m.intMeasure s "约定还款年限/1" [m.denote "当前借款"] := by
 have term : m.intMeasure s "约定还款年限/1" [m.denote "当前借款"] = 280 := h.1.1
 have disconnected : m.intMeasure s "借款至银河断联年数/1" [m.denote "雅利洛六"] < 100 := h.1.2
 omega

theorem old_writeoff_is_part_of_report (h : oldAssessment.Holds m env s) :
 m.relation s "评为烂账/2" [m.denote "公司",m.denote "当前投资"] := h.2

theorem overdue_warning_yields_permission_only
 (h : hardMeasures.Holds m env s)
 (late : m.relation s "拖欠债务过久/1" [m.denote "贝洛伯格"]) :
 (Formula.ascription .permission (.const "公司") none
 (.pred "采取强硬措施/1" [.const "托帕"])).Holds m env s := h late

theorem artwork_estimate_is_hypothetical
 (h : q1901L97.Holds m env s)
 (price : m.intMeasure s "估值信用点/1" [m.denote "当前画"] = 200000) :
 ∃ v, m.inSort s "估值阈值" v ∧ m.relation s "约为十五六万信用点/1" [v] ∧
 m.relation s "附加价值估值至少达/2" [m.denote "当前画",v] := h.2 price

theorem promised_welfare_covers_each_proposed_plan
 (h : wellbeing.Holds m env s) (p : E) (plan : m.inSort s "己方提出方案" p) :
 m.relation s "考虑居民福祉/2" [p,m.denote "贝洛伯格"] := h p plan

theorem finishing_project_promise_survives_obstacle
 (h : finish.Holds m env s) (o : E) (obstacle : m.inSort s "阻碍" o)
 (encountered : m.relation s "遇到/2" [m.denote "托帕",o]) :
 m.relation s "仍完成雅利洛项目/1" [m.denote "托帕"] := h o obstacle encountered

theorem long_term_interests_require_showing_value
 (h : q1901L242.Holds m env s)
 (interest : m.relation s "保证贝洛伯格长远利益/0" []) :
 m.relation s "向股东展示星球价值/1" [m.denote "托帕"] := h.1 interest

theorem stated_goal_requires_svarog_assistance
 (h : q1901L242.Holds m env s)
 (goal : m.relation s "达成该目的/1" [m.denote "托帕"]) :
 m.relation s "获得协助/2" [m.denote "托帕",m.denote "史瓦罗"] := h.2 goal

theorem code_claim_covers_each_scoped_mechanical_unit
 (h : q1901L247.Holds m env s) (x : E)
 (mechanical : m.inSort s "贝洛伯格机械单元" x) :
 m.relation s "持有者可统一控制/2" [m.denote "源代码",x] := h.2 x mechanical

theorem local_engineer_has_no_conceived_replacement_reason
 (h : q1901L248.Holds m env s) (e r : E)
 (engineer : m.inSort s "本地工程师" e) (reason : m.inSort s "理由" r) :
 ¬ m.relation s "想到替换理由/3" [e,m.denote "公司底层代码",r] :=
 fun conceived => h.2 e engineer ⟨r,reason,conceived⟩

theorem coercion_probability_requires_refusal
 (h : coercion.Holds m env s)
 (refused : m.relation s "拒绝合作/1" [m.denote "史瓦罗"]) :
 m.intMeasure s "强迫服从概率千分比/1" [m.denote "托帕"] = 964 := h refused

theorem non_disruption_order_is_for_assessment_phase
 (h : order.Holds m env s) (g : E) (group : m.inSort s "项目组" g) :
 (Formula.ascription .obligation (.const "托帕") none
 (.at "资产评估期间" (.pred "不得影响正常生活秩序/2" [.var "g",.const "当地居民"]))).Holds
 m (env.bind "g" g) s := h g group

theorem penalty_has_some_group_and_all_its_members
 (h : penalty.Holds m env s) :
 ∃ g, m.inSort s "受罚项目组" g ∧ m.relation s "严重违反指令/1" [g] ∧
 ∀ e, m.inSort s "组内员工" e → m.relation s "属于/2" [e,g] →
 m.intMeasure s "扣年终奖金百分比/1" [e] = 60 := h

theorem ammo_empty_is_actual_named_group_count (h : q1901L326.Holds m env s) :
 m.intMeasure s "剩余弹药数/1" [m.denote "当前小组长"] = 0 := h

-- These are a completed negotiation result and a pending navigation action, respectively.
theorem navigation_failure_matches_dialogue_stage :
    Market21901Extra.q1901LT2Part1 = q1901L143Part0 := rfl

theorem navigation_reports_failed_negotiation
    (h : Market21901Extra.q1901LT2Part1.Holds m env s) :
    m.relation (m.atState s "当前托帕交涉结束") "失败/1" [m.denote "当前交涉"] := h

end StarRail.Market2Checks
