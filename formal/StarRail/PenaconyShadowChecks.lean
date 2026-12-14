import StarRail.PenaconyShadow2742
import StarRail.PenaconyMidnightChecks
import StarRail.PenaconyDewlight2740
import StarRail.PenaconyDewlight2741
import StarRail.Reported

namespace StarRail.PenaconyShadowChecks
open StarRail.Rich PenaconyShadow2742
open PenaconyDewlight2740 PenaconyDewlight2741 PenaconyMidnight2691

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def doubt := (reported q2742L60 "黄泉" .assertion).get (by decide)
def boast := (reported q2742L61 "砂金" .assertion [.left]).get (by decide)
def admit := (reported q2742L196 "砂金" .assertion).get (by decide)
def noReal := (reported q2742L168 "黄泉" .assertion).get (by decide)
def returned := (reported q2742L184 "砂金" .assertion).get (by decide)
def features := (reported q2742L316 "星期日" .assertion).get (by decide)
def total := (reported q2742L318 "星期日" .assertion).get (by decide)
def benny := (reported q2740L134 "嫌疑人清单" .hearsay).get (by decide)
def whitaker := (reported q2740L136 "嫌疑人清单" .hearsay).get (by decide)
def woolsey := (reported q2740L143 "嫌疑人清单" .hearsay).get (by decide)

theorem bluff_conflicts_if_adopted (claim : boast.Holds m env s)
    (truth : admit.Holds m env s) : False := truth.1.1 claim

theorem concession_matches_acheron (truth : admit.Holds m env s) :
    doubt.Holds m env s := truth.1.1

theorem fragment_power_is_purpose_specific (before : q2741L173.Holds m env s)
    (after : admit.Holds m env s) :
    m.relation s "足够/2" [m.denote "当前砂金石效用",m.denote "砂金"] ∧
    ¬ m.relation s "能保护全身退场/2" [m.denote "砂金石",m.denote "砂金"] :=
  ⟨before.2,after.2⟩

theorem no_glance_but_under_shadow (h : q2742L157.Holds m env s)
    (x : E) (person : m.inSort s "人" x) :
    (¬ m.relation s "瞥视/2" [m.denote "IX",x]) ∧ m.relation s "笼罩/2" [m.denote "虚无",x] :=
  ⟨fun seen => h.1.1.1 ⟨x,person,seen⟩,h.2 x person⟩

theorem mental_death_is_compatible (a : Assignment String) :
    let w := PenaconyMidnightChecks.aftermath (fun _ => False)
    q2691L263.Holds w a () ∧ noReal.Holds w a () ∧
    w.relation () "施加精神死亡/2" ["何物朝向死亡","流萤"] := by
  have h := PenaconyMidnightChecks.dream_observations_leave_physical_death_open a (fun _ => False)
  refine ⟨h.2.2.2.2.2.1, ?_, .inl rfl⟩
  rintro ⟨x, ⟨sort,_⟩, _⟩
  exact (by decide : ¬ ("真正死亡事件" = "人" ∨ "真正死亡事件" = "该迷因受害者")) sort

theorem no_return_no_disclosure (rule : q2742L182.Holds m env s)
    (none : ¬ returned.Holds m env s) : ¬ m.relation s "秘密可重见天日/0" [] :=
  fun openSecret => none (rule openSecret)

def survivor : Model String Unit := { PenaconyMidnightChecks.business with
  inSort := fun _ sort x => sort = "人" ∧ x = "某人"
  relation := fun _ p args => match p with
    | "前往壁垒另一边/1" | "活着返回/1" => args = ["某人"]
    | _ => False }

theorem return_is_not_sufficient (a : Assignment String) :
    q2742L182.Holds survivor a () ∧ returned.Holds survivor a () ∧
    ¬ survivor.relation () "秘密可重见天日/0" [] :=
  ⟨fun h => False.elim h, ⟨"某人", ⟨rfl,rfl⟩,rfl,rfl⟩,id⟩

theorem earlier_failures_and_revelation (attempts : q2742L287.Holds m env s)
    (revealed : q2742L296.Holds m env s) (x : E) (old : m.inSort s "此次十一告知尝试" x) :
    m.intMeasure s "尝试次数/1" [m.denote "萨姆告知计划"] = 11 ∧
    m.relation s "失败/1" [x] ∧
    m.relation s "展示全部/2" [m.denote "萨姆机甲内人物",m.denote "开拓者"] := by
  have identity : m.denote "萨姆机甲内人物" = m.denote "流萤" := revealed.1
  rw [identity]
  exact ⟨attempts.1.1.1.2, attempts.1.1.2 x old, revealed.2⟩

theorem testimony_and_list_counts (list : q2740L152.Holds m env s)
    (allegation : total.Holds m env s) :
    m.intMeasure s "人数/1" [m.denote "清单嫌疑人"] =
      m.intMeasure s "来源成员人数/1" [m.denote "加拉赫拼接特征"] :=
  Eq.trans list.1 (Eq.symm allegation.2)

def matchesSource (m : Model E S) (s : S) (source property attribution : String) : Prop :=
  m.relation s property [m.denote source] ∧
  m.relation s attribution [m.denote "加拉赫",m.denote source]

theorem three_named_features (h : features.Holds m env s)
    (b : benny.Holds m env s) (w : whitaker.Holds m env s) (guard : woolsey.Holds m env s) :
    matchesSource m s "班尼" "棕卷发/1" "棕卷发源于/2" ∧
    matchesSource m s "惠特克爵士" "罕见橙瞳/1" "橙瞳源于/2" ∧
    matchesSource m s "伍尔西" "有早年迷因伤痕/1" "伤疤源于/2" :=
  ⟨⟨b.1.1.2,h.1.1.2⟩,⟨w.2,h.1.2⟩,⟨guard.2,h.2⟩⟩

def unlit (lost : Prop) : Model String Unit := { PenaconyMidnightChecks.business with
  relation := fun _ p args => match p with
    | "光芒消失/1" => args = ["砂金石"]
    | "发光/2" => args = ["另一玉石","翡翠基石"]
    | "砂金肉身死亡/0" => lost
    | _ => False }

theorem distinct_stones_leave_fate_open (a : Assignment String) (lost : Prop) :
    q2742L263.Holds (unlit lost) a () ∧ q2742L271.Holds (unlit lost) a () ∧
    ((unlit lost).relation () "砂金肉身死亡/0" [] ↔ lost) :=
  ⟨rfl,rfl,Iff.rfl⟩

end StarRail.PenaconyShadowChecks
