import StarRail.PenaconyBanana74336
import StarRail.PenaconyBanana74336Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana7Checks
open StarRail.Rich PenaconyBanana74336
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def ongoing := (reported q4336L14 "米凯" .assertion []).get (by decide)
def hunt := (reported q4336L17 "知更鸟" .command [.left, .right]).get (by decide)
def time := (reported q4336L20 "米凯" .assertion [.right]).get (by decide)
def ownSong := (reported q4336L50 "芮克先生" .assertion [.left]).get (by decide)
def nonintervention := (reported q4336L77 "米凯" .promise [.left]).get (by decide)
def choice := (reported q4336L77 "米凯" .assertion [.right]).get (by decide)
def voluntary := (reported q4336L79 "米凯" .permission []).get (by decide)
def chorus := (reported q4336L82 "知更鸟" .conjecture [.right]).get (by decide)
def freedom := (reported q4336L84 "米凯" .assertion [.left]).get (by decide)
def threat := (reported q4336L111 "波提欧" .promise [.right]).get (by decide)
def control := (reported q4336L128 "三月七" .assertion [.right]).get (by decide)
def bill := (reported q4336L144 "米凯" .assertion [.right]).get (by decide)
def residents := (reported q4336L153 "波提欧" .assertion []).get (by decide)
def director := (reported q4336L163 "芮克先生" .assertion []).get (by decide)
def newAnswer := (reported q4336L182 "知更鸟" .assertion []).get (by decide)
def voices := (reported q4336L188 "知更鸟" .assertion [.left]).get (by decide)

theorem ongoing_transformation_is_about_settlement_not_recovered_boothill (h : ongoing.Holds m env s) :
    m.relation s "转变仍继续/1" [m.denote "流梦礁"] ∧ m.relation s "由当地居民转变/1" [m.denote "当前新增小猴"] := ⟨h.1.1,h.2⟩

theorem assistant_elimination_order_requires_sighting (h : hunt.Holds m env s)
    (seen : m.relation s "见助蕉/1" [m.denote "当前受托猎犬"]) :
    m.relation s "立即消灭助蕉/1" [m.denote "当前受托猎犬"] := h seen

theorem helping_buys_time_not_instant_collective_cure (h : time.Holds m env s)
    (helps : m.relation s "帮忙/1" [m.denote "当前二人"]) :
    m.relation s "能多争取时间/1" [m.denote "当前二人"] := h helps

theorem surviving_without_family_help_requires_own_harmony_song (h : ownSong.Holds m env s)
    (survives : m.relation s "渡难关/1" [m.denote "流梦礁"])
    (independent : m.relation s "不靠家族援助/1" [m.denote "流梦礁"]) :
    m.relation s "唱自己同谐歌/1" [m.denote "流梦礁人们"] := h ⟨survives,independent⟩

theorem nonintervention_promise_requires_clearheaded_choice (h : nonintervention.Holds m env s)
    (decides : m.relation s "清醒决定奔向毁灭/1" [m.denote "当前居民"]) :
    m.relation s "不制止/2" [m.denote "米凯",m.denote "当前居民"] := h decides

theorem permission_to_choose_destruction_requires_capacity_to_decide (h : choice.Holds m env s)
    (allowed : m.relation s "允许选择毁灭/1" [m.denote "当前居民"]) :
    m.relation s "能清醒决定/1" [m.denote "当前居民"] := h allowed

theorem monkey_aspiration_acceptance_requires_voluntariness (h : voluntary.Holds m env s)
    (willing : m.relation s "自愿变猴/1" [m.denote "当前人"]) :
    m.relation s "视为一种志向/2" [m.denote "米凯",m.denote "当前人"] := h willing

theorem chorus_cure_is_conditional_robin_conjecture (h : chorus.Holds m env s)
    (singing : m.relation s "居民自愿在知更鸟引领下合唱/0" []) :
    m.relation s "可驱散恶曲/1" [m.denote "流梦礁"] := h singing

theorem single_family_song_solution_threatens_freedom_under_robin_claim (h : freedom.Holds m env s)
    (onlyFamily : m.relation s "仅余家族谐乐/1" [m.denote "流梦礁"])
    (survives : m.relation s "渡过危机/1" [m.denote "流梦礁"]) :
    m.relation s "自由地名存实亡/1" [m.denote "流梦礁"] := h ⟨onlyFamily,survives⟩

theorem party_funeral_threat_does_not_assert_executed_shooting (h : threat.Holds m env s)
    (refuses : ¬ m.relation s "去派对/1" [m.denote "当前居民"]) :
    m.relation s "以哀乐送葬/2" [m.denote "波提欧",m.denote "当前居民"] := h refuses

theorem without_erasing_self_enemy_cannot_control_all_targets (h : control.Holds m env s)
    (notErased : ¬ m.relation s "先让目标居民失自我/1" [m.denote "当前敌人"])
    (allControlled : ∀ x, m.inSort s "目标居民" x → m.relation s "可控制/2" [m.denote "当前敌人",x]) : False := h notErased allControlled

theorem bill_reminder_still_has_unpaid_drinks (h : bill.Holds m env s) :
    m.intMeasure s "尚未付款杯数/1" [m.denote "波提欧先前账单"] > 0 := by
  have h' : m.intMeasure s "尚未付款杯数/1" [m.denote "波提欧先前账单"] = 7 := h.1
  omega

theorem residents_brains_metaphor_does_not_add_hardware (h : residents.Holds m env s) (x : E)
    (resident : m.inSort s "在场居民" x) :
    m.relation s "头脑坚韧/1" [x] ∧ m.relation s "非为忘一切变猴而有脑/1" [x] := ⟨(h x resident).1.2,(h x resident).2⟩

theorem wrapped_actor_still_observes_as_director (h : director.Holds m env s) :
    m.relation s "已杀青演员身份/1" [m.denote "芮克先生"] ∧
    m.relation s "当前以导演身份观摩/1" [m.denote "芮克先生"] := h

theorem new_answer_requires_further_testing_not_immediate_truth (h : newAnswer.Holds m env s)
    (found : m.relation s "想到新答案/1" [m.denote "知更鸟"]) :
    m.relation s "仍需长思考多尝试证明/1" [m.denote "知更鸟"] := h found

end StarRail.PenaconyBanana7Checks
