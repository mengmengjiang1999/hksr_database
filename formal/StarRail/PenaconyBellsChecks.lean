import StarRail.PenaconyBells3697
import StarRail.PenaconyBells3698
import StarRail.PenaconySettlementChecks
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyBellsChecks
open StarRail.Rich PenaconyBells3697 PenaconyBells3698

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def detective := (reported q3697L104 "沃克" .assertion [.left]).get (by decide)
def broker := (reported q3697L132 "翡翠" .assertion).get (by decide)
def denial := (reported q3697L147 "翡翠" .assertion).get (by decide)
def loss := (reported q3697L142 "翡翠" .assertion).get (by decide)
def oldPledge := (reported q3698L230 "知更鸟群讯" .hearsay).get (by decide)
def newStatus := (reported q3698L231 "知更鸟群讯" .hearsay).get (by decide)
def countA := (reported q3698L267 "黑天鹅群讯" .hearsay).get (by decide)
def countA2 := (reported q3698L276 "黑天鹅群讯" .hearsay).get (by decide)
def countA3 := (reported q3698L285 "黑天鹅群讯" .hearsay).get (by decide)
def countB := (reported q3698L305 "波提欧群讯" .hearsay).get (by decide)
def countC := (reported q3698L348 "银枝群讯" .hearsay).get (by decide)
def countD := (reported q3698L369 "托帕群讯" .hearsay).get (by decide)
def countE := (reported q3698L388 "三月七群讯" .hearsay).get (by decide)
def initial := (reported q3698L223 "花火账号" .hearsay).get (by decide)
def finalCount := (reported q3698L402 "花火账号" .hearsay).get (by decide)
def extensionReport := (reported q3698L403 "花火账号" .hearsay).get (by decide)
def laterScript := (reported q3698L521 "剧本" .hearsay [.right]).get (by decide)

theorem contradictory_exact_durations (a : detective.Holds m env s)
    (b : broker.Holds m env s) : False := by
  have own : m.intMeasure s "追捕年数/2" [m.denote "沃克",m.denote "所追犯人"] = 22 := a.1
  have other : m.intMeasure s "追捕年数/2" [m.denote "沃克",m.denote "所追犯人"] = 20 := b.1.1.1
  exact (by decide : (22 : Int) ≠ 20) (own.symm.trans other)

theorem two_testimonies_can_coexist (a : Assignment String) :
    ∃ w : Model String Unit, q3697L104.Holds w a () ∧ q3697L132.Holds w a () := by
  let w := { PenaconyMidnightChecks.business with
    ascribe := fun _ f who _ body _ =>
      SunChecks.said f who body q3697L104 ∨ SunChecks.said f who body q3697L132 }
  exact ⟨w,⟨.inl (.inl ⟨rfl,rfl,rfl⟩),.inl (.inr ⟨rfl,rfl,rfl⟩)⟩,.inr ⟨rfl,rfl,rfl⟩⟩

theorem duration_difference (a : detective.Holds m env s) (t : S)
    (b : broker.Holds m env t) :
    let n := fun u => m.intMeasure u "追捕年数/2" [m.denote "沃克",m.denote "所追犯人"]
    n s - n t = 2 ∧ s ≠ t := by
  have d : m.intMeasure s "追捕年数/2" [m.denote "沃克",m.denote "所追犯人"] = 22 := a.1
  have j : m.intMeasure t "追捕年数/2" [m.denote "沃克",m.denote "所追犯人"] = 20 := b.1.1.1
  constructor
  · dsimp only
    rw [d,j]
    decide
  · intro same
    subst t
    exact contradictory_exact_durations m env s a b

theorem suspicion_needs_factivity_for_conflict (thought : q3697L146.Holds m env s)
    (answer : denial.Holds m env s) (actual : m.beliefReach (m.denote "流萤") s s) :
    False := answer (thought s actual)

