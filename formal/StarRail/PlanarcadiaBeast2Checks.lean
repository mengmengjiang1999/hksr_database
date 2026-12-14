import StarRail.PlanarcadiaBeast2107569
import StarRail.PlanarcadiaBeast2107569Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaBeast2Checks
open StarRail.Rich PlanarcadiaBeast2107569 PlanarcadiaBeast2107569Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def taskOne := (reported bw107569L2 "任务提示" .obligation [.atLabel "珠星大厦真珠与绘世银狼对话", .right]).get (by decide)
def taskTwo := (reported bw107569L50 "任务提示" .obligation [.atLabel "虚照同行前保密约定", .right]).get (by decide)
def errorBound := (reported bw107569L24 "真珠" .assertion [.atLabel "珠星大厦真珠与绘世银狼对话", .left]).get (by decide)
def recreation := (reported bw107569L28 "真珠" .assertion [.atLabel "珠星大厦真珠与绘世银狼对话"]).get (by decide)
def uniqueStart := (reported bw107569L29 "绘世" .assertion [.atLabel "珠星大厦真珠与绘世银狼对话"]).get (by decide)
def surprise := (reported bw107569L41 "真珠" .evaluation [.atLabel "珠星大厦真珠与绘世银狼对话"]).get (by decide)
def breach := (reported bw107569L65 "虚照" .promise [.atLabel "虚照同行前保密约定"]).get (by decide)
def breachAgain := (reported bw107569L66 "虚照" .promise [.atLabel "虚照同行前保密约定"]).get (by decide)
def bargain := (reported bw107569L90 "虚照" .assertion [.atLabel "抵达生研院生态园"]).get (by decide)
def firstCount := (reported bw107569L102 "窃窃私语的维护人员" .assertion [.atLabel "抵达生研院生态园", .left]).get (by decide)
def secondCount := (reported bw107569L103 "窃窃私语的维护人员" .assertion [.atLabel "抵达生研院生态园", .left]).get (by decide)
def necessary := (reported bw107569L163 "虚照" .assertion [.atLabel "调查尘灵及人造幻月"]).get (by decide)
def classS := (Display.report? bw107569L269 "摩多伽" .assertion [.atLabel "摩多伽代审交易提案"]).get (by decide)
def classA := (Display.report? bw107569L271 "摩多伽" .assertion [.atLabel "摩多伽代审交易提案"]).get (by decide)
def classB := (Display.report? bw107569L273 "摩多伽" .assertion [.atLabel "摩多伽代审交易提案"]).get (by decide)
def control := (reported bw107569L344 "亚婆离" .assertion [.atLabel "亚婆离远程现身及谈判变故"]).get (by decide)
def awake := (reported bw107569L351 "亚婆离" .assertion [.atLabel "亚婆离远程现身及谈判变故"]).get (by decide)
def demand := (reported bw107569L367 "亚婆离" .promise [.atLabel "亚婆离远程现身及谈判变故"]).get (by decide)
def expel := (reported bw107569L370 "亚婆离" .prediction [.atLabel "亚婆离远程现身及谈判变故", .right]).get (by decide)
def expelAgain := (reported bw107569L371 "亚婆离" .prediction [.atLabel "亚婆离远程现身及谈判变故"]).get (by decide)

def office := m.atState s "珠星大厦真珠与绘世银狼对话"
def park := m.atState s "抵达生研院生态园"
def game := m.atState s "调查尘灵及人造幻月"
def remote := m.atState s "亚婆离远程现身及谈判变故"

theorem instructions_repeat_across_both_scene_labels : taskOne = taskTwo := rfl

theorem strict_error_cannot_be_exactly_four_percent
    (h : errorBound.Holds m env (office m s)) (n d : Int) (_positive : 0 < d)
    (ratio : m.relation (office m s) "误差百分比低于/2" [m.denote "绘世作品与真珠复现",m.denote "4"] →
      100 * n < 4 * d) : 100 * n ≠ 4 * d := by
  have less := ratio h.2
  omega

