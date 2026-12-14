import StarRail.AmphoreusCoreflame5054
import StarRail.AmphoreusCoreflame5054Extra
import StarRail.AmphoreusReunionChecks
import StarRail.AmphoreusEveningChecks
import StarRail.AmphoreusPrayersChecks
import StarRail.AmphoreusThreadsChecks
import StarRail.Reported

namespace StarRail.AmphoreusCoreflameChecks
open StarRail.Rich AmphoreusCoreflame5054 AmphoreusCoreflame5054Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def forgot := (reported q5054L5 "迷迷" .assertion).get (by decide)
def recital := (reported q5054L24 "缇宁" .assertion [.atLabel "仪式宣告"]).get (by decide)
def nights := (reported q5054L29 "缇宁" .assertion [.atLabel "仪式宣告", .left, .left, .right]).get (by decide)
def seventh := (reported q5054L30 "缇宁" .assertion [.left, .left, .left]).get (by decide)
def former := (reported q5054L30 "缇宁" .assertion [.left, .left, .right]).get (by decide)
def bearer := (reported q5054L30 "缇宁" .assertion [.left, .right]).get (by decide)
def command := (reported q5054L26 "缇宁" .hearsay).get (by decide)
def echo := (reported q5054L42 "缇宁" .assertion [.left, .right]).get (by decide)
def will := (reported q5054L47 "缇宁" .hearsay).get (by decide)
def required := (reported q5054L48 "缇宁" .hearsay).get (by decide)
def intent := (reported q5054L53 "白厄" .intention [.right]).get (by decide)
def alone := (reported q5054L61 "阿格莱雅" .assertion [.right]).get (by decide)
def approach := (reported q5054L81 "阿格莱雅" .prediction).get (by decide)
def failure := (reported q5054L82 "阿格莱雅" .assertion).get (by decide)
def universal := (reported q5054L83_reading1 "阿格莱雅" .assertion [.left]).get (by decide)
def qualified := (reported q5054L83_reading2 "阿格莱雅" .assertion [.left]).get (by decide)
def perfect := (reported q5054L84 "阿格莱雅" .assertion [.left]).get (by decide)
def remain := (reported q5054L85 "阿格莱雅" .prediction).get (by decide)
def lit := (reported q5054L91Part0 "万敌" .assertion).get (by decide)
def done := (reported q5054L92 "遐蝶" .assertion [.left]).get (by decide)
def pending := (reported q5054L92 "遐蝶" .assertion [.right]).get (by decide)
def accepts := (reported q5054L93 "遐蝶" .assertion [.left, .right]).get (by decide)
def doubts := (reported q5054L93 "遐蝶" .assertion [.right]).get (by decide)
def home := (reported q5054L104 "遐蝶" .assertion).get (by decide)
def newGoal := (reported q5054L106 "遐蝶" .assertion [.left, .left]).get (by decide)
def card := (reported q5054L117 "未知童年同伴" .assertion [.atLabel "疑似白厄幼年回忆"]).get (by decide)
def child := (reported q5054L123 "年幼白厄" .assertion [.atLabel "疑似白厄幼年回忆", .left]).get (by decide)
def leave := (reported q5054L128 "未知童年同伴" .assertion [.atLabel "疑似白厄幼年回忆"]).get (by decide)
def ill := (reported q5054L138 "帕姆" .assertion [.atLabel "归火仪式前数个系统时的列车", .left, .right]).get (by decide)
def ice := (reported q5054L145 "叙述者" .conjecture [.atLabel "归火仪式前数个系统时的列车"]).get (by decide)

def rite := (reported command "神谕" .command).get (by decide)
def trial := (reported required "神性回响" .obligation).get (by decide)
def doubt := (reported will "神性回响" .assertion).get (by decide)
def scene := m.atState s "疑似白厄幼年回忆"
def train := m.atState s "归火仪式前数个系统时的列车"

theorem forgotten_time (h : forgot.Holds m env s) (x : E) (time : m.inSort s "时间" x) :
    q5054L5 = q5054L7 ∧ ¬ ∀ t, m.epistemicReach (m.denote "迷迷") s t →
      m.relation t "上次吃东西时间/2" [m.denote "迷迷",x] :=
  ⟨rfl,fun k => h ⟨x,time,k⟩⟩

theorem victory_tests_necessity (win : q5054L12.Holds m env s)
    (old : AmphoreusEveningChecks.mobilize.Holds m env s)
    (same : m.relation s "黄金裔获胜/1" [m.denote "尼卡多利战役"] →
      m.relation s "胜利/1" [m.denote "此次讨伐"]) :
    m.relation s "全军出动/1" [m.denote "黄金裔"] := old (same win.1.1.1)

