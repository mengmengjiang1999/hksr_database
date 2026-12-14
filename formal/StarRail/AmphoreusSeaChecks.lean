import StarRail.AmphoreusSea5778
import StarRail.AmphoreusSea5778Extra
import StarRail.AmphoreusNectarChecks
import StarRail.Reported

namespace StarRail.AmphoreusSeaChecks
open StarRail.Rich AmphoreusSea5778 AmphoreusSea5778Extra
open AmphoreusYears5757 AmphoreusWax5779

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def unique := (reported q5778L91 "刻律德菈" .assertion [.atLabel "献祭战后记忆"]).get (by decide)
def will := (reported q5778L137 "来古士" .assertion [.atLabel "海瑟音自缚前记忆"]).get (by decide)
def rounds := (reported q5778L170 "来古士之声" .assertion [.left]).get (by decide)
def labinus := (reported q5778L182 "碑文" .hearsay).get (by decide)
def seneca := (reported q5778L183 "碑文" .hearsay).get (by decide)
def virginia := (reported q5778L184 "碑文" .hearsay).get (by decide)
def apollonius := (reported q5778L185 "碑文" .hearsay).get (by decide)
def caesar := (reported q5778L188 "碑文" .hearsay).get (by decide)
def earth := (reported q5778L196 "碑文" .hearsay).get (by decide)
def aglaea := (reported q5778L197 "碑文" .hearsay).get (by decide)
def castorice := (reported q5778L198 "碑文" .hearsay).get (by decide)
def mydei := (reported q5778L199 "碑文" .hearsay).get (by decide)
def lastSister := (reported q5778L200 "碑文" .hearsay).get (by decide)
def cipher := (reported q5778L201 "碑文" .hearsay).get (by decide)
def anaxa := (reported q5778L202 "碑文" .hearsay).get (by decide)
def sky := (reported q5778L203 "碑文" .hearsay).get (by decide)
def sea := (reported q5778L206 "碑文" .hearsay).get (by decide)
def two := (reported q5778L242 "来古士" .assertion [.left, .left, .left]).get (by decide)
def prototype := (reported q5778L255 "黑塔" .assertion [.atLabel "凯撒遇刺后3960"]).get (by decide)
def expert := (reported q5778L257 "螺丝咕姆" .assertion [.atLabel "凯撒遇刺后3960"]).get (by decide)
def maker := (reported q5778L266 "来古士" .assertion [.atLabel "凯撒遇刺后3960"]).get (by decide)
def bodies := (reported q5778L268 "来古士" .assertion [.left, .atLabel "凯撒遇刺后3960"]).get (by decide)
def identity := (reported q5778L288 "赞达尔化身" .assertion).get (by decide)
def creation := (reported q5778L295 "赞达尔化身" .assertion).get (by decide)
def roles := (reported q5778L320 "螺丝咕姆" .assertion [.atLabel "宴会后3960"]).get (by decide)
def clocks := (reported q5778L322 "黑塔" .assertion [.atLabel "宴会后3960"]).get (by decide)
def loop := (reported q5778L334 "昔涟" .prediction [.atLabel "宴会后3960"]).get (by decide)
def meme := (reported q5778L341 "黑塔" .assertion [.atLabel "宴会后3960"]).get (by decide)
def attachment := (reported q5778L342 "黑塔" .assertion [.left, .atLabel "宴会后3960"]).get (by decide)
def risk := (reported q5778L343 "黑塔" .prediction [.atLabel "宴会后3960"]).get (by decide)
def meeting := (reported q5778L354 "昔涟" .assertion).get (by decide)
def scope := (reported q5778L381 "赞达尔化身" .assertion).get (by decide)

def trial := m.atState s "献祭战后记忆"
def after := m.atState s "凯撒遇刺后3960"
def feast := m.atState s "宴会后3960"

