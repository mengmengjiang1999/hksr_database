import StarRail.AmphoreusPetals6664
import StarRail.AmphoreusPetals6664Extra
import StarRail.AmphoreusChariotChecks
import StarRail.Reported
namespace StarRail.AmphoreusPetalsChecks
open StarRail.Rich AmphoreusPetals6664
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def travel := (reported q6664L40 "往昔涟漪" .assertion [.atLabel "逆行第一次完成及第二次三月"]).get (by decide)
def mirrorReport := (reported q6664L65 "姬子" .hearsay [.atLabel "逆行第二次完成及第三次忆庭镜", .atLabel "过去列车会谈"]).get (by decide)
def three := (reported q6664L66 "姬子" .assertion [.atLabel "逆行第二次完成及第三次忆庭镜", .atLabel "过去列车会谈"]).get (by decide)
def sword := (reported q6664L99 "原始昔涟" .prediction [.atLabel "逆行第三次完成及第四次旧梦", .atLabel "永劫回归开启旧忆", .right]).get (by decide)
def rotation := (reported q6664L140 "昔涟" .assertion [.atLabel "逆行第四次完成及第五次童年", .left]).get (by decide)
def anchor := (reported q6664L209 "往昔涟漪" .prediction [.atLabel "逆行第五次完成及故乡门前"]).get (by decide)
def guidance := (reported q6664L355 "往昔涟漪" .assertion [.atLabel "闭合因果的叙述收束"]).get (by decide)
def epic := (reported q6664L399 "开拓者" .assertion [.atLabel "现实列车写作结尾", .atLabel "开拓者书写"]).get (by decide)
def wish := (reported q6664L404 "另一位作者" .wish [.atLabel "现实列车写作结尾", .atLabel "拟昔涟口吻续写"]).get (by decide)
def pink := (reported q6664L405 "另一位作者" .prediction [.atLabel "现实列车写作结尾", .atLabel "拟昔涟口吻续写"]).get (by decide)
def plural := (reported q6664L414 "另一位作者" .assertion [.atLabel "现实列车写作结尾", .atLabel "拟昔涟口吻续写"]).get (by decide)

def mirror := (reported mirrorReport "黑天鹅" .assertion).get (by decide)
def march := m.atState s "逆行第一次完成及第二次三月"
def mirrorScene := m.atState (m.atState s "逆行第二次完成及第三次忆庭镜") "过去列车会谈"
def oldLoop := m.atState (m.atState s "逆行第三次完成及第四次旧梦") "永劫回归开启旧忆"
def childhood := m.atState s "逆行第四次完成及第五次童年"
def gate := m.atState s "逆行第五次完成及故乡门前"
def ending := m.atState s "闭合因果的叙述收束"
def writer := m.atState (m.atState s "现实列车写作结尾") "开拓者书写"
def imitation := m.atState (m.atState s "现实列车写作结尾") "拟昔涟口吻续写"

theorem travel_not_less_than_ninety_seven (h : travel.Holds m env (march m s)) :
    ¬ m.intMeasure (march m s) "经过天数/1" [m.denote "三月遍历翁法罗斯"] < 97 := by
  have eq : m.intMeasure (march m s) "经过天数/1" [m.denote "三月遍历翁法罗斯"] = 97 := h.1.1
  omega

theorem at_least_three_not_two (h : three.Holds m env (mirrorScene m s)) :
    ¬ m.intMeasure (mirrorScene m s) "人数/1" [m.denote "翁法罗斯诞生堪比令使者"] ≤ 2 := by
  have bound : 3 ≤ m.intMeasure (mirrorScene m s) "人数/1" [m.denote "翁法罗斯诞生堪比令使者"] := h
  omega

theorem visible_trace_excludes_ordinary_under_report (h : mirror.Holds m env (mirrorScene m s))
    (x : E) (person : m.inSort (mirrorScene m s) "人" x)
    (trace : m.relation (mirrorScene m s) "留痕于/2" [x,m.denote "忆庭镜"]) :
    ¬ m.relation (mirrorScene m s) "普通命途行者/1" [x] := fun ordinary => h.2 x person ordinary trace

