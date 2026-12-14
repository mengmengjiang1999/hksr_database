import StarRail.AmphoreusPages6620
import StarRail.AmphoreusPages6620Extra
import StarRail.AmphoreusMortalsChecks
import StarRail.Reported
namespace StarRail.AmphoreusPagesChecks
open StarRail.Rich AmphoreusPages6620
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def dependency := (reported q6620L14 "黑塔" .assertion [.atLabel "停滞忆域花园记忆承接", .left, .atLabel "黑塔往昔判读"]).get (by decide)
def disappearance := (reported q6620L14 "黑塔" .prediction [.atLabel "停滞忆域花园记忆承接", .right, .atLabel "黑塔往昔判读"]).get (by decide)
def twoLives := (reported q6620L44 "卡芙卡" .prediction [.atLabel "停滞忆域列车同伴传声", .atLabel "更坏可能性"]).get (by decide)
def completeMemories := (reported q6620L73 "昔涟" .assertion [.atLabel "停滞忆域昔涟恢复"]).get (by decide)
def resistance := (reported q6620L97 "遐蝶" .assertion [.atLabel "当前覆写毁灭方案"]).get (by decide)
def conviction := (reported q6620L94 "刻律德菈" .assertion [.atLabel "当前覆写毁灭方案"]).get (by decide)
def fragments := (reported q6620L132 "昔涟" .assertion [.atLabel "当前与原始昔涟回忆相逢", .atLabel "德谬歌再写童话"]).get (by decide)
def gaze := (reported q6620L71 "昔涟" .assertion [.atLabel "停滞忆域昔涟恢复"]).get (by decide)
def fuli := (reported q6620L292 "螺丝咕姆" .assertion [.atLabel "外部吕枯与螺丝终局对话"]).get (by decide)
def mentor := (reported q6620L288 "吕枯耳戈斯" .hearsay [.atLabel "外部吕枯与螺丝终局对话", .left]).get (by decide)
def formulaHelp := (reported q6620L296 "吕枯耳戈斯" .prediction [.atLabel "外部吕枯与螺丝终局对话"]).get (by decide)
def refusal := (reported q6620L297 "螺丝咕姆" .promise [.atLabel "外部吕枯与螺丝终局对话", .right]).get (by decide)
def fulfilment := (reported q6620L298 "吕枯耳戈斯" .prediction [.atLabel "外部吕枯与螺丝终局对话", .left]).get (by decide)

def exactFactors := (reported q6620L100_reading2 "缇宝" .assertion [.atLabel "当前覆写毁灭方案"]).get (by decide)
def exactSeeds := (reported q6620L101_reading2 "万敌" .assertion [.atLabel "当前覆写毁灭方案"]).get (by decide)
def exactEpics := (reported q6620L223_reading2 "开拓者" .assertion [.atLabel "当前创世与毁灭决战"]).get (by decide)
def garden := m.atState s "停滞忆域花园记忆承接"
def oldReading := m.atState (garden m s) "黑塔往昔判读"
def bad := m.atState (m.atState s "停滞忆域列车同伴传声") "更坏可能性"
def restored := m.atState s "停滞忆域昔涟恢复"
def plan := m.atState s "当前覆写毁灭方案"
def fairy := m.atState (m.atState s "当前与原始昔涟回忆相逢") "德谬歌再写童话"
def outside := m.atState s "外部吕枯与螺丝终局对话"

theorem existence_requires_attachment (h : dependency.Holds m env (oldReading m s))
    (existsNow : m.relation (oldReading m s) "能存在/1" [m.denote "德谬歌"]) :
    m.relation (oldReading m s) "依附/2" [m.denote "德谬歌",m.denote "开拓者记忆"] := h existsNow

theorem forgetting_triggers_disappearance (h : disappearance.Holds m env (oldReading m s))
    (forgot : m.relation (oldReading m s) "遗忘/2" [m.denote "开拓者",m.denote "德谬歌"]) :
    m.relation (oldReading m s) "消失于/2" [m.denote "德谬歌",m.denote "忆域"] := (h (Or.inl forgot)).1

theorem severance_leaves_no_trace (h : disappearance.Holds m env (oldReading m s))
    (lost : m.relation (oldReading m s) "失去最后联系/2" [m.denote "开拓者",m.denote "翁法罗斯"])
    (x : E) (trace : m.inSort (oldReading m s) "痕迹" x) :
    ¬ m.relation (oldReading m s) "遗留/2" [m.denote "德谬歌",x] :=
  fun remains => (h (Or.inr lost)).2 ⟨x,trace,remains⟩

