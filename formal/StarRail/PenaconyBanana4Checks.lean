import StarRail.PenaconyBanana44334
import StarRail.PenaconyBanana44334Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana4Checks
open StarRail.Rich PenaconyBanana44334
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def dreamcraft := (reported q4334L48 "「筑梦蕉师」" .assertion [.left]).get (by decide)
def painting := (reported q4334L142 "乱破" .assertion []).get (by decide)
def numbers := (reported q4334L232 "蒙塔娜" .assertion [.left]).get (by decide)
def nameUnknown := (reported q4334L524 "丹恒" .assertion [.right]).get (by decide)
def worldCount := (reported q4334L525 "丹恒" .assertion [.left]).get (by decide)
def worldAfter := (reported q4334L525 "丹恒" .assertion [.right]).get (by decide)
def humanVictims := (reported q4334L526 "丹恒" .assertion [.left]).get (by decide)
def notify := (reported q4334L527 "丹恒" .obligation [.left, .left, .left]).get (by decide)
def media := (reported q4334L758 "芮克先生" .assertion [.left]).get (by decide)
def infection := (reported q4334L758 "芮克先生" .assertion [.right]).get (by decide)
def dreamReality := (reported q4334L759 "芮克先生" .assertion []).get (by decide)
def assimilation := (reported q4334L762 "乱破" .prediction [.left]).get (by decide)
def teachers := (reported q4334L767 "芮克先生" .assertion [.left, .left]).get (by decide)
def virus := (reported q4334L776 "丹恒" .assertion []).get (by decide)
def virusIdentity := (reported q4334L777 "丹恒" .assertion []).get (by decide)
def completed := (reported q4334L823 "芮克先生" .assertion [.left, .left]).get (by decide)
def notCompleted := (reported q4334L824 "「蕉授」" .assertion [.left, .left]).get (by decide)
def handover := (reported q4334L824 "「蕉授」" .assertion [.left, .right]).get (by decide)
def deadline := (reported q4334L828 "「蕉授」" .prediction [.left]).get (by decide)

theorem dreamcraft_rule_keeps_three_prerequisites (h : dreamcraft.Holds m env s)
    (calm : m.relation s "平和心态/1" [m.denote "当前筑梦者"])
    (planned : m.relation s "想好所造/1" [m.denote "当前筑梦者"])
    (resonates : m.relation s "情绪材料共鸣/1" [m.denote "当前筑梦者"]) :
    m.relation s "想象化梦中现实/1" [m.denote "当前筑梦者"] := h ⟨⟨calm,planned⟩,resonates⟩

theorem claimed_drawing_duration_keeps_submicrosecond_precision (h : painting.Holds m env s) :
    m.intMeasure s "十分之一微秒数/1" [m.denote "当前新画耗时"] < 10 := by
  have h' : m.intMeasure s "十分之一微秒数/1" [m.denote "当前新画耗时"] = 1 := h.1.2
  omega

theorem each_club_member_has_a_number_unique_among_club_members (h : numbers.Holds m env s) (x : E)
    (member : m.inSort s "社员" x) :
    ∃ n, m.inSort s "编号" n ∧ m.relation s "编号属于/2" [n,x] ∧
      ∀ y, m.inSort s "社员" y → m.relation s "编号属于/2" [n,y] → x = y := h x member

theorem no_named_knower_of_primitives_real_name (h : nameUnknown.Holds m env s) (p n : E)
    (person : m.inSort s "人" p) (name : m.inSort s "名字" n)
    (knows : ∀ t, m.epistemicReach p s t → m.relation t "真名/2" [m.denote "原始博士",n]) : False :=
  h ⟨p,person,n,name,knows⟩

theorem dozens_of_worlds_remains_a_bounded_interval (h : worldCount.Holds m env s) :
    10 ≤ m.intMeasure s "世界数/1" [m.denote "卷入返祖实验世界"] ∧
    m.intMeasure s "世界数/1" [m.denote "卷入返祖实验世界"] ≤ 99 := by
  have a : m.intMeasure s "世界数/1" [m.denote "卷入返祖实验世界"] > 9 := h.1.1
  have b : m.intMeasure s "世界数/1" [m.denote "卷入返祖实验世界"] < 100 := h.1.2
  constructor <;> omega

