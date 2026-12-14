import StarRail.AmphoreusReunion5056
import StarRail.AmphoreusReunion5056Extra
import StarRail.AmphoreusRust5057
import StarRail.AmphoreusRuinsChecks
import StarRail.AmphoreusEveningChecks
import StarRail.Reported

namespace StarRail.AmphoreusReunionChecks
open StarRail.Rich AmphoreusReunion5056 AmphoreusReunion5056Extra
open AmphoreusEvening4889

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def replay := (reported q5056L12 "迷迷" .promise).get (by decide)
def aware := (reported q5056L115 "遐蝶" .assertion [.atLabel "悬锋往世复现", .left]).get (by decide)
def quota := (reported q5056L162 "悬锋报名官" .assertion [.atLabel "悬锋往世复现", .left]).get (by decide)
def needed := (reported q5056L166 "遐蝶" .assertion [.atLabel "悬锋往世复现"]).get (by decide)
def souls := (reported q5056L437 "遐蝶" .assertion [.atLabel "悬锋往世复现", .right]).get (by decide)
def statues := (reported q5056L594 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空", .left]).get (by decide)
def missing := (reported q5056L594 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空", .right]).get (by decide)
def remaining := (reported q5056L645 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空"]).get (by decide)
def notLost := (reported q5056L647 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空", .right]).get (by decide)
def lastStep := (reported q5056L652 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空"]).get (by decide)
def condition := (reported q5056L699 "遐蝶" .promise [.atLabel "往世内切换至近今时空", .left]).get (by decide)
def selfName := (reported q5056L700 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空", .left, .left]).get (by decide)
def back := (reported q5056L717 "白厄" .assertion).get (by decide)
def ended := (reported q5056L744 "白厄" .assertion).get (by decide)
def fuel := (reported q5056L751 "遐蝶" .assertion [.left]).get (by decide)
def holder := (reported q5056L755 "白厄" .hearsay).get (by decide)
def permission := (reported q5056L757 "万敌" .permission [.left]).get (by decide)
def hot := (reported q5056L808 "白厄" .assertion [.right]).get (by decide)
def sensed := (reported q5056L809 "阿格莱雅" .assertion [.left]).get (by decide)
def encourage := (reported q5056L810 "阿格莱雅" .prediction [.right]).get (by decide)
def devotion := (reported q5056L821 "白厄" .evaluation [.right]).get (by decide)
def tomorrow := (reported q5056L823 "阿格莱雅" .intention).get (by decide)
def cost := (reported q5056L824 "阿格莱雅" .assertion [.left, .right]).get (by decide)
def rite := (reported q5056L1015 "遐蝶" .assertion [.right]).get (by decide)
def dawn := (reported q5056L1016 "白厄" .assertion [.right]).get (by decide)
def sleepless := (reported q5056L1017 "白厄" .assertion [.left, .left]).get (by decide)
def thenHot := (reported q5056L1020 "白厄" .assertion [.left, .left]).get (by decide)
def nowCold := (reported q5056L1020 "白厄" .assertion [.left, .right]).get (by decide)
def lied := (reported q5056L1035 "白厄" .assertion [.left, .right]).get (by decide)
def disregard := (reported q5056L1036 "遐蝶" .assertion [.right]).get (by decide)
def perception := (reported q5056L1036 "遐蝶" .assertion [.left]).get (by decide)
def penalty := (reported q5056L1044 "白厄" .assertion [.right]).get (by decide)
def rest := (reported q5056L1050 "白厄" .assertion).get (by decide)
def dream := (reported q5056L1001 "迷迷" .assertion [.atLabel "睡梦书页相会", .left]).get (by decide)
def communication := (reported q5056L947 "丹恒" .assertion [.left]).get (by decide)
def earlierGuess := (reported q4889L197 "丹恒" .conjecture [.right]).get (by decide)
def passage := (reported q5056L360 "遐蝶" .assertion [.atLabel "悬锋往世复现", .right]).get (by decide)
def whole := (reported q5056L670 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空", .right]).get (by decide)
def restore := (reported q5056L674 "格奈乌斯" .assertion [.atLabel "往世内切换至近今时空", .right]).get (by decide)
def piece := (reported q5056L869 "遐蝶" .assertion [.left]).get (by decide)
def titan := (reported q5056L743_reading1 "白厄" .prediction).get (by decide)
def strife := (reported q5056L743_reading2 "白厄" .prediction).get (by decide)

def past := m.atState s "悬锋往世复现"
def later := m.atState s "往世内切换至近今时空"
def echo := (reported q5056L518 "英雄回响" .assertion
  [.atLabel "悬锋往世复现",.atLabel "亡灵呈现旧对话"]).get (by decide)
def duty := (reported holder "阿格莱雅" .obligation).get (by decide)

theorem two_teams (before : AmphoreusRust5057.q5057L37.Holds m env s)
    (here : q5056L3.Holds m env s) :
    m.relation s "再分两路/1" [m.denote "开拓者一行"] ∧
    m.relation s "前往援助/2" [m.denote "丹恒白厄",m.denote "万敌"] ∧
    m.relation s "利用所获力量收集记忆/2" [m.denote "开拓者",m.denote "欧洛尼斯"] :=
  ⟨before.1.1.1.1.2,here.1.1.2,here.1.2⟩

theorem memory_context (intent : replay.Holds m env s) (h : aware.Holds m env (past m s)) :
    m.relation s "复现往世/1" [m.denote "迷迷"] ∧
    m.relation (past m s) "身处记忆/1" [m.denote "开拓者遐蝶"] := ⟨intent,h⟩

theorem team_size (group : q5056L154.Holds m env s)
    (rule : quota.Holds m env (past m s)) (confirmation : needed.Holds m env (past m s)) :
    let n := m.intMeasure (past m s) "小组人数/1" [m.denote "此次参赛"]
    n = m.intMeasure (past m s) "同时受试人数/1" [m.denote "祭典小组"] ∧
    n = m.intMeasure (past m s) "所需队伍人数/1" [m.denote "祭典参赛"] :=
  ⟨Eq.trans group.1.2 (Eq.symm rule),Eq.trans group.1.2 (Eq.symm confirmation)⟩

theorem passage_blocked (rule : passage.Holds m env (past m s))
    (dark : ¬ m.relation (past m s) "点燃两个火盆/1" [m.denote "当前试炼"]) :
    ¬ m.relation (past m s) "打开通路/1" [m.denote "当前试炼"] := fun h => dark (rule h)

theorem summoning_limit (rule : souls.Holds m env (past m s))
    (x : E) (kind : m.inSort (past m s) "灵魂" x)
    (dead : ¬ m.relation (past m s) "尚未彻底死去/1" [x]) :
    ¬ m.relation (past m s) "能唤来/2" [m.denote "遐蝶",x] :=
  fun summon => dead (rule x kind summon)

theorem five_parts (plan : echo.Holds m env (m.atState (past m s) "亡灵呈现旧对话"))
    (four : statues.Holds m env (later m s)) (one : remaining.Holds m env (later m s)) :
    let t := m.atState (past m s) "亡灵呈现旧对话"
    m.intMeasure (later m s) "铸魂雕像数/1" [m.denote "此处"] +
    m.intMeasure (later m s) "剩余未归神性份数/1" [m.denote "尼卡多利"] =
    m.intMeasure t "计划神性份数/1" [m.denote "尼卡多利"] := by
  have a : m.intMeasure (later m s) "铸魂雕像数/1" [m.denote "此处"] = 4 := four
  have b : m.intMeasure (later m s) "剩余未归神性份数/1" [m.denote "尼卡多利"] = 1 := one
  have c : m.intMeasure (m.atState (past m s) "亡灵呈现旧对话") "计划神性份数/1" [m.denote "尼卡多利"] = 5 := plan.1.2
  dsimp only
  omega

theorem missing_not_lost (count : missing.Holds m env (later m s))
    (five : m.intMeasure (later m s) "神性分割份数/1" [m.denote "尼卡多利"] = 5)
    (revision : notLost.Holds m env (later m s)) (step : lastStep.Holds m env (later m s)) :
    m.intMeasure (later m s) "下落不明神魂份数/1" [m.denote "尼卡多利"] = 1 ∧
    m.relation (later m s) "未遗失/1" [m.denote "最后一瓣神性"] ∧
    m.relation (later m s) "仅差最后一步/1" [m.denote "神魂归位"] :=
  ⟨count five,revision,step⟩

theorem distinct_conditions (a : whole.Holds m env (later m s)) (b : restore.Holds m env (later m s)) :
    (m.relation (later m s) "此处完成铸魂/0" [] →
      m.relation (later m s) "重归完整/1" [m.denote "尼卡多利"]) ∧
    (m.relation (later m s) "终结疯狂/0" [] →
      m.relation (later m s) "回归本源/1" [m.denote "格奈乌斯"]) := ⟨a,b⟩

theorem name_and_reunion (description : piece.Holds m env s)
    (fragment : q5056L713.Holds m env s) (merge : q5056L714.Holds m env s)
    (report : back.Holds m env s) :
    selfName = .eq (.const "格奈乌斯") (.const "尼卡多利") ∧
    m.relation s "神性碎片/2" [m.denote "格奈乌斯",m.denote "尼卡多利"] ∧
    m.relation (later m s) "融入/2" [m.denote "格奈乌斯",m.denote "尼卡多利腐坏神魂"] ∧
    m.relation s "开始交融/2" [m.denote "往世",m.denote "今朝"] ∧
    m.relation s "已归来/1" [m.denote "开拓者遐蝶"] := ⟨rfl,description,fragment,merge,report⟩

theorem immortality_changes (pastClaim : AmphoreusRuinsChecks.immortal.Holds m env s)
    (summary : q5056LT1Part1.Holds m env s)
    (incompatible : ∀ t, m.relation t "失去不死神躯/1" [m.denote "尼卡多利"] →
      ¬ m.relation t "不死/1" [m.denote "尼卡多利"]) :
    s ≠ m.atState s "本任务叙事总览" := by
  have lost : m.relation (m.atState s "本任务叙事总览") "失去不死神躯/1" [m.denote "尼卡多利"] := summary.1.2
  intro same
  rw [← same] at lost
  exact incompatible s lost pastClaim

theorem conditional_vow (vow : condition.Holds m env (later m s))
    (can : m.relation (later m s) "能够埋葬/2" [m.denote "遐蝶",m.denote "尼卡多利"])
    (laterVow : fuel.Holds m env s) :
    m.relation (later m s) "以火种为薪升焰继续抗黑潮/1" [m.denote "黄金裔"] ∧
    m.relation s "已与泰坦约定/2" [m.denote "遐蝶",m.denote "以火种为薪"] := ⟨vow can,laterVow⟩

theorem city_saved (a : q5056L740.Holds m env s) (b : q5056L741.Holds m env s)
    (c : ended.Holds m env s) :
    m.relation s "保护圣城/1" [m.denote "缇宝缇安缇宁"] ∧
    m.relation s "未奏效/1" [m.denote "天谴之锋此次攻击"] ∧
    m.relation s "一切已结束/1" [m.denote "此次尼卡多利战役"] :=
  ⟨a.2,b.1,c⟩

theorem two_readings_of_strife :
    titan = .at "从此以后" (.pred "不再存在/1" [.const "纷争泰坦"]) ∧
    strife = .at "从此以后" (.pred "不再有纷争/1" [.const "世界"]) ∧ titan ≠ strife := by decide

theorem interim_vessel (order : duty.Holds m env s) (choice : permission.Holds m env s) :
    (∃ x, m.inSort s "人" x ∧ m.relation s "触碰吸收/2" [x,m.denote "火种"] ∧
      m.relation s "暂为载体/2" [x,m.denote "火种"]) ∧
    m.relation s "承载火种/1" [m.denote "白厄"] := by
  obtain ⟨x,kind,pair⟩ := order
  exact ⟨⟨x,kind,pair.1,pair.2⟩,choice⟩

theorem office_is_conditional (prediction : encourage.Holds m env s)
    (chosen : m.relation s "填补纷争神职/1" [m.denote "白厄"]) :
    m.relation s "极大鼓舞/1" [m.denote "圣城公民"] := prediction chosen

theorem unknown_price (h : cost.Holds m env s) (x y : E) (human : m.inSort s "人" x)
    (price : m.inSort s "代价" y) :
    ¬ ∀ t, m.epistemicReach x s t →
      m.relation t "所需代价/2" [m.denote "凡人承接纷争神权",y] :=
  fun h' => h ⟨x,human,y,price,h'⟩

theorem lost_contact (before : earlierGuess.Holds m env s) (now : communication.Holds m env s) :
    (¬ m.relation (m.atState s "短期内") "能联络/2" [m.denote "开拓者丹恒",m.denote "星穹列车"]) ∧
    m.relation s "无法发送消息/2" [m.denote "开拓者丹恒",m.denote "三月七"] := ⟨before,now⟩

theorem simultaneous_scenes (book : q5056L988.Holds m env s) (shift : q5056L1014.Holds m env s)
    (answer : dream.Holds m env (m.atState s "睡梦书页相会")) :
    m.relation (m.atState s "睡梦书页相会") "梦中见书/1" [m.denote "开拓者"] ∧
    m.relation (m.atState s "睡梦书页相会") "不知道原因/1" [m.denote "迷迷"] ∧
    m.relation s "在开拓者睡梦同时/1" [m.denote "奥赫玛另一处场景"] := ⟨book,answer,shift⟩

theorem rite_announced (t : tomorrow.Holds m env s) (r : rite.Holds m env s) :
    m.relation (m.atState s "明日同一时刻") "归还/2" [m.denote "黄金裔",m.denote "尼卡多利火种"] ∧
    m.relation s "明天举行/1" [m.denote "火种归还仪式"] := ⟨t.2,r⟩

theorem prolonged_light (earlier : AmphoreusEveningChecks.day.Holds m env s)
    (claim : dawn.Holds m env s) (prediction : sleepless.Holds m env s)
    (bright : m.relation s "光照始终强烈/0" []) :
    m.relation (m.atState s "抵达圣城至今") "始终明亮/1" [m.denote "天空"] ∧
    m.relation s "刻法勒庇佑下永远黎明/1" [m.denote "奥赫玛"] ∧
    m.relation s "睡不安稳/1" [m.denote "白厄"] := ⟨earlier,claim,prediction bright⟩

theorem cooling (a : hot.Holds m env s) (b : sensed.Holds m env s)
    (c : thenHot.Holds m env s) (d : nowCold.Holds m env s)
    (exclusive : ∀ t, m.relation t "滚烫/1" [m.denote "掌心火种"] →
      ¬ m.relation t "完全冷却/1" [m.denote "掌心火种"]) :
    m.relation s "掌心有滚烫火种/1" [m.denote "白厄"] ∧
    m.relation s "能感应火种温度/1" [m.denote "阿格莱雅"] ∧
    m.atState s "刚承载时" ≠ m.atState s "现在" := by
  refine ⟨a,b,?_⟩
  intro same
  have hotThen : m.relation (m.atState s "刚承载时") "滚烫/1" [m.denote "掌心火种"] := c
  rw [same] at hotThen
  exact exclusive _ hotThen d

theorem dedication_and_lie (value : devotion.Holds m env s) (lie : lied.Holds m env s)
    (attention : perception.Holds m env s) (choice : disregard.Holds m env s) :
    m.relation s "当前存在意义/1" [m.denote "为黄金裔使命奉献一切"] ∧
    m.relation s "所说谎言/2" [m.denote "白厄",m.denote "心中只有黄金裔使命"] ∧
    m.relation s "无人能骗过/1" [m.denote "阿格莱雅"] ∧
    m.relation s "选择性忽视/2" [m.denote "阿格莱雅",m.denote "黄金裔同伴谎言"] :=
  ⟨value,lie,attention,choice⟩

theorem week_in_the_bath (p : penalty.Holds m env s) :
    let t := m.atState s "此前考试后"
    m.relation t "罚打扫/3" [m.denote "缇宝",m.denote "白厄",m.denote "黄金裔浴池"] ∧
    m.intMeasure t "惩罚天数/1" [m.denote "此次浴池打扫"] = 7 := ⟨p.1.1,p.1.2⟩

theorem only_at_home (h : rest.Holds m env s) (x : E) (place : m.inSort s "地点" x)
    (away : x ≠ m.denote "故乡茅草地") :
    ¬ m.relation s "能暂享安宁/2" [m.denote "白厄",x] := fun peace => away (h x place peace)

end StarRail.AmphoreusReunionChecks
