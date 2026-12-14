import StarRail.AmphoreusSlumber5163
import StarRail.AmphoreusSlumber5163Extra
import StarRail.AmphoreusDebateChecks
import StarRail.Reported

namespace StarRail.AmphoreusSlumberChecks
open StarRail.Rich AmphoreusSlumber5163 AmphoreusSlumber5163Extra
open AmphoreusDebate5176

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def history := (reported q5163L19 "遐蝶" .assertion).get (by decide)
def identify := (reported q5163L24 "那刻夏" .assertion).get (by decide)
def intended := (reported q5163L7 "卡吕普索" .intention [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def four := (reported q5163L40 "卡吕普索" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def last := (reported q5163L41 "玻吕茜亚" .question [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def goodbye := (reported q5163L43 "玻吕茜亚" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def peace := (reported q5163L44 "格奈乌斯" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def changing := (reported q5163L49 "格奈乌斯" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def contentment := (reported q5163L50 "格奈乌斯" .assertion [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def twins := (reported q5163L100 "玻吕茜亚的姐姐" .assertion [.atLabel "遐蝶观看的往昔影像", .left]).get (by decide)
def always := (reported q5163L100 "玻吕茜亚的姐姐" .promise [.atLabel "遐蝶观看的往昔影像", .right]).get (by decide)
def flower := (reported q5163L113 "玻吕茜亚" .promise [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def promise := (reported q5163L115 "玻吕茜亚" .promise [.atLabel "遐蝶观看的往昔影像", .left]).get (by decide)
def cost := (reported q5163L117 "玻吕茜亚" .intention [.atLabel "遐蝶观看的往昔影像"]).get (by decide)
def fusion := (reported q5163L118 "那刻夏" .assertion).get (by decide)
def location := (reported q5163L124 "遐蝶" .assertion).get (by decide)
def city := (reported q5163L126 "那刻夏" .assertion).get (by decide)
def stone := (reported q5163L132 "那刻夏" .prediction [.right]).get (by decide)
def wrong := (reported q5163L134 "那刻夏" .intention).get (by decide)
def origin := (reported q5163L140 "那刻夏" .assertion).get (by decide)
def needed := (reported q5163L141 "那刻夏" .assertion [.left]).get (by decide)
def review := (reported q5163L145 "那刻夏" .intention [.right]).get (by decide)
def returnLife := (reported q5163L147 "瑟希斯" .assertion).get (by decide)
def soul := (reported q5163L148 "那刻夏" .assertion).get (by decide)
def body := (reported q5163L149 "那刻夏" .assertion).get (by decide)
def throne := (reported q5163L155 "那刻夏" .assertion [.left]).get (by decide)

def imageState := m.atState s "遐蝶观看的往昔影像"

theorem remaining (a : intended.Holds m env (imageState m s)) (b : four.Holds m env (imageState m s)) :
    m.intMeasure (imageState m s) "拟分离项数/1" [m.denote "格奈乌斯"] - m.intMeasure (imageState m s) "已分离项数/1" [m.denote "格奈乌斯"] = 1 ∧
    last = .pred "仅剩未分离/1" [.const "格奈乌斯理性"] := by
  have five : m.intMeasure (imageState m s) "拟分离项数/1" [m.denote "格奈乌斯"] = 5 := a.2
  have done : m.intMeasure (imageState m s) "已分离项数/1" [m.denote "格奈乌斯"] = 4 := b.2
  exact ⟨by omega,rfl⟩

theorem divergent_feelings (a : goodbye.Holds m env (imageState m s)) (b : peace.Holds m env (imageState m s)) (x : E)
    (p : m.inSort (imageState m s) "人间离别" x)
    (incompatible : m.relation (m.atState (imageState m s) "此刻") "只感宁静/1" [m.denote "格奈乌斯"] → ¬ m.relation (imageState m s) "哀伤/1" [x]) :
    False := incompatible b.2.1 (a x p)

theorem fulfillment (a : changing.Holds m env (imageState m s)) (b : contentment.Holds m env (imageState m s)) :
    m.relation (imageState m s) "旅程改变/2" [m.denote "格奈乌斯",m.denote "世界"] ∧ m.relation (imageState m s) "旅程改变/2" [m.denote "格奈乌斯",m.denote "格奈乌斯"] ∧
    m.relation (imageState m s) "已抵终点/1" [m.denote "格奈乌斯旅程"] ∧ m.relation (imageState m s) "因回望成就而尽兴/1" [m.denote "格奈乌斯"] := ⟨a.1.2,a.2,b.1.1,b.2⟩

theorem existence (a : twins.Holds m env (imageState m s)) (b : always.Holds m env (imageState m s)) (x : E) (p : m.inSort (imageState m s) "事物" x) :
    m.relation (imageState m s) "自诞生存在/1" [m.denote "双子"] ∧ ¬ m.relation (imageState m s) "能抹消/2" [x,m.denote "双子曾经存在事实"] ∧
    m.relation (imageState m s) "一直与妹妹同在/1" [m.denote "玻吕茜亚的姐姐"] := ⟨a.1,a.2 x p,b⟩

theorem new_life (a : flower.Holds m env (imageState m s)) (b : promise.Holds m env (imageState m s)) (c : cost.Holds m env (imageState m s)) :
    m.relation (imageState m s) "在预言新世界为姐姐播首枚花蕾/1" [m.denote "玻吕茜亚"] ∧ m.relation (imageState m s) "为姐姐开启冥界门/1" [m.denote "玻吕茜亚"] ∧
    m.relation (imageState m s) "赐姐姐第二次生命/1" [m.denote "玻吕茜亚"] ∧ m.relation (imageState m s) "偿还等价交换代价/1" [m.denote "玻吕茜亚"] := ⟨a,b.1,b.2,c⟩

theorem repeated_exchange :
    q5163L107 = .at "遐蝶观看的往昔影像" (.at "此前有关复生的问答"
        (selectPart [.atLabel "遐蝶观看的往昔影像"] q5176L158 |>.get (by decide))) ∧
    q5163L109 = .at "遐蝶观看的往昔影像" (.at "此前有关复生的问答"
        (selectPart [.atLabel "遐蝶观看的往昔影像"] q5176L164 |>.get (by decide))) ∧
    q5163L110 = .at "遐蝶观看的往昔影像" (.at "此前有关复生的问答"
        (selectPart [.atLabel "遐蝶观看的往昔影像"] q5176L165 |>.get (by decide))) := by decide

theorem identity_questions :
    reported q5163L78 "遐蝶" .question = some (.pred "为玻吕茜亚姐姐/1" [.const "影像中新出现之人"]) ∧
    reported q5163L79 "遐蝶" .question = some (.pred "为自己/1" [.const "影像中新出现之人"]) ∧
    reported q5163L79 "遐蝶" .assertion = none := by decide

theorem different_moments (a : history.Holds m env s) :
    m.relation s "神性化身/2" [m.denote "格奈乌斯",m.denote "尼卡多利"] ∧
    m.relation (m.atState s "此前") "将性命托付/2" [m.denote "格奈乌斯",m.denote "遐蝶等人"] ∧
    m.relation (m.atState s "此前") "请人类终结/2" [m.denote "格奈乌斯",m.denote "自己疯狂"] := ⟨a.1,a.2.1,a.2.2⟩

theorem incomplete_fusion (a : fusion.Holds m env s) (b : origin.Holds m env s) :
    m.denote "刻法勒" = m.denote "卡厄斯" ∧ m.relation s "烙印于/2" [m.denote "该记忆世界",m.denote "刻法勒灵魂"] ∧
    ¬ (m.relation s "已从中窥见影像/1" [m.denote "那刻夏"] → ¬ m.relation s "未彻底熔入己身/2" [m.denote "那刻夏",m.denote "刻法勒灵魂"]) :=
  ⟨b.2,b.1,fun link => link a.1.2 a.1.1.2⟩

theorem cycle (a : q5163L119.Holds m env s) (b : q5163L120.Holds m env s) (c : q5163L122.Holds m env s)
    (t : S) (p : m.beliefReach (m.denote "那刻夏") s t) :
    m.relation t "历史呈轮回/1" [m.denote "翁法罗斯"] ∧ m.relation t "神谕再创世真相/1" [m.denote "半神继位再造世界"] ∧
    ∃ x, m.inSort t "英雄群" x ∧ m.relation (m.atState t "当今泰坦诞生之前") "行走大地/1" [x] ∧
      m.relation t "逐一接掌神权/1" [x] ∧ m.relation t "最终成为新世界众神/1" [x] := by
  obtain ⟨x,h,steps,lastStep⟩ := a t p
  exact ⟨(b t p).2,c t p,x,h,steps.1.1,steps.2,lastStep⟩

theorem identity_and_location (a : identify.Holds m env s) (b : location.Holds m env s)
    (former : m.relation s "过去模样/2" [m.denote "玻吕茜亚",m.denote "塞纳托斯"]) (twinsAre : m.relation s "过去双子是死亡泰坦本尊/0" []) :
    m.relation s "仍不知双子现去向/1" [m.denote "遐蝶等人"] ∧
    (m.relation s "知晓其去向/2" [m.denote "众人",m.denote "玻吕茜亚"] → m.relation s "能得知/2" [m.denote "众人",m.denote "死亡泰坦所在"]) :=
  ⟨b twinsAre,fun here => a ⟨former,here⟩⟩

theorem clue (a : city.Holds m env s) (b : stone.Holds m env s) :
    m.relation s "在当今世界存在/1" [m.denote "斯缇科西亚"] ∧ m.relation s "符合海滨炼金巨龙故事描述/1" [m.denote "斯缇科西亚"] ∧
    m.relation s "将助重铸/2" [m.denote "贤者之石",m.denote "冥界门"] ∧ m.relation s "将助找到/2" [m.denote "贤者之石",m.denote "塞纳托斯所在"] :=
  ⟨a.1,a.2,b.1.2,b.2⟩

theorem proof_obligation (a : q5163L21.Holds m env s) (b : needed.Holds m env s) (c : review.Holds m env s) (t : S)
    (p : m.beliefReach (m.denote "那刻夏") s t) :
    m.relation t "部分猜想已被证实/1" [m.denote "那刻夏"] ∧
    (m.relation s "证明该记忆解释/0" [] → m.relation s "必须完成最后证据步骤/1" [m.denote "遐蝶"]) ∧
    (m.relation s "找到证据/1" [m.denote "遐蝶"] → m.relation s "再讨论此事/1" [m.denote "那刻夏与瑟希斯"]) :=
  ⟨(a t p).1,b,c⟩

theorem previous_rescue (a : returnLife.Holds m env s) (b : soul.Holds m env s) (c : body.Holds m env s) :
    m.relation (m.atState s "不久前") "被救一命/2" [m.denote "那刻夏",m.denote "瑟希斯"] ∧
    m.relation (m.atState s "不久前") "仍失去灵魂/1" [m.denote "那刻夏"] ∧
    m.relation (m.atState s "如今") "又放弃肉身/1" [m.denote "那刻夏"] ∧ m.relation s "已绝无法回生/1" [m.denote "那刻夏"] :=
  ⟨b.2.1,b.2.2,c.1,a⟩

theorem outcomes (a : wrong.Holds m env s) (b : throne.Holds m env s) :
    (m.relation s "猜错/1" [m.denote "那刻夏"] → m.relation s "向全世界承认实验失败/1" [m.denote "那刻夏"]) ∧
    (m.relation s "应验/1" [m.denote "自己猜想"] → m.relation s "能登神座并重塑世界/1" [m.denote "那刻夏"]) := ⟨a,b⟩

end StarRail.AmphoreusSlumberChecks
