import StarRail.AmphoreusSpindle5160
import StarRail.AmphoreusSpindle5160Extra
import StarRail.AmphoreusTrailChecks
import StarRail.AmphoreusSpindleGraph
import StarRail.Reported

namespace StarRail.AmphoreusSpindleChecks
open StarRail.Rich AmphoreusSpindle5160 AmphoreusSpindle5160Extra
open AmphoreusSpindleGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def first := (reported q5160L2 "最初预言" .hearsay).get (by decide)
def cost := (reported q5160L41 "阿格莱雅" .assertion [.right]).get (by decide)
def binding := (reported q5160L42 "阿格莱雅" .assertion).get (by decide)
def choice := (reported q5160L48 "阿格莱雅" .assertion).get (by decide)
def lower := (reported q5160L49 "阿格莱雅" .intention [.right]).get (by decide)
def recruit := (reported q5160L50 "阿格莱雅" .intention [.right]).get (by decide)
def memory := (reported q5160L56 "迷迷" .assertion [.left]).get (by decide)
def poem := (reported q5160L85 "寓言诗" .hearsay).get (by decide)
def revival := (reported q5160L86 "寓言诗" .hearsay).get (by decide)
def interval := (reported q5160L123 "白厄" .assertion).get (by decide)
def frequency := (reported q5160L127 "白厄" .assertion).get (by decide)
def pantheon := (reported q5160L201 "仪式祷言" .hearsay).get (by decide)
def prayer := (reported q5160L203 "仪式祷言" .hearsay).get (by decide)
def rhetoric := (reported q5160L205 "缇宁" .assertion [.left]).get (by decide)
def ready := (reported q5160L283 "欧洛尼斯" .assertion).get (by decide)
def resolve := (reported q5160L284 "欧洛尼斯" .assertion).get (by decide)
def missing := (reported q5160L286 "欧洛尼斯" .assertion).get (by decide)
def lack := (reported q5160L290 "欧洛尼斯" .assertion).get (by decide)
def gaze := (reported q5160L302 "欧洛尼斯" .assertion).get (by decide)
def loss := (reported q5160L303 "欧洛尼斯" .assertion).get (by decide)
def remnant := (reported q5160L304 "欧洛尼斯" .assertion).get (by decide)
def law := (reported q5160L321 "欧洛尼斯" .assertion).get (by decide)
def chaos := (reported q5160L322 "欧洛尼斯" .assertion).get (by decide)
def age := (reported q5160L336 "欧洛尼斯" .assertion).get (by decide)
def power := (reported q5160L338 "欧洛尼斯" .assertion).get (by decide)
def rescue := (reported q5160L339 "欧洛尼斯" .request).get (by decide)
def deadline := (reported q5160L363 "欧洛尼斯" .request).get (by decide)
def realTrial := (reported q5160L364 "欧洛尼斯" .assertion).get (by decide)
def transfer := (reported q5160L367Part0 "丹恒" .assertion).get (by decide)
def breath := (reported q5160L375 "丹恒" .assertion).get (by decide)
def reverse := (reported q5160L390 "丹恒" .conjecture [.right]).get (by decide)
def firstAttempt := (reported q5160L454 "遐蝶" .assertion [.left]).get (by decide)
def promiseBack := (reported q5160L477 "遐蝶" .promise [.right]).get (by decide)
def wandering := (reported q5160L480 "遐蝶" .conjecture).get (by decide)
def limit := (reported q5160L484 "遐蝶" .assertion).get (by decide)
def finish := (reported q5160L505 "阿格莱雅" .assertion).get (by decide)
def two := (reported q5160L506 "阿格莱雅" .assertion).get (by decide)
def terminal := (reported q5160L511 "阿格莱雅" .assertion [.right]).get (by decide)
def estimate := (reported q5160L576 "瑟希斯" .conjecture).get (by decide)
def paraphrase := (reported q5160L577 "那刻夏" .hearsay).get (by decide)
def long := (reported q5160L579 "那刻夏" .evaluation [.right]).get (by decide)
def price := (reported q5160L586 "那刻夏" .assertion [.left]).get (by decide)

theorem agency (h : q5160LT1Part1.Holds m env s) (x : E)
    (p : m.inSort s "人" x) (acts : m.relation s "决定开拓者命运走向/1" [x]) :
    x = m.denote "开拓者" := h.2 x p acts

