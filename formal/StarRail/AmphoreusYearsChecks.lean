import StarRail.AmphoreusYears5757
import StarRail.AmphoreusYears5757Extra
import StarRail.AmphoreusCreationChecks
import StarRail.Reported

namespace StarRail.AmphoreusYearsChecks
open StarRail.Rich AmphoreusYears5757 AmphoreusYears5757Extra
open AmphoreusCreation5695

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def fragments := (reported q5757L6 "昔涟" .assertion [.right]).get (by decide)
def recollection := (reported q5757L7 "昔涟" .assertion).get (by decide)
def wish := (reported q5757L28 "昔涟" .wish [.right]).get (by decide)
def scope := (reported q5757L35 "昔涟" .assertion).get (by decide)
def strength := (reported q5757L71 "通讯提示" .assertion [.left]).get (by decide)
def window := (reported q5757L71 "通讯提示" .prediction [.right]).get (by decide)
def warning := (reported q5757L104 "螺丝咕姆" .prediction).get (by decide)
def analogy := (reported q5757L118 "黑塔" .request [.left]).get (by decide)
def administrator := (reported q5757L119 "螺丝咕姆" .conjecture [.right]).get (by decide)
def onlyVariable := (reported q5757L120 "黑塔" .assertion [.right]).get (by decide)
def broken := (reported q5757L122 "黑塔" .assertion).get (by decide)
def anomaly := (reported q5757L123 "黑塔" .assertion).get (by decide)
def limit := (reported q5757L133 "螺丝咕姆" .obligation [.left, .right]).get (by decide)
def protocol := (reported q5757L134 "螺丝咕姆" .assertion).get (by decide)
def clock := (reported q5757L174 "螺丝咕姆" .assertion).get (by decide)
def returning := (reported q5757L175 "螺丝咕姆" .conjecture).get (by decide)
def signal := (reported q5757L178 "螺丝咕姆" .assertion).get (by decide)
def ice := (reported q5757L179 "黑塔" .assertion [.left]).get (by decide)
def book := (reported q5757L184 "书本历史" .hearsay [.left]).get (by decide)
def channel := (reported q5757L194 "任务旁白" .hearsay).get (by decide)
def edit := (reported q5757L196 "天才留言" .hearsay).get (by decide)
def delay := (reported q5757L197 "天才留言" .hearsay).get (by decide)
def resisting := (reported q5757L321 "来古士" .assertion [.left]).get (by decide)
def eventually := (reported q5757L322 "来古士" .prediction [.left]).get (by decide)
def passage := (reported q5757L323 "来古士" .promise).get (by decide)
def restore := (reported q5757L340 "来古士" .promise [.right]).get (by decide)
def distinct := (reported q5757L344 "来古士" .assertion [.left]).get (by decide)
def difference := (reported q5757L359 "来古士" .assertion [.left]).get (by decide)
def boundary := (reported q5757L364 "来古士" .assertion).get (by decide)
def seek := (reported q5757L412 "昔涟" .intention [.right]).get (by decide)

theorem after_farewell (t : S)
    (old : AmphoreusCreationChecks.complete.Holds m env (AmphoreusCreationChecks.farewell m t))
    (a : fragments.Holds m env s) (b : recollection.Holds m env s) :
    m.relation (AmphoreusCreationChecks.farewell m t) "记忆终于完整/1" [m.denote "往昔的涟漪"] ∧
    m.relation s "醒后仅剩零星记忆片段/1" [m.denote "昔涟"] ∧ ¬ m.relation s "记得/2" [m.denote "昔涟",m.denote "三千万轮回具体事件"] ∧ m.relation s "记得/2" [m.denote "昔涟",m.denote "开拓者对世界的贡献"] :=
  ⟨old,a.2,b.1,b.2⟩

