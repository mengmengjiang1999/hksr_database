import StarRail.AmphoreusRuins4885
import StarRail.AmphoreusRuins4885Extra
import StarRail.AmphoreusEveningChecks
import StarRail.AmphoreusRuinsGraph
import StarRail.Reported

namespace StarRail.AmphoreusRuinsChecks
open StarRail.Rich AmphoreusRuins4885 AmphoreusRuins4885Extra
open AmphoreusRuinsGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def prayer := (reported q4885L9 "白厄" .assertion [.right]).get (by decide)
def prayerAgain := (reported q4885L11 "白厄" .assertion [.right]).get (by decide)
def invincible := (reported q4885L28 "万敌" .assertion [.left]).get (by decide)
def defeats := (reported q4885L29 "白厄" .assertion [.right]).get (by decide)
def score := (reported q4885L51 "白厄" .assertion [.left]).get (by decide)
def splitScore := (reported q4885L63 "白厄" .assertion [.left, .right]).get (by decide)
def early := (reported q4885L79 "万敌" .assertion).get (by decide)
def later := (reported q4885L211 "万敌" .assertion).get (by decide)
def winner := (reported q4885L244 "白厄" .assertion).get (by decide)
def concession := (reported q4885L246 "万敌" .assertion [.left]).get (by decide)
def otherConcession := (reported q4885L254 "白厄" .assertion [.left]).get (by decide)
def draw := (reported q4885L260 "白厄" .assertion [.atLabel "原导出O40内疑似平手情形", .left]).get (by decide)
def defenders := (reported q4885L300 "白厄" .assertion [.left, .left, .right]).get (by decide)
def fraction := (reported q4885L357 "万敌" .assertion [.right]).get (by decide)
def challenge := (reported q4885L439 "万敌" .invitation).get (by decide)
def literal := (reported q4885L42Part1 "白厄" .promise).get (by decide)
def immortal := (reported q4885L450 "万敌" .assertion [.left]).get (by decide)
def both := (reported q4885L464 "万敌" .assertion [.left, .left]).get (by decide)
def other := (reported q4885L464 "万敌" .assertion [.left, .right]).get (by decide)
def blessing := (reported q4885L471 "白厄" .assertion [.left, .left]).get (by decide)
def curse := (reported q4885L471 "白厄" .evaluation [.left, .right]).get (by decide)
def duration := (reported q4885LO50 "开拓者" .assertion).get (by decide)
def prediction := (reported q4885L475 "白厄" .prediction).get (by decide)

