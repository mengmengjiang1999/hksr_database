import StarRail.WardanceA33707
import StarRail.WardanceA33707Extra
import StarRail.Reported
namespace StarRail.WardanceA3Checks
open StarRail.Rich WardanceA33707
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def completeInspection := (reported q3707L9 "空青" .assertion [.left]).get (by decide)
def releaseRule := (reported q3707L31 "夕葵" .assertion [.right]).get (by decide)
def compensation := (reported q3707L80 "夕葵" .assertion [.right]).get (by decide)
def delegate := (reported q3707L93 "斯科特" .assertion [.left]).get (by decide)
def portReport := (reported q3707L97 "彦卿" .hearsay []).get (by decide)
def transportReport := (reported q3707L106 "斯科特" .hearsay []).get (by decide)
def peopleReport := (reported q3707L148 "灵砂" .hearsay []).get (by decide)
def shipPermission := (reported q3707L251 "灵砂" .permission [.left]).get (by decide)
def cargoBlocked := (reported q3707L251 "灵砂" .assertion [.right]).get (by decide)
def typicalWait := (reported q3707L254 "灵砂" .hearsay []).get (by decide)
def causeUnknown := (reported q3707L279 "斯科特" .assertion [.left]).get (by decide)
def wetware := (reported q3707L284 "空青" .assertion []).get (by decide)
def portRule := (reported portReport "仙舟律港阜27" .obligation []).get (by decide)
def transportRule := (reported transportReport "运输合同法17" .obligation []).get (by decide)
def peopleRule := (reported peopleReport "法律" .permission []).get (by decide)
def exportReport1 := (reported q3707L252_reading1 "灵砂" .hearsay []).get (by decide)
def exportRule1 := (reported exportReport1 "进出口法规" .obligation []).get (by decide)
def exportReport2 := (reported q3707L252_reading2 "灵砂" .hearsay []).get (by decide)
def exportRule2 := (reported exportReport2 "进出口法规" .obligation []).get (by decide)

theorem completed_inspection_suffices_for_release_in_kongqings_statement (h : completeInspection.Holds m env s)
    (checked : m.relation s "开箱完成安检/0" []) : m.relation s "放行公司货/0" [] := h checked

theorem release_requires_further_inspection_in_xikuis_statement (h : releaseRule.Holds m env s)
    (released : m.relation s "放行公司货/0" []) : m.relation s "进一步检查/0" [] := h released

theorem indemnity_requires_damage_report_not_automatic_payment (h : compensation.Holds m env s)
    (payable : m.relation s "可赔偿/0" []) : m.relation s "能明确出具损坏报告/0" [] := h payable

theorem scott_withdraws_delegate_necessity (h : delegate.Holds m env s) :
    m.relation s "学会委托人在场非必要/0" [] := h

theorem arrival_imposes_search_under_cited_port_norm (h : portRule.Holds m env s) (x : E)
    (goods : m.inSort s "官私货物" x) (arrived : m.relation s "入港/1" [x]) :
    m.relation s "受搜检/1" [x] := h.1 x goods arrived

theorem refusing_inspection_imposes_contraband_classification (h : portRule.Holds m env s) (x : E)
    (refused : m.inSort s "拒检货物" x) : m.relation s "按赃论/1" [x] := h.2 x refused

theorem transit_sender_risk_excludes_transport_safety (h : transportRule.Holds m env s) (x r : E)
    (goods : m.inSort s "货物" x) (sent : m.relation s "已寄出/1" [x])
    (transit : m.relation s "仍在途/1" [x]) (risk : m.inSort s "风险" r)
    (notTransport : ¬ m.relation s "运输事务安全风险/1" [r]) :
    m.relation s "由寄件方承担/2" [x,r] := h x goods ⟨sent,transit⟩ r risk notTransport

theorem lawful_people_free_movement_is_about_people (h : peopleRule.Holds m env s)
    (lawful : m.relation s "公司人不违法/0" []) : m.relation s "可自由来去/1" [m.denote "公司人"] := h lawful

theorem ship_permission_and_cargo_detention_are_distinct_objects
    (hp : shipPermission.Holds m env s) (hc : cargoBlocked.Holds m env s) :
    m.relation s "船可离去/0" [] ∧ m.relation s "货不能离去/0" [] := ⟨hp,hc⟩

theorem export_reading_one_requires_safe_or_inactive (h : exportRule1.Holds m env s) (x : E)
    (bio : m.inSort s "生物制品" x) (allowed : m.relation s "允许离港/1" [x]) :
    m.relation s "确认对外无害/1" [x] ∨ m.relation s "已失活/1" [x] := h x bio allowed

theorem export_reading_two_requires_confirmation_of_either (h : exportRule2.Holds m env s) (x : E)
    (bio : m.inSort s "生物制品" x) (allowed : m.relation s "允许离港/1" [x]) :
    m.relation s "确认对外无害/1" [x] ∨ m.relation s "确认已失活/1" [x] := h x bio allowed

theorem typical_wait_is_47_sidereal_years_of_existing_cases (h : typicalWait.Holds m env s) :
    m.intMeasure s "通常等待星历年/1" [m.denote "此类现有判例"] = 47 := h

theorem unknown_cause_does_not_name_a_cause (h : causeUnknown.Holds m env s) :
    ¬ ∃ x, m.inSort s "原因" x ∧ ∀ t, m.epistemicReach (m.denote "斯科特") s t →
      m.relation t "货物活动原因/1" [x] := h

theorem wetware_uses_nerves_without_identifying_species (h : wetware.Holds m env s) :
    m.relation s "以某生物神经作控制中枢/1" [m.denote "货物装置"] := h.2

def unconfirmed : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem machine_tissue_report_is_not_automatic_world_fact :
    q3707L282.Holds unconfirmed (fun _ => ()) () ∧ ¬ unconfirmed.relation () "初检确认装置藏生物组织/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,False.elim⟩

theorem delegate_question_does_not_establish_necessity :
    q3707L69.Holds unconfirmed (fun _ => ()) () ∧ ¬ unconfirmed.relation () "必须有学会委托人在场/0" [] := by
  change (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceA3Checks