theorem sword_returns_after_departure (h : sword.Holds m env (oldLoop m s))
    (departed : m.relation (oldLoop m s) "原始昔涟离去/0" []) :
    m.relation (oldLoop m s) "送回/3" [m.denote "仪式剑",m.denote "白厄",m.denote "时间起点"] ∧
    m.relation (oldLoop m s) "开启新故事/1" [m.denote "白厄"] := h departed

theorem half_turn_not_zero (h : rotation.Holds m env (childhood m s)) :
    m.intMeasure (childhood m s) "旋转角度/1" [m.denote "数字093"] ≠ 0 := by
  have angle : m.intMeasure (childhood m s) "旋转角度/1" [m.denote "数字093"] = 180 := h.1
  omega

theorem anchoring_suffices_for_closure (h : anchor.Holds m env (gate m s))
    (placed : m.relation (gate m s) "留下记忆于故事开端并投最初石子/1" [m.denote "昔涟"]) :
    m.relation (gate m s) "闭合/1" [m.denote "翁法罗斯最后缺口"] ∧
    m.relation (gate m s) "永远锚定于/2" [m.denote "翁法罗斯因果循环",m.denote "银河"] := h placed

theorem cycle_events_need_no_divine_guidance (h : guidance.Holds m env (ending m s)) (x : E)
    (event : m.inSort (ending m s) "事件" x)
    (cycle : m.relation (ending m s) "属于当前因果循环/1" [x]) :
    m.relation (ending m s) "不依靠神指引/2" [m.denote "人们",x] := h x event cycle

theorem epics_eight_and_thirteen_make_two_elevens (h : epic.Holds m env (writer m s)) :
    1 + m.intMeasure (writer m s) "月相盈亏次数/1" [m.denote "逐火史诗"] +
      m.intMeasure (writer m s) "人数/1" [m.denote "史诗英雄"] = 2 * 11 := by
  have eight : m.intMeasure (writer m s) "月相盈亏次数/1" [m.denote "逐火史诗"] = 8 := h.1.1.2
  have thirteen : m.intMeasure (writer m s) "人数/1" [m.denote "史诗英雄"] = 13 := h.1.2
  omega

theorem wished_day_is_one_after_eleven (h : wish.Holds m env (imitation m s)) :
    m.intMeasure (imitation m s) "月序/1" [m.denote "许愿日"] = 11 ∧
    m.intMeasure (imitation m s) "日序/1" [m.denote "许愿日"] = 11 + 1 := ⟨h.1.1.1.1.2,h.1.1.1.2⟩

theorem wish_covers_each_lit_seed (h : wish.Holds m env (imitation m s)) (x : E)
    (seed : m.inSort (imitation m s) "火种" x)
    (lit : m.relation (imitation m s) "逐火历世点燃/1" [x]) :
    m.relation (imitation m s) "洒于/2" [x,m.denote "群星间"] := h.2 x seed lit

theorem pink_duration_in_imitation (h : pink.Holds m env (imitation m s)) (x : E)
    (person : m.inSort (imitation m s) "人" x)
    (reader : m.relation (imitation m s) "知晓逐火故事/1" [x]) :
    m.intMeasure (imitation m s) "持续秒数/1" [m.denote "粉色光芒"] = 13 := (h x person reader).2

theorem first_cause_plurality_claim (h : plural.Holds m env (imitation m s)) :
    ¬ m.relation (imitation m s) "唯一答案/1" [m.denote "生命第一因"] ∧
    ¬ m.relation (imitation m s) "唯一答案/2" [m.denote "爱",m.denote "生命第一因"] := ⟨h.1.2,h.2⟩

def speechOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem imitated_prediction_not_actual_galaxy :
    q6664L405.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "望银河惊见/2" [(),()] := by
  change True ∧ ¬ False
  exact ⟨True.intro,fun no => no⟩
end StarRail.AmphoreusPetalsChecks
