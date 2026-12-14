import StarRail.PlanarcadiaRiver77833
import StarRail.PlanarcadiaRiver77833Extra
import StarRail.PlanarcadiaRiver4Checks
import StarRail.PlanarcadiaRiver6Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaRiver7Checks
open StarRail.Rich PlanarcadiaRiver77833
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def disguise := (reported q7833L15 "归寂" .assertion [.atLabel "画界等待刃与归寂揭露"]).get (by decide)
def zero := (reported q7833L52 "归寂" .assertion [.atLabel "画界等待刃与归寂揭露"]).get (by decide)
def rare := (reported q7833L54 "归寂" .assertion [.atLabel "画界等待刃与归寂揭露"]).get (by decide)
def trap := (reported q7833L67 "银狼" .assertion [.atLabel "画界等待刃与归寂揭露", .right]).get (by decide)
def returnAlive := (reported q7833L82 "刃" .assertion [.atLabel "刃归来与画界危机"]).get (by decide)
def confinement := (reported q7833L90 "刃" .assertion [.atLabel "刃归来与画界危机", .left]).get (by decide)
def mission := (reported q7833L91 "银狼" .assertion [.atLabel "刃归来与画界危机"]).get (by decide)
def notAll := (reported q7833L92 "刃" .assertion [.atLabel "刃归来与画界危机", .left]).get (by decide)
def cannotKill := (reported q7833L98 "绘世" .assertion [.atLabel "刃归来与画界危机", .left]).get (by decide)
def noPossession := (reported q7833L103 "开拓者" .assertion [.atLabel "刃归来与画界危机"]).get (by decide)
def infiltration := (reported q7833L105 "开拓者" .assertion [.atLabel "刃归来与画界危机"]).get (by decide)
def six := (reported q7833L129 "冒名隆介" .assertion [.atLabel "同期姬子与冒名隆介对峙"]).get (by decide)
def reunion := (reported q7833L144 "红发女性" .promise [.atLabel "红发女性旧约再现身份未明"]).get (by decide)
def manyPlaces := (reported q7833L153 "叙述者" .assertion [.atLabel "归寂同时多地宣告"]).get (by decide)

def oldPossession := (reported PlanarcadiaRiver47982.q7982L91 "虚照" .assertion
 [.atLabel "渡画泉隐大堂与虚照"]).get (by decide)
def reveal := m.atState s "画界等待刃与归寂揭露"
def returned := m.atState s "刃归来与画界危机"
def confrontation := m.atState s "同期姬子与冒名隆介对峙"
def oldPromise := m.atState s "红发女性旧约再现身份未明"
def proclamation := m.atState s "归寂同时多地宣告"

theorem impostor_admits_earlier_meeting (h : disguise.Holds m env (reveal m s)) :
 m.relation (reveal m s) "此前以绘世身份会面开拓者/1" [m.denote "归寂"] := h

theorem current_attack_zero_is_scoped_claim (h : zero.Holds m env (reveal m s)) :
 m.intMeasure (reveal m s) "百分比/1" [m.denote "当前攻击成功率"] = 0 := h

theorem dice_claim_has_only_existential_event
 (h : rare.Holds m env (reveal m s))
 (cast : m.relation (reveal m s) "掷出骰子/1" [m.denote "归寂"]) :
 ∃ x, m.inSort (reveal m s) "事件" x ∧
 m.relation (reveal m s) "概率为万分之一/1" [x] ∧
 m.relation (reveal m s) "成定数/1" [x] := by
 obtain ⟨x,sort,rarity,rule⟩ := h
 exact ⟨x,sort,rarity,rule cast⟩

theorem serious_attack_is_warned_as_trap
 (h : trap.Holds m env (reveal m s))
 (serious : m.relation (reveal m s) "动真格对绘世/0" []) :
 m.relation (reveal m s) "落入归寂计谋/0" [] := h serious

