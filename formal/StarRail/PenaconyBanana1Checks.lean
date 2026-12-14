import StarRail.PenaconyBanana14281
import StarRail.PenaconyBanana14281Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana1Checks
open StarRail.Rich PenaconyBanana14281
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def waitTime := (reported q4281L21 "丹恒" .assertion []).get (by decide)
def attendance := (reported q4281L30 "姬子" .permission []).get (by decide)
def certificate := (reported q4281L50 "瓦尔特" .assertion [.left]).get (by decide)
def students := (reported q4281L59 "丹恒" .assertion [.right]).get (by decide)
def rooms := (reported q4281L81 "艾丽" .assertion [.right]).get (by decide)
def registration := (reported q4281L83 "艾丽" .assertion []).get (by decide)
def guestGuess := (reported q4281L106 "丹恒" .conjecture []).get (by decide)
def borrowed := (reported q4281L107 "丹恒" .assertion [.left]).get (by decide)
def visitor := (reported q4281L140 "冒失的猎犬" .assertion [.left]).get (by decide)
def threat := (reported q4281L220 "乱破" .promise [.right]).get (by decide)
def pain := (reported q4281L232 "乱破" .assertion [.right]).get (by decide)
def escape := (reported q4281L245 "乱破" .assertion [.left]).get (by decide)
def motion := (reported q4281L252 "无署名" .assertion [.right]).get (by decide)

theorem waiting_correction_is_five_minutes_not_journey_duration (h : waitTime.Holds m env s) :
    m.intMeasure s "分钟数/1" [m.denote "当前等待时长"] < 10 := by
  have h' : m.intMeasure s "分钟数/1" [m.denote "当前等待时长"] = 5 := h
  omega

theorem auditing_permission_requires_interest (h : attendance.Holds m env s)
    (interested : m.relation s "有兴趣/1" [m.denote "当前年轻三人"]) :
    m.relation s "以旁听生入学/2" [m.denote "当前年轻三人",m.denote "折纸大学"] := h interested

theorem auditors_receive_no_certificate_under_welt_statement (h : certificate.Holds m env s) (x : E)
    (auditor : m.inSort s "旁听生" x) :
    ¬ m.relation s "颁凭证/2" [m.denote "折纸大学",x] := h x auditor

theorem auditor_certificate_assumption_would_conflict (h : certificate.Holds m env s) (x : E)
    (auditor : m.inSort s "旁听生" x) (awarded : m.relation s "颁凭证/2" [m.denote "折纸大学",x]) : False := h x auditor awarded

theorem student_generalization_keeps_wealth_or_talent_alternatives (h : students.Holds m env s) (x : E)
    (student : m.inSort s "就读者" x) (enrolled : m.relation s "就读/2" [x,m.denote "折纸大学"]) :
    m.relation s "声名显赫富商/1" [x] ∨ m.relation s "天赋过人才子/1" [x] := h x student enrolled

theorem hotel_reserves_six_rooms_not_six_currently_present_guests (h : rooms.Holds m env s) :
    m.intMeasure s "间数/1" [m.denote "列车股东预留铂金房"] > 5 := by
  have h' : m.intMeasure s "间数/1" [m.denote "列车股东预留铂金房"] = 6 := h.1.2
  omega

theorem prior_borrowed_name_is_historically_scoped (h : borrowed.Holds m env s) :
    m.relation (m.atState s "先前匹诺康尼同行时") "借名/2" [m.denote "波提欧",m.denote "帕姆"] := h

theorem unknown_boothill_purpose_does_not_supply_a_named_goal (h : q4281L109.Holds m env s) (x : E)
    (purpose : m.inSort s "目的" x)
    (known : ∀ t, m.epistemicReach (m.denote "丹恒") s t → m.relation t "来此目的/2" [m.denote "波提欧",x]) : False :=
  h.1.1 ⟨x,purpose,known⟩

theorem hound_generalization_is_about_current_visitors_self_claims (h : visitor.Holds m env s) (x : E)
    (current : m.inSort s "当前来访者" x) : m.relation s "自称大人物/1" [x] := h x current

theorem rappa_threat_has_non_retreat_condition (h : threat.Holds m env s)
    (remain : ¬ m.relation s "退下/1" [m.denote "当前猴群"]) :
    m.relation s "展示忍法威力/2" [m.denote "乱破",m.denote "当前猴群"] := h remain

theorem pain_is_claimed_necessary_for_this_awakening (h : pain.Holds m env s)
    (awakened : m.relation s "唤醒/1" [m.denote "开拓者"]) :
    m.relation s "不可避免疼痛/2" [m.denote "开拓者",m.denote "当前手刀"] := h awakened

theorem touching_this_dream_bubble_is_rappas_escape_rule (h : escape.Holds m env s)
    (touch : m.relation s "触碰/2" [m.denote "当前人",m.denote "当前梦泡"]) :
    m.relation s "可回安全处/1" [m.denote "当前人"] := h touch

theorem ordinary_dynamic_vision_cannot_capture_this_jump (h : motion.Holds m env s) (x : E)
    (ordinary : m.inSort s "常人" x) : m.relation s "无法动态看清/2" [x,m.denote "当前跳入过程"] := h x ordinary

def aliasGuest : Model Bool Unit where
  denote name := name == "帕姆"
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem registered_name_does_not_identify_train_conductor :
    registration.Holds aliasGuest (fun _ => false) () ∧
    aliasGuest.denote "名为帕姆的客人" ≠ aliasGuest.denote "帕姆" := by
  change (True ∧ True) ∧ false ≠ true
  decide
end StarRail.PenaconyBanana1Checks
