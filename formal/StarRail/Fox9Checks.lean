import StarRail.Fox92194
import StarRail.Fox92194Extra
import StarRail.Fox8Checks
import StarRail.Reported
namespace StarRail.Fox9Checks
open StarRail.Rich Fox92194
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def bellLimits := (reported q2194L35 "寒鸦" .hearsay []).get (by decide)
def sealRule := (reported q2194L56 "十王司规制" .obligation [.left, .left]).get (by decide)
def mentalDefeat := (reported q2194L219 "尾巴" .hearsay []).get (by decide)
def onlyGeneral := (reported q2194L221 "尾巴" .hearsay [.right]).get (by decide)
def futureDuels := (reported q2194L248 "浮烟" .promise []).get (by decide)
def escapeGuess := (reported q2194L254 "景元" .conjecture [.left, .right]).get (by decide)

def guardedImmunity := (selectPart [.left,.right] q2194L182).get (by decide)

theorem bell_capability_does_not_cover_sensory_isolation
 (h : bellLimits.Holds m env s) :
 m.relation s "能够融入幻境/1" [m.denote "同心火铃"] ∧
 m.relation s "无效于/2" [m.denote "同心火铃",m.denote "当前隔绝机制"] := ⟨h.1.2,h.2⟩

theorem acting_without_judge_is_the_risk_condition
 (h : q2194L40.Holds m env s)
 (alone : ¬ m.relation s "有判官相助/1" [m.denote "捉鬼小队"]) :
 m.relation s "陷入危险/1" [m.denote "捉鬼小队"] := h.1.2 alone

theorem sole_knower_conflict_requires_time_and_storage_bridges
 (earlier later : S)
 (claim : Fox8Checks.onlyFuyan.Holds m env earlier)
 (storage : q2194L51.Holds m env later)
 (hanyaPerson : m.inSort earlier "人" (m.denote "寒鸦"))
 (storageGivesAccess : m.relation later "收在/3"
 [m.denote "寒鸦",m.denote "尾巴",m.denote "当前藏月瓠"] →
 m.relation later "能知晓/2" [m.denote "寒鸦",m.denote "尾巴下落"])
 (sameKnowledgeInterval : m.relation later "能知晓/2" [m.denote "寒鸦",m.denote "尾巴下落"] →
 m.relation earlier "能知晓/2" [m.denote "寒鸦",m.denote "尾巴下落"])
 (differentPeople : m.denote "寒鸦" ≠ m.denote "浮烟") : False := by
 exact differentPeople (claim.1.2 _ hanyaPerson (sameKnowledgeInterval (storageGivesAccess storage)))

theorem roaming_spirits_are_subject_to_sealing_duty
 (h : sealRule.Holds m env s) (sp : E) (spirit : m.inSort s "岁阳" sp)
 (outside : m.relation s "游离在外/1" [sp]) :
 m.relation s "封印/2" [m.denote "十王司",sp] := h sp spirit outside

theorem possessed_classmates_are_internal_illusions
 (h : q2194L156.Holds m env s) :
 m.relation (m.atState s "幻障内部") "附身/2"
 [m.denote "尾巴",m.denote "两位同学幻影"] := h.1

theorem fragmentation_and_reunion_do_not_mean_death
 (h : q2194L170.Holds m env s) :
 ¬ m.relation s "死亡/1" [m.denote "尾巴"] ∧
 m.relation s "碎裂成许多片/1" [m.denote "尾巴"] ∧
 m.relation s "费力重新融合/1" [m.denote "尾巴"] := ⟨h.1.1.1.1,h.1.1.1.2,h.1.1.2⟩

theorem revised_immunity_requires_tail_guarding_huohuo
 (h : guardedImmunity.Holds m env s) (sp : E) (spirit : m.inSort s "岁阳" sp)
 (guard : m.relation s "罩住/2" [m.denote "尾巴",m.denote "藿藿"])
 (different : sp ≠ m.denote "尾巴") :
 ¬ m.relation s "再附身/2" [sp,m.denote "藿藿"] := h sp spirit ⟨guard,different⟩

