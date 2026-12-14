import StarRail.PenaconyReverie2681
import StarRail.PenaconyReverie2682
import StarRail.PenaconyReverie2682Extra
import StarRail.Reported
import StarRail.SunChecks

namespace StarRail.PenaconyReverieChecks
open StarRail.Rich PenaconyReverie2681 PenaconyReverie2682 PenaconyReverie2682Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def rooms := (reported q2681L34 "艾丽" .assertion).get (by decide)
def fourth := (reported q2681L35 "艾丽" .assertion [.left]).get (by decide)
def onlyFour := (reported q2681L35 "艾丽" .assertion [.right]).get (by decide)

/-- A reservation is a record before the change of guest. It is not a
statement about who later entered the hotel or slept in the room. -/
theorem reservation_excludes_a_fifth_name (first : rooms.Holds m env s)
    (last : fourth.Holds m env s) (closed : onlyFour.Holds m env s)
    (person : m.inSort s "人" (m.denote "开拓者"))
    (distinct : ∀ n ∈ ["瓦尔特", "姬子", "三月七", "丹恒"], m.denote "开拓者" ≠ m.denote n) :
    m.intMeasure s "数量/1" [m.denote "星穹列车铂金预订客房"] = 4 ∧
    m.relation s "预订者/1" [m.denote "丹恒"] ∧
    ¬ m.relation s "预订者/1" [m.denote "开拓者"] := by
  refine ⟨first.1.1.1, last, ?_⟩
  intro booked
  rcases closed _ person booked with ((h | h) | h) | h
  · exact distinct "瓦尔特" (by decide) h
  · exact distinct "姬子" (by decide) h
  · exact distinct "三月七" (by decide) h
  · exact distinct "丹恒" (by decide) h

def original := (reported q2681L263 "黄泉" .assertion).get (by decide)
def correctionA := (reported q2681L266 "黄泉" .assertion
  [.left, .left, .atLabel "随机分支三"]).get (by decide)
def correctionB := (reported q2681L268 "黄泉" .assertion [.atLabel "随机分支二"]).get (by decide)

theorem two_corrections_agree :
    selectPart [.left, .right] correctionA = selectPart [.left, .right] correctionB ∧
    selectPart [.left, .right] correctionB = some
      (.pred "房间属于/2" [.const "当前客房", .const "开拓者"]) := ⟨rfl, rfl⟩

theorem taking_the_joke_literally_conflicts
    (acceptFirst : original.Holds m env s)
    (corrected : correctionA.Holds m env s ∨ correctionB.Holds m env s)
    (different : m.denote "黄泉" ≠ m.denote "开拓者")
    (single : ∀ x y, m.relation s "房间属于/2" [m.denote "当前客房", x] →
      m.relation s "房间属于/2" [m.denote "当前客房", y] → x = y) : False :=
  different (single _ _ acceptFirst (corrected.elim (fun a => a.1.2) (fun b => b.1.2)))

def display := (reported q2681L388 "米沙" .assertion).get (by decide)
def rate := (reported q2681L389 "米沙" .assertion [.left]).get (by decide)

theorem repeating_the_tour_preserves_time_rules :
    q2681L388 = q2681L398 ∧ q2681L389 = q2681L399 := ⟨rfl, rfl⟩

theorem frozen_display_does_not_freeze_elapsed_time
    (phase : display.Holds m env s) (flow : rate.Holds m env s)
    (confuse : m.relation s "固定时相/2" [m.denote "黄金时刻", m.denote "零点前瞬间"] →
      m.relation s "停滞/1" [m.denote "梦境时间流逝"]) : False :=
  flow.1.1 (confuse phase.1.1.2)

/-- Clock position and elapsed time are different observables. The unit
and zero of elapsed time are arbitrary in this witness. -/
def golden : Model String Nat where
  denote := id
  inSort _ _ _ := False
  relation _ name args := match name with
    | "属于/2" => args = ["黄金时刻", "匹诺康尼十二梦境"]
    | "对应时相/2" => args = ["黄金时刻", "午夜"]
    | "固定时相/2" => args = ["黄金时刻", "零点前瞬间"]
    | "不会到来/1" => args = ["黄金时刻的明天"]
    | "永不结束/1" => args = ["黄金时刻狂欢"]
    | "设定同等尺度/2" => args = ["梦境时间", "现实时间"]
    | "目的/2" => args = ["相同时间尺度", "避免旅客身心负担"]
    | _ => False
  intMeasure t name _ := if name = "经过时长/1" then t else 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Nat

theorem midnight_with_a_running_clock (a : Assignment String) (t : Nat) :
    display.Holds golden a t ∧ rate.Holds golden a t ∧
    golden.intMeasure t "经过时长/1" ["梦境时间"] = golden.intMeasure t "经过时长/1" ["现实时间"] ∧
    golden.intMeasure t "经过时长/1" ["梦境时间"] <
      golden.intMeasure (t+1) "经过时长/1" ["梦境时间"] := by
  refine ⟨⟨⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl⟩, rfl⟩, ⟨⟨id, rfl⟩, rfl⟩, rfl, ?_⟩
  change (t : Int) < ((t + 1 : Nat) : Int)
  omega

def motion := (reported q2682L26 "星期日" .assertion [.right]).get (by decide)
theorem control_is_necessary (rule : motion.Holds m env s)
    (x : E) (person : m.inSort s "人" x) (moves : m.relation s "自由行动于梦境/1" [x]) :
    m.relation s "掌握忆质性质/1" [x] := rule x person moves

