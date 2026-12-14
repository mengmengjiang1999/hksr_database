import StarRail.PenaconyGolden2679
import StarRail.PenaconyTender2684
import StarRail.PenaconyTender2684Extra
import StarRail.PenaconyTenderGraph
import StarRail.Reported
import StarRail.SunChecks

namespace StarRail.PenaconyTenderChecks
open StarRail.Rich PenaconyTender2684 PenaconyTender2684Extra PenaconyTenderGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def criterion := (reported q2684L23 "钟表小子" .conjecture [.left]).get (by decide)
def retelling := (reported ((reported q2684LO13 "开拓者" .hearsay).get
  (by decide)) "钟表小子" .assertion).get (by decide)

theorem criterion_only_applies_to_observers
    (accept : criterion.Holds m env s) (visible : q2684L26.Holds m env s)
    (person : m.inSort s "人" (m.denote "开拓者")) :
    m.relation s "直率/1" [m.denote "开拓者"] ∧
    m.relation s "纯真/1" [m.denote "开拓者"] ∧
    m.relation s "有童心/1" [m.denote "开拓者"] ∧
    m.relation s "孩子/1" [m.denote "开拓者"] := by
  have h := accept _ person visible.1
  exact ⟨h.1.1.1, h.1.1.2, h.1.2, h.2⟩

def encounter : Model String Unit where
  denote := id
  inSort _ sort who := sort = "人" ∧ (who = "开拓者" ∨ who = "流萤")
  relation _ name args := match name with
    | "能看见/2" => args = ["开拓者", "钟表小子"]
    | "直率/1" | "纯真/1" | "有童心/1" | "孩子/1" => args = ["开拓者"] ∨ args = ["流萤"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q2684L22 ∨ SunChecks.said f who body q2684L26
  counterfactualFrame := .allAntecedent Unit

/-- Even satisfying every condition does not force visibility. -/
theorem missing_the_clock_does_not_imply_missing_a_trait (a : Assignment String) :
    criterion.Holds encounter a () ∧ q2684L22.Holds encounter a () ∧
    q2684L26.Holds encounter a () ∧ encounter.inSort () "人" "流萤" ∧
    encounter.relation () "直率/1" ["流萤"] ∧ encounter.relation () "纯真/1" ["流萤"] ∧
    encounter.relation () "有童心/1" ["流萤"] ∧ encounter.relation () "孩子/1" ["流萤"] ∧
    ¬ retelling.Holds encounter a () := by
  refine ⟨?_, ⟨Or.inl (Or.inl ⟨rfl, rfl, rfl⟩),
    (by decide : ["流萤", "钟表小子"] ≠ ["开拓者", "钟表小子"])⟩,
    ⟨rfl, Or.inr (Or.inr ⟨rfl, rfl, rfl⟩)⟩, ⟨rfl, Or.inr rfl⟩,
    Or.inr rfl, Or.inr rfl, Or.inr rfl, Or.inr rfl, id⟩
  intro x member _
  have traits : [x] = ["开拓者"] ∨ [x] = ["流萤"] := by
    rcases member.2 with h | h
    · exact Or.inl (congrArg (fun y => [y]) h)
    · exact Or.inr (congrArg (fun y => [y]) h)
  exact ⟨⟨⟨traits, traits⟩, traits⟩, traits⟩

def admission := (reported q2684L403 "流萤" .assertion [.right]).get (by decide)

theorem knowledge_option_matches_admission
    (factive : EpistemicallyReflexive m) (knows : q2684LO101.Holds m env s) :
    admission.Holds m env s := knows _ (factive _ _)

theorem irregular_entry_and_status_require_a_bridge
    (earlier : PenaconyGolden2679.q2679L146.Holds m env s)
    (adopted : admission.Holds m env s)
    (incompatible : m.relation s "偷渡犯/1" [m.denote "流萤"] →
      ¬ m.relation (m.atState s "现在") "合法身份/1" [m.denote "流萤"]) : False :=
  incompatible adopted earlier

theorem reported_symptoms_at_the_early_stage
    (account : q2684L412.Holds m env s)
    (x : E) (member : m.inSort (m.atState s "早期症状") "失熵症患者" x) :
    m.relation (m.atState s "早期症状") "仍能跑跳交流/1" [x] ∧
    m.relation (m.atState s "早期症状") "行动稍慢于人/1" [x] :=
  ⟨(account x member).1.1, (account x member).2⟩

theorem collapsing_dream_and_reality_would_conflict
    (account : q2684L414.Holds m env s) :
    m.atState s "梦中" ≠ m.atState s "现实" := by
  intro same
  have needed : m.relation (m.atState s "现实") "需待医疗舱/1" [m.denote "流萤"] := account.1.1.2
  rw [← same] at needed
  exact account.1.1.1 needed

/-- Keep the status at the time of the earlier response independent
from the method of entry. No mechanism for obtaining papers is asserted. -/
def testimony : Model String Bool where
  denote := id
  inSort _ _ _ := False
  relation dream name args := match name with
    | "偷渡犯/1" | "合法身份/1" | "道歉/1" => args = ["流萤"]
    | "需待医疗舱/1" => dream = false ∧ args = ["流萤"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t label := match label with
    | "梦中" => true
    | "现实" => false
    | _ => t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q2684L403 ∨ SunChecks.said f who body q2684L414
  counterfactualFrame := .allAntecedent Bool

theorem separate_readings_of_status_and_care (a : Assignment String) :
    PenaconyGolden2679.q2679L146.Holds testimony a true ∧
    q2684L403.Holds testimony a true ∧ admission.Holds testimony a true ∧
    q2684L414.Holds testimony a true :=
  ⟨rfl, ⟨rfl, Or.inl (Or.inr ⟨rfl, rfl, rfl⟩)⟩, rfl,
    ⟨⟨⟨fun h => Bool.noConfusion h.1, rfl, rfl⟩, Or.inr (Or.inl (Or.inr ⟨rfl, rfl, rfl⟩))⟩,
      Or.inr (Or.inr ⟨rfl, rfl, rfl⟩)⟩⟩

theorem photo_uses_existing_avatar (t : S) :
    (q2684LO118.Holds m env s ↔ m.playerAvatar = some .qiong) ∧
    (q2684LO119.Holds m env t ↔ m.playerAvatar = some .xing) ∧
    ¬ (q2684LO118.Holds m env s ∧ q2684LO119.Holds m env t) :=
  ⟨Iff.rfl, Iff.rfl, fun h => PlayerAvatar.noConfusion (Option.some.inj
    (Eq.trans (Eq.symm (show m.playerAvatar = some .qiong from h.1)) h.2))⟩

private def rejoins (r : SourceReading) (origin target : String) : Prop :=
  r.scope.phase = "q2684L:node:" ++ origin ∧ quest2684.successors origin = [target]

set_option maxRecDepth 4000 in
set_option maxHeartbeats 1000000 in
theorem both_photos_and_refusal_rejoin_at_message :
    let sms := "ij01mek2p3pT1714297395525"
    q2684L450Record.scope.phase = "q2684L:node:" ++ sms ∧
    rejoins q2684LO117Record "aofzh3fzginT1714297265182" sms ∧
    rejoins q2684LO118Record "jeyv11eue1eT1714297335613" sms ∧
    rejoins q2684LO119Record "7fg17kkj3pT1714297334432" sms := by
  unfold rejoins
  decide

end StarRail.PenaconyTenderChecks
