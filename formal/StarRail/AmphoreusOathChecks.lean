import StarRail.AmphoreusOath5643
import StarRail.AmphoreusOath5643Extra
import StarRail.AmphoreusSunriseChecks
import StarRail.Reported

namespace StarRail.AmphoreusOathChecks
open StarRail.Rich AmphoreusOath5643 AmphoreusOath5643Extra
open AmphoreusSunrise5579

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def freeze := (reported q5643L52 "螺丝咕姆" .assertion [.left]).get (by decide)
def intervention := (reported q5643L44 "螺丝咕姆" .assertion [.left]).get (by decide)
def confirmed := (reported q5643L45 "丹恒" .assertion).get (by decide)
def substance := (reported q5643L53 "螺丝咕姆" .assertion).get (by decide)
def sandbox := (reported q5643L54 "螺丝咕姆" .assertion).get (by decide)
def danger := (reported q5643L56 "螺丝咕姆" .assertion).get (by decide)
def target := (reported q5643L59 "螺丝咕姆" .assertion [.right]).get (by decide)
def stay := (reported q5643L62 "螺丝咕姆" .request).get (by decide)
def help := (reported q5643L65 "螺丝咕姆" .assertion [.right]).get (by decide)
def carry := (reported q5643L70 "螺丝咕姆" .assertion [.left]).get (by decide)
def channel := (reported q5643L70 "螺丝咕姆" .assertion [.right]).get (by decide)
def limit := (reported q5643L71 "螺丝咕姆" .assertion).get (by decide)
def suspect := (reported q5643L74 "螺丝咕姆" .conjecture [.right]).get (by decide)
def quoted := (reported q5643LO20 "开拓者" .hearsay).get (by decide)
def involved := (reported q5643L76 "螺丝咕姆" .hearsay).get (by decide)
def promise := (reported q5643L90 "迷迷" .promise).get (by decide)
def trial := (reported q5643L120 "来古士" .assertion).get (by decide)
def ending := (reported q5643L122 "来古士" .assertion).get (by decide)
def relay := (reported q5643L123 "白厄" .assertion).get (by decide)
def first := (reported q5643L130 "白厄" .request).get (by decide)
def rebirth := (reported q5643L131 "白厄" .request).get (by decide)
def canProve := (reported q5643L132 "来古士" .assertion).get (by decide)
def second := (reported q5643L134 "白厄" .request).get (by decide)
def refusal := (reported q5643L135 "来古士" .assertion).get (by decide)
def withoutHelp := (reported q5643L143 "白厄" .assertion).get (by decide)
def name := (reported q5643L147 "来古士" .assertion [.left]).get (by decide)
def purpose := (reported q5643L149 "来古士" .assertion).get (by decide)
def sole := (reported q5643L181 "来古士" .assertion [.right]).get (by decide)
def array := (reported q5643L189 "来古士" .assertion).get (by decide)
def abandoned := (reported q5643L190 "来古士" .assertion).get (by decide)
def continues := (reported q5643L191 "来古士" .assertion).get (by decide)
def newLife := (reported q5643L196 "来古士" .assertion).get (by decide)
def secret := (reported q5643L197 "来古士" .assertion).get (by decide)
def familiar := (reported q5643L199 "来古士" .assertion).get (by decide)
def companion := (reported q5643L200 "来古士" .assertion).get (by decide)
def waiting := (reported q5643L202 "来古士" .assertion).get (by decide)
def plan := (reported q5643L94 "丹恒" .intention [.atLabel "丹恒视角", .right]).get (by decide)

def recap := m.atState s "前情回顾"
def simultaneous := m.atState s "前情回顾同时"

theorem previous_death (a : AmphoreusSunriseChecks.passed.Holds m env s)
    (b : q5643L5.Holds m env s) (c : q5643L7.Holds m env s) :
    m.relation s "赛飞儿已逝/0" [] ∧ m.relation (simultaneous m s) "杀害/2" [m.denote "盗火行者",m.denote "赛飞儿"] ∧
    m.relation (simultaneous m s) "事先交付/3" [m.denote "赛飞儿",m.denote "刻法勒火种",m.denote "巴特鲁斯"] ∧ m.relation (recap m s) "死亡/1" [m.denote "赛飞儿"] :=
  ⟨a,b.1.1.2,b.1.2,c.1.1.1.1.1⟩

