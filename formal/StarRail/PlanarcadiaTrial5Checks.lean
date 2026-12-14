import StarRail.PlanarcadiaTrial57476
import StarRail.PlanarcadiaTrial57476Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial5Checks
open StarRail.Rich PlanarcadiaTrial57476 PlanarcadiaTrial57476Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def imprint := (reported q7476L152 "绯英" .assertion []).get (by decide)
def ticket := (reported q7476L156 "绯英" .assertion [.left]).get (by decide)
def challenge := (reported q7476L365 "赤焰" .assertion []).get (by decide)
def infiniteJoy := (reported q7476L384 "绯英" .assertion []).get (by decide)
def maskPower := (reported q7476L415 "绯英" .assertion []).get (by decide)
def editedReport := (reported q7476L484 "满愿台剪辑视频" .hearsay [.atLabel "恶剪采访回放"]).get (by decide)
def editing := (reported q7476L485 "三月七" .assertion [.left]).get (by decide)
def survivor := (reported q7476L497 "姬子" .assertion []).get (by decide)
def fearFuel := (reported q7476L505 "不死途" .assertion []).get (by decide)
def painErased := (reported q7476L545 "赤焰" .assertion [.left]).get (by decide)
def painRemains := (reported q7476L546 "苍翼" .assertion [.left]).get (by decide)
def statue := (reported q7476L552 "赤焰" .assertion []).get (by decide)

theorem begun_challenge_stops_only_after_defeat (h : challenge.Holds m env s)
    (started : m.relation s "挑战开始/0" []) (stopped : m.relation s "挑战停止/0" []) :
    m.relation s "一方落败/0" [] := h ⟨started,stopped⟩

theorem no_defeat_means_started_challenge_not_stopped (h : challenge.Holds m env s)
    (started : m.relation s "挑战开始/0" []) (no : ¬m.relation s "一方落败/0" []) :
    ¬m.relation s "挑战停止/0" [] := fun stop => no (h ⟨started,stop⟩)

theorem infinite_joy_requires_infinite_life (h : infiniteJoy.Holds m env s)
    (joy : m.relation s "追求无穷喜乐/0" []) :
    m.relation s "拥有无穷生命/0" [] := h joy

theorem finite_life_blocks_stated_infinite_pursuit (h : infiniteJoy.Holds m env s)
    (finite : ¬m.relation s "拥有无穷生命/0" []) :
    ¬m.relation s "追求无穷喜乐/0" [] := fun joy => finite (h joy)

theorem bleeding_triggers_claimed_fear_fuel (h : fearFuel.Holds m env s)
    (blood : m.relation s "战斗流血/0" []) :
    m.relation s "恐惧透屏成为某谒者愿力/0" [] := h blood

theorem pain_contradiction_needs_same_pain_scope
    (erased : painErased.Holds m env s) (remains : painRemains.Holds m env s)
    (samePain : m.relation s "痛苦已被抹除/0" [] →
      ¬m.relation s "痛苦一直在/0" []) : False := samePain erased.1 remains

theorem fear_tears_are_reported_even_with_erasure (h : painErased.Holds m env s) :
    m.relation s "刚仍害怕流泪/0" [] := h.2

theorem corpse_school_survivor_not_citywide_quantifier (h : survivor.Holds m env s) :
    m.relation s "十五年前学院现场唯一生还学生/1" [m.denote "满愿"] := h.2

theorem mask_already_imprinted (h : imprint.Holds m env s) :
    m.relation s "面具已印开拓者魂形/0" [] := h.1.2

def distinctMeanings : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem pain_statements_jointly_satisfiable_without_bridge :
    painErased.Holds distinctMeanings (fun _ => ()) () ∧
    painRemains.Holds distinctMeanings (fun _ => ()) () := by
  change (True ∧ True) ∧ True
  decide

def speechOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "新闻恶意剪辑栽赃/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem edited_video_not_trailblazer_commitment :
    q7476L484.Holds speechOnly (fun _ => ()) () ∧
    editing.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "代表公司利益/0" [] := by
  change True ∧ ("新闻恶意剪辑栽赃/0" = "新闻恶意剪辑栽赃/0") ∧
    ¬("代表公司利益/0" = "新闻恶意剪辑栽赃/0")
  decide

theorem four_component_intentions_not_completed_activation :
    q7476L555.Holds speechOnly (fun _ => ()) () ∧
    q7476L556.Holds speechOnly (fun _ => ()) () ∧
    q7476L557.Holds speechOnly (fun _ => ()) () ∧
    q7476L558.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "雕像已经活化/0" [] := by
  change True ∧ True ∧ True ∧ True ∧ ¬("雕像已经活化/0" = "新闻恶意剪辑栽赃/0")
  decide

def qiongCase : Model Unit Unit := { speechOnly with playerAvatar := some .qiong, ascribe := fun _ _ _ _ _ _ => False }
theorem xing_only_wording_does_not_spawn_second_character :
    q7476L193.Holds qiongCase (fun _ => ()) () ∧
    qiongCase.denote "开拓者" = () := by
  change ((some PlayerAvatar.qiong = some PlayerAvatar.xing) → False ∧ False) ∧ (() = ())
  constructor
  · intro h; cases h
  · rfl
end StarRail.PlanarcadiaTrial5Checks
