import StarRail.AmphoreusAscent5486
import StarRail.AmphoreusAscent5486Extra
import StarRail.AmphoreusAcademyChecks
import StarRail.AmphoreusTrail5058
import StarRail.AmphoreusThrone5055
import StarRail.AmphoreusAscentGraph
import StarRail.Reported

namespace StarRail.AmphoreusAscentChecks
open StarRail.Rich AmphoreusAscent5486 AmphoreusAscent5486Extra
open AmphoreusTrail5058 AmphoreusThrone5055 AmphoreusStarlight5419 AmphoreusAscentGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def hope := (reported q5486L18 "白厄" .prediction).get (by decide)
def joke := (reported q5486LO4 "开拓者" .conjecture).get (by decide)
def casual := (reported q5486L20 "迷迷" .assertion [.left]).get (by decide)
def repair := (reported q5486LO5 "开拓者" .assertion).get (by decide)
def help := (reported q5486L22 "迷迷" .hearsay [.right]).get (by decide)
def calendar := (reported q5486L48 "风堇" .assertion).get (by decide)
def observed := (reported q5486L51 "白厄" .assertion).get (by decide)
def wall := (reported q5486L93 "风堇" .assertion).get (by decide)
def faded := (reported q5486L167 "风堇" .conjecture [.left, .right]).get (by decide)
def daylight := (reported q5486L167 "风堇" .assertion [.right]).get (by decide)
def first := (reported q5486L184 "白厄" .conjecture).get (by decide)
def caution := (reported q5486L187 "白厄" .request).get (by decide)
def corrupt := (reported q5486L218 "风堇" .assertion [.left, .left, .left]).get (by decide)
def heal := (reported q5486L218 "风堇" .assertion [.left, .left, .right]).get (by decide)
def wake := (reported q5486L219 "风堇" .promise [.right]).get (by decide)
def understood := (reported q5486L221 "风堇" .assertion).get (by decide)
def awake := (reported q5486L235 "露奈比斯" .assertion).get (by decide)
def free := (reported q5486L237 "索拉比斯" .assertion).get (by decide)
def clouds := (reported q5486L261 "露奈比斯" .assertion [.left]).get (by decide)
def shadow := (reported q5486L270 "索拉比斯" .assertion [.right]).get (by decide)
def unsure := (reported q5486L375 "风堇" .assertion).get (by decide)
def fear := (reported q5486L403 "露奈比斯" .assertion).get (by decide)
def beast := (reported q5486L416 "迷迷" .conjecture [.right]).get (by decide)
def legacy := (reported q5486L420 "露奈比斯" .conjecture [.right]).get (by decide)
def doctors := (reported q5486L436 "风堇" .assertion [.left]).get (by decide)
def parents := (reported q5486L513 "风堇" .assertion).get (by decide)
def unwritten := (reported q5486L525 "露奈比斯" .assertion).get (by decide)
def terror := (reported q5486L529 "露奈比斯" .assertion [.left]).get (by decide)
def reaction := (reported q5486L531 "索拉比斯" .assertion).get (by decide)
def crowd := (reported q5486L532 "露奈比斯" .assertion [.left]).get (by decide)
def guess := (reported q5486L533 "丹恒" .conjecture).get (by decide)
def conflict := (reported q5486L535 "风堇" .assertion [.left]).get (by decide)
def myth := (reported q5486L536 "风堇" .hearsay).get (by decide)
def warning := (reported q5486L539 "露奈比斯" .prediction [.left]).get (by decide)
def otherwise := (reported q5486L572 "索拉比斯" .assertion [.right]).get (by decide)
def agreement := (reported q5486L573 "露奈比斯" .hearsay).get (by decide)
def access := (reported q5486L581 "索拉比斯" .assertion).get (by decide)
def vow := (reported q5486L597 "风堇" .promise [.right]).get (by decide)
def reveal := (reported q5486L601 "索拉比斯" .prediction [.left, .left]).get (by decide)
def device := (reported q5486L134 "往世的雨之民" .assertion [.atLabel "天空族往世记忆"]).get (by decide)
def blood := (reported q5486L239 "风堇" .assertion).get (by decide)
def aim := (reported q5486L241 "风堇" .intention [.right]).get (by decide)

theorem arrival : q5486LT1Part1 = q5486L7 := by rfl

theorem journey_home (a : hope.Holds m env s) (b : repair.Holds m env s) (cause : m.relation s "艾格勒诅咒确为翁法罗斯隔绝天外原因/0" [])
    (timing : m.relation s "今日后可返家/1" [m.denote "当前列车伙伴"] → m.relation s "能返家/1" [m.denote "当前列车伙伴"]) :
    m.relation s "能修好车厢/1" [m.denote "当前列车伙伴"] := b (timing (a cause))

