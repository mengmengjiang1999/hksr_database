import StarRail.AmphoreusNight5060
import StarRail.AmphoreusNight5060Extra
import StarRail.AmphoreusRuinsChecks
import StarRail.Reported

namespace StarRail.AmphoreusNightChecks
open StarRail.Rich AmphoreusNight5060 AmphoreusNight5060Extra
open AmphoreusRuins4885

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def incoming := (reported q5060L11 "阿格莱雅" .assertion).get (by decide)
def report := (reported q5060L14 "阿格莱雅" .assertion [.left]).get (by decide)
def risk := (reported q5060L18 "白厄" .prediction [.right]).get (by decide)
def delaying := (reported q5060L19 "白厄" .assertion [.left, .right]).get (by decide)
def keyRule := (reported q5060L50 "缇宝" .assertion [.right]).get (by decide)
def finished := (reported q5060L165 "白厄" .assertion [.left]).get (by decide)
def denial := (reported q5060L167 "遐蝶" .hearsay [.left]).get (by decide)
def challenge := (reported q5060L174 "遐蝶" .hearsay).get (by decide)
def value := (reported q5060L241 "丹恒" .evaluation).get (by decide)
def companions := (reported q5060L242 "丹恒" .evaluation).get (by decide)
def plan := (reported q5060L275 "白厄" .intention [.right]).get (by decide)
def unknown := (reported q5060L278 "白厄" .assertion [.left]).get (by decide)
def lostName := (reported q5060L425 "迷迷" .assertion [.atLabel "不存在回忆体验"]).get (by decide)
def temporary := (reported q5060L426 "迷迷" .assertion [.atLabel "不存在回忆体验"]).get (by decide)
def mother := (reported q5060L429 "迷迷" .assertion [.atLabel "不存在回忆体验"]).get (by decide)
def along := (reported q5060L444_reading1 "卡芙卡" .promise [.atLabel "不存在回忆体验", .right]).get (by decide)
def future := (reported q5060L444_reading2 "卡芙卡" .promise [.atLabel "不存在回忆体验", .right]).get (by decide)
def shelter := (reported q5060L506 "卡芙卡" .promise [.atLabel "不存在回忆体验", .right]).get (by decide)
def patience := (reported q5060L507 "卡芙卡" .promise [.atLabel "不存在回忆体验", .right]).get (by decide)
def reunite := (reported q5060L533 "流萤" .intention [.atLabel "不存在回忆体验"]).get (by decide)
def remember := (reported q5060L551 "流萤" .promise [.atLabel "不存在回忆体验", .right]).get (by decide)
def long := (reported q5060LO94 "开拓者" .evaluation).get (by decide)
def elapsed := (reported q5060L558 "丹恒" .assertion).get (by decide)
def power := (reported q5060L572 "丹恒" .assertion).get (by decide)
def motherAgain := (reported q5060L577 "遐蝶" .assertion).get (by decide)
def oldName := (reported q4885L470 "白厄" .assertion [.right]).get (by decide)
def newName := (reported q5060L4 "白厄" .assertion [.right]).get (by decide)

def refusal := (reported denial "欧洛尼斯" .assertion).get (by decide)
def weight := (reported challenge "欧洛尼斯" .command).get (by decide)
def memory := m.atState s "不存在回忆体验"

theorem shared_opening :
    q4885L467 = q5060L1 ∧ q4885L468 = q5060L2 ∧ q4885L469 = q5060L3 ∧
    q4885L475 = q5060L5 ∧ q4885L471 = q5060L6 ∧ q4885L472 = q5060L7 ∧
    q4885L473 = q5060L8 ∧ q4885L474 = q5060L9 := by decide

theorem name_in_recap (aliasHere : m.denote "万敌" = m.denote "迈德漠斯") :
    oldName.Holds m env s ↔ newName.Holds m env s := by
  change m.relation s "最强悍所见战士/2" [m.denote "万敌",m.denote "白厄"] ↔
    m.relation s "最强悍所见战士/2" [m.denote "迈德漠斯",m.denote "白厄"]
  rw [aliasHere]

