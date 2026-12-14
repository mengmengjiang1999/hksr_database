import StarRail.PlanarcadiaChips18100
import StarRail.PlanarcadiaChips18100Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaChips1Checks
open StarRail.Rich PlanarcadiaChips18100
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def escape := (reported q8100L17 "姬子" .assertion [.atLabel "归寂败后献祭与撤离"]).get (by decide)
def awakening := (reported q8100L20 "归寂" .assertion [.atLabel "归寂败后献祭与撤离", .left]).get (by decide)
def eight := (reported q8100L53 "真珠" .prediction [.atLabel "拓星者撤离途中真珠通信", .right]).get (by decide)
def twelve := (reported q8100L54 "真珠" .prediction [.atLabel "拓星者撤离途中真珠通信"]).get (by decide)
def capacity := (reported q8100L55 "真珠" .assertion [.atLabel "拓星者撤离途中真珠通信", .left]).get (by decide)
def hope := (reported q8100L110 "真珠" .assertion [.atLabel "泊地站真珠部署与千星城请求", .left, .right]).get (by decide)
def boarding := (reported q8100L117 "三月七" .promise [.atLabel "泊地站列车作战会议", .right]).get (by decide)
def safeArrival := (reported q8100L121 "开拓者" .promise [.atLabel "泊地站列车作战会议"]).get (by decide)
def departure := (reported q8100L123 "丹恒" .promise [.atLabel "泊地站列车作战会议", .right]).get (by decide)
def communication := (reported q8100L148 "真珠" .promise [.atLabel "发车前真珠告别可选", .right]).get (by decide)
def tavern := (reported q8100L181 "桑博" .assertion [.atLabel "片刻之前愚者街头避难倒叙", .right]).get (by decide)
def cards := (reported q8100L187 "火花" .assertion [.atLabel "片刻之前愚者街头避难倒叙", .right]).get (by decide)
def classification := (reported q8100L188 "桑博" .assertion [.atLabel "片刻之前愚者街头避难倒叙"]).get (by decide)
def navigator := (reported q8100L211 "姬子" .assertion [.atLabel "当前登车与留守同伴告别"]).get (by decide)
def selfNavigation := (reported q8100L212 "姬子" .assertion [.atLabel "当前登车与留守同伴告别"]).get (by decide)
def creationReport := (reported q8100L216 "幻太子" .hearsay [.atLabel "可选发车前幻造种告别"]).get (by decide)
def timeLeft := (reported q8100L240 "归寂的骰" .assertion [.atLabel "列车脱险后与归寂骰对话"]).get (by decide)
def one := (reported q8100L257 "归寂的骰" .assertion [.atLabel "列车脱险后与归寂骰对话"]).get (by decide)
def two := (reported q8100L258 "归寂的骰" .assertion [.atLabel "列车脱险后与归寂骰对话"]).get (by decide)
def creation := (reported creationReport "未知传闻者" .assertion []).get (by decide)
def withdrawal := m.atState s "归寂败后献祭与撤离"
def communicationScene := m.atState s "拓星者撤离途中真珠通信"
def requestScene := m.atState s "泊地站真珠部署与千星城请求"
def meeting := m.atState s "泊地站列车作战会议"
def farewell := m.atState s "发车前真珠告别可选"
def tavernScene := m.atState s "片刻之前愚者街头避难倒叙"
def boardingScene := m.atState s "当前登车与留守同伴告别"
def creatureScene := m.atState s "可选发车前幻造种告别"
def dice := m.atState s "列车脱险后与归寂骰对话"

theorem beast_awake_precludes_gui_escape_in_himeko_claim (h : escape.Holds m env (withdrawal m s))
    (awake : m.relation (withdrawal m s) "醒来/1" [m.denote "贪饕兽蜕"]) :
    m.relation (withdrawal m s) "无处可逃/1" [m.denote "归寂"] := h awake

theorem crossing_hunger_boundary_triggers_irresistibility_claim (h : awakening.Holds m env (withdrawal m s))
    (crossed : m.relation (withdrawal m s) "饥饿跨界/1" [m.denote "贪饕兽蜕"]) :
    m.relation (withdrawal m s) "无法阻止/1" [m.denote "兽蜕苏醒"] := h crossed

theorem two_system_hour_forecasts_put_region_loss_after_seal_break
    (a : eight.Holds m env (communicationScene m s)) (b : twelve.Holds m env (communicationScene m s)) :
    m.intMeasure (communicationScene m s) "系统时后/1" [m.denote "兽蜕完全冲破封印"] <
    m.intMeasure (communicationScene m s) "系统时后/1" [m.denote "失魂星域被吞食"] := by
  have ha : m.intMeasure (communicationScene m s) "系统时后/1" [m.denote "兽蜕完全冲破封印"] = 8 := a.1.1
  have hb : m.intMeasure (communicationScene m s) "系统时后/1" [m.denote "失魂星域被吞食"] = 12 := b.1
  omega

