import StarRail.AmphoreusGates5006
import StarRail.AmphoreusGates5006Extra
import StarRail.AmphoreusSteamChecks
import StarRail.AmphoreusGroveChecks
import StarRail.Reported

namespace StarRail.AmphoreusGatesChecks
open StarRail.Rich AmphoreusGates5006 AmphoreusGates5006Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def nested := (reported q5006L5 "缇里西庇俄丝" .assertion [.atLabel "缇宝梦境"]).get (by decide)
def crisis := (reported q5006L24 "温柔的母亲" .obligation [.atLabel "缇宝梦境", .left]).get (by decide)
def navigator := (reported q5006L46 "缇里西庇俄丝" .assertion [.atLabel "缇宝梦境"]).get (by decide)
def sail := (reported q5006L60 "温柔的母亲" .obligation [.atLabel "缇宝梦境"]).get (by decide)
def teacher := (reported q5006L66 "温柔的母亲" .assertion [.atLabel "缇宝梦境", .right]).get (by decide)
def box := (reported q5006L78 "温柔的母亲" .assertion [.atLabel "缇宝梦境"]).get (by decide)
def miracle := (reported q5006L114 "温柔的母亲" .prediction [.atLabel "缇宝梦境"]).get (by decide)
def tomorrow := (reported q5006L116 "温柔的母亲" .intention [.atLabel "缇宝梦境"]).get (by decide)
def erosion := (reported q5006L133 "缇宝" .assertion).get (by decide)
def bad := (reported q5006L135_reading1 "阿格莱雅" .evaluation).get (by decide)
def proposal := (reported q5006L135_reading2 "阿格莱雅" .evaluation).get (by decide)
def oldBody := (reported q5006L139 "缇宝" .assertion [.right]).get (by decide)
def splitBody := (reported q5006L140 "缇宝" .assertion).get (by decide)
def choice := (reported q5006L141 "缇宝" .assertion).get (by decide)
def danger := (reported q5006L178 "那刻夏" .conjecture [.right]).get (by decide)
def exile := (reported q5006L199 "缇安" .assertion).get (by decide)
def credit := (reported q5006L200 "缇宝" .assertion [.left]).get (by decide)
def plan := (reported q5006L202 "缇宝" .assertion).get (by decide)
def prepare := (reported q5006L203 "缇宝" .obligation [.left]).get (by decide)
def base := (reported q5006L209 "缇宁" .evaluation [.right]).get (by decide)
def consent := (reported q5006L212 "缇宁" .assertion).get (by decide)
def taken := (reported q5006L214 "缇宁" .assertion).get (by decide)
def targets := (reported q5006L263 "那刻夏" .conjecture [.right]).get (by decide)
def names := (reported q5006L264 "那刻夏" .conjecture).get (by decide)
def unknown := (reported q5006L267Part0 "那刻夏" .assertion).get (by decide)
def wings := (reported q5006L272 "那刻夏" .assertion).get (by decide)
def priority := (reported q5006L273 "白厄" .assertion [.left, .right]).get (by decide)
def lastSeen := (reported q5006L277 "丹恒" .hearsay).get (by decide)
def steps := (reported q5006L286 "缇宁" .assertion).get (by decide)
def bye := (reported q5006L295 "缇安" .intention).get (by decide)
def endPoint := (reported q5006L106 "温柔的母亲" .prediction [.atLabel "缇宝梦境"]).get (by decide)

def dream := m.atState s "缇宝梦境"
def song := m.atState (dream m s) "母亲歌谣"
def groups := (reported q5006L83 "温柔的母亲" .assertion
  [.atLabel "缇宝梦境",.atLabel "母亲歌谣"]).get (by decide)

theorem nested_dream (a : nested.Holds m env (dream m s)) (b : splitBody.Holds m env s) :
    m.relation (m.atState (dream m s) "幼年所述梦") "分成许多自己/1" [m.denote "缇里西庇俄丝"] ∧
    m.relation s "如今分裂成许多自己/1" [m.denote "缇宝姐妹"] := ⟨a.1.1,b.1⟩

theorem guidance (a : crisis.Holds m env (dream m s))
    (takenGod : m.relation (dream m s) "雅努斯被吞/0" []) :
    m.relation (dream m s) "圣女为众人指迷津/0" [] := a takenGod

