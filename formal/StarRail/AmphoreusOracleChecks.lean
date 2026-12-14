import StarRail.AmphoreusOracle5460
import StarRail.AmphoreusOracle5460Extra
import StarRail.AmphoreusChestChecks
import StarRail.AmphoreusOracleGraph
import StarRail.Reported

namespace StarRail.AmphoreusOracleChecks
open StarRail.Rich AmphoreusOracle5460 AmphoreusOracle5460Extra
open AmphoreusStarlight5419 AmphoreusOracleGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def fall := (reported q5460L7 "克拉特鲁斯" .hearsay).get (by decide)
def guards := (reported q5460L9 "克拉特鲁斯" .hearsay).get (by decide)
def groups := (reported q5460L13 "白厄" .assertion).get (by decide)
def medicine := (reported q5460L57 "阿格莱雅" .assertion [.atLabel "阿格莱雅临终回忆"]).get (by decide)
def wish := (reported q5460L66 "阿格莱雅" .wish [.atLabel "阿格莱雅临终回忆"]).get (by decide)
def prepared := (reported q5460L75 "阿格莱雅" .prediction [.atLabel "阿格莱雅临终回忆", .left]).get (by decide)
def source := (reported q5460L84 "阿格莱雅" .assertion [.atLabel "阿格莱雅写遗书时", .left, .left, .right]).get (by decide)
def ending := (reported q5460L84 "阿格莱雅" .prediction [.atLabel "阿格莱雅写遗书时", .right]).get (by decide)
def peace := (reported q5460L87 "阿格莱雅" .assertion [.atLabel "阿格莱雅写遗书时", .right]).get (by decide)
def heir := (reported q5460L94 "阿格莱雅" .assertion [.atLabel "阿格莱雅写遗书时"]).get (by decide)
def call := (reported q5460L95 "阿格莱雅" .request [.atLabel "阿格莱雅写遗书时"]).get (by decide)
def sealed := (reported q5460L194 "哈托努斯" .assertion).get (by decide)
def order := (reported q5460L196 "哈托努斯" .assertion [.left]).get (by decide)
def smile := (reported q5460L202 "白厄" .prediction).get (by decide)
def death := (reported q5460L215 "白厄" .assertion).get (by decide)
def audience := (reported q5460L222 "白厄" .assertion [.left]).get (by decide)
def protection := (reported q5460L222 "白厄" .assertion [.right]).get (by decide)
def remains := (reported q5460L273 "白厄" .assertion [.left]).get (by decide)
def unique := (reported q5460L273 "白厄" .assertion [.right]).get (by decide)
def solePrice := (reported q5460L281 "白厄" .assertion [.left, .left]).get (by decide)
def trust := (reported q5460L281 "白厄" .promise [.left, .right]).get (by decide)
def transfer := (reported q5460L319 "阿格莱雅" .request [.atLabel "白厄悼念想象"]).get (by decide)
def imagine := (reported q5460L326 "阿格莱雅" .assertion [.atLabel "白厄悼念想象"]).get (by decide)
def change := (reported q5460L348 "白厄" .assertion [.atLabel "白厄悼念想象"]).get (by decide)
def count := (reported q5460L383 "阿格莱雅" .hearsay [.atLabel "赛飞儿千年前织坊回忆", .left]).get (by decide)
def always := (reported q5460L388 "阿格莱雅" .assertion [.atLabel "赛飞儿千年前织坊回忆"]).get (by decide)
def support := (reported q5460L401 "白厄" .assertion [.left, .left]).get (by decide)
def blame := (reported q5460L401 "白厄" .assertion [.left, .right]).get (by decide)
def alarm := (reported q5460L402 "白厄" .assertion [.left]).get (by decide)
def task := (reported q5460L409 "白厄" .request [.left, .right]).get (by decide)
def only := (reported q5460L409 "白厄" .assertion [.right]).get (by decide)
def earlier := (reported q5460L419 "白厄" .hearsay [.left]).get (by decide)
def net := (reported q5460L421 "赛飞儿" .conjecture).get (by decide)
def promise := (reported q5460L426 "赛飞儿" .promise [.left, .right]).get (by decide)
def stored := (reported q5460L404 "白厄" .assertion [.left, .right]).get (by decide)

