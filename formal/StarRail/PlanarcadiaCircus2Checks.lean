import StarRail.PlanarcadiaCircus1109043
import StarRail.PlanarcadiaCircus2109049
import StarRail.PlanarcadiaCircus2109049Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaCircus2Checks
open StarRail.Rich PlanarcadiaCircus2109049 PlanarcadiaCircus2109049Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def power := (Display.report? bw109049L33 "虚照分身" .prediction [.atLabel "点星船会议室与虚照分身"]).get (by decide)
def silver := (Display.report? bw109049L39 "虚照分身" .assertion [.atLabel "点星船会议室与虚照分身", .right]).get (by decide)
def plan := (Display.report? bw109049L42 "虚照分身" .prediction [.atLabel "点星船会议室与虚照分身"]).get (by decide)
def actors := (Display.report? bw109049L46 "虚照分身" .evaluation [.atLabel "点星船会议室与虚照分身"]).get (by decide)
def first := (reported bw109049L52 "愚者广播" .assertion [.atLabel "点星船会议室与虚照分身", .left, .left, .atLabel "航途中首次测距"]).get (by decide)
def second := (reported bw109049L66 "火花" .assertion [.atLabel "火花直播暖场及愿力来源", .atLabel "航途中第二次测距"]).get (by decide)
def only := (Display.report? bw109049L133 "爻光" .assertion [.atLabel "启动动力与星期日绯英所愿", .atLabel "回忆初见爻光"]).get (by decide)
def third := (reported bw109049L162 "愚者广播" .assertion [.atLabel "启动动力与星期日绯英所愿", .left, .atLabel "加速后的第三次测距"]).get (by decide)
def duration := (reported bw109049L162 "愚者广播" .prediction [.atLabel "启动动力与星期日绯英所愿", .right]).get (by decide)
def hidden := (reported bw109049L207 "真珠" .assertion [.atLabel "与真珠确认同盟方向"]).get (by decide)
def union := (reported bw109049L215 "虚照分身" .assertion [.atLabel "与真珠确认同盟方向"]).get (by decide)
def fourth := (reported bw109049L228 "愚者广播" .assertion [.atLabel "与真珠确认同盟方向", .atLabel "接近阶段第四次测距"]).get (by decide)
def familiar := (reported bw109049L253 "不死途" .assertion [.atLabel "接近贪饕途中所见死者与刃对话"]).get (by decide)
def theories := (reported bw109049L258 "不死途" .conjecture [.atLabel "接近贪饕途中所见死者与刃对话"]).get (by decide)
def fatal := (reported bw109049L259 "不死途" .prediction [.atLabel "接近贪饕途中所见死者与刃对话"]).get (by decide)
def resumed := (reported bw109049L261 "不死途" .conjecture [.atLabel "接近贪饕途中所见死者与刃对话"]).get (by decide)
def unknownGoal := (reported bw109049L262 "不死途" .assertion [.atLabel "接近贪饕途中所见死者与刃对话", .right]).get (by decide)
def remains := (reported bw109049L289 "虚照分身" .assertion [.atLabel "接近贪饕途中所见死者与刃对话", .right]).get (by decide)


def meeting := m.atState s "点星船会议室与虚照分身"
def live := m.atState s "火花直播暖场及愿力来源"
def engine := m.atState s "启动动力与星期日绯英所愿"
def firstMeeting := m.atState (engine m s) "回忆初见爻光"
def allies := m.atState s "与真珠确认同盟方向"
def blade := m.atState s "接近贪饕途中所见死者与刃对话"

theorem the_bait_needs_power (page : S) (a : power.Adopt m env page (meeting m s))
    (p : power.condition.Holds m env page)
    (b : ¬ m.relation (meeting m s) "饵船会一起被拖入且成为其食物/0" []) :
    ¬ m.relation (meeting m s) "缺乏与古兽王角力动力/0" [] := fun h => b (a p h)

theorem the_tracks_need_both_premises_in_the_plan (page : S)
    (a : silver.Adopt m env page (meeting m s)) (p : silver.condition.Holds m env page)
    (ok : m.relation (meeting m s) "己方未败/0" []) (go : m.relation (meeting m s) "开拓仍前进/0" []) :
    m.relation (meeting m s) "银轨钓具不会断/0" [] := a p ⟨ok,go⟩

theorem successful_plan_has_a_forecast (page : S)
    (a : plan.Adopt m env page (meeting m s)) (p : plan.condition.Holds m env page)
    (ok : m.relation (meeting m s) "上述计划成功/0" []) :
    m.relation (meeting m s) "贪饕安抚且危机解除宇宙和平/0" [] := a p ok

theorem role_comparison_is_for_participants (page : S)
    (a : actors.Adopt m env page (meeting m s)) (p : actors.condition.Holds m env page)
    (x : E) (seek : m.inSort (meeting m s) "谒者" x) (inGame : m.relation (meeting m s) "参加本游戏/1" [x]) :
    m.relation (meeting m s) "如各不同命途伶人/1" [x] := a p x seek inGame

def d1 := m.atState (meeting m s) "航途中首次测距"
def d2 := m.atState (live m s) "航途中第二次测距"
def d3 := m.atState (engine m s) "加速后的第三次测距"
def d4 := m.atState (allies m s) "接近阶段第四次测距"
def dist (t : S) := m.intMeasure t "距离光年/1" [m.denote "贪饕潜藏区域"]