theorem time_joke (a : joke.Holds m env s) (b : casual.Holds m env s) :
    m.intMeasure s "地上日数/1" [m.denote "当前典故时段"] = 1 ∧ m.intMeasure s "天上年数/1" [m.denote "当前典故时段"] = 10 ∧ m.relation s "开拓者随口说时差/0" [] :=
  ⟨a.1,a.2,b⟩

theorem calendar_alignment (a : calendar.Holds m env s) (b : q5058L400.Holds m env s) (c : q5055L273.Holds m env s) :
    m.intMeasure s "光历年份/1" [m.denote "当前"] - m.intMeasure s "光历年/1" [m.denote "逐火开启纪事"] = m.intMeasure s "逐火开启年序/1" [m.denote "当前"] ∧
    m.intMeasure s "光历年份/1" [m.denote "当前"] - m.intMeasure s "光历年/1" [m.denote "当前纪事"] = 1 ∧
    m.intMeasure s "光历年份/1" [m.denote "当前"] - m.intMeasure s "光历年/1" [m.denote "逐火开启纪事"] + 1 ≠ m.intMeasure s "逐火开启年序/1" [m.denote "当前"] := by
  have here : m.intMeasure s "光历年份/1" [m.denote "当前"] = 4932 := a.1
  have count : m.intMeasure s "逐火开启年序/1" [m.denote "当前"] = 1062 := a.2
  have start : m.intMeasure s "光历年/1" [m.denote "逐火开启纪事"] = 3870 := b.1
  have earlier : m.intMeasure s "光历年/1" [m.denote "当前纪事"] = 4931 := c.1
  rw [here,count,start,earlier]
  decide

theorem witness_counts (a : observed.Holds m env s) (b : q5419L5.Holds m env s) (c : q5419L6.Holds m env s) :
    m.intMeasure s "火种数量/1" [m.denote "风堇旁观回归"] = m.intMeasure s "亲历擢升次数/1" [m.denote "开拓者"] ∧
    m.intMeasure s "火种数量/1" [m.denote "风堇旁观回归"] < m.intMeasure s "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] := by
  have four : m.intMeasure s "火种数量/1" [m.denote "风堇旁观回归"] = 4 := a.2
  have joined : m.intMeasure s "亲历擢升次数/1" [m.denote "开拓者"] = 4 := c.1
  have ten : m.intMeasure s "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 10 := b.1.1.1.2
  rw [four,joined,ten]
  decide

theorem old_weather (a : wall.Holds m env s) (b : faded.Holds m env s) (c : daylight.Holds m env s) (x : E) (p : m.inSort (m.atState s "画壁原有作用期间") "画壁气候" x) :
    m.relation (m.atState s "画壁原有作用期间") "会转映现实天气/1" [x] ∧ m.relation s "画壁早已失去旧作用/0" [] ∧
    m.relation s "奥赫玛白昼依刻法勒背黎明机器/0" [] := ⟨a.2 x p,b,c⟩

theorem cautionary (a : first.Holds m env s) (b : caution.Holds m env s) :
    m.relation s "对当前伙伴无敌意/1" [m.denote "当前天马"] ∧ m.relation s "不默认友好/2" [m.denote "当前伙伴",m.denote "当前天马"] ∧ m.relation s "警惕跟随/2" [m.denote "当前伙伴",m.denote "当前天马"] :=
  ⟨a.2,b.1,b.2⟩

theorem soul (a : corrupt.Holds m env s) (b : heal.Holds m env s) (c : wake.Holds m env s) (d : unsure.Holds m env s) :
    m.relation s "肉身被黑潮彻底侵蚀/1" [m.denote "索拉比斯"] ∧ m.relation s "仍可疗愈其顽强灵魂/1" [m.denote "风堇"] ∧
    m.relation s "令英魂再苏醒/2" [m.denote "风堇",m.denote "索拉比斯"] ∧ m.relation s "此前无万全治愈把握/1" [m.denote "风堇"] := ⟨a,b,c,d⟩

theorem awakening (a : q5486L229.Holds m env s) (b : awake.Holds m env s) (c : free.Holds m env s) :
    m.relation s "赢得/2" [m.denote "当前伙伴",m.denote "当前索拉比斯战斗"] ∧ m.relation s "索拉比斯终于苏醒/0" [] ∧
    m.relation s "意识迷失很久/1" [m.denote "索拉比斯"] ∧ m.relation s "黑潮束缚已解除/1" [m.denote "索拉比斯"] := ⟨a,b,c.1,c.2⟩

theorem unknown_degree (a : q5486LO33.Holds m env s) (b : understood.Holds m env s) (x : E) (p : m.inSort s "理解程度" x) :
    m.relation s "一定能听懂/1" [m.denote "索拉比斯"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "开拓者") s t → m.relation t "能听懂程度/2" [m.denote "索拉比斯",x] :=
  ⟨b.1.1,fun knew => a ⟨x,p,knew⟩⟩

