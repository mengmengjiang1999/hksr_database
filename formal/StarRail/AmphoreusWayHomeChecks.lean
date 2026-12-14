import StarRail.AmphoreusWayHome5934
import StarRail.AmphoreusWayHome5934Extra
import StarRail.AmphoreusLongNightChecks
import StarRail.Reported

namespace StarRail.AmphoreusWayHomeChecks
open StarRail.Rich AmphoreusWayHome5934 AmphoreusWayHome5934Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def door1 := (reported q5934LO1 "丹恒" .intention [.atLabel "丹恒受忆质阻隔阶段"]).get (by decide)
def door2 := (reported q5934LO2 "丹恒" .intention [.atLabel "丹恒受忆质阻隔阶段"]).get (by decide)
def door3 := (reported q5934LO3 "丹恒" .intention [.atLabel "丹恒受忆质阻隔阶段"]).get (by decide)
def guide := (reported q5934L62 "黑天鹅" .prediction [.atLabel "丹恒受忆质阻隔阶段", .right]).get (by decide)
def returned := (reported q5934L73 "丹恒" .assertion).get (by decide)
def mind := (reported q5934L74 "丹恒" .assertion).get (by decide)
def image := (reported q5934L87 "姬子" .assertion).get (by decide)
def trace := (reported q5934L88 "黑天鹅" .assertion [.left]).get (by decide)
def correction := (reported q5934L88 "黑天鹅" .evaluation [.right]).get (by decide)
def danger := (reported q5934L91 "黑天鹅" .prediction).get (by decide)
def mirror := (reported q5934L102 "黑天鹅" .assertion).get (by decide)
def intruders := (reported q5934L107 "黑天鹅" .assertion).get (by decide)
def uncounted := (reported q5934L109 "第四面镜" .assertion [.left, .left]).get (by decide)
def estimate := (reported q5934L109 "第四面镜" .evaluation [.left, .right]).get (by decide)
def space := (reported q5934L109 "第四面镜" .assertion [.right]).get (by decide)
def belief := (reported q5934L121 "黑天鹅" .assertion).get (by decide)
def motive := (reported q5934L123 "黑天鹅" .conjecture [.right]).get (by decide)
def plan := (reported q5934L123 "黑天鹅" .assertion [.left]).get (by decide)
def rescue := (reported q5934L130 "黑天鹅" .conjecture).get (by decide)
def bodies := (reported q5934L147 "螺丝咕姆" .assertion).get (by decide)
def alive := (reported q5934L148 "螺丝咕姆" .assertion).get (by decide)
def work := (reported q5934L151 "瓦尔特" .assertion [.left]).get (by decide)
def breach := (reported q5934L154 "螺丝咕姆" .assertion).get (by decide)
def closed := (reported q5934L155 "螺丝咕姆" .assertion).get (by decide)
def lost := (reported q5934L156 "丹恒" .assertion).get (by decide)
def rate := (reported q5934L157 "丹恒" .assertion).get (by decide)
def admission := (reported q5934L160 "丹恒" .question).get (by decide)
def logic := (reported q5934L161 "螺丝咕姆" .evaluation).get (by decide)
def limited := (reported q5934L165 "丹恒" .assertion).get (by decide)
def all := (reported q5934L171 "丹恒" .promise).get (by decide)
def each := (reported q5934L172 "丹恒" .promise).get (by decide)

def barrier := m.atState s "丹恒受忆质阻隔阶段"

theorem options :
    reported q5934LO1 "开拓者" .intention [.atLabel "丹恒受忆质阻隔阶段"] = none ∧
    reported q5934LO2 "开拓者" .intention [.atLabel "丹恒受忆质阻隔阶段"] = none ∧
    reported q5934LO3 "开拓者" .intention [.atLabel "丹恒受忆质阻隔阶段"] = none := by decide

theorem joint_case (a : q5934L58.Holds m env s) : q5934L57.Holds m env s := by
  obtain ⟨t,reach,arrived,_⟩ := a
  exact ⟨t,reach,arrived⟩

theorem exit_condition (a : guide.Holds m env (barrier m s))
    (h : m.relation (barrier m s) "足够清醒/1" [m.denote "丹恒"]) : m.relation (barrier m s) "必能循指引找到出口/1" [m.denote "丹恒"] := a h

theorem return_kind (a : returned.Holds m env s) (b : mind.Holds m env s) (c : mirror.Holds m env s) :
    m.relation s "已回列车/0" [] ∧ m.relation s "当前仅以精神折跃形式回列车/0" [] ∧ m.relation s "帮助精神折跃/2" [m.denote "第四面镜",m.denote "丹恒"] := ⟨a,b,c.2⟩

theorem correction_scope (a : image.Holds m env s) (b : trace.Holds m env s) (c : correction.Holds m env s) :
    m.relation s "该神秘人与三月七外貌一致/0" [] ∧ m.relation s "未亲眼见神秘人/0" [] ∧ m.relation s "仅在忆域察觉相似气息/0" [] ∧
    m.relation s "直接称外貌一致不妥/0" [] := ⟨a,b.1,b.2,c⟩

