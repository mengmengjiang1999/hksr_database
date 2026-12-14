import StarRail.AmphoreusFirstSun5693
import StarRail.AmphoreusFirstSun5693Extra
import StarRail.AmphoreusHomelandChecks
import StarRail.Reported

namespace StarRail.AmphoreusFirstSunChecks
open StarRail.Rich AmphoreusFirstSun5693 AmphoreusFirstSun5693Extra
open AmphoreusHomeland5665

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def start := (reported q5693L7 "卡厄斯兰那" .assertion [.atLabel "初次回归光历3870叙述"]).get (by decide)
def knight := (reported q5693L9 "卡厄斯兰那" .assertion [.atLabel "初次回归光历3870叙述"]).get (by decide)
def visitor := (reported q5693L72 "卡厄斯兰那" .assertion [.atLabel "第1次回归征伐", .left, .right]).get (by decide)
def history := (reported q5693L82 "卡厄斯兰那" .assertion [.atLabel "第1次回归征伐"]).get (by decide)
def present := (reported q5693L84 "卡厄斯兰那" .assertion [.atLabel "第1次回归征伐"]).get (by decide)
def agreement := (reported q5693L96 "白厄" .assertion [.atLabel "第1次回归尽头"]).get (by decide)
def load := (reported q5693L101 "卡厄斯兰那" .assertion [.atLabel "第1次回归尽头"]).get (by decide)
def selves := (reported q5693L108 "卡厄斯兰那" .assertion [.atLabel "第1次回归尽头"]).get (by decide)
def alone := (reported q5693L144 "那刻夏" .assertion [.atLabel "第134次回归"]).get (by decide)
def roundA := (reported q5693L192 "卡厄斯兰那" .assertion [.atLabel "第134次回归", .left]).get (by decide)
def totalA := (reported q5693L192 "卡厄斯兰那" .assertion [.atLabel "第134次回归", .right]).get (by decide)
def confirmed := (reported q5693L193 "那刻夏" .assertion [.atLabel "第134次回归"]).get (by decide)
def roundB := (reported q5693L279 "卡厄斯兰那" .assertion [.atLabel "第108642次回归"]).get (by decide)
def strife := (reported q5693L324 "卡厄斯兰那" .assertion [.atLabel "第108642次回归"]).get (by decide)
def before := (reported q5693L345 "卡厄斯兰那" .assertion [.atLabel "第2003432次回归取死亡火种前"]).get (by decide)
def received := (reported q5693L385 "卡厄斯兰那" .assertion [.atLabel "第2003432次回归"]).get (by decide)
def roundC := (reported q5693L387 "卡厄斯兰那" .assertion [.atLabel "第2003432次回归"]).get (by decide)
def totalC := (reported q5693L388 "卡厄斯兰那" .assertion [.atLabel "第2003432次回归取死亡火种后"]).get (by decide)
def completed := (reported q5693L406 "卡厄斯兰那" .assertion [.atLabel "第4000001次回归启程"]).get (by decide)
def totalD := (reported q5693L410 "卡厄斯兰那" .assertion [.atLabel "第4000001次回归启程", .left]).get (by decide)
def plan := (reported q5693L423 "卡厄斯兰那" .assertion [.atLabel "第4000001次回归启程", .left]).get (by decide)
def record := (reported q5693L428 "卡厄斯兰那" .assertion [.atLabel "第4000001次回归启程"]).get (by decide)
def totals := (reported q5693L508 "卡厄斯兰那" .assertion [.atLabel "第23570000次回归"]).get (by decide)
def expected := (reported q5693L517 "心中的英雄" .assertion [.atLabel "当前第33550336次回归"]).get (by decide)
def wait := (reported q5693L536 "心中的英雄" .assertion [.atLabel "当前第33550336次回归"]).get (by decide)
def reflection := (reported q5693L550 "心中的英雄" .assertion [.atLabel "当前第33550336次回归"]).get (by decide)
def hope := (reported q5693L588 "心中的英雄" .prediction [.atLabel "当前第33550336次回归"]).get (by decide)
def future := (reported q5693L590 "白厄" .intention [.atLabel "当前第33550336次回归"]).get (by decide)
def past := (reported q5693L591 "白厄" .intention [.atLabel "当前第33550336次回归"]).get (by decide)
def send := (reported q5693L616 "白厄" .request [.atLabel "当前第33550336次回归"]).get (by decide)
def continueRoad := (reported q5693L617 "白厄" .intention [.atLabel "当前第33550336次回归"]).get (by decide)