theorem two_distinct_decreases_in_reports
    (a : first.Holds m env (d1 m s)) (b : second.Holds m env (d2 m s)) (c : third.Holds m env (d3 m s)) :
    dist m (d1 m s) - dist m (d2 m s) = 33 ∧ dist m (d2 m s) - dist m (d3 m s) = 68 := by
  have x : dist m (d1 m s) = 201 := a
  have y : dist m (d2 m s) = 168 := b
  have z : dist m (d3 m s) = 100 := c
  omega

theorem the_final_decrease_needs_a_common_target
    (a : third.Holds m env (d3 m s)) (b : fourth.Holds m env (d4 m s))
    (eq : m.denote "贪饕钓猎点" = m.denote "贪饕潜藏区域") :
    dist m (d3 m s) - dist m (d4 m s) = 38 := by
  have x : dist m (d3 m s) = 100 := a
  have y : m.intMeasure (d4 m s) "距离光年/1" [m.denote "贪饕钓猎点"] = 62 := b
  rw [eq] at y
  change dist m (d4 m s) = 62 at y
  omega

theorem conditional_time_conversion
    (a : duration.Holds m env (engine m s)) (unit : Int) (sixty : unit = 60) :
    m.intMeasure (engine m s) "预计剩余系统时整数部分/1" [m.denote "航程"] * unit +
      m.intMeasure (engine m s) "预计剩余分钟部分/1" [m.denote "航程"] = 140 := by
  have x : m.intMeasure (engine m s) "预计剩余系统时整数部分/1" [m.denote "航程"] = 2 := a.1
  have y : m.intMeasure (engine m s) "预计剩余分钟部分/1" [m.denote "航程"] = 20 := a.2
  rw [x,y,sixty]
  decide

theorem sunday_under_the_local_constraint
    (page : S) (a : only.Adopt m env page (firstMeeting m s)) (p : only.condition.Holds m env page)
    (x : E) (human : m.inSort (firstMeeting m s) "人" x)
    (here : m.relation (firstMeeting m s) "在此地/1" [x])
    (free : m.relation (firstMeeting m s) "无需额外效劳而按心意可带变数/1" [x]) :
    x = m.denote "星期日" := (a p).2 x human ⟨here,free⟩

def news := (reported PlanarcadiaCircus1109043.bw109043L12 "噗噗" .hearsay
    [.atLabel "泛银河新闻播报"]).get (by decide)
def broadcast := m.atState s "泛银河新闻播报"
def cutoff := m.atState (allies m s) "截至当前"

theorem appearance_reports_conflict_only_with_a_public_appearance_bridge
    (a : news.Holds m env (broadcast m s)) (b : hidden.Holds m env (allies m s))
    (bridge : m.relation (broadcast m s) "失踪多年阿哈在危急时现身/0" [] →
      m.relation (cutoff m s) "曾在人前现身/1" [m.denote "阿哈"]) : False := b (bridge a.1)

theorem unity_would_suffice_under_the_claim
    (a : union.Holds m env (allies m s)) (p : m.relation (allies m s) "寰宇派系团结/0" []) :
    m.relation (allies m s) "无论阿哈是否协助均足镇伏奥博洛斯/0" [] := a p

theorem the_detective_cannot_admit_a_familiar_alternative
    (a : familiar.Holds m env (blade m s)) (t : S)
    (p : m.epistemicReach (m.denote "不死途") (blade m s) t) :
    ¬ m.relation t "认识/2" [m.denote "开拓者",m.denote "阿哈"] := fun h => a.2 ⟨t,p,h⟩

theorem competing_explanations_are_one_disjunction : theories = resumed := rfl

theorem if_the_ship_is_genuine_the_second_account_remains
    (a : theories.Holds m env (blade m s)) (p : ¬ m.relation (blade m s) "船为精仿赝品/0" []) :
    m.relation (blade m s) "阿哈亲选每位谒者/0" [] :=
  (Or.resolve_left a (fun h => p h.1.2)).2

theorem discarding_personal_selection_under_the_predicted_risk
    (a : theories.Holds m env (blade m s)) (b : fatal.Holds m env (blade m s))
    (p : ¬ m.relation (blade m s) "阿哈亲选每位谒者/0" [])
    (copy : m.relation (blade m s) "船为精仿赝品/0" [] → m.relation (blade m s) "船为赝品/0" [])
    (support : m.relation (blade m s) "己方无阿哈支持去对另一神/0" [] →
      m.relation (blade m s) "己方无阿哈支持/0" []) :
    m.relation (blade m s) "己方会死且两人的不死名号或能力无用/0" [] := by
  have x := Or.resolve_right a (fun h => p h.2)
  exact b ⟨⟨x.1.1,copy x.1.2⟩,support x.2⟩

theorem no_identified_purpose
    (a : unknownGoal.Holds m env (blade m s)) (x : E) (goal : m.inSort (blade m s) "意图" x) :
    ¬ ∀ t, m.epistemicReach (m.denote "不死途") (blade m s) t → m.relation t "阿哈真实目的/1" [x] :=
  fun h => a ⟨x,goal,h⟩

theorem the_warning_only_covers_figures_seen_in_the_phenomenon
    (a : remains.Holds m env (blade m s)) (x : E) (kind : m.inSort (blade m s) "所见者" x)
    (p : m.relation (blade m s) "此现象中见到/1" [x]) :
    m.relation (blade m s) "并非其本人/1" [x] := a x kind p

end StarRail.PlanarcadiaCircus2Checks
