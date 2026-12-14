import StarRail.AmphoreusEarth5932
import StarRail.AmphoreusEarth5932Extra
import StarRail.AmphoreusSolarChecks
import StarRail.AmphoreusEarthGraph
import StarRail.Reported

namespace StarRail.AmphoreusEarthChecks
open StarRail.Rich AmphoreusEarth5932 AmphoreusEarth5932Extra
open AmphoreusEarthGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def cleared := (reported q5932L5 "丹恒" .assertion [.left]).get (by decide)
def returnWave := (reported q5932L31 "丹恒" .question).get (by decide)
def pretence := (reported q5932L12 "伪称荒笛者" .assertion).get (by decide)
def deception := (reported q5932L19 "丹恒" .assertion [.left]).get (by decide)
def ghost := (reported q5932L44 "「丹枫」" .assertion).get (by decide)
def greed := (reported q5932L49 "「丹枫」" .assertion [.left]).get (by decide)
def expected := (reported q5932L71 "丹恒" .assertion [.atLabel "树庭呈现的三姐妹战争记忆", .left]).get (by decide)
def mismatch := (reported q5932L71 "丹恒" .assertion [.atLabel "树庭呈现的三姐妹战争记忆", .right]).get (by decide)
def other := (reported q5932L79 "丹恒" .assertion).get (by decide)
def unlikely := (reported q5932L81 "「丹枫」" .conjecture).get (by decide)
def drain := (reported q5932L107 "巴特鲁斯" .assertion).get (by decide)
def every := (reported q5932L109 "巴特鲁斯" .assertion [.left]).get (by decide)
def five := (reported q5932L173 "疑似镜流声影" .hearsay [.atLabel "混杂忆潮伪声影"]).get (by decide)
def three := (reported q5932L174 "疑似景元声影" .hearsay [.atLabel "混杂忆潮伪声影"]).get (by decide)
def risk := (reported q5932L212 "丹枫" .prediction [.atLabel "丹枫旧时战前聚会回忆", .left]).get (by decide)
def share := (reported q5932L213 "丹枫" .assertion [.atLabel "丹枫旧时战前聚会回忆"]).get (by decide)
def oldChoice := (reported q5932L237 "「丹枫」" .assertion).get (by decide)
def reverseTime := (reported q5932L241 "「丹枫」" .assertion).get (by decide)
def lostFriend := (reported q5932L242 "「丹枫」" .assertion).get (by decide)
def knight := (reported q5932L274 "「海瑟音」" .assertion).get (by decide)
def falseName := (reported q5932L282 "丹恒" .assertion).get (by decide)
def again := (reported q5932L279 "「开山者」吉奥刻勒斯" .assertion [.left]).get (by decide)
def spirit := (reported q5932L324 "荒笛" .assertion).get (by decide)
def deal := (reported q5932L325 "荒笛" .assertion [.left]).get (by decide)
def carry := (reported q5932L360 "丹恒" .promise [.right]).get (by decide)
def ship := (reported q5932L361 "丹恒" .promise [.left]).get (by decide)
def destination := (reported q5932L362 "丹恒" .assertion).get (by decide)
def accept := (reported q5932L369 "丹恒" .promise).get (by decide)
def permission := (reported q5932L379 "荒笛" .permission).get (by decide)
def name := (reported q5932L382 "丹恒" .assertion).get (by decide)
def avoided := (reported q5932L388 "丹恒" .assertion [.left, .right]).get (by decide)
def conscience := (reported q5932L390 "丹恒" .assertion).get (by decide)
def power := (reported q5932L414 "丹恒" .assertion).get (by decide)
def will := (reported q5932L416 "「海瑟音」" .assertion).get (by decide)
def resonance := (reported q5932L462 "丹恒" .evaluation [.atLabel "沿圣树根系跨时空搜寻感知"]).get (by decide)
def found := (reported q5932L464 "丹恒" .assertion).get (by decide)
def rescue := (reported q5932L471 "丹恒" .promise [.left]).get (by decide)
def home := (reported q5932L471 "丹恒" .prediction [.right]).get (by decide)
def missing := (reported q5932L472 "丹恒" .assertion [.left, .right]).get (by decide)
def aid := (reported q5932L473 "丹恒" .assertion).get (by decide)
def helpers := (reported q5932L474 "丹恒" .assertion).get (by decide)
def loss := (reported q5932L479 "丹恒" .assertion [.left]).get (by decide)
def motive := (reported q5932L479 "丹恒" .conjecture [.right]).get (by decide)
def greeting := (reported q5932L490 "「遐蝶」" .evaluation [.right]).get (by decide)
def memory := (reported q5932L491 "「海瑟音」" .assertion).get (by decide)
def shield := (reported q5932L492 "「海瑟音」" .assertion).get (by decide)
def first := (reported q5932L493 "「遐蝶」" .assertion [.left]).get (by decide)
def effort := (reported q5932L495 "「遐蝶」" .assertion).get (by decide)

