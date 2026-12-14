import StarRail.AmphoreusMortals6619
import StarRail.AmphoreusMortals6619Extra
import StarRail.AmphoreusWitchChecks
import StarRail.Reported
namespace StarRail.AmphoreusMortalsChecks
open StarRail.Rich AmphoreusMortals6619
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def names := (reported q6619L238 "昔涟" .promise [.atLabel "当前岁月天空理性同行"]).get (by decide)
def living := (reported q6619L239 "丹恒" .assertion [.atLabel "当前岁月天空理性同行"]).get (by decide)
def cooperation := (reported q6619L349 "海瑟音" .assertion [.atLabel "当前律法海洋门径及干扰记录"]).get (by decide)
def notOriginal := (reported q6619L374 "缇宁" .assertion [.atLabel "当前律法海洋门径及干扰记录"]).get (by decide)
def reunions := (reported q6619L482 "吕枯耳戈斯" .assertion [.atLabel "同期空白心愿与吕枯对话"]).get (by decide)
def steel := (reported q6619L505 "吕枯耳戈斯" .assertion [.atLabel "同期空白心愿与吕枯对话"]).get (by decide)
def freedom := (reported q6619L542 "阿格莱雅" .assertion [.atLabel "同期空白心愿与吕枯对话"]).get (by decide)
def missing := (reported q6619L570 "缇里西庇俄丝" .assertion [.atLabel "当前最后门径自我苏醒"]).get (by decide)
def sync := (reported q6619L625 "螺丝咕姆" .assertion [.atLabel "当前内外连通同步"]).get (by decide)
def solution := (reported q6619L920 "吕枯耳戈斯" .prediction [.atLabel "当前铁墓战及黑塔接轨"]).get (by decide)
def nousReport := (reported q6619L1096 "黑塔" .hearsay [.atLabel "谒见博识尊演算视域"]).get (by decide)
def dissolving := (reported q6619L1177 "昔涟" .assertion [.atLabel "停滞忆域与昔涟交谈"]).get (by decide)
def seeds := (reported q6619L1193 "昔涟" .assertion [.atLabel "停滞忆域与昔涟交谈"]).get (by decide)
def unknownPlace := (reported q6619L1213 "昔涟" .assertion [.atLabel "停滞忆域与昔涟交谈"]).get (by decide)

def nous := (reported nousReport "博识尊" .assertion).get (by decide)
def path := m.atState s "当前岁月天空理性同行"
def gates := m.atState s "当前律法海洋门径及干扰记录"
def blank := m.atState s "同期空白心愿与吕枯对话"
def lastGate := m.atState s "当前最后门径自我苏醒"
def linked := m.atState s "当前内外连通同步"
def battle := m.atState s "当前铁墓战及黑塔接轨"
def computation := m.atState s "谒见博识尊演算视域"
def still := m.atState s "停滞忆域与昔涟交谈"

theorem each_life_has_carried_name (h : names.Holds m env (path m s)) (x : E)
    (person : m.inSort (path m s) "人" x)
    (native : m.relation (path m s) "翁法罗斯生灵/1" [x]) :
    ∃ n, m.inSort (path m s) "名字" n ∧ m.relation (path m s) "名字属于/2" [n,x] ∧
      m.relation (path m s) "将带往星空/2" [m.denote "己方",n] := h x person native

theorem epic_character_is_living (h : living.Holds m env (path m s)) (x : E)
    (character : m.inSort (path m s) "角色" x)
    (written : m.relation (path m s) "史诗中的存在/1" [x]) :
    m.relation (path m s) "鲜活生命/1" [x] := h x character written

theorem rational_rounds_cooperation (h : cooperation.Holds m env (gates m s)) (x : E)
    (round : m.inSort (gates m s) "轮回" x)
    (rational : m.relation (gates m s) "白厄保有理智/1" [x]) :
    m.relation (gates m s) "从未超出合作关系/3" [m.denote "白厄",m.denote "刻律德菈海瑟音",x] := h x round rational

theorem current_demiurge_is_not_original (previous : S)
    (id : AmphoreusWitchChecks.identity.Holds m env (AmphoreusWitchChecks.reveal m previous))
    (different : notOriginal.Holds m env (gates m s))
    (sameCurrent : m.denote "当前昔涟" = m.denote "现昔涟") :
    m.denote "德谬歌" ≠ m.denote "缇里西庇俄丝记忆中的原始昔涟" := by
  have a : m.denote "现昔涟" = m.denote "德谬歌" := id.1.1
  intro eq
  exact different (sameCurrent.trans (a.trans eq))