theorem recollection (h : first.Holds m env s) :
    AmphoreusTrailChecks.excerpt.Holds m env s ∧
    m.relation s "命运使然/1" [m.denote "该离别与觐见"] := by
  obtain ⟨x,p,words,fate⟩ := h
  exact ⟨⟨x,p,words⟩,fate⟩

theorem price_of_divinity (a : cost.Holds m env s) (b : binding.Holds m env s)
    (chosen : m.relation s "成为半神/1" [m.denote "开拓者"]) (t : E)
    (p : m.inSort s "阶段" t) (after : m.relation s "成为岁月半神之后/1" [t])
    (before : m.relation s "再创世终点之前/1" [t]) :
    m.relation s "舍弃人身份/1" [m.denote "开拓者"] ∧
    m.relation s "独担岁月/2" [m.denote "开拓者",m.denote "翁法罗斯"] ∧
    m.relation s "命运交织不可分离于/3" [m.denote "开拓者",m.denote "黄金裔",t] :=
  ⟨(a chosen).1.1,(a chosen).2,b t p ⟨after,before⟩⟩

theorem alternative_candidate (a : choice.Holds m env s) (b : lower.Holds m env s)
    (c : recruit.Holds m env s) (x : E) (p : m.inSort s "当前候选" x)
    (different : x ≠ m.denote "开拓者") (blocked : m.relation s "当前试炼方案不通/0" [])
    (last : m.relation s "别无选择/0" []) :
    ¬ m.relation s "可仰赖成神人选/1" [x] ∧
    m.relation s "降低选择标准/1" [m.denote "阿格莱雅"] ∧
    m.relation s "在其中征集适格者/2" [m.denote "阿格莱雅",m.denote "雅努萨波利斯祭司与后裔"] :=
  ⟨fun alt => different (a.1.2 x p alt),b blocked,c last⟩

theorem memories_without_contact (h : memory.Holds m env s) :
    ¬ (m.relation (m.atState s "首次睁眼见开拓者时") "已有相关记忆/2"
        [m.denote "迷迷",m.denote "欧洛尼斯"] →
      m.relation s "有相处经历/2" [m.denote "迷迷",m.denote "欧洛尼斯"]) :=
  fun link => h.1 (link h.2)

theorem princess (a : poem.Holds m env s) (b : revival.Holds m env s) :
    let t := m.atState s "斯缇科西亚寓言中"
    m.relation t "发现/2" [m.denote "勇士",m.denote "公主已在龙腹死亡"] ∧
    m.relation t "失去生前记忆/1" [m.denote "复活公主"] ∧
    m.relation t "导致/2" [m.denote "复活龙公主作恶",m.denote "斯缇科西亚覆灭"] :=
  ⟨a.2,b.1.1.2,b.2⟩

theorem assembly_bounds (a : interval.Holds m env s) (b : frequency.Holds m env s) :
    let gap := m.intMeasure s "届间隔年数/1" [m.denote "公民大会"]
    let n := m.intMeasure s "过去百年召开次数/1" [m.denote "公民大会"]
    5 ≤ gap ∧ gap ≤ 10 ∧ 11 ≤ n ∧ n ≤ 19 ∧ (n-1)*5 ≤ 100 ∧ 100 ≤ (n-1)*10 := by
  have low : 10 < m.intMeasure s "过去百年召开次数/1" [m.denote "公民大会"] := b.1.1.1.2
  have high : m.intMeasure s "过去百年召开次数/1" [m.denote "公民大会"] < 20 := b.1.1.2
  exact ⟨a.1.2,a.2,by omega,by omega,by omega,by omega⟩

theorem compatible_schedule :
    ∃ gap n : Int, 5 ≤ gap ∧ gap ≤ 10 ∧ 10 < n ∧ n < 20 ∧ (n-1)*gap < 100 ∧
      100 < n*gap := ⟨7,15,by decide⟩

theorem twelve (a : pantheon.Holds m env s)
    (b : AmphoreusGatesChecks.groups.Holds m env (AmphoreusGatesChecks.song m s)) :
    let count := AmphoreusGatesChecks.size m s
    count "开辟天地者" + count "编织命运者" + count "捏塑生命者" + count "引渡灾祸者" =
      m.intMeasure s "泰坦数/1" [m.denote "庄严诸神"] :=
  (AmphoreusGatesChecks.four_groups m env s b).trans (Eq.symm a.1)

