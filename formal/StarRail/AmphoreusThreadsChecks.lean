import StarRail.AmphoreusThreads5149
import StarRail.AmphoreusThreads5149Extra
import StarRail.AmphoreusRustChecks
import StarRail.Reported

namespace StarRail.AmphoreusThreadsChecks
open StarRail.Rich AmphoreusThreads5149 AmphoreusThreads5149Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def future := (reported q5149L5 "阿格莱雅" .prediction [.right]).get (by decide)
def joke := (reported q5149L19 "阿格莱雅" .assertion).get (by decide)
def knew := (reported q5149L20 "缇宝" .assertion [.left]).get (by decide)
def notify := (reported q5149L26 "阿格莱雅" .prediction [.left]).get (by decide)
def risk := (reported q5149L26 "阿格莱雅" .assertion [.right]).get (by decide)
def touch := (reported q5149LO1 "阿格莱雅" .intention).get (by decide)
def hair := (reported q5149LO2 "阿格莱雅" .intention).get (by decide)
def arm := (reported q5149LO3 "阿格莱雅" .intention).get (by decide)
def inquiry := (reported q5149L81 "阿格莱雅" .question [.atLabel "心灵交流"]).get (by decide)
def item := (reported q5149L82 "沉默的女孩" .assertion [.atLabel "心灵交流"]).get (by decide)
def vow := (reported q5149L91 "沉默的女孩" .promise [.atLabel "心灵交流", .right]).get (by decide)
def gift := (reported q5149L94 "沉默的女孩" .intention [.atLabel "心灵交流", .left, .left]).get (by decide)
def remaining := (reported q5149L96 "阿格莱雅" .assertion).get (by decide)
def finished := (reported q5149L132 "阿格莱雅" .assertion).get (by decide)
def trust := (reported q5149L142 "元老凯妮斯" .assertion [.left]).get (by decide)
def citizens := (reported q5149L143 "元老凯妮斯" .prediction [.right]).get (by decide)
def vote := (reported q5149L145 "元老凯妮斯" .assertion [.left, .right]).get (by decide)
def cleared := (reported q5149L153 "阿格莱雅" .assertion [.left]).get (by decide)
def peace := (reported q5149L158 "阿格莱雅" .assertion [.left]).get (by decide)
def limited := (reported q5149L159 "缇宁" .assertion [.right]).get (by decide)
def doors := (reported q5149L161 "缇宁" .conjecture [.left]).get (by decide)
def correction := (reported q5149L161 "缇宁" .assertion [.right]).get (by decide)
def successor := (reported q5149L163 "缇宁" .prediction [.right]).get (by decide)
def clarity := (reported q5149L169 "缇宁" .assertion [.right]).get (by decide)
def silence := (reported q5149L171 "缇宁" .assertion [.left]).get (by decide)
def narration := (reported q5149L173 "阿格莱雅" .assertion [.right]).get (by decide)
def reprise := (reported q5149L174 "阿格莱雅" .assertion).get (by decide)
def mandate := (reported q5149L142 "元老凯妮斯" .assertion [.right]).get (by decide)

theorem no_superior_gods (p : future.Holds m env s) (x : E)
    (kind : m.inSort (m.atState s "预言承诺的新世界") "神明" x) :
    ¬ m.relation (m.atState s "预言承诺的新世界") "凌驾凡人之上/1" [x] :=
  fun h => p ⟨x,kind,h⟩

theorem joke_acknowledged (a : joke.Holds m env s) (b : knew.Holds m env s) :
    m.relation s "此前为玩笑/2" [m.denote "阿格莱雅",m.denote "消灭元老院之说"] ∧
    m.relation s "此前已知/2" [m.denote "缇宝",m.denote "阿格莱雅开玩笑"] := ⟨a,b⟩

theorem risk_of_notice (a : notify.Holds m env s) (b : risk.Holds m env s)
    (call : m.relation s "通知圣城守卫/0" [])
    (learn : m.relation s "惊动/1" [m.denote "奥赫玛公民"] →
      m.relation s "知晓可绕过黄金裔渗透/1" [m.denote "公民"]) :
    ∃ t, m.epistemicReach (m.denote "阿格莱雅") s t ∧ m.relation t "局面失控/1" [m.denote "奥赫玛"] :=
  b (learn (a call))

theorem perspective :
    touch = .pred "轻触/2" [.const "阿格莱雅",.const "女孩肩膀"] ∧
    hair = .pred "指尖扫过/2" [.const "阿格莱雅",.const "女孩长发"] ∧
    arm = .pred "伸出手臂/1" [.const "阿格莱雅"] ∧
    reported q5149LO3 "开拓者" .intention = none := by decide

