import StarRail.PlanarcadiaLaugh27697
import StarRail.PlanarcadiaLaugh27697Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh2Checks
open StarRail.Rich PlanarcadiaLaugh27697
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def permission := (reported q7697L11 "姬子" .obligation [.atLabel "当前回到绘世学院"]).get (by decide)
def locator := (reported q7697L12 "姬子" .assertion [.atLabel "当前回到绘世学院", .right]).get (by decide)
def messages := (reported q7697L21 "隆介" .assertion [.atLabel "当前校长室隆介对话", .left]).get (by decide)
def reply := (reported q7697L24 "隆介" .request [.atLabel "当前校长室隆介对话"]).get (by decide)
def stay := (reported q7697L48 "隆介" .promise [.atLabel "当前校长室隆介对话", .right]).get (by decide)
def school := (reported q7697L73 "啵啵娃" .assertion [.atLabel "当前啵啵娃访谈", .left]).get (by decide)
def ignorance := (reported q7697L106 "青蛙白板" .assertion [.atLabel "当前档案室调查"]).get (by decide)
def work := (reported q7697L166 "校内备注" .command [.atLabel "可选电脑历史文献检索", .right]).get (by decide)
def club := (reported q7697L174 "物品标签" .assertion [.atLabel "可选没收娃娃调查"]).get (by decide)
def trauma := (reported q7697L245 "满愿" .assertion [.atLabel "当前满愿实体公开对谈"]).get (by decide)
def happiness := (reported q7697L290 "满愿" .promise [.atLabel "当前满愿实体公开对谈"]).get (by decide)
def stage := (reported q7697L295 "满愿" .promise [.atLabel "当前满愿实体公开对谈"]).get (by decide)
def rejection := (reported q7697L298 "满愿" .prediction [.atLabel "当前满愿实体公开对谈", .right]).get (by decide)
def opportunity := (reported q7697L299 "满愿" .assertion [.atLabel "当前满愿实体公开对谈", .left]).get (by decide)
def calendar := q7697L111
def campus := m.atState s "当前回到绘世学院"
def office := m.atState s "当前校长室隆介对话"
def teacher := m.atState s "当前啵啵娃访谈"
def archive := m.atState s "当前档案室调查"
def years := m.atState s "当前校友年份选择"
def records := m.atState s "可选电脑历史文献检索"
def confiscated := m.atState s "可选没收娃娃调查"
def conversation := m.atState s "当前满愿实体公开对谈"

theorem school_investigation_requires_principal_permission (h : permission.Holds m env (campus m s))
    (investigate : m.relation (campus m s) "在学校调查/1" [m.denote "列车三人"]) :
    m.relation (campus m s) "先获校长同意/1" [m.denote "列车三人"] := h investigate

theorem storage_informant_claim_is_locally_unique (h : locator.Holds m env (campus m s)) (x : E)
    (person : m.inSort (campus m s) "人" x) (knows : m.relation (campus m s) "能告知存放地/1" [x]) :
    x = m.denote "隆介" := h x person knows

theorem no_reply_claim_excludes_reply_to_sent_message (h : messages.Holds m env (office m s)) (x : E)
    (message : m.inSort (office m s) "消息" x) (sent : m.relation (office m s) "隆介所发/1" [x])
    (replied : m.relation (office m s) "回复/2" [m.denote "姬子",x]) : False := h.2 ⟨x,message,sent,replied⟩

theorem busy_reply_request_allows_message_or_call (h : reply.Holds m env (office m s))
    (busy : m.relation (office m s) "忙碌/1" [m.denote "姬子"]) :
    m.relation (office m s) "回消息/2" [m.denote "姬子",m.denote "隆介"] ∨
    m.relation (office m s) "打电话/2" [m.denote "姬子",m.denote "隆介"] := h busy

theorem another_game_triggers_principal_staying_promise (h : stay.Holds m env (office m s))
    (again : m.relation (office m s) "有生之年再遇幻月游戏/1" [m.denote "隆介"]) :
    m.relation (office m s) "不离开二相乐园/1" [m.denote "隆介"] := h again

theorem teacher_has_no_heard_further_study_location (h : school.Holds m env (teacher m s)) (x : E)
    (place : m.inSort (teacher m s) "地点" x)
    (heard : m.relation (teacher m s) "听说过/3" [m.denote "啵啵娃",m.denote "满愿进修地",x]) : False := h ⟨x,place,heard⟩

theorem whiteboard_claims_no_known_old_fact (h : ignorance.Holds m env (archive m s)) (x : E)
    (fact : m.inSort (archive m s) "事实" x)
    (known : ∀ t, m.epistemicReach (m.denote "青蛙白板") (archive m s) t → m.relation t "关于旧事/1" [x]) : False := h.2 ⟨x,fact,known⟩

theorem local_event_year_arithmetic_yields_1984 (h : calendar.Holds m env s) :
    m.intMeasure (years m s) "当前乐园历年/1" [m.denote "世界"] -
    m.intMeasure (years m s) "距今本地年数/1" [m.denote "告死魔事件"] = 1984 := by
  have now : m.intMeasure (years m s) "当前乐园历年/1" [m.denote "世界"] = 1999 := h.1
  have gap : m.intMeasure (years m s) "距今本地年数/1" [m.denote "告死魔事件"] = 15 := h.2
  omega

theorem old_assignment_rule_limits_to_clerical_work (h : work.Holds m env (records m s)) (x : E)
    (job : m.inSort (records m s) "工作" x) (given : m.relation (records m s) "给姬子分配/1" [x]) :
    m.relation (records m s) "文书工作/1" [x] := h x job given

theorem physical_recovery_does_not_remove_reported_trauma (h : trauma.Holds m env (conversation m s)) :
    m.relation (conversation m s) "身体伤大多痊愈/1" [m.denote "满愿"] ∧
    m.relation (conversation m s) "有些伤疤空洞时间未愈/1" [m.denote "满愿"] := ⟨h.1.2,h.2⟩

theorem happiness_promise_ranges_over_residents (h : happiness.Holds m env (conversation m s)) (x : E)
    (person : m.inSort (conversation m s) "人" x) (resident : m.relation (conversation m s) "二相乐园居民/1" [x]) :
    m.relation (conversation m s) "令幸福微笑/2" [m.denote "满愿",x] := h x person resident

theorem debate_stage_promise_keeps_desire_condition (h : stage.Holds m env (conversation m s))
    (wanted : m.relation (conversation m s) "想要舞台/1" [m.denote "列车三人"]) :
    m.relation (conversation m s) "给舞台/2" [m.denote "满愿",m.denote "列车三人"] := h wanted

theorem rejecting_invitation_has_threatened_publicity_cost (h : rejection.Holds m env (conversation m s))
    (refused : m.relation (conversation m s) "拒绝邀请/1" [m.denote "列车三人"]) :
    m.relation (conversation m s) "公众形象欺世盗名心虚怯战/1" [m.denote "列车三人"] ∧
    m.relation (conversation m s) "亿万观众注视/1" [m.denote "列车三人"] := h refused

theorem sole_public_defeat_opportunity_is_speaker_claim (h : opportunity.Holds m env (conversation m s)) (x : E)
    (chance : m.inSort (conversation m s) "机会" x)
    (inPublic : m.relation (conversation m s) "在所有人面前打败满愿机会/1" [x]) : x = m.denote "这场电视辩论" := h x chance inPublic
end StarRail.PlanarcadiaLaugh2Checks
