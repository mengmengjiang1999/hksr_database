import StarRail.AmphoreusTruth5181
import StarRail.AmphoreusTruth5181Extra
import StarRail.AmphoreusSenateChecks
import StarRail.AmphoreusTruthGraph
import StarRail.Reported

namespace StarRail.AmphoreusTruthChecks
open StarRail.Rich AmphoreusTruth5181 AmphoreusTruth5181Extra
open AmphoreusSenate5204 AmphoreusTruthGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def whole := (reported q5181L4 "遐蝶" .assertion [.left]).get (by decide)
def pull := (reported q5181L4 "遐蝶" .conjecture [.right]).get (by decide)
def fate := (reported q5181L7_reading1 "遐蝶" .conjecture).get (by decide)
def path := (reported q5181L7_reading2 "遐蝶" .conjecture).get (by decide)
def touch := (reported q5181L15 "遐蝶" .prediction).get (by decide)
def love := (reported q5181L16 "遐蝶" .prediction).get (by decide)
def home := (reported q5181L29 "遐蝶" .promise).get (by decide)
def thin := (reported q5181L50 "那刻夏" .assertion [.left]).get (by decide)
def guide := (reported q5181L52 "阿格莱雅" .obligation [.left]).get (by decide)
def sole := (reported q5181L71 "阿格莱雅" .assertion [.left]).get (by decide)
def echo := (reported q5181L90 "那刻夏" .assertion [.left]).get (by decide)
def translation := (reported q5181L98 "缇宁译回响" .hearsay).get (by decide)
def doubt := (reported q5181L107 "白厄" .assertion [.left]).get (by decide)
def recover := (reported q5181L109 "那刻夏" .assertion).get (by decide)
def object := (reported q5181L111 "那刻夏" .assertion).get (by decide)
def seed := (reported q5181L114 "智种理论" .hearsay).get (by decide)
def birth := (reported q5181L116 "智种理论" .hearsay [.right]).get (by decide)
def images := (reported q5181L117 "智种理论" .hearsay).get (by decide)
def destroy := (reported q5181L118 "智种理论" .hearsay [.left]).get (by decide)
def survive := (reported q5181L118 "那刻夏" .prediction [.right]).get (by decide)
def perfect := (reported q5181L119 "那刻夏" .prediction [.left, .left]).get (by decide)
def meet := (reported q5181L123 "白厄" .promise).get (by decide)
def trial := (reported q5181L172 "瑟希斯" .assertion).get (by decide)
def alive := (reported q5181L194 "黑天鹅" .assertion [.left]).get (by decide)
def evidence := (reported q5181L201 "黑天鹅" .assertion).get (by decide)
def hijack := (reported q5181L202 "黑天鹅" .conjecture).get (by decide)
def fish := (reported q5181L205 "姬子听闻" .hearsay [.left, .right]).get (by decide)
def separate := (reported q5181L206 "黑天鹅" .assertion [.left]).get (by decide)
def empty := (reported q5181L207 "黑天鹅" .assertion).get (by decide)
def creed := (reported q5181L209 "忆庭信条" .hearsay [.left]).get (by decide)
def body := (reported q5181L211 "黑天鹅" .assertion [.left]).get (by decide)
def ice := (reported q5181L211 "黑天鹅" .assertion [.right]).get (by decide)
def mirror := (reported q5181L219Part0 "黑天鹅" .assertion [.left]).get (by decide)
def risk := (reported q5181L220 "黑天鹅" .conjecture).get (by decide)
def favor := (reported q5181L224_reading1 "黑天鹅" .hearsay [.right]).get (by decide)
def power := (reported q5181L224_reading2 "黑天鹅" .hearsay [.right]).get (by decide)
def uncertain := (reported q5181L226 "黑天鹅" .assertion).get (by decide)
def withdraw := (reported q5181L233 "黑天鹅" .assertion).get (by decide)
def admit := (reported q5181L234 "黑天鹅" .assertion).get (by decide)
def gaze := (reported q5181L237 "黑天鹅" .assertion).get (by decide)

theorem soul (a : whole.Holds m env s) (b : pull.Holds m env s) :
    m.relation s "依旧完满/1" [m.denote "开拓者灵魂"] ∧ m.relation s "有引力尽力维系其魂/0" [] ∧
    (fate.Holds m env s → m.relation s "命运再度自实现/0" []) ∧
    (path.Holds m env s → m.relation s "天外世界法则使双方命运命途早交错/0" []) := ⟨a,b,fun h => h,fun h => h⟩

