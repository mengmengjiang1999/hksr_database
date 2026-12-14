import StarRail.PlanarcadiaRiver28117
import StarRail.PlanarcadiaRiver28117Extra
import StarRail.PlanarcadiaRiver1Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaRiver2Checks
open StarRail.Rich PlanarcadiaRiver28117 PlanarcadiaRiver28117Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def decision := (reported q8117L11 "不死途" .assertion [.atLabel "银狼与刃启程前", .left]).get (by decide)
def noSubstitute := (reported q8117L11 "不死途" .request [.atLabel "银狼与刃启程前", .right]).get (by decide)
def cost := (reported q8117L26 "刃" .assertion [.atLabel "银狼与刃启程前"]).get (by decide)
def clock := (reported q8117L44 "叙述者" .assertion [.atLabel "猎手启程前"]).get (by decide)
def alias := (reported q8117L48 "绯英" .assertion [.atLabel "绯英封印情报引语", .left]).get (by decide)
def sealed := (reported q8117L48 "绯英" .assertion [.atLabel "绯英封印情报引语", .right]).get (by decide)
def arrival := (reported q8117L64 "叙述者" .assertion [.atLabel "布阵会议"]).get (by decide)
def formation := (reported q8117L68 "爻光" .assertion [.atLabel "爻光与真珠布阵会议"]).get (by decide)
def watch := (reported q8117L74 "丹恒" .assertion [.atLabel "爻光与真珠布阵会议"]).get (by decide)
def notStar := (reported q8117L77 "爻光" .assertion [.atLabel "爻光与真珠布阵会议", .left]).get (by decide)
def target := (reported q8117L78 "爻光" .assertion [.atLabel "爻光与真珠布阵会议"]).get (by decide)

def trip := m.atState s "银狼与刃启程前"
def council := m.atState s "爻光与真珠布阵会议"
def quotation := m.atState s "绯英封印情报引语"
def launch := (reported q8117LT1Part1 "叙述者" .assertion [.left,.right]).get (by decide)

theorem repeated_intention_is_same_formula :
 q8117L28 = PlanarcadiaRiver17656.q7656L240 := rfl

theorem repeated_formation_is_same_formula :
 q8117L68 = PlanarcadiaRiver17656.q7656L277 := rfl

theorem personal_choice_and_no_substitution
 (a : decision.Holds m env (trip m s)) (b : noSubstitute.Holds m env (trip m s)) :
 m.relation (trip m s) "由本人决定/2" [m.denote "刃",m.denote "生死选择"] ∧
 ¬ m.relation (trip m s) "替其决定/3" [m.denote "银狼",m.denote "刃",m.denote "生死选择"] := ⟨a,b⟩

theorem extreme_wish_retains_opportunity
 (h : cost.Holds m env (trip m s))
 (opportunity : m.relation (trip m s) "有机会使神明体会同等痛苦/1" [m.denote "刃"]) :
 (Formula.ascription .wish (.const "刃") none
 (.pred "愿承担自身毁灭代价/1" [.const "刃"])).Holds m env (trip m s) := h opportunity

theorem clock_sound_is_narrated_without_date
 (h : clock.Holds m env (m.atState s "猎手启程前")) :
 m.relation (m.atState s "猎手启程前") "响起/1" [m.denote "钟楼整点钟声"] := h

theorem sealing_alias_substitution
 (a : alias.Holds m env (quotation m s)) (b : sealed.Holds m env (quotation m s)) :
 m.relation (quotation m s) "封印于/2" [m.denote "贪饕",m.denote "二相乐园核心"] := by
 change m.denote "贪饕" = m.denote "奥博洛斯" at a
 rw [a]
 exact b

theorem arrival_narration_is_new_local_evidence
 (h : arrival.Holds m env (m.atState s "布阵会议")) :
 m.relation (m.atState s "布阵会议") "到达/1" [m.denote "丹恒与瓦尔特"] := h

theorem sleeping_requires_successor_duty
 (h : watch.Holds m env (council m s))
 (sleeping : m.relation (council m s) "沉睡/1" [m.denote "绯英"]) :
 (Formula.ascription .obligation (.const "丹恒") none
 (.pred "有人接替看守/1" [.const "绯英"])).Holds m env (council m s) := h sleeping

theorem target_is_lord_while_star_is_not_mission_target
 (a : notStar.Holds m env (council m s)) (b : target.Holds m env (council m s)) :
 ¬ m.relation (council m s) "防备对象/2" [m.denote "星神",m.denote "爻光此行"] ∧
 m.relation (council m s) "防备对象/2" [m.denote "十方光映法界",m.denote "归寂"] := ⟨a,b⟩

theorem summary_separately_reports_departure
 (h : launch.Holds m env s) :
 m.relation s "依提议出发/2" [m.denote "刃与银狼",m.denote "爻光"] := h

theorem departure_duty_does_not_itself_prove_departure :
 q8117L45.Holds PlanarcadiaRiver1Checks.speechOnly (fun _ => "witness") () ∧
 ¬ PlanarcadiaRiver1Checks.speechOnly.relation () "依提议出发/2" ["刃与银狼","爻光"] := by
 simp [q8117L45,StarRail.Rich.Formula.Holds,PlanarcadiaRiver1Checks.speechOnly]

theorem identity_conjecture_does_not_establish_remains_identity :
 q8117L60.Holds PlanarcadiaRiver1Checks.speechOnly (fun _ => "witness") () ∧
 ¬ PlanarcadiaRiver1Checks.speechOnly.relation () "兽蜕/2" ["被封印残骸","奥博洛斯"] := by
 simp [q8117L60,StarRail.Rich.Formula.Holds,PlanarcadiaRiver1Checks.speechOnly]
end StarRail.PlanarcadiaRiver2Checks
