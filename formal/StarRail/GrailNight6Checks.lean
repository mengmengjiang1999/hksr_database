import StarRail.GrailNight6100419
import StarRail.GrailNight6100419Extra
import StarRail.GrailNight1107885
import StarRail.GrailNight4101647
import StarRail.DisplayEvidence
namespace StarRail.GrailNight6Checks
open StarRail.Rich GrailNight6100419 GrailNight6100419Extra GrailNight1107885 GrailNight4101647
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def fading := (reported bw100419L11 "不死途" .assertion [.atLabel "两日后七天期满及可选道别", .left]).get (by decide)
def kingStays := (reported bw100419L38 "吉尔伽美什" .assertion [.atLabel "两日后七天期满及可选道别"]).get (by decide)
def waiting := (reported bw100419L61 "远坂凛" .promise [.atLabel "案情板留言与天台告别"]).get (by decide)
def emptyCup := (reported bw100419L69 "远坂凛" .assertion [.atLabel "案情板留言与天台告别"]).get (by decide)
def giftMagic := (reported bw100419L71 "远坂凛" .assertion [.atLabel "案情板留言与天台告别"]).get (by decide)
def pendant := (reported bw100419L72 "远坂凛" .assertion [.atLabel "案情板留言与天台告别"]).get (by decide)
def travelPower := (reported bw100419L74 "远坂凛" .assertion [.atLabel "案情板留言与天台告别"]).get (by decide)
def debt := (reported bw100419L86 "远坂凛" .command [.atLabel "案情板留言与天台告别"]).get (by decide)
def surplus := (reported bw100419L105 "远坂凛" .assertion [.atLabel "凛补述重召众人的安排"]).get (by decide)
def resummon := (reported bw100419LT1 "社区梗概" .assertion [.atLabel "BWIKI社区任务说明及梗概", .right]).get (by decide)
def previousSeven := (reported bw101647L100 "远坂凛" .assertion [.atLabel "篮球场三方较量与结盟"]).get (by decide)
def oldWarning := (reported bw101647L198 "库丘林Lancer" .assertion [.atLabel "凛提出新战争计划并定出征时刻"]).get (by decide)
def fadeForecast := (reported bw107885L311 "库丘林Lancer" .conjecture [.atLabel "侦探事务所与第五战争文档", .right]).get (by decide)

def fadingNotGone : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 1
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem fading_is_not_already_zero_power :
    fading.Holds fadingNotGone (fun _ => ()) () ∧
    fadingNotGone.intMeasure () "从者剩余力量/0" [] > 0 := by
  simp [fading,reported,selectPart,bw100419L11,StarRail.Rich.Formula.Holds,fadingNotGone]

theorem seven_resummoned_pairs_match_previous_assembly_count (a : resummon.Holds m env s)
    (before : S) (b : previousSeven.Holds m env before) :
    m.intMeasure s "用于重召主从对数/1" [m.denote "远坂凛"] =
    m.intMeasure before "现身主从对数/1" [m.denote "当前战争"] := a.1.1.1.trans b.1.1.symm

theorem majority_magic_spent_exceeds_half_with_same_pool (h : resummon.Holds m env s)
    (total remaining : Int)
    (threshold : m.intMeasure s "重召消耗魔力量.未消耗量阈值/0" [] = remaining)
    (pool : total = m.intMeasure s "重召消耗魔力量/1" [m.denote "凛告别时所得魔力"] + remaining) :
    total < 2 * m.intMeasure s "重召消耗魔力量/1" [m.denote "凛告别时所得魔力"] := by
  have more : m.intMeasure s "重召消耗魔力量.未消耗量阈值/0" [] <
    m.intMeasure s "重召消耗魔力量/1" [m.denote "凛告别时所得魔力"] := h.1.1.2
  omega

def residualMagic : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name _ := name ≠ "无限跨世界魔力储备/0"
  intMeasure _ name _ := if name = "用于重召主从对数/1" then 7 else if name = "重召消耗魔力量/1" then 6 else
    if name = "重召消耗魔力量.未消耗量阈值/0" then 4 else 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem most_spent_and_some_surplus_can_coexist :
    resummon.Holds residualMagic (fun _ => "") () ∧ surplus.Holds residualMagic (fun _ => "") () := by
  simp [resummon,surplus,reported,selectPart,bw100419LT1,bw100419L105,
    StarRail.Rich.Formula.Holds,StarRail.Rich.IntExpr.eval,residualMagic]

theorem empty_cup_does_not_empty_pendant_or_prevent_travel :
    emptyCup.Holds residualMagic (fun _ => "") () ∧ giftMagic.Holds residualMagic (fun _ => "") () ∧
    pendant.Holds residualMagic (fun _ => "") () ∧ travelPower.Holds residualMagic (fun _ => "") () := by
  simp [emptyCup,giftMagic,pendant,travelPower,reported,selectPart,bw100419L69,bw100419L71,bw100419L72,bw100419L74,
    StarRail.Rich.Formula.Holds,StarRail.Rich.IntExpr.eval,residualMagic]

