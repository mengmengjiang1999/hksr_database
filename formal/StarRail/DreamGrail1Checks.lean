import StarRail.DreamGrail15694
import StarRail.DreamGrail15694Extra
import StarRail.Reported
namespace StarRail.DreamGrail1Checks
open StarRail.Rich DreamGrail15694 DreamGrail15694Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def neutralized := (reported q5694L27 "知更鸟" .assertion []).get (by decide)
def advertisedPower := (reported q5694L59 "老奥帝" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def advertisedSafety := (reported q5694L63 "老奥帝" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def qualification := (reported q5694L140 "老奥帝" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def filming := (reported q5694L232 "葛瑞迪" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def normalSummon := (reported q5694L404 "阿尔托莉雅" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def thisBody := (reported q5694L407 "阿尔托莉雅" .assertion [.atLabel "圣杯战争回忆", .left]).get (by decide)
def originalRitual := (reported q5694L424 "阿尔托莉雅" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)

theorem acceptance_and_mark_make_qualification_irrevocable
    (h : qualification.Holds m env s) (p : E) (person : m.inSort s "人" p)
    (accepts : m.relation s "接受请柬/1" [p]) (marked : m.relation s "烙印令咒/1" [p]) :
    m.relation s "不可撤回/2" [m.denote "御主资格",p] := h p person ⟨accepts,marked⟩

theorem revocability_excludes_joint_acceptance_and_mark
    (h : qualification.Holds m env s) (p : E) (person : m.inSort s "人" p)
    (revocable : ¬m.relation s "不可撤回/2" [m.denote "御主资格",p]) :
    ¬(m.relation s "接受请柬/1" [p] ∧ m.relation s "烙印令咒/1" [p]) := fun both => revocable (h p person both)

theorem actor_continues_only_in_this_filming_interval (h : filming.Holds m env s) (t : E)
    (inScene : m.inSort s "本次拍摄区间时刻" t)
    (beforeCut : m.relation s "在停止拍摄口令前/1" [t]) :
    m.relation s "持续表演于/2" [m.denote "群演",t] := h t inScene beforeCut

theorem original_miracle_requires_secrecy (h : originalRitual.Holds m env s)
    (miracle : m.relation s "获得创造奇迹力量/1" [m.denote "原世界圣杯仪式"]) :
    m.relation s "保持神秘性/1" [m.denote "原世界圣杯仪式"] := h.2 miracle

theorem missing_original_secrecy_blocks_original_miracle (h : originalRitual.Holds m env s)
    (notSecret : ¬m.relation s "保持神秘性/1" [m.denote "原世界圣杯仪式"]) :
    ¬m.relation s "获得创造奇迹力量/1" [m.denote "原世界圣杯仪式"] := fun power => notSecret (h.2 power)

theorem dream_no_death_claim_is_domain_scoped (h : advertisedSafety.Holds m env s) (p : E)
    (dreamPerson : m.inSort s "梦中人物" p) :
    ¬m.relation s "死亡/2" [p,m.denote "匹诺康尼美梦"] := h.1.1 p dreamPerson

theorem harmlessness_advertisement_needs_damage_meaning_to_conflict
    (h : advertisedSafety.Holds m env s) (v : E) (violence : m.inSort s "所见暴力" v)
    (damage : m.relation s "造成实际伤害/1" [v])
    (meaning : m.relation s "安全无害/1" [v] → ¬m.relation s "造成实际伤害/1" [v]) : False :=
  meaning (h.1.2 v violence) damage

theorem usual_magic_does_not_cover_this_exception_without_bridge
    (normal : normalSummon.Holds m env s) (actual : thisBody.Holds m env s)
    (hero : m.inSort s "英灵" (m.denote "阿尔托莉雅"))
    (wrongAlways : m.relation s "通常以魔力躯体受召/1" [m.denote "阿尔托莉雅"] →
      m.relation s "构成躯体/2" [m.denote "魔力",m.denote "阿尔托莉雅"]) : False :=
  actual.1 (wrongAlways ((normal _ hero).1.2))

theorem old_advertisement_only_conflicts_with_neutralization_under_persistence
    (old : advertisedPower.Holds m env (m.atState s "圣杯战争回忆"))
    (now : neutralized.Holds m env s)
    (persists : m.relation (m.atState s "圣杯战争回忆") "能实现全部愿望/1" [m.denote "圣杯"] →
      m.relation s "具有/2" [m.denote "圣杯",m.denote "回应愿望非凡特性"]) : False :=
  now.2 (persists old.2)

def acceptanceOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "接受请柬/1"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem acceptance_without_mark_not_irrevocable :
    qualification.Holds acceptanceOnly (fun _ => ()) () ∧
    acceptanceOnly.relation () "接受请柬/1" [()] ∧
    ¬acceptanceOnly.relation () "不可撤回/2" [(),()] := by
  simp [qualification,reported,selectPart,q5694L140,StarRail.Rich.Formula.Holds,
    acceptanceOnly,StarRail.Rich.Term.eval]

def changedCup : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := name ≠ "具有/2" ∨ state = true
  intMeasure _ _ _ := 0
  atState _ _ := true
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem magical_before_ordinary_after_is_compatible :
    advertisedPower.Holds changedCup (fun _ => ()) true ∧
    neutralized.Holds changedCup (fun _ => ()) false := by
  simp [advertisedPower,neutralized,reported,selectPart,q5694L59,q5694L27,
    StarRail.Rich.Formula.Holds,changedCup,StarRail.Rich.Term.eval]

def bodyException : Model String Unit where
  denote name := name
  inSort _ _ _ := True
  relation _ name args := ¬(name = "构成躯体/2" ∧ args = ["魔力","阿尔托莉雅"])
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem usual_rule_and_current_nonmagic_body_jointly_satisfiable :
    normalSummon.Holds bodyException (fun _ => "") () ∧
    thisBody.Holds bodyException (fun _ => "") () := by
  simp [normalSummon,thisBody,reported,selectPart,q5694L404,q5694L407,
    StarRail.Rich.Formula.Holds,bodyException,StarRail.Rich.Term.eval]

theorem narrative_current_cup_has_no_wish_power (h : neutralized.Holds m env s) :
    ¬m.relation s "具有/2" [m.denote "圣杯",m.denote "回应愿望非凡特性"] := h.2
end StarRail.DreamGrail1Checks
