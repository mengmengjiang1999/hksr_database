import StarRail.CityChallenge4Checks
import StarRail.CityChallenge5103400
import StarRail.CityChallenge5103400Extra
import StarRail.DisplayEvidence

namespace StarRail.CityChallenge5Checks
open StarRail.Rich CityChallenge5103400 CityChallenge5103400Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def review := (reported bw103400L37 "大禽" .assertion [.atLabel "结算日短信及判败争执"]).get (by decide)
def empty := (reported bw103400L66 "大禽" .assertion [.atLabel "结算日短信及判败争执"]).get (by decide)
def verdict := (reported bw103400L68 "大禽" .assertion [.atLabel "结算日短信及判败争执"]).get (by decide)
def extra := (reported bw103400L70 "大禽" .assertion [.atLabel "结算日短信及判败争执", .left]).get (by decide)
def posted := (reported bw103400L74 "大禽" .assertion [.atLabel "结算日短信及判败争执", .left]).get (by decide)
def revenue := (reported bw103400L74 "大禽" .assertion [.atLabel "结算日短信及判败争执", .right]).get (by decide)
def budget := (reported bw103400L77Part1 "协议" .assertion [.atLabel "结算日短信及判败争执", .right]).get (by decide)
def failure := (reported bw103400L77Part3 "协议" .assertion [.atLabel "结算日短信及判败争执", .left, .left, .left]).get (by decide)
def share := (reported bw103400L77Part10 "协议" .assertion [.atLabel "结算日短信及判败争执", .left, .right]).get (by decide)
def deadline := (reported bw103400L77Part11 "协议" .promise [.atLabel "结算日短信及判败争执", .left]).get (by decide)
def confidential := (reported bw103400L77Part12 "协议" .obligation [.atLabel "结算日短信及判败争执"]).get (by decide)
def term := (reported bw103400L77Part13 "协议" .assertion [.atLabel "结算日短信及判败争执"]).get (by decide)
def due := (reported bw103400L81 "大禽" .assertion [.atLabel "结算日短信及判败争执"]).get (by decide)
def owing := (reported bw103400L82 "大禽" .assertion [.atLabel "结算日短信及判败争执"]).get (by decide)
def edit := (reported bw103400L184 "剪辑助手" .assertion [.atLabel "电脑初始强制剪片规则", .left]).get (by decide)
def train := (reported bw103400L212 "姬子" .assertion [.atLabel "审片室生成素材与人物互动", .atLabel "虚构剪辑素材"]).get (by decide)
def films := (reported bw103400L261 "剪辑助手" .assertion [.atLabel "完成一片后AI接替及出口提示"]).get (by decide)
def exit := (reported bw103400L265 "剪辑助手" .assertion [.atLabel "完成一片后AI接替及出口提示", .right]).get (by decide)
def split := (reported bw103400L321 "知更鸟" .intention [.atLabel "知更鸟接受新挑战并共富分债"]).get (by decide)
def opponents := (reported bw103400L331 "大禽" .assertion [.atLabel "知更鸟接受新挑战并共富分债"]).get (by decide)
def win := (reported bw103400L332 "大禽" .promise [.atLabel "知更鸟接受新挑战并共富分债"]).get (by decide)
def loss := (reported bw103400L333 "大禽" .obligation [.atLabel "知更鸟接受新挑战并共富分债"]).get (by decide)
def maxima := (reported bw103400L334 "大禽" .assertion [.atLabel "知更鸟接受新挑战并共富分债", .left]).get (by decide)
def box := (reported bw103400L358 "歌斐木遗音" .assertion [.atLabel "较早结算日八音盒遗音播放"]).get (by decide)
def effect := (reported bw103400L365 "歌斐木遗音" .prediction [.atLabel "较早结算日八音盒遗音播放", .right]).get (by decide)
def recorded := (reported bw103400L372 "歌斐木遗音" .assertion [.atLabel "较早结算日八音盒遗音播放", .right]).get (by decide)
def invited := (reported bw103400L394Part2 "大禽" .promise [.atLabel "回到当前三人决定及来电帖子"]).get (by decide)
def miss := (reported bw103400L394Part3 "大禽" .obligation [.atLabel "回到当前三人决定及来电帖子"]).get (by decide)
def liability := (reported bw103400L77Part3 "协议" .assertion [.atLabel "结算日短信及判败争执", .right]).get (by decide)
def onlyFail := (reported bw103400L77Part3 "协议" .assertion [.atLabel "结算日短信及判败争执", .left, .left, .right]).get (by decide)
def offset := (reported bw103400L77Part14 "协议" .obligation [.atLabel "结算日短信及判败争执"]).get (by decide)


