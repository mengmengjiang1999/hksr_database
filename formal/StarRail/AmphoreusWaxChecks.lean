import StarRail.AmphoreusWax5779
import StarRail.AmphoreusWax5779Extra
import StarRail.AmphoreusFirstDayChecks
import StarRail.Reported

namespace StarRail.AmphoreusWaxChecks
open StarRail.Rich AmphoreusWax5779 AmphoreusWax5779Extra
open AmphoreusYears5757

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def elapsed := (reported q5779L2 "黑塔" .assertion [.left]).get (by decide)
def blockade := (reported q5779L5 "黑塔" .assertion).get (by decide)
def timeCost := (reported q5779L8 "黑塔" .conjecture).get (by decide)
def silence := (reported q5779L46 "叙述者" .hearsay [.right]).get (by decide)
def arrival := (reported q5779L73 "未名引路者" .assertion [.left]).get (by decide)
def guide := (reported q5779L80 "未名引路者" .assertion).get (by decide)
def memory := (reported q5779L143 "伪三月问号" .assertion).get (by decide)
def offer := (reported q5779L145 "伪三月省略号" .promise [.right]).get (by decide)
def danger := (reported q5779L152 "伪三月省略号" .prediction).get (by decide)
def rebuild := (reported q5779L153 "伪三月叹号" .promise [.right]).get (by decide)
def seek := (reported q5779L154 "伪三月问号" .request).get (by decide)
def rescue := (reported q5779L157 "长夜月" .assertion).get (by decide)
def intruders := (reported q5779L158 "长夜月" .assertion [.left]).get (by decide)
def freedom := (reported q5779L159 "长夜月" .assertion).get (by decide)
def mask := (reported q5779L178 "伪三月叹号" .assertion [.left]).get (by decide)
def temporary := (reported q5779L204 "长夜月" .assertion [.left, .left]).get (by decide)
def calendar := (reported q5779L204 "长夜月" .assertion [.right]).get (by decide)
def urgent := (reported q5779L216 "长夜月" .prediction [.left]).get (by decide)
def scale := (reported q5779L216 "长夜月" .assertion [.right]).get (by decide)
def gift := (reported q5779L218 "长夜月" .assertion).get (by decide)
def origin := (reported q5779L219 "长夜月" .assertion).get (by decide)
def returnFire := (reported q5779L220 "长夜月" .request).get (by decide)
def blessed := (reported q5779L222 "长夜月" .assertion [.right]).get (by decide)

theorem elapsed_inside (t : S)
    (a : AmphoreusFirstDayChecks.slow.Holds m env t) (b : elapsed.Holds m env s) :
    m.relation t "神话之外时间流速远慢于翁法罗斯内部/0" [] ∧ m.relation s "主角不在期间对应翁法罗斯数年/0" [] := ⟨a,b⟩

theorem temporary_gap (a : blockade.Holds m env s) (b : timeCost.Holds m env s)
    (h : ¬ m.relation s "黄金裔完全掌握律法/0" []) :
    m.relation s "黄金裔启动识刻锚开防火墙口/0" [] ∧ m.relation s "只暂时有效/1" [m.denote "天才阻断"] ∧ m.relation s "天才彻底破牢需相当久/0" [] :=
  ⟨a.1.1,a.2,b h⟩

theorem remembered_paths (a : q5779L17.Holds m env s) (b : q5779L34.Holds m env s) (c : q5779L48.Holds m env s)
    (t : S) (believed : m.beliefReach (m.denote "开拓者") s t) :
    m.relation (m.atState t "空间站苏醒时") "获得毁灭力量/1" [m.denote "开拓者"] ∧
    m.relation (m.atState t "贝洛伯格之旅") "获得存护力量/1" [m.denote "开拓者"] ∧
    m.relation (m.atState t "匹诺康尼之旅") "得同谐力量/1" [m.denote "开拓者"] :=
  ⟨(a t believed).2.2,(b t believed).2,(c t believed).2⟩

theorem distinct_outcomes (a : q5779L32.Holds m env s) (b : q5779L46.Holds m env s) (c : q5779L60.Holds m env s) (d : silence.Holds m env s) :
    m.relation s "放弃毁灭同调/1" [m.denote "开拓者"] ∧ m.relation s "本次存护呼唤无结果/0" [] ∧ m.relation s "克里珀未回应主角/0" [] ∧
    m.relation s "同谐呼唤失败/1" [m.denote "开拓者"] ∧ m.relation s "神话之外壁障过滤遥远乐声/0" [] :=
  ⟨a.1.1,b.1,d.1,c.1.1,c.1.2⟩

theorem visitor (a : q5779L70.Holds m env s) (b : q5779L71.Holds m env s) (c : arrival.Holds m env s) (d : guide.Holds m env s) :
    m.relation s "调用记忆命途力量并等援回应/1" [m.denote "开拓者"] ∧ m.relation s "记忆力量流过后异常事物现于主角面前/0" [] ∧
    m.relation s "按原处所规则不应在此/1" [m.denote "异常访客"] ∧ m.relation s "循记忆之声找到主角/0" [] ∧ m.relation s "智识监牢不能阻挡/1" [m.denote "引路者一方"] :=
  ⟨a,b.1,b.2,c,d.2⟩

