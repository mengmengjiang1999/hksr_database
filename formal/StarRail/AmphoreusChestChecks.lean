import StarRail.AmphoreusChest5430
import StarRail.AmphoreusChest5430Extra
import StarRail.AmphoreusScrollChecks
import StarRail.Reported

namespace StarRail.AmphoreusChestChecks
open StarRail.Rich AmphoreusChest5430 AmphoreusChest5430Extra
open AmphoreusScroll5420

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def cut := (reported q5430L6 "「贼灵」巴特鲁斯" .assertion [.right]).get (by decide)
def lie := (reported q5430L22 "「贼灵」巴特鲁斯" .assertion [.left]).get (by decide)
def survivor := (reported q5430L52 "赛飞儿" .assertion [.left]).get (by decide)
def claim := (reported q5430L58 "「贼灵」巴特鲁斯" .assertion [.left, .left]).get (by decide)
def answer := (reported q5430L60 "赛飞儿" .assertion [.left, .left]).get (by decide)
def denial := (reported q5430L80 "「贼灵」巴特鲁斯" .assertion [.left, .right]).get (by decide)
def power := (reported q5430L110 "赛飞儿" .assertion [.left]).get (by decide)
def earlier := (reported q5430L111 "赛飞儿" .assertion [.left, .right]).get (by decide)
def need := (reported q5430L124 "阿格莱雅" .assertion [.right]).get (by decide)
def consider := (reported q5430L126 "赛飞儿" .promise [.left, .left]).get (by decide)
def watch := (reported q5430L126 "赛飞儿" .promise [.right]).get (by decide)
def control := (reported q5430L139 "赛飞儿" .assertion [.left, .right]).get (by decide)
def outcome := (reported q5430L139 "赛飞儿" .prediction [.right]).get (by decide)
def secret := (reported q5430L144 "赛飞儿" .assertion).get (by decide)
def absolute := (reported q5430L145 "赛飞儿" .assertion).get (by decide)
def knows := (reported q5430L151 "赛飞儿" .assertion [.left, .left]).get (by decide)
def onlyOne := (reported q5430L151 "赛飞儿" .assertion [.left, .right]).get (by decide)
def cover := (reported q5430L151 "赛飞儿" .assertion [.right]).get (by decide)
def invite := (reported q5430L181 "阿格莱雅" .invitation [.left, .left, .atLabel "受伤投织坊往事"]).get (by decide)
def rethink := (reported q5430L195 "赛飞儿" .permission [.left, .right, .atLabel "受伤投织坊往事"]).get (by decide)
def limit := (reported q5430L195 "赛飞儿" .command [.right, .atLabel "受伤投织坊往事"]).get (by decide)
def succession := (reported q5430L202 "来古士" .assertion [.right]).get (by decide)
def whereabouts := (reported q5430L208 "丹恒" .assertion [.left, .left]).get (by decide)
def tracked := (reported q5430L208 "丹恒" .prediction [.left, .right]).get (by decide)
def news := (reported q5430L214 "克拉特鲁斯" .assertion [.left]).get (by decide)
def blame := (reported q5430L214 "克拉特鲁斯" .hearsay [.right]).get (by decide)
def breathing := (reported q5430L220 "白厄" .assertion [.left]).get (by decide)
def hope := (reported q5430L220 "白厄" .conjecture [.right]).get (by decide)
def voice := (reported q5430L269 "哈托努斯" .assertion).get (by decide)
def mortal := (reported q5430L271 "阿格莱雅" .assertion).get (by decide)
def fabrics := (reported q5430L277 "阿格莱雅" .assertion [.left]).get (by decide)
def gift := (reported q5430L278 "阿格莱雅" .assertion [.left]).get (by decide)
def price := (reported q5430L283 "哈托努斯" .assertion).get (by decide)
def request := (reported q5430L285 "阿格莱雅" .request [.right]).get (by decide)
def aid := (reported q5430L286 "阿格莱雅" .conjecture [.right]).get (by decide)
def last := (reported q5430L290 "阿格莱雅" .request).get (by decide)
def doubt := (reported q5430L294 "白厄" .conjecture).get (by decide)
def scheme := (reported q5430L295 "白厄" .conjecture).get (by decide)

