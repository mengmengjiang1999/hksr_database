import StarRail.PlanarcadiaLaugh37478
import StarRail.PlanarcadiaLaugh37478Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh3Checks
open StarRail.Rich PlanarcadiaLaugh37478
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def red := (reported q7478L19 "爻光" .assertion [.atLabel "当前绯英爻光海滨同行", .right]).get (by decide)
def auspicious := (reported q7478L43 "爻光" .assertion [.atLabel "当前幸福宣传与占卜", .left]).get (by decide)
def survival := (reported q7478L52 "爻光" .assertion [.atLabel "当前幸福宣传与占卜"]).get (by decide)
def transformed := (reported q7478L53 "爻光" .prediction [.atLabel "当前幸福宣传与占卜"]).get (by decide)
def hunt := (reported q7478L54 "绯英" .prediction [.atLabel "当前幸福宣传与占卜"]).get (by decide)
def judgment := (reported q7478L57 "绯英" .obligation [.atLabel "当前幸福宣传与占卜", .right]).get (by decide)
def jurisdiction := (reported q7478L84 "绯英" .assertion [.atLabel "当前浮岛真律灵枝丈量"]).get (by decide)
def blade := (reported q7478L92 "爻光" .assertion [.atLabel "当前丹恒刃拉曼查会面"]).get (by decide)
def trial := (reported q7478L114 "刃" .promise [.atLabel "当前丹恒刃拉曼查会面"]).get (by decide)
def war := (reported q7478L116 "刃" .assertion [.atLabel "当前丹恒刃拉曼查会面", .right]).get (by decide)
def seeker := (reported q7478L119 "刃" .assertion [.atLabel "当前丹恒刃拉曼查会面", .left]).get (by decide)
def hosts := (reported q7478L119 "刃" .prediction [.atLabel "当前丹恒刃拉曼查会面", .right]).get (by decide)
def registration := (reported q7478L131 "火花" .assertion [.atLabel "同时酒馆火花通话"]).get (by decide)
def returnMask := (reported q7478L139 "开拓者" .promise [.atLabel "同时酒馆火花通话"]).get (by decide)
def contact := (reported q7478L141 "火花" .promise [.atLabel "同时酒馆火花通话", .right]).get (by decide)
def suffering := (reported q7478L170 "店主" .assertion [.atLabel "可选早先海原商店交谈"]).get (by decide)
def shore := m.atState s "当前绯英爻光海滨同行"
def street := m.atState s "当前幸福宣传与占卜"
def island := m.atState s "当前浮岛真律灵枝丈量"
def meeting := m.atState s "当前丹恒刃拉曼查会面"
def call := m.atState s "同时酒馆火花通话"
def shop := m.atState s "可选早先海原商店交谈"

theorem catastrophe_implies_red_sign_in_divination_rule (h : red.Holds m env (shore m s)) (x : E)
    (person : m.inSort (shore m s) "人" x) (disaster : m.relation (shore m s) "身陷灭顶大灾/1" [x]) :
    m.relation (shore m s) "头顶悬红命签/1" [x] := h x person disaster

theorem repeated_observation_scoped_to_surveyed_passersby (h : auspicious.Holds m env (street m s)) (e x : E)
    (reading : m.inSort (street m s) "占卜" e) (current : m.relation (street m s) "当前对海原路人占卜/1" [e])
    (person : m.inSort (street m s) "人" x) (surveyed : m.relation (street m s) "所占路人/1" [x]) :
    m.relation (street m s) "头顶吉签/1" [x] := h e reading current x person surveyed

theorem disaster_survival_explains_auspicious_sign_reading (h : survival.Holds m env (street m s)) (x : E)
    (person : m.inSort (street m s) "人" x) (survives : m.relation (street m s) "能毁灭灾后存活/1" [x]) :
    m.relation (street m s) "合适头悬吉签/1" [x] := h x person survives

theorem surviving_subjects_predicted_to_lose_human_identity (h : transformed.Holds m env (street m s))
    (alive : m.relation (street m s) "灾后存活/1" [m.denote "受影响者"]) :
    m.relation (street m s) "不再人类/1" [m.denote "受影响者"] := h alive

