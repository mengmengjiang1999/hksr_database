import StarRail.PenaconyFinale77119
import StarRail.PenaconyFinale77119Extra
import StarRail.PenaconyFinale6Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale7Checks
open StarRail.Rich PenaconyFinale77119
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def investigation := (reported q7119L3 "大丽花" .assertion [.atLabel "复述当时"]).get (by decide)
def dreams := (reported q7119L20 "大丽花" .assertion [.atLabel "当前引忆"]).get (by decide)
def fall := (reported q7119L64 "黄泉" .assertion []).get (by decide)
def layers := (reported q7119L66 "黑天鹅" .assertion [.left]).get (by decide)
def crossing := (reported q7119L70 "黑天鹅" .assertion []).get (by decide)
def awakening := (reported q7119L72 "黑天鹅" .assertion []).get (by decide)
def ownRoad := (reported q7119L112 "知更鸟" .obligation [.atLabel "知更鸟先前留歌", .left, .left]).get (by decide)
def courage := (reported q7119L112 "知更鸟" .wish [.atLabel "知更鸟先前留歌", .right]).get (by decide)
def rescue := (reported q7119L122 "银狼" .prediction []).get (by decide)
def failure := (reported q7119L123 "银狼" .prediction []).get (by decide)
def plan := (reported q7119L141 "大丽花" .prediction []).get (by decide)
def bomb := (reported q7119L189 "花火" .prediction [.atLabel "知更鸟清醒"]).get (by decide)
def answers := (reported q7119L310 "流萤" .assertion [.atLabel "流萤地平线往事"]).get (by decide)
def neverAnswer := (reported q7119L311 "往昔" .assertion [.atLabel "流萤地平线往事"]).get (by decide)
def searchDuty := (reported q7119L312 "流萤" .obligation [.atLabel "流萤地平线往事"]).get (by decide)
def illumination := (reported q7119L327 "流萤" .promise [.atLabel "流萤地平线往事"]).get (by decide)

def narrative := m.atState s "复述当时"
def interpreting := m.atState s "当前引忆"
def robinSong := m.atState s "知更鸟先前留歌"
def robinAwake := m.atState s "知更鸟清醒"
def horizon := m.atState s "流萤地平线往事"

theorem investigation_findings_not_all_statements_true (h : investigation.Holds m env (narrative m s))
    (x : E) (finding : m.inSort (narrative m s) "调查所得" x)
    (learned : m.relation (narrative m s) "流萤入梦后查得/1" [x]) :
    m.relation (narrative m s) "真实/1" [x] ∧
    m.relation (narrative m s) "欲让看见/3" [m.denote "梦主",m.denote "流萤",x] := h.2 x finding learned

theorem dreamed_objects_require_prior_sight_in_claim (h : dreams.Holds m env (interpreting m s))
    (p x : E) (person : m.inSort (interpreting m s) "人" p)
    (thing : m.inSort (interpreting m s) "事物" x)
    (dreamed : m.relation (interpreting m s) "梦见/2" [p,x]) :
    m.relation (interpreting m s) "曾见/2" [p,x] := h.1 p person x thing dreamed

theorem godhood_falls_after_both_actions (h : fall.Holds m env s)
    (wake : m.relation s "唤醒众人/0" []) (broken : m.relation s "破太一梦/0" []) :
    m.relation s "星期日神格陨落/0" [] := h ⟨wake,broken⟩

theorem three_layers_not_single_layer (h : layers.Holds m env s) :
    m.intMeasure s "重数/1" [m.denote "困住众人的梦境"] ≠ 1 := by
  have eq : m.intMeasure s "重数/1" [m.denote "困住众人的梦境"] = 3 := h
  omega

theorem facing_sunday_requires_all_layers_in_order (h : crossing.Holds m env s)
    (face : m.relation s "能再次直面/1" [m.denote "星期日"]) :
    m.relation s "依次跨越全三重梦/0" [] := h face

theorem breaking_dream_requires_each_resident_want_waking (h : awakening.Holds m env s)
    (broken : m.relation s "摧毁太一梦/0" []) (x : E)
    (resident : m.inSort s "匹诺康尼人" x) :
    m.relation s "想从梦醒/1" [x] := h broken x resident

theorem own_happiness_road_is_each_persons_duty (h : ownRoad.Holds m env (robinSong m s))
    (x : E) (person : m.inSort (robinSong m s) "人" x) :
    m.relation (robinSong m s) "自行开创幸福道路/1" [x] := h x person

theorem robin_is_courage_transmitter (h : courage.Holds m env (robinSong m s))
    (x : E) (needs : m.inSort (robinSong m s) "需勇气者" x) :
    m.relation (robinSong m s) "传飞翔勇气/2" [m.denote "知更鸟",x] := h x needs

