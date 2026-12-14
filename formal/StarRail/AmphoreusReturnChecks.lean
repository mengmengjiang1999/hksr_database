import StarRail.AmphoreusReturn5183
import StarRail.AmphoreusReturn5183Extra
import StarRail.AmphoreusTruthChecks
import StarRail.AmphoreusReturnGraph
import StarRail.Reported

namespace StarRail.AmphoreusReturnChecks
open StarRail.Rich AmphoreusReturn5183 AmphoreusReturn5183Extra
open AmphoreusTruth5181 AmphoreusTruth5181Extra AmphoreusReturnGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def guide := (reported q5183L5 "遐蝶" .assertion).get (by decide)
def praise := (reported q5183L7 "遐蝶" .assertion).get (by decide)
def garden := (reported q5183L8 "遐蝶" .assertion).get (by decide)
def plant := (reported q5183L9 "遐蝶" .obligation [.right]).get (by decide)
def flower := (reported q5183L10 "遐蝶" .assertion).get (by decide)
def souls := (reported q5183L11 "遐蝶" .assertion).get (by decide)
def endSoon := (reported q5183L12 "遐蝶" .prediction).get (by decide)
def law := (reported q5183L13 "遐蝶" .assertion [.left]).get (by decide)
def returning := (reported q5183L13 "遐蝶" .intention [.right]).get (by decide)
def ask := (reported q5183L14 "遐蝶" .request).get (by decide)
def agree := (reported q5183LO3 "开拓者" .promise).get (by decide)
def remain := (reported q5183L26 "遐蝶" .assertion).get (by decide)
def resist := (reported q5183L27 "遐蝶" .assertion [.right]).get (by decide)
def special := (reported q5183L28 "遐蝶" .request [.left]).get (by decide)
def saving := (reported q5183L29 "遐蝶" .assertion).get (by decide)
def rescue := (reported q5183L30 "遐蝶" .assertion).get (by decide)
def tryBack := (reported q5183LO7 "开拓者" .promise).get (by decide)
def advice := (reported q5183L37 "任务提示" .hearsay [.right]).get (by decide)
def guideVoice := (reported q5183L39 "归途三月七声音" .hearsay).get (by decide)
def dan := (reported q5183L51 "归途丹恒声音" .hearsay).get (by decide)
def future := (reported q5183L55 "归途流萤声音" .hearsay).get (by decide)
def forward := (reported q5183LO8 "开拓者" .command).get (by decide)
def evidence := (reported q5183L82 "意识中未知声音" .hearsay).get (by decide)
def history := (reported q5183L83 "意识中未知声音" .hearsay).get (by decide)
def follow := (reported q5183L87 "迷迷" .request).get (by decide)

theorem shared_summary : q5183LT1Part1 = q5181LT1Part1 := by rfl

theorem identity (a : guide.Holds m env s) (b : law.Holds m env s) (c : AmphoreusMeadowsChecks.life.Holds m env s) :
    m.relation s "人间名字遐蝶/1" [m.denote "当前引导者"] ∧ m.relation s "已为死亡半神/1" [m.denote "遐蝶"] ∧ m.relation s "塞纳托斯生侧面/1" [m.denote "遐蝶"] ∧
    m.relation s "已掌握死亡神权/1" [m.denote "遐蝶"] ∧ m.relation s "生之半身/2" [m.denote "遐蝶",m.denote "塞纳托斯"] := ⟨a.1.1,a.1.2,a.2,b.1,c.1.1⟩

theorem first_rain (a : garden.Holds m env s) (b : flower.Holds m env s) (x : E) (p : m.inSort s "此处鲜花" x) :
    m.relation s "塞纳托斯亲栽/1" [x] ∧ m.relation (m.atState s "首场冥河雨前") "无生无灭/1" [m.denote "该花海"] ∧
    m.relation (m.atState s "首场冥河雨后") "获新生承载众魂生长/1" [m.denote "该花海"] ∧
    m.relation s "成长尽头枯萎凋零化土再乘雾海潮升天/1" [x] := ⟨a.1.1 x p,a.1.2,a.2,b.1 x p⟩

theorem final_cycle (a : souls.Holds m env s) (b : endSoon.Holds m env s) (x : E) (p : m.inSort s "循环灵魂" x) :
    m.relation s "花海魂灵最终成细雨落人间/0" [] ∧ m.relation s "同魂以不同面貌轮回至世界终结/1" [x] ∧
    m.relation s "翁法罗斯等不到下一轮鲜花绽放/0" [] := ⟨a.1,a.2 x p,b⟩

