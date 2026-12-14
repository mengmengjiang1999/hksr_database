import StarRail.AmphoreusMirror5185
import StarRail.AmphoreusMirror5185Extra
import StarRail.AmphoreusReturnChecks
import StarRail.AmphoreusAudience5010Extra
import StarRail.Reported

namespace StarRail.AmphoreusMirrorChecks
open StarRail.Rich AmphoreusMirror5185 AmphoreusMirror5185Extra
open AmphoreusAudience5010Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def search := (reported q5185L11 "黑塔" .assertion).get (by decide)
def terms := (reported q5185L13 "黑塔" .assertion).get (by decide)
def visit := (reported q5185L17 "黑塔" .assertion).get (by decide)
def project := (reported q5185L18 "黑塔" .assertion).get (by decide)
def range := (reported q5185L19 "黑塔" .assertion [.left]).get (by decide)
def relay := (reported q5185L21 "黑塔" .assertion [.left]).get (by decide)
def first := (reported q5185L29 "黑塔" .command).get (by decide)
def second := (reported q5185L33 "黑塔" .command [.left]).get (by decide)
def maximum := (reported q5185L34 "黑塔" .command).get (by decide)
def third := (reported q5185L37 "黑塔" .command).get (by decide)
def appearance := (reported q5185L41 "黑塔" .intention [.left]).get (by decide)
def standBy := (reported q5185L45 "黑塔" .command [.atLabel "与第四面镜额外交谈时", .right]).get (by decide)
def regret := (reported q5185L63 "黑塔" .assertion [.right]).get (by decide)
def fan := (reported q5185L67 "任务旁白" .hearsay).get (by decide)
def source := (reported q5185L68 "任务旁白" .hearsay).get (by decide)
def shadows := (reported q5185L78 "黑塔" .conjecture [.left]).get (by decide)
def aliasName := (reported q5185L86 "来古士" .assertion).get (by decide)
def permission := (reported q5185L88 "来古士" .assertion).get (by decide)
def limits := (reported q5185L89 "来古士" .assertion).get (by decide)
def available := (reported q5185L97 "来古士" .assertion).get (by decide)
def closed := (reported q5185L100 "来古士" .assertion).get (by decide)
def dissuade := (reported q5185L109 "来古士" .prediction [.left, .left]).get (by decide)
def hiddenPath := (reported q5185L112 "来古士" .assertion).get (by decide)
def disclosure := (reported q5185L113Part0 "来古士" .assertion).get (by decide)
def warning := (reported q5185L114 "来古士" .prediction).get (by decide)

theorem interruption (a : q5010LT1Part1.Holds m env s) (b : q5185LT1Part1.Holds m env s) :
    m.relation s "中断谒见过程/1" [m.denote "瓦尔特星期日到来"] ∧ m.relation s "博识尊谒见被瓦尔特星期日打断/0" [] ∧
    m.relation s "因此关注翁法罗斯/1" [m.denote "黑塔"] ∧ m.relation s "用镜投射数据精神体/2" [m.denote "黑塔",m.denote "翁法罗斯入口"] :=
  ⟨a.1.2,b.1.1.1.1,b.1.1.1.2,b.1.1.2⟩

theorem search_results (a : search.Holds m env s) (b : terms.Holds m env s) (c : q5185L14.Holds m env s) (t : S)
    (reach : m.beliefReach (m.denote "瓦尔特") s t) :
    m.relation s "借第四镜彻底搜意识/2" [m.denote "黑塔",m.denote "被称窃忆者"] ∧ m.relation s "找到称谓/2" [m.denote "黑塔",m.denote "永恒之地拒绝之地忆庭私藏"] ∧
    m.relation t "黑天鹅确有隐瞒/0" [] := ⟨a.1,b.2,c t reach⟩

theorem remote_visit (a : visit.Holds m env s) (b : project.Holds m env s) (c : q5185L62.Holds m env s) :
    m.relation s "将亲自前往/1" [m.denote "黑塔"] ∧ m.relation s "不以肉身闯入/1" [m.denote "黑塔"] ∧
    m.relation s "借魔镜在家空间折跃投数据精神体/1" [m.denote "黑塔"] ∧ m.relation s "抵达创世涡心/1" [m.denote "黑塔数据精神体"] :=
  ⟨a.1,a.2,b.1,c⟩

