import StarRail.PenaconyEcho4547
import StarRail.PenaconyEcho4547Extra
import StarRail.PenaconyEcho4548
import StarRail.PenaconyEcho4548Extra
import StarRail.PenaconyStranger3699
import StarRail.PenaconyEchoGraph
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyEchoChecks
open StarRail.Rich PenaconyEcho4547 PenaconyEcho4547Extra PenaconyEcho4548 PenaconyEcho4548Extra
open PenaconyStranger3699 PenaconyEchoGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def reportedPaths := (reported q4547L10 "姬子" .hearsay [.right]).get (by decide)
def trace := (reported q4547L11 "螺丝咕姆" .assertion).get (by decide)
def eyes := (reported q4547LO17 "开拓者" .assertion).get (by decide)
def returned := (reported q4547L207 "三月七" .assertion).get (by decide)
def deathLimit := (reported q4547L285 "阮梅" .assertion [.atLabel "获救苏醒时", .right]).get (by decide)
def wounds := (reported q4547L289 "阮梅" .assertion [.atLabel "获救苏醒时"]).get (by decide)
def tailChange := (reported q4547L290 "阮梅" .assertion [.atLabel "获救苏醒时"]).get (by decide)
def survival := (reported q4547L306 "瓦尔特" .assertion).get (by decide)
def intervention := (reported q4547L308 "瓦尔特" .assertion).get (by decide)
def formerBelief := (reported q4548L62 "三月七" .assertion).get (by decide)
def earlier := (reported q4548L63 "停云" .assertion).get (by decide)
def detour := (reported q4548L112 "停云" .assertion).get (by decide)
def offer := (reported q4548L218 "驭空" .promise [.right]).get (by decide)
def pledge := (reported q4548L219 "驭空" .promise).get (by decide)
def facets := (reported q4548L226 "停云" .assertion).get (by decide)
def away := (reported q4548L227 "停云" .assertion).get (by decide)

def paths := (reported reportedPaths "黑天鹅" .assertion).get (by decide)

theorem three_paths_one_identified (previous : q3699L179.Holds m env s)
    (recap : paths.Holds m env s) :
    m.intMeasure s "缠绕命途数/1" [m.denote "翁法罗斯"] =
      m.intMeasure s "数量/1" [m.denote "影响翁法罗斯的命途"] ∧
    m.relation s "属于/2" [m.denote "智识",m.denote "影响翁法罗斯的命途"] :=
  ⟨Eq.trans previous.1 (Eq.symm recap.1),recap.2⟩

theorem trace_excludes_ordinary (rule : trace.Holds m env s) (x : E)
    (walker : m.inSort s "命途行者" x)
    (seen : m.relation s "留下痕迹/2" [x,m.denote "忆庭之镜"]) :
    ¬ m.relation s "普通/1" [x] := fun ordinary => rule x walker ordinary seen

theorem distinct_units (joke : eyes.Holds m env s) :
    let group := [m.denote "当前注视星期日的三人"]
    m.intMeasure s "眼睛对数/1" group = m.intMeasure s "人数/1" group + 1 := by
  have n : m.intMeasure s "人数/1" [m.denote "当前注视星期日的三人"] = 3 := joke.1
  dsimp only
  rw [n]
  exact joke.2

theorem near_death_and_survival (story : survival.Holds m env s)
    (aid : intervention.Holds m env s) :
    m.relation (m.atState s "此前") "濒死/1" [m.denote "停云"] ∧
    m.relation s "逃得生天/1" [m.denote "停云"] ∧
    m.relation s "依常理不可恢复/1" [m.denote "停云"] ∧
    ∃ x, m.inSort s "天才" x ∧ m.relation s "介入/2" [x,m.denote "停云救治"] ∧
      m.relation s "提供生机/2" [x,m.denote "停云"] := by
  obtain ⟨x,hx,action⟩ := aid
  exact ⟨story.1.1.1.2.2,story.1.1.2,story.2,x,hx,action.1.1,action.2⟩

theorem rescue_rules_out_total_death (center : CounterfactuallyCentered m)
    (rule : deathLimit.Holds m env (m.atState s "获救苏醒时"))
    (rescued : q4547L292.Holds m env s)
    (effective : m.relation (m.atState s "获救苏醒时") "感谢救命/2"
      [m.denote "停云",m.denote "阮梅"] →
      ¬ m.relation (m.atState s "获救苏醒时") "无能为力/2" [m.denote "阮梅",m.denote "救治停云"]) :
    ¬ m.relation (m.atState s "获救苏醒时") "彻底死亡/1" [m.denote "停云"] := by
  intro dead
  apply effective rescued
  apply rule (m.atState s "获救苏醒时")
  exact center _ _ dead

theorem treatment_aim_and_lasting_wound (scar : wounds.Holds m env (m.atState s "获救苏醒时"))
    (changeMade : tailChange.Holds m env (m.atState s "获救苏醒时")) :
    let t := m.atState s "获救苏醒时"
    m.relation t "一直相随/2" [m.denote "毁灭创伤",m.denote "停云"] ∧
    m.relation t "微小优化/2" [m.denote "阮梅",m.denote "停云尾巴"] ∧
    m.relation t "目的/2" [m.denote "尾巴优化",m.denote "避免创伤死灰复燃"] :=
  ⟨scar.2,changeMade.1,changeMade.2⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q4548L:node:".length).toString

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1000000 in
theorem four_gift_branches_stop :
    quest4548.successors (node q4548LO5Record) = [] ∧
    quest4548.successors (node q4548LO7Record) = [] ∧
    quest4548.successors (node q4548LO8Record) = [] ∧
    quest4548.successors (node q4548LO11Record) = [] ∧
    node q4548LO5Record = node q4548L31Record ∧ node q4548LO7Record = node q4548L35Record ∧
    node q4548LO8Record = node q4548L37Record ∧ node q4548LO11Record = node q4548L50Record := by decide