theorem promised_touch (a : touch.Holds m env s) (b : love.Holds m env s) (x : E) (h : m.inSort s "未来众人触碰拥抱" x) :
    m.relation s "不再为冰冷剥夺/1" [x] ∧ m.relation s "以体温传播爱/1" [x] := ⟨a x h,b x h⟩

theorem farewell (a : q5181L23.Holds m env s) (b : q5181L24.Holds m env s) (c : q5181L26.Holds m env s) (d : home.Holds m env s) :
    m.relation s "轻声同意/1" [m.denote "开拓者"] ∧ m.relation s "相拥/2" [m.denote "遐蝶",m.denote "开拓者"] ∧ m.relation s "乘死龙离开/1" [m.denote "遐蝶"] ∧
    m.relation s "让冥界成为温柔归处/1" [m.denote "遐蝶"] := ⟨a,b,c,d⟩

theorem duty (a : thin.Holds m env s) (b : guide.Holds m env s) (h : m.relation s "白厄尚未长成预言领袖/0" []) :
    m.relation s "极稀薄/1" [m.denote "阿格莱雅灵魂"] ∧ m.relation s "自己须维系逐火引领众人/0" [] := ⟨a,b h⟩

theorem single_rescue (a : sole.Holds m env s) (x : E)
    (h : m.inSort s "千年大地旅途中被遐蝶亲手留住生命者" x) :
    m.relation s "亲手留住生命/2" [m.denote "遐蝶",m.denote "开拓者"] ∧ x = m.denote "开拓者" := ⟨a.1,a.2 x h⟩

theorem manifestation (a : echo.Holds m env s) (b : q5181L95.Holds m env s) (c : translation.Holds m env s) :
    ¬ m.relation s "遐蝶实体在此/1" [m.denote "该显现"] ∧ m.relation s "神性回响/1" [m.denote "该显现"] ∧
    m.relation s "泰坦语言/1" [m.denote "回响所言"] ∧ m.relation s "已照亮冰冷死荫/1" [m.denote "回响自指者"] := ⟨a.1,a.2,b,c⟩

theorem memory_loss (a : doubt.Holds m env s) (b : recover.Holds m env s) (h : m.relation s "那刻夏理论真/0" []) :
    m.relation s "其成泰坦后无任何前世记忆/0" [] ∧ m.relation s "自认找回前世记忆不难/1" [m.denote "那刻夏"] ∧ m.relation s "可依靠白厄保存记忆/1" [m.denote "那刻夏"] :=
  ⟨a h,b.1,b.2⟩

theorem reconstitution (a : AmphoreusSenateChecks.future.Holds m env s)
    (b : perfect.Holds m env s) (c : meet.Holds m env s) (x : E) (p : m.inSort s "己方众人" x) :
    m.relation s "将以完整无缺记忆重塑于新世界/2" [m.denote "白厄",x] ∧ m.relation s "携完美记忆继续活/1" [m.denote "白厄"] ∧
    m.relation s "引领所有己方人新世界重逢/1" [m.denote "白厄"] := ⟨a.2 x p,b,c⟩

theorem identity_dispute (a : q5181L110.Holds m env s) (b : object.Holds m env s) (t : S) (access : m.beliefReach (m.denote "白厄") s t)
    (theory : m.relation t "理论真/0" []) (x y : E) (old : m.inSort t "原物" x) (new : m.inSort t "重塑物" y)
    (copy : m.relation t "依其记忆重塑/2" [y,x]) :
    x ≠ y ∧ m.relation s "否定白厄该同一性判断/1" [m.denote "那刻夏"] := ⟨a.2 t access theory x old y new copy,b⟩

theorem planting (a : seed.Holds m env s) (b : birth.Holds m env s) (c : images.Holds m env s) (x y : E)
    (p : m.inSort s "灵魂" x) (q : m.inSort s "人" y) (born : m.relation s "肉体诞生/1" [y]) :
    m.relation s "记录某人关于世界部分记忆/1" [x] ∧ m.relation s "成为世界新延伸/1" [y] ∧
    (∃ z, m.inSort s "他人" z ∧ m.relation s "记忆中播种/2" [z,y]) ∧
    m.relation s "未来将传播于众人记忆/1" [y] ∧ m.relation s "在不同记忆中面貌可不同/1" [y] ∧ m.relation s "人承载的那部分永恒不变/0" [] :=
  ⟨a.1.2 x p,(b y q born).1.1,(b y q born).1.2,(b y q born).2,c.1.1 y q,c.1.2⟩

