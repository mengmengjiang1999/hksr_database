import StarRail.AmphoreusChariot6659
import StarRail.AmphoreusChariot6659Extra
import StarRail.AmphoreusPagesChecks
import StarRail.Reported
namespace StarRail.AmphoreusChariotChecks
open StarRail.Rich AmphoreusChariot6659
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def remaining := (reported q6659L156 "缇宝" .assertion [.atLabel "开拓者所见列车黄金裔聚会", .left, .right]).get (by decide)
def thousand := (reported q6659L418 "白厄" .assertion [.atLabel "如我所书黄金裔谢幕留言", .right]).get (by decide)
def seeds := (reported q6659L251 "昔涟" .assertion [.atLabel "如我所书尾声揭示"]).get (by decide)
def notDream := (reported q6659L254 "昔涟" .assertion [.atLabel "如我所书尾声揭示"]).get (by decide)
def closed := (reported q6659L320 "丹恒" .assertion [.atLabel "如我所书黄金裔谢幕留言"]).get (by decide)
def appendix := (reported q6659L584 "昔涟" .request [.atLabel "书签叙述附录选择", .right, .atLabel "书签自述"]).get (by decide)
def fourth := (reported q6659L593 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def ascension := (reported q6659L618 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def projection := (reported q6659L619 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def unknownGod := (reported q6659L622 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后", .left]).get (by decide)
def firstRoute := (reported q6659L635 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def exclusive := (reported q6659L644 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def selfVoice := (reported q6659L678 "昔涟" .assertion [.atLabel "昔涟逆行记忆"]).get (by decide)

def party := m.atState s "开拓者所见列车黄金裔聚会"
def reveal := m.atState s "如我所书尾声揭示"
def closing := m.atState s "如我所书黄金裔谢幕留言"
def card := m.atState (m.atState s "书签叙述附录选择") "书签自述"
def retrospective := m.atState s "书签倒叙铁墓陨落后"
def retrograde := m.atState s "昔涟逆行记忆"

theorem remaining_and_total_difference (a : remaining.Holds m env (party m s))
    (b : thousand.Holds m env (closing m s)) :
    m.intMeasure (closing m s) "人数/1" [m.denote "全体缇里西庇俄丝"] -
      m.intMeasure (party m s) "人数/1" [m.denote "其余缇里西庇俄丝"] = 3 := by
  have x : m.intMeasure (party m s) "人数/1" [m.denote "其余缇里西庇俄丝"] = 997 := a
  have y : m.intMeasure (closing m s) "人数/1" [m.denote "全体缇里西庇俄丝"] = 1000 := b
  omega

theorem each_seed_is_collected (h : seeds.Holds m env (reveal m s)) (x : E)
    (seed : m.inSort (reveal m s) "种子" x)
    (native : m.relation (reveal m s) "翁法罗斯种子/1" [x]) :
    m.relation (reveal m s) "收于/3" [m.denote "昔涟",x,m.denote "最初果实"] := h x seed native

theorem literal_dream_conflicts_with_revelation (h : notDream.Holds m env (reveal m s))
    (dream : m.relation (reveal m s) "梦/1" [m.denote "当前场景"]) : False := h.1.1 dream

theorem after_departure_no_revision (h : closed.Holds m env (closing m s))
    (left : m.relation (closing m s) "离开此处/1" [m.denote "列车三人"]) (x : E)
    (person : m.inSort (closing m s) "人" x) :
    ¬ m.relation (closing m s) "能修订/2" [x,m.denote "如我所书"] :=
  fun edits => (h left).1 ⟨x,person,edits⟩

theorem after_departure_no_continuation (h : closed.Holds m env (closing m s))
    (left : m.relation (closing m s) "离开此处/1" [m.denote "列车三人"]) (x : E)
    (person : m.inSort (closing m s) "人" x) :
    ¬ m.relation (closing m s) "能续写/2" [x,m.denote "如我所书"] :=
  fun writes => (h left).2 ⟨x,person,writes⟩

theorem appendix_requires_both_request_conditions (h : appendix.Holds m env (card m s))
    (read : m.relation (card m s) "读过小卡片/1" [m.denote "开拓者"])
    (forgive : m.relation (card m s) "愿原谅/2" [m.denote "开拓者",m.denote "昔涟"]) :
    m.relation (card m s) "附在书末/2" [m.denote "开拓者",m.denote "此插曲"] := h ⟨read,forgive⟩

theorem appendix_conflict_needs_overbroad_continuation_bridge
    (h : closed.Holds m env (closing m s))
    (left : m.relation (closing m s) "离开此处/1" [m.denote "列车三人"])
    (person : m.inSort (closing m s) "人" (m.denote "开拓者"))
    (attached : m.relation (card m s) "附在书末/2" [m.denote "开拓者",m.denote "此插曲"])
    (overbroad : m.relation (card m s) "附在书末/2" [m.denote "开拓者",m.denote "此插曲"] →
      m.relation (closing m s) "能续写/2" [m.denote "开拓者",m.denote "如我所书"]) : False :=
  (h left).2 ⟨m.denote "开拓者",person,overbroad attached⟩

theorem fourth_moment_not_single_instant (h : fourth.Holds m env (retrospective m s)) :
    ¬ m.relation (retrospective m s) "单一瞬间/1" [m.denote "第四时刻"] ∧
    m.relation (retrospective m s) "许多事件集合/1" [m.denote "第四时刻"] := ⟨h.1.1.2,h.2⟩

theorem ascension_only_at_end (h : ascension.Holds m env (retrospective m s))
    (creed : m.relation (retrospective m s) "贯彻铭记宇宙信念/1" [m.denote "浮黎"])
    (t : E) (time : m.inSort (retrospective m s) "时刻" t)
    (rises : m.relation (retrospective m s) "飞升/2" [m.denote "浮黎",t]) :
    t = m.denote "时间尽头" := h creed t time rises

theorem ascension_projects_memory (h : projection.Holds m env (retrospective m s))
    (rises : m.relation (retrospective m s) "飞升/2" [m.denote "浮黎",m.denote "时间尽头"]) :
    m.relation (retrospective m s) "贯穿过去/1" [m.denote "浮黎记忆"] ∧
    m.relation (retrospective m s) "成为人们所见浮黎/1" [m.denote "浮黎记忆"] := h rises

theorem no_currently_known_future_god (h : unknownGod.Holds m env (retrospective m s)) (x : E)
    (person : m.inSort (retrospective m s) "人" x) :
    ¬ (∀ t, m.epistemicReach (m.denote "当下我们") (retrospective m s) t →
      m.relation t "将成为/2" [x,m.denote "浮黎"]) := fun known => h ⟨x,person,known⟩

theorem exactly_one_route (h : exclusive.Holds m env (retrospective m s)) :
    (m.relation (retrospective m s) "正确/1" [m.denote "第一路"] →
      ¬ m.relation (retrospective m s) "正确/1" [m.denote "第二路"]) ∧
    (¬ m.relation (retrospective m s) "正确/1" [m.denote "第一路"] →
      m.relation (retrospective m s) "正确/1" [m.denote "第二路"]) := by
  constructor
  · exact fun a b => h.1.2 ⟨a,b⟩
  · intro no
    cases h.1.1 with
    | inl a => exact False.elim (no a)
    | inr b => exact b

theorem first_route_disconnects_current_causality (h : firstRoute.Holds m env (retrospective m s))
    (chosen : m.relation (retrospective m s) "选择/2" [m.denote "昔涟",m.denote "第一路"]) :
    m.relation (retrospective m s) "无关/2" [m.denote "翁法罗斯因果",m.denote "当下昔涟"] := h chosen

theorem divine_voice_is_self_address (h : selfVoice.Holds m env (retrograde m s))
    (divineNotSelf : m.denote "当时神明耳语" ≠ m.denote "昔涟自言自语") : False := divineNotSelf h.2
end StarRail.AmphoreusChariotChecks
