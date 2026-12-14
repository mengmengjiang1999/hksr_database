import StarRail.AmphoreusPrayers4687
import StarRail.AmphoreusPrayers4687Extra
import StarRail.AmphoreusPrayersGraph
import StarRail.AmphoreusDescentChecks
import StarRail.Reported

namespace StarRail.AmphoreusPrayersChecks
open StarRail.Rich AmphoreusPrayers4687 AmphoreusPrayers4687Extra
open AmphoreusPrayersGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def legend := (reported q4687L54 "浴场精灵" .hearsay).get (by decide)
def legendEnd := (reported q4687L55 "浴场精灵" .hearsay).get (by decide)
def exchange := (reported q4687L110 "阿格莱雅" .assertion).get (by decide)
def newWorld := (reported q4687L120 "阿格莱雅" .prediction).get (by decide)
def goal := (reported q4687L121 "阿格莱雅" .assertion).get (by decide)
def oath := (reported q4687LO42 "开拓者" .promise).get (by decide)
def effort := (reported q4687LO43 "开拓者" .promise).get (by decide)
def assent := (reported q4687LO44 "开拓者" .promise [.left]).get (by decide)
def estimate := (reported q4687L171 "丹恒" .conjecture [.right]).get (by decide)
def location := (reported q4687L223 "缇宝" .assertion [.left, .right]).get (by decide)
def rangeLimit := (reported q4687L223 "缇宝" .assertion [.right]).get (by decide)
def story := (reported q4687L289 "丹恒" .assertion).get (by decide)
def invention := (reported q4687L309 "丹恒" .assertion [.left]).get (by decide)
def miracle := (reported q4687L698 "缇宝" .assertion).get (by decide)
def distance := (reported q4687L829 "阿格莱雅" .command).get (by decide)
def questions := (reported q4687L831 "阿格莱雅" .intention [.left, .left]).get (by decide)
def motion := (reported q4687L832 "阿格莱雅" .assertion).get (by decide)
def passed := (reported q4687L833 "阿格莱雅" .assertion [.left]).get (by decide)
def stopped := (reported q4687L833 "阿格莱雅" .assertion [.right]).get (by decide)
def step852 := (reported q4687L852 "阿格莱雅" .command [.right]).get (by decide)
def step856 := (reported q4687L856 "阿格莱雅" .command [.right]).get (by decide)
def step864 := (reported q4687L864 "阿格莱雅" .command [.right]).get (by decide)
def step876 := (reported q4687L876 "阿格莱雅" .command [.right]).get (by decide)
def step880 := (reported q4687L880 "阿格莱雅" .command [.right]).get (by decide)
def step888 := (reported q4687L888 "阿格莱雅" .command [.right]).get (by decide)
def step890 := (reported q4687L890 "阿格莱雅" .command [.right]).get (by decide)
def step892 := (reported q4687L892 "阿格莱雅" .command [.right]).get (by decide)
def done := (reported q4687L893 "阿格莱雅" .assertion).get (by decide)
def failure := (reported q4687L945 "阿格莱雅" .assertion).get (by decide)
def alive := (reported q4687L976 "白厄" .assertion).get (by decide)
def survival := (reported q4687L999 "白厄" .assertion).get (by decide)
def guarantee := (reported q4687L916 "阿格莱雅" .assertion [.left]).get (by decide)

def necessary := (reported legend "三相神谕" .assertion).get (by decide)
def sufficient := (reported legendEnd "三相神谕" .assertion).get (by decide)

theorem one_manifestation (report : q4687LT1Part1.Holds m env s)
    (earlier : AmphoreusDescentChecks.manifestation.Holds m env s) :
    m.relation (m.atState s "任务概要结果") "击败一具分身/2" [m.denote "众人",m.denote "尼卡多利"] ∧
    m.relation s "不是本尊/1" [m.denote "当前尼卡多利神躯"] := ⟨report.1.1.1,earlier.1⟩

theorem oracle_conditions (a : necessary.Holds m env s) (b : sufficient.Holds m env s) :
    (m.relation s "结束神战/0" [] → m.relation s "召集强大英雄/0" [] ∧
      m.relation s "英雄挑战十二泰坦/0" [] ∧ m.relation s "重燃泰坦火种/0" []) ∧
    (m.relation s "重燃十二泰坦火种/0" [] → m.relation s "世界和平/0" []) :=
  ⟨fun h => ⟨(a h).1.1,(a h).1.2,(a h).2⟩,fun h => (b.2 h).2⟩

