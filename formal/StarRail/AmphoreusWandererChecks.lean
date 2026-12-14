import StarRail.AmphoreusWanderer5946
import StarRail.AmphoreusWanderer5946Extra
import StarRail.AmphoreusWayHomeChecks
import StarRail.Reported

namespace StarRail.AmphoreusWandererChecks
open StarRail.Rich AmphoreusWanderer5946 AmphoreusWanderer5946Extra
open AmphoreusLongNight6029

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def happy := (reported q5946L7 "「闭嘴」" .assertion [.atLabel "列车浴室记忆假象", .left]).get (by decide)
def selfWake := (reported q5946LO7_reading1 "开拓者" .request [.atLabel "列车浴室记忆假象"]).get (by decide)
def otherWake := (reported q5946LO7_reading2 "未署名引导声" .request [.atLabel "列车浴室记忆假象"]).get (by decide)
def escape := (reported q5946L110 "开拓者" .assertion [.atLabel "白日梦酒店记忆假象"]).get (by decide)
def visit := (reported q5946L162 "昔涟" .permission [.atLabel "开拓者深处的空间站记忆", .right]).get (by decide)
def stay := (reported q5946L163 "昔涟" .promise [.atLabel "开拓者深处的空间站记忆"]).get (by decide)
def certain := (reported q5946L203 "开拓者" .assertion [.atLabel "开拓者深处的空间站记忆", .right]).get (by decide)
def contact := (reported q5946L224 "星期日" .assertion [.atLabel "星期日调律构筑的救援舞台"]).get (by decide)
def effect := (reported q5946L225 "星期日" .assertion [.atLabel "星期日调律构筑的救援舞台"]).get (by decide)
def attempt := (reported q5946L228 "星期日" .promise [.atLabel "星期日调律构筑的救援舞台", .right]).get (by decide)
def leave := (reported q5946L243 "星期日" .intention [.atLabel "星期日调律构筑的救援舞台"]).get (by decide)
def saved := (reported q5946L253 "黑塔" .assertion).get (by decide)
def failed := (reported q5946L256 "星期日" .assertion [.left]).get (by decide)
def appearance := (reported q5946L259Part0 "星期日" .assertion).get (by decide)
def description := (reported q5946L260 "星期日" .assertion).get (by decide)
def desire := (reported q5946L264 "星期日" .assertion).get (by decide)
def foresight := (reported q5946L266 "星期日" .conjecture).get (by decide)
def dive := (reported q5946L272 "黑塔" .assertion).get (by decide)
def rogue := (reported q5946L273 "黑塔" .assertion [.right]).get (by decide)
def enemy := (reported q5946L274 "黑塔" .prediction).get (by decide)

