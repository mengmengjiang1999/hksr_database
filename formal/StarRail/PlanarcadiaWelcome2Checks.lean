import StarRail.PlanarcadiaWelcome26986
import StarRail.PlanarcadiaWelcome26986Extra
import StarRail.PlanarcadiaWelcome1Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome2Checks
open StarRail.Rich PlanarcadiaWelcome26986 PlanarcadiaWelcome16995
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def creation := (reported q6986L14 "花火" .assertion [.right]).get (by decide)
def lastGame := (reported q6986L113 "花火" .assertion []).get (by decide)
def dust := (reported q6986L147 "官方人员" .assertion []).get (by decide)
def first := (reported q6986L156 "花火" .conjecture [.right]).get (by decide)
def entry := (reported q6986L166 "花火" .assertion []).get (by decide)
def reward := (reported q6986L172 "花火" .assertion [.right]).get (by decide)
def reveal := (reported q6986L275 "花火" .promise [.left]).get (by decide)
def guideDenial := (reported q6986L288 "三月七" .assertion []).get (by decide)
def moon := (reported q6986L290 "花火" .assertion []).get (by decide)
def mask := (reported q6986L414 "未署名治安官" .assertion []).get (by decide)
def law := (reported q6986L415 "未署名治安官" .assertion [.left]).get (by decide)
def officer := (reported q6986L427 "朽叶" .assertion []).get (by decide)
def senior := (reported q6986L434 "朽叶" .assertion []).get (by decide)
def dependent := (reported q6986L448 "沉迷的粉丝" .assertion [.atLabel "广场直播前的可选粉丝交谈", .right]).get (by decide)
def guideClaim := (reported q6995L304 "花火" .assertion []).get (by decide)

theorem drawing_and_naming_enable_creation (h : creation.Holds m env s) (x : E)
    (imagined : m.inSort s "想象生灵" x) (drawn : m.relation s "画出/1" [x])
    (named : m.relation s "赋名/1" [x]) : m.relation s "可带入现实/1" [x] := h x imagined ⟨drawn,named⟩

theorem current_game_age_does_not_impose_one_year_cycle (h : lastGame.Holds m env s) :
    m.intMeasure s "年距今/1" [m.denote "上次幻月游戏"] = 15 := h.1.1

theorem wish_may_form_dust_without_actuality (h : dust.Holds m env s) (x : E)
    (wish : m.inSort s "微小愿望" x) (arose : m.relation s "人类产生/1" [x]) :
    ∃ t, m.epistemicReach (m.denote "官方人员") s t ∧ m.relation t "可凝成尘灵/1" [x] := h x wish arose

theorem first_creature_conjecture_requires_true_legend (h : first.Holds m env s)
    (legend : m.relation s "此传说属实/0" []) : m.relation s "幻月应算首个幻造种/0" [] := h legend

theorem competition_requires_both_selected_mask_and_seeker (h : entry.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (selected : m.relation s "在满盈幻月下选八面具之一/1" [x])
    (seeker : m.relation s "成为谒者/1" [x]) :
    m.relation s "可与其他七谒者竞争觐神资格/1" [x] := h x person ⟨selected,seeker⟩

theorem rewarded_miracle_must_be_exciting (h : reward.Holds m env s) (x : E)
    (miracle : m.inSort s "奇迹" x) (rewarded : m.relation s "阿哈犒赏/1" [x]) :
    m.relation s "最激动人心/1" [x] := h x miracle rewarded

theorem won_card_game_triggers_name_disclosure (h : reveal.Holds m env s)
    (won : m.relation s "开拓者赢自己/0" []) : m.relation s "告知敌人姓名/0" [] := h won

theorem false_guide_candidate_needs_lexical_bridge (claim : guideClaim.Holds m env s)
    (denial : guideDenial.Holds m env s)
    (bridge : m.relation s "花火确实不是公司派来接待者/0" [] →
      ¬ m.relation s "自己接受该差事/0" []) : False := bridge denial claim.2

theorem shared_moon_witness_precedes_all_observers (h : moon.Holds m env s) :
    ∃ a, m.inSort s "幻月" a ∧ ∀ x, m.inSort s "谒者" x → ∀ t, m.inSort s "时点" t →
      m.relation s "人类谒者凝望天空/2" [x,t] → m.relation s "所见幻月为/3" [x,a,t] := h

theorem seeker_status_requires_mask (h : mask.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (seeker : m.relation s "是谒者/1" [x]) :
    m.relation s "持有欢愉假面/1" [x] := h.1.1 x person seeker

theorem officer_excludes_sparkle_streamer_seeker_status (h : mask.Holds m env s) :
    ¬ m.relation s "是谒者/1" [m.denote "火花"] := h.1.2

theorem game_brand_does_not_cancel_law_rule (h : law.Holds m env s) (x : E)
    (act : m.inSort s "行为" x) (illegal : m.relation s "违法/1" [x]) :
    m.relation s "异常防御部严惩/1" [x] := h x act illegal

theorem senior_dog_officer_has_witness (h : senior.Holds m env s) :
    ∃ x, m.inSort s "犬灵" x ∧ m.relation s "资历比朽叶深/1" [x] := h.2

theorem feeling_loved_requires_watching_in_fan_claim (h : dependent.Holds m env s)
    (loved : m.relation s "自己感觉被爱/0" []) : m.relation s "自己正在看火花直播/0" [] := h loved
end StarRail.PlanarcadiaWelcome2Checks
