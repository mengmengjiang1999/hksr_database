import StarRail.PenaconyFinale46755
import StarRail.PenaconyFinale46755Extra
import StarRail.PenaconyFinale3Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale4Checks
open StarRail.Rich PenaconyFinale46755
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def fused := (reported q6755L71 "大丽花" .assertion [.atLabel "梦罪调查"]).get (by decide)
def key := (reported q6755L104 "大丽花" .assertion [.atLabel "梦罪调查"]).get (by decide)
def deserter := (reported q6755L141 "流萤" .assertion [.left, .atLabel "梦罪调查"]).get (by decide)
def cabin := (reported q6755L146 "流萤" .assertion [.left, .atLabel "梦罪调查"]).get (by decide)
def worse := (reported q6755L146 "流萤" .assertion [.right, .atLabel "梦罪调查"]).get (by decide)
def arDeath := (reported q6755L158 "大丽花" .assertion [.left, .atLabel "梦罪调查"]).get (by decide)
def wounds := (reported q6755L163 "流萤" .assertion [.atLabel "梦罪调查"]).get (by decide)
def acheron := (reported q6755L185 "大丽花" .assertion [.atLabel "发现主角一行"]).get (by decide)
def precaution := (reported q6755L190 "流萤" .obligation [.atLabel "发现主角一行"]).get (by decide)
def lastSurvivor := (reported q6755L268 "流萤" .obligation [.right, .atLabel "赴匹诺康尼前"]).get (by decide)
def avoidNihility := (reported q6755L271 "流萤" .obligation [.left, .atLabel "赴匹诺康尼前"]).get (by decide)
def noEscape := (reported q6755L274 "流萤" .obligation [.atLabel "赴匹诺康尼前"]).get (by decide)
def guiltDream := (reported q6755L224 "萨姆" .assertion [.atLabel "萨姆黄泉私谈"]).get (by decide)

def literalLeaving := (reported q6755L154_reading1 "流萤" .assertion [.atLabel "梦罪调查"]).get (by decide)
def processLeaving := (reported q6755L154_reading2 "流萤" .assertion [.atLabel "梦罪调查"]).get (by decide)
def investigation := m.atState s "梦罪调查"
def encounter := m.atState s "发现主角一行"
def before := m.atState s "赴匹诺康尼前"

theorem each_district_fused_with_dreammaster (h : fused.Holds m env (investigation m s))
    (x : E) (district : m.inSort (investigation m s) "匹诺康尼地段" x) :
    m.relation (investigation m s) "漫长岁月中歌斐木与之融汇/1" [x] := h x district

theorem dreammaster_still_requires_key (h : key.Holds m env (investigation m s))
    (opens : m.relation (investigation m s) "歌斐木亲自开锁/0" []) :
    m.relation (investigation m s) "须带特定光锥/0" [] := h.2 opens

theorem deserter_scope_identifies_ar214 (h : deserter.Holds m env (investigation m s))
    (x : E) (deserted : m.inSort (investigation m s) "叛逃格拉默铁骑" x) :
    x = m.denote "AR214" := h.1.2 x deserted

theorem outside_armor_requires_cabin (h : cabin.Holds m env (investigation m s))
    (noArmor : ¬ m.relation (investigation m s) "驾驶火萤IV/1" [m.denote "流萤"]) :
    m.relation (investigation m s) "必须待休眠舱/1" [m.denote "流萤"] := h noArmor

theorem missing_both_supports_worsens_condition (h : worse.Holds m env (investigation m s))
    (noArmor : ¬ m.relation (investigation m s) "驾驶火萤IV/1" [m.denote "流萤"])
    (noCabin : ¬ m.relation (investigation m s) "待休眠舱/1" [m.denote "流萤"]) :
    m.relation (investigation m s) "失熵症进一步恶化/1" [m.denote "流萤"] := h ⟨noArmor,noCabin⟩

theorem literal_leaving_conflicts_with_survival (h : literalLeaving.Holds m env (investigation m s))
    (x : E) (kind : m.inSort (investigation m s) "格拉默铁骑与虫群" x)
    (left : m.relation (investigation m s) "离群/1" [x])
    (survives : ¬ m.relation (investigation m s) "已死/1" [x]) : False := survives ((h.1 x kind).2 left)

def progressing : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "未被赋予自我/1" ∨ name = "离群/1" ∨ name = "开始不可逆衰亡/1" ∨ name = "失熵症亦同机制/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem process_leaving_does_not_imply_already_dead :
    processLeaving.Holds progressing (fun _ => ()) () ∧
    progressing.relation () "离群/1" [()] ∧ ¬ progressing.relation () "已死/1" [()] := by
  refine ⟨⟨?_,?_⟩,?_,?_⟩
  · intro x _
    exact ⟨Or.inl rfl,fun _ => Or.inr (Or.inr (Or.inl rfl))⟩
  · exact Or.inr (Or.inr (Or.inr rfl))
  · exact Or.inr (Or.inl rfl)
  · change ¬ ("已死/1" = "未被赋予自我/1" ∨ "已死/1" = "离群/1" ∨ "已死/1" = "开始不可逆衰亡/1" ∨ "已死/1" = "失熵症亦同机制/0")
    decide

theorem ar214_death_conflicts_with_broad_scope_only_via_bridge (current : S)
    (noDeath : PenaconyFinale3Checks.broadDeath.Holds m env current)
    (past : arDeath.Holds m env (investigation m s))
    (temporalScope : m.relation (investigation m s) "最终与虫抗至死于匹诺康尼/0" [] →
      ¬ m.relation current "匹诺康尼无真正死亡/0" []) : False := temporalScope past.2 noDeath

theorem wounds_do_not_support_entropy_cause (h : wounds.Holds m env (investigation m s)) :
    m.relation (investigation m s) "遗骸有多处致死伤/0" [] ∧
    m.relation (investigation m s) "AR214非失熵而死/0" [] := ⟨h.1.2,h.2⟩

theorem crossing_requires_acheron (h : acheron.Holds m env (encounter m s))
    (crosses : m.relation (encounter m s) "主角一行能跨过死亡/0" []) :
    m.relation (encounter m s) "黄泉在场/0" [] := h.2 crosses

theorem sword_risk_triggers_protective_duty (h : precaution.Holds m env (encounter m s))
    (risk : m.relation (encounter m s) "黄泉哪怕有半分拔刀可能/0" []) :
    m.relation (encounter m s) "不许主角在场/0" [] := h risk

theorem last_survivor_task_requires_nihility_event (h : lastSurvivor.Holds m env (before m s))
    (event : m.relation (before m s) "虚无淹没一切/0" []) :
    m.relation (before m s) "成为最后幸存者并竭尽力挽狂澜/1" [m.denote "流萤"] := h event

theorem protection_keeps_feasibility_condition (h : avoidNihility.Holds m env (before m s))
    (possible : m.relation (before m s) "做得到避免接触/0" []) :
    m.relation (before m s) "禁止主角沾染丝毫虚无/0" [] := h possible

theorem guilt_dream_conflict_needs_same_dream_mechanism (previous : S)
    (a : PenaconyFinale1Checks.surgery.Holds m env (PenaconyFinale1Checks.surgeryState m previous))
    (b : guiltDream.Holds m env (m.atState s "萨姆黄泉私谈"))
    (sameMeaning : m.relation (m.atState s "萨姆黄泉私谈") "仍会梦到因自己而死者/0" [] →
      ¬ m.relation (PenaconyFinale1Checks.surgeryState m previous) "不能恢复做梦机能/1" [m.denote "流萤"]) : False := sameMeaning b a.1.2
end StarRail.PenaconyFinale4Checks