def memory := m.atState s "阿格莱雅临终回忆"
def letter := m.atState s "阿格莱雅写遗书时"
def farewell := m.atState s "白厄悼念想象"
def past := m.atState s "赛飞儿千年前织坊回忆"

def sight := (reported fall "云石天宫目击者" .assertion).get (by decide)
def signs := (reported guards "圣城卫士" .assertion).get (by decide)

theorem testimony (a : sight.Holds m env s) (b : signs.Holds m env s) (c : death.Holds m env s) :
    m.relation s "坠落/2" [m.denote "阿格莱雅",m.denote "黄金裔浴池"] ∧ m.relation s "上前查看时无生命迹象/1" [m.denote "阿格莱雅"] ∧
    m.relation s "守护圣城千年/1" [m.denote "阿格莱雅"] ∧ m.relation s "已死亡/1" [m.denote "阿格莱雅"] := ⟨a,b,c.1.1,c.2⟩

theorem mortal_limits (a : medicine.Holds m env (memory m s))
    (b : source.Holds m env (letter m s)) (c : ending.Holds m env (letter m s))
    (d : AmphoreusChestChecks.mortal.Holds m env s) :
    m.relation (memory m s) "只能稳固血肉/2" [m.denote "当前药物",m.denote "阿格莱雅"] ∧
    ¬ m.relation (memory m s) "阻止灵魂衰竭/2" [m.denote "当前药物",m.denote "阿格莱雅"] ∧
    ¬ m.relation (letter m s) "本源/2" [m.denote "阿格莱雅神性",m.denote "阿格莱雅"] ∧ m.relation (letter m s) "以人姿态死亡/1" [m.denote "阿格莱雅"] ∧
    m.relation s "作为人的旅程已终/1" [m.denote "阿格莱雅"] := ⟨a.1.2,a.2,b,c,d.2⟩

theorem final_wish (a : wish.Holds m env (memory m s)) (b : peace.Holds m env (letter m s)) :
    m.relation (memory m s) "死亡平静轻柔/1" [m.denote "阿格莱雅"] ∧ ¬ m.relation (memory m s) "曝光于众人视线/1" [m.denote "阿格莱雅死躯"] ∧
    m.relation (letter m s) "不能安享平静死亡/1" [m.denote "阿格莱雅"] := ⟨a.1,a.2,b⟩

theorem inheritance (a : prepared.Holds m env (memory m s)) (b : heir.Holds m env (letter m s))
    (c : call.Holds m env (letter m s)) (d : AmphoreusStarlightChecks.resolved.Holds m env s) :
    m.relation (memory m s) "理解遗留职责/1" [m.denote "白厄"] ∧ ¬ m.relation (memory m s) "再被愤怒仇恨蒙蔽/1" [m.denote "白厄"] ∧
    m.relation (letter m s) "注定负世者/2" [m.denote "白厄",m.denote "翁法罗斯"] ∧ m.relation (letter m s) "完成逐火之旅/1" [m.denote "白厄"] ∧
    m.relation s "不再被仇恨蒙蔽失职/1" [m.denote "白厄"] := ⟨a.1,a.2,b.1,c.1.1,d⟩

theorem commission (a : AmphoreusChestChecks.request.Holds m env (m.atState s "委托时"))
    (b : order.Holds m env s) (c : sealed.Holds m env s) :
    m.relation (m.atState s "委托时") "为己进行当前铸魂/1" [m.denote "哈托努斯"] ∧ m.relation s "委托/3" [m.denote "阿格莱雅",m.denote "哈托努斯",m.denote "当前封存"] ∧
    m.relation s "封存于当前物/1" [m.denote "阿格莱雅神性残留"] := ⟨a,b,c⟩

