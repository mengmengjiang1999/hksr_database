import StarRail.AmphoreusFirstDay5772
import StarRail.AmphoreusFirstDay5772Extra
import StarRail.AmphoreusYearsChecks
import StarRail.Reported

namespace StarRail.AmphoreusFirstDayChecks
open StarRail.Rich AmphoreusFirstDay5772 AmphoreusFirstDay5772Extra
open AmphoreusYears5757

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def current := (reported q5772L32 "刻律德菈" .hearsay).get (by decide)
def earlier := (reported q5772L34 "刻律德菈" .hearsay [.left]).get (by decide)
def changed := (reported q5772L67 "昔涟" .assertion [.left]).get (by decide)
def outside := (reported q5772L94 "昔涟" .conjecture [.right]).get (by decide)
def liberty := (reported q5772L211 "维吉妮娅" .prediction [.right]).get (by decide)
def oldLaw := (reported q5772L286 "奥赫玛旧律" .hearsay [.right]).get (by decide)
def passed := (reported q5772L292 "海瑟音" .assertion).get (by decide)
def sisters := (reported q5772L325 "海瑟音" .assertion).get (by decide)
def route := (reported q5772L345 "刻律德菈" .assertion).get (by decide)
def never := (reported q5772L348 "刻律德菈" .assertion).get (by decide)
def allowed := (reported q5772L349 "刻律德菈" .permission).get (by decide)
def empire := (reported q5772L391 "来古士" .prediction).get (by decide)
def partner := (reported q5772L497 "塞涅卡" .evaluation [.right]).get (by decide)
def seen := (reported q5772L525 "昔涟" .assertion [.left, .left]).get (by decide)
def resident := (reported q5772L542 "海瑟音" .assertion [.right]).get (by decide)
def free := (reported q5772L569 "海瑟音" .assertion).get (by decide)
def dignity := (reported q5772L576 "海瑟音" .assertion).get (by decide)
def fate := (reported q5772L677 "所获神谕" .hearsay [.right]).get (by decide)
def future := (reported q5772L701 "昔涟" .prediction [.left, .left, .left]).get (by decide)
def weak := (reported q5772L713_reading1 "黑塔" .assertion).get (by decide)
def past := (reported q5772L713_reading2 "黑塔" .assertion).get (by decide)
def strong := (reported q5772L713_reading3 "黑塔" .assertion).get (by decide)
def deposit := (reported q5772L749 "拉比努斯" .command [.right]).get (by decide)
def custody := (reported q5772L750 "拉比努斯" .promise).get (by decide)
def strategy := (reported q5772L755 "昔涟" .invitation [.right]).get (by decide)
def nectar := (reported q5772L889 "海瑟音" .assertion [.left]).get (by decide)
def awake := (reported q5772L890 "海瑟音" .assertion).get (by decide)
def others := (reported q5772L923 "海瑟音" .assertion [.left]).get (by decide)
def remedy := (reported q5772L924 "海瑟音" .assertion).get (by decide)
def relay := (reported q5772L941 "海瑟音" .promise [.right]).get (by decide)
def requirement := (reported q5772L942 "海瑟音" .assertion).get (by decide)
def goal := (reported q5772L1117 "刻律德菈" .assertion).get (by decide)
def charge := (reported q5772L1120 "刻律德菈" .assertion).get (by decide)
def untamed := (reported q5772L1176 "开拓者" .assertion).get (by decide)
def refusal := (reported q5772L1182 "开拓者" .promise).get (by decide)
def deviation := (reported q5772L1222 "来古士" .assertion).get (by decide)
def mutualLimit := (reported q5772L1246 "刻律德菈" .assertion [.right]).get (by decide)
def readAccess := (reported q5772L1261 "螺丝咕姆" .assertion [.left]).get (by decide)
def laterAccess := (reported q5772L1261 "螺丝咕姆" .prediction [.right]).get (by decide)
def prison := (reported q5772L1274 "来古士之声" .assertion [.left]).get (by decide)
def slow := (reported q5772L1277 "来古士之声" .assertion [.left]).get (by decide)
def constraint := (reported q5772L1278 "来古士之声" .assertion).get (by decide)
def relative := (reported q5772L1286 "来古士之声" .assertion).get (by decide)
def voice := (reported q5772L1293 "来古士之声" .assertion [.right]).get (by decide)

theorem not_the_familiar_one (a : current.Holds m env s) (b : earlier.Holds m env s)
    (known : m.relation s "是二人熟识者/1" [m.denote "熟识凯妮斯"]) :
    m.denote "此代凯妮斯" ≠ m.denote "熟识凯妮斯" ∧ m.intMeasure s "传承序号/1" [m.denote "熟识凯妮斯"] = 27 := by
  refine ⟨fun eq => a.2 ?_, b.1.1⟩
  change m.relation s "是二人熟识者/1" [m.denote "此代凯妮斯"]
  rw [eq]
  exact known

