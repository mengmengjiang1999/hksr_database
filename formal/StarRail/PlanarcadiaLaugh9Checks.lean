import StarRail.PlanarcadiaLaugh97501
import StarRail.PlanarcadiaLaugh97501Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh9Checks
open StarRail.Rich PlanarcadiaLaugh97501
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def best := (reported q7501L43 "喜笑者" .assertion [.atLabel "当前分析谄笑员工并接触喜笑员工", .right]).get (by decide)
def sample := (reported q7501L72 "银狼" .assertion [.atLabel "当前调查得出同信号结论及候选分支"]).get (by decide)
def signal := (reported q7501L78 "网络真珠声" .conjecture [.atLabel "当前调查得出同信号结论及候选分支"]).get (by decide)
def spread := (reported q7501L79 "银狼" .prediction [.atLabel "当前调查得出同信号结论及候选分支", .right]).get (by decide)
def proposal := (reported q7501L102 "银狼" .intention [.atLabel "当前网络二维市信号定位及宕机计划", .right]).get (by decide)
def counterproposal := (reported q7501L103 "网络真珠声" .request [.atLabel "当前网络二维市信号定位及宕机计划", .left]).get (by decide)
def failureRate := (reported q7501L117 "银狼" .assertion [.atLabel "五秒后网络传送异常", .left]).get (by decide)
def playTime := (reported q7501L149 "混球小子" .promise [.atLabel "当前黑域游戏邀请与剧本威胁"]).get (by decide)
def noExit := (reported q7501L150 "混球小子" .assertion [.atLabel "当前黑域游戏邀请与剧本威胁", .right]).get (by decide)
def disclosure := (reported q7501L151 "混球小子" .promise [.atLabel "当前黑域游戏邀请与剧本威胁"]).get (by decide)
def death := (reported q7501L167 "混球先生" .prediction [.atLabel "当前黑域游戏邀请与剧本威胁"]).get (by decide)
def autonomy := (reported q7501L173 "混球小子" .assertion [.atLabel "当前失控与混球威胁"]).get (by decide)
def trust := (reported q7501L202 "银狼" .assertion [.atLabel "当前备份反制与剧本误差解释"]).get (by decide)
def factors := (reported q7501L205 "银狼" .assertion [.atLabel "当前备份反制与剧本误差解释"]).get (by decide)
def itinerary := (reported q7501L207 "银狼" .assertion [.atLabel "当前备份反制与剧本误差解释"]).get (by decide)
def interference := (reported q7501L208 "银狼" .conjecture [.atLabel "当前备份反制与剧本误差解释"]).get (by decide)
def employees := m.atState s "当前分析谄笑员工并接触喜笑员工"
def investigation := m.atState s "当前调查得出同信号结论及候选分支"
def plan := m.atState s "当前网络二维市信号定位及宕机计划"
def glitch := m.atState s "五秒后网络传送异常"
def game := m.atState s "当前黑域游戏邀请与剧本威胁"
def threat := m.atState s "当前失控与混球威胁"
def explanation := m.atState s "当前备份反制与剧本误差解释"

theorem sole_best_employee_claim_excludes_another_winner (h : best.Holds m env (employees m s)) (t x : E)
    (time : m.inSort (employees m s) "时刻" t) (future : m.relation (employees m s) "此后竞争时刻/1" [t])
    (person : m.inSort (employees m s) "人" x) (winner : m.relation (employees m s) "最佳员工/2" [x,t]) :
    x = m.denote "喜笑者" := (h t time future).2 x person winner

theorem three_investigated_victims_share_signal (h : sample.Holds m env (investigation m s)) (x : E)
    (person : m.inSort (investigation m s) "人" x) (victim : m.relation (investigation m s) "所查受害者/1" [x]) :
    m.intMeasure (investigation m s) "人数/1" [m.denote "所查受害者"] = 3 ∧
    m.relation (investigation m s) "变异瞬间联觉信标收同信号/1" [x] := ⟨h.1,h.2 x person victim⟩

theorem influenced_receiver_activates_flesh_in_impostor_hypothesis (h : signal.Holds m env (investigation m s)) (x : E)
    (person : m.inSort (investigation m s) "人" x) (affected : m.relation (investigation m s) "接收且受信号影响/1" [x]) :
    m.relation (investigation m s) "丰饶血肉活化/1" [x] := h.2 x person affected

