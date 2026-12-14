import StarRail.PlanarcadiaCircus5108848
import StarRail.PlanarcadiaCircus5108848Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaCircus5Checks
open StarRail.Rich PlanarcadiaCircus5108848 PlanarcadiaCircus5108848Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def parting := (Display.report? bw108848L195 "姬子" .assertion [.atLabel "珠星大厦同盟决议与行程选择"]).get (by decide)
def again := (Display.report? bw108848L207 "姬子" .assertion [.atLabel "珠星大厦同盟决议与行程选择"]).get (by decide)
def offer := (reported bw108848L224 "真珠" .promise [.atLabel "真珠与不死途临别谈话"]).get (by decide)
def response := (reported bw108848L227 "不死途" .request [.atLabel "真珠与不死途临别谈话"]).get (by decide)
def life := (Display.report? bw108848L270 "绯英" .assertion [.atLabel "秘庭绯英醒来与归还面具"]).get (by decide)
def preview := (Display.report? bw108848L344 "银狼" .prediction [.atLabel "银狼邀约及跨年剧本预言"]).get (by decide)
def visit := (reported bw108848L346 "银狼" .prediction [.atLabel "银狼邀约及跨年剧本预言"]).get (by decide)
def spent := (reported bw108848L359 "刃" .assertion [.atLabel "银狼邀约及跨年剧本预言"]).get (by decide)
def demand := (Display.report? bw108848L432 "催款信作者" .prediction [.atLabel "报社告别及侦探睡眠", .right]).get (by decide)
def reminder := (Display.report? bw108848L461 "催款信作者" .prediction [.atLabel "报社告别及侦探睡眠", .right]).get (by decide)
def greet := (reported bw108848L513 "绘世" .request [.atLabel "同时绘世与姬子故乡告别"]).get (by decide)
def travel := (reported bw108848L514 "绘世" .request [.atLabel "同时绘世与姬子故乡告别"]).get (by decide)
def invite := (Display.report? bw108848L619 "开拓者" .invitation [.atLabel "六系统时后千星发布会"]).get (by decide)
def alliance := (Display.report? bw108848L620 "开拓者" .invitation [.atLabel "六系统时后千星发布会", .left]).get (by decide)
def letter := (Display.report? bw108848L625 "未署名信" .request [.atLabel "未署名信与开拓者回应"]).get (by decide)
def copy := (Display.report? bw108848L628 "未署名信" .request [.atLabel "未署名信与开拓者回应"]).get (by decide)
def window := (reported bw108848L656 "虚照" .request [.atLabel "谢幕面向屏幕外观众"]).get (by decide)
def rest := (reported bw108848L657 "虚照" .request [.atLabel "谢幕面向屏幕外观众"]).get (by decide)
def question := (reported bw108848L722 "记者" .question [.atLabel "千星发布会紧急追问", .right]).get (by decide)
def who := (reported bw108848L723 "记者" .question [.atLabel "千星发布会紧急追问"]).get (by decide)
def label := (Display.report? bw108848LO134 "开拓者" .assertion [.atLabel "本页显示选项或条件标签", .atLabel "内心"]).get (by decide)
def noA := (Display.report? bw108848LO116 "页面步骤条件" .assertion [.atLabel "本页显示选项或条件标签"]).get (by decide)
def yesA := (Display.report? bw108848LO117 "页面步骤条件" .assertion [.atLabel "本页显示选项或条件标签"]).get (by decide)
def noB := (Display.report? bw108848LO122 "页面步骤条件" .assertion [.atLabel "本页显示选项或条件标签"]).get (by decide)
def yesB := (Display.report? bw108848LO123 "页面步骤条件" .assertion [.atLabel "本页显示选项或条件标签"]).get (by decide)
def noC := (Display.report? bw108848LO131 "页面步骤条件" .assertion [.atLabel "本页显示选项或条件标签"]).get (by decide)
def yesC := (Display.report? bw108848LO132 "页面步骤条件" .assertion [.atLabel "本页显示选项或条件标签"]).get (by decide)


def deal := m.atState s "真珠与不死途临别谈话"
def garden := m.atState s "秘庭绯英醒来与归还面具"
def onward := m.atState (garden m s) "获欢愉主礼物后"
def script := m.atState s "银狼邀约及跨年剧本预言"
def home := m.atState s "同时绘世与姬子故乡告别"
def conference := m.atState s "六系统时后千星发布会"
def curtain := m.atState s "谢幕面向屏幕外观众"
def survey := m.atState s "千星发布会紧急追问"

theorem the_farewell_repeats_under_a_different_guard :
    parting.content = again.content ∧ parting.condition ≠ again.condition := by decide

theorem pearl_promises_to_seek_cancellation_if_cooperation_is_arranged
    (a : offer.Holds m env (deal m s)) (b : m.relation (deal m s) "不死途促合作/0" []) :
    m.relation (deal m s) "促公司撤一切游侠悬赏通缉/1" [m.denote "真珠"] := a b

theorem the_request_in_return_depends_on_respect
    (a : response.Holds m env (deal m s)) (b : m.relation (deal m s) "公司真尊重游侠/0" []) :
    m.relation (deal m s) "相信年轻人/0" [] := a b

theorem post_gift_mobility_does_not_apply_to_the_earlier_crisis
    (page : S) (a : life.Adopt m env page (garden m s)) (p : life.condition.Holds m env page)
    (x : E) (kind : m.inSort (onward m s) "幻造种" x) :
    m.relation (onward m s) "获得生命/1" [x] ∧ m.relation (onward m s) "可自由往来群星/1" [x] :=
  a p x kind