theorem express_capacity_comparison_covers_only_known_vehicles (h : capacity.Holds m env (communicationScene m s)) (x : E)
    (known : m.inSort (communicationScene m s) "当前已知载具" x) :
    m.relation (communicationScene m s) "跃迁距离不超过/2" [x,m.denote "星穹列车"] ∧
    m.relation (communicationScene m s) "运力不超过/2" [x,m.denote "星穹列车"] := h.1 x known

theorem revisable_fate_is_condition_for_pearl_hope (h : hope.Holds m env (requestScene m s))
    (changeable : m.relation (requestScene m s) "仍能改变/1" [m.denote "命运图景"]) :
    ¬ m.relation (requestScene m s) "沦亡/1" [m.denote "二相乐园"] := h changeable

theorem march_promises_not_to_leave_any_of_these_refugees (h : boarding.Holds m env (meeting m s)) (x : E)
    (refugee : m.inSort (meeting m s) "此次避难者" x) :
    ¬ m.relation (meeting m s) "落下/2" [m.denote "三月七",x] := h x refugee

theorem safe_arrival_promise_quantifies_current_passengers (h : safeArrival.Holds m env (meeting m s)) (x : E)
    (passenger : m.inSort (meeting m s) "此次乘客" x) :
    m.relation (meeting m s) "安全带往/3" [m.denote "开拓者",x,m.denote "下一站"] := h.1.2 x passenger

theorem danheng_clearance_promise_requires_departure (h : departure.Holds m env (meeting m s))
    (departed : m.relation (meeting m s) "列车升空/0" []) :
    m.relation (meeting m s) "清空航道/1" [m.denote "丹恒"] := h departed

theorem pearl_message_promise_retains_not_fully_swallowed_guard (h : communication.Holds m env (farewell m s))
    (remaining : ¬ m.relation (farewell m s) "彻底被吞下/1" [m.denote "当前世界"]) :
    m.relation (farewell m s) "接收到/2" [m.denote "真珠",m.denote "列车组信息"] := h remaining

theorem tavern_permission_requires_fool_status_not_converse (h : tavern.Holds m env (tavernScene m s)) (x : E)
    (person : m.inSort (tavernScene m s) "人" x) (permitted : m.relation (tavernScene m s) "允许进入/2" [x,m.denote "世界尽头酒馆"]) :
    m.relation (tavernScene m s) "是/2" [x,m.denote "假面愚者"] := h x person permitted

theorem picking_up_card_gives_mask_under_huahuo_claim (h : cards.Holds m env (tavernScene m s)) (x : E)
    (person : m.inSort (tavernScene m s) "人" x) (found : m.relation (tavernScene m s) "捡到/2" [x,m.denote "特制酒馆名片"]) :
    m.relation (tavernScene m s) "拥有/2" [x,m.denote "火花面具"] := h x person found

theorem new_fool_classification_is_limited_to_current_mask_recipients (h : classification.Holds m env (tavernScene m s)) (x : E)
    (recipient : m.inSort (tavernScene m s) "当前获面具者" x) :
    m.relation (tavernScene m s) "可算作/2" [x,m.denote "假面愚者"] := h x recipient

theorem nameless_self_navigation_preserves_bound_reflexive_entity (h : selfNavigation.Holds m env (boardingScene m s)) (x : E)
    (nameless : m.inSort (boardingScene m s) "无名客" x) (looks : m.relation (boardingScene m s) "望向未抵达方向/1" [x]) :
    m.relation (boardingScene m s) "成为领航员/2" [x,x] := h x nameless looks

theorem creation_disappearance_remains_relayed_conditional (h : creation.Holds m env (creatureScene m s)) (x : E)
    (creature : m.inSort (creatureScene m s) "幻造种" x) (lost : m.relation (creatureScene m s) "失去愿力/1" [x]) :
    m.relation (creatureScene m s) "迅速消失/1" [x] := h x creature lost

theorem remaining_friends_have_time_only_with_no_rush_guard (h : timeLeft.Holds m env (dice m s))
    (notRushing : ¬ m.relation (dice m s) "急冲兽口/1" [m.denote "列车组留守朋友"]) :
    m.relation (dice m s) "仍有周旋时间/2" [m.denote "列车组留守朋友",m.denote "兽蜕"] := h notRushing

theorem one_on_die_generates_war_furnace_route_in_its_claim (h : one.Holds m env (dice m s))
    (rolled : m.relation (dice m s) "掷出点数/2" [m.denote "归寂的骰",m.denote "一"]) :
    m.relation (dice m s) "生成航路/2" [m.denote "归寂的骰",m.denote "反物质军团战争熔炉"] := h rolled

theorem two_on_die_preserves_one_hour_drink_alternatives (h : two.Holds m env (dice m s))
    (rolled : m.relation (dice m s) "掷出点数/2" [m.denote "归寂的骰",m.denote "二"]) (x : E)
    (drink : m.inSort (m.atState (dice m s) "此后一小时") "列车内饮品" x) :
    m.relation (m.atState (dice m s) "此后一小时") "替换成/2" [x,m.denote "高能燃料"] ∨
    m.relation (m.atState (dice m s) "此后一小时") "替换成/2" [x,m.denote "翁瓦克食铁兽胃酸"] := h rolled x drink
end StarRail.PlanarcadiaChips1Checks
