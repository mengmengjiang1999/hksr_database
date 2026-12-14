import StarRail.PlanarcadiaRiver37804
import StarRail.PlanarcadiaRiver37804Extra
import StarRail.PlanarcadiaRiver1Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaRiver3Checks
open StarRail.Rich PlanarcadiaRiver37804
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def fable := (reported q7804L8 "「黄金教师」" .hearsay [.atLabel "黄金教师寓言讲述"]).get (by decide)
def gaze := (reported q7804L31 "大卫·戴" .assertion [.atLabel "酒馆求教与灯泡推理", .left]).get (by decide)
def offense := (reported q7804L44 "「好笔头」" .assertion [.atLabel "酒馆求教与灯泡推理", .right]).get (by decide)
def device := (reported q7804L61 "火花" .assertion [.atLabel "酒馆求教与灯泡推理"]).get (by decide)
def eating := (reported q7804L88 "花火" .assertion [.atLabel "酒馆求教与灯泡推理"]).get (by decide)
def returning := (reported q7804L136 "不死途" .promise [.atLabel "桑博提供未抵线索", .right]).get (by decide)
def death := (reported q7804L169 "阮·梅" .assertion [.atLabel "阮·梅来访与研究推论"]).get (by decide)
def otherGenius := (reported q7804L185 "不死途" .assertion [.atLabel "阮·梅来访与研究推论", .right]).get (by decide)
def taste := (reported q7804L198 "阮·梅" .assertion [.atLabel "阮·梅来访与研究推论"]).get (by decide)
def gene := (reported q7804L200 "阮·梅" .assertion [.atLabel "阮·梅来访与研究推论"]).get (by decide)
def limits := (reported q7804L207 "阮·梅" .assertion [.atLabel "阮·梅来访与研究推论", .left]).get (by decide)
def disclosure := (reported q7804L210 "阮·梅" .assertion [.atLabel "阮·梅来访与研究推论", .left]).get (by decide)
def visits := (reported q7804L234 "不死途" .assertion [.atLabel "阮·梅来访与研究推论"]).get (by decide)

def cup := (reported fable "奥博洛斯" .promise).get (by decide)
def tavern := m.atState s "酒馆求教与灯泡推理"
def allegory := m.atState s "黄金教师寓言讲述"
def info := m.atState s "桑博提供未抵线索"
def research := m.atState s "阮·梅来访与研究推论"
def ancient := m.atState (research m s) "千多个琥珀纪前某刻"

theorem fable_reward_requires_single_filling_object
 (h : cup.Holds m env (allegory m s)) (x y : E)
 (person : m.inSort (allegory m s) "人" x) (object : m.inSort (allegory m s) "物" y)
 (fills : m.relation (allegory m s) "以单物填满/3" [x,y,m.denote "奥博洛斯之口"]) :
 m.relation (allegory m s) "奖励/3" [m.denote "奥博洛斯",x,m.denote "奥博洛斯舌头"] :=
 h x person ⟨y,object,fills⟩

theorem corrected_gaze_distinguishes_named_gods (h : gaze.Holds m env (tavern m s)) :
 m.denote "阿哈" ≠ m.denote "奥博洛斯" := by
 intro same
 have yes : m.relation (tavern m s) "注视者/1" [m.denote "阿哈"] := h.2
 rw [same] at yes
 exact h.1 yes

theorem offense_rule_keeps_admissible_scope
 (h : offense.Holds m env (tavern m s)) (x : E)
 (god : m.inSort (tavern m s) "星神" x)
 (could : m.relation (tavern m s) "可冒犯/2" [m.denote "编书前辈",x]) :
 m.relation (tavern m s) "冒犯/2" [m.denote "编书前辈",x] ∧
 m.relation (tavern m s) "逃生于/2" [m.denote "编书前辈",x] := h x god could

theorem wearing_device_yields_claimed_effect
 (h : device.Holds m env (tavern m s))
 (worn : m.relation (tavern m s) "戴上/1" [m.denote "道具"]) :
 m.relation (tavern m s) "变聪明/1" [m.denote "使用者"] := h.2 worn

theorem eating_rule_is_only_forward
 (h : eating.Holds m env (tavern m s)) (x : E)
 (object : m.inSort (tavern m s) "物" x)
 (eaten : m.relation (tavern m s) "被吃掉/2" [x,m.denote "奥博洛斯"]) :
 m.relation (tavern m s) "消失/1" [x] := h.2 x object eaten

theorem recovery_promise_has_upper_bound
 (h : returning.Holds m env (info m s)) :
 m.relation (info m s) "物归原主/1" [m.denote "道具"] ∧
 m.intMeasure (info m s) "半日单位/1" [m.denote "当前追回承诺"] ≤ 1 := h

theorem researcher_reports_death_and_concealment
 (h : death.Holds m env (research m s)) :
 m.relation (research m s) "早已死去/1" [m.denote "奥博洛斯"] ∧
 m.relation (research m s) "死亡被掩盖/1" [m.denote "奥博洛斯"] := h

theorem another_life_researcher_exists
 (h : otherGenius.Holds m env (research m s)) :
 ∃ x, m.inSort (research m s) "天才" x ∧ x ≠ m.denote "阮·梅" ∧
 m.relation (research m s) "研究/2" [x,m.denote "生命"] := h

theorem old_creation_taste_loss_is_scoped
 (h : taste.Holds m env (research m s)) (x : E)
 (creation : m.inSort (ancient m s) "贪饕造物" x) :
 m.relation (ancient m s) "失去/2" [x,m.denote "味蕾"] := h x creation

theorem named_species_loses_taste_factor
 (h : gene.Holds m env (research m s))
 (species : m.inSort (research m s) "种类" (m.denote "渊兽")) :
 m.relation (research m s) "遗传中不再记录/2" [m.denote "渊兽",m.denote "味觉器官因子"] :=
 h.1.2 (m.denote "渊兽") species (Or.inl (Or.inr rfl))

theorem simulation_limit_is_explicit
 (h : limits.Holds m env (research m s)) :
 m.relation (research m s) "不能证明上述历史结论/1" [m.denote "模拟宇宙"] := h

theorem known_secret_count_increases_by_three
 (h : disclosure.Holds m env (research m s)) :
 m.intMeasure (research m s) "人数/1" [m.denote "当前秘密知情者"] -
 m.intMeasure (research m s) "人数/1" [m.denote "此前秘密知情者"] = 3 := by
 have a : m.intMeasure (research m s) "人数/1" [m.denote "此前秘密知情者"] = 2 := h.1.1
 have b : m.intMeasure (research m s) "人数/1" [m.denote "当前秘密知情者"] = 5 := h.2
 omega

theorem visited_place_is_unwelcoming
 (h : visits.Holds m env (research m s)) (x : E)
 (place : m.inSort (research m s) "地点" x)
 (goes : m.relation (research m s) "前往/2" [m.denote "未抵",x]) :
 m.relation (research m s) "不欢迎/2" [x,m.denote "未抵"] := h x place goes

theorem death_assertion_does_not_automatically_settle_world_truth :
 q7804L169.Holds PlanarcadiaRiver1Checks.speechOnly (fun _ => "witness") () ∧
 ¬ PlanarcadiaRiver1Checks.speechOnly.relation () "早已死去/1" ["奥博洛斯"] := by
 simp [q7804L169,StarRail.Rich.Formula.Holds,PlanarcadiaRiver1Checks.speechOnly]
end StarRail.PlanarcadiaRiver3Checks