def war := m.atState s "树庭呈现的三姐妹战争记忆"
def dinner := m.atState s "丹枫旧时战前聚会回忆"
def noise := m.atState s "混杂忆潮伪声影"
def search := m.atState s "沿圣树根系跨时空搜寻感知"

theorem another_wave (h : cleared.Holds m env s) :
    m.relation s "毁灭已彻底驱散当前眼前忆潮/0" [] ∧ reported q5932L31 "丹恒" .assertion = none :=
  ⟨h,by decide⟩

theorem mistaken_identity (a : pretence.Holds m env s) (b : q5932L254.Holds m env s) (c : knight.Holds m env s) (d : falseName.Holds m env s) :
    m.relation s "自称/2" [m.denote "眼前山之民",m.denote "荒笛"] ∧ m.relation s "假称/2" [m.denote "吉奥刻勒斯",m.denote "荒笛"] ∧ m.denote "吉奥刻勒斯" ≠ m.denote "荒笛" := by
  have eq : m.denote "眼前山之民" = m.denote "吉奥刻勒斯" := c.1
  exact ⟨a.1,d,fun e => b (eq.trans e)⟩

theorem apparent_survival (t : S) (a : AmphoreusSolarChecks.anomaly.Holds m env t)
    (b : deception.Holds m env s) (c : q5932L254.Holds m env s) :
    m.relation t "本世大地半神荒笛在未知历史中陨落/0" [] ∧ m.relation s "眼前者未死且所谓陨落为骗局/0" [] ∧
    m.denote "眼前山之民" ≠ m.denote "荒笛" := ⟨a.1,b,c⟩

theorem persistence (a : ghost.Holds m env s) :
    m.relation s "持明蜕生本应忘前尘/0" [] ∧ m.relation s "龙师干预使丹枫记忆留丹恒深层心识/0" [] := a

theorem universality (a : greed.Holds m env s) (x : E) (p : m.inSort s "生灵" x) (h : m.relation s "寰宇生灵/1" [x]) :
    m.relation s "贪图/2" [x,m.denote "不朽"] := a x p h

theorem recall_test (a : expected.Holds m env (war m s)) (b : mismatch.Holds m env (war m s))
    (test : m.relation (war m s) "当前不符合该预期/0" [] → ¬ m.relation (war m s) "三姐妹理应认识丹恒/0" []) :
    ¬ m.relation (war m s) "三姐妹影像来自丹恒已见记忆/0" [] := fun h => test b (a h)

theorem other_sources (a : other.Holds m env s) (b : q5932L80.Holds m env s) (c : unlikely.Holds m env s) :
    m.relation s "暂不能定论但此段回忆非自己所有/0" [] ∧
    (∃ t, m.epistemicReach (m.denote "「丹枫」") s t ∧ m.relation t "此记忆来自荒笛/0" []) ∧
    (∃ u, m.epistemicReach (m.denote "「丹枫」") s u ∧ m.relation u "此记忆来自开拓者/0" []) ∧
    m.relation s "来自开拓者的可能极小/0" [] := ⟨a,b.1,b.2,c⟩

