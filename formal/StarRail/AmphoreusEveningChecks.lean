import StarRail.AmphoreusEvening4889
import StarRail.AmphoreusEvening4889Extra
import StarRail.AmphoreusPrayersChecks
import StarRail.AmphoreusEveningGraph
import StarRail.Reported

namespace StarRail.AmphoreusEveningChecks
open StarRail.Rich AmphoreusEvening4889 AmphoreusEvening4889Extra
open AmphoreusPrayers4687 AmphoreusEveningGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def safe := (reported q4889L6 "白厄" .assertion [.left]).get (by decide)
def constellations := (reported q4889L13 "白厄" .assertion).get (by decide)
def returned := (reported q4889L14 "丹恒" .assertion [.left]).get (by decide)
def divinities := (reported q4889L17 "白厄" .assertion).get (by decide)
def triplets := (reported q4889L18 "白厄" .assertion).get (by decide)
def collapse := (reported q4889L22 "白厄" .prediction).get (by decide)
def unknown := (reported q4889L57 "遐蝶" .assertion).get (by decide)
def guess := (reported q4889L58 "遐蝶" .conjecture [.left]).get (by decide)
def others := (reported q4889L61 "白厄" .prediction [.right]).get (by decide)
def hearsay := (reported q4889L127 "叙述者" .hearsay).get (by decide)
def noIntent := (reported q4889L150 "阿格莱雅" .assertion).get (by decide)
def planned := (reported q4889L154 "阿格莱雅" .assertion).get (by decide)
def changed := (reported q4889L156 "阿格莱雅" .assertion [.left]).get (by decide)
def day := (reported q4889L189 "丹恒" .assertion).get (by decide)
def dayAgain := (reported q4889L190 "丹恒" .assertion [.right]).get (by decide)
def mobilize := (reported q4889L232 "万敌" .assertion [.right]).get (by decide)
def post := (reported q4889L237 "阿格莱雅" .assertion [.left]).get (by decide)
def party := (reported q4889L252 "阿格莱雅" .assertion [.right]).get (by decide)
def members := (reported q4889L271 "万敌" .assertion [.right]).get (by decide)
def portal := (reported q4889L270 "白厄" .assertion [.right]).get (by decide)

def prophecy := (reported hearsay "神谕" .prediction).get (by decide)

theorem warning_and_experience (oath : safe.Holds m env s) (near : q4687L960.Holds m env s)
    (risk : m.relation s "体验临近自身死亡/1" [m.denote "开拓者"] →
      m.relation s "遭遇生命威胁/2" [m.denote "开拓者丹恒",m.denote "此次审讯"]) : False :=
  oath (risk near)

theorem threat_and_intention (a : noIntent.Holds m env s) (b : planned.Holds m env s)
    (c : changed.Holds m env s) :
    m.relation (m.atState s "原计划") "以流放威胁/2" [m.denote "阿格莱雅",m.denote "开拓者丹恒"] ∧
    m.relation s "更改威胁方式/3" [m.denote "阿格莱雅",m.denote "流放",m.denote "处刑"] ∧
    ¬ m.relation (m.atState s "刚才涡心审讯") "打算杀害/2"
      [m.denote "阿格莱雅",m.denote "丹恒开拓者"] := ⟨b.1,c,a⟩

theorem half_by_count (target : AmphoreusPrayersChecks.goal.Holds m env s)
    (now : returned.Holds m env s) (totems : constellations.Holds m env s) :
    let n := m.intMeasure s "归位火种数/1" [m.denote "翁法罗斯"]
    2 * n = m.intMeasure s "须收集火种数/1" [m.denote "逐火之旅"] ∧
    2 * n = m.intMeasure s "泰坦数/1" [m.denote "翁法罗斯"] := by
  have h : m.intMeasure s "归位火种数/1" [m.denote "翁法罗斯"] = 6 := now
  have k : m.intMeasure s "须收集火种数/1" [m.denote "逐火之旅"] = 12 := target.1.2
  have t : m.intMeasure s "泰坦数/1" [m.denote "翁法罗斯"] = 12 := totems.1.1.2
  dsimp only
  omega

theorem lit_constellation (h : constellations.Holds m env s)
    (x : E) (star : m.inSort s "星宿" x) (lit : m.relation s "被点亮/1" [x]) :
    ∃ y, m.inSort s "火种" y ∧ m.relation s "代表/2" [x,y] ∧ m.relation s "已归位/1" [y] ∧
      m.relation s "归位者类型/2" [y,m.denote "人类"] := by
  obtain ⟨y,hy,r⟩ := h.2 x star lit
  exact ⟨y,hy,r.1.1,r.1.2,r.2⟩

theorem only_two_divinities (h : divinities.Holds m env s)
    (x : E) (kind : m.inSort s "神格" x) (here : m.relation s "位于/2" [x,m.denote "奥赫玛"])
    (demigod : m.relation s "半神/1" [x]) :
    m.denote "阿格莱雅神格" ≠ m.denote "缇宝神格" ∧
    (x = m.denote "阿格莱雅神格" ∨ x = m.denote "缇宝神格") :=
  ⟨h.1.1.1.1.1.2,h.2 x kind ⟨here,demigod⟩⟩