theorem exchange_required (rule : exchange.Holds m env s)
    (pending : ¬ m.relation s "完成此交换/1" [m.denote "双方"]) :
    q4687L110 = q4687L114 ∧
    ¬ m.relation s "能允诺顺利旅程/2" [m.denote "阿格莱雅",m.denote "二人"] :=
  ⟨rfl,fun h => pending (rule h)⟩

theorem twelve_and_rebirth (n : goal.Holds m env s) (p : newWorld.Holds m env s)
    (collected : m.relation s "所有火种集齐/0" []) :
    m.intMeasure s "须收集火种数/1" [m.denote "逐火之旅"] = 12 ∧
    m.relation s "创世奇迹显现/0" [] ∧ m.relation s "破碎世界新生/0" [] :=
  ⟨n.1.2,p collected⟩

theorem oath_scope (promise : oath.Holds m env s) (c : E) (caseOf : m.inSort s "情形" c) :
    m.relation s "不向市民透露天外之界存在/2" [m.denote "开拓者",c] ∧
    oath ≠ effort ∧ oath ≠ assent ∧ effort ≠ assent :=
  ⟨promise c caseOf,by decide⟩

theorem by_hand (h : estimate.Holds m env s) (manual : m.relation s "仅人力修柱/0" []) :
    m.intMeasure s "天数/1" [m.denote "修柱工期"] = 2 ∨
    m.intMeasure s "天数/1" [m.denote "修柱工期"] = 3 := by
  have lo : 2 ≤ m.intMeasure s "天数/1" [m.denote "修柱工期"] := (h manual).1
  have hi : m.intMeasure s "天数/1" [m.denote "修柱工期"] ≤ 3 := (h manual).2
  omega

theorem tablet_limits (cities : location.Holds m env s) (wire : rangeLimit.Holds m env s)
    (p : E) (place : m.inSort s "地点" p)
    (out : ¬ m.relation s "位于/2" [p,m.denote "奥赫玛"])
    (left : m.relation s "离开阿格莱雅金线范围/0" []) :
    ¬ m.relation s "可石版联络/3" [m.denote "缇宝",m.denote "二人",p] ∧
    m.relation s "不能石版联络/2" [m.denote "缇宝",m.denote "二人"] :=
  ⟨fun h => out (cities p place h),wire left⟩

theorem invented_origin (claim : story.Holds m env s) (admission : invention.Holds m env s)
    (excludes : m.relation s "临时虚构地名/2" [m.denote "丹恒",m.denote "塔拉萨波利斯"] →
      ¬ m.relation s "来自塔拉萨波利斯/1" [m.denote "二人"]) : False :=
  excludes admission claim.1.1.1.1

theorem retrieval (h : miracle.Holds m env s) :
    m.relation s "从过往打捞必要之物/1" [m.denote "祭司"] ∧
    m.relation s "非时间倒流/1" [m.denote "欧洛尼斯神迹"] := ⟨h.1.1.2,h.2⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q4687L:node:".length).toString
private def next (fromNodes toNodes : List SourceReading) :=
  fromNodes.all fun x => quest4687.successors (node x) == toNodes.map node

set_option maxRecDepth 16000 in
set_option maxHeartbeats 5000000 in
theorem four_questions_graph :
    let a := [q4687LO162Record,q4687LO163Record,q4687LO164Record]
    let b := [q4687LO165Record,q4687LO166Record,q4687LO167Record]
    let c := [q4687LO168Record,q4687LO169Record,q4687LO170Record]
    let d := [q4687LO171Record,q4687LO172Record,q4687LO173Record]
    next [q4687LO160Record,q4687LO161Record] a = true ∧ next a b = true ∧
    next b c = true ∧ next c d = true ∧ next d [q4687L893Record,q4687L944Record] = true ∧
    node q4687L893Record ≠ node q4687L944Record := by decide