theorem sole_candidate (a : unique.Holds m env (trial m s))
    (x : E) (p : m.inSort (trial m s) "人" x) (eligible : m.relation (trial m s) "可承担法吉娜神权/1" [x]) :
    x = m.denote "海瑟音" ∧ m.relation (trial m s) "可承担法吉娜神权/1" [m.denote "海瑟音"] :=
  ⟨a.2 x p eligible,a.1.2⟩

theorem free_will (t : S) (a : AmphoreusNectarChecks.unable.Holds m env t)
    (b : will.Holds m env (m.atState s "海瑟音自缚前记忆"))
    (intact : m.relation (m.atState s "海瑟音自缚前记忆") "意志仍完整/1" [m.denote "来古士"]) :
    m.relation t "无法离开此处/1" [m.denote "来古士"] ∧ m.relation (m.atState s "海瑟音自缚前记忆") "自由/1" [m.denote "来古士"] :=
  ⟨a,b intact⟩

theorem completed_and_current (t : S) (a : q5779L229.Holds m env t) (b : rounds.Holds m env s) :
    m.intMeasure s "完整轮回数/1" [m.denote "翁法罗斯"] + 1 = m.intMeasure t "回归序号/1" [m.denote "当前永劫回归"] ∧
    m.intMeasure s "本轮另历年数/1" [m.denote "翁法罗斯"] = m.intMeasure t "光历年/1" [m.denote "当前场景"] := by
  have x : m.intMeasure s "完整轮回数/1" [m.denote "翁法罗斯"] = 33550336 := b.1
  have y : m.intMeasure t "回归序号/1" [m.denote "当前永劫回归"] = 33550337 := a.1
  have z : m.intMeasure t "光历年/1" [m.denote "当前场景"] = 4931 := a.2
  rw [x,y,z]
  exact ⟨rfl,b.2⟩

theorem first_memorial (a : labinus.Holds m env s) (b : seneca.Holds m env s) (c : virginia.Holds m env s) (d : apollonius.Holds m env s) (e : caesar.Holds m env s) :
    m.intMeasure s "死亡光历年/1" [m.denote "拉比努斯"] = 3960 ∧ m.intMeasure s "死亡光历年/1" [m.denote "塞涅卡"] = 3960 ∧
    m.intMeasure s "死亡光历年/1" [m.denote "维吉妮娅"] = 3960 ∧ m.intMeasure s "死亡光历年/1" [m.denote "阿波罗尼"] = 3960 ∧
    m.intMeasure s "死亡光历年/1" [m.denote "刻律德菈"] = 3960 := ⟨a.2,b.2,c.2,d.2,e.2⟩

theorem chronology (a : earth.Holds m env s) (b : aglaea.Holds m env s) (c : castorice.Holds m env s) (d : mydei.Holds m env s) (e : lastSister.Holds m env s) (f : sky.Holds m env s) :
    m.intMeasure s "死亡光历年/1" [m.denote "荒笛"] < m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] ∧
    m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] < m.intMeasure s "死亡光历年/1" [m.denote "遐蝶"] ∧
    m.intMeasure s "死亡光历年/1" [m.denote "遐蝶"] < m.intMeasure s "死亡光历年/1" [m.denote "迈德漠斯"] ∧
    m.intMeasure s "死亡光历年/1" [m.denote "迈德漠斯"] < m.intMeasure s "最后一位死亡光历年/1" [m.denote "缇里西庇俄丝"] ∧
    m.intMeasure s "最后一位死亡光历年/1" [m.denote "缇里西庇俄丝"] < m.intMeasure s "死亡光历年/1" [m.denote "雅辛忒丝"] := by
  have u : m.intMeasure s "死亡光历年/1" [m.denote "荒笛"] = 3961 := a.2
  have v : m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 4029 := b.2
  have w : m.intMeasure s "死亡光历年/1" [m.denote "遐蝶"] = 4123 := c.2
  have x : m.intMeasure s "死亡光历年/1" [m.denote "迈德漠斯"] = 4284 := d.2
  have y : m.intMeasure s "最后一位死亡光历年/1" [m.denote "缇里西庇俄丝"] = 4295 := e.2
  have z : m.intMeasure s "死亡光历年/1" [m.denote "雅辛忒丝"] = 4602 := f.2
  rw [u,v,w,x,y,z]
  decide

