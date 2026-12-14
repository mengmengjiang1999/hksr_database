import StarRail.CityChallenge1102144
import StarRail.CityChallenge1102144Extra
import StarRail.DisplayEvidence

namespace StarRail.CityChallenge1Checks
open StarRail.Rich CityChallenge1102144 CityChallenge1102144Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def support := (Display.report? bw102144L83 "知更鸟" .request [.atLabel "千星城与知更鸟见面"]).get (by decide)
def sameSupport := (Display.report? bw102144L84 "知更鸟" .request [.atLabel "千星城与知更鸟见面", .right]).get (by decide)
def sponsor := (Display.report? bw102144L87 "知更鸟" .promise [.atLabel "千星城与知更鸟见面", .left]).get (by decide)
def followers := (reported bw102144L101Part0 "大禽" .assertion [.atLabel "大禽网上邀约帖子"]).get (by decide)
def former := (reported bw102144L101Part2 "大禽" .assertion [.atLabel "大禽网上邀约帖子", .left, .right]).get (by decide)
def target := (reported bw102144L101Part2 "大禽" .intention [.atLabel "大禽网上邀约帖子", .right]).get (by decide)
def strategy := (reported bw102144L193 "砂金" .assertion [.atLabel "返回砂金大禽私谈"]).get (by decide)
def verbal := (reported bw102144L223 "大禽" .promise [.atLabel "开拓者赴大禽约与挑战招募"]).get (by decide)
def eligibility := (reported bw102144L237Part1 "协议" .obligation [.atLabel "拟签商业协议及挑战开始", .left, .left]).get (by decide)
def budget := (reported bw102144L237Part1 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .right]).get (by decide)
def sufficient := (reported bw102144L237Part2 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .left, .left, .left]).get (by decide)
def necessary := (reported bw102144L237Part2 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .left, .left, .right]).get (by decide)
def payout := (reported bw102144L237Part2 "协议" .promise [.atLabel "拟签商业协议及挑战开始", .left, .right]).get (by decide)
def prize := (reported bw102144L237Part2 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .right]).get (by decide)
def fail := (reported bw102144L237Part3 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .left, .left, .left]).get (by decide)
def onlyFail := (reported bw102144L237Part3 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .left, .left, .right]).get (by decide)
def refund := (reported bw102144L237Part3 "协议" .obligation [.atLabel "拟签商业协议及挑战开始", .left, .right]).get (by decide)
def liability := (reported bw102144L237Part3 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .right]).get (by decide)
def asset := (reported bw102144L237Part5 "协议" .obligation [.atLabel "拟签商业协议及挑战开始", .left]).get (by decide)
def exception := (reported bw102144L237Part7 "协议" .obligation [.atLabel "拟签商业协议及挑战开始"]).get (by decide)
def shares := (reported bw102144L237Part10 "协议" .assertion [.atLabel "拟签商业协议及挑战开始", .left, .right]).get (by decide)
def secrecy := (reported bw102144L237Part12 "协议" .obligation [.atLabel "拟签商业协议及挑战开始"]).get (by decide)
def term := (reported bw102144L237Part13 "协议" .assertion [.atLabel "拟签商业协议及挑战开始"]).get (by decide)
def money := (reported bw102144L245 "小勤" .assertion [.atLabel "拟签商业协议及挑战开始"]).get (by decide)


def meeting := m.atState s "千星城与知更鸟见面"
def post := m.atState s "大禽网上邀约帖子"
def privateTalk := m.atState s "返回砂金大禽私谈"
def pitch := m.atState s "开拓者赴大禽约与挑战招募"
def signing := m.atState s "拟签商业协议及挑战开始"

theorem robin_repeats_the_offer : support.content = sameSupport.content := rfl

theorem entry_assistance_is_conditional
    (page : S) (h : sponsor.Adopt m env page (meeting m s)) (p : sponsor.condition.Holds m env page)
    (room : m.relation (meeting m s) "有安排空间/0" []) :
    m.relation (meeting m s) "帮沟通开拓者参赛资格/0" [] := h p room

