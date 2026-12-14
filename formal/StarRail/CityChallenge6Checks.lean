import StarRail.CityChallenge5Checks
import StarRail.CityChallenge6102178
import StarRail.CityChallenge6102178Extra
import StarRail.DisplayEvidence

namespace StarRail.CityChallenge6Checks
open StarRail.Rich CityChallenge6102178 CityChallenge6102178Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def firstClock := (reported bw102178L17 "大禽" .assertion [.atLabel "砂金视角入直播与嘉宾连线", .left]).get (by decide)
def laterClock := (reported bw102178L97 "大禽" .assertion [.atLabel "竞猜将止与购置卡新增结果", .left]).get (by decide)
def names := (Display.report? bw102178L63 "开拓者" .assertion [.atLabel "赛场开拓者知更鸟采访"]).get (by decide)
def pending := (Display.report? bw102178L65 "开拓者" .assertion [.atLabel "赛场开拓者知更鸟采访", .left]).get (by decide)
def permit := (reported bw102178L121 "大禽" .hearsay [.atLabel "竞猜将止与购置卡新增结果"]).get (by decide)
def prediction := (reported bw102178L127 "砂金" .prediction [.atLabel "竞猜将止与购置卡新增结果", .left]).get (by decide)
def nobody := (reported bw102178L131 "大禽" .assertion [.atLabel "竞猜将止与购置卡新增结果"]).get (by decide)
def either := (reported bw102178L132 "大禽" .assertion [.atLabel "竞猜将止与购置卡新增结果"]).get (by decide)
def active := (reported bw102178L134 "大禽" .assertion [.atLabel "竞猜将止与购置卡新增结果"]).get (by decide)
def pay := (reported bw102178L135 "大禽" .promise [.atLabel "竞猜将止与购置卡新增结果", .left]).get (by decide)
def owe := (reported bw102178L135 "大禽" .obligation [.atLabel "竞猜将止与购置卡新增结果", .right]).get (by decide)
def clear := (reported bw102178L163 "知更鸟" .assertion [.atLabel "同时知更鸟后台心声与献唱", .left]).get (by decide)
def improv := (reported bw102178L167 "知更鸟" .prediction [.atLabel "同时知更鸟后台心声与献唱"]).get (by decide)
def forecast := (reported bw102178L180 "解说阿兵" .prediction [.atLabel "赛车齐平及大禽末段预谋"]).get (by decide)
def solo := (reported bw102178L190 "大禽" .prediction [.atLabel "赛车齐平及大禽末段预谋", .left]).get (by decide)
def plan := (reported bw102178L200 "砂金" .assertion [.atLabel "赛车齐平及大禽末段预谋"]).get (by decide)
def actual := (reported bw102178L217 "两位解说" .assertion [.atLabel "开拓者驾驶末段与同时冲线"]).get (by decide)
def announced := (reported bw102178L220 "无署名" .assertion [.atLabel "挑战裁定奖励支付与剪片处分", .left]).get (by decide)
def result := (reported bw102178L223 "片尾说明" .assertion [.atLabel "挑战裁定奖励支付与剪片处分"]).get (by decide)
def interest := (reported bw102178L227 "开拓者" .prediction [.atLabel "挑战裁定奖励支付与剪片处分", .right]).get (by decide)
def rate := (reported bw102178L237 "开拓者" .assertion [.atLabel "挑战裁定奖励支付与剪片处分"]).get (by decide)
def sent := (reported bw102178L241 "小勤" .assertion [.atLabel "挑战裁定奖励支付与剪片处分"]).get (by decide)
def paid := (reported bw102178L242 "知更鸟" .assertion [.atLabel "挑战裁定奖励支付与剪片处分", .left]).get (by decide)
def total := (reported bw102178LT11 "社区梗概" .assertion [.atLabel "BWIKI社区任务说明及梗概", .left]).get (by decide)


def live := m.atState s "砂金视角入直播与嘉宾连线"
def poll := m.atState s "竞猜将止与购置卡新增结果"
def song := m.atState s "同时知更鸟后台心声与献唱"
def lastLap := m.atState s "赛车齐平及大禽末段预谋"
def finish := m.atState s "开拓者驾驶末段与同时冲线"
def verdict := m.atState s "挑战裁定奖励支付与剪片处分"
def overview := m.atState s "BWIKI社区任务说明及梗概"

theorem countdowns_use_different_endpoints
    (a : firstClock.Holds m env (live m s)) (b : laterClock.Holds m env (poll m s)) :
    m.intMeasure (poll m s) "距截止剩余分钟/1" [m.denote "本次竞猜"] +
      m.intMeasure (live m s) "截止距开赛分钟/1" [m.denote "本次竞猜"] = 20 := by
  have x : m.intMeasure (poll m s) "距截止剩余分钟/1" [m.denote "本次竞猜"] = 5 := b
  have y : m.intMeasure (live m s) "截止距开赛分钟/1" [m.denote "本次竞猜"] = 15 := a
  omega

