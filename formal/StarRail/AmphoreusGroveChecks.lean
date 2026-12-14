import StarRail.AmphoreusGrove5001
import StarRail.AmphoreusGrove5001Extra
import StarRail.AmphoreusHonorChecks
import StarRail.Reported

namespace StarRail.AmphoreusGroveChecks
open StarRail.Rich AmphoreusGrove5001 AmphoreusGrove5001Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def vintage := (reported q5001L56 "阿格莱雅" .hearsay [.left, .right]).get (by decide)
def reserve := (reported q5001L56 "阿格莱雅" .assertion [.right]).get (by decide)
def pledge := (reported q5001L72 "阿格莱雅" .intention [.right]).get (by decide)
def trainRule := (reported q5001L75 "丹恒" .assertion).get (by decide)
def help := (reported q5001L79 "丹恒" .promise).get (by decide)
def neutral := (reported q5001L80 "丹恒" .intention [.right]).get (by decide)
def later := (reported q5001L110 "阿格莱雅" .permission [.right]).get (by decide)
def acceptGift := (reported q5001L115 "丹恒" .assertion [.left]).get (by decide)
def healed := (reported q5001L122 "风堇" .assertion [.left, .right]).get (by decide)
def sign := (reported q5001L148 "阿格莱雅" .assertion [.left]).get (by decide)
def showSign := (reported q5001L148 "阿格莱雅" .command [.right]).get (by decide)
def cost := (reported q5001L187 "遐蝶" .assertion).get (by decide)
def oath := (reported q5001L188 "缇安" .hearsay).get (by decide)
def wool := (reported q5001L249 "迷迷" .promise).get (by decide)
def prayer := (reported q5001L341 "遐蝶" .assertion).get (by decide)
def thread := (reported q5001L355 "遐蝶" .assertion).get (by decide)
def votes := (reported q5001L482 "遐蝶" .assertion).get (by decide)
def agreement := (reported q5001L486 "遐蝶" .hearsay [.right]).get (by decide)
def exceptional := (reported q5001L487 "缇安" .assertion).get (by decide)
def reminder := (reported q5001L495 "遐蝶" .command [.left]).get (by decide)
def souls := (reported q5001L542 "遐蝶" .conjecture).get (by decide)
def evac := (reported q5001L561 "那刻夏" .assertion [.atLabel "那刻夏预录炼金留言"]).get (by decide)
def message := (reported q5001L563 "那刻夏" .assertion [.atLabel "那刻夏预录炼金留言", .left]).get (by decide)
def order := (reported q5001L563 "那刻夏" .command [.atLabel "那刻夏预录炼金留言", .right]).get (by decide)
def test := (reported q5001L593 "遐蝶" .assertion).get (by decide)
def cancelled := (reported q5001L677 "卡吕普索" .assertion).get (by decide)
def champion := (reported q5001L678 "卡吕普索" .assertion [.left]).get (by decide)
def rescued := (reported q5001L679 "卡吕普索" .assertion [.left]).get (by decide)
def showBody := (reported q5001L822 "卡吕普索" .assertion).get (by decide)
def escape := (reported q5001L826 "卡吕普索" .assertion).get (by decide)
def love := (reported q5001L925 "遐蝶" .hearsay).get (by decide)
def nectar := (reported q5001L1021 "卡吕普索" .assertion).get (by decide)
def collected := (reported q5001L1040 "卡吕普索" .assertion).get (by decide)
def passed := (reported q5001L1070 "卡吕普索" .assertion).get (by decide)
def realName := (reported q5001L1092 "遐蝶" .assertion).get (by decide)
def three := (reported q5001L1104 "瑟希斯" .assertion).get (by decide)
def third := (reported q5001L1105 "瑟希斯" .assertion).get (by decide)
def saved := (reported q5001L1109 "瑟希斯" .assertion [.right]).get (by decide)
def reassemble := (reported q5001L1112 "瑟希斯" .assertion [.right]).get (by decide)
def combat := (reported q5001L1116 "瑟希斯" .assertion [.right]).get (by decide)
def arrived := (reported q5001L1202 "遐蝶" .assertion).get (by decide)
def opened := (reported q5001L1204 "缇安" .assertion [.left]).get (by decide)
def survivor := (reported q5001L1214 "那刻夏" .assertion [.left]).get (by decide)
def returns := (reported q5001L1218 "那刻夏" .intention [.right]).get (by decide)
def relations := (reported q5001L1237 "那刻夏" .assertion [.right]).get (by decide)
def traceRule := (reported q5001L149 "阿格莱雅" .assertion [.left]).get (by decide)
def traceReport := (reported q5001L330 "遐蝶" .hearsay).get (by decide)
def trueClaims := (reported q5001L837 "卡吕普索" .assertion [.left]).get (by decide)
def noLie := (reported q5001L837 "卡吕普索" .promise [.right]).get (by decide)
def splice := (reported q5001L838 "遐蝶" .evaluation).get (by decide)
def currentVoice := (reported q5001L1210 "那刻夏" .assertion).get (by decide)