def blessing := (reported prayer "共同祈祷者" .wish [.left]).get (by decide)

theorem gold (b : rhetoric.Holds m env s) :
    blessing = .pred "肉身灌注黄金之血/0" [] ∧
    m.relation s "仅为庄重措辞/1" [m.denote "祷言黄金之血部分"] := ⟨rfl,b⟩

theorem single_deficit (a : ready.Holds m env s) (b : resolve.Holds m env s)
    (c : missing.Holds m env s) (d : lack.Holds m env s) :
    let x := m.denote "开拓者"
    m.relation s "具有资质/1" [x] ∧ m.relation s "具有力量/1" [x] ∧
    m.relation s "强大坚韧/1" [m.denote "开拓者意志"] ∧
    m.intMeasure s "承接神权缺项数/1" [x] = 1 ∧ m.relation s "缺少/2" [x,m.denote "未来"] :=
  ⟨a.1,a.2,b,c,d⟩

theorem life_and_form (a : gaze.Holds m env s) (b : loss.Holds m env s)
    (c : remnant.Holds m env s) (d : AmphoreusTrailChecks.trial.Holds m env
      (AmphoreusTrailChecks.future m s)) :
    let x := m.denote "开拓者"
    m.relation (m.atState s "穿过天界那刻") "失去生命/1" [x] ∧
    m.relation s "稳固形体/2" [m.denote "天父凝视",x] ∧
    m.relation s "当前仅为独立行走记忆/1" [x] ∧
    m.relation (AmphoreusTrailChecks.future m s) "将经历死亡试炼/1" [x] :=
  ⟨b,a,c,d.2⟩

theorem pillar (a : law.Holds m env s) (b : chaos.Holds m env s)
    (lost : m.relation s "失去岁月支柱/1" [m.denote "翁法罗斯"]) :
    m.relation s "崩塌/1" [m.denote "翁法罗斯时间法则"] ∧
    m.relation s "陷入永恒无序/1" [m.denote "翁法罗斯"] := ⟨a lost,b lost⟩

theorem time_binds (a : age.Holds m env s) (b : power.Holds m env s)
    (here : m.inSort s "世上存在" (m.denote "开拓者")) :
    m.relation s "寄托力量/2" [m.denote "欧洛尼斯",m.denote "开拓者"] ∧
    m.relation s "拘束/2" [m.denote "岁月",m.denote "开拓者"] :=
  ⟨b,a _ here⟩

theorem retrieve_future (a : rescue.Holds m env s) (b : deadline.Holds m env s)
    (wish : m.relation s "想拯救世界命运/1" [m.denote "开拓者"]) :
    m.relation s "找回/2" [m.denote "开拓者",m.denote "被夺未来"] ∧
    m.relation s "夺回/2" [m.denote "开拓者",m.denote "自己未来"] ∧
    m.intMeasure s "夺回时所在门扉时序号/1" [m.denote "试炼"] < 15 :=
  ⟨a wish,b.1,b.2⟩

theorem trial_stages (a : power.Holds m env s) (b : transfer.Holds m env s)
    (c : realTrial.Holds m env s) (d : finish.Holds m env s) :
    m.relation s "寄托力量/2" [m.denote "欧洛尼斯",m.denote "开拓者"] ∧
    m.relation s "已成功获神权/1" [m.denote "开拓者"] ∧
    m.relation s "真正岁月试炼/1" [m.denote "在期限内夺回开拓者未来"] ∧
    m.relation s "已完成/2" [m.denote "岁月试炼",m.denote "开拓者与迷迷"] :=
  ⟨a,b.1.1,c,d.1.1⟩

theorem scope_conflict (a : finish.Holds m env s) (b : lack.Holds m env s)
    (sameStage : m.relation s "已完成/2" [m.denote "岁月试炼",m.denote "开拓者与迷迷"] →
      ¬ m.relation s "缺少/2" [m.denote "开拓者",m.denote "未来"]) : False :=
  sameStage a.1.1 b

theorem observations (a : breath.Holds m env s)
    (requiresBreath : ∀ t, m.relation t "观察到生龙活虎/2" [m.denote "丹恒",m.denote "开拓者"] →
      m.relation t "恢复呼吸/1" [m.denote "开拓者"]) :
    m.atState s "最后检查时" ≠ m.atState s "丹恒醒来后" := by
  have h := requiresBreath _ a.2.1
  intro eq
  rw [← eq] at h
  exact a.1 h