theorem team_name_replies_have_different_display_conditions :
    names.condition ≠ pending.condition := by decide

theorem permission_is_reported_for_this_use :
    permit = .ascription .permission (.const "幕后Boss") none (.pred "允许砂金本次使用购置卡/0" []) := rfl

theorem prediction_and_caption_have_the_same_scope : prediction = result := rfl

theorem mixed_results_refute_the_combined_ticket
    (winner other : E) (a : m.inSort (verdict m s) "本场参赛车队" winner)
    (b : m.inSort (verdict m s) "本场参赛车队" other)
    (c : m.relation (verdict m s) "冠军/1" [winner])
    (d : ¬ m.relation (verdict m s) "冠军/1" [other]) :
    ¬ result.Holds m env (verdict m s) := by
  intro h
  rcases h with all | none
  · exact d (all other b)
  · exact none winner a c

theorem the_caption_plus_one_champion_forces_a_tie
    (a : announced.Holds m env (verdict m s)) (team : E)
    (b : m.inSort (verdict m s) "本场参赛车队" team)
    (c : m.relation (verdict m s) "冠军/1" [team]) :
    ∀ t, m.inSort (verdict m s) "本场参赛车队" t → m.relation (verdict m s) "冠军/1" [t] := by
  rcases a.1 with all | none
  · exact all
  · exact False.elim (none team b c)

/-- Two teams, two fans. Each fan names just the corresponding team.
The two scoring conventions differ on ties. These are test interpretations. -/
def scoring (champ : Bool → Prop) (exactSet : Bool) : Model Bool Unit where
  denote _ := false
  inSort _ _ _ := True
  relation _ name args :=
    let robin := (∀ i, champ i) ∨ (∀ i, ¬ champ i)
    let single := fun i => champ i ∧ (exactSet = true → ¬ champ (!i))
    match name, args with
    | "冠军/1", [i] => champ i
    | "与砂金选择相同复合结果/1", [_] => False
    | "知更鸟战胜该竞猜/1", [i] => robin ∧ ¬ single i
    | "该竞猜战胜知更鸟/1", [i] => ¬ robin ∧ single i
    | _, _ => False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

def test (tie exactSet : Bool) (f : StarRail.Rich.Formula) :=
  f.Holds (scoring (fun i => tie = true ∨ i = true) exactSet) (fun _ => false) ()

theorem exact_result_scoring_can_explain_the_verdict :
    test true true nobody ∧ test true true result ∧ test true true either := by
  refine ⟨fun ⟨_,_,h⟩ => h, Or.inl (fun _ _ => Or.inl rfl), Or.inl ?_⟩
  intro i _
  exact ⟨Or.inl (fun _ => Or.inl rfl),fun h => h.2 rfl (Or.inl rfl)⟩

theorem membership_scoring_permits_a_shared_win :
    test true false nobody ∧ test true false result ∧ ¬ test true false either := by
  refine ⟨fun ⟨_,_,h⟩ => h, Or.inl (fun _ _ => Or.inl rfl), ?_⟩
  intro h
  rcases h with wins | loses
  · exact (wins false trivial).2 ⟨Or.inl rfl,fun e => by contradiction⟩
  · exact (loses true trivial).1 (Or.inl (fun _ => Or.inl rfl))

theorem a_wrong_composite_ticket_need_not_lose_to_every_fan :
    test false true nobody ∧ ¬ test false true result ∧ ¬ test false true either := by
  have wrong : ¬ test false true result := by
    intro h
    rcases h with all | none
    · rcases all false trivial with h | h <;> contradiction
    · exact none true trivial (Or.inr rfl)
  refine ⟨fun ⟨_,_,h⟩ => h,wrong,?_⟩
  intro h
  rcases h with wins | loses
  · rcases (wins true trivial).1 with all | none
    · rcases all false with h | h <;> contradiction
    · exact none true (Or.inr rfl)
  · rcases (loses false trivial).2.1 with h | h <;> contradiction

theorem either_event_is_sufficient_for_the_predicted_improvisation
    (a : improv.Holds m env (song m s)) (e : E) (p : m.inSort (song m s) "后续赛场事件" e)
    (kind : m.relation (song m s) "意外/1" [e] ∨ m.relation (song m s) "反击/1" [e]) :
    m.relation (song m s) "汇成共同即兴合奏/1" [e] := a e p kind

