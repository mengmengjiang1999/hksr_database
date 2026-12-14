import StarRail.LuofuTowerChecks
import StarRail.LuofuFarewell1903
import StarRail.LuofuFarewell1903Extra
import StarRail.SunChecks

namespace StarRail.LuofuFarewellChecks
open StarRail.Rich LuofuFarewell1903 LuofuFarewell1903Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

/-- Retain both interval labels. Neither report by itself defines what
counts as taking action against the Alliance. -/
def noAction := (selectPart [.left, .left, .left, .left] LuofuTower1906.q1906L11).get (by decide)
def battle := (selectPart [.left, .right] q1903L50).get (by decide)

theorem battle_conflict_under_shared_reading
    (jing : LuofuTower1906.q1906L11.Holds m env s) (fu : q1903L50.Holds m env s)
    (same : m.atState s "历史上" = m.atState s "本次之前")
    (counts : ∀ t, m.relation t "交战过/2" [m.denote "反物质军团", m.denote "仙舟联盟"] →
      m.relation t "出手/2" [m.denote "反物质军团", m.denote "仙舟联盟"]) : False := by
  have clash : m.relation (m.atState s "历史上") "交战过/2"
      [m.denote "反物质军团", m.denote "仙舟联盟"] := fu.1.2
  rw [same] at clash
  exact jing.1.1.1.1 (counts _ clash)

/-- false denotes the pre-incident interval. An expanded retrospective
interval can include this incident. With a narrow verb, an earlier battle
may have been initiated by the other party. These are hypothetical models. -/
def history (expanded : Bool) : Model String Bool where
  denote := id
  inSort _ _ _ := False
  relation t name args := args = ["反物质军团", "仙舟联盟"] ∧ match name with
    | "交战过/2" => t = true ∨ expanded = false
    | "出手/2" | "主动进攻/2" => t = true
    | _ => False
  intMeasure _ _ _ := 0
  atState _ label := if label = "历史上" then expanded else false
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

theorem battle_without_initiating (a : Assignment String) :
    noAction.Holds (history false) a true ∧ battle.Holds (history false) a true ∧
    (history false).atState true "本次之前" = (history false).atState true "历史上" ∧
    ¬ (history false).relation false "主动进攻/2" ["反物质军团", "仙舟联盟"] ∧
    ∀ t args, (history false).relation t "出手/2" args ↔
      (history false).relation t "主动进攻/2" args :=
  ⟨fun h => Bool.noConfusion h.2, ⟨rfl, Or.inr rfl⟩, rfl,
    fun h => Bool.noConfusion h.2, fun _ _ => Iff.rfl⟩

theorem battle_in_a_later_interval (a : Assignment String) :
    noAction.Holds (history true) a true ∧ battle.Holds (history true) a true ∧
    (history true).atState true "本次之前" ≠ (history true).atState true "历史上" ∧
    ∀ t args, (history true).relation t "交战过/2" args →
      (history true).relation t "出手/2" args := by
  refine ⟨fun h => Bool.noConfusion h.2, ⟨rfl, Or.inl rfl⟩,
    (by decide : false ≠ true), ?_⟩
  intro t args h
  exact ⟨h.1, h.2.elim id Bool.noConfusion⟩

/-- Two candidates are placeholders, not guesses about story characters.
Handover to a group and physical delivery to a location are different roles. -/
def sender (w : Bool) := if w then "候选甲" else "候选乙"

