import StarRail.AmphoreusTablet5506
import StarRail.AmphoreusTablet5506Extra
import StarRail.AmphoreusDescentSongChecks
import StarRail.Reported

namespace StarRail.AmphoreusTabletChecks
open StarRail.Rich AmphoreusTablet5506 AmphoreusTablet5506Extra
open AmphoreusDescentSong5487

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def mask := (reported q5506L14 "赛飞儿" .intention [.atLabel "祭司潜入回述"]).get (by decide)
def name := (reported q5506L17 "赛飞儿" .assertion [.atLabel "祭司潜入回述"]).get (by decide)
def preface := (reported q5506L30 "垂死的大司铎" .hearsay [.atLabel "祭司潜入回述"]).get (by decide)
def original := (reported q5506L32 "垂死的大司铎" .hearsay [.atLabel "祭司潜入回述"]).get (by decide)
def secret := (reported q5506L36 "垂死的大司铎" .assertion [.atLabel "祭司潜入回述"]).get (by decide)
def promise := (reported q5506L43 "赛飞儿" .promise [.atLabel "祭司潜入回述"]).get (by decide)
def silent := (reported q5506L48 "赛飞儿" .assertion [.left, .right]).get (by decide)
def friend := (reported q5506L48 "赛飞儿" .assertion [.right]).get (by decide)
def first := (reported q5506L49 "赛飞儿" .assertion [.left]).get (by decide)
def absent := (reported q5506L56 "赛飞儿" .conjecture [.left]).get (by decide)
def lost := (reported q5506L92 "赛飞儿" .assertion [.left]).get (by decide)
def taken := (reported q5506L99 "赛飞儿" .assertion [.left]).get (by decide)
def danger := (reported q5506L100 "赛飞儿" .conjecture).get (by decide)
def plan := (reported q5506L112 "赛飞儿" .conjecture).get (by decide)
def alone := (reported q5506L113 "赛飞儿" .assertion).get (by decide)
def waitFor := (reported q5506L114 "赛飞儿" .conjecture).get (by decide)
def bait := (reported q5506L118 "赛飞儿" .assertion).get (by decide)
def disguise := (reported q5506L144 "赛飞儿" .assertion [.atLabel "赛飞儿假扮白厄"]).get (by decide)
def boast := (reported q5506L164 "赛飞儿" .assertion [.left]).get (by decide)
def experience := (reported q5506L186 "赛飞儿" .assertion).get (by decide)
def exceptional := (reported q5506L189 "赛飞儿" .assertion).get (by decide)
def copies := (reported q5506L192 "赛飞儿" .assertion).get (by decide)
def triumph := (reported q5506L198 "赛飞儿" .assertion).get (by decide)
def opening := (reported q5506L204 "赛飞儿" .hearsay [.atLabel "假阿提卡斯继任致辞"]).get (by decide)
def altered := (reported q5506L205 "赛飞儿" .hearsay [.atLabel "假阿提卡斯继任致辞"]).get (by decide)
def feast := (reported q5506L208 "赛飞儿" .invitation [.atLabel "假阿提卡斯继任致辞", .right]).get (by decide)
def start := (reported q5506L209 "赛飞儿" .prediction [.atLabel "假阿提卡斯继任致辞", .right]).get (by decide)
def finish := (reported q5506L210 "赛飞儿" .prediction [.atLabel "假阿提卡斯继任致辞"]).get (by decide)
def theft := (reported q5506L215 "赛飞儿" .assertion [.left]).get (by decide)
def leave := (reported q5506L217 "赛飞儿" .assertion).get (by decide)
def risk := (reported q5506L218 "赛飞儿" .conjecture [.right]).get (by decide)
def mistake := (reported q5506L223 "赛飞儿" .assertion).get (by decide)
def safe := (reported q5506L226 "赛飞儿" .assertion).get (by decide)
def question := (reported q5506L236 "赛飞儿" .question).get (by decide)
def lies := (reported q5506L238 "阿格莱雅" .assertion [.atLabel "赛飞儿末段阿格莱雅声音"]).get (by decide)
def noble := (reported q5506L239 "阿格莱雅" .assertion [.atLabel "赛飞儿末段阿格莱雅声音"]).get (by decide)
def small := (reported q5506L211_reading1 "赛飞儿" .hearsay).get (by decide)
def poor := (reported q5506L211_reading2 "赛飞儿" .hearsay).get (by decide)

