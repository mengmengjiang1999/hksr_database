import StarRail.AmphoreusSenate5204
import StarRail.AmphoreusSenate5204Extra
import StarRail.AmphoreusMeadowsChecks
import StarRail.AmphoreusSenateGraph
import StarRail.Reported

namespace StarRail.AmphoreusSenateChecks
open StarRail.Rich AmphoreusSenate5204 AmphoreusSenate5204Extra
open AmphoreusMeadows5182 AmphoreusDebate5176 AmphoreusSenateGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def now := (reported q5204LO1 "那刻夏" .intention [.left]).get (by decide)
def wait := (reported q5204LO2 "那刻夏" .intention).get (by decide)
def prior := (reported q5204L17 "那刻夏先前声明" .hearsay).get (by decide)
def cycle := (reported q5204L18 "那刻夏" .assertion).get (by decide)
def sketch := (reported q5204L20 "那刻夏" .assertion).get (by decide)
def hope := (reported q5204L22 "那刻夏" .assertion).get (by decide)
def link := (reported q5204L23 "那刻夏" .assertion).get (by decide)
def criterion := (reported q5204L24 "那刻夏" .assertion).get (by decide)
def saved := (reported q5204L84 "白厄" .assertion).get (by decide)
def lost := (reported q5204L85 "白厄" .assertion).get (by decide)
def vow := (reported q5204L106 "白厄" .promise).get (by decide)
def tie := (reported q5204L112 "来古士" .assertion).get (by decide)
def lastOne := (reported q5204L116 "来古士" .assertion [.left, .left]).get (by decide)
def avoid := (reported q5204L130 "阿格莱雅" .intention).get (by decide)
def split := (reported q5204L142 "那刻夏" .assertion [.left]).get (by decide)
def role := (reported q5204L154 "世俗要求" .obligation [.left]).get (by decide)
def teacher := (reported q5204L155 "恩贝多克利斯" .request [.left]).get (by decide)
def meet := (reported q5204L158 "恩贝多克利斯" .wish).get (by decide)
def answer := (reported q5204L169 "遐蝶" .assertion).get (by decide)
def decision := (reported q5204L185 "来古士" .assertion [.left, .left]).get (by decide)
def posting := (reported q5204L185 "来古士" .prediction [.left, .right]).get (by decide)
def duty := (reported q5204L185 "来古士" .obligation [.right]).get (by decide)
def yes := (reported q5204L192 "那刻夏" .assertion).get (by decide)
def challenge := (reported q5204L193 "那刻夏" .assertion).get (by decide)
def onlyOne := (reported q5204L208 "那刻夏" .assertion [.left]).get (by decide)
def future := (reported q5204L211 "那刻夏" .assertion).get (by decide)
def succession := (reported q5204L213 "那刻夏" .assertion).get (by decide)
def guarantee := (reported q5204L214 "那刻夏" .promise [.left]).get (by decide)
def charge := (reported q5204L219 "那刻夏" .assertion).get (by decide)
def blame := (reported q5204L223 "那刻夏" .assertion [.left]).get (by decide)
def denial := (reported q5204L226 "凯妮斯" .assertion).get (by decide)
def chair := (reported q5204L232 "奥赫玛法典当前适用" .hearsay [.left]).get (by decide)
def jury := (reported q5204L236 "阿格莱雅" .request [.right]).get (by decide)
def investigate := (reported q5204L238 "阿格莱雅" .obligation [.left]).get (by decide)
def mercy := (reported q5204L242 "阿格莱雅依奥赫玛法典" .hearsay).get (by decide)
def shout := (reported q5204L243 "公民" .command).get (by decide)

def beforeVote := m.atState s "那刻夏投票前"

theorem viewpoint (a : q5204L31.Holds m env s) (b : q5204L121.Holds m env s) :
    m.relation s "十五门扉时将尽/1" [m.denote "那刻夏"] ∧ m.relation s "最后一枚陶片在那刻夏手/0" [] ∧
    (now.Holds m env s → m.relation s "现在落座/0" []) ∧ (wait.Holds m env s → m.relation s "晚些再说落座/0" []) :=
  ⟨a.1,b.1,fun h => h,fun h => h⟩

theorem hypothesis (a : cycle.Holds m env s) (b : sketch.Holds m env s) (c : hope.Holds m env s) (x : E) (p : m.inSort s "背负火种半神" x) :
    prior.Holds m env s ∧ m.relation s "将在世界尽头成新泰坦/1" [x] ∧ m.relation s "仅能勾勒猜想轮廓/1" [m.denote "当前证据"] ∧
    m.relation s "直到见玻吕茜亚双子才有证明希望/1" [m.denote "那刻夏"] := ⟨a.1,a.2 x p,b.2,c⟩

