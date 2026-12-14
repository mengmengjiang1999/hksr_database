import StarRail.PlanarcadiaTrial17182
import StarRail.PlanarcadiaTrial17182Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial1Checks
open StarRail.Rich PlanarcadiaTrial17182 PlanarcadiaTrial17182Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def therapy := (reported q7182L18 "朽叶" .promise [.right]).get (by decide)
def havoc := (reported q7182L23 "朽叶" .assertion []).get (by decide)
def responsePolicy := (reported q7182L28 "朽叶" .obligation []).get (by decide)
def ghostRisk := (reported q7182L32 "文档" .hearsay []).get (by decide)
def ghostContainment := (reported q7182L34 "文档" .hearsay []).get (by decide)
def havocDocument := (reported q7182L39 "文档" .hearsay []).get (by decide)
def apocalypse := (reported q7182L43 "文档" .hearsay []).get (by decide)
def hereditary := (reported q7182L154 "隆介" .assertion [.atLabel "父女重逢旧事"]).get (by decide)
def cured := (reported q7182L257 "姬子" .assertion []).get (by decide)
def twoGames := (reported q7182L266 "姬子" .assertion [.left, .right]).get (by decide)
def onceOnly := (reported q7182L282 "姬子" .assertion [.right]).get (by decide)
def employeeShare := (reported q7182L524 "费伦" .assertion []).get (by decide)

theorem uncontained_havoc_destroys_cities (h : havoc.Holds m env s) (x : E)
    (rank : m.inSort s "祸级灾异" x)
    (uncontained : ¬m.relation s "有遏制对策/1" [x]) :
    m.relation s "扩散将摧数十城/1" [x] := h x rank uncontained

theorem avoided_destruction_requires_countermeasure (h : havoc.Holds m env s) (x : E)
    (rank : m.inSort s "祸级灾异" x)
    (avoided : ¬m.relation s "扩散将摧数十城/1" [x]) :
    m.relation s "有遏制对策/1" [x] := Classical.byContradiction fun no => avoided (h x rank no)

theorem scale_damage_triggers_response_obligation (h : responsePolicy.Holds m env s) (x : E)
    (participant : m.inSort s "参与者" x)
    (damage : m.relation s "幻月游戏期造成上述量级破坏/1" [x]) :
    m.relation s "应按灾异讨伐/1" [x] := h x participant damage

theorem ghost_harm_is_disjunctive (h : ghostRisk.Holds m env s) (x : E)
    (rank : m.inSort s "幽级灾异" x) :
    m.relation s "基本无害/1" [x] ∨ m.relation s "仅轻微不适小麻烦且少数受扰/1" [x] := (h x rank).2

theorem ghost_neglect_stays_limited (h : ghostContainment.Holds m env s) (x : E)
    (rank : m.inSort s "幽级灾异" x) (neglected : m.relation s "放任/1" [x]) :
    m.relation s "不会复杂群体灾害/1" [x] := (h x rank).2 neglected

theorem incompatible_rank_reading_needs_damage_bridge
    (g : ghostContainment.Holds m env s) (h : havoc.Holds m env s) (x : E)
    (gr : m.inSort s "幽级灾异" x) (hr : m.inSort s "祸级灾异" x)
    (neglect : m.relation s "放任/1" [x])
    (noCounter : ¬m.relation s "有遏制对策/1" [x])
    (damageMeaning : m.relation s "扩散将摧数十城/1" [x] →
      ¬m.relation s "不会复杂群体灾害/1" [x]) : False :=
  damageMeaning (h x hr noCounter) ((g x gr).2 neglect)

theorem named_doom_danger_uses_rank_bridge
    (d : havocDocument.Holds m env s) (h : havoc.Holds m env s)
    (rankMeaning : m.relation s "级别/2" [m.denote "告死魔",m.denote "祸"] →
      m.inSort s "祸级灾异" (m.denote "告死魔"))
    (noCounter : ¬m.relation s "有遏制对策/1" [m.denote "告死魔"]) :
    m.relation s "扩散将摧数十城/1" [m.denote "告死魔"] :=
  h _ (rankMeaning d.1.2) noCounter

theorem each_person_at_most_once (h : onceOnly.Holds m env s) (x : E)
    (person : m.inSort s "人" x) : m.intMeasure s "成为谒者次数/1" [x] ≤ 1 := h x person

theorem two_games_do_not_mean_same_person_twice
    (games : twoGames.Holds m env s) (once : onceOnly.Holds m env s) (x : E)
    (person : m.inSort s "人" x)
    (mistakenEquality : m.intMeasure s "成为谒者次数/1" [x] =
      m.intMeasure s "十五年内次数/1" [m.denote "幻月游戏"]) : False := by
  have two : m.intMeasure s "十五年内次数/1" [m.denote "幻月游戏"] = 2 := games.2
  have one : m.intMeasure s "成为谒者次数/1" [x] ≤ 1 := once x person
  omega

theorem hereditary_rule_only_covers_described_subgroup
    (h : hereditary.Holds m env (m.atState s "父女重逢旧事")) :
    ∃ g, m.inSort (m.atState s "父女重逢旧事") "血裔子集" g ∧
      m.relation (m.atState s "父女重逢旧事") "占多数/2" [g,m.denote "绘世血裔"] ∧
      ∀ x, m.inSort (m.atState s "父女重逢旧事") "血裔" x →
        m.relation (m.atState s "父女重逢旧事") "属于/2" [x,g] →
        m.relation (m.atState s "父女重逢旧事") "青春结束前肢体萎皮干裂/1" [x] := by
  obtain ⟨g,gs,hg⟩ := h
  exact ⟨g,gs,hg.1.2,hg.2⟩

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