def settlement := m.atState s "结算日短信及判败争执"
def initial := m.atState s "电脑初始强制剪片规则"
def footage := m.atState (m.atState s "审片室生成素材与人物互动") "虚构剪辑素材"
def handoff := m.atState s "完成一片后AI接替及出口提示"
def wager := m.atState s "知更鸟接受新挑战并共富分债"
def echo := m.atState s "较早结算日八音盒遗音播放"
def post := m.atState s "回到当前三人决定及来电帖子"
def amt (name subject : String) := m.intMeasure (settlement m s) name [m.denote subject]
def spent := amt m s "挑战账户已花信用点/1" "开拓者"
def goal := amt m s "目标消费信用点/1" "本次挑战"
def income := amt m s "约至挑战结束视频收入信用点/1" "本节目"
def rate := amt m s "收入分配千分比例/1" "甲方"
def unspent := amt m s "尚未花完信用点/1" "开拓者"
def charge := amt m s "主办报负债信用点/1" "开拓者"

theorem repeated_conditions_match_the_offer :
    budget = CityChallenge1Checks.budget ∧ failure = CityChallenge1Checks.fail ∧
    onlyFail = CityChallenge1Checks.onlyFail ∧ liability = CityChallenge1Checks.liability ∧
    share = CityChallenge1Checks.shares ∧ confidential = CityChallenge1Checks.secrecy ∧
    term = CityChallenge1Checks.term := by repeat' first | rfl | constructor

theorem gross_expenditure_meets_the_original_amount
    (x : empty.Holds m env (settlement m s)) (y : budget.Holds m env (settlement m s)) :
    spent m s = goal m s ∧ m.relation (settlement m s) "原账户已清空/0" [] :=
  ⟨Eq.trans x.1 (Eq.symm y.1.1),x.2⟩

theorem new_income_counts_if_generated_during_the_challenge
    (x : extra.Holds m env (settlement m s)) (p : E)
    (kind : m.inSort (settlement m s) "收益" p)
    (whenEarned : m.relation (settlement m s) "挑战期间产生/1" [p]) :
    m.relation (settlement m s) "计入挑战待花总额/1" [p] := x p kind whenEarned

theorem the_center_of_the_estimate_reproduces_the_spoken_shortfall
    (x : revenue.Holds m env (settlement m s)) (y : share.Holds m env (settlement m s))
    (z : due.Holds m env (settlement m s)) :
    income m s * rate m s = 1000 * unspent m s := by
  have a : income m s = 100000 := x
  have b : rate m s = 500 := y.1
  have c : unspent m s = 50000 := z
  rw [a,b,c]
  decide

theorem offset_leaves_the_net_below_target
    (x : empty.Holds m env (settlement m s)) (y : budget.Holds m env (settlement m s))
    (z : due.Holds m env (settlement m s)) (u : offset.Holds m env (settlement m s))
    (net : Int) (applyOffset : offset.Holds m env (settlement m s) → net = spent m s - unspent m s) :
    goal m s - net = 50000 ∧ net < goal m s := by
  have a := (gross_expenditure_meets_the_original_amount m env s x y).1
  have b : unspent m s = 50000 := z
  have c := applyOffset u
  omega

theorem the_verdict_requires_timeout_if_the_review_excludes_all_breaches
    (x : review.Holds m env (settlement m s)) (y : verdict.Holds m env (settlement m s))
    (h : onlyFail.Holds m env (settlement m s))
    (bindVerdict : verdict.Holds m env (settlement m s) → m.relation (settlement m s) "挑战失败/0" [])
    (complete : review.Holds m env (settlement m s) →
      ¬ ∃ c, m.inSort (settlement m s) "本协议限制" c ∧ m.relation (settlement m s) "违反/1" [c]) :
    m.relation (settlement m s) "超时/0" [] := (h (bindVerdict y)).resolve_right (complete x)

theorem early_release_does_not_miss_a_latest_day
    (x : posted.Holds m env (settlement m s)) (y : deadline.Holds m env (settlement m s))
    (day : Int) (sameEvent : posted.Holds m env (settlement m s) → day = -1)
    (cutoff : Int) (limit : deadline.Holds m env (settlement m s) → cutoff = 7) :
    day ≤ cutoff := by
  have a := sameEvent x
  have b := limit y
  omega

theorem the_reported_debt_is_the_full_liability_not_the_shortfall
    (x : owing.Holds m env (settlement m s)) (y : liability.Holds m env (settlement m s))
    (z : due.Holds m env (settlement m s)) :
    charge m s = amt m s "失败偿还信用点/1" "本次挑战" ∧ charge m s > unspent m s := by
  have a : charge m s = 20000000000 := x.2
  have b : unspent m s = 50000 := z
  exact ⟨Eq.trans a (Eq.symm y.1),by omega⟩

theorem loss_of_the_train_is_in_the_edited_material
    (x : train.Holds m env (footage m s)) :
    m.relation (footage m s) "列车已不存在/0" [] := x.1

