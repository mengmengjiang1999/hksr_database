import StarRail.WardanceA13705
import StarRail.WardanceA13705Extra
import StarRail.Reported
namespace StarRail.WardanceA1Checks
open StarRail.Rich WardanceA13705
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def blackSwan := (reported q3705L20 "瓦尔特" .assertion [.left, .right]).get (by decide)
def inviteDuty := (reported q3705L24 "姬子" .obligation [.right]).get (by decide)
def marchPlans := (reported q3705L29 "三月七" .assertion [.left]).get (by decide)
def research := (reported q3705L33 "瓦尔特" .assertion [.right]).get (by decide)
def gift := (reported q3705L38 "姬子" .promise [.right]).get (by decide)
def tourists := (reported q3705L73 "路人G" .wish []).get (by decide)
def caution := (reported q3705L126 "开拓者" .obligation [.right]).get (by decide)
def battleReport := (reported q3705L140 "彦卿" .hearsay []).get (by decide)
def release := (reported q3705L170 "云骑士卒" .promise []).get (by decide)
def cargoReport := (reported q3705L172 "云骑士卒" .hearsay []).get (by decide)
def prisonerReport := (reported q3705L182 "彦卿" .hearsay [.left]).get (by decide)
def dock := (reported q3705L188 "路君" .assertion []).get (by decide)
def war := (reported q3705L199 "彦卿" .assertion []).get (by decide)
def yukongReport := (reported battleReport "驭空" .hearsay []).get (by decide)
def cargoRule := (reported cargoReport "罗浮流程" .obligation []).get (by decide)
def prisonerRule := (reported prisonerReport "押解流程" .obligation []).get (by decide)

theorem luofu_invitation_triggers_friendship_obligation (h : inviteDuty.Holds m env s)
    (invited : m.relation s "罗浮邀友/0" []) : m.relation s "列车理应赴约/0" [] := h invited

theorem march_uncertainty_depends_on_protagonist_absence (h : marchPlans.Holds m env s)
    (absent : m.relation s "主角不去/0" []) : m.relation s "三月不知何处玩/0" [] := h.2 absent

theorem current_ancient_beast_research_remains_epistemically_limited (h : research.Holds m env s) (x : E)
    (current : m.inSort s "当前古兽研究" x) : m.relation s "只证明对古兽仍无所知/1" [x] := h x current

theorem souvenir_promise_requires_finding_interesting_fossils (h : gift.Holds m env s)
    (found : m.relation s "见有趣古兽化石/0" []) : m.relation s "带几块赠开拓者/1" [m.denote "姬子"] := h found

theorem tourist_satisfaction_is_wish_for_this_visit (h : tourists.Holds m env s) (x : E)
    (tourist : m.inSort s "本次游客" x) : m.relation s "满意/1" [x] := h x tourist

theorem first_greeter_caution_is_protagonists_norm (h : caution.Holds m env s) (x : E)
    (greeter : m.inSort s "各地首迎者" x) : m.relation s "需警惕/1" [x] := h x greeter

theorem yaoqing_victory_reports_are_double_relayed (h : yukongReport.Holds m env s) (x : E)
    (report : m.inSort s "曜青所发战报" x) : m.relation s "宣告大捷/1" [x] := h x report

theorem release_promise_requires_completed_inspection_procedures (h : release.Holds m env s)
    (complete : m.relation s "各方手续勘验完成/0" []) : m.relation s "连人货放行/0" [] := h complete

theorem all_arriving_goods_must_be_checked_under_relayed_rule (h : cargoRule.Holds m env s) (x : E)
    (cargo : m.inSort s "抵罗浮货物" x) : m.relation s "必须检查/1" [x] := h x cargo

theorem prisoner_transfer_rule_is_normative (h : prisonerRule.Holds m env s) :
    m.relation s "危险重犯须囚星槎不落地直送幽囚狱/0" [] := h

theorem lujun_describes_passenger_dock_transfer_without_erasing_rule (h : dock.Holds m env s) :
    m.relation s "朱明使节舰按规靠客码头移交犯人/0" [] := h.2

theorem old_borisin_battle_is_thirty_years_before_report (h : war.Holds m env s) :
    m.relation (m.atState s "三十年前") "联盟与步离大战/0" [] := h.2

def acceptedNotDeparted : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "已赴翁法罗斯/0" ∧ name ≠ "已赠古兽化石/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem accepted_black_swan_suggestion_does_not_mean_already_departed :
    blackSwan.Holds acceptedNotDeparted (fun _ => ()) () ∧ ¬ acceptedNotDeparted.relation () "已赴翁法罗斯/0" [] := by
  change (("列车已接受黑天鹅建议/0" ≠ "已赴翁法罗斯/0") ∧ ("列车已接受黑天鹅建议/0" ≠ "已赠古兽化石/0")) ∧
    ¬ (("已赴翁法罗斯/0" ≠ "已赴翁法罗斯/0") ∧ ("已赴翁法罗斯/0" ≠ "已赠古兽化石/0"))
  decide

theorem souvenir_promise_utterance_does_not_mean_gift_delivered :
    q3705L38.Holds acceptedNotDeparted (fun _ => ()) () ∧ ¬ acceptedNotDeparted.relation () "已赠古兽化石/0" [] := by
  change (True ∧ True) ∧ ¬ (("已赠古兽化石/0" ≠ "已赴翁法罗斯/0") ∧ ("已赠古兽化石/0" ≠ "已赠古兽化石/0"))
  decide
end StarRail.WardanceA1Checks