theorem prior_warning_and_current_travel_need_persistence_bridges_to_conflict
    (warningTime : S) (a : oldWarning.Holds m env warningTime) (b : travelPower.Holds m env s)
    (spent : m.relation warningTime "魔力投入本次战争仪式/0" [])
    (foreverMeaning : m.relation warningTime "凛此后再无法离开该银河/0" [] →
      ¬m.relation s "提供继续旅行力量/2" [m.denote "姐妹缘之魔力",m.denote "远坂凛"]) : False :=
  foreverMeaning (a spent) b

theorem near_term_surplus_does_not_assert_infinite_world_travel :
    surplus.Holds residualMagic (fun _ => "") () ∧ bw100419L108.Holds residualMagic (fun _ => "") () ∧
    ¬residualMagic.relation () "无限跨世界魔力储备/0" [] := by
  simp [surplus,reported,selectPart,bw100419L105,bw100419L108,StarRail.Rich.Formula.Holds,residualMagic]

theorem waiting_promise_only_covers_this_predeparture_interval (h : waiting.Holds m env s)
    (t : E) (within : m.inSort s "本次候行时刻" t) (before : m.relation s "正式出发前/1" [t]) :
    m.relation s "在天台等候于/3" [m.denote "远坂凛",m.denote "开拓者",t] := h t within before

theorem first_year_interest_is_ninety_millicarat_if_simple_nominal (h : debt.Holds m env s)
    (interest : Int)
    (oneYear : interest = m.intMeasure s "绿宝石克拉原价/1" [m.denote "当前光碟"] *
      m.intMeasure s "年利率千分数/1" [m.denote "当前光碟债务"]) : interest = 90 := by
  have principal : m.intMeasure s "绿宝石克拉原价/1" [m.denote "当前光碟"] = 3 := h.1.1.1.2
  have rate : m.intMeasure s "年利率千分数/1" [m.denote "当前光碟债务"] = 30 := h.1.2
  rw [principal,rate] at oneYear
  exact oneYear

theorem two_year_simple_and_compound_schedules_differ (h : debt.Holds m env s) :
    let p := m.intMeasure s "绿宝石克拉原价/1" [m.denote "当前光碟"] * 1000000
    let r := m.intMeasure s "年利率千分数/1" [m.denote "当前光碟债务"]
    p + 2 * (p * r / 1000) = 3180000 ∧
    (p + p * r / 1000) + ((p + p * r / 1000) * r / 1000) = 3182700 ∧
    (3180000 : Int) ≠ 3182700 := by
  have principal : m.intMeasure s "绿宝石克拉原价/1" [m.denote "当前光碟"] = 3 := h.1.1.1.2
  have rate : m.intMeasure s "年利率千分数/1" [m.denote "当前光碟债务"] = 30 := h.1.2
  dsimp
  rw [principal,rate]
  decide

def unsettledDebt : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "光碟债务已抵销/0"
  intMeasure _ name _ := if name = "绿宝石克拉原价/1" then 3 else if name = "年利率千分数/1" then 30 else 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem comic_gift_and_debt_joke_do_not_settle_disc_debt :
    debt.Holds unsettledDebt (fun _ => ()) () ∧ bw100419L91.Holds unsettledDebt (fun _ => ()) () ∧
    bw100419L95.Holds unsettledDebt (fun _ => ()) () ∧ bw100419L96.Holds unsettledDebt (fun _ => ()) () ∧
    ¬unsettledDebt.relation () "光碟债务已抵销/0" [] := by
  simp [debt,reported,selectPart,bw100419L86,bw100419L91,bw100419L95,bw100419L96,
    StarRail.Rich.Formula.Holds,StarRail.Rich.IntExpr.eval,unsettledDebt]

theorem limited_lingering_is_compatible_with_prior_group_fading_forecast :
    fadeForecast.Holds residualMagic (fun _ => "") () ∧ kingStays.Holds residualMagic (fun _ => "") () := by
  simp [fadeForecast,kingStays,reported,selectPart,bw107885L311,bw100419L38,
    StarRail.Rich.Formula.Holds,residualMagic]

theorem lingering_conflict_needs_king_membership_and_immediacy_bridge
    (a : fadeForecast.Holds m env s) (b : kingStays.Holds m env s)
    (sameWar : m.relation s "本次战争已结束/0" [] → m.relation s "结束/1" [m.denote "幻造圣杯战争"])
    (instantAll : m.relation s "自行消散/1" [m.denote "己方幻造身体"] →
      ¬m.relation s "仍可现界一段时间/1" [m.denote "吉尔伽美什"]) : False :=
  instantAll (a (sameWar b.1)) b.2
end StarRail.GrailNight6Checks