def limitedProtection : Model String Unit where
 denote := id
 inSort _ _ _ := True
 relation _ name args := if name = "罩住/2" then args = ["尾巴","藿藿"]
   else if name = "依附/2" then args = ["旧岁阳","另一宿主"] else False
 intMeasure _ _ _ := 0
 atState _ _ := ()
 epistemicReach _ _ _ := True
 beliefReach _ _ _ := True
 ascribe _ _ _ _ _ _ := True
 counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem limited_rule_does_not_restore_original_generalization :
 limitedProtection.relation () "罩住/2" ["尾巴","藿藿"] ∧
 guardedImmunity.Holds limitedProtection (fun _ => "witness") () ∧
 ¬ Fox1Checks.immunity.Holds limitedProtection (fun _ => "witness") () := by
 constructor
 · simp [limitedProtection]
 · constructor
   · intro sp _ _
     change ¬ limitedProtection.relation () "再附身/2" [sp,"藿藿"]
     simp [limitedProtection]
   · intro old
     have attached : limitedProtection.relation () "依附/2" ["旧岁阳","另一宿主"] := by
       simp [limitedProtection]
     have impossible := old "另一宿主" True.intro "旧岁阳" True.intro "新岁阳" True.intro
       ⟨attached,by change ("旧岁阳" : String) ≠ "新岁阳"; decide⟩
     change False at impossible
     exact impossible

theorem rescue_is_reported_as_actual_success
 (h : q2194L186.Holds m env s) :
 m.relation s "苏醒/1" [m.denote "藿藿"] ∧ m.relation s "成功/1" [m.denote "尾巴救援"] := h

theorem array_restriction_only_covers_affected_spirits
 (h : q2194L210.Holds m env s) (sp : E) (spirit : m.inSort s "岁阳" sp)
 (restricted : m.relation s "受当前阵法限制/1" [sp]) :
 m.relation s "不能离开/2" [sp,m.denote "绥园"] := h.1.2 sp spirit restricted

theorem recovery_claim_is_for_actual_knockdowns_in_this_fight
 (h : q2194L217.Holds m env s) (e : E) (current : m.inSort s "本次击倒" e)
 (knockdown : m.relation s "击倒事件/2" [e,m.denote "浮烟"]) :
 m.relation s "随后复原/2" [m.denote "浮烟",e] := h.1 e current knockdown

theorem mental_defeat_makes_regrouping_difficult
 (h : mentalDefeat.Holds m env s) (sp : E) (spirit : m.inSort s "岁阳" sp)
 (accepted : m.relation s "精神认定失败/1" [sp]) :
 m.relation s "难以再如此聚合/1" [sp] := h sp spirit accepted

theorem physical_defeat_and_no_cutting_are_distinct_claims
 (old : Fox72189.q2189L45.Holds m env s) (newReport : q2194L218.Holds m env s)
 (sword : E) (kind : m.inSort s "剑" sword) :
 ¬ m.relation s "斩开/2" [sword,m.denote "岁阳"] ∧
 m.relation s "能够被有形物击败/1" [m.denote "岁阳"] := ⟨old.2 sword kind,newReport.1.2⟩

theorem current_decisive_opponent_is_scoped_by_capability
 (h : onlyGeneral.Holds m env s) (p : E) (person : m.inSort s "人" p)
 (capable : m.relation s "当前能令浮烟真正溃败/1" [p]) :
 p = m.denote "景元" := h.2 p person capable

theorem fuyan_acknowledges_actual_defeat
 (h : q2194L237.Holds m env s) :
 m.relation s "承认落败/1" [m.denote "浮烟"] := h

theorem future_duels_remain_conditional_promised_content
 (h : futureDuels.Holds m env s) (t : E) (future : m.inSort s "未来阶段" t)
 (generals : m.relation s "仙舟将军仍存在于/1" [t])
 (stars : m.relation s "星辰尚未熄灭于/1" [t]) :
 m.relation s "继续交战于/3" [m.denote "浮烟",m.denote "仙舟将军",t] := h t future ⟨generals,stars⟩

theorem eventual_escape_requires_adopting_the_conjecture
 (h : escapeGuess.Holds m env s)
 (longEnough : m.relation s "时间足够长/0" [])
 (nonzero : m.relation s "有极小但非零逃脱可能/1" [m.denote "浮烟"]) :
 ∃ t, m.inSort s "未来时点" t ∧
 m.relation s "逃出封印于/2" [m.denote "浮烟",t] := h ⟨longEnough,nonzero⟩

theorem seal_is_redrawn_despite_freedom_language
 (h : q2194L261.Holds m env s) :
 m.relation s "已重绘/2" [m.denote "寒鸦",m.denote "藿藿尾巴封印"] := h.1

end StarRail.Fox9Checks