theorem seal_pair (a : cipher.Holds m env s) (b : anaxa.Holds m env s) :
    m.intMeasure s "死亡光历年/1" [m.denote "赛法利娅"] = m.intMeasure s "死亡光历年/1" [m.denote "阿那克萨戈拉斯"] := by
  have x : m.intMeasure s "死亡光历年/1" [m.denote "赛法利娅"] = 4534 := a.2
  have y : m.intMeasure s "死亡光历年/1" [m.denote "阿那克萨戈拉斯"] = 4534 := b.2
  exact x.trans y.symm

theorem unfilled (a : aglaea.Holds m env s) (b : sea.Holds m env s) (c : castorice.Holds m env s) :
    m.intMeasure s "出生光历年/1" [m.denote "阿格莱雅"] = m.intMeasure s "出生光历年/1" [m.denote "海列屈拉"] ∧ m.relation s "死亡光历年空白/1" [m.denote "海列屈拉"] ∧
    m.relation s "出生光历年未详/1" [m.denote "遐蝶"] := by
  have x : m.intMeasure s "出生光历年/1" [m.denote "阿格莱雅"] = 3860 := a.1.2
  have y : m.intMeasure s "出生光历年/1" [m.denote "海列屈拉"] = 3860 := b.1.2
  exact ⟨x.trans y.symm,b.2,c.1.2⟩

theorem siege_intervals (u : S) (a : aglaea.Holds m env s)
    (death : AmphoreusWindChecks.assassin.Holds m env u)
    (row : AmphoreusWindChecks.readingA.Holds m env u) :
    m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] - (m.intMeasure (AmphoreusWindChecks.annals m u) "光历年/1" [m.denote "凯撒遇刺"] +
      m.intMeasure (m.atState u "凯撒死后五十年") "间隔年数/1" [m.denote "第三围城距凯撒死亡"]) = 19 := by
  have value : m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 4029 := a.2
  rw [AmphoreusWindChecks.first_anchor m env u death row,value]
  decide

theorem alternative_interval (t u : S) (a : aglaea.Holds m env s)
    (arrival : q5757L378.Holds m env t)
    (waited : AmphoreusWindChecks.waited.Holds m env (AmphoreusWindChecks.meeting m u))
    (row : AmphoreusWindChecks.readingB.Holds m env u)
    (isolation : Int) (sameYear : isolation = m.intMeasure t "光历年/1" [m.denote "当前场景"]) :
    isolation + m.intMeasure (AmphoreusWindChecks.meeting m u) "年数/1" [m.denote "主角被隔离至此谈话"] +
      m.intMeasure (m.atState u "上述二百年后谈话再过五十年") "间隔年数/1" [m.denote "第三围城距二百年后谈话"] -
        m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 181 := by
  have value : m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 4029 := a.2
  rw [AmphoreusWindChecks.second_anchor m env u t arrival waited row isolation sameYear,value]
  decide

