import StarRail.AmphoreusStarlight5419
import StarRail.AmphoreusStarlight5419Extra
import StarRail.AmphoreusMirrorChecks
import StarRail.AmphoreusStarlightGraph
import StarRail.Reported

namespace StarRail.AmphoreusStarlightChecks
open StarRail.Rich AmphoreusStarlight5419 AmphoreusStarlight5419Extra
open AmphoreusTruth5181 AmphoreusTruth5181Extra AmphoreusStarlightGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def missing := (reported q5419L167 "丹恒" .assertion).get (by decide)
def farewell := (reported q5419L32 "开拓者" .wish).get (by decide)
def prank := (reported q5419L93 "赛飞儿" .assertion [.right]).get (by decide)
def costume := (reported q5419L109 "赛飞儿" .assertion [.left]).get (by decide)
def steps := (reported q5419L112 "赛飞儿" .assertion [.left]).get (by decide)
def deception := (reported q5419L114 "赛飞儿" .assertion).get (by decide)
def lies := (reported q5419L115 "赛飞儿" .assertion [.right]).get (by decide)
def poverty := (reported q5419L149 "赛飞儿" .assertion [.left, .left, .right]).get (by decide)
def desire := (reported q5419L149 "赛飞儿" .assertion [.left, .right]).get (by decide)
def escape := (reported q5419L150 "赛飞儿" .assertion).get (by decide)
def curse := (reported q5419L164 "丹恒" .hearsay [.right]).get (by decide)
def returnHome := (reported q5419L169 "丹恒" .assertion [.left]).get (by decide)
def scan := (reported q5419L171 "来古士" .assertion [.left]).get (by decide)
def diagnosis := (reported q5419L171 "来古士" .conjecture [.right]).get (by decide)
def need := (reported q5419L173 "来古士" .assertion).get (by decide)
def allow := (reported q5419L174 "丹恒" .permission [.left, .left]).get (by decide)
def time := (reported q5419L179 "来古士" .conjecture [.left]).get (by decide)
def earlier := (reported q5419L179 "来古士" .prediction [.right]).get (by decide)
def offer := (reported q5419L181 "来古士" .question).get (by decide)
def route := (reported q5419L184 "来古士" .assertion [.right]).get (by decide)
def neutral := (reported q5419L193 "来古士" .assertion [.right]).get (by decide)
def odds := (reported q5419L195 "丹恒" .assertion).get (by decide)
def clarify := (reported q5419L196 "丹恒" .question).get (by decide)
def promise := (reported q5419L197 "来古士" .promise [.left]).get (by decide)
def help := (reported q5419L203 "丹恒" .assertion).get (by decide)
def now := (reported q5419L216 "白厄" .assertion [.left]).get (by decide)
def thenHit := (reported q5419L216 "白厄" .conjecture [.right]).get (by decide)
def training := (reported q5419L219 "迷迷" .assertion [.left]).get (by decide)
def unknown := (reported q5419L221 "白厄" .assertion [.right]).get (by decide)
def visited := (reported q5419L235 "白厄" .assertion [.left, .right]).get (by decide)
def purpose := (reported q5419L236 "白厄" .assertion [.left]).get (by decide)
def resolved := (reported q5419L236 "白厄" .promise [.right]).get (by decide)

theorem coreflames (a : q5181L84.Holds m env s) (b : q5181L189.Holds m env s) (c : q5419L1.Holds m env s) :
    m.relation s "提交死亡火种并完成此职责/1" [m.denote "开拓者"] ∧ m.relation s "从胸中取出理性火种/1" [m.denote "那刻夏"] ∧
    m.relation s "已归位火种/1" [m.denote "塞纳托斯"] ∧ m.relation s "已归位火种/1" [m.denote "瑟希斯"] := ⟨a,b,c.1,c.2⟩

