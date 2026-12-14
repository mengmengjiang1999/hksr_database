import StarRail.GrailNight4101647
import StarRail.GrailNight4101647Extra
import StarRail.GrailNight1107885
import StarRail.GrailNight3101646
import StarRail.DisplayEvidence
namespace StarRail.GrailNight4Checks
open StarRail.Rich GrailNight4101647 GrailNight4101647Extra GrailNight1107885 GrailNight3101646
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def swordRule := (reported bw101647L26 "正义的伙伴的伙伴" .assertion [.atLabel "篮球场三方较量与结盟", .right]).get (by decide)
def victoryNeeds := (reported bw101647L88 "吉尔伽美什" .assertion [.atLabel "篮球场三方较量与结盟", .right]).get (by decide)
def assembled := (reported bw101647L100 "远坂凛" .assertion [.atLabel "篮球场三方较量与结盟"]).get (by decide)
def alcoholFree := (reported bw101647L119 "吉尔伽美什" .assertion [.atLabel "嵌入畅饮王之酒宴片段", .left]).get (by decide)
def majority := (reported bw101647L132 "白厄" .assertion [.atLabel "嵌入畅饮王之酒宴片段"]).get (by decide)
def ritualFuel := (reported bw101647L194 "远坂凛" .assertion [.atLabel "凛提出新战争计划并定出征时刻", .left, .left]).get (by decide)
def travelWarning := (reported bw101647L198 "库丘林Lancer" .assertion [.atLabel "凛提出新战争计划并定出征时刻"]).get (by decide)
def weaponRule := (reported bw101647L218 "远坂凛" .assertion [.atLabel "凛提出新战争计划并定出征时刻"]).get (by decide)
def parallelPower := (reported bw101647L220 "远坂凛" .assertion [.atLabel "凛提出新战争计划并定出征时刻"]).get (by decide)
def unknownMethod := (reported bw101647L222 "远坂凛" .assertion [.atLabel "凛提出新战争计划并定出征时刻"]).get (by decide)
def oneFriend := (reported bw101647L81 "吉尔伽美什" .assertion [.atLabel "篮球场三方较量与结盟"]).get (by decide)
def usual := (reported bw107885L172 "远坂凛" .hearsay [.atLabel "契约问答与犬灵朽叶来访"]).get (by decide)
def twoCups := (reported bw101646L491 "玻吕茜亚" .assertion [.atLabel "姐妹谈胜神方案与告别"]).get (by decide)

theorem either_correct_conduct_or_perfect_king_suffices (h : swordRule.Holds m env s)
    (p : m.relation s "主人贯彻正确行为/0" [] ∨ m.relation s "主人为完美王/0" []) :
    m.relation s "当前剑威力无愧圣剑名/0" [] := h p

theorem failed_sacred_power_excludes_both_sufficient_conditions (h : swordRule.Holds m env s)
    (failed : ¬m.relation s "当前剑威力无愧圣剑名/0" []) :
    ¬m.relation s "主人贯彻正确行为/0" [] ∧ ¬m.relation s "主人为完美王/0" [] :=
  ⟨fun a => failed (h (Or.inl a)), fun b => failed (h (Or.inr b))⟩

theorem missing_reward_prevents_adopted_victory_claim (h : victoryNeeds.Holds m env s)
    (missing : ¬m.relation s "具备犒赏/0" []) : ¬m.relation s "战胜神灵/0" [] :=
  fun win => missing (h win).2

def preparedButNotWon : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "战胜神灵/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem three_necessities_do_not_suffice_for_victory :
    victoryNeeds.Holds preparedButNotWon (fun _ => ()) () ∧
    preparedButNotWon.relation () "具备武装/0" [] ∧ preparedButNotWon.relation () "具备勇士/0" [] ∧
    preparedButNotWon.relation () "具备犒赏/0" [] ∧ ¬preparedButNotWon.relation () "战胜神灵/0" [] := by
  simp [victoryNeeds,reported,selectPart,bw101647L88,StarRail.Rich.Formula.Holds,preparedButNotWon]