def start := m.intMeasure s "初始距离步数/1" [m.denote "遐蝶与二人"]
def score := fun key => m.intMeasure s "本题增加步数/1" [m.denote key]
def total := score m s "1题此分支" + score m s "2题此分支" +
  score m s "3题此分支" + score m s "4题此分支"

theorem one_step_short (d : distance.Holds m env s) (q : questions.Holds m env s)
    (a : step852.Holds m env s) (b : step864.Holds m env s)
    (c : step876.Holds m env s) (e : step890.Holds m env s)
    (fin : done.Holds m env s) (rule : passed.Holds m env s)
    (walk : total m s < start m s → m.relation s "未走到背后/2" [m.denote "遐蝶",m.denote "二人"]) :
    m.intMeasure s "考问总数/1" [m.denote "此审讯"] = 4 ∧ total m s + 1 = start m s ∧
    m.relation s "通过考验/1" [m.denote "二人"] := by
  have dist : start m s = 3 := d
  have sum : total m s = 2 := by
    have a' : score m s "1题此分支" = 1 := a
    have b' : score m s "2题此分支" = 1 := b
    have c' : score m s "3题此分支" = 0 := c
    have e' : score m s "4题此分支" = 0 := e
    unfold total
    rw [a',b',c',e']
    decide
  exact ⟨q,by omega,rule ⟨fin,walk (by omega)⟩⟩

theorem three_steps (d : distance.Holds m env s)
    (a : step856.Holds m env s) (b : step864.Holds m env s)
    (c : step880.Holds m env s) (e : step888.Holds m env s)
    (fin : done.Holds m env s) (rule : stopped.Holds m env s)
    (walk : total m s = start m s → m.relation s "已走到背后/2" [m.denote "遐蝶",m.denote "二人"]) :
    total m s = start m s ∧ m.relation s "旅途终止/1" [m.denote "二人"] := by
  have dist : start m s = 3 := d
  have same : total m s = start m s := by
    have a' : score m s "1题此分支" = 0 := a
    have b' : score m s "2题此分支" = 1 := b
    have c' : score m s "3题此分支" = 1 := c
    have e' : score m s "4题此分支" = 1 := e
    unfold total
    rw [a',b',c',e',dist]
    decide
  exact ⟨same,rule ⟨fin,walk same⟩⟩

theorem declared_count (rule : motion.Holds m env s)
    (interpret : m.relation s "数量相等/2" [m.denote "金线颤动次数",m.denote "行刑人前进步数"] →
      m.intMeasure s "颤动次数/1" [m.denote "金线"] = total m s)
    (d : distance.Holds m env s) (few : m.intMeasure s "颤动次数/1" [m.denote "金线"] ≤ 2) :
    total m s < start m s := by
  have dist : start m s = 3 := d
  have := interpret rule
  omega

theorem deferred_step (signal : q4687L891.Holds m env s) (order : step892.Holds m env s) :
    ¬ (m.relation s "金线微颤/0" [] →
         0 < m.intMeasure s "本题暂增加步数/1" [m.denote "4题此分支"]) := by
  have zero : m.intMeasure s "本题暂增加步数/1" [m.denote "4题此分支"] = 0 := order
  intro h
  have := h signal
  omega

theorem failed_but_alive (verdict : failure.Holds m env s) (after : survival.Holds m env s) :
    ¬ (m.relation s "未通过考验/1" [m.denote "二人"] →
      ¬ m.relation s "仍活着/1" [m.denote "开拓者"]) :=
  fun kill => kill verdict.2 after.2

theorem narrowly_survived (experience : q4687L960.Holds m env s)
    (after : survival.Holds m env s) :
    q4687L960 = q4687L972 ∧ m.relation s "体验临近自身死亡/1" [m.denote "开拓者"] ∧
    m.relation s "非重生/1" [m.denote "开拓者"] ∧ alive.Holds m env s :=
  ⟨rfl,experience,after.1,after.2⟩

theorem both_routes_have_sponsors (n : guarantee.Holds m env s) :
    q4687L916 = q4687L938 ∧ q4687L916 = q4687L988 ∧ q4687L916 = q4687L1011 ∧
    m.intMeasure s "担保黄金裔人数/1" [m.denote "二人"] = 2 :=
  ⟨rfl,rfl,rfl,n⟩

end StarRail.AmphoreusPrayersChecks
