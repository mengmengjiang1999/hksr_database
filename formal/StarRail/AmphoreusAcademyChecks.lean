import StarRail.AmphoreusAcademy5436
import StarRail.AmphoreusAcademy5436Extra
import StarRail.AmphoreusOracleChecks
import StarRail.Reported

namespace StarRail.AmphoreusAcademyChecks
open StarRail.Rich AmphoreusAcademy5436 AmphoreusAcademy5436Extra
open AmphoreusStarlight5419

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def original := (reported q5436L16 "那刻夏" .assertion [.atLabel "那刻夏最后授课回忆"]).get (by decide)
def correction := (reported q5436L21 "那刻夏" .assertion [.atLabel "那刻夏最后授课回忆", .left]).get (by decide)
def credit := (reported q5436L23 "那刻夏" .command [.atLabel "那刻夏最后授课回忆", .right]).get (by decide)
def rule := (reported q5436L27 "风堇" .hearsay [.atLabel "那刻夏最后授课回忆"]).get (by decide)
def wish := (reported q5436L34 "白厄" .wish [.atLabel "那刻夏最后授课回忆", .right]).get (by decide)
def reading := (reported q5436L35 "那刻夏" .conjecture [.atLabel "那刻夏最后授课回忆", .left, .left]).get (by decide)
def deny := (reported q5436L36 "白厄" .assertion [.atLabel "那刻夏最后授课回忆"]).get (by decide)
def epic := (reported q5436L50 "风堇" .assertion [.atLabel "那刻夏最后授课回忆"]).get (by decide)
def continued := (reported q5436L51 "风堇" .assertion [.atLabel "那刻夏最后授课回忆"]).get (by decide)
def ground := (reported q5436L59 "风堇" .wish [.left, .atLabel "那刻夏最后授课回忆"]).get (by decide)
def same := (reported q5436L63 "风堇" .assertion).get (by decide)
def sky := (reported q5436L67 "风堇" .assertion [.left]).get (by decide)
def bridge := (reported q5436L68 "风堇" .assertion [.left]).get (by decide)
def flame := (reported q5436L69 "丹恒" .assertion [.left]).get (by decide)
def recordsMade := (reported q5436L73 "丹恒" .assertion [.left]).get (by decide)
def archive := (reported q5436L73 "丹恒" .prediction [.right]).get (by decide)
def home := (reported q5436L75 "丹恒" .assertion [.left]).get (by decide)
def doubt := (reported q5436L77 "丹恒" .assertion [.right]).get (by decide)
def noPower := (reported q5436L77 "丹恒" .assertion [.left]).get (by decide)
def doctrine := (reported q5436L89 "风堇" .hearsay).get (by decide)
def returning := (reported q5436L90 "风堇" .assertion).get (by decide)
def plan := (reported q5436L97 "风堇" .intention [.right]).get (by decide)
def order := (reported q5436L127 "风堇" .assertion [.left, .right]).get (by decide)
def portal := (reported q5436L132 "丹恒" .assertion [.right]).get (by decide)
def stability := (reported q5436L137 "丹恒" .assertion [.left]).get (by decide)
def limit := (reported q5436L137 "丹恒" .conjecture [.right]).get (by decide)
def design := (reported q5436L138 "丹恒" .hearsay [.left, .left]).get (by decide)
def lit := (reported q5436L188 "风堇" .assertion).get (by decide)
def collapse := (reported q5436L192 "风堇" .assertion [.left, .right]).get (by decide)
def lastOne := (reported q5436L192 "风堇" .assertion [.right]).get (by decide)
def quote := (reported q5436L199 "风堇" .hearsay).get (by decide)
def unknown := (reported q5436L200 "风堇" .assertion).get (by decide)
def accurate := (reported q5436L201 "特克菈将军" .assertion).get (by decide)
def repeatQuote := (reported q5436L220 "丹恒" .hearsay).get (by decide)
def news := (reported q5436L230 "丹恒" .assertion [.right]).get (by decide)
def hope := (reported q5436L231 "风堇" .conjecture).get (by decide)
def death := (reported q5436L239 "风堇" .assertion).get (by decide)
def name := (reported q5436L242 "风堇" .assertion).get (by decide)
def healing := (reported q5436L244 "丹恒" .assertion).get (by decide)
def age := (reported q5436L261 "风堇" .assertion [.right]).get (by decide)
def objects := (reported q5436L262 "风堇" .assertion).get (by decide)
def decision := (reported q5436L264 "雅辛缇娅" .assertion).get (by decide)
def earlier := (reported q5436L265 "风堇" .assertion).get (by decide)
def war := (reported q5436L284 "雅辛缇娅" .hearsay).get (by decide)
def gold := (reported q5436L285 "雅辛缇娅" .hearsay).get (by decide)
def eyes := (reported q5436L289 "雅辛缇娅" .hearsay).get (by decide)
def ending := (reported q5436L297 "雅辛缇娅" .hearsay).get (by decide)
def world := (reported q5436L301 "雅辛缇娅" .hearsay).get (by decide)
def legacy := (reported q5436L302 "雅辛缇娅" .hearsay).get (by decide)