theorem the_invitation_remains_conditional : preview.content = visit := rfl

theorem interest_in_the_next_act_triggers_the_prediction
    (a : visit.Holds m env (script m s)) (b : m.relation (script m s) "想知下幕剧本/0" []) :
    m.relation (script m s) "开拓者会来/0" [] := a b

def core := (reported bw108848L381_reading1 "刃" .assertion [.atLabel "银狼邀约及跨年剧本预言"]).get (by decide)
def person := (reported bw108848L381_reading2 "刃" .assertion [.atLabel "银狼邀约及跨年剧本预言"]).get (by decide)

theorem the_first_reading_needs_a_link_from_depletion_to_death
    (a : spent.Holds m env (script m s)) (b : core.Holds m env (script m s))
    (listen : m.relation (script m s) "开拓者可听世界愿望/0" [])
    (bridge : m.relation (script m s) "启程时给开拓者星核已耗尽/0" [] →
      ¬ m.relation (script m s) "仍活着/1" [m.denote "星核"]) : False :=
  bridge a (b listen)

theorem the_second_reading_concerns_the_player
    (b : person.Holds m env (script m s)) (listen : m.relation (script m s) "开拓者可听世界愿望/0" []) :
    m.relation (script m s) "仍活着/1" [m.denote "开拓者"] := b listen

def difference : Model String Unit where
  denote := id
  inSort _ _ _ := True
  relation _ p xs := (p ≠ "仍活着/1" ∨ xs = ["开拓者"]) ∧ p ≠ "死于其手/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem the_two_ruby_readings_are_not_equivalent :
    spent.Holds difference id () ∧ person.Holds difference id () ∧ ¬ core.Holds difference id () := by
  change (("启程时给开拓者星核已耗尽/0" ≠ "仍活着/1" ∨ ([] : List String) = ["开拓者"]) ∧
    "启程时给开拓者星核已耗尽/0" ≠ "死于其手/2") ∧ _ ∧ _
  refine ⟨by decide,fun _ => ⟨Or.inr rfl,?_⟩,?_⟩
  · exact (by decide : "仍活着/1" ≠ "死于其手/2")
  · intro h
    have x := h ⟨Or.inl (by decide : "开拓者可听世界愿望/0" ≠ "仍活着/1"),
      (by decide : "开拓者可听世界愿望/0" ≠ "死于其手/2")⟩
    exact (by decide : (["星核"] : List String) ≠ ["开拓者"]) (x.1.resolve_left (fun h => h rfl))

theorem the_two_letters_have_the_same_default_prediction : demand.content = reminder.content := rfl

theorem both_requests_depend_on_meeting_the_friend
    (a : greet.Holds m env (home m s)) (b : travel.Holds m env (home m s))
    (meet : m.relation (home m s) "遇绘世旧友/0" []) :
    m.relation (home m s) "代问候/0" [] ∧ m.relation (home m s) "代陪行并打雪仗/0" [] :=
  ⟨a meet,b meet⟩

theorem step_pairs_are_complementary_in_one_state (t : S) :
    (noA.content.Holds m env t ↔ ¬ yesA.content.Holds m env t) ∧
    (noB.content.Holds m env t ↔ ¬ yesB.content.Holds m env t) ∧
    (noC.content.Holds m env t ↔ ¬ yesC.content.Holds m env t) := ⟨Iff.rfl,Iff.rfl,Iff.rfl⟩

theorem a_representative_can_invite_in_anothers_name :
    label.condition.Holds difference id () ∧ label.content.Holds difference id () ∧
    invite.condition.Holds difference id () ∧ invite.content.Holds difference id () ∧
    difference.denote "开拓者" ≠ difference.denote "阿基维利" := by
  simp [label, invite, Display.report?, Display.split?, Display.isSelector, bw108848LO134, bw108848L619,
    reported, selectPart, StarRail.Rich.Formula.Holds, Term.eval, difference]

theorem the_invitation_covers_eligible_forces (page : S)
    (a : alliance.Adopt m env page (conference m s)) (p : alliance.condition.Holds m env page)
    (x : E) (kind : m.inSort (conference m s) "力量" x)
    (w : m.relation (conference m s) "矢志对抗毁灭/1" [x]) :
    m.relation (conference m s) "加入同盟愿景/1" [x] := a p x kind w

theorem the_unsigned_letter_is_the_same_request_under_two_displays :
    letter.content = copy.content ∧ letter.condition ≠ copy.condition := by decide

theorem the_curtain_call_retains_its_condition : window = rest := rfl

theorem looking_outside_is_requested_under_the_negative_condition
    (a : window.Holds m env (curtain m s)) (b : ¬ m.relation (curtain m s) "观众得到欢愉/0" []) :
    m.relation (curtain m s) "用自身感官看看窗外/0" [] := a b

theorem the_reporter_finishes_the_same_question : question = who := rfl

theorem the_report_and_question_do_not_establish_responsibility :
    bw108848LT1.Holds difference id () ∧ bw108848L722.Holds difference id () ∧
    bw108848L723.Holds difference id () ∧ ¬ who.Holds difference id () :=
  ⟨⟨trivial,trivial⟩,⟨trivial,trivial⟩,trivial,fun h => h.2 rfl⟩

end StarRail.PlanarcadiaCircus5Checks
