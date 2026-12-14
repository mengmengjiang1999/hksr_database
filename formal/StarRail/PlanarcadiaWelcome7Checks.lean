import StarRail.PlanarcadiaWelcome77089
import StarRail.PlanarcadiaWelcome77089Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome7Checks
open StarRail.Rich PlanarcadiaWelcome77089
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def estate := (reported q7089L14 "姬子" .assertion []).get (by decide)
def media := (reported q7089L36 "普狸策" .promise []).get (by decide)
def tasks := (reported q7089L59 "普狸策" .promise [.left, .right]).get (by decide)
def missing := (reported q7089L93 "丹恒" .assertion []).get (by decide)
def choice := (reported q7089L111 "爻光" .assertion []).get (by decide)
def variables := (reported q7089L113 "爻光" .assertion [.left]).get (by decide)
def bad := (reported q7089L114 "爻光" .assertion []).get (by decide)
def good := (reported q7089L115 "爻光" .assertion []).get (by decide)
def decline := (reported q7089L133 "姬子" .permission [.atLabel "姬子低声", .right]).get (by decide)
def collapse := (reported q7089L139 "爻光" .prediction [.right]).get (by decide)
def artifact := (reported q7089L148 "爻光" .assertion [.right]).get (by decide)
def help := (reported q7089L159 "停云" .permission []).get (by decide)
def hunters := (reported q7089L204 "丹恒" .assertion []).get (by decide)
def tavern := (reported q7089L242 "姬子" .hearsay []).get (by decide)
def whisper := m.atState s "姬子低声"
def legend := m.atState s "儿时都市传说"

theorem family_owns_properties_on_specified_street (h : estate.Holds m env s) (x : E)
    (property : m.inSort s "地产" x) (here : m.relation s "位于/2" [x,m.denote "当前整条街道"]) :
    m.relation s "家族所有/2" [m.denote "姬子家",x] := h x property here

theorem presidency_triggers_dedicated_media_promise (h : media.Holds m env s)
    (president : m.relation s "成为社长/1" [m.denote "开拓者"]) :
    m.relation s "成为专属媒体/2" [m.denote "狸狸周刊",m.denote "星穹列车"] := (h president).1.2

theorem assigned_task_is_covered_by_employee_promise (h : tasks.Holds m env s) (x : E)
    (task : m.inSort s "任务" x) (assigned : m.relation s "交代/2" [m.denote "开拓者",x]) :
    m.relation s "办到/2" [m.denote "狸猫员工",x] := h x task assigned

theorem unknown_disappearance_reason_excludes_known_witness (h : missing.Holds m env s) (x : E)
    (reason : m.inSort s "原因" x)
    (known : ∀ t, m.epistemicReach (m.denote "丹恒") s t → m.relation t "因之不见/2" [m.denote "爻光",x]) : False := h.2 ⟨x,reason,known⟩

theorem universal_choices_do_not_assert_escape_from_fate (h : choice.Holds m env s) (x : E)
    (person : m.inSort s "人" x) : m.relation s "有可选项/1" [x] := h.1 x person

theorem free_person_entry_creates_variable (h : variables.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (free : m.relation s "自在之人/1" [x])
    (enters : m.relation s "入局/1" [x]) : m.relation s "带来变数/1" [x] := h x person ⟨free,enters⟩

theorem ominous_trailblazer_case_keeps_antecedent (h : bad.Holds m env s)
    (ominous : m.relation s "开拓者卦象为凶/0" []) :
    m.relation s "总体卦运/1" [m.denote "凶"] := (h.2 ominous).2

theorem auspicious_trailblazer_case_keeps_antecedent (h : good.Holds m env s)
    (fortunate : m.relation s "开拓者卦象为吉/0" []) :
    m.relation s "总体卦运/1" [m.denote "吉"] := (h fortunate).2

theorem himeko_can_decline_on_sundays_behalf (h : decline.Holds m env (whisper m s))
    (awkward : m.relation (whisper m s) "不方便拒绝/1" [m.denote "星期日"]) :
    m.relation (whisper m s) "可代拒绝/2" [m.denote "姬子",m.denote "星期日"] := h awkward

theorem collapse_prediction_scoped_to_world_ruin (h : collapse.Holds m env s)
    (ruined : m.relation s "乐园倾覆/0" []) : m.relation s "难以独存/1" [m.denote "置身其中者"] := h ruined

theorem forged_artifact_only_possibly_restores_mind (h : artifact.Holds m env s)
    (bad : m.relation s "事态难收拾/0" []) :
    ∃ t, m.epistemicReach (m.denote "爻光") s t ∧ m.relation t "暂恢复心智并争片刻胜机/2" [m.denote "刃亲锻造物",m.denote "刃"] := h.2 bad

theorem tingyun_help_request_permission_keeps_need (h : help.Holds m env s)
    (need : m.relation s "需要帮忙/1" [m.denote "姬子"]) :
    m.relation s "随时请求/2" [m.denote "姬子",m.denote "停云"] := h need

theorem blade_appearance_implies_hunter_activity_in_danheng_account (h : hunters.Holds m env s)
    (appears : m.relation s "刃在此出现/0" []) : m.relation s "星核猎手在此行动/0" [] := h appears

theorem missing_invitation_blocks_legendary_entry (h : tavern.Holds m env s) (x : E)
    (person : m.inSort (legend m s) "人" x) (absent : m.relation (legend m s) "未获邀请/1" [x]) :
    m.relation (legend m s) "不能进入酒馆/1" [x] := h.2 x person (Or.inl absent)

theorem missing_path_also_blocks_legendary_entry (h : tavern.Holds m env s) (x : E)
    (person : m.inSort (legend m s) "人" x) (absent : m.relation (legend m s) "未得机缘路径/1" [x]) :
    m.relation (legend m s) "不能进入酒馆/1" [x] := h.2 x person (Or.inr absent)
end StarRail.PlanarcadiaWelcome7Checks
