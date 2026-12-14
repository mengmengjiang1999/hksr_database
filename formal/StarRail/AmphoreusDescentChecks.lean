import StarRail.AmphoreusDescent5059
import StarRail.AmphoreusDescent5059Extra
import StarRail.AmphoreusDescentGraph
import StarRail.PenaconyStranger3699
import StarRail.PenaconyEchoChecks
import StarRail.PenaconyDepartureChecks
import StarRail.Reported

namespace StarRail.AmphoreusDescentChecks
open StarRail.Rich AmphoreusDescent5059 AmphoreusDescent5059Extra
open AmphoreusDescentGraph PenaconyStranger3699

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def advice := (reported q5059L47 "帕姆" .evaluation).get (by decide)
def destination := (reported q5059L48 "帕姆" .assertion).get (by decide)
def rail := (reported q5059L64 "瓦尔特" .assertion).get (by decide)
def mirror := (reported q5059L137 "黑天鹅" .assertion).get (by decide)
def quote := (reported q5059L141 "姬子" .hearsay).get (by decide)
def estimate := (reported q5059L142 "姬子" .conjecture).get (by decide)
def recollection := (reported q5059L146 "黑天鹅" .assertion [.left]).get (by decide)
def unknown := (reported q5059L148 "黑天鹅" .assertion).get (by decide)
def duty := (reported q5059L214 "星期日" .promise [.right]).get (by decide)
def safeLanding := (reported q5059L269 "帕姆" .prediction [.right]).get (by decide)
def protection := (reported q5059L491 "缇宝" .promise [.left, .left]).get (by decide)
def stars := (reported q5059L521 "缇宝" .hearsay).get (by decide)
def groups := (reported q5059L522 "缇宝" .hearsay).get (by decide)
def safeCity := (reported q5059L549 "缇宝" .assertion [.left, .right]).get (by decide)
def attack := (reported q5059L554 "丹恒" .assertion).get (by decide)
def warning := (reported q5059L584 "丹恒" .assertion [.left, .right]).get (by decide)
def resident := (reported q5059L585 "固执的市民" .assertion).get (by decide)
def manifestation := (reported q5059L746 "阿格莱雅" .assertion).get (by decide)
def absent := (reported q5059L747 "阿格莱雅" .assertion).get (by decide)

def recap := (reported quote "黑天鹅" .assertion).get (by decide)
private def node (r : SourceReading) := (r.scope.phase.drop "q5059L:node:".length).toString

set_option maxRecDepth 12000 in
set_option maxHeartbeats 2000000 in
theorem previous_attitude_controls_followups :
    quest5059.successors (node q5059LO4Record) = [node q5059LO7Record,node q5059LO8Record] ∧
    quest5059.successors (node q5059LO7Record) =
      [node q5059LO9Record,node q5059LO10Record,node q5059LO11Record] ∧
    quest5059.successors (node q5059LO8Record) =
      [node q5059LO12Record,node q5059LO13Record,node q5059LO14Record] ∧
    node q5059LO11Record ≠ node q5059LO14Record ∧ q5059LO11 = q5059LO14 := by decide

theorem incompatible_attitude_labels (bad : q5059LO7.Holds m env s) (other : q5059LO8.Holds m env s)
    (unique : ∀ a b, m.relation s "先前登车态度/3" [m.denote "开拓者",m.denote "星期日",a] →
      m.relation s "先前登车态度/3" [m.denote "开拓者",m.denote "星期日",b] → a = b)
    (positive : m.denote "负面" ≠ m.denote "正面")
    (neutral : m.denote "负面" ≠ m.denote "中立") : False :=
  other.elim (fun a => positive (unique _ _ bad a)) (fun b => neutral (unique _ _ bad b))

theorem destination_without_ballot_protocol (summary : q5059LT1Part1.Holds m env s)
    (judgment : advice.Holds m env s) (next : destination.Holds m env s) :
    m.relation (m.atState s "任务概要结果") "经投票决定目的地/2"
      [m.denote "列车组",m.denote "翁法罗斯"] ∧
    m.relation s "无需预备投票方案/1" [m.denote "帕姆"] ∧
    m.relation s "下一站/2" [m.denote "星穹列车",m.denote "翁法罗斯"] :=
  ⟨summary.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2,judgment,next⟩

theorem unusual_travel (rule : rail.Holds m env s)
    (canReach : m.relation s "可前往/2" [m.denote "星穹列车",m.denote "开拓认知外世界"]) :
    ¬ m.relation s "正常条件/0" [] := fun normal => rule.2 normal canReach

theorem mirror_rule_continues (older : q3699L178.Holds m env s) :
    ((selectPart [.right] mirror).get (by decide)).Holds m env s := older.2

theorem path_count_and_trace (before : PenaconyEchoChecks.paths.Holds m env s)
    (now : recap.Holds m env s) :
    m.intMeasure s "交织命途数/1" [m.denote "翁法罗斯"] =
      m.intMeasure s "数量/1" [m.denote "影响翁法罗斯的命途"] ∧
    PenaconyEchoChecks.trace.Holds m env s :=
  ⟨Eq.trans now.1.1 (Eq.symm before.1),now.2⟩