def doorPromise := (reported oath "缇安" .promise).get (by decide)
def deadline := (reported agreement "黄金裔" .promise [.right]).get (by decide)
def support := (reported agreement "善意泰坦" .promise [.left]).get (by decide)
def recording := m.atState s "那刻夏预录炼金留言"

theorem supply (a : vintage.Holds m env s) (b : reserve.Holds m env s) :
    let p := [m.denote "神血蜜露"]
    let old := m.intMeasure s "原初瓶数/1" p
    let now := m.intMeasure s "现存瓶数/1" p
    old - now = 9 ∧ 4 * now = old ∧
    m.relation s "全部存于/2" [m.denote "现存神血蜜露",m.denote "奥赫玛宝库"] := by
  have x : m.intMeasure s "原初瓶数/1" [m.denote "神血蜜露"] = 12 := a.1
  have y : m.intMeasure s "现存瓶数/1" [m.denote "神血蜜露"] = 3 := b.1
  exact ⟨by omega,by omega,b.2⟩

theorem diplomatic_gift (prepared : AmphoreusHonorChecks.prepared.Holds m env s)
    (a : trainRule.Holds m env s) (b : later.Holds m env s) (c : acceptGift.Holds m env s) :
    m.relation s "为二人准备礼物/2" [m.denote "阿格莱雅",m.denote "丹恒与开拓者"] ∧
    m.relation s "列车规定不准饮用/2" [m.denote "丹恒",m.denote "当前酒类礼物"] ∧
    m.relation s "不再推辞/2" [m.denote "丹恒与开拓者",m.denote "当前赠礼"] ∧
    m.relation s "择日再议结盟/1" [m.denote "众人"] := ⟨prepared,a,c,b⟩

theorem no_alignment (a : pledge.Holds m env s) (b : help.Holds m env s)
    (c : neutral.Holds m env s) :
    m.relation s "以神血蜜露为证结盟/2" [m.denote "奥赫玛",m.denote "开拓者等人"] ∧
    m.relation s "在能力允许范围内尽可能帮助/2" [m.denote "丹恒与开拓者",m.denote "逐火之旅"] ∧
    m.relation s "不在斗争站队/2" [m.denote "丹恒与开拓者",m.denote "黄金裔与元老院"] :=
  ⟨a,b,c⟩

