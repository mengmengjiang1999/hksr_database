import StarRail.PlanarcadiaShow57981
import StarRail.PlanarcadiaShow57981Extra
import StarRail.PlanarcadiaShow5Branches
import StarRail.PlanarcadiaShow37934
import StarRail.Reported
namespace StarRail.PlanarcadiaShow5Checks
open StarRail.Rich PlanarcadiaShow57981 PlanarcadiaShow57981Extra PlanarcadiaShow5Branches PlanarcadiaShow37934
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def notOrdered := (reported q7981L327 "归寂" .assertion []).get (by decide)
def aided := (reported q7981L329 "归寂" .assertion []).get (by decide)
def onlyAha := (reported q7981L320 "归寂" .assertion []).get (by decide)
def foodReward := (reported q7981L537 "归寂" .assertion []).get (by decide)
def finalException := (reported q7981L570 "归寂" .promise []).get (by decide)
def oldHeraldDeaths := (reported q7981L589 "归寂" .assertion []).get (by decide)
def shadowNotAha := (reported q7981L771 "素子" .hearsay [.atLabel "十五年前告别"]).get (by decide)
def shadowHelp := (reported q7981L773 "素子" .hearsay [.atLabel "十五年前告别"]).get (by decide)
def transferNotCure := (reported q7981L778 "素子" .assertion [.atLabel "十五年前告别"]).get (by decide)