theorem shares (a : AmphoreusScrollChecks.accepted.Holds m env s) (b : cut.Holds m env s)
    (sameDeal : ∀ z, m.inSort s "份额" z → m.relation s "归属/2" [z,m.denote "巴特鲁斯"] →
      m.intMeasure s "比例份数/1" [z] = m.intMeasure s "收益比例份数/1" [m.denote "巴特鲁斯"]) :
    m.intMeasure s "收益总比例份数/1" [m.denote "当前二人"] = 10 ∧
    ∃ x y, m.intMeasure s "比例份数/1" [x] = 8 ∧ m.intMeasure s "比例份数/1" [y] = 2 ∧
      m.relation s "归属/2" [x,m.denote "赛飞儿"] ∧ m.relation s "归属/2" [y,m.denote "巴特鲁斯"] := by
  obtain ⟨x,y,hx,_,eight,two,_,_,split⟩ := AmphoreusScrollChecks.division m env s a
  refine ⟨b.1.2,x,y,eight,two,?_⟩
  rcases split with ok | reversed
  · exact ok
  · have wrong := sameDeal x hx reversed.1
    have onlyTwo : m.intMeasure s "收益比例份数/1" [m.denote "巴特鲁斯"] = 2 := b.1.1
    rw [onlyTwo,eight] at wrong
    contradiction

theorem two_speakers (a : lie.Holds m env s) (b : AmphoreusStarlightChecks.lies.Holds m env s)
    (p : E) (fake : m.inSort s "假象" p)
    (agreed : ∀ x, m.inSort s "当前受影响者" x → ∀ t, m.beliefReach x s t → m.relation t "真实/1" [p]) :
    (∃ t, m.epistemicReach (m.denote "「贼灵」巴特鲁斯") s t ∧ m.relation t "化为现实/1" [p]) ∧
    (∃ u, m.epistemicReach (m.denote "赛飞儿") s u ∧ m.relation u "化为现实/1" [p]) :=
  ⟨a p fake agreed,b p fake agreed⟩

theorem sole_survivor (a : survivor.Holds m env s) (x : E) (p : m.inSort s "多洛斯幸存者" x) :
    m.relation s "多洛斯幸存者/1" [m.denote "赛飞儿"] ∧ x = m.denote "赛飞儿" := ⟨a.1,a.2 x p⟩

theorem playback :
    q5430L143 = .at "赛飞儿回顾被操纵片段" q5430L55 ∧
    q5430L146 = .at "赛飞儿回顾被操纵片段" q5420L299 := by decide

theorem same_story : claim = answer := by rfl

theorem contradiction (a : answer.Holds m env s) (b : secret.Holds m env s)
    (sameEpisode : m.relation (m.atState s "过去") "曾告祭司学徒经历/2" [m.denote "赛飞儿",m.denote "巴特鲁斯"] →
      ¬ m.relation s "从未向巴特鲁斯提黎明云崖经历/1" [m.denote "赛飞儿"]) :
    False := sameEpisode a b.2

theorem confidence (a : absolute.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (t : S) (reach : m.epistemicReach (m.denote "赛飞儿") s t) :
    ¬ m.relation t "向其提该经历/2" [m.denote "赛飞儿",x] := fun told => a ⟨x,person,t,reach,told⟩

theorem counterfactual (a : power.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u => m.relation u "完全掌控巴特鲁斯意识/1" [m.denote "阿格莱雅"]) t) :
    m.relation t "仍会被赛飞儿识破/1" [m.denote "阿格莱雅"] := a t selected

theorem dispute (a : earlier.Holds m env s) (b : need.Holds m env s)
    (absent : ¬ m.relation s "赛飞儿参与/0" []) (thenAbsent : ¬ m.relation (m.atState s "赛飞儿先前说法") "赛飞儿参与/0" [])
    (sameGoal : m.relation (m.atState s "赛飞儿先前说法") "他们也能成事/0" [] → ¬ m.relation s "他们无法赢抗争/0" []) :
    False := sameGoal (a thenAbsent) (b absent)

theorem response (a : consider.Holds m env s) (b : watch.Holds m env s) :
    m.relation s "考虑回去/1" [m.denote "赛飞儿"] ∧ (m.relation s "仍监视/1" [m.denote "阿格莱雅"] → m.relation s "彻底失赛飞儿踪迹/1" [m.denote "阿格莱雅"]) := ⟨a,b⟩

theorem takeover (a : control.Holds m env s) (b : outcome.Holds m env s) (relaxed : m.relation s "稍松懈/1" [m.denote "巴特鲁斯"]) :
    (∃ t, m.epistemicReach (m.denote "赛飞儿") s t ∧ m.relation t "若虫接管巴特鲁斯/0" []) ∧
    (m.relation s "被若虫接管/1" [m.denote "巴特鲁斯"] → m.relation s "会说平时绝不说之语/1" [m.denote "巴特鲁斯"]) := ⟨a relaxed,b⟩

theorem alias_alive (a : knows.Holds m env s) (b : cover.Holds m env s)
    (identity : m.denote "巴特鲁斯" = m.denote "扎格列斯")
    (self : m.epistemicReach (m.denote "赛飞儿") s s) :
    m.relation s "仍活着/1" [m.denote "巴特鲁斯"] ∧ m.relation s "为扎格列斯活过试炼骗全世界/1" [m.denote "赛飞儿"] := by
  rw [identity]
  exact ⟨a s self,b⟩

