import StarRail.AmphoreusScroll5420
import StarRail.AmphoreusScroll5420Extra
import StarRail.AmphoreusStarlightChecks
import StarRail.AmphoreusScrollGraph
import StarRail.Reported

namespace StarRail.AmphoreusScrollChecks
open StarRail.Rich AmphoreusScroll5420 AmphoreusScroll5420Extra
open AmphoreusStarlight5419 AmphoreusSenate5204 AmphoreusScrollGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def wealth := (reported q5420L31 "白厄" .assertion [.right]).get (by decide)
def diviner := (reported q5420L70 "白厄" .assertion).get (by decide)
def omens := (reported q5420L73 "白厄" .assertion [.left]).get (by decide)
def prophecy := (reported q5420L74 "白厄" .assertion [.left]).get (by decide)
def friend := (reported q5420L114 "白厄" .assertion [.right]).get (by decide)
def origin := (reported q5420L148 "白厄" .assertion).get (by decide)
def challenge := (reported q5420L150 "「清洗者」队长" .assertion [.right]).get (by decide)
def votes := (reported q5420L153 "白厄" .prediction [.left]).get (by decide)
def book := (reported q5420L192 "缇宝" .hearsay).get (by decide)
def discrepancy := (reported q5420L193 "缇宝" .conjecture [.left]).get (by decide)
def hazy := (reported q5420L193 "缇宝" .assertion [.right]).get (by decide)
def market := (reported q5420L202 "克拉特鲁斯" .assertion).get (by decide)
def loss := (reported q5420L204 "克拉特鲁斯" .conjecture [.right]).get (by decide)
def suspects := (reported q5420L206 "克拉特鲁斯" .conjecture).get (by decide)
def victory := (reported q5420L208 "克拉特鲁斯" .assertion [.left]).get (by decide)
def bath := (reported q5420L218 "阿格莱雅" .assertion [.atLabel "此前片刻"]).get (by decide)
def heroes := (reported q5420L219 "阿格莱雅" .assertion [.atLabel "此前片刻"]).get (by decide)
def admission := (reported q5420L237 "凯妮斯" .assertion [.atLabel "此前片刻"]).get (by decide)
def witness := (reported q5420L249 "阿格莱雅" .assertion [.atLabel "此前片刻"]).get (by decide)
def sleep := (reported q5420L251 "阿格莱雅" .question [.atLabel "此前片刻", .right]).get (by decide)
def stay := (reported q5420L252 "阿格莱雅" .question [.atLabel "此前片刻"]).get (by decide)
def ruin := (reported q5420L262 "阿格莱雅" .assertion [.atLabel "赛飞儿所讲千年前"]).get (by decide)
def thread := (reported q5420L270 "阿格莱雅" .assertion [.atLabel "赛飞儿所讲千年前"]).get (by decide)
def honesty := (reported q5420L271 "赛飞儿" .assertion [.atLabel "赛飞儿所讲千年前"]).get (by decide)
def evidence := (reported q5420L272 "阿格莱雅" .assertion [.atLabel "赛飞儿所讲千年前", .right]).get (by decide)
def boots := (reported q5420L283 "阿格莱雅" .assertion [.atLabel "赛飞儿所讲千年前"]).get (by decide)
def legend := (reported q5420L284 "阿格莱雅" .hearsay [.atLabel "赛飞儿所讲千年前"]).get (by decide)
def denial := (reported q5420L294 "「贼灵」巴特鲁斯" .assertion).get (by decide)
def intent := (reported q5420L299 "「贼灵」巴特鲁斯" .conjecture).get (by decide)
def proposal := (reported q5420L310 "赛飞儿" .intention [.right]).get (by decide)
def counter := (reported q5420L311 "「贼灵」巴特鲁斯" .request).get (by decide)
def accepted := (reported q5420L313 "「贼灵」巴特鲁斯" .permission [.left]).get (by decide)
def people := (reported q5420L316 "赛飞儿" .assertion).get (by decide)
def plan := (reported q5420L324 "赛飞儿" .intention).get (by decide)
def fantasy := (reported q5420L18 "开拓者" .conjecture [.right]).get (by decide)

def meeting := m.atState s "此前片刻"
def story := m.atState s "赛飞儿所讲千年前"

theorem companions (a : q5420LT1Part1.Holds m env s) (b : q5420L3.Holds m env s) :
    m.relation s "继续意象训练/3" [m.denote "开拓者",m.denote "白厄",m.denote "树庭"] ∧ m.relation s "被丰富馆藏吸引/2" [m.denote "当前二人",m.denote "友爱之馆"] ∧
    m.relation (m.atState s "过去几月") "多次来馆/1" [m.denote "开拓者"] := ⟨a.1.1,a.2,b.1⟩

theorem lost_wealth (a : wealth.Holds m env s) (b : ruin.Holds m env (story m s)) :
    m.relation s "重要原因家底殷实/1" [m.denote "阿格莱雅领导力"] ∧ m.relation (story m s) "家产早被火焚尽/1" [m.denote "阿格莱雅"] ∧
    m.relation (story m s) "白手建织坊/1" [m.denote "阿格莱雅"] := ⟨a.1.2,b.1.2,b.2⟩

