import StarRail.PlanarcadiaTrial37178
import StarRail.PlanarcadiaTrial37178Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial3Checks
open StarRail.Rich PlanarcadiaTrial37178 PlanarcadiaTrial37178Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def oldMethod := (reported q7178L19 "朽叶" .assertion []).get (by decide)
def happiness := (reported q7178L138 "满愿" .assertion [.left]).get (by decide)
def immortality := (reported q7178L182 "满愿" .assertion [.left]).get (by decide)
def secretMark := (reported q7178L207 "朽叶" .assertion [.left]).get (by decide)
def unoperated := (reported q7178L259 "灰烬" .assertion [.left]).get (by decide)
def postOpReports := (reported q7178L302 "灰烬" .hearsay []).get (by decide)
def teammateReports := (reported q7178L307 "灰烬" .hearsay [.left]).get (by decide)
def nextAct := (reported q7178L332 "不死途" .prediction [.left]).get (by decide)
def shuhu := (reported q7178L343 "丹恒" .assertion [.atLabel "丹恒会刃"]).get (by decide)
def six := (reported q7178L376 "停云" .assertion [.atLabel "星期日停云街头"]).get (by decide)
def fortyTwo := (reported q7178L388 "星期日" .assertion [.atLabel "星期日停云街头"]).get (by decide)
def bird := (reported q7178L400 "星期日" .assertion [.atLabel "星期日停云街头", .left]).get (by decide)

def postOp := (reported postOpReports "术后者" .assertion []).get (by decide)
def teammate := (reported teammateReports "队友" .assertion []).get (by decide)
theorem method_implies_two_candidate_roles (h : oldMethod.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (precise : m.relation s "能精确复现旧手法/1" [x]) :
    m.relation s "当年治安防御办案员/1" [x] ∨ m.relation s "旧案当事人/1" [x] := h x person precise

theorem exclude_investigator_leaves_participant (h : oldMethod.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (precise : m.relation s "能精确复现旧手法/1" [x])
    (notOfficer : ¬m.relation s "当年治安防御办案员/1" [x]) :
    m.relation s "旧案当事人/1" [x] := (h x person precise).resolve_left notOfficer

theorem excluded_both_roles_cannot_reproduce (h : oldMethod.Holds m env s) (x : E)
    (person : m.inSort s "人" x)
    (no1 : ¬m.relation s "当年治安防御办案员/1" [x])
    (no2 : ¬m.relation s "旧案当事人/1" [x]) :
    ¬m.relation s "能精确复现旧手法/1" [x] := fun p => (h x person p).elim no1 no2

theorem precise_mark_requires_method_bridge
    (rule : oldMethod.Holds m env s) (mark : secretMark.Holds m env s)
    (person : m.inSort s "人" (m.denote "满愿"))
    (knowingMarkReproduces : m.relation s "满愿准确说绽放血手/0" [] →
       m.relation s "能精确复现旧手法/1" [m.denote "满愿"]) :
    m.relation s "当年治安防御办案员/1" [m.denote "满愿"] ∨
    m.relation s "旧案当事人/1" [m.denote "满愿"] :=
  rule _ person (knowingMarkReproduces mark.1)

theorem claimed_happiness_requires_open_heart (h : happiness.Holds m env s)
    (happy : m.relation s "体会真幸福/0" []) :
    m.relation s "敞心给别人笑/0" [] := h happy

theorem literal_happy_immortality_is_scoped (h : immortality.Holds m env s) (x : E)
    (happy : m.inSort s "幸福之人" x) : m.relation s "不会死/1" [x] := h x happy

theorem post_operation_claim_covers_old_or_new (h : postOp.Holds m env s) (x : E)
    (pain : m.inSort s "伤痛" x) (oldOrNew : m.relation s "旧或新/1" [x]) :
    m.relation s "手术抚平/1" [x] := h x pain oldOrNew

theorem operability_not_same_as_normative_hero_condition
    (actual : unoperated.Holds m env s) (claim : teammate.Holds m env s)
    (trueHero : m.relation s "成真英雄守幸福/0" [])
    (wrongBridge : m.relation s "未受手术转变但已可操机铠战/0" [] →
      ¬m.relation s "必须受术/0" []) : False := wrongBridge actual (claim trueHero)

theorem linked_suspect_triggers_predicted_second_act (h : nextAct.Holds m env s)
    (link : m.relation s "新告死魔与满愿有关/0" []) :
    m.relation s "很快第二次行动/0" [] := h link

theorem shuhu_revivals_do_not_identify_current_voice
    (h : shuhu.Holds m env (m.atState s "丹恒会刃")) :
    m.relation (m.atState s "丹恒会刃") "多次复活/1" [m.denote "倏忽"] := h.1.1.2

theorem six_interviews_not_fortytwo_sensed_people
    (a : six.Holds m env (m.atState s "星期日停云街头"))
    (b : fortyTwo.Holds m env (m.atState s "星期日停云街头"))
    (wrongSameDomain : m.intMeasure (m.atState s "星期日停云街头") "今日当面谈幸福者数/1" [m.denote "己方遇到者"] =
      m.intMeasure (m.atState s "星期日停云街头") "感知幸研相关者数/1" [m.denote "此街"]) : False := by
  have h6 : m.intMeasure (m.atState s "星期日停云街头") "今日当面谈幸福者数/1" [m.denote "己方遇到者"] = 6 := a
  have h42 : m.intMeasure (m.atState s "星期日停云街头") "感知幸研相关者数/1" [m.denote "此街"] = 42 := b.1.2
  omega

def speechOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "唯一确认鸟未消散/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem bird_persistence_does_not_prove_person_location :
    q7178L400.Holds speechOnly (fun _ => ()) () ∧
    bird.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "爻光应还在此世界某处/0" [] := by
  change (True ∧ True) ∧ ("唯一确认鸟未消散/0" = "唯一确认鸟未消散/0") ∧
    ¬("爻光应还在此世界某处/0" = "唯一确认鸟未消散/0")
  decide

theorem surgical_testimony_not_universal_medical_truth :
    q7178L302.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "手术抚平/1" [()] := by
  change True ∧ ¬("手术抚平/1" = "唯一确认鸟未消散/0")
  decide
end StarRail.PlanarcadiaTrial3Checks
