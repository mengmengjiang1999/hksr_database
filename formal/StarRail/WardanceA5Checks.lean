import StarRail.WardanceA53852
import StarRail.WardanceA53852Extra
import StarRail.Reported
namespace StarRail.WardanceA5Checks
open StarRail.Rich WardanceA53852
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def reports := (reported q3852L4 "怀炎" .assertion []).get (by decide)
def role := (reported q3852L17 "怀炎" .assertion [.right]).get (by decide)
def bailu := (reported q3852L23 "景元" .assertion [.left]).get (by decide)
def boxNow := (reported q3852L26 "怀炎" .assertion [.left]).get (by decide)
def swordLater := (reported q3852L26 "怀炎" .prediction [.right]).get (by decide)
def prize := (reported q3852L40 "怀炎" .obligation [.right]).get (by decide)
def secret := (reported q3852L61 "云璃" .assertion [.right]).get (by decide)
def teaching := (reported q3852L69 "彦卿" .promise [.right]).get (by decide)
def consent := (reported q3852L70 "景元" .assertion []).get (by decide)
def daily := (reported q3852L79 "怀炎" .promise []).get (by decide)
def witness := (reported q3852L92 "景元" .assertion [.left]).get (by decide)
def pastRoles := (reported q3852L105 "驭空" .assertion [.left, .left]).get (by decide)
def presentRoles := (reported q3852L105 "驭空" .assertion [.left, .right]).get (by decide)
def news := (reported q3852L106 "驭空" .assertion [.left, .left]).get (by decide)
def therapy := (reported q3852L109 "飞霄" .assertion [.left]).get (by decide)
def gaps := (reported q3852L114 "飞霄" .assertion []).get (by decide)
def visits := (reported q3852L125 "驭空" .assertion [.left]).get (by decide)
def wreck := (reported q3852L132 "飞霄" .assertion []).get (by decide)
def earlierVisitor := (reported q3852L134 "飞霄" .assertion []).get (by decide)
def visitorExcluded := (reported q3852L136 "飞霄" .assertion [.left]).get (by decide)
theorem full_report_reading_and_alliance_questions_can_coexist (h : reports.Holds m env s) :
    m.relation s "已读符玄全部建木报告/0" [] ∧ m.relation s "联盟对此多疑虑/0" [] := ⟨h.1.1,h.2⟩

theorem feixiao_is_actual_questioner_in_huaiyans_role_description (h : role.Holds m env s) :
    m.relation s "实际提问人为飞霄/0" [] := h

theorem bailu_youth_and_nonmartial_background_are_reported_together (h : bailu.Holds m env s) :
    m.relation s "白露年幼/0" [] ∧ m.relation s "白露不通武事/0" [] := h

theorem empty_box_now_and_sword_days_later_use_different_times
    (hn : boxNow.Holds m env s) (hl : swordLater.Holds m env s) :
    m.relation s "剑匣现在空/0" [] ∧ m.relation (m.atState s "数日后") "宝剑收入匣/0" [] := ⟨hn.2,hl.2⟩

theorem prize_requires_joint_teaching_and_at_least_one_apprentice_victory (h : prize.Holds m env s)
    (want : m.relation s "欲得到此剑/1" [m.denote "二剑士"]) :
    (m.relation s "联手教徒/1" [m.denote "二剑士"] ∧ m.relation s "学徒登仪典/0" []) ∧
    m.relation s "至少胜一场/1" [m.denote "学徒"] := h want

theorem secret_techniques_require_long_practice_not_exact_year_count (h : secret.Holds m env s)
    (secretTaught : m.relation s "教到绝招/1" [m.denote "三月"]) :
    m.relation s "勤修苦练十来年/1" [m.denote "三月"] := h secretTaught

theorem instructor_agreement_leaves_marchs_consent_separate (h : consent.Holds m env s) :
    m.relation s "彦卿已答应/0" [] ∧ m.relation s "仅待同意/1" [m.denote "三月七"] := h

theorem daily_teaching_commitment_starts_tomorrow (h : daily.Holds m env s) :
    m.relation (m.atState s "明日起每日") "彦卿云璃教三月云骑剑术基础/0" [] := h

theorem jingyuan_admits_witness_purpose_and_previous_nondisclosure (h : witness.Holds m env s) :
    m.relation s "邀请返航确为向二将出人证/0" [] ∧ m.relation s "此前未坦告列车/0" [] := h

theorem old_military_roles_and_present_roles_have_explicit_time_separation
    (hp : pastRoles.Holds m env s) (hn : presentRoles.Holds m env s) :
    m.relation (m.atState s "三十年前") "曜青青丘军先锋/1" [m.denote "飞霄"] ∧
    m.relation s "现飞霄将军/0" [] := ⟨hp.1,hn.1⟩

theorem daily_remote_war_news_is_not_personal_meeting (h : news.Holds m env s) :
    m.relation s "黄钟系统每日播飞霄大捷战报/0" [] := h

theorem ongoing_therapy_and_survival_do_not_state_cure (h : therapy.Holds m env s) :
    m.relation s "椒丘多年努力控飞霄病情/0" [] ∧ m.relation s "飞霄多年仍活/0" [] := ⟨h.1.2,h.2⟩

theorem report_missing_details_does_not_deny_presented_report (h : gaps.Holds m env s) :
    (m.relation s "罗浮已呈报告/0" [] ∧ m.relation s "报告缺细节/1" [m.denote "烬灭军团入侵是否真"]) ∧
    m.relation s "报告缺细节/1" [m.denote "猎手列车如何介入"] := h

theorem century_visit_statement_is_custom_not_elapsed_detention (h : visits.Holds m env s) :
    m.relation s "惯例曜青天舶使节每百年探视呼雷/0" [] := h

theorem earlier_wreck_visitor_is_existential_and_temporally_prior (h : earlierVisitor.Holds m env s) :
    ∃ x, m.inSort s "人" x ∧ m.relation (m.atState s "青丘军找到残骸前") "到过现场/1" [x] := h

theorem excluded_visitor_affiliations_do_not_name_ruan_mei (h : visitorExcluded.Holds m env s) :
    m.relation s "先到者非驭空我方/0" [] ∧ m.relation s "先到者非公司/0" [] := h

def survivorsElsewhere : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "所有乘员已死亡/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem no_survivors_at_wreck_does_not_imply_every_passenger_dead :
    wreck.Holds survivorsElsewhere (fun _ => ()) () ∧
    ¬ survivorsElsewhere.relation () "所有乘员已死亡/0" [] := by
  change (("青丘军沿驭空航路找到鸣火商会舰船残骸/0" ≠ "所有乘员已死亡/0" ∧
    "残骸无货物/0" ≠ "所有乘员已死亡/0") ∧ "残骸无幸存者/0" ≠ "所有乘员已死亡/0") ∧ ¬ ("所有乘员已死亡/0" ≠ "所有乘员已死亡/0")
  decide
end StarRail.WardanceA5Checks
