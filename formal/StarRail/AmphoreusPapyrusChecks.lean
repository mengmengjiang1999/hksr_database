import StarRail.AmphoreusPapyrus5175
import StarRail.AmphoreusPapyrus5175Extra
import StarRail.AmphoreusOliveChecks
import StarRail.AmphoreusPapyrusGraph
import StarRail.Reported

namespace StarRail.AmphoreusPapyrusChecks
open StarRail.Rich AmphoreusPapyrus5175 AmphoreusPapyrus5175Extra
open AmphoreusOlive5186 AmphoreusOlive5186Extra AmphoreusPapyrusGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def criticism := (reported q5175L35 "论辩记录一" .hearsay).get (by decide)
def response := (reported q5175L37 "论辩记录一" .hearsay).get (by decide)
def refinement := (reported q5175L70 "论辩记录二" .hearsay).get (by decide)
def oneDebate := (reported q5175L83 "风堇" .conjecture).get (by decide)
def petition := (reported q5175L145 "课题一申请" .hearsay [.left]).get (by decide)
def denial := (reported q5175L145 "贤人回复" .hearsay [.right]).get (by decide)
def rumour := (reported q5175L170 "传闻" .hearsay [.right]).get (by decide)
def evidence := (reported q5175L172 "风堇" .assertion).get (by decide)
def gold := (reported q5175L207 "那刻夏手记一" .hearsay).get (by decide)
def hypothesis := (reported q5175L211 "那刻夏手记一" .hearsay).get (by decide)
def results := (reported q5175L223 "那刻夏手记二" .hearsay).get (by decide)
def impurity := (reported q5175L224 "那刻夏手记二" .hearsay).get (by decide)
def outcome := (reported q5175L225 "那刻夏手记二" .hearsay).get (by decide)
def direction := (reported q5175L230 "那刻夏手记二" .hearsay).get (by decide)
def alive := (reported q5175L233 "那刻夏手记二" .hearsay).get (by decide)
def dead := (reported q5175L234 "那刻夏手记二" .hearsay).get (by decide)
def dying := (reported q5175L235 "那刻夏手记二" .hearsay).get (by decide)
def original := (reported q5175L252 "风堇" .conjecture).get (by decide)
def unexpected := (reported q5175L254 "风堇" .conjecture).get (by decide)
def research := (reported q5175L255 "风堇" .conjecture [.right]).get (by decide)
def target := (reported q5175L261 "风堇与丹恒" .conjecture).get (by decide)
def lesson := (reported q5175L263 "师生旧事" .hearsay).get (by decide)
def light := (reported q5175L265 "师生旧事" .hearsay).get (by decide)
def theory := (reported q5175L308 "那刻夏" .assertion [.left, .left]).get (by decide)
def excuse := (reported q5175L318 "瑟希斯" .assertion [.left]).get (by decide)
def past := (reported q5175L320 "那刻夏" .assertion [.right]).get (by decide)
def ban := (reported q5175L321 "那刻夏" .assertion [.left, .left]).get (by decide)
def impossible := (reported q5175L331 "那刻夏" .assertion).get (by decide)
def plan := (reported q5175L333 "那刻夏" .intention).get (by decide)

def objection := (reported criticism "敬拜学者" .evaluation).get (by decide)
def reply := (reported response "智种学者" .hearsay).get (by decide)
def airship := (reported refinement "那刻夏" .hearsay).get (by decide)
def proposal := (reported hypothesis "那刻夏" .question).get (by decide)
def change := (reported direction "那刻夏" .intention).get (by decide)
def projection := (reported lesson "恩贝多克利斯" .hearsay).get (by decide)
def machine := (reported light "恩贝多克利斯" .hearsay).get (by decide)

theorem repeated_reflections :
    q5175L93 = q5186L377 ∧ q5175L96 = q5186L379 ∧
    q5175L99 = q5186L381 ∧ q5175L100 = q5186L382 := by decide