theorem repeated_identity :
    [q5772L32,q5772L33,q5772L34,q5772L35] =
    [q5772L36,q5772L37,q5772L38,q5772L39] := rfl

theorem interference (a : changed.Holds m env s) (b : outside.Holds m env s) :
    m.relation s "与此前三千万轮回不同/1" [m.denote "当前历史"] ∧ ∃ p, m.inSort s "第三者" p ∧ m.relation s "扰乱局势/1" [p] :=
  ⟨a,b⟩

theorem two_promises (a : liberty.Holds m env s) (b : free.Holds m env s)
    (x : E) (p : m.inSort s "人" x) (duty : m.relation s "尽应尽凯撒义务/1" [x])
    (h : ¬ m.relation s "妄图扭转时代流向/1" [m.denote "二人"]) :
    m.relation s "永保自由/1" [x] ∧ m.relation s "自由/1" [m.denote "二人"] := ⟨a x p duty,b h⟩

theorem vote (a : oldLaw.Holds m env s) (b : q5772L291.Holds m env s) (c : passed.Holds m env s)
    (shortfall : ¬ m.relation s "获得至少三分之二元老同意/0" []) :
    ¬ m.relation s "执行总帅命令/1" [m.denote "军团"] ∧ m.relation s "安静无言/1" [m.denote "代表们"] ∧ m.relation s "宣布讨伐法吉娜议案通过/1" [m.denote "海瑟音"] :=
  ⟨fun h => shortfall (a h),b,c.2⟩

theorem three_sisters (a : sisters.Holds m env s) :
    m.relation s "当前在城者仅缇宝/0" [] ∧ m.relation (m.atState s "过去") "为统合神谕掳为质子/2" [m.denote "凯撒",m.denote "三姐妹"] ∧
    m.relation s "如今重要先知/1" [m.denote "三姐妹"] := ⟨a.1.1.2,a.1.2,a.2⟩

theorem necessary_return (a : route.Holds m env s) (possible : m.relation s "能实现主角救世之路/0" []) :
    ¬ ¬ m.relation s "能归还律法火种/0" [] := fun impossible => a.2 impossible possible

theorem disputed_relationship (a : never.Holds m env s) (b : allowed.Holds m env s) (c : partner.Holds m env s) :
    ¬ m.relation (m.atState s "从来至今") "和任何人合作/1" [m.denote "刻律德菈"] ∧ m.relation s "以王臣身份同行铸律法/1" [m.denote "二人"] ∧
    m.relation s "更愿称合作伙伴而非臣子/2" [m.denote "塞涅卡",m.denote "凯撒"] := ⟨a,b,c⟩

theorem control_conflict (a : empire.Holds m env s) (b : untamed.Holds m env s)
    (sameMeaning : m.relation s "驱使征服宇宙/2" [m.denote "凯撒",m.denote "铁墓"] → ¬ m.relation s "不可驯服/1" [m.denote "铁墓"]) :
    ¬ m.relation s "选择来古士道路/1" [m.denote "凯撒"] :=
  fun road => sameMeaning (a road).1 b.2

theorem bath (a : seen.Holds m env s) (b : resident.Holds m env s) (c : future.Holds m env s) :
    m.relation (m.atState s "上次所见") "此处为开拓者私人浴宫/0" [] ∧ m.relation (m.atState s "此时代一直") "此处为居所/1" [m.denote "海瑟音"] ∧
    m.relation (m.atState s "未来") "浴宫会归开拓者/0" [] := ⟨a,b,c⟩

theorem dignity_requires_law (a : dignity.Holds m env s) (x : E) (p : m.inSort s "生命" x)
    (unbound : ¬ m.relation s "先受律法约束/1" [x]) : ¬ m.relation s "享受尊严/1" [x] :=
  fun h => unbound (a x p h)

theorem oracle (a : fate.Holds m env s) :
    m.relation s "将成为半神/1" [m.denote "阿格莱雅"] ∧ m.relation s "将泯灭人性/1" [m.denote "阿格莱雅"] := a

theorem shared_use (h : weak.Holds m env s ∨ past.Holds m env s ∨ strong.Holds m env s) :
    m.relation s "来古士防火墙使用十四行代数式/0" [] := by
  rcases h with a | a | a <;> exact a.1

theorem restrict_readings (h : weak.Holds m env s ∨ past.Holds m env s ∨ strong.Holds m env s)
    (within : m.relation s "来古士防火墙使用十四行代数式/0" [] → m.relation s "存在于银河/1" [m.denote "十四行代数逻辑"]) :
    weak.Holds m env s ∨ past.Holds m env s := by
  rcases h with a | b | c
  · exact Or.inl a
  · exact Or.inr b
  · exact False.elim (c.2 (within c.1))