def lesson := m.atState s "那刻夏最后授课回忆"
def teaching := (reported rule "树庭讲义规范" .obligation).get (by decide)

theorem clarification (a : original.Holds m env (lesson m s)) (b : correction.Holds m env (lesson m s)) (c : credit.Holds m env (lesson m s)) :
    m.relation (lesson m s) "当前课为学生树庭最后课/0" [] ∧ m.relation (lesson m s) "当前课仅指那刻夏本人最后执教课/0" [] ∧ m.intMeasure (lesson m s) "学分/1" [m.denote "当前扣分"] = 1 :=
  ⟨a,b,c.2⟩

theorem duty (a : teaching.Holds m env (lesson m s)) (x : E) (p : m.inSort (lesson m s) "授课教师" x) (h : m.relation (lesson m s) "最后课时结尾/1" [x]) :
    m.relation (lesson m s) "畅谈毕业理想并引导妥实道路/2" [x,m.denote "学生"] := a x p h

theorem interpretation (a : wish.Holds m env (lesson m s)) (b : reading.Holds m env (lesson m s)) (c : deny.Holds m env (lesson m s)) :
    m.relation (lesson m s) "保护身边所有所关心者/1" [m.denote "白厄"] ∧ m.relation (lesson m s) "想当英雄/1" [m.denote "白厄"] ∧ m.relation (lesson m s) "没说自己想当英雄/1" [m.denote "白厄"] := ⟨a,b,c⟩

theorem epics (a : epic.Holds m env (lesson m s)) (b : continued.Holds m env (lesson m s)) :
    m.relation (lesson m s) "几乎每段史诗以英雄功业结尾/0" [] ∧ m.relation (lesson m s) "极少记述英雄时代凡人生活苦难/1" [m.denote "当前英雄史诗"] :=
  ⟨a.1,b⟩

theorem two_wishes (a : ground.Holds m env (lesson m s)) (b : same.Holds m env s) (c : plan.Holds m env s) :
    m.relation (lesson m s) "不必回天空而在地上与人同行/1" [m.denote "风堇"] ∧ m.relation s "想法始终未变/1" [m.denote "风堇"] ∧
    m.relation s "现有站英雄背后实现理想机会/1" [m.denote "风堇"] ∧ m.relation s "同神谕英雄返天空/1" [m.denote "风堇"] ∧ m.relation s "取回火种/1" [m.denote "风堇"] :=
  ⟨a,b.1,b.2,c.1,c.2⟩

theorem bridge_required (a : sky.Holds m env s) (b : bridge.Holds m env s) (c : flame.Holds m env s) :
    (m.relation s "取回艾格勒火种/0" [] ∨ m.relation s "前往艾格勒天上国度/0" []) → m.relation s "天空后裔血脉仪式召祖灵并获祝福/0" [] :=
  fun h => h.elim (fun obtained => b (c obtained)) a

