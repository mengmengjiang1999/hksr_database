import StarRail.PlanarcadiaWelcome106997
import StarRail.PlanarcadiaWelcome106997Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome10Checks
open StarRail.Rich PlanarcadiaWelcome106997
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def duration := (reported q6997L4 "雪雪" .assertion [.atLabel "首战后新闻报道"]).get (by decide)
def scott := (reported q6997L14 "朽叶" .assertion [.atLabel "共愿帮案现场调查", .left]).get (by decide)
def rule := (reported q6997L28 "朽叶" .hearsay [.atLabel "共愿帮案现场调查"]).get (by decide)
def joining := (reported q6997L42 "不死途" .promise [.atLabel "不死途与真珠通话"]).get (by decide)
def deaths := (reported q6997L46 "真珠" .assertion [.atLabel "不死途与真珠通话"]).get (by decide)
def victory := (reported q6997L47 "真珠" .evaluation [.atLabel "不死途与真珠通话"]).get (by decide)
def justice := (reported q6997L49 "不死途" .evaluation [.atLabel "不死途与真珠通话"]).get (by decide)
def emissary := (reported q6997L63 "真珠" .hearsay [.atLabel "真珠与银狼私人交易", .left]).get (by decide)
def dark := (reported q6997L63 "真珠" .hearsay [.atLabel "真珠与银狼私人交易", .right]).get (by decide)
def paths := (reported q6997L74 "真珠" .hearsay [.atLabel "真珠与银狼私人交易", .atLabel "真珠推演", .right]).get (by decide)
def accounts := (reported q6997L82 "真珠" .assertion [.atLabel "真珠与银狼私人交易"]).get (by decide)
def firstFight := (reported q6997L90 "绯英" .assertion [.atLabel "同期绯英在幻月秘庭", .left, .right]).get (by decide)
def pardon := (reported q6997L95 "绯英" .permission [.atLabel "同期绯英在幻月秘庭", .right]).get (by decide)
def initial := q6997L19
def news := m.atState s "首战后新闻报道"
def scene := m.atState s "共愿帮案现场调查"
def preliminary := m.atState (scene m s) "朽叶初步判断"
def call := m.atState s "不死途与真珠通话"
def business := m.atState s "真珠与银狼私人交易"
def inner := m.atState (business m s) "真珠推演"
def regulations := m.atState (scene m s) "幻月游戏规则"

theorem conference_duration_excludes_full_hour (h : duration.Holds m env (news m s)) :
    0 ≤ m.intMeasure (news m s) "从开场至结束已满分钟数/1" [m.denote "火花大会"] ∧
    m.intMeasure (news m s) "从开场至结束已满分钟数/1" [m.denote "火花大会"] ≤ 59 := by
  have lt : m.intMeasure (news m s) "从开场至结束已满分钟数/1" [m.denote "火花大会"] < 60 := h.2
  exact ⟨h.1.2, by omega⟩

theorem scott_report_keeps_age_and_affiliation (h : scott.Holds m env (scene m s)) :
    m.intMeasure (scene m s) "岁年龄/1" [m.denote "林登斯科特"] = 34 ∧
    m.relation (scene m s) "战略投资部外派专员/1" [m.denote "林登斯科特"] := ⟨h.1.2,h.2⟩

theorem preliminary_case_includes_two_named_members (h : initial.Holds m env s) :
    m.relation (preliminary m s) "包含/2" [m.denote "池波",m.denote "被害共愿帮成员"] ∧
    m.relation (preliminary m s) "包含/2" [m.denote "恶水",m.denote "被害共愿帮成员"] := ⟨h.1.1.2,h.1.2⟩

theorem no_second_entry_rule_does_not_prove_death (h : rule.Holds m env (scene m s)) (x : E)
    (person : m.inSort (regulations m s) "人" x) :
    m.relation (regulations m s) "不能第二次参加幻月游戏/1" [x] := h x person

theorem detective_joining_promise_requires_continued_need (h : joining.Holds m env (call m s))
    (need : m.relation (call m s) "真珠仍需要自己/0" []) :
    m.relation (call m s) "加入游戏/1" [m.denote "不死途"] := h need

theorem report_keeps_resident_and_company_categories (h : deaths.Holds m env (call m s)) :
    m.intMeasure (call m s) "名遇害乐园居民/1" [m.denote "今日共愿帮惨案"] = 33 ∧
    m.intMeasure (call m s) "名遇害公司同仁/1" [m.denote "今日共愿帮惨案"] = 1 := h.1

theorem mimic_is_an_existential_claim_not_named_culprit (h : deaths.Holds m env (call m s)) :
    ∃ x, m.inSort (call m s) "人" x ∧ m.relation (call m s) "模仿告死魔手段/1" [x] ∧
      m.relation (call m s) "欲染指游戏/1" [x] := h.2

theorem pearl_demands_victory_to_console_dead (h : victory.Holds m env (call m s))
    (console : m.relation (call m s) "告慰这些死者/0" []) : m.relation (call m s) "必须胜利/0" [] := h console

theorem detective_demands_justice_to_console_dead (h : justice.Holds m env (call m s))
    (console : m.relation (call m s) "告慰死者/0" []) : m.relation (call m s) "需公义/0" [] := h console

theorem emissary_rumor_has_a_claimant_not_emissary_proof (h : emissary.Holds m env (business m s)) :
    ∃ x, m.inSort (business m s) "传言者" x ∧ m.relation (business m s) "称零号欢愉令使/1" [x] := h

theorem dark_domain_rumor_has_its_own_claimant (h : dark.Holds m env (business m s)) :
    ∃ x, m.inSort (business m s) "传言者" x ∧ m.relation (business m s) "称零号可轻易入迷思黑域/1" [x] := h

theorem abandoned_path_statement_remains_reported_rule (h : paths.Holds m env (inner m s)) (x : E)
    (person : m.inSort (inner m s) "人" x) (hunter : m.relation (inner m s) "加入星核猎手/1" [x]) :
    m.relation (inner m s) "已放弃旧命途/1" [x] := h x person hunter

theorem logged_banned_accounts_number_seventy_six (h : accounts.Holds m env (business m s)) :
    m.intMeasure (business m s) "个账号/1" [m.denote "被封并被真珠登录的银狼账号"] = 76 := h.2

def compatibleReports : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ n _ := if n = "名遇害乐园居民/1" then 33 else 1
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem first_fight_no_injury_and_separate_massacre_are_compatible :
    firstFight.Holds compatibleReports (fun _ => ()) () ∧
    deaths.Holds compatibleReports (fun _ => ()) () := by
  change True ∧ ((33 = (33 : Int) ∧ (1 : Int) = 1) ∧ ∃ _ : Unit, True ∧ (True ∧ True))
  exact ⟨True.intro,⟨⟨rfl,rfl⟩,⟨(),True.intro,True.intro,True.intro⟩⟩⟩
end StarRail.PlanarcadiaWelcome10Checks
