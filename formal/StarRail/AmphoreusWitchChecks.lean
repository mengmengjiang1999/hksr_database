import StarRail.AmphoreusWitch6562
import StarRail.AmphoreusWitch6562Extra
import StarRail.AmphoreusExpeditionChecks
import StarRail.Reported
namespace StarRail.AmphoreusWitchChecks
open StarRail.Rich AmphoreusWitch6562
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def shielding := (reported q6562L112 "螺丝咕姆" .assertion [.atLabel "当前矩阵调查与墓碑对峙"]).get (by decide)
def mindRule := (reported q6562L489 "系统记录" .assertion [.atLabel "往昔花与PhiLia末次会谈"]).get (by decide)
def poets := (reported q6562L506 "本轮PhiLia093" .assertion [.atLabel "往昔花与PhiLia末次会谈"]).get (by decide)
def notPoet := (reported q6562L507 "本轮PhiLia093" .assertion [.atLabel "往昔花与PhiLia末次会谈", .left]).get (by decide)
def identity := (reported q6562L563 "现昔涟" .assertion [.atLabel "当前德谬歌身份揭示"]).get (by decide)
def nameScope := (reported q6562L574 "现昔涟" .assertion [.atLabel "当前德谬歌身份揭示"]).get (by decide)
def unknownEnd := (reported q6562L566 "现昔涟" .assertion [.atLabel "当前德谬歌身份揭示", .left]).get (by decide)
def unknownResult := (reported q6562L586 "现昔涟" .assertion [.atLabel "当前德谬歌身份揭示"]).get (by decide)
def learning := (reported q6562L527 "记忆花" .promise [.atLabel "往昔花与PhiLia末次会谈"]).get (by decide)
def eitherOutcome := (reported q6562L649 "螺丝咕姆" .assertion [.atLabel "同期矩阵对峙与天才会议"]).get (by decide)
def meetingCounts := (reported q6562L668 "螺丝咕姆" .assertion [.atLabel "同期矩阵对峙与天才会议"]).get (by decide)
def etiquette := (reported q6562L681 "黑塔" .obligation [.atLabel "同期矩阵对峙与天才会议"]).get (by decide)
def takeover := (reported q6562L682 "黑塔" .promise [.atLabel "同期矩阵对峙与天才会议", .right]).get (by decide)
def fallback := (reported q6562L683 "黑塔" .promise [.atLabel "同期矩阵对峙与天才会议"]).get (by decide)
def notified := (reported q6562L706 "来古士" .assertion [.atLabel "同期矩阵对峙与天才会议", .left]).get (by decide)
def interference := (reported q6562L707 "来古士" .promise [.atLabel "同期矩阵对峙与天才会议"]).get (by decide)
def noSacrifice := (reported q6562L24 "螺丝咕姆" .promise [.atLabel "当前矩阵调查与墓碑对峙"]).get (by decide)

def lab := m.atState s "当前矩阵调查与墓碑对峙"
def memory := m.atState s "往昔花与PhiLia末次会谈"
def reveal := m.atState s "当前德谬歌身份揭示"
def meeting := m.atState s "同期矩阵对峙与天才会议"

theorem not_shielding_technology (h : shielding.Holds m env (lab m s)) (x : E)
    (tech : m.inSort (lab m s) "技术" x)
    (shield : m.relation (lab m s) "屏蔽技术/1" [x]) :
    ¬ m.relation (lab m s) "符合/2" [m.denote "当前扰动",x] := h.2 x tech shield

theorem feeling_requires_consciousness (h : mindRule.Holds m env (memory m s)) (x : E)
    (obj : m.inSort (memory m s) "对象" x)
    (feeling : m.relation (memory m s) "能有真正感情/1" [x]) :
    m.relation (memory m s) "有意识/1" [x] :=
  Classical.byContradiction fun no => (h x obj no).2 feeling

