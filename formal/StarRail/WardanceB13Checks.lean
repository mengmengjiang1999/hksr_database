import StarRail.WardanceB134199
import StarRail.WardanceB134199Extra
import StarRail.Reported
namespace StarRail.WardanceB13Checks
open StarRail.Rich WardanceB134199
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def evidenceReceived := (reported q4199L12 "涛然" .assertion []).get (by decide)
def confession := (reported q4199L15 "涛然" .assertion []).get (by decide)
def earlierPlot := (reported q4199L17 "涛然" .assertion []).get (by decide)
def motive := (reported q4199L19 "涛然" .intention [.right]).get (by decide)
def requestedSentence := (reported q4199L60 "涛然" .invitation []).get (by decide)
def rebirthReport := (reported q4199L61 "丹恒" .hearsay [.left, .left]).get (by decide)
def accountability := (reported q4199L62 "丹恒" .intention []).get (by decide)
def bailuWish := (reported q4199L65 "白露" .wish [.left, .left]).get (by decide)
def treatyReport := (reported q4199L67 "丹恒" .hearsay [.left]).get (by decide)
def outsider := (reported q4199L67 "丹恒" .assertion [.right]).get (by decide)
def trial := (reported q4199L84 "景元" .promise [.left]).get (by decide)
def bargain := (reported q4199L89 "涛然" .prediction [.left, .right]).get (by decide)
def deathReport := (reported q4199L92 "景元" .assertion []).get (by decide)
def rebirthRule := (reported rebirthReport "转生制度" .obligation []).get (by decide)
def treaty := (reported treatyReport "盟誓" .obligation []).get (by decide)
def literalRoster := (reported q4199L91_reading1 "景元" .assertion []).get (by decide)
def audienceRoster := (reported q4199L91_reading2 "景元" .assertion []).get (by decide)

theorem taoran_reports_receiving_three_evidence_categories (h : evidenceReceived.Holds m env s) :
    m.relation s "已收魔阴遗骸地图及还尘驻形丹/0" [] := h

theorem taoran_admits_planning_jailbreak_as_culprit_testimony (h : confession.Holds m env s) :
    m.relation s "涛然曾参与策划劫狱/0" [] := h.2

theorem earlier_plot_connection_admission_is_not_every_vidyadharas_guilt (h : earlierPlot.Holds m env s) :
    m.relation s "承认上述也与持明有干系/0" [] := h

theorem taorans_stated_preservation_motive_does_not_settle_justification (h : motive.Holds m env s) :
    m.relation s "目的仅持明存续/0" [] := h

theorem converting_other_life_is_hypothetical_in_political_promise
    (h : q4199L33.Holds m env s) (t : S) (accessible : m.beliefReach (m.denote "涛然") s t)
    (method : ∃ x, m.inSort t "方法" x ∧ m.relation t "可转他种生命为持明/1" [x]) :
    m.relation t "联盟可源源得兵/0" [] ∧ m.relation t "不愁死伤减员/0" [] := h t accessible method

theorem requested_rebirth_sentence_is_only_one_part_of_requested_process (h : requestedSentence.Holds m env s) :
    m.relation s "六御公审/0" [] ∧ m.relation s "判涛然褪鳞转生/0" [] := ⟨h.1.2,h.2⟩

theorem legal_cancellation_after_rebirth_is_quoted_institution (h : rebirthRule.Holds m env s) :
    m.relation s "持明转生后前世罪取消/0" [] := h

theorem voluntary_accountability_is_distinct_from_legal_cancellation (h : accountability.Holds m env s) :
    m.relation s "不以不知为由轻易自赦往罪/0" [] ∧ m.relation s "不让龙师钻隙脱责/0" [] := h

theorem bailu_expresses_wish_not_to_be_controlled (h : bailuWish.Holds m env s) :
    m.relation s "不愿留此或再受操摆/0" [] := h

theorem cited_treaty_prohibits_alliance_members_harming_vidyadhara_there
    (h : treaty.Holds m env s) (x : E) (member : m.inSort s "联盟成员" x) :
    m.relation s "不得在持明地杀伤持明/1" [x] := h x member

theorem danhengt_claims_current_nameless_status_not_alliance_membership (h : outsider.Holds m env s) :
    m.relation s "早非联盟子民/0" [] ∧ m.relation s "今自由无名客/0" [] := h

theorem jingyuan_promises_trial_and_external_general_consultation_not_rebirth_sentence (h : trial.Holds m env s) :
    m.relation s "涛然必受六御公审/0" [] ∧ m.relation s "将函方壶伏波玄全/0" [] := h

theorem survival_by_bargaining_is_taorans_prediction (h : bargain.Holds m env s) :
    m.relation s "最终利益交换令涛然活/0" [] := h

theorem literal_all_personnel_reading_conflicts_only_with_explicit_outside_role_bridge
    (h : literalRoster.Holds m env s)
    (marchAboard : m.inSort s "今日舰上人员" (m.denote "三月七"))
    (marchNotCloud : ¬ m.relation s "云骑/1" [m.denote "三月七"]) : False := marchNotCloud (h.1 _ marchAboard)

theorem audience_reading_only_types_registered_audience_slots (h : audienceRoster.Holds m env s)
    (x : E) (registered : m.inSort s "今日观赛登记人员" x) : m.relation s "实际云骑/1" [x] := h.1 x registered

theorem jingyuans_recent_death_report_does_not_describe_unseen_visual_details (h : deathReport.Holds m env s) :
    m.relation (m.atState s "刚才") "呼雷已被云骑围攻斩杀/0" [] := h

def restrictedAudience : Model Bool Unit where
  denote _ := false
  inSort _ sort x := if sort = "今日观赛登记人员" then x = true else if sort = "今日舰上人员" then True else False
  relation _ name args := if name = "实际云骑/1" then args = [true] else False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem registered_audience_reading_allows_nonregistered_guarding_guest :
    audienceRoster.Holds restrictedAudience (fun _ => false) () ∧
    restrictedAudience.inSort () "今日舰上人员" false ∧ ¬ restrictedAudience.relation () "实际云骑/1" [false] := by
  change ((∀ x : Bool, x = true → ([x] : List Bool) = [true]) ∧ ¬ ∃ x : Bool, x = true ∧ False) ∧
    True ∧ ¬ ([false] : List Bool) = [true]
  constructor
  · constructor
    · intro x hx
      cases hx
      rfl
    · intro h
      obtain ⟨x,hx,no⟩ := h
      exact no
  · exact ⟨True.intro,by decide⟩

def outsiderStillRestricted : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem treaty_member_scope_alone_does_not_grant_outsiders_positive_permission :
    treaty.Holds outsiderStillRestricted (fun _ => ()) () ∧
    ¬ outsiderStillRestricted.inSort () "联盟成员" () ∧
    outsiderStillRestricted.relation () "不得在持明地杀伤持明/1" [()] := by
  change (∀ _ : Unit, False → True) ∧ ¬ False ∧ True
  exact ⟨fun _ h => False.elim h,False.elim,True.intro⟩
end StarRail.WardanceB13Checks