theorem rescue_prediction_keeps_victory_and_waking (h : rescue.Holds m env s)
    (victory : m.relation s "战胜/2" [m.denote "开拓者",m.denote "星期日"])
    (wake : m.relation s "使醒/2" [m.denote "开拓者",m.denote "流萤"]) :
    m.relation s "第二次死亡成为幻梦/0" [] := h ⟨victory,wake⟩

theorem failure_prediction_is_separate_branch (h : failure.Holds m env s)
    (lost : m.relation s "失败/1" [m.denote "开拓者"]) :
    m.relation s "梦实最终全融/0" [] ∧ m.relation s "第二死成为事实/1" [m.denote "流萤"] := h lost

theorem plan_success_has_cost (h : plan.Holds m env s)
    (success : m.relation s "计划成功/0" []) :
    m.relation s "能剥星期日神格/0" [] ∧ m.relation s "参与者无力后续战斗/0" [] := h success

theorem bomb_threat_is_conditional_and_quantified (h : bomb.Holds m env (robinAwake m s))
    (detonate : m.relation (robinAwake m s) "引爆炸弹/0" []) (x : E)
    (dreamer : m.inSort (robinAwake m s) "入梦者" x) :
    m.relation (robinAwake m s) "死亡/1" [x] := h detonate x dreamer

theorem every_person_has_answer_in_firefly_claim (h : answers.Holds m env (horizon m s))
    (x : E) (person : m.inSort (horizon m s) "人" x) :
    ∃ a, m.inSort (horizon m s) "答案" a ∧
      m.relation (horizon m s) "对沉睡为何有答案/2" [x,a] := h x person

theorem answer_dispute_conflict_requires_same_time_and_meaning
    (a : answers.Holds m env (horizon m s)) (b : neverAnswer.Holds m env (horizon m s))
    (meaning : ∀ p, m.relation (horizon m s) "永找不到答案/1" [p] →
      ∀ v, m.relation (horizon m s) "对沉睡为何有答案/2" [p,v] → False) : False := by
  obtain ⟨p,person,never⟩ := b
  obtain ⟨v,_,has⟩ := a p person
  exact meaning p never v has

theorem nobody_may_remove_anothers_search (h : searchDuty.Holds m env (horizon m s))
    (p q : E) (actor : m.inSort (horizon m s) "人" p) (other : m.inSort (horizon m s) "人" q) :
    m.relation (horizon m s) "不得剥夺继续寻找机会/2" [p,q] := h p actor q other

theorem firefly_illuminates_each_neighbor_in_promise (h : illumination.Holds m env (horizon m s))
    (x : E) (near : m.inSort (horizon m s) "身边者" x) :
    m.relation (horizon m s) "照亮/2" [m.denote "流萤",x] := h x near

def swarmLimit := (reported q7119L6 "大丽花" .assertion [.atLabel "复述当时"]).get (by decide)
def swanSupposition := (reported q7119L41 "黑天鹅" .conjecture []).get (by decide)
def lastSong := (reported q7119L230 "知更鸟" .prediction [.atLabel "知更鸟歌唱宣言"]).get (by decide)

theorem denied_swarm_revival_excludes_each_accessible_case
    (h : swarmLimit.Holds m env (narrative m s)) (t : S)
    (reachable : m.epistemicReach (m.denote "大丽花") (narrative m s) t) :
    ¬ m.relation t "真正复兴/2" [m.denote "星核", m.denote "寰宇蝗灾"] :=
  fun revival => h.1.2 ⟨t, reachable, revival⟩

theorem swan_counterfactual_selects_a_possibility
    (h : swanSupposition.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s (fun u => m.relation u "黄泉未提前布局/0" []) t) :
    ∃ u, m.epistemicReach (m.denote "黑天鹅") t u ∧ m.relation u "永远沉梦/1" [m.denote "众人"] :=
  h t selected

theorem robins_possible_last_song_does_not_qualify_the_world_clause
    (h : lastSong.Holds m env (m.atState s "知更鸟歌唱宣言"))
    (falls : m.relation (m.atState s "知更鸟歌唱宣言") "自己注定坠亡/0" [])
    (silent : m.relation (m.atState s "知更鸟歌唱宣言") "无法再歌唱/0" []) :
    (∃ t, m.epistemicReach (m.denote "知更鸟") (m.atState s "知更鸟歌唱宣言") t ∧
      m.relation t "坠声为己最后乐章/0" []) ∧
    m.relation (m.atState s "知更鸟歌唱宣言") "不是世界最后乐声/0" [] :=
  h ⟨falls, silent⟩

end StarRail.PenaconyFinale7Checks