theorem blade_now_reports_living_return
 (h : returnAlive.Holds m env (returned m s)) :
 m.relation (returned m s) "危险中选择存活/1" [m.denote "刃"] ∧
 m.relation (returned m s) "已活着回来/1" [m.denote "刃"] := h

theorem current_confinement_is_new_result
 (h : confinement.Holds m env (returned m s)) :
 m.relation (returned m s) "借兽口囚禁倏忽/1" [m.denote "刃"] := h

theorem one_mission_done_can_coexist_with_not_all
 (a : mission.Holds m env (returned m s)) (b : notAll.Holds m env (returned m s)) :
 m.relation (returned m s) "同时完成任务/1" [m.denote "刃"] ∧
 m.relation (returned m s) "尚未完成所有任务/1" [m.denote "刃"] := ⟨a.2,b⟩

theorem intact_painting_protects_huishi_conditionally
 (h : cannotKill.Holds m env (returned m s))
 (intact : m.relation (returned m s) "画卷仍存在/0" []) :
 m.relation (returned m s) "归寂不能杀死绘世/0" [] := h intact

theorem possession_tension_needs_same_attempt_bridge
 (previous : S)
 (a : oldPossession.Holds m env (m.atState previous "渡画泉隐大堂与虚照"))
 (b : noPossession.Holds m env (returned m s))
 (sameAttempt : m.relation (m.atState previous "渡画泉隐大堂与虚照") "混入并附身/2"
     [m.denote "小幻造种",m.denote "开拓者"] →
   ¬ m.relation (m.atState (returned m s) "进入渡画泉隐之前") "未成功附身/2"
     [m.denote "尘灵",m.denote "开拓者"]) : False := sameAttempt a b.2

theorem infiltration_is_not_automatically_relic_contact
 (a : infiltration.Holds m env (returned m s))
 (b : cannotKill.Holds m env (returned m s))
 (intact : m.relation (returned m s) "画卷仍存在/0" []) :
 m.relation (returned m s) "最终潜入成功/1" [m.denote "归寂"] ∧
 m.relation (returned m s) "归寂不能杀死绘世/0" [] := ⟨a.2,b intact⟩

theorem replacement_age_stays_in_opponent_claim
 (h : six.Holds m env (confrontation m s)) :
 m.intMeasure (m.atState (confrontation m s) "取代当年") "岁数/1" [m.denote "姬子"] = 6 := h.1

theorem old_promise_requires_next_full_moon
 (h : reunion.Holds m env (oldPromise m s))
 (moon : m.relation (oldPromise m s) "下次幻月满盈/0" []) :
 m.relation (oldPromise m s) "必赴约/1" [m.denote "红发女性"] := h moon

theorem simultaneous_locations_conflict_only_with_added_uniqueness
 (h : manyPlaces.Holds m env (proclamation m s))
 (interpretation : m.relation (proclamation m s) "同时出现二相乐园其他多地/1" [m.denote "归寂"] →
   ∃ a b : E, a ≠ b ∧ m.relation (proclamation m s) "在地点/2" [m.denote "归寂",a] ∧
     m.relation (proclamation m s) "在地点/2" [m.denote "归寂",b])
 (unique : ∀ a b : E, m.relation (proclamation m s) "在地点/2" [m.denote "归寂",a] →
   m.relation (proclamation m s) "在地点/2" [m.denote "归寂",b] → a = b) : False := by
 obtain ⟨a,b,different,here,there⟩ := interpretation h
 exact different (unique a b here there)

theorem declaration_of_plan_does_not_prove_new_disaster :
 q7833L159.Holds PlanarcadiaRiver1Checks.speechOnly (fun _ => "witness") () ∧
 ¬ PlanarcadiaRiver1Checks.speechOnly.relation () "给乐园众生迟到意外/0" [] := by
 simp [q7833L159,StarRail.Rich.Formula.Holds,PlanarcadiaRiver1Checks.speechOnly]
end StarRail.PlanarcadiaRiver7Checks
