import StarRail.PenaconyDeparture4544
import StarRail.PenaconyDeparture4565
import StarRail.PenaconyDeparture4565Extra
import StarRail.PenaconyDepartureGraph
import StarRail.Reported

namespace StarRail.PenaconyDepartureChecks
open StarRail.Rich PenaconyDeparture4544 PenaconyDeparture4565 PenaconyDeparture4565Extra
open PenaconyDepartureGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def nameGiven := (reported q4544L31 "星期日" .assertion).get (by decide)
def split := (reported q4544L175 "星期日" .assertion).get (by decide)
def face := (reported q4544L176 "瓦尔特" .evaluation [.right]).get (by decide)
def outlook := (reported q4544L266 "星期日" .assertion [.right]).get (by decide)
def noCalling := (reported q4544L278 "星期日" .assertion).get (by decide)
def joke := (reported q4565LO14 "开拓者" .assertion).get (by decide)
def correction := (reported q4565L29 "三月七" .assertion).get (by decide)
def asFriend := (reported q4565L27 "星期日" .promise).get (by decide)
def asPassenger := (reported q4565L39 "星期日" .promise).get (by decide)
def exitPlan := (reported q4565L48 "星期日" .intention [.left, .right]).get (by decide)
def beforeExit := (reported q4565L49 "星期日" .promise).get (by decide)
def yesterday := (reported q4565L18 "开拓者" .assertion [.right]).get (by decide)
def silence := (reported q4565L57 "姬子" .assertion [.right]).get (by decide)
def principles := (reported q4565L68 "黑塔" .assertion).get (by decide)
def solvable := (reported q4565L69 "黑塔" .assertion).get (by decide)

theorem alias_and_farewell (intro : nameGiven.Holds m env s) (later : q4544L116.Holds m env s) :
    m.relation s "名为/2" [m.denote "当前伪装来客",m.denote "万维克"] ∧
    m.relation s "称呼哥哥/2" [m.denote "知更鸟",m.denote "星期日"] :=
  ⟨intro.1,later⟩

theorem watchmaker_unchanged_across_readings :
    selectPart [.right] q4544L133_reading1 = selectPart [.right] q4544L133_reading2 ∧
    selectPart [.left] q4544L133_reading1 ≠ selectPart [.left] q4544L133_reading2 := by decide

theorem split_and_reunion (story : split.Holds m env s) (appearance : face.Holds m env s)
    (scene : q4544L252.Holds m env s) :
    m.intMeasure (m.atState s "此前梦中") "分裂后部分数/1" [m.denote "星期日"] = 2 ∧
    m.relation (m.atState s "此前梦中") "同种恶作剧/2" [m.denote "停云分裂",m.denote "星期日分裂"] ∧
    m.relation s "截然不同外观/2" [m.denote "星期日",m.denote "万维克"] ∧
    m.relation s "融为一体/2" [m.denote "星期日",m.denote "万维克"] :=
  ⟨story.1.2,story.2,appearance.2,scene⟩

theorem possibilities_need_not_coincide (h : outlook.Holds m env s)
    (exclusiveRoles : ∀ t, m.relation t "最坚实盟友/2" [m.denote "同谐",m.denote "星穹列车"] →
      ¬ m.relation t "最可怕敌人/2" [m.denote "同谐",m.denote "星穹列车"]) :
    ∃ t u, m.epistemicReach (m.denote "星期日") s t ∧ m.epistemicReach (m.denote "星期日") s u ∧
      t ≠ u ∧ m.relation t "最坚实盟友/2" [m.denote "同谐",m.denote "星穹列车"] ∧
      m.relation u "最可怕敌人/2" [m.denote "同谐",m.denote "星穹列车"] := by
  obtain ⟨⟨t,ht,ally⟩,u,hu,enemy⟩ := h
  refine ⟨t,u,ht,hu,?_,ally,enemy⟩
  intro same
  subst u
  exact exclusiveRoles t ally enemy

