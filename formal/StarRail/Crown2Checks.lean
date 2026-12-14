import StarRail.Crown22532
import StarRail.Crown22532Extra
import StarRail.Crown1Checks
import StarRail.Reported
namespace StarRail.Crown2Checks
open StarRail.Rich Crown22532
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def association := (reported q2532L531 "开拓者" .assertion [.right]).get (by decide)
def unknownLocation := (reported q2532L715 "真理医生" .assertion [.left]).get (by decide)
def safety := (reported q2532L753 "螺丝咕姆" .assertion [.right]).get (by decide)
def localTransfer := (reported q2532L754 "螺丝咕姆" .assertion []).get (by decide)
def recovery := (reported q2532L760 "真理医生" .prediction [.right]).get (by decide)
def plot := (reported q2532L763 "真理医生" .assertion [.right]).get (by decide)
def folding := (reported q2532L764 "螺丝咕姆" .assertion [.right]).get (by decide)
def injury := (reported q2532L982 "螺丝咕姆" .assertion [.left]).get (by decide)
def intervention := (reported q2532L984 "真理医生" .assertion [.left]).get (by decide)
def alternative := (reported q2532L984 "真理医生" .assertion [.right]).get (by decide)
def unknownMotive := (reported q2532L988 "螺丝咕姆" .assertion [.left]).get (by decide)
def standing := (reported q2532L993 "真理医生" .assertion [.right]).get (by decide)
def enlightenment := (reported q2532L997 "真理医生" .assertion [.right]).get (by decide)
def notRecovered := (reported q2532L1017 "开拓者" .assertion [.left]).get (by decide)

theorem matched_fire_records_yield_only_suspicion
 (h : association.Holds m env s)
 (matchRecords : m.relation s "人偶遇袭前后也有灭火启动记录/0" []) :
 m.relation s "有充分理由怀疑两案相关/0" [] := h matchRecords

theorem no_known_location_not_no_location
 (h : unknownLocation.Holds m env s) (x : E) (place : m.inSort s "地点" x) :
 ¬ (∀ t, m.epistemicReach (m.denote "真理医生") s t →
   m.relation t "受害者所在/1" [x]) := fun knows => h ⟨x,place,knows⟩

theorem safety_report_has_two_distinct_claims (h : safety.Holds m env s) :
 m.relation s "艾丝妲仅被传走/0" [] ∧ m.relation s "艾丝妲无生命危险/0" [] := h

theorem contact_report_places_asta_inside_station (h : localTransfer.Holds m env s) :
 m.relation s "故艾丝妲仍在空间站/0" [] := h.2

theorem finding_fire_predicts_recovery_method
 (h : recovery.Holds m env s) (found : m.relation s "找到火焰/0" []) :
 m.relation s "总有法带回艾丝妲/0" [] := h found

theorem extinguishing_fire_is_sufficient_for_plot_end
 (h : plot.Holds m env s) (out : m.relation s "冥火灭/0" []) :
 m.relation s "阴谋破灭/0" [] := h out

theorem folding_space_needs_parameter_change
 (h : folding.Holds m env s) (modified : m.relation s "修改参数/0" []) :
 m.relation s "折叠空间可阻转移路线封冥火站内/0" [] := h modified

theorem rescue_and_fire_escape_are_distinct_outcomes
 (rescued : q2532L807.Holds m env s) (escaped : q2532L808.Holds m env s) :
 m.relation s "接住空中出现艾丝妲/1" [m.denote "开拓者"] ∧
 m.relation s "冥火穿墙逃走/0" [] := ⟨rescued,escaped⟩

theorem later_containment_does_not_erase_earlier_escape
 (early late : S) (escaped : q2532L808.Holds m env early)
 (contained : q2532L971.Holds m env late) :
 m.relation early "冥火穿墙逃走/0" [] ∧
 m.relation late "等候中的真理医生将冥火收进奇物/0" [] := ⟨escaped,contained⟩

theorem third_party_intervention_is_claimed
 (h : intervention.Holds m env s) :
 m.relation s "偶然取得/2" [m.denote "真理医生",m.denote "灵火火种"] ∧
 m.relation s "干涉传送/2" [m.denote "真理医生",m.denote "冥火"] := h

theorem counterfactual_rescue_has_feasible_selected_witness
 (h : alternative.Holds m env s)
 (feasible : ∃ t, ¬ (m.relation t "偶然取得/2" [m.denote "真理医生",m.denote "灵火火种"] ∧
   m.relation t "干涉传送/2" [m.denote "真理医生",m.denote "冥火"])) :
 ∃ t, m.counterfactualFrame.select s
   (fun u => ¬ (m.relation u "偶然取得/2" [m.denote "真理医生",m.denote "灵火火种"] ∧
     m.relation u "干涉传送/2" [m.denote "真理医生",m.denote "冥火"])) t ∧
   m.relation t "受害者漂太空成为垃圾/0" [] := by
 obtain ⟨t,selected⟩ := m.counterfactualFrame.nonempty_of_possible s _ feasible
 exact ⟨t,selected,h t selected⟩

theorem standing_requires_previous_fall_and_no_help
 (h : standing.Holds m env s) (learned : m.relation s "愚者学会站起/0" []) :
 m.relation s "曾跌倒且无人扶/0" [] := h learned

theorem enlightenment_requires_self_questioning
 (h : enlightenment.Holds m env s) (awake : m.relation s "凡人开悟/0" []) :
 m.relation s "经过自我质疑求索/0" [] := h awake

theorem correlation_report_does_not_identify_culprit :
 q2532L531.Holds Crown1Checks.speechOnly (fun _ => "witness") () ∧
 ¬ Crown1Checks.speechOnly.relation () "两案同一凶手/0" [] := by
 simp [q2532L531,StarRail.Rich.Formula.Holds,Crown1Checks.speechOnly]
end StarRail.Crown2Checks