theorem prayer_limit (r : prayer.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (normal : m.relation s "普通人/1" [x])
    (spoken : m.relation s "念少量祷言/1" [x])
    (alert : ¬ m.relation s "昏迷不醒/1" [x]) :
    prayer = prayerAgain ∧ m.relation s "拥有/2" [x,m.denote "祭司共鸣力"] :=
  ⟨rfl,Classical.byContradiction fun lack => alert (r x person ⟨⟨normal,lack⟩,spoken⟩)⟩

theorem victory_boast (boast : invincible.Holds m env s) (memory : defeats.Holds m env s)
    (sameCampaigns : m.relation s "征战无往不胜/1" [m.denote "尼卡多利眷属及纷争信众"] →
      m.intMeasure s "黄金战争悬锋城败战记忆数/1" [m.denote "白厄"] = 0) : False := by
  have three : m.intMeasure s "黄金战争悬锋城败战记忆数/1" [m.denote "白厄"] = 3 := memory
  have := sameCampaigns boast
  omega

theorem shared_credit (joint : q4885L50.Holds m env s) (credit : score.Holds m env s)
    (policy : splitScore.Holds m env s) :
    2 * m.intMeasure s "白厄计分击败数/1" [m.denote "此次首战"] =
      m.intMeasure s "共同击败数/1" [m.denote "此次首战"] ∧
    m.relation s "计入折半/2" [m.denote "白厄得分",m.denote "两人合力击败数量"] := by
  have a : m.intMeasure s "白厄计分击败数/1" [m.denote "此次首战"] = 2 := credit
  have b : m.intMeasure s "共同击败数/1" [m.denote "此次首战"] = 4 := joint.1.2
  exact ⟨by omega,policy⟩

theorem running_counts (a : early.Holds m env s) (b : later.Holds m env s)
    (shown : q4885L242.Holds m env s) :
    let n := fun t => m.intMeasure t "累计击败数/1" [m.denote "万敌当前竞赛"]
    n (m.atState s "再次会面报数") - n (m.atState s "过铁链桥前") = 24 ∧
    n (m.atState s "再次会面报数") = m.intMeasure s "徽记数/1" [m.denote "万敌本轮"] ∧
    m.atState s "再次会面报数" ≠ m.atState s "过铁链桥前" := by
  let n := fun t => m.intMeasure t "累计击败数/1" [m.denote "万敌当前竞赛"]
  have first : n (m.atState s "过铁链桥前") = 6 := a
  have last : n (m.atState s "再次会面报数") = 30 := b
  refine ⟨?_,Eq.trans last (Eq.symm shown.2),?_⟩
  · change n _ - n _ = _
    rw [last,first]
    decide
  · intro same
    rw [same,first] at last
    contradiction

theorem literal_exclusion (promise : literal.Holds m env s) (x : E) (enemy : m.inSort s "敌人" x)
    (inGame : m.relation s "本次竞赛相关/1" [x]) (resolved : m.relation s "被解决/1" [x]) :
    ¬ m.relation s "计为白厄击败/1" [x] := promise x enemy ⟨inGame,resolved⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q4885L:node:".length).toString
set_option maxRecDepth 15000 in
set_option maxHeartbeats 3000000 in
theorem draw_under_lower_branch :
    quest4885.successors (node q4885L243Record) = [node q4885LO39Record,node q4885LO40Record] ∧
    node q4885LO39Record = node q4885L244Record ∧
    node q4885LO40Record = node q4885L253Record ∧
    node q4885LO40Record = node q4885L260Record ∧
    node q4885LO40Record = node q4885L264Record ∧
    node q4885LO39Record ≠ node q4885LO40Record := by decide

def badges := m.intMeasure s "徽记数/1" [m.denote "白厄一队本轮"]
def opponent := m.intMeasure s "徽记数/1" [m.denote "万敌本轮"]

theorem missing_guard (shown : q4885L242.Holds m env s) :
    (¬ q4885LO39.Holds m env s ∧ ¬ q4885LO40.Holds m env s) ↔ badges m s = opponent m s := by
  have count : opponent m s = 30 := shown.2
  change (¬ 30 < badges m s ∧ ¬ badges m s < 30) ↔ _
  omega

theorem draw_conflict (shown : q4885L242.Holds m env s) (lower : q4885LO40.Holds m env s)
    (dialogue : draw.Holds m env (m.atState s "原导出O40内疑似平手情形"))
    (sameRound : m.relation (m.atState s "原导出O40内疑似平手情形") "平手/1" [m.denote "此次竞赛"] →
      badges m s = opponent m s) : False :=
  ((missing_guard m env s shown).mpr (sameRound dialogue)).2 lower

theorem opposite_concessions (won : winner.Holds m env s) (a : concession.Holds m env s)
    (b : otherConcession.Holds m env s)
    (exclusive : m.relation s "胜者/2" [m.denote "白厄一队",m.denote "此次竞赛"] →
      m.relation s "认输/2" [m.denote "万敌",m.denote "此次竞赛"] →
      ¬ m.relation s "认输/2" [m.denote "白厄",m.denote "此次竞赛"]) : False :=
  exclusive won a b

theorem stationed (earlier : AmphoreusEveningChecks.post.Holds m env s)
    (now : defenders.Holds m env s) :
    m.intMeasure s "驻守半神数/1" [m.denote "圣城"] =
    m.intMeasure s "驻守半神数/1" [m.denote "奥赫玛"] := Eq.trans earlier (Eq.symm now)

theorem less_than_a_tenth (h : fraction.Holds m env s) :
    10 * m.intMeasure s "当前力量相对过去基点/1" [m.denote "尼卡多利"] < 10000 := by
  have bound : m.intMeasure s "当前力量相对过去基点/1" [m.denote "尼卡多利"] < 1000 := h
  omega

theorem proposed_terms (h : challenge.Holds m env s) :
    m.intMeasure s "提议伤疤数/1" [m.denote "决斗价码"] =
    10 * m.intMeasure s "提议性命数/1" [m.denote "决斗价码"] := by
  have a : m.intMeasure s "提议伤疤数/1" [m.denote "决斗价码"] = 1000 := h.1.1
  have b : m.intMeasure s "提议性命数/1" [m.denote "决斗价码"] = 100 := h.1.2
  omega

theorem two_immortals (a : both.Holds m env s) (b : other.Holds m env s)
    (c : immortal.Holds m env s) :
    m.relation s "被死亡拒绝/1" [m.denote "万敌"] ∧
    m.relation s "被死亡拒绝/1" [m.denote "尼卡多利"] ∧
    m.relation s "不死/1" [m.denote "尼卡多利"] := ⟨a,b,c⟩

theorem blessing_and_curse (a : blessing.Holds m env s) (v : curse.Holds m env s) :
    m.relation s "生来背负/2" [m.denote "万敌",m.denote "不死赐福"] ∧
    m.relation s "也是诅咒/1" [m.denote "万敌不死赐福"] := ⟨a,v⟩

theorem return_without_duration (fight : q4885L467.Holds m env s)
    (unknown : duration.Holds m env s) (hope : prediction.Holds m env s)
    (n : E) (time : m.inSort s "时长" n) :
    m.relation s "返回/2" [m.denote "开拓者白厄",m.denote "奥赫玛"] ∧
    m.relation s "坚持到返回/2" [m.denote "万敌",m.denote "白厄开拓者"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "开拓者") s t →
      m.relation t "能够坚持时长/2" [m.denote "万敌",n] :=
  ⟨fight.2,hope,fun k => unknown ⟨n,time,k⟩⟩

end StarRail.AmphoreusRuinsChecks
