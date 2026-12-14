import StarRail.AmphoreusAudience5010
import StarRail.AmphoreusAudience5010Extra
import StarRail.AmphoreusReunion5056
import StarRail.Reported

namespace StarRail.AmphoreusAudienceChecks
open StarRail.Rich AmphoreusAudience5010 AmphoreusAudience5010Extra
open AmphoreusReunion5056

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def hologram := (reported q5010L17 "黑塔" .assertion [.left]).get (by decide)
def stationPower := (reported q5010L21 "黑塔" .assertion [.left, .left]).get (by decide)
def sectors := (reported q5010L44 "黑塔" .assertion [.left, .left]).get (by decide)
def independent := (reported q5010L44 "黑塔" .assertion [.left, .right]).get (by decide)
def connected := (reported q5010L44 "黑塔" .assertion [.right]).get (by decide)
def outages := (reported q5010L47 "黑塔" .assertion).get (by decide)
def threshold := (reported q5010L69 "黑塔" .assertion [.left]).get (by decide)
def limit := (reported q5010L69 "黑塔" .assertion [.right]).get (by decide)
def current := (reported q5010L106 "黑塔" .assertion [.left]).get (by decide)
def prior := (reported q5010L106 "黑塔" .assertion [.right]).get (by decide)
def mirror := (reported q5010L152 "黑塔" .assertion).get (by decide)
def sentence := (reported q5010L171 "黑塔" .intention [.left]).get (by decide)
def denominator := (reported q5010L174 "黑塔" .assertion).get (by decide)
def pending := (reported q5010L177 "黑塔" .intention [.right]).get (by decide)
def space := (reported q5010L183 "黑塔" .assertion [.left]).get (by decide)
def simulation := (reported q5010L183 "黑塔" .assertion [.right]).get (by decide)
def notBinary := (reported q5010L194 "黑塔" .assertion [.left]).get (by decide)
def voice := (reported q5010L203 "黑塔" .assertion [.left]).get (by decide)
def early := (reported q5010L201 "星期日" .assertion).get (by decide)
def danger := (reported q5010L238 "黑塔" .prediction).get (by decide)
def stop := (reported q5010L243 "黑塔" .assertion).get (by decide)
def interruption := (reported q5010L249 "黑塔" .assertion).get (by decide)
def dark := (reported q5010L252 "瓦尔特" .assertion [.left, .left, .left]).get (by decide)
def emergency := (reported q5010L252 "瓦尔特" .assertion [.left, .left, .right]).get (by decide)
def unlocked := (reported q5010L254 "星期日" .assertion).get (by decide)
def blame := (reported q5010L256 "黑塔" .evaluation [.right]).get (by decide)
def passenger := (reported q5010L259 "星期日" .assertion [.right]).get (by decide)
def harmony := (reported q5010L260 "黑塔" .assertion [.left]).get (by decide)
def worlds := (reported q5010L266 "黑塔" .assertion [.left, .right]).get (by decide)
def goal := (reported q5010L263 "瓦尔特" .assertion).get (by decide)
def need := (reported q5010L272 "瓦尔特" .assertion [.left]).get (by decide)
def missing := (reported q5010L274 "瓦尔特" .assertion).get (by decide)
def another := (reported q5010L275 "瓦尔特" .assertion).get (by decide)
def contact := (reported q5056L944 "丹恒" .assertion [.left, .right]).get (by decide)

theorem projection_and_space (a : hologram.Holds m env s)
    (b : space.Holds m env s) (c : simulation.Holds m env s) :
    m.relation s "仅全息投影/1" [m.denote "画面中的博识尊"] ∧
    m.relation s "真实可触及/1" [m.denote "当前命途狭间"] ∧
    m.relation s "非模拟宇宙虚拟场景/1" [m.denote "当前命途狭间"] := ⟨a,b,c⟩

theorem power_and_link (a : stationPower.Holds m env s) (b : connected.Holds m env s)
    (supply : m.relation s "给谒见系统供能/0" [])
    (offline : ¬ m.relation s "谒见系统已启动/0" []) :
    m.relation s "需调用整站能源/1" [m.denote "黑塔"] ∧
    ¬ m.relation s "通过智识命途串联/1" [m.denote "三扇区"] :=
  ⟨a supply,fun h => offline (b h)⟩

theorem faults_and_cause (a : sectors.Holds m env s) (b : independent.Holds m env s)
    (narration : q5010L39.Holds m env s) (resolution : q5010L182.Holds m env s) :
    m.relation s "分成三区/2" [m.denote "谒见系统",m.denote "能源区算力区通信区"] ∧
    m.relation s "各自独立/1" [m.denote "能源区算力区通信区"] ∧
    outages.Holds m env s ∧ m.relation s "故障根因/1" [m.denote "窃忆者入侵"] ∧
    m.relation s "根除问题/1" [m.denote "黑塔"] :=
  ⟨a,b,narration.1.2,resolution.1.1,resolution.1.2⟩

theorem computing_scale (h : threshold.Holds m env s) : limit.Holds m env s :=
  fun low seen => low (h seen)