theorem headcount_not_divinity (people : triplets.Holds m env s) (watch : post.Holds m env s) :
    let group := [m.denote "缇宝缇安缇宁"]
    m.intMeasure s "人数/1" group = 3 ∧ m.intMeasure s "神格数/1" group = 1 ∧
    m.intMeasure s "神格数/1" group + 1 = m.intMeasure s "驻守半神数/1" [m.denote "圣城"] := by
  have one : m.intMeasure s "神格数/1" [m.denote "缇宝缇安缇宁"] = 1 := people.2
  have two : m.intMeasure s "驻守半神数/1" [m.denote "圣城"] = 2 := watch
  exact ⟨people.1,people.2,by rw [one,two]; decide⟩

theorem vacancy (h : collapse.Holds m env s)
    (stable : ¬ m.relation s "在此前彻底坍塌/2" [m.denote "世界",m.denote "神谕应验"]) :
    m.relation s "在期间有人填补/2" [m.denote "神职空缺",m.denote "神明倒下至创世奇迹降临"] :=
  Classical.byContradiction fun vacant => stable (h vacant).1

theorem conjecture_without_identification (u : unknown.Holds m env s) (g : guess.Holds m env s)
    (r : E) (sort : m.inSort s "规则" r) :
    m.relation s "更偏好/2" [m.denote "神谕",m.denote "极端境遇者"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "人们") s t → m.relation t "选中规则/2" [m.denote "黄金裔",r] :=
  ⟨g.1,fun k => u ⟨r,sort,k⟩⟩

theorem another_heir (h : others.Holds m env s) (x : E) (kind : m.inSort s "人" x)
    (living : m.relation s "仍存世/1" [x]) (called : m.relation s "受召唤/2" [x,m.denote "神谕"]) :
    m.relation s "引领至/3" [m.denote "命运",x,m.denote "白厄一行面前"] :=
  h x kind ⟨living,called⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q4889L:node:".length).toString
set_option maxRecDepth 10000 in
set_option maxHeartbeats 1500000 in
theorem leave_or_reconsider :
    quest4889.successors (node q4889LO20Record) = [node q4889LO21Record,node q4889LO22Record] ∧
    quest4889.successors (node q4889LO21Record) = [node q4889L109Record] ∧
    quest4889.successors (node q4889LO19Record) = [node q4889L109Record] ∧
    node q4889LO22Record = node q4889L91Record ∧
    quest4889.successors (node q4889LO22Record) = [] ∧
    node q4889L91Record ≠ node q4889L115Record := by decide

theorem leave_and_worst_case (outcome : q4889L91.Holds m env s) (fear : q4889L198.Holds m env s) :
    let exit := m.atState s "选择离开翁法罗斯结局"
    m.relation exit "驶离/2" [m.denote "开拓者丹恒",m.denote "翁法罗斯"] ∧
    ¬ m.relation exit "遭受天外诅咒惩罚/2" [m.denote "开拓者丹恒",m.denote "此次驶离"] ∧
    ∃ t, m.epistemicReach (m.denote "丹恒") s t ∧
      m.relation (m.atState t "最坏情况") "不能离开/2" [m.denote "开拓者丹恒",m.denote "翁法罗斯"] := by
  obtain ⟨_,_,result⟩ := outcome
  obtain ⟨t,reach,worst⟩ := fear
  exact ⟨result.1.2,result.2,t,reach,worst.2⟩

theorem light_and_miracle (p : prophecy.Holds m env s)
    (lit : m.relation s "全部点亮/1" [m.denote "十二星宿"]) :
    m.relation s "发生/1" [m.denote "创世奇迹"] := p lit

theorem daylight_interval (h : day.Holds m env s) :
    dayAgain.Holds m env s ∧ m.relation (m.atState s "抵达圣城至今") "始终明亮/1" [m.denote "天空"] :=
  ⟨h,h⟩

theorem victory_condition (rule : mobilize.Holds m env s) (reserve : post.Holds m env s)
    (incompatible : m.intMeasure s "驻守半神数/1" [m.denote "圣城"] = 2 →
      ¬ m.relation s "全军出动/1" [m.denote "黄金裔"]) :
    ¬ m.relation s "胜利/1" [m.denote "此次讨伐"] :=
  fun victory => incompatible reserve (rule victory)

theorem expedition_size (a : party.Holds m env s) (b : members.Holds m env s) :
    m.intMeasure s "人数/1" [m.denote "此次悬锋城远征队伍"] =
    m.intMeasure s "人数/1" [m.denote "远征三人"] := Eq.trans a (Eq.symm b)

theorem gate_promise (guarantee : portal.Holds m env s) (x : E) (kind : m.inSort s "门" x)
    (made : m.relation s "缇安创造的百界门/1" [x]) : m.relation s "不会失误/1" [x] :=
  guarantee x kind made

end StarRail.AmphoreusEveningChecks