theorem failure (a : objection.Holds m env s) (b : reply.Holds m env s) (c : airship.Holds m env s) (d : oneDebate.Holds m env s) :
    m.relation s "同一场景前后两段/1" [m.denote "两卷轴论辩记录"] ∧
    m.relation s "完全错误/1" [m.denote "建天舟尝试"] ∧ ¬ m.relation s "等同/2" [m.denote "错误",m.denote "无意义"] ∧
    m.relation s "错误/1" [m.denote "接近艾格勒的建天舟法"] ∧ ¬ m.relation s "足以证明全部方法皆错/1" [m.denote "天舟失败"] :=
  ⟨d,a.1,b,c.1,c.2⟩

theorem records (a : petition.Holds m env s) (b : denial.Holds m env s) :
    m.relation s "许多长寿名声奇兽生活于出生死亡登记不善地区/0" [] ∧ m.relation s "申请研究/2" [m.denote "学者",m.denote "该关联"] ∧
    m.relation s "暂不批准/1" [m.denote "课题一"] := ⟨a.1,a.2,b.2⟩

theorem reports (a : AmphoreusOliveChecks.exchange.Holds m env s) (b : rumour.Holds m env s) (c : evidence.Holds m env s) :
    m.relation s "代价/2" [m.denote "那刻夏实验",m.denote "一只眼睛"] ∧ m.relation s "以一眼作炼金材料/1" [m.denote "那刻夏"] ∧
    m.relation s "缺乏证据/1" [m.denote "第二控诉"] ∧ m.relation s "最终不了了之/1" [m.denote "第二控诉"] := ⟨a.1.1,b,c.1,c.2⟩

theorem no_demigod (a : gold.Holds m env s) :
    ¬ (m.relation s "能赐死亡/1" [m.denote "遐蝶"] → m.relation s "半神/1" [m.denote "遐蝶"]) :=
  fun link => a.1.1.1.2 (link a.1.2)

theorem rejected_hypothesis (a : results.Holds m env s) : ¬ proposal.Holds m env s := by
  intro proposed
  obtain ⟨x,h,claims,_⟩ := proposed
  exact a x h claims.1.2 claims.2

theorem limited_results (a : impurity.Holds m env s) (b : outcome.Holds m env s) (x y : E)
    (p : m.inSort s "造物" x) (q : m.inSort s "结果" y)
    (made : m.relation s "泰坦造物/1" [x]) (pure : m.relation s "纯粹/1" [x])
    (possible : m.relation s "人魂与造物融合可达结果/1" [y]) (notRepair : ¬ m.relation s "灵魂杂质修补/1" [y]) :
    m.relation s "仍是金血杂质/2" [x,m.denote "黄金裔"] ∧ m.relation s "即灭灵魂牵萦/1" [y] :=
  ⟨a x p ⟨made,pure⟩,Or.resolve_left (b y q possible) notRepair⟩

theorem different_states (a : alive.Holds m env s) (b : dead.Holds m env s) (c : dying.Holds m env s) (x : E) (p : m.inSort s "泰坦" x) :
    (m.relation s "仍完整活着/1" [x] → m.relation s "难控制/1" [x]) ∧
    (m.relation s "早已最终死亡/1" [x] → m.relation s "缺研究价值/1" [x]) ∧
    (m.relation s "正在死去/1" [x] → m.relation s "理想样本/1" [x]) := ⟨a x p,b x p,c x p⟩

theorem target_inference (a : AmphoreusOliveChecks.process.Holds m env s) (b : dying.Holds m env s) (c : target.Holds m env s)
    (p : m.inSort s "泰坦" (m.denote "刻法勒"))
    (link : ∀ x, m.relation s "缓慢走向终结/1" [x] → m.relation s "正在死去/1" [x]) :
    m.relation s "理想样本/1" [m.denote "刻法勒"] ∧ m.relation s "目标/2" [m.denote "那刻夏",m.denote "刻法勒"] := ⟨b _ p (link _ a.2),c⟩

theorem research_inference (a : change.Holds m env s) (b : original.Holds m env s) (c : unexpected.Holds m env s) (d : research.Holds m env s) :
    m.relation s "改将假设指向/1" [m.denote "泰坦本身"] ∧ m.relation s "真正赴启蒙王座目的/2" [m.denote "那刻夏",m.denote "实施自身与泰坦火种熔合"] ∧
    ¬ m.relation s "符合预期/1" [m.denote "那刻夏当前状态"] ∧ m.relation s "仍在继续研究/1" [m.denote "那刻夏"] := ⟨a,b,c.1,d⟩