theorem hearing (a : q5460L198.Holds m env s) :
    (∃ u, m.epistemicReach (m.denote "哈托努斯") s u ∧ m.relation u "能听见当前众人/1" [m.denote "阿格莱雅神性残留"]) ∧
    (∃ v, m.epistemicReach (m.denote "哈托努斯") s v ∧ ¬ m.relation v "能听见当前众人/1" [m.denote "阿格莱雅神性残留"]) := by
  constructor
  · apply Classical.byContradiction
    intro h
    exact a.2 (fun u reach yes => h ⟨u,reach,yes⟩)
  · apply Classical.byContradiction
    intro h
    exact a.1.2 (fun v reach => Classical.byContradiction fun no => h ⟨v,reach,no⟩)

theorem greeting (a : smile.Holds m env s) (broken : m.relation s "世界辜负其期望且分崩离析/0" [])
    (witness : m.relation s "看到/2" [m.denote "白厄旧日友人",m.denote "白厄率众抗命运"]) :
    m.relation s "微笑/1" [m.denote "白厄旧日友人"] := a ⟨broken,witness⟩

theorem protection_lost (a : audience.Holds m env s) (b : protection.Holds m env s) (x : E)
    (p : m.inSort s "在场者" x) (t : S) (r : m.epistemicReach x s t) :
    m.relation t "抵御彼此阴暗的最后保障消失/0" [] ∧ m.relation s "除自我道德外无神力代御恶意/0" [] := ⟨a x p t r,b⟩

theorem remaining (a : remains.Holds m env s) (b : unique.Holds m env s) (c : stored.Holds m env s)
    (earlierCount : AmphoreusStarlightChecks.missing.Holds m env (m.atState s "丹恒与来古士交谈时"))
    (k : m.inSort s "泰坦" (m.denote "刻法勒")) (distinct : m.denote "刻法勒" ≠ m.denote "艾格勒") :
    m.intMeasure (m.atState s "丹恒与来古士交谈时") "尚未归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 2 ∧
    m.relation s "黄金裔尚需征服/1" [m.denote "艾格勒"] ∧ m.relation s "一直供奉于议会剧场上空/1" [m.denote "刻法勒火种"] ∧ ¬ m.relation s "黄金裔尚需征服/1" [m.denote "刻法勒"] :=
  ⟨earlierCount.1,a.2,c,fun h => distinct (b _ k h)⟩

theorem trust_in_people (a : solePrice.Holds m env s) (b : trust.Holds m env s) (x y : E) (p : m.inSort s "白厄承担创世所需付出" x)
    (cost : m.relation s "所需付出/1" [x]) (citizen : m.inSort s "当前公民" y) :
    x = m.denote "无保留深信" ∧ m.relation s "无保留信任/2" [m.denote "白厄",y] := ⟨a x p cost,b y citizen⟩

theorem decision (a : transfer.Holds m env (farewell m s))
    (b : imagine.Holds m env (farewell m s)) (h : m.relation (farewell m s) "完成逐火/0" []) :
    m.relation (farewell m s) "交决定/3" [m.denote "白厄",m.denote "翁法罗斯人",m.denote "开启创世奇迹"] ∧
    m.relation (farewell m s) "即便被白厄想象仍不擅表弱/1" [m.denote "阿格莱雅"] := ⟨a h,b⟩

theorem perspectives (a : change.Holds m env (farewell m s)) (b : q5460L351.Holds m env s) (t : S)
    (r : m.beliefReach (m.denote "昔涟") (farewell m s) t) :
    m.relation (farewell m s) "改变很多/1" [m.denote "白厄"] ∧ m.relation t "从未改变/1" [m.denote "白厄"] := ⟨a,b t r⟩

theorem candidates (a : count.Holds m env (past m s)) (b : q5460L383.Holds m env s)
    (t : S) (r : m.beliefReach (m.denote "阿格莱雅") (past m s) t)
    (x : E) (p : m.inSort t "命运候选者" x) (able : m.relation t "能承载诡计神职/1" [x]) :
    m.intMeasure (past m s) "侠盗数/1" [m.denote "多洛斯传说侠盗"] = 300 ∧ x = m.denote "赛飞儿" := ⟨a,(b.2 t r).2 x p able⟩

