import StarRail.PlanarcadiaWelcome47094
import StarRail.PlanarcadiaWelcome47094Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome4Checks
open StarRail.Rich PlanarcadiaWelcome47094
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def teacher := (reported q7094L336 "啵啵娃老师" .promise [.atLabel "火花冒充开拓者的交谈", .right]).get (by decide)
def binding := (reported q7094L365 "火花" .assertion []).get (by decide)
def exclusive := (reported q7094L367 "火花" .assertion [.right]).get (by decide)
def contract := (reported q7094L501 "绯英" .prediction [.atLabel "绯英所提借力条件", .left, .right]).get (by decide)
def autonomy := (reported q7094L546 "花火" .assertion []).get (by decide)
def miracle := (reported q7094L573 "花火" .assertion [.left, .right]).get (by decide)
def honesty := (reported q7094L596 "爻光" .prediction [.atLabel "同期真珠会客室谈话", .right]).get (by decide)
def chance := (reported q7094L625 "真珠" .assertion [.atLabel "同期真珠会客室谈话"]).get (by decide)
def confidence := (reported q7094L627 "爻光" .assertion [.atLabel "同期真珠会客室谈话"]).get (by decide)
def safety := (reported q7094L642 "爻光" .assertion [.atLabel "行动前停云与爻光谈话", .right]).get (by decide)
def success := (reported q7094L645 "爻光" .assertion [.atLabel "行动前停云与爻光谈话", .right]).get (by decide)
def meals := (reported q7094L662 "爻光" .assertion [.atLabel "行动前停云与爻光谈话", .right]).get (by decide)
def packets := (reported q7094L671 "爻光" .permission [.atLabel "行动前停云与爻光谈话", .left, .right]).get (by decide)
def disguise := m.atState s "火花冒充开拓者的交谈"
def bargain := m.atState s "绯英所提借力条件"
def meeting := m.atState s "同期真珠会客室谈话"
def preparation := m.atState s "行动前停云与爻光谈话"

theorem teacher_correct_answer_suffices_for_promise (h : teacher.Holds m env (disguise m s))
    (correct : m.relation (disguise m s) "回答正确/0" []) :
    m.relation (disguise m s) "交给答题者面具/0" [] := h correct

theorem used_mask_belongs_to_first_user_during_game (h : binding.Holds m env s) (a x : E)
    (mask : m.inSort s "面具" a) (person : m.inSort s "人" x)
    (during : m.relation s "幻月游戏进行期间/0" []) (worn : m.relation s "已佩戴/1" [a])
    (first : m.relation s "最先使用/2" [x,a]) : m.relation s "归属/2" [a,x] := (h a mask x person ⟨⟨during,worn⟩,first⟩).1

theorem same_used_mask_has_unique_owner (h : binding.Holds m env s) (a x y : E)
    (mask : m.inSort s "面具" a) (px : m.inSort s "人" x) (py : m.inSort s "人" y)
    (during : m.relation s "幻月游戏进行期间/0" []) (worn : m.relation s "已佩戴/1" [a])
    (first : m.relation s "最先使用/2" [x,a]) (owns : m.relation s "归属/2" [a,y]) : y = x :=
  (h a mask x px ⟨⟨during,worn⟩,first⟩).2 y py owns

theorem exclusive_eligibility_claim_excludes_distinct_candidate (h : exclusive.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (qualified : m.relation s "当前有资格加入游戏/1" [x])
    (different : x ≠ m.denote "火花") : False := different (h x person qualified)

theorem failing_bargain_assigns_soul_to_enemy (h : contract.Holds m env (bargain m s))
    (failed : ¬ m.relation (bargain m s) "在一个昼夜内击败火花/1" [m.denote "开拓者"]) :
    m.relation (bargain m s) "灵魂将归/2" [m.denote "开拓者",m.denote "火花"] := (h failed).1

theorem failing_bargain_predicts_servitude (h : contract.Holds m env (bargain m s))
    (failed : ¬ m.relation (bargain m s) "在一个昼夜内击败火花/1" [m.denote "开拓者"]) :
    m.relation (bargain m s) "开拓者将永世作火花奴仆/0" [] := (h failed).2

theorem attention_independence_limits_creator_control (h : autonomy.Holds m env s) (x : E)
    (creation : m.inSort s "自创形象" x) (independent : m.relation s "受大众关注而有独立思想/1" [x]) :
    m.relation s "花火作为作者亦无法控制/1" [x] := h x creation independent

theorem completed_game_generates_miracle_in_account (h : miracle.Holds m env s) (g : E)
    (edition : m.inSort s "届次" g) (ended : m.relation s "幻月游戏结束/1" [g]) :
    m.relation s "世界会诞生巨大奇迹/1" [g] := h g edition ended

theorem prophecy_keeps_honesty_condition (h : honesty.Holds m env (meeting m s))
    (honest : m.relation (meeting m s) "真珠诚信待人/0" []) :
    m.relation (meeting m s) "将大有收获/0" [] := h honest

theorem capture_estimate_is_below_ten_percent (h : chance.Holds m env (meeting m s)) :
    m.intMeasure (meeting m s) "推演成功率十分之一百分点/1" [m.denote "不计命运指引而逮捕单个星核猎手"] < 100 := by
  have bound : m.intMeasure (meeting m s) "推演成功率十分之一百分点/1" [m.denote "不计命运指引而逮捕单个星核猎手"] < 98 := h
  omega

theorem confidence_is_belief_not_probability_rewrite (h : confidence.Holds m env (meeting m s)) (a : E)
    (action : m.inSort (meeting m s) "行动" a) (small : m.relation (meeting m s) "仅有半成机会/1" [a])
    (participates : m.relation (meeting m s) "爻光亲自入局/1" [a]) :
    ∀ t, m.beliefReach (m.denote "爻光") (meeting m s) t → m.relation t "必能成功/1" [a] := h a action ⟨small,participates⟩

theorem mission_success_needs_tingyun_ability (h : success.Holds m env (preparation m s))
    (won : m.relation (preparation m s) "此次成功/0" []) :
    m.relation (preparation m s) "需要停云八面玲珑能力/0" [] := h won

theorem casualty_complicates_account_to_yukong (h : safety.Holds m env (preparation m s))
    (hurt : m.relation (preparation m s) "停云出意外/0" []) :
    m.relation (preparation m s) "自己难向驭空交代/0" [] := h hurt

theorem official_mission_meal_count_is_five (h : meals.Holds m env (preparation m s)) :
    m.intMeasure (preparation m s) "每日餐数/1" [m.denote "玉阙公务使团"] = 5 := h.2

theorem packet_permission_requires_indecision (h : packets.Holds m env (preparation m s))
    (uncertain : m.relation (preparation m s) "停云遇事难决/0" []) :
    m.relation (preparation m s) "可开锦囊/0" [] := h uncertain
end StarRail.PlanarcadiaWelcome4Checks