theorem persistence (a : destroy.Holds m env s) (c : perfect.Holds m env s) (world : ¬ m.relation s "毁灭世界本身/0" [])
    (person : m.inSort s "人" (m.denote "白厄")) :
    ¬ m.relation s "消灭我们的存在/0" [] ∧ survive.Holds m env s ∧
    (∃ x, m.inSort s "人" x ∧ x = m.denote "白厄" ∧ m.relation s "携完美记忆继续活/1" [x]) :=
  ⟨fun h => world (a h),⟨m.denote "白厄",person,c⟩,m.denote "白厄",person,rfl,c⟩

theorem origin_unknown (a : q5181L184.Holds m env s) (x : E) (p : m.inSort s "人" x) :
    ∃ t, m.epistemicReach (m.denote "那刻夏") s t ∧ ¬ m.relation t "最初智种在其记忆生根/1" [x] := by
  apply Classical.byContradiction
  intro h
  apply a
  refine ⟨x,p,?_⟩
  intro t reachable
  exact Classical.byContradiction fun n => h ⟨t,reachable,n⟩

theorem last_scene (a : trial.Holds m env s) (b : q5181L189.Holds m env s) (c : q5181LT1Part1.Holds m env s) :
    m.relation s "宣誓见证那刻夏战胜理性试炼/1" [m.denote "瑟希斯"] ∧ m.relation s "从胸中取出理性火种/1" [m.denote "那刻夏"] ∧
    m.relation s "完成理性试炼并取出火种后身躯消殒/1" [m.denote "那刻夏"] := ⟨a.2,b,c.2⟩

theorem march (a : alive.Holds m env s) (b : q5181L197.Holds m env s) (c : q5181L199.Holds m env s) :
    m.relation s "仍活着/1" [m.denote "三月七"] ∧ m.relation s "与打捞时相似/1" [m.denote "当前三月七情况"] ∧
    m.relation (m.atState s "初次打捞时") "列车上无忆者能诊断三月七/0" [] ∧
    m.relation (m.atState s "初醒时") "记忆空白/1" [m.denote "三月七"] := ⟨a,b.1,b.2,c.1⟩

theorem short_memory (a : fish.Holds m env s) (b : separate.Holds m env s) :
    m.relation s "记忆容量不足一秒/1" [m.denote "该鱼"] ∧ m.relation s "过目即忘/1" [m.denote "该鱼"] ∧ ¬ m.relation s "同一概念/2" [m.denote "短时记忆",m.denote "无法记忆"] :=
  ⟨a.1.2,a.2,b⟩

theorem faculties (a : empty.Holds m env s) (b : body.Holds m env s) (c : ice.Holds m env s) (x : E) (p : m.inSort s "个体" x)
    (q : m.inSort s "人" x) (cause : m.relation s "受命途影响丧记忆机能/1" [x])
    (specific : m.relation s "受命途影响丧记忆机能/1" [x] → m.relation s "失去记忆机能/1" [x]) :
    m.relation s "变为一片空无/1" [x] ∧ m.relation s "实体也受牵连/1" [x] ∧ m.relation s "表征之一/1" [m.denote "当前三月七冰晶"] :=
  ⟨a x p (specific cause),b x q cause,c⟩

theorem two_accounts (a : creed.Holds m env s) (b : seed.Holds m env s) (x : E) (p : m.inSort s "寰宇事物" x)
    (q : m.inSort s "灵魂" x) : m.relation s "能以记忆诠释/1" [x] ∧ m.relation s "记录某人关于世界部分记忆/1" [x] :=
  ⟨a x p,b.1.2 x q⟩

theorem sole_mirror (a : mirror.Holds m env s) (x : E) (p : m.inSort s "映照媒介" x)
    (other : x ≠ m.denote "忆庭之镜") :
    m.relation s "映照/2" [m.denote "忆庭之镜",m.denote "翁法罗斯"] ∧ ¬ m.relation s "映照/2" [x,m.denote "翁法罗斯"] := ⟨a.1,fun h => other (a.2 x p h)⟩

theorem conditional_risk (a : risk.Holds m env s) (first : m.relation s "先掌握翁法罗斯奥秘/1" [m.denote "那些极端记忆行者"]) :
    ∃ t, m.epistemicReach (m.denote "黑天鹅") s t ∧ m.relation t "将更多世界改造同样状态/1" [m.denote "那些极端记忆行者"] :=
  a first

