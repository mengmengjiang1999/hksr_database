import StarRail.AmphoreusHonor5000
import StarRail.AmphoreusHonor5000Extra
import StarRail.AmphoreusStrifeChecks
import StarRail.Reported

namespace StarRail.AmphoreusHonorChecks
open StarRail.Rich AmphoreusHonor5000 AmphoreusHonor5000Extra
open AmphoreusStrife5053

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def people := (reported q5000L6 "安德里斯库斯" .assertion [.left]).get (by decide)
def missing := (reported q5000L12 "马耳叙阿斯" .assertion [.left, .left]).get (by decide)
def here := (reported q5000L24 "万敌" .assertion).get (by decide)
def home := (reported q5000L26 "德米特里" .assertion).get (by decide)
def rumor := (reported q5000L20 "德米特里" .hearsay).get (by decide)
def allKnow := (reported q5000L30 "马耳叙阿斯" .assertion [.right]).get (by decide)
def training := (reported q5000L32 "万敌" .assertion [.right]).get (by decide)
def eligible := (reported q5000L33 "万敌" .assertion).get (by decide)
def lion := (reported q5000L46 "真言狮口" .assertion [.left]).get (by decide)
def flame := (reported q5000L77 "克拉特鲁斯" .hearsay [.left]).get (by decide)
def power := (reported q5000L81 "万敌" .assertion [.left]).get (by decide)
def parent := (reported q5000L85 "克拉特鲁斯" .assertion).get (by decide)
def cause := (reported q5000L91 "万敌" .assertion).get (by decide)
def loyalty := (reported q5000L95 "克拉特鲁斯" .assertion [.right]).get (by decide)
def unyielding := (reported q5000L97 "克拉特鲁斯" .assertion [.right]).get (by decide)
def inheritance := (reported q5000L108 "欧利庞" .assertion [.atLabel "万敌幼年往事", .right]).get (by decide)
def firstCall := (reported q5000L118 "裁判官" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def secondCall := (reported q5000L120 "裁判官" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def thirdCall := (reported q5000L122 "裁判官" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def fourthCall := (reported q5000L124 "裁判官" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def lastCall := (reported q5000L126 "裁判官" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def silence := (reported q5000L127 "欧利庞" .conjecture [.atLabel "万敌幼年往事", .left]).get (by decide)
def son := (reported q5000L130 "欧利庞" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def motion := (reported q5000L133 "歌耳戈" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def accepted := (reported q5000L135 "欧利庞" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def child := (reported q5000L137 "歌耳戈" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def motto := (reported q5000L139 "歌耳戈" .assertion [.atLabel "万敌幼年往事"]).get (by decide)
def gift := (reported q5000L152 "遐蝶" .hearsay [.left, .right]).get (by decide)
def hope := (reported q5000L152 "遐蝶" .hearsay [.right]).get (by decide)

def past := m.atState s "万敌幼年往事"
def prepared := (reported gift "阿格莱雅" .assertion).get (by decide)
def handOver := (reported hope "阿格莱雅" .wish).get (by decide)

theorem responsibility (old : q5053L228.Holds m env s) (now : q5000LT1Part1.Holds m env s)
    (x : E) (p : m.inSort s "人" x) (heir : m.relation s "悬锋城王储/1" [x]) :
    m.relation s "试炼落败/1" [m.denote "白厄"] ∧
    m.relation s "试炼失败/2" [m.denote "白厄",m.denote "纷争"] ∧
    x = m.denote "万敌" ∧ m.relation s "落到肩上/2" [m.denote "承载尼卡多利神权重任",x] := by
  have eq : x = m.denote "万敌" := now.1.1.1.2 x p heir
  subst x
  exact ⟨old.1.1.1,now.1.1.1.1.1,rfl,now.1.1.2⟩

theorem children (h : people.Holds m env s) (a : cause.Holds m env s)
    (x : E) (p : m.inSort s "人" x) (present : m.relation s "在场孩子/1" [x]) :
    m.relation s "末路根源之一/2" [x,m.denote "执念"] := a x p (h x p present)

theorem missing_location (h : missing.Holds m env s) (x : E) (p : m.inSort s "地点" x) :
    ¬ ∀ t, m.epistemicReach (m.denote "马耳叙阿斯") s t →
      m.relation t "位于/2" [m.denote "克拉特鲁斯",x] := fun k => h ⟨x,p,k⟩

theorem birthplace_and_home (a : here.Holds m env s) (b : home.Holds m env s)
    (city : m.denote "圣城" = m.denote "奥赫玛") :
    m.relation s "出生于/2" [m.denote "悬锋孩子们",m.denote "奥赫玛"] ∧
    ¬ m.relation s "是家/2" [m.denote "奥赫玛",m.denote "悬锋孩子们"] :=
  ⟨by rw [← city]; exact a.1.1,b⟩

theorem eventual_return (h : allKnow.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (reflexive : EpistemicallyReflexive m) :
    m.relation s "终将带领还乡/2" [m.denote "万敌",m.denote "悬锋孩子们"] :=
  h x person s (reflexive x s)

theorem qualification (h : training.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (aim : m.relation s "要成为合格悬锋勇士/1" [x]) :
    m.relation s "不可忽略/2" [x,m.denote "饮食"] ∧
    m.relation s "不可忽略/2" [x,m.denote "锻炼"] := h x p aim

theorem necessary_for_return (h : eligible.Holds m env s)
    (lacks : ¬ m.relation s "专注饮食锻炼/1" [m.denote "悬锋孩子们"]) :
    ¬ m.relation s "有还乡资格/1" [m.denote "悬锋孩子们"] := fun ok => lacks (h ok).2

theorem unfinished_story (h : lion.Holds m env s) (x : E) (method : m.inSort s "方法" x) :
    selectPart [.right] q5000L46 = some q5000L61 ∧
    ¬ ∀ t, m.epistemicReach (m.denote "真言狮口") s t →
      m.relation t "砌上墙方法/2" [m.denote "悬锋黄金狮首",x] :=
  ⟨rfl,fun k => h ⟨x,method,k⟩⟩

theorem two_reports (a : rumor.Holds m env s) (b : flame.Holds m env s) :
    m.relation s "归位/1" [m.denote "尼卡多利火种"] ∧
    ¬ (∀ x, m.relation s "接回/2" [x,m.denote "尼卡多利火种"] →
      m.relation s "亲手归还/2" [x,m.denote "尼卡多利火种"]) :=
  ⟨b.1,fun link => b.2 (link (m.denote "万敌") a)⟩

theorem authority (h : power.Holds m env s) (a : inheritance.Holds m env (past m s))
    (x : E) (p : m.inSort (past m s) "人" x) (king : m.relation (past m s) "悬锋之王/1" [x]) :
    m.denote "神力" ≠ m.denote "王权" ∧ m.relation (past m s) "浴血角斗中诞生/1" [x] :=
  ⟨h,a x p king⟩

theorem loyalty_condition (h : loyalty.Holds m env s)
    (loyal : ¬ m.relation s "无法继续效忠/2" [m.denote "克拉特鲁斯",m.denote "万敌"]) :
    ¬ m.relation s "远离母亲荣光当逃兵/1" [m.denote "万敌"] := fun e => loyal (h e)

theorem decision (a : unyielding.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (decided : m.relation s "下定决心/1" [m.denote "万敌"]) :
    m.relation s "不能阻止/2" [x,m.denote "万敌"] := a x p decided

def callNumber (name : String) := m.intMeasure (past m s) "宣读数字/1" [m.denote name]

theorem countdown (a : firstCall.Holds m env (past m s)) (b : secondCall.Holds m env (past m s))
    (c : thirdCall.Holds m env (past m s)) (d : fourthCall.Holds m env (past m s))
    (e : lastCall.Holds m env (past m s)) :
    let n := callNumber m s
    n "倒数首声" = n "倒数次声" + 1 ∧ n "倒数次声" = n "倒数第三声" + 1 ∧
    n "倒数第三声" = n "倒数第四声" + 1 ∧ n "倒数第四声" = n "倒数末声" + 1 ∧
    n "倒数末声" = 1 := by
  change callNumber m s "倒数首声" = 5 at a
  change callNumber m s "倒数次声" = 4 at b
  change callNumber m s "倒数第三声" = 3 at c
  change callNumber m s "倒数第四声" = 2 at d
  change callNumber m s "倒数末声" = 1 at e
  dsimp only
  omega

theorem silence_has_a_deadline (a : silence.Holds m env (past m s))
    (b : motion.Holds m env (past m s)) (c : accepted.Holds m env (past m s))
    (person : m.inSort (past m s) "人" (m.denote "歌耳戈")) :
    let t := past m s
    m.relation t "接受挑战/2" [m.denote "欧利庞",m.denote "歌耳戈"] ∧
    ¬ (∀ x, m.relation t "元老院见证下依法发起动议/2" [x,m.denote "挑战王权"] →
      m.relation t "倒数期间正式提出异议/1" [x]) :=
  ⟨c,fun backdate => a ⟨m.denote "歌耳戈",person,backdate (m.denote "歌耳戈") b⟩⟩

theorem family (h : parent.Holds m env s) (a : son.Holds m env (past m s))
    (b : child.Holds m env (past m s)) (aliasName : m.denote "迈德漠斯" = m.denote "万敌") :
    m.relation s "父亲/2" [m.denote "欧利庞",m.denote "万敌"] ∧
    m.relation (past m s) "儿子/2" [m.denote "万敌",m.denote "欧利庞"] ∧
    m.relation (past m s) "儿子/2" [m.denote "万敌",m.denote "歌耳戈"] := by
  refine ⟨h.1.1,?_⟩
  rw [← aliasName]
  exact ⟨a,b⟩

theorem echo_in_memory :
    AmphoreusStrifeChecks.crown = motto ∧ q5053L191 ≠ q5000L139 := ⟨rfl,by decide⟩

theorem gift_across_branches :
    q5000L151 = q5000L154 ∧ q5000L154 = q5000L156 ∧
    q5000L152 = q5000L155 ∧ q5000L155 = q5000L157 ∧ q5000L158 = q5000L159 :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem invitation (old : q5053L225.Holds m env s)
    (a : prepared.Holds m env s) (b : handOver.Holds m env s) :
    m.relation s "回到浴宫休整/1" [m.denote "丹恒与开拓者"] ∧
    m.relation s "为二人准备礼物/2" [m.denote "阿格莱雅",m.denote "丹恒与开拓者"] ∧
    m.relation s "当面交付/2" [m.denote "阿格莱雅",m.denote "礼物"] :=
  ⟨old.1.2,a,b⟩

end StarRail.AmphoreusHonorChecks
