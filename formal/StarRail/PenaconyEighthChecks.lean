import StarRail.PenaconyEighth2804
import StarRail.PenaconyEighth2804Extra
import StarRail.PenaconyEighth2805
import StarRail.PenaconyAscent2803
import StarRail.PenaconyShadow2742
import StarRail.PenaconyReverie2681
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyEighthChecks
open StarRail.Rich PenaconyEighth2804 PenaconyEighth2804Extra PenaconyEighth2805
open PenaconyAscent2803 PenaconyShadow2742 PenaconyReverie2681

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def tale := (reported q2805L17 "空光锥表面结尾" .hearsay).get (by decide)
def verdict := (reported q2805L4 "黑天鹅结论" .hearsay).get (by decide)
def porter := (reported q2681L10 "米沙" .assertion [.left]).get (by decide)

private def node (r : SourceReading) := (r.scope.phase.drop "q2804L:node:".length).toString

private def sameBranch (choice tally result : SourceReading) : Prop :=
  node choice = node tally ∧ node tally = node result

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1000000 in
theorem route_ballots_pair_with_destinations :
    sameBranch q2804LO25Record q2804L165Record q2804L166Record ∧
    sameBranch q2804LO26Record q2804L173Record q2804L174Record ∧
    sameBranch q2804LO27Record q2804L181Record q2804L182Record ∧
    sameBranch q2804LO28Record q2804L189Record q2804L190Record ∧
    sameBranch q2804LO29Record q2804L197Record q2804L198Record ∧
    [node q2804LO25Record, node q2804LO26Record, node q2804LO27Record,
      node q2804LO28Record, node q2804LO29Record].Nodup := by
  unfold sameBranch
  decide

theorem same_destination_different_vote :
    q2804L182 = q2804L198 ∧ q2804L181 ≠ q2804L197 := by decide

theorem incompatible_vote_totals (split : q2804L165.Holds m env s)
    (abstain : q2804L197.Holds m env s) : False := by
  have two : m.intMeasure (m.atState s "表面胜利后情景") "票数/1" [m.denote "江户星"] = 2 := split.2
  have four : m.intMeasure (m.atState s "表面胜利后情景") "票数/1" [m.denote "江户星"] = 4 := abstain.1
  exact (by decide : (2 : Int) ≠ 4) (two.symm.trans four)

theorem compare_endings (surface : tale.Holds m env s) (account : verdict.Holds m env s)
    (member : m.inSort s "当时匹诺康尼人及列车成员" (m.denote "开拓者"))
    (sameBattle : m.relation s "战胜/2" [m.denote "列车组",m.denote "星期日"] →
      ¬ m.relation s "失败于/2" [m.denote "开拓者",m.denote "星期日"]) : False :=
  sameBattle surface.1.1 (account _ member).1

theorem meeting_not_in_waking_reality (memory : q2805L21.Holds m env s)
    (rule : q2805L23.Holds m env s)
    (classify : m.relation s "梦泡记忆/1" [m.denote "米沙"] →
      m.inSort s "忆域诞生生命" (m.denote "米沙"))
    (actual : m.epistemicReach (m.denote "黑天鹅") s s) :
    ¬ m.relation s "出现在现实/1" [m.denote "米沙"] :=
  fun here => rule.1 _ (classify memory.1.1) ⟨s,actual,here⟩

theorem porter_introduction_does_not_require_reality (a : Assignment String) :
    ∃ w : Model String Unit, porter.Holds w a () ∧ q2805L23.Holds w a () ∧
      w.inSort () "忆域诞生生命" (w.denote "米沙") ∧
      ¬ w.relation () "出现在现实/1" [w.denote "米沙"] := by
  let w := { PenaconyMidnightChecks.business with
    inSort := fun _ kind x => kind = "忆域诞生生命" ∧ x = "米沙"
    relation := fun _ name args =>
      (name = "自称/2" ∧ args = ["当前门童","米沙"]) ∨
      (name = "服务生/2" ∧ args = ["米沙","匹诺康尼"])
    ascribe := fun _ f who _ body _ => SunChecks.said f who body q2805L23 }
  have absent : ∀ t, ¬ w.relation t "出现在现实/1" [w.denote "米沙"] := by
    intro t
    rintro (⟨h,_⟩|⟨h,_⟩) <;> contradiction
  refine ⟨w, ⟨.inl ⟨rfl,rfl⟩,.inr ⟨rfl,rfl⟩⟩, ⟨?_,?_⟩, ⟨rfl,rfl⟩, absent ()⟩
  · rintro x ⟨_,rfl⟩ ⟨t,_,atT⟩
    exact absent t atT
  · exact .inr ⟨rfl,rfl,rfl⟩

