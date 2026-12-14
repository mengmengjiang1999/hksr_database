import StarRail.GrailNight1107885
import StarRail.GrailNight1107885Extra
import StarRail.DisplayEvidence
namespace StarRail.GrailNight1Checks
open StarRail.Rich GrailNight1107885 GrailNight1107885Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def oldTag := (reported bw107885L44 "展签" .assertion [.atLabel "报社新闻与FES失窃调查"]).get (by decide)
def sevenDays := (reported bw107885L104 "远坂凛" .assertion [.atLabel "此前远坂凛召唤与契约形成", .left, .left, .atLabel "内心"]).get (by decide)
def catalyst := (reported bw107885L116 "远坂凛" .assertion [.atLabel "此前远坂凛召唤与契约形成", .left]).get (by decide)
def usualCount := (reported bw107885L172 "远坂凛" .hearsay [.atLabel "契约问答与犬灵朽叶来访"]).get (by decide)
def conversion := (reported bw107885L310 "库丘林Lancer" .assertion [.atLabel "侦探事务所与第五战争文档"]).get (by decide)
def fuel := (reported bw107885L311 "库丘林Lancer" .conjecture [.atLabel "侦探事务所与第五战争文档", .left]).get (by decide)
def phantom := (Display.report? bw107885L321 "库丘林Lancer" .assertion [.atLabel "侦探事务所与第五战争文档"]).get (by decide)
def allTreasure := (reported bw107885L341 "远坂凛" .obligation [.atLabel "凛复盘新战规则"]).get (by decide)
def consent := (reported bw107885L480 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询"]).get (by decide)
def perGem := (reported bw107885L487_reading1 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询", .left]).get (by decide)
def perSet := (reported bw107885L487_reading2 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询", .left]).get (by decide)
def neverOne := (Display.report? bw107885L488 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询"]).get (by decide)
def neverTwo := (Display.report? bw107885L489 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询"]).get (by decide)
def neverThree := (Display.report? bw107885L490 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询"]).get (by decide)
def secretUse := (Display.report? bw107885L491 "远坂凛" .assertion [.atLabel "鸽川夜谈与从者宝具探询", .left, .left]).get (by decide)

theorem seven_day_contract_not_an_eighth_day (h : sevenDays.Holds m env s) :
    m.intMeasure s "可维系天数/1" [m.denote "当前愿力契约"] < 8 := by
  change m.intMeasure s "可维系天数/1" [m.denote "当前愿力契约"] = 7 at h
  omega

theorem catalyst_response_requires_one_of_two_links (h : catalyst.Holds m env s)
    (notSimilar : ¬m.relation s "性质相近/2" [m.denote "开拓者",m.denote "远坂凛"]) :
    m.relation s "深关联/2" [m.denote "开拓者",m.denote "圣杯"] := (h.2 h.1).resolve_left notSimilar

theorem usual_competitors_are_twice_the_pairs (h : usualCount.Holds m env s) :
    m.intMeasure s "竞争者人数/1" [m.denote "通常圣杯战争"] =
    2 * m.intMeasure s "主从组数/1" [m.denote "通常圣杯战争"] := by
  have a : m.intMeasure s "主从组数/1" [m.denote "通常圣杯战争"] = 7 := h.1
  have b : m.intMeasure s "竞争者人数/1" [m.denote "通常圣杯战争"] = 14 := h.2
  omega

theorem full_treasury_only_opens_a_possible_power_state (h : fuel.Holds m env s)
    (filled : m.relation s "用英雄王宝填满/1" [m.denote "圣杯"]) :
    ∃ t, m.epistemicReach (m.denote "库丘林Lancer") s t ∧
      m.relation t "有继续旅行魔力/1" [m.denote "远坂凛"] := h filled

def possibleFuel : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := name ≠ "有继续旅行魔力/1" ∨ state = true
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ target := target = true
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem filling_does_not_assert_power_already_actual :
    fuel.Holds possibleFuel (fun _ => ()) false ∧
    possibleFuel.relation false "用英雄王宝填满/1" [()] ∧
    ¬possibleFuel.relation false "有继续旅行魔力/1" [()] := by
  constructor
  · intro _
    exact ⟨true, rfl, Or.inr rfl⟩
  · simp [possibleFuel]

def twoMechanisms : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name _ := name ≠ "能在忆质环境响应愿望/1" ∧ name ≠ "能在忆质环境召英灵/1" ∧
    name ≠ "可回收从者灵魂/1" ∧ name ≠ "能提供魔力/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem old_memory_loss_and_new_wish_conversion_are_compatible :
    oldTag.Holds twoMechanisms (fun _ => "") () ∧
    conversion.Holds twoMechanisms (fun _ => "") () := by
  simp [oldTag,conversion,reported,selectPart,bw107885L44,bw107885L310,
    StarRail.Rich.Formula.Holds,twoMechanisms]

theorem conversion_cannot_be_identified_with_soul_recycling (h : conversion.Holds m env s)
    (sameFuel : m.relation s "转化/2" [m.denote "愿力",m.denote "魔力"] →
      m.relation s "可回收从者灵魂/1" [m.denote "圣杯"]) : False := h.2 (sameFuel h.1.1.1)

theorem solving_energy_problem_requires_each_public_treasure (h : allTreasure.Holds m env s)
    (solved : m.relation s "解决/1" [m.denote "离界能源不足"]) (x : E)
    (treasure : m.inSort s "财宝" x) (publicItem : m.relation s "流入社会/1" [x]) :
    m.relation s "回收/1" [x] := h solved x treasure publicItem

theorem per_gem_reading_yields_hundred_only_with_additive_bridge
    (h : perGem.Holds m env s) (gem : E) (isGem : m.inSort s "宝石" gem)
    (offered : m.relation s "供奉使用宝石/1" [gem]) (total : Int)
    (sameUnits : total = m.intMeasure s "每次供奉宝石数/1" [m.denote "此能力"] *
      m.intMeasure s "所含魔力年等效/1" [gem]) : total = 100 := by
  have count : m.intMeasure s "每次供奉宝石数/1" [m.denote "此能力"] = 10 := h.1
  have capacity : m.intMeasure s "所含魔力年等效/1" [gem] = 10 := h.2 gem isGem offered
  rw [count,capacity] at sameUnits
  exact sameUnits

theorem aggregate_reading_excludes_hundred (h : perSet.Holds m env s) :
    m.intMeasure s "所含魔力年等效/1" [m.denote "单次宝石总组"] ≠ 100 := by
  have amount : m.intMeasure s "所含魔力年等效/1" [m.denote "单次宝石总组"] = 10 := h.2
  omega

theorem capacity_readings_conflict_only_if_same_total_is_forced
    (a : perGem.Holds m env s) (b : perSet.Holds m env s)
    (gem : E) (isGem : m.inSort s "宝石" gem) (offered : m.relation s "供奉使用宝石/1" [gem])
    (sameTotal : m.intMeasure s "所含魔力年等效/1" [m.denote "单次宝石总组"] =
      m.intMeasure s "每次供奉宝石数/1" [m.denote "此能力"] * m.intMeasure s "所含魔力年等效/1" [gem]) : False := by
  exact aggregate_reading_excludes_hundred m env s b
    (per_gem_reading_yields_hundred_only_with_additive_bridge m env s a gem isGem offered _ sameTotal)

theorem never_and_secret_use_conflict_only_when_both_displayed_and_adopted (page : S)
    (a : neverOne.Adopt m env page s) (b : secretUse.Adopt m env page s)
    (pa : neverOne.condition.Holds m env page) (pb : secretUse.condition.Holds m env page) : False :=
  (a pa).2 (b pb).1

theorem three_denial_branches_share_content_not_evidence :
    neverOne.content = neverTwo.content ∧ neverTwo.content = neverThree.content := by
  exact ⟨rfl,rfl⟩

theorem missing_followup_does_not_adopt_secret_use (page : S)
    (notSelected : ¬secretUse.condition.Holds m env page) : secretUse.Adopt m env page s :=
  Display.absent_display_admits_no_conclusion m env secretUse page s notSelected

theorem phantom_servant_and_other_fuel_are_compatible :
    phantom.content.Holds twoMechanisms (fun _ => "") () ∧
    conversion.Holds twoMechanisms (fun _ => "") () := by
  simp [phantom,Display.report?,Display.split?,Display.isSelector,reported,selectPart,
    bw107885L321,conversion,bw107885L310,StarRail.Rich.Formula.Holds,twoMechanisms]

def noConsent : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "伊什塔尔同意/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem sufficient_consent_is_not_a_necessity_rule :
    consent.Holds noConsent (fun _ => ()) () ∧
    ¬noConsent.relation () "伊什塔尔同意/0" [] ∧
    noConsent.relation () "己可借神兵施展行星级神话威能/0" [] := by
  simp [consent,reported,selectPart,bw107885L480,StarRail.Rich.Formula.Holds,noConsent]
end StarRail.GrailNight1Checks