theorem actual_arrival_counts_match_earlier_usual_counts (prior now : S)
    (a : usual.Holds m env prior) (b : assembled.Holds m env now) :
    m.intMeasure prior "主从组数/1" [m.denote "通常圣杯战争"] =
      m.intMeasure now "现身主从对数/1" [m.denote "当前战争"] ∧
    m.intMeasure prior "竞争者人数/1" [m.denote "通常圣杯战争"] =
      m.intMeasure now "现身英雄数/1" [m.denote "当前战争"] :=
  ⟨a.1.trans b.1.1.symm,a.2.trans b.1.2.symm⟩

def minorNotTrailblazer : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name args := if name = "含酒精/1" then False else if name = "未成年/1" then args = ["未具名来宾"] else True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem alcohol_free_banquet_does_not_assign_trailblazer_age :
    alcoholFree.Holds minorNotTrailblazer (fun _ => "") () ∧
    ¬minorNotTrailblazer.relation () "未成年/1" ["开拓者"] := by
  constructor
  · exact ⟨⟨"未具名来宾",trivial,trivial,rfl⟩,fun impossible => impossible⟩
  · simp [minorNotTrailblazer]

theorem titan_majority_exceeds_half_under_population_bridge
    (h : majority.Holds m env s) (other total : Int)
    (threshold : m.intMeasure s "同行泰坦数.未同行数阈值/0" [] = other)
    (partition : total = m.intMeasure s "同行泰坦数/1" [m.denote "翁法罗斯"] + other) :
    total < 2 * m.intMeasure s "同行泰坦数/1" [m.denote "翁法罗斯"] := by
  have more : m.intMeasure s "同行泰坦数.未同行数阈值/0" [] <
    m.intMeasure s "同行泰坦数/1" [m.denote "翁法罗斯"] := h.1.1
  omega

theorem unique_friend_count_excludes_two (h : oneFriend.Holds m env s) :
    m.intMeasure s "友人数/1" [m.denote "吉尔伽美什跨过去未来"] ≠ 2 := by
  have one : m.intMeasure s "友人数/1" [m.denote "吉尔伽美什跨过去未来"] = 1 := h.1
  omega

def distinctEnergySteps : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name args := if name = "计划用能源/2" then args = ["本次新仪式","魔力"] else True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem ritual_magic_and_parallel_world_wish_power_are_different_steps :
    ritualFuel.Holds distinctEnergySteps (fun _ => "") () ∧
    parallelPower.Holds distinctEnergySteps (fun _ => "") () := by
  simp [ritualFuel,parallelPower,reported,selectPart,bw101647L194,bw101647L220,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,distinctEnergySteps]

def capableButIgnorant : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "可用于解放心像世界/2" ∧ name ≠ "实际已展开结界/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem capability_claims_and_lack_of_known_method_can_coexist :
    weaponRule.Holds capableButIgnorant (fun _ => ()) () ∧
    parallelPower.Holds capableButIgnorant (fun _ => ()) () ∧
    unknownMethod.Holds capableButIgnorant (fun _ => ()) () ∧
    ¬capableButIgnorant.relation () "实际已展开结界/0" [] := by
  simp [weaponRule,parallelPower,unknownMethod,reported,selectPart,bw101647L218,bw101647L220,bw101647L222,
    StarRail.Rich.Formula.Holds,capableButIgnorant]

theorem weapon_activation_only_then_supports_second_magic_level (h : weaponRule.Holds m env s)
    (usable : m.relation s "能够以宝具发动/1" [m.denote "开拓者武装"]) :
    m.relation s "能短暂实现第二法级奇迹/1" [m.denote "我方"] := h usable

def notInvested : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem asking_to_reassign_masters_does_not_spend_magic :
    bw101647L192.Holds notInvested (fun _ => ()) () ∧ travelWarning.Holds notInvested (fun _ => ()) () ∧
    ¬notInvested.relation () "魔力投入本次战争仪式/0" [] ∧
    ¬notInvested.relation () "凛此后再无法离开该银河/0" [] := by
  simp [bw101647L192,travelWarning,reported,selectPart,bw101647L198,StarRail.Rich.Formula.Holds,notInvested]

theorem spent_magic_and_actual_departure_conflict_only_if_warning_adopted
    (h : travelWarning.Holds m env s) (spent : m.relation s "魔力投入本次战争仪式/0" [])
    (leave : m.relation s "实际可离开银河/0" [])
    (meaning : m.relation s "凛此后再无法离开该银河/0" [] → ¬m.relation s "实际可离开银河/0" []) : False :=
  meaning (h spent) leave
end StarRail.GrailNight4Checks
