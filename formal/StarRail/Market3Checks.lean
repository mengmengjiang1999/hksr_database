import StarRail.Market31902
import StarRail.Market31902Extra
import StarRail.Market2Checks
import StarRail.Reported
namespace StarRail.Market3Checks
open StarRail.Rich Market31902
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def letter := (reported q1902L28 "托帕信" .hearsay []).get (by decide)
def warming := (reported q1902L70 "观测推算" .hearsay [.right]).get (by decide)
def aggregate := (reported q1902L257 "姬子朋友数据" .hearsay []).get (by decide)
def mission := (reported q1902L454 "造物引擎使命" .obligation [.right]).get (by decide)
def sanction := (reported q1902L518 "公司处分" .hearsay []).get (by decide)
def appeal := (reported q1902L519 "公司规定" .hearsay [.right]).get (by decide)
def rankRequirement := (reported q1902L545 "托帕" .obligation [.right]).get (by decide)

def contractPromise := (reported letter "托帕" .promise [.right]).get (by decide)

theorem signing_triggers_both_promised_benefits
 (h : contractPromise.Holds m env s)
 (signed : m.relation s "签合同/1" [m.denote "贝洛伯格"]) :
 m.relation s "所有当前债务勾销/1" [m.denote "贝洛伯格"] ∧
 m.relation s "公司成立专项组支援重建/1" [m.denote "雅利洛六"] := h signed

theorem warming_requires_rate_and_no_accident
 (h : warming.Holds m env s)
 (rate : m.relation s "保持当前寒潮消退速率/0" [])
 (stable : m.relation s "无其他意外/0" []) :
 ∃ t, m.inSort s "代际时长" t ∧ m.relation s "约为三四代/1" [t] ∧
 m.relation s "城市风雪完全停歇所需时长至少/1" [t] := h ⟨rate,stable⟩

theorem some_accepted_world_was_not_saved (h : q1902L254.Holds m env s) :
 ∃ w, m.inSort s "接受公司条件世界" w ∧ ¬ m.relation s "被拯救/1" [w] := by
 classical
 apply Classical.byContradiction
 intro noWitness
 apply h.2
 intro w hw
 apply Classical.byContradiction
 intro notSaved
 exact noWitness ⟨w,hw,notSaved⟩

theorem every_scoped_ecology_project_has_risk
 (h : q1902L256.Holds m env s) (p : E)
 (project : m.inSort s "星球生态重建项目" p) :
 m.relation s "伴随风险/1" [p] := h p project

theorem reported_statistic_is_aggregate (h : aggregate.Holds m env s) :
 m.intMeasure s "真正重获生机项目比例百分比/1" [m.denote "公司技术扶持项目总数"] = 63 := h

def aggregateOnly : Model String Unit where
 denote := id
 inSort _ _ _ := True
 relation _ _ _ := True
 intMeasure _ name _ := if name = "真正重获生机项目比例百分比/1" then 63 else 0
 atState _ _ := ()
 epistemicReach _ _ _ := True
 beliefReach _ _ _ := True
 ascribe _ _ _ _ _ _ := True
 counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem aggregate_does_not_fix_this_world_probability :
 aggregate.Holds aggregateOnly (fun _ => "witness") () ∧
 aggregateOnly.intMeasure () "本次世界获救概率百分比/1" ["雅利洛六"] ≠ 63 := by
 change (63 : Int) = 63 ∧ (0 : Int) ≠ 63
 decide

theorem fair_decision_requires_all_information
 (h : q1902L260.Holds m env s)
 (fair : m.relation s "对布洛妮娅公平/0" []) :
 m.relation s "全部相关信息公开透明/0" [] := h.2 fair

theorem departure_report_excludes_any_known_startup_method
 (h : q1902L301.Holds m env s) (p method : E)
 (person : m.inSort (m.atState s "七百多年前公司撤离后") "人" p)
 (kind : m.inSort (m.atState s "七百多年前公司撤离后") "方法" method) :
 ¬ (∀ t, m.epistemicReach p (m.atState s "七百多年前公司撤离后") t →
 m.relation t "启动该批兵器方法/1" [method]) := by
 intro knowledge
 exact h.2 ⟨p,person,method,kind,knowledge⟩

theorem ability_and_nonexercise_are_both_reported
 (h : q1902L369.Holds m env s) :
 m.relation s "有能力强迫服从/2" [m.denote "托帕",m.denote "史瓦罗"] ∧
 m.relation s "未强迫服从/2" [m.denote "托帕",m.denote "史瓦罗"] := ⟨h.1.2,h.2⟩

theorem engine_conflict_requires_scope_and_technology_bridges
 (code : Market21901.q1901L247.Holds m env s)
 (localTech : q1902L448.Holds m env s)
 (engineInScope : m.inSort s "贝洛伯格机械单元" (m.denote "造物引擎"))
 (controlNeedsCompanyCode : ∀ x, m.relation s "持有者可统一控制/2" [m.denote "源代码",x] →
   m.relation s "使用公司底层系统/1" [x])
 (noForeignExcludesCode : ∀ x, m.relation s "未借外来技术/1" [x] →
   ¬ m.relation s "使用公司底层系统/1" [x]) : False := by
 exact noForeignExcludesCode _ localTech.2 (controlNeedsCompanyCode _ (code.2 _ engineInScope))

theorem war_function_is_not_exclusive_function
 (h : q1902L451.Holds m env s) :
 m.relation s "有战争功能/1" [m.denote "造物引擎"] ∧
 m.relation s "非仅战争功能/1" [m.denote "造物引擎"] := ⟨h.1.2,h.2⟩

theorem engine_mission_requires_enemies_driven_off
 (h : mission.Holds m env s)
 (afterVictory : m.relation s "驱逐所有侵害敌人后/0" []) :
 m.relation s "帮助重建并恢复鼎盛/2" [m.denote "造物引擎",m.denote "贝洛伯格"] := h afterVictory

theorem sanction_rank_change_is_one (h : sanction.Holds m env s) :
 m.intMeasure (m.atState s "处分前") "职级P/1" [m.denote "托帕"] -
 m.intMeasure (m.atState s "处分后") "职级P/1" [m.denote "托帕"] = 1 := by
 have before : m.intMeasure (m.atState s "处分前") "职级P/1" [m.denote "托帕"] = 45 := h.1.1.1.1
 have after : m.intMeasure (m.atState s "处分后") "职级P/1" [m.denote "托帕"] = 44 := h.1.1.1.2
 omega

theorem cancellation_is_one_reward_cycle (h : sanction.Holds m env s) :
 m.relation s "取消一个周期所有奖励计划/1" [m.denote "托帕"] := h.1.2

theorem objection_gives_appeal_permission
 (h : appeal.Holds m env s)
 (objection : m.relation s "有异议/1" [m.denote "托帕"]) :
 (Formula.ascription .permission (.const "公司") none
 (.pred "书面申诉/1" [.const "托帕"])).Holds m env s := h objection

theorem project_representative_rank_is_normative
 (h : rankRequirement.Holds m env s) (p : E)
 (representative : m.inSort s "匹诺康尼项目出面者" p) :
 45 < m.intMeasure s "职级P/1" [p] := h p representative

end StarRail.Market3Checks