def remember := (reported q5946L180 "卡芙卡" .command
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言"]).get (by decide)
def warning := (reported q5946L181 "卡芙卡" .hearsay
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言", .left, .right]).get (by decide)
def advice := (reported q5946L183 "卡芙卡" .request
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言", .left]).get (by decide)
def agency := (reported q5946L183 "卡芙卡" .assertion
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言", .right]).get (by decide)
def census := (reported q5946L187 "卡芙卡" .hearsay
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言", .left, .right]).get (by decide)
def firstPath := (reported q5946L188 "卡芙卡" .hearsay
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言"]).get (by decide)
def secondPath := (reported q5946L189 "卡芙卡" .hearsay
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言"]).get (by decide)
def thirdPath := (reported q5946L190 "卡芙卡" .hearsay
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言"]).get (by decide)
def fourthPath := (reported q5946L191 "卡芙卡" .hearsay
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言"]).get (by decide)
def veil := (reported q5946L192 "卡芙卡" .assertion
  [.atLabel "开拓者深处的空间站记忆", .atLabel "开拓者苏醒前的卡芙卡留言", .right]).get (by decide)

def bath := m.atState s "列车浴室记忆假象"
def hotel := m.atState s "白日梦酒店记忆假象"
def station := m.atState s "开拓者深处的空间站记忆"
def message := m.atState (station m s) "开拓者苏醒前的卡芙卡留言"
def rescue := m.atState s "星期日调律构筑的救援舞台"

def possibilities := (reported warning "艾利欧" .assertion).get (by decide)
def total := (reported census "末王预言" .prediction).get (by decide)
def destruction := (reported firstPath "末王预言" .assertion).get (by decide)
def harmony := (reported secondPath "末王预言" .assertion).get (by decide)
def nihility := (reported thirdPath "末王预言" .assertion).get (by decide)

theorem false_ending (a : happy.Holds m env (bath m s)) (b : q5946L140.Holds m env s) (c : q5946L141.Holds m env s) :
    m.relation (bath m s) "再创世已完成且英雄故事圆满/0" [] ∧
    m.relation (hotel m s) "识破此前再创世完成旅程终结的假象/1" [m.denote "开拓者"] ∧ m.relation (hotel m s) "当前环境由开拓者记忆构造假象/0" [] :=
  ⟨a,b,c.1⟩

theorem same_request :
    selfWake = otherWake ∧ q5946LO7_reading1 ≠ q5946LO7_reading2 ∧
    q5946LO7_reading1 = q5946LO8_reading1 ∧ q5946LO8_reading2 = q5946LO9_reading2 := by decide

theorem past_not_present (a : escape.Holds m env (hotel m s)) (b : q5946L111.Holds m env s)
    (t : S) (reachable : m.beliefReach (m.denote "开拓者") (hotel m s) t) :
    m.relation (hotel m s) "曾逃出来古士监牢/0" [] ∧ m.relation t "本次也能逃离/0" [] := ⟨a,b.2 t reachable⟩

theorem changing_scene :
    [q5946L148,q5946L149,q5946L162,q5946L163] =
    [q5946L151,q5946L152,q5946L165,q5946L166] ∧
    [q5946L151,q5946L152,q5946L165,q5946L166] =
    [q5946L154,q5946L155,q5946L168,q5946L169] := ⟨rfl,rfl⟩

theorem visible_memory (a : visit.Holds m env (station m s))
    (b : stay.Holds m env (station m s)) (c : q5946L201.Holds m env s) :
    m.relation (station m s) "可回顾过去/1" [m.denote "开拓者"] ∧ m.relation (station m s) "留此守候且不打扰开拓者/0" [] ∧
    m.relation (station m s) "卡芙卡银狼记忆影像消失/0" [] := ⟨a,b,c⟩

theorem ordered_message (a : remember.Holds m env (message m s)) :
    m.relation (message m s) "先记住此留言/1" [m.denote "开拓者"] ∧ m.relation (message m s) "随后忘却表层记忆但让留言潜存/1" [m.denote "开拓者"] ∧
    m.relation (message m s) "直到未来某日再唤醒留言/0" [] := ⟨a.1.1,a.1.2,a.2⟩

theorem choice (a : advice.Holds m env (message m s)) (b : agency.Holds m env (message m s)) :
    m.relation (message m s) "不要将此留言当预言/1" [m.denote "开拓者"] ∧ m.relation (message m s) "走到此刻由开拓者自主选择引导/0" [] := ⟨a,b⟩

theorem majority (a : possibilities.Holds m env (message m s)) (x : E) (p : m.inSort (message m s) "可能性" x)
    (h : m.relation (message m s) "指向巨大危机的可能性/1" [x]) :
    m.relation (message m s) "多数/2" [m.denote "艾利欧所见可能性",m.denote "指向巨大危机的可能性"] ∧ m.relation (message m s) "出现巨大危机/1" [x] :=
  ⟨a.1,a.2 x p h⟩

theorem four_paths (t : S)
    (a : AmphoreusLongNightChecks.four.Holds m env (AmphoreusLongNightChecks.talks m t))
    (b : total.Holds m env (message m s)) (c : destruction.Holds m env (message m s)) :
    m.intMeasure (AmphoreusLongNightChecks.talks m t) "条数/1" [m.denote "推银河终结命途"] = m.intMeasure (message m s) "条数/1" [m.denote "推银河终结命途"] ∧
    m.relation (AmphoreusLongNightChecks.talks m t) "属于/2" [m.denote "毁灭",m.denote "推银河终结命途"] ∧
    m.relation (message m s) "属于/2" [m.denote "毁灭",m.denote "推银河终结命途"] := by
  have x : m.intMeasure (AmphoreusLongNightChecks.talks m t) "条数/1" [m.denote "推银河终结命途"] = 4 := a.1.2
  have y : m.intMeasure (message m s) "条数/1" [m.denote "推银河终结命途"] = 4 := b.1
  exact ⟨x.trans y.symm,a.2,c⟩

theorem fourth_hidden (a : destruction.Holds m env (message m s)) (b : harmony.Holds m env (message m s)) (c : nihility.Holds m env (message m s)) (d : fourthPath.Holds m env (message m s)) (e : veil.Holds m env (message m s)) :
    m.relation (message m s) "属于/2" [m.denote "毁灭",m.denote "推银河终结命途"] ∧ m.relation (message m s) "属于/2" [m.denote "同谐",m.denote "推银河终结命途"] ∧
    m.relation (message m s) "属于/2" [m.denote "虚无",m.denote "推银河终结命途"] ∧ m.relation (message m s) "第四命途名称被遮挡/0" [] ∧
    m.relation (message m s) "第四命途尚未完全展现其面容/0" [] := ⟨a,b,c,d,e⟩

theorem distinct_strength (a : possibilities.Holds m env (message m s))
    (b : certain.Holds m env (station m s)) :
    m.relation (message m s) "多数/2" [m.denote "艾利欧所见可能性",m.denote "指向巨大危机的可能性"] ∧ m.relation (station m s) "随后危机无法避免/0" [] :=
  ⟨a.1,b⟩

theorem tuning (a : contact.Holds m env (rescue m s)) (b : effect.Holds m env (rescue m s)) (c : attempt.Holds m env (rescue m s)) :
    m.relation (rescue m s) "昔涟虽被忆质包裹仍努力维持与天才们联络/0" [] ∧
    m.relation (rescue m s) "因此得以用调律抹去忆域对开拓者影响/0" [] ∧ m.relation (rescue m s) "只能尽力救援/0" [] := ⟨a,b,c⟩

theorem lost_grip (a : leave.Holds m env (rescue m s))
    (b : q5946L245.Holds m env s) (c : q5946L251.Holds m env s) (d : failed.Holds m env s) (e : saved.Holds m env s) :
    m.relation (rescue m s) "带开拓者离开/0" [] ∧ m.relation (rescue m s) "及时拉住开拓者/1" [m.denote "星期日"] ∧
    m.relation (rescue m s) "星期日未能持续支撑拉住开拓者/0" [] ∧ m.relation s "未救出开拓者/0" [] ∧
    m.relation s "已及时将星期日捞出险境/0" [] := ⟨a,b,c,d,e⟩

theorem two_sources (t : S) (a : AmphoreusWayHomeChecks.trace.Holds m env t)
    (b : appearance.Holds m env s) (c : description.Holds m env s) :
    m.relation t "未亲眼见神秘人/0" [] ∧ m.relation t "仅在忆域察觉相似气息/0" [] ∧
    m.relation s "该记忆行者外貌与三月七相同/0" [] ∧ m.relation s "暂难描述记忆行者内在/0" [] :=
  ⟨a.1,a.2,b,c⟩

theorem foresight_only (a : desire.Holds m env s) (b : foresight.Holds m env s) :
    m.relation s "所察倾向为强烈保护欲/0" [] ∧ m.relation s "三月七卷入翁法罗斯后预见惨烈结局/0" [] := ⟨a,b⟩

theorem upstream (a : dive.Holds m env s) (b : rogue.Holds m env s) (c : enemy.Holds m env s) :
    m.relation s "黑天鹅借救援骚动掩护逆流深入忆域/0" [] ∧ m.relation s "黑天鹅违反律令自行行动/0" [] ∧
    m.relation s "黑天鹅因此将与流光忆庭为敌/0" [] := ⟨a,b,c⟩

end StarRail.AmphoreusWandererChecks