theorem unique_knowledge (a : onlyOne.Holds m env s) (x : E) (other : m.inSort s "其他世间人" x)
    (different : x ≠ m.denote "赛飞儿") :
    ¬ ∀ t, m.epistemicReach x s t → m.relation t "仍活着/1" [m.denote "扎格列斯"] :=
  fun h => different (a x other h)

def workshop := m.atState s "受伤投织坊往事"

theorem terms (a : invite.Holds m env (workshop m s)) (b : rethink.Holds m env (workshop m s))
    (c : limit.Holds m env (workshop m s)) :
    m.relation (workshop m s) "留此/1" [m.denote "赛飞儿"] ∧ m.intMeasure (workshop m s) "可反悔天数/1" [m.denote "阿格莱雅"] = 1 ∧
    (m.relation (workshop m s) "践行时已过/0" [] → m.relation (workshop m s) "不可赶走/1" [m.denote "赛飞儿"]) := ⟨a,b.1,c⟩

theorem successor (a : succession.Holds m env s) : m.intMeasure s "同名身份继承序数/1" [m.denote "当前凯妮斯"] = 27 := a

theorem potential_target (a : whereabouts.Holds m env s) (b : tracked.Holds m env s) (h : m.relation s "自己被盯/1" [m.denote "丹恒"]) (x : E)
    (p : m.inSort s "地点" x) :
    m.relation s "也被盯/1" [m.denote "开拓者"] ∧ ¬ ∀ t, m.epistemicReach (m.denote "丹恒") s t → m.relation t "开拓者在/1" [x] :=
  ⟨b h,fun knew => a ⟨x,p,knew⟩⟩

theorem public_account (a : news.Holds m env s) (b : blame.Holds m env s) (t : S)
    (reach : m.beliefReach (m.denote "圣城公民") s t) :
    m.relation s "阿格莱雅已死/0" [] ∧ m.relation t "凶手/2" [m.denote "当前清洗者",m.denote "阿格莱雅死亡"] := ⟨a,b t reach⟩

theorem aftermath (a : breathing.Holds m env s) (b : hope.Holds m env s) (care : m.relation s "稍照顾/1" [m.denote "当前倒地清洗者"]) :
    m.relation s "仍有气息/1" [m.denote "当前倒地清洗者"] ∧ m.relation s "几天后恢复/1" [m.denote "当前倒地清洗者"] := ⟨a,b care⟩

theorem mortal_end (a : news.Holds m env s) (b : voice.Holds m env s) (c : mortal.Holds m env s) :
    m.relation s "阿格莱雅已死/0" [] ∧ m.relation s "此刻身形已破碎/0" [] ∧ m.relation s "作为人的旅程已终/1" [m.denote "阿格莱雅"] ∧
    m.relation s "当前若虫们传声者/1" [m.denote "阿格莱雅"] := ⟨a,c.1,c.2,b⟩

theorem absolute_end (a : mortal.Holds m env s) (b : voice.Holds m env s)
    (noCommunication : m.relation s "作为人的旅程已终/1" [m.denote "阿格莱雅"] → ¬ m.relation s "当前若虫们传声者/1" [m.denote "阿格莱雅"]) :
    False := noCommunication a.2 b

theorem vessel (a : fabrics.Holds m env s) (b : gift.Holds m env s) (x : E) (h : m.inSort s "过去千年手中织物" x) :
    m.relation s "沾神性/1" [x] ∧ m.relation s "孩子所赠/1" [m.denote "当前饰品"] ∧ m.relation s "纯善/1" [m.denote "当前赠物女孩"] := ⟨a x h,b.1.2,b.2⟩

theorem request_only (a : price.Holds m env s) (b : request.Holds m env s) (c : aid.Holds m env s) (d : last.Holds m env s) :
    m.relation s "可保神性/1" [m.denote "当前铸魂术"] ∧ m.relation s "彻底滤去人性残余/1" [m.denote "当前铸魂术"] ∧
    m.relation s "为己进行当前铸魂/1" [m.denote "哈托努斯"] ∧ m.relation s "进行最后淬炼/2" [m.denote "哈托努斯",m.denote "阿格莱雅"] ∧
    ∃ t, m.epistemicReach (m.denote "阿格莱雅") s t ∧ m.relation t "饰品将助众人使命/0" [] :=
  ⟨a.1.2,a.2,b,d,c⟩

theorem suspicion (a : doubt.Holds m env s) (b : scheme.Holds m env s) :
    (∃ t, m.epistemicReach (m.denote "白厄") s t ∧ m.relation t "此为阿格莱雅计谋一环/0" []) ∧
    (m.relation s "全为计策/1" [m.denote "当前死讯"] → m.relation s "缇宝必知些内情且不便明说/0" []) := ⟨a,b⟩

end StarRail.AmphoreusChestChecks