theorem limits_of_recall (a : scope.Holds m env s) (x : E) (p : m.inSort s "被记起时光" x)
    (alone : ¬ m.relation s "与开拓者同行时光/1" [x]) : ¬ m.relation s "记得/2" [m.denote "昔涟",x] :=
  fun h => alone (a.2 x p h)

theorem different_wishes (a : q5757LO7.Holds m env s) (b : wish.Holds m env s) :
    ¬ m.relation s "选择/2" [m.denote "开拓者",m.denote "许愿变少女选项"] ∧ m.relation s "自己变少女/0" [] := ⟨a,b⟩

theorem same_window :
    q5757L71 = q5757L84 ∧ q5757L84 = q5757L97 ∧
    q5757L104 = q5757L110 ∧ q5757L110 = q5757L117 := by
  exact ⟨rfl,rfl,rfl,rfl⟩

theorem link (a : strength.Holds m env s) (b : window.Holds m env s) (clear : ¬ m.relation s "有外部干扰/1" [m.denote "当前通讯"]) :
    m.intMeasure s "信号强度千分数/1" [m.denote "识刻锚"] = 148 ∧ m.intMeasure s "秒数/1" [m.denote "对话窗口"] = 16 * 60 + 22 :=
  ⟨a,b clear⟩

theorem deadline (a : warning.Holds m env s) (lost : ¬ m.relation s "可有效干涉/1" [m.denote "铁墓实验"]) :
    m.relation (m.atState s "十四系统时后") "完成自我加冕/1" [m.denote "铁墓"] ∧
    m.relation (m.atState s "十四系统时后") "启动毁灭智识计划/1" [m.denote "铁墓"] := a lost

theorem different_precision (t : S)
    (a : AmphoreusCreationChecks.progress.Holds m env (AmphoreusCreationChecks.screen m t))
    (b : analogy.Holds m env s) :
    m.intMeasure s "类比完成万分数/1" [m.denote "进程"] - 100 * m.intMeasure (AmphoreusCreationChecks.screen m t) "实验进度百分数/1" [m.denote "δ-me13"] = 98 := by
  have x : m.intMeasure (AmphoreusCreationChecks.screen m t) "实验进度百分数/1" [m.denote "δ-me13"] = 99 := a
  have y : m.intMeasure s "类比完成万分数/1" [m.denote "进程"] = 9998 := b
  rw [x,y]
  decide

theorem one_variable (a : onlyVariable.Holds m env s) (x y : E)
    (vx : m.inSort s "世界内部变量" x) (fy : m.inSort s "被来古士忌惮者" y) :
    x = y ∧ y = m.denote "开拓者" ∧ m.relation s "忌惮/2" [m.denote "来古士",m.denote "开拓者"] :=
  ⟨(a.1.1.1 x vx).trans (a.1.2 y fy).symm,a.1.2 y fy,a.2⟩

theorem twelve (t : S)
    (a : AmphoreusCreationChecks.groups.Holds m env (AmphoreusCreationChecks.recording m t))
    (b : anomaly.Holds m env s) :
    m.intMeasure (AmphoreusCreationChecks.recording m t) "因子组数/1" [m.denote "实验投入"] = m.intMeasure s "人数/1" [m.denote "计算半神因子"] ∧
    ∃ x, m.inSort s "半神" x ∧ m.relation s "计算因子/1" [x] ∧ m.relation s "借毁灭破坏自身/1" [x] := by
  have x : m.intMeasure (AmphoreusCreationChecks.recording m t) "因子组数/1" [m.denote "实验投入"] = 12 := a
  have y : m.intMeasure s "人数/1" [m.denote "计算半神因子"] = 12 := b.1.2
  exact ⟨x.trans y.symm,b.2⟩

theorem limited_admin (a : administrator.Holds m env s) (b : limit.Holds m env s) (c : protocol.Holds m env s)
    (membership : m.relation s "权杖系统管理员/1" [m.denote "来古士"] → m.inSort s "权杖管理员" (m.denote "来古士")) :
    m.relation s "受限于/2" [m.denote "来古士",m.denote "自主协议"] ∧ m.relation s "名称/2" [m.denote "自主协议",m.denote "塔兰顿"] :=
  ⟨b _ (membership a),c⟩