theorem census (a : q5419L3.Holds m env s) (b : q5419L4.Holds m env s) (c : q5419L5.Holds m env s) (d : missing.Holds m env s) :
    m.intMeasure s "星辰座数/1" [m.denote "创世涡心上空"] = m.intMeasure s "神灵总数/1" [m.denote "当前十二神"] ∧
    m.intMeasure s "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] + m.intMeasure s "尚未归还火种泰坦数/1" [m.denote "当前翁法罗斯"] =
      m.intMeasure s "神灵总数/1" [m.denote "当前十二神"] ∧ m.relation s "属于/2" [m.denote "艾格勒",m.denote "当前未归还火种泰坦组"] := by
  have stars : m.intMeasure s "星辰座数/1" [m.denote "创世涡心上空"] = 12 := a.1
  have gods : m.intMeasure s "神灵总数/1" [m.denote "当前十二神"] = 12 := b.1.2
  have ten : m.intMeasure s "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 10 := c.1.1.1.2
  have two : m.intMeasure s "尚未归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 2 := d.1
  refine ⟨stars.trans gods.symm,?_,d.2⟩
  rw [ten,two,gods]
  decide

theorem witness_count (a : q5419L5.Holds m env s) (b : q5419L6.Holds m env s) :
    m.intMeasure s "亲历擢升次数/1" [m.denote "开拓者"] = m.intMeasure s "离别场数/1" [m.denote "开拓者此次翁法罗斯旅途"] ∧
    m.intMeasure s "亲历擢升次数/1" [m.denote "开拓者"] < m.intMeasure s "已殒落泰坦数/1" [m.denote "当前十二神"] := by
  have ten : m.intMeasure s "已殒落泰坦数/1" [m.denote "当前十二神"] = 10 := a.1.1.1.1
  have four : m.intMeasure s "亲历擢升次数/1" [m.denote "开拓者"] = 4 := b.1
  have farewells : m.intMeasure s "离别场数/1" [m.denote "开拓者此次翁法罗斯旅途"] = 4 := b.2
  rw [four,farewells,ten]
  decide

theorem farewell_wish (a : q5419L31.Holds m env s) (b : farewell.Holds m env s) (c : q5181LT1Part1.Holds m env s) :
    m.relation (m.atState s "最终") "决定留花海/1" [m.denote "遐蝶"] ∧ m.relation s "将回冥界维持生死流转/1" [m.denote "遐蝶"] ∧
    m.relation s "西风尽头再会/1" [m.denote "遐蝶"] := ⟨a.1.2,c.1.1.1.2,b⟩

theorem staged_appearance (a : prank.Holds m env s) (b : costume.Holds m env s) (c : steps.Holds m env s) (d : deception.Holds m env s) :
    m.relation s "当前盗火外观出自赛飞儿误导/0" [] ∧ m.relation s "非单纯伪装/1" [m.denote "当前现象"] ∧
    m.relation s "后来脚步声为本人故意发出/1" [m.denote "赛飞儿"] ∧ m.relation s "使二人信不存在之事/1" [m.denote "赛飞儿"] ∧
    m.relation s "当前场景无真实盗火行者/0" [] := ⟨a.2,b,c,d.1.2,d.2⟩

theorem believed_lie (a : lies.Holds m env s) (p : E) (illusory : m.inSort s "假象" p)
    (believed : ∀ x, m.inSort s "当前受影响者" x →
      ∀ t, m.beliefReach x s t → m.relation t "真实/1" [p]) :
    ∃ u, m.epistemicReach (m.denote "赛飞儿") s u ∧ m.relation u "化为现实/1" [p] := a p illusory believed

theorem failed_possibility (a : lies.Holds m env s) (p : E) (illusory : m.inSort s "假象" p)
    (never : ∀ u, m.epistemicReach (m.denote "赛飞儿") s u → ¬ m.relation u "化为现实/1" [p]) :
    ∃ x, m.inSort s "当前受影响者" x ∧ ∃ t, m.beliefReach x s t ∧ ¬ m.relation t "真实/1" [p] := by
  apply Classical.byContradiction
  intro h
  have everyone : ∀ x, m.inSort s "当前受影响者" x →
      ∀ t, m.beliefReach x s t → m.relation t "真实/1" [p] := by
    intro x hx t ht
    exact Classical.byContradiction fun n => h ⟨x,hx,t,ht,n⟩
  obtain ⟨u,reach,actualized⟩ := believed_lie m env s a p illusory everyone
  exact never u reach actualized

