import StarRail.PlanarcadiaLaugh107942
import StarRail.PlanarcadiaLaugh107942Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh10Checks
open StarRail.Rich PlanarcadiaLaugh107942
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def ability := (reported q7942L100 "丹恒" .assertion [.atLabel "当前演播厅刃丹恒会合", .left]).get (by decide)
def rescue := (reported q7942L101 "刃" .prediction [.atLabel "当前演播厅刃丹恒会合"]).get (by decide)
def activation := (reported q7942L133 "真珠" .assertion [.atLabel "当前真珠远程投影及公司狼切片"]).get (by decide)
def patients := (reported q7942L134 "真珠" .assertion [.atLabel "当前真珠远程投影及公司狼切片", .left]).get (by decide)
def faces := (reported q7942L169 "星期日" .assertion [.atLabel "当前混球显现致相互不可见"]).get (by decide)
def visibility := (reported q7942L179 "当前混球" .assertion [.atLabel "当前混球显现致相互不可见", .left]).get (by decide)
def judgment := (reported q7942L199 "混球幻月" .promise [.atLabel "开拓者视角巨笑脸审判", .right]).get (by decide)
def tutorial := (reported q7942L213 "银狼" .assertion [.atLabel "银狼投影救援与LV999战斗"]).get (by decide)
def battle := (reported q7942L228 "银狼" .assertion [.atLabel "银狼开拓者战后分支交谈", .left, .left]).get (by decide)
def battleRepeat := (reported q7942L230 "银狼" .assertion [.atLabel "银狼开拓者战后分支交谈", .left, .left]).get (by decide)
def calming := (reported q7942L229 "银狼" .assertion [.atLabel "银狼开拓者战后分支交谈"]).get (by decide)
def future := (reported q7942L236 "银狼" .assertion [.atLabel "银狼开拓者战后分支交谈", .left]).get (by decide)
def futureReport := (reported q7942L257 "开拓者" .hearsay [.atLabel "开拓者独自前进与舆论变化"]).get (by decide)
def transformation := (reported q7942L343 "满愿" .assertion [.atLabel "同伴汇合自白要求与满愿转移", .left]).get (by decide)
def killing := (reported q7942L343 "满愿" .assertion [.atLabel "同伴汇合自白要求与满愿转移", .right]).get (by decide)
def relayedFuture := (reported futureReport "银狼" .assertion []).get (by decide)
def reunion := m.atState s "当前演播厅刃丹恒会合"
def pearl := m.atState s "当前真珠远程投影及公司狼切片"
def separation := m.atState s "当前混球显现致相互不可见"
def giant := m.atState s "开拓者视角巨笑脸审判"
def fight := m.atState s "银狼投影救援与LV999战斗"
def afterFight := m.atState s "银狼开拓者战后分支交谈"
def confession := m.atState s "同伴汇合自白要求与满愿转移"

theorem blade_ability_comparison_is_scoped_to_current_abundance_actions (h : ability.Holds m env (reunion m s)) (x : E)
    (action : m.inSort (reunion m s) "行动" x) (relevant : m.relation (reunion m s) "当前满愿丰饶相关能力/1" [x]) :
    m.relation (reunion m s) "能异形式完成/2" [m.denote "刃",x] := h x action relevant

theorem rescue_prediction_requires_opportunity_to_take_mask (h : rescue.Holds m env (reunion m s))
    (opportunity : m.relation (reunion m s) "刃夺面具契机实现/0" []) :
    m.relation (reunion m s) "得救/1" [m.denote "前述二十万受害者"] := h opportunity

theorem mutation_explanation_requires_signal_interference_and_activated_flesh (h : activation.Holds m env (pearl m s)) (x : E)
    (person : m.inSort (pearl m s) "人" x) (mutated : m.relation (pearl m s) "乐变化天人病变/1" [x]) :
    m.relation (pearl m s) "暗示信息干涉联觉信标/1" [x] ∧ m.relation (pearl m s) "倏忽血肉被活化/1" [x] := h x person mutated

