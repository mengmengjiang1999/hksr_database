import StarRail.PlanarcadiaLaugh57336
import StarRail.PlanarcadiaLaugh57336Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh5Checks
open StarRail.Rich PlanarcadiaLaugh57336
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def hearing := (reported q7336L36 "满愿幻象" .assertion [.atLabel "裂隙与满愿幻象对谈"]).get (by decide)
def diagnosis := (reported q7336L38 "满愿幻象" .assertion [.atLabel "裂隙与满愿幻象对谈", .left, .right]).get (by decide)
def desireReport := (reported q7336L50 "满愿幻象" .assertion [.atLabel "满愿幻象向火花施幸福诱导", .right]).get (by decide)
def victory := (reported q7336L53 "满愿幻象" .prediction [.atLabel "满愿幻象向火花施幸福诱导", .right]).get (by decide)
def coronation := (reported q7336L55 "满愿幻象" .prediction [.atLabel "满愿幻象向火花施幸福诱导"]).get (by decide)
def carnival := (reported q7336L58 "满愿幻象" .assertion [.atLabel "满愿幻象向火花施幸福诱导"]).get (by decide)
def boredom := (reported q7336L64 "火花" .assertion [.atLabel "火花识破幻觉反击", .left]).get (by decide)
def punishment := (reported q7336L69 "满愿幻象" .intention [.atLabel "火花识破幻觉反击"]).get (by decide)
def viewers := (reported q7336L72 "火花" .assertion [.atLabel "火花识破幻觉反击"]).get (by decide)
def comets := q7336L9
def sender := q7336L18
def desire := (reported desireReport "火花" .wish []).get (by decide)
def memory := m.atState s "裂隙所示满愿受邀当日幻觉"
def poetry := m.atState (memory m s) "诗性比喻"
def dialogue := m.atState s "裂隙与满愿幻象对谈"
def temptation := m.atState s "满愿幻象向火花施幸福诱导"
def resistance := m.atState s "火花识破幻觉反击"

theorem not_every_poetic_comet_returns (h : comets.Holds m env s) :
    ∃ x, m.inSort (poetry m s) "彗星" x ∧ ¬ m.relation (poetry m s) "能够回夜空/1" [x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h
  intro x comet
  apply Classical.byContradiction
  intro cannot
  exact absent ⟨x,comet,cannot⟩

theorem cruel_sender_has_no_known_identity_witness (h : sender.Holds m env s) (x : E)
    (person : m.inSort (memory m s) "人" x)
    (known : ∀ t, m.epistemicReach (m.denote "火花") (memory m s) t → m.relation t "寄此恶劣玩笑者/1" [x]) : False := h.1 ⟨x,person,known⟩

theorem phantom_claims_hearing_every_persons_desire (h : hearing.Holds m env (dialogue m s)) (x : E)
    (person : m.inSort (dialogue m s) "人" x) :
    m.relation (dialogue m s) "能听懂最渴望幸福/2" [m.denote "满愿幻象",x] := h.2 x person

theorem phantom_denial_conflicts_only_with_adopted_disease_claim (h : diagnosis.Holds m env (dialogue m s))
    (disease : m.relation (dialogue m s) "疾病/1" [m.denote "幸福语法"]) : False := h.1 disease

theorem attributed_admiration_desire_is_universal_wish_content (h : desire.Holds m env (temptation m s)) (x : E)
    (person : m.inSort (temptation m s) "人" x) :
    m.relation (temptation m s) "崇拜/2" [x,m.denote "火花"] := h x person

theorem victory_temptation_requires_mask_return (h : victory.Holds m env (temptation m s))
    (returned : m.relation (temptation m s) "面具归还/1" [m.denote "火花"]) :
    m.relation (temptation m s) "轻松征服幻月游戏/1" [m.denote "火花"] := h returned

theorem permanent_coronation_is_inside_temptation_prediction (h : coronation.Holds m env (temptation m s)) :
    m.relation (temptation m s) "永久加冕火花/1" [m.denote "乐子神"] := h.1.2

theorem carnival_reduction_is_phantoms_generalization (h : carnival.Holds m env (temptation m s)) (x : E)
    (event : m.inSort (temptation m s) "狂欢" x) (revelry : m.relation (temptation m s) "狂欢/1" [x]) :
    m.relation (temptation m s) "仅为填补终极满足前空洞噪音/1" [x] := h x event revelry

theorem easy_happiness_becomes_boring_in_streamers_view (h : boredom.Holds m env (resistance m s)) (x : E)
    (happiness : m.inSort (resistance m s) "幸福" x) (easy : m.relation (resistance m s) "垂手可得/1" [x]) :
    m.relation (resistance m s) "乏味/1" [x] := h x happiness easy

theorem punitive_intention_requires_rejected_happiness (h : punishment.Holds m env (resistance m s))
    (rejected : m.relation (resistance m s) "拒绝甜美幸福/1" [m.denote "火花"]) :
    m.relation (resistance m s) "施惩罚/2" [m.denote "满愿幻象",m.denote "火花"] := h rejected

theorem zero_viewers_excludes_positive_viewer_count (h : viewers.Holds m env (resistance m s)) :
    ¬ 0 < m.intMeasure (resistance m s) "观看人数/1" [m.denote "当前直播"] := by
  have zero : m.intMeasure (resistance m s) "观看人数/1" [m.denote "当前直播"] = 0 := h
  omega

def speechModel : Model Bool Unit where
  denote n := if n = "火花" then false else true
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem speaking_coronation_does_not_make_it_actual :
    q7336L55.Holds speechModel (fun _ => false) () ∧
    ¬ speechModel.relation () "永久加冕火花/1" [speechModel.denote "乐子神"] := by
  change True ∧ ¬ False
  exact ⟨True.intro,fun no => no⟩

theorem another_self_phrase_does_not_force_two_characters_identical :
    q7336L88.Holds speechModel (fun _ => false) () ∧ speechModel.denote "火花" ≠ speechModel.denote "花火" := by
  change True ∧ false ≠ true
  exact ⟨True.intro,by decide⟩
end StarRail.PlanarcadiaLaugh5Checks