theorem travel (a : clock.Holds m env s) (b : returning.Holds m env s) :
    m.relation (m.atState s "上次回归终点") "未与开拓者进入新世界/1" [m.denote "丹恒"] ∧
    m.relation s "时间流速不同/2" [m.denote "翁法罗斯内",m.denote "外"] ∧ m.relation s "正在返回列车途中/1" [m.denote "丹恒"] :=
  ⟨a.1.1,a.1.2,b⟩

theorem unlocated (a : signal.Holds m env s) :
    m.relation s "能捕捉信号/2" [m.denote "天才二人",m.denote "三月七"] ∧ m.relation s "不能锁定位置/2" [m.denote "天才二人",m.denote "三月七"] ∧ m.relation s "确定仍在翁法罗斯/1" [m.denote "三月七"] :=
  ⟨a.1.1,a.1.2,a.2⟩

theorem reassurance (a : ice.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u => m.relation u "翁法罗斯爆炸/0" []) t) :
    m.relation t "裹冰完好飘出/1" [m.denote "三月七"] := a.2 t selected

theorem single_channel (a : channel.Holds m env s) (x : E)
    (mem : m.inSort s "当前可用外界沟通手段" x) :
    m.relation s "是可用外界沟通手段/1" [m.denote "识刻锚"] ∧ x = m.denote "识刻锚" :=
  ⟨a.1.1.2,a.1.2 x mem⟩

theorem intervention (a : edit.Holds m env s) (b : delay.Holds m env s) (c : eventually.Holds m env s)
    (control : m.relation s "取得律法控制权/1" [m.denote "开拓者"])
    (act : m.relation s "取得律法控制权并修改负世火种扭转再创世/1" [m.denote "开拓者"]) :
    m.relation s "可越最终协议修改负世火种并扭转再创世/1" [m.denote "开拓者"] ∧ m.relation s "可延缓铁墓诞生/0" [] ∧ m.relation s "终完成/1" [m.denote "铁墓"] :=
  ⟨a control,b act,c⟩

theorem last_creation (a : broken.Holds m env s) (noBirth : ¬ m.relation s "破壳而出/1" [m.denote "铁墓"]) :
    m.relation s "处理论最后回归/1" [m.denote "开拓者"] ∧ ¬ m.relation s "再完成一次创世/0" [] :=
  ⟨a.1.2,fun h => noBirth (a.2 h)⟩

theorem masked_sequences :
    [q5757L280,q5757L281,q5757L282,q5757L283,q5757L284,q5757L285,q5757L286,q5757L287,q5757L288,q5757L289] =
    [q5757L301,q5757L302,q5757L303,q5757L304,q5757L305,q5757L306,q5757L307,q5757L308,q5757L309,q5757L310] := rfl

theorem updated_record (t : S)
    (a : AmphoreusCreationChecks.updated.Holds m env (AmphoreusCreationChecks.screen m t))
    (b : resisting.Holds m env s) :
    m.relation (AmphoreusCreationChecks.screen m t) "已更新/1" [m.denote "Neikos496"] ∧ m.relation s "凭愤怒跨智能奇点/1" [m.denote "Neikos496"] ∧
    m.relation s "仍反抗/1" [m.denote "Neikos496"] ∧ m.relation s "压制本世黑潮/1" [m.denote "Neikos496"] := ⟨a.2,b.1.1.2,b.1.2,b.2⟩