theorem the_new_song_conflicts_only_with_a_persistent_specific_suggestion
    (h : clear.Holds m env (song m s)) (a : CityChallenge5Checks.effect.Holds m env (CityChallenge5Checks.echo m s))
    (p : E) (listener : m.inSort (CityChallenge5Checks.echo m s) "听者" p)
    (heard : m.relation (CityChallenge5Checks.echo m s) "聆听该安排歌声/1" [p])
    (carry : m.relation (CityChallenge5Checks.echo m s) "暗示埋入心灵/1" [p] →
      ∃ x, m.inSort (song m s) "谐乐众弦暗示" x ∧ m.relation (song m s) "存在于当前歌声/1" [x]) :
    False := h (carry (a p listener heard))

theorem the_commentator_conditions_first_place_on_continued_trends
    (h : forecast.Holds m env (lastLap m s)) (car : E)
    (r : m.inSort (lastLap m s) "本场赛车" car)
    (continues : m.relation (lastLap m s) "当前趋势继续/0" []) :
    m.relation (lastLap m s) "共同终点时刻过线/1" [car] ∧
      m.relation (lastLap m s) "获得第一/1" [car] := h continues car r

theorem the_plan_needs_both_conditions
    (h : plan.Holds m env (lastLap m s))
    (a : m.relation (lastLap m s) "开拓者冒险提速且在终点前阻止宝鸟单独冲线/0" [])
    (b : m.relation (lastLap m s) "其他赛车同时追齐/0" []) :
    prediction.Holds m env (lastLap m s) := Or.inl (h ⟨a,b⟩)

theorem simultaneous_finish_needs_a_ranking_rule
    (h : actual.Holds m env (finish m s))
    (rule : ∀ t, m.inSort (verdict m s) "本场参赛车队" t →
      ∃ c, m.inSort (finish m s) "本场赛车" c ∧
        (m.relation (finish m s) "共同终点时刻过线/1" [c] → m.relation (verdict m s) "冠军/1" [t])) :
    result.Holds m env (verdict m s) := by
  left
  intro t kind
  obtain ⟨car,r,official⟩ := rule t kind
  exact official (h car r)

def players := m.intMeasure (poll m s) "约活跃参与粉丝数/1" [m.denote "本次竞猜"]
def unitCost := m.intMeasure (verdict m s) "每战胜一人奖励信用点/1" [m.denote "知更鸟"]
def prize := m.intMeasure (poll m s) "获胜支付信用点/1" [m.denote "知更鸟"]
def debt := m.intMeasure (poll m s) "失败赔付总信用点/1" [m.denote "知更鸟"]
def received := m.intMeasure (overview m s) "转款信用点/1" [m.denote "知更鸟"]

theorem the_announced_rate_is_unchanged
    (x : CityChallenge5Checks.win.Holds m env (CityChallenge5Checks.wager m s))
    (y : CityChallenge5Checks.hit m s) (z : rate.Holds m env (verdict m s)) :
    unitCost m s = CityChallenge5Checks.perWin m s := Eq.trans z.2 (Eq.symm (x y).2)

theorem approximate_center_matches_the_transfer
    (x : active.Holds m env (poll m s)) (y : rate.Holds m env (verdict m s))
    (z : total.Holds m env (overview m s)) :
    players m s * unitCost m s = received m s := by
  have a : players m s = 200000000 := x
  have b : unitCost m s = 500 := y.2
  have c : received m s = 100000000000 := z.2
  rw [a,b,c]
  decide

theorem full_loss_requires_two_hundred_million_correct_entries
    (x : CityChallenge5Checks.loss.Holds m env (CityChallenge5Checks.wager m s))
    (no : ¬ CityChallenge5Checks.hit m s)
    (y : owe.Holds m env (poll m s)) (loses : m.relation (poll m s) "知更鸟失败/0" [])
    (correct : Int) (perEntry : debt m s = correct * CityChallenge5Checks.perMiss m s) :
    correct = 200000000 := by
  have a : CityChallenge5Checks.perMiss m s = 500 := (x no).2
  have b : debt m s = 100000000000 := y loses
  rw [a] at perEntry
  omega

theorem payment_matches_the_announced_prize
    (a : pay.Holds m env (poll m s)) (b : m.relation (poll m s) "知更鸟获胜/0" [])
    (c : total.Holds m env (overview m s)) :
    prize m s = received m s := Eq.trans (a b) (Eq.symm c.2)

theorem payment_and_receipt_are_separately_attested
    (a : sent.Holds m env (verdict m s)) (b : paid.Holds m env (verdict m s)) :
    m.relation (verdict m s) "当前奖励支付成功/0" [] ∧ m.relation (verdict m s) "已收该笔款/0" [] := ⟨a,b⟩

theorem interest_needs_delay
    (h : interest.Holds m env (verdict m s)) (p : m.relation (verdict m s) "不立即支付/0" []) :
    m.relation (verdict m s) "将按秒计息/0" [] := h p

end StarRail.CityChallenge6Checks