theorem blocked (a : bridge.Holds m env s) (b : flame.Holds m env s) (notYet : ¬ m.relation s "天空后裔血脉仪式召祖灵并获祝福/0" []) :
    ¬ m.relation s "地上生灵造通天虹桥/0" [] ∧ ¬ m.relation s "取回艾格勒火种/0" [] :=
  ⟨fun h => notYet (a h),fun h => notYet (a (b h))⟩

def custom := (reported doctrine "祖训" .obligation).get (by decide)

theorem custom_and_return (a : custom.Holds m env s) (b : returning.Holds m env s) (x : E)
    (p : m.inSort s "天空之子后裔" x) (q : m.inSort s "被选天空之子" x) :
    (m.relation s "准备再次挑战艾格勒/1" [x] → m.relation s "先用彩虹匣苏醒祖灵并获赐福/1" [x]) ∧
    (m.relation s "重登天空/1" [x] → m.relation s "已完成唤灵获福/1" [x]) := ⟨a x p,b x q⟩

theorem recorder (a : recordsMade.Holds m env s) (b : archive.Holds m env s) (c : home.Holds m env s) (d : noPower.Holds m env s) (e : doubt.Holds m env s) :
    m.relation s "尽能记录泰坦神话及研究/1" [m.denote "丹恒"] ∧
    (m.relation s "回到列车/1" [m.denote "丹恒"] → m.relation s "相关翁法罗斯记录成为智库珍贵条目/0" []) ∧
    (m.relation s "可回家/2" [m.denote "丹恒",m.denote "开拓者"] → m.relation s "确能破除天外之界诅咒/1" [m.denote "当前伙伴"]) ∧
    m.relation s "没有隐藏预言力/1" [m.denote "丹恒"] ∧ m.relation s "与一位元老交流后怀疑当前一切真实/1" [m.denote "丹恒"] :=
  ⟨a,b,c,d,e⟩

theorem blessings (a : q5436L126.Holds m env s) (b : q5436L209.Holds m env s) (c : q5436L278.Holds m env s) (d : order.Holds m env s) :
    m.relation s "仪式必须顺序进行/0" [] ∧ m.relation s "获得第1赐福/2" [m.denote "风堇",m.denote "克里斯普斯"] ∧ m.relation s "获得第2赐福/2" [m.denote "风堇",m.denote "特克菈"] ∧
    m.relation s "获得第3赐福/2" [m.denote "风堇",m.denote "雅辛缇娅"] ∧
    m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "克里斯普斯"] < m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "特克菈"] ∧
    m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "特克菈"] < m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "雅辛缇娅"] := by
  have one : m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "克里斯普斯"] = 1 := a.2
  have two : m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "特克菈"] = 2 := b.2
  have three : m.intMeasure s "赐福序号/2" [m.denote "风堇",m.denote "雅辛缇娅"] = 3 := c.2
  refine ⟨d,a.1.2,b.1.2,c.1.2,?_⟩
  rw [one,two,three]
  decide

def doorway := (reported design "法吉娜祭司设计" .assertion).get (by decide)

theorem water_gate (a : portal.Holds m env s) (b : stability.Holds m env s) (c : limit.Holds m env s) (d : doorway.Holds m env s) (h : m.relation s "随身带灵水/1" [m.denote "丹恒"]) :
    m.relation s "能用秘术开通创世涡心通路/1" [m.denote "丹恒"] ∧ m.relation s "临时灵水门稳定性远低于祭仪水盆/0" [] ∧
    m.intMeasure s "可通过人数/1" [m.denote "临时灵水门"] ≤ 1 ∧ m.relation s "入口亦出口/1" [m.denote "当前灵水通路"] := ⟨a h,b,c,d⟩