theorem cultivation (a : plant.Holds m env s) (b : remain.Holds m env s) (c : returning.Holds m env s) :
    m.relation s "悉心照花使发芽绽放/1" [m.denote "遐蝶"] ∧ m.relation s "将留冥界承担命运/1" [m.denote "遐蝶"] ∧
    m.relation s "开冥府门引主角返生者世界/1" [m.denote "遐蝶"] := ⟨a,b.1,c⟩

theorem exchange (a : ask.Holds m env s) (b : q5183L15.Holds m env s) (c : agree.Holds m env s) (d : q5181L84.Holds m env s) :
    m.relation s "作为引返交换带回死亡火种完成逐火且勿负努力/1" [m.denote "开拓者"] ∧ m.relation s "获得/2" [m.denote "开拓者",m.denote "死亡火种"] ∧
    m.relation s "带回火种完成逐火/1" [m.denote "开拓者"] ∧ m.relation s "提交死亡火种并完成此职责/1" [m.denote "开拓者"] := ⟨a,b,c,d⟩

theorem capacity (a : saving.Holds m env s) (b : AmphoreusTruthChecks.sole.Holds m env s)
    (x y : E) (able : m.inSort s "此生自己可拯救生命" x)
    (saved : m.inSort s "千年大地旅途中被遐蝶亲手留住生命者" y) :
    x = y ∧ x = m.denote "开拓者" ∧ m.relation s "能拯救开拓者/1" [m.denote "遐蝶"] :=
  ⟨(a.1 x able).trans (b.2 y saved).symm,a.1 x able,a.2⟩

theorem necessary_resolve (a : resist.Holds m env s) (x : E) (p : m.inSort s "返人间者" x) :
    (¬ m.relation s "必被冥府牵制/1" [x]) → ¬ m.relation s "意志不足/1" [x] := fun free weak => free (a x p weak)

theorem matching_warning : resist = advice := by decide

theorem fading (a : rescue.Holds m env s) (b : AmphoreusDewdropChecks.fading.Holds m env (m.atState s "寻找死亡泰坦时"))
    (c : AmphoreusTruthChecks.whole.Holds m env (m.atState s "走出冥界后")) :
    m.relation (m.atState s "寻找死亡泰坦时") "几近消散/1" [m.denote "开拓者灵魂"] ∧
    ¬ m.relation s "已消散/1" [m.denote "开拓者灵魂"] ∧ m.relation (m.atState s "走出冥界后") "依旧完满/1" [m.denote "开拓者灵魂"] :=
  ⟨b,a.1.1.2,c⟩

theorem rescue_not_revival (a : rescue.Holds m env s) (b : AmphoreusPapyrusChecks.impossible.Holds m env s)
    (person : m.inSort s "人" (m.denote "开拓者")) :
    m.relation s "本有拒绝死亡神权/1" [m.denote "塞纳托斯"] ∧ m.relation s "为引垂死者返现世/1" [m.denote "本次引返"] ∧
    ¬ m.relation s "死而复生/1" [m.denote "本次引返"] ∧ ¬ m.relation s "能死而复生/1" [m.denote "开拓者"] :=
  ⟨a.1.1.1,a.2,a.1.2,b.1 _ person⟩

theorem language_of_restoration (a : rescue.Holds m env s) (b : AmphoreusSpindleChecks.promiseBack.Holds m env s)
    (literal : m.relation s "归还失去生命/2" [m.denote "遐蝶",m.denote "开拓者"] → m.relation s "死而复生/1" [m.denote "本次引返"]) :
    False := a.1.2 (literal b.2)

theorem backward_call (a : q5183L44.Holds m env s) (b : q5183L48.Holds m env s) (turn : m.relation s "回头/1" [m.denote "开拓者"]) :
    (Formula.ascription .request (.const "死者呼唤") none
      (.pred "为自己回头/1" [.const "开拓者"])).Holds m env s ∧
    (Formula.ascription .request (.const "死者呼唤") none
      (.pred "别离开/1" [.const "开拓者"])).Holds m env s := ⟨a turn,b turn⟩

theorem prior_voices (a : dan.Holds m env s) (b : q5183L79.Holds m env s) (c : evidence.Holds m env s) (d : history.Holds m env s) :
    m.relation s "生死有命但非现在该死/1" [m.denote "开拓者"] ∧ m.relation s "过去开拓旅程如幻灯闪回/1" [m.denote "开拓者脑中"] ∧
    m.relation s "这些经历证明开拓者曾活过/0" [] ∧ m.relation s "这些为开拓者灵魂记忆岁月及欧洛尼斯揭示家的方向/0" [] := ⟨a,b,c,d⟩