theorem fortune_teller (a : diviner.Holds m env s) (b : friend.Holds m env s)
    (samePerson : ∀ y, m.inSort s "女性" y → m.relation s "曾说惊喜/2" [y,m.denote "白厄"] →
      m.relation s "所谈女友人/1" [m.denote "昔涟"] → y = m.denote "昔涟") :
    m.relation s "擅观星占卜/1" [m.denote "昔涟"] ∧ m.relation s "尤其擅当前卡牌占卜/1" [m.denote "昔涟"] ∧ m.relation s "儿时被其故事吸引/1" [m.denote "白厄"] := by
  obtain ⟨y,hy,h⟩ := a
  have eq := samePerson y hy h.1.1 b.1.1
  subst y
  exact ⟨h.1.2,h.2,b.2⟩

theorem good_omens (a : omens.Holds m env s) (b : prophecy.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u =>
      ∀ x, m.inSort u "所谈占卜吉兆" x → m.relation u "真实/1" [x]) t) :
    m.relation t "不会消失/1" [m.denote "哀丽秘榭"] ∧ m.relation s "缇宁预言从未失准/0" [] := ⟨a t selected,b⟩

theorem disputed_history (a : origin.Holds m env s) (b : challenge.Holds m env s) :
    m.relation (m.atState s "黄金战争期") "目的对抗黄金裔/1" [m.denote "当前刺客队"] ∧
    m.relation s "史料淡化黄金裔罪/0" [] ∧ m.relation s "史料丑化清洗者先辈事业/0" [] := ⟨a.1.2,b.1.2,b.2⟩

theorem no_votes (a : votes.Holds m env s) (x : E) (h : m.inSort s "公民" x) :
    ¬ m.relation s "投票给清洗者/1" [x] := fun yes => a ⟨x,h,yes⟩

def settlers := (reported book "悬锋与苍穹" .assertion).get (by decide)

theorem tradition (a : settlers.Holds m env s) (b : discrepancy.Holds m env s) (c : hazy.Holds m env s) :
    m.relation (m.atState s "最终") "该后裔建昏光庭院于树庭/0" [] ∧
    m.relation s "史书与己记忆略异/1" [m.denote "当前缇宝等"] ∧ m.relation s "当时细节已不清/1" [m.denote "当前缇宝等"] := ⟨a.2,b,c⟩

theorem reported_margin (a : victory.Holds m env s) (t : S)
    (b : AmphoreusSenateChecks.tie.Holds m env t)
    (c : AmphoreusSenateChecks.lastOne.Holds m env t)
    (d : q5204L173.Holds m env t)
    (count : m.relation (AmphoreusSenateChecks.beforeVote m t) "最后一位未投票者/1" [m.denote "那刻夏"] →
      m.relation t "投票选择继续逐火/1" [m.denote "那刻夏"] →
      AmphoreusSenateChecks.margin m t =
        AmphoreusSenateChecks.margin m (AmphoreusSenateChecks.beforeVote m t) +
        AmphoreusSenateChecks.remaining m (AmphoreusSenateChecks.beforeVote m t)) :
    m.intMeasure s "胜出票差/1" [m.denote "公民大会黄金裔方"] = AmphoreusSenateChecks.margin m t :=
  Eq.trans (show m.intMeasure s "胜出票差/1" [m.denote "公民大会黄金裔方"] = 1 from a)
    (AmphoreusSenateChecks.one_vote m env t b c d count).1.symm

theorem theft (a : market.Holds m env s) (b : loss.Holds m env s) (c : suspects.Holds m env s) (d : admission.Holds m env (meeting m s)) :
    m.intMeasure s "恶性治安事件次数/1" [m.denote "本周市集"] = 3 ∧ m.relation (m.atState s "近日") "感官不如前敏锐/1" [m.denote "阿格莱雅"] ∧
    (∃ x, m.inSort s "恶意者" x ∧ m.relation s "发现/2" [x,m.denote "金线松动"] ∧ m.relation s "策划阴谋乘隙/1" [x]) ∧
    m.relation (meeting m s) "己方刻意安排市集盗窃/1" [m.denote "凯妮斯团队"] := ⟨a.2,b,c,d.1.1.1⟩

theorem dates (a : bath.Holds m env (meeting m s)) (b : heroes.Holds m env (meeting m s)) :
    m.intMeasure (meeting m s) "距纪念对象牺牲年数/1" [m.denote "当前浴场"] - m.intMeasure (meeting m s) "距元老院倡建年数/1" [m.denote "当前浴场"] = 100 := by
  have nine : m.intMeasure (meeting m s) "距元老院倡建年数/1" [m.denote "当前浴场"] = 900 := a.1
  have ten : m.intMeasure (meeting m s) "距纪念对象牺牲年数/1" [m.denote "当前浴场"] = 1000 := b.2
  rw [nine,ten]
  decide