theorem reunions_one_more_than_old_rounds (previous : S)
    (old : AmphoreusSeaChecks.rounds.Holds m env previous)
    (now : reunions.Holds m env (blank m s)) :
    m.intMeasure (blank m s) "世界尽头重逢次数/1" [m.denote "吕枯耳戈斯白厄"] =
      m.intMeasure previous "完整轮回数/1" [m.denote "翁法罗斯"] + 1 := by
  have a : m.intMeasure previous "完整轮回数/1" [m.denote "翁法罗斯"] = 33550336 := old.1
  have b : m.intMeasure (blank m s) "世界尽头重逢次数/1" [m.denote "吕枯耳戈斯白厄"] = 33550337 := now.1
  omega

theorem steel_has_only_destruction (h : steel.Holds m env (blank m s)) (x : E)
    (goal : m.inSort (blank m s) "目标" x)
    (allowed : m.relation (blank m s) "允许追寻/2" [m.denote "行为钢印",x]) :
    x = m.denote "毁灭" := h.2 x goal allowed

theorem shaping_wish_requires_freedom (h : freedom.Holds m env (blank m s)) (x : E)
    (person : m.inSort (blank m s) "人" x)
    (shapes : m.relation (blank m s) "可勾勒愿望形状/1" [x]) :
    m.relation (blank m s) "真正自由/1" [x] := h x person shapes

theorem sole_missing_element (h : missing.Holds m env (lastGate m s)) (x : E)
    (element : m.inSort (lastGate m s) "白厄要素" x)
    (absent : m.relation (lastGate m s) "此地缺少/1" [x]) :
    x = m.denote "白厄自我" := h.2 x element absent

theorem synchronization_needs_clock_bridge (h : sync.Holds m env (linked m s))
    (meaning : m.relation (linked m s) "当前完全同步/2"
      [m.denote "世界内部时间流速",m.denote "现实宇宙时间流速"] →
      m.intMeasure (linked m s) "流速/1" [m.denote "世界内部时间流速"] =
      m.intMeasure (linked m s) "流速/1" [m.denote "现实宇宙时间流速"]) :
    m.intMeasure (linked m s) "流速/1" [m.denote "世界内部时间流速"] =
      m.intMeasure (linked m s) "流速/1" [m.denote "现实宇宙时间流速"] := meaning h

theorem destruction_only_after_heartbeat_condition (h : solution.Holds m env (battle m s))
    (elapsed : m.relation (battle m s) "经过十三次心跳/0" []) (x : E)
    (answer : m.inSort (battle m s) "答案" x)
    (solves : m.relation (battle m s) "解/2" [m.denote "博识尊新演算",x]) :
    x = m.denote "毁灭" := (h elapsed).2 x answer solves

theorem fourth_end_not_one_of_named_three (h : nous.Holds m env (computation m s)) :
    ∃ x, m.inSort (computation m s) "可能性" x ∧ x ≠ m.denote "毁灭" ∧
      x ≠ m.denote "虚无" ∧ x ≠ m.denote "同谐" := by
  obtain ⟨x,sort,rest⟩ := h.1.2
  exact ⟨x,sort,rest.1.1.1.2,rest.1.1.2,rest.1.2⟩

theorem perceived_things_are_under_dissolution (h : dissolving.Holds m env (still m s)) (x : E)
    (obj : m.inSort (still m s) "对象" x)
    (perceived : m.relation (still m s) "可感知/2" [m.denote "昔涟",x]) :
    m.relation (still m s) "正在消解/2" [m.denote "铁墓",x] := h.2 x obj perceived

theorem holding_seeds_enables_domain (h : seeds.Holds m env (still m s))
    (held : m.relation (still m s) "捧住/2" [m.denote "昔涟",m.denote "星空记忆"]) :
    m.relation (still m s) "仍纯洁/1" [m.denote "星空记忆种子"] ∧
    m.relation (still m s) "能够创造/2" [m.denote "昔涟",m.denote "停滞忆域"] := ⟨h.1,h.2 held⟩

theorem no_known_location (h : unknownPlace.Holds m env (still m s)) (x : E)
    (place : m.inSort (still m s) "地点" x) :
    ¬ (∀ t, m.epistemicReach (m.denote "昔涟") (still m s) t →
      m.relation t "在/2" [m.denote "昔涟",x]) := fun known => h ⟨x,place,known⟩
end StarRail.AmphoreusMortalsChecks
