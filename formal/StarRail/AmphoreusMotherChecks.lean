import StarRail.AmphoreusMother5642
import StarRail.AmphoreusMother5642Extra
import StarRail.AmphoreusOathChecks
import StarRail.Sun420
import StarRail.Reported

namespace StarRail.AmphoreusMotherChecks
open StarRail.Rich AmphoreusMother5642 AmphoreusMother5642Extra
open Sun420

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def memory := (reported q5642L6_reading1 "三月七" .hearsay).get (by decide)
def mention := (reported q5642L6_reading2 "三月七" .assertion).get (by decide)
def deceit := (reported q5642L23 "昔涟" .assertion [.left]).get (by decide)
def consult := (reported q5642L31 "三月七" .assertion).get (by decide)
def experiment := (reported q5642L35 "符玄形象" .assertion [.atLabel "三月所见记忆形象"]).get (by decide)
def way := (reported q5642L37 "信使形象" .assertion [.atLabel "三月所见记忆形象"]).get (by decide)
def stakes := (reported q5642L43 "信使形象" .assertion [.atLabel "三月所见记忆形象"]).get (by decide)
def team := (reported q5642L62 "三月七" .evaluation [.right]).get (by decide)
def link := (reported q5642L64 "丹恒形象" .assertion [.atLabel "三月所见记忆形象"]).get (by decide)
def name := (reported q5642L85 "昔涟" .assertion [.left]).get (by decide)
def met := (reported q5642L91 "昔涟" .assertion).get (by decide)
def clear := (reported q5642L96 "昔涟" .assertion).get (by decide)
def answer := (reported q5642L97 "昔涟" .assertion).get (by decide)
def lure := (reported q5642L99 "昔涟" .assertion [.left]).get (by decide)
def worst := (reported q5642L100 "昔涟" .prediction).get (by decide)
def lost := (reported q5642L102 "昔涟" .assertion).get (by decide)
def beyond := (reported q5642L103 "昔涟" .assertion).get (by decide)
def watch := (reported q5642L104 "昔涟" .assertion).get (by decide)
def trust := (reported q5642L107 "三月七" .wish [.right]).get (by decide)
def route := (reported q5642L109 "昔涟" .assertion).get (by decide)
def duration := (reported q5642L114 "昔涟" .conjecture).get (by decide)
def choice := (reported q5642L118 "三月七" .intention).get (by decide)
def home := (reported q5642L120 "三月七" .assertion [.right]).get (by decide)
def again := (reported q5642L121 "三月七" .assertion).get (by decide)
def friends := (reported q5642L122 "三月七" .assertion).get (by decide)
def concern := (reported q5642L123 "三月七" .conjecture [.right]).get (by decide)
def pursue := (reported q5642L124 "三月七" .assertion [.left]).get (by decide)
def journey := (reported q5642L125 "三月七" .intention).get (by decide)
def respect := (reported q5642L128 "昔涟" .promise [.right]).get (by decide)
def imagined := (reported q5642L134 "昔涟" .assertion [.right]).get (by decide)
def origin := (reported q5642L135 "三月七" .assertion [.left]).get (by decide)
def help := (reported q5642L135 "三月七" .promise [.right]).get (by decide)
def awaiting := (reported q5642L137 "昔涟" .intention).get (by decide)

def recalled := (reported memory "开拓者" .assertion).get (by decide)

theorem gaze (t : S) (a : q420L53.Holds m env t) (b : recalled.Holds m env s ∨ mention.Holds m env s) :
    m.relation t "瞥视/2" [m.denote "克里珀",m.denote "开拓者"] ∧ (m.relation s "曾在克里珀瞥视前抵达/2" [m.denote "开拓者",m.denote "此地"] ∨ m.relation s "曾在克里珀瞥视前提到/2" [m.denote "开拓者",m.denote "此地"]) :=
  ⟨a.2,b⟩

theorem pronoun (v : PlayerAvatar) (h : m.playerAvatar = some v) (later : List PlayerAvatar) :
    ("她" = AmphoreusStarlightChecks.pronoun v ↔ v = .xing) ∧
    (later.foldl Model.chooseVessel m).playerAvatar = some v ∧
    (later.foldl Model.chooseVessel m).denote "开拓者" = m.denote "开拓者" ∧
    (q5642L6_reading1.Holds m env s ↔ q5642L6_reading1.Holds (later.foldl Model.chooseVessel m) env s) ∧
    (q5642L6_reading2.Holds m env s ↔ q5642L6_reading2.Holds (later.foldl Model.chooseVessel m) env s) := by
  rw [Model.avatar_locked m v h later]
  exact ⟨(AmphoreusStarlightChecks.parallel_text v).1,h,rfl,Iff.rfl,Iff.rfl⟩

