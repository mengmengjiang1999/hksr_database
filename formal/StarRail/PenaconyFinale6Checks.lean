import StarRail.PenaconyFinale67118
import StarRail.PenaconyFinale67118Extra
import StarRail.PenaconyFinale5Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale6Checks
open StarRail.Rich PenaconyFinale67118
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def emissary := (reported q7118L58 "大丽花" .assertion [.atLabel "橡木蛀梦另方"]).get (by decide)
def welcomed := (reported q7118L110 "律令三" .assertion [.atLabel "橡木旧公馆"]).get (by decide)
def sameChoice := (reported q7118L219 "律令三" .assertion [.atLabel "梦主大厅", .left]).get (by decide)
def fate := (reported q7118L225 "律令三" .assertion [.atLabel "梦主大厅", .left]).get (by decide)
def resistance := (reported q7118L227 "流萤" .assertion [.atLabel "梦主大厅", .right]).get (by decide)
def stay := (reported q7118L237 "流萤" .promise [.atLabel "梦主大厅", .left]).get (by decide)
def death := (reported q7118L245 "律令三" .prediction [.atLabel "梦主大厅"]).get (by decide)
def swarm := (reported q7118L258 "星期日" .assertion [.atLabel "大典前三系统时"]).get (by decide)
def alternative := (reported q7118L261 "律令四" .prediction [.atLabel "大典前三系统时", .left]).get (by decide)
def stars := (reported q7118L265 "律令四" .hearsay [.atLabel "第四律令引文", .left]).get (by decide)
def love := (reported q7118L265 "律令四" .hearsay [.atLabel "第四律令引文", .right]).get (by decide)
def souls := (reported q7118L266 "律令四" .assertion [.atLabel "大典前三系统时", .left]).get (by decide)

def oak := m.atState s "橡木蛀梦另方"
def oldHall := m.atState s "橡木旧公馆"
def hall := m.atState s "梦主大厅"
def beforeFestival := m.atState s "大典前三系统时"
def verse := m.atState s "第四律令引文"

theorem opposing_plan_requires_emissary (h : emissary.Holds m env (oak m s))
    (opposes : m.relation (oak m s) "能对付梦主计划/0" []) :
    m.relation (oak m s) "有令使出手/0" [] := h opposes

theorem all_dreamers_welcomed_in_claim (h : welcomed.Holds m env (oldHall m s)) (x : E)
    (dreamer : m.inSort (oldHall m s) "逐梦者" x) :
    m.relation (oldHall m s) "歌斐木入主后从不拒绝/1" [x] := h x dreamer

theorem repeated_choice_keeps_same_time_condition (h : sameChoice.Holds m env (hall m s)) (x : E)
    (choice : m.inSort (hall m s) "重复抉择" x)
    (same : m.relation (hall m s) "同一彼时彼刻再临/1" [x]) :
    m.relation (hall m s) "二人会选相同/1" [x] := h x choice same

theorem rewriting_requires_abandoning_desire (h : fate.Holds m env (hall m s))
    (rewritten : m.relation (hall m s) "个人命运被改写/0" []) :
    m.relation (hall m s) "放弃真正渴求且不按己意/0" [] := h.1 rewritten

theorem abandoning_desire_changes_fate (h : fate.Holds m env (hall m s))
    (abandoned : m.relation (hall m s) "放弃真正渴求且不按己意/0" []) :
    m.relation (hall m s) "个人命运会不同/0" [] := h.2 abandoned

theorem not_everyone_surrenders_has_witness (h : resistance.Holds m env (hall m s)) :
    ∃ x, m.inSort (hall m s) "人" x ∧ ¬ m.relation (hall m s) "选择投降/1" [x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h
  intro x person
  apply Classical.byContradiction
  intro refuses
  exact absent ⟨x,person,refuses⟩

theorem inability_to_burn_does_not_cancel_stay_promise (h : stay.Holds m env (hall m s))
    (cannot : ¬ m.relation (hall m s) "能先烧律令/0" []) :
    m.relation (hall m s) "也不逃/0" [] := h cannot

theorem doom_prediction_is_scoped_to_living_sort (h : death.Holds m env (hall m s)) (x : E)
    (living : m.inSort (hall m s) "活物" x) :
    m.relation (hall m s) "将死/1" [x] := h x living

theorem swarm_wish_requires_origin_deception_and_location (h : swarm.Holds m env (beforeFestival m s))
    (x : E) (origin : m.inSort (beforeFestival m s) "虫群同源行者" x)
    (deceived : m.relation (beforeFestival m s) "被调律骗为眼前死地/1" [x])
    (wishAtCore : m.relation (beforeFestival m s) "在星核前愿活下去/1" [x]) :
    m.relation (beforeFestival m s) "愿望将扭曲为蝗灾/1" [x] := h x origin ⟨deceived,wishAtCore⟩

theorem absent_firefly_alternative_keeps_branch_condition (h : alternative.Holds m env (beforeFestival m s))
    (branch : m.relation (beforeFestival m s) "流萤未入局且星核爆裂/0" [])
    (x : E) (dreamer : m.inSort (beforeFestival m s) "入梦者" x) :
    m.relation (beforeFestival m s) "将知杀己力源同谐/1" [x] := h branch x dreamer

theorem literal_universal_stars_quote_conflicts_with_nonempty_ownership
    (h : stars.Holds m env (verse m s)) (x : E) (person : m.inSort (verse m s) "人" x)
    (allOwn : ∀ p, m.inSort (verse m s) "人" p → m.relation (verse m s) "众星属于/1" [p]) : False :=
  h allOwn x person (allOwn x person)

theorem literal_universal_love_quote_excludes_universal_lover
    (h : love.Holds m env (verse m s)) (x y : E)
    (lover : m.inSort (verse m s) "人" x) (someone : m.inSort (verse m s) "人" y)
    (lovesAll : ∀ p, m.inSort (verse m s) "人" p → m.relation (verse m s) "爱/2" [x,p]) : False :=
  h x lover lovesAll y someone (lovesAll y someone)

theorem oak_soul_count_is_positive (h : souls.Holds m env (beforeFestival m s)) :
    0 < m.intMeasure (beforeFestival m s) "橡木灵魂数/1" [m.denote "家系集合"] := by
  have n : m.intMeasure (beforeFestival m s) "橡木灵魂数/1" [m.denote "家系集合"] = 107336 := h.1.2
  omega
end StarRail.PenaconyFinale6Checks