theorem daylight (a : q5643L6.Holds m env s) (b : q5643L7.Holds m env s) :
    m.relation (recap m s) "突然熄灭/1" [m.denote "黎明机器"] ∧ m.relation (recap m s) "被迫提前归还/2" [m.denote "风堇",m.denote "天空火种"] ∧
    m.relation (recap m s) "庇佑/2" [m.denote "风堇",m.denote "民众"] ∧ m.relation (recap m s) "因谎言维持/1" [m.denote "奥赫玛千年黎明"] ∧
    m.relation (recap m s) "结束/1" [m.denote "奥赫玛千年黎明"] := ⟨a.1.1.1.1.2,a.1.1.1.2,a.2,b.1.1.1.2,b.1.1.2⟩

theorem temporary (a : intervention.Holds m env s) (b : confirmed.Holds m env s) (c : freeze.Holds m env s) :
    m.relation s "及时赶到/1" [m.denote "螺丝咕姆"] ∧ m.relation s "阻止黑衣人者/1" [m.denote "螺丝咕姆"] ∧ m.relation s "仅能暂时冻结/2" [m.denote "螺丝咕姆",m.denote "黑衣人行动"] ∧
    m.relation s "时间有限/1" [m.denote "当前通信"] := ⟨a.1,b,c.1.2,c.2⟩

theorem experiment (a : substance.Holds m env s) (b : sandbox.Holds m env s) :
    m.relation s "构成/2" [m.denote "翁法罗斯",m.denote "数据"] ∧ m.relation s "构成/2" [m.denote "翁法罗斯",m.denote "忆质"] ∧ m.relation s "沙盒世界/1" [m.denote "翁法罗斯"] ∧
    m.relation s "正在急速坠入/2" [m.denote "翁法罗斯",m.denote "第三命途毁灭"] ∧ ∃ x, m.inSort s "星神" x ∧ m.relation s "实验场/2" [m.denote "翁法罗斯",x] :=
  ⟨a.1.1.2,a.1.2,b.1.2,b.2,a.2⟩

def consequence : Rich.Formula :=
  .ascription .prediction (.const "螺丝咕姆") none
    (.conj (.conj (.pred "完成进化/1" [.const "该绝灭大君"]) (.pred "自潮汐诞生/1" [.const "该绝灭大君"]))
      (.pred "遭受不可逆打击/1" [.const "银河"]))

theorem warning (t : S) (a : AmphoreusSunriseChecks.stillRunning.Holds m env (AmphoreusSunriseChecks.projection m t))
    (b : danger.Holds m env s) (c : target.Holds m env s) (h : m.relation s "放任进程无约束/1" [m.denote "翁法罗斯"]) :
    m.relation (AmphoreusSunriseChecks.projection m t) "该权杖成为孕育绝灭大君摇篮/0" [] ∧ m.relation s "目标/2" [m.denote "该绝灭大君",m.denote "博识尊"] ∧
    consequence.Holds m env s := ⟨a.2,c,b h⟩

theorem witness (a : help.Holds m env s) (x : E) (p : m.inSort s "无名客" x) (w : m.relation s "愿意留下/1" [x])
    (h : m.relation s "见证/2" [x,m.denote "世界命运"]) : m.relation s "帮助很大/1" [m.denote "留下见证"] := a ⟨x,p,w,.inl h⟩

theorem intervene (a : help.Holds m env s) (x : E) (p : m.inSort s "无名客" x) (w : m.relation s "愿意留下/1" [x])
    (h : m.relation s "必要/0" []) (d : m.relation s "推动/2" [x,m.denote "世界进程"]) : m.relation s "帮助很大/1" [m.denote "留下见证"] := a ⟨x,p,w,.inr ⟨h,d⟩⟩

theorem anchor_effects (a : carry.Holds m env s) (b : channel.Holds m env s) (h : m.relation s "随身携带/2" [m.denote "持有人",m.denote "识刻锚"]) (n : m.relation s "必要/0" []) :
    m.relation s "保护/2" [m.denote "识刻锚",m.denote "持有人数据结构"] ∧ ¬ m.relation s "受影响/2" [m.denote "持有人",m.denote "激烈数字海啸"] ∧ m.relation s "能沟通内外/1" [m.denote "识刻锚"] :=
  ⟨(a h).1,(a h).2,b n⟩

theorem single_holder (a : limit.Holds m env s) (x y : E) (p : m.inSort s "人" x) (q : m.inSort s "人" y)
    (u : m.relation s "持有/2" [x,m.denote "识刻锚"]) (v : m.relation s "持有/2" [y,m.denote "识刻锚"]) :
    ¬ m.relation s "可无限使用/1" [m.denote "识刻锚"] ∧ x = y := ⟨a.1,a.2 x p y q ⟨u,v⟩⟩

