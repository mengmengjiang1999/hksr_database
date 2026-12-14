import StarRail.AmphoreusDewdrop5179
import StarRail.AmphoreusDewdrop5179Extra
import StarRail.AmphoreusVoyageChecks
import StarRail.AmphoreusDewdropGraph
import StarRail.Reported

namespace StarRail.AmphoreusDewdropChecks
open StarRail.Rich AmphoreusDewdrop5179 AmphoreusDewdrop5179Extra
open AmphoreusVoyage5184Extra AmphoreusDewdropGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def accept := (reported q5179L45 "阿蒙内特" .assertion [.atLabel "遐蝶回忆中的哀地里亚"]).get (by decide)
def live := (reported q5179L100 "阿蒙内特" .assertion [.atLabel "遐蝶回忆中的哀地里亚"]).get (by decide)
def awe := (reported q5179L146 "遐蝶" .assertion [.atLabel "遐蝶回忆中的哀地里亚"]).get (by decide)
def fate := (reported q5179L173 "预言" .hearsay [.atLabel "很久前", .right]).get (by decide)
def guide := (reported q5179L243 "卷轴规则" .hearsay).get (by decide)
def leftText := (reported q5179L245 "左侧铭文" .hearsay).get (by decide)
def rightText := (reported q5179L247 "右侧铭文" .hearsay [.left]).get (by decide)
def prediction := (reported q5179L380 "阿格莱雅" .prediction [.atLabel "此前赛飞儿与阿格莱雅谈判"]).get (by decide)
def wager := (reported q5179L385 "赛飞儿" .promise [.atLabel "此前赛飞儿与阿格莱雅谈判", .right]).get (by decide)
def intent := (reported q5179L474 "赛飞儿" .assertion [.right]).get (by decide)
def fading := (reported q5179L493 "遐蝶" .assertion [.right]).get (by decide)
def counter := (reported q5179L510 "遐蝶" .assertion).get (by decide)
def price := (reported q5179L512 "赛飞儿" .assertion [.left]).get (by decide)
def meeting := (reported q5179L532 "赛飞儿" .request [.right]).get (by decide)
def guess := (reported q5179L554 "开拓者" .conjecture [.left, .right]).get (by decide)
def letter := (reported q5179L563 "赛飞儿信件" .hearsay).get (by decide)
def coin := (reported q5179L577 "神话" .hearsay).get (by decide)
def payment := (reported q5179L578 "赛飞儿" .promise [.left, .right]).get (by decide)
def cure := (reported q5179L163 "遐蝶" .assertion).get (by decide)

def memory := m.atState s "遐蝶回忆中的哀地里亚"
def negotiation := m.atState s "此前赛飞儿与阿格莱雅谈判"
def truthful (name : String) := m.relation s "刻字内容为真/1" [m.denote name]

theorem shared_description : q5179LT1Part1 = q5184LT1Part1 := by decide

theorem perspective :
    q5179LO1 = q5179LO5 ∧
    (reported q5179LO1 "遐蝶" .intention [.atLabel "遐蝶回忆中的哀地里亚"]).isSome ∧
    (reported q5179LO6 "开拓者" .assertion).isSome := by decide

theorem conditions (a : accept.Holds m env (memory m s)) (b : live.Holds m env (memory m s))
    (h : ¬ m.relation (memory m s) "学会接纳死亡/1" [m.denote "遐蝶"]) (p : m.relation (memory m s) "能好好活下去/1" [m.denote "遐蝶"]) :
    m.relation (memory m s) "不能被哀地里亚接纳/1" [m.denote "遐蝶"] ∧ m.relation (memory m s) "已彻悟死亡必经之理/1" [m.denote "遐蝶"] :=
  ⟨a h,b p⟩

theorem emotion (a : q5179L144.Holds m env s) (b : awe.Holds m env (memory m s))
    (exclusive : ∀ x, m.relation (memory m s) "临死仅余敬畏/1" [x] → ¬ m.relation (memory m s) "临死呜咽遗憾颤抖/1" [x]) :
    False := exclusive _ b a.2

