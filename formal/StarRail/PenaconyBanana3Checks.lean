import StarRail.PenaconyBanana34329
import StarRail.PenaconyBanana34329Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana3Checks
open StarRail.Rich PenaconyBanana34329
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def danger := (reported q4329L13 "乱破" .assertion [.left]).get (by decide)
def ranger := (reported q4329L37 "丹恒" .assertion [.left, .right]).get (by decide)
def drinks := (reported q4329L57 "翠丝" .assertion [.left]).get (by decide)
def square := (reported q4329L62 "面色不善的男人" .prediction [.right]).get (by decide)
def attitude := (reported q4329L71 "拘谨的镇民" .assertion [.right]).get (by decide)
def reason := (reported q4329L96 "面色不善的男人" .assertion [.left]).get (by decide)
def bill := (reported q4329L125 "波提欧" .promise [.right]).get (by decide)
def drinkPromise := (reported q4329L127 "波提欧" .promise [.right]).get (by decide)
def exam := (reported q4329L144 "睡蕉社•现代347" .assertion [.left]).get (by decide)
def tired := (reported q4329L179 "知更鸟" .assertion [.right]).get (by decide)
def membership := (reported q4329L182 "知更鸟" .assertion [.right]).get (by decide)
def dreamFriend := (reported q4329L202 "二创作者" .assertion [.left, .right]).get (by decide)
def appleExample := (reported q4329L202 "二创作者" .assertion [.right]).get (by decide)
def fruit := (reported q4329L205 "二创作者" .assertion [.left]).get (by decide)
def quiet := (reported q4329L240 "知更鸟" .assertion []).get (by decide)

theorem surviving_evil_ninja_suffices_for_rappas_danger_claim (h : danger.Holds m env s) (x : E)
    (ninja : m.inSort s "邪忍" x) (existsStill : m.relation s "仍存在/1" [x]) :
    m.relation s "不断出现/2" [m.denote "险情",m.denote "忍侠需救助者"] := h ⟨x,ninja,existsStill⟩

theorem serious_ranger_talk_depends_on_identity_truth (h : ranger.Holds m env s)
    (identity : m.relation s "身份属实/2" [m.denote "乱破",m.denote "巡海游侠"]) :
    m.relation s "不能视为玩笑/1" [m.denote "当前乱破言谈"] := h identity

theorem seven_ordered_drinks_do_not_mean_seven_finished_drinks (h : drinks.Holds m env s) (x : E)
    (ordered : m.inSort s "已点饮料" x) :
    m.intMeasure s "杯数/1" [m.denote "波提欧当前所点饮料"] = 7 ∧ m.relation s "只饮一口/2" [m.denote "波提欧",x] := ⟨h.1,h.2 x ordered⟩

theorem plaza_forecast_requires_both_statue_and_construction (h : square.Holds m env s)
    (statue : m.relation s "摆睡蕉像/1" [m.denote "当前地块"]) (built : m.relation s "建广场/1" [m.denote "当前地块"]) :
    m.relation s "成为象征/2" [m.denote "当前地块",m.denote "流梦礁"] := (h ⟨statue,built⟩).1

theorem townspeople_attitude_independent_of_named_two_cases (h : attitude.Holds m env s)
    (cases : m.relation s "有人出头/1" [m.denote "当前镇民"] ∨ m.relation s "无人出头/1" [m.denote "当前镇民"]) :
    m.relation s "态度不变/1" [m.denote "当前镇民"] := cases.elim h.1 h.2

theorem popularity_reason_claim_does_not_name_specific_cause (h : reason.Holds m env s) (x : E)
    (popular : m.inSort s "受追捧事物" x) :
    ∃ y, m.inSort s "原因" y ∧ m.relation s "受追捧因为/2" [x,y] := h x popular

theorem paying_bill_triggers_boothill_good_behavior_promise (h : bill.Holds m env s)
    (paid : m.relation s "代付账单/1" [m.denote "米凯"]) :
    m.relation s "安分/2" [m.denote "波提欧",m.denote "流梦礁"] := h paid

theorem malt_drink_hosts_receive_personal_nonbetrayal_promise (h : drinkPromise.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (treated : m.relation s "请麦芽汁/2" [x,m.denote "波提欧"]) :
    m.relation s "不食言/2" [m.denote "波提欧",x] := h x person treated

theorem superficial_knowledge_fails_exam_in_gatekeeper_claim (h : exam.Holds m env s)
    (shallow : m.relation s "仅浅了解睡蕉小猴/1" [m.denote "当前申请者"]) :
    m.relation s "不能通过/2" [m.denote "当前申请者",m.denote "入社考试"] := h shallow

theorem robin_tuning_triggers_reported_fatigue (h : tired.Holds m env s)
    (tunes : m.relation s "用同谐调律/1" [m.denote "知更鸟"]) :
    m.relation s "极度疲惫/1" [m.denote "知更鸟"] := h tunes

theorem club_entry_requires_process_not_converse (h : membership.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (entered : m.relation s "进入睡蕉社/1" [x]) :
    m.relation s "通过繁复流程/1" [x] := h x person entered

theorem recurring_dream_account_keeps_increasing_order_not_fixed_increment (h : dreamFriend.Holds m env s) :
    ∃ x, m.inSort s "朋友" x ∧ ∀ a, m.inSort s "梦次" a → ∀ b, m.inSort s "梦次" b →
      m.relation s "进入梦/2" [x,a] → m.relation s "下一进入梦次/3" [x,b,a] → m.relation s "水果份量更多/2" [b,a] := by
  obtain ⟨x,hx,hx'⟩ := h
  exact ⟨x,hx,fun a ha b hb entered next => hx'.2 a ha b hb ⟨entered,next⟩⟩

theorem apple_example_second_quantity_exceeds_first (h : appleExample.Holds m env s) :
    m.intMeasure s "苹果配额/1" [m.denote "示例梦次二"] > m.intMeasure s "苹果配额/1" [m.denote "示例梦次一"] := by
  have a : m.intMeasure s "苹果配额/1" [m.denote "示例梦次一"] = 1 := h.1
  have b : m.intMeasure s "苹果配额/1" [m.denote "示例梦次二"] = 3 := h.2
  omega

theorem later_story_fruit_count_has_thousand_lower_bound (h : fruit.Holds m env s) :
    m.intMeasure (m.atState s "该朋友梦中") "水果数量/1" [m.denote "后期强制喂食水果"] ≥ 1000 := by
  have h' : m.intMeasure (m.atState s "该朋友梦中") "水果数量/1" [m.denote "后期强制喂食水果"] > 999 := h.2
  omega

theorem robin_liability_claim_requires_low_profile_intent (h : quiet.Holds m env s)
    (quietly : m.relation s "打算低调/1" [m.denote "波提欧"]) :
    m.relation s "成为拖累/2" [m.denote "知更鸟",m.denote "波提欧"] := h quietly
end StarRail.PenaconyBanana3Checks