def initial := m.atState s "初次回归光历3870叙述"
def campaign := m.atState s "第1次回归征伐"
def first := m.atState s "第1次回归尽头"
def study := m.atState s "第134次回归"
def duel := m.atState s "第108642次回归"
def dragon := m.atState s "第2003432次回归"
def departure := m.atState s "第4000001次回归启程"
def sky := m.atState s "第23570000次回归"
def lastRound := m.atState s "当前第33550336次回归"

def total := (reported q5693L2 "叙事字幕" .prediction
  [.atLabel "初次回归光历3870叙述",.atLabel "轮回启动前字幕"]).get (by decide)

theorem continuation :
    total = AmphoreusHomelandChecks.countdown ∧ start = AmphoreusHomelandChecks.year ∧
    knight = AmphoreusHomelandChecks.knight := ⟨rfl,rfl,rfl⟩

theorem visitor_in_time (a : visitor.Holds m env (campaign m s))
    (b : selves.Holds m env (first m s)) :
    m.relation (campaign m s) "未诞生/1" [m.denote "此世白厄"] ∧ m.relation (first m s) "同源轮回身份/2" [m.denote "卡厄斯兰那",m.denote "此世白厄"] := ⟨a,b.1⟩

theorem changed_history (a : history.Holds m env (campaign m s)) (b : present.Holds m env (campaign m s)) :
    m.relation (m.atState (campaign m s) "原本历史") "接过大地火种/1" [m.denote "荒笛"] ∧
    m.relation (campaign m s) "双方参战人无人牺牲/0" [] ∧ m.relation (campaign m s) "举起火种/1" [m.denote "卡厄斯兰那"] := ⟨a.2,b.1.1.1.1,b.1.1.2⟩

theorem first_ending (a : agreement.Holds m env (first m s)) (b : load.Holds m env (first m s)) :
    m.relation (first m s) "依约交全部火种/2" [m.denote "人们",m.denote "卡厄斯兰那"] ∧ m.relation (first m s) "本世缇里西庇俄丝之后无新半神/0" [] ∧
    m.intMeasure (first m s) "承载火种数/1" [m.denote "卡厄斯兰那"] = 12 := ⟨a.1,a.2,b.1.2⟩

theorem undecided (a : q5693L109.Holds m env s) (x : E) (p : m.inSort (first m s) "二者之一" x) :
    ¬ (∀ t, m.epistemicReach (m.denote "卡厄斯兰那") (first m s) t → m.relation t "倒下留过去/1" [x]) ∧
    ¬ (∀ t, m.epistemicReach (m.denote "卡厄斯兰那") (first m s) t → m.relation t "前往未来/1" [x]) :=
  ⟨fun k => a.1 ⟨x,p,k⟩,fun k => a.2 ⟨x,p,k⟩⟩

theorem unique_traveler (a : alone.Holds m env (study m s)) (x : E)
    (p : m.inSort (study m s) "人" x) (h : m.relation (study m s) "能跨轮回/1" [x]) :
    x = m.denote "卡厄斯兰那" := a x p h

