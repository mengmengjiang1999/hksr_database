import StarRail.CityChallenge28139
import StarRail.CityChallenge28139Extra
import StarRail.Reported
namespace StarRail.CityChallenge2Checks
open StarRail.Rich CityChallenge28139 CityChallenge28139Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def cloud := (reported q8139L11 "小勤" .assertion []).get (by decide)
def limit := (reported q8139L12 "小勤" .assertion [.left]).get (by decide)
def shopPrice := (reported q8139L84 "小勤" .assertion [.left]).get (by decide)
def damagePrice := (reported q8139L109 "小勤" .assertion [.left]).get (by decide)
def shopRate := (reported q8139L112 "小勤" .assertion []).get (by decide)
def raceTrip := (reported q8139L136 "24号" .assertion []).get (by decide)
def amberTrip := (reported q8139L138 "24号" .assertion [.left]).get (by decide)
def depositRule := (reported q8139L138 "24号" .obligation [.right]).get (by decide)
def teamPast := (reported q8139L147 "小勤" .assertion []).get (by decide)
def daily := (reported q8139L228 "小勤" .assertion []).get (by decide)

def teamPrice := (reported q8139L148Part0 "24号" .assertion []).get (by decide)
def exactAnnouncement := (reported q8139L237_reading1 "大禽" .assertion [.left]).get (by decide)
def roundedAnnouncement := (reported q8139L237_reading2 "大禽" .assertion [.left]).get (by decide)
theorem three_days_cloud_at_most_seven_point_seven_seven_six_billion
    (rate : cloud.Holds m env s) (days : limit.Holds m env s) (spent : Int)
    (integralBound : spent ≤ m.intMeasure s "每秒降钱信用点/1" [m.denote "钱云"] *
      (m.intMeasure s "挑战限时天数/1" [m.denote "不要钱挑战"] * 86400)) :
    spent ≤ 7776000000 := by
  have maxRate : m.intMeasure s "每秒降钱信用点/1" [m.denote "钱云"] ≤ 30000 := rate.1
  have days3 : m.intMeasure s "挑战限时天数/1" [m.denote "不要钱挑战"] = 3 := days
  rw [days3] at integralBound
  omega

theorem cloud_alone_cannot_clear_twenty_billion
    (rate : cloud.Holds m env s) (days : limit.Holds m env s) (spent : Int)
    (integralBound : spent ≤ m.intMeasure s "每秒降钱信用点/1" [m.denote "钱云"] *
      (m.intMeasure s "挑战限时天数/1" [m.denote "不要钱挑战"] * 86400)) :
    spent < 20000000000 := by
  have cap := three_days_cloud_at_most_seven_point_seven_seven_six_billion m env s rate days spent integralBound
  omega

theorem shops_even_sixtyeight_hours_insufficient (rate : shopRate.Holds m env s) (spent : Int)
    (cap : spent ≤ m.intMeasure s "每系统时消费信用点/1" [m.denote "当前速度"] * 68) :
    spent ≤ 10200000000 ∧ spent < 20000000000 := by
  have hr : m.intMeasure s "每系统时消费信用点/1" [m.denote "当前速度"] = 150000000 := rate
  rw [hr] at cap
  omega

theorem quoted_travel_packages_total_two_billion
    (race : raceTrip.Holds m env s) (amber : amberTrip.Holds m env s) :
    m.intMeasure s "含服务费信用点/1" [m.denote "贾德丽芬套餐"] +
      m.intMeasure s "含服务费信用点/1" [m.denote "琥珀王荣光一日游"] = 2000000000 := by
  have r : m.intMeasure s "含服务费信用点/1" [m.denote "贾德丽芬套餐"] = 200000000 := race
  have a : m.intMeasure s "含服务费信用点/1" [m.denote "琥珀王荣光一日游"] = 1800000000 := amber.1.1
  omega