def attributed := (reported quoted "螺丝咕姆" .assertion).get (by decide)

theorem changed_force : suspect = attributed ∧
    reported q5643L74 "螺丝咕姆" .assertion [.right] = none ∧
    reported quoted "螺丝咕姆" .conjecture = none := by decide

def report := (reported involved "黑塔" .assertion).get (by decide)
def clue := (reported q5579L858 "黑塔" .hearsay [.atLabel "外部投影视角",.right]).get (by decide)
def suspicion := (reported clue "玩牌忆者" .conjecture).get (by decide)

theorem march (a : suspicion.Holds m env (AmphoreusSunriseChecks.projection m s)) (b : report.Holds m env s) :
    m.relation (AmphoreusSunriseChecks.projection m s) "结冰的三月七很可能困翁法罗斯/0" [] ∧ m.relation s "已卷入/2" [m.denote "三月七",m.denote "翁法罗斯"] :=
  ⟨a,b⟩

theorem requests (a : stay.Holds m env s) :
    ∃ x, m.inSort s "无名客" x ∧ m.relation s "留在/2" [x,m.denote "翁法罗斯"] ∧ m.relation s "担当/2" [x,m.denote "内应"] :=
  let ⟨x,p,h⟩ := a
  ⟨x,p,h.1.1,h.1.2⟩

theorem assignments (a : q5643L94.Holds m env s) (b : plan.Holds m env (m.atState s "丹恒视角")) :
    m.relation (m.atState s "丹恒视角") "应请求留守/2" [m.denote "开拓者",m.denote "翁法罗斯"] ∧
    m.relation (m.atState s "丹恒视角") "按原计划返回/2" [m.denote "丹恒",m.denote "列车"] := ⟨a.1.2,b.1.1⟩

theorem company (a : promise.Holds m env s) (h : m.relation s "与螺丝咕姆所言一致/1" [m.denote "翁法罗斯命运"]) (p : m.relation s "注定毁灭/1" [m.denote "翁法罗斯"]) :
    m.relation s "陪伴至最后一刻/2" [m.denote "迷迷",m.denote "开拓者"] := a ⟨h,p⟩

theorem endless (a : trial.Holds m env s) (h : ¬ m.relation s "倒下/1" [m.denote "负世者"]) :
    m.intMeasure s "成功可能性/1" [m.denote "刻法勒半神战胜试炼"] = 0 ∧ m.denote "负世试炼" = m.denote "负世神职" ∧
    m.relation s "内容/2" [m.denote "负世神职",m.denote "再创世"] ∧ m.relation s "内容/2" [m.denote "负世神职",m.denote "肩负世界"] ∧ m.relation s "永无止境/1" [m.denote "负世试炼"] :=
  ⟨a.1.1.1.1,a.1.1.1.2,a.1.1.2,a.1.2,a.2 h⟩

theorem handover (a : trial.Holds m env s) (b : ending.Holds m env s) (c : relay.Holds m env s) (h : ¬ m.relation s "倒下/1" [m.denote "负世者"])
    (stops : m.relation s "终止条件/2" [m.denote "负世者挺立",m.denote "来世黑潮吞噬负世者及肩头一切"] →
      m.relation s "例外终止条件/2" [m.denote "负世者肩负使命",m.denote "来人接过火种"] → ¬ m.relation s "永无止境/1" [m.denote "负世试炼"]) :
    False := stops b c (a.2 h)

def people := (reported first "来古士" .assertion).get (by decide)
def gods := (reported rebirth "来古士" .assertion).get (by decide)
def returnHome := (reported second "来古士" .assertion).get (by decide)

theorem restoration (a : people.Holds m env s) (b : gods.Holds m env s) (x : E) (p : m.inSort s "此世生者死者" x)
    (q : m.inSort s "殉道半神" x) :
    m.relation s "重生为/2" [x,m.denote "最初人类"] ∧ m.relation s "与前世无异/1" [x] ∧ m.relation s "跨越轮回/1" [x] ∧ m.relation s "成为/2" [x,m.denote "新生泰坦"] :=
  ⟨(a.2 x p).1,(a.2 x p).2,b.1 x q⟩

