import StarRail.AmphoreusMemokeeper5947
import StarRail.AmphoreusMemokeeper5947Extra
import StarRail.AmphoreusWandererChecks
import StarRail.Reported

namespace StarRail.AmphoreusMemokeeperChecks
open StarRail.Rich AmphoreusMemokeeper5947 AmphoreusMemokeeper5947Extra
open AmphoreusLongNight6029

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def obstacle := (reported q5947L26 "犹豫的窃忆者" .assertion [.atLabel "所触窃忆者残留记忆", .right]).get (by decide)
def gone := (reported q5947L28 "冷静的窃忆者" .assertion [.atLabel "所触窃忆者残留记忆"]).get (by decide)
def hidden := (reported q5947L32 "冷静的窃忆者" .command [.atLabel "所触窃忆者残留记忆", .right]).get (by decide)
def first := (reported q5947L49 "恐惧的窃忆者" .assertion [.atLabel "所触恐惧窃忆者心识呈现"]).get (by decide)
def victims := (reported q5947L61 "恐惧的窃忆者" .assertion [.atLabel "所触恐惧窃忆者心识呈现"]).get (by decide)
def seek := (reported q5947L62 "恐惧的窃忆者" .hearsay [.atLabel "所触恐惧窃忆者心识呈现"]).get (by decide)
def recover := (reported q5947L63 "恐惧的窃忆者" .hearsay [.atLabel "所触恐惧窃忆者心识呈现"]).get (by decide)
def taken := (reported q5947L77 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界", .left]).get (by decide)
def heat := (reported q5947L79 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界", .right]).get (by decide)
def forget := (reported q5947L80 "昔涟" .conjecture [.atLabel "昔涟滞留的开拓者记忆世界", .left, .right]).get (by decide)
def deep := (reported q5947L84 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界"]).get (by decide)
def signal := (reported q5947L87 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界", .left]).get (by decide)
def closer := (reported q5947L87 "昔涟" .conjecture [.atLabel "昔涟滞留的开拓者记忆世界", .right]).get (by decide)
def still := (reported q5947L90 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界", .left]).get (by decide)
def attract := (reported q5947L90 "昔涟" .conjecture [.atLabel "昔涟滞留的开拓者记忆世界", .right]).get (by decide)
def find := (reported q5947L96 "未知忆灵" .request [.atLabel "昔涟滞留的开拓者记忆世界"]).get (by decide)
def friends := (reported q5947L100 "未知忆灵" .assertion [.atLabel "昔涟滞留的开拓者记忆世界"]).get (by decide)
def guess := (reported q5947L101 "昔涟" .question [.atLabel "昔涟滞留的开拓者记忆世界"]).get (by decide)
def prohibition := (reported q5947L3 "忆庭" .obligation [.left]).get (by decide)
def shell := (reported q5947L16 "黑天鹅" .assertion).get (by decide)
def another := (reported q5947L34 "黑天鹅" .assertion).get (by decide)
def interrupted := (reported q5947L38 "黑天鹅" .assertion [.left]).get (by decide)
def take := (reported q5947L70 "黑天鹅" .promise).get (by decide)
def mirror := (reported q5947L71 "黑天鹅" .promise [.left]).get (by decide)
def premise := (reported q5947L73 "黑天鹅" .assertion).get (by decide)
def watchers := (reported q5947L32 "冷静的窃忆者" .assertion [.atLabel "所触窃忆者残留记忆", .left]).get (by decide)
def plan := (reported q5947L31 "冷静的窃忆者" .intention [.atLabel "所触窃忆者残留记忆"]).get (by decide)

def trace := m.atState s "所触窃忆者残留记忆"
def panic := m.atState s "所触恐惧窃忆者心识呈现"
def memory := m.atState s "昔涟滞留的开拓者记忆世界"

def search := (reported seek "所指女性" .intention).get (by decide)
def reclaim := (reported recover "所指女性" .intention).get (by decide)
def maxim := (reported q5947L64 "恐惧的窃忆者" .hearsay
  [.atLabel "所触恐惧窃忆者心识呈现", .atLabel "生命种子格言"]).get (by decide)
def earlier := (reported q6029L132 "「长夜月」" .hearsay
  [.atLabel "不久前归还负世火种后", .atLabel "生命种子格言"]).get (by decide)

theorem breach (t : S) (a : AmphoreusWandererChecks.rogue.Holds m env t)
    (b : prohibition.Holds m env s) (c : q5947L2.Holds m env s) :
    m.relation t "黑天鹅违反律令自行行动/0" [] ∧ m.relation s "黑天鹅不得擅自行事/0" [] ∧ m.relation s "沿命途河流逆流前行/1" [m.denote "黑天鹅"] :=
  ⟨a,b,c.2⟩

theorem opportunity (t : S) (a : AmphoreusWandererChecks.dive.Holds m env t)
    (b : q5947L2.Holds m env s) (c : q5947L5.Holds m env s) :
    m.relation t "黑天鹅借救援骚动掩护逆流深入忆域/0" [] ∧
    m.relation s "借长夜月星期日短暂接触锁定长夜月藏处/1" [m.denote "黑天鹅"] ∧ m.relation s "趁长夜月星期日接触深入命途河流/1" [m.denote "黑天鹅"] :=
  ⟨a,b.1,c⟩

theorem empty_shell (h : shell.Holds m env s) (a : q5947L22.Holds m env s) :
    m.relation s "第一窃忆者法身为空壳/0" [] ∧ m.relation s "维持法身心识消失/0" [] ∧ m.relation s "未留可见手段痕迹/0" [] ∧
    m.relation s "第一窃忆者毫无反应空壳缓慢漂浮/0" [] := ⟨h.1.1,h.1.2,h.2,a.1⟩

theorem separate_witnesses (a : another.Holds m env s) (b : interrupted.Holds m env s) :
    m.denote "当前所触窃忆者" ≠ m.denote "首具空壳" ∧ m.relation s "读取的记忆突然中断/0" [] := ⟨a,b⟩

theorem changed_access (a : obstacle.Holds m env (trace m s)) (b : gone.Holds m env (trace m s)) :
    m.relation (trace m s) "白光带多次令计划失败/0" [] ∧ m.relation (trace m s) "自粉色无名客闯入后隔绝忆庭的阻力消失/0" [] := ⟨a.2,b⟩

theorem conditional_plan (a : plan.Holds m env (trace m s)) (b : watchers.Holds m env (trace m s)) (c : hidden.Holds m env (trace m s))
    (h : m.relation (trace m s) "无名客先找到记忆种子/0" []) :
    m.relation (trace m s) "再从无名客处窃取/0" [] ∧ m.relation (trace m s) "列车有一信使和一忆者/0" [] ∧ m.relation (trace m s) "二者立场不明/0" [] ∧ m.relation (trace m s) "行动避免被二者察觉/0" [] :=
  ⟨a h,b.1,b.2,c⟩

theorem first_party (a : first.Holds m env (panic m s)) (x : E) (p : m.inSort (panic m s) "人" x)
    (h : m.relation (panic m s) "先出发的相关窃忆者/1" [x]) : m.relation (panic m s) "被吞没/1" [x] ∧ ¬ m.relation (panic m s) "有残留心识/1" [x] := a x p h

theorem remnant_excludes_first (a : first.Holds m env (panic m s)) (x : E) (p : m.inSort (panic m s) "人" x)
    (h : m.relation (panic m s) "有残留心识/1" [x]) : ¬ m.relation (panic m s) "先出发的相关窃忆者/1" [x] := fun f => (a x p f).2 h

theorem charges (a : victims.Holds m env (panic m s)) (b : search.Holds m env (panic m s)) (c : reclaim.Holds m env (panic m s)) :
    m.relation (panic m s) "己方为牺牲品/0" [] ∧ m.relation (panic m s) "忆庭利用己方/0" [] ∧ m.relation (panic m s) "无漏净子抛弃己方/0" [] ∧
    m.relation (panic m s) "只想找到失散姐妹/0" [] ∧ m.relation (panic m s) "找到后杀死并回收失散姐妹/0" [] := ⟨a.1.1,a.1.2,a.2,b,c⟩

theorem quoted_maxim : maxim = earlier ∧ q5947L64 ≠ q6029L132 := by decide

theorem promised_arrangement (a : take.Holds m env s) (b : mirror.Holds m env s) (c : premise.Holds m env s)
    (h : m.relation s "实现带走并安置剩余心识承诺/1" [m.denote "黑天鹅"]) :
    m.relation s "能从长夜月面前全身而退/1" [m.denote "黑天鹅"] ∧ m.relation s "带走这些窃忆者剩余心识/1" [m.denote "黑天鹅"] ∧
    m.relation s "把剩余心识置天才镜中与同伴重逢反省/1" [m.denote "黑天鹅"] := ⟨c h,a (c h),b (c h)⟩

theorem unsafe_blocks_fulfillment (a : premise.Holds m env s) (b : q5947L74.Holds m env s)
    (h : ¬ m.relation s "能从长夜月面前全身而退/1" [m.denote "黑天鹅"]) :
    m.relation s "黑天鹅转身见来处不明的长夜月/0" [] ∧ ¬ m.relation s "实现带走并安置剩余心识承诺/1" [m.denote "黑天鹅"] :=
  ⟨b,fun done => h (a done)⟩

theorem meanwhile (t : S) (a : AmphoreusWandererChecks.failed.Holds m env t)
    (b : q5947L75.Holds m env s) (c : taken.Holds m env (memory m s)) :
    m.relation t "未救出开拓者/0" [] ∧ m.relation s "同时场景/2" [m.denote "长夜月阻止星期日",m.denote "昔涟滞留开拓者记忆另有发现"] ∧
    m.relation (memory m s) "忆潮已卷走开拓者/0" [] := ⟨a,b,c⟩

theorem impressions (a : heat.Holds m env (memory m s)) (b : forget.Holds m env (memory m s)) :
    m.relation (memory m s) "此气息与白厄同源/0" [] ∧ m.relation (memory m s) "此为长夜月气息/0" [] := ⟨a,b⟩

theorem following_signal (a : deep.Holds m env (memory m s)) (b : signal.Holds m env (memory m s)) (c : closer.Holds m env (memory m s)) :
    m.relation (memory m s) "星核相关记忆在忆潮深处/0" [] ∧ m.relation (memory m s) "开拓者气息未变弱/0" [] ∧ m.relation (memory m s) "感觉更接近开拓者/0" [] := ⟨a,b,c⟩

theorem camera (a : still.Holds m env (memory m s)) (b : attract.Holds m env (memory m s)) :
    m.relation (memory m s) "忆灵一动不动/0" [] ∧ m.relation (memory m s) "忆灵似被留影石机吸引/0" [] := ⟨a,b⟩

theorem unsettled :
    reported q5947L95 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界"] = none ∧
    reported q5947L101 "昔涟" .assertion [.atLabel "昔涟滞留的开拓者记忆世界"] = none := by decide

theorem if_march (a : friends.Holds m env (memory m s)) (b : guess.Holds m env (memory m s)) (c : find.Holds m env (memory m s)) :
    m.relation (memory m s) "伙伴/2" [m.denote "三月七",m.denote "开拓者"] ∧ m.relation (memory m s) "伙伴/2" [m.denote "三月七",m.denote "丹恒"] ∧ m.relation (memory m s) "找到/1" [m.denote "三月七"] := by
  have eq : m.denote "未知忆灵" = m.denote "三月七" := b
  rw [← eq]
  exact ⟨a.1,a.2,c⟩

end StarRail.AmphoreusMemokeeperChecks
