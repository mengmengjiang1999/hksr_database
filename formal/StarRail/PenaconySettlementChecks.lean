import StarRail.PenaconySettlement3688
import StarRail.PenaconySettlement3689
import StarRail.PenaconySettlement3691
import StarRail.PenaconySettlement3691Extra
import StarRail.PenaconySettlement3692
import StarRail.PenaconySettlement3692Extra
import StarRail.Reported

namespace StarRail.PenaconySettlementChecks
open StarRail.Rich PenaconySettlement3688 PenaconySettlement3689 PenaconySettlement3691 PenaconySettlement3691Extra PenaconySettlement3692 PenaconySettlement3692Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def publicStory := (reported q3688L9 "三月七" .assertion [.left]).get (by decide)
def blur := (reported q3688L9 "三月七" .assertion [.right]).get (by decide)
def firefly := (reported q3688L53 "流萤" .hearsay [.right]).get (by decide)
def daily := (reported q3688L62 "流萤" .assertion [.right]).get (by decide)
def bow := (reported q3688L25 "三月七" .hearsay [.right]).get (by decide)
def guests := (reported q3689L65 "家族侍者" .assertion [.right]).get (by decide)
def voyage := (reported q3689L63 "家族侍者" .assertion [.right]).get (by decide)
def halt := (reported q3689L66 "家族侍者" .assertion).get (by decide)
def strategy := (reported q3689L101 "托帕" .assertion [.left]).get (by decide)
def monopoly := (reported q3691L8 "瓦尔特" .conjecture).get (by decide)
def drink := (reported q3691L143 "舒翁" .request [.left, .left]).get (by decide)
def answer := (reported q3691LO29 "开拓者" .promise).get (by decide)
def news := (reported q3692L49 "翡翠" .hearsay).get (by decide)
def funding := (reported q3692L79 "翡翠" .intention [.right]).get (by decide)
def whole := (reported q3692L80_reading1 "翡翠" .intention [.left]).get (by decide)
def portion := (reported q3692L80_reading2 "翡翠" .intention [.left]).get (by decide)
def duty := (reported q3692L82 "姬子" .promise [.right]).get (by decide)
def cooperate := (reported q3692L85 "姬子" .assertion [.right]).get (by decide)

def script := (reported firefly "剧本" .prediction).get (by decide)
def message := (reported news "拟推送消息" .assertion).get (by decide)

theorem sealed_while_public_unaware (first : publicStory.Holds m env s)
    (second : blur.Holds m env s) (x : E) (human : m.inSort s "人" x)
    (resident : m.relation s "匹诺康尼普通民众/1" [x]) :
    m.relation s "在开拓者睡眠期间封印/1" [m.denote "匹诺康尼星核"] ∧
    (¬ ∀ t, m.epistemicReach x s t → m.relation t "此次实际事件内容/0" []) ∧
    m.relation s "感觉记忆模糊如被抽去/1" [x] :=
  ⟨first.1,first.2 x human resident,second x human resident⟩

theorem script_contains_both (h : script.Holds m env s) :
    m.intMeasure s "死亡次数/1" [m.denote "流萤盛会之星经历"] = 3 ∧
    m.relation s "得到/2" [m.denote "流萤",m.denote "难忘收获"] := h

theorem eating_and_buying (habit : daily.Holds m env s) (offer : q3688L63.Holds m env s)
    (d : E) (day : m.inSort s "日" d) (stay : m.relation s "匹诺康尼停留日/1" [d]) :
    m.intMeasure s "每日吃蛋糕卷数/2" [m.denote "流萤",d] = 1 ∧
    ∃ t, m.epistemicReach (m.denote "流萤") s t ∧
      m.intMeasure t "今天可买蛋糕卷数/1" [m.denote "流萤"] = 2 :=
  ⟨habit d day stay,offer.1.1.1.1.1.1⟩

theorem guest_criteria (boarding : guests.Holds m env s) (view : bow.Holds m env s)
    (x : E) (human : m.inSort s "人" x) (invited : m.relation s "受苜蓿草邀请/1" [x])
    (aboard : m.relation s "登上晖长石号/1" [x])
    (eligible : m.relation s "有资格登船首观景/2" [x,m.denote "晖长石号"]) :
    m.relation s "顶尖名流贵客/1" [x] ∧ m.relation s "家族贵客/1" [x] :=
  ⟨boarding x human ⟨invited,aboard⟩,view.2 x human eligible⟩