theorem professions (a : sail.Holds m env (dream m s))
    (b : teacher.Holds m env (dream m s)) (n : navigator.Holds m env (dream m s))
    (voyage : m.relation (dream m s) "航海/1" [m.denote "众人"])
    (teach : m.relation (dream m s) "教书育人/1" [m.denote "缇里西庇俄丝"]) :
    let t := dream m s
    m.relation t "懂天文地理/1" [m.denote "众人"] ∧
    m.relation t "不能如此好动/1" [m.denote "缇里西庇俄丝"] ∧
    m.relation t "领航玩偶名/2" [m.denote "缇宝玩偶",m.denote "缇宝"] :=
  ⟨a voyage,b teach,n⟩

theorem melody (h : box.Holds m env (dream m s))
    (place : m.relation (dream m s) "合适位置放玩偶/0" [])
    (trigger : m.relation (dream m s) "触发机关/0" []) :
    m.relation (dream m s) "八音盒转动/0" [] ∧ m.relation (dream m s) "八音盒奏乐/0" [] :=
  h ⟨place,trigger⟩

def size (group : String) := m.intMeasure (song m s) "泰坦数/1" [m.denote group]

theorem four_groups (h : groups.Holds m env (song m s)) :
    size m s "开辟天地者" + size m s "编织命运者" + size m s "捏塑生命者" +
    size m s "引渡灾祸者" = 12 := by
  have a : size m s "开辟天地者" = 3 := h.1.1.1
  have b : size m s "编织命运者" = 3 := h.1.1.2
  have c : size m s "捏塑生命者" = 3 := h.1.2
  have d : size m s "引渡灾祸者" = 3 := h.2
  omega

theorem only_witness (h : miracle.Holds m env (dream m s)) (x : E)
    (p : m.inSort (dream m s) "旅途成员" x)
    (sees : m.relation (dream m s) "将觐见奇迹/1" [x]) :
    m.relation (dream m s) "众人与之离别/1" [x] := by
  obtain ⟨y,_,pair,only⟩ := h
  have same : x = y := only x p sees
  subst x
  exact pair.1

theorem joining_predictions (frag : endPoint.Holds m env (dream m s))
    (full : miracle.Holds m env (dream m s))
    (bridge : ∀ x, m.inSort (dream m s) "旅途成员" x →
      m.relation (dream m s) "能走到最后/1" [x] →
      m.relation (dream m s) "将觐见奇迹/1" [x]) :
    let t := dream m s
    ∃ x, m.inSort t "旅途成员" x ∧ m.relation t "众人与之离别/1" [x] ∧
      ∀ y, m.inSort t "旅途成员" y → (m.relation t "能走到最后/1" [y] ∨
        m.relation t "将觐见奇迹/1" [y]) → y = x := by
  obtain ⟨x,px,hx,only⟩ := frag
  have sees := bridge x px hx
  have goodbye := only_witness m env s full x px sees
  obtain ⟨z,_,_,unique⟩ := full
  have eq : x = z := unique x px sees
  refine ⟨x,px,goodbye,fun y py orCase => orCase.elim (only y py) ?_⟩
  exact fun hy => (show y = z from unique y py hy).trans eq.symm

theorem no_cure_by_stopping (a : erosion.Holds m env s)
    (stop : m.relation s "今后不再使用百界门/1" [m.denote "缇宝姐妹"]) :
    m.relation s "当前魂息渐离体/1" [m.denote "缇安"] ∧
    m.relation s "魂息仍渐离体/1" [m.denote "缇安"] := ⟨a.1,a.2 stop⟩

theorem two_evaluations (a : bad.Holds m env s) (b : proposal.Holds m env s)
    (opposed : ∀ x, m.relation s "可视为坏事/1" [x] → ¬ m.relation s "或为可取办法/1" [x]) :
    False := opposed (m.denote "提前让渡门匠并像普通孩子无忧至终") a b

theorem divided_body (a : oldBody.Holds m env s) (b : splitBody.Holds m env s)
    (c : choice.Holds m env s) (x : E) (p : m.inSort s "部分" x)
    (part : m.relation s "属于缇宝曾完整身体/1" [x]) :
    m.relation s "以同速随命运凋零/1" [x] ∧
    m.relation s "失去一体躯干但增加选择/1" [m.denote "缇宝姐妹"] ∧
    m.relation s "能选择最利逐火旅的各分体衰败方式/1" [m.denote "缇宝姐妹"] :=
  ⟨a x p part,b.2,c⟩