theorem contact (a : q5149L68.Holds m env s) (b : q5149L69.Holds m env s)
    (c : q5149L75.Holds m env s) :
    arm.Holds m env s ∧ m.relation s "心灵相通/2" [m.denote "阿格莱雅",m.denote "女孩"] ∧
    m.relation s "收回金线/1" [m.denote "阿格莱雅"] := ⟨a.1,b.2,c.1⟩

def link := m.atState s "心灵交流"

theorem amulet (found : item.Holds m env (link m s)) (care : vow.Holds m env (link m s))
    (offer : gift.Holds m env (link m s)) :
    inquiry.Holds m env (link m s) ∧
    m.relation (link m s) "以后注意/2" [m.denote "沉默的女孩",m.denote "独处危险"] ∧
    m.relation (link m s) "赠予/3" [m.denote "沉默的女孩",m.denote "髀石护身符",m.denote "阿格莱雅"] :=
  ⟨found,care,offer⟩

theorem city_cleanup (pledge : AmphoreusRustChecks.stability.Holds m env s)
    (left : remaining.Holds m env s) (done : finished.Holds m env s) (now : cleared.Holds m env s) :
    m.relation s "稳定政局/2" [m.denote "阿格莱雅",m.denote "奥赫玛"] ∧
    m.intMeasure (m.atState s "处理最后一处前") "若虫标记剩余威胁处数/1" [m.denote "当前清理"] = 1 ∧
    m.relation (m.atState s "追回巴特鲁斯后") "全部清除/2" [m.denote "阿格莱雅",m.denote "若虫找到的污秽"] ∧
    m.relation s "已排除城中当前威胁/1" [m.denote "阿格莱雅"] := ⟨pledge,left,done,now⟩

theorem civic_control (a : trust.Holds m env s) (kind : mandate.Holds m env s)
    (b : citizens.Holds m env s)
    (fails : m.relation s "神谕破灭/0" []) :
    m.relation s "临时管理/2" [m.denote "黄金裔",m.denote "奥赫玛"] ∧
    m.relation s "非常时期权力托管/1" [m.denote "黄金裔管理圣城"] ∧
    m.relation s "重新掌握命运/2" [m.denote "奥赫玛公民",m.denote "奥赫玛"] :=
  ⟨a,kind,b fails⟩

theorem political_time (thenVote : vote.Holds m env s) (now : peace.Holds m env s) :
    m.relation (m.atState s "当年决议投票") "接近一半/2"
      [m.denote "投反对托管票元老",m.denote "当年投票元老集合"] ∧
    m.relation (m.atState s "至少现在") "不是敌人/2" [m.denote "元老院",m.denote "黄金裔"] :=
  ⟨thenVote,now⟩

theorem corrected_estimate (limit : limited.Holds m env s) (n : doors.Holds m env s)
    (retracted : correction.Holds m env s) :
    let remainingNow := m.intMeasure s "可再开百界门次数/1" [m.denote "缇安包含此次"]
    m.relation s "接近极限/1" [m.denote "缇安"] ∧
    m.relation s "撤回初估/2" [m.denote "缇宁",m.denote "三次"] ∧
    remainingNow ≠ 3 ∧ remainingNow - 1 = 1 := by
  have estimate : m.intMeasure s "可再开百界门次数/1" [m.denote "缇安包含此次"] = 2 := n
  dsimp only
  exact ⟨limit,retracted,by omega,by omega⟩

theorem succession_prediction (a : limited.Holds m env s) (b : successor.Holds m env s) :
    m.relation s "接近极限/1" [m.denote "缇安"] ∧
    m.relation s "接替门匠职责/1" [m.denote "缇宝"] := ⟨a,b⟩

theorem clear_but_silent (a : clarity.Holds m env s) (b : silence.Holds m env s) :
    ¬ (m.relation s "一如既往清晰/1" [m.denote "神谕"] →
       ¬ m.relation s "未言及/2" [m.denote "神谕",m.denote "白厄一行胜负"]) :=
  fun allAnswers => allAnswers a b

theorem story_condition (h : narration.Holds m env s) (chosen : m.relation s "被命运选中/1" [m.denote "白厄"]) :
    narration = reprise ∧ m.relation s "仅为故事旁白/2" [m.denote "预言",m.denote "白厄故事"] :=
  ⟨rfl,h chosen⟩

end StarRail.AmphoreusThreadsChecks
