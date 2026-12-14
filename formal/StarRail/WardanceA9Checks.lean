import StarRail.WardanceA93856
import StarRail.WardanceA93856Extra
import StarRail.Reported
namespace StarRail.WardanceA9Checks
open StarRail.Rich WardanceA93856
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def banReport := (reported q3856L13 "寒鸦" .hearsay [.left]).get (by decide)
def emergency := (reported q3856L14 "寒鸦" .obligation []).get (by decide)
def bodySoul := (reported q3856L37 "寒鸦" .assertion []).get (by decide)
def birdSoul := (reported q3856L47 "寒鸦" .assertion [.left]).get (by decide)
def repair := (reported q3856L51 "寒鸦" .assertion []).get (by decide)
def memory := (reported q3856L55 "雪衣" .prediction [.right]).get (by decide)
def communications := (reported q3856L62 "寒鸦" .assertion [.left]).get (by decide)
def groups := (reported q3856L90 "貊泽" .assertion []).get (by decide)
def safety := (reported q3856L96 "寒鸦" .promise []).get (by decide)
def closingReport := (reported q3856L102 "貊泽" .hearsay [.right]).get (by decide)
def rescue := (reported q3856L108 "貊泽" .prediction [.left]).get (by decide)
def sacrifice := (reported q3856L114 "丹恒" .promise [.right]).get (by decide)
def duty := (reported q3856L116 "寒鸦" .obligation [.right]).get (by decide)
def hostageOrder := (reported q3856L146 "呼雷" .command [.left]).get (by decide)
def message := (reported q3856L152 "云骑士卒" .assertion []).get (by decide)
def oldBan := (reported banReport "狱内旧规" .obligation []).get (by decide)
def enemyClosing := (reported closingReport "逃犯" .intention []).get (by decide)

theorem ordinary_teleport_device_ban_and_emergency_override_are_distinct_norms
    (hb : oldBan.Holds m env s) (he : emergency.Holds m env s) :
    m.relation s "禁用换境画屏等装置/0" [] ∧ m.relation s "当前紧急可从权不顾旧禁令/0" [] := ⟨hb,he⟩

theorem xueyis_mechanical_body_death_has_a_reported_soul_return_cycle (h : bodySoul.Holds m env s) :
    m.relation s "雪衣数百年前蒙十王赐为机巧身/0" [] ∧
    m.relation s "其身死亡后魂回因果殿案牍库是常事/0" [] := ⟨h.1.2,h.2⟩

theorem current_bird_carrier_precedes_return_to_archive (h : birdSoul.Holds m env s) :
    m.relation s "鸟中为雪衣魂/0" [] ∧ m.relation s "雪衣魂尚未回因果殿/0" [] := h

theorem repairing_bird_provides_temporary_carrier (h : repair.Holds m env s)
    (fixed : m.relation s "修好此鸟/0" []) : m.relation s "雪衣有临时凭身/0" [] := h fixed

theorem repeated_carrier_damage_has_memory_cost (h : memory.Holds m env s)
    (damaged : m.relation s "再次损坏此凭身/0" []) : m.relation s "雪衣丢失记忆/0" [] := h damaged

theorem current_blocked_communications_and_unique_bird_exit_share_current_scope (h : communications.Holds m env s) :
    m.relation s "劫狱者断全部内外通讯/0" [] ∧ m.relation s "眼下唯一可不受阻离此者为雪衣鸟/0" [] := h

theorem intrusion_count_is_minimum_two_distinct_origins (h : groups.Holds m env s) :
    2 ≤ m.intMeasure s "不同来历劫狱群数/1" [m.denote "本次"] := h.1

theorem best_effort_hostage_promise_is_not_unconditional_safety (h : safety.Holds m env s) :
    m.relation s "尽可能保使者朋友安全/0" [] := h

theorem enemies_plan_closing_exits_to_delay_external_notice (h : enemyClosing.Holds m env s) :
    m.relation s "闭锁所有出入口拖外界知情/0" [] := h

theorem both_sides_trapped_triggers_delayed_reinforcement_prediction (h : rescue.Holds m env s)
    (trapped : m.relation s "双方封困狱中/0" []) : m.relation s "久后外界察觉援兵抵达/0" [] := h trapped

theorem danhengt_promise_is_conditional_on_sacrifice_and_presence (h : sacrifice.Holds m env s)
    (condition : m.relation s "有牺牲且丹恒在此/0" []) : m.relation s "不让主角第一个牺牲/0" [] := h condition

theorem prison_duty_is_hanyas_not_guests_obligation_to_die (h : duty.Holds m env s) :
    m.relation s "三人无为狱务牺牲理由/0" [] ∧ m.relation s "应由寒鸦承担止呼雷职责/0" [] := ⟨h.1.1,h.2⟩

theorem hostage_speech_requires_hoolays_permission (h : hostageOrder.Holds m env s)
    (spoke : m.relation s "椒丘开口/0" []) : m.relation s "呼雷准开口/0" [] := h.1.2 spoke

theorem bird_message_received_despite_prison_communication_failure (h : message.Holds m env s) :
    m.relation s "幽囚通讯断/0" [] ∧ m.relation s "已接机巧鸟消息/0" [] := h

theorem regained_prison_control_coexists_with_hoolay_missing
    (hc : q3856L162.Holds m env s) (hm : q3856L163.Holds m env s) :
    m.relation s "短暂致命失联后幽囚重获控制/0" [] ∧
    m.relation (m.atState s "与此同时") "呼雷失去踪迹/0" [] := ⟨hc.1.1,hm⟩

def threeGroups : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure _ name _ := if name = "不同来历劫狱群数/1" then 3 else 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem two_groups_minimum_does_not_close_count_at_two :
    groups.Holds threeGroups (fun _ => ()) () ∧ threeGroups.intMeasure () "不同来历劫狱群数/1" [()] ≠ 2 := by
  change ((2 ≤ (3 : Int)) ∧ True) ∧ (3 : Int) ≠ 2
  decide
end StarRail.WardanceA9Checks