theorem remaining_degraded_intelligence_is_after_departure (h : worldAfter.Holds m env s) (x : E)
    (victim : m.inSort s "受害世界" x) :
    m.relation (m.atState s "博士离去后") "仅余退化智慧/1" [x] := h x victim

theorem human_victim_ape_count_is_collective_lower_bound (h : humanVictims.Holds m env s) :
    m.intMeasure s "猿猴数量/1" [m.denote "全体受害人类文明残余猿猴"] ≥ 100000000 := by
  have h' : m.intMeasure s "猿猴数量/1" [m.denote "全体受害人类文明残余猿猴"] > 99999999 := h.2
  omega

theorem primitive_involvement_triggers_notification_duty (h : notify.Holds m env s)
    (confirmed : m.relation s "当真原始博士涉事/1" [m.denote "当前事件"]) :
    m.relation s "尽快通知/2" [m.denote "当前同伴",m.denote "星穹列车与家族"] := h confirmed

theorem memetic_media_include_speech_music_and_video (h : media.Holds m env s) :
    m.relation s "传播媒介/2" [m.denote "话语",m.denote "模因病毒"] ∧
    m.relation s "传播媒介/2" [m.denote "音乐",m.denote "模因病毒"] ∧
    m.relation s "传播媒介/2" [m.denote "视频",m.denote "模因病毒"] := ⟨h.1.1.1,h.1.1.2,h.1.2⟩

theorem curiosity_is_susceptibility_not_confirmed_infection (h : infection.Holds m env s)
    (curious : m.relation s "好奇未知/1" [m.denote "当前人类"]) :
    m.relation s "可被乘虚感染/2" [m.denote "模因病毒",m.denote "当前人类"] := h curious

theorem waking_thought_change_and_dream_ape_nightmare_are_distinct_effects (h : dreamReality.Holds m env s) :
    m.relation s "现实中可改变思想/2" [m.denote "模因污染",m.denote "人"] ∧
    m.relation s "梦中催生变猿噩梦/2" [m.denote "模因污染",m.denote "人"] := h

theorem repeated_spread_and_abuse_condition_assimilation_prediction (h : assimilation.Holds m env s)
    (repeated : m.relation s "循环传播与凌虐/1" [m.denote "当前邪忍"]) :
    m.relation s "同化为傀儡/1" [m.denote "当前学生们"] := h repeated

theorem current_teachers_were_appointed_by_acting_principal_in_reca_account (h : teachers.Holds m env s) (x : E)
    (teacher : m.inSort s "当前蕉师" x) : m.relation s "被任命/2" [x,m.denote "代理校长蕉授"] := h x teacher

theorem adopted_virus_identity_transfers_current_infection_claim
    (a : virus.Holds m env s) (b : virusIdentity.Holds m env s) :
    m.relation s "感染学生心智/1" [m.denote "睡蕉小猴"] := by
  have identity : m.denote "当前病毒" = m.denote "睡蕉小猴" := b.1
  rw [← identity]
  exact a.2

theorem completion_dispute_needs_explicit_same_requirement_bridge
    (a : completed.Holds m env s) (b : notCompleted.Holds m env s)
    (sameRequirement : m.relation s "完成所有要求/2" [m.denote "芮克先生",m.denote "蕉授"] →
      m.relation s "完成要求/1" [m.denote "芮克先生"]) : False := b (sameRequirement a)

theorem handover_is_principal_necessary_condition_not_recas_admission (h : handover.Holds m env s)
    (done : m.relation s "完成要求/1" [m.denote "芮克先生"]) :
    m.relation s "交出抗蕉化者/1" [m.denote "芮克先生"] := h done

theorem threatened_transformation_time_is_at_most_three_system_hours (h : deadline.Holds m env s) :
    m.intMeasure s "系统时数/1" [m.denote "芮克被蕉化剩余时间"] ≤ 3 := by
  have h' : ¬ m.intMeasure s "系统时数/1" [m.denote "芮克被蕉化剩余时间"] > 3 := h.2
  omega
end StarRail.PenaconyBanana4Checks