theorem operated_people_are_subject_to_wish_power_in_pearl_explanation (h : patients.Holds m env (pearl m s)) (x : E)
    (person : m.inSort (pearl m s) "人" x) (operated : m.relation (pearl m s) "幸福受术者/1" [x]) :
    m.relation (pearl m s) "已成为谒者/1" [x] ∧ m.relation (pearl m s) "受愿力影响/1" [x] := h x person operated

theorem removing_faces_is_necessary_for_stopping_manyuan (h : faces.Holds m env (separation m s))
    (remain : ¬ m.relation (separation m s) "消除当前笑脸群/0" []) :
    ¬ m.relation (separation m s) "能阻止满愿/0" [] := fun stopped => remain (h stopped)

theorem companions_are_mutually_invisible_under_distinctness_guard (h : visibility.Holds m env (separation m s)) (x y : E)
    (px : m.inSort (separation m s) "人" x) (py : m.inSort (separation m s) "人" y)
    (cx : m.relation (separation m s) "当前同行者/1" [x]) (cy : m.relation (separation m s) "当前同行者/1" [y]) (different : x ≠ y) :
    m.relation (separation m s) "彼此视而不见/2" [x,y] := h x px y py ⟨⟨cx,cy⟩,different⟩

theorem judgment_promise_targets_people_not_laughing (h : judgment.Holds m env (giant m s)) (x : E)
    (person : m.inSort (giant m s) "人" x) (notLaughing : ¬ m.relation (giant m s) "笑/1" [x]) :
    m.relation (giant m s) "审判/2" [m.denote "混球幻月",x] := h x person notLaughing

theorem tutorial_comparison_is_not_a_universal_enemy_classification (h : tutorial.Holds m env (fight m s)) (x : E)
    (stage : m.inSort (fight m s) "环节" x) (typical : m.relation (fight m s) "此种BOSS通常出现于/1" [x]) :
    x = m.denote "新手教程" := h x stage typical

theorem repeated_battle_branch_has_same_count_claim : battle = battleRepeat := rfl

theorem two_hundred_thousand_battlefronts_is_not_patient_headcount (h : battle.Holds m env (afterFight m s)) :
    m.intMeasure (afterFight m s) "作战线数/1" [m.denote "银狼当前作战"] > 100000 := by
  have h' : m.intMeasure (afterFight m s) "作战线数/1" [m.denote "银狼当前作战"] = 200000 := h.1.2
  omega

theorem temporary_calming_does_not_supply_restoration_ability (h : calming.Holds m env (afterFight m s))
    (restore : m.relation (afterFight m s) "能使天人复原/1" [m.denote "银狼"]) : False := h.1 restore

theorem no_one_knows_this_path_is_repeated_without_strengthening : future = relayedFuture := rfl

theorem future_unknown_claim_excludes_a_known_witness (h : future.Holds m env (afterFight m s)) (x : E)
    (person : m.inSort (afterFight m s) "人" x)
    (knows : ∀ t, m.epistemicReach x (afterFight m s) t → m.relation t "这次未来道路/0" []) : False := h ⟨x,person,knows⟩

theorem transformation_irreversibility_remains_manyuan_claim (h : transformation.Holds m env (confession m s))
    (begun : m.relation (confession m s) "开始转变/0" []) :
    m.relation (confession m s) "永不停下转变/0" [] := h begun

theorem killing_manyuan_is_not_sufficient_cure_under_her_claim (h : killing.Holds m env (confession m s))
    (killed : m.relation (confession m s) "杀死满愿/0" []) :
    m.relation (confession m s) "不能因此止转变/0" [] := h killed

def invisibleNotDestroyed : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "同伴物理湮灭/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem viewpoint_disappearance_does_not_entail_physical_annihilation :
    q7942L182.Holds invisibleNotDestroyed (fun _ => ()) () ∧
    ¬ invisibleNotDestroyed.relation () "同伴物理湮灭/0" [] := by
  change (∀ _ : Unit, True → ("其他同行者/1" ≠ "同伴物理湮灭/0") → ("从眼中消失/2" ≠ "同伴物理湮灭/0")) ∧ ¬ ("同伴物理湮灭/0" ≠ "同伴物理湮灭/0")
  exact ⟨fun _ _ _ => by decide,fun h => h rfl⟩
end StarRail.PlanarcadiaLaugh10Checks