theorem lie_tension (a : always.Holds m env (past m s))
    (b : AmphoreusStarlightChecks.lies.Holds m env s)
    (x y : E) (p : m.inSort (past m s) "谎言" x) (t : m.inSort (past m s) "时刻" y)
    (fake : m.inSort s "假象" x)
    (allBelieve : ∀ z, m.inSort s "当前受影响者" z → ∀ u, m.beliefReach z s u → m.relation u "真实/1" [x])
    (exclusive : m.relation (past m s) "仍是谎言/2" [x,y] → ∀ u, m.epistemicReach (m.denote "赛飞儿") s u →
      ¬ m.relation u "化为现实/1" [x]) : False := by
  obtain ⟨u,hu,realized⟩ := AmphoreusStarlightChecks.believed_lie m env s b x fake allBelieve
  exact exclusive (a x p y t) u hu realized

theorem public_opinion (a : support.Holds m env s) (b : blame.Holds m env s) (c : alarm.Holds m env s) (x : E)
    (p : m.inSort s "全城公民" x) (t : S) (r : m.beliefReach x s t) :
    m.relation s "支持/2" [x,m.denote "黄金裔"] ∧ m.relation t "谋害阿格莱雅/1" [m.denote "元老院反逐火派"] ∧ m.relation s "警报未彻底解除/0" [] ∧ m.relation s "清洗者领袖/1" [m.denote "凯妮斯"] :=
  ⟨a x p,b x p t r,c.1.1,c.1.2⟩

theorem missing (a : q5460L402.Holds m env s) (x : E) (p : m.inSort s "位置" x) :
    ¬ ∀ t, m.epistemicReach (m.denote "白厄等") s t → m.relation t "凯妮斯现所在/1" [x] := fun h => a.2 ⟨x,p,h⟩

def view := (reported earlier "那刻夏" .conjecture).get (by decide)

theorem hypotheses (a : view.Holds m env s) (b : net.Holds m env s) :
    m.relation s "未攻击因元老院秘法护刻法勒火种/0" [] ∧ m.relation s "未贸然攻城因为防御金网超预期坚固/1" [m.denote "盗火行者"] := ⟨a,b⟩

theorem commitment (a : task.Holds m env s) (b : only.Holds m env s) (c : promise.Holds m env s)
    (x : E) (p : m.inSort s "当前请求" x) (request : m.relation s "白厄请求/1" [x]) :
    x = m.denote "保护刻法勒火种" ∧ m.relation s "保护/2" [m.denote "赛飞儿",m.denote "刻法勒火种"] ∧
    m.relation s "保护刻法勒火种/1" [m.denote "赛飞儿"] ∧ m.relation s "应对盗火行者/1" [m.denote "赛飞儿"] := ⟨b x p request,a,c.1,c.2⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5460L:node:".length).toString

theorem repeated_questions :
    q5460L57 = q5460L127 ∧ q5460L84 = q5460L154 ∧
    q5460L194 = q5460L242 ∧ q5460L198 = q5460L246 ∧
    quest5460.successors (node q5460LO3Record) = quest5460.successors (node q5460LO4Record) ∧
    quest5460.successors (node q5460L176Record) = quest5460.successors (node q5460L224Record) := by
  decide

theorem three_responses :
    quest5460.successors (node q5460L176Record) =
      [node q5460LO7Record,node q5460LO8Record,node q5460LO9Record] ∧
    q5460L273 = q5460L442 ∧ q5460L442 = q5460L611 ∧
    q5460L319 = q5460L488 ∧ q5460L488 = q5460L657 ∧
    q5460L388 = q5460L557 ∧ q5460L557 = q5460L726 ∧
    q5460L426 = q5460L595 ∧ q5460L595 = q5460L764 := by decide

end StarRail.AmphoreusOracleChecks
