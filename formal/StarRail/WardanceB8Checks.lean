import StarRail.WardanceB84246
import StarRail.WardanceB84246Extra
import StarRail.Reported
namespace StarRail.WardanceB8Checks
open StarRail.Rich WardanceB84246
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def treatment := (reported q4246L8 "貊泽" .assertion [.right]).get (by decide)
def search := (reported q4246L10 "貊泽" .request []).get (by decide)
def frequency := (reported q4246L15 "貊泽" .assertion [.left]).get (by decide)
def modu := (reported q4246L25 "貊泽" .assertion [.left]).get (by decide)
def bloodReceipt := (reported q4246L32 "末度" .assertion [.left]).get (by decide)
def teamFight := (reported q4246L35 "貊泽" .intention [.right]).get (by decide)
def meeting := (reported q4246L54 "呼雷" .assertion []).get (by decide)
def reclaim := (reported q4246L59 "呼雷" .obligation [.right]).get (by decide)
def shipPromise := (reported q4246L60 "呼雷" .promise [.right]).get (by decide)
def massacre := (reported q4246L61 "呼雷" .intention []).get (by decide)
def flagship := (reported q4246L62 "呼雷" .intention []).get (by decide)
theorem every_local_borisin_was_knocked_down_not_declared_dead (h : q4246L2.Holds m env s)
    (x : E) (located : m.inSort s "此处步离" x) : m.relation s "被风箭击倒/1" [x] := h x located

theorem jiaoqiu_treatment_counterfactual_is_about_selected_alternatives
    (h : treatment.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s
      (fun u => ¬ m.relation u "椒丘悉心治疗/0" []) t) :
    m.relation t "不会有今日飞霄/0" [] := h t selected

theorem finding_survivor_triggers_report_request (h : search.Holds m env s)
    (survivor : m.relation s "找到存活步离/0" []) : m.relation s "告貊泽/0" [] := h.2 survivor

theorem often_is_not_always_in_feixiao_comportment_description (h : frequency.Holds m env s) :
    m.relation s "非一直而经常/0" [] := h

theorem identified_opponent_is_the_prison_intruder_modu (h : modu.Holds m env s) :
    m.relation s "此为闯幽囚的末度/0" [] := h

theorem modu_claims_receiving_hoolays_blood_without_dose (h : bloodReceipt.Holds m env s) :
    m.relation s "已受呼雷眼界与血/0" [] := h

theorem moze_plans_joint_fight_not_one_on_one_duel (h : teamFight.Holds m env s) :
    m.relation s "与主角一起放倒末度/0" [] := h

theorem not_meeting_on_battlefield_is_compatible_with_hearing_reports (h : meeting.Holds m env s) :
    m.relation s "从未与飞霄战场会面/0" [] ∧ m.relation s "路上从属下椒丘听很多飞霄传闻/0" [] := h

theorem claimed_right_to_reclaim_power_is_hoolays_normative_position (h : reclaim.Holds m env s) :
    m.relation s "步离有权收回所予/0" [] := h

theorem ship_meeting_is_future_promise (h : shipPromise.Holds m env s) :
    m.relation s "在舰等候/0" [] := h

theorem massacre_and_renewed_red_moon_fire_remain_intentions (h : massacre.Holds m env s) :
    (m.relation s "飞霄来前大杀/0" [] ∧ m.relation s "以血令赤月再燃/0" []) ∧
    m.relation s "向世示仙舟软弱/0" [] := h

theorem ship_escape_as_flagship_is_plan_not_completed_escape (h : flagship.Holds m env s) :
    m.relation s "驾竞锋舰破封返乡作再兴旗舰/0" [] := h

def knockedDownAlive : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "已死亡/1" ∧ name ≠ "呼雷肉身在金人巷/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem all_knocked_down_does_not_entail_all_dead :
    q4246L2.Holds knockedDownAlive (fun _ => ()) () ∧ ¬ knockedDownAlive.relation () "已死亡/1" [()] := by
  change (∀ _ : Unit, True → ("被风箭击倒/1" ≠ "已死亡/1" ∧ "被风箭击倒/1" ≠ "呼雷肉身在金人巷/0")) ∧
    ¬ ("已死亡/1" ≠ "已死亡/1" ∧ "已死亡/1" ≠ "呼雷肉身在金人巷/0")
  exact ⟨fun _ _ => by decide,by decide⟩

theorem appearing_projection_does_not_prove_body_teleported_to_market :
    q4246L47.Holds knockedDownAlive (fun _ => ()) () ∧ ¬ knockedDownAlive.relation () "呼雷肉身在金人巷/0" [] := by
  change ("呼雷虚影出现在众人眼前/0" ≠ "已死亡/1" ∧ "呼雷虚影出现在众人眼前/0" ≠ "呼雷肉身在金人巷/0") ∧
    ¬ ("呼雷肉身在金人巷/0" ≠ "已死亡/1" ∧ "呼雷肉身在金人巷/0" ≠ "呼雷肉身在金人巷/0")
  decide
end StarRail.WardanceB8Checks