theorem doll_timing (a : current.Holds m env s) (b : prior.Holds m env s) :
    m.relation s "已关闭/1" [m.denote "人偶2757蛮不讲理模块"] ∧
    m.relation (m.atState s "几日前") "曾确保全人偶开启蛮不讲理/1" [m.denote "黑塔"] := ⟨a,b⟩

theorem mirror_condition (rule : mirror.Holds m env s)
    (seen : m.relation s "被黑塔镜照到/1" [m.denote "窃忆者"]) :
    q5010L152 = q5010L153 ∧ m.relation s "不能逃跑/1" [m.denote "窃忆者"] :=
  ⟨rfl,rule seen⟩

theorem proposed_duration (n : sentence.Holds m env s) (d : denominator.Holds m env s)
    (later : pending.Holds m env s) :
    m.intMeasure s "惩罚时长相对黑塔寿命百分数/1" [m.denote "此次囚禁"] = 1 ∧
    m.relation s "该比例分母/1" [m.denote "黑塔寿命"] ∧
    m.relation s "稍后决定处置/2" [m.denote "黑塔",m.denote "窃忆者"] := ⟨n,d,later⟩

private def bits : Rich.Formula → Option Bool
  | .pred "声音片段/2" [.const _,.const digits] =>
    some (!digits.isEmpty && digits.toList.all fun c => c == '0' || c == '1')
  | _ => none

theorem binary_prefix_only :
    [q5010L189,q5010L190,q5010L192,q5010L193,q5010L200].map bits =
      [some true,some true,some true,some false,some false] := by decide

theorem voice_reassessment (a : notBinary.Holds m env s) (b : voice.Holds m env s) :
    reported q5010L191 "黑塔" .assertion [.right] = none ∧
    m.relation s "二进制不含数字2/0" [] ∧ m.relation s "不是命途之声/1" [m.denote "当前声音"] :=
  ⟨rfl,a,b⟩

theorem door_and_darkness (a : early.Holds m env s) (b : unlocked.Holds m env s)
    (c : dark.Holds m env s) (d : emergency.Holds m env s) :
    m.relation s "似未上锁/1" [m.denote "眼前门"] ∧ m.relation s "门未锁/0" [] ∧
    m.relation (m.atState s "抵达空间站时") "只见漆黑一片/0" [] ∧
    ∀ t, m.beliefReach (m.denote "瓦尔特星期日") (m.atState s "抵达时") t →
      m.relation t "发生紧急情况/1" [m.denote "空间站"] := ⟨a,b,c,d⟩

theorem risk_of_continuing (h : danger.Holds m env s)
    (safe : ¬ m.relation s "烧死/2" [m.denote "瞥视瞬时能量",m.denote "瓦尔特星期日"])
    (gaze : m.relation s "投目光/2" [m.denote "博识尊",m.denote "空间站"]) :
    ¬ m.relation s "忽略两外来者继续谒见/1" [m.denote "黑塔"] :=
  fun ignore => safe (h ⟨ignore,gaze⟩)

theorem interruption_without_blame (a : stop.Holds m env s) (b : interruption.Holds m env s)
    (c : blame.Holds m env s) :
    m.relation s "此次将半途而废/1" [m.denote "谒见实验"] ∧
    m.relation s "计划被打断/2" [m.denote "黑塔",m.denote "瓦尔特星期日"] ∧
    m.relation s "不能归责/2" [m.denote "瓦尔特星期日",m.denote "此次打断"] := ⟨a,b,c⟩

theorem passenger_and_path (a : passenger.Holds m env s) (b : harmony.Holds m env s) :
    m.relation s "普通搭车客/1" [m.denote "星期日"] ∧
    m.relation s "同谐行者/1" [m.denote "星期日"] := ⟨a,b⟩

theorem remembered_worlds (a : worlds.Holds m env s) (x : E) (world : m.inSort s "世界" x)
    (forgot : ¬ m.relation s "记于脑海/2" [m.denote "黑塔",x]) :
    ¬ m.relation s "曾获博识尊瞥视/1" [x] := fun seen => forgot (a x world seen)

theorem reason_for_visit (a : goal.Holds m env s) (b : need.Holds m env s)
    (related : m.relation s "翁法罗斯密切相关星神命途智识/0" []) :
    m.relation s "为翁法罗斯来访/1" [m.denote "瓦尔特星期日"] ∧
    m.relation s "需要天才智慧/1" [m.denote "星穹列车"] := ⟨a,b related⟩

theorem two_missing_and_one_other (a : contact.Holds m env s)
    (b : missing.Holds m env s) (c : another.Holds m env s) :
    m.relation s "无法联络列车组/1" [m.denote "开拓者丹恒"] ∧
    m.intMeasure s "进入翁法罗斯失联重要同伴数/1" [m.denote "星穹列车"] = 2 ∧
    ∃ x, m.inSort s "同伴" x ∧ m.relation s "不同于两位失联者/1" [x] ∧
      m.relation s "出现难解释可怕症状/1" [x] := by
  obtain ⟨x,kind,p⟩ := c
  exact ⟨a,b,x,kind,p.1,p.2⟩

end StarRail.AmphoreusAudienceChecks