theorem transfer (a : deposit.Holds m env s) (b : custody.Holds m env s) (c : strategy.Holds m env s)
    (item : m.inSort s "随身物品" (m.denote "识刻锚")) :
    m.relation s "交出/2" [m.denote "二人",m.denote "识刻锚"] ∧ m.relation s "专人妥善保管二人物品/0" [] ∧ m.relation s "将计就计交识刻锚给拉比努斯/0" [] :=
  ⟨a _ item,b,c⟩

theorem nectar_exception (a : nectar.Holds m env s) (b : awake.Holds m env s) (c : others.Holds m env s) (d : remedy.Holds m env s) :
    ¬ m.inSort s "其它泰坦蜜露" (m.denote "法吉娜蜜露") ∧
    m.relation s "能使更清醒/1" [m.denote "法吉娜蜜露"] ∧ m.relation s "可从海妖歌谣催眠唤醒/1" [m.denote "法吉娜蜜露"] :=
  ⟨fun p => a.2 (c _ p),b,d⟩

theorem conditions (a : relay.Holds m env s) (b : requirement.Holds m env s) :
    (m.relation s "取得拉锯优势/1" [m.denote "三人"] → m.relation s "如实传达所言给凯撒/1" [m.denote "海瑟音"]) ∧
    (¬ m.relation s "已取得拉锯优势/1" [m.denote "三人"] → ¬ m.relation s "本次传言保证无条件有效/0" []) :=
  ⟨a,fun missing h => missing (b h)⟩

theorem accusation (a : goal.Holds m env s) (b : charge.Holds m env s) :
    m.relation s "今日宴会非为鼓舞而为确立可信盟友/0" [] ∧ m.relation s "海瑟音及二人意图夺火杀凯撒/0" [] :=
  ⟨a,b.2⟩

theorem conditional_pledge (a : refusal.Holds m env s) (road : m.relation s "选择毁灭道路/1" [m.denote "凯撒"]) :
    q5772L1182 = q5772L1199 ∧ m.relation s "粉碎其野心与来古士/1" [m.denote "开拓者"] := ⟨rfl,a road⟩

theorem remembered (a : q5772L1215.Holds m env s) (b : q5772L1216.Holds m env s) :
    m.relation (m.atState s "回想宴会交锚时") "承诺配合交物/1" [m.denote "昔涟"] ∧
    ¬ (Formula.ascription .intention (.const "开拓者") none
       (.pred "僭越凯撒选择/0" [])).Holds m env (m.atState s "回想蜜露谈话时") := ⟨a.1,b.1⟩

theorem alternative (a : deviation.Holds m env s) (u : S)
    (near : m.counterfactualFrame.select s
      (fun t => m.relation t "凯撒依约交律法/0" [] ∧ m.relation t "按部完成再创世/0" []) u) :
    m.relation u "翁法罗斯不偏原命运轨道/0" [] := a u near

theorem golden_blood (a : mutualLimit.Holds m env s) (x : E)
    (action : m.relation s "可彻底消灭/2" [x,m.denote "来古士"] ∨ m.relation s "可彻底消灭/2" [m.denote "来古士",x]) :
    ¬ m.inSort s "黄金裔" x := fun p => action.elim (a x p).1 (a x p).2

theorem permissions (a : readAccess.Holds m env s) (b : laterAccess.Holds m env s) :
    m.relation s "现掌终极协议读取权限/1" [m.denote "天才二人"] ∧ m.relation s "将掌写入执行权限/1" [m.denote "天才二人"] := ⟨a,b⟩

theorem isolation (t : S)
    (old : AmphoreusYearsChecks.boundary.Holds m env t)
    (a : constraint.Holds m env s) (b : prison.Holds m env s) (thenThere : m.relation t "在神话之外/1" [m.denote "开拓者与来古士"])
    (nowThere : m.relation s "在神话之外/1" [m.denote "开拓者与来古士"]) :
    ¬ m.relation t "能物理干涉/2" [m.denote "开拓者",m.denote "来古士"] ∧ ¬ m.relation t "能物理干涉/2" [m.denote "来古士",m.denote "开拓者"] ∧
    m.relation s "不能彼此出手/1" [m.denote "开拓者与来古士"] ∧ m.relation s "自上次分别起改造神话之外为主角监牢/1" [m.denote "来古士"] :=
  ⟨(old.2 thenThere).1,(old.2 thenThere).2,a nowThere,b.1⟩

theorem clocks (a : slow.Holds m env s) (b : relative.Holds m env s) (c : voice.Holds m env s) :
    m.relation s "神话之外时间流速远慢于翁法罗斯内部/0" [] ∧ m.relation s "此处流速无限接近主角熟悉现实宇宙/0" [] ∧
    m.relation s "当前正身在翁法罗斯内应对主角引发意外/0" [] := ⟨a,b,c⟩

end StarRail.AmphoreusFirstDayChecks