theorem evidence (a : link.Holds m env s) (b : criterion.Holds m env s) (c : q5182L118.Holds m env s)
    (past : m.relation s "遐蝶确为泰坦私心由过去送来生灵/0" [])
    (locationAndTime : m.relation s "随后拥抱相视笑/1" [m.denote "双子"] → m.relation s "死亡双子跨两世冥海重逢/0" []) :
    m.relation s "能以斯缇科西亚为结点联结两个轮回/1" [m.denote "遐蝶"] ∧
    m.relation s "轮回猜想可获证明/0" [] ∧ m.relation s "瑟希斯问题可解/0" [] := ⟨a past,b (locationAndTime c)⟩

theorem witnesses (a : answer.Holds m env s) (b : q5204L171.Holds m env s)
    (t : S) (h : m.beliefReach (m.denote "那刻夏") s t) :
    m.relation s "完成老师所需证明/1" [m.denote "遐蝶"] ∧ m.relation t "答案已显然/0" [] := ⟨a,b t h⟩

theorem rescue (a : saved.Holds m env s) (b : lost.Holds m env s) (child : m.inSort (m.atState s "黑潮袭村时") "当时学生" (m.denote "莉维娅")) :
    m.relation (m.atState s "黑潮袭村时") "救下/2" [m.denote "皮西厄斯",m.denote "莉维娅"] ∧ m.relation (m.atState s "黑潮吞没玩伴时") "未最终逃生/1" [m.denote "莉维娅"] ∧
    m.relation (m.atState s "黑潮吞没玩伴时") "被黑潮吞没变扭曲造物/1" [m.denote "莉维娅"] := ⟨a.1.2 _ child,b.1.1.1,b.1.1.2⟩

theorem pledge (a : vow.Holds m env s) (b : avoid.Holds m env s) (x : E) (p : m.inSort s "当前公民" x) :
    m.relation s "誓死捍卫其选择/2" [m.denote "白厄与阿格莱雅与缇里西庇俄丝",x] ∧
    m.relation s "不另作承诺以免干扰判断/2" [m.denote "阿格莱雅",m.denote "那刻夏"] := ⟨a x p,b⟩

theorem mentor (a : split.Holds m env s) (b : q5204L149.Holds m env s) (c : role.Holds m env s) (d : teacher.Holds m env s) (e : meet.Holds m env s) :
    m.relation s "身体灵魂分离/1" [m.denote "那刻夏"] ∧ m.relation s "认出老师/2" [m.denote "那刻夏",m.denote "恩贝多克利斯"] ∧
    m.relation s "作为敬拜贤人不可认同那刻夏/1" [m.denote "恩贝多克利斯"] ∧ m.relation s "去实践/1" [m.denote "那刻夏"] ∧
    (m.relation s "抵达求索尽头/1" [m.denote "那刻夏"] → m.relation s "二人在真理前重逢/0" []) := ⟨a,b,c,d,e⟩

def margin (t : S) := m.intMeasure t "票差/2" [m.denote "继续逐火",m.denote "暂停逐火"]
def remaining (t : S) := m.intMeasure t "剩余投票人数/1" [m.denote "公民大会"]

theorem one_vote (a : tie.Holds m env s) (b : lastOne.Holds m env s) (c : q5204L173.Holds m env s)
    (count : m.relation (beforeVote m s) "最后一位未投票者/1" [m.denote "那刻夏"] → m.relation s "投票选择继续逐火/1" [m.denote "那刻夏"] →
      margin m s = margin m (beforeVote m s) + remaining m (beforeVote m s)) :
    margin m s = 1 ∧ 0 < margin m s := by
  have hz : margin m (beforeVote m s) = 0 := a.2
  have hr : remaining m (beforeVote m s) = 1 := b.2
  rw [count b.1 c,hz,hr]
  decide

theorem no_defeat (a : tie.Holds m env s) (b : lastOne.Holds m env s) (c : q5204L173.Holds m env s)
    (count : m.relation (beforeVote m s) "最后一位未投票者/1" [m.denote "那刻夏"] → m.relation s "投票选择继续逐火/1" [m.denote "那刻夏"] →
      margin m s = margin m (beforeVote m s) + remaining m (beforeVote m s))
    (pause : m.relation s "暂停逐火获多数/0" [] → margin m s < 0) : ¬ m.relation s "暂停逐火获多数/0" [] :=
  fun h => Int.not_lt.mpr (Int.le_of_lt (one_vote m env s a b c count).2) (pause h)

theorem resolution (a : AmphoreusDebateChecks.agenda.Holds m env s) (b : decision.Holds m env s) (c : posting.Holds m env s) (d : duty.Holds m env s)
    (x : E) (p : m.inSort s "城邦公民" x) :
    m.relation s "将变更公民大会议题/1" [m.denote "暂停逐火之旅"] ∧ m.relation s "公民大会决定继续支持逐火/0" [] ∧
    m.relation s "决议将张贴英雄墙/0" [] ∧ m.relation s "应知城邦前路/1" [x] := ⟨a.1.2,b,c,d x p⟩

