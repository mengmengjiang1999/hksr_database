import StarRail.PlanarcadiaTrial47179
import StarRail.PlanarcadiaTrial47179Extra
import StarRail.PlanarcadiaTrial17182
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial4Checks
open StarRail.Rich PlanarcadiaTrial47179 PlanarcadiaTrial47179Extra PlanarcadiaTrial17182
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def shelter := (reported q7179L36 "虚照" .assertion [.left]).get (by decide)
def readers := (reported q7179L110 "虚照" .assertion [.left]).get (by decide)
def applause := (reported q7179L126 "虚照" .assertion []).get (by decide)
def character := (reported q7179L127 "虚照" .assertion []).get (by decide)
def splitPromise := (reported q7179L139 "虚照" .promise []).get (by decide)
def familyReport := (reported q7179L150 "姬子" .hearsay [.atLabel "绘世学院"]).get (by decide)
def loveReport := (reported q7179L151 "姬子" .hearsay [.atLabel "绘世学院"]).get (by decide)
def ancestor := (reported q7179L156 "隆介" .hearsay [.atLabel "绘世学院", .left]).get (by decide)
def uncured := (reported q7179L157 "隆介" .assertion [.atLabel "绘世学院", .left]).get (by decide)
def hongReport := (reported q7179L158 "隆介" .hearsay [.atLabel "绘世学院"]).get (by decide)
def staying := (reported q7179L180 "姬子" .intention [.atLabel "绘世学院"]).get (by decide)

def wishes := (reported familyReport "家族笔记" .assertion []).get (by decide)
def loveAndHate := (reported loveReport "家族笔记" .assertion []).get (by decide)
def hongView := (reported hongReport "弘笔记" .assertion []).get (by decide)
def himekoCured := (reported q7182L257 "姬子" .assertion []).get (by decide)
theorem applause_needs_new_story (h : applause.Holds m env s)
    (a : m.relation s "博得喝彩/1" [m.denote "绒绒号"]) :
    m.relation s "需更多强敌及精彩故事/1" [m.denote "绒绒号"] := h.2 a

theorem story_absence_prevents_applause (h : applause.Holds m env s)
    (no : ¬m.relation s "需更多强敌及精彩故事/1" [m.denote "绒绒号"]) :
    ¬m.relation s "博得喝彩/1" [m.denote "绒绒号"] := fun a => no (h.2 a)

theorem unappealing_comic_hard_to_survive (h : readers.Holds m env s)
    (no : ¬m.relation s "投读者喜好/1" [m.denote "漫画"]) :
    m.relation s "难存活/1" [m.denote "漫画"] := h no

theorem inconsistent_character_loses_popularity (h : character.Holds m env s)
    (bad : m.relation s "角色违形象/0" []) :
    m.relation s "人气迅速下降/0" [] := h.2 bad

theorem no_decline_excludes_offbrand_behavior (h : character.Holds m env s)
    (stable : ¬m.relation s "人气迅速下降/0" []) :
    ¬m.relation s "角色违形象/0" [] := fun bad => stable (h.2 bad)

theorem wishes_constrain_their_masters (h : wishes.Holds m env s) (x : E)
    (herald : m.inSort s "谒者" x) :
    m.relation s "愿力主人/1" [x] ∧ m.relation s "愿力束缚谒者/1" [x] := (h x herald).1

theorem masters_must_satisfy_carried_wishes (h : wishes.Holds m env s) (x : E)
    (herald : m.inSort s "谒者" x) :
    m.relation s "愿力迫使满足所承载愿望/1" [x] := (h x herald).2

theorem love_and_hate_both_control_wishes (h : loveAndHate.Holds m env s) :
    m.relation s "爱可操控愿力/0" [] ∧ m.relation s "恨可操控愿力/0" [] := ⟨h.1.2,h.2⟩

theorem ancestor_view_cure_conflict_requires_same_power_time_scope
    (old : hongView.Holds m env (m.atState s "绘世学院"))
    (later : himekoCured.Holds m env s)
    (identification : m.relation (m.atState s "十五年前") "因幻月游戏克服风化咒/0" [] →
      ¬m.relation (m.atState s "绘世学院") "无法解除诅咒/1" [m.denote "欢愉之神"]) : False :=
  identification later old.1.2

def independentClaims : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem curse_testimonies_compatible_without_identity_bridge :
    hongView.Holds independentClaims (fun _ => ()) () ∧
    himekoCured.Holds independentClaims (fun _ => ()) () ∧
    uncured.Holds independentClaims (fun _ => ()) () := by
  change ((True ∧ True) ∧ True) ∧ True ∧ True
  decide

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

theorem alternative_contract_quotes_not_both_executed :
    q7179L139.Holds speechOnly (fun _ => ()) () ∧
    q7179L143.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "五五分成双方/0" [] := by
  change True ∧ True ∧ ¬False
  exact ⟨True.intro,True.intro,fun h => h⟩

theorem stay_until_moon_change_not_depart_after :
    q7179L180.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "月相变化后必离开二相乐园/0" [] := by
  change True ∧ ¬False
  exact ⟨True.intro,fun h => h⟩

/-- This admissible frame is nonempty for feasible antecedents but lacks centering. -/
def preferTrue : CounterfactualFrame Bool where
  select _ a t := (a true ∧ t = true) ∨ (¬a true ∧ a false ∧ t = false)
  sound _ a t h := by
    rcases h with ⟨ha,rfl⟩ | ⟨_,ha,rfl⟩ <;> exact ha
  nonempty_of_possible _ a h := by
    classical
    by_cases ht : a true
    · exact ⟨true,Or.inl ⟨ht,rfl⟩⟩
    · obtain ⟨t,hat⟩ := h
      cases t
      · exact ⟨false,Or.inr ⟨ht,hat,rfl⟩⟩
      · exact (ht hat).elim

def noCentering : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := name ≠ "庇护/2" ∧ state = true
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := preferTrue

theorem shelter_counterfactual_not_actual_imprisonment :
    shelter.Holds noCentering (fun _ => ()) false ∧
    ¬noCentering.relation false "庇护/2" [(),()] ∧
    ¬noCentering.relation false "被关画中监狱/2" [(),()] := by
  constructor
  · intro t selected
    change ((¬("庇护/2" ≠ "庇护/2" ∧ true = true) ∧ t = true) ∨
      (¬¬("庇护/2" ≠ "庇护/2" ∧ true = true) ∧
        ¬("庇护/2" ≠ "庇护/2" ∧ false = true) ∧ t = false)) at selected
    have ht : t = true := by simpa using selected
    change "被关画中监狱/2" ≠ "庇护/2" ∧ t = true
    exact ⟨by decide,ht⟩
  · change ¬("庇护/2" ≠ "庇护/2" ∧ false = true) ∧
      ¬("被关画中监狱/2" ≠ "庇护/2" ∧ false = true)
    decide
end StarRail.PlanarcadiaTrial4Checks