theorem literal_poet_reading_conflict (h : poets.Holds m env (memory m s))
    (n : notPoet.Holds m env (memory m s))
    (person : m.inSort (memory m s) "人" (m.denote "本轮PhiLia093"))
    (knowsPain : m.relation (memory m s) "知道/2" [m.denote "本轮PhiLia093",m.denote "故事外挣扎痛苦"]) : False :=
  n.1.1 (h _ person knowsPain)

theorem demiurge_current_identity (h : identity.Holds m env (reveal m s)) :
    m.relation (reveal m s) "翁法罗斯之心/1" [m.denote "现昔涟"] := by
  have eq : m.denote "现昔涟" = m.denote "德谬歌" := h.1.1
  change m.relation (reveal m s) "翁法罗斯之心/1" [m.denote "现昔涟"]
  rw [eq]
  exact h.2

theorem name_includes_each_factor (h : nameScope.Holds m env (reveal m s)) (x : E)
    (factor : m.inSort (reveal m s) "因子" x)
    (historic : m.relation (reveal m s) "历代昔涟因子/1" [x]) :
    m.relation (reveal m s) "包含/2" [m.denote "昔涟之名",x] := h.2 x factor historic

theorem original_end_not_known (h : unknownEnd.Holds m env (reveal m s)) (x : E)
    (ending : m.inSort (reveal m s) "结局" x) :
    ¬ (∀ t, m.epistemicReach (m.denote "现昔涟") (reveal m s) t →
      m.relation t "最终结局/2" [m.denote "原始昔涟",x]) :=
  fun known => h ⟨x,ending,known⟩

theorem reunion_result_not_known (h : unknownResult.Holds m env (reveal m s)) (x : E)
    (result : m.inSort (reveal m s) "结果" x) :
    ¬ (∀ t, m.epistemicReach (m.denote "现昔涟") (reveal m s) t →
      m.relation t "导致/2" [m.denote "心身结合",x]) := fun known => h ⟨x,result,known⟩

theorem teaching_within_promise (h : learning.Holds m env (memory m s)) (x : E)
    (content : m.inSort (memory m s) "内容" x)
    (taught : m.relation (memory m s) "今天教给/3" [m.denote "桃子",m.denote "记忆花",x]) :
    m.relation (memory m s) "认真学习/2" [m.denote "记忆花",x] := h x content taught

theorem successful_plan_still_destruction (h : eitherOutcome.Holds m env (meeting m s))
    (success : m.relation (meeting m s) "成功/1" [m.denote "黑塔方案"]) :
    m.relation (meeting m s) "符合毁灭期望/1" [m.denote "黑塔方案"] := h (Or.inl success)

theorem historical_meetings_distinct (h : meetingCounts.Holds m env (meeting m s)) :
    m.denote "首次俱乐部会议" ≠ m.denote "帝皇遇刺后会议" := by
  intro same
  have a : m.intMeasure (meeting m s) "与会人数/1" [m.denote "首次俱乐部会议"] = 2 := h.1.1
  have b : m.intMeasure (meeting m s) "与会人数/1" [m.denote "帝皇遇刺后会议"] = 7 := h.1.2
  rw [same] at a
  omega

theorem member_noninterference (h : etiquette.Holds m env (meeting m s)) (x : E)
    (person : m.inSort (meeting m s) "人" x)
    (member : m.relation (meeting m s) "俱乐部成员/1" [x]) :
    m.relation (meeting m s) "不插手他人课题/1" [x] := h x person member

theorem takeover_deadline (h : takeover.Holds m env (meeting m s)) :
    m.intMeasure (meeting m s) "接管耗时半系统时/1" [m.denote "黑塔权杖接管"] ≤ 3 := h.1.2

theorem fallback_needs_front_loss (h : fallback.Holds m env (meeting m s))
    (loss : m.relation (meeting m s) "失利/1" [m.denote "正面战场"]) :
    m.relation (meeting m s) "立即超频/2" [m.denote "黑塔",m.denote "权杖"] ∧
    m.relation (meeting m s) "与之接轨/2" [m.denote "黑塔",m.denote "博识尊"] :=
  ⟨(h loss).1.1,(h loss).2⟩