theorem artificial_sky (a : projection.Holds m env s) (b : machine.Holds m env s) :
    m.relation s "虚假/1" [m.denote "当前所见星空"] ∧ m.relation s "教学装置/1" [m.denote "当前星空"] ∧
    m.relation s "点亮奥赫玛天空/1" [m.denote "刻法勒黎明机器"] := ⟨a.1.1,a.1.2,b⟩

theorem equivalence (a : theory.Holds m env s) :
    m.relation s "解明/1" [m.denote "塞纳托斯所在"] ↔ m.relation s "解明/1" [m.denote "我们本质"] := ⟨a.1,a.2⟩

theorem testimony (a : q5175L315.Holds m env s) (t : S)
    (p : m.beliefReach (m.denote "那刻夏") s t) :
    m.denote "卡吕普索" ≠ m.denote "当前瑟希斯" ∧ m.relation t "七贤人/2" [m.denote "卡吕普索",m.denote "树庭"] := by
  have h := a t p
  have different : m.denote "所见像瑟希斯者" ≠ m.denote "当前瑟希斯" := h.1.1
  have same : m.denote "所见像瑟希斯者" = m.denote "卡吕普索" := h.1.2
  exact ⟨fun eq => different (same.trans eq),h.2⟩

theorem recognition (a : excuse.Holds m env s) (h : m.relation s "七贤人/2" [m.denote "卡吕普索",m.denote "树庭"]) :
    m.relation s "自己应能察觉/1" [m.denote "瑟希斯"] := a.1 h

theorem past_souls (a : past.Holds m env s) (b : ban.Holds m env s) (h : m.relation s "一切发生于死者领域/1" [m.denote "当前所见"])
    (x : E) (p : m.inSort s "所见人物" x) (l : m.inSort s "生者" x) :
    (∃ y, m.inSort s "过去人" y ∧ m.relation s "灵魂样貌/2" [x,y]) ∧ ¬ m.relation s "能进入死者天地/1" [x] :=
  ⟨a h x p,b x l⟩

theorem mortal_origin (a : q5175L323.Holds m env s) (t : S)
    (p : m.beliefReach (m.denote "那刻夏") s t)
    (x : E) (inDomain : m.inSort t "泰坦" x) :
    ∃ y, m.inSort t "人" y ∧ m.relation t "由其演化/2" [x,y] ∧ m.relation t "人类/1" [y] :=
  (a t p).1.2 x inDomain

theorem revival_tension (a : q5186LT1Part1.Holds m env s) (b : impossible.Holds m env s)
    (human : m.inSort s "人" (m.denote "那刻夏"))
    (literal : ∀ x, m.relation s "因火种死而复生/1" [x] → m.relation s "能死而复生/1" [x]) : False :=
  b.1 _ human (literal _ a.1.1.1.1.1.2)

theorem replacement_scope (a : impossible.Holds m env s) (b : plan.Holds m env s) (p : m.inSort s "神" (m.denote "刻法勒")) :
    ¬ m.relation s "能死而复生/1" [m.denote "刻法勒"] ∧ m.relation s "自身作为刻法勒重新诞生/1" [m.denote "那刻夏"] ∧
    m.relation s "按刻法勒方法再造万物/1" [m.denote "那刻夏"] := ⟨a.2 _ p,b.1,b.2⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5175L:node:".length).toString

theorem notebook_routes :
    quest5175.successors (node q5175L214Record) =
      [node q5175LO11Record,node q5175LO12Record,node q5175LO13Record] ∧
    node q5175L333Record = node q5175LO11Record ∧
    quest5175.successors (node q5175L333Record) = [] ∧
    node q5175L334Record = node q5175LO12Record ∧
    node q5175L336Record = node q5175LO13Record ∧
    quest5175.successors (node q5175LO12Record) =
      quest5175.successors (node q5175LO13Record) := by decide

end StarRail.AmphoreusPapyrusChecks