theorem lost_experts_leave_hope_open (past : loss.Holds m env s)
    (future : q3697L144.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (knows : m.relation s "知晓失熵症秘密/1" [x])
    (cures : m.relation s "能治愈失熵症/1" [x]) :
    (¬ m.relation s "仍存在/1" [x]) ∧ ∃ t, m.epistemicReach (m.denote "翡翠") s t ∧
      m.relation t "有治愈失熵症希望/0" [] :=
  ⟨fun existsNow => past.2 ⟨x,person,⟨⟨knows,cures⟩,existsNow⟩⟩,future.1⟩

theorem protection_changed (old : oldPledge.Holds m env s)
    (now : newStatus.Holds m env s) :
    m.relation (m.atState s "以往") "依靠秩序力量/1" [m.denote "橡木家系"] ∧
    m.relation s "如今失去秩序庇护/1" [m.denote "梦境"] :=
  ⟨old.1,now.1⟩

private def quantity (name : String) := m.intMeasure s "数量/1" [m.denote name]
private def found (name : String) := m.intMeasure s "界面已寻数量/1" [m.denote name]
private def target (name : String) := m.intMeasure s "界面目标数量/1" [m.denote name]

theorem count_once (alts : countA.Holds m env s ∨ countA2.Holds m env s ∨ countA3.Holds m env s) :
    quantity m s "找到疑似炸弹" = 131 := by
  rcases alts with h|h|h
  · exact h
  · exact h.1
  · exact h.1

theorem progress_by_round
    (p0 : q3698L240.Holds m env s)
    (p1 : q3698L291.Holds m env s)
    (p2 : q3698L315.Holds m env s)
    (p3 : q3698L353.Holds m env s)
    (p4 : q3698L377.Holds m env s)
    (a : countA.Holds m env s ∨ countA2.Holds m env s ∨ countA3.Holds m env s)
    (b : countB.Holds m env s) (c : countC.Holds m env s)
    (d : countD.Holds m env s) (e : countE.Holds m env s) :
    found m s "捕头前" + quantity m s "找到疑似炸弹" + 1 = found m s "芙莫前" ∧
    found m s "芙莫前" + quantity m s "波提欧找到娃娃" + 1 = found m s "名侦探前" ∧
    found m s "名侦探前" + quantity m s "银枝找到娃娃" + 1 = found m s "导演前" ∧
    found m s "导演前" + quantity m s "公司组找到娃娃" + 1 = found m s "折纸前" ∧
    found m s "折纸前" + quantity m s "列车组找到余娃娃" + 1 = target m s "折纸前" ∧
    target m s "折纸前" -
      (quantity m s "找到疑似炸弹" +
       quantity m s "波提欧找到娃娃" +
       quantity m s "银枝找到娃娃" +
       quantity m s "公司组找到娃娃" +
       quantity m s "列车组找到余娃娃") = 5 := by
  have f0 : found m s "捕头前" = 0 := p0.1
  have f1 : found m s "芙莫前" = 132 := p1.1
  have f2 : found m s "名侦探前" = 350 := p2.1
  have f3 : found m s "导演前" = 496 := p3.1
  have f4 : found m s "折纸前" = 826 := p4.1
  have total : target m s "折纸前" = 999 := p4.2
  have n0 : quantity m s "找到疑似炸弹" = 131 := count_once m env s a
  have n1 : quantity m s "波提欧找到娃娃" = 217 := b
  have n2 : quantity m s "银枝找到娃娃" = 145 := c.1
  have n3 : quantity m s "公司组找到娃娃" = 329 := d.1
  have n4 : quantity m s "列车组找到余娃娃" = 172 := e
  rw [f0,f1,f2,f3,f4,total,n0,n1,n2,n3,n4]
  decide

theorem original_target_and_later_total
    (a : initial.Holds m env s) (p : q3698L240.Holds m env s)
    (b : finalCount.Holds m env s) :
    quantity m s "宣称藏炸弹娃娃" = target m s "捕头前" ∧
    quantity m s "船上实际娃娃" = target m s "捕头前" + 1 := by
  have total : target m s "捕头前" = 999 := p.2
  rw [total]
  exact ⟨a.1,b.1.1.1⟩

theorem stated_limit_is_shorter (spoken : q3698L190.Holds m env s)
    (actual : extensionReport.Holds m env s) :
    m.intMeasure s "分钟/1" [m.denote "花火给的口头时限"] <
      m.intMeasure s "分钟/1" [m.denote "实际留时"] := by
  have ten : m.intMeasure s "分钟/1" [m.denote "花火给的口头时限"] = 10 := spoken.2
  rw [ten]
  exact actual.1.1.2

theorem consistent_display_offsets (a : q3698L442.Holds m env s) (b : q3698L476.Holds m env s) :
    let sec := fun name => m.intMeasure s "剩余秒/1" [m.denote name]
    sec "读数442先" - sec "读数476先" = 54 ∧ sec "读数442后" - sec "读数476后" = 54 := by
  have a1 : m.intMeasure s "剩余秒/1" [m.denote "读数442先"] = 1726 := a.1.1
  have a2 : m.intMeasure s "剩余秒/1" [m.denote "读数442后"] = 1725 := a.1.2
  have b1 : m.intMeasure s "剩余秒/1" [m.denote "读数476先"] = 1672 := b.1.1
  have b2 : m.intMeasure s "剩余秒/1" [m.denote "读数476后"] = 1671 := b.1.2
  dsimp only
  rw [a1,a2,b1,b2]
  decide

def elio := (reported laterScript "艾利欧" .prediction).get (by decide)

theorem predictions_agree (a : PenaconySettlementChecks.script.Holds m env s)
    (b : elio.Holds m env s) :
    m.intMeasure s "死亡次数/1" [m.denote "流萤盛会之星经历"] =
      m.intMeasure s "死亡次数/1" [m.denote "流萤梦想之地"] :=
  Eq.trans a.1 (Eq.symm b)

theorem dive_and_possible_return (rule : q3698L524.Holds m env s)
    (future : q3698L526.Holds m env s)
    (endures : m.relation s "承受忆质重压痛苦/1" [m.denote "流萤"]) :
    m.relation s "能下潜美梦外原始忆域/1" [m.denote "流萤"] ∧
    ∃ t, m.epistemicReach (m.denote "流萤") s t ∧ m.relation t "平安返回/1" [m.denote "流萤"] :=
  ⟨rule.1 endures,future.2⟩

theorem fireworks_and_rescue (a : q3698L543.Holds m env s) (b : q3698L548.Holds m env s) :
    m.relation s "爆炸绽放/1" [m.denote "各式烟花"] ∧
    m.relation s "接住/2" [m.denote "萨姆装甲中的流萤",m.denote "开拓者"] := ⟨a,b⟩

end StarRail.PenaconyBellsChecks