theorem puzzle (a : drain.Holds m env s) (b : every.Holds m env s) (c : q5932L108.Holds m env s)
    (x : E) (p : m.inSort s "出口" x) (h : m.relation s "此处出口/1" [x])
    (target : m.relation s "已堵住/2" [m.denote "巴特鲁斯",x] → m.relation s "堵住所指出水口/0" []) :
    m.relation s "房内积水自行排空/0" [] ∧ m.relation s "灵水泄漏问题已修复/0" [] := ⟨a (target (b x p h)),c⟩

theorem different_units (a : five.Holds m env (noise m s)) (b : three.Holds m env (noise m s)) :
    m.intMeasure (noise m s) "人数/1" [m.denote "所指旧事人群"] = 5 ∧ m.intMeasure (noise m s) "数量/1" [m.denote "所指代价"] = 3 := ⟨a,b⟩

theorem solidarity (a : risk.Holds m env (dinner m s)) (b : share.Holds m env (dinner m s)) (member : m.relation (dinner m s) "成为联盟命运共同体一员/1" [m.denote "持明"]) :
    m.relation (dinner m s) "许多参战持明会死且不能蜕鳞重生/0" [] ∧ m.relation (dinner m s) "同甘共苦/1" [m.denote "持明与联盟"] :=
  ⟨a,Classical.byContradiction fun h => (b h).1 member⟩

theorem responsibility (a : oldChoice.Holds m env s) (b : reverseTime.Holds m env s)
    (possible : ∃ t, m.relation t "光阴能倒转/0" []) :
    m.relation s "当初用化龙力者为丹枫/0" [] ∧ m.relation s "当初发誓带回白珩者为丹枫/0" [] ∧
    ∃ t, m.relation t "光阴能倒转/0" [] ∧ m.relation t "仍选原来做法/1" [m.denote "丹枫"] := by
  obtain ⟨t,h⟩ := m.counterfactualFrame.nonempty_of_possible s _ possible
  exact ⟨a.1,a.2,t,m.counterfactualFrame.sound s _ t h,b t h⟩

theorem other_friends (a : lostFriend.Holds m env s) (t : S)
    (h : m.counterfactualFrame.select s (fun u =>
      (m.relation u "战死者为镜流/0" [] ∨ m.relation u "战死者为景元/0" []) ∨ m.relation u "战死者为应星/0" []) t) :
    m.relation t "仍选择带回战死同伴/1" [m.denote "丹枫"] := a t h

theorem reappearance (a : again.Holds m env s) (b : spirit.Holds m env s) (c : deal.Holds m env s) :
    m.relation s "因长夜月恩赐重返人间守望荒笛/0" [] ∧ m.relation s "以忆灵形式重现/1" [m.denote "吉奥刻勒斯"] ∧
    m.relation s "长夜要求自己施大地神权掩其行踪作为交易条件/0" [] := ⟨a,b.1.1,c⟩

theorem lives_in_memory (a : q5932L341.Holds m env s) (t : S) (h : m.beliefReach (m.denote "荒笛") s t)
    (k : m.relation t "仍未遗忘旧友/1" [m.denote "荒笛"]) : m.relation t "旧友仍以记忆形式活着/0" [] := a t h k

theorem new_route (a : q5932L350.Holds m env s) (b : carry.Holds m env s) (c : ship.Holds m env s) (d : destination.Holds m env s) (e : accept.Holds m env s)
    (t : S) (reach : m.beliefReach (m.denote "荒笛") s t) (h : m.relation s "荒笛托付地上生灵/0" []) :
    m.relation t "自己已理解命运且无论如何大地终不能迈向群星/0" [] ∧ m.relation s "这些生灵与丹恒血脉本能共生/0" [] ∧
    m.relation s "以自身代荒笛送生灵至未来/0" [] ∧ m.relation s "所承诺未来目的地为浩瀚星海/0" [] ∧ m.relation s "接受荒笛托付/0" [] :=
  ⟨a t reach,b h,c,d,e⟩

