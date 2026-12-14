import StarRail.PenaconyFinale87346
import StarRail.PenaconyFinale87346Extra
import StarRail.PenaconyFinale7Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale8Checks
open StarRail.Rich PenaconyFinale87346
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def noDirectMemory := (reported q7346L5 "大丽花" .assertion [.atLabel "当前恢复对话"]).get (by decide)
def script := (reported q7346L6 "大丽花" .assertion [.atLabel "当前恢复对话"]).get (by decide)
def cat := (reported q7346L14 "大丽花" .assertion [.atLabel "当前恢复对话"]).get (by decide)
def elio := (reported q7346L18 "大丽花" .assertion [.atLabel "当前恢复对话"]).get (by decide)
def noVisit := (reported q7346L20 "大丽花" .assertion [.atLabel "当前恢复对话"]).get (by decide)
def changePast := (reported q7346L28 "大丽花" .assertion [.atLabel "当前恢复对话"]).get (by decide)
def hunterReport := (reported q7346L73 "银狼" .hearsay [.atLabel "苦涩结局片段"]).get (by decide)
def deathCorrection := (reported q7346L111 "流萤" .assertion [.atLabel "寻回流萤结局", .left]).get (by decide)
def firstDeath := (reported q7346L112 "流萤" .assertion [.atLabel "寻回流萤结局"]).get (by decide)
def thirdDeath := (reported q7346L114 "流萤" .assertion [.atLabel "寻回流萤结局"]).get (by decide)
def stay := (reported q7346L123 "流萤" .promise [.atLabel "寻回流萤结局"]).get (by decide)
def slowIllness := (reported q7346L148 "匿名" .hearsay [.atLabel "失熵症引文"]).get (by decide)
def lateIllness := (reported q7346L149 "匿名" .hearsay [.atLabel "失熵症引文"]).get (by decide)
def promises := (reported q7346L156 "开拓者" .promise [.atLabel "流萤临终"]).get (by decide)
def curable := (reported q7346L183 "银狼" .assertion [.atLabel "谢幕短信", .left]).get (by decide)
def scriptAbsent := (reported q7346L192 "银狼" .assertion [.atLabel "谢幕短信"]).get (by decide)
def scriptPresent := (reported q7346L194 "银狼" .assertion [.atLabel "谢幕短信"]).get (by decide)

def joining := (reported hunterReport "艾利欧" .prediction).get (by decide)
def dialogue := m.atState s "当前恢复对话"
def reunion := m.atState s "寻回流萤结局"
def bitter := m.atState s "苦涩结局片段"
def disease := m.atState s "失熵症引文"
def dying := m.atState s "流萤临终"
def messages := m.atState s "谢幕短信"

theorem no_direct_memory_display_from_any_person (h : noDirectMemory.Holds m env (dialogue m s))
    (x : E) (person : m.inSort (dialogue m s) "人" x) :
    ¬ m.relation (dialogue m s) "向主角直接展示其记忆/2" [m.denote "大丽花",x] := fun shown => h ⟨x,person,shown⟩

theorem every_script_entry_claimed_historical (h : script.Holds m env (dialogue m s))
    (x : E) (entry : m.inSort (dialogue m s) "剧本记载" x) :
    m.relation (dialogue m s) "确切发生过/1" [x] := h.1.2 x entry

theorem black_cat_not_elio_claim (h : cat.Holds m env (dialogue m s)) :
    ¬ m.relation (dialogue m s) "是/2" [m.denote "眼前黑猫",m.denote "艾利欧"] ∧
    m.relation (dialogue m s) "是/2" [m.denote "眼前黑猫",m.denote "末王一缕神躯"] := h

theorem knowing_elio_requires_hunter_status (h : elio.Holds m env (dialogue m s))
    (x : E) (person : m.inSort (dialogue m s) "人" x)
    (knows : m.relation (dialogue m s) "知真实面目/2" [x,m.denote "艾利欧"]) :
    m.relation (dialogue m s) "星核猎手/1" [x] := h.2 x person knows

theorem no_visit_in_original_window (h : noVisit.Holds m env (dialogue m s))
    (x : E) (person : m.inSort (m.atState (dialogue m s) "神主日陨落至离匹诺康尼") "人" x) :
    ¬ m.relation (m.atState (dialogue m s) "神主日陨落至离匹诺康尼") "去见/2" [m.denote "流萤",x] :=
  fun visited => h ⟨x,person,visited⟩