def investigation : Model String Bool where
  denote := id
  inSort _ sort x := match sort with
    | "人" => x = "候选甲" ∨ x = "候选乙" ∨ x = "幻胧"
    | "方式" => x = "办法甲" ∨ x = "办法乙"
    | "数量" => x = "一" ∨ x = "二"
    | _ => False
  relation w name args := match name with
    | "未预料/2" => args = ["仙舟", "隐秘进攻方式"]
    | "伪装潜入/1" | "策动阴谋/1" | "引发叛乱/1" => args = ["幻胧"]
    | "交给/3" => args = ["幻胧", "星核", "药王秘传"]
    | "带入仙舟/2" => args = ["星核", if w then "办法甲" else "办法乙"]
    | "送入/3" => args = [sender w, "星核", "鳞渊境"]
    | "未清剿残党数量/1" => args = [if w then "一" else "二"]
    | "已尽力/1" => args = ["符玄与同伴"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ _ _ := True
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q1903L51
  counterfactualFrame := .allAntecedent Bool

theorem knowing_someone_delivered_without_knowing_who (a : Assignment String) :
    EpistemicallyReflexive investigation ∧ q1903L51.Holds investigation a true ∧
    q1903L60.Holds investigation a true ∧
    (∀ t, investigation.epistemicReach "符玄" true t →
      ∃ x, investigation.inSort t "人" x ∧
        investigation.relation t "送入/3" [x, "星核", "鳞渊境"]) ∧
    ¬ investigation.relation true "送入/3" ["幻胧", "星核", "鳞渊境"] := by
  refine ⟨fun _ _ => trivial, ⟨⟨⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl⟩, rfl⟩,
    Or.inr ⟨rfl, rfl, rfl⟩⟩, ⟨⟨⟨?_, ?_⟩, ?_⟩, rfl⟩, ?_, ?_⟩
  · rintro ⟨x, _, h⟩
    have one : ["星核", x] = ["星核", "办法甲"] := h true trivial
    have two : ["星核", x] = ["星核", "办法乙"] := h false trivial
    exact (by decide : ["星核", "办法甲"] ≠ ["星核", "办法乙"]) (one.symm.trans two)
  · rintro ⟨x, _, h⟩
    have one : [x, "星核", "鳞渊境"] = ["候选甲", "星核", "鳞渊境"] := h true trivial
    have two : [x, "星核", "鳞渊境"] = ["候选乙", "星核", "鳞渊境"] := h false trivial
    exact (by decide : ["候选甲", "星核", "鳞渊境"] ≠ ["候选乙", "星核", "鳞渊境"]) (one.symm.trans two)
  · rintro ⟨x, _, h⟩
    have one : [x] = ["一"] := h true trivial
    have two : [x] = ["二"] := h false trivial
    exact (by decide : ["一"] ≠ ["二"]) (one.symm.trans two)
  · intro t _
    refine ⟨sender t, ?_, rfl⟩
    cases t
    · exact Or.inr (Or.inl rfl)
    · exact Or.inl rfl
  · exact (by decide : ["幻胧", "星核", "鳞渊境"] ≠ ["候选甲", "星核", "鳞渊境"])

def revenge := (reported q1903L269 "驭空" .promise [.right]).get (by decide)

/-- A possible loss is evaluated at an accessible alternative. Keep the
earlier uncertainty, the memorial promises, and an honored conditional in view. -/
def memorial : Model String Bool where
  denote n := if n = "停云" then "真正停云" else n
  inSort _ _ _ := False
  relation w name args := match name with
    | "做好最坏打算/1" => args = ["符玄"]
    | "推断依据/2" => args = ["符玄", "军团作风"]
    | "委托/3" => args = ["符玄", "开拓小队", "转交扇子"]
    | "未定机制/2" => args = ["同行停云", "幻化伪装或操控"]
    | "遭遇不测/1" | "罹难/1" => w = true ∧ args = ["真正停云"]
    | "复仇/2" => w = true ∧ args = ["驭空", "真正停云"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ _ _ := True
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q1903L68 ∨
    SunChecks.said f who body q1903L75 ∨ SunChecks.said f who body q1903L269
  counterfactualFrame := .allAntecedent Bool

theorem possibility_and_promise_leave_fate_open (a : Assignment String) (w : Bool) :
    EpistemicallyReflexive memorial ∧ q1903L68.Holds memorial a w ∧
    q1903L75.Holds memorial a w ∧ q1903L269.Holds memorial a w ∧
    revenge.Holds memorial a w ∧
    (memorial.relation w "罹难/1" ["真正停云"] ↔ w = true) := by
  refine ⟨fun _ _ => trivial, ⟨⟨rfl, rfl⟩, Or.inl (Or.inr ⟨rfl, rfl, rfl⟩)⟩,
    ⟨⟨⟨⟨rfl, ?_⟩, ?_⟩, true, trivial, rfl, rfl⟩, rfl⟩,
    ⟨⟨?_, ?_⟩, ?_⟩, fun h => ⟨h.1, rfl⟩, ⟨fun h => h.1, fun h => ⟨h, rfl⟩⟩⟩
  · exact Or.inr (Or.inl (Or.inl (Or.inl (Or.inl (Or.inr ⟨rfl, rfl, rfl⟩)))))
  · exact Or.inr (Or.inl (Or.inl (Or.inl (Or.inr ⟨rfl, rfl, rfl⟩))))
  · exact Or.inr (Or.inr (Or.inl (Or.inl ⟨rfl, rfl, rfl⟩)))
  · exact Or.inr (Or.inr (Or.inl (Or.inr ⟨rfl, rfl, rfl⟩)))
  · exact Or.inr (Or.inr (Or.inr ⟨rfl, rfl, rfl⟩))

theorem alternative_inventory_tests :
    (q1903LO40.Holds m env s ↔ ¬ q1903LO41.Holds m env s) ∧
    (q1903LO43.Holds m env s ↔ ¬ q1903LO44.Holds m env s) := ⟨Iff.rfl, Iff.rfl⟩

theorem drinking_excludes_unused_tea (drank : q1903L265.Holds m env s)
    (used : m.relation (m.atState s "此前") "喝掉/2" [m.denote "开拓小队", m.denote "当前茶"] →
      m.relation s "使用过/1" [m.denote "当前茶"]) :
    q1903LO41.Holds m env s ∧ ¬ q1903LO40.Holds m env s :=
  ⟨used drank.1, fun fresh => fresh (used drank.1)⟩

theorem eating_excludes_unused_dish (ate : q1903L267.Holds m env s)
    (used : m.relation (m.atState s "此前") "吃完/2" [m.denote "开拓者", m.denote "当前菜"] →
      m.relation s "使用过/1" [m.denote "当前菜"]) :
    q1903LO44.Holds m env s ∧ ¬ q1903LO43.Holds m env s :=
  ⟨used ate.1, fun fresh => fresh (used ate.1)⟩

def aid := (reported q1903L293 "景元" .promise [.left]).get (by decide)
def restraint := (reported q1903L295 "景元" .request [.left]).get (by decide)

theorem a_signal_is_sent (beacon : q1903L292.Holds m env s)
    (grip : m.relation s "握紧/1" [m.denote "当前玉兆"]) :
    m.relation s "发信/2" [m.denote "当前玉兆", m.denote "景元玉兆"] := beacon.2 grip

theorem aid_given_a_call_and_fulfillment
    (call : m.relation s "以盟信求援/1" [m.denote "列车团"])
    (honored : aid.Holds m env s) (compliant : restraint.Holds m env s) :
    m.relation s "赶来汇合/2" [m.denote "罗浮云骑", m.denote "列车团"] ∧
    m.relation s "完成所托/2" [m.denote "罗浮云骑", m.denote "列车团"] ∧
    ¬ m.relation s "为微不足道之事擅用/2" [m.denote "列车团", m.denote "当前玉兆"] ∧
    ¬ m.relation s "为违背盟谊之事擅用/2" [m.denote "列车团", m.denote "当前玉兆"] :=
  ⟨(honored call).1, (honored call).2, compliant⟩

/-- Project only the revocation clause from the promise. This does not
claim the other conjuncts are fulfilled or infer completion of the task. -/
def revocationPart (f : Rich.Formula) : Option Rich.Formula :=
  match f with
  | .implies _ consequences => selectPart [.left, .right] consequences
  | _ => none

theorem pardon_meets_revocation_clause
    (actual : q1903L300.Holds m env s)
    (sameOrder : m.denote "丹恒流放令" = m.denote "丹恒放逐令")
    (effect : ∀ order, m.relation s "赦免/2" [m.denote "景元", order] →
      m.relation s "撤销/2" [m.denote "景元", order]) :
    ((revocationPart LuofuTowerChecks.pardonPromise).get (by decide)).Holds m env s := by
  change m.relation s "撤销/2" [m.denote "景元", m.denote "丹恒放逐令"]
  rw [← sameOrder]
  exact effect _ actual.1.2

def permission := (reported q1903L300 "景元" .permission [.right]).get (by decide)
def passage := (reported q1903L303 "景元" .promise [.left, .left]).get (by decide)

theorem freedom_cannot_be_upgraded_to_guaranteed_safety
    (warning : q1903L303.Holds m env s) (permit : permission.Holds m env s)
    (honored : passage.Holds m env s)
    (upgrade : m.relation (m.atState s "自此刻起") "自由来去/2" [m.denote "丹恒", m.denote "罗浮"] →
      m.relation s "保障来去自由/2" [m.denote "景元", m.denote "丹恒"] →
      m.relation s "能保证安全/2" [m.denote "景元", m.denote "丹恒"]) : False :=
  warning.1.2 (upgrade permit honored)

end StarRail.LuofuFarewellChecks
