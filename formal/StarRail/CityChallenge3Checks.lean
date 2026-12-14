import StarRail.CityChallenge1Checks
import StarRail.CityChallenge2Checks
import StarRail.CityChallenge3102167
import StarRail.CityChallenge3102167Extra
import StarRail.DisplayEvidence

namespace StarRail.CityChallenge3Checks
open StarRail.Rich CityChallenge3102167 CityChallenge3102167Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def intro := (reported bw102167L18 "哈乐黛" .assertion [.atLabel "第二日知更鸟与哈乐黛授课", .right]).get (by decide)
def score := (reported bw102167L19 "哈乐黛" .permission [.atLabel "第二日知更鸟与哈乐黛授课", .right]).get (by decide)
def newScore := (reported bw102167L20 "哈乐黛" .permission [.atLabel "第二日知更鸟与哈乐黛授课"]).get (by decide)
def profit := (reported bw102167L37 "小勤" .assertion [.atLabel "同时开拓者第二日商铺盈利出售"]).get (by decide)
def income := (Display.report? bw102167L39 "小勤" .assertion [.atLabel "同时开拓者第二日商铺盈利出售"]).get (by decide)
def hold := (reported bw102167L41 "小勤" .assertion [.atLabel "同时开拓者第二日商铺盈利出售", .left]).get (by decide)
def property := (reported bw102167L41 "小勤" .assertion [.atLabel "同时开拓者第二日商铺盈利出售", .right]).get (by decide)
def balance := (reported bw102167L46 "小勤" .assertion [.atLabel "同时开拓者第二日商铺盈利出售"]).get (by decide)
def salary := (reported bw102167L61 "小勤" .assertion [.atLabel "星娱商务洽谈及公开挖角", .left]).get (by decide)
def equity := (reported bw102167L61 "小勤" .assertion [.atLabel "星娱商务洽谈及公开挖角", .right]).get (by decide)
def package := (reported bw102167L95 "沃德连尼" .assertion [.atLabel "星娱商务洽谈及公开挖角", .left]).get (by decide)
def breakFee := (reported bw102167L96 "开拓者" .intention [.atLabel "星娱商务洽谈及公开挖角"]).get (by decide)
def ratio := (reported bw102167L121 "肯尼斯" .hearsay [.atLabel "肯尼斯干预与知更鸟解围", .left]).get (by decide)
def discount := (reported bw102167L165 "服务生" .assertion [.atLabel "倒悬餐厅入座与菜单点餐", .right]).get (by decide)
def tableOne := (reported bw102167L178Part0 "菜单" .assertion [.atLabel "倒悬餐厅入座与菜单点餐", .right]).get (by decide)
def tableTwo := (reported bw102167L178Part8 "菜单" .assertion [.atLabel "倒悬餐厅入座与菜单点餐", .right]).get (by decide)
def fee := (reported bw102167L178Part15 "菜单" .assertion [.atLabel "倒悬餐厅入座与菜单点餐", .right]).get (by decide)
def net := (reported bw102167L260 "大禽" .assertion [.atLabel "第二日末录制资金总结", .left]).get (by decide)
def endBalance := (reported bw102167L261 "大禽" .assertion [.atLabel "第二日末录制资金总结"]).get (by decide)
def returnAll := (reported bw102167L262 "大禽" .assertion [.atLabel "第二日末录制资金总结"]).get (by decide)
def debt := (reported bw102167L263 "大禽" .prediction [.atLabel "第二日末录制资金总结"]).get (by decide)


def lesson := m.atState s "第二日知更鸟与哈乐黛授课"
def mall := m.atState s "同时开拓者第二日商铺盈利出售"
def office := m.atState s "星娱商务洽谈及公开挖角"
def studio := m.atState s "肯尼斯干预与知更鸟解围"
def food := m.atState s "倒悬餐厅入座与菜单点餐"
def dayEnd := m.atState s "第二日末录制资金总结"
def amount (state : S) (key : String) := m.intMeasure state key [m.denote "开拓者"]
def rest := amount m (dayEnd m s) "剩余信用点/1"
def spent := amount m (dayEnd m s) "两日净花费信用点/1"
def rate := amount m (dayEnd m s) "口播每系统时消费信用点/1"