theorem separate_roles (a : q5779L78.Holds m env s) (b : rescue.Holds m env s) (c : intruders.Holds m env s) :
    m.relation s "柔和低语牵引主角灵魂向界外散逸/1" [m.denote "未名引路者"] ∧ m.relation s "命小引路者带主角离牢/1" [m.denote "长夜月"] ∧
    m.relation s "未料引来取巧忆者/0" [] := ⟨a,b,c⟩

theorem suspicion (a : q5779L135.Holds m env s) (t : S)
    (believed : m.beliefReach (m.denote "开拓者") s t)
    (noReport : ¬ m.relation t "丹恒向三月转述/0" []) :
    m.relation t "翁法罗斯不能从外界观测/0" [] ∧ m.relation t "三月不可能知晓此事/0" [] :=
  ⟨a.1 t believed,a.2 t believed noReport⟩

theorem borrowed_face (a : q5779L139.Holds m env s) (b : memory.Holds m env s) (c : mask.Holds m env s) (t : S)
    (believed : m.beliefReach (m.denote "开拓者") s t) :
    m.relation t "眼前者非三月七/0" [] ∧ m.relation s "仅凭记忆掠影无法骗无名客牵绊/0" [] ∧ m.relation s "三月外形借自主角记忆/0" [] :=
  ⟨a t believed,b,c⟩

theorem two_routes (a : offer.Holds m env s) (b : freedom.Holds m env s) (agree : m.relation s "愿帮忆庭/1" [m.denote "开拓者"]) :
    m.relation s "送回翁法罗斯/2" [m.denote "忆者一方",m.denote "开拓者"] ∧ m.relation s "记忆可助主角回世界/0" [] ∧
    m.relation s "不必用忆者提议方式/0" [] ∧ m.relation s "不必交易或付代价/1" [m.denote "开拓者"] :=
  ⟨a agree,b.1.1,b.1.2,b.2⟩

theorem forecast (a : danger.Holds m env s) (failed : m.relation s "主角计划失败/0" []) (safe : ¬ m.relation s "整个银河遭灾/0" []) :
    ¬ m.relation s "铁墓逃出/0" [] := fun escaped => safe (a ⟨failed,escaped⟩)

theorem reconstruction (a : rebuild.Holds m env s) (b : seek.Holds m env s) (paid : m.relation s "主角替忆庭取回所求/0" []) :
    m.relation s "找到翁法罗斯记忆起点并带出/1" [m.denote "开拓者"] ∧ m.relation s "即使铁墓格式化万物亦可用记忆重建世界宇宙/1" [m.denote "忆庭"] :=
  ⟨b,a paid⟩

theorem alternatives_rejoin :
    [q5779L152,q5779L153,q5779L154,q5779L157,q5779L158,q5779L159] =
    [q5779L168,q5779L169,q5779L170,q5779L173,q5779L174,q5779L175] ∧
    [q5779L168,q5779L169,q5779L170,q5779L173,q5779L174,q5779L175] =
    [q5779L185,q5779L186,q5779L187,q5779L190,q5779L191,q5779L192] := ⟨rfl,rfl⟩

theorem montage :
    [q5779L197,q5779L198,q5779L199] = [q5779L207,q5779L208,q5779L209] := rfl

theorem temporary_name (a : temporary.Holds m env s) (b : calendar.Holds m env s) :
    m.relation s "自报暂名/1" [m.denote "长夜月"] ∧ m.relation s "翁法罗斯三月属永夜之帷时段/0" [] := ⟨a,b⟩

theorem time_pressure (a : urgent.Holds m env s) (b : scale.Holds m env s) (h : ¬ m.relation s "阻止智识与毁灭/0" []) :
    m.relation s "主角珍视旅途将近毁灭/0" [] ∧ m.relation s "倒计时是天分秒非琥珀纪/0" [] := ⟨a h,b⟩

theorem carried_fire (a : gift.Holds m env s) (b : origin.Holds m env s) (c : blessed.Holds m env s) (d : returnFire.Holds m env s) :
    m.relation s "所赠是滚烫火种并为交易注脚/0" [] ∧ m.relation (m.atState s "此前") "被称往昔涟漪者藏火入岁月长河/0" [] ∧
    m.relation s "受记忆祝福/1" [m.denote "所赠火种"] ∧ m.relation s "带火回翁法罗斯扭转最后再创世/1" [m.denote "开拓者"] :=
  ⟨a.1,b.1,c,d⟩

theorem identical_dates :
    q5779L229 = q5779L234 ∧ q5779L234 = q5779L239 := ⟨rfl,rfl⟩

theorem same_cycle (t : S) (a : q5757L378.Holds m env t) (b : q5779L229.Holds m env s) :
    m.intMeasure s "回归序号/1" [m.denote "当前永劫回归"] = m.intMeasure t "回归序号/1" [m.denote "当前永劫回归"] ∧
    m.intMeasure s "光历年/1" [m.denote "当前场景"] - m.intMeasure t "光历年/1" [m.denote "当前场景"] = 971 := by
  have x : m.intMeasure t "回归序号/1" [m.denote "当前永劫回归"] = 33550337 := a.1
  have y : m.intMeasure t "光历年/1" [m.denote "当前场景"] = 3960 := a.2
  have z : m.intMeasure s "光历年/1" [m.denote "当前场景"] = 4931 := b.2
  rw [x,y,z]
  exact ⟨b.1,by decide⟩

end StarRail.AmphoreusWaxChecks
