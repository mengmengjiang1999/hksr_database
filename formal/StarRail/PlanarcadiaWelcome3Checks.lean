import StarRail.PlanarcadiaWelcome36996
import StarRail.PlanarcadiaWelcome36996Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome3Checks
open StarRail.Rich PlanarcadiaWelcome36996
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def copy := (reported q6996L7 "真珠" .assertion [.atLabel "不久前真珠与翡翠谈话"]).get (by decide)
def art := (reported q6996L11 "真珠" .assertion [.atLabel "不久前真珠与翡翠谈话", .right]).get (by decide)
def tenure := (reported q6996L13 "真珠" .assertion [.atLabel "不久前真珠与翡翠谈话", .left]).get (by decide)
def alter := (reported q6996L14 "真珠" .assertion [.atLabel "不久前真珠与翡翠谈话"]).get (by decide)
def ten := (reported q6996L23 "真珠" .assertion [.atLabel "不久前真珠与翡翠谈话", .left]).get (by decide)
def market := (reported q6996L37 "瓦尔特" .assertion []).get (by decide)
def statistics := (reported q6996L38 "真珠" .assertion []).get (by decide)
def hesitation := (reported q6996L41 "真珠" .assertion []).get (by decide)
def guess := (reported q6996L45 "真珠" .conjecture []).get (by decide)
def answer := (reported q6996L46 "姬子" .assertion [.left]).get (by decide)
def information := (reported q6996L69 "真珠" .permission []).get (by decide)
def tree := (reported q6996L74 "真珠" .assertion []).get (by decide)
def slots := (reported q6996L76 "真珠" .assertion [.left]).get (by decide)
def masks := (reported q6996L82 "真珠" .assertion [.left]).get (by decide)
def more := (reported q6996L82 "真珠" .assertion [.right]).get (by decide)
def history := (reported q6996L83 "真珠" .assertion []).get (by decide)
def past := m.atState s "不久前真珠与翡翠谈话"

theorem color_accuracy_exceeds_brush_accuracy (h : copy.Holds m env (past m s)) :
    m.intMeasure (past m s) "还原率十分之一百分点/1" [m.denote "本次临摹笔触"] <
    m.intMeasure (past m s) "还原率十分之一百分点/1" [m.denote "本次临摹色彩"] := by
  have c : m.intMeasure (past m s) "还原率十分之一百分点/1" [m.denote "本次临摹色彩"] = 962 := h.1.1
  have b : m.intMeasure (past m s) "还原率十分之一百分点/1" [m.denote "本次临摹笔触"] = 936 := h.1.2
  omega

theorem management_requires_art_in_pearl_account (h : art.Holds m env (past m s))
    (manager : m.relation (past m s) "成为乐园管理者/0" []) :
    m.relation (past m s) "具备艺术性/0" [] := h manager

theorem tenure_correction_preserves_month_and_day_parts (h : tenure.Holds m env (past m s)) :
    m.intMeasure (past m s) "整月部分/1" [m.denote "获职用时"] = 5 ∧
    m.intMeasure (past m s) "余日部分/1" [m.denote "获职用时"] = 15 := h.1

theorem changing_painting_requires_art_understanding (h : alter.Holds m env (past m s))
    (ability : m.relation (past m s) "有能力为世界画作添笔/0" []) :
    m.relation (past m s) "已理解艺术/0" [] := h ability

theorem stonehearts_count_is_ten (h : ten.Holds m env (past m s)) :
    m.intMeasure (past m s) "成员数/1" [m.denote "石心十人"] = 10 := h.1

theorem market_worlds_follow_welt_claim (h : market.Holds m env s) (x : E)
    (world : m.inSort s "世界" x) (annexed : m.relation s "被市场开拓部纳贸易版图/1" [x]) :
    m.relation s "最终成存护基石/1" [x] := h.2 x world annexed

theorem trade_statistics_keep_distinct_report_measures (h : statistics.Holds m env s) :
    m.intMeasure s "星球总数/1" [m.denote "泛银河新增星球统计"] = 1263 ∧
    m.intMeasure s "报告百分数/1" [m.denote "其中保留原生文明比例"] = 63 := ⟨h.1.1.2,h.1.2⟩

theorem participants_can_hesitate_without_actual_retreat (h : hesitation.Holds m env s) (x : E)
    (participant : m.inSort s "参战者" x) :
    ∃ t, m.epistemicReach (m.denote "真珠") s t ∧ m.relation t "会在过程犹豫退缩/1" [x] := h x participant

theorem adopting_both_probability_readings_conflicts (g : guess.Holds m env s) (a : answer.Holds m env s) : False := by
  have gh : m.intMeasure s "拒绝概率百分数/1" [m.denote "姬子此次意图"] = 100 := g
  have ah : m.intMeasure s "拒绝概率百分数/1" [m.denote "姬子此次意图"] = 0 := a
  omega

theorem cooperative_intent_enables_bounded_information (h : information.Holds m env s)
    (intent : m.relation s "姬子有合作意愿/0" []) :
    m.relation s "可于合理范围提供更多信息/0" [] := h intent

theorem flowering_is_only_before_game (h : tree.Holds m env s)
    (flowers : m.relation s "古树盛放/0" []) : m.relation s "当前为游戏开始前/0" [] := h.2 flowers

theorem round_mask_and_final_seeker_counts_agree (h : slots.Holds m env s) :
    m.intMeasure s "面具数/1" [m.denote "本轮幻月游戏"] =
    m.intMeasure s "最终谒者名额/1" [m.denote "本轮幻月游戏"] := h.1.trans h.2.symm

theorem current_three_masks_do_not_fill_all_eight (h : masks.Holds m env s)
    (round : slots.Holds m env s) :
    m.intMeasure s "拥有面具数/1" [m.denote "真珠当前"] < m.intMeasure s "面具数/1" [m.denote "本轮幻月游戏"] := by
  have own : m.intMeasure s "拥有面具数/1" [m.denote "真珠当前"] = 3 := h
  have total : m.intMeasure s "面具数/1" [m.denote "本轮幻月游戏"] = 8 := round.1
  omega

theorem more_time_only_yields_possible_more_masks (h : more.Holds m env s)
    (time : m.relation s "时间再充分/0" []) :
    ∃ t, m.epistemicReach (m.denote "真珠") s t ∧ m.relation t "掌握更多面具/0" [] := h time

theorem reported_no_prior_control_excludes_success_witness (h : history.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (done : m.relation s "历史曾做到统一调配谒者面具/1" [x]) : False := h ⟨x,person,Or.inr done⟩
end StarRail.PlanarcadiaWelcome3Checks