theorem harmless_contact (a : q5179L160.Holds m env s) (b : cure.Holds m env s) :
    m.relation (m.atState s "早先树庭") "无心接触/2" [m.denote "遐蝶",m.denote "开拓者"] ∧
    ¬ (m.relation (m.atState s "早先树庭") "未出现伤害后果/1" [m.denote "此次接触"] → m.relation s "认为已治愈/2" [m.denote "遐蝶",m.denote "死亡诅咒"]) :=
  ⟨a.1,fun link => b (link a.2)⟩

theorem former_hope (a : q5179L162.Holds m env s) (b : q5179L164.Holds m env s) (t u : S)
    (was : m.beliefReach (m.denote "遐蝶") (m.atState s "当时") t)
    (now : m.beliefReach (m.denote "遐蝶") s u) :
    (∃ v, m.epistemicReach (m.denote "遐蝶") t v ∧ m.relation v "不再带来悲伤/1" [m.denote "自己触碰"]) ∧
    m.relation u "触碰无害缘由是已不属人间/1" [m.denote "开拓者灵魂"] := ⟨a t was,b.2 u now⟩

theorem same_prediction :
    fate = .conj AmphoreusTrailChecks.warmth AmphoreusTrailChecks.embrace := by decide

theorem new_interpretation (a : q5179L175.Holds m env s) (b : q5179L176.Holds m env s) (u : S)
    (p : m.beliefReach (m.denote "遐蝶") (m.atState s "当时") u) :
    m.relation u "该宿命贯穿自身一生/0" [] ∧ m.relation (m.atState s "现在") "终于有机会觐见/2" [m.denote "遐蝶",m.denote "塞纳托斯"] ∧
    m.relation (m.atState s "现在") "因此有机会作另一诠释/2" [m.denote "遐蝶",m.denote "该预言"] := ⟨a.2 u p,b.1.2,b.2⟩

theorem inscription_solution
    (l : truthful m s "左件" ↔ leftText.Holds m env s)
    (r : truthful m s "右件" ↔ rightText.Holds m env s) :
    truthful m s "左件" ∧ ¬ truthful m s "右件" := by
  have cannot : ¬ truthful m s "右件" := fun h => l.mp (r.mp h).1 h
  exact ⟨l.mpr cannot,cannot⟩

theorem right_cannot_guide (a : guide.Holds m env s)
    (l : truthful m s "左件" ↔ leftText.Holds m env s)
    (r : truthful m s "右件" ↔ rightText.Holds m env s)
    (inPair : m.inSort s "当前谜题物件" (m.denote "右件")) :
    ¬ m.relation s "能带往猫咪怪盗/1" [m.denote "右件"] :=
  fun h => (inscription_solution m env s l r).2 (a _ inPair h)

private def node (r : SourceReading) := (r.scope.phase.drop "q5179L:node:".length).toString

theorem puzzle_paths :
    quest5179.successors (node q5179LO15Record) = [node q5179LO19Record,node q5179LO20Record] ∧
    node q5179LO19Record = node q5179L250Record ∧
    node q5179LO20Record = node q5179L258Record ∧
    quest5179.successors (node q5179L258Record) = [node q5179LO21Record,node q5179LO22Record] ∧
    quest5179.successors (node q5179L250Record) = quest5179.successors (node q5179LO21Record) :=
  by decide

theorem narrative_check (a : q5179L250.Holds m env s) (b : q5179L258.Holds m env s)
    (l : truthful m s "左件" ↔ leftText.Holds m env s)
    (r : truthful m s "右件" ↔ rightText.Holds m env s) :
    truthful m s "左件" ∧ m.relation s "正确/1" [m.denote "当前选择左件"] ∧
    ¬ truthful m s "右件" ∧ m.relation s "飞一圈回原位并伪装新题/1" [m.denote "右件"] := by
  obtain ⟨yes,no⟩ := inscription_solution m env s l r
  exact ⟨yes,a,no,b⟩

theorem repeated_bet :
    q5179L385 = q5179L422 ∧ q5179L385 = q5179L459 := by decide

