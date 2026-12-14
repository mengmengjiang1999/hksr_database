import StarRail.AmphoreusVoyage5184
import StarRail.AmphoreusVoyage5184Extra
import StarRail.AmphoreusSlumberChecks
import StarRail.AmphoreusVoyageGraph
import StarRail.Reported

namespace StarRail.AmphoreusVoyageChecks
open StarRail.Rich AmphoreusVoyage5184 AmphoreusVoyage5184Extra
open AmphoreusTrail5058 AmphoreusVoyageGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def pact := (reported q5184L8 "遐蝶" .assertion).get (by decide)
def ideal := (reported q5184L9 "阿格莱雅理想" .hearsay [.left, .right]).get (by decide)
def negotiate := (reported q5184L10 "遐蝶" .obligation [.right]).get (by decide)
def rescue := (reported q5184L11 "遐蝶" .obligation [.right]).get (by decide)
def island := (reported q5184L21 "阿格莱雅" .assertion).get (by decide)
def treasure := (reported q5184L28 "神话" .hearsay).get (by decide)
def power := (reported q5184L29 "阿格莱雅" .assertion).get (by decide)
def guide := (reported q5184L30 "阿格莱雅" .prediction [.right]).get (by decide)
def wish := (reported q5184L94 "遐蝶" .intention).get (by decide)
def past := (reported q5184L102 "缇宝" .assertion).get (by decide)
def gift := (reported q5184L111 "缇宝" .assertion [.left]).get (by decide)
def send := (reported q5184L111 "缇宝" .promise [.right]).get (by decide)
def returning := (reported q5184L112 "缇宝" .invitation [.left, .left]).get (by decide)
def farewell := (reported q5184L112 "缇宝" .promise [.right]).get (by decide)
def present := (reported q5184L213 "遐蝶" .assertion).get (by decide)
def joke := (reported q5184L214 "遐蝶" .assertion).get (by decide)
def vote := (reported q5184L219 "遐蝶" .conjecture [.left]).get (by decide)
def refusal := (reported q5184L222 "愤怒的欧洛尼斯信徒" .conjecture [.right]).get (by decide)
def penalty := (reported q5184L223 "理智的塔兰顿信徒" .assertion [.right]).get (by decide)
def stepDown := (reported q5184L224 "愤怒的欧洛尼斯信徒" .obligation [.left, .right]).get (by decide)
def role := (reported q5184L242 "遐蝶" .assertion).get (by decide)
def former := (reported q5184L243 "遐蝶" .assertion).get (by decide)
def locals := (reported q5184L244 "遐蝶" .assertion).get (by decide)
def duty := (reported q5184L246 "哀地里亚传统" .obligation [.atLabel "过去"]).get (by decide)
def mortality := (reported q5184L248 "遐蝶" .assertion).get (by decide)
def values := (reported q5184L249 "遐蝶" .evaluation).get (by decide)

def policy := (reported pact "凯妮斯方案" .hearsay [.right]).get (by decide)

theorem agreement (a : pact.Holds m env s) (b : policy.Holds m env s) (h : m.relation s "死亡从世界消失/0" []) :
    m.relation s "共同计划/2" [m.denote "那刻夏与凯妮斯",m.denote "回收死亡火种后搁置试炼"] ∧
    m.relation s "不必继续逐火之旅/0" [] ∧ m.relation s "能够永享安宁/1" [m.denote "奥赫玛"] := ⟨a.1.1.2,(b h).1,(b h).2⟩

theorem necessity (a : ideal.Holds m env s) (h : m.relation s "能根绝/1" [m.denote "黑潮"]) : m.relation s "完成/1" [m.denote "再创世"] := by
  by_cases done : m.relation s "完成/1" [m.denote "再创世"]
  · exact done
  · exact (a done h).elim

theorem missions (a : negotiate.Holds m env s) (b : rescue.Holds m env s)
    (talk : m.relation s "围绕火种谈判/0" []) (saved : m.relation s "挽回开拓者灵魂/0" []) :
    (∃ x, m.inSort s "人" x ∧ m.relation s "提前带回死亡火种/1" [x]) ∧
    (∃ y, m.inSort s "人" y ∧ m.relation s "前往死亡泰坦/1" [y]) := ⟨a talk,b saved⟩

theorem divine_precedent (a : treasure.Holds m env s) (b : power.Holds m env s) (c : guide.Holds m env s) :
    m.relation s "应该至少能于冥界畅行/1" [m.denote "接替其神权的半神"] ∧
    m.relation s "将担任向导/2" [m.denote "赛飞儿",m.denote "众人"] ∧ m.relation s "将带众人找到/2" [m.denote "赛飞儿",m.denote "斯缇科西亚"] :=
  ⟨b a.2,c.1,c.2⟩

theorem island_clue (a : AmphoreusSlumberChecks.city.Holds m env s) (b : island.Holds m env s) :
    m.relation s "符合海滨炼金巨龙故事描述/1" [m.denote "斯缇科西亚"] ∧
    m.relation s "已被冥河围成孤岛/1" [m.denote "斯缇科西亚"] ∧ m.relation s "仍可见昔日恬美/1" [m.denote "斯缇科西亚"] :=
  ⟨a.2,b.1.2,b.2⟩

theorem old_farewell :
    q5184L100 = q5058L406 ∧ q5184L101 = q5058L407 ∧
    q5184L100 = q5184L143 ∧ q5184L100 = q5184L178 := by decide

