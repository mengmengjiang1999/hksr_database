import StarRail.GrailNight7101648
import StarRail.GrailNight7101648Extra
import StarRail.GrailNight6100419
import StarRail.DisplayEvidence
namespace StarRail.GrailNight7Checks
open StarRail.Rich GrailNight7101648 GrailNight7101648Extra GrailNight6100419
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def notPair := (reported bw101648L19 "Saber" .assertion [.atLabel "Saber讯息及师父评语与再会", .left]).get (by decide)
def fightPromise := (reported bw101648L20 "Saber" .promise [.atLabel "Saber讯息及师父评语与再会"]).get (by decide)
def returnedTreasures := (reported bw101648L30 "吉尔伽美什" .assertion [.atLabel "战争试炼完成后的酒馆及结案"]).get (by decide)
def initialGoal := (reported bw101648L31 "吉尔伽美什" .assertion [.atLabel "战争试炼完成后的酒馆及结案"]).get (by decide)
def finallyEmpty := (reported bw101648L38 "吉尔伽美什" .prediction [.atLabel "战争试炼完成后的酒馆及结案", .right]).get (by decide)
def someGain := (reported bw101648L48 "朽叶" .assertion [.atLabel "战争试炼完成后的酒馆及结案", .left]).get (by decide)
def personalUnfinished := (reported bw101648L51 "朽叶" .assertion [.atLabel "战争试炼完成后的酒馆及结案"]).get (by decide)
def caseClosed := (reported bw101648L55 "片尾标记" .assertion [.atLabel "战争试炼完成后的酒馆及结案"]).get (by decide)
def fallbackOrder := (reported bw101648L25 "吉尔伽美什" .request [.atLabel "战争试炼完成后的酒馆及结案"]).get (by decide)
def chimeraSummary := (reported bw101648LT1 "社区梗概" .assertion [.atLabel "BWIKI社区任务说明及梗概", .left]).get (by decide)

def ending : Model String Bool where
  denote x := if x = "旅途最初目标" then "不老不死灵草" else x
  inSort _ kind x := if kind = "已失王之财宝" then x = "王之陈酿" else True
  relation state name args :=
    if name = "曾显现/1" then False else
    if name = "获得/2" then args.drop 1 = ["领悟"] else
    if name = "手中保有/2" then state = false ∧ args = ["吉尔伽美什","王之陈酿"] else
    if name = "主从/2" then False else
    if name = "个人旅途已结束/1" then False else
    if name = "当前能推理最终答案/1" then False else
    if name = "实际饮品已送达/0" then False else
    if name = "奇美拉已逐字说出王的解释/0" then False else True
  intMeasure _ _ _ := 0
  atState state label := if label = "旅途最终" then true else state
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem promise_to_fight_does_not_require_a_current_master_pair :
    notPair.Holds ending (fun _ => "") false ∧
    fightPromise.Holds ending (fun _ => "") false := by
  simp [notPair,fightPromise,reported,selectPart,bw101648L19,bw101648L20,
    StarRail.Rich.Formula.Holds,ending]

theorem treating_every_supporter_as_servant_creates_an_extra_conflict
    (a : notPair.Holds m env s) (b : fightPromise.Holds m env s)
    (supportIsMastery : m.relation s "将为而战/2" [m.denote "Saber圣剑",m.denote "开拓者"] →
      m.relation s "主从/2" [m.denote "开拓者",m.denote "Saber"]) : False := a (supportIsMastery b)

theorem all_lost_treasures_returned_does_not_include_unfound_herb :
    returnedTreasures.Holds ending (fun _ => "") false ∧
    initialGoal.Holds ending (fun _ => "") false ∧
    ending.inSort false "已失王之财宝" "王之陈酿" ∧
    ¬ending.inSort false "已失王之财宝" "不老不死灵草" := by
  simp [returnedTreasures,initialGoal,reported,selectPart,bw101648L30,bw101648L31,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,ending]

theorem original_goal_is_specifically_the_unmanifested_herb
    (a : returnedTreasures.Holds m env s) (b : initialGoal.Holds m env s) :
    ¬m.relation s "曾显现/1" [m.denote "不老不死灵草"] := by
  change m.denote "旅途最初目标" = m.denote "不老不死灵草" at b
  have absent : ¬m.relation s "曾显现/1" [m.denote "旅途最初目标"] := a.2
  rw [b] at absent
  exact absent

