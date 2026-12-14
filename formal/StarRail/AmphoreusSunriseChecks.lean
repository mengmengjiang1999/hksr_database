import StarRail.AmphoreusSunrise5579
import StarRail.AmphoreusSunrise5579Extra
import StarRail.AmphoreusTabletChecks
import StarRail.AmphoreusSunriseGraph
import StarRail.Reported

namespace StarRail.AmphoreusSunriseChecks
open StarRail.Rich AmphoreusSunrise5579 AmphoreusSunrise5579Extra
open AmphoreusDescentSong5487 AmphoreusTablet5506 AmphoreusSunriseGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def heard := (reported q5579L13 "风堇" .hearsay [.right]).get (by decide)
def protection := (reported q5579L15 "白厄" .conjecture [.left]).get (by decide)
def darkness := (reported q5579L15 "白厄" .prediction [.right]).get (by decide)
def gate := (reported q5579L95 "风堇" .assertion [.left, .right]).get (by decide)
def maximum := (reported q5579L97 "丹恒" .assertion).get (by decide)
def chosen := (reported q5579L133 "风堇" .assertion [.atLabel "出征数日前医馆回忆"]).get (by decide)
def oldBelief := (reported q5579L134 "风堇" .assertion [.atLabel "出征数日前医馆回忆", .left, .left]).get (by decide)
def request := (reported q5579L176 "天空之声" .request).get (by decide)
def decline := (reported q5579L181 "风堇" .assertion).get (by decide)
def restricted := (reported q5579L272 "白厄" .assertion [.right]).get (by decide)
def remembered := (reported q5579L308 "白厄" .assertion [.left]).get (by decide)
def water := (reported q5579L321 "丹恒" .assertion).get (by decide)
def contact := (reported q5579L322 "丹恒" .assertion).get (by decide)
def steps := (reported q5579L355 "白厄" .assertion [.atLabel "假想万步行程", .left, .left]).get (by decide)
def second := (reported q5579L356 "白厄" .assertion [.atLabel "假想万步行程", .right]).get (by decide)
def rest := (reported q5579L357 "白厄" .assertion [.atLabel "假想万步行程", .left]).get (by decide)
def identity := (reported q5579L386 "白厄" .assertion [.left]).get (by decide)
def brief := (reported q5579L493 "白厄" .assertion).get (by decide)
def shield := (reported q5579L500 "白厄" .assertion [.left, .right]).get (by decide)
def safe := (reported q5579L525 "哈托努斯" .hearsay).get (by decide)
def life := (reported q5579L530 "哈托努斯" .assertion [.left]).get (by decide)
def otherwise := (reported q5579L530 "哈托努斯" .assertion [.right]).get (by decide)
def effort := (reported q5579L683 "丹恒" .promise [.right]).get (by decide)
def repeated := (reported q5579L686 "丹恒" .promise [.right]).get (by decide)
def stream := (reported q5579L695 "丹恒" .assertion).get (by decide)
def home := (reported q5579L728 "白厄" .prediction).get (by decide)
def repair := (reported q5579L762 "卫士泽佛" .assertion [.right]).get (by decide)
def protect := (reported q5579L779 "缇宁" .assertion [.left]).get (by decide)
def hidden := (reported q5579L785 "「贼灵」巴特鲁斯" .assertion [.left]).get (by decide)
def publicBelief := (reported q5579L791 "「贼灵」巴特鲁斯" .assertion [.left]).get (by decide)
def alive := (reported q5579L792 "「贼灵」巴特鲁斯" .assertion).get (by decide)
def cause := (reported q5579L796 "白厄" .conjecture).get (by decide)
def passed := (reported q5579L798 "扎格列斯，诡计的余烬" .assertion [.left]).get (by decide)
def ended := (reported q5579L798 "扎格列斯，诡计的余烬" .assertion [.right]).get (by decide)
def core := (reported q5579L801 "扎格列斯，诡计的余烬" .assertion).get (by decide)
def worlds := (reported q5579L808 "扎格列斯" .assertion [.atLabel "假设一亿未来可能"]).get (by decide)
def survivor := (reported q5579L809 "扎格列斯" .assertion [.right, .atLabel "假设一亿未来可能"]).get (by decide)
def stillRunning := (reported q5579L867 "黑塔" .assertion [.atLabel "外部投影视角"]).get (by decide)
def source := (reported q5579L868 "黑塔" .assertion [.atLabel "外部投影视角"]).get (by decide)
def spent := (reported q5579L975 "螺丝咕姆" .assertion [.atLabel "此前空间站会议", .right]).get (by decide)
def theory := (reported q5579L976 "螺丝咕姆" .conjecture [.atLabel "此前空间站会议"]).get (by decide)
def anchor := (reported q5579L981 "螺丝咕姆" .assertion [.atLabel "此前空间站会议"]).get (by decide)
def causal := (reported q5579L983 "螺丝咕姆" .assertion [.atLabel "此前空间站会议"]).get (by decide)
def likely := (reported q5579L987 "瓦尔特" .conjecture [.atLabel "此前空间站会议", .right]).get (by decide)
def needed := (reported q5579L988 "螺丝咕姆" .assertion [.atLabel "此前空间站会议"]).get (by decide)
def unknownForm := (reported q5579L740 "白厄" .assertion [.left, .left, .right]).get (by decide)
def ref := (reported q5579L989Part0 "黑塔" .assertion [.atLabel "此前空间站会议", .right]).get (by decide)