theorem lit_stars (a : lit.Holds m env s) (b : q5419L5.Holds m env s) :
    m.intMeasure s "已点亮星辰数/1" [m.denote "当前创世涡心"] = m.intMeasure s "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] :=
  Eq.trans (show m.intMeasure s "已点亮星辰数/1" [m.denote "当前创世涡心"] = 10 from a.1.2)
    (Eq.symm (show m.intMeasure s "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 10 from b.1.1.1.2))

theorem priority (a : collapse.Holds m env s) (b : lastOne.Holds m env s) (intact : ¬ m.relation s "世界被碾碎/0" []) :
    ¬ m.relation s "天空崩离/0" [] ∧ m.relation s "因此将艾格勒火种设为最后/1" [m.denote "阿格莱雅"] := ⟨fun h => intact (a h),b⟩

def nested := (reported repeatQuote "风堇" .hearsay).get (by decide)

theorem wording : quote = nested := by rfl

theorem interpretation_pending (a : unknown.Holds m env s) (b : accurate.Holds m env s) (x y : E)
    (ancestor : m.inSort s "天空先祖" x) (prior : m.inSort s "缇里西庇俄丝既有预言" y) :
    ¬ m.relation s "已经解读出该预言/1" [x] ∧ m.relation s "从未落空/1" [y] :=
  ⟨fun h => a ⟨x,ancestor,h⟩,b y prior⟩

theorem warning (a : news.Holds m env s) (b : hope.Holds m env s) :
    m.relation s "此前以惊雷捎信/2" [m.denote "万敌",m.denote "当前伙伴"] ∧ m.relation s "未被黑潮疯狂吞没/1" [m.denote "万敌"] := ⟨a,b⟩

theorem family (a : death.Holds m env s) (b : name.Holds m env s) (c : healing.Holds m env s) :
    m.relation s "祭典后不久伤势恶化/1" [m.denote "雅辛缇娅"] ∧ m.relation s "逝于异乡/1" [m.denote "雅辛缇娅"] ∧
    m.relation s "与祖母死斗者/1" [m.denote "克拉特鲁斯"] ∧ m.relation s "救下克拉特鲁斯/1" [m.denote "风堇"] := ⟨a.1.1,a.1.2,b,c.1⟩

theorem festival (a : age.Holds m env s) (b : objects.Holds m env s) (c : decision.Holds m env s) :
    m.intMeasure s "周岁数/1" [m.denote "风堇首次天空祭礼"] = 8 ∧ m.intMeasure s "配饰数/1" [m.denote "当前首次祭礼备选"] = 4 ∧
    m.relation s "选微光吊坠/1" [m.denote "风堇"] ∧ m.relation s "象征/2" [m.denote "微光吊坠",m.denote "友善"] := ⟨a.1.2,b.1.1.1.1.1.1.1.1.2,c.2,b.2⟩

theorem prior_children (a : earlier.Holds m env s) (b : decision.Holds m env s) :
    ¬ m.inSort s "此前数百年天空族孩子" (m.denote "风堇") := fun h => a.2 _ h b.2

theorem durations (a : war.Holds m env s) (b : gold.Holds m env s) :
    m.intMeasure s "传说征战年数/1" [m.denote "泰坦征伐"] = 10 * m.intMeasure s "传说征战年数/1" [m.denote "黄金战争"] := by
  have thousand : m.intMeasure s "传说征战年数/1" [m.denote "泰坦征伐"] = 1000 := a.1
  have hundred : m.intMeasure s "传说征战年数/1" [m.denote "黄金战争"] = 100 := b.1
  rw [thousand,hundred]
  decide

theorem legend (a : eyes.Holds m env s) (b : ending.Holds m env s) (c : world.Holds m env s) :
    m.intMeasure s "眼数/1" [m.denote "艾格勒当前被盲眼"] + m.intMeasure s "剩余有视力眼数/1" [m.denote "艾格勒"] = 100 ∧
    m.relation s "艰难抬枪穿最后巨眼/2" [m.denote "塞涅俄丝",m.denote "艾格勒"] ∧ m.relation s "与泰坦融一体/1" [m.denote "塞涅俄丝"] ∧ m.relation s "再撑天穹/1" [m.denote "塞涅俄丝"] := by
  have blind : m.intMeasure s "眼数/1" [m.denote "艾格勒当前被盲眼"] = 99 := a.1.1.2
  have one : m.intMeasure s "剩余有视力眼数/1" [m.denote "艾格勒"] = 1 := a.1.2
  refine ⟨?_,b.2,c.1.1,c.1.2⟩
  rw [blind,one]
  decide

end StarRail.AmphoreusAcademyChecks