theorem the_workload_totals_one_thousand
    (h : films.Holds m env (handoff m s)) :
    m.intMeasure (handoff m s) "已完成剪辑部数/1" [m.denote "当前任务"] +
    m.intMeasure (handoff m s) "剩余剪辑部数/1" [m.denote "当前任务"] = 1000 := by
  have a : m.intMeasure (handoff m s) "已完成剪辑部数/1" [m.denote "当前任务"] = 1 := h.1
  have b : m.intMeasure (handoff m s) "剩余剪辑部数/1" [m.denote "当前任务"] = 999 := h.2
  omega

theorem a_conflict_requires_the_old_exit_rule_to_still_apply
    (x : edit.Holds m env (initial m s)) (y : exit.Holds m env (handoff m s))
    (z : films.Holds m env (handoff m s))
    (found : m.relation (handoff m s) "找到不安全出口/0" [])
    (unchanged : edit.Holds m env (initial m s) → m.relation (handoff m s) "能够离开/0" [] →
      m.intMeasure (handoff m s) "剩余剪辑部数/1" [m.denote "当前任务"] = 0) : False := by
  have bad : (999 : Int) = 0 := Eq.trans (Eq.symm z.2) (unchanged x (y found))
  contradiction

theorem pooling_does_not_change_the_sum
    (x : split.Holds m env (wager m s)) (a b c portion : Int)
    (even : a + b + c = m.intMeasure (wager m s) "均分份数/1" [m.denote "本次共富"] * portion) :
    portion + portion + portion = a + b + c := by
  have n : m.intMeasure (wager m s) "均分份数/1" [m.denote "本次共富"] = 3 := x.2
  rw [n] at even
  omega

def hit := m.relation (wager m s) "知更鸟猜中冠军/0" []
def fans := m.intMeasure (wager m s) "所述对手人数/1" [m.denote "竞猜"]
def perWin := m.intMeasure (wager m s) "每淘汰一人奖励信用点/1" [m.denote "知更鸟"]
def perMiss := m.intMeasure (wager m s) "每猜中者赔付信用点/1" [m.denote "知更鸟"]

theorem the_announced_prize_matches_the_all_eliminated_case
    (x : opponents.Holds m env (wager m s)) (y : win.Holds m env (wager m s))
    (z : maxima.Holds m env (wager m s)) (yes : hit m s) :
    fans m s * perWin m s = m.intMeasure (wager m s) "最高奖励信用点/1" [m.denote "知更鸟"] := by
  have a : fans m s = 2000000000 := x.2
  have b : perWin m s = 500 := (y yes).2
  have c : m.intMeasure (wager m s) "最高奖励信用点/1" [m.denote "知更鸟"] = 1000000000000 := z.1
  rw [a,b,c]
  decide

theorem the_announced_cap_matches_the_all_correct_case
    (x : opponents.Holds m env (wager m s)) (y : loss.Holds m env (wager m s))
    (z : maxima.Holds m env (wager m s)) (no : ¬ hit m s) :
    fans m s * perMiss m s = m.intMeasure (wager m s) "最高赔付信用点/1" [m.denote "知更鸟"] := by
  have a : fans m s = 2000000000 := x.2
  have b : perMiss m s = 500 := (y no).2
  have c : m.intMeasure (wager m s) "最高赔付信用点/1" [m.denote "知更鸟"] = 1000000000000 := z.2
  rw [a,b,c]
  decide

theorem the_public_post_repeats_the_loss_condition : miss = loss := rfl

theorem elimination_needs_both_guesses
    (x : invited.Holds m env (post m s)) (yes : m.relation (post m s) "知更鸟猜中冠军/0" [])
    (p : E) (kind : m.inSort (post m s) "竞猜者" p)
    (wrong : ¬ m.relation (post m s) "猜中冠军/1" [p]) :
    m.relation (post m s) "被淘汰/1" [p] := (x yes).2 p kind wrong

theorem the_echo_requires_activation
    (h : box.Holds m env (echo m s)) (act : m.relation (echo m s) "该遗音被启动/0" []) :
    m.relation (echo m s) "旧筹谋已败/0" [] ∧ m.relation (echo m s) "知更鸟对家族疑虑不能消除/0" [] := h act

theorem suggestion_is_predicted_for_listeners
    (h : effect.Holds m env (echo m s)) (p : E) (kind : m.inSort (echo m s) "听者" p)
    (heard : m.relation (echo m s) "聆听该安排歌声/1" [p]) :
    m.relation (echo m s) "暗示埋入心灵/1" [p] := h p kind heard

theorem the_description_of_an_echo_does_not_require_its_existence
    (h : recorded.Holds m env (echo m s)) (p : E) (kind : m.inSort (echo m s) "新存在" p)
    (created : m.relation (echo m s) "由知更鸟歌声产生/1" [p]) :
    m.relation (echo m s) "为知更鸟情感记忆碎片/1" [p] ∧ m.relation (echo m s) "可为表演灵感/1" [p] :=
  h p kind created

end StarRail.CityChallenge5Checks