theorem scrutiny (a : q5204L173.Holds m env s) (b : yes.Holds m env s) (c : challenge.Holds m env s) :
    m.relation s "投票选择继续逐火/1" [m.denote "那刻夏"] ∧ m.relation s "逐火支持者/1" [m.denote "那刻夏"] ∧ m.relation s "乐见选择/1" [m.denote "那刻夏"] ∧
    ¬ (m.relation s "仍质疑并挑战本次决议/1" [m.denote "那刻夏"] → ¬ m.relation s "投票选择继续逐火/1" [m.denote "那刻夏"]) :=
  ⟨a,b.1.2,b.2,fun h => h c a⟩

theorem only_speaker (a : onlyOne.Holds m env s) (x : E) (p : m.inSort s "在场者" x)
    (other : x ≠ m.denote "那刻夏") : ¬ m.relation s "能保证此美好愿景/1" [x] :=
  fun h => other (a x p h)

theorem heirs (a : cycle.Holds m env s) (b : succession.Holds m env s) (x : E)
    (half : m.inSort s "背负火种半神" x) (heir : m.inSort s "同火种继承黄金裔" x)
    (y : E) (titan : m.inSort s "身负火种泰坦" y) :
    m.relation s "将在世界尽头成新泰坦/1" [x] ∧ m.relation s "将成为相应泰坦/1" [x] ∧ m.relation s "曾为黄金裔/1" [y] :=
  ⟨a.2 x half,b.2 x heir,b.1 y titan⟩

theorem promise_scope (a : future.Holds m env s) (b : guarantee.Holds m env s) (x : E) (our : m.inSort s "己方众人" x)
    (y : E) (protectedBy : m.inSort s "刻法勒庇护之物" y) :
    m.relation s "白厄将成为负世半神/0" [] ∧ m.relation s "将以完整无缺记忆重塑于新世界/2" [m.denote "白厄",x] ∧
    m.relation s "必将步入新世界/1" [y] := ⟨a.1.2,a.2 x our,b y protectedBy⟩

theorem authorization (a : charge.Holds m env s) (b : denial.Holds m env s)
    (informed : m.relation s "默许授意/2" [m.denote "凯妮斯",m.denote "那刻夏神体实验"] → m.relation s "知晓罪人所为/1" [m.denote "凯妮斯"]) :
    False := b.1 (informed a.1.1.1)

theorem responsibility (a : charge.Holds m env s) (b : denial.Holds m env s)
    (complicit : m.relation s "默许授意/2" [m.denote "元老院全体",m.denote "那刻夏神体实验"] → m.relation s "与元老院有关/1" [m.denote "那刻夏罪行"]) :
    False := b.2 (complicit a.1.1.2)

theorem prior_assessment (a : q5176L4.Holds m env s) (b : blame.Holds m env s)
    (sameAct : m.relation s "包庇纵容协助渎神/1" [m.denote "元老院"] → m.relation s "会放任/2" [m.denote "元老院",m.denote "对刻法勒神躯不敬之举"]) :
    False := a (sameAct b)

theorem authority (a : chair.Holds m env s) (b : jury.Holds m env s) (x : E) (p : m.inSort s "当前在场者" x)
    (other : x ≠ m.denote "阿格莱雅") :
    m.relation s "享有主持判决权/1" [m.denote "阿格莱雅"] ∧ ¬ m.relation s "享有主持判决权/1" [x] ∧ m.relation s "依法共同参与审判/1" [m.denote "公民们"] :=
  ⟨a.1,fun h => other (a.2 x p h),b⟩

theorem pending (a : q5204L237.Holds m env s) (b : investigate.Holds m env s) (c : q5204L238.Holds m env s) (d : q5204L239.Holds m env s) :
    m.relation s "被指控疏忽徇私致神体亵渎/1" [m.denote "凯妮斯与来古士"] ∧ m.relation s "在第七践行时以前责成委员会检察并公开结果/1" [m.denote "奥赫玛"] ∧
    m.relation s "目的/2" [m.denote "该检察",m.denote "后续进一步审理"] ∧ m.relation s "赞成检察/1" [m.denote "当前公民"] := ⟨a,b,c.2,d⟩

theorem sentence (a : mercy.Holds m env s) (b : shout.Holds m env s) (c : q5204L256.Holds m env s) (p : m.inSort s "死刑受刑者" (m.denote "那刻夏")) :
    m.relation s "执行前有权听一致欢呼争取从轻或赦免/1" [m.denote "那刻夏"] ∧ m.relation s "判死刑/1" [m.denote "那刻夏"] ∧ m.relation s "宣判死刑/2" [m.denote "阿格莱雅",m.denote "那刻夏"] :=
  ⟨a _ p,b,c.1⟩

open StarRail.StoryGraph
private def node (r : SourceReading) := (r.scope.phase.drop "q5204L:node:".length).toString

theorem seating :
    LegalWalk quest5204 [node q5204L64Record,node q5204LO1Record,node q5204L173Record] ∧
    LegalWalk quest5204 [node q5204L64Record,node q5204LO2Record] ∧
    quest5204.successors (node q5204LO2Record) = [] ∧
    ¬ LegalWalk quest5204 [node q5204L64Record,node q5204LO2Record,node q5204L173Record] := by
  decide

end StarRail.AmphoreusSenateChecks
