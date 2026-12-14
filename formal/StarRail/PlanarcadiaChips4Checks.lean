import StarRail.PlanarcadiaChips48104
import StarRail.PlanarcadiaChips48104Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaChips4Checks
open StarRail.Rich PlanarcadiaChips48104
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def office := (reported q8104L15 "灯塔" .assertion [.atLabel "指针塔入口扫描与灯塔告别", .right]).get (by decide)
def unlock := (reported q8104L25 "前台职员" .assertion [.atLabel "前台办公室锁定与宝乐思权限", .left, .right]).get (by decide)
def coordination := (reported q8104L29 "前台职员" .assertion [.atLabel "前台办公室锁定与宝乐思权限"]).get (by decide)
def remaining := (reported q8104L30 "三月七" .assertion [.atLabel "前台办公室锁定与宝乐思权限", .right]).get (by decide)
def priorityReport := (reported q8104L39 "虚照" .hearsay [.atLabel "前台办公室锁定与宝乐思权限", .left]).get (by decide)
def trends := (reported q8104L93 "幻太子" .assertion [.atLabel "B7-03新闻传播与限流讨论"]).get (by decide)
def distribution := (reported q8104L96 "虚照" .assertion [.atLabel "B7-03新闻传播与限流讨论", .right]).get (by decide)
def fakeVote := (reported q8104L173 "伪峰会在田扮演者" .assertion [.atLabel "全景大厅伪峰会辩论及假表决"]).get (by decide)
def button := (reported q8104L187 "伊安奇" .prediction [.atLabel "全景大厅伪峰会辩论及假表决", .right]).get (by decide)
def searches := (reported q8104L236 "虚照" .assertion [.atLabel "与此同时B7-03识破骗局"]).get (by decide)
def promotionReport := (reported q8104L266 "吉米仔" .hearsay [.atLabel "演播间识破与吉米仔招认", .right]).get (by decide)
def locked := (reported q8104L267 "吉米仔" .assertion [.atLabel "演播间识破与吉米仔招认", .right]).get (by decide)
def passage := (reported q8104L276 "叽米" .assertion [.atLabel "演播间找到被囚叽米", .right]).get (by decide)
def finishNecessary := (reported q8104L307 "关卡界面" .assertion [.atLabel "环形办公室决战牛马镇关卡", .left]).get (by decide)
def finishSufficient := (reported q8104L307 "关卡界面" .assertion [.atLabel "环形办公室决战牛马镇关卡", .right]).get (by decide)
def die := (reported q8104L344 "开拓者" .assertion [.atLabel "返回全景大厅揭骗局并威慑"]).get (by decide)
def punishment := (reported q8104L371 "肯尼斯" .promise [.atLabel "肯尼斯中止冲突并邀约"]).get (by decide)
def view := (reported q8104L383 "肯尼斯" .assertion [.atLabel "前往云顶空声院入口"]).get (by decide)
def priority := (reported priorityReport "内部资源紧急调用规定第7条" .permission []).get (by decide)
def promotion := (reported promotionReport "指派者" .promise []).get (by decide)
def entry := m.atState s "指针塔入口扫描与灯塔告别"
def desk := m.atState s "前台办公室锁定与宝乐思权限"
def news := m.atState s "B7-03新闻传播与限流讨论"
def summit := m.atState s "全景大厅伪峰会辩论及假表决"
def parallelScene := m.atState s "与此同时B7-03识破骗局"
def confession := m.atState s "演播间识破与吉米仔招认"
def prison := m.atState s "演播间找到被囚叽米"
def level := m.atState s "环形办公室决战牛马镇关卡"
def confrontation := m.atState s "返回全景大厅揭骗局并威慑"
def invitation := m.atState s "肯尼斯中止冲突并邀约"
def rooftop := m.atState s "前往云顶空声院入口"

theorem office_access_assurance_has_no_obstruction_guard (h : office.Holds m env (entry m s))
    (clear : ¬ m.relation (entry m s) "高层故意阻挠/0" []) :
    m.relation (entry m s) "报翡翠名字可取得办公室/1" [m.denote "列车组"] := h clear

theorem unlock_requires_minister_level_authorization (h : unlock.Holds m env (desk m s))
    (possible : m.relation (desk m s) "可解除办公室锁定/0" []) :
    m.relation (desk m s) "获部长级以上授权/0" [] := h possible

theorem quoted_coordination_time_exceeds_remaining_lobby_time
    (a : coordination.Holds m env (desk m s)) (b : remaining.Holds m env (desk m s)) :
    m.intMeasure (desk m s) "系统时/1" [m.denote "剩余游说时间"] <
    m.intMeasure (desk m s) "系统时/1" [m.denote "预计协调时长"] := by
  have ha : m.intMeasure (desk m s) "系统时/1" [m.denote "预计协调时长"] = 24 := a
  have hb : m.intMeasure (desk m s) "系统时/1" [m.denote "剩余游说时间"] < 4 := b
  omega

