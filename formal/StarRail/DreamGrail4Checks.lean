import StarRail.DreamGrail45696
import StarRail.DreamGrail45696Extra
import StarRail.DreamGrail15694
import StarRail.DreamGrail25697
import StarRail.DreamGrail35738
import StarRail.Reported
namespace StarRail.DreamGrail4Checks
open StarRail.Rich DreamGrail35738 DreamGrail45696 DreamGrail45696Extra DreamGrail15694 DreamGrail25697
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def alternativeFuel := (reported q5696L17 "库丘林" .conjecture [.atLabel "圣杯战争回忆"]).get (by decide)
def publicRitual := (reported q5696L18 "库丘林" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
def wishesFuel := (reported q5696L20 "库丘林" .assertion [.atLabel "圣杯战争回忆", .left]).get (by decide)
def noMasterInjured := (reported q5696L66 "砂金" .assertion [.atLabel "圣杯战争回忆", .left]).get (by decide)
def sameAlternative := (reported q5696L69 "砂金" .assertion [.atLabel "圣杯战争回忆", .left]).get (by decide)
def notAtParty := (reported q5696L127 "老奥帝" .assertion [.atLabel "圣杯战争回忆", .right]).get (by decide)
def rightsPromise := (reported q5696L142 "老奥帝" .promise [.atLabel "圣杯战争回忆", .left]).get (by decide)
def returnPromise := (reported q5696L165 "米哈伊尔英灵" .promise [.atLabel "圣杯战争回忆", .right]).get (by decide)
def oneWar := (reported q5696L170 "知更鸟" .assertion []).get (by decide)

def scottRecoveryGuess := (reported q5697L674 "开拓者" .conjecture [.atLabel "圣杯战争回忆",.right]).get (by decide)
def originalSecrecy := (reported q5694L424 "阿尔托莉雅" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)
theorem wish_fuel_opens_miracle_possibility_only_under_fuel_bridge
    (rule : alternativeFuel.Holds m env s) (wishes : wishesFuel.Holds m env s)
    (replacementFuel : m.relation s "愿望成燃料/1" [m.denote "圣杯"] →
      m.relation s "有替代魔力燃料/0" []) :
    ∃ t, m.epistemicReach (m.denote "库丘林") s t ∧
      m.relation t "创造奇迹/1" [m.denote "圣杯"] := rule (replacementFuel wishes.1)

theorem public_modified_ritual_conflicts_only_if_original_mechanism_identified
    (old : originalSecrecy.Holds m env s) (now : publicRitual.Holds m env s)
    (fuel : wishesFuel.Holds m env s)
    (sameMiracle : m.relation s "燃料构造奇迹/1" [m.denote "圣杯"] →
      m.relation s "获得创造奇迹力量/1" [m.denote "原世界圣杯仪式"])
    (samePublicity : m.relation s "当前公开娱乐/1" [m.denote "此次圣杯战争"] →
      ¬m.relation s "保持神秘性/1" [m.denote "原世界圣杯仪式"]) : False :=
  samePublicity now.2 (old.2 (sameMiracle fuel.2))

theorem claimed_uninjured_covers_scott_only_if_master
    (h : noMasterInjured.Holds m env s)
    (member : m.inSort s "御主" (m.denote "斯科特")) :
    m.relation s "未受伤/2" [m.denote "斯科特",m.denote "此次事件"] := h _ member

theorem scott_injury_candidate_requires_adopting_guess_and_same_event
    (all : noMasterInjured.Holds m env s) (guess : scottRecoveryGuess.Holds m env s)
    (member : m.inSort s "御主" (m.denote "斯科特"))
    (sameInjury : m.relation s "需久养伤/1" [m.denote "斯科特"] →
      ¬m.relation s "未受伤/2" [m.denote "斯科特",m.denote "此次事件"]) : False :=
  sameInjury guess (all _ member)

theorem parallel_dialogue_not_independent_second_witness : noMasterInjured = sameAlternative := by rfl

theorem hearing_whistle_is_condition_for_promised_return (h : returnPromise.Holds m env s)
    (heard : m.relation s "能听见鸣笛/1" [m.denote "三位旧无名客"]) :
    m.relation s "回来见/2" [m.denote "三位旧无名客",m.denote "帕姆"] := h heard

theorem one_actual_war_excludes_actual_second (h : oneWar.Holds m env s) :
    m.intMeasure s "实际圣杯战争届数/1" [m.denote "匹诺康尼"] ≠ 2 := by
  have one : m.intMeasure s "实际圣杯战争届数/1" [m.denote "匹诺康尼"] = 1 := h.1
  omega

def compatibleClaims : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "需久养伤/1" ∧ name ≠ "全宇宙仅剩一对主从/0" ∧
    name ≠ "米哈伊尔全章从未被召/0" ∧ name ≠ "令咒在此宇宙永无效/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem recovery_conjecture_and_uninjured_claim_have_no_automatic_conflict :
    q5697L674.Holds compatibleClaims (fun _ => ()) () ∧
    noMasterInjured.Holds compatibleClaims (fun _ => ()) () ∧
    ¬scottRecoveryGuess.Holds compatibleClaims (fun _ => ()) () := by
  simp [noMasterInjured,scottRecoveryGuess,reported,selectPart,q5696L66,q5697L674,
    StarRail.Rich.Formula.Holds,compatibleClaims,StarRail.Rich.Term.eval]

theorem local_last_pair_allows_rider_on_train :
    q5696L104.Holds compatibleClaims (fun _ => ()) () ∧
    q5696L149.Holds compatibleClaims (fun _ => ()) () ∧
    q5696L150.Holds compatibleClaims (fun _ => ()) () ∧
    ¬compatibleClaims.relation () "全宇宙仅剩一对主从/0" [] := by
  simp [q5696L104,q5696L149,q5696L150,StarRail.Rich.Formula.Holds,compatibleClaims,StarRail.Rich.Term.eval]

theorem absent_at_reunion_not_unsummoned_everywhere :
    notAtParty.Holds compatibleClaims (fun _ => ()) () ∧
    q5696L149.Holds compatibleClaims (fun _ => ()) () ∧
    ¬compatibleClaims.relation () "米哈伊尔全章从未被召/0" [] := by
  simp [notAtParty,reported,selectPart,q5696L127,q5696L149,
    StarRail.Rich.Formula.Holds,compatibleClaims,StarRail.Rich.Term.eval]

theorem interrupted_command_not_universal_inefficacy :
    q5696L56.Holds compatibleClaims (fun _ => ()) () ∧
    ¬compatibleClaims.relation () "令咒在此宇宙永无效/0" [] := by
  simp [q5696L56,StarRail.Rich.Formula.Holds,compatibleClaims,StarRail.Rich.Term.eval]

def recoverableHarm : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "未受伤/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem reversible_harm_does_not_prove_no_injury :
    q5697L675.Holds recoverableHarm (fun _ => ()) () ∧
    scottRecoveryGuess.Holds recoverableHarm (fun _ => ()) () ∧
    ¬noMasterInjured.Holds recoverableHarm (fun _ => ()) () := by
  simp [scottRecoveryGuess,noMasterInjured,reported,selectPart,q5697L675,q5697L674,q5696L66,
    StarRail.Rich.Formula.Holds,recoverableHarm,StarRail.Rich.Term.eval]

def noWhistle : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem conditional_return_not_guaranteed_reunion :
    returnPromise.Holds noWhistle (fun _ => ()) () ∧
    ¬noWhistle.relation () "回来见/2" [(),()] := by
  change (False → False) ∧ ¬False
  exact ⟨fun h => h,fun h => h⟩
def layeredSpeech : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "开拓者现实未成年/0" ∧ name ≠ "谜之科员A已确认为Archer/0" ∧
    name ≠ "现实已工作九十天/0" ∧ name ≠ "阿斯娜商业权利已正式转移/0" ∧
    name ≠ "已解体/1" ∧ name ≠ "开拓者真实经历幻觉事件/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem destruction_is_confirmed_by_resumed_frame (h : q5696L61.Holds m env s) :
    m.relation (m.atState s "圣杯战争回忆") "已解体/1" [m.denote "假圣杯"] := h.1.1.1

theorem two_servants_fade_after_cup_disintegration (h : q5696L61.Holds m env s) :
    m.relation (m.atState s "圣杯战争回忆") "已解体/1" [m.denote "假圣杯"] ∧
    m.relation (m.atState s "圣杯战争回忆") "逐渐消散/1" [m.denote "库丘林与Archer"] := ⟨h.1.1.1,h.2⟩

theorem three_robin_commands_not_corporate_rights_transfer :
    q5738L539.Holds layeredSpeech (fun _ => ()) () ∧
    q5738L542.Holds layeredSpeech (fun _ => ()) () ∧
    q5738L546.Holds layeredSpeech (fun _ => ()) () ∧
    q5696L142.Holds layeredSpeech (fun _ => ()) () ∧
    ¬layeredSpeech.relation () "阿斯娜商业权利已正式转移/0" [] := by
  simp [q5738L539,q5738L542,q5738L546,q5696L142,
    StarRail.Rich.Formula.Holds,layeredSpeech,StarRail.Rich.Term.eval]

end StarRail.DreamGrail4Checks
