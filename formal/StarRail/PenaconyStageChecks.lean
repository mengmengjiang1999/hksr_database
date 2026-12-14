import StarRail.PenaconyStage2877
import StarRail.PenaconyStage2781
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyStageChecks
open StarRail.Rich PenaconyStage2877 PenaconyStage2781

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def tuner := (reported q2877L55 "知更鸟" .assertion [.left, .left, .right]).get (by decide)
def ordinary := (reported q2877L55 "知更鸟" .assertion [.right]).get (by decide)
def present := (reported q2877L169 "花火" .request [.left, .right]).get (by decide)
def bird := (reported q2877L193 "知更鸟" .evaluation [.right]).get (by decide)
def sole := (reported q2781L346 "引导员" .assertion [.right]).get (by decide)
def advance := (reported q2781L20 "三月七" .hearsay [.left]).get (by decide)

theorem missing_tuner (a : tuner.Holds m env s) (b : ordinary.Holds m env s)
    (none : ¬ m.relation s "有调弦师/0" []) :
    m.relation s "只属普通演出/1" [m.denote "谐乐大典"] := b (a none)

theorem descent_requires_tuner (a : tuner.Holds m env s)
    (descended : m.relation s "降世/1" [m.denote "齐响诗班"]) :
    m.relation s "有调弦师/0" [] := Classical.byContradiction fun h => a h descended

theorem gifts_and_conditional_request (given : q2877L169.Holds m env s)
    (followed : present.Holds m env s) (goesAhead : m.relation s "谐乐大典仍召开/0" []) :
    m.intMeasure s "本次赠礼份数/1" [m.denote "花火"] = 2 ∧
    m.relation s "在演出现场用礼物/1" [m.denote "兄妹"] :=
  ⟨given.1.1.2,followed goesAhead⟩

theorem no_flight_does_not_refute_robins_value_judgment (h : bird.Holds m env s)
    (x : E) (isBird : m.inSort s "鸟" x) (cannotFly : m.relation s "无力飞翔/1" [x]) :
    m.relation s "天空为归宿/1" [x] := h x isBird cannotFly

theorem entry_by_first_place (rule : advance.Holds m env s)
    (winner : m.relation s "夺第一/1" [m.denote "参赛者"]) :
    m.relation s "获得盛会巨星称号/1" [m.denote "参赛者"] ∧
    m.relation s "可提前入剧院/1" [m.denote "参赛者"] :=
  ⟨(rule winner).1.1,(rule winner).2⟩

theorem same_competition_at_final :
    selectPart [.left,.left,.right] q2781L78 = selectPart [.left,.right] q2781L348 ∧
    selectPart [.left,.right] q2781L78 = selectPart [.right] q2781L348 ∧
    selectPart [.left,.left,.left,.right] q2781L78 = selectPart [.left,.left,.right] q2781L348 :=
  ⟨rfl,rfl,rfl⟩

theorem greeting_after_a_fixed_choice (choice : PlayerAvatar)
    (locked : m.playerAvatar = some choice) (later : List PlayerAvatar)
    (line : q2781L350.Holds (later.foldl Model.chooseVessel m) env s) :
    (choice = .qiong → m.relation s "称英俊先生/2" [m.denote "银枝",m.denote "开拓者"] ∧
      m.relation s "称俏美小姐/2" [m.denote "银枝",m.denote "流萤"]) ∧
    (choice = .xing → m.relation s "称两位俏美小姐/2" [m.denote "银枝",m.denote "开拓者与流萤"]) := by
  rw [m.avatar_locked choice locked later] at line
  constructor
  · intro h
    subst choice
    exact ⟨(line.1 locked).1.2,(line.1 locked).2⟩
  · intro h
    subst choice
    exact (line.2 locked).2

theorem both_routes_grant_passage :
    selectPart [.left,.left] q2781L380 = selectPart [.left,.left] q2781L391 ∧
    reported q2781L391 "银枝" .permission [.left,.left,.left] =
      some (.pred "通行/1" [.const "二人"]) := ⟨rfl,rfl⟩

theorem two_named_champions (broadcast : q2781L414.Holds m env s)
    (congratulations : q2781L417.Holds m env s) :
    m.intMeasure s "人数/1" [m.denote "本届广播冠军"] =
      m.intMeasure s "人数/1" [m.denote "被贺盛会巨星"] ∧
    m.intMeasure s "人数/1" [m.denote "被贺盛会巨星"] = 2 :=
  ⟨Eq.trans broadcast.2 (Eq.symm congratulations.1.2),congratulations.1.2⟩

theorem quota_conflict_if_counted_individually (rule : sole.Holds m env s)
    (result : q2781L417.Holds m env s)
    (sameScope : m.intMeasure s "人数/1" [m.denote "被贺盛会巨星"] ≤
      m.intMeasure s "可成下一盛会巨星人数/1" [m.denote "规则范围"]) : False := by
  have cap : m.intMeasure s "可成下一盛会巨星人数/1" [m.denote "规则范围"] = 1 := rule
  have winners : m.intMeasure s "人数/1" [m.denote "被贺盛会巨星"] = 2 := result.1.2
  rw [cap,winners] at sameScope
  exact (by decide : ¬ (2 : Int) ≤ 1) sameScope

/-- Preserve the fact that the guide announced a one-person rule, without
assuming the organizers enforced it. -/
def exceptionCase : Model String Unit := { PenaconyMidnightChecks.business with
  relation := fun _ p args => match p with
    | "已过关证明实力/1" => args = ["二人"]
    | "宣布冠军/3" => args = ["广播","开拓者与流萤","当前热砂盛典"]
    | "祝贺成为盛会巨星/2" => args = ["星期日","开拓者与流萤"]
    | "在入剧院前/1" => args = ["当前致辞"]
    | _ => False
  intMeasure := fun _ name _ => if name = "人数/1" then 2 else 1
  ascribe := fun _ f who _ body _ => SunChecks.said f who body q2781L346 }

theorem reported_limit_with_joint_result (a : Assignment String) :
    q2781L346.Holds exceptionCase a () ∧ q2781L414.Holds exceptionCase a () ∧
    q2781L417.Holds exceptionCase a () :=
  ⟨⟨rfl,.inr ⟨rfl,rfl,rfl⟩⟩,⟨rfl,rfl⟩,⟨⟨rfl,rfl⟩,rfl⟩⟩

end StarRail.PenaconyStageChecks
