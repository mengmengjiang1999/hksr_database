import StarRail.PlanarcadiaWelcome16995
import StarRail.PlanarcadiaWelcome16995Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome1Checks
open StarRail.Rich PlanarcadiaWelcome16995
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def alliance := (reported q6995L15 "翡翠" .assertion []).get (by decide)
def stops := (reported q6995L22 "姬子" .assertion [.left]).get (by decide)
def home := (reported q6995L105 "姬子" .assertion []).get (by decide)
def askHelp := (reported q6995L138 "黑天鹅" .promise [.left, .left]).get (by decide)
def giveHelp := (reported q6995L140 "黑天鹅" .promise []).get (by decide)
def hospitality := (reported q6995L188 "真珠" .promise [.left]).get (by decide)
def moon := (reported q6995L192 "真珠" .assertion []).get (by decide)
def painting := (reported q6995L240 "姬子" .assertion []).get (by decide)
def tour := (reported q6995L252 "姬子" .assertion []).get (by decide)
def history := (reported q6995L258 "姬子" .hearsay []).get (by decide)
def winners := (reported q6995L261 "姬子" .hearsay []).get (by decide)
def unknown := (reported q6995L262 "姬子" .assertion [.right]).get (by decide)
def prize := (reported history "史料" .assertion []).get (by decide)

theorem ending_destruction_requires_cooperation (h : alliance.Holds m env s)
    (ended : m.relation s "根除毁灭威胁/0" []) : m.relation s "各方须同心/0" [] := h.2 ended

theorem chosen_stop_requires_collective_decision (h : stops.Holds m env s) (x : E)
    (station : m.inSort s "停靠站" x) (chosen : m.relation s "列车选择停靠/1" [x]) :
    m.relation s "全体乘客共同决定/1" [x] := h x station chosen

theorem hometown_alias_transports_origin (h : home.Holds m env s) :
    m.relation s "故乡/2" [m.denote "姬子",m.denote "二相乐园"] := by
  have same : m.denote "二相乐园" = m.denote "哈托彼亚" := h.1.1.1
  rw [same]
  exact h.1.1.2

theorem black_swan_requests_help_only_under_stated_need (h : askHelp.Holds m env s)
    (need : m.relation s "自己需要无名客帮助/0" []) : m.relation s "向无名客请求/0" [] := h need

theorem black_swan_service_remains_conditional (h : giveHelp.Holds m env s)
    (need : m.relation s "列车需要忆者相助/0" []) : m.relation s "自己愿效劳/0" [] := h need

theorem pearl_promise_needs_time_and_reasonableness (h : hospitality.Holds m env s) (x : E)
    (request : m.inSort s "要求" x) (time : m.relation s "列车停留期间提出/1" [x])
    (reasonable : m.relation s "属合理范围/1" [x]) : m.relation s "公司会照办/1" [x] := h x request ⟨time,reasonable⟩

theorem full_moon_triggers_game_in_pearl_claim (h : moon.Holds m env s) (t : E)
    (time : m.inSort s "时点" t) (full : m.relation s "此地幻月满盈/1" [t]) :
    m.relation s "幻月游戏如期开始/1" [t] := h.2 t time full

theorem current_moon_gap_is_not_one_year (h : moon.Holds m env s) :
    m.intMeasure s "年间隔/1" [m.denote "本次与上次幻月满盈"] ≠ 1 := by
  have gap : m.intMeasure s "年间隔/1" [m.denote "本次与上次幻月满盈"] = 15 := h.1
  omega

theorem full_moon_triggers_rite_in_himeko_claim (h : painting.Holds m env s) (t : E)
    (time : m.inSort s "时点" t) (full : m.relation s "幻月满盈/1" [t]) :
    m.relation s "幻月游戏神赐仪式展开/1" [t] := h.2 t time full

theorem paid_tour_grants_close_view_not_response (h : tour.Holds m env s)
    (paid : m.relation s "支付该项目费用/0" []) :
    m.relation s "可在庇尔波因特轨道船上近观克里珀/0" [] := h.2 paid

theorem winning_prize_is_one_minute (h : prize.Holds m env s) (x : E)
    (seeker : m.inSort s "谒者" x) (won : m.relation s "在幻月游戏胜出/1" [x]) :
    m.intMeasure s "分钟持续/2" [m.denote "权柄分享",x] = 1 := (h x seeker won).2

theorem prize_duration_excludes_two_minutes (h : prize.Holds m env s) (x : E)
    (seeker : m.inSort s "谒者" x) (won : m.relation s "在幻月游戏胜出/1" [x]) :
    m.intMeasure s "分钟持续/2" [m.denote "权柄分享",x] ≠ 2 := by
  have duration := winning_prize_is_one_minute m env s h x seeker won
  omega

theorem reported_planet_preserver_has_a_witness (h : winners.Holds m env s) :
    ∃ x, m.inSort s "历代胜者" x ∧ m.relation s "收入画卷保存/2" [x,m.denote "哈托彼亚"] := h.2

theorem unknown_fulfilment_excludes_known_witness (h : unknown.Holds m env s) (x : E)
    (person : m.inSort s "人" x)
    (knows : ∀ t, m.epistemicReach x s t → m.relation t "这些愿望实际兑现真相/0" []) : False := h ⟨x,person,knows⟩
end StarRail.PlanarcadiaWelcome1Checks