theorem emergency_priority_rule_has_grade_and_collaboration_conditions (h : priority.Holds m env (desk m s)) (x : E)
    (grade : m.inSort (desk m s) "原部门三级以上员工" x) (collaborating : m.relation (desk m s) "跨事业部协作/1" [x]) :
    m.relation (desk m s) "可申请最高场地协调优先级/1" [x] := h x grade collaborating

theorem related_topics_not_trending_does_not_deny_publication (h : trends.Holds m env (news m s)) (x : E)
    (topic : m.inSort (news m s) "当前相关话题" x) :
    m.relation (news m s) "未冲上热搜/1" [x] := h x topic

theorem high_stakes_news_not_only_algorithmic_under_xuzhao_claim (h : distribution.Holds m env (news m s))
    (stakes : m.relation (news m s) "新闻关系所有人安危或宇宙动摇/0" []) :
    m.relation (news m s) "传播不只依赖算法推送/1" [m.denote "新闻"] := h stakes

theorem button_prediction_is_scoped_to_staged_summit_guidance (h : button.Holds m env (summit m s))
    (pressed : m.relation (summit m s) "操作旋转按钮/1" [m.denote "开拓者"]) :
    m.relation (summit m s) "通路畅通/1" [m.denote "开拓者"] := h pressed

theorem absent_public_vote_does_not_explain_absent_search_under_suspicion (h : searches.Holds m env (parallelScene m s))
    (invited : m.relation (parallelScene m s) "邀请开拓者峰会陈情/0" []) :
    m.relation (parallelScene m s) "即便不公开投票也不能阻止外界搜索信息/0" [] := h invited

theorem promotion_is_conditional_relayed_incentive (h : promotion.Holds m env (confession m s))
    (delayed : m.relation (confession m s) "拖住开拓者一段时间/1" [m.denote "吉米仔"]) :
    m.relation (confession m s) "升职加薪/1" [m.denote "吉米仔"] := h delayed

theorem lock_statement_does_not_promise_unlock_after_deadline (h : locked.Holds m env (confession m s))
    (early : m.relation (confession m s) "未到规定时间/0" []) :
    m.relation (confession m s) "不解锁/1" [m.denote "演播间与通道"] := h early

theorem secret_route_requires_password_use_and_movement (h : passage.Holds m env (prison m s))
    (used : m.relation (prison m s) "使用密码并沿通道行进/1" [m.denote "开拓者"]) :
    m.relation (prison m s) "可穿过全景大厅背后/1" [m.denote "开拓者"] := h used

theorem ui_four_minute_rule_has_both_directions
    (a : finishNecessary.Holds m env (level m s)) (b : finishSufficient.Holds m env (level m s)) :
    m.relation (level m s) "通关/1" [m.denote "当前关卡"] ↔
    m.relation (level m s) "四分钟内抵达出口/1" [m.denote "开拓者"] := ⟨a,b⟩

theorem dice_claim_promises_an_affected_world_not_every_world (h : die.Holds m env (confrontation m s))
    (rolled : m.relation (confrontation m s) "转动/1" [m.denote "归寂的骰"]) :
    ∃ x, m.inSort (confrontation m s) "世界" x ∧
      m.relation (confrontation m s) "带来不可估量变数挑战/2" [m.denote "归寂的骰",x] := h rolled

theorem punishment_guarantee_is_for_current_scheme_participants (h : punishment.Holds m env (invitation m s)) (x : E)
    (involved : m.inSort (invitation m s) "当前骗局参与者" x) :
    m.relation (invitation m s) "遭最严厉惩罚/1" [x] := h x involved

theorem seven_view_eligible_people_does_not_count_all_company_employees (h : view.Holds m env (rooftop m s)) :
    m.intMeasure (rooftop m s) "有资格享景人数/1" [m.denote "公司"] < 8 := by
  have h' : m.intMeasure (rooftop m s) "有资格享景人数/1" [m.denote "公司"] = 7 := h
  omega

def stagedVote : Model Bool Unit where
  denote name := name == "在田"
  inSort _ _ _ := True
  relation _ name args := if name = "支持入画/1" then args = [false] else True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem actor_support_does_not_establish_real_zaitian_vote :
    fakeVote.Holds stagedVote (fun _ => false) () ∧
    ¬ stagedVote.relation () "支持入画/1" [stagedVote.denote "在田"] := by
  change ([false] = [false]) ∧ ¬ ([true] = [false])
  decide
end StarRail.PlanarcadiaChips4Checks
