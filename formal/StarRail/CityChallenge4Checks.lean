import StarRail.CityChallenge3Checks
import StarRail.CityChallenge4102170
import StarRail.CityChallenge4102170Extra
import StarRail.DisplayEvidence

namespace StarRail.CityChallenge4Checks
open StarRail.Rich CityChallenge4102170 CityChallenge4102170Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def first := (reported bw102170L40Part1 "拍品目录" .assertion [.atLabel "第三日赴拍卖会及入场清单", .right]).get (by decide)
def second := (reported bw102170L40Part2 "拍品目录" .assertion [.atLabel "第三日赴拍卖会及入场清单", .right]).get (by decide)
def third := (reported bw102170L40Part3 "拍品目录" .assertion [.atLabel "第三日赴拍卖会及入场清单", .right]).get (by decide)
def fourth := (reported bw102170L40Part4 "拍品目录" .assertion [.atLabel "第三日赴拍卖会及入场清单", .right]).get (by decide)
def ban := (reported bw102170L55 "拍卖师" .obligation [.atLabel "拍卖规则和一号卡组竞价", .left]).get (by decide)
def discovered := (reported bw102170L55 "拍卖师" .prediction [.atLabel "拍卖规则和一号卡组竞价", .right]).get (by decide)
def openBid := (reported bw102170L59 "拍卖师" .assertion [.atLabel "拍卖规则和一号卡组竞价", .left]).get (by decide)
def cards := (reported bw102170L69 "拍卖师" .assertion [.atLabel "拍卖规则和一号卡组竞价"]).get (by decide)
def immunity := (reported bw102170L81 "拍卖师" .assertion [.atLabel "二号证书竞价及间歇"]).get (by decide)
def certificate := (reported bw102170L93 "拍卖师" .assertion [.atLabel "二号证书竞价及间歇", .left]).get (by decide)
def attune := (reported bw102170L101 "叙述" .assertion [.atLabel "筹码及同谐秘密交谈合作"]).get (by decide)
def disclose := (reported bw102170L124 "开拓者" .assertion [.atLabel "筹码及同谐秘密交谈合作"]).get (by decide)
def confidential := (reported bw102170L131 "砂金" .assertion [.atLabel "筹码及同谐秘密交谈合作"]).get (by decide)
def obtain := (reported bw102170L137 "砂金" .request [.atLabel "筹码及同谐秘密交谈合作", .right]).get (by decide)
def share := (reported bw102170L140 "开拓者" .promise [.atLabel "筹码及同谐秘密交谈合作"]).get (by decide)
def balance := (reported bw102170L143 "开拓者" .assertion [.atLabel "筹码及同谐秘密交谈合作"]).get (by decide)
def last := (reported bw102170L146 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执", .left]).get (by decide)
def bidOne := (reported bw102170L159 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执", .atLabel "第159段报价"]).get (by decide)
def bidTwo := (reported bw102170L160 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执", .atLabel "第160段报价"]).get (by decide)
def bidThree := (reported bw102170L161 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执", .atLabel "第161段报价", .left]).get (by decide)
def bidFour := (reported bw102170L162 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执", .atLabel "第162段报价"]).get (by decide)
def lastRival := (reported bw102170L170 "砂金" .assertion [.atLabel "最后遗音竞拍与佯装争执", .atLabel "第170段报价"]).get (by decide)
def lastBid := (reported bw102170L172 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执", .atLabel "第172段报价", .left]).get (by decide)
def music := (reported bw102170L175 "拍卖师" .assertion [.atLabel "最后遗音竞拍与佯装争执"]).get (by decide)
def paid := (reported bw102170L177 "叙述" .assertion [.atLabel "最后遗音竞拍与佯装争执", .left]).get (by decide)


def catalog := m.atState s "第三日赴拍卖会及入场清单"
def firstSale := m.atState s "拍卖规则和一号卡组竞价"
def secondSale := m.atState s "二号证书竞价及间歇"
def discussion := m.atState s "筹码及同谐秘密交谈合作"
def finalSale := m.atState s "最后遗音竞拍与佯装争执"
def estimate (key : String) := m.intMeasure (catalog m s) "估价信用点/1" [m.denote key]
def a := m.intMeasure (firstSale m s) "成交信用点/1" [m.denote "一号"]
def b := m.intMeasure (secondSale m s) "成交信用点/1" [m.denote "二号"]
def c := m.intMeasure (finalSale m s) "成交信用点/1" [m.denote "三号"]
def left := m.intMeasure (discussion m s) "剩余待花信用点/1" [m.denote "开拓者"]
def price (step : String) := m.intMeasure (m.atState (finalSale m s) step) "报价信用点/1" [m.denote "一号客"]

theorem announced_opening_matches_catalog
    (x : first.Holds m env (catalog m s)) (y : openBid.Holds m env (firstSale m s)) :
    m.intMeasure (catalog m s) "起拍信用点/1" [m.denote "一号"] =
    m.intMeasure (firstSale m s) "起拍信用点/1" [m.denote "一号"] := Eq.trans x.1.1 (Eq.symm y)

theorem first_sale_exceeds_the_estimate_by_at_least_this_much
    (x : first.Holds m env (catalog m s)) (y : cards.Holds m env (firstSale m s)) :
    2660000000 ≤ a m s - estimate m s "一号" := by
  have w : estimate m s "一号" ≤ 40000000 := x.2
  have z : a m s = 2700000000 := y.2
  omega

theorem second_sale_falls_within_the_displayed_interval
    (x : second.Holds m env (catalog m s)) (y : certificate.Holds m env (secondSale m s)) :
    700000000 ≤ b m s ∧ b m s ≤ 1200000000 ∧
    700000000 ≤ estimate m s "二号" ∧ estimate m s "二号" ≤ 1200000000 := by
  have w : b m s = 800000000 := y.2
  exact ⟨by omega,by omega,x.1.2,x.2⟩

theorem the_announced_waiver_needs_an_eligible_holder_for_this_inference
    (h : immunity.Holds m env (secondSale m s)) (x : E)
    (person : m.inSort (secondSale m s) "员工" x) (staff : m.relation (secondSale m s) "正式员工/1" [x])
    (year : m.relation (secondSale m s) "在职满一年/1" [x]) (has : m.relation (secondSale m s) "持该证书/1" [x]) :
    m.relation (secondSale m s) "可一次免重大过失所有追责索赔/1" [x] := h x person ⟨⟨staff,year⟩,has⟩

theorem the_fourth_listing_can_exist_even_when_the_third_is_final
    (x : fourth.Holds m env (catalog m s)) (y : last.Holds m env (finalSale m s)) :
    m.intMeasure (catalog m s) "起拍信用点/1" [m.denote "四号"] = 5000000 ∧
    m.relation (finalSale m s) "主办要求下一件成为本场最后一件/0" [] := ⟨x.1.1,y⟩

theorem a_tuned_exchange_requires_an_in_venue_private_chat_bridge
    (x : ban.Holds m env (firstSale m s)) (y : attune.Holds m env (discussion m s))
    (chat : E) (kind : m.inSort (firstSale m s) "交流" chat)
    (here : m.relation (firstSale m s) "在拍卖场内/1" [chat])
    (link : m.relation (discussion m s) "知更鸟进行同谐调律/0" [] →
      m.relation (firstSale m s) "私下交流/1" [chat]) :
    m.relation (firstSale m s) "禁止/1" [chat] := x.1 chat kind ⟨here,link y⟩

theorem removal_depends_on_discovery
    (h : discovered.Holds m env (firstSale m s))
    (p : m.relation (firstSale m s) "发现相关操纵或私聊/0" []) :
    m.relation (firstSale m s) "相关人立即被请离/0" [] := h p

theorem the_spoken_target_matches_both_written_values
    (x : disclose.Holds m env (discussion m s))
    (y : CityChallenge1Checks.budget.Holds m env (CityChallenge1Checks.signing m s)) :
    m.intMeasure (discussion m s) "规则金额信用点/1" [m.denote "本次挑战"] =
      CityChallenge1Checks.measure m s "目标消费信用点/1" ∧
    m.intMeasure (discussion m s) "规则自然日/1" [m.denote "本次挑战"] =
      CityChallenge1Checks.measure m s "文中自然日数/1" :=
  ⟨Eq.trans x.1.2 (Eq.symm y.1.1),Eq.trans x.2 (Eq.symm y.2)⟩

open CityChallenge1Checks in
theorem a_disclosure_finding_needs_timing_audience_and_classification
    (x : disclose.Holds m env (discussion m s)) (t who : E)
    (h : secrecy.Holds m env (signing m s)) (period : term.Holds m env (signing m s))
    (atTime : m.inSort (signing m s) "时刻" t) (other : m.inSort (signing m s) "第三方" who)
    (signed : m.relation (signing m s) "已签约/1" [t])
    (online : m.relation (signing m s) "尚未全网公开/1" [t])
    (release : m.relation (signing m s) "尚未按第三条公开/1" [t])
    (received : disclose.Holds m env (discussion m s) →
       m.relation (signing m s) "透露规则/3" [m.denote "开拓者",who,t]) :
    m.relation (signing m s) "不得透露存在规则进程或结果/3" [m.denote "开拓者",who,t] ∧
    m.relation (signing m s) "透露规则/3" [m.denote "开拓者",who,t] :=
  ⟨confidentiality_before_both_publication_events m env s h period t who atTime signed online release other,
    received x⟩

theorem second_day_balance_leaves_an_unexplained_gap
    (x : CityChallenge3Checks.endBalance.Holds m env (CityChallenge3Checks.dayEnd m s))
    (y : cards.Holds m env (firstSale m s)) (z : certificate.Holds m env (secondSale m s))
    (u : balance.Holds m env (discussion m s)) :
    CityChallenge3Checks.rest m s - a m s - b m s - left m s = 2600000000 := by
  have i : CityChallenge3Checks.rest m s = 13500000000 := x.1.2
  have j : a m s = 2700000000 := y.2
  have k : b m s = 800000000 := z.2
  have l : left m s = 7400000000 := u
  omega

theorem no_other_net_change_would_be_inconsistent
    (x : CityChallenge3Checks.endBalance.Holds m env (CityChallenge3Checks.dayEnd m s))
    (y : cards.Holds m env (firstSale m s)) (z : certificate.Holds m env (secondSale m s))
    (u : balance.Holds m env (discussion m s))
    (closed : CityChallenge3Checks.rest m s - a m s - b m s = left m s) : False := by
  have gap := second_day_balance_leaves_an_unexplained_gap m env s x y z u
  omega

theorem successive_bids_are_strictly_increasing
    (x : bidOne.Holds m env (m.atState (finalSale m s) "第159段报价"))
    (y : bidTwo.Holds m env (m.atState (finalSale m s) "第160段报价"))
    (z : bidThree.Holds m env (m.atState (finalSale m s) "第161段报价"))
    (u : bidFour.Holds m env (m.atState (finalSale m s) "第162段报价"))
    (v : lastBid.Holds m env (m.atState (finalSale m s) "第172段报价")) :
    price m s "第159段报价" < price m s "第160段报价" ∧
    price m s "第160段报价" < price m s "第161段报价" ∧
    price m s "第161段报价" < price m s "第162段报价" ∧
    price m s "第162段报价" < price m s "第172段报价" := by
  have i : price m s "第159段报价" = 2500000000 := x.1.1
  have j : price m s "第160段报价" = 4100000000 := y.1.1
  have k : price m s "第161段报价" = 5000000000 := z.1.1
  have l : price m s "第162段报价" = 6000000000 := u
  have n : price m s "第172段报价" = 7400000000 := v
  omega

theorem final_bid_and_price_equal_the_reported_remainder
    (x : balance.Holds m env (discussion m s))
    (y : lastBid.Holds m env (m.atState (finalSale m s) "第172段报价"))
    (z : music.Holds m env (finalSale m s)) :
    left m s = price m s "第172段报价" ∧ price m s "第172段报价" = c m s :=
  ⟨Eq.trans x (Eq.symm y),Eq.trans y (Eq.symm z.2)⟩

theorem last_bid_beats_the_previous_offer_by_four_hundred_million
    (x : lastRival.Holds m env (m.atState (finalSale m s) "第170段报价"))
    (y : lastBid.Holds m env (m.atState (finalSale m s) "第172段报价")) :
    price m s "第172段报价" -
    m.intMeasure (m.atState (finalSale m s) "第170段报价") "最后报价信用点/1" [m.denote "遗音"] = 400000000 := by
  have i : m.intMeasure (m.atState (finalSale m s) "第170段报价") "最后报价信用点/1" [m.denote "遗音"] = 7000000000 := x
  have j : price m s "第172段报价" = 7400000000 := y
  omega

theorem the_three_sales_total_ten_point_nine_billion
    (x : cards.Holds m env (firstSale m s)) (y : certificate.Holds m env (secondSale m s))
    (z : music.Holds m env (finalSale m s)) : a m s + b m s + c m s = 10900000000 := by
  have i : a m s = 2700000000 := x.2
  have j : b m s = 800000000 := y.2
  have k : c m s = 7400000000 := z.2
  omega

theorem third_sale_exceeds_the_estimate_by_at_least_this_much
    (x : third.Holds m env (catalog m s)) (y : music.Holds m env (finalSale m s)) :
    5600000000 ≤ c m s - estimate m s "三号" := by
  have w : estimate m s "三号" ≤ 1800000000 := x.2
  have z : c m s = 7400000000 := y.2
  omega

theorem promised_sharing_still_depends_on_success
    (x : share.Holds m env (discussion m s)) (y : m.relation (discussion m s) "开拓者挑战成功/0" []) :
    m.relation (discussion m s) "分部分奖金减轻砂金负担/0" [] := x y

end StarRail.CityChallenge4Checks