theorem agreement (a : q5179L387.Holds m env s) (b : intent.Holds m env s)
    (c : wager.Holds m env (negotiation m s))
    (lost : m.relation (negotiation m s) "赌输/1" [m.denote "赛飞儿"]) :
    m.relation (negotiation m s) "同意签订该赌约/1" [m.denote "阿格莱雅"] ∧ m.relation s "从未打算兑现赌注/1" [m.denote "赛飞儿"] ∧
    m.relation (negotiation m s) "帮阿格莱雅办事/1" [m.denote "赛飞儿"] ∧
    m.relation (negotiation m s) "全数返还原财宝/1" [m.denote "赛飞儿"] ∧
    m.relation (negotiation m s) "另赠满屋财宝/2" [m.denote "赛飞儿",m.denote "阿格莱雅"] :=
  ⟨a.1,b,(c lost).1.1,(c lost).1.2,(c lost).2⟩

theorem choice_prediction (a : prediction.Holds m env (negotiation m s))
    (sure : m.relation (negotiation m s) "不再迷茫/1" [m.denote "赛飞儿"]) :
    m.relation (negotiation m s) "将做同样选择/1" [m.denote "赛飞儿"] := a sure

theorem soul_stages (a : AmphoreusVoyageChecks.present.Holds m env s) (b : fading.Holds m env s) :
    ¬ m.relation s "飘离身体/1" [m.denote "开拓者魂息"] ∧ m.relation s "几近消散/1" [m.denote "开拓者灵魂"] := ⟨a,b⟩

theorem deal (a : counter.Holds m env s) (b : price.Holds m env s) :
    m.intMeasure s "首次改报价百分比/1" [m.denote "遐蝶积蓄"] - m.intMeasure s "最终报价百分比/1" [m.denote "遐蝶积蓄"] = 10 ∧
    m.intMeasure s "最终报价百分比/1" [m.denote "遐蝶积蓄"] = m.intMeasure s "收取比例百分比/1" [m.denote "遐蝶积蓄"] ∧
    m.intMeasure s "另收瓶数/1" [m.denote "神血蜜露"] = 1 ∧ m.relation s "接受报价/1" [m.denote "赛飞儿"] := by
  have first : m.intMeasure s "首次改报价百分比/1" [m.denote "遐蝶积蓄"] = 90 := a.1
  have final : m.intMeasure s "最终报价百分比/1" [m.denote "遐蝶积蓄"] = 80 := a.2
  exact ⟨by omega,final.trans (Eq.symm b.1.2),b.2,b.1.1⟩

theorem updated_meeting (a : meeting.Holds m env s) (b : q5179LT1Part1.Holds m env s) :
    m.relation s "明日勿去浴场而在奥赫玛城门见/1" [m.denote "二人"] ∧ m.relation s "最终约定城外相见/2" [m.denote "众人",m.denote "赛飞儿"] :=
  ⟨a,b.1.2⟩

theorem blanket (a : guess.Holds m env s) (b : letter.Holds m env s) :
    m.relation s "送回且盖好被子/2" [m.denote "赛飞儿",m.denote "开拓者"] ∧ m.relation s "盖好被子/2" [m.denote "赛飞儿",m.denote "开拓者"] := ⟨a,b.1⟩

theorem crossing (a : coin.Holds m env s) (x : E) (p : m.inSort s "死者" x)
    (crossed : m.relation s "顺利过冥河去冥界/1" [x]) :
    ∃ y, m.inSort s "银币" y ∧ m.relation s "欧布罗斯/1" [y] ∧
      (m.relation s "置于嘴里/2" [y,x] ∨ m.relation s "置于眼上/2" [y,x]) := a x p crossed

theorem ritual (a : q5179L578.Holds m env s) (b : payment.Holds m env s) (c : q5179L587.Holds m env s) :
    m.relation s "本次不真正收费/1" [m.denote "赛飞儿"] ∧ m.relation s "代垫银币费/1" [m.denote "赛飞儿"] ∧ m.relation s "只是增加仪式感/1" [m.denote "当前银币安排"] :=
  ⟨a.1.1.2,b,c.1⟩

end StarRail.AmphoreusDewdropChecks