theorem confidante (a : past.Holds m env s) (x : E) (p : m.inSort s "相关同伴" x)
    (other : x ≠ m.denote "阿格莱雅") :
    m.relation s "知晓遐蝶往事/1" [m.denote "阿格莱雅"] ∧ m.relation s "不知遐蝶往事具体经历/1" [x] :=
  ⟨a.1.1.1.1,a.1.1.1.2 x p other⟩

theorem unfinished_gift (a : gift.Holds m env s) (b : send.Holds m env s) (c : wish.Holds m env s) :
    m.relation s "曾悄悄准备礼物/2" [m.denote "缇安",m.denote "遐蝶"] ∧ m.relation s "未能完成/2" [m.denote "缇安",m.denote "该礼物"] ∧
    m.relation s "正在加工/2" [m.denote "缇宝与缇宁",m.denote "该礼物"] ∧ m.relation s "一定送到/2" [m.denote "遐蝶手中",m.denote "该礼物"] ∧
    m.relation s "出发前再与缇安说话/1" [m.denote "遐蝶"] := ⟨a.1.1,a.1.2,a.2,b,c⟩

theorem later_promise (a : returning.Holds m env s) (b : farewell.Holds m env s) (back : m.relation s "从斯缇科西亚回来/1" [m.denote "遐蝶"]) :
    m.relation s "在此再见面/1" [m.denote "遐蝶与缇宝"] ∧ m.relation s "明天见/1" [m.denote "遐蝶"] := ⟨a back,b⟩

theorem apparent_departure (a : present.Holds m env s) (b : joke.Holds m env s) (c : q5184LO17.Holds m env s) :
    m.relation s "识别玩笑/2" [m.denote "遐蝶",m.denote "开拓者话语"] ∧
    ¬ (m.relation s "自称精神回归宇宙/1" [m.denote "开拓者"] → m.relation s "飘离身体/1" [m.denote "开拓者魂息"]) := ⟨b.1,fun link => a (link c.1)⟩

theorem ballot (a : AmphoreusDebateChecks.agenda.Holds m env s) (b : vote.Holds m env s) :
    m.relation s "将变更公民大会议题/1" [m.denote "暂停逐火之旅"] ∧ m.relation s "已开始/1" [m.denote "暂停逐火全民表决"] := ⟨a.1.2,b⟩

theorem positions (a : refusal.Holds m env s) (b : penalty.Holds m env s) (c : stepDown.Holds m env s) (x : E)
    (p : m.inSort s "疯狂泰坦" x) (noHarm : ¬ m.relation s "再侵犯/2" [m.denote "凡人",m.denote "泰坦们"]) :
    m.relation s "所复兴仅奥赫玛黄金世/1" [m.denote "元老院方案"] ∧ m.relation s "不会遭受神罚/1" [m.denote "凡人"] ∧
    m.relation s "应让位半神/1" [x] := ⟨a,b noHarm,c x p⟩

theorem successive_roles (a : role.Holds m env s) (b : former.Holds m env s) (c : locals.Holds m env s) :
    m.relation (m.atState s "过去") "督战圣女/2" [m.denote "遐蝶",m.denote "哀地里亚"] ∧
    m.relation (m.atState s "现在") "入殓师/2" [m.denote "遐蝶",m.denote "奥赫玛"] ∧
    m.relation (m.atState s "过去") "视诅咒为死亡泰坦祝福/1" [m.denote "哀地里亚人"] :=
  ⟨b,a.2,c.1.2⟩

theorem duty_and_faith (a : duty.Holds m env (m.atState s "过去")) (b : values.Holds m env s)
    (x y : E) (p : m.inSort (m.atState s "过去") "被交付受死者" x)
    (hero : m.relation (m.atState s "过去") "英雄/1" [x]) (q : m.inSort s "剥夺他人生命行为" y) :
    m.relation (m.atState s "过去") "一视同仁赐仁慈死亡/2" [m.denote "遐蝶",x] ∧
    ¬ m.relation s "值得信仰/1" [y] := ⟨a x p (.inr hero),b y q⟩

theorem different_manners (a : mortality.Holds m env s) (x y : E)
    (p : m.inSort s "死亡事件" x) (q : m.inSort s "死亡事件" y)
    (one : m.relation s "暴烈/1" [x]) (two : m.relation s "体面/1" [y]) :
    m.relation s "仍是死亡/1" [x] ∧ m.relation s "仍是死亡/1" [y] := ⟨a x p (.inl one),a y q (.inr two)⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5184L:node:".length).toString

theorem three_replies :
    quest5184.successors (node q5184L1Record) =
      [node q5184LO1Record,node q5184LO2Record,node q5184LO3Record] ∧
    quest5184.successors (node q5184L36Record) =
      [node q5184LO4Record,node q5184LO5Record,node q5184LO6Record] ∧
    node q5184L36Record ≠ node q5184LO2Record ∧
    q5184L36 = q5184L54 ∧ q5184L36 = q5184L72 := by decide

theorem one_knock :
    node q5184L115Record = node q5184LO7Record ∧
    node q5184L158Record = node q5184LO9Record ∧
    node q5184L193Record = node q5184LO10Record ∧
    q5184L115 = q5184L158 ∧ q5184L115 = q5184L193 ∧
    quest5184.successors (node q5184LO7Record) = [node q5184LO12Record,node q5184LO11Record] ∧
    quest5184.successors (node q5184LO9Record) = [node q5184LO11Record,node q5184LO12Record] ∧
    quest5184.successors (node q5184LO10Record) = [node q5184LO11Record,node q5184LO12Record] :=
  by decide

end StarRail.AmphoreusVoyageChecks
