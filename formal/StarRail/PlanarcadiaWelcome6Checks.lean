import StarRail.PlanarcadiaWelcome67085
import StarRail.PlanarcadiaWelcome67085Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome6Checks
open StarRail.Rich PlanarcadiaWelcome67085
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def income := (reported q7085L6 "狸狸通信记者" .assertion [.atLabel "银狼寻找面具与不死途委托", .left]).get (by decide)
def wage := (reported q7085L40 "「旁白」" .assertion [.atLabel "银狼寻找面具与不死途委托", .right]).get (by decide)
def mistake := (reported q7085L43 "不死途" .assertion [.atLabel "银狼寻找面具与不死途委托"]).get (by decide)
def correction := (reported q7085L44 "「旁白」" .assertion [.atLabel "银狼寻找面具与不死途委托", .left]).get (by decide)
def fee := (reported q7085L62 "不死途" .assertion [.atLabel "银狼寻找面具与不死途委托", .left, .right]).get (by decide)
def callChance := (reported q7085L67 "真珠" .assertion [.atLabel "银狼寻找面具与不死途委托"]).get (by decide)
def science := (reported q7085L86 "治安官" .hearsay [.atLabel "同期开拓者报警"]).get (by decide)
def lineage := (reported q7085L94 "治安官" .assertion [.atLabel "同期开拓者报警"]).get (by decide)
def intervention := (reported q7085L99 "治安官" .assertion [.atLabel "同期开拓者报警"]).get (by decide)
def year := (reported q7085L104 "噗噗" .assertion [.atLabel "同期开拓者报警", .left]).get (by decide)
def sole := (reported q7085L166 "花火" .assertion [.atLabel "同期开拓者报警"]).get (by decide)
def rescue := (reported q7085L195 "姬子" .assertion [.atLabel "同期开拓者报警"]).get (by decide)
def miracle := (reported q7085L198 "姬子" .assertion [.atLabel "同期开拓者报警", .right]).get (by decide)
def clues := (reported q7085L218 "花火" .assertion [.atLabel "同期开拓者报警", .right]).get (by decide)
def meeting := (reported q7085L221 "花火" .request [.atLabel "同期开拓者报警", .right]).get (by decide)
def detective := m.atState s "银狼寻找面具与不死途委托"
def alarm := m.atState s "同期开拓者报警"
def laboratory := m.atState (alarm m s) "二相乐园现代科学"

theorem unknown_income_excludes_known_income_source (h : income.Holds m env (detective m s)) (x y : E)
    (person : m.inSort (detective m s) "人" x) (source : m.inSort (detective m s) "收入来源" y)
    (known : ∀ t, m.epistemicReach x (detective m s) t → m.relation t "依靠谋生/2" [m.denote "不死途",y]) : False := h.2 ⟨x,person,y,source,known⟩

theorem wage_preserves_two_payment_units (h : wage.Holds m env (detective m s)) :
    m.intMeasure (detective m s) "信用点时薪/1" [m.denote "「旁白」"] = 900 ∧
    m.intMeasure (detective m s) "香蕉附加报酬/1" [m.denote "「旁白」"] = 2 := h.1

theorem mistaken_identification_conflicts_only_if_both_adopted
    (old : mistake.Holds m env (detective m s)) (new : correction.Holds m env (detective m s))
    (distinct : m.denote "卡芙卡" ≠ m.denote "银狼") : False := distinct (old.symm.trans new)

theorem commission_is_thirty_million_not_paid_fact (h : fee.Holds m env (detective m s)) :
    m.intMeasure (detective m s) "信用点委托费/1" [m.denote "当前委托"] = 30000000 := h

theorem call_estimate_is_below_five_percent (h : callChance.Holds m env (detective m s)) :
    m.intMeasure (detective m s) "百分点/1" [m.denote "此时不死途主动来电概率"] < 5 := h.2

theorem overattention_and_excess_will_create_life_in_scientific_account (h : science.Holds m env (alarm m s)) (x : E)
    (object : m.inSort (laboratory m s) "物" x) (attention : m.relation (laboratory m s) "受过度关注/1" [x])
    (will : m.relation (laboratory m s) "因此获得过多愿力/1" [x]) :
    m.relation (laboratory m s) "突然有生命并成幻造种/1" [x] := h x object ⟨attention,will⟩

theorem lineage_reproduction_requires_drawn_descendants (h : lineage.Holds m env (alarm m s)) (x : E)
    (kind : m.inSort (alarm m s) "谱系幻造种" x) (reproduce : m.relation (alarm m s) "繁衍/1" [x]) :
    m.relation (alarm m s) "需绘师绘出后代/1" [x] := h.1.2 x kind reproduce

theorem claimed_seeker_without_harm_blocks_police_action (h : intervention.Holds m env (alarm m s)) (x : E)
    (officer : m.inSort (alarm m s) "治安官" x) (seeker : m.relation (alarm m s) "谒者/1" [m.denote "火花"])
    (noHarm : m.relation (alarm m s) "未造成实质伤害/1" [m.denote "火花"]) :
    m.relation (alarm m s) "不能采取行动/2" [x,m.denote "火花"] := h x officer ⟨seeker,noHarm⟩

theorem local_calendar_has_not_reached_two_thousand (h : year.Holds m env (alarm m s)) :
    m.intMeasure (alarm m s) "乐园历年/1" [m.denote "当前时间"] < 2000 := by
  have now : m.intMeasure (alarm m s) "乐园历年/1" [m.denote "当前时间"] = 1999 := h.1
  omega

theorem sole_rescuer_strong_reading_needs_qualification (h : sole.Holds m env (alarm m s)) (x : E)
    (person : m.inSort (alarm m s) "人" x) (can : m.relation (alarm m s) "当前能救校内两人/1" [x])
    (distinct : x ≠ m.denote "开拓者") : False := distinct (h x person can)

theorem uninformed_brave_return_is_dangerous (h : rescue.Holds m env (alarm m s))
    (past : m.relation (alarm m s) "不清楚火花已做何事/0" [])
    (future : m.relation (alarm m s) "不清楚火花将做何事/0" [])
    (rush : m.relation (alarm m s) "仅凭勇气返回学校/0" []) :
    m.relation (alarm m s) "危险/1" [m.denote "当前救援"] := h ⟨⟨past,future⟩,rush⟩

theorem miracle_action_bears_and_answers_public_wishes (h : miracle.Holds m env (alarm m s)) (x : E)
    (action : m.inSort (alarm m s) "行动" x) (game : m.relation (alarm m s) "幻月奇迹行动/1" [x]) :
    m.relation (alarm m s) "承载愿望/2" [x,m.denote "民众"] ∧ m.relation (alarm m s) "以壮举回应/2" [x,m.denote "民众愿望"] := h x action game

theorem two_investigation_results_reveal_intent (h : clues.Holds m env (alarm m s))
    (talk : m.relation (alarm m s) "查明冒名者交谈对象内容/0" [])
    (stolen : m.relation (alarm m s) "查明冒名者盗取哪件藏品/0" []) :
    m.relation (alarm m s) "能知道/1" [m.denote "火花意图"] := h ⟨talk,stolen⟩

theorem tavern_meeting_request_keeps_readiness (h : meeting.Holds m env (alarm m s))
    (ready : m.relation (alarm m s) "准备好/1" [m.denote "姬子与开拓者"]) :
    m.relation (alarm m s) "前来酒馆/1" [m.denote "姬子与开拓者"] := h ready
end StarRail.PlanarcadiaWelcome6Checks