theorem healed_scope (a : healed.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (still : ¬ m.relation s "已痊愈/1" [x]) :
    ¬ m.relation s "阿格莱雅托付风堇照顾伤者/1" [x] := fun h => still (a x p h)

theorem spindle (h : sign.Holds m env s) (rule : showSign.Holds m env s)
    (trigger : m.relation s "树庭有为难意思/1" [m.denote "众人"]) :
    m.relation s "象征本人到场/1" [m.denote "见到引纬"] ∧
    m.relation s "出示/2" [m.denote "众人",m.denote "引纬"] := ⟨h.2,rule trigger⟩

theorem door_threshold (h : doorPromise.Holds m env s)
    (opened : m.relation s "开启/2" [m.denote "缇安",m.denote "百界门"]) :
    doorPromise = reminder ∧ ¬ ¬ m.relation s "万不得已/0" [] :=
  ⟨rfl,fun avoidable => h avoidable opened⟩

theorem door_cost (h : cost.Holds m env s) (x : E) (event : m.inSort s "事件" x)
    (opened : m.relation s "缇安使用百界门/1" [x]) :
    m.relation s "对缇安身体造成大伤害/1" [x] := h x event opened

theorem promise_to_help (h : wool.Holds m env s)
    (stops : m.relation s "不再称粉色小狗/2" [m.denote "缇安",m.denote "迷迷"]) :
    m.relation s "答应协助回忆母亲/2" [m.denote "迷迷",m.denote "缇安"] := h stops

theorem thread_conditions (a : prayer.Holds m env s) (b : thread.Holds m env s)
    (resonates : m.relation s "使金丝与泰坦显迹共鸣/1" [m.denote "众人"])
    (untraced : ¬ m.relation s "有金丝勾勒/0" []) :
    m.relation s "需念该祷词/1" [m.denote "众人"] ∧
    m.relation s "不可能看见/2" [m.denote "众人",m.denote "仙女木灵魂残影"] :=
  ⟨a resonates,b.2 untraced⟩

theorem voting_scope (a : votes.Holds m env s) (x : E) (v : m.inSort s "表决" x)
    (issue : m.relation s "公民大会逐火之旅表决/1" [x]) :
    m.relation s "投反对票/2" [m.denote "那刻夏",x] := a x v issue

theorem pact (a : deadline.Holds m env s) (b : support.Holds m env s)
    (c : exceptional.Holds m env s) (early : ¬ m.relation s "处于逐火之旅最后一刻/0" []) :
    m.relation s "在逐火之旅提供支持/2" [m.denote "善意泰坦",m.denote "黄金裔"] ∧
    (¬ m.relation s "回收善意泰坦火种/1" [m.denote "黄金裔"]) ∧
    m.relation s "不得已交出力量/2" [m.denote "欧洛尼斯",m.denote "黄金裔"] :=
  ⟨b,fun h => early (a h),c.2⟩

def repeated := (reported traceReport "阿格莱雅" .assertion).get (by decide)

theorem traced_objects (a : traceRule.Holds m env s) (x : E) (obj : m.inSort s "物" x)
    (near : m.relation s "在树庭当前周遭/1" [x]) (form : m.relation s "已形或未形/1" [x]) :
    traceRule = repeated ∧ m.relation s "能以引纬金丝勾勒/2" [m.denote "众人",x] :=
  ⟨rfl,a x obj ⟨near,form⟩⟩

theorem soul_conjecture (a : souls.Holds m env s) (h : q5001L537.Holds m env s)
    (life : m.inSort s "生命" (m.denote "当前扭曲生命"))
    (tide : m.relation s "被黑潮吞噬/1" [m.denote "当前扭曲生命"]) :
    m.relation (m.atState s "过去") "有恻隐之心/1" [m.denote "当前扭曲生命"] ∧
    m.relation (m.atState s "如今") "终至魂息离体/1" [m.denote "当前扭曲生命"] ∧
    m.relation s "已无灵魂/1" [m.denote "当前扭曲生命"] := ⟨h.1,h.2.2,a _ life tide⟩

theorem recorded_instructions (a : evac.Holds m env (recording m s))
    (b : message.Holds m env (recording m s)) (c : order.Holds m env (recording m s))
    (read : m.relation (recording m s) "读取本留言/1" [m.denote "当前听众"])
    (live : survivor.Holds m env s) :
    let t := recording m s
    (¬ m.relation t "学者全灭/0" []) ∧ m.relation t "已发生意外/0" [] ∧
    m.relation t "回收/2" [m.denote "当前听众",m.denote "瑟希斯火种与留守者遗体"] ∧
    m.relation s "幸存者/1" [m.denote "那刻夏"] := ⟨a.1.1.1,b read,c.2,live.1.1.1⟩

theorem instructor (a : test.Holds m env s)
    (teach : m.relation s "亲自讲解/1" [m.denote "那刻夏"]) :
    m.relation s "仍活着/1" [m.denote "那刻夏"] := a teach

theorem successive_debates (a : cancelled.Holds m env s) (b : champion.Holds m env s) :
    let old := m.denote "第751届大辩论会"
    let next := m.denote "第752届大辩论会"
    old ≠ next ∧ (¬ m.relation s "举行/1" [next]) ∧ m.relation s "无胜者/1" [next] ∧
    m.relation s "胜者/2" [old,m.denote "白厄"] ∧
    m.intMeasure s "连续夺冠届数/2" [m.denote "白厄",m.denote "大辩论会"] = 10 := by
  have x : m.intMeasure s "届次/1" [m.denote "第751届大辩论会"] = 751 := b.1.1.2
  have y : m.intMeasure s "届次/1" [m.denote "第752届大辩论会"] = 752 := a.1.1
  refine ⟨?_,a.1.2,a.2,b.1.2,b.2⟩
  intro eq
  change m.denote "第751届大辩论会" = m.denote "第752届大辩论会" at eq
  rw [eq] at x
  omega

theorem escape_requirements (a : showBody.Holds m env s) (b : escape.Holds m env s)
    (left : m.relation s "逃出生天/1" [m.denote "众人"])
    (restored : m.relation s "以正身示人/1" [m.denote "卡吕普索"]) :
    m.relation s "为卡吕普索夺回正身/1" [m.denote "众人"] ∧
    m.relation s "需要众人鼎力相助/1" [m.denote "卡吕普索"] := ⟨b.2 left,a.2 restored⟩

theorem definition_of_lie (a : trueClaims.Holds m env s) (b : noLie.Holds m env s)
    (c : splice.Holds m env s)
    (standard : m.relation s "也属于谎言/1" [m.denote "剪接事实"] →
      m.relation s "过去不打诳语/1" [m.denote "卡吕普索"] →
      ¬ m.relation s "曾剪接事实/1" [m.denote "卡吕普索"]) :
    (¬ m.relation s "曾剪接事实/1" [m.denote "卡吕普索"]) ∧
    m.relation s "未来不打诳语/1" [m.denote "卡吕普索"] := ⟨standard c a.2,b⟩

theorem butterfly_trial (rule : love.Holds m env s) (h : passed.Holds m env s)
    (same : m.relation s "通过考验/1" [m.denote "众人"] →
      m.relation s "通过神蝶考验/1" [m.denote "众人"]) :
    m.relation s "证明纯粹无私之爱/1" [m.denote "众人"] := rule.1 (same h)

theorem route_to_crown (a : nectar.Holds m env s) (b : collected.Holds m env s)
    (method : m.relation s "已采得余火/1" [m.denote "众人"] →
      m.relation s "用金枝誓言采撷余火/1" [m.denote "众人"])
    (offered : m.relation s "献余火于神蝶/1" [m.denote "众人"]) :
    nectar = (reported q5001L1047 "卡吕普索" .assertion).get (by decide) ∧
    m.relation s "能前往树冠王座/1" [m.denote "众人"] := ⟨rfl,a ⟨method b,offered⟩⟩

theorem alias_check (a : realName.Holds m env s) (b : q5001L1089.Holds m env s) :
    m.denote "美狄亚" ≠ m.denote "卡吕普索" ∧
    m.relation s "身份揭示/2" [m.denote "当前卡吕普索形貌者",m.denote "瑟希斯"] := by
  refine ⟨?_,b.2⟩
  intro eq
  have name : m.relation s "真名/2" [m.denote "莲食学派掌门",m.denote "美狄亚"] := a.1
  rw [eq] at name
  exact a.2 name

theorem two_rescue_reports (a : rescued.Holds m env s) (b : saved.Holds m env s)
    (c : currentVoice.Holds m env s) :
    m.relation s "已救下/2" [m.denote "卡吕普索",m.denote "那刻夏"] ∧
    m.relation s "出手救活/2" [m.denote "瑟希斯",m.denote "那刻夏"] ∧
    m.relation s "泰坦已不出声/0" [] ∧ m.relation s "当前发言本人/1" [m.denote "那刻夏"] :=
  ⟨a.1.2,b,c.1.1.1,c.1.1.2⟩

theorem three_parts (a : three.Holds m env s) (b : third.Holds m env s)
    (c : survivor.Holds m env s) :
    let titan := m.denote "瑟希斯"
    m.intMeasure s "自身火种分份数/1" [titan] = 3 ∧
    m.relation s "一份火种藏于/2" [titan,m.denote "金枝誓言"] ∧
    m.relation s "另一份火种与墨涅塔余火封于/2" [titan,m.denote "琥珀"] ∧
    m.relation s "最后一份火种在/2" [titan,m.denote "那刻夏躯壳"] ∧
    m.intMeasure s "身负火种颗数/1" [m.denote "那刻夏"] = 1 :=
  ⟨a.1.1.2,a.1.2,a.2,b.1,c.1.2⟩

theorem restoration (a : reassemble.Holds m env s) (b : combat.Holds m env s)
    (joined : m.relation s "如此拼合火种/0" [])
    (cast : m.relation s "火种铸成/0" []) :
    m.relation s "夺回正身/1" [m.denote "瑟希斯"] ∧
    m.relation s "能迎回奥赫玛/2" [m.denote "众人",m.denote "火种与那刻夏"] ∧
    m.relation s "能出手交锋/1" [m.denote "瑟希斯"] :=
  ⟨(a joined).1,(a joined).2,b cast⟩

theorem emergency_opening (h : opened.Holds m env s) :
    q5001L1204 = q5001L1220 ∧
    (doorPromise.Holds m env s ↔ ¬ ¬ m.relation s "万不得已/0" []) :=
  ⟨rfl,fun p => (door_threshold m env s p h.1).2,fun urgent avoidable _ => urgent avoidable⟩

theorem rescue_counterfactual (a : q5001L1205.Holds m env s) (b : arrived.Holds m env s)
    (centered : CounterfactuallyCentered m)
    (exclusive : m.relation s "已安全抵达/2" [m.denote "众人",m.denote "奥赫玛"] →
      ¬ m.relation s "早已死于树庭/1" [m.denote "众人"]) :
    ¬ ¬ m.relation s "挺身而出/1" [m.denote "缇安"] :=
  fun absent => exclusive b.2 (a.2 s (centered s _ absent))

theorem family_visit (a : returns.Holds m env s) (b : relations.Holds m env s) :
    q5001L1218 = q5001L1234 ∧
    m.relation s "面见阿格莱雅之前先慰问/2" [m.denote "那刻夏",m.denote "同僚家属"] ∧
    m.relation s "有权得知牺牲始末/1" [m.denote "牺牲者家属"] := ⟨rfl,a,b⟩

end StarRail.AmphoreusGroveChecks