def firstReport := (reported q5419L148_reading1 "赛飞儿" .hearsay [.right]).get (by decide)
def secondReport := (reported q5419L148_reading2 "赛飞儿" .hearsay [.right]).get (by decide)
def fewCoins := (reported firstReport "预言" .prediction).get (by decide)
def penniless := (reported secondReport "预言" .prediction).get (by decide)

theorem readings :
    fewCoins ≠ penniless ∧ selectPart [.left] fewCoins = selectPart [.left] penniless := by decide

theorem self_defence (a : poverty.Holds m env s) (b : desire.Holds m env s) (c : escape.Holds m env s)
    (collect : m.relation s "持续敛财/1" [m.denote "赛飞儿"]) (care : ¬ m.relation s "因己欲害他人/1" [m.denote "赛飞儿"]) (run : m.relation s "持续当前路径/1" [m.denote "赛飞儿"]) :
    m.relation s "不会身无分文/1" [m.denote "赛飞儿"] ∧ m.relation s "不算贪婪/1" [m.denote "赛飞儿"] ∧ m.relation s "宿命预言追不上/1" [m.denote "赛飞儿"] :=
  ⟨a collect,b care,c run⟩

theorem clash (a : poverty.Holds m env s) (b : penniless.Holds m env s) (collect : m.relation s "持续敛财/1" [m.denote "赛飞儿"])
    (sameHorizon : m.relation s "将于身无分文时亡/1" [m.denote "赛飞儿"] → ¬ m.relation s "不会身无分文/1" [m.denote "赛飞儿"]) :
    False := sameHorizon b.2 (a collect)

theorem taboo (a : curse.Holds m env s) (b : returnHome.Holds m env s) (t : S)
    (reach : m.beliefReach (m.denote "翁法罗斯多数学者") s t)
    (cure : m.relation s "归艾格勒火种可解天空诅咒/0" []) :
    m.relation t "艾格勒诅咒导致天外禁忌/0" [] ∧ m.relation s "不需另寻归路/1" [m.denote "当前二人"] := ⟨a t reach,b cure⟩

theorem permission (a : scan.Holds m env s) (b : diagnosis.Holds m env s) (c : need.Holds m env s) (d : allow.Holds m env s)
    (h : m.relation s "扫描判断无误/1" [m.denote "来古士"]) :
    m.relation s "已用安提基色拉技术扫描车厢/1" [m.denote "来古士"] ∧ m.relation s "能更彻底检修动力/1" [m.denote "来古士"] ∧
    m.relation s "试检修/1" [m.denote "来古士"] ∧ (¬ m.relation s "获丹恒接触许可/1" [m.denote "来古士"] → ¬ m.relation s "实施检修/1" [m.denote "来古士"]) :=
  ⟨a,b h,d,fun absent action => absent (c action)⟩

theorem distinct_conditions (a : time.Holds m env s) (b : earlier.Holds m env s) :
    (m.relation s "给时间/1" [m.denote "来古士"] → m.relation s "可完修车厢/1" [m.denote "来古士"]) ∧
    (m.relation s "完修车厢/0" [] → m.relation s "二人能提早归程/0" []) := ⟨a,b⟩

theorem one_question : q5419L181 = q5419L182 := by rfl

theorem proposed_route (b : route.Holds m env s)
    (unpack : m.relation s "能开路绕神罚/1" [m.denote "来古士"] → m.relation s "能开脱离通路/1" [m.denote "来古士"] ∧ m.relation s "可绕艾格勒神罚/1" [m.denote "当前通路"]) :
    offer.Holds m env s ↔ m.relation s "愿中止援助黄金裔/1" [m.denote "当前二人"] :=
  ⟨fun h => h (unpack b), fun h _ => h⟩