theorem conditional_risk (a : danger.Holds m env s) (avoid : ¬ m.relation s "所有在场者遭致命伤害/0" []) :
    ¬ m.relation s "在该三月小姐忆潮中陷得过深/1" [m.denote "在场众人"] := fun h => avoid (a h)

theorem mirror_scope (a : intruders.Holds m env s) (p : E) (person : m.inSort s "人" p)
    (h : m.relation s "所指空间站窃忆者/1" [p]) : m.relation s "已被清理关在第四面镜/1" [p] := a.2 p person h

theorem no_exact_census (a : uncounted.Holds m env s) (b : estimate.Holds m env s) (c : space.Holds m env s) :
    m.relation s "未细数被关忆者数量/0" [] ∧ m.intMeasure s "暂以为数量/1" [m.denote "所关忆者"] = 42 ∧ m.relation s "还可容纳更多/0" [] := ⟨a,b,c⟩

theorem attributed_belief (a : belief.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (member : m.relation s "持重塑信念忆者/1" [x]) (t : S) (reachable : m.beliefReach x s t)
    (endTime : m.relation t "宇宙走入熵增末路/0" []) :
    m.relation s "忆者/1" [x] ∧ m.relation t "浮黎以包容世界记忆重塑银河/0" [] :=
  ⟨(a.2 x person member).1,(a.2 x person member).2 t reachable endTime⟩

theorem motive_is_extra (a : plan.Holds m env s) (b : motive.Holds m env s) :
    m.relation s "极端忆者打算完整记录铁墓毁灭智识因果/0" [] ∧
    (m.relation s "其目的是预演宇宙末日/0" [] ∨ m.relation s "其目的是探寻星神意志/0" []) := ⟨a,b⟩

theorem still_to_retrieve (a : mind.Holds m env s) (b : bodies.Holds m env s) (c : work.Holds m env s) :
    m.relation s "当前仅以精神折跃形式回列车/0" [] ∧ m.relation s "发现肉身/1" [m.denote "丹恒"] ∧ m.relation s "发现肉身/1" [m.denote "开拓者"] ∧
    m.relation s "带身体回列车仍需工作/0" [] := ⟨a,b.1.2,b.2,c⟩

theorem both_alive (a : alive.Holds m env s) (p : E)
    (who : p = m.denote "开拓者" ∨ p = m.denote "丹恒") :
    m.relation s "身体受保护/1" [p] ∧ m.relation s "生命体征尚存/1" [p] ∧ m.relation s "机能完整/1" [p] := by
  rcases who with rfl | rfl
  · exact ⟨a.1.1.1.1.2,a.1.1.2,a.2⟩
  · exact ⟨a.1.1.1.1.1,a.1.1.1.2,a.1.2⟩

theorem blocked_again (a : breach.Holds m env s) (b : closed.Holds m env s) (c : lost.Holds m env s) (d : rate.Holds m env s) :
    m.relation s "律法修正后此前已攻破来古士防火墙/0" [] ∧ m.relation s "当前记忆包裹翁法罗斯再次阻断外来渠道/0" [] ∧
    m.relation s "当前无办法联系开拓者/0" [] ∧ m.relation s "世界外每分钟延误对应内部以年计等待/0" [] := ⟨a,b,c,d⟩

theorem two_passes (a : admission.Holds m env s) (b : logic.Holds m env s) (help : m.relation s "当时三月七加护助二人穿防火墙/0" [])
    (x : E) (person : m.inSort s "人" x) (pass : m.relation s "现在有翁法罗斯通行资格/1" [x])
    (other : x ≠ m.denote "丹恒") :
    m.relation s "丹恒上述推理合逻辑/0" [] ∧ m.relation s "现在有翁法罗斯通行资格/1" [m.denote "丹恒"] ∧
    m.relation s "现在有翁法罗斯通行资格/1" [m.denote "开拓者"] ∧ x = m.denote "开拓者" :=
  ⟨b,(a help).1.1,(a help).1.2,((a help).2 x person pass).resolve_left other⟩

theorem inferred_help (a : rescue.Holds m env s) (b : admission.Holds m env s)
    (bridge : m.relation s "三月七先被记忆挟持而以忆质中和防火墙使二人得进入/0" [] →
      m.relation s "当时三月七加护助二人穿防火墙/0" []) :
    m.relation s "现在有翁法罗斯通行资格/1" [m.denote "丹恒"] ∧ m.relation s "现在有翁法罗斯通行资格/1" [m.denote "开拓者"] :=
  (b (bridge a)).1

theorem capacity (a : limited.Holds m env s) (body : m.relation s "身体回列车/1" [m.denote "丹恒"]) (spirit : m.relation s "精神回列车/1" [m.denote "丹恒"]) :
    m.relation s "在此能做之事有限/1" [m.denote "丹恒"] := a ⟨body,spirit⟩

theorem companions (a : all.Holds m env s) (b : each.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (traveler : m.relation s "列车组同伴/1" [x]) :
    m.relation s "尽全力促列车组团聚/0" [] ∧ m.relation s "不主动落下/1" [x] := ⟨a,b x person traveler⟩

end StarRail.AmphoreusWayHomeChecks