theorem predicted_assimilation_is_not_limited_to_operated_people (h : spread.Holds m env (investigation m s)) :
    ∃ x, m.inSort (investigation m s) "人" x ∧ ¬ m.relation (investigation m s) "曾受手术/1" [x] := by
  obtain ⟨x,hx,hx'⟩ := h
  exact ⟨x,hx,hx'.1⟩

theorem two_shutdown_proposals_cannot_be_one_adopted_duration
    (a : proposal.Holds m env (plan m s)) (b : counterproposal.Holds m env (plan m s)) : False := by
  change m.intMeasure (plan m s) "宕机秒数/1" [m.denote "海原计划"] = 300 at a
  change m.intMeasure (plan m s) "宕机秒数/1" [m.denote "海原计划"] = 120 at b
  omega

theorem asserted_failure_rate_is_below_one_per_thousand (h : failureRate.Holds m env (glitch m s)) :
    m.intMeasure (glitch m s) "失败率百万分数/1" [m.denote "传送"] < 1000 := by
  change m.intMeasure (glitch m s) "失败率百万分数/1" [m.denote "传送"] < 200 at h
  omega

theorem infinite_game_time_is_conditional_promise (h : playTime.Holds m env (game m s))
    (willing : m.relation (game m s) "愿意玩/1" [m.denote "银狼"]) :
    m.relation (game m s) "游戏时间无限/0" [] := h willing

theorem no_exit_claim_conflicts_with_adopted_escape_ability (h : noExit.Holds m env (game m s)) (x : E)
    (person : m.inSort (game m s) "人" x) (escape : m.relation (game m s) "能离开混球游戏/1" [x]) : False :=
  (h x person).2 escape

theorem clearance_triggers_full_disclosure_promise (h : disclosure.Holds m env (game m s))
    (cleared : m.relation (game m s) "通关/1" [m.denote "银狼"]) :
    m.relation (game m s) "告知全盘计划/2" [m.denote "混球小子",m.denote "银狼"] := h cleared

theorem hunter_death_prediction_leaves_identity_existential (h : death.Holds m env (game m s)) :
    ∃ x, m.inSort (m.atState (game m s) "今晚") "人" x ∧
      m.relation (m.atState (game m s) "今晚") "星核猎手/1" [x] ∧
      m.relation (m.atState (game m s) "今晚") "死于/2" [x,m.denote "二相乐园"] := h

theorem wearing_mask_implies_non_autonomy_only_in_speakers_claim (h : autonomy.Holds m env (threat m s)) (x : E)
    (person : m.inSort (threat m s) "人" x) (wearing : m.relation (threat m s) "戴上谒者面具/1" [x]) :
    m.relation (threat m s) "不再自主/1" [x] := h x person wearing

theorem unknown_confidence_source_does_not_name_one (h : q7501L176.Holds m env s) (x : E)
    (source : m.inSort (threat m s) "来源" x)
    (known : ∀ t, m.epistemicReach (m.denote "银狼") (threat m s) t → m.relation t "混球自信来源/1" [x]) : False :=
  h ⟨x,source,known⟩

theorem no_trusted_person_is_not_belief_in_untrustworthiness (h : trust.Holds m env (explanation m s)) (x : E)
    (person : m.inSort (explanation m s) "人" x)
    (trusted : ∀ t, m.beliefReach (m.denote "银狼") (explanation m s) t → m.relation t "可信/1" [x]) : False :=
  h x person trusted

theorem every_script_affecting_factor_receives_caution (h : factors.Holds m env (explanation m s)) (x : E)
    (factor : m.inSort (explanation m s) "因素" x) (affects : m.relation (explanation m s) "影响剧本/1" [x]) :
    m.relation (explanation m s) "谨慎对待/2" [m.denote "艾利欧",x] := h.2 x factor affects

theorem kafka_itinerary_detail_is_minute_scoped (h : itinerary.Holds m env (explanation m s)) (x : E)
    (minute : m.inSort (explanation m s) "分钟" x) (within : m.relation (explanation m s) "卡芙卡行程分钟/1" [x]) :
    m.relation (explanation m s) "剧本详记所发生事件/1" [x] := h.2 x minute within

theorem actual_script_mismatch_yields_interferer_only_under_conjecture (h : interference.Holds m env (explanation m s))
    (mismatch : m.relation (explanation m s) "卡芙卡剧本实际有不符/0" []) :
    ∃ x, m.inSort (explanation m s) "人" x ∧ m.relation (explanation m s) "能干扰剧本/1" [x] := by
  obtain ⟨x,hx,hx'⟩ := h mismatch
  exact ⟨x,hx,hx'.2⟩
end StarRail.PlanarcadiaLaugh9Checks
