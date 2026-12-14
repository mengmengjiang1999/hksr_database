import StarRail.ClausesA
import StarRail.ClausesB
import StarRail.ExtraB
import StarRail.Winter261
import StarRail.Winter261Extra
import StarRail.LuofuWind1910
import StarRail.LuofuFarewell1903
import StarRail.PenaconyArrival2677
import StarRail.PenaconyArrival2676
import StarRail.PenaconyArrival2676Extra
import StarRail.Reported

namespace StarRail.PenaconyArrivalChecks
open StarRail.Rich PenaconyArrival2677 PenaconyArrival2676 PenaconyArrival2676Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def archive := (reported ((reported LuofuFarewell1903.q1903L514 "姬子" .hearsay).get
  (by decide)) "列车智库" .assertion).get (by decide)
def oldStation := (reported q2677L35 "姬子" .assertion).get (by decide)
def resort := (reported q2676L101 "帕姆" .assertion [.left]).get (by decide)

inductive Era where
  | former | now

def stop : Model String Era where
  denote := id
  inSort _ _ _ := False
  atState t name := if name = "数千年前" ∨ name = "记载时代" then .former else t
  relation t name args := match name with
    | "监狱星/1" | "公司边陲监狱/1" => t = .former ∧ args = ["匹诺康尼"]
    | "用于流放/3" => t = .former ∧ args = ["公司", "匹诺康尼", "罪犯"]
    | "曾为银轨站点/1" | "类似多数停靠世界/1" => args = ["匹诺康尼"]
    | "以开拓连接/2" => args = ["匹诺康尼", "千星"]
    | "从边陲监狱变豪华酒店/1" | "豪华酒店/1" => t = .now ∧ args = ["匹诺康尼"]
    | "好奇/2" => args = ["帕姆", "当前匹诺康尼"]
    | "不能下车/1" => args = ["帕姆"]
    | _ => False
  intMeasure _ _ _ := 0
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Era

theorem prison_and_hotel_in_different_eras (a : Assignment String) :
    archive.Holds stop a .now ∧ oldStation.Holds stop a .now ∧ resort.Holds stop a .now ∧
    stop.relation .former "监狱星/1" ["匹诺康尼"] ∧
    ¬ stop.relation .now "监狱星/1" ["匹诺康尼"] ∧
    stop.relation .now "豪华酒店/1" ["匹诺康尼"] :=
  ⟨⟨⟨rfl, rfl⟩, rfl, rfl⟩, ⟨⟨⟨rfl, ⟨rfl, rfl⟩, rfl, rfl⟩, rfl⟩, rfl⟩,
    ⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl⟩, ⟨rfl, rfl⟩, fun h => Era.noConfusion h.1, rfl, rfl⟩

def manifest := (reported ((reported q2677L40 "姬子" .hearsay [.left]).get
  (by decide)) "乘员名册" .assertion).get (by decide)

theorem three_recorded_passengers (entry : manifest.Holds m env s) :
    m.intMeasure s "人数/1" [m.denote "当年在匹诺康尼下车乘客"] = 3 ∧
    m.relation s "原职/2" [m.denote "铁尔南", m.denote "列车护卫"] ∧
    m.relation s "原职/2" [m.denote "拉格沃克", m.denote "列车机修工"] ∧
    m.relation s "原职/2" [m.denote "拉扎莉娜", m.denote "列车测绘师"] :=
  ⟨entry.1.1.1.1.1.1, entry.1.1.2, entry.1.2, entry.2⟩

def preview := (reported q2677L54 "女声" .assertion).get (by decide)
def detail := (reported q2677L64 "男声" .assertion).get (by decide)
theorem same_rating_without_identifying_the_researchers :
    selectPart [.right] preview = selectPart [.left, .right] detail ∧
    selectPart [.right] preview = some
      (.pred "潜在灾害评级/2" [.const "械皇遗冢", .const "欧米伽"]) := ⟨rfl, rfl⟩

def precautions := (reported q2677L29 "帕姆" .obligation [.right]).get (by decide)
theorem any_one_symptom_suffices
    (observed : precautions.Holds m env s) (x : E) (p : m.inSort s "乘客" x)
    (one : m.relation s "晕眩/1" [x] ∨ m.relation s "幻觉/1" [x] ∨
      m.relation s "记忆紊乱/1" [x]) :
    m.relation s "不轻视/2" [x, m.denote "当前症状"] := by
  apply observed x p
  exact or_assoc.mpr one