theorem same_death_impossible (u : S) (a : aglaea.Holds m env s)
    (victims : AmphoreusWindChecks.losses.Holds m env u) (year : Int)
    (dating : year = 4010 ∨ year = 4210)
    (sameDeath : m.relation (m.atState u "第三次围城战") "包含牺牲者/1" [m.denote "阿格莱雅"] → year = m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"]) :
    False := by
  have value : m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 4029 := a.2
  have exactYear := (sameDeath victims.2).trans value
  omega

theorem conversation_gap (t u : S) (a : aglaea.Holds m env s)
    (arrival : q5757L378.Holds m env t)
    (waited : AmphoreusWindChecks.waited.Holds m env (AmphoreusWindChecks.meeting m u))
    (isolation : Int) (sameYear : isolation = m.intMeasure t "光历年/1" [m.denote "当前场景"]) :
    isolation + m.intMeasure (AmphoreusWindChecks.meeting m u) "年数/1" [m.denote "主角被隔离至此谈话"] -
      m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 131 := by
  have d : m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"] = 4029 := a.2
  have x : m.intMeasure t "光历年/1" [m.denote "当前场景"] = 3960 := arrival.2
  have y : m.intMeasure (AmphoreusWindChecks.meeting m u) "年数/1" [m.denote "主角被隔离至此谈话"] = 200 := waited
  rw [sameYear,x,y,d]
  decide

theorem only_two (a : two.Holds m env s) (x : E) (p : m.inSort s "存在" x) (h : m.relation s "此世自由意志/1" [x])
    (other : x ≠ m.denote "来古士") : x = m.denote "开拓者" ∧ m.denote "来古士" ≠ m.denote "开拓者" :=
  ⟨(a.2 x p h).resolve_left other,a.1.2⟩

theorem different_flashbacks (a : q5778L251.Holds m env s) (b : q5778L314.Holds m env s) :
    m.intMeasure (after m s) "光历年/1" [m.denote "当前场景"] = m.intMeasure (feast m s) "光历年/1" [m.denote "当前场景"] := by
  have x : m.intMeasure (after m s) "光历年/1" [m.denote "当前场景"] = 3960 := a
  have y : m.intMeasure (feast m s) "光历年/1" [m.denote "当前场景"] = 3960 := b
  exact x.trans y.symm

theorem unique_expertise (a : prototype.Holds m env (after m s)) (b : expert.Holds m env (after m s))
    (x y : E) (p : m.inSort (after m s) "人" x) (q : m.inSort (after m s) "人" y)
    (h : m.relation (after m s) "掌握星神系统改造知识/1" [x]) (k : m.relation (after m s) "掌握星神系统改造知识/1" [y]) :
    m.relation (after m s) "最初原型机/1" [m.denote "翁法罗斯"] ∧ m.relation (after m s) "神体部分/2" [m.denote "翁法罗斯",m.denote "博识尊"] ∧ x = y := by
  obtain ⟨_,_,_,only⟩ := b
  exact ⟨a.1.2,a.2,(only x p h).trans (only y q k).symm⟩

theorem creator (a : maker.Holds m env (after m s)) (b : identity.Holds m env s) (c : creation.Holds m env s) :
    m.relation (after m s) "创造/2" [m.denote "来古士",m.denote "博识尊"] ∧ m.relation (after m s) "不能控制/2" [m.denote "来古士",m.denote "博识尊"] ∧
    m.intMeasure s "天才俱乐部序号/1" [m.denote "赞达尔壹桑原"] = 1 ∧ m.relation s "创造者/2" [m.denote "赞达尔壹桑原",m.denote "博识尊"] :=
  ⟨a.1.1,a.1.2,b.1.2,c.1⟩

theorem older_logic (t : S) (a : bodies.Holds m env (after m s))
    (h : AmphoreusFirstDayChecks.weak.Holds m env t ∨ AmphoreusFirstDayChecks.past.Holds m env t ∨
      AmphoreusFirstDayChecks.strong.Holds m env t) :
    m.intMeasure (after m s) "所用代数行数/1" [m.denote "来古士"] = 14 ∧ m.intMeasure (after m s) "逻辑核心分布躯体数/1" [m.denote "来古士"] = 9 ∧
    m.relation t "来古士防火墙使用十四行代数式/0" [] := ⟨a.1.2,a.2,AmphoreusFirstDayChecks.shared_use m env t h⟩

theorem internal_avatar (a : roles.Holds m env (feast m s))
    (b : clocks.Holds m env (feast m s)) (c : meeting.Holds m env s) :
    m.relation (feast m s) "外部观测者/1" [m.denote "来古士"] ∧ m.relation (feast m s) "同时存在两时间线/1" [m.denote "来古士"] ∧
    m.relation s "当前世界内化身已破坏/1" [m.denote "来古士"] ∧ m.relation s "两时间线当前相交/0" [] := ⟨a.2,b.1.1.1,c.1.1,c.1.2⟩

theorem dependence (a : meme.Holds m env (feast m s)) (b : attachment.Holds m env (feast m s))
    (h : m.relation (feast m s) "存在/1" [m.denote "昔涟"]) : m.relation (feast m s) "记忆模因/1" [m.denote "昔涟"] ∧ m.relation (feast m s) "依附于/2" [m.denote "昔涟",m.denote "开拓者记忆"] := ⟨a.2,b h⟩

theorem warning (a : risk.Holds m env (feast m s)) (remains : ¬ m.relation (feast m s) "消失于忆域/1" [m.denote "昔涟"]) :
    ¬ m.relation (feast m s) "哪怕数秒忘记/2" [m.denote "开拓者",m.denote "昔涟"] ∧ ¬ m.relation (feast m s) "失去翁法罗斯最后联系/1" [m.denote "开拓者"] :=
  ⟨fun h => remains (a (.inl h)).1,fun h => remains (a (.inr h)).1⟩

theorem different_loops (a : loop.Holds m env (feast m s)) (b : scope.Holds m env s)
    (implemented : m.relation (feast m s) "实施饱和循环记忆计划/0" []) :
    m.relation (feast m s) "陷入类似英雄无尽孤独痛苦循环/1" [m.denote "来古士"] ∧ m.relation s "存在超乎翁法罗斯轮回/1" [m.denote "赞达尔化身"] :=
  ⟨a implemented,b⟩

/-- Both antecedent choices are checked separately. Neither is a default date. -/
theorem no_shared_siege_date (t u : S) (a : aglaea.Holds m env s)
    (arrival : q5757L378.Holds m env t)
    (death : AmphoreusWindChecks.assassin.Holds m env u)
    (waited : AmphoreusWindChecks.waited.Holds m env (AmphoreusWindChecks.meeting m u))
    (victims : AmphoreusWindChecks.losses.Holds m env u)
    (isolation : Int) (sameYear : isolation = m.intMeasure t "光历年/1" [m.denote "当前场景"])
    (year : Int)
    (anchor :
      (AmphoreusWindChecks.readingA.Holds m env u ∧
       year = m.intMeasure (AmphoreusWindChecks.annals m u) "光历年/1" [m.denote "凯撒遇刺"] +
        m.intMeasure (m.atState u "凯撒死后五十年") "间隔年数/1" [m.denote "第三围城距凯撒死亡"]) ∨
      (AmphoreusWindChecks.readingB.Holds m env u ∧
       year = isolation + m.intMeasure (AmphoreusWindChecks.meeting m u) "年数/1" [m.denote "主角被隔离至此谈话"] +
        m.intMeasure (m.atState u "上述二百年后谈话再过五十年") "间隔年数/1" [m.denote "第三围城距二百年后谈话"]))
    (sameDeath : m.relation (m.atState u "第三次围城战") "包含牺牲者/1" [m.denote "阿格莱雅"] → year = m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"]) :
    False := by
  apply same_death_impossible m env s u a victims year _ sameDeath
  rcases anchor with ⟨h,e⟩ | ⟨h,e⟩
  · exact Or.inl (e.trans (AmphoreusWindChecks.first_anchor m env u death h))
  · exact Or.inr (e.trans (AmphoreusWindChecks.second_anchor m env u t arrival waited h isolation sameYear))

theorem no_live_speech_after_death (t u : S) (a : aglaea.Holds m env s)
    (arrival : q5757L378.Holds m env t)
    (waited : AmphoreusWindChecks.waited.Holds m env (AmphoreusWindChecks.meeting m u))
    (isolation : Int) (sameYear : isolation = m.intMeasure t "光历年/1" [m.denote "当前场景"])
    (live : isolation + m.intMeasure (AmphoreusWindChecks.meeting m u) "年数/1" [m.denote "主角被隔离至此谈话"] ≤
      m.intMeasure s "死亡光历年/1" [m.denote "阿格莱雅"]) : False := by
  have gap := conversation_gap m env s t u a arrival waited isolation sameYear
  omega

end StarRail.AmphoreusSeaChecks