theorem ritual_scale (a : recital.Holds m env (m.atState s "仪式宣告"))
    (b : nights.Holds m env (m.atState s "仪式宣告")) :
    let t := m.atState s "仪式宣告"
    10000 < m.intMeasure t "沉浸幽暗夜晚数/1" [m.denote "黄金裔"] ∧
    10000 < m.intMeasure t "逐火重启努力夜晚数/1" [m.denote "黄金裔"] := ⟨a.1,b⟩

theorem seventh_of_twelve (earlier : AmphoreusEveningChecks.returned.Holds m env s)
    (n : seventh.Holds m env s) (goal : AmphoreusPrayersChecks.goal.Holds m env s) :
    let position := m.intMeasure s "本次火种归还序号/1" [m.denote "创世奇迹"]
    m.intMeasure s "归位火种数/1" [m.denote "翁法罗斯"] + 1 = position ∧
    m.intMeasure s "须收集火种数/1" [m.denote "逐火之旅"] - position = 5 := by
  have a : m.intMeasure s "归位火种数/1" [m.denote "翁法罗斯"] = 6 := earlier
  have b : m.intMeasure s "本次火种归还序号/1" [m.denote "创世奇迹"] = 7 := n
  have c : m.intMeasure s "须收集火种数/1" [m.denote "逐火之旅"] = 12 := goal.1.2
  dsimp only
  omega

theorem return_and_trial (order : rite.Holds m env s) (a : former.Holds m env s)
    (b : bearer.Holds m env s) (c : done.Holds m env s) (d : pending.Holds m env s) :
    m.relation s "归还火种/1" [m.denote "黄金裔"] ∧
    m.relation s "曾属于/2" [m.denote "本次火种",m.denote "尼卡多利"] ∧
    m.relation s "被黄金裔推举/2" [m.denote "本次归还者",m.denote "白厄"] ∧
    m.relation s "火种归还已完成/0" [] ∧ m.relation s "对白厄考验尚未结束/0" [] :=
  ⟨order,a,b,c,d⟩

theorem echo_tests_will (a : echo.Holds m env s) (b : doubt.Holds m env s)
    (c : accepts.Holds m env s) (d : doubts.Holds m env s) :
    m.relation s "泰坦神性回响/1" [m.denote "眼前回响"] ∧
    m.relation s "意志仍动摇/1" [m.denote "白厄"] ∧
    m.relation s "认可力量品格/2" [m.denote "神谕代言人",m.denote "白厄"] ∧
    m.relation s "仍存意志疑虑/2" [m.denote "神谕代言人",m.denote "白厄"] := ⟨a,b,c,d⟩

theorem must_take_trial (rule : trial.Holds m env s)
    (goal : m.relation s "要延续尼卡多利抗黑潮/1" [m.denote "白厄"]) :
    q5054L48 = q5054L50 ∧ m.relation s "接受神性试炼/1" [m.denote "白厄"] := ⟨rfl,rule goal⟩

theorem submitted_and_lit (submission : q5054L37.Holds m env s)
    (a : lit.Holds m env s) (trialStarted : q5054L59.Holds m env s) :
    m.relation s "提交火种/2" [m.denote "白厄",m.denote "尼卡多利火种"] ∧
    m.relation s "已点亮/1" [m.denote "天谴之矛星辰"] ∧
    m.relation s "消失/1" [m.denote "白厄"] := ⟨submission,a,trialStarted.2⟩

theorem acceptance_is_not_completion (a : intent.Holds m env s)
    (b : alone.Holds m env s) (c : pending.Holds m env s) :
    m.relation s "接受试炼/1" [m.denote "白厄"] ∧
    m.relation s "仅能独自赢得/2" [m.denote "白厄",m.denote "当前试炼"] ∧
    m.relation s "对白厄考验尚未结束/0" [] := ⟨a,b,c⟩

theorem possible_results (a : approach.Holds m env s) (b : failure.Holds m env s) :
    ((m.relation s "战胜自身恐惧/1" [m.denote "白厄"] ∧
      m.relation s "以半神归来/1" [m.denote "白厄"]) →
      m.relation s "无比接近/2" [m.denote "黄金裔",m.denote "神谕奇迹"]) ∧
    (m.relation s "失败/2" [m.denote "白厄",m.denote "试炼"] →
      m.relation s "仍有更艰巨使命/1" [m.denote "白厄"]) :=
  ⟨a,fun h => (b h).2⟩

theorem unrestricted_conflict (allHeirs : universal.Holds m env s)
    (noFlaw : perfect.Holds m env s)
    (person : m.inSort s "人" (m.denote "白厄"))
    (localHeir : m.relation s "此处黄金裔/1" [m.denote "白厄"]) : False :=
  noFlaw (allHeirs _ person localHeir)