theorem all_incarnations_notified (h : notified.Holds m env (meeting m s)) (x : E)
    (inc : m.inSort (meeting m s) "分身" x)
    (z : m.relation (meeting m s) "赞达尔分身/1" [x]) :
    m.relation (meeting m s) "已传达/3" [m.denote "赞达尔",m.denote "黑塔决定",x] := h x inc z

theorem promised_external_block (h : interference.Holds m env (meeting m s)) (x : E)
    (intrusion : m.inSort (meeting m s) "干涉" x)
    (external : m.relation (meeting m s) "外部干涉/1" [x]) :
    m.relation (meeting m s) "阻断/2" [m.denote "赞达尔分身集合",x] := h.2 x intrusion external

theorem identity_transfers_reported_birth_denial (previous : S)
    (old : AmphoreusExpeditionChecks.deniedBirth.Holds m env (AmphoreusExpeditionChecks.matrix m previous))
    (now : identity.Holds m env (reveal m s)) :
    m.relation (AmphoreusExpeditionChecks.matrix m previous) "从未诞生/1" [m.denote "现昔涟"] := by
  have eq : m.denote "现昔涟" = m.denote "德谬歌" := now.1.1
  rw [eq]
  exact old

/-- 同次日志先后显示94.423%和96.024%；采用报告内容时相差1601个千分之一百分点 -/
def temporalFormatContent1 := (reported q6562L281 "系统δme13" .assertion [.atLabel "往昔第二异常同次日志", .atLabel "格式化读数281"]).get (by decide)
def temporalFormatState1 := (m.atState (m.atState s "往昔第二异常同次日志") "格式化读数281")
def temporalFormatContent2 := (reported q6562L287 "系统δme13" .assertion [.atLabel "往昔第二异常同次日志", .atLabel "格式化读数287"]).get (by decide)
def temporalFormatState2 := (m.atState (m.atState s "往昔第二异常同次日志") "格式化读数287")
theorem temporalFormat_step_1_2
    (a : temporalFormatContent1.Holds m env (temporalFormatState1 m s))
    (b : temporalFormatContent2.Holds m env (temporalFormatState2 m s)) :
    m.intMeasure (temporalFormatState2 m s) "格式化显示值千分之一百分点/1" [m.denote "当前进程"] - m.intMeasure (temporalFormatState1 m s) "格式化显示值千分之一百分点/1" [m.denote "当前进程"] = 1601 ∧ temporalFormatState1 m s ≠ temporalFormatState2 m s := by
  have ha : m.intMeasure (temporalFormatState1 m s) "格式化显示值千分之一百分点/1" [m.denote "当前进程"] = 94423 := a
  have hb : m.intMeasure (temporalFormatState2 m s) "格式化显示值千分之一百分点/1" [m.denote "当前进程"] = 96024 := b
  constructor
  · omega
  · intro collapse
    rw [collapse] at ha
    omega

def temporalFormatModel : Model Unit String where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure time _ _ := if time = "格式化读数281" then 94423 else if time = "格式化读数287" then 96024 else 0
  atState _ label := label
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent String

theorem temporalFormat_successive_contents_have_model :
    temporalFormatContent1.Holds temporalFormatModel (fun _ => ()) (temporalFormatState1 temporalFormatModel "root") ∧ temporalFormatContent2.Holds temporalFormatModel (fun _ => ()) (temporalFormatState2 temporalFormatModel "root") := by
  change ((94423 : Int) = 94423) ∧ ((96024 : Int) = 96024)
  decide

def temporalFormatSpeechOnly : Model Unit String :=
  { temporalFormatModel with intMeasure := fun _ _ _ => 0 }

theorem temporalFormat_utterance_is_not_measure_truth :
    q6562L281.Holds temporalFormatSpeechOnly (fun _ => ()) "root" ∧
    ¬ temporalFormatContent1.Holds temporalFormatSpeechOnly (fun _ => ()) (temporalFormatState1 temporalFormatSpeechOnly "root") := by
  change True ∧ ¬ ((0 : Int) = 94423)
  decide

end StarRail.AmphoreusWitchChecks