theorem conditional_treatment_promise_not_treatment :
    q7182L18.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "提供行为矫正治疗/0" [] := by
  change (True ∧ True) ∧ ¬False
  exact ⟨⟨True.intro,True.intro⟩,fun no => no⟩

theorem alibi_speech_and_moral_belief_not_factual_alibi :
    q7182L52.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "二人均有不在场证明/0" [] := by
  change ((∀ _ : Unit, False → False) ∧ True) ∧ ¬False
  exact ⟨⟨fun _ no => no,True.intro⟩,fun no => no⟩

def temporalCure : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state _ _ := state = true
  intMeasure _ _ _ := 0
  atState state label := if label = "十五年前" then true else state
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem past_cure_does_not_erase_time :
    cured.Holds temporalCure (fun _ => ()) false ∧
    ¬temporalCure.relation false "因幻月游戏克服风化咒/0" [] := by
  change (true = true) ∧ ¬(false = true)
  exact ⟨rfl,Bool.false_ne_true⟩

def shareNotCount : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ name _ := if name = "机铠员工百分比/1" then 16 else 37
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem percent_sixteen_is_not_headcount_sixteen :
    employeeShare.Holds shareNotCount (fun _ => ()) () ∧
    shareNotCount.intMeasure () "机铠员工人数/1" [()] ≠ 16 := by
  change ((16 = 16 ∧ True) ∧ True) ∧ (37 : Int) ≠ 16
  decide

def possibilityOnly : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := name ≠ "文明倒退乃至地表人灭绝/1" ∨ state = true
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ target := target = true
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem extinction_risk_not_actual_extinction :
    apocalypse.Holds possibilityOnly (fun _ => ()) false ∧
    ¬possibilityOnly.relation false "文明倒退乃至地表人灭绝/1" [()] := by
  constructor
  · intro _ _
    change (("灭世威胁/1" ≠ "文明倒退乃至地表人灭绝/1" ∨ false = true) ∧
      (∃ t : Bool, t = true ∧ ("文明倒退乃至地表人灭绝/1" ≠ "文明倒退乃至地表人灭绝/1" ∨ t = true))) ∧
      ("存在即大灾/1" ≠ "文明倒退乃至地表人灭绝/1" ∨ false = true)
    exact ⟨⟨Or.inl (by decide),⟨true,rfl,Or.inr rfl⟩⟩,Or.inl (by decide)⟩
  · change ¬(_ ≠ _ ∨ false = true)
    simp

def tombstoneNotDeath : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "姬子已死亡/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem substantive_template_tombstone_not_death :
    q7182LT2Part2.Holds tombstoneNotDeath (fun _ => ()) () ∧
    ¬tombstoneNotDeath.relation () "姬子已死亡/0" [] := by
  change (("姬子受咒参赛成长时父未露面/0" ≠ "姬子已死亡/0" ∧
    "姬子留己名墓碑且成列车领航员/0" ≠ "姬子已死亡/0") ∧ True) ∧ ¬("姬子已死亡/0" ≠ "姬子已死亡/0")
  decide

/-- 漫画议价先报3000再报30000信用点；邀请内容不等于成交或付款 -/
def temporalComicContent1 := (reported q7182L475 "不死途" .invitation [.atLabel "漫画首次报价", .right]).get (by decide)
def temporalComicState1 := (m.atState s "漫画首次报价")
def temporalComicContent2 := (reported q7182L478 "不死途" .invitation [.atLabel "漫画再次报价", .left]).get (by decide)
def temporalComicState2 := (m.atState s "漫画再次报价")
theorem temporalComic_step_1_2
    (a : temporalComicContent1.Holds m env (temporalComicState1 m s))
    (b : temporalComicContent2.Holds m env (temporalComicState2 m s)) :
    m.intMeasure (temporalComicState2 m s) "信用点报价/1" [m.denote "这本漫画"] - m.intMeasure (temporalComicState1 m s) "信用点报价/1" [m.denote "这本漫画"] = 27000 ∧ temporalComicState1 m s ≠ temporalComicState2 m s := by
  have ha : m.intMeasure (temporalComicState1 m s) "信用点报价/1" [m.denote "这本漫画"] = 3000 := a
  have hb : m.intMeasure (temporalComicState2 m s) "信用点报价/1" [m.denote "这本漫画"] = 30000 := b
  constructor
  · omega
  · intro collapse
    rw [collapse] at ha
    omega

def temporalComicModel : Model Unit String where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure time _ _ := if time = "漫画首次报价" then 3000 else if time = "漫画再次报价" then 30000 else 0
  atState _ label := label
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent String

theorem temporalComic_successive_contents_have_model :
    temporalComicContent1.Holds temporalComicModel (fun _ => ()) (temporalComicState1 temporalComicModel "root") ∧ temporalComicContent2.Holds temporalComicModel (fun _ => ()) (temporalComicState2 temporalComicModel "root") := by
  change ((3000 : Int) = 3000) ∧ ((30000 : Int) = 30000)
  decide

def temporalComicSpeechOnly : Model Unit String :=
  { temporalComicModel with intMeasure := fun _ _ _ => 0 }

theorem temporalComic_utterance_is_not_measure_truth :
    q7182L475.Holds temporalComicSpeechOnly (fun _ => ()) "root" ∧
    ¬ temporalComicContent1.Holds temporalComicSpeechOnly (fun _ => ()) (temporalComicState1 temporalComicSpeechOnly "root") := by
  change ((True ∧ True) ∧ True) ∧ ¬ ((0 : Int) = 3000)
  decide

theorem temporalComic_alternate_branch_reuses_same_offer_sequence :
    q7182L475 = q7182L484 ∧ q7182L478 = q7182L487 := ⟨rfl, rfl⟩

end StarRail.PlanarcadiaTrial1Checks
