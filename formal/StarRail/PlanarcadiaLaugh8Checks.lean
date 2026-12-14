import StarRail.PlanarcadiaLaugh87486
import StarRail.PlanarcadiaLaugh87486Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh8Checks
open StarRail.Rich PlanarcadiaLaugh87486
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def statistics := (reported q7486L1 "菲尔德专员" .hearsay [.atLabel "当前珠星大厦真珠银狼委托"]).get (by decide)
def statisticsRepeat := (reported q7486L54 "菲尔德专员" .hearsay [.atLabel "可选现场灾情报告"]).get (by decide)
def safe := (reported q7486L2 "真珠" .assertion [.atLabel "当前珠星大厦真珠银狼委托"]).get (by decide)
def script := (reported q7486L15 "真珠" .assertion [.atLabel "当前珠星大厦真珠银狼委托"]).get (by decide)
def network := (reported q7486L20 "真珠" .assertion [.atLabel "当前珠星大厦真珠银狼委托"]).get (by decide)
def rootCause := (reported q7486L22 "真珠" .assertion [.atLabel "当前珠星大厦真珠银狼委托", .left, .right]).get (by decide)
def exchange := (reported q7486L22 "真珠" .promise [.atLabel "当前珠星大厦真珠银狼委托", .right]).get (by decide)
def supervision := (reported q7486L27 "真珠" .assertion [.atLabel "当前珠星大厦真珠银狼委托", .left]).get (by decide)
def latency := (reported q7486L32 "真珠" .assertion [.atLabel "当前卡芙卡匹诺康尼远程联络", .left]).get (by decide)
def trip := (reported q7486L36 "卡芙卡" .assertion [.atLabel "当前卡芙卡匹诺康尼远程联络"]).get (by decide)
def late := (reported q7486L39 "银狼" .assertion [.atLabel "当前卡芙卡匹诺康尼远程联络", .left]).get (by decide)
def elioReport := (reported q7486L42 "卡芙卡" .hearsay [.atLabel "当前卡芙卡匹诺康尼远程联络"]).get (by decide)
def irony := (reported q7486L49 "真珠" .conjecture [.atLabel "当前返回银狼真珠骇网准备", .left, .left]).get (by decide)
def count := (reported statistics "统计报告" .assertion []).get (by decide)
def countRepeat := (reported statisticsRepeat "统计报告" .assertion []).get (by decide)
def elio := (reported elioReport "艾利欧" .command []).get (by decide)
def building := m.atState s "当前珠星大厦真珠银狼委托"
def phone := m.atState s "当前卡芙卡匹诺康尼远程联络"
def prepare := m.atState s "当前返回银狼真珠骇网准备"

theorem approximate_population_bounds_are_ordered (h : count.Holds m env (building m s)) :
    m.intMeasure (building m s) "人数.二十万近似下阈值/0" [] <
    m.intMeasure (building m s) "人数.二十万近似上阈值/0" [] := by
  have lower : m.intMeasure (building m s) "人数.二十万近似下阈值/0" [] < m.intMeasure (building m s) "人数/1" [m.denote "同时病变者"] := h.1.1
  have upper : m.intMeasure (building m s) "人数/1" [m.denote "同时病变者"] < m.intMeasure (building m s) "人数.二十万近似上阈值/0" [] := h.1.2
  omega

theorem simultaneous_cases_transform_in_statistical_report (h : count.Holds m env (building m s)) (x : E)
    (person : m.inSort (building m s) "人" x) (case : m.relation (building m s) "同时病变者/1" [x]) :
    m.relation (building m s) "同时转为丰饶之民/1" [x] := h.2 x person case

theorem optional_disaster_report_repeats_same_content : count = countRepeat := rfl

theorem elio_future_sight_does_not_imply_aeon_interference_control (h : script.Holds m env (building m s)) :
    m.relation (building m s) "洞见未来/1" [m.denote "命运奴隶"] ∧
    m.relation (building m s) "对星神干涉无能为力/1" [m.denote "命运奴隶眼界"] := ⟨h.1.1.2,h.2⟩

theorem network_freedom_requires_pearl_consent_in_her_rule (h : network.Holds m env (building m s))
    (free : m.relation (building m s) "银狼网络畅通无阻/0" []) :
    m.relation (building m s) "同意/2" [m.denote "真珠",m.denote "银狼网络畅通"] := h free

theorem unresolved_root_cause_prevents_ending_chaos (h : rootCause.Holds m env (building m s))
    (unresolved : ¬ m.relation (building m s) "理清症结/0" []) :
    m.relation (building m s) "无法根除混乱/0" [] := h unresolved

theorem investigation_triggers_temporary_tolerance_promise (h : exchange.Holds m env (building m s))
    (investigates : m.relation (building m s) "银狼追查传染源/0" []) :
    m.relation (building m s) "期间默许猎手可疑行为/1" [m.denote "真珠"] := h investigates

theorem safe_zone_definition_monitors_building_occupants (h : supervision.Holds m env (building m s)) (x : E)
    (person : m.inSort (building m s) "人" x) (inside : m.relation (building m s) "大厦内人/1" [x]) :
    m.relation (building m s) "监管每个动作/2" [m.denote "真珠",x] := h x person inside

theorem two_speakers_agree_on_twenty_three_second_error (a : latency.Holds m env (phone m s))
    (b : late.Holds m env (phone m s)) :
    m.intMeasure (phone m s) "时间误差秒/1" [m.denote "卡芙卡登场"] =
    m.intMeasure (phone m s) "迟到秒/1" [m.denote "卡芙卡联络"] := a.trans b.symm

theorem kafka_itinerary_is_ten_days_not_current_task_duration (h : trip.Holds m env (phone m s)) :
    m.intMeasure (phone m s) "行程天数/1" [m.denote "匹诺康尼行程"] = 10 := h.1.2

theorem relayed_elio_command_is_not_kafkas_own_prediction (h : elio.Holds m env (phone m s)) :
    m.relation (phone m s) "不要输给阿哈/1" [m.denote "银狼"] := h

theorem irony_probability_guess_is_below_half (h : irony.Holds m env (prepare m s)) :
    m.intMeasure (prepare m s) "可能性百分数/1" [m.denote "翡翠阴阳同事"] < 50 := by
  have p : m.intMeasure (prepare m s) "可能性百分数/1" [m.denote "翡翠阴阳同事"] = 9 := h
  omega

def monitoredIllness : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem monitored_safe_zone_can_still_contain_patients :
    safe.Holds monitoredIllness (fun _ => ()) () ∧
    supervision.Holds monitoredIllness (fun _ => ()) () ∧
    monitoredIllness.relation () "大厦存在病变者/0" [] := by
  change (True ∧ True) ∧ (∀ _ : Unit, True → True → True) ∧ True
  exact ⟨⟨True.intro,True.intro⟩,⟨fun _ _ _ => True.intro,True.intro⟩⟩
end StarRail.PlanarcadiaLaugh8Checks