theorem temptation (a : q5183L74.Holds m env s) (b : forward.Holds m env s) :
    m.relation s "已到归途终点/1" [m.denote "开拓者"] ∧ (∃ t, m.epistemicReach (m.denote "开拓者") s t ∧
    m.relation t "还能最后回看花海/1" [m.denote "开拓者"]) ∧ m.relation s "勿回头向前/1" [m.denote "开拓者"] := ⟨a.1,a.2,b⟩

theorem same_instruction :
    q5183LO8 = q5183LO9 ∧ q5183LO9 = q5183LO10 ∧
    q5183LO10 = q5183LO11 ∧ q5183LO11 = q5183LO12 := by decide

theorem homeward (a : q5183L75.Holds m env s) (b : q5183L85.Holds m env s) (c : follow.Holds m env s) (d : q5183L88.Holds m env s) :
    m.relation s "黄泉身影进入开拓者意识/0" [] ∧ m.relation s "迷迷现于眼前/0" [] ∧ m.relation s "抓自己手一起回家/1" [m.denote "开拓者"] ∧ m.relation s "向迷迷跑去/1" [m.denote "开拓者"] :=
  ⟨a,b,c,d⟩

theorem ending : q5183L88 = q5183L90 ∧ q5183L89 = q5183L91 := by decide

private def node (r : SourceReading) := (r.scope.phase.drop "q5183L:node:".length).toString

theorem cost_is_optional :
    quest5183.successors (node q5183LO1Record) =
      [node q5183LO3Record,node q5183LO4Record,node q5183LO5Record] ∧
    quest5183.successors (node q5183LO2Record) = quest5183.successors (node q5183LO1Record) ∧
    node q5183L30Record = node q5183LO5Record ∧
    quest5183.successors (node q5183LO5Record) = [node q5183LO6Record] ∧
    quest5183.successors (node q5183LO6Record) = [node q5183LO7Record] ∧
    quest5183.successors (node q5183LO4Record) = [node q5183LO7Record] := by decide

def prompts := [node q5183LO8Record,node q5183LO9Record,node q5183LO10Record,
  node q5183LO11Record,node q5183LO12Record]

theorem five_choices :
    prompts.Nodup ∧ prompts.length = 5 ∧
    quest5183.successors (node q5183L74Record) = prompts ∧
    prompts.all (fun x => quest5183.successors x == [node q5183L75Record]) = true ∧
    quest5183.successors (node q5183L75Record) = [node q5183LO13Record,node q5183LO14Record] := by decide

-- 只检验“归还生命”与“引渡垂死者”的相容性，未假定承诺的全部内容已在剧情中兑现。
def returnModel : Model String Unit where
  denote := id
  inSort _ name x := name = "人" ∧ x = "开拓者"
  relation _ name xs := (name,xs) ∈
    [("努力寻找/2",["遐蝶","塞纳托斯"]),("带回/2",["遐蝶","死亡火种"]),
     ("归还失去生命/2",["遐蝶","开拓者"]),("本有拒绝死亡神权/1",["塞纳托斯"]),
     ("为引垂死者返现世/1",["本次引返"])]
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem restoration_without_revival (v : Assignment String) :
    AmphoreusSpindleChecks.promiseBack.Holds returnModel v () ∧ rescue.Holds returnModel v () ∧
    returnModel.inSort () "人" "开拓者" ∧
    AmphoreusPapyrusChecks.impossible.Holds returnModel v () := by
  refine ⟨⟨⟨.head _,.tail _ (.head _)⟩,.tail _ (.tail _ (.head _))⟩,?_,⟨rfl,rfl⟩,?_⟩
  · refine ⟨⟨⟨.tail _ (.tail _ (.tail _ (.head _))),?_⟩,?_⟩,
      .tail _ (.tail _ (.tail _ (.tail _ (.head _))))⟩
    · change ¬ returnModel.relation () "已消散/1" ["开拓者灵魂"]
      simp [returnModel]
    · change ¬ returnModel.relation () "死而复生/1" ["本次引返"]
      simp [returnModel]
  · constructor <;> intro x hx <;> change ¬ returnModel.relation () "能死而复生/1" [x] <;>
      simp [returnModel]

end StarRail.AmphoreusReturnChecks