theorem tally_at_134 (a : load.Holds m env (first m s))
    (b : roundA.Holds m env (study m s)) (c : totalA.Holds m env (study m s)) :
    m.intMeasure (study m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] =
      (m.intMeasure (study m s) "轮回序数/1" [m.denote "当前卡厄斯兰那经历"] - 1) * m.intMeasure (first m s) "承载火种数/1" [m.denote "卡厄斯兰那"] := by
  have u : m.intMeasure (first m s) "承载火种数/1" [m.denote "卡厄斯兰那"] = 12 := a.1.2
  have v : m.intMeasure (study m s) "轮回序数/1" [m.denote "当前卡厄斯兰那经历"] = 134 := b
  have n : m.intMeasure (study m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 1596 := c
  rw [u,v,n]
  decide

theorem agreement_on_tally : confirmed = totalA ∧ q5693L190 = .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") none roundA) ∧ q5693L194 =
    .at "第134次回归" (.ascription .assertion (.const "卡厄斯兰那") none totalA) := ⟨rfl,rfl,rfl⟩

theorem strife_count (a : roundB.Holds m env (duel m s)) (b : strife.Holds m env (duel m s)) :
    m.intMeasure (duel m s) "本类火种序数/1" [m.denote "当前纷争火种"] = m.intMeasure (duel m s) "经历轮回数/1" [m.denote "卡厄斯兰那"] :=
  Eq.trans b.1 (Eq.symm a)

def prior := m.atState s "第2003432次回归取死亡火种前"
def afterTaking := m.atState s "第2003432次回归取死亡火种后"

theorem death_count (a : before.Holds m env (prior m s)) (b : received.Holds m env (dragon m s))
    (c : roundC.Holds m env (dragon m s)) (d : totalC.Holds m env (afterTaking m s)) :
    m.relation (dragon m s) "从龙腹取出/1" [m.denote "死亡火种"] ∧
    m.intMeasure (afterTaking m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = m.intMeasure (prior m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] + 1 ∧
    m.intMeasure (afterTaking m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = m.intMeasure (dragon m s) "经历轮回数/1" [m.denote "卡厄斯兰那"] * 12 ∧
    prior m s ≠ afterTaking m s := by
  have u : m.intMeasure (prior m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 24041183 := a
  have v : m.intMeasure (afterTaking m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 24041184 := d
  have n : m.intMeasure (dragon m s) "经历轮回数/1" [m.denote "卡厄斯兰那"] = 2003432 := c
  rw [u,v,n]
  refine ⟨b.1,by decide,by decide,fun eq => ?_⟩
  rw [eq,v] at u
  contradiction

theorem at_departure (a : q5693L393.Holds m env s) (b : completed.Holds m env (departure m s)) (c : totalD.Holds m env (departure m s)) :
    m.intMeasure (departure m s) "已完成轮回数/1" [m.denote "卡厄斯兰那"] + 1 = m.intMeasure (departure m s) "轮回序数/1" [m.denote "所示回归"] ∧
    m.intMeasure (departure m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = m.intMeasure (departure m s) "已完成轮回数/1" [m.denote "卡厄斯兰那"] * 12 := by
  have u : m.intMeasure (departure m s) "已完成轮回数/1" [m.denote "卡厄斯兰那"] = 4000000 := b
  have v : m.intMeasure (departure m s) "轮回序数/1" [m.denote "所示回归"] = 4000001 := a
  have w : m.intMeasure (departure m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 48000000 := c
  rw [u,v,w]
  decide

theorem at_sky (a : totals.Holds m env (sky m s)) :
    m.intMeasure (sky m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = m.intMeasure (sky m s) "经历轮回数/1" [m.denote "卡厄斯兰那"] * 12 := by
  have u : m.intMeasure (sky m s) "经历轮回数/1" [m.denote "卡厄斯兰那"] = 23570000 := a.1
  have w : m.intMeasure (sky m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 282840000 := a.2
  rw [u,w]
  decide

theorem no_backup (a : plan.Holds m env (departure m s)) (b : record.Holds m env (departure m s))
    (t : E) (p : m.inSort (departure m s) "开始接续后数百万轮回" t) :
    m.relation (departure m s) "没有后备方案/1" [m.denote "卡厄斯兰那"] ∧ ¬ m.relation (departure m s) "发生意外/2" [m.denote "接续计划",t] :=
  ⟨a,b t p⟩

def count134 := (reported q5693L133 "叙事字幕" .prediction
  [.atLabel "第134次回归",.atLabel "回归134字幕"]).get (by decide)

def screen134 := m.atState (study m s) "回归134字幕"

def count108642 := (reported q5693L276 "叙事字幕" .prediction
  [.atLabel "第108642次回归",.atLabel "回归108642字幕"]).get (by decide)

def screen108642 := m.atState (duel m s) "回归108642字幕"

def count2003432 := (reported q5693L337 "叙事字幕" .prediction
  [.atLabel "第2003432次回归",.atLabel "回归2003432字幕"]).get (by decide)

def screen2003432 := m.atState (dragon m s) "回归2003432字幕"

def count4000001 := (reported q5693L392 "叙事字幕" .prediction
  [.atLabel "第4000001次回归启程",.atLabel "回归4000001字幕"]).get (by decide)

def screen4000001 := m.atState (departure m s) "回归4000001字幕"

def count23570000 := (reported q5693L445 "叙事字幕" .prediction
  [.atLabel "第23570000次回归",.atLabel "回归23570000字幕"]).get (by decide)

def screen23570000 := m.atState (sky m s) "回归23570000字幕"

def count33550336 := (reported q5693L515 "叙事字幕" .prediction
  [.atLabel "当前第33550336次回归",.atLabel "当前33550336字幕"]).get (by decide)

def screen33550336 := m.atState (lastRound m s) "当前33550336字幕"

theorem earlier_captions (a : total.Holds m env (m.atState (initial m s) "轮回启动前字幕"))
    (a134 : q5693L134.Holds m env s) (b134 : count134.Holds m env (screen134 m s))
    (a108642 : q5693L277.Holds m env s) (b108642 : count108642.Holds m env (screen108642 m s))
    (a2003432 : q5693L338.Holds m env s) (b2003432 : count2003432.Holds m env (screen2003432 m s))
    (a4000001 : q5693L393.Holds m env s) (b4000001 : count4000001.Holds m env (screen4000001 m s))
    (a23570000 : q5693L446.Holds m env s) (b23570000 : count23570000.Holds m env (screen23570000 m s)) :
    m.intMeasure (study m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen134 m s) "距离毁灭回归次数/1" [m.denote "世界"] =
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] ∧
    m.intMeasure (duel m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen108642 m s) "距离毁灭回归次数/1" [m.denote "世界"] =
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] ∧
    m.intMeasure (dragon m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen2003432 m s) "距离毁灭回归次数/1" [m.denote "世界"] =
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] ∧
    m.intMeasure (departure m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen4000001 m s) "距离毁灭回归次数/1" [m.denote "世界"] =
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] ∧
    m.intMeasure (sky m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen23570000 m s) "距离毁灭回归次数/1" [m.denote "世界"] =
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] := by
  have limit : m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] = 33550336 := a
  have i134 : m.intMeasure (study m s) "轮回序数/1" [m.denote "所示回归"] = 134 := a134
  have r134 : m.intMeasure (screen134 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 33550202 := b134
  have i108642 : m.intMeasure (duel m s) "轮回序数/1" [m.denote "所示回归"] = 108642 := a108642
  have r108642 : m.intMeasure (screen108642 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 33441694 := b108642
  have i2003432 : m.intMeasure (dragon m s) "轮回序数/1" [m.denote "所示回归"] = 2003432 := a2003432
  have r2003432 : m.intMeasure (screen2003432 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 31546904 := b2003432
  have i4000001 : m.intMeasure (departure m s) "轮回序数/1" [m.denote "所示回归"] = 4000001 := a4000001
  have r4000001 : m.intMeasure (screen4000001 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 29550335 := b4000001
  have i23570000 : m.intMeasure (sky m s) "轮回序数/1" [m.denote "所示回归"] = 23570000 := a23570000
  have r23570000 : m.intMeasure (screen23570000 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 9980336 := b23570000
  rw [limit,i134,r134,i108642,r108642,i2003432,r2003432,i4000001,r4000001,i23570000,r23570000]
  decide

theorem final_caption (a : total.Holds m env (m.atState (initial m s) "轮回启动前字幕"))
    (b : count33550336.Holds m env (screen33550336 m s)) (c : q5693L516.Holds m env s)
    (d : expected.Holds m env (lastRound m s)) :
    m.intMeasure (lastRound m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen33550336 m s) "距离毁灭回归次数/1" [m.denote "世界"] ≠
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] ∧
    m.intMeasure (lastRound m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen33550336 m s) "距离毁灭回归次数/1" [m.denote "世界"] =
      m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] + 1 ∧
    m.intMeasure (lastRound m s) "轮回序数/1" [m.denote "所示回归"] + 1 = m.intMeasure (lastRound m s) "预计下一轮回序数/1" [m.denote "白厄"] := by
  have lim : m.intMeasure (m.atState (initial m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] = 33550336 := a
  have left : m.intMeasure (screen33550336 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 1 := b
  have ix : m.intMeasure (lastRound m s) "轮回序数/1" [m.denote "所示回归"] = 33550336 := c
  have nextIx : m.intMeasure (lastRound m s) "预计下一轮回序数/1" [m.denote "白厄"] = 33550337 := d
  rw [lim,left,ix,nextIx]
  decide

theorem no_fixed_offset (a : q5693L134.Holds m env s) (b : q5693L516.Holds m env s)
    (c : count134.Holds m env (screen134 m s)) (d : count33550336.Holds m env (screen33550336 m s)) :
    ¬ ∃ offset : Int,
      m.intMeasure (study m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen134 m s) "距离毁灭回归次数/1" [m.denote "世界"] = offset ∧
      m.intMeasure (lastRound m s) "轮回序数/1" [m.denote "所示回归"] + m.intMeasure (screen33550336 m s) "距离毁灭回归次数/1" [m.denote "世界"] = offset := by
  have x : m.intMeasure (study m s) "轮回序数/1" [m.denote "所示回归"] = 134 := a
  have y : m.intMeasure (lastRound m s) "轮回序数/1" [m.denote "所示回归"] = 33550336 := b
  have u : m.intMeasure (screen134 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 33550202 := c
  have v : m.intMeasure (screen33550336 m s) "距离毁灭回归次数/1" [m.denote "世界"] = 1 := d
  rw [x,y,u,v]
  rintro ⟨_,h,k⟩
  exact (by decide : (134 : Int) + 33550202 ≠ 33550336 + 1) (h.trans k.symm)

def log42 := (reported q5693L126 "实验日志" .assertion
  [.atLabel "多轮回实验日志",.atLabel "实验日志回归42"]).get (by decide)

def entry42 := m.atState (m.atState s "多轮回实验日志") "实验日志回归42"

def log134 := (reported q5693L254 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归134"]).get (by decide)

def entry134 := m.atState (m.atState s "134以后实验日志") "实验日志回归134"

def log5297 := (reported q5693L256 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归5297"]).get (by decide)

def entry5297 := m.atState (m.atState s "134以后实验日志") "实验日志回归5297"

def log12398 := (reported q5693L260 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归12398"]).get (by decide)

def entry12398 := m.atState (m.atState s "134以后实验日志") "实验日志回归12398"

def log23779 := (reported q5693L261 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归23779"]).get (by decide)

def entry23779 := m.atState (m.atState s "134以后实验日志") "实验日志回归23779"

def log46645 := (reported q5693L262 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归46645"]).get (by decide)

def entry46645 := m.atState (m.atState s "134以后实验日志") "实验日志回归46645"

def log71243 := (reported q5693L263 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归71243"]).get (by decide)

def entry71243 := m.atState (m.atState s "134以后实验日志") "实验日志回归71243"

def log80023 := (reported q5693L264 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归80023"]).get (by decide)

def entry80023 := m.atState (m.atState s "134以后实验日志") "实验日志回归80023"

def log95575 := (reported q5693L265 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归95575"]).get (by decide)

def entry95575 := m.atState (m.atState s "134以后实验日志") "实验日志回归95575"

def log108641 := (reported q5693L266 "实验日志" .assertion
  [.atLabel "134以后实验日志",.atLabel "实验日志回归108641"]).get (by decide)

def entry108641 := m.atState (m.atState s "134以后实验日志") "实验日志回归108641"

def logOffset (t : S) := m.intMeasure t "日志回归序数/1" [m.denote "当前记录"] - m.intMeasure t "攻击内核失败次序/1" [m.denote "当前攻击"]

theorem offset_rows
    (h42 : log42.Holds m env (entry42 m s))
    (h134 : log134.Holds m env (entry134 m s))
    (h5297 : log5297.Holds m env (entry5297 m s))
    (h12398 : log12398.Holds m env (entry12398 m s))
    (h23779 : log23779.Holds m env (entry23779 m s))
    (h46645 : log46645.Holds m env (entry46645 m s))
    (h71243 : log71243.Holds m env (entry71243 m s))
    (h80023 : log80023.Holds m env (entry80023 m s))
    (h95575 : log95575.Holds m env (entry95575 m s))
    (h108641 : log108641.Holds m env (entry108641 m s)) :
    ∀ t ∈ [entry42 m s,
           entry134 m s,
           entry5297 m s,
           entry12398 m s,
           entry23779 m s,
           entry46645 m s,
           entry71243 m s,
           entry80023 m s,
           entry95575 m s,
           entry108641 m s], logOffset m t = 31 := by
  have step (t : S) (n k : Int) (x : m.intMeasure t "日志回归序数/1" [m.denote "当前记录"] = n)
      (y : m.intMeasure t "攻击内核失败次序/1" [m.denote "当前攻击"] = k) (z : n - k = 31) : logOffset m t = 31 := by
    unfold logOffset
    rw [x,y,z]
  simp only [List.forall_mem_cons, List.not_mem_nil, false_implies, implies_true, and_true]
  exact ⟨step _ 42 11 h42.1.1 h42.1.2 (by decide),
         step _ 134 103 h134.1.1.1.1 h134.1.1.1.2 (by decide),
         step _ 5297 5266 h5297.1.1.1.1 h5297.1.1.1.2 (by decide),
         step _ 12398 12367 h12398.1.1.1 h12398.1.1.2 (by decide),
         step _ 23779 23748 h23779.1.1.1 h23779.1.1.2 (by decide),
         step _ 46645 46614 h46645.1.1.1 h46645.1.1.2 (by decide),
         step _ 71243 71212 h71243.1.1.1 h71243.1.1.2 (by decide),
         step _ 80023 79992 h80023.1.1.1 h80023.1.1.2 (by decide),
         step _ 95575 95544 h95575.1.1.1 h95575.1.1.2 (by decide),
         step _ 108641 108610 h108641.1.1.1 h108641.1.1.2 (by decide)⟩

theorem weight (a : log134.Holds m env (entry134 m s)) :
    m.relation (entry134 m s) "趋近/2" [m.denote "避免同伴牺牲权重",m.denote "权重目标"] ∧ m.intMeasure (entry134 m s) "十万分之一单位/1" [m.denote "目标权重"] = 18 ∧
    m.relation (entry134 m s) "存在过拟合风险/0" [] := ⟨a.1.1.2,a.1.2,a.2⟩

theorem dilemma :
    q5693L559 = q5693L561 ∧ q5693L559 = q5693L583 ∧ q5693L559 = q5693L585 ∧
    q5693L588 = q5693L589 := ⟨rfl,rfl,rfl,rfl⟩

theorem projection (a : wait.Holds m env (lastRound m s)) (b : reflection.Holds m env (lastRound m s)) :
    m.relation (lastRound m s) "终于等到真正英雄/2" [m.denote "白厄",m.denote "开拓者"] ∧ m.relation (lastRound m s) "自我投影/2" [m.denote "心中英雄",m.denote "白厄"] ∧ m.relation (lastRound m s) "自我投影关系未变/0" [] :=
  ⟨a,b.1.1.1,b.2⟩

theorem two_directions (a : hope.Holds m env (lastRound m s)) (b : future.Holds m env (lastRound m s)) (c : past.Holds m env (lastRound m s)) (d : send.Holds m env (lastRound m s)) (e : continueRoad.Holds m env (lastRound m s))
    (h : m.relation (lastRound m s) "接过全世职责/1" [m.denote "开拓者"]) :
    m.relation (lastRound m s) "救世比仅燃烧火焰更远/1" [m.denote "开拓者"] ∧ m.relation (lastRound m s) "前往未来/1" [m.denote "白厄"] ∧ m.relation (lastRound m s) "留在过去/1" [m.denote "开拓者"] ∧
    m.relation (lastRound m s) "借岁月力送英雄回起点/3" [m.denote "白厄",m.denote "昔涟",m.denote "开拓者"] ∧ m.relation (lastRound m s) "完成未竟道路/1" [m.denote "白厄"] := ⟨a h,b,c,d,e⟩

theorem literal_threshold (a : totalA.Holds m env (study m s)) :
    ¬ m.intMeasure (study m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 12 ∧ 12 < m.intMeasure (study m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] := by
  have n : m.intMeasure (study m s) "已承载火种数/1" [m.denote "卡厄斯兰那"] = 1596 := a
  rw [n]
  decide


/-- 同次战斗血量30%到1%下降29个百分点；不是同一时点两个血量 -/
def temporalHealthContent1 := q5693L315
def temporalHealthState1 := (m.atState (m.atState s "第108642次回归") "迈德漠斯血量读数315")
def temporalHealthContent2 := q5693L319
def temporalHealthState2 := (m.atState (m.atState s "第108642次回归") "迈德漠斯血量读数319")
theorem temporalHealth_step_1_2
    (a : temporalHealthContent1.Holds m env s)
    (b : temporalHealthContent2.Holds m env s) :
    m.intMeasure (temporalHealthState2 m s) "战斗血量百分数/1" [m.denote "迈德漠斯"] - m.intMeasure (temporalHealthState1 m s) "战斗血量百分数/1" [m.denote "迈德漠斯"] = -29 ∧ temporalHealthState1 m s ≠ temporalHealthState2 m s := by
  have ha : m.intMeasure (temporalHealthState1 m s) "战斗血量百分数/1" [m.denote "迈德漠斯"] = 30 := a
  have hb : m.intMeasure (temporalHealthState2 m s) "战斗血量百分数/1" [m.denote "迈德漠斯"] = 1 := b
  constructor
  · omega
  · intro collapse
    rw [collapse] at ha
    omega

def temporalHealthModel : Model Unit String where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure time _ _ := if time = "迈德漠斯血量读数315" then 30 else if time = "迈德漠斯血量读数319" then 1 else 0
  atState _ label := label
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent String

theorem temporalHealth_successive_contents_have_model :
    temporalHealthContent1.Holds temporalHealthModel (fun _ => ()) "root" ∧ temporalHealthContent2.Holds temporalHealthModel (fun _ => ()) "root" := by
  change ((30 : Int) = 30) ∧ ((1 : Int) = 1)
  decide


/-- 同场技能首次与第二次施放属于两个事件时点 -/
def temporalCastsContent1 := q5693L371
def temporalCastsState1 := (m.atState (m.atState s "第2003432次回归") "遐蝶本场首次施放")
def temporalCastsContent2 := q5693L377
def temporalCastsState2 := (m.atState (m.atState s "第2003432次回归") "遐蝶本场再次施放")
theorem temporalCasts_step_1_2
    (a : temporalCastsContent1.Holds m env s)
    (b : temporalCastsContent2.Holds m env s) :
    m.intMeasure (temporalCastsState2 m s) "本场施放次序/1" [m.denote "当前技能"] - m.intMeasure (temporalCastsState1 m s) "本场施放次序/1" [m.denote "当前技能"] = 1 ∧ temporalCastsState1 m s ≠ temporalCastsState2 m s := by
  have ha : m.intMeasure (temporalCastsState1 m s) "本场施放次序/1" [m.denote "当前技能"] = 1 := a.2
  have hb : m.intMeasure (temporalCastsState2 m s) "本场施放次序/1" [m.denote "当前技能"] = 2 := b.2
  constructor
  · omega
  · intro collapse
    rw [collapse] at ha
    omega

def temporalCastsModel : Model Unit String where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure time _ _ := if time = "遐蝶本场首次施放" then 1 else if time = "遐蝶本场再次施放" then 2 else 0
  atState _ label := label
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent String

theorem temporalCasts_successive_contents_have_model :
    temporalCastsContent1.Holds temporalCastsModel (fun _ => ()) "root" ∧ temporalCastsContent2.Holds temporalCastsModel (fun _ => ()) "root" := by
  change (True ∧ (1 : Int) = 1) ∧ (True ∧ (2 : Int) = 2)
  decide

end StarRail.AmphoreusFirstSunChecks