def vision := m.atState s "三月所见记忆形象"

theorem consultation (a : consult.Holds m env s) (b : experiment.Holds m env (vision m s))
    (c : stakes.Holds m env (vision m s)) :
    m.relation (m.atState s "过去") "求助/3" [m.denote "三月七",m.denote "符玄",m.denote "用穷观阵寻找三月过去"] ∧
    m.relation (vision m s) "启程后实验/2" [m.denote "符玄",m.denote "三月留下的六相冰"] ∧ m.relation (vision m s) "关乎存亡/2" [m.denote "三月七记忆",m.denote "流光忆庭"] :=
  ⟨a,b,c⟩

theorem incompatible_answers (a : way.Holds m env (vision m s))
    (b : answer.Holds m env s) (h : m.relation (vision m s) "继续沿命途走/1" [m.denote "三月七"])
    (same : m.relation (vision m s) "能在尽头找回/2" [m.denote "三月七",m.denote "丢失记忆"] → m.relation s "在门后/1" [m.denote "三月所求答案"]) :
    False := b (same (a.2 h))

theorem memories (a : deceit.Holds m env s) (b : lure.Holds m env s) (c : link.Holds m env (vision m s)) :
    m.relation s "欺骗/2" [m.denote "记忆形象们",m.denote "三月七"] ∧ m.relation s "翻看/2" [m.denote "坏人",m.denote "三月七记忆"] ∧ m.relation s "勾起/2" [m.denote "坏人",m.denote "三月七内心渴望"] ∧
    m.relation (vision m s) "打通/2" [m.denote "忆庭盟友",m.denote "思想链路"] := ⟨a,b.1.2,b.2,c.1.2⟩

theorem first_meeting (a : name.Holds m env s) (b : met.Holds m env s) :
    m.relation s "身份/2" [m.denote "当前女孩",m.denote "昔涟"] ∧ m.relation s "首次见面/2" [m.denote "昔涟",m.denote "三月七"] ∧ m.relation s "从刚才记忆了解/2" [m.denote "昔涟",m.denote "三月七经历"] := ⟨a.1,b.1,b.2⟩

theorem selective_recall (a : clear.Holds m env s) (b : lost.Holds m env s) (c : beyond.Holds m env s) :
    m.relation s "失忆/1" [m.denote "昔涟"] ∧ m.relation s "依稀记得/2" [m.denote "昔涟",m.denote "养育自己故乡"] ∧ m.relation s "清晰记得/2" [m.denote "昔涟",m.denote "门后无答案"] ∧ m.relation s "门后为/1" [m.denote "翁法罗斯"] :=
  ⟨b.1.1.2,b.2,a,c.1⟩

theorem downside (a : worst.Holds m env s) (h : m.relation s "进入/2" [m.denote "三月七",m.denote "大门"]) :
    ∃ t, m.epistemicReach (m.denote "昔涟") s t ∧ m.relation t "成为棋子/1" [m.denote "三月七"] ∧ m.relation t "无法再掌控/2" [m.denote "三月七",m.denote "自己命运"] :=
  a h

theorem out_of_sight (a : watch.Holds m env s) (x : E) (p : m.inSort s "所见进门人" x) (q : m.inSort s "人" x) :
    ¬ m.relation s "看得见/2" [x,m.denote "昔涟"] ∧ ¬ m.relation s "听得见/2" [x,m.denote "昔涟呼唤"] ∧ ¬ m.relation s "见到平安归来/2" [m.denote "昔涟",x] :=
  ⟨(a.1.1.2 x p).1,(a.1.1.2 x p).2,fun h => a.2 ⟨x,q,h⟩⟩

theorem trust_without_knowledge (a : q5642L107.Holds m env s) (b : trust.Holds m env s) (x : E) (p : m.inSort s "立场" x) :
    m.relation s "更愿相信/2" [m.denote "三月七",m.denote "昔涟"] ∧ ¬ (∀ t, m.epistemicReach (m.denote "三月七") s t → m.relation t "符合真相/1" [x]) :=
  ⟨b,fun k => a.1.1 ⟨x,p,k⟩⟩