theorem redoing_the_picture_is_not_the_original_in_pearls_account
    (h : recreation.Holds m env (office m s))
    (again : m.relation (office m s) "千年后绘世亲自重画/0" []) :
    m.relation (office m s) "仅造另一幅赝品/0" [] := h again

theorem each_painters_work_has_a_unique_occasion
    (h : uniqueStart.Holds m env (office m s)) (x : E)
    (work : m.inSort (office m s) "作品" x) (painted : m.relation (office m s) "绘师作品/1" [x]) :
    m.relation (office m s) "诞生契机独一无二/1" [x] := h.1 x work painted

theorem scope_of_the_model_limit
    (h : surprise.Holds m env (office m s)) (x : E)
    (force : m.inSort (office m s) "情感力量" x)
    (crisis : m.relation (office m s) "绝境爆发的这些情感力量/1" [x]) :
    m.relation (office m s) "任何模型不能推演/1" [x] := h x force crisis

theorem consecutive_lines_agree_on_the_breach_condition : breach = breachAgain := rfl

theorem bargaining_is_only_possible
    (h : bargain.Holds m env (park m s))
    (merchant : m.relation (park m s) "亚婆离有商人一面/0" []) :
    ∃ t, m.epistemicReach (m.denote "虚照") (park m s) t ∧
      m.relation t "可讨价谈判/1" [m.denote "亚婆离"] := h merchant

theorem both_maintenance_reports_say_two_points :
    firstCount = secondCount ∧
    (firstCount.Holds m env (park m s) →
      m.intMeasure (park m s) "浓度增量点数/1" [m.denote "愿力"] = 2) := ⟨rfl,fun h => h⟩

theorem losing_either_requirement_prevents_continuation
    (h : necessary.Holds m env (game m s))
    (missing : ¬ m.relation (game m s) "幻月存在/0" [] ∨ ¬ m.relation (game m s) "古兽存在/0" []) :
    ¬ m.relation (game m s) "二相乐园幻月游戏持续存在/0" [] :=
  fun continues => missing.elim (fun no => no (h continues).1) (fun no => no (h continues).2)

def ended : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "幻月存在/0" ∨ name = "古兽存在/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem neither_requirement_nor_the_pair_is_sufficient :
    necessary.Holds ended (fun _ => ()) () ∧ ended.relation () "幻月存在/0" [] ∧
    ended.relation () "古兽存在/0" [] ∧ ¬ ended.relation () "二相乐园幻月游戏持续存在/0" [] := by
  refine ⟨fun _ => ⟨Or.inl rfl, Or.inr rfl⟩, Or.inl rfl, Or.inr rfl, ?_⟩
  simp [ended]

theorem confidentiality_answers_have_different_display_conditions :
    classS.condition ≠ classA.condition ∧ classS.condition ≠ classB.condition ∧
    classA.condition ≠ classB.condition := by decide

theorem sufficient_essence_gives_control_in_the_speakers_claim
    (h : control.Holds m env (remote m s)) (enough : m.relation (remote m s) "提炼足量古兽源质/0" []) :
    m.relation (remote m s) "能控制兽蜕/0" [] := h enough

theorem awakening_report_still_conditions_access_to_wisdom
    (h : awake.Holds m env (remote m s)) (link : m.relation (remote m s) "与兽蜕达成特定连接/0" []) :
    m.relation (remote m s) "奥博洛斯兽蜕已苏醒/0" [] ∧
    m.relation (remote m s) "能取得其智慧/1" [m.denote "亚婆离"] := ⟨h.1.2,h.2 link⟩

theorem concession_requires_the_proposed_substitution_in_this_argument
    (h : demand.Holds m env (remote m s))
    (substitution : m.relation (remote m s) "二位找来阿哈并让其代贪饕成为研究对象/0" []) :
    m.relation (remote m s) "答应二位所有要求/1" [m.denote "亚婆离"] := h substitution

theorem expulsion_is_the_same_conditional_prediction : expel = expelAgain := rfl

end StarRail.PlanarcadiaBeast2Checks