theorem view_goal_doubles_the_record
    (a : former.Holds m env (post m s)) (b : target.Holds m env (post m s)) :
    m.intMeasure (post m s) "目标播放量/1" [m.denote "当前视频"] =
    2 * m.intMeasure (post m s) "既往最高播放量/1" [m.denote "大禽视频"] := by
  have x : m.intMeasure (post m s) "目标播放量/1" [m.denote "当前视频"] = 4000000000 := b
  have y : m.intMeasure (post m s) "既往最高播放量/1" [m.denote "大禽视频"] = 2000000000 := a.1
  omega

theorem audiences_and_view_counts_are_separate_despite_numeric_equality
    (a : former.Holds m env (post m s)) (b : followers.Holds m env (post m s)) :
    m.intMeasure (post m s) "粉丝数/1" [m.denote "大禽"] =
    m.intMeasure (post m s) "既往最高播放量/1" [m.denote "大禽视频"] := Eq.trans b.1 (Eq.symm a.1)

theorem the_maxim_has_an_antecedent
    (h : strategy.Holds m env (privateTalk m s)) (x : E) (kind : m.inSort (privateTalk m s) "参与者" x)
    (first : m.relation (privateTalk m s) "率先展示全部底牌/1" [x]) :
    m.relation (privateTalk m s) "输得最快/1" [x] := h x kind first

def measure (label : String) := m.intMeasure (signing m s) label [m.denote "本次挑战"]

theorem seventy_two_hours_span_three_twenty_four_hour_days
    (a : budget.Holds m env (signing m s)) :
    measure m s "连续时限小时/1" = 24 * measure m s "文中自然日数/1" := by
  have x : measure m s "连续时限小时/1" = 72 := a.1.2
  have y : measure m s "文中自然日数/1" = 3 := a.2
  omega

theorem the_deposit_matches_the_target (a : budget.Holds m env (signing m s))
    (b : money.Holds m env (signing m s)) :
    measure m s "目标消费信用点/1" =
    m.intMeasure (signing m s) "本次到账信用点/1" [m.denote "开拓者"] := Eq.trans a.1.1 (Eq.symm b)

theorem the_after_tax_prize_is_five_times_the_target
    (a : budget.Holds m env (signing m s)) (b : prize.Holds m env (signing m s)) :
    measure m s "税后奖励信用点/1" = 5 * measure m s "目标消费信用点/1" := by
  have x : measure m s "目标消费信用点/1" = 20000000000 := a.1.1
  have y : measure m s "税后奖励信用点/1" = 100000000000 := b
  omega

theorem success_requires_timing_and_compliance
    (a : sufficient.Holds m env (signing m s)) (b : necessary.Holds m env (signing m s)) :
    m.relation (signing m s) "挑战成功/0" [] ↔
      m.relation (signing m s) "约定期内完成目标消费/0" [] ∧
      m.relation (signing m s) "完全遵守所有限制/0" [] := ⟨b,a⟩

theorem the_written_promise_depends_on_compliance
    (a : sufficient.Holds m env (signing m s)) (b : payout.Holds m env (signing m s))
    (timely : m.relation (signing m s) "约定期内完成目标消费/0" [])
    (complies : m.relation (signing m s) "完全遵守所有限制/0" []) :
    m.relation (signing m s) "大禽付税后千亿信用点永久不可撤销赠予/0" [] := b (a ⟨timely,complies⟩)

theorem the_oral_promise_mentions_value_preservation
    (a : verbal.Holds m env (pitch m s))
    (p : m.relation (pitch m s) "三日内在千星城花尽所给二百亿/0" []) :
    m.relation (pitch m s) "得到永久保值千亿财富/1" [m.denote "开拓者"] := a p

theorem a_failure_is_a_timeout_or_has_a_specific_violation
    (a : fail.Holds m env (signing m s)) (b : onlyFail.Holds m env (signing m s)) :
    m.relation (signing m s) "挑战失败/0" [] ↔
    m.relation (signing m s) "超时/0" [] ∨
      ∃ x, m.inSort (signing m s) "本协议限制" x ∧ m.relation (signing m s) "违反/1" [x] := ⟨b,a⟩