theorem terms (a : passage.Holds m env s) (b : restore.Holds m env s) (stop : m.relation s "停止干涉/1" [m.denote "开拓者"])
    (allow : m.relation s "让最后再创世自然发生/1" [m.denote "开拓者"]) (accept : m.relation s "接受提议/1" [m.denote "开拓者"])
    (x : E) (p : m.inSort s "此行无名客" x) :
    m.relation s "毫发无损/1" [x] ∧ m.relation s "顺利返航/1" [x] ∧ m.relation s "送回身边/3" [m.denote "来古士",m.denote "三月七",m.denote "开拓者"] :=
  ⟨(a ⟨stop,allow⟩ x p).1,(a ⟨stop,allow⟩ x p).2,b accept⟩

theorem no_identification (a : distinct.Holds m env s) (b : difference.Holds m env s) :
    ¬ m.relation s "等同/2" [m.denote "毁灭种子",m.denote "星核"] ∧ m.relation s "有区别/2" [m.denote "独一",m.denote "独尊"] := ⟨a,b⟩

theorem physical_limit (a : boundary.Holds m env s)
    (cause : m.relation s "能物理干涉/2" [m.denote "开拓者",m.denote "来古士"] ∨ m.relation s "能物理干涉/2" [m.denote "来古士",m.denote "开拓者"]) :
    ¬ m.relation s "在神话之外/1" [m.denote "开拓者与来古士"] := by
  intro outside
  exact cause.elim (a.2 outside).1 (a.2 outside).2

theorem repeated_terms :
    q5757L323 = q5757L328 ∧ q5757L364 = q5757L369 ∧ q5757L369 = q5757L374 :=
  ⟨rfl,rfl,rfl⟩

theorem successor (t u : S)
    (a : AmphoreusFirstSunChecks.expected.Holds m env (AmphoreusFirstSunChecks.lastRound m t))
    (b : AmphoreusCreationChecks.ending.Holds m env (AmphoreusCreationChecks.revolt m u))
    (c : q5757L378.Holds m env s) :
    m.intMeasure s "回归序号/1" [m.denote "当前永劫回归"] = m.intMeasure (AmphoreusFirstSunChecks.lastRound m t) "预计下一轮回序数/1" [m.denote "白厄"] ∧
    m.intMeasure s "回归序号/1" [m.denote "当前永劫回归"] = m.intMeasure (AmphoreusCreationChecks.revolt m u) "终结次序/1" [m.denote "当前终结"] + 1 := by
  have x : m.intMeasure (AmphoreusFirstSunChecks.lastRound m t) "预计下一轮回序数/1" [m.denote "白厄"] = 33550337 := a
  have y : m.intMeasure (AmphoreusCreationChecks.revolt m u) "终结次序/1" [m.denote "当前终结"] = 33550336 := b
  have z : m.intMeasure s "回归序号/1" [m.denote "当前永劫回归"] = 33550337 := c.1
  rw [x,y,z]
  decide

theorem landing (t : S)
    (a : AmphoreusHomelandChecks.year.Holds m env (AmphoreusHomelandChecks.firstReturn m t))
    (b : q5757L378.Holds m env s) :
    m.intMeasure s "光历年/1" [m.denote "当前场景"] - m.intMeasure (AmphoreusHomelandChecks.firstReturn m t) "光历年/1" [m.denote "回溯落点"] = 90 := by
  have x : m.intMeasure (AmphoreusHomelandChecks.firstReturn m t) "光历年/1" [m.denote "回溯落点"] = 3870 := a.2
  have y : m.intMeasure s "光历年/1" [m.denote "当前场景"] = 3960 := b.2
  rw [x,y]
  decide

theorem succession (a : book.Holds m env s) (b : seek.Holds m env s) :
    m.relation (m.atState s "光历3960年") "已陨落/1" [m.denote "塔兰顿"] ∧
    m.relation (m.atState s "光历3960年") "继承律法火种/1" [m.denote "刻律德菈"] ∧
    m.relation s "火种归还前找到律法半神/1" [m.denote "二人"] ∧ m.relation s "获得其信任/1" [m.denote "二人"] :=
  ⟨a.1.1,a.1.2,b.1,b.2⟩

end StarRail.AmphoreusYearsChecks