theorem listed_big_quotes_not_complete_daily_total
    (shop : shopPrice.Holds m env s) (damage : damagePrice.Holds m env s)
    (race : raceTrip.Holds m env s) (amber : amberTrip.Holds m env s)
    (team : teamPrice.Holds m env s) (day : daily.Holds m env s) :
    m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] -
      (m.intMeasure s "店铺购买价信用点/1" [m.denote "灯塔店"] +
       m.intMeasure s "本次赔偿信用点/1" [m.denote "收藏品"] +
       m.intMeasure s "含服务费信用点/1" [m.denote "贾德丽芬套餐"] +
       m.intMeasure s "含服务费信用点/1" [m.denote "琥珀王荣光一日游"] +
       m.intMeasure s "车队收购信用点/1" [m.denote "星速车队"]) = 5996000000 := by
  have hs : m.intMeasure s "店铺购买价信用点/1" [m.denote "灯塔店"] = 120000000 := shop
  have hd : m.intMeasure s "本次赔偿信用点/1" [m.denote "收藏品"] = 200000000 := damage
  have hr : m.intMeasure s "含服务费信用点/1" [m.denote "贾德丽芬套餐"] = 200000000 := race
  have ha : m.intMeasure s "含服务费信用点/1" [m.denote "琥珀王荣光一日游"] = 1800000000 := amber.1.1
  have ht : m.intMeasure s "车队收购信用点/1" [m.denote "星速车队"] = 500000000 := team
  have hb : m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] = 8816000000 := day.2
  omega

theorem exact_eighty_eight_conflicts_with_same_day_exact_report
    (day : daily.Holds m env s) (exactWord : exactAnnouncement.Holds m env s) : False := by
  have a : m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] = 8816000000 := day.2
  have b : m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] = 8800000000 := exactWord
  omega

theorem rounded_day_eighty_eight_is_compatible (day : daily.Holds m env s) :
    8750000000 ≤ m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] ∧
    m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] < 8850000000 := by
  have a : m.intMeasure s "第一日消费信用点/1" [m.denote "开拓者"] = 8816000000 := day.2
  omega

theorem deposit_forfeiture_requires_itinerary_breach (h : depositRule.Holds m env s)
    (breach : m.relation s "客户因行程违约/0" []) :
    m.relation s "无权要求返还定金/0" [] := h breach

theorem every_past_five_season_was_last (h : teamPast.Holds m env s) (t : E)
    (season : m.inSort s "过去五赛季" t) : m.relation s "车队垫底于/1" [t] := h.1.1 t season

theorem all_contracted_drivers_left (h : teamPast.Holds m env s) (p : E)
    (driver : m.inSort s "该队签约车手" p) : m.relation s "已离队/1" [p] := h.1.2 p driver

def boundedCloud : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 30000
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem decimal_day_approximation_is_not_exact_duration :
    cloud.Holds boundedCloud (fun _ => ()) () ∧
    30000 * 86400 * (7716 : Int) < 20000000000 * 1000 ∧
    20000000000 * (1000 : Int) < 30000 * 86400 * 7717 := by
  change ((30000 : Int) ≤ 30000 ∧ True) ∧ _ ∧ _
  decide

def nonAutomatic : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "全款必被没收/0" ∧ name ≠ "已直接赠予四百万/0" ∧ name ≠ "车队已依法破产/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem deposit_clause_not_full_price_forfeiture :
    depositRule.Holds nonAutomatic (fun _ => ()) () ∧
    ¬nonAutomatic.relation () "全款必被没收/0" [] := by
  simp [depositRule,reported,selectPart,q8139L138,StarRail.Rich.Formula.Holds,
    nonAutomatic,StarRail.Rich.Term.eval]

theorem gift_intention_not_actual_gift_violation :
    q8139L40.Holds nonAutomatic (fun _ => ()) () ∧
    q8139L231.Holds nonAutomatic (fun _ => ()) () ∧
    ¬nonAutomatic.relation () "已直接赠予四百万/0" [] := by
  simp [q8139L40,q8139L231,StarRail.Rich.Formula.Holds,nonAutomatic,StarRail.Rich.Term.eval]

theorem near_bankruptcy_not_completed_bankruptcy :
    teamPast.Holds nonAutomatic (fun _ => ()) () ∧
    ¬nonAutomatic.relation () "车队已依法破产/0" [] := by
  simp [teamPast,reported,selectPart,q8139L147,StarRail.Rich.Formula.Holds,
    nonAutomatic,StarRail.Rich.Term.eval]
end StarRail.CityChallenge2Checks