def inference := (reported q2805L32 "黑天鹅" .question).get (by decide)

theorem no_glance_does_not_entail_no_power (a : Assignment String) :
    ∃ w : Model String Unit, q2742L157.Holds w a () ∧ ¬ inference.Holds w a () := by
  let w := { PenaconyMidnightChecks.business with
    inSort := fun _ kind x => kind = "人" ∧ x = "黄泉"
    relation := fun _ name args =>
      (name = "无貌无形/1" ∧ args = ["IX"]) ∨ (name = "笼罩/2" ∧ args = ["虚无","黄泉"]) ∨
      (name = "可获虚无权柄/1" ∧ args = ["黄泉"]) }
  have premise : q2742L157.Holds w a () := by
    refine ⟨⟨⟨?_, .inl ⟨rfl,rfl⟩⟩,?_⟩,?_⟩
    · rintro ⟨_,_,(⟨h,_⟩|⟨h,_⟩|⟨h,_⟩)⟩ <;> contradiction
    · rintro (⟨h,_⟩|⟨h,_⟩|⟨h,_⟩) <;> contradiction
    · rintro x ⟨_,rfl⟩
      exact .inr (.inl ⟨rfl,rfl⟩)
  exact ⟨w, premise, fun holds => holds () rfl premise.1.1.1
    ⟨"黄泉",⟨rfl,rfl⟩,.inr (.inr ⟨rfl,rfl⟩)⟩⟩

theorem exact_oak_count_meets_later_bound (earlier : q2803L4.Holds m env s)
    (sameGroup : m.denote "橡木家系同胞" = m.denote "橡木家系") :
    ((selectPart [.right] q2805L52).get (by decide)).Holds m env s := by
  have exactCount : m.intMeasure s "人数/1" [m.denote "橡木家系同胞"] = 107336 := earlier.1.2
  change (100000 : Int) < m.intMeasure s "人数/1" [m.denote "橡木家系"]
  rw [← sameGroup,exactCount]
  decide

theorem two_necessary_conditions (choir : q2805L96.Holds m env s)
    (breakRule : q2805L98.Holds m env s)
    (appears : m.relation s "显现/1" [m.denote "齐响诗班"])
    (x : E) (localPerson : m.inSort s "匹诺康尼人" x)
    (stays : ¬ m.relation s "想从梦醒来/1" [x]) :
    m.relation s "合一/1" [m.denote "匹诺康尼众生愿望"] ∧
    ¬ m.relation s "摧毁/2" [m.denote "本方",m.denote "太一之梦"] :=
  ⟨choir.2 appears, fun gone => stays (breakRule gone x localPerson)⟩

theorem new_arrivals_do_not_exclude_risk (strategy : q2805L114.Holds m env s)
    (risk : q2805L115.Holds m env s)
    (arrive : m.relation s "大量星际旅客跃迁至阿斯德纳/0" []) :
    m.relation s "动摇/1" [m.denote "太一梦根基"] ∧
    ∃ t, m.epistemicReach (m.denote "黑天鹅") s t ∧
      m.relation t "应召者沉沦美梦/0" [] ∧
      m.relation t "反成秩序基石/1" [m.denote "应召者"] :=
  ⟨(strategy arrive).2,risk.1⟩

theorem jade_lifetime_quota (early : q2803L136.Holds m env s)
    (now : q2805L119.Holds m env s) :
    let quota := fun t => m.intMeasure t "终生可用次数/1" [m.denote "结盟玉兆"]
    quota s = 1 ∧ quota (m.atState s "开幕前4系统时") = quota s :=
  ⟨now.1.2, Eq.trans early.1 (Eq.symm now.1.2)⟩

theorem shades_repeat_and_return (history : q2805L165.Holds m env s)
    (endOfLife : q2805L166.Holds m env s)
    (x : E) (shade : m.inSort (m.atState s "死海往昔") "血罪灵" x) :
    let t := m.atState s "死海往昔"
    m.relation t "生于IX阴影/1" [x] ∧ m.relation t "自视为原型事主/1" [x] ∧
    m.relation t "不自知重复原型生前行为/1" [x] ∧ m.relation t "归于虚无/1" [x] :=
  ⟨(history x shade).1.1.2,(history x shade).1.2,(history x shade).2,(endOfLife x shade).1.2⟩

theorem current_employees_spared (h : q2805L409.Holds m env s) :
    let t := m.atState s "公司舰队附近会面"
    m.relation t "仅使昏睡/2" [m.denote "波提欧",m.denote "当前两员工"] ∧
    ¬ m.relation t "杀死/2" [m.denote "波提欧",m.denote "当前两员工"] :=
  h.1.1.1

end StarRail.PenaconyEighthChecks