theorem connection (a : range.Holds m env s) (b : relay.Holds m env s)
    (target : m.inSort s "投射目标" (m.denote "目标星域"))
    (access : m.relation s "能用该联合技术投影至/2" [m.denote "黑塔",m.denote "目标星域"]) :
    m.relation s "在星际和平通信服务范围/1" [m.denote "目标星域"] ∧ ¬ m.relation s "在公司网络直接覆盖/1" [m.denote "目标星域"] ∧ m.relation s "列车可充信号基站/0" [] :=
  ⟨a _ target access,b.1,b.2⟩

theorem direct_only (a : range.Holds m env s) (b : relay.Holds m env s)
    (target : m.inSort s "投射目标" (m.denote "目标星域"))
    (access : m.relation s "能用该联合技术投影至/2" [m.denote "黑塔",m.denote "目标星域"])
    (only : m.relation s "在星际和平通信服务范围/1" [m.denote "目标星域"] → m.relation s "在公司网络直接覆盖/1" [m.denote "目标星域"]) :
    False := b.1 (only (a _ target access))

theorem instruments (a : first.Holds m env s) (b : second.Holds m env s) (c : third.Holds m env s) (d : q5185L49.Holds m env s) (e : q5185L54.Holds m env s) :
    m.relation s "输入坐标负责空间折跃/1" [m.denote "第一面镜"] ∧ m.relation s "准备思维折射把自己由列车发射到目标/1" [m.denote "第二面镜"] ∧
    m.relation s "生成数据精神体/1" [m.denote "第三面镜"] ∧ m.relation s "数据精神体已备/0" [] ∧ m.relation s "已输入坐标/1" [m.denote "第一面镜"] := ⟨a,b,c,d,e.1.1⟩

theorem likeness (a : q5185L1.Holds m env s) (b : appearance.Holds m env s) (c : q5185L42.Holds m env s) :
    m.relation s "叙事视角/1" [m.denote "黑塔"] ∧ m.relation s "使用自身外貌精神体/1" [m.denote "黑塔"] ∧ m.relation s "遵从形象选择/1" [m.denote "第三面镜"] := ⟨a,b,c⟩

theorem fourth (a : search.Holds m env s) (b : standBy.Holds m env (m.atState s "与第四面镜额外交谈时")) :
    m.relation s "借第四镜彻底搜意识/2" [m.denote "黑塔",m.denote "被称窃忆者"] ∧ m.relation (m.atState s "与第四面镜额外交谈时") "原地待命/1" [m.denote "第四面镜"] :=
  ⟨a.1,b⟩

theorem actual_power (a : maximum.Holds m env s) (b : q5185L50.Holds m env s) (c : regret.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u => m.relation u "早知颠簸/0" []) t) :
    m.relation s "功率开至最大/1" [m.denote "第二面镜"] ∧ m.relation s "思维折射功率已至最大/0" [] ∧
    m.relation t "会要求第二面镜降低功率/1" [m.denote "黑塔"] := ⟨a,b,c t selected⟩

theorem fan_account (a : fan.Holds m env s) (b : source.Holds m env s) (c : q5185L72.Holds m env s) (d : shadows.Holds m env s) :
    m.relation s "声称轻松便能探明陌生世界奥秘/1" [m.denote "黑塔"] ∧ m.relation s "因早为黑塔粉丝而如此肯定/1" [m.denote "任务旁白"] ∧
    m.relation s "找到开拓者丹恒影子/1" [m.denote "黑塔"] ∧ (m.relation s "眼前展示为投影/0" [] ∨ m.relation s "眼前展示为假人/0" []) :=
  ⟨a.1.2,b,c,d⟩

theorem disclosure_limits (a : aliasName.Holds m env s) (b : permission.Holds m env s) (c : limits.Holds m env s) :
    m.denote "吕枯耳戈斯" = m.denote "来古士" ∧ m.relation s "无权限说明更多身份/1" [m.denote "来古士"] ∧
    (m.relation s "可以透露入口信息/1" [m.denote "来古士"] → m.relation s "不违反终极协议/1" [m.denote "来古士"]) ∧ m.relation s "确认当前为翁法罗斯入口/1" [m.denote "来古士"] :=
  ⟨a.2,b,c.1.2,c.2⟩

