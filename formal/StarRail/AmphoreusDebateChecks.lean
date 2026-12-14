import StarRail.AmphoreusDebate5176
import StarRail.AmphoreusDebate5176Extra
import StarRail.AmphoreusPapyrusChecks
import StarRail.Reported

namespace StarRail.AmphoreusDebateChecks
open StarRail.Rich AmphoreusDebate5176 AmphoreusDebate5176Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def rumour := (reported q5176L25 "万敌" .hearsay).get (by decide)
def arena := (reported q5176L26 "白厄" .assertion).get (by decide)
def gold := (reported q5176L66 "凯妮斯" .assertion).get (by decide)
def support := (reported q5176L69 "凯妮斯" .promise).get (by decide)
def possibility := (reported q5176L81 "凯妮斯" .assertion [.left]).get (by decide)
def tide := (reported q5176L83 "白厄" .assertion [.right]).get (by decide)
def rule := (reported q5176L89 "那刻夏" .obligation).get (by decide)
def necessary := (reported q5176L92 "阿格莱雅" .question).get (by decide)
def prediction := (reported q5176L94 "那刻夏" .prediction).get (by decide)
def manage := (reported q5176L96 "凯妮斯" .promise).get (by decide)
def effort := (reported q5176L97 "凯妮斯" .promise).get (by decide)
def agenda := (reported q5176L100 "来古士" .assertion [.left]).get (by decide)
def notice := (reported q5176L100 "来古士" .obligation [.right]).get (by decide)
def journey := (reported q5176L121 "那刻夏" .assertion).get (by decide)
def showing := (reported q5176L139 "那刻夏" .assertion).get (by decide)
def rescue := (reported q5176L129 "故乡故事" .hearsay [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def revive := (reported q5176L131 "故乡故事" .hearsay [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def fate := (reported q5176L132 "故乡故事" .hearsay [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def lost := (reported q5176L133Part0 "故乡故事" .hearsay [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def missing := (reported q5176L135 "玻吕茜亚" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def meaning := (reported q5176L149 "卡吕普索" .conjecture [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def whatIf := (reported q5176L158 "卡吕普索" .question [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def mortals := (reported q5176L164 "玻吕茜亚" .prediction [.atLabel "遐蝶观看的往昔影像", .left]).get (by decide)
def loved := (reported q5176L164 "玻吕茜亚" .prediction [.atLabel "遐蝶观看的往昔影像", .right]).get (by decide)
def willing := (reported q5176L165 "玻吕茜亚" .conjecture [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def scene := (reported q5176L167 "叙述" .conjecture [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def prophecy := (reported q5176L171 "预言" .hearsay [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def twins := (reported q5176L174 "玻吕茜亚" .conjecture [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def hesitation := (reported q5176L177 "玻吕茜亚" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def warrior := (reported q5176L190 "格奈乌斯" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def ideas := (reported q5176L185 "那刻夏" .assertion [.left]).get (by decide)

def imageState := m.atState s "遐蝶观看的往昔影像"

theorem thunder_options (a : q5176LO5.Holds m env s) (b : q5176LO6.Holds m env s) : False := b.1 a.1

theorem renewed (a : rumour.Holds m env s) (b : arena.Holds m env s) :
    m.relation s "死灰复燃/1" [m.denote "盗火者"] ∧ ¬ m.relation (m.atState s "悬锋竞技场战斗") "真正杀死/2" [m.denote "白厄等人",m.denote "盗火者"] :=
  ⟨a.1,b⟩

theorem golden_age (a : gold.Holds m env s) (b : rule.Holds m env s) (h : m.relation s "消殒/1" [m.denote "灾厄三泰坦"]) :
    m.relation s "再临/1" [m.denote "黄金世"] ∧ m.relation s "就此结束/1" [m.denote "逐火之旅"] := ⟨a.2 h,b h⟩

theorem tide_tension (a : gold.Holds m env s) (b : tide.Holds m env s) (h : m.relation s "消殒/1" [m.denote "灾厄三泰坦"]) (existsTide : m.relation s "仍存在/1" [m.denote "黑潮"])
    (sameReturn : m.relation s "再临/1" [m.denote "黄金世"] → m.relation s "能重返/2" [m.denote "世界",m.denote "过去黄金世"]) : False :=
  b existsTide (sameReturn (a.2 h))

theorem conditional_opportunity (a : possibility.Holds m env s)
    (returned : m.relation s "成功取回并归还/1" [m.denote "死亡火种"])
    (noWinner : ∀ x, m.inSort s "人" x → ¬ m.relation s "通过/2" [x,m.denote "死亡试炼"]) :
    ∃ t, m.epistemicReach (m.denote "凯妮斯") s t ∧
      m.relation t "消除/1" [m.denote "世间死亡"] ∧ m.relation t "重返/2" [m.denote "翁法罗斯",m.denote "万物永生时代"] := by
  apply a
  refine ⟨returned,?_⟩
  rintro ⟨x,p,won⟩
  exact noWinner x p won

theorem different_status (a : necessary.Holds m env s) (b : prediction.Holds m env s)
    (assumptions : m.relation s "成立/1" [m.denote "那刻夏全部方案前提"]) :
    m.relation s "能够找到/2" [m.denote "众人",m.denote "塞纳托斯"] ∧ m.relation s "在自身指引下找到/2" [m.denote "遐蝶",m.denote "塞纳托斯"] := ⟨a assumptions,b⟩

theorem pledges (a : support.Holds m env s) (b : manage.Holds m env s) (c : effort.Holds m env s)
    (backed : m.relation s "有二人支持/1" [m.denote "元老院"]) (brought : m.relation s "带回/2" [m.denote "遐蝶",m.denote "死亡火种"])
    (approved : m.relation s "公民大会支持/2" [m.denote "诸位",m.denote "元老院方案"]) :
    m.relation s "能够实现/1" [m.denote "黄金世"] ∧ m.relation s "亲自管理/2" [m.denote "元老院",m.denote "死亡火种"] ∧ m.relation s "竭力确保/2" [m.denote "元老院",m.denote "黄金世回归"] :=
  ⟨a backed,b brought,c approved⟩

theorem assembly (a : agenda.Holds m env s) (b : notice.Holds m env s) (x : E) (p : m.inSort s "奥赫玛公民" x) :
    m.relation s "将变更公民大会议题/1" [m.denote "暂停逐火之旅"] ∧ m.relation s "将张贴决议/1" [m.denote "纪名英雄墙前"] ∧ m.relation s "应知晓/2" [x,m.denote "城邦前路"] :=
  ⟨a.1.2,a.2,b x p⟩

theorem realm_of_the_dead (a : AmphoreusPapyrusChecks.ban.Holds m env s) (b : journey.Holds m env s)
    (living : m.inSort s "生者" (m.denote "那刻夏"))
    (entry : m.relation s "因此得赴冥界/1" [m.denote "那刻夏"] → m.relation s "能进入死者天地/1" [m.denote "那刻夏"]) : False :=
  a _ living (entry b.1.2)

theorem presentation (a : journey.Holds m env s) (b : showing.Holds m env s) :
    m.relation s "听到/2" [m.denote "那刻夏",m.denote "多名英雄谈话"] ∧ m.relation s "用炼金创造/2" [m.denote "那刻夏",m.denote "当前展示"] ∧
    m.relation s "暂不披露/2" [m.denote "那刻夏",m.denote "展示本质与实现方法"] := ⟨a.2,b.1,b.2⟩

theorem princess (a : rescue.Holds m env (imageState m s)) (b : revive.Holds m env (imageState m s)) :
    m.intMeasure (imageState m s) "人数/1" [m.denote "女王集结勇士"] = 300 ∧ m.relation (imageState m s) "发现已成枯骨/2" [m.denote "女王",m.denote "公主"] ∧
    m.relation (imageState m s) "重生/1" [m.denote "公主"] ∧ m.relation (imageState m s) "混有恶龙灵魂/1" [m.denote "公主"] ∧
    ¬ (∀ t, m.epistemicReach (m.denote "女王") (imageState m s) t → m.relation t "混有恶龙灵魂/1" [m.denote "公主"]) :=
  ⟨a.1.1.1.1.2,a.1.2,b.1.1.1.1,b.1.1.2,b.1.2⟩

theorem end_of_the_tale (a : fate.Holds m env (imageState m s)) (b : lost.Holds m env (imageState m s)) (c : missing.Holds m env (imageState m s)) (x : E)
    (p : m.inSort (imageState m s) "后续事件" x) :
    m.relation (imageState m s) "汇成冥河/1" [m.denote "怨灵"] ∧ m.relation (imageState m s) "随之覆灭/1" [m.denote "该故乡"] ∧
    ¬ (∀ t, m.epistemicReach (m.denote "玻吕茜亚") (imageState m s) t →
      m.relation t "故事后续是/1" [x]) := ⟨a.1.2,b.2,fun known => c ⟨x,p,known⟩⟩

theorem mortality (a : mortals.Holds m env (imageState m s)) (b : loved.Holds m env (imageState m s)) (x : E) (p : m.inSort (imageState m s) "凡人" x) :
    m.relation (imageState m s) "终会死亡/1" [x] ∧ ∃ y, m.inSort (imageState m s) "人" y ∧ m.relation (imageState m s) "无比珍视/2" [m.denote "玻吕茜亚",y] ∧ m.relation (imageState m s) "将离世/1" [y] :=
  ⟨a x p,b⟩

theorem hypothetical_reply (a : whatIf.Holds m env (imageState m s)) (b : willing.Holds m env (imageState m s))
    (taught : m.relation (imageState m s) "传授/3" [m.denote "卡吕普索",m.denote "玻吕茜亚",m.denote "炼金术"]) (able : m.relation (imageState m s) "拥有起死回生力量/1" [m.denote "玻吕茜亚"]) :
    m.relation (imageState m s) "会用于复活珍视之人/2" [m.denote "玻吕茜亚",m.denote "炼金术"] ∧ m.relation (imageState m s) "会毫不犹豫使用/2" [m.denote "玻吕茜亚",m.denote "该力量"] := ⟨a taught,b able⟩

theorem only_dark_flame (a : scene.Holds m env (imageState m s)) (x : E) (p : m.inSort (imageState m s) "火种" x) :
    m.intMeasure (imageState m s) "总枚数/1" [m.denote "火种"] = 12 ∧ (¬ m.relation (imageState m s) "已点亮/1" [x] ↔ x = m.denote "死亡火种") := by
  refine ⟨a.1.1.2,?_,?_⟩
  · intro dark
    by_cases eq : x = m.denote "死亡火种"
    · exact eq
    · exact (dark (a.2 _ p eq)).elim
  · intro eq
    subst x
    exact a.1.2

theorem sacrifice_required (a : twins.Holds m env (imageState m s)) (t : E)
    (p : m.inSort (imageState m s) "完成情形" t) (none : ∀ x, m.inSort (imageState m s) "双子之一" x →
      ¬ m.relation (imageState m s) "以生命牺牲于/2" [x,t]) : ¬ m.relation (imageState m s) "完成于/2" [m.denote "双子试炼",t] := by
  intro finished
  obtain ⟨x,h,death⟩ := a.2 t p finished
  exact none x h death

theorem twins_state (a : prophecy.Holds m env (imageState m s)) (b : hesitation.Holds m env (imageState m s)) :
    m.relation (imageState m s) "将重生/1" [m.denote "一同死去的火"] ∧ m.relation (imageState m s) "已准备牺牲/1" [m.denote "姐姐"] ∧ ¬ m.relation (imageState m s) "能下定决心/1" [m.denote "玻吕茜亚"] :=
  ⟨a.2,b.1,b.2⟩

theorem after_trial (a : warrior.Holds m env (imageState m s)) :
    m.relation (imageState m s) "有把握/2" [m.denote "格奈乌斯",m.denote "自己的试炼"] ∧ m.relation (imageState m s) "忧心/2" [m.denote "格奈乌斯",m.denote "战胜试炼对象之后的事情"] := ⟨a.1,a.2⟩

theorem competing_morals (a : meaning.Holds m env (imageState m s))
    (b : q5176L150.Holds m env s) (t : S)
    (before : m.beliefReach (m.denote "玻吕茜亚") (m.atState (imageState m s) "此前") t) :
    m.relation (imageState m s) "寓意/2" [m.denote "该故事", m.denote "等价交换"] ∧
    m.relation t "寓意/2" [m.denote "该故事",m.denote "死者为大"] := ⟨a,b t before⟩

theorem interpretation (a : ideas.Holds m env s) :
    m.intMeasure s "猜想数/1" [m.denote "那刻夏对此历史"] = 3 ∧ m.relation s "已有/2" [m.denote "那刻夏",m.denote "三种猜想"] := ⟨a.1,a.2⟩

end StarRail.AmphoreusDebateChecks