theorem the_family_score_is_optional_under_the_same_condition :
    score = newScore := rfl

theorem a_students_own_song_finishes_the_introduction
    (a : intro.Holds m env (lesson m s)) (b : m.relation (lesson m s) "学生已有个人歌曲/0" []) :
    m.relation (lesson m s) "最初引子使命已完成/0" [] := a b

theorem earnings_during_the_challenge_count
    (page : S) (a : income.Adopt m env page (mall m s)) (p : income.condition.Holds m env page)
    (x : E) (kind : m.inSort (mall m s) "收益" x) (b : m.relation (mall m s) "挑战三天内产生/1" [x]) :
    m.relation (mall m s) "计入挑战资金/1" [x] := a p x kind b

theorem leaving_the_shops_idle_would_continue_to_generate_income
    (a : hold.Holds m env (mall m s)) (b : m.relation (mall m s) "放任商铺不处置/0" []) :
    m.relation (mall m s) "商铺持续赚钱/0" [] := a b

theorem applying_the_earlier_asset_clause_to_the_shops
    (a : CityChallenge1Checks.asset.Holds m env (CityChallenge1Checks.signing m s))
    (b : property.Holds m env (mall m s))
    (kind : m.inSort (CityChallenge1Checks.signing m s) "物品" (m.denote "当前商铺"))
    (bridge : m.relation (mall m s) "可视为资产/1" [m.denote "当前商铺"] →
      m.relation (CityChallenge1Checks.signing m s) "可视为资产/1" [m.denote "当前商铺"]) :
    m.relation (CityChallenge1Checks.signing m s) "不得用挑战款购置/1" [m.denote "当前商铺"] :=
  a _ kind (Or.inr (bridge b))

theorem the_profit_alone_does_not_explain_the_morning_balance
    (a : CityChallenge1Checks.budget.Holds m env (CityChallenge1Checks.signing m s))
    (b : CityChallenge2Checks.daily.Holds m env s)
    (c : profit.Holds m env (mall m s)) (d : balance.Holds m env (mall m s)) :
    amount m (mall m s) "当前余额信用点/1" -
      (CityChallenge1Checks.measure m s "目标消费信用点/1" - amount m s "第一日消费信用点/1" +
       amount m (mall m s) "睡醒后新增收益信用点/1") = 7766000000 := by
  have w : CityChallenge1Checks.measure m s "目标消费信用点/1" = 20000000000 := a.1.1
  have x : amount m s "第一日消费信用点/1" = 8816000000 := b.2
  have y : amount m (mall m s) "睡醒后新增收益信用点/1" = 250000000 := c
  have z : amount m (mall m s) "当前余额信用点/1" = 19200000000 := d
  omega

theorem a_salary_outside_the_reported_band_excludes_those_grades
    (a : salary.Holds m env (office m s)) (x : E) (kind : m.inSort (office m s) "员工" x)
    (high : 50000000 < m.intMeasure (office m s) "年薪信用点/1" [x]) :
    ¬ m.relation (office m s) "星娱P16至P35/1" [x] := fun grade => (Int.not_le.mpr high) (a x kind grade).2

theorem the_equity_inclusive_band_is_possible_only
    (a : equity.Holds m env (office m s)) (x : E) (kind : m.inSort (office m s) "员工" x)
    (grade : m.relation (office m s) "星娱P36以上/1" [x]) :
    ∃ t, m.epistemicReach (m.denote "小勤") (office m s) t ∧
      100000000 ≤ m.intMeasure t "含股权年包信用点/1" [x] := a x kind grade

theorem planned_payoff_uses_the_reported_package
    (a : package.Holds m env (office m s)) (b : breakFee.Holds m env (office m s)) :
    m.intMeasure (office m s) "年包信用点/1" [m.denote "沃德连尼"] *
    m.intMeasure (office m s) "拟作违约金的年包倍率/1" [m.denote "沃德连尼"] = 1062000000 := by
  have x : m.intMeasure (office m s) "年包信用点/1" [m.denote "沃德连尼"] = 106200000 := a
  have y : m.intMeasure (office m s) "拟作违约金的年包倍率/1" [m.denote "沃德连尼"] = 10 := b.1
  rw [x,y]
  decide