theorem selection (a : available.Holds m env s) (b : q5185L98.Holds m env s) (t : S)
    (reach : m.beliefReach (m.denote "来古士") s t) :
    m.intMeasure s "可用于说服且在终极协议范围的逻辑链数/1" [m.denote "来古士"] - m.intMeasure t "筛选后所需逻辑链数/1" [m.denote "来古士"] = 178241 ∧
    m.relation t "三条足达说服目标/0" [] := by
  have total : m.intMeasure s "可用于说服且在终极协议范围的逻辑链数/1" [m.denote "来古士"] = 178244 := a
  have chosen : m.intMeasure t "筛选后所需逻辑链数/1" [m.denote "来古士"] = 3 := (b t reach).1
  refine ⟨?_,(b t reach).2⟩
  rw [total,chosen]
  decide

theorem threshold (a : closed.Holds m env s) (b : q5185LT1Part1.Holds m env s) (x : E)
    (alone : ¬ m.relation s "必须借助来古士/1" [x]) :
    m.relation s "用镜投射数据精神体/2" [m.denote "黑塔",m.denote "翁法罗斯入口"] ∧ m.relation s "因不可披露原因绝对封闭/1" [m.denote "翁法罗斯"] ∧
    ¬ m.inSort s "当前协助黑塔进入方法" x := ⟨b.1.1.2,a.1,fun p => alone (a.2 x p)⟩

theorem warning_content (a : hiddenPath.Holds m env s) (b : disclosure.Holds m env s) (c : warning.Holds m env s) (h : m.relation s "无视警告一意强闯/1" [m.denote "黑塔"]) :
    m.relation s "至今未解明第三命途/1" [m.denote "黑塔及朋友"] ∧ m.relation s "第三命途/2" [m.denote "翁法罗斯",m.denote "毁灭"] ∧
    ∃ d, m.inSort s "绝灭大君" d ∧ m.relation s "打碎枷锁/2" [m.denote "黑塔",d] ∧ m.relation s "其愤怒将吞没银河/1" [d] :=
  ⟨a.2,b,c h⟩

def earlier := m.atState s "黑天鹅先前说明时"

theorem earlier_uncertainty (a : AmphoreusDescentChecks.unknown.Holds m env (earlier m s))
    (b : disclosure.Holds m env s) (path : m.inSort (earlier m s) "命途" (m.denote "毁灭")) :
    m.relation s "第三命途/2" [m.denote "翁法罗斯",m.denote "毁灭"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "黑天鹅") (earlier m s) t →
      m.relation t "第三命途/2" [m.denote "翁法罗斯",m.denote "毁灭"] := ⟨b,fun knew => a ⟨_,path,knew⟩⟩

theorem forecast (a : dissuade.Holds m env s) (b : warning.Holds m env s)
    (learn : m.relation s "得知强闯必导致后果/1" [m.denote "黑塔"])
    (stop : m.relation s "会放弃尝试/1" [m.denote "黑塔"] → ¬ m.relation s "无视警告一意强闯/1" [m.denote "黑塔"]) :
    ¬ m.relation s "无视警告一意强闯/1" [m.denote "黑塔"] ∧
    (m.relation s "无视警告一意强闯/1" [m.denote "黑塔"] →
      ∃ d, m.inSort s "绝灭大君" d ∧ m.relation s "打碎枷锁/2" [m.denote "黑塔",d] ∧ m.relation s "其愤怒将吞没银河/1" [d]) :=
  ⟨stop (a learn),b⟩

def relayModel : Model String Unit where
  denote := id
  inSort _ name x := name = "投射目标" ∧ x = "目标星域"
  relation _ name xs := (name,xs) ∈
    [("能用该联合技术投影至/2",["黑塔","目标星域"]),("在星际和平通信服务范围/1",["目标星域"]),
     ("列车可充信号基站/0",[])]
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem indirect_service (v : Assignment String) :
    range.Holds relayModel v () ∧ relay.Holds relayModel v () ∧
    relayModel.inSort () "投射目标" "目标星域" ∧
    relayModel.relation () "能用该联合技术投影至/2" ["黑塔","目标星域"] := by
  refine ⟨?_,⟨?_,.tail _ (.tail _ (.head _))⟩,⟨rfl,rfl⟩,.head _⟩
  · intro x hx _
    have eq : x = "目标星域" := hx.2
    subst x
    exact .tail _ (.head _)
  · change ¬ relayModel.relation () "在公司网络直接覆盖/1" ["目标星域"]
    simp [relayModel]

end StarRail.AmphoreusMirrorChecks