theorem handover (a : permission.Holds m env s) (b : name.Holds m env s) (c : avoided.Holds m env s) (d : power.Holds m env s) :
    m.relation s "丹恒取火种/0" [] ∧ m.relation s "自己名丹恒/0" [] ∧ m.relation s "实际未落入强夺之局/0" [] ∧ m.relation s "现在已掌握层岩之力/0" [] :=
  ⟨a,b,c,d⟩

theorem participation (a : conscience.Holds m env s) (h : ¬ m.relation s "尝试亲身参与再创世/1" [m.denote "丹恒"]) :
    ¬ m.relation s "能对同伴与世界问心无愧/1" [m.denote "丹恒"] := fun k => h (a k)

theorem resolve (h : will.Holds m env s) (clear : ¬ m.relation s "仍受忆潮阻碍而更难捞出同伴/0" []) :
    m.relation s "具万分坚定心/1" [m.denote "丹恒"] := Classical.byContradiction fun k => clear (h k)

theorem companions (a : resonance.Holds m env (search m s)) (b : found.Holds m env s) (c : rescue.Holds m env s) (d : home.Holds m env s) :
    m.relation (search m s) "自己与同伴同属开拓/0" [] ∧ m.relation s "已找到开拓者/0" [] ∧
    m.relation s "不会有人放弃三月七/0" [] ∧ m.relation s "众列车同伴将一同返回而无遗漏/0" [] := ⟨a,b,c,d⟩

theorem helpers_at_work (a : aid.Holds m env s) (b : helpers.Holds m env s) (p : m.inSort s "人" (m.denote "黑天鹅"))
    (q : m.inSort s "人" (m.denote "星期日")) :
    m.relation s "外界同伴始终关心三人且未停止救援/0" [] ∧ m.intMeasure s "人数/1" [m.denote "列举的天才援助者"] = 2 ∧
    m.relation s "尽己所能相助/1" [m.denote "黑天鹅"] ∧ m.relation s "尽己所能相助/1" [m.denote "星期日"] :=
  ⟨a,b.1.2,b.2 _ p b.1.1.2,b.2 _ q b.1.1.1.2⟩

theorem different_reports (a : missing.Holds m env s) (b : aid.Holds m env s) :
    m.relation s "途中未遇昔涟/0" [] ∧ m.relation s "外界同伴始终关心三人且未停止救援/0" [] := ⟨a,b⟩

theorem motive_test (a : loss.Holds m env s) (b : motive.Holds m env s) :
    m.relation s "离翁法罗斯时曾无意接触长夜月/0" [] ∧ m.relation s "她已剥离自己该段记忆/0" [] ∧ m.relation s "剥离记忆意在隐藏行踪/0" [] :=
  ⟨a.1,a.2,b⟩

theorem two_scales (a : greeting.Holds m env s) (b : memory.Holds m env s) (c : first.Holds m env s) :
    m.relation s "可称本世初见或跨记忆久别/0" [] ∧ m.relation s "与开拓者同被捞起的还有遐蝶记忆/0" [] ∧
    m.relation s "昔涟曾多次提及开拓者/0" [] ∧ m.relation s "本世未与开拓者相逢/0" [] := ⟨a,b,c.1,c.2⟩

theorem protection (a : effort.Holds m env s) (b : shield.Holds m env s) :
    m.relation s "当时尽全力保护开拓者/0" [] ∧ m.relation s "死亡泰坦权能包裹开拓者使其灵魂免受侵蚀/0" [] := ⟨a,b⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5932L:node:".length).toString

theorem same_question_different_branches :
    q5932LO7 = q5932LO8 ∧ node q5932LO7Record ≠ node q5932LO8Record ∧
    node q5932LO7Record = node q5932L472Record ∧
    node q5932LO8Record = node q5932L473Record ∧ node q5932LO8Record = node q5932L474Record ∧
    quest5932.successors (node q5932LO7Record) = [node q5932LO9Record] ∧
    quest5932.successors (node q5932LO8Record) = [node q5932LO9Record] := by decide

end StarRail.AmphoreusEarthChecks
