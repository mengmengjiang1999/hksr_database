import StarRail.PenaconyFinale16742
import StarRail.PenaconyFinale16742Extra
import StarRail.Reported
namespace StarRail.PenaconyFinale1Checks
open StarRail.Rich PenaconyFinale16742 PenaconyFinale16742Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def method := (reported q6742L101 "大丽花" .assertion []).get (by decide)
def secrets := (reported q6742L102 "大丽花" .assertion []).get (by decide)
def answers := (reported q6742L105 "大丽花" .promise [.left]).get (by decide)
def deathScene := (reported q6742L110 "大丽花" .assertion [.left]).get (by decide)
def stolen := (reported q6742L125 "大丽花" .assertion []).get (by decide)
def touch := (reported q6742L138 "大丽花" .assertion [.right]).get (by decide)
def stimulation := (reported q6742L139 "大丽花" .assertion [.left]).get (by decide)
def returning := (reported q6742L141 "大丽花" .promise [.right]).get (by decide)
def pain := (reported q6742L164 "银狼" .prediction [.right, .atLabel "流萤入梦手术后"]).get (by decide)
def surgery := (reported q6742L166 "银狼" .assertion [.atLabel "流萤入梦手术后"]).get (by decide)
def entry := (reported q6742L171 "银狼" .promise [.right, .atLabel "流萤入梦手术后"]).get (by decide)
def dream := (reported q6742L189 "流萤" .assertion [.atLabel "流萤初次正式入梦"]).get (by decide)

def surgeryState := m.atState s "流萤入梦手术后"
def dreamState := m.atState s "流萤初次正式入梦"

theorem method_is_unspecified_witness (h : method.Holds m env s) :
    ∃ x, m.inSort s "方法" x ∧ m.relation s "借用方法/2" [m.denote "大丽花",x] ∧
      m.relation s "带主角入自己的心房/2" [m.denote "大丽花",x] := h

theorem safe_secrets_only_in_this_heart (h : secrets.Holds m env s) (x : E)
    (place : m.inSort s "场所" x)
    (safe : m.relation s "能放心讲仅二人知秘密的场所/1" [x]) :
    m.relation s "此心房/1" [x] := h.2 x place safe

theorem all_current_questions_promised_answer (h : answers.Holds m env s) (x : E)
    (question : m.inSort s "疑问" x)
    (current : m.relation s "主角此次疑问/1" [x]) :
    m.relation s "将获解答/1" [x] := h x question current

theorem stolen_memories_not_empty_under_claim (h : stolen.Holds m env s) :
    ∃ x, m.inSort s "记忆" x ∧ m.relation s "属于主角匹诺康尼记忆/1" [x] ∧
      m.relation s "遭窃取/1" [x] := h

theorem touching_is_necessary_for_claimed_method (h : touch.Holds m env s)
    (noTouch : ¬ m.relation s "须触碰/2" [m.denote "大丽花",m.denote "开拓者"]) :
    ¬ m.relation s "摸索主角记忆/1" [m.denote "大丽花"] := fun uses => noTouch (h uses)

theorem restoration_requires_stimulus (h : stimulation.Holds m env s)
    (restore : m.relation s "重新找回遗忘记忆/0" []) :
    m.relation s "需温和刺激/0" [] := h restore

theorem return_promise_uses_voice_and_touch (h : returning.Holds m env s)
    (remembers : m.relation s "记住声音与触感/1" [m.denote "开拓者"]) :
    m.relation s "能带回面前/2" [m.denote "开拓者",m.denote "大丽花"] := h remembers

theorem movement_pain_keeps_condition (h : pain.Holds m env (surgeryState m s))
    (moves : m.relation (surgeryState m s) "乱动/1" [m.denote "流萤"]) :
    m.relation (surgeryState m s) "疼痛厉害/1" [m.denote "流萤"] := h moves

theorem dream_entry_waits_for_tuning (h : entry.Holds m env (surgeryState m s))
    (tuned : m.relation (surgeryState m s) "调试结束/0" []) :
    m.relation (surgeryState m s) "让流萤正式入梦/0" [] := h tuned

theorem dreaming_recovery_conflict_requires_extra_bridges
    (a : surgery.Holds m env (surgeryState m s)) (b : dream.Holds m env (dreamState m s))
    (accessMeansRecovery : m.relation (dreamState m s) "初次做梦/0" [] →
      m.relation (surgeryState m s) "已恢复做梦机能/1" [m.denote "流萤"])
    (incompatible : m.relation (surgeryState m s) "不能恢复做梦机能/1" [m.denote "流萤"] →
      ¬ m.relation (surgeryState m s) "已恢复做梦机能/1" [m.denote "流萤"]) : False :=
  incompatible a.1.2 (accessMeansRecovery b.1.1)

def speechOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem constructed_witness_not_real_station_history :
    q6742L31.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "空间站花姐压制主角暴走星核/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,fun no => no⟩

theorem death_scene_requires_nonreality_bridge (h : deathScene.Holds m env s)
    (meaning : m.relation s "眼前死亡景非现实/0" [] →
      ¬ m.relation s "实际发生此主角死亡/0" []) :
    ¬ m.relation s "实际发生此主角死亡/0" [] := meaning h.1
end StarRail.PenaconyFinale1Checks
