import StarRail.PlanarcadiaBeast3105710
import StarRail.PlanarcadiaBeast3105710Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaBeast3Checks
open StarRail.Rich PlanarcadiaBeast3105710 PlanarcadiaBeast3105710Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def initial := (reported bw105710L16 "真珠" .prediction [.atLabel "珠星大厦真珠银狼绘世对话", .right]).get (by decide)
def revised := (reported bw105710L46 "真珠" .prediction [.atLabel "珠星大厦真珠银狼绘世对话", .left, .right]).get (by decide)
def predictable := (reported bw105710L39 "真珠" .assertion [.atLabel "珠星大厦真珠银狼绘世对话"]).get (by decide)
def firstQuestion := (reported bw105710L71 "旁白角色" .question [.atLabel "不死途视角潜入及任务争议", .right]).get (by decide)
def secondQuestion := (reported bw105710L72 "旁白角色" .question [.atLabel "不死途视角潜入及任务争议"]).get (by decide)
def duration := (reported bw105710L79 "公司狼" .prediction [.atLabel "不死途视角潜入及任务争议", .right]).get (by decide)
def ranger := (reported bw105710L86 "不死途" .assertion [.atLabel "不死途视角潜入及任务争议"]).get (by decide)
def towers := (reported bw105710L94 "不死途" .assertion [.atLabel "不死途视角调查产线"]).get (by decide)
def priority := (reported bw105710L98 "朽叶" .obligation [.atLabel "不死途视角调查产线"]).get (by decide)
def knowledge := (reported bw105710L112 "亚婆离" .assertion [.atLabel "不死途视角阅读论文与旧通讯", .atLabel "亚婆离论文记录"]).get (by decide)
def logs := (reported bw105710L155 "公司狼" .assertion [.atLabel "不死途视角公司狼解读日志"]).get (by decide)
def localRule := (reported bw105710L219 "不死途" .assertion [.atLabel "不死途视角与朽叶争执及警报"]).get (by decide)

def office := m.atState s "珠星大厦真珠银狼绘世对话"
def entry := m.atState s "不死途视角潜入及任务争议"
def factory := m.atState s "不死途视角调查产线"
def argument := m.atState s "不死途视角与朽叶争执及警报"
def rate (key : String) := m.intMeasure (office m s) "死亡概率千分估计/2" [m.denote key,m.denote "亚婆离"]

theorem successive_estimates_differ_by_twenty_seven_per_thousand
    (a : initial.Holds m env (office m s)) (b : revised.Holds m env (office m s)) :
    rate m s "当前变量第二次估计" - rate m s "当前变量首次估计" = 27 := by
  have x : rate m s "当前变量首次估计" = 927 := a
  have y : rate m s "当前变量第二次估计" = 954 := b
  rw [x,y]
  decide

theorem the_estimates_cannot_refer_to_a_single_unchanged_input
    (a : initial.Holds m env (office m s)) (b : revised.Holds m env (office m s)) :
    m.denote "当前变量首次估计" ≠ m.denote "当前变量第二次估计" := by
  intro eq
  have delta := successive_estimates_differ_by_twenty_seven_per_thousand m env s a b
  unfold rate at delta
  rw [eq] at delta
  omega

theorem updated_estimate_leaves_forty_six_per_thousand
    (h : revised.Holds m env (office m s)) :
    1000 - rate m s "当前变量第二次估计" = 46 := by
  have y : rate m s "当前变量第二次估计" = 954 := h
  rw [y]
  decide

theorem unique_predictable_seeker_in_pearls_account
    (h : predictable.Holds m env (office m s)) (x y : E)
    (a : m.inSort (office m s) "谒者" x) (b : m.inSort (office m s) "谒者" y)
    (px : m.relation (office m s) "行为逻辑可预测/1" [x])
    (py : m.relation (office m s) "行为逻辑可预测/1" [y]) :
    x = y := Eq.trans (h.2 x a px) (Eq.symm (h.2 y b py))

theorem split_question_keeps_its_condition : firstQuestion = secondQuestion := rfl

theorem expected_duration_normalizes_to_seconds
    (h : duration.Holds m env (entry m s)) :
    m.intMeasure (entry m s) "预计任务耗时秒/1" [m.denote "骇入生产线"] = 2 * 60 + 52 := h

theorem removing_the_mask_preserves_the_professed_affiliation
    (h : ranger.Holds m env (entry m s)) (removed : m.relation (entry m s) "摘下面具/0" []) :
    m.relation (entry m s) "仍是巡海游侠/1" [m.denote "不死途"] := h removed

theorem counts_match_without_identifying_their_objects
    (h : towers.Holds m env (factory m s)) :
    m.intMeasure (factory m s) "数量/1" [m.denote "灯塔"] =
    m.intMeasure (factory m s) "数量/1" [m.denote "对应古兽"] := Eq.trans h.1.1 (Eq.symm h.1.2)

theorem prerequisite_for_the_call_to_help
    (h : priority.Holds m env (factory m s)) (help : m.relation (factory m s) "可谈帮助他人/0" []) :
    m.relation (factory m s) "先弄清古兽源质下落/0" [] := h help

def unfinished : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ name _ := if name = "正在解析日志篇数/1" then 2329 else 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem analysis_in_progress_does_not_establish_the_proposed_result :
    logs.Holds unfinished (fun _ => ()) () ∧ knowledge.Holds unfinished (fun _ => ()) () ∧
    ¬ unfinished.relation () "可窥黄昏战争前星神未见证的宇宙始源/0" [] :=
  ⟨rfl, fun h => False.elim h, fun h => h⟩

theorem survival_blocks_the_conclusion_about_apoli_under_the_local_rule
    (h : localRule.Holds m env (argument m s))
    (survivor : ¬ m.relation (argument m s) "千星城本地幻造种全部死亡/0" []) :
    ¬ m.relation (argument m s) "亚婆离死亡/0" [] := fun died => survivor (h.2 died)

end StarRail.PlanarcadiaBeast3Checks