theorem hypotheses (a : q5160L390.Holds m env s) (b : reverse.Holds m env s)
    (u : S) (p : m.beliefReach (m.denote "丹恒") (m.atState s "先前") u) :
    m.relation u "不能远离/2" [m.denote "迷迷",m.denote "开拓者"] ∧
    m.relation s "不能远离/2" [m.denote "开拓者",m.denote "迷迷"] := ⟨a.1.2 u p,b⟩

theorem revised_belief (a : q5160L408.Holds m env s) (u v : S)
    (p : m.beliefReach (m.denote "丹恒") (m.atState s "此前") u)
    (q : m.beliefReach (m.denote "丹恒") s v) :
    m.relation u "维生系统/2" [m.denote "星核",m.denote "开拓者"] ∧
    m.relation v "被现况反驳/1" [m.denote "星核维生假说"] := ⟨a.1 u p,a.2 v q⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5160L:node:".length).toString

theorem consent :
    quest5160.successors (node q5160LO67Record) = [node q5160LO69Record,node q5160LO70Record] ∧
    quest5160.successors (node q5160LO68Record) = [node q5160LO69Record,node q5160LO70Record] ∧
    quest5160.successors (node q5160LO70Record) = [] ∧
    quest5160.successors (node q5160LO69Record) = [node q5160L480Record,node q5160L488Record] ∧
    node q5160L480Record ≠ node q5160L488Record ∧ q5160L480 = q5160L488 := by decide

theorem fleeting_contact (a : firstAttempt.Holds m env s) (t u : S)
    (b : wandering.Holds m env t) (c : limit.Holds m env u) (x : E)
    (p : m.inSort s "灵魂线索" x) :
    ¬ m.relation s "已获得/2" [m.denote "遐蝶",x] ∧
    (∃ y, m.inSort t "地点" y ∧ m.relation t "徘徊/2" [m.denote "开拓者被剥离灵魂",y]) ∧
    m.relation u "无法凭当前力量继续追溯/2" [m.denote "遐蝶",m.denote "开拓者灵魂"] := by
  obtain ⟨y,h,there,_⟩ := b
  exact ⟨fun got => a ⟨x,p,got⟩,⟨y,h,there⟩,c.2⟩

theorem three_promises (a : promiseBack.Holds m env s) :
    m.relation s "努力寻找/2" [m.denote "遐蝶",m.denote "塞纳托斯"] ∧
    m.relation s "带回/2" [m.denote "遐蝶",m.denote "死亡火种"] ∧
    m.relation s "归还失去生命/2" [m.denote "遐蝶",m.denote "开拓者"] := ⟨a.1.1,a.1.2,a.2⟩

theorem candidate (a : q5160L510.Holds m env s) (t : S)
    (reach : m.beliefReach (m.denote "阿格莱雅") s t) (x : E)
    (p : m.inSort t "人" x) (can : m.relation t "可能掌握死亡去向/1" [x]) :
    x = m.denote "赛飞儿" := a t reach x p can

theorem not_forever (a : two.Holds m env s) (b : terminal.Holds m env s) (x : E)
    (p : m.inSort s "历史人物" x) (q : m.inSort s "此世人" x) :
    m.intMeasure s "欺瞒死亡者人数/1" [m.denote "奥赫玛当前所指"] = 2 ∧
    m.relation s "不能永远逃离死亡掌心/1" [x] ∧
    m.relation s "在时光尽头等候/2" [m.denote "塞纳托斯",x] := ⟨a.2,b.1 x p,b.2 x q⟩

theorem different_deadlines (a : estimate.Holds m env s) (b : paraphrase.Holds m env s)
    (c : long.Holds m env s) :
    m.intMeasure s "自今起最多可见门扉时序号/1" [m.denote "那刻夏意识"] ≤ 15 ∧
    m.intMeasure s "自己复述的日夜数/1" [m.denote "剩余时间"] = 15 ∧
    m.relation s "解一道题时间过长/1" [m.denote "十五日夜"] := ⟨a,b,c⟩

theorem blind_faith (a : price.Holds m env s) (p : m.inSort s "人" (m.denote "白厄"))
    (blind : m.relation s "盲信/1" [m.denote "白厄"]) :
    m.relation s "要付出代价/1" [m.denote "白厄"] := a _ p blind

end StarRail.AmphoreusSpindleChecks
