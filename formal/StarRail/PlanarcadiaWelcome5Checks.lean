import StarRail.PlanarcadiaWelcome56998
import StarRail.PlanarcadiaWelcome56998Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome5Checks
open StarRail.Rich PlanarcadiaWelcome56998
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def ghostLaw := (reported q6998L21 "无奈的欧克壮汉" .hearsay [.left]).get (by decide)
def ghostAge := (reported q6998L21 "无奈的欧克壮汉" .assertion [.right]).get (by decide)
def unknown := (reported q6998L163 "停云" .assertion []).get (by decide)
def third := (reported q6998L167 "爻光" .command [.atLabel "第二只锦囊", .right]).get (by decide)
def sponsor := (reported q6998L200 "池波老大" .request [.left]).get (by decide)
def will := (reported q6998L205 "池波老大" .assertion []).get (by decide)
def doom := (reported q6998L273 "爻光" .prediction []).get (by decide)
def book := (reported q6998L285 "爻光" .hearsay []).get (by decide)
def selfExam := (reported q6998L293 "星期日" .assertion [.right]).get (by decide)
def eyes := (reported q6998L296 "爻光" .assertion []).get (by decide)
def aid := (reported q6998L301 "爻光" .promise []).get (by decide)
def unique := (reported q6998L305 "爻光" .assertion []).get (by decide)
def succession := (reported q6998L316 "爻光" .promise [.right]).get (by decide)
def qingque := (reported q6998L320 "爻光" .prediction [.left]).get (by decide)
def legal := m.atState s "灵物保护法"
def packet := m.atState s "第二只锦囊"
def judgment := m.atState s "观自在眼判断"
def bookState := m.atState s "涯海星槎胜览"

theorem ghost_and_previous_person_are_legally_distinct (h : ghostLaw.Holds m env s) (x y : E)
    (ghost : m.inSort (legal m s) "幽灵" x) (previous : m.inSort (legal m s) "生前个体" y)
    (origin : m.relation (legal m s) "来源于/2" [x,y]) :
    ¬ m.relation (legal m s) "等同法律个体/2" [x,y] := h x ghost y previous origin

theorem ghost_age_does_not_measure_time_since_human_death (h : ghostAge.Holds m env s) :
    m.intMeasure s "月龄/1" [m.denote "固执的幽灵"] = 3 := h.2

theorem unknown_next_step_excludes_known_action_witness (h : unknown.Holds m env s) (x : E)
    (step : m.inSort s "后续做法" x)
    (known : ∀ t, m.epistemicReach (m.denote "停云") s t → m.relation t "应做/2" [m.denote "停云",x]) : False := h.2 ⟨x,step,known⟩

theorem opening_third_packet_requires_prior_boss_meeting (h : third.Holds m env (packet m s))
    (opened : m.relation (packet m s) "打开/2" [m.denote "停云",m.denote "第三只锦囊"]) :
    m.relation (packet m s) "已经见到/2" [m.denote "停云",m.denote "共愿帮头目"] := h opened

theorem interview_request_does_not_require_winning (h : sponsor.Holds m env s) (x : E)
    (event : m.inSort s "采访事件" x) (interviewed : m.relation s "当前三人被采访/1" [x]) :
    m.relation s "公开说明/2" [x,m.denote "共愿帮资助"] := h x event interviewed

theorem attention_curiosity_requests_sustain_creatures (h : will.Holds m env s) (x : E)
    (creature : m.inSort s "幻造种" x) (attention : m.relation s "投注关注好奇诉求于/2" [m.denote "人们",x]) :
    m.relation s "构成供其存在愿力/2" [m.denote "人们关注好奇诉求",x] := h x creature attention

theorem general_fall_prediction_has_unnamed_witness (h : doom.Holds m env s) :
    ∃ x, m.inSort s "帝弓天将" x ∧ m.relation s "将陨落于/2" [x,m.denote "二相乐园"] := h

theorem book_mask_wearing_links_wearer (h : book.Holds m env s) (a x : E)
    (mask : m.inSort (bookState m s) "假面" a) (person : m.inSort (bookState m s) "人" x)
    (game : m.relation (bookState m s) "用于幻月游戏/1" [a])
    (worn : m.relation (bookState m s) "佩戴/2" [x,a]) :
    m.relation (bookState m s) "紧密联结/2" [a,x] ∧ m.relation (bookState m s) "显现灵魂形状/2" [a,x] := h a mask x person ⟨game,worn⟩

theorem self_examination_targets_sunday (h : selfExam.Holds m env s) :
    m.relation s "已用调律检视/2" [m.denote "星期日",m.denote "星期日"] ∧
    ¬ m.relation s "发现/2" [m.denote "星期日",m.denote "外力侵入痕迹"] := h

theorem at_least_three_glances_excludes_only_two (h : eyes.Holds m env s) :
    m.intMeasure s "次/1" [m.denote "星期日刚才至今看向面具"] ≠ 2 := by
  have bound : 3 ≤ m.intMeasure s "次/1" [m.denote "星期日刚才至今看向面具"] := h.2
  omega

theorem aid_promise_keeps_all_three_conditions (h : aid.Holds m env s) (x : E)
    (help : m.inSort s "援手" x) (during : m.relation s "幻月游戏进行期间/0" [])
    (able : m.relation s "力所能及/2" [m.denote "爻光",x])
    (useful : m.relation s "有助夺谒见机会/2" [x,m.denote "星期日"]) :
    m.relation s "提供/3" [m.denote "爻光",m.denote "星期日",x] := h x help ⟨⟨during,able⟩,useful⟩

theorem unique_variable_bringer_has_local_qualifications (h : unique.Holds m env s) (x : E)
    (person : m.inSort (judgment m s) "人" x) (here : m.relation (judgment m s) "在场景土地/1" [x])
    (noSpecial : m.relation (judgment m s) "无需特意为爻光做事/1" [x])
    (ownHeart : m.relation (judgment m s) "能仅凭己心行事带来变数/1" [x]) : x = m.denote "星期日" :=
  h.2 x person ⟨⟨here,noSpecial⟩,ownHeart⟩

theorem succession_promise_requires_misfortune (h : succession.Holds m env s)
    (harm : m.relation s "出现不测/1" [m.denote "爻光"]) :
    m.relation s "推荐继任合适人选/1" [m.denote "爻光"] := h harm

theorem qingque_succession_is_conditional_possibility (h : qingque.Holds m env s)
    (absent : ¬ m.relation s "归返/2" [m.denote "爻光",m.denote "此次旅程"]) :
    ∃ t, m.epistemicReach (m.denote "爻光") s t ∧ m.relation t "有望接任/2" [m.denote "青雀",m.denote "戎韬将军节制玉阙"] := h absent
end StarRail.PlanarcadiaWelcome5Checks
