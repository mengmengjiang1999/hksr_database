import StarRail.PlanarcadiaChips38102
import StarRail.PlanarcadiaChips38102Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaChips3Checks
open StarRail.Rich PlanarcadiaChips38102
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def voteRule := (reported q8102L80 "星期日" .assertion [.atLabel "酒店露台翡翠会议与武器化提案", .left]).get (by decide)
def managers := (reported q8102L103 "三月七" .assertion [.atLabel "酒店会谈中三月七部门笔记"]).get (by decide)
def workforce := (reported q8102L106 "三月七" .assertion [.atLabel "酒店会谈中三月七部门笔记", .left, .left, .left]).get (by decide)
def tally := (reported q8102L109 "翡翠" .assertion [.atLabel "酒店露台投票现状与游说计划", .left]).get (by decide)
def total := (reported q8102L111 "星期日" .assertion [.atLabel "酒店露台投票现状与游说计划", .left]).get (by decide)
def refusal := (reported q8102L119 "翡翠" .assertion [.atLabel "酒店露台投票现状与游说计划", .left]).get (by decide)
def itinerary := (reported q8102L120 "翡翠" .assertion [.atLabel "酒店露台投票现状与游说计划", .right]).get (by decide)
def ventilation := (reported q8102L188 "倒悬餐厅邀请函" .assertion [.atLabel "斯科特取得的在田用餐邀请函", .left]).get (by decide)
def price := (reported q8102L221 "开拓者" .assertion [.atLabel "餐厅等待与可选点餐", .left]).get (by decide)
def votePromise := (reported q8102L262 "开拓者" .promise [.atLabel "餐厅误导与肯尼斯拒绝求见", .left]).get (by decide)
def trade := (reported q8102L268 "肯尼斯" .assertion [.atLabel "餐厅误导与肯尼斯拒绝求见", .left]).get (by decide)
def stock := (reported q8102L288 "开拓者" .prediction [.atLabel "餐厅外筹谋消息公开施压"]).get (by decide)
def invitationLaw := (reported q8102L313 "千星戍卫" .assertion [.atLabel "街头拘捕冲突与灯塔介入", .right]).get (by decide)
def lawReport := (reported q8102L319 "千星戍卫" .hearsay [.atLabel "街头拘捕冲突与灯塔介入", .left]).get (by decide)
def threat := (reported q8102L323 "千星戍卫" .assertion [.atLabel "街头拘捕冲突与灯塔介入", .right]).get (by decide)
def rescue := (reported q8102L339 "灯塔" .assertion [.atLabel "街头拘捕冲突与灯塔介入", .right, .atLabel "三年前"]).get (by decide)
def protection := (reported q8102L422 "严肃的噗噜" .promise [.atLabel "候车时可选职员闲谈"]).get (by decide)
def law := (reported lawReport "泛银河文明司法互助与紧急引渡条例" .permission []).get (by decide)
def proposal := m.atState s "酒店露台翡翠会议与武器化提案"
def notes := m.atState s "酒店会谈中三月七部门笔记"
def votes := m.atState s "酒店露台投票现状与游说计划"
def letter := m.atState s "斯科特取得的在田用餐邀请函"
def menu := m.atState s "餐厅等待与可选点餐"
def rejection := m.atState s "餐厅误导与肯尼斯拒绝求见"
def publicity := m.atState s "餐厅外筹谋消息公开施压"
def arrest := m.atState s "街头拘捕冲突与灯塔介入"
def oldRescue := m.atState (arrest m s) "三年前"
def poster := m.atState s "可选大乐透海报议论"
def waiting := m.atState s "候车时可选职员闲谈"

theorem weaponization_requires_ministerial_decision (h : voteRule.Holds m env (proposal m s))
    (implemented : m.relation (proposal m s) "可实施/1" [m.denote "兽蜕武器化"]) :
    m.relation (proposal m s) "完成部长投票决议/1" [m.denote "公司七大部门"] := h implemented

theorem personnel_department_note_names_two_supervisors (h : managers.Holds m env (notes m s)) :
    m.intMeasure (notes m s) "主管数/1" [m.denote "人才激励部"] > 1 := by
  have h' : m.intMeasure (notes m s) "主管数/1" [m.denote "人才激励部"] = 2 := h.1.1
  omega

theorem forty_five_percent_workforce_note_is_below_half (h : workforce.Holds m env (notes m s)) :
    m.intMeasure (notes m s) "百分比/1" [m.denote "业务巩固部员工占公司员工"] < 50 := by
  have h' : m.intMeasure (notes m s) "百分比/1" [m.denote "业务巩固部员工占公司员工"] = 45 := h
  omega