def originalAlive := (reported q7934L462 "姬子" .assertion [.left]).get (by decide)
/-- Adopting an answer is additionally conditional on its actual source menu context. -/
def adopt (c : Context) (row : Nat) (content : StarRail.Rich.Formula)
    (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c row → content.Holds m env state

theorem great_success_preserves_trailblaze_claim (c : Context)
    (h : q7981L135InContext c m env s) (active : enabled c 135)
    (view : m.beliefReach (m.denote "归寂") s s) :
    m.relation s "第四末日命途/1" [m.denote "开拓"] := h active s view

theorem success_preserves_elation_claim (c : Context)
    (h : q7981L145InContext c m env s) (active : enabled c 145)
    (view : m.beliefReach (m.denote "归寂") s s) :
    m.relation s "第四末日命途/1" [m.denote "欢愉"] := h active s view

theorem failure_keeps_later_all_paths_reframing (c : Context)
    (h : q7981L173InContext c m env s) (active : enabled c 173)
    (view : m.beliefReach (m.denote "归寂") s s) :
    m.relation s "第四终末原因全命途/0" [] := (h active s view).1.2

theorem distinct_dice_answers_not_jointly_active (c : Context)
    (great : enabled c 135) : ¬enabled c 145 := by
  intro success
  change c.question = 127 ∧ c.dice = .great_success at great
  change c.question = 127 ∧ c.dice = .success at success
  have impossible := great.2.symm.trans success.2
  cases impossible

theorem already_asked_stellaron_blocks_unasked_reply (c : Context)
    (asked : enabled c 50) : ¬enabled c 48 := by
  intro unasked
  change c.question = 38 ∧ c.dice = .great_success ∧ c.askedStellaron = true at asked
  change c.question = 38 ∧ c.dice = .great_success ∧ c.askedStellaron = false at unasked
  have impossible := asked.2.2.symm.trans unasked.2.2
  cases impossible

theorem free_reask_is_conditioned_on_prior_success (c : Context)
    (h : q7981L64InContext c m env s) (active : enabled c 64) :
    c.askedFourthSuccessfully = true ∧ q7981L64.Holds m env s := ⟨active.2,h active⟩

theorem prior_success_and_new_dice_answer_exclusive (c : Context)
    (free : enabled c 64) : ¬enabled c 73 := by
  intro newAnswer
  change c.question = 60 ∧ c.askedFourthSuccessfully = true at free
  change c.question = 60 ∧ c.dice = .great_success ∧ c.askedFourthSuccessfully = false at newAnswer
  have impossible := free.2.symm.trans newAnswer.2.2
  cases impossible

theorem final_himeko_answer_exception_covers_every_dice
    (h : finalException.Holds m env s) (r : E) (dice : m.inSort s "本次骰果" r) :
    m.relation s "坦诚回答姬子问题/2" [m.denote "归寂",r] := h r dice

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

theorem failure_treat_as_dead_not_death_report (c : Context) :
    q7981L209InContext c speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "爻光绯英实际死亡/0" [] := by
  constructor
  · intro _
    change True ∧ True
    exact ⟨True.intro,True.intro⟩
  · exact fun h => h

def assistanceNotCommand : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "驱使/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem helping_revenge_does_not_mean_commanding (c : Context)
    (active1 : enabled c 327) (active2 : enabled c 329) :
    adopt c 327 notOrdered assistanceNotCommand (fun _ => ()) () ∧
    adopt c 329 aided assistanceNotCommand (fun _ => ()) () ∧
    ¬assistanceNotCommand.relation () "驱使/2" [(),()] := by
  simp [adopt,notOrdered,aided,reported,selectPart,q7981L327,q7981L329,
    StarRail.Rich.Formula.Holds,assistanceNotCommand,StarRail.Rich.Term.eval]

theorem next_era_survival_requires_sated_husk (c : Context)
    (h : adopt c 537 foodReward m env s) (active : enabled c 537)
    (survive : m.relation s "哈托彼亚生灵度过下个琥珀纪/0" []) :
    m.relation s "兽蜕饥渴被愿力填满/0" [] := (h active).1 survive

theorem next_era_survival_triggers_minute_reward_in_this_answer (c : Context)
    (h : adopt c 537 foodReward m env s) (active : enabled c 537)
    (survive : m.relation s "哈托彼亚生灵度过下个琥珀纪/0" []) :
    m.relation s "阿哈现身奖救主一分钟神生命/0" [] := (h active).2 ((h active).1 survive)

theorem willing_transfer_does_not_eradicate_brand (h : transferNotCure.Holds m env s) (p : E)
    (person : m.inSort s "人" p) (willing : m.relation s "心甘情愿代承/1" [p]) :
    m.relation s "可代承毁灭烙印/1" [p] ∧
    ¬m.relation s "可根除/1" [m.denote "毁灭烙印"] := ⟨h.2 p person willing,h.1⟩

theorem moon_voice_conflict_needs_identity_and_speaking_bridge (c : Context)
    (rule : adopt c 320 onlyAha m env s) (active : enabled c 320)
    (shadow : shadowNotAha.Holds m env (m.atState s "十五年前告别"))
    (help : shadowHelp.Holds m env (m.atState s "十五年前告别")) (x : E)
    (entity : m.inSort s "存在" x)
    (nonAhaMeaning : m.relation (m.atState s "十五年前告别") "月后影子非欢愉且不能代阿哈颁奖/0" [] → x ≠ m.denote "阿哈")
    (helpCountsAsMoonSpeaking : m.relation (m.atState s "十五年前告别") "月后影子可献积力实现一愿/0" [] →
      m.relation s "能让幻月开口/1" [x]) : False :=
  nonAhaMeaning shadow ((rule active).2 x entity (helpCountsAsMoonSpeaking help.1.1))

theorem all_old_heralds_dead_conflicts_only_with_membership_and_persistence
    (dead : oldHeraldDeaths.Holds m env s) (alive : originalAlive.Holds m env s)
    (member : m.inSort (m.atState s "十五年前") "当届谒者" (m.denote "原姬子"))
    (sameLifeNoRevival : m.relation (m.atState s "十五年前") "非命死/1" [m.denote "原姬子"] →
      ¬m.relation s "确认活者是原姬子/0" []) : False :=
  sameLifeNoRevival (dead.1.1 _ member) alive

theorem promised_perfect_roll_does_not_certify_every_answer (c : Context) :
    q7981L27.Holds speechOnly (fun _ => ()) () ∧
    q7981L297InContext c speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "赐种/2" [(),()] := by
  constructor
  · change True ∧ True
    exact ⟨True.intro,True.intro⟩
  · constructor
    · intro _; exact True.intro
    · exact fun h => h
end StarRail.PlanarcadiaShow5Checks
