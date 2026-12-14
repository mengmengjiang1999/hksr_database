import StarRail.PenaconyFinale26748
import StarRail.PenaconyFinale26748Extra
import StarRail.PenaconyFinale1Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale2Checks
open StarRail.Rich PenaconyFinale26748 PenaconyFinale16742
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def infiltration := (reported q6748L6 "银狼" .hearsay [.left, .atLabel "大丽花所示旧忆"]).get (by decide)
def attempt := (reported q6748L9 "银狼" .assertion [.atLabel "大丽花所示旧忆"]).get (by decide)
def pursuit := (reported q6748L11 "银狼" .assertion [.left, .atLabel "大丽花所示旧忆"]).get (by decide)
def bodies := (reported q6748L43 "银狼" .assertion [.atLabel "大丽花所示旧忆"]).get (by decide)
def risk := (reported q6748L69 "银狼" .prediction [.right, .atLabel "大丽花所示旧忆"]).get (by decide)
def permission := (reported q6748L77 "银狼" .permission [.left, .atLabel "大丽花所示旧忆"]).get (by decide)
def overload := (reported q6748L107 "大丽花" .prediction []).get (by decide)
def movement := (reported q6748L151 "星期日" .assertion [.atLabel "主角初入梦时"]).get (by decide)
def noise := (reported q6748L169 "星期日" .promise [.right, .atLabel "兄妹离开主角后"]).get (by decide)
def oldBody := (reported q6742L190 "流萤" .assertion [.left, .atLabel "流萤初次正式入梦"]).get (by decide)

def old := m.atState s "大丽花所示旧忆"
def arrival := m.atState s "主角初入梦时"
def siblings := m.atState s "兄妹离开主角后"

theorem any_firefly_entry_method_detected (h : infiltration.Holds m env (old m s)) (x : E)
    (method : m.inSort (old m s) "潜入方法" x)
    (used : m.relation (old m s) "流萤以此潜入/1" [x]) :
    m.relation (old m s) "流萤必被发现/0" [] := h x method used

theorem mere_attempt_triggers_detection (h : attempt.Holds m env (old m s))
    (attempted : m.relation (old m s) "流萤仅尝试入梦/0" []) :
    m.relation (old m s) "立刻被察觉/1" [m.denote "流萤"] := h.2 attempted

theorem success_does_not_end_pursuit (h : pursuit.Holds m env (old m s))
    (entered : m.relation (old m s) "潜入成功/1" [m.denote "流萤"]) :
    m.relation (old m s) "不能摆脱家族追捕/1" [m.denote "流萤"] := h entered

theorem unprotected_entry_keeps_risk_condition (h : risk.Holds m env (old m s))
    (rash : m.relation (old m s) "普通人贸然来无家族保护忆域/0" []) :
    m.relation (old m s) "会遭苦/0" [] := h rash

theorem fighting_permission_is_conditional (h : permission.Holds m env (old m s))
    (helps : m.relation (old m s) "能好受/1" [m.denote "流萤"]) :
    m.relation (old m s) "由流萤处理虫群/0" [] := h helps

theorem memory_overload_is_conditional (h : overload.Holds m env s)
    (flood : m.relation s "海量回忆同涌/0" []) :
    m.relation s "主角难承受/0" [] := h flood

theorem free_movement_requires_memoria_mastery (h : movement.Holds m env (arrival m s))
    (x : E) (dreamer : m.inSort (arrival m s) "入梦者" x)
    (free : m.relation (arrival m s) "能在梦中自由行动/1" [x]) :
    m.relation (arrival m s) "掌握忆质性质/1" [x] := h.2 x dreamer free

theorem no_mastery_no_free_movement (h : movement.Holds m env (arrival m s))
    (x : E) (dreamer : m.inSort (arrival m s) "入梦者" x)
    (noMastery : ¬ m.relation (arrival m s) "掌握忆质性质/1" [x]) :
    ¬ m.relation (arrival m s) "能在梦中自由行动/1" [x] := fun free => noMastery (h.2 x dreamer free)

theorem opening_noise_promise_scope (h : noise.Holds m env (siblings m s)) (x : E)
    (sound : m.inSort (siblings m s) "杂音" x) :
    m.relation (siblings m s) "开幕时不掩妹妹光芒/1" [x] := h x sound

theorem attack_plan_is_not_executed_fact :
    q6748L16.Holds PenaconyFinale1Checks.speechOnly (fun _ => ()) () ∧
    ¬ PenaconyFinale1Checks.speechOnly.relation () "突袭白日梦酒店/0" [] := by
  change (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,fun no => no⟩

theorem asking_armor_cause_does_not_supply_it :
    q6748L86.Holds PenaconyFinale1Checks.speechOnly (fun _ => ()) () ∧
    ¬ ∃ x, PenaconyFinale1Checks.speechOnly.relation () "不能启动原因/1" [x] := by
  change (True ∧ True) ∧ ¬ ∃ _ : Unit, False
  exact ⟨⟨True.intro,True.intro⟩,fun ⟨_,no⟩ => no⟩

def containerAndRegion : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "现实身体仍在维生舱/0" ∨ name = "已将废池改维生舱/0" ∨ name = "二人肉身当前漂在阿斯德纳边缘/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem bodily_container_and_region_are_compatible :
    oldBody.Holds containerAndRegion (fun _ => ()) () ∧
    bodies.Holds containerAndRegion (fun _ => ()) () := by
  change
    ("现实身体仍在维生舱/0" = "现实身体仍在维生舱/0" ∨ "现实身体仍在维生舱/0" = "已将废池改维生舱/0" ∨ "现实身体仍在维生舱/0" = "二人肉身当前漂在阿斯德纳边缘/0") ∧
    (("已将废池改维生舱/0" = "现实身体仍在维生舱/0" ∨ "已将废池改维生舱/0" = "已将废池改维生舱/0" ∨ "已将废池改维生舱/0" = "二人肉身当前漂在阿斯德纳边缘/0") ∧
    ("二人肉身当前漂在阿斯德纳边缘/0" = "现实身体仍在维生舱/0" ∨ "二人肉身当前漂在阿斯德纳边缘/0" = "已将废池改维生舱/0" ∨ "二人肉身当前漂在阿斯德纳边缘/0" = "二人肉身当前漂在阿斯德纳边缘/0"))
  decide
end StarRail.PenaconyFinale2Checks