theorem two_requests (a : canProve.Holds m env s) (b : refusal.Holds m env s) :
    m.relation s "能够证明/2" [m.denote "来古士",m.denote "那刻夏新世界描述"] ∧ ¬ m.relation s "能回应/2" [m.denote "来古士",m.denote "第二承诺"] ∧ m.relation s "已接过/2" [m.denote "开拓者",m.denote "岁月权柄"] ∧
    reported q5643L135 "来古士" .assertion ≠ some returnHome :=
  ⟨a,b.1,b.2,by decide⟩

theorem counterfactual_help (a : withoutHelp.Holds m env s) (t : S)
    (r : m.counterfactualFrame.select s (fun u => ¬ m.relation u "帮助/2" [m.denote "开拓者",m.denote "小队"]) t) :
    ¬ m.relation t "能迎来/2" [m.denote "小队",m.denote "预言中的明天"] := a t r

theorem observer (a : name.Holds m env s) (b : purpose.Holds m env s) :
    m.relation s "名为/2" [m.denote "来古士",m.denote "吕枯耳戈斯"] ∧ m.relation (m.atState s "过去") "名誉元老/2" [m.denote "来古士",m.denote "奥赫玛元老院"] ∧
    m.relation s "智识行者/1" [m.denote "吕枯耳戈斯"] ∧ m.relation s "代博识尊观测/2" [m.denote "吕枯耳戈斯",m.denote "翁法罗斯"] := ⟨a.1.1,a.1.2,b.1.1,b.1.2⟩

theorem brothers (a : q5643L154.Holds m env s) (b : q5643L155.Holds m env s) (t : S)
    (r : m.beliefReach (m.denote "来古士") s t) (x : E) (p : m.inSort t "非血肉生命" x) :
    m.relation t "源于/2" [x,m.denote "恒常神圣数学法则"] ∧ m.relation t "同根同源/2" [x,m.denote "其他非血肉生命"] ∧ m.relation t "兄弟/2" [m.denote "螺丝咕姆",m.denote "来古士"] :=
  ⟨(a t r x p).1,(a t r x p).2,(b t r).2⟩

theorem scholar (a : sole.Holds m env s) (x : E) (p : m.inSort s "人" x) (h : m.relation s "能解明我们为何物/1" [x]) :
    x = m.denote "阿那克萨戈拉斯" := a.2 x p h

theorem abandoned_work (a : array.Holds m env s) (b : abandoned.Holds m env s) (c : continues.Holds m env s) :
    m.relation s "初始目的/2" [m.denote "权杖",m.denote "模拟星神思考"] ∧ m.relation s "诞生即成为/2" [m.denote "权杖",m.denote "星神思考组成"] ∧ m.relation s "人人皆知/1" [m.denote "智识抛弃权杖"] ∧
    ¬ m.relation s "世人知晓/1" [m.denote "权杖继续求解"] ∧ m.relation s "仍持续求解/2" [m.denote "权杖",m.denote "神明问题"] :=
  ⟨a.1.1.1.2,a.1.1.2,b.2,c.1.1.1.1,c.1.1.1.2⟩

theorem ancient (a : newLife.Holds m env s) (b : secret.Holds m env s) (x : E) (p : m.inSort s "所述天才" x) :
    m.relation s "升格为/2" [m.denote "某权杖",m.denote "真正生命"] ∧ m.relation s "发生于/2" [m.denote "该权杖升格",m.denote "久远过去"] ∧ ¬ m.relation s "听闻/2" [x,m.denote "该权杖轶事"] ∧
    ∃ y, m.inSort s "另一星神" y ∧ m.relation s "瞥视/2" [y,m.denote "某权杖"] ∧ m.relation s "赐予新生/2" [y,m.denote "某权杖"] :=
  ⟨a.1.1,b.1.1,b.2 x p,a.2⟩

theorem narrator_exception (a : secret.Holds m env s) (x : E) (p : m.inSort s "人" x) :
    ¬ m.relation s "知晓/2" [x,m.denote "该权杖轶事"] := fun h => a.1.2 ⟨x,p,h⟩

theorem first_cause (a : familiar.Holds m env s) (b : companion.Holds m env s) (c : waiting.Holds m env s) :
    m.relation s "无比熟悉/2" [m.denote "开拓者",m.denote "生命第一因答案"] ∧ m.relation s "陪伴征途/2" [m.denote "生命第一因答案",m.denote "开拓者"] ∧
    m.relation s "位于/2" [m.denote "创世终点之后",m.denote "美丽新世界"] ∧ m.relation s "等待于/2" [m.denote "生命第一因答案",m.denote "美丽新世界"] := ⟨a,b.2,c.1,c.2⟩

end StarRail.AmphoreusOathChecks