def earlier := m.atState s "祭司潜入回述"
def speech := m.atState s "假阿提卡斯继任致辞"

theorem two_masks (a : mask.Holds m env (earlier m s)) (b : name.Holds m env (earlier m s))
    (c : theft.Holds m env s) (d : disguise.Holds m env (m.atState s "赛飞儿假扮白厄")) :
    m.relation (earlier m s) "用扎格列斯力量假扮阿提卡斯应对/0" [] ∧ m.relation (earlier m s) "自称阿提卡斯/1" [m.denote "赛飞儿"] ∧
    m.relation s "偷用了阿提卡斯身份/1" [m.denote "赛飞儿"] ∧ m.relation (m.atState s "赛飞儿假扮白厄") "自称奥赫玛英雄翁法罗斯救世主/0" [] :=
  ⟨a,b.1,c,d.2⟩

theorem same_opening : preface = opening := by rfl

def termLimit := (reported original "刻法勒" .prediction).get (by decide)
def forever := (reported altered "刻法勒" .prediction).get (by decide)

theorem altered_term : original ≠ altered := by decide

theorem two_accounts (a : termLimit.Holds m env (earlier m s))
    (b : secret.Holds m env (earlier m s)) (c : promise.Holds m env (earlier m s))
    (d : forever.Holds m env (speech m s)) (t : E) (future : m.inSort (speech m s) "未来时刻" t) :
    m.intMeasure (earlier m s) "允诺照拂年数/1" [m.denote "当时黎明机器剩余时限"] = 300 ∧
    m.relation (earlier m s) "向所有人隐瞒天父时限/1" [m.denote "垂死司铎"] ∧ m.relation (earlier m s) "补救司铎怯懦后果/1" [m.denote "赛飞儿"] ∧
    m.relation (speech m s) "黎明机器照拂圣城待金血奇迹/1" [t] := ⟨a.1.2,b,c.2,d.2 t future⟩

theorem beyond_term (a : termLimit.Holds m env (earlier m s))
    (b : forever.Holds m env (speech m s)) (t : E) (future : m.inSort (speech m s) "未来时刻" t)
    (cutoff : m.intMeasure (earlier m s) "允诺照拂年数/1" [m.denote "当时黎明机器剩余时限"] = 300 →
      ¬ m.relation (speech m s) "黎明机器照拂圣城待金血奇迹/1" [t]) : False := cutoff a.1.2 (b.2 t future)

theorem joint_speech : start = finish := by rfl

theorem projected_belief (a : feast.Holds m env (speech m s)) (b : finish.Holds m env (speech m s))
    (p : m.relation (speech m s) "连续100个黎明歌舞/0" []) (x : E) (c : m.inSort (speech m s) "翁法罗斯人子" x)
    (t : S) (r : m.beliefReach x (speech m s) t) :
    m.intMeasure (speech m s) "宴会日数/1" [m.denote "当前计划"] = 100 ∧ m.relation t "黎明机器永不灭/0" [] ∧ m.relation t "刻法勒庇佑无尽/0" [] :=
  ⟨a.2,b p x c t r⟩

theorem secrecy (a : silent.Holds m env s) (b : friend.Holds m env s) (c : first.Holds m env s) (x : E) (prev : m.inSort s "此前他人" x) :
    m.relation s "从未向其讲该秘密/2" [m.denote "赛飞儿",x] ∧ m.relation s "此前未对巴特鲁斯说秘密/1" [m.denote "赛飞儿"] ∧ m.relation s "当前听众首位听秘密/0" [] :=
  ⟨a x prev,b,c⟩

theorem search (a : q5506L55.Holds m env s) (b : absent.Holds m env s) (c : lost.Holds m env s) :
    m.intMeasure s "已数清洗者数/1" [m.denote "当前清点"] = 4 ∧ m.relation s "女领袖凯妮斯不在此/0" [] ∧ m.relation s "未发现凯妮斯线索/0" [] := ⟨a.2,b,c⟩

theorem two_flames (t : S) (a : q5487L233.Holds m env t) (b : q5506L59.Holds m env s) (c : taken.Holds m env s) (d : danger.Holds m env s) :
    m.relation t "风堇已接艾格勒火种/0" [] ∧ m.relation s "艾格勒火种已取/0" [] ∧ m.relation s "带刻法勒火种至斯缇科西亚保护/1" [m.denote "赛飞儿"] ∧
    m.relation s "威胁不限元老刺客/0" [] ∧ m.relation s "逐火剩一个威胁/0" [] := ⟨a.1.2,c,b.1.1.1,b.1.2,d⟩

