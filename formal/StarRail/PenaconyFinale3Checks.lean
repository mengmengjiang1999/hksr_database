import StarRail.PenaconyFinale36749
import StarRail.PenaconyFinale36749Extra
import StarRail.PenaconyFinale2Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale3Checks
open StarRail.Rich PenaconyFinale36749
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def compensation := (reported q6749L33 "知更鸟" .promise [.atLabel "知更鸟跟踪往事"]).get (by decide)
def visits := (reported q6749L104 "知更鸟" .assertion [.atLabel "知更鸟跟踪往事"]).get (by decide)
def disguise := (reported q6749L137 "知更鸟" .assertion [.atLabel "知更鸟跟踪往事"]).get (by decide)
def grudge := (reported q6749L139 "知更鸟" .prediction [.right, .atLabel "知更鸟跟踪往事"]).get (by decide)
def purposes := (reported q6749L167 "大丽花" .assertion [.left]).get (by decide)
def collaborator := (reported q6749L179 "大丽花" .assertion []).get (by decide)
def accountability := (reported q6749L186 "大丽花" .promise [.right]).get (by decide)
def deeperDream := (reported q6749L205 "流萤" .conjecture [.atLabel "流萤失散后"]).get (by decide)
def message := (reported q6749L214 "流萤" .prediction [.right, .atLabel "流萤失散后"]).get (by decide)
def caution := (reported q6749L220 "大丽花" .assertion [.atLabel "流萤失散后"]).get (by decide)

def broadDeath := (reported q6749L165_reading1 "大丽花" .assertion [.left]).get (by decide)
def dreamDeath := (reported q6749L165_reading2 "大丽花" .assertion [.left]).get (by decide)
def tracking := m.atState s "知更鸟跟踪往事"
def separated := m.atState s "流萤失散后"

theorem compensation_needs_misunderstanding (h : compensation.Holds m env (tracking m s))
    (mistake : m.relation (tracking m s) "自己误会少女/0" []) :
    m.relation (tracking m s) "事后认真补偿/0" [] := h mistake

theorem visitor_familiarity_covers_related_people (h : visits.Holds m env (tracking m s))
    (v p : E) (visit : m.inSort (tracking m s) "拜访活动" v)
    (willing : m.relation (tracking m s) "自己愿前往/1" [v])
    (person : m.inSort (tracking m s) "人" p)
    (related : m.relation (tracking m s) "相关人/2" [p,v]) :
    m.relation (tracking m s) "事先熟悉/2" [m.denote "知更鸟",p] := h.2 v visit willing p person related

theorem disguise_detection_needs_identity_behavior_bridge (h : disguise.Holds m env (tracking m s))
    (rule : m.relation (tracking m s) "真哥哥从不对陌生人玩笑/0" [] →
      m.denote "星期日外形" = m.denote "星期日" →
      ¬ m.relation (tracking m s) "伪装者刚才对陌生人玩笑/0" []) :
    m.denote "星期日外形" ≠ m.denote "星期日" := fun eq => rule h.2 eq h.1

theorem further_offence_adds_private_grudge (h : grudge.Holds m env (tracking m s))
    (again : m.relation (tracking m s) "继续冒犯兄长/0" []) :
    m.relation (tracking m s) "除家族公事还担私人仇怨/0" [] := h again

theorem each_dreamer_has_own_purpose (h : purposes.Holds m env s) (x : E)
    (dreamer : m.inSort s "美梦参与者" x) :
    ∃ g, m.inSort s "目的" g ∧ m.relation s "怀目的/2" [x,g] ∧
      m.relation s "希望实现/2" [x,g] := h x dreamer

theorem accountability_promise_preserves_distrust_condition (h : accountability.Holds m env s)
    (distrust : m.relation s "届时仍不信自己/1" [m.denote "开拓者"]) :
    m.relation s "留足时间接受任何责难/1" [m.denote "大丽花"] := h distrust

theorem deeper_dream_explanation_is_conditional (h : deeperDream.Holds m env (separated m s))
    (noDeathSayingTrue : m.relation (separated m s) "美梦不存在死亡之说非假/0" []) :
    m.relation (separated m s) "所谓死亡只是沉入更深梦境/0" [] := h noDeathSayingTrue

theorem received_message_triggers_help_prediction (h : message.Holds m env (separated m s))
    (received : m.relation (separated m s) "银狼收留言/0" []) :
    m.relation (separated m s) "银狼帮引主角回此地/0" [] := h received

theorem nonexposure_requires_caution (h : caution.Holds m env (separated m s))
    (careful : m.relation (separated m s) "己方小心/0" []) :
    m.relation (separated m s) "不会暴露/0" [] := h.2 careful

theorem broad_no_death_conflict_requires_scope_bridge (h : broadDeath.Holds m env s)
    (scopeRule : m.relation s "匹诺康尼无真正死亡/0" [] →
      ∀ x, m.relation s "匹诺康尼真正死亡/1" [x] → False)
    (x : E) (death : m.relation s "匹诺康尼真正死亡/1" [x]) : False := scopeRule h x death

theorem dream_no_death_conflict_requires_dream_membership (h : dreamDeath.Holds m env s)
    (scopeRule : m.relation s "匹诺康尼梦中无真正死亡/0" [] →
      ∀ x, m.relation s "梦内事件/1" [x] → m.relation s "匹诺康尼真正死亡/1" [x] → False)
    (x : E) (inside : m.relation s "梦内事件/1" [x])
    (death : m.relation s "匹诺康尼真正死亡/1" [x]) : False := scopeRule h x inside death

def collaboratorNotMember : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "花火不只为取乐/0" ∨ name = "花火为星核猎手合作者/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem collaboration_does_not_imply_membership :
    collaborator.Holds collaboratorNotMember (fun _ => ()) () ∧
    ¬ collaboratorNotMember.relation () "星核猎手成员/1" [()] := by
  change
    (("花火不只为取乐/0" = "花火不只为取乐/0" ∨ "花火不只为取乐/0" = "花火为星核猎手合作者/0") ∧
      ("花火为星核猎手合作者/0" = "花火不只为取乐/0" ∨ "花火为星核猎手合作者/0" = "花火为星核猎手合作者/0")) ∧
      ¬ ("星核猎手成员/1" = "花火不只为取乐/0" ∨ "星核猎手成员/1" = "花火为星核猎手合作者/0")
  decide
end StarRail.PenaconyFinale3Checks