theorem local_opponents (a : danger.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (here : m.relation s "当前在奥赫玛/1" [x]) :
    ¬ m.relation s "能敌黑袍剑士/1" [x] := fun h => a ⟨x,p,here,h⟩

theorem exile_report (a : exile.Holds m env s) (b : credit.Holds m env s)
    (c : AmphoreusGroveChecks.arrived.Holds m env s) :
    m.relation s "黑袍剑士再不能返回/0" [] ∧
    m.relation s "众人平安归来因缇安援手/0" [] ∧
    m.relation s "已安全抵达/2" [m.denote "众人",m.denote "奥赫玛"] := ⟨a.2,b,c.2⟩

theorem preparations (a : AmphoreusSteamChecks.replay.Holds m env s)
    (b : plan.Holds m env s) (c : prepare.Holds m env s) :
    m.relation s "明日在雅努萨波利斯神殿毫无保留展示久远记忆/2"
      [m.denote "缇宝姐妹",m.denote "克拉特鲁斯"] ∧
    m.relation s "明日要揭示神谕往事/1" [m.denote "缇宝姐妹"] ∧
    m.relation s "先澄清因分裂而混浊的记忆/1" [m.denote "缇宝姐妹"] := ⟨a,b,c⟩

theorem cooperation (a : base.Holds m env s) (b : consent.Holds m env s)
    (c : taken.Holds m env s) (reconstruct : m.relation s "复现旧忆/0" [])
    (unwilling : ¬ m.relation s "欧洛尼斯愿意帮助/0" []) :
    m.relation s "最好以经历当年事物为基底/0" [] ∧
    m.relation s "当年夺走雅努斯火种/1" [m.denote "缇宝姐妹"] ∧
    ¬ m.relation s "通过欧洛尼斯修复记忆/0" [] :=
  ⟨a reconstruct,c.1,fun h => unwilling (b h)⟩

theorem target_lists (a : targets.Holds m env s) (b : names.Holds m env s)
    (c : priority.Holds m env s) (hyp : m.relation s "猎火种假说成立/0" []) :
    let p := [m.denote "盗火行者"]
    m.intMeasure s "初列目标处数/1" p - m.intMeasure s "优先考虑目标处数/1" p = 1 ∧
    m.relation s "候选目标/3" [m.denote "那刻夏本人",m.denote "欧洛尼斯",m.denote "奥赫玛创世涡心"] := by
  have three : m.intMeasure s "初列目标处数/1" [m.denote "盗火行者"] = 3 := a hyp
  have two : m.intMeasure s "优先考虑目标处数/1" [m.denote "盗火行者"] = 2 := c
  exact ⟨by omega,b hyp⟩

theorem unknown_location (h : unknown.Holds m env s)
    (x y : E) (p : m.inSort s "人" x) (place : m.inSort s "地点" y) :
    ¬ ∀ t, m.epistemicReach x s t → m.relation t "位于/2" [m.denote "塞纳托斯",y] :=
  fun k => h ⟨x,p,y,place,k⟩

theorem wings_inference (a : wings.Holds m env s)
    (alive : AmphoreusGroveChecks.survivor.Holds m env s)
    (returned : m.relation s "幸存者/1" [m.denote "那刻夏"] →
      ¬ m.relation s "不可能活返树庭外/1" [m.denote "那刻夏"]) :
    ¬ m.relation s "生有羽翼/1" [m.denote "黑袍剑士"] :=
  fun h => returned alive.1.1.1 (a h)

theorem steps_range (a : steps.Holds m env s) :
    let n := m.intMeasure s "估计人数/1" [m.denote "接近者"]
    3 ≤ n ∧ n ≤ 4 := by
  have either : m.intMeasure s "估计人数/1" [m.denote "接近者"] = 3 ∨
    m.intMeasure s "估计人数/1" [m.denote "接近者"] = 4 := a.2
  dsimp only
  omega

theorem different_goodbyes (a : tomorrow.Holds m env (dream m s)) (b : bye.Holds m env s)
    (c : lastSeen.Holds m env s) :
    m.relation (dream m s) "明天见/1" [m.denote "缇里西庇俄丝"] ∧
    m.relation s "明天见/1" [m.denote "缇宝"] ∧
    m.relation s "最后目击缇宝姐妹地点/1" [m.denote "命运重渊"] := ⟨a,b,c⟩

end StarRail.AmphoreusGatesChecks