theorem titan_count (a : witness.Holds m env (meeting m s)) (b : q5419L5.Holds m env s) :
    m.intMeasure (meeting m s) "经历年数/1" [m.denote "阿格莱雅当前回望"] = 1000 ∧
    m.intMeasure (meeting m s) "见证殒落泰坦数/1" [m.denote "阿格莱雅"] = m.intMeasure s "已殒落泰坦数/1" [m.denote "当前十二神"] :=
  ⟨a.1.1,Eq.trans (show m.intMeasure (meeting m s) "见证殒落泰坦数/1" [m.denote "阿格莱雅"] = 10 from a.1.2)
    (Eq.symm (show m.intMeasure s "已殒落泰坦数/1" [m.denote "当前十二神"] = 10 from b.1.1.1.1))⟩

theorem question : sleep = stay := by rfl

theorem testimony (a : thread.Holds m env (story m s)) (b : honesty.Holds m env (story m s))
    (c : evidence.Holds m env (story m s)) :
    m.relation (story m s) "金线未有震颤/1" [m.denote "阿格莱雅"] ∧ m.relation (story m s) "字字真未骗人/1" [m.denote "赛飞儿"] ∧
    m.relation (story m s) "伤泥印讲另一故事/1" [m.denote "赛飞儿面部"] := ⟨a,b,c⟩

def blessing := (reported legend "传说" .assertion).get (by decide)

theorem gift (a : blessing.Holds m env (story m s)) (x : E)
    (owner : m.inSort (story m s) "所有者" x) (has : m.relation (story m s) "拥有/2" [x,m.denote "当前金靴"]) :
    m.relation (story m s) "扎格列斯曾祝福/1" [m.denote "当前金靴"] ∧ m.relation (story m s) "能神速无声行/1" [x] :=
  ⟨a.1,a.2 x owner has⟩

theorem claimed_power (a : boots.Holds m env (story m s)) (b : denial.Holds m env s)
    (samePair : m.denote "当前金靴" = m.denote "当前赛飞儿金靴")
    (lasting : ∀ x, m.relation (story m s) "有神奇力/1" [x] → m.relation s "有扎格列斯神力/1" [x]) :
    False := by
  have h := lasting (m.denote "当前金靴") a.2
  rw [samePair] at h
  exact b h

theorem intention_open (a : denial.Holds m env s) (b : intent.Holds m env s) :
    ¬ m.relation s "有扎格列斯神力/1" [m.denote "当前赛飞儿金靴"] ∧
    ∃ t, m.epistemicReach (m.denote "「贼灵」巴特鲁斯") s t ∧ m.relation t "并非故意骗/2" [m.denote "阿格莱雅",m.denote "赛飞儿"] := ⟨a,b⟩

theorem negotiation : proposal = accepted ∧ counter ≠ accepted := by decide

theorem division (a : accepted.Holds m env s) :
    ∃ x y, m.inSort s "份额" x ∧ m.inSort s "份额" y ∧
    m.intMeasure s "比例份数/1" [x] = 8 ∧ m.intMeasure s "比例份数/1" [y] = 2 ∧
    m.intMeasure s "比例份数/1" [x] + m.intMeasure s "比例份数/1" [y] = 10 ∧ x ≠ y ∧
    ((m.relation s "归属/2" [x,m.denote "赛飞儿"] ∧ m.relation s "归属/2" [y,m.denote "巴特鲁斯"]) ∨ (m.relation s "归属/2" [x,m.denote "巴特鲁斯"] ∧ m.relation s "归属/2" [y,m.denote "赛飞儿"])) := by
  obtain ⟨x,hx,y,hy,h⟩ := a
  have eight : m.intMeasure s "比例份数/1" [x] = 8 := h.1.1
  have two : m.intMeasure s "比例份数/1" [y] = 2 := h.1.2
  refine ⟨x,y,hx,hy,eight,two,?_,?_,h.2⟩
  · rw [eight,two]
    decide
  · intro eq
    subst y
    rw [eight] at two
    contradiction

theorem swimming (a : people.Holds m env s) (x : E) (p : m.inSort s "多洛斯人" x) :
    m.relation s "多才多艺/1" [x] ∧ m.relation s "不擅游泳/1" [x] := a x p

theorem suspicion (b : q5420L323.Holds m env s) (c : plan.Holds m env s)
    (t : S) (reach : m.beliefReach (m.denote "赛飞儿") s t) :
    m.relation t "破绽很多/1" [m.denote "当前巴特鲁斯表现"] ∧ m.relation s "将计就计陪当前巴特鲁斯玩一会/0" [] :=
  ⟨b t reach,c⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5420L:node:".length).toString

theorem reading :
    node q5420L18Record = node q5420LO4Record ∧
    quest5420.successors (node q5420L18Record) = [] ∧
    quest5420.successors (node q5420LO1Record) = [node q5420LO5Record,node q5420LO6Record] := by decide

theorem reader (a : q5420L18.Holds m env s) (b : fantasy.Holds m env s) :
    m.relation s "感力量充盈/1" [m.denote "开拓者"] ∧ m.relation s "仿佛自身化身/1" [m.denote "书中一拳神王"] := ⟨a.1,b⟩

end StarRail.AmphoreusScrollChecks