theorem thirteen_per_thousand_remain_after_rejection
    (a : ratio.Holds m env (studio m s)) :
    1000 - m.intMeasure (studio m s) "上一年度立项淘汰率千分数/1" [m.denote "千星城影视"] = 13 := by
  have x : m.intMeasure (studio m s) "上一年度立项淘汰率千分数/1" [m.denote "千星城影视"] = 987 := a
  omega

theorem the_outfit_qualifies_for_the_summer_discount
    (a : discount.Holds m env (food m s)) (x : E) (kind : m.inSort (food m s) "顾客" x)
    (outfit : m.relation (food m s) "穿泳装到店/1" [x]) :
    m.relation (food m s) "享半价/1" [x] := a x kind outfit

theorem the_per_seat_price_gap_and_party_threshold
    (a : tableOne.Holds m env (food m s)) (b : tableTwo.Holds m env (food m s)) :
    m.intMeasure (food m s) "每席信用点/1" [m.denote "鼎级匠宴"] -
    m.intMeasure (food m s) "每席信用点/1" [m.denote "食心十人宴"] = 2820000 ∧
    10 ≤ m.intMeasure (food m s) "起订人数/1" [m.denote "食心十人宴"] := by
  have x : m.intMeasure (food m s) "每席信用点/1" [m.denote "鼎级匠宴"] = 6800000 := a.1
  have y : m.intMeasure (food m s) "每席信用点/1" [m.denote "食心十人宴"] = 3980000 := b.1
  exact ⟨by omega,b.2⟩

theorem adding_the_listed_service_charge_before_any_discount
    (a : tableOne.Holds m env (food m s)) (b : fee.Holds m env (food m s)) :
    m.intMeasure (food m s) "每席信用点/1" [m.denote "鼎级匠宴"] *
    (1000 + m.intMeasure (food m s) "服务费千分数/1" [m.denote "本菜单"]) = 7480000 * 1000 := by
  have x : m.intMeasure (food m s) "每席信用点/1" [m.denote "鼎级匠宴"] = 6800000 := a.1
  have y : m.intMeasure (food m s) "服务费千分数/1" [m.denote "本菜单"] = 100 := b
  rw [x,y]
  decide

theorem the_second_evening_reconciles_with_the_original_target
    (a : CityChallenge1Checks.budget.Holds m env (CityChallenge1Checks.signing m s))
    (b : net.Holds m env (dayEnd m s)) (c : endBalance.Holds m env (dayEnd m s)) :
    spent m s + rest m s = CityChallenge1Checks.measure m s "目标消费信用点/1" := by
  have x : spent m s = 6500000000 := b
  have y : rest m s = 13500000000 := c.1.2
  have z : CityChallenge1Checks.measure m s "目标消费信用点/1" = 20000000000 := a.1.1
  omega

theorem the_reported_net_total_is_below_the_first_day_figure
    (a : CityChallenge2Checks.daily.Holds m env s) (b : net.Holds m env (dayEnd m s)) :
    amount m s "第一日消费信用点/1" - spent m s = 2316000000 := by
  have x : amount m s "第一日消费信用点/1" = 8816000000 := a.2
  have y : spent m s = 6500000000 := b
  omega

theorem repeating_the_announced_rate_for_twenty_four_units_falls_short
    (a : endBalance.Holds m env (dayEnd m s)) :
    rest m s - 24 * rate m s = 12000000 ∧ rest m s = 24 * 562500000 := by
  have x : rest m s = 13500000000 := a.1.2
  have y : rate m s = 562000000 := a.2
  omega

theorem a_forecast_of_debt_does_not_supply_a_failure :
    debt.Holds { CityChallenge2Checks.nonAutomatic with relation := fun _ _ _ => False }
      (fun _ => ()) () ∧
    ¬ ({ CityChallenge2Checks.nonAutomatic with relation := fun _ _ _ => False } : Model Unit Unit).relation ()
      "挑战失败/0" [] := ⟨id,id⟩

end StarRail.CityChallenge3Checks