def fill := (reported q2682L74 "爱德华医生" .assertion).get (by decide)
theorem blurred_parts_are_completed (rule : fill.Holds m env s)
    (p : E) (part : m.inSort s "部分" p) (blurred : m.relation s "模糊/2" [p, m.denote "梦泡内容"]) :
    m.relation s "用相似概念补全/2" [m.denote "开拓者潜意识", p] := rule p part blurred

def fidelity := (reported q2682L81 "爱德华医生" .assertion [.left]).get (by decide)
theorem accurate_voice_requires_familiarity
    (rule : fidelity.Holds m env s)
    (exactness : m.relation s "要求还原度/1" [m.denote "开拓者"])
    (dub : m.relation s "选择配音/2" [m.denote "开拓者", m.denote "声音主人"]) :
    m.relation s "熟悉声音/2" [m.denote "开拓者", m.denote "声音主人"] := rule ⟨exactness, dub⟩

def alternateVoice := (reported q2682LO34 "开拓者" .intention).get (by decide)
def currentVoice := (reported q2682LO35 "开拓者" .intention).get (by decide)
def recording := (reported q2682L78 "爱德华医生" .assertion [.left]).get (by decide)
def charge := (reported q2682L100 "梦泡帕姆" .assertion [.atLabel "梦泡体验"]).get (by decide)
def policy := (reported q2682L101 "爱德华医生" .assertion [.left]).get (by decide)

theorem licensed_brand_is_soulglad
    (rule : policy.Holds m env s) (brand : E) (drink : m.inSort s "饮料品牌" brand)
    (allowed : m.relation s "获准出现/3" [brand, m.denote "苜蓿草家系", m.denote "预制梦境"]) :
    brand = m.denote "苏乐达" := rule brand drink allowed

/-- Two recordings can be observed identically even when their historical
interpretations differ. Voice selection affects the playback only. -/
def playback (avatar : PlayerAvatar) (dub : Bool) (historicBrand owner : Prop) :
    Model String Unit where
  playerAvatar := some avatar
  denote := id
  inSort _ sort x := sort = "饮料品牌" ∧ (x = "苏乐达" ∨ x = "其他饮料")
  relation _ name args := match name with
    | "收录时已缺部分音轨/1" => args = ["当前梦泡"]
    | "列举罪状/1" => args = ["智库条目失踪"] ∨ args = ["用苏乐达浇植物"] ∨
        args = ["休息时噪音袭扰帕姆"] ∨ args = ["入侵列车长零食库"]
    | "获准出现/3" => args = ["苏乐达", "苜蓿草家系", "预制梦境"]
    | "当时已有/1" => args = ["苏乐达"] ∧ historicBrand
    | "记忆属于/2" => args = ["当前梦泡", "阿基维利"] ∧ owner
    | "选配音/2" => args = ["开拓者", if dub then "开拓者另一形象的声线" else "开拓者当前形象的声线"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q2682L66 ∨
    (if dub then SunChecks.said f who body q2682LO34 else SunChecks.said f who body q2682LO35)
  counterfactualFrame := .allAntecedent Unit

theorem dubbing_changes_no_vessel (a : Assignment String) (choice : PlayerAvatar) :
    let other := playback choice true False False
    let own := playback choice false False False
    q2682LO34.Holds other a () ∧ alternateVoice.Holds other a () ∧
    ¬ currentVoice.Holds other a () ∧
    q2682LO35.Holds own a () ∧ currentVoice.Holds own a () ∧
    ¬ alternateVoice.Holds own a () ∧
    other.denote "开拓者" = own.denote "开拓者" ∧
    other.playerAvatar = some choice ∧ own.playerAvatar = some choice :=
  ⟨Or.inr ⟨rfl, rfl, rfl⟩, rfl,
    (by decide : ["开拓者", "开拓者当前形象的声线"] ≠ ["开拓者", "开拓者另一形象的声线"]),
    Or.inr ⟨rfl, rfl, rfl⟩, rfl,
    (by decide : ["开拓者", "开拓者另一形象的声线"] ≠ ["开拓者", "开拓者当前形象的声线"]),
    rfl, rfl, rfl⟩

theorem playback_leaves_brand_history_and_owner_open
    (a : Assignment String) (choice : PlayerAvatar) (historicBrand owner : Prop) :
    let w := playback choice false historicBrand owner
    q2682L66.Holds w a () ∧ recording.Holds w a () ∧ charge.Holds w a () ∧
    policy.Holds w a () ∧ w.inSort () "饮料品牌" "苏乐达" ∧
    w.relation () "获准出现/3" ["苏乐达", "苜蓿草家系", "预制梦境"] ∧
    (w.relation () "当时已有/1" ["苏乐达"] ↔ historicBrand) ∧
    (w.relation () "记忆属于/2" ["当前梦泡", "阿基维利"] ↔ owner) := by
  refine ⟨⟨⟨Or.inl (Or.inl (Or.inl ⟨rfl, rfl, rfl⟩)),
      Or.inl (Or.inl (Or.inr ⟨rfl, rfl, rfl⟩))⟩, Or.inl (Or.inr ⟨rfl, rfl, rfl⟩)⟩, rfl,
    ⟨⟨⟨Or.inl rfl, Or.inr (Or.inl rfl)⟩, Or.inr (Or.inr (Or.inl rfl))⟩,
      Or.inr (Or.inr (Or.inr rfl))⟩, ?_, ⟨rfl, Or.inl rfl⟩, rfl,
    ⟨fun h => h.2, fun h => ⟨rfl, h⟩⟩, ⟨fun h => h.2, fun h => ⟨rfl, h⟩⟩⟩
  intro x _ allowed
  have eq : [x, "苜蓿草家系", "预制梦境"] = ["苏乐达", "苜蓿草家系", "预制梦境"] := allowed
  exact (List.cons.inj eq).1

end StarRail.PenaconyReverieChecks