theorem estimate_is_a_lower_bound (claim : estimate.Holds m env s) :
    3 ≤ m.intMeasure s "堪比令使存在诞生数量/1" [m.denote "翁法罗斯"] :=
  Int.le_of_not_gt claim

theorem memory_and_unidentified_third (second : recollection.Holds m env s)
    (third : unknown.Holds m env s) (x : E) (path : m.inSort s "命途" x) :
    m.relation s "三命途之一/2" [m.denote "记忆",m.denote "翁法罗斯"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "黑天鹅") s t →
      m.relation t "第三命途/2" [m.denote "翁法罗斯",x] :=
  ⟨second,fun h => third ⟨x,path,h⟩⟩

theorem shared_passenger_duty :
    selectPart [.atLabel "找到答案离开前",.left] PenaconyDepartureChecks.asPassenger = some duty ∧
    selectPart [.atLabel "自行下车前",.left] PenaconyDepartureChecks.beforeExit = some duty := by decide

theorem landing_conflict_needs_an_extra_premise (forecast : safeLanding.Holds m env s)
    (hit : q5059L291.Holds m env s) (fall : q5059L292.Holds m env s)
    (impactNotSafe : m.relation s "立即被不明物体击中/1" [m.denote "分离车厢"] →
      m.relation s "坠入山谷/1" [m.denote "分离车厢"] →
      ¬ m.relation s "安全着陆/1" [m.denote "分离车厢"]) : False :=
  impactNotSafe hit.2 fall forecast.2

def portraitQuestion (choice : PlayerAvatar) : Rich.Formula :=
  .ascription .question (.const "开拓者") none
    (.pred (match choice with | .qiong => "像兄弟/2" | .xing => "有些相像/2")
      [.const "开拓者",.const "白厄"])

def greeting (choice : PlayerAvatar) : Rich.Formula :=
  .ascription .assertion (.const "开拓者") none
    (.pred (match choice with | .qiong => "自称暖男/1" | .xing => "自称暖女/1") [.const "开拓者"])

theorem same_choice_in_both_options (choice : PlayerAvatar)
    (selected : m.playerAvatar = some choice) (later : S) :
    (q5059LO120.Holds m env s ↔ (portraitQuestion choice).Holds m env s) ∧
    (q5059LO181.Holds m env later ↔ (greeting choice).Holds m env later) := by
  cases choice <;> simp [q5059LO120,q5059LO181,portraitQuestion,greeting,Rich.Formula.Holds,selected]

theorem no_variant_before_selection (unset : m.playerAvatar = none) :
    (¬ q5059LO120.Holds m env s) ∧ ¬ q5059LO181.Holds m env s := by
  simp [q5059LO120,q5059LO181,Rich.Formula.Holds,unset]

theorem conditional_protection (promise : protection.Holds m env s)
    (time person : E) (moment : m.inSort s "时刻" time)
    (heroes : m.relation s "尚有黄金裔/1" [time]) (human : m.inSort s "人" person)
    (subject : m.relation s "泰坦子民/1" [person]) :
    m.relation s "保护/3" [m.denote "奥赫玛",person,time] :=
  promise time moment heroes person human subject

theorem poetic_count (sky : stars.Holds m env s) (roles : groups.Holds m env s) :
    let t := m.atState s "翁法罗斯诗歌"
    let n := fun label => m.intMeasure t label [m.denote "泰坦"]
    n "开辟天地者数/1" + n "编织命运者数/1" + n "捏塑生命者数/1" + n "引渡灾祸者数/1" =
      m.intMeasure t "星宿数/1" [m.denote "诗歌"] := by
  let n := fun label => m.intMeasure (m.atState s "翁法罗斯诗歌") label [m.denote "泰坦"]
  have a : n "开辟天地者数/1" = 3 := roles.1.1.1
  have b : n "编织命运者数/1" = 3 := roles.1.1.2
  have c : n "捏塑生命者数/1" = 3 := roles.1.2
  have d : n "引渡灾祸者数/1" = 3 := roles.2
  have total : m.intMeasure (m.atState s "翁法罗斯诗歌") "星宿数/1" [m.denote "诗歌"] = 12 := sky.1.2
  change n _ + n _ + n _ + n _ = _
  rw [a,b,c,d,total]
  decide

theorem city_attack_conflict (hope : safeCity.Holds m env s) (event : attack.Holds m env s)
    (excludes : m.relation s "绝对安全/1" [m.denote "奥赫玛"] →
      ¬ m.relation s "遭袭/1" [m.denote "奥赫玛"]) : False :=
  excludes hope event

theorem disputed_safety (a : warning.Holds m env s) (b : resident.Holds m env s) : False := a b

theorem body_and_core (body : manifestation.Holds m env s) (core : absent.Holds m env s) :
    m.relation s "不是本尊/1" [m.denote "当前尼卡多利神躯"] ∧
    m.relation s "众多神躯之一/2" [m.denote "当前尼卡多利神躯",m.denote "尼卡多利"] ∧
    ¬ m.relation s "在此处/1" [m.denote "尼卡多利火种"] :=
  ⟨body.1,body.2,core⟩

end StarRail.AmphoreusDescentChecks