theorem seven_slots_minus_three_and_three_leaves_one_numeric_slot
    (a : tally.Holds m env (votes m s)) (b : total.Holds m env (votes m s)) :
    m.intMeasure (votes m s) "总票数/1" [m.denote "部长投票"] -
      (m.intMeasure (votes m s) "支持票数/1" [m.denote "武器化"] + m.intMeasure (votes m s) "支持票数/1" [m.denote "入画"]) = 1 := by
  have aa : m.intMeasure (votes m s) "支持票数/1" [m.denote "武器化"] = 3 := a.1.1
  have ab : m.intMeasure (votes m s) "支持票数/1" [m.denote "入画"] = 3 := a.1.2
  have bb : m.intMeasure (votes m s) "总票数/1" [m.denote "部长投票"] = 7 := b.2
  omega

theorem refusal_covers_current_petitioners (h : refusal.Holds m env (votes m s)) (x : E)
    (petitioner : m.inSort (votes m s) "当前求见者" x) :
    m.relation (votes m s) "拒绝会见/2" [m.denote "在田",x] := h x petitioner

theorem itinerary_privacy_has_key_decision_exception (h : itinerary.Holds m env (votes m s)) (x : E)
    (trip : m.inSort (votes m s) "在田行程" x) (ordinary : ¬ m.relation (votes m s) "关键决策出席/1" [x]) :
    m.relation (votes m s) "不公开/1" [x] := h x trip ordinary

theorem restaurant_letter_claims_at_least_twenty_air_cycles (h : ventilation.Holds m env (letter m s)) :
    m.intMeasure (letter m s) "每小时轮换次数/1" [m.denote "倒悬餐厅新风系统"] ≥ 20 := by
  have h' : m.intMeasure (letter m s) "每小时轮换次数/1" [m.denote "倒悬餐厅新风系统"] = 20 := h.2
  omega

theorem one_steak_quote_exceeds_half_million_credits (h : price.Holds m env (menu m s)) :
    m.intMeasure (menu m s) "每份信用点/1" [m.denote "牛扒价格"] > 500000 := by
  have h' : m.intMeasure (menu m s) "每份信用点/1" [m.denote "牛扒价格"] = 1000000 := h
  omega

theorem trailblazers_obligation_promise_requires_willing_no_vote (h : votePromise.Holds m env (rejection m s))
    (willing : m.relation (rejection m s) "愿投关键反对票/2" [m.denote "在田",m.denote "兽蜕武器化"]) :
    m.relation (rejection m s) "承担全部所生代价义务/1" [m.denote "星穹列车"] := h willing

theorem kenneth_trade_principle_has_trade_domain (h : trade.Holds m env (rejection m s)) (x : E)
    (transaction : m.inSort (rejection m s) "贸易" x) :
    m.relation (rejection m s) "核心在尊重/1" [x] := h x transaction

theorem public_disclosure_predicts_stock_movement_not_direction (h : stock.Holds m env (publicity m s))
    (published : m.relation (publicity m s) "对外公布/2" [m.denote "列车组",m.denote "兽蜕苏醒消息"]) :
    m.relation (publicity m s) "引起股价波动/2" [m.denote "兽蜕苏醒消息",m.denote "公司"] := h published

theorem senior_invitation_does_not_supply_exemption_in_guard_claim (h : invitationLaw.Holds m env (arrest m s))
    (invited : m.relation (arrest m s) "受高层邀请/1" [m.denote "来者"]) :
    m.relation (arrest m s) "不因此豁免律法/1" [m.denote "来者"] := h invited

theorem preventive_detention_is_relayed_permission (h : law.Holds m env (arrest m s)) :
    m.relation (arrest m s) "预防性拘留/2" [m.denote "公司安全部队",m.denote "危险通缉犯"] := h

theorem refusing_disarmament_removes_guard_guarantee_not_proves_death (h : threat.Holds m env (arrest m s))
    (armed : ¬ m.relation (arrest m s) "解除武装/1" [m.denote "列车组"]) :
    m.relation (arrest m s) "无法保障生命权/2" [m.denote "千星戍卫",m.denote "列车组"] := h armed

theorem old_rescue_keeps_separate_lower_bounds (h : rescue.Holds m env (oldRescue m s)) :
    m.intMeasure (oldRescue m s) "人数/1" [m.denote "所救公司高管"] ≥ 100 ∧
    m.intMeasure (oldRescue m s) "人数/1" [m.denote "所救友好世界外商"] ≥ 1000 := ⟨h.1.1.2,h.1.2⟩

theorem uncertain_lottery_story_excludes_both_certainty_directions (h : q8102L405.Holds m env s) :
    ¬ (∀ t, m.epistemicReach (m.denote "灯塔") (poster m s) t → m.relation t "属实/1" [m.denote "宝乐思好运"]) ∧
    ¬ (∀ t, m.epistemicReach (m.denote "灯塔") (poster m s) t → ¬ m.relation t "属实/1" [m.denote "宝乐思好运"]) := h.1

theorem protective_protocol_is_future_leadership_promise (h : protection.Holds m env (waiting m s))
    (leader : m.relation (waiting m s) "成为领导/1" [m.denote "严肃的噗噜"]) :
    m.relation (waiting m s) "提出/3" [m.denote "严肃的噗噜",m.denote "董事们",m.denote "幻造种保护协议"] := h leader
end StarRail.PlanarcadiaChips3Checks
