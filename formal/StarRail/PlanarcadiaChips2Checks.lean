import StarRail.PlanarcadiaChips28101
import StarRail.PlanarcadiaChips28101Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaChips2Checks
open StarRail.Rich PlanarcadiaChips28101
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def listener := (reported q8101L6 "帕姆" .assertion [.atLabel "列车脱险后可选帕姆往事询问", .atLabel "我见领航时期"]).get (by decide)
def returnCondition := (reported q8101L24 "开拓者" .assertion [.atLabel "跃迁前未收到回复的同伴交流"]).get (by decide)
def passengerUnknown := (reported q8101L42 "三月七" .assertion [.atLabel "派对车厢安抚乘客多分支", .right]).get (by decide)
def tuning := (reported q8101L49 "开拓者" .assertion [.atLabel "派对车厢安抚乘客多分支", .right]).get (by decide)
def home := (reported q8101L54 "开拓者" .prediction [.atLabel "派对车厢安抚乘客多分支", .right]).get (by decide)
def relatives := (reported q8101L56 "星期日" .assertion [.atLabel "派对车厢安抚乘客多分支"]).get (by decide)
def responsibility := (reported q8101L61 "开拓者" .obligation [.atLabel "派对车厢安抚乘客多分支", .right]).get (by decide)
def attention := (reported q8101L68 "开拓者" .prediction [.atLabel "派对车厢安抚乘客多分支", .left]).get (by decide)
def aid := (reported q8101L68 "开拓者" .prediction [.atLabel "派对车厢安抚乘客多分支", .right]).get (by decide)
def tradeReport := (reported q8101L93 "瓦尔特" .hearsay [.atLabel "与乐园留守同伴群聊", .left]).get (by decide)
def support := (reported q8101L100 "姬子" .promise [.atLabel "与乐园留守同伴群聊", .right]).get (by decide)
def meeting := (reported q8101L109 "开拓者" .obligation [.atLabel "跃迁抵达千星城与翡翠通信"]).get (by decide)
def timestamp := (reported q8101L115 "翡翠" .assertion [.atLabel "跃迁抵达千星城与翡翠通信", .right, .atLabel "列车抵达千星城前"]).get (by decide)
def ready := (reported q8101L123 "开拓者" .invitation [.atLabel "跃迁抵达千星城与翡翠通信"]).get (by decide)
def illusion := (reported q8101L130 "不死途" .conjecture [.atLabel "登陆千星城分工与接待", .right]).get (by decide)
def trade := (reported tradeReport "星际贸易协定" .obligation []).get (by decide)
def history := m.atState (m.atState s "列车脱险后可选帕姆往事询问") "我见领航时期"
def beforeJump := m.atState s "跃迁前未收到回复的同伴交流"
def carriage := m.atState s "派对车厢安抚乘客多分支"
def chat := m.atState s "与乐园留守同伴群聊"
def arrival := m.atState s "跃迁抵达千星城与翡翠通信"
def beforeArrival := m.atState (arrival m s) "列车抵达千星城前"
def reception := m.atState s "登陆千星城分工与接待"

theorem old_navigator_listened_to_people_of_his_period (h : listener.Holds m env (history m s)) (x : E)
    (person : m.inSort (history m s) "当时相处者" x) :
    m.relation (history m s) "耐心听取意见/2" [m.denote "我见",x] := h.1.2 x person

theorem early_return_requires_finishing_pearl_commission (h : returnCondition.Holds m env (beforeJump m s))
    (unfinished : ¬ m.relation (beforeJump m s) "完成/2" [m.denote "星穹列车",m.denote "真珠嘱托"]) :
    ¬ m.relation (beforeJump m s) "能尽快返回驰援/1" [m.denote "星穹列车"] := fun back => unfinished (h back)

theorem refugee_unknown_next_event_preserves_each_person_scope (h : passengerUnknown.Holds m env (carriage m s)) (x e : E)
    (refugee : m.inSort (carriage m s) "车内避难者" x) (event : m.inSort (carriage m s) "后续事件" e)
    (known : ∀ t, m.epistemicReach x (carriage m s) t → m.relation t "接下来发生/1" [e]) : False :=
  (h x refugee).2 ⟨e,event,known⟩