theorem changing_past_requires_both_end_conditions (h : changePast.Holds m env (dialogue m s))
    (heard : m.relation (dialogue m s) "末王记主角声音/0" [])
    (decides : m.relation (dialogue m s) "末王决定改自己未来/0" []) :
    m.relation (dialogue m s) "主角过去随变/0" [] := h ⟨heard,decides⟩

theorem joining_hunters_branch_predicts_betrayal (h : joining.Holds m env (bitter m s))
    (w : E) (world : m.inSort (bitter m s) "加入猎手可能世界" w)
    (joins : m.relation (bitter m s) "加入/3" [m.denote "大丽花",m.denote "猎手",w]) :
    m.relation (bitter m s) "最终背叛/2" [m.denote "大丽花",w] ∧
    m.relation (bitter m s) "以须臾名成大君毁记忆/2" [m.denote "大丽花",w] := h w world joins

theorem death_meme_is_excluded_by_later_correction (h : deathCorrection.Holds m env (reunion m s)) :
    m.relation (reunion m s) "被死亡迷因送流梦礁不算三死之一/0" [] := h.2

theorem waking_removes_dream_self_in_first_death_account (h : firstDeath.Holds m env (reunion m s))
    (woke : m.relation (reunion m s) "自己醒来/0" []) :
    m.relation (reunion m s) "无法再入梦/0" [] ∧
    m.relation (reunion m s) "梦中自己彻底不存/0" [] := h.2 woke

theorem true_power_accelerates_third_death (h : thirdDeath.Holds m env (reunion m s))
    (uses : m.relation (reunion m s) "用真正力量/0" []) :
    m.relation (reunion m s) "必导致第三死/0" [] ∧
    m.relation (reunion m s) "失熵症不可抑加快至死/0" [] := h uses

theorem staying_promise_keeps_ability_condition (h : stay.Holds m env (reunion m s))
    (able : m.relation (reunion m s) "自己做得到/0" []) :
    m.relation (reunion m s) "永不偷偷离开/0" [] := h able

theorem slow_phase_can_still_move (h : slowIllness.Holds m env (disease m s))
    (x : E) (patient : m.inSort (disease m s) "失熵患者" x) :
    m.relation (disease m s) "物理结构不可逆慢解离/1" [x] ∧
    m.relation (disease m s) "仍可跑跳交流/1" [x] := ⟨(h x patient).1.1.1,(h x patient).1.2⟩

theorem late_phase_blurs_dream_reality (h : lateIllness.Holds m env (disease m s))
    (x : E) (late : m.inSort (disease m s) "病程至晚期者" x) :
    m.relation (disease m s) "自身世界轮廓渐模糊/1" [x] ∧
    m.relation (disease m s) "因破碎难分梦实/1" [x] := h x late

theorem trailblazer_promise_covers_promised_actions (h : promises.Holds m env (dying m s))
    (x : E) (promise : m.inSort (dying m s) "承诺" x)
    (made : m.relation (dying m s) "曾答应流萤/1" [x]) :
    m.relation (dying m s) "会做到/1" [x] := h x promise made

theorem earlier_and_corrected_script_claims_need_same_literal_reading
    (a : scriptAbsent.Holds m env (messages m s)) (b : scriptPresent.Holds m env (messages m s))
    (contrary : m.relation (messages m s) "剧本有说但自己不懂/0" [] →
      ¬ m.relation (messages m s) "自己不知且剧本没说/0" []) : False := contrary b a

def currentProblemOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "可治好流萤当前问题/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem current_problem_cure_not_permanent_entropy_cure :
    curable.Holds currentProblemOnly (fun _ => ()) () ∧
    ¬ currentProblemOnly.relation () "永久根治失熵症/1" [()] := by
  change ("可治好流萤当前问题/0" = "可治好流萤当前问题/0") ∧
    ¬ ("永久根治失熵症/1" = "可治好流萤当前问题/0")
  decide

def fireworks := (reported q7346L168 "流萤" .assertion [.atLabel "烟花回忆"]).get (by decide)

theorem each_permitted_action_has_an_accessible_witness
    (h : fireworks.Holds m env (m.atState s "烟花回忆"))
    (x : E) (kind : m.inSort (m.atState s "烟花回忆") "梦想地相关行为" x) :
    m.relation (m.atState s "烟花回忆") "允许/1" [x] ∧
    ∃ t, m.epistemicReach (m.denote "流萤") (m.atState s "烟花回忆") t ∧ m.relation t "发生/1" [x] :=
  h x kind

end StarRail.PenaconyFinale8Checks