theorem exception_reading (either : universal.Holds m env s ∨ qualified.Holds m env s)
    (noFlaw : perfect.Holds m env s)
    (person : m.inSort s "人" (m.denote "白厄"))
    (localHeir : m.relation s "此处黄金裔/1" [m.denote "白厄"])
    (x : E) (human : m.inSort s "人" x) (other : x ≠ m.denote "白厄")
    (here : m.relation s "此处黄金裔/1" [x]) :
    qualified.Holds m env s ∧ ∃ y, m.inSort s "缺陷" y ∧ m.relation s "背负/2" [x,y] := by
  have rule := either.resolve_left fun allHeirs =>
    unrestricted_conflict m env s allHeirs noFlaw person localHeir
  exact ⟨rule,rule x human ⟨here,other⟩⟩

theorem those_remaining (a : remain.Holds m env s) (x : E)
    (person : m.inSort (m.atState s "未来奇迹时") "人" x)
    (present : m.relation (m.atState s "未来奇迹时") "届时剩下的人/1" [x]) :
    m.relation (m.atState s "未来奇迹时") "带领敲开奇迹之门/2" [m.denote "白厄",x] :=
  a x person present

theorem loss_and_new_purpose (a : home.Holds m env s) (b : newGoal.Holds m env s) :
    m.relation (m.atState s "被神谕选中前") "已失去/2" [m.denote "白厄",m.denote "故乡家人挚友"] ∧
    m.relation s "赋新使命/2" [m.denote "神谕",m.denote "白厄"] := ⟨a.1,b⟩

theorem childhood_wish (a : card.Holds m env (scene m s))
    (b : child.Holds m env (scene m s)) (c : leave.Holds m env (scene m s)) :
    m.relation (scene m s) "牌名/2" [m.denote "当前牌",m.denote "救世主"] ∧
    m.relation (scene m s) "不想当大英雄/1" [m.denote "年幼白厄"] ∧
    (m.relation (scene m s) "必须离村/1" [m.denote "年幼白厄一行"] →
      m.relation (scene m s) "必须有人拯救世界/0" []) := ⟨a,b,c⟩

theorem train_and_visit (a : ill.Holds m env (train m s))
    (b : ice.Holds m env (train m s)) (visit : q5054L147.Holds m env s)
    (touch : q5054L150.Holds m env s) :
    let t := m.atState s "额外探视三月七时"
    m.relation (train m s) "身体不适/1" [m.denote "三月七"] ∧
    m.relation (train m s) "正在重新包裹/2" [m.denote "六相冰",m.denote "三月七身体"] ∧
    m.relation t "昏迷/1" [m.denote "三月七"] ∧ m.relation t "不冻手/1" [m.denote "当前冰层"] :=
  ⟨a,b,visit.1.2,touch.1⟩

/-- A local witness for the two adopted statements, with a nonempty exception
    and a nonempty class of other heirs. No truth rule for speech is used. -/
def exampleHeirs : Model String Unit where
  denote := id
  inSort _ kind x := if kind = "人" then x = "白厄" ∨ x = "万敌" else kind = "缺陷" ∧ x = "不死诅咒"
  relation _ name args :=
    if name = "此处黄金裔/1" then args = ["白厄"] ∨ args = ["万敌"]
    else name = "背负/2" ∧ args = ["万敌","不死诅咒"]
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem exception_witness (v : Assignment String) :
    qualified.Holds exampleHeirs v () ∧ perfect.Holds exampleHeirs v () ∧
    ¬ universal.Holds exampleHeirs v () ∧
    exampleHeirs.relation () "此处黄金裔/1" ["白厄"] ∧
    exampleHeirs.relation () "此处黄金裔/1" ["万敌"] := by
  have free : perfect.Holds exampleHeirs v () := by
    intro flaw
    obtain ⟨y,_,e⟩ := flaw
    change "背负/2" = "背负/2" ∧ ["白厄",y] = ["万敌","不死诅咒"] at e
    simp at e
  refine ⟨?_,free,fun allHeirs => unrestricted_conflict exampleHeirs v () allHeirs free
    (Or.inl rfl) (Or.inl rfl),Or.inl rfl,Or.inr rfl⟩
  intro x human conditions
  change x = "白厄" ∨ x = "万敌" at human
  rcases human with rfl | rfl
  · exact False.elim (conditions.2 rfl)
  · exact ⟨"不死诅咒",⟨rfl,rfl⟩,⟨rfl,rfl⟩⟩

end StarRail.AmphoreusCoreflameChecks