def news := (reported heard "天空火种" .assertion).get (by decide)

theorem warning (a : news.Holds m env s) (b : protection.Holds m env s) (c : darkness.Holds m env s) (confirmed : m.relation s "火种消息属实/0" []) :
    m.relation s "黎明机器熄灭/0" [] ∧ m.relation s "奥赫玛失黎明加护/0" [] ∧ m.relation s "四方黑暗将吞圣城且惨烈/0" [] := ⟨a,b confirmed,c confirmed⟩

theorem entrance (t : S) (a : AmphoreusAcademyChecks.limit.Holds m env t) (b : gate.Holds m env s) (c : maximum.Holds m env s) :
    m.intMeasure t "可通过人数/1" [m.denote "临时灵水门"] ≤ m.intMeasure s "可通过人数/1" [m.denote "当前灵水门"] ∧ m.relation s "当前门入口亦出口/0" [] ∧ m.relation s "此门单向/0" [] := by
  have one : m.intMeasure s "可通过人数/1" [m.denote "当前灵水门"] = 1 := c
  rw [one]
  exact ⟨a,b.1,b.2⟩

def clinic := m.atState s "出征数日前医馆回忆"

theorem previous_belief (a : oldBelief.Holds m env (clinic m s))
    (b : AmphoreusDescentSongChecks.correction.Holds m env s) :
    m.relation (clinic m s) "祖先/2" [m.denote "塞涅俄丝",m.denote "风堇"] ∧ ¬ m.relation s "祖先/2" [m.denote "塞涅俄丝",m.denote "风堇"] := ⟨a.2,b⟩

theorem selection (a : chosen.Holds m env (clinic m s))
    (x : E) (p : m.inSort (clinic m s) "阿格莱雅领导以来承火黄金裔" x)
    (h : ¬ m.relation (clinic m s) "由阿格莱雅亲选/1" [x]) :
    x = m.denote "那刻夏" ∨ x = m.denote "风堇" := by
  by_cases e : x = m.denote "那刻夏"
  · exact .inl e
  · exact .inr (Classical.byContradiction fun d => h (a x p ⟨e,d⟩))

theorem forgiveness (a : request.Holds m env s) (b : decline.Holds m env s) :
    m.relation s "原谅/1" [m.denote "天空之声"] ∧ m.relation s "不能代当年受害者原谅/2" [m.denote "风堇",m.denote "塞涅俄丝"] := ⟨a,b⟩