theorem motive (a : plan.Holds m env s) (b : alone.Holds m env s) (c : waitFor.Holds m env s) :
    m.relation s "一直图谋最后两火种/1" [m.denote "盗火行者"] ∧ m.relation s "无翅膀/1" [m.denote "盗火行者"] ∧ m.relation s "无同伴/1" [m.denote "盗火行者"] ∧
    m.relation s "因无翅无同伴只能等黄金裔带下天空火种再强夺/1" [m.denote "盗火行者"] := ⟨a,b.1.1,b.1.2,c⟩

theorem bait_tension (a : bait.Holds m env s) (b : safe.Holds m env s) (samePlace : m.relation s "刻法勒火种在己身上/1" [m.denote "赛飞儿"] → m.relation s "刻法勒火种在此处/0" []) :
    False := b.1 (samePlace a)

theorem speed (a : boast.Holds m env s) (b : exceptional.Holds m env s) (h : m.inSort s "对手" (m.denote "盗火行者")) :
    False := a _ h b.2

theorem longevity (a : experience.Holds m env s) (b : exceptional.Holds m env s) :
    m.intMeasure s "半神经验差年数/1" [m.denote "赛飞儿比万敌"] < m.intMeasure s "存活年数/1" [m.denote "赛飞儿"] := by
  have gap : m.intMeasure s "半神经验差年数/1" [m.denote "赛飞儿比万敌"] = 1000 := a.2
  rw [gap]
  exact b.1.1.1

theorem copies_by_request (a : copies.Holds m env s) (n : E) (h : m.inSort s "所需分身数" n) :
    m.relation s "能造到所需分身数/2" [m.denote "赛飞儿",n] := a n h

theorem judgments (t : S) (a : triumph.Holds m env t) (b : mistake.Holds m env s) (c : safe.Holds m env s) :
    m.relation t "自己赢了/1" [m.denote "赛飞儿"] ∧ m.relation s "最终还是高估自己/1" [m.denote "赛飞儿"] ∧ m.relation s "当前刻法勒火种安全/0" [] := ⟨a,b,c.2⟩

def cause := (reported small "预言" .prediction).get (by decide)
def condition := (reported poor "预言" .prediction).get (by decide)

theorem two_readings : cause ≠ condition := by decide

theorem common_prophecy (h : cause.Holds m env s ∨ condition.Holds m env s) :
    m.relation s "与贪婪同行/1" [m.denote "赛飞儿"] ∧ (m.relation s "因分文小钱而亡/1" [m.denote "赛飞儿"] ∨ m.relation s "身无分文而亡/1" [m.denote "赛飞儿"]) := by
  rcases h with a | b
  · exact ⟨a.1,.inl a.2⟩
  · exact ⟨b.1,.inr b.2⟩

theorem departure (a : leave.Holds m env s) (b : risk.Holds m env s) (h : m.relation s "继续留阿格莱雅身边/1" [m.denote "赛飞儿"]) :
    m.relation s "当时必须离开奥赫玛/1" [m.denote "赛飞儿"] ∧ m.relation s "迟早谎言被揭穿/1" [m.denote "赛飞儿"] := ⟨a,b h⟩

def reply := m.atState s "赛飞儿末段阿格莱雅声音"

theorem becoming_true (a : question.Holds m env s) (b : lies.Holds m env (reply m s))
    (x : E) (p : m.inSort s "谎言" x) (q : m.inSort (reply m s) "谎言" x)
    (powerful : m.relation s "有力/1" [x]) (everyone : ∀ y, m.inSort s "人" y → m.relation s "被该谎言骗过/2" [y,x])
    (exclude : m.relation (reply m s) "始终是谎言/1" [x] → ¬ m.relation s "成真/1" [x]) :
    False := exclude (b x q) (a x p ⟨powerful,everyone⟩)

theorem value_of_a_lie (a : noble.Holds m env (reply m s)) :
    ∃ x, m.inSort (reply m s) "情境" x ∧ m.relation (reply m s) "比坦诚更高贵/2" [m.denote "谎言",x] := a

end StarRail.AmphoreusTabletChecks
