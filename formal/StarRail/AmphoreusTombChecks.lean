import StarRail.AmphoreusTomb5950
import StarRail.AmphoreusTomb5950Extra
import StarRail.AmphoreusEarthChecks
import StarRail.AmphoreusTombGraph
import StarRail.Reported

namespace StarRail.AmphoreusTombChecks
open StarRail.Rich AmphoreusTomb5950 AmphoreusTomb5950Extra
open AmphoreusEarth5932 AmphoreusEarth5932Extra AmphoreusTombGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def mother := (reported q5950L184 "「长夜月」" .assertion [.atLabel "黑天鹅随长夜月深入大墓"]).get (by decide)
def title := (reported q5950L186 "「长夜月」" .conjecture [.atLabel "黑天鹅随长夜月深入大墓", .left]).get (by decide)
def sent := (reported q5950L189 "「长夜月」" .assertion [.atLabel "黑天鹅随长夜月深入大墓", .right]).get (by decide)
def days := (reported q5950L190 "「长夜月」" .assertion [.atLabel "黑天鹅随长夜月深入大墓"]).get (by decide)
def invisible := (reported q5950L192 "「长夜月」" .assertion [.atLabel "黑天鹅随长夜月深入大墓"]).get (by decide)
def page := (reported q5950L345 "昔涟" .assertion [.atLabel "昔涟旧言回想"]).get (by decide)
def future := (reported q5950L346 "昔涟" .prediction [.atLabel "昔涟旧言回想"]).get (by decide)
def alliance := (reported q5950L591 "「长夜月」" .assertion [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def dubious := (reported q5950L592 "黑天鹅" .assertion [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def pastVow := (reported q5950L600 "「长夜月」" .hearsay [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def perfect := (reported q5950L602 "「长夜月」" .evaluation [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def peace := (reported q5950L615 "「长夜月」" .prediction [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def disguise := (reported q5950L620 "黑天鹅" .assertion [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def difficulty := (reported q5950L622 "「长夜月」" .assertion [.atLabel "稍早黑天鹅与长夜月的大墓交谈"]).get (by decide)
def a1 := (reported q5950L234 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段A"]).get (by decide)
def a2 := (reported q5950L238 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段A"]).get (by decide)
def a3 := (reported q5950L243 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段A"]).get (by decide)
def doneA := (reported q5950L247 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段A"]).get (by decide)
def b1 := (reported q5950L320 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段B"]).get (by decide)
def doneB := (reported q5950L328 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段B"]).get (by decide)
def c1 := (reported q5950L375 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段C"]).get (by decide)
def c2 := (reported q5950L380 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段C"]).get (by decide)
def c3 := (reported q5950L385 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段C"]).get (by decide)
def errC := (reported q5950L386 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段C"]).get (by decide)
def doneC := (reported q5950L393 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段C"]).get (by decide)
def d1 := (reported q5950L470 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段D"]).get (by decide)
def d2 := (reported q5950L473 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段D"]).get (by decide)
def errD := (reported q5950L474 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段D"]).get (by decide)
def doneD := (reported q5950L483 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段D"]).get (by decide)
def narrate := (reported q5950L521 "往昔的涟漪" .assertion [.atLabel "大墓所映往昔讲述片段E", .left]).get (by decide)
def e1 := (reported q5950L523 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段E"]).get (by decide)
def errE := (reported q5950L524 "权杖δ-me13" .assertion [.atLabel "大墓所映往昔讲述片段E"]).get (by decide)
def dream := (reported q5950L552 "往昔的涟漪" .assertion [.atLabel "大墓所映往昔讲述片段E"]).get (by decide)
def ask := (reported q5950L57 "开拓者" .promise).get (by decide)
def access := (reported q5950L255 "权杖δ-me13" .assertion).get (by decide)
def failure := (reported q5950L256 "权杖δ-me13" .assertion).get (by decide)
def branch1 := (reported q5950L281 "权杖δ-me13" .assertion).get (by decide)
def archived1 := (reported q5950L286 "权杖δ-me13" .assertion).get (by decide)
def envoy := (reported q5950L337 "丹恒" .assertion).get (by decide)
def preserve := (reported q5950L349 "丹恒" .conjecture).get (by decide)
def keys := (reported q5950L360 "丹恒" .assertion).get (by decide)
def branch2 := (reported q5950L432 "权杖δ-me13" .assertion).get (by decide)
def archived2 := (reported q5950L436 "权杖δ-me13" .assertion).get (by decide)
def branch3 := (reported q5950L505 "权杖δ-me13" .assertion).get (by decide)
def archived3 := (reported q5950L509 "权杖δ-me13" .assertion).get (by decide)
def flyleaf := (reported q5950L546 "如我所书扉页" .hearsay).get (by decide)
def protocol := (reported q5950L556 "权杖δ-me13" .assertion).get (by decide)
def target := (reported q5950L557 "权杖δ-me13" .assertion).get (by decide)
def within := (reported q5950L559 "叙述者" .assertion).get (by decide)
def symbol := (reported q5950L569 "未知声源" .assertion).get (by decide)
def demiurge := (reported q5950L570 "未知声源" .assertion).get (by decide)
def emptyNow := (reported q5950L583 "「长夜月」" .assertion).get (by decide)
def ember := (reported q5950L631 "「长夜月」" .assertion [.left]).get (by decide)
def sleep := (reported q5950L631 "「长夜月」" .prediction [.right]).get (by decide)
def dissent := (reported q5950L633 "丹恒" .assertion).get (by decide)
def rebirth := (reported q5950L645 "「长夜月」" .assertion).get (by decide)

def locked := (reported q5950L160 "权杖δ-me13" .assertion
  [.atLabel "黑天鹅随长夜月深入大墓", .atLabel "三月七初入大墓的记忆"]).get (by decide)
def allowed := (reported q5950L168Part0 "权杖δ-me13" .assertion
  [.atLabel "黑天鹅随长夜月深入大墓", .atLabel "三月七初入大墓的记忆"]).get (by decide)
def paused := (reported q5950L171 "三月七" .assertion
  [.atLabel "黑天鹅随长夜月深入大墓", .atLabel "三月七初入大墓的记忆", .left]).get (by decide)
def send := (reported q5950L180 "权杖δ-me13" .assertion
  [.atLabel "黑天鹅随长夜月深入大墓", .atLabel "三月七初入大墓的记忆"]).get (by decide)
def transfer := (reported q5950L181 "权杖δ-me13" .assertion
  [.atLabel "黑天鹅随长夜月深入大墓", .atLabel "三月七初入大墓的记忆"]).get (by decide)
def quoted := (reported flyleaf "书页作者" .assertion).get (by decide)
def promise := (reported pastVow "长夜月" .promise).get (by decide)
def descent := m.atState s "黑天鹅随长夜月深入大墓"
def march := m.atState (descent m s) "三月七初入大墓的记忆"
def old := m.atState s "昔涟旧言回想"
def talk := m.atState s "稍早黑天鹅与长夜月的大墓交谈"
def story (n : String) := m.atState s ("大墓所映往昔讲述片段" ++ n)
private def node (r : SourceReading) := (r.scope.phase.drop "q5950L:node:".length).toString

theorem overlap :
    [q5932L464,q5932L471,q5932L472,q5932L473,q5932L474,q5932L479,q5932L493] =
    [q5950L9,q5950L17,q5950L18,q5950L19,q5950L20,q5950L25,q5950L39] := by rfl

theorem differing_prompt :
    q5932LO7 = q5950LO6 ∧ q5932LO8 ≠ q5950LO7 ∧ q5932L473 = q5950L19 ∧
    node q5950LO6Record = node q5950L18Record ∧
    node q5950LO7Record = node q5950L19Record := by decide

theorem invitation (h : ask.Holds m env s) (back : m.relation s "自己凯旋/0" []) : m.relation s "为海瑟音办篝火晚宴/0" [] := h back

theorem change_of_access (a : locked.Holds m env (march m s)) (b : allowed.Holds m env (march m s)) (c : paused.Holds m env (march m s)) (d : send.Holds m env (march m s)) :
    m.relation (march m s) "当前访问对象无权限/0" [] ∧ m.relation (march m s) "当前操作已授权/0" [] ∧ m.relation (march m s) "格式化动作已停止/0" [] ∧
    m.relation (march m s) "封装已完成并开始传输/0" [] := ⟨a,b,c,d⟩

theorem kinship (a : mother.Holds m env (descent m s)) (b : title.Holds m env (descent m s)) :
    m.relation (descent m s) "三月七再醒在命运重渊且欧洛尼斯称她母亲/0" [] ∧ m.relation (descent m s) "母亲或为岁月对记忆行者统称/0" [] := ⟨a,b⟩

theorem unseen (a : sent.Holds m env (descent m s)) (b : days.Holds m env (descent m s)) (c : invisible.Holds m env (descent m s)) (x : E) (p : m.inSort (descent m s) "人" x)
    (k : m.relation (descent m s) "当时该世界中的人/1" [x]) :
    m.relation (descent m s) "协议未杀三月七而送其入演算/0" [] ∧ m.intMeasure (descent m s) "天数/1" [m.denote "三月七后续迷因开拓历程"] = 97 ∧
    ¬ m.relation (descent m s) "看见/2" [x,m.denote "三月七"] := ⟨a,b.1,c.1 x p k⟩

theorem offsets (a : transfer.Holds m env (march m s)) (b : access.Holds m env s)
    (c : narrate.Holds m env (story m s "E")) :
    m.intMeasure (story m s "E") "本次讲述序号/1" [m.denote "当前回忆片段E"] + 1 = m.intMeasure (march m s) "目标回归序号/1" [m.denote "本次传输"] ∧
    m.intMeasure (march m s) "目标回归序号/1" [m.denote "本次传输"] + 1 = m.intMeasure s "访问回归序号/1" [m.denote "大墓访问"] := by
  have e : m.intMeasure (story m s "E") "本次讲述序号/1" [m.denote "当前回忆片段E"] = 33550335 := c
  have t : m.intMeasure (march m s) "目标回归序号/1" [m.denote "本次传输"] = 33550336 := a
  have v : m.intMeasure s "访问回归序号/1" [m.denote "大墓访问"] = 33550337 := b
  rw [e,t,v]
  decide

theorem same_access : q5950L255 = q5950L404 ∧ q5950L404 = q5950L490 := ⟨rfl,rfl⟩

theorem shared_cycle (a : access.Holds m env s) (b : branch1.Holds m env s) (c : branch2.Holds m env s) (d : branch3.Holds m env s) :
    m.intMeasure s "对象回归序号/1" [m.denote "分支一归档"] = m.intMeasure s "访问回归序号/1" [m.denote "大墓访问"] ∧
    m.intMeasure s "对象回归序号/1" [m.denote "分支二归档"] = m.intMeasure s "访问回归序号/1" [m.denote "大墓访问"] ∧
    m.intMeasure s "对象回归序号/1" [m.denote "分支三归档"] = m.intMeasure s "访问回归序号/1" [m.denote "大墓访问"] := by
  have v : m.intMeasure s "访问回归序号/1" [m.denote "大墓访问"] = 33550337 := a
  rw [v]
  exact ⟨b.1,c.1,d.1⟩

theorem nonmonotone (a : branch1.Holds m env s) (b : branch2.Holds m env s) (c : branch3.Holds m env s) :
    m.intMeasure s "处理千分之一百分点/1" [m.denote "分支一归档显示"] = m.intMeasure s "处理千分之一百分点/1" [m.denote "分支三归档显示"] ∧
    m.intMeasure s "处理千分之一百分点/1" [m.denote "分支二归档显示"] - m.intMeasure s "处理千分之一百分点/1" [m.denote "分支三归档显示"] = 18182 ∧
    ¬ m.intMeasure s "处理千分之一百分点/1" [m.denote "分支二归档显示"] ≤ m.intMeasure s "处理千分之一百分点/1" [m.denote "分支三归档显示"] := by
  have x : m.intMeasure s "处理千分之一百分点/1" [m.denote "分支一归档显示"] = 13131 := a.2
  have y : m.intMeasure s "处理千分之一百分点/1" [m.denote "分支二归档显示"] = 31313 := b.2
  have z : m.intMeasure s "处理千分之一百分点/1" [m.denote "分支三归档显示"] = 13131 := c.2
  rw [x,y,z]
  decide

theorem keys_left (h : keys.Holds m env s) :
    m.intMeasure s "总枚数/1" [m.denote "所需密钥"] - m.intMeasure s "已取得枚数/1" [m.denote "所需密钥"] = 2 := by
  have a : m.intMeasure s "总枚数/1" [m.denote "所需密钥"] = 3 := h.1
  have b : m.intMeasure s "已取得枚数/1" [m.denote "所需密钥"] = 1 := h.2
  rw [a,b]
  decide

theorem archive (a : archived1.Holds m env s) (b : archived2.Holds m env s) (c : archived3.Holds m env s) :
    m.relation s "分支一已归档/0" [] ∧ m.relation s "分支二已归档/0" [] ∧ m.relation s "分支三已归档/0" [] := ⟨a,b,c⟩

theorem gaze_insufficient (h : envoy.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (absent : ¬ m.relation s "有星神赐福伟力/1" [x]) : ¬ m.relation s "令使/1" [x] := fun e => absent (h.2 x p e)

theorem page_condition (h : page.Holds m env (old m s)) (a : m.relation (old m s) "岁月从世上消失/0" []) (b : m.relation (old m s) "岁月所记一切在星空佚失/0" []) :
    m.relation (old m s) "岁月是浮黎记录世界书页/0" [] ∧ m.relation (old m s) "浮黎必注视此地/0" [] := ⟨h.1,h.2 ⟨a,b⟩⟩

theorem each_future (a : future.Holds m env (old m s)) (x : E) (p : m.inSort (old m s) "昔涟实例" x)
    (later : m.relation (old m s) "未来循环昔涟/1" [x]) :
    m.relation (old m s) "跨时空瞥视使能用约定仪式重置岁月/1" [x] ∧ m.relation (old m s) "可保持逐火不终结/1" [x] := a x p later

theorem increasing_A (h1 : a1.Holds m env (story m s "A"))
    (h2 : a2.Holds m env (story m s "A"))
    (h3 : a3.Holds m env (story m s "A")) :
    m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第1次显示"] < m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第2次显示"] ∧
    m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第2次显示"] < m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第3次显示"] := by
  have x1 : m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第1次显示"] = 15 := h1
  have x2 : m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第2次显示"] = 23815 := h2
  have x3 : m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第3次显示"] = 45147 := h3
  rw [x1,x2,x3]
  decide

theorem increasing_C (h1 : c1.Holds m env (story m s "C"))
    (h2 : c2.Holds m env (story m s "C"))
    (h3 : c3.Holds m env (story m s "C")) :
    m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第1次显示"] < m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第2次显示"] ∧
    m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第2次显示"] < m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第3次显示"] := by
  have x1 : m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第1次显示"] = 93998 := h1
  have x2 : m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第2次显示"] = 94423 := h2
  have x3 : m.intMeasure (story m s "C") "格式化千分之一百分点/1" [m.denote "回忆片段C第3次显示"] = 96024 := h3
  rw [x1,x2,x3]
  decide

theorem increasing_D (h1 : d1.Holds m env (story m s "D"))
    (h2 : d2.Holds m env (story m s "D")) :
    m.intMeasure (story m s "D") "格式化千分之一百分点/1" [m.denote "回忆片段D第1次显示"] < m.intMeasure (story m s "D") "格式化千分之一百分点/1" [m.denote "回忆片段D第2次显示"] := by
  have x1 : m.intMeasure (story m s "D") "格式化千分之一百分点/1" [m.denote "回忆片段D第1次显示"] = 73998 := h1
  have x2 : m.intMeasure (story m s "D") "格式化千分之一百分点/1" [m.denote "回忆片段D第2次显示"] = 75012 := h2
  rw [x1,x2]
  decide

theorem same_reading (a : a2.Holds m env (story m s "A")) (b : e1.Holds m env (story m s "E")) :
    m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第2次显示"] =
    m.intMeasure (story m s "E") "格式化千分之一百分点/1" [m.denote "回忆片段E"] := by
  have h : m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第2次显示"] = 23815 := a
  rw [h]
  exact Eq.symm b

theorem statuses : doneA = doneB ∧ doneB = doneC ∧ doneC = doneD ∧
    errD = errE ∧ errE ≠ doneD ∧ q5950L386 = q5950L388 := by decide

theorem interrupted (a : errC.Holds m env (story m s "C")) (b : doneC.Holds m env (story m s "C"))
    (c : errD.Holds m env (story m s "D")) (d : doneD.Holds m env (story m s "D"))
    (e : errE.Holds m env (story m s "E")) :
    (m.relation (story m s "C") "正在解析错误进程/0" [] ∧ m.relation (story m s "C") "本片段格式化已完成/0" []) ∧
    (m.relation (story m s "D") "错误进程解析中/0" [] ∧ m.relation (story m s "D") "本片段格式化已完成/0" []) ∧
    m.relation (story m s "E") "错误进程解析中/0" [] := ⟨⟨a,b⟩,⟨c,d⟩,e⟩

theorem book : quoted = dream ∧ q5950L546 ≠ q5950L552 := by decide

theorem matrix (a : protocol.Holds m env s) (b : target.Holds m env s) (c : symbol.Holds m env s) (d : demiurge.Holds m env s) (e : emptyNow.Holds m env s) :
    m.relation s "操作已授权且协议名Ἠλύσιον/0" [] ∧ m.relation s "访问目标为德谬歌矩阵/0" [] ∧
    m.relation s "该符号属于无人知晓孑然的第十三泰坦/0" [] ∧ m.relation s "第十三泰坦为最初智种德谬歌/0" [] ∧
    m.relation s "除冰冷虚空外此处空无一物/0" [] := ⟨a,b,c,d,e⟩

theorem departure (a : within.Holds m env s) (b : q5950L560.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u => m.relation u "昔涟离去发生于循环内/0" []) t) :
    m.relation s "该昔涟选择超循环/0" [] ∧ m.relation s "灵魂未去西风尽头而入大墓延续希望/0" [] ∧
    ∃ u, m.epistemicReach (m.denote "叙述者") t u ∧
      ∀ x, m.inSort u "轮回" x → m.relation u "相关轮回/1" [x] → m.relation u "遐蝶照看昔涟灵魂/1" [x] :=
  ⟨b.1,b.2,a t selected⟩

theorem disputed (a : alliance.Holds m env (talk m s)) (b : dubious.Holds m env (talk m s)) :
    m.relation (talk m s) "记忆选择与毁灭合作/0" [] ∧ m.relation (talk m s) "因长夜月敌视忆庭而难信单方说辞/0" [] := ⟨a,b⟩

theorem reinterpretation (a : promise.Holds m env (talk m s)) (b : perfect.Holds m env (talk m s)) :
    m.relation (talk m s) "曾向开拓者承诺重编因果创造无瑕世界/0" [] ∧ m.relation (talk m s) "所指无瑕即烈火后空无/0" [] := ⟨a,b⟩

theorem necessity (a : peace.Holds m env (talk m s)) (h : ¬ m.relation (talk m s) "三月七永不得安宁/0" []) :
    m.relation (talk m s) "铲除记忆星神及其狂热追随者/0" [] := Classical.byContradiction fun k => h (a k)

theorem protection (a : disguise.Holds m env (talk m s)) (b : difficulty.Holds m env (talk m s)) :
    m.relation (talk m s) "自己的伪装未骗过长夜月/0" [] ∧ m.relation (talk m s) "层层保护使自己难以下手/0" [] := ⟨a,b⟩

theorem contested_plan (a : ember.Holds m env s) (b : sleep.Holds m env s) (c : dissent.Holds m env s) (h : m.relation s "二人安然睡去/0" [])
    (k : m.relation s "长夜月真认为二人可能赞同方案/0" []) :
    m.relation s "负世火种当前在自己手中/0" [] ∧ m.relation s "银河能获救/0" [] ∧ m.relation s "长夜月并不了解三月七/0" [] := ⟨a,b h,c k⟩

theorem necessary_pair (a : rebirth.Holds m env s) (b : q5950L646.Holds m env s) (h : m.relation s "灵魂在空无中新生/0" []) :
    m.relation s "须舍弃/0" [] ∧ m.relation s "须忘却/0" [] ∧ m.relation s "本次战斗结束/0" [] := ⟨(a h).1,(a h).2,b⟩

theorem local_failure (a : failure.Holds m env s) (b : preserve.Holds m env s) (k : m.relation s "存忆机制持续/0" []) :
    m.relation s "访问失败且错误码为γ-13/0" [] ∧ m.relation s "浮黎庇佑不消失/0" [] := ⟨a,b k⟩

theorem distinct_samples (a : a1.Holds m env (story m s "A")) (b : b1.Holds m env (story m s "B")) :
    m.intMeasure (story m s "B") "格式化千分之一百分点/1" [m.denote "回忆片段B"] -
    m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第1次显示"] = 12 := by
  have x : m.intMeasure (story m s "A") "格式化千分之一百分点/1" [m.denote "回忆片段A第1次显示"] = 15 := a
  have y : m.intMeasure (story m s "B") "格式化千分之一百分点/1" [m.denote "回忆片段B"] = 27 := b
  rw [x,y]
  decide

end StarRail.AmphoreusTombChecks