theorem a_single_breach_triggers_the_repayment_clause
    (a : fail.Holds m env (signing m s)) (b : refund.Holds m env (signing m s))
    (x : E) (clause : m.inSort (signing m s) "本协议限制" x) (broken : m.relation (signing m s) "违反/1" [x]) :
    m.relation (signing m s) "开拓者在失败后二十四小时内还大禽全部二百亿/0" [] := b (a (Or.inr ⟨x,clause,broken⟩))

theorem the_full_amount_is_due_in_a_third_of_the_challenge_window
    (a : budget.Holds m env (signing m s)) (b : liability.Holds m env (signing m s)) :
    measure m s "失败偿还信用点/1" = measure m s "目标消费信用点/1" ∧
    3 * measure m s "失败后偿还期限小时/1" = measure m s "连续时限小时/1" := by
  have x : measure m s "连续时限小时/1" = 72 := a.1.2
  have y : measure m s "失败后偿还期限小时/1" = 24 := b.2
  exact ⟨Eq.trans b.1 (Eq.symm a.1.1),by omega⟩

theorem a_purchase_outside_the_city_cannot_count
    (a : eligibility.Holds m env (signing m s)) (x : E) (p : m.inSort (signing m s) "消费" x)
    (outside : ¬ m.relation (signing m s) "发生在千星城行政区/1" [x]) :
    ¬ m.relation (signing m s) "计入本次消费/1" [x] := fun h => outside (a x p h).1.1

theorem either_long_term_value_or_asset_status_suffices
    (a : asset.Holds m env (signing m s)) (x : E) (p : m.inSort (signing m s) "物品" x)
    (status : m.relation (signing m s) "有长期存续价值/1" [x] ∨ m.relation (signing m s) "可视为资产/1" [x]) :
    m.relation (signing m s) "不得用挑战款购置/1" [x] := a x p status

theorem nonpersonal_compensation_needs_a_legitimate_worker_and_price_bound
    (a : exception.Holds m env (signing m s)) (x : E) (p : m.inSort (signing m s) "消费" x)
    (used : m.relation (signing m s) "本次消费/1" [x])
    (other : ¬ m.relation (signing m s) "用于开拓者自身/1" [x])
    (salary : m.relation (signing m s) "劳务报酬/1" [x]) :
    (∃ y, m.inSort (signing m s) "雇工" y ∧ m.relation (signing m s) "为完成消费合法雇佣/1" [y] ∧
      m.relation (signing m s) "支付予/2" [x,y]) ∧ m.relation (signing m s) "不远超市价/1" [x] := by
  obtain ⟨y,kind,proof⟩ := (a x p used).resolve_left other
  exact ⟨⟨y,kind,proof.1.1⟩,proof.2 salary⟩

theorem the_shares_exhaust_the_whole
    (a : shares.Holds m env (signing m s)) :
    m.intMeasure (signing m s) "收入分配千分比例/1" [m.denote "甲方"] +
    m.intMeasure (signing m s) "收入分配千分比例/1" [m.denote "乙方"] = 1000 := by
  have x : m.intMeasure (signing m s) "收入分配千分比例/1" [m.denote "甲方"] = 500 := a.1
  have y : m.intMeasure (signing m s) "收入分配千分比例/1" [m.denote "乙方"] = 500 := a.2
  omega

theorem confidentiality_before_both_publication_events
    (a : secrecy.Holds m env (signing m s)) (b : term.Holds m env (signing m s))
    (t x : E) (time : m.inSort (signing m s) "时刻" t)
    (signed : m.relation (signing m s) "已签约/1" [t])
    (online : m.relation (signing m s) "尚未全网公开/1" [t])
    (release : m.relation (signing m s) "尚未按第三条公开/1" [t])
    (other : m.inSort (signing m s) "第三方" x) :
    m.relation (signing m s) "不得透露存在规则进程或结果/3" [m.denote "开拓者",x,t] :=
  a t time ⟨(b t time).1 ⟨signed,online⟩,release⟩ x other

theorem the_term_ends_at_full_release
    (a : term.Holds m env (signing m s)) (t : E) (time : m.inSort (signing m s) "时刻" t)
    (released : m.relation (signing m s) "已全网公开/1" [t]) :
    ¬ m.relation (signing m s) "保密期内/1" [t] := (a t time).2 released

end StarRail.CityChallenge1Checks
