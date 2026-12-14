import StarRail.DreamGrail25697
import StarRail.DreamGrail25697Extra
import StarRail.DreamGrail15694
import StarRail.Reported
namespace StarRail.DreamGrail2Checks
open StarRail.Rich DreamGrail15694 DreamGrail25697 DreamGrail25697Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def weakClaim := (reported q5697L237 "音符小姐" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def bullet := (reported q5697L469 "钟表老子" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def restoration := (reported q5697L533 "学者知更鸟" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def residue := (reported q5697L535 "音符小姐" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def newMonsters := (reported q5697L638 "砂金" .assertion [.atLabel "圣杯战争回忆", .left]).get (by decide)
def camera := (reported q5697L641 "砂金" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)

def door := (reported q5697L109Part0 "葛瑞迪" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
theorem sawed_leg_suffices_for_door (h : door.Holds m env s) (p : E)
    (person : m.inSort s "人" p) (sawed : m.relation s "被锯腿/1" [p]) :
    m.relation s "自动开门/1" [m.denote "房间"] := h ⟨p,person,sawed⟩

theorem complete_healthy_parts_restore_robin (h : restoration.Holds m env s)
    (all : m.relation s "集齐全部知更鸟/0" [])
    (healthy : ∀ p, m.inSort s "知更鸟部分" p → m.relation s "无异常/1" [p]) :
    m.relation s "复原/1" [m.denote "知更鸟"] := h ⟨all,healthy⟩

theorem failed_restore_after_collection_requires_abnormal_part
    (h : restoration.Holds m env s) (all : m.relation s "集齐全部知更鸟/0" [])
    (failed : ¬m.relation s "复原/1" [m.denote "知更鸟"]) :
    ∃ p, m.inSort s "知更鸟部分" p ∧ ¬m.relation s "无异常/1" [p] := by
  classical
  apply Classical.byContradiction
  intro none
  apply failed
  apply h
  exact ⟨all,fun p hp => Classical.byContradiction fun bad => none ⟨p,hp,bad⟩⟩

theorem master_residue_needs_bridge_to_robin_abnormality
    (h : residue.Holds m env s) (p : E) (part : m.inSort s "知更鸟部分" p)
    (transfer : m.relation s "敌死后仍残留情绪/1" [m.denote "最后一位御主"] →
      ¬m.relation s "无异常/1" [p]) :
    ¬(∀ x, m.inSort s "知更鸟部分" x → m.relation s "无异常/1" [x]) :=
  fun allHealthy => transfer h (allHealthy p part)

theorem firing_claim_and_interception_conflict_only_with_victim_bridge
    (h : bullet.Holds m env s)
    (fired : m.relation s "扣扳机/1" [m.denote "钟表老子"])
    (block : q5697L471.Holds m env s)
    (sameShotVictim : m.relation (m.atState s "圣杯战争回忆") "挡住致命一击/2"
      [m.denote "正义斯科特",m.denote "开拓者"] →
      ¬m.relation s "报废/1" [m.denote "台词最多御主"]) : False :=
  sameShotVictim block (h.2 fired)

theorem no_name_only_conditionally_implies_weakness (h : weakClaim.Holds m env s)
    (noName : m.relation s "无真名/1" [m.denote "音符小姐"]) :
    m.relation s "仍手无缚鸡之力艺者/1" [m.denote "音符小姐"] := h.2 noName

theorem physical_action_conflicts_only_with_literal_weakness_reading
    (h : weakClaim.Holds m env s) (act : q5697L223.Holds m env s)
    (noName : m.relation s "无真名/1" [m.denote "音符小姐"])
    (literalWeakness : m.relation (m.atState s "圣杯战争回忆") "将头砸地/2"
      [m.denote "音符小姐",m.denote "袭击怪物"] →
      ¬m.relation s "仍手无缚鸡之力艺者/1" [m.denote "音符小姐"]) : False :=
  literalWeakness act.1.2 (h.2 noName)

theorem movie_continuation_produces_more_monsters (h : newMonsters.Holds m env s)
    (continues : m.relation s "电影持续/0" []) :
    m.relation s "不断有新怪物进入镜头/0" [] := h continues

def mixed : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "被锯腿/1" ∧ name ≠ "复原/1" ∧ name ≠ "无异常/1" ∧
    name ≠ "开拓者真实经历幻觉事件/0" ∧ name ≠ "砂金真实永久投敌/0" ∧ name ≠ "斯科特毫无伤情/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem sword_opens_door_without_sawing_a_leg :
    door.Holds mixed (fun _ => ()) () ∧ q5697L136.Holds mixed (fun _ => ()) () ∧
    ¬∃ p : Unit, mixed.inSort () "人" p ∧ mixed.relation () "被锯腿/1" [p] := by
  simp [door,reported,selectPart,q5697L109Part0,q5697L136,
    StarRail.Rich.Formula.Holds,mixed,StarRail.Rich.Term.eval]

theorem collection_alone_not_enough_for_restoration :
    restoration.Holds mixed (fun _ => ()) () ∧
    mixed.relation () "集齐全部知更鸟/0" [] ∧
    ¬mixed.relation () "复原/1" [()] := by
  simp [restoration,reported,selectPart,q5697L533,StarRail.Rich.Formula.Holds,mixed,StarRail.Rich.Term.eval]

theorem induced_grief_not_actual_history :
    q5697L504.Holds mixed (fun _ => ()) () ∧
    ¬mixed.relation () "开拓者真实经历幻觉事件/0" [] := by
  simp [q5697L504,StarRail.Rich.Formula.Holds,mixed,StarRail.Rich.Term.eval]

theorem staged_surrender_can_coexist_with_camera_strategy :
    q5697L606.Holds mixed (fun _ => ()) () ∧ q5697L623.Holds mixed (fun _ => ()) () ∧
    camera.Holds mixed (fun _ => ()) () ∧ ¬mixed.relation () "砂金真实永久投敌/0" [] := by
  simp [camera,reported,selectPart,q5697L606,q5697L623,q5697L641,
    StarRail.Rich.Formula.Holds,mixed,StarRail.Rich.Term.eval]

theorem no_irreversible_injury_does_not_mean_no_injury :
    q5697L675.Holds mixed (fun _ => ()) () ∧ ¬mixed.relation () "斯科特毫无伤情/0" [] := by
  simp [q5697L675,StarRail.Rich.Formula.Holds,mixed,StarRail.Rich.Term.eval]
def forged := (reported q5697L82 "砂金" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def falseSignature : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "开拓者为短信真实作者/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem signed_message_and_forgery_not_trailblazer_authorship :
    q5694L314.Holds falseSignature (fun _ => ()) () ∧
    forged.Holds falseSignature (fun _ => ()) () ∧
    ¬falseSignature.relation () "开拓者为短信真实作者/0" [] := by
  simp [forged,reported,selectPart,q5694L314,q5697L82,
    StarRail.Rich.Formula.Holds,falseSignature,StarRail.Rich.Term.eval]

end StarRail.DreamGrail2Checks