theorem clouds_and_shadows (a : clouds.Holds m env s) (b : shadow.Holds m env s) :
    m.relation s "所闻艾格勒忌阴云为真/0" [] ∧ m.relation s "艾格勒躲的不是云雨本身而是暗影恐怖/0" [] := ⟨a,b⟩

theorem no_universal_cure (a : doctors.Holds m env s) (x : E) (p : m.inSort s "医者" x) :
    ∃ y, m.inSort s "病痛" y ∧ ¬ m.relation s "能治/2" [x,y] := by
  apply Classical.byContradiction
  intro none
  exact a ⟨x,p,fun y hy => Classical.byContradiction fun no => none ⟨y,hy,no⟩⟩

theorem lineage (a : blood.Holds m env s) (b : aim.Holds m env s) (c : parents.Holds m env s) :
    m.relation s "塞涅俄丝后裔/1" [m.denote "风堇"] ∧ m.relation s "名为/2" [m.denote "风堇",m.denote "雅辛忒丝"] ∧ m.relation s "此行为完成先祖遗愿/1" [m.denote "风堇"] ∧
    m.relation s "传说无英雄另一半记录/0" [] ∧ ∃ x, m.inSort s "人" x ∧ m.relation s "与英雄结合传血脉/2" [x,m.denote "塞涅俄丝"] :=
  ⟨a.1.1,a.1.2,b,c.1,c.2⟩

theorem recognized (a : beast.Holds m env s) (b : legacy.Holds m env s) :
    m.relation s "小伊卡也是翼兽/0" [] ∧ m.relation s "己与塞涅俄丝给世界留了什么/0" [] := ⟨a,b⟩

theorem testimony (a : fear.Holds m env s) (b : unwritten.Holds m env s) (c : terror.Holds m env s) (d : reaction.Holds m env s) (e : crowd.Holds m env s)
    (x : E) (p : m.inSort s "当时目击拼杀者" x) :
    m.relation s "发现金血使嫌恶变恐惧/1" [m.denote "天空族"] ∧ m.relation s "存在未录事件仅二翼兽见证/0" [] ∧ m.relation s "极恐惧/1" [x] ∧
    m.relation s "当时人群意识千百年信仰被受诅咒混血儿推翻/0" [] ∧ m.relation s "此后人群失理性相残/0" [] :=
  ⟨a.2,b,c x p,d,e.1⟩

theorem expectations (a : guess.Holds m env s) (t : S) (r : m.beliefReach (m.denote "塞涅俄丝") s t)
    (h : m.relation t "破釜沉舟/0" []) (x : E) (p : m.inSort t "当时人子" x) :
    m.relation t "像己觉醒/1" [x] := a t r h x p

def account := (reported myth "天空族神话" .assertion).get (by decide)
def oldWorld := m.atState s "天空族往世记忆"

theorem sources (a : device.Holds m env (oldWorld m s)) (b : conflict.Holds m env s) (c : account.Holds m env s) :
    m.relation (oldWorld m s) "泰坦赐浑象仪给先祖/0" [] ∧ m.relation s "翼兽叙述与史载不同/0" [] ∧
    m.relation s "为阻泰坦以天幕砸地而牺牲封神/1" [m.denote "塞涅俄丝"] := ⟨a.1,b,c⟩

theorem tension (a : warning.Holds m env s) (b : vow.Holds m env s) (x : E) (p : m.inSort s "残酷历史真相" x)
    (sameBelief : m.relation s "注定动摇风堇信念/0" [] → ¬ m.relation s "不会动摇完成使命决心/2" [m.denote "风堇",x]) :
    False := sameBelief a.2 (b x p)

def pact := (reported agreement "旧约定" .obligation).get (by decide)

theorem waiting (a : otherwise.Holds m env s) (b : pact.Holds m env s) (t : S)
    (h : m.counterfactualFrame.select s (fun u => ¬ m.relation u "有约定/1" [m.denote "二翼兽"]) t) :
    m.relation s "等待天空后裔返乡/1" [m.denote "二翼兽"] ∧ m.relation s "完成回收火种使命/1" [m.denote "二翼兽"] ∧
    ∃ u, m.epistemicReach (m.denote "索拉比斯") t u ∧ m.relation u "早已弥散/1" [m.denote "二翼兽"] := ⟨b.1,b.2,a t h⟩

theorem reading_right (a : access.Holds m env s) (b : reveal.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (outsider : ¬ m.relation s "约定中天空后裔/1" [x]) :
    ¬ m.relation s "有权读此处记忆/1" [x] ∧ m.relation s "被忘过往将逐一现风堇眼前/0" [] := ⟨fun h => outsider (a x p h),b⟩

end StarRail.AmphoreusAscentChecks
