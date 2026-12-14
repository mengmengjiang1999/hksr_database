import StarRail.Market11900
import StarRail.Market11900Extra
import StarRail.Reported
namespace StarRail.Market1Checks
open StarRail.Rich Market11900
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def invitation := (reported q1900L16 "布洛妮娅" .invitation []).get (by decide)
def danPromise := (reported q1900L45 "丹恒" .promise []).get (by decide)
def himekoPromise := (reported q1900L67 "姬子" .promise [.right]).get (by decide)
def warming := (reported q1900L88 "瓦尔特观测记录" .hearsay [.right]).get (by decide)
def oldDebt := (reported q1900L98 "未知来客" .obligation []).get (by decide)
def help := (reported q1900L124 "托帕" .hearsay [.left]).get (by decide)
def afterWork := (reported q1900L136 "托帕" .permission [.right]).get (by decide)
def listening := (reported q1900L169 "佩拉" .command [.right]).get (by decide)

def presentation := (selectPart [.right] q1900L82).get (by decide)

theorem festival_invitation_requires_available_time
 (h : invitation.Holds m env s) (time : m.relation s "有时间/1" [m.denote "列车组"]) :
 m.relation s "参加庆典/2" [m.denote "列车组",m.denote "煦日节"] ∧
 m.relation s "见证阶段成果/2" [m.denote "列车组",m.denote "贝洛伯格复兴计划"] := h time

theorem read_message_can_coexist_with_no_reply
 (read : q1900L36.Holds m env s)
 (quiet : ¬ m.relation s "已回应/2" [m.denote "丹恒",m.denote "布洛妮娅"]) :
 m.relation s "已看到消息/2" [m.denote "丹恒",m.denote "布洛妮娅"] ∧
 ¬ m.relation s "已回应/2" [m.denote "丹恒",m.denote "布洛妮娅"] := ⟨read,quiet⟩

theorem dan_promises_rest_and_next_trip (h : danPromise.Holds m env s) :
 m.relation s "好好休息/1" [m.denote "丹恒"] ∧
 m.relation s "不再错过下次开拓/1" [m.denote "丹恒"] := h

theorem himeko_companionship_is_future_promise (h : himekoPromise.Holds m env s) :
 m.relation s "下次腾时间同行/2" [m.denote "姬子",m.denote "本方"] := h

theorem either_member_can_satisfy_presentation_judgment
 (h : presentation.Holds m env s)
 (march : m.relation s "注重仪表/1" [m.denote "三月七"]) :
 m.relation s "足够本方仪表要求/0" [] := h (Or.inl march)

theorem warming_and_not_yet_habitable_can_coexist
 (a : warming.Holds m env s) (b : q1900L89.Holds m env s) :
 m.relation s "平均地表温度较首次开拓时明显升高/1" [m.denote "雅利洛六"] ∧
 m.relation s "尚不宜居/1" [m.denote "雅利洛六"] := ⟨a,b.1.1⟩

theorem old_debt_declaration_is_normative
 (h : oldDebt.Holds m env s)
 (age : m.intMeasure s "已经过年数/1" [m.denote "债务"] = 700) :
 m.relation s "仍需还钱/1" [m.denote "欠债者"] := h age

theorem freedom_from_stellaron_is_claimed_to_need_help
 (h : help.Holds m env s)
 (free : m.relation s "脱离星核影响/1" [m.denote "雅利洛六"]) :
 m.relation s "有开拓势力援助/1" [m.denote "雅利洛六"] := h free

theorem private_chat_permission_is_after_work
 (h : afterWork.Holds m env s)
 (offDuty : m.relation s "下班/1" [m.denote "托帕"]) :
 m.relation s "多交流/2" [m.denote "本方",m.denote "托帕"] := h offDuty

theorem museum_age_does_not_set_speaker_age (h : q1900L163.Holds m env s) :
 m.intMeasure s "建馆距今年数/1" [m.denote "贝洛伯格历史文化博物馆"] = 600 := h.1.1

theorem memorial_has_some_war_casualty (h : q1900L167.Holds m env s) :
 ∃ x, m.inSort s "牺牲者" x ∧
 m.relation s "在战争中牺牲/2" [x,m.denote "七百年前抵抗侵略者战争"] ∧
 m.relation s "建馆纪念/2" [m.denote "贝洛伯格历史文化博物馆",x] := h

theorem classroom_instruction_is_conditional
 (h : listening.Holds m env s) (x : E) (child : m.inSort s "听讲孩子" x)
 (noPunishment : ¬ m.relation s "想受罚抄/1" [x]) :
 m.relation s "认真听讲/1" [x] := h x child noPunishment
end StarRail.Market1Checks