theorem calming_limit_is_not_a_claim_of_complete_cure (h : tuning.Holds m env (carriage m s)) :
    m.relation (carriage m s) "不能帮助认清现状/2" [m.denote "调律",m.denote "避难者"] := h

theorem return_home_forecast_requires_end_of_crisis (h : home.Holds m env (carriage m s))
    (ended : m.relation (carriage m s) "二相乐园危机消除/0" []) :
    m.relation (carriage m s) "送返/3" [m.denote "公司",m.denote "避难者",m.denote "家乡"] := h ended

theorem some_passenger_relative_remains_at_home (h : relatives.Holds m env (carriage m s)) :
    ∃ x y, m.inSort (carriage m s) "车内避难者" x ∧ m.inSort (carriage m s) "亲人" y ∧
      m.relation (carriage m s) "是亲人/2" [y,x] ∧ m.relation (carriage m s) "留在/2" [y,m.denote "故乡"] := by
  obtain ⟨x,hx,y,hy,hrel,hstay⟩ := h.1
  exact ⟨x,y,hx,hy,hrel,hstay⟩

theorem company_responsibility_is_conditional_obligation (h : responsibility.Holds m env (carriage m s))
    (crisis : m.relation (carriage m s) "二相乐园遇危难/0" []) :
    m.relation (carriage m s) "负责安全/2" [m.denote "公司",m.denote "二相乐园"] := h crisis

theorem safe_arrival_only_enables_attracting_attention (h : attention.Holds m env (carriage m s))
    (safe : m.relation (carriage m s) "安全抵达/2" [m.denote "星穹列车",m.denote "千星城"]) :
    m.relation (carriage m s) "能让更多强大势力关注/2" [m.denote "列车组",m.denote "二相乐园危机"] := h safe

theorem aid_prediction_needs_actual_attention_separately (h : aid.Holds m env (carriage m s))
    (noticed : m.relation (carriage m s) "更多势力关注/1" [m.denote "二相乐园危机"]) :
    m.relation (carriage m s) "更多援手到来/1" [m.denote "二相乐园"] := h noticed

theorem trade_priority_is_relayed_norm_not_current_control_proof (h : trade.Holds m env (chat m s)) :
    m.relation (chat m s) "优先处置/2" [m.denote "公司",m.denote "二相乐园"] := h

theorem himeko_support_is_for_current_decisions (h : support.Holds m env (chat m s)) (x : E)
    (decision : m.inSort (chat m s) "开拓者本次决策" x) :
    m.relation (chat m s) "支持/2" [m.denote "列车组留守者",x] := h x decision

theorem stop_meeting_rule_is_normative (h : meeting.Holds m env (arrival m s)) (x : E)
    (stop : m.inSort (arrival m s) "列车停靠事件" x) :
    m.relation (arrival m s) "先聚集商议下一步/2" [m.denote "无名客",x] := h x stop

theorem timestamp_report_is_about_before_arrival (h : timestamp.Holds m env (beforeArrival m s)) :
    m.relation (beforeArrival m s) "仍奋战/1" [m.denote "姬子与真珠"] := h

theorem onward_invitation_requires_readiness (h : ready.Holds m env (arrival m s))
    (prepared : m.relation (arrival m s) "准备好了/1" [m.denote "列车组"]) :
    m.relation (arrival m s) "出发/1" [m.denote "列车组"] := h prepared

theorem power_parasitism_conjecture_preserves_persons_own_vulnerability (h : illusion.Holds m env (reception m s)) (x : E)
    (person : m.inSort (reception m s) "人" x) (parasite : m.relation (reception m s) "寄生权力/1" [x]) :
    m.relation (reception m s) "易误以为火烧不到/2" [x,x] := h x person parasite
end StarRail.PlanarcadiaChips2Checks