theorem neutrality (a : neutral.Holds m env s) (b : promise.Holds m env s) (c : help.Holds m env s) :
    m.relation s "无立场支持来人计划/1" [m.denote "来古士"] ∧ m.relation s "无义务阻挡来人/1" [m.denote "来古士"] ∧
    m.relation s "中立/1" [m.denote "来古士"] ∧ m.relation s "不出手/1" [m.denote "来古士"] ∧ m.relation s "需要帮助/1" [m.denote "当前四来人"] := ⟨a.1.1.2,a.1.2,a.2,b,c⟩

theorem clarification (a : odds.Holds m env s) (h : m.relation s "场面难看/0" []) :
    m.intMeasure s "己方人数/1" [m.denote "当前丹恒对峙"] = 1 ∧ m.intMeasure s "对方人数/1" [m.denote "当前拦路者"] = 4 ∧
    (clarify.Holds m env s ↔ m.relation s "出手援助/2" [m.denote "来古士",m.denote "当前四来人"]) :=
  ⟨a.1,a.2,fun b => b h,fun help _ => help⟩

theorem simultaneous (a : q5419L157.Holds m env s) (b : q5419L204.Holds m env s) (c : training.Holds m env s) :
    m.relation (m.atState s "数日后") "在列车坠毁处/2" [m.denote "当前丹恒来古士",m.denote "命运重渊"] ∧
    m.relation s "同时/2" [m.denote "当前丹恒对峙",m.denote "当前树庭训练"] ∧ m.relation s "在岁月长河战过去幻影/1" [m.denote "白厄"] := ⟨a,b,c⟩

theorem training_progress (a : now.Holds m env s) (b : thenHit.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u => m.relation u "在几月前承受该击/1" [m.denote "白厄"]) t) :
    m.relation s "现在能承受当前一击/1" [m.denote "白厄"] ∧ m.relation t "不省人事/1" [m.denote "白厄"] := ⟨a.2,b t selected⟩

theorem motivation (a : visited.Holds m env s) (b : purpose.Holds m env s) (c : resolved.Holds m env s) :
    m.relation s "亲历尼卡多利试炼/1" [m.denote "开拓者"] ∧ m.relation s "非为复仇挥剑/1" [m.denote "白厄"] ∧ m.relation s "为翁法罗斯明天挥剑/1" [m.denote "白厄"] ∧
    m.relation s "不再被仇恨蒙蔽失职/1" [m.denote "白厄"] := ⟨a.2,a.1,b.2,c⟩

def pronoun : PlayerAvatar → String
  | .xing => "她"
  | .qiong => "他"

theorem parallel_text (v : PlayerAvatar) :
    (("她" = pronoun v) ↔ v = .xing) ∧ q5419L235 = q5419L245 := by
  cases v <;> decide

theorem fixed_vessel (v : PlayerAvatar) (chosen : m.playerAvatar = some v)
    (later : List PlayerAvatar) :
    (later.foldl Model.chooseVessel m).playerAvatar = some v ∧
    (later.foldl Model.chooseVessel m).denote "开拓者" = m.denote "开拓者" ∧
    (q5419L235.Holds m env s ↔ q5419L245.Holds (later.foldl Model.chooseVessel m) env s) := by
  rw [Model.avatar_locked m v chosen later]
  exact ⟨chosen,rfl,Iff.rfl⟩

private def node (r : SourceReading) := (r.scope.phase.drop "q5419L:node:".length).toString

theorem parallel_options :
    node q5419L235Record = node q5419LO30Record ∧ node q5419L245Record = node q5419LO31Record ∧
    node q5419L235Record ≠ node q5419L245Record ∧
    quest5419.successors (node q5419L235Record) = quest5419.successors (node q5419L245Record) := by decide

end StarRail.AmphoreusStarlightChecks