theorem return_option (a : route.Holds m env s) (b : duration.Holds m env s) (c : choice.Holds m env s) (r : m.relation s "回头并逐步离开/2" [m.denote "三月七",m.denote "此地"]) :
    m.relation s "能回自己世界/1" [m.denote "三月七"] ∧ m.relation s "返程时长超过/2" [m.denote "返程",m.denote "普通人一生许多"] ∧ m.relation s "进入/2" [m.denote "三月七",m.denote "翁法罗斯"] :=
  ⟨a.2 r,b,c.2⟩

theorem home_rule : home = again := by rfl

theorem homeward (a : home.Holds m env s) (b : beyond.Holds m env s) (c : pursue.Holds m env s) (x : E) (p : m.inSort s "地点" x) (h : m.relation s "称作家/2" [m.denote "三月七",x]) :
    m.relation s "同伴所在/1" [x] ∧ m.relation s "无理由不追随/2" [m.denote "三月七",m.denote "同伴"] := ⟨a x p h,c b.1⟩

theorem necessary_party (a : team.Holds m env s) (b : concern.Holds m env s) (h : ¬ m.relation s "加入/2" [m.denote "三月七",m.denote "开拓小分队"])
    (u : ¬ m.relation s "加入/2" [m.denote "三月七",m.denote "新世界旅程"]) :
    ¬ m.relation s "完整/1" [m.denote "开拓小分队"] ∧ m.relation s "寸步难行/1" [m.denote "丹恒与开拓者"] := ⟨fun p => h (a p),b u⟩

theorem only_march (a : friends.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (h : m.relation s "知道/2" [x,m.denote "两位同伴让人操心"]) : x = m.denote "三月七" := a.2 x p h

theorem belief (a : q5642L124.Holds m env s) (t : S) (r : m.beliefReach (m.denote "三月七") s t)
    (h : m.relation t "三人齐聚/1" [m.denote "小队"]) (x : E) (d : m.inSort t "困难" x) :
    m.relation t "能克服/2" [m.denote "小队",x] := a.2 t r h x d

theorem plans (a : choice.Holds m env s) (b : journey.Holds m env s) (c : respect.Holds m env s) :
    m.relation s "走进/2" [m.denote "三月七",m.denote "记忆之门"] ∧ m.relation s "探索/1" [m.denote "小队"] ∧ m.relation s "了解/1" [m.denote "小队"] ∧ m.relation s "建立/1" [m.denote "小队"] ∧ m.relation s "连结/1" [m.denote "小队"] ∧
    m.relation s "最终一起回家/1" [m.denote "小队"] ∧ m.relation s "尊重并支持/2" [m.denote "昔涟",m.denote "三月七决定"] :=
  ⟨a.1,b.1.1.1.1,b.1.1.1.2,b.1.1.2,b.1.2,b.2,c⟩

theorem reunion (a : q5642L133.Holds m env s) :
    (∃ u, m.epistemicReach (m.denote "昔涟") s u ∧ m.relation u "将来重逢/2" [m.denote "三月七",m.denote "昔涟"]) ∧
    (∃ v, m.epistemicReach (m.denote "昔涟") s v ∧ ¬ m.relation v "将来重逢/2" [m.denote "三月七",m.denote "昔涟"]) := by
  constructor
  · apply Classical.byContradiction
    intro h
    exact a.2 (fun u r y => h ⟨u,r,y⟩)
  · apply Classical.byContradiction
    intro h
    exact a.1 (fun v r => Classical.byContradiction fun n => h ⟨v,r,n⟩)

theorem promise (a : origin.Holds m env s) (b : help.Holds m env s) (c : awaiting.Holds m env s) (x : E) (p : m.inSort s "方法" x)
    (h : m.relation s "可帮助/2" [x,m.denote "昔涟"]) :
    m.relation s "故乡/2" [m.denote "翁法罗斯",m.denote "昔涟"] ∧ m.relation s "尽力帮助/2" [m.denote "三月七与同伴",m.denote "昔涟"] ∧ m.relation s "满怀期待等待/1" [m.denote "昔涟"] :=
  ⟨a,b ⟨x,p,h⟩,c⟩

end StarRail.AmphoreusMotherChecks
