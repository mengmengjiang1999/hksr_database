import StarRail.Fox52191
import StarRail.Fox52191Extra
import StarRail.Fox4Checks
import StarRail.Reported
namespace StarRail.Fox5Checks
open StarRail.Rich Fox52191
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def forecastMechanism := (reported q2191L34 "浮烟无形目能力说法" .hearsay []).get (by decide)
def dutyReport := (reported q2191L164 "受附身符玄" .hearsay []).get (by decide)
def publication := (reported q2191L264 "符玄" .permission [.left]).get (by decide)
def publicDuty := (reported q2191L288 "太卜职责" .obligation []).get (by decide)
def retraction := (reported q2191L250 "符玄" .permission [.left]).get (by decide)

theorem collective_resonance_is_forecast_antecedent
 (h : forecastMechanism.Holds m env s)
 (resonance : m.relation s "岁阳聚合共振观测/0" []) :
 m.relation s "命运清晰可见/1" [m.denote "岁阳"] := h resonance

theorem no_known_release_method_is_epistemic
 (h : q2191L111.Holds m env s) (method : E)
 (kind : m.inSort s "方法" method) :
 ¬ (∀ t, m.epistemicReach (m.denote "藿藿") s t →
 m.relation t "如何解除当前状态/1" [method]) := fun knew => h.1 ⟨method,kind,knew⟩

theorem claimed_protection_requires_daily_work
 (h : dutyReport.Holds m env s)
 (protect : m.relation s "保全仙舟/0" []) :
 m.relation s "必须日复一日梳理命运线/1" [m.denote "符玄"] := h.2 protect

def OneSolution {C R : Type} (solves : C → R → Prop) (c : C) :=
 ∃ r, solves c r ∧ ∀ t, solves c t → t = r

def TwoSolutions {C R : Type} (solves : C → R → Prop) (c : C) :=
 ∃ r t, solves c r ∧ solves c t ∧ r ≠ t

theorem old_and_modified_maze_require_distinct_configurations
 {C R : Type} (solves : C → R → Prop) (before after : C)
 (oldReport : q2191L182.Holds m env s) (newReport : q2191L205.Holds m env s)
 (oldMeaning : m.relation s "当前未改沙盘确只有一解/0" [] → OneSolution solves before)
 (newMeaning : m.relation s "加入两人后出现第二道路/1" [m.denote "当前改后沙盘"] → TwoSolutions solves after) :
 before ≠ after := by
 intro same
 obtain ⟨r,hr,unique⟩ := oldMeaning oldReport.2
 obtain ⟨a,b,ha,hb,different⟩ := newMeaning newReport
 rw [← same] at ha hb
 exact different ((unique a ha).trans (unique b hb).symm)

def routes (changed route : Bool) : Prop := changed = true ∨ route = false

theorem different_configurations_allow_one_and_two_solutions :
 OneSolution routes false ∧ TwoSolutions routes true := by
 constructor
 · refine ⟨false,Or.inr rfl,?_⟩
   intro r h
   exact h.resolve_left (by decide)
 · exact ⟨false,true,Or.inl rfl,Or.inl rfl,by decide⟩

def commonExit (_ : Bool) : Unit := ()

theorem same_exit_does_not_make_routes_identical :
 ∃ a b : Bool, a ≠ b ∧ commonExit a = commonExit b :=
 ⟨false,true,by decide,rfl⟩

theorem plan_specifies_two_helpers
 (h : q2191L194.Holds m env s) :
 m.intMeasure s "所需帮手人数/1" [m.denote "青雀计划"] = 2 := h

theorem compensation_requires_effective_termination
 (h : q2191L244.Holds m env s)
 (effective : m.relation s "解约生效/0" []) :
 m.relation s "可按年资获大笔赔偿/1" [m.denote "青雀"] := h effective

theorem retraction_permission_is_fuxuans_choice
 (h : retraction.Holds m env s) :
 m.relation s "可以另选撤回旧决定/1" [m.denote "符玄"] := h

theorem anonymous_identity_is_publication_condition
 (h : publication.Holds m env s)
 (anonymous : m.relation s "隐姓名身份/1" [m.denote "小队"]) :
 m.relation s "可自行编宣传内容/1" [m.denote "小队"] := h anonymous

theorem fixed_story_ending_is_limited_to_completed_works
 (h : q2191L276.Holds m env s) (story : E)
 (fixedWork : m.inSort s "既定作品故事" story) :
 m.relation s "结局已定/1" [story] := h.1 story fixedWork

theorem public_benefit_is_normative_choice_antecedent
 (h : publicDuty.Holds m env s)
 (benefit : m.relation s "选项利罗浮众生/0" []) :
 m.relation s "即便残酷可怕也需选择/1" [m.denote "符玄"] := h benefit
end StarRail.Fox5Checks