theorem opening (a : restricted.Holds m env s) (b : remembered.Holds m env s)
    (p : m.inSort s "人" (m.denote "白厄"))
    (teach : m.relation s "记得老师口述法/1" [m.denote "白厄"] → ∀ t, m.epistemicReach (m.denote "白厄") s t → m.relation t "开启火种匣方法/0" []) :
    m.relation s "元老院核心成员/1" [m.denote "白厄"] := a _ p (teach b)

theorem lock (a : q5579L311.Holds m env s) (b : q5579L316.Holds m env s) :
    m.relation s "火种匣缓缓下降/0" [] ∧ m.relation s "解开/2" [m.denote "当前伙伴",m.denote "火种匣锁孔"] := ⟨a,b⟩

def path := m.atState s "假想万步行程"

theorem hopes (a : steps.Holds m env (path m s)) (b : second.Holds m env (path m s)) (c : rest.Holds m env (path m s)) :
    m.intMeasure (path m s) "总步数/1" [m.denote "至最近水盆假想路"] - m.intMeasure (path m s) "剩余步数/1" [m.denote "假想首次盼重逢处"] = 1000 ∧
    m.intMeasure (path m s) "剩余步数/1" [m.denote "假想首次盼重逢处"] - m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第二盼重逢处"] = 1000 ∧
    m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第二盼重逢处"] - m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第三盼重逢处"] = 1000 ∧
    m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第三盼重逢处"] - m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第四盼重逢处"] = 1000 ∧
    m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第四盼重逢处"] - m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第五盼重逢处"] = 1000 := by
  have n : m.intMeasure (path m s) "总步数/1" [m.denote "至最近水盆假想路"] = 10000 := a.1
  have i : m.intMeasure (path m s) "剩余步数/1" [m.denote "假想首次盼重逢处"] = 9000 := a.2
  have j : m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第二盼重逢处"] = 8000 := b
  have k : m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第三盼重逢处"] = 7000 := c.1.1
  have l : m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第四盼重逢处"] = 6000 := c.1.2
  have u : m.intMeasure (path m s) "剩余步数/1" [m.denote "假想第五盼重逢处"] = 5000 := c.2
  rw [n,i,j,k,l,u]
  decide

theorem continuity (t : S) (a : AmphoreusChestChecks.succession.Holds m env t) (b : identity.Holds m env s) (c : q5579L398.Holds m env s) :
    m.intMeasure t "同名身份继承序数/1" [m.denote "当前凯妮斯"] = 27 ∧ m.relation s "清洗者为千年目标用禁术维系身份记忆/0" [] ∧ m.relation s "凯妮斯已死亡/0" [] :=
  ⟨a,b,c.1⟩

theorem safety (a : q5579L490.Holds m env s) (b : brief.Holds m env s) (c : shield.Holds m env s) :
    m.relation s "居民受风堇庇护现无大碍/0" [] ∧ m.relation s "公民暂安全/0" [] ∧ m.relation s "屏障为半神风堇神迹/0" [] := ⟨a.2,b,c⟩

theorem reprieve (a : life.Holds m env s) (b : otherwise.Holds m env s) (t : S)
    (r : m.counterfactualFrame.select s (fun u => ¬ m.relation u "虹光支持哈托努斯/0" []) t) :
    m.relation s "虹光令己弥留/1" [m.denote "哈托努斯"] ∧ m.relation t "已死亡/1" [m.denote "哈托努斯"] := ⟨a,b t r⟩

theorem commitment : effort = repeated := by rfl

theorem different_waters (t : S) (a : water.Holds m env t) (b : contact.Holds m env t)
    (c : stream.Holds m env s) (l : E) (p : m.inSort s "有流水地点" l) :
    m.relation t "随身灵水用完/1" [m.denote "丹恒"] ∧ m.relation t "离晨昏之眼后感觉翁法罗斯水体断联/1" [m.denote "丹恒"] ∧
    m.relation s "可借水力除恶/2" [m.denote "丹恒",l] := ⟨a,b,c l p⟩

