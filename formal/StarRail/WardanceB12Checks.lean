import StarRail.WardanceB124197
import StarRail.WardanceB124197Extra
import StarRail.Reported
namespace StarRail.WardanceB12Checks
open StarRail.Rich WardanceB124197
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def sawDeath := (reported q4197L13 "飞霄" .assertion [.left]).get (by decide)
def fearScene := (reported q4197L33 "呼雷幻影" .assertion []).get (by decide)
def swallowClaim := (reported q4197L40 "呼雷幻影" .assertion []).get (by decide)
def inducement := (reported q4197L48 "呼雷幻影" .promise []).get (by decide)
def refusal := (reported q4197L52 "飞霄" .intention []).get (by decide)
def firstBlood := (reported q4197L57 "飞霄" .assertion []).get (by decide)
def separated := (reported q4197L67 "飞霄" .assertion []).get (by decide)
def escapeMemory := (reported q4197L68 "飞霄" .assertion []).get (by decide)
def homeCrater := (reported q4197L70 "飞霄" .assertion []).get (by decide)
def correctedStar := (reported q4197L73 "飞霄" .assertion [.left]).get (by decide)
def unanswered := (reported q4197L75 "飞霄" .assertion []).get (by decide)
def goal := (reported q4197L85 "飞霄" .intention []).get (by decide)
def takeover := (reported q4197L87 "呼雷幻影" .intention []).get (by decide)
def lifelong := (reported q4197L93 "飞霄" .promise []).get (by decide)
theorem eyewitness_death_report_is_within_feixiaos_inner_confrontation (h : sawDeath.Holds m env s) :
    m.relation (m.atState s "内心战场") "亲眼见呼雷死/0" [] := h

theorem fear_scene_is_identified_as_internal_fear_representation (h : fearScene.Holds m env s) :
    m.relation (m.atState s "内心战场") "此处代表飞霄恐惧/0" [] := h

theorem accepting_offer_triggers_promised_cure_only_inside_inner_scene (h : inducement.Holds m env s)
    (accept : m.relation (m.atState s "内心战场") "飞霄点头接纳/0" []) :
    ((m.relation (m.atState s "内心战场") "立醒赤月梦/0" [] ∧ m.relation (m.atState s "内心战场") "身躯焕新/0" []) ∧
      m.relation (m.atState s "内心战场") "不再疯狂/0" []) ∧
      m.relation (m.atState s "内心战场") "怀疑恐惧消散/0" [] := h accept

theorem feixiao_states_refusal_of_hoolays_path (h : refusal.Holds m env s) :
    m.relation (m.atState s "内心战场") "拒绝继其道路/0" [] := h

theorem first_bloody_hands_memory_does_not_name_a_victim (h : firstBlood.Holds m env s) :
    m.relation (m.atState (m.atState s "内心战场") "幼年") "为逃狼奴役第一次双手沾血/0" [] := h

theorem childhood_separation_does_not_state_companions_death (h : separated.Holds m env s) :
    m.relation (m.atState (m.atState s "内心战场") "童年逃亡") "后来不知彼此去向/0" [] := h.2

theorem escaped_child_meets_unnamed_flying_cloud_knight_woman (h : escapeMemory.Holds m env s) :
    m.relation (m.atState (m.atState s "内心战场") "童年逃亡后") "逃脱追捕/0" [] ∧
    m.relation (m.atState (m.atState s "内心战场") "童年逃亡后") "遇会飞云骑女人/0" [] := h

theorem returning_to_homeland_finds_chasm_not_reported_rescue_success (h : homeCrater.Holds m env s) :
    m.relation (m.atState (m.atState s "内心战场") "后来返故地") "只见无底深壑/0" [] := h.2

theorem childhood_wishing_star_interpretation_is_later_corrected (h : correctedStar.Holds m env s) :
    m.relation (m.atState s "内心战场") "后来明白此非许愿流星/0" [] := h

theorem lack_of_answer_is_scoped_to_feixiaos_petition (h : unanswered.Holds m env s) :
    m.relation (m.atState s "内心战场") "神从未回应飞霄该祈求/0" [] := h

theorem feixiaos_goal_is_more_survivors_not_world_domination (h : goal.Holds m env s) :
    m.relation (m.atState s "内心战场") "为终无流星落且多一个人活归曜青/0" [] := h

theorem identity_takeover_is_apparitions_intent_not_identity_equality (h : takeover.Holds m env s) :
    m.relation (m.atState s "内心战场") "以飞霄恐惧怀疑为养料吞飞霄并取而代之/0" [] := h

theorem oath_is_lifelong_not_promise_of_eternal_life (h : lifelong.Holds m env s) :
    m.relation (m.atState s "内心战场") "践誓直到飞霄生命终日/0" [] := h

theorem external_narrative_independently_reports_hoolays_fall (h : q4197L122.Holds m env s) :
    m.relation s "败亡/1" [m.denote "呼雷"] := h.1.1

theorem all_remaining_local_wolf_soldiers_are_subdued_after_leaders_fall
    (h : q4197L122.Holds m env s) (x : E) (soldier : m.inSort (m.atState s "战首败亡后") "此次狼卒" x) :
    m.relation (m.atState s "战首败亡后") "无力抵抗/1" [x] ∧
    m.relation (m.atState s "战首败亡后") "被云骑镇压/1" [x] := h.1.2 x soldier

theorem jiaoqiu_found_critically_ill_is_not_narrated_as_corpse (h : q4197L122.Holds m env s) :
    m.relation s "找到垂危者/3" [m.denote "开拓者",m.denote "貊泽",m.denote "椒丘"] := h.2

def internalClaimsOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem apparition_swallowing_claim_does_not_establish_external_swallowing :
    q4197L40.Holds internalClaimsOnly (fun _ => ()) () ∧
    ¬ internalClaimsOnly.relation () "飞霄吞赤月/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,False.elim⟩

theorem fear_projection_accusation_does_not_establish_actual_friendly_fire :
    q4197L27.Holds internalClaimsOnly (fun _ => ()) () ∧
    ¬ internalClaimsOnly.relation () "飞霄月狂滥杀友军/0" [] := by
  change True ∧ ¬ False
  exact ⟨True.intro,False.elim⟩
end StarRail.WardanceB12Checks
