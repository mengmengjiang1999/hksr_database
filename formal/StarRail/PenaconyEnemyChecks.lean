import StarRail.PenaconyEnemy2879
import StarRail.PenaconyEnemy2878
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyEnemyChecks
open StarRail.Rich PenaconyEnemy2879 PenaconyEnemy2878

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def allStories := (reported q2879L103 "加拉赫" .assertion [.left, .atLabel "先称"]).get (by decide)
def revised := (reported q2879L103 "加拉赫" .assertion [.right, .atLabel "当场修正"]).get (by decide)
def options := (reported q2879L112 "加拉赫" .assertion).get (by decide)
def work := (reported q2879L113 "加拉赫" .assertion [.left]).get (by decide)
def vow := (reported q2879L158 "知更鸟" .promise [.left]).get (by decide)
def pledge := (reported q2879L162 "星期日" .promise).get (by decide)
def emptyBubble := (reported q2879L236 "无署名" .assertion).get (by decide)
def identify := (reported q2878L22 "艾丽" .assertion [.right]).get (by decide)
def contact := (reported q2878L24 "艾丽" .assertion).get (by decide)
def safe := (reported q2878L181 "黄泉" .assertion).get (by decide)
def leaveNow := (reported q2878L182 "黄泉" .request).get (by decide)
def ranger := (reported q2878L188 "黄泉" .assertion [.left]).get (by decide)
def old := (reported q2878L221 "老者" .assertion [.atLabel "黄泉与老者往事", .right]).get (by decide)

theorem correction_precludes_unrestricted_reading
    (before : allStories.Holds m env s) (after : revised.Holds m env s)
    (item : m.inSort s "故事" (m.denote "家族重新接纳加拉赫故事"))
    (told : m.relation s "此前加拉赫所述/1" [m.denote "家族重新接纳加拉赫故事"]) : False :=
  after.2 (before _ item told)

theorem stellaron_by_elimination (rule : options.Holds m env s)
    (built : m.relation s "建梦想之地/0" [])
    (noMemory : ¬ m.relation s "记忆令使出手/0" [])
    (noEnigmata : ¬ m.relation s "神秘令使出手/0" []) :
    m.relation s "使用星核/0" [] :=
  (rule built).resolve_left fun either => either.elim noMemory noEnigmata

theorem no_instant_perfection (h : work.Holds m env s)
    (tooFast : ¬ m.relation s "投入大量时间/0" []) :
    ¬ m.relation s "完美建设梦想之地/0" [] := fun built => tooFast (h built).1.2

theorem promise_spans_two_turns :
    reported q2879L161 "星期日" .promise [.right] = some pledge := rfl

theorem family_condition (kept : pledge.Holds m env s)
    (deviation : m.relation s "家族真的背离同谐/0" []) :
    m.relation s "同战线/2" [m.denote "星期日", m.denote "列车组"] ∧
    m.relation s "中止大典/1" [m.denote "星期日"] :=
  (kept deviation).1

theorem robin_refuses_even_without_an_order (kept : vow.Holds m env s) :
    ¬ m.relation s "登台献唱/1" [m.denote "知更鸟"] := kept.1

theorem bubble_conflict_if_belief_is_factive (narrator : emptyBubble.Holds m env s)
    (himeko : q2879L249.Holds m env s)
    (factiveHere : m.beliefReach (m.denote "姬子") s s) : False :=
  narrator (himeko.1 s factiveHere).1

def reading : Model String Bool := { PenaconyMidnightChecks.passage with
  relation := fun t p args => match p with
    | "未看到任何记忆幻影/2" => args = ["开拓者", "此次"]
    | "有内容/1" => t = true ∧ args = ["此梦泡"]
    | "尚未参透/2" => args = ["列车组", "此梦泡"]
    | _ => False
  beliefReach := fun _ _ t => t = true
  ascribe := fun _ f who _ body _ => SunChecks.said f who body q2879L236 ∨
    SunChecks.said f who body q2879L249 }

theorem empty_bubble_with_dissent (a : Assignment String) :
    q2879L233.Holds reading a false ∧ q2879L236.Holds reading a false ∧
    emptyBubble.Holds reading a false ∧ q2879L249.Holds reading a false ∧
    reading.beliefReach "姬子" false true :=
  ⟨rfl, .inl ⟨rfl,rfl,rfl⟩,fun h => Bool.noConfusion h.1,
    ⟨fun _ h => ⟨⟨h,rfl⟩,rfl⟩, .inr (.inr ⟨rfl,rfl,rfl⟩)⟩, rfl⟩

/-- The front desk's two prerequisites cannot be satisfied in the same
case if each must strictly precede the other. No ban on escalation. -/
theorem circular_checkin (idRule : identify.Holds m env s)
    (callRule : contact.Holds m env s) (idTime callTime : Nat)
    (callFirst : m.relation s "先联系来客同伴/0" [] →
      m.relation s "联系来客同伴/0" [] ∧ callTime < idTime)
    (idFirst : m.relation s "先确认来客身份/0" [] →
      m.relation s "确认来客身份/0" [] ∧ idTime < callTime) :
    ¬ m.relation s "确认来客身份/0" [] ∧ ¬ m.relation s "联系来客同伴/0" [] := by
  have blocked : ¬ m.relation s "确认来客身份/0" [] := by
    intro done
    have prev := callFirst (idRule done)
    exact Nat.lt_asymm prev.2 (idFirst (callRule prev.1)).2
  exact ⟨blocked,fun call => blocked (idFirst (callRule call)).1⟩

theorem departure_is_required (rule : safe.Holds m env s)
    (secured : m.relation s "保障众人安全/1" [m.denote "黄泉"]) :
    leaveNow.Holds m env s := rule secured

theorem keeping_the_promise_requires_contact (rule : ranger.Holds m env s)
    (kept : m.relation s "兑现久远承诺/1" [m.denote "黄泉"]) :
    m.relation s "借名联络/1" [m.denote "黄泉"] := rule.1 (rule.2 kept)

theorem elder_does_not_know_either_answer
    (h : old.Holds m env (m.atState s "黄泉与老者往事")) :
    let reach := m.epistemicReach (m.denote "老者") (m.atState s "黄泉与老者往事")
    (∃ t, reach t ∧ m.relation t "应该改变血罪灵/0" []) ∧
    (∃ t, reach t ∧ ¬ m.relation t "应该改变血罪灵/0" []) := by
  constructor
  · exact Classical.byContradiction fun no => h.2 fun t accessible yes => no ⟨t,accessible,yes⟩
  · exact Classical.byContradiction fun no => h.1 fun t accessible =>
      Classical.byContradiction fun fail => no ⟨t,accessible,fail⟩

end StarRail.PenaconyEnemyChecks
