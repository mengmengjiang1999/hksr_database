import StarRail.AmphoreusTrail5058
import StarRail.AmphoreusTrail5058Extra
import StarRail.AmphoreusThroneChecks
import StarRail.AmphoreusGatesChecks
import StarRail.Reported

namespace StarRail.AmphoreusTrailChecks
open StarRail.Rich AmphoreusTrail5058 AmphoreusTrail5058Extra
open AmphoreusThrone5055

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def citation := (reported q5058L45 "阿格莱雅" .hearsay [.atLabel "缇宝与阿格莱雅关于预言的交谈"]).get (by decide)
def spanA := (reported q5058L128 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def spanB := (reported q5058L132 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def origin := (reported q5058L129 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def tools := (reported q5058L130 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def past := (reported q5058L212 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def senses := (reported q5058L374 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def aware := (reported q5058L375 "缇宁" .hearsay [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def unknown := (reported q5058L376 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def letter := (reported q5058L377 "缇宁" .assertion [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def finalWord := (reported q5058L290 "濒死的泰坦" .prediction [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def fragments := (reported q5058L381 "缇里西庇俄丝" .hearsay [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def ifLost := (reported q5058L382 "缇里西庇俄丝" .request [.atLabel "记忆复现的雅努萨波利斯", .left]).get (by decide)
def reunion := (reported q5058L395 "缇里西庇俄丝" .wish [.atLabel "记忆复现的雅努萨波利斯"]).get (by decide)
def kindness := (reported q5058L406 "遐蝶" .assertion).get (by decide)
def protest := (reported q5058L408 "缇宝" .assertion).get (by decide)
def hope := (reported q5058L411 "缇宝" .assertion).get (by decide)
def gift := (reported q5058L412 "缇宝" .assertion [.right]).get (by decide)
def chance := (reported q5058L413 "遐蝶" .assertion [.left]).get (by decide)
def shallReach := (reported q5058L428 "缇宝" .prediction).get (by decide)
def appointment := (reported q5058L430 "缇宝" .promise).get (by decide)
def goodbye := (reported q5058L431 "缇宝" .wish).get (by decide)
def reply := (reported q5058L432 "缇安" .wish [.atLabel "告别中缇安话语呈现"]).get (by decide)
def warning := (reported q5058L442 "瑟希斯" .prediction [.right]).get (by decide)
def answer := (reported q5058L446 "那刻夏" .prediction).get (by decide)
def trial := (reported q5058L502 "缇宝" .prediction [.atLabel "缇宝对后续旅途的预叙"]).get (by decide)
def petals := (reported q5058L505 "缇宝" .hearsay [.atLabel "缇宝对后续旅途的预叙"]).get (by decide)
def endPoint := (reported q5058L506 "缇宝" .hearsay [.atLabel "缇宝对后续旅途的预叙"]).get (by decide)

def memory := m.atState s "记忆复现的雅努萨波利斯"
def future := m.atState s "缇宝对后续旅途的预叙"
def excerpt := (reported citation "预言" .prediction).get (by decide)
def splitCount := (reported fragments "命运箴言" .prediction).get (by decide)
def warmth := (reported petals "预言" .prediction).get (by decide)
def embrace := (reported endPoint "预言" .prediction).get (by decide)

theorem funeral (a : AmphoreusThroneChecks.failure.Holds m env s)
    (b : q5058LT1Part1.Holds m env s) :
    ¬ m.relation s "救活/2" [m.denote "克拉特鲁斯",m.denote "缇安"] ∧
    m.relation s "举行葬礼/1" [m.denote "缇安"] ∧
    m.relation s "见证逃离数十年囚禁/2" [m.denote "开拓者一行",m.denote "缇里西庇俄丝"] :=
  ⟨a,b.1.1.1.1,b.2⟩

theorem common_wording : excerpt = AmphoreusGatesChecks.miracle := by decide

theorem two_questions : spanA = spanB ∧
    (spanB.Holds m env (memory m s) →
      m.relation (memory m s) "从听刻法勒神谕至所复现出发时约十年/0" []) := ⟨rfl,id⟩

theorem confined_inventor (a : origin.Holds m env (memory m s))
    (b : tools.Holds m env (memory m s)) :
    let t := memory m s
    m.relation t "自出生被囚圣殿/1" [m.denote "缇里西庇俄丝"] ∧
    m.relation t "出发前从未踏出万径之门/1" [m.denote "缇里西庇俄丝"] ∧
    m.relation t "发明仅实际用于送信/0" [] ∧
    m.relation t "现在遗忘当初学得知识/1" [m.denote "缇里西庇俄丝姐妹"] :=
  ⟨a.1.1,a.1.2,b.1,b.2⟩

theorem unchanged (a : past.Holds m env (memory m s)) (x : E)
    (p : m.inSort (memory m s) "操作" x)
    (inside : m.relation (memory m s) "本次复现内操作/1" [x]) :
    ¬ m.relation (memory m s) "改变真实过往/1" [x] := a.1 x p inside

theorem unknown_helper (a : past.Holds m env (memory m s))
    (b : unknown.Holds m env (memory m s)) :
    let t := memory m s
    ∃ x, m.inSort t "人" x ∧ m.relation t "真实历史帮助缇里西庇俄丝/1" [x] ∧
      m.relation t "不同于当前复现操作人/1" [x] ∧
      ¬ (∀ u, m.epistemicReach (m.denote "缇里西庇俄丝姐妹") t u →
          m.relation u "真实历史帮助缇里西庇俄丝/1" [x]) := by
  obtain ⟨x,h,hist,other⟩ := a.2
  exact ⟨x,h,hist,other,fun knows => b.1.1 ⟨x,h,knows⟩⟩

theorem knowledge_without_perception (a : senses.Holds m env (memory m s))
    (b : aware.Holds m env (memory m s)) (u : S)
    (p : m.epistemicReach (m.denote "往昔缇里西庇俄丝") (memory m s) u) :
    ¬ m.relation (memory m s) "能听见当前众人/1" [m.denote "往昔缇里西庇俄丝"] ∧
    ¬ m.relation (memory m s) "能看见当前众人/1" [m.denote "往昔缇里西庇俄丝"] ∧
    m.relation u "将有人重访此处尘封记忆/0" [] := ⟨a.1,a.2,b u p⟩

theorem self_help (a : past.Holds m env (memory m s))
    (b : letter.Holds m env (memory m s)) (x : E)
    (p : m.inSort (memory m s) "操作" x)
    (inside : m.relation (memory m s) "本次复现内操作/1" [x]) :
    let t := memory m s
    m.relation t "过去自己写信给未来自己/1" [m.denote "缇里西庇俄丝"] ∧
    ¬ (m.relation t "在此记忆中未来自己排除困难助过去自己启程/1" [m.denote "缇里西庇俄丝"] →
      m.relation t "改变真实过往/1" [x]) :=
  ⟨b.1,fun link => unchanged m env s a x p inside (link b.2)⟩

theorem one_witness (h : finalWord.Holds m env (memory m s)) (x y : E)
    (px : m.inSort (memory m s) "人" x) (py : m.inSort (memory m s) "人" y)
    (ax : m.relation (memory m s) "属本预言所指众人/1" [x])
    (ay : m.relation (memory m s) "属本预言所指众人/1" [y])
    (survives : m.relation (memory m s) "存活至最后见证再创世/1" [x])
    (sees : m.relation (memory m s) "觐见奇迹/1" [y]) :
    x = y ∧ m.relation (memory m s) "众人与其离别/1" [x] := by
  obtain ⟨z,_,facts,only⟩ := h
  have ex : x = z := only x px ⟨ax,.inl survives⟩
  have ey : y = z := only y py ⟨ay,.inr sees⟩
  subst x y
  exact ⟨rfl,facts.1.1.2⟩

theorem returning_when_lost (a : ifLost.Holds m env (memory m s))
    (lost : m.relation (memory m s) "感到迷失方向/1" [m.denote "未来自己"]) :
    m.relation (memory m s) "重返此处/1" [m.denote "未来自己"] := a lost

theorem thousand_messengers (a : splitCount.Holds m env (memory m s))
    (b : q5058L398.Holds m env s) :
    m.intMeasure (memory m s) "预言碎片数/1" [m.denote "缇里西庇俄丝"] =
      m.intMeasure (m.atState s "光历3760年长夜月") "信使数/1" [m.denote "缇里西庇俄丝分身"] ∧
    m.relation (m.atState s "光历3760年长夜月") "穿越万径之门/1" [m.denote "缇里西庇俄丝"] :=
  ⟨Eq.trans a.1 (Eq.symm b.2),b.1.1⟩

theorem different_commands :
    (reported q5058L284_reading1 "濒死的泰坦" .command [.atLabel "记忆复现的雅努萨波利斯"]) =
      some (.pred "倾覆诸神/1" [.const "缇里西庇俄丝"]) ∧
    (reported q5058L284_reading2 "濒死的泰坦" .command [.atLabel "记忆复现的雅努萨波利斯"]) =
      some (.pred "归还火种/1" [.const "缇里西庇俄丝"]) ∧
    q5058L284_reading1 ≠ q5058L284_reading2 := by decide

def year (key : String) := m.intMeasure s "光历年/1" [m.denote key]

theorem two_dates (a : q5058L396.Holds m env s) (b : q5058L400.Holds m env s)
    (c : q5058L399.Holds m env s) :
    year m s "逐火开启纪事" - year m s "背负火种纪事" = 110 ∧
    ¬ (m.relation s "历经百年苦旅后进入下一历史时点/0" [] →
      year m s "逐火开启纪事" - year m s "背负火种纪事" = 100) := by
  have x : year m s "背负火种纪事" = 3760 := a.1
  have y : year m s "逐火开启纪事" = 3870 := b.1
  exact ⟨by omega,fun exactYears => by have := exactYears c; omega⟩

theorem historical_distance (a : q5058L400.Holds m env s) (b : q5055L273.Holds m env s)
    (c : q5058L401.Holds m env s) :
    year m s "当前纪事" - year m s "逐火开启纪事" = 1061 ∧
    m.relation (m.atState s "光历3870年自由月") "正式开启/1" [m.denote "人类逐火之旅"] := by
  have x : year m s "逐火开启纪事" = 3870 := a.1
  have y : year m s "当前纪事" = 4931 := b.1
  exact ⟨by omega,c⟩

theorem farewell_disagreement (a : kindness.Holds m env s) (b : protest.Holds m env s)
    (factive : m.epistemicReach (m.denote "缇宝") s s)
    (sameMeaning : ∀ x, m.relation s "善意谎言/1" [x] → m.relation s "谎言/1" [x]) :
    False := b (sameMeaning _ (a s factive))

theorem living_hope (a : hope.Holds m env s) (t l : E)
    (time : m.inSort s "时刻" t) (place : m.inSort s "地点" l)
    (here : m.relation s "本土地时刻/1" [t]) (there : m.relation s "本土地角落/1" [l]) :
    ∃ x, m.inSort s "人" x ∧ m.relation s "于该时地期待明天预言实现/3" [x,t,l] :=
  a t time l place ⟨here,there⟩

theorem hope_is_not_arrival (a : gift.Holds m env s) (b : chance.Holds m env s)
    (domain : ∀ x, m.inSort s "人" x → m.relation s "翁法罗斯人/1" [x]) :
    ¬ (∀ x, m.inSort s "人" x → m.relation s "拥有引领明天的预言/1" [x] →
      m.relation s "有机会抵达明天/1" [x]) :=
  fun link => b (fun x p => link x p (a x p (domain x p)))

theorem tomorrow_scope (a : shallReach.Holds m env s) (b : chance.Holds m env s)
    (impliesChance : ∀ x, m.relation s "抵达新世界明天银白浅滩/1" [x] →
      m.relation s "有机会抵达明天/1" [x]) :
    ¬ (∀ x, m.inSort s "人" x → m.relation s "此誓愿所指众人/1" [x]) :=
  fun allPeople => b (fun x p => impliesChance x (a x p (allPeople x p)))

theorem reuniting (a : reunion.Holds m env (memory m s)) (b : appointment.Holds m env s)
    (h : m.relation (memory m s) "成功冲破世间至暗/1" [m.denote "缇里西庇俄丝"]) :
    m.relation (memory m s) "在西风尽头花海重聚/1" [m.denote "众人"] ∧
    m.relation s "在西风尽头花海重逢/1" [m.denote "众人"] := ⟨a h,b⟩

theorem mutual_farewell (a : goodbye.Holds m env s)
    (b : reply.Holds m env (m.atState s "告别中缇安话语呈现")) :
    m.relation s "明日再会/2" [m.denote "缇宝",m.denote "缇安"] ∧
    m.relation (m.atState s "告别中缇安话语呈现") "明日再会/2" [m.denote "缇安",m.denote "缇宝"] :=
  ⟨a,b⟩

theorem custody (a : warning.Holds m env s) (b : answer.Holds m env s)
    (idle : m.relation s "继续无所作为/1" [m.denote "那刻夏"]) :
    m.relation s "只能由瑟希斯掌控其身体/0" [] ∧
    m.relation s "很快归还身体/2" [m.denote "瑟希斯",m.denote "那刻夏"] :=
  ⟨a idle,b.2⟩

theorem separate_prophecies (a : trial.Holds m env (future m s))
    (b : warmth.Holds m env (future m s)) (c : embrace.Holds m env (future m s))
    (h : m.relation (future m s) "相拥/2" [m.denote "遐蝶",m.denote "所指生者"]) :
    m.relation (future m s) "无法逃离死亡/1" [m.denote "开拓者"] ∧
    m.relation (future m s) "将经历死亡试炼/1" [m.denote "开拓者"] ∧
    m.relation (future m s) "花海尽头生者魂灵将温暖遐蝶指尖/0" [] ∧
    m.relation (future m s) "此后永恒离别/2" [m.denote "遐蝶",m.denote "所指生者"] :=
  ⟨a.1.2,a.2,b,c h⟩

end StarRail.AmphoreusTrailChecks