theorem retellings :
    q5579L530 = q5579L564 ∧ q5579L530 = q5579L598 ∧ q5579L530 = q5579L633 ∧
    q5579L541Part0 = q5579L575Part0 ∧ q5579L541Part0 = q5579L609 ∧ q5579L541Part0 = q5579L644 :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem possible_return (a : home.Holds m env s) (b : repair.Holds m env s) (won : m.relation s "击败/1" [m.denote "艾格勒"]) (lifted : m.relation s "天空诅咒解除/0" []) :
    m.relation s "白厄此前委托来古士修载具/0" [] ∧ m.relation s "来古士已修好两人载具/0" [] ∧
    ∃ t, m.epistemicReach (m.denote "白厄") s t ∧ m.relation t "安全返家/1" [m.denote "开拓者丹恒"] :=
  ⟨b.1,b.2,a ⟨won,lifted⟩⟩

theorem unknown_outcome (a : unknownForm.Holds m env s) (h : m.relation s "归还第12火种/0" []) (x y : E)
    (p : m.inSort s "人" x) (q : m.inSort s "形貌" y) :
    ¬ (∀ t, m.epistemicReach x s t → m.relation t "再创世具体显现形貌/1" [y]) :=
  fun k => a h ⟨x,p,y,q,k⟩

def previousReport := (reported safe "缇宁" .assertion).get (by decide)

theorem concealed (t : S) (a : AmphoreusTabletChecks.safe.Holds m env t)
    (b : previousReport.Holds m env s) (c : protect.Holds m env s) (d : hidden.Holds m env s) (e : alive.Holds m env s) :
    m.relation t "当前刻法勒火种安全/0" [] ∧ m.relation s "刻法勒火种安全/0" [] ∧ m.relation s "赛飞儿已护好火种/0" [] ∧ m.relation s "刻法勒火种在己胃囊/1" [m.denote "扎格列斯"] := by
  refine ⟨a.2,b,c,?_⟩
  have eq : m.denote "巴特鲁斯" = m.denote "扎格列斯" := e.2
  rw [← eq]
  exact d

theorem daylight_ends (t : S) (a : publicBelief.Holds m env t)
    (x : E) (p : m.inSort t "翁法罗斯公众" x) (b : cause.Holds m env s) (c : passed.Holds m env s) (d : ended.Holds m env s) (e : news.Holds m env s)
    (l : E) (q : m.inSort s "赛飞儿维系诡计" l) :
    m.relation t "赛飞儿使其相信永昼/1" [x] ∧ m.relation s "千年永昼靠诡计谎言而非刻法勒神迹/0" [] ∧ m.relation s "赛飞儿已逝/0" [] ∧
    m.relation s "魔力效果如今消散/1" [l] ∧ m.relation s "黎明机器熄灭/0" [] := ⟨a x p,b,c,d l q,e⟩

theorem survival (t : S) (a : alive.Holds m env t) (b : core.Holds m env t)
    (c : q5579L815.Holds m env s) (d : q5579L816.Holds m env s) :
    m.relation t "赛飞儿骗过晋升试炼/0" [] ∧ m.relation t "使扎格列斯活下来/1" [m.denote "赛飞儿"] ∧ m.relation t "胃中火种为维泰坦生命神性核心/0" [] ∧
    m.relation s "扎格列斯取出胃内刻法勒火种/0" [] ∧ m.relation s "贼灵形态神躯渐化尘消散/1" [m.denote "扎格列斯"] := ⟨a.1.1,a.1.2,b,c,d.1⟩

def hypothetical := m.atState s "假设一亿未来可能"

theorem one_future (a : worlds.Holds m env (hypothetical m s)) (b : survivor.Holds m env (hypothetical m s)) :
    m.intMeasure (hypothetical m s) "未来可能数/1" [m.denote "当前假设"] - m.intMeasure (hypothetical m s) "毁灭结局数/1" [m.denote "当前假设"] = 1 ∧ m.relation (hypothetical m s) "实现唯一存续可能/1" [m.denote "当前二人"] := by
  have total : m.intMeasure (hypothetical m s) "未来可能数/1" [m.denote "当前假设"] = 100000000 := a.1
  have lost : m.intMeasure (hypothetical m s) "毁灭结局数/1" [m.denote "当前假设"] = 99999999 := a.2
  rw [total,lost]
  exact ⟨by decide,b⟩