theorem hunt_attention_prediction_waits_for_transformation (h : hunt.Holds m env (street m s))
    (change : m.relation (street m s) "灾后非人转变显现/0" []) :
    m.relation (street m s) "无需上书即可锁定此地/1" [m.denote "巡猎"] := h change

theorem judge_obligation_targets_abusive_seekers (h : judgment.Holds m env (street m s))
    (abuse : m.relation (street m s) "谒者公然扭曲规则滥恩赐/0" []) :
    m.relation (street m s) "执行裁断/1" [m.denote "绯英"] := h abuse

theorem nonseeker_status_blocks_this_adjudication (h : jurisdiction.Holds m env (island m s))
    (notSeeker : ¬ m.relation (island m s) "谒者/1" [m.denote "满愿"]) :
    m.relation (island m s) "不能裁断逾矩/2" [m.denote "绯英",m.denote "满愿"] := h notSeeker

theorem blade_alias_transports_wanted_status (h : blade.Holds m env (meeting m s)) :
    m.relation (meeting m s) "仙舟重犯/1" [m.denote "刃"] := by
  have same : m.denote "刃" = m.denote "应星" := h.1
  rw [same]
  exact h.2

theorem submitting_to_trial_keeps_prosecution_condition (h : trial.Holds m env (meeting m s))
    (judge : m.relation (meeting m s) "一心判罪雪恨/1" [m.denote "爻光"]) :
    m.relation (meeting m s) "听发落/1" [m.denote "刃"] ∧
    m.relation (meeting m s) "随行至虚陵受审/1" [m.denote "刃"] := h judge

theorem fanghu_war_relative_date_is_thirty_years (h : war.Holds m env (meeting m s)) :
    m.intMeasure (meeting m s) "距今年数/1" [m.denote "方壶血战"] = 30 := h

theorem operation_recipient_is_already_seeker_in_blade_account (h : seeker.Holds m env (meeting m s)) (x : E)
    (person : m.inSort (meeting m s) "人" x) (treated : m.relation (meeting m s) "受幸福手术/1" [x]) :
    m.relation (meeting m s) "已谒者/1" [x] := h x person treated

theorem converging_will_threatens_every_host (h : hosts.Holds m env (meeting m s))
    (will : m.relation (meeting m s) "愿力汇聚/0" []) (x : E) (host : m.inSort (meeting m s) "宿主" x) :
    m.relation (meeting m s) "化为养料/1" [x] := (h will).2 x host

theorem not_every_fool_has_registered_information (h : registration.Holds m env (call m s)) :
    ∃ x, m.inSort (call m s) "愚者" x ∧ ¬ m.relation (call m s) "被要求登记姓名住址/2" [m.denote "酒馆",x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h
  intro x fool
  apply Classical.byContradiction
  intro notRegistered
  exact absent ⟨x,fool,notRegistered⟩

theorem intelligence_exchange_triggers_mask_return_promise (h : returnMask.Holds m env (call m s))
    (provided : m.relation (call m s) "提供满愿情报/1" [m.denote "火花"]) :
    m.relation (call m s) "归还面具/2" [m.denote "开拓者",m.denote "火花"] := h provided

theorem streamer_contact_promise_waits_for_intelligence (h : contact.Holds m env (call m s))
    (found : m.relation (call m s) "取得情报/1" [m.denote "火花"]) :
    m.relation (call m s) "立即联系/2" [m.denote "火花",m.denote "开拓者"] := h found

theorem benevolence_requires_suffering_only_in_shopkeepers_claim (h : suffering.Holds m env (shop m s)) (x : E)
    (person : m.inSort (shop m s) "人" x) (cares : m.relation (shop m s) "真希望民众好/1" [x]) :
    m.relation (shop m s) "如满愿从苦难走出/1" [x] := h x person (Or.inl cares)
end StarRail.PlanarcadiaLaugh3Checks
