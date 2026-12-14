import StarRail.PenaconyStranger3699
import StarRail.PenaconyStranger3699Extra
import StarRail.PenaconyArrivalChecks
import StarRail.PenaconyDoors2739
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyStrangerChecks
open StarRail.Rich PenaconyStranger3699 PenaconyStranger3699Extra
open PenaconyArrival2676 PenaconyDoors2739

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def originalAge := (reported q2739L232 "加拉赫" .assertion).get (by decide)
def recalledAge := (reported q3699L27 "加拉赫自称" .hearsay [.left, .right, .atLabel "影视乐园"]).get (by decide)
def earlier := (reported q2676L72 "黄泉" .assertion [.left]).get (by decide)
def recalled := (reported q3699L96 "黄泉当时说" .hearsay [.right, .atLabel "初见"]).get (by decide)
def denial := (reported q3699L134 "帕姆" .assertion).get (by decide)

theorem one_more_bouquet (h : q3699L2.Holds m env s)
    (year : E) (thenYear : m.inSort (m.atState s "米哈伊尔在世时") "每年" year) :
    m.intMeasure (m.atState s "米哈伊尔离世后") "花束数/1" [m.denote "当前纪念处"] =
    m.intMeasure (m.atState s "米哈伊尔在世时") "放花束数/2" [m.denote "米哈伊尔",year] + 1 := by
  have old : m.intMeasure (m.atState s "米哈伊尔在世时") "放花束数/2" [m.denote "米哈伊尔",year] = 2 :=
    h.1 year thenYear
  rw [old]
  exact h.2

theorem gallagher_repeats_self_report :
    originalAge = recalledAge ∧
    originalAge = .intEq (.measure "自报年龄年/1" [.const "加拉赫"]) (.lit 13) := by decide

theorem memory_is_not_prior_acquaintance (choice : PlayerAvatar)
    (selected : m.playerAvatar = some choice) (arrival : S)
    (reminder : q2676L72.Holds m env arrival) (later : q3699L97.Holds m env s) :
    earlier = recalled ∧ PenaconyArrivalChecks.reminded.Holds m env arrival ∧
    (PenaconyArrivalChecks.memoryLine choice).Holds m env arrival ∧
    m.relation s "确为首次见面/2" [m.denote "黄泉",m.denote "开拓者"] := by
  have a := (PenaconyArrivalChecks.common_reminder_distinct_memories m env arrival choice selected).mp reminder
  exact ⟨rfl,a.1,a.2,later.2⟩

theorem sobbing_and_verbal_denial (a : Assignment String) :
    ∃ w : Model String Unit, q3699L127.Holds w a () ∧ q3699L134.Holds w a () := by
  let w := { PenaconyMidnightChecks.business with
    relation := fun _ name args => name = "哭泣/1" ∧ args = ["帕姆"]
    ascribe := fun _ f who _ body _ => SunChecks.said f who body q3699L134 }
  exact ⟨w,⟨rfl,rfl⟩,⟨rfl,rfl,rfl⟩⟩

theorem literal_denial_conflicts (observation : q3699L127.Holds m env s)
    (literal : denial.Holds m env s) : False := literal.1 observation

theorem nobody_knows_the_boarding_time (h : q3699L147.Holds m env s)
    (x t : E) (human : m.inSort s "人" x) (time : m.inSort s "登车时刻" t) :
    ¬ ∀ u, m.epistemicReach x s u → m.relation u "帕姆登车于/1" [t] :=
  fun knows => h.1 ⟨x,human,t,time,knows⟩

theorem later_stops_overrun (h : q3699L151.Holds m env s)
    (x : E) (later : m.inSort s "开拓者加入后停靠站" x) :
    m.relation s "超过预期耗时/1" [x] ∧
    m.relation s "为保证全员而反复推迟跃迁/1" [m.denote "帕姆"] := ⟨h.1 x later,h.2⟩

theorem ideal_supply_and_possible_limit (ideal : q3699L154.Holds m env s)
    (report : q3699L155.Holds m env s)
    (continues : m.relation (m.atState s "理想状态") "开拓旅程不中断/0" []) :
    m.relation (m.atState s "理想状态") "持续不断获动力/1" [m.denote "星穹列车"] ∧
    ∃ t, m.epistemicReach (m.denote "瓦尔特") s t ∧
      m.intMeasure t "剩余跃迁上限/1" [m.denote "星穹列车"] = 2 :=
  ⟨(ideal.2 continues).1,report.2⟩

theorem limit_not_fixed (a : Assignment String) :
    ∃ w : Model String Bool, q3699L154.Holds w a false ∧ q3699L155.Holds w a false ∧
      w.relation (w.atState false "理想状态") "开拓旅程不中断/0" [] ∧
      w.intMeasure false "剩余跃迁上限/1" [w.denote "星穹列车"] ≠ 2 := by
  let w := { PenaconyMidnightChecks.passage with
    atState := fun _ _ => true
    epistemicReach := fun _ _ _ => True
    intMeasure := fun state _ _ => if state then 2 else 3
    relation := fun state name _ => state = true ∨ name = "不同普通载具/1" ∨
      name = "将开拓转为运行能源/1" ∨ name = "因此前遭遇耗油快于预期/1" }
  exact ⟨w,⟨⟨.inr (.inl rfl),.inr (.inr (.inl rfl))⟩,fun _ => ⟨.inl rfl,.inl rfl⟩⟩,
    ⟨.inr (.inr (.inr rfl)),true,trivial,rfl⟩,.inl rfl,by decide⟩

theorem rails_lead_to_conjecture (summary : q3699LT1Part1.Holds m env s)
    (identity : q3699L180.Holds m env s) (proposal : q3699L174.Holds m env s)
    (newRails : m.relation s "新铺宇宙银轨/1" [m.denote "本方"]) :
    (Rich.Formula.ascription .conjecture (.const "黑天鹅") none
      (.pred "此后不再愁能源/1" [.const "星穹列车"])).Holds m env s := by
  have dest : m.denote "所提目的地" = m.denote "翁法罗斯" := identity.1
  apply proposal
  refine ⟨?_,newRails⟩
  change m.relation s "从未到过/2" [m.denote "阿基维利",m.denote "所提目的地"]
  rw [dest]
  exact summary.2

theorem mirror_and_three_paths (visibility : q3699L178.Holds m env s)
    (count : q3699L179.Holds m env s) (identity : q3699L180.Holds m env s)
    (o : E) (method : m.inSort s "观测方式" o)
    (shows : m.relation s "能映照/2" [o,m.denote "所提目的地"]) :
    m.relation s "经忆庭之镜/1" [o] ∧
    m.intMeasure s "缠绕命途数/1" [m.denote "所提目的地"] = 3 := by
  have dest : m.denote "所提目的地" = m.denote "翁法罗斯" := identity.1
  rw [dest] at shows ⊢
  exact ⟨visibility.2 o method shows,count.1⟩

theorem free_to_defer (offer : q3699L191.Holds m env s)
    (release : q3699L197.Holds m env s) (terms : q3699L199.Holds m env s) :
    m.relation s "已自由/1" [m.denote "星期日"] ∧
    m.relation s "是否接受由星期日决定/0" [] ∧
    m.relation s "不需立即答/1" [m.denote "星期日"] :=
  ⟨release.1.1,offer.2,terms.1.1.1.2⟩

end StarRail.PenaconyStrangerChecks