theorem possible_friendship (h : yesterday.Holds m env s)
    (x : E) (person : m.inSort s "人" x)
    (wasEnemy : m.relation s "昨天敌人/2" [x,m.denote "开拓者"]) :
    ∃ t, m.epistemicReach (m.denote "开拓者") s t ∧
      m.relation t "今天朋友/2" [x,m.denote "开拓者"] := h x person wasEnemy

private def node (r : SourceReading) := (r.scope.phase.drop "q4565L:node:".length).toString

set_option maxRecDepth 8000 in
set_option maxHeartbeats 1200000 in
theorem five_routes_rejoin :
    quest4565.successors (node q4565L21Record) =
      [node q4565LO13Record,node q4565LO14Record,node q4565LO15Record,
        node q4565LO16Record,node q4565LO17Record] ∧
    node q4565LO13Record = node q4565L27Record ∧
    node q4565LO14Record = node q4565L33Record ∧
    node q4565LO15Record = node q4565L39Record ∧
    node q4565LO16Record = node q4565L45Record ∧
    node q4565LO17Record = node q4565L49Record ∧
    quest4565.successors (node q4565L27Record) = [node q4565L52Record] ∧
    quest4565.successors (node q4565L33Record) = [node q4565L52Record] ∧
    quest4565.successors (node q4565L39Record) = [node q4565L52Record] ∧
    quest4565.successors (node q4565L45Record) = [node q4565L52Record] ∧
    quest4565.successors (node q4565L49Record) = [node q4565L52Record] := by decide

theorem responsibility_wording :
    q4565L27 = q4565L33 ∧ q4565L39 = q4565L45 ∧
    asFriend ≠ asPassenger ∧ asPassenger ≠ beforeExit := by decide

theorem joking_seniority_disputed (said : joke.Holds m env s) (reply : correction.Holds m env s) :
    False := said reply.2

theorem temporary_ride (self : noCalling.Holds m env s) (reply : correction.Holds m env s)
    (kept : asFriend.Holds m env s) :
    m.relation s "无法成真正无名客/1" [m.denote "星期日"] ∧
    (¬ m.relation s "正式加入/2" [m.denote "星期日",m.denote "列车组"]) ∧
    m.relation s "仅搭车/2" [m.denote "星期日",m.denote "星穹列车"] ∧
    m.relation (m.atState s "找到答案离开前") "履行同伴职责/1" [m.denote "星期日"] :=
  ⟨self.2,reply.1.1,reply.1.2,kept.1⟩

theorem rejection_delays_exit (plan : exitPlan.Holds m env s) (pledge : beforeExit.Holds m env s) :
    m.relation (m.atState s "自行下车前") "履行乘客职责/1" [m.denote "星期日"] ∧
    ∃ station, m.inSort (m.atState s "列车离开阿斯德纳后") "站点" station ∧
      m.relation (m.atState s "列车离开阿斯德纳后") "适合/1" [station] ∧
      m.relation (m.atState s "列车离开阿斯德纳后") "在站离开列车/2" [m.denote "星期日",station] := by
  obtain ⟨x,station,details⟩ := plan
  exact ⟨pledge.1,x,station,details.1.1,details.2⟩

theorem unanswered_and_requested_to_leave (calls : silence.Holds m env s)
    (scene : q4565L64.Holds m env s) (x : E) (researcher : m.inSort s "研究人员" x)
    (assigned : m.relation s "空间站研究人员/1" [x]) :
    m.relation (m.atState s "刚才") "每次未回应/2" [m.denote "空间站",m.denote "姬子"] ∧
    m.relation s "被要求离开空间站/1" [x] :=
  ⟨calls.2,scene.2 x researcher assigned⟩

theorem herta_on_magic_and_problems (first : principles.Holds m env s)
    (second : solvable.Holds m env s) (x y : E)
    (magic : m.inSort s "魔法" x) (question : m.inSort s "问题" y) :
    (∃ p, m.inSort s "原理" p ∧ m.relation s "原理/2" [p,x]) ∧
    ¬ m.relation s "不可解/1" [y] :=
  ⟨first x magic,fun unsolved => second ⟨y,question,unsolved⟩⟩

end StarRail.PenaconyDepartureChecks