theorem suspension_after_cruising (history : voyage.Holds m env s) (event : halt.Holds m env s) :
    m.relation (m.atState s "建成以来震荡停航前") "从未停泊/1" [m.denote "晖长石号"] ∧
    m.intMeasure s "巡游琥珀纪数/1" [m.denote "晖长石号震荡前"] = 1 ∧
    m.relation s "此前震荡迫使停航/1" [m.denote "晖长石号"] :=
  ⟨history.2,event.1,event.2⟩

theorem smooth_negotiations (h : strategy.Holds m env s)
    (agree : m.relation s "提前达成共识/2" [m.denote "公司",m.denote "奥帝艾弗法"])
    (know : m.relation s "摸清底线/2" [m.denote "公司",m.denote "奥帝艾弗法"]) :
    m.relation s "更顺利/1" [m.denote "后续谈判"] := h ⟨agree,know⟩

theorem neither_side_dominates (warning : monopoly.Holds m env s)
    (preserved : ¬ m.relation s "付诸东流/1" [m.denote "老无名客努力"]) :
    (¬ m.relation s "完全掌控/2" [m.denote "家族",m.denote "匹诺康尼"]) ∧
    ¬ m.relation s "完全掌控/2" [m.denote "公司",m.denote "匹诺康尼"] :=
  ⟨fun h => preserved (warning (.inl h)).2,fun h => preserved (warning (.inr h)).2⟩

theorem conditional_toast (kept : answer.Holds m env s)
    (met : m.relation s "见到加拉赫/1" [m.denote "列车组"]) :
    drink = answer ∧ m.relation s "给喝一杯/3" [m.denote "列车组",m.denote "加拉赫",m.denote "特饮"] :=
  ⟨rfl,kept met⟩

theorem warning_is_modal (claim : message.Holds m env s)
    (accident : m.relation s "发生梦中意外/0" []) :
    ∃ t, m.epistemicReach (m.denote "拟推送消息") s t ∧
      m.relation t "永久脑死亡/1" [m.denote "当事人"] := claim.2 accident

private def transfer (t : S) := m.intMeasure t "转赠基点/3"
  [m.denote "公司",m.denote "列车组",m.denote "匹诺康尼"]

theorem two_denominators (plan : funding.Holds m env s)
    (closed : m.relation s "本轮融资结束/0" [])
    (reading : whole.Holds m env s ∨ portion.Holds m env s) :
    m.relation s "推举独立董事/2" [m.denote "公司",m.denote "姬子"] ∧
    (transfer m s = 10000 * 5 / 100 ∨ transfer m s = 3000 * 5 / 100) := by
  rcases reading with h|h
  · exact ⟨(h (plan closed)).2,.inl (h (plan closed)).1.2⟩
  · exact ⟨(h (plan closed)).2,.inr (h (plan closed)).1.2⟩

theorem incompatible_transfers (plan : funding.Holds m env s)
    (closed : m.relation s "本轮融资结束/0" [])
    (first : whole.Holds m env s) (second : portion.Holds m env s) : False := by
  have a : transfer m s = 500 := (first (plan closed)).1.2
  have b : transfer m s = 150 := (second (plan closed)).1.2
  exact (by decide : (500 : Int) ≠ 150) (a.symm.trans b)

theorem summary_matches_on_same_reading (plan : funding.Holds m env s)
    (closed : m.relation s "本轮融资结束/0" [])
    (paired : (whole.Holds m env s ∧ q3692LT1Part1_reading1.Holds m env s) ∨
      (portion.Holds m env s ∧ q3692LT1Part1_reading2.Holds m env s)) :
    transfer m s = transfer m (m.atState s "任务概要结果") := by
  rcases paired with ⟨h,outcome⟩|⟨h,outcome⟩
  · exact Eq.trans (h (plan closed)).1.2 (Eq.symm outcome.1.2)
  · exact Eq.trans (h (plan closed)).1.2 (Eq.symm outcome.1.2)

theorem conditional_directorship (h : duty.Holds m env s)
    (family : m.relation s "家族有意列车入董事会/0" [])
    (company : m.relation s "公司有意列车入董事会/0" []) :
    m.relation s "尽董事职责/1" [m.denote "列车组"] := h ⟨family,company⟩

theorem no_repeat_for_cooperation (claim : cooperate.Holds m env s)
    (repeatTragedy : m.relation s "再次发生/1" [m.denote "同类悲剧"]) :
    ¬ m.relation s "继续合作/1" [m.denote "列车组"] :=
  fun continuing => (claim continuing).2 repeatTragedy

end StarRail.PenaconySettlementChecks