theorem three_parallel_recollections :
    q4548L61 = q4548L71 ∧ q4548L71 = q4548L81 ∧ q4548L62 = q4548L72 ∧
    q4548L72 = q4548L82 ∧ q4548L63 = q4548L73 ∧ q4548L73 = q4548L83 := by decide

theorem timing_is_not_known (uncertain : q4548L61.Holds m env s)
    (reply : earlier.Holds m env s) (t : E) (time : m.inSort s "时间" t) :
    m.relation s "早得多/2" [m.denote "实际取代时间",m.denote "追捕卡芙卡时"] ∧
    ¬ ∀ u, m.epistemicReach (m.denote "三月七一行") s u →
      m.relation u "取代于/3" [m.denote "幻胧",m.denote "停云",t] :=
  ⟨reply,fun knows => uncertain ⟨t,time,knows⟩⟩

theorem chase_only_in_prior_belief (h : formerBelief.Holds m env s)
    (u : S) (accessible : m.beliefReach (m.denote "三月七") (m.atState s "先前") u) :
    m.relation u "取代于/3" [m.denote "幻胧",m.denote "停云",m.denote "追捕卡芙卡时"] :=
  (h u accessible).1

theorem different_journey_no_encounter (story : detour.Holds m env s)
    (possible : ∃ t, m.relation t "暂缓当初行程/1" [m.denote "停云"] ∧
      m.relation t "在外求助/1" [m.denote "停云"]) :
    ∃ t, (m.relation t "暂缓当初行程/1" [m.denote "停云"] ∧
      m.relation t "在外求助/1" [m.denote "停云"]) ∧
      ¬ m.relation t "相见/2" [m.denote "列车组",m.denote "停云"] :=
  feasible_counterfactual_has_joint_case m env s
    (.conj (.pred "暂缓当初行程/1" [.const "停云"]) (.pred "在外求助/1" [.const "停云"]))
    (.neg (.pred "相见/2" [.const "列车组",.const "停云"])) possible story

theorem homecoming_pledge (kept : pledge.Holds m env s)
    (home : m.relation s "想回家/1" [m.denote "停云"]) :
    offer = pledge ∧ m.relation s "力排众议/1" [m.denote "驭空"] := ⟨rfl,kept home⟩

theorem part_of_the_same_person (description : facets.Holds m env s)
    (missing : away.Holds m env s)
    (align : ∀ x, m.inSort s "面相" x → m.relation s "属于/2" [x,m.denote "当时停云面相"] →
      m.inSort (m.atState s "此前") "面相" x ∧
      m.relation (m.atState s "此前") "属于/2" [x,m.denote "当时停云面相"]) :
    ∃ x, m.inSort s "面相" x ∧ m.relation s "因此至今未返回本体/1" [x] ∧
      m.relation (m.atState s "此前") "部分/2" [x,m.denote "停云"] ∧
      m.relation (m.atState s "此前") "专注不同记忆/1" [x] := by
  obtain ⟨x,hx,info⟩ := missing
  obtain ⟨kind,was⟩ := align x hx info.1.1
  exact ⟨x,hx,info.2,description.2 x kind was⟩

theorem person_returned_with_facet_still_away (a : Assignment String) :
    ∃ w : Model String Unit, returned.Holds w a () ∧ facets.Holds w a () ∧ away.Holds w a () ∧
      ∃ x y, w.inSort () "面相" x ∧ w.inSort () "面相" y ∧ x ≠ y := by
  let w := { PenaconyMidnightChecks.business with
    inSort := fun _ k x => k = "面相" ∧ (x = "远行面相" ∨ x = "在场面相")
    relation := fun _ p args => match p with
      | "回到众人身边/1" => args = ["停云"]
      | "因奇遇分裂/2" => args = ["停云","多个停云面相"]
      | "属于/2" => args = ["远行面相","当时停云面相"] ∨ args = ["在场面相","当时停云面相"]
      | "部分/2" => args = ["远行面相","停云"] ∨ args = ["在场面相","停云"]
      | "当时走远/1" | "因此至今未返回本体/1" => args = ["远行面相"]
      | "专注不同记忆/1" => args = ["远行面相"] ∨ args = ["在场面相"]
      | _ => False }
  refine ⟨w,rfl,⟨rfl,?_⟩,
    ⟨"远行面相",⟨rfl,.inl rfl⟩,⟨.inl rfl,rfl⟩,rfl⟩,
    "远行面相","在场面相",⟨rfl,.inl rfl⟩,⟨rfl,.inr rfl⟩,by decide⟩
  rintro x ⟨_,rfl|rfl⟩ _
  · exact ⟨.inl rfl,.inl rfl⟩
  · exact ⟨.inr rfl,.inr rfl⟩

end StarRail.PenaconyEchoChecks