theorem summary_scope (a : q5579LT1Part1.Holds m env s) :
    m.relation s "赛飞儿身故/0" [] ∧ m.relation s "维系谎言消失使黎明机器停转/0" [] ∧ m.relation s "白厄独赴涡心完成再创世/0" [] :=
  ⟨a.1.1.1.1.1.1.1.1.1.1,a.1.1.1.1.1.1.1.1.1.2,a.2⟩

theorem message_paths :
    q5579L920Record.scope.branch = q5579L921Record.scope.branch ∧
    q5579L922Record.scope.branch = q5579L923Record.scope.branch ∧
    q5579L920Record.scope.branch ≠ q5579L922Record.scope.branch ∧
    q5579L924Record.scope.branch ≠ q5579L920Record.scope.branch ∧
    q5579L924Record.scope.branch ≠ q5579L922Record.scope.branch ∧
    q5579L924Record.scope.branch = q5579L932Record.scope.branch := by decide

theorem directions (a : q5579L917.Holds m env s) (b : q5579L924.Holds m env s) :
    m.relation s "收到列车家庭短信/1" [m.denote "当前开拓者"] ∧ m.relation s "当前开拓者消息发送失败/0" [] ∧ q5579L924 = q5579L932 := ⟨a,b,rfl⟩

def meeting := m.atState s "此前空间站会议"
def projection := m.atState s "外部投影视角"

theorem scepter (a : theory.Holds m env (meeting m s))
    (b : stillRunning.Holds m env (projection m s)) (c : source.Holds m env (projection m s)) :
    (m.relation (meeting m s) "翁法罗斯为亡佚帝皇权杖/0" [] ∨ m.relation (meeting m s) "翁法罗斯为类似智识造物/0" []) ∧
    m.relation (projection m s) "银河角落仍有漏网权杖运作/0" [] ∧ m.relation (projection m s) "该权杖成为孕育绝灭大君摇篮/0" [] ∧
    m.relation (projection m s) "翁法罗斯悲剧源为残存帝皇权杖/0" [] := ⟨a.1,b.1,b.2,c⟩

theorem durations (a : spent.Holds m env (meeting m s)) (b : anchor.Holds m env (meeting m s)) :
    2 * m.intMeasure (meeting m s) "耗时琥珀纪数/1" [m.denote "瘫痪所见权杖"] = 4 * m.intMeasure (meeting m s) "耗时半琥珀纪数/1" [m.denote "制作识刻锚"] := by
  have u : m.intMeasure (meeting m s) "耗时琥珀纪数/1" [m.denote "瘫痪所见权杖"] = 2 := a.2
  have v : m.intMeasure (meeting m s) "耗时半琥珀纪数/1" [m.denote "制作识刻锚"] = 1 := b.2
  rw [u,v]
  decide

theorem local_time (a : causal.Holds m env (meeting m s)) (u : E) (p : m.inSort (meeting m s) "最小运算单元" u) :
    m.relation (meeting m s) "即使内时间流乱基本因果不可悖反/0" [] ∧ m.relation (meeting m s) "时间流向有规律/1" [u] := ⟨a.1,a.2 u p⟩

theorem requirements (a : likely.Holds m env (meeting m s)) (b : needed.Holds m env (meeting m s)) (c : ref.Holds m env (meeting m s)) :
    m.relation (meeting m s) "残像可作时间参照/0" [] ∧ m.relation (meeting m s) "拥有二人时间坐标/0" [] ∧ m.relation (meeting m s) "锚对翁法罗斯有效/0" [] := ⟨c,b a⟩

theorem necessary (a : needed.Holds m env (meeting m s)) (fails : ¬ m.relation (meeting m s) "锚对翁法罗斯有效/0" []) :
    ¬ m.relation (meeting m s) "识刻锚能助联系二人/0" [] := fun h => fails (a h).2

end StarRail.AmphoreusSunriseChecks