theorem urgent_message (back : incoming.Holds m env s) (received : report.Holds m env s)
    (fighting : delaying.Holds m env s) :
    m.relation s "已返回/1" [m.denote "白厄开拓者"] ∧
    m.relation s "收到/2" [m.denote "阿格莱雅一行",m.denote "白厄传信"] ∧
    m.relation s "正在拖延时间/1" [m.denote "万敌"] := ⟨back,received,fighting⟩

theorem city_risk (h : risk.Holds m env s)
    (noAction : ¬ m.relation s "设法阻止/1" [m.denote "尼卡多利"]) :
    ∃ t, m.epistemicReach (m.denote "白厄") s t ∧ m.relation t "灰飞烟灭/1" [m.denote "整座圣城"] :=
  h noAction

theorem time_and_token (a : keyRule.Holds m env s) (b : q5060L87.Holds m env s)
    (raised : m.relation s "在万径之门前举起/1" [m.denote "石符"])
    (transfer : ∀ t, m.epistemicReach (m.denote "遐蝶") s t →
      m.relation s "敞开/1" [m.denote "万径之门"] → m.relation t "可打开/1" [m.denote "大门"]) :
    ∃ t, m.epistemicReach (m.denote "遐蝶") s t ∧ m.relation t "处于正确时空/1" [m.denote "大门"] := by
  obtain ⟨t,reach,rule⟩ := b
  exact ⟨t,reach,rule (transfer t reach (a raised))⟩

theorem disputed_result (a : finished.Holds m env s) (b : refusal.Holds m env s) :
    m.relation s "已完成挑战/1" [m.denote "白厄一行"] ∧
    m.relation s "不承认完成挑战/2" [m.denote "欧洛尼斯",m.denote "白厄一行"] := ⟨a,b⟩

theorem weight_and_value (order : weight.Holds m env s) (treasure : value.Holds m env s)
    (view : companions.Holds m env s) :
    (∃ x, m.inSort s "砝码" x ∧ m.relation s "比其更重/2" [x,m.denote "天秤左侧当前配重"] ∧
      m.relation s "放在/2" [x,m.denote "右侧托盘"]) ∧
    (∃ y, m.inSort s "宝物" y ∧ m.relation s "更重要于/3" [y,m.denote "整片星空",m.denote "开拓者丹恒"]) ∧
    m.relation s "更重要于/3" [m.denote "共同旅行同伴",m.denote "翁法罗斯及整片星空",m.denote "开拓者丹恒"] := by
  obtain ⟨x,hx,ox⟩ := order
  obtain ⟨y,hy,ty⟩ := treasure
  exact ⟨⟨x,hx,ox.1.1,ox.2⟩,⟨y,hy,ty.2⟩,view⟩

theorem fallback (h : plan.Holds m env s)
    (failed : ¬ m.relation s "交涉达成目的/2" [m.denote "白厄",m.denote "欧洛尼斯"]) :
    m.relation s "取走/2" [m.denote "白厄",m.denote "欧洛尼斯火种"] ∧
    m.relation s "自行翻阅/2" [m.denote "白厄",m.denote "火种封存过往"] :=
  h failed

theorem unknown_death_count (h : unknown.Holds m env s) (n : E) (sort : m.inSort s "次数" n) :
    ¬ ∀ t, m.epistemicReach (m.denote "白厄") s t →
      m.relation t "已死次数/3" [m.denote "万敌",m.denote "此次拖延",n] :=
  fun k => h ⟨n,sort,k⟩

theorem signal_in_memory :
    q5060L353 = q5060L354 ∧ q5060L354 = q5060L355 ∧
    q5060L353Record.id ≠ q5060L355Record.id := by decide

theorem temporary_name (a : temporary.Holds m env (memory m s))
    (b : lostName.Holds m env (memory m s)) (n : E) (sort : m.inSort (memory m s) "名字" n) :
    m.relation (memory m s) "暂时称呼/2" [m.denote "迷迷",m.denote "迷迷"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "迷迷") (memory m s) t →
      m.relation t "本名/2" [m.denote "迷迷",n] := ⟨a,fun k => b ⟨n,sort,k⟩⟩