def forgetting := (reported q2676L8 "陌生女性" .prediction [.right]).get (by decide)
def reply := (reported q2676LO30 "开拓者" .assertion).get (by decide)
def sensation := (reported q2676L94 "无署名" .assertion [.atLabel "梦中"]).get (by decide)
def waking := (reported q2676L96 "无署名" .assertion).get (by decide)
def tears := (reported q2676L97 "无署名" .assertion).get (by decide)

/-- Selecting a reply is not enough to infer veridical recall. The extra
assumption is visible here, as is the time at which recall is tested. -/
theorem instant_total_forgetting_conflicts_with_recall
    (correct : forgetting.Holds m env s) (chosen : q2676LO30.Holds m env s)
    (recalled : q2676LO30.Holds m env s →
      ∃ event, m.inSort (m.atState s "醒来后") "此次梦中事件" event ∧
        m.relation (m.atState s "醒来后") "记得/2" [m.denote "开拓者", event]) : False := by
  obtain ⟨event, member, remembered⟩ := recalled chosen
  exact correct.2.1 event member remembered

inductive Phase where
  | dream | immediate | later

def transition : Model String Phase where
  denote := id
  inSort _ name obj := match name with
    | "此次梦中事件" => obj = "梦中遭袭"
    | "人" => obj = "梦中人"
    | _ => False
  atState t label := match label with
    | "梦中" => .dream
    | "醒来后" => .later
    | _ => t
  relation t name args := match name with
    | "被砍一刀/2" => t = .dream ∧ args = ["开拓者", "梦中人"]
    | "感到腹部受攻击/1" | "感到全身血液迸发/1" | "很快醒来/1" =>
        t = .dream ∧ args = ["开拓者"]
    | "从梦中惊醒/1" | "眼角流泪/1" => t = .immediate ∧ args = ["开拓者"]
    | "记得/2" => t = .immediate ∧ args = ["开拓者", "梦中遭袭"]
    | "仅残留/2" => t = .later ∧ args = ["淡淡怅然", "开拓者"]
    | _ => False
  intMeasure _ _ _ := 0
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe t f who _ body _ :=
    t = .immediate ∧ f = .assertion ∧ who = "开拓者" ∧ body = reply
  counterfactualFrame := .allAntecedent Phase

theorem immediate_recall_and_later_forgetting (a : Assignment String) :
    forgetting.Holds transition a .dream ∧ q2676LO30.Holds transition a .immediate ∧
    reply.Holds transition a .immediate ∧ transition.inSort .immediate "此次梦中事件" "梦中遭袭" ∧
    transition.relation .immediate "记得/2" ["开拓者", "梦中遭袭"] ∧
    transition.inSort .later "此次梦中事件" "梦中遭袭" ∧
    ¬ transition.relation .later "记得/2" ["开拓者", "梦中遭袭"] :=
  ⟨⟨⟨rfl, rfl⟩, fun _ _ h => Phase.noConfusion h.1, rfl, rfl⟩,
    ⟨rfl, rfl, rfl, rfl⟩, ⟨"梦中人", rfl, rfl, rfl⟩,
    rfl, ⟨rfl, rfl⟩, rfl, fun h => Phase.noConfusion h.1⟩

theorem dream_sensation_does_not_require_a_waking_wound (a : Assignment String) :
    sensation.Holds transition a .dream ∧ waking.Holds transition a .immediate ∧
    tears.Holds transition a .immediate ∧ reply.Holds transition a .immediate ∧
    ¬ ∃ who, transition.relation .immediate "被砍一刀/2" ["开拓者", who] :=
  ⟨⟨⟨rfl, rfl⟩, rfl, rfl⟩, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩, ⟨"梦中人", rfl, rfl, rfl⟩,
    fun ⟨_, h⟩ => Phase.noConfusion h.1⟩

def inSleep := (reported q2676L100 "帕姆" .assertion [.right]).get (by decide)
def awake := (reported q2677L127 "无署名" .assertion [.left, .left]).get (by decide)