theorem suspicion (a : evidence.Holds m env s) (c : uncertain.Holds m env s) :
    m.relation s "证据仍不足/1" [m.denote "当前推断"] ∧ (hijack.Holds m env s → m.relation s "被人劫持记忆/1" [m.denote "三月七"]) ∧ m.relation s "能做到劫持记忆/1" [m.denote "该组织"] ∧
    m.relation s "不敢肯定/2" [m.denote "黑天鹅",m.denote "该组织为劫持者"] ∧
    (favor.Holds m env s → m.relation s "已获浮黎直接眷顾/1" [m.denote "该组织"]) ∧ (power.Holds m env s → m.relation s "已有令使级力量/1" [m.denote "该组织"]) :=
  ⟨a,fun h => h,c.2,c.1,fun h => h,fun h => h⟩

theorem retraction (a : withdraw.Holds m env s) (b : admit.Holds m env s) (c : gaze.Holds m env s) :
    m.relation s "部分收回刚才说法/1" [m.denote "黑天鹅"] ∧ m.relation s "确有交易/1" [m.denote "双方"] ∧
    m.relation s "也让列车卷不可预见危机/1" [m.denote "黑天鹅"] ∧ m.relation s "刚掠过翁法罗斯/1" [m.denote "浮黎目光"] := ⟨a,b.1.1,b.1.2,c⟩

theorem paired_scene :
    [q5181L84, q5181L85, q5181L86, q5181L87, q5181L88, q5181L89,
     q5181L90, q5181L91, q5181L92, q5181L94, q5181L95,
     q5181L96, q5181L97, q5181L98, q5181L99, q5181L100, q5181L101,
     q5181L102, q5181L103, q5181L104, q5181L105, q5181L106, q5181L107,
     q5181L108, q5181L109, q5181L110, q5181L111, q5181L112, q5181L113,
     q5181L114, q5181L115, q5181L116, q5181L117, q5181L118, q5181L119,
     q5181L120, q5181L121, q5181L123, q5181L124, q5181L125,
     q5181L126] =
    [q5181L127, q5181L128, q5181L129, q5181L130, q5181L131, q5181L132,
     q5181L133, q5181L134, q5181L135, q5181L137, q5181L138,
     q5181L139, q5181L140, q5181L141, q5181L142, q5181L143, q5181L144,
     q5181L145, q5181L146, q5181L147, q5181L148, q5181L149, q5181L150,
     q5181L151, q5181L152, q5181L153, q5181L154, q5181L155, q5181L156,
     q5181L157, q5181L158, q5181L159, q5181L160, q5181L161, q5181L162,
     q5181L163, q5181L164, q5181L166, q5181L167, q5181L168,
     q5181L169] := by rfl

private def node (r : SourceReading) := (r.scope.phase.drop "q5181L:node:".length).toString

theorem rite :
    quest5181.successors (node q5181LO1Record) = [node q5181LO3Record] ∧
    quest5181.successors (node q5181LO2Record) = [node q5181LO3Record] ∧
    quest5181.successors (node q5181LO3Record) = [node q5181LO4Record,node q5181LO5Record] ∧
    node q5181LO4Record = node q5181L84Record ∧
    node q5181LO5Record = node q5181L127Record ∧
    quest5181.successors (node q5181L84Record) = [node q5181LO6Record] ∧
    quest5181.successors (node q5181L127Record) = [node q5181LO6Record] := by decide

theorem handover (a : AmphoreusMeadowsChecks.carry.Holds m env s)
    (b : AmphoreusMeadowsChecks.stay.Holds m env s) (c : q5181LT1Part1.Holds m env s) (d : q5181L84.Holds m env s) :
    m.relation s "让开拓者带火种回人间/0" [] ∧ m.relation s "会完成试炼并永居冥界/1" [m.denote "遐蝶"] ∧
    m.relation s "交死亡火种/2" [m.denote "遐蝶",m.denote "开拓者"] ∧ m.relation s "将回冥界维持生死流转/1" [m.denote "遐蝶"] ∧ m.relation s "提交死亡火种并完成此职责/1" [m.denote "开拓者"] :=
  ⟨a,b,c.1.1.1.1.2,c.1.1.1.2,d⟩

end StarRail.AmphoreusTruthChecks