theorem mothers_identity (a : mother.Holds m env (memory m s)) (b : motherAgain.Holds m env s)
    (x : E) (kind : m.inSort (memory m s) "身份" x) (kindNow : m.inSort s "身份" x) :
    (¬ ∀ t, m.epistemicReach (m.denote "迷迷") (memory m s) t →
      m.relation t "身份/2" [m.denote "欧洛尼斯母亲",x]) ∧
    (¬ ∀ t, m.epistemicReach (m.denote "遐蝶") s t →
      m.relation t "身份/2" [m.denote "欧洛尼斯母亲",x]) :=
  ⟨fun k => a ⟨x,kind,k⟩,fun k => b ⟨x,kindNow,k⟩⟩

theorem promise_common_ground (h : along.Holds m env (memory m s) ∨ future.Holds m env (memory m s))
    (choice : m.relation (memory m s) "选择并肩/2" [m.denote "开拓者",m.denote "星核猎手"])
    (t : E) (time : m.inSort (memory m s) "时间" t)
    (after : m.relation (memory m s) "晚于此次承诺/1" [t])
    (together : m.relation (memory m s) "并肩同行于/3" [m.denote "开拓者",m.denote "星核猎手",t]) :
    m.relation (memory m s) "不被背叛于/2" [m.denote "开拓者",t] :=
  h.elim (fun a => a t time together) (fun b => b choice t time after)

theorem promise_difference (h : along.Holds m env (memory m s) ∨ future.Holds m env (memory m s))
    (choice : m.relation (memory m s) "选择并肩/2" [m.denote "开拓者",m.denote "星核猎手"])
    (t : E) (time : m.inSort (memory m s) "时间" t)
    (after : m.relation (memory m s) "晚于此次承诺/1" [t])
    (counter : ¬ m.relation (memory m s) "不被背叛于/2" [m.denote "开拓者",t]) :
    along.Holds m env (memory m s) ∧
    ¬ m.relation (memory m s) "并肩同行于/3" [m.denote "开拓者",m.denote "星核猎手",t] := by
  have a := h.resolve_right (fun b => counter (b choice t time after))
  exact ⟨a,fun together => counter (a t time together)⟩

theorem haven (a : shelter.Holds m env (memory m s)) (b : patience.Holds m env (memory m s))
    (x t : E) (whereAt : m.inSort (memory m s) "地点" x) (time : m.inSort (memory m s) "时间" t)
    (present : m.relation (memory m s) "身在/3" [m.denote "开拓者",x,t]) :
    m.relation (memory m s) "能提供庇护于/3" [m.denote "卡芙卡",m.denote "开拓者",t] ∧
    m.relation (memory m s) "不吝耐心于/3" [m.denote "卡芙卡",m.denote "开拓者",t] :=
  ⟨a x whereAt t time present,b t time⟩

theorem imagined_reunion (intent : reunite.Holds m env (memory m s))
    (vow : remember.Holds m env (memory m s))
    (again : m.relation (memory m s) "未来再邂逅/2" [m.denote "流萤",m.denote "开拓者"]) :
    m.relation (memory m s) "假装素未谋面/2" [m.denote "流萤",m.denote "开拓者"] ∧
    m.relation (memory m s) "代为铭记/2" [m.denote "流萤",m.denote "第二次邂逅约定"] :=
  ⟨(intent again).1.1,vow⟩

theorem subjective_duration (a : long.Holds m env s) (b : elapsed.Holds m env s) :
    m.relation s "漫长如隔世/1" [m.denote "此次记忆体验"] ∧
    m.intMeasure s "持续秒数/1" [m.denote "开拓者刚才呆站无回应"] ≤ 59 := by
  have bound : m.intMeasure s "持续秒数/1" [m.denote "开拓者刚才呆站无回应"] < 60 := b
  exact ⟨a,by omega⟩

theorem conditional_power (h : power.Holds m env s)
    (related : m.relation s "相关/2" [m.denote "迷迷",m.denote "浮黎"]) :
    ∀ t, m.beliefReach (m.denote "丹恒") s t →
      m.relation t "能施展更强力量/2" [m.denote "迷迷",m.denote "欧洛尼斯奇迹"] :=
  h (Or.inr related)

end StarRail.AmphoreusNightChecks