theorem arrival_persists_until_waking (during : inSleep.Holds m env s)
    (woke : waking.Holds m env s)
    (sameWaking : m.relation s "从梦中惊醒/1" [m.denote "开拓者"] →
      m.relation s "再次醒来/1" [m.denote "开拓者"])
    (persists : m.relation (m.atState s "睡眠期间") "已抵达/2" [m.denote "星穹列车", m.denote "匹诺康尼"] →
      m.relation s "已抵达/2" [m.denote "星穹列车", m.denote "匹诺康尼"]) :
    awake.Holds m env s := ⟨sameWaking woke, persists during⟩

/-- The UI selection and the story character have different types. The
same character appears for either initial setting, for any later inputs. -/
theorem one_trailblazer_after_selection (initial : m.playerAvatar = none)
    (choice : PlayerAvatar) (later : List PlayerAvatar) :
    let run := later.foldl Model.chooseVessel (m.chooseVessel choice)
    run.playerAvatar = some choice ∧ run.denote "开拓者" = m.denote "开拓者" ∧
    (ClausesA.ca2200n04n050.Holds run env s ↔
      m.describe s "本次启用载体" = m.denote "开拓者" ∧
      m.relation s "appears" [m.denote "开拓者"]) := by
  have active : (m.chooseVessel choice).playerAvatar = some choice := by
    simp [Model.chooseVessel, initial]
  dsimp only
  rw [Model.avatar_locked _ choice active later]
  cases choice <;>
    simp [Model.chooseVessel, initial, ClausesA.ca2200n04n050, Rich.Formula.Holds, Term.eval]

theorem station_variants_exclusive (t : S) :
    ¬ ((ClausesB.cbQ2197P067.Holds m env s ∨ ExtraB.cbExtra2197Option04.Holds m env s) ∧
       (ClausesB.cbQ2197P084.Holds m env t ∨ ExtraB.cbExtra2197Option08.Holds m env t)) := by
  rintro ⟨left, right⟩
  have x : m.playerAvatar = some .xing := left.elim (fun h => h.1) (fun h => h.1)
  have y : m.playerAvatar = some .qiong := right.elim (fun h => h.1) (fun h => h.1)
  exact PlayerAvatar.noConfusion (Option.some.inj (x.symm.trans y))

theorem exclusive_question_and_reply
    (branch : Winter261Extra.q261LO44.Holds m env s ∨ Winter261.q261L233.Holds m env s) :
    m.playerAvatar = some .xing := branch.elim (fun h => h.1) (fun h => h.1)

def memoryLine (choice : PlayerAvatar) : Rich.Formula :=
  .at "朦胧记忆" (.ascription .conjecture (.const "黄泉") none
    (.pred (match choice with | .xing => "并肩而立/2" | .qiong => "刀剑相向/2")
      [.const "黄泉", .const "故人"]))

def reminded : Rich.Formula :=
  .ascription .assertion (.const "黄泉") none
    (.pred "令人想起故人/2" [.const "开拓者", .const "黄泉"])

theorem common_reminder_distinct_memories (choice : PlayerAvatar)
    (selected : m.playerAvatar = some choice) :
    q2676L72.Holds m env s ↔ reminded.Holds m env s ∧ (memoryLine choice).Holds m env s := by
  cases choice <;>
    simp [q2676L72, reminded, memoryLine, Rich.Formula.Holds, selected]

theorem same_avatar_in_luofu_and_dream (choice : PlayerAvatar)
    (selected : m.playerAvatar = some choice) (dream : S) :
    (LuofuWind1910.q1910L49.Holds m env s ∧ q2676L72.Holds m env dream) ↔
    m.relation s "称呼/3" [m.denote "停云", m.denote "开拓者",
      m.denote (match choice with | .xing => "秘密小姐" | .qiong => "秘密先生")] ∧
    (reminded.Holds m env dream ∧ (memoryLine choice).Holds m env dream) := by
  rw [common_reminder_distinct_memories m env dream choice selected]
  cases choice <;>
    simp [LuofuWind1910.q1910L49, Rich.Formula.Holds, Term.eval, selected]

theorem no_implicit_avatar (unset : m.playerAvatar = none) :
    ¬ q2676L72.Holds m env s := by
  simp [q2676L72, Rich.Formula.Holds, unset]

end StarRail.PenaconyArrivalChecks
