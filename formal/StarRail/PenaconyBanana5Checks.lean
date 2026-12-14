import StarRail.PenaconyBanana54335
import StarRail.PenaconyBanana54335Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana5Checks
open StarRail.Rich PenaconyBanana54335
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def chemistry := (reported q4335L8 "睡蕉社•猿11" .assertion [.left]).get (by decide)
def timing := (reported q4335L62 "波提欧" .assertion [.right]).get (by decide)
def unknown := (reported q4335L63 "波提欧" .assertion [.left, .left]).get (by decide)
def bait := (reported q4335L63 "波提欧" .prediction [.right]).get (by decide)
def linkReport := (reported q4335L99 "睡蕉社•能人244•三月七" .hearsay []).get (by decide)
def knowledge := (reported q4335L102 "睡蕉社•能人244•三月七" .assertion [.right]).get (by decide)
def relax := (reported q4335L156 "助蕉71" .assertion [.left, .right]).get (by decide)
def receptivity := (reported q4335L156 "助蕉71" .assertion [.right]).get (by decide)
def guessedSpeech := (reported q4335L197 "波提欧" .conjecture []).get (by decide)
def body := (reported q4335L254 "受到操纵的助蕉71" .assertion [.left]).get (by decide)
def age := (reported q4335L259 "受到操纵的助蕉71" .conjecture []).get (by decide)
def child := (reported q4335L261 "受到操纵的助蕉71" .assertion []).get (by decide)
def aim := (reported q4335L289 "波提欧" .assertion []).get (by decide)
def hearing := (reported q4335L294 "波提欧" .assertion [.left]).get (by decide)
def firstKilling := (reported q4335L299 "受到操纵的助蕉71" .assertion []).get (by decide)
def linkRule := (reported linkReport "蒙塔娜" .assertion []).get (by decide)
def guessedContent := (reported guessedSpeech "助蕉71" .assertion []).get (by decide)

theorem body_chemistry_claim_is_conditional (h : chemistry.Holds m env s)
    (intervened : m.relation s "略施手段/1" [m.denote "于身体化学"]) :
    m.relation s "能产生消逝/1" [m.denote "情绪"] := h intervened

theorem gun_burst_analogy_requires_right_timing (h : timing.Holds m env s)
    (timely : m.relation s "用对时候/1" [m.denote "手枪炸膛"]) :
    m.relation s "强于/2" [m.denote "手枪炸膛",m.denote "连发射击"] := h timely

theorem unknown_club_mastermind_is_not_a_named_accusation (h : unknown.Holds m env s) (x : E)
    (person : m.inSort s "人" x)
    (known : ∀ t, m.epistemicReach (m.denote "波提欧") s t → m.relation t "社团幕后/1" [x]) : False := h ⟨x,person,known⟩

theorem action_is_bait_forecast_condition (h : bait.Holds m env s)
    (acts : m.relation s "当前同伴动手/0" []) : m.relation s "幕后无法坐视/1" [m.denote "社团幕后"] := h acts

theorem seeing_true_monkey_requires_assistant_link_in_report (h : linkRule.Holds m env s)
    (sees : m.relation s "见真正小猴/1" [m.denote "当前社员"]) :
    m.relation s "链接/2" [m.denote "当前社员",m.denote "助蕉"] := h.2 sees

theorem insufficient_knowledge_blocks_link_in_membership_claim (h : knowledge.Holds m env s)
    (insufficient : ¬ m.relation s "充分了解睡蕉小猴/1" [m.denote "当前参加者"]) :
    m.relation s "不能链接/2" [m.denote "当前参加者",m.denote "助蕉"] := h insufficient

theorem venting_to_receptivity_chain_needs_both_teaching_claims
    (a : relax.Holds m env s) (b : receptivity.Holds m env s)
    (vented : m.relation s "解气/1" [m.denote "当前人"]) :
    m.relation s "更易接受逆耳忠言/1" [m.denote "当前人"] := b (a vented)

theorem guessed_inaudible_teaching_is_not_actual_hearing (h : guessedContent.Holds m env s)
    (lostSight : m.relation s "失去注视万物能力/1" [m.denote "波提欧"]) :
    m.relation s "不变更不幸/1" [m.denote "波提欧"] := h lostSight

theorem dream_monkey_transformation_does_not_physically_regress_waking_body (h : body.Holds m env s) (x : E)
    (transformed : m.inSort s "梦中猴化者" x) :
    m.relation s "不因梦中猴化发生现实肉体退化/1" [x] := h x transformed

theorem memory_age_estimate_is_at_least_ten_years (h : age.Holds m env s) :
    m.intMeasure s "年数/1" [m.denote "当前外观距首次向土匪开枪"] ≥ 10 := by
  have h' : ¬ m.intMeasure s "年数/1" [m.denote "当前外观距首次向土匪开枪"] < 10 := h.2
  omega

theorem grasped_target_removes_aim_fear_in_boothill_claim (h : aim.Holds m env s)
    (grasped : m.relation s "抓住目标/1" [m.denote "当前波提欧"]) :
    m.relation s "不怕打不准/1" [m.denote "波提欧"] := h.2 grasped

theorem recovered_hearing_and_moral_discrimination_are_both_reported (h : hearing.Holds m env s) :
    m.relation s "能听见/1" [m.denote "波提欧"] ∧ m.relation s "能分辨善恶/1" [m.denote "波提欧"] := ⟨h.1.1,h.2⟩

theorem first_killing_burden_rule_is_speakers_expectation (h : firstKilling.Holds m env s) (x : E)
    (first : m.inSort s "初次杀人者" x) (evil : m.relation s "即使天生坏种/1" [x]) :
    m.relation s "应有心理负担/1" [x] := h x first evil

def distinctImpersonator : Model Bool Unit where
  denote name := name == "波提欧"
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 244
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem membership_impersonation_does_not_merge_boothill_and_march :
    q4335L106.Holds distinctImpersonator (fun _ => false) () ∧
    distinctImpersonator.denote "波提欧" ≠ distinctImpersonator.denote "三月七" := by
  change True ∧ true ≠ false
  decide

theorem childlike_mind_claim_and_hearing_discrimination_can_coexist :
    child.Holds distinctImpersonator (fun _ => false) () ∧ hearing.Holds distinctImpersonator (fun _ => false) () := by
  change ((True ∧ True) ∧ True) ∧ ((True ∧ True) ∧ True)
  decide
end StarRail.PenaconyBanana5Checks