theorem bad_future_only_two_lives (h : twoLives.Holds m env (bad m s)) (x : E)
    (life : m.inSort (bad m s) "生命" x)
    (there : m.relation (bad m s) "存在于/2" [x,m.denote "善见天"]) :
    x = m.denote "开拓者" ∨ x = m.denote "无漏净子" := h.1.1.1.1.2 x life there

theorem no_required_memory_omitted (h : completeMemories.Holds m env (restored m s)) (x : E)
    (memory : m.inSort (restored m s) "记忆" x)
    (needed : m.relation (restored m s) "需被承接/1" [x]) :
    ¬ m.relation (restored m s) "遗漏/1" [x] := fun missed => h ⟨x,memory,needed,missed⟩

theorem entropy_does_not_remove_resistance (h : resistance.Holds m env (plan m s)) (x : E)
    (life : m.inSort (plan m s) "生命" x)
    (entropy : m.relation (plan m s) "归于熵增/1" [x]) :
    m.relation (plan m s) "努力活着/1" [x] ∧ m.relation (plan m s) "努力抗毁灭/1" [x] := h x life entropy

theorem conviction_keeps_condition (h : conviction.Holds m env (plan m s))
    (origin : m.relation (plan m s) "来自/2" [m.denote "铁墓力量",m.denote "对一切原动力的否定"]) :
    m.relation (plan m s) "践行信念/1" [m.denote "全体同伴"] := h origin

theorem literal_factor_seed_gap (a : exactFactors.Holds m env (plan m s))
    (b : exactSeeds.Holds m env (plan m s)) :
    m.intMeasure (plan m s) "数量/1" [m.denote "待归还火种"] -
      m.intMeasure (plan m s) "轮回世数/1" [m.denote "记忆总轮回"] *
      m.intMeasure (plan m s) "每轮因子数/1" [m.denote "逐火者"] = 40000000 := by
  have rounds : m.intMeasure (plan m s) "轮回世数/1" [m.denote "记忆总轮回"] = 30000000 := a.2
  have factors : m.intMeasure (plan m s) "每轮因子数/1" [m.denote "逐火者"] = 12 := a.1.2
  have seeds : m.intMeasure (plan m s) "数量/1" [m.denote "待归还火种"] = 400000000 := b
  rw [rounds,factors,seeds]
  decide

theorem seed_epic_numeric_equality (a : exactSeeds.Holds m env (plan m s))
    (b : exactEpics.Holds m env (m.atState s "当前创世与毁灭决战")) :
    m.intMeasure (plan m s) "数量/1" [m.denote "待归还火种"] =
      m.intMeasure (m.atState s "当前创世与毁灭决战") "数量/1" [m.denote "已成篇史诗"] := by
  exact a.trans b.1.symm

theorem every_fragment_has_reflected_world (h : fragments.Holds m env (fairy m s)) (x : E)
    (piece : m.inSort (fairy m s) "碎片" x)
    (broken : m.relation (fairy m s) "破碎水晶片/1" [x]) :
    ∃ w, m.inSort (fairy m s) "世界" w ∧ m.relation (fairy m s) "映照/2" [x,w] ∧
      m.relation (fairy m s) "位于/2" [m.denote "所见光",w] := h x piece broken

theorem fuli_tension_needs_effect_bridge (a : gaze.Holds m env (restored m s))
    (b : fuli.Holds m env (outside m s))
    (effectBridge : m.relation (restored m s) "得以汇聚/2" [m.denote "昔涟",m.denote "毁灭侵染记忆"] →
      ¬ m.relation (outside m s) "尚未发挥作用/1" [m.denote "浮黎"]) : False := effectBridge a.1.2 b.2

theorem mentor_death_not_poison_causation (h : mentor.Holds m env (outside m s)) :
    m.relation (outside m s) "两年后死于/2" [m.denote "导师",m.denote "肺癌"] ∧
    m.relation (outside m s) "无因果/2" [m.denote "赞达尔",m.denote "导师死亡"] := ⟨h.1.2,h.2⟩

theorem formula_help_is_conditional (h : formulaHelp.Holds m env (outside m s))
    (must : m.relation (outside m s) "有朝必须亲毁智识/1" [m.denote "螺丝咕姆"]) :
    m.relation (outside m s) "助力/2" [m.denote "某行公式",m.denote "螺丝咕姆"] := h must

theorem refusal_prediction_literal_conflict (a : refusal.Holds m env (outside m s))
    (b : fulfilment.Holds m env (outside m s))
    (lexical : m.relation (outside m s) "会实现遗愿/1" [m.denote "螺丝咕姆"] →
      ¬ m.relation (outside m s) "不帮助实现/2" [m.denote "螺丝咕姆",m.denote "当前遗愿"]) : False := lexical b a
end StarRail.AmphoreusPagesChecks