theorem herb_in_lost_treasury_requires_an_additional_classification_bridge
    (a : returnedTreasures.Holds m env s) (b : initialGoal.Holds m env s)
    (inLost : m.inSort s "已失王之财宝" (m.denote "不老不死灵草"))
    (returnAppears : m.relation s "已归位/1" [m.denote "不老不死灵草"] →
      m.relation s "曾显现/1" [m.denote "不老不死灵草"]) : False :=
  original_goal_is_specifically_the_unmanifested_herb m env s a b (returnAppears (a.1.2 _ inLost))

theorem current_treasure_and_final_emptiness_have_a_joint_temporal_model :
    returnedTreasures.Holds ending (fun _ => "") false ∧
    finallyEmpty.Holds ending (fun _ => "") false ∧
    ending.relation false "手中保有/2" ["吉尔伽美什","王之陈酿"] := by
  simp [returnedTreasures,finallyEmpty,reported,selectPart,bw101648L30,bw101648L38,
    StarRail.Rich.Formula.Holds,ending]

theorem final_emptiness_cannot_be_moved_to_the_present_without_persistence
    (h : finallyEmpty.Holds m env s) (item : E)
    (object : m.inSort (m.atState s "旅途最终") "物" item)
    (ownsNow : m.relation s "手中保有/2" [m.denote "吉尔伽美什",item])
    (persist : m.relation s "手中保有/2" [m.denote "吉尔伽美什",item] →
      m.relation (m.atState s "旅途最终") "手中保有/2" [m.denote "吉尔伽美什",item]) : False :=
  h item object (persist ownsNow)

theorem every_seeker_gets_something_but_no_particular_wish_is_named
    (h : someGain.Holds m env s) (person : E) (human : m.inSort s "人" person)
    (seeks : m.relation s "有所求/1" [person]) :
    ∃ gift, m.inSort s "所得" gift ∧ m.relation s "获得/2" [person,gift] := h person human seeks

theorem getting_insight_without_immortality_satisfies_the_closing_claim :
    someGain.Holds ending (fun _ => "") false ∧
    returnedTreasures.Holds ending (fun _ => "") false ∧
    ending.relation false "获得/2" ["吉尔伽美什","领悟"] ∧
    ¬ending.relation false "获得/2" ["吉尔伽美什","不老不死灵草"] := by
  constructor
  · intro person _ _
    refine ⟨"领悟",trivial,?_⟩
    change [person,"领悟"].drop 1 = ["领悟"]
    rfl
  · simp [returnedTreasures,reported,selectPart,bw101648L30,StarRail.Rich.Formula.Holds,ending]

theorem closing_the_case_does_not_complete_xiuyes_personal_journey :
    caseClosed.Holds ending (fun _ => "") false ∧
    personalUnfinished.Holds ending (fun _ => "") false := by
  simp [caseClosed,personalUnfinished,reported,selectPart,bw101648L55,bw101648L51,
    StarRail.Rich.Formula.Holds,ending]

theorem inability_to_make_layered_drink_activates_only_fallback_request
    (h : fallbackOrder.Holds m env s)
    (unable : ¬m.relation s "能调出如扎格罗斯盐川层次饮品/0" []) :
    m.relation s "提供店招牌饮品/0" [] := h unable

theorem recording_saline_order_does_not_prove_drink_delivered :
    bw101648L25.Holds ending (fun _ => "") false ∧
    bw101648L26.Holds ending (fun _ => "") false ∧
    ¬ending.relation false "实际饮品已送达/0" [] := by
  simp [bw101648L25,bw101648L26,StarRail.Rich.Formula.Holds,ending]

theorem interpreting_silent_chimera_does_not_supply_its_exact_words :
    bw101648L33.Holds ending (fun _ => "") false ∧
    chimeraSummary.Holds ending (fun _ => "") false ∧
    ¬ending.relation false "奇美拉已逐字说出王的解释/0" [] := by
  simp [bw101648L33,chimeraSummary,reported,selectPart,bw101648LT1,
    StarRail.Rich.Formula.Holds,ending]
end StarRail.GrailNight7Checks
