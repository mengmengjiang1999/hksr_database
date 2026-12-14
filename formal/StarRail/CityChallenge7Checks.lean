import StarRail.CityChallenge6Checks
import StarRail.CityChallenge7103402
import StarRail.CityChallenge7103402Extra
import StarRail.DisplayEvidence

namespace StarRail.CityChallenge7Checks
open StarRail.Rich CityChallenge7103402 CityChallenge7103402Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def family := (reported bw103402L11 "舒翁" .prediction [.atLabel "一段时间后知更鸟与舒翁会谈", .right]).get (by decide)
def tested := (reported bw103402L16 "舒翁" .assertion [.atLabel "一段时间后知更鸟与舒翁会谈", .left]).get (by decide)
def invite := (reported bw103402L16 "舒翁" .invitation [.atLabel "一段时间后知更鸟与舒翁会谈", .right]).get (by decide)
def freedom := (reported bw103402L18 "舒翁" .assertion [.atLabel "一段时间后知更鸟与舒翁会谈"]).get (by decide)
def accept := (reported bw103402L20 "知更鸟" .assertion [.atLabel "一段时间后知更鸟与舒翁会谈"]).get (by decide)
def different := (reported bw103402L24 "知更鸟" .conjecture [.atLabel "一段时间后知更鸟与舒翁会谈"]).get (by decide)
def counter := (reported bw103402L38 "砂金" .assertion [.atLabel "砂金与舒俱通话", .right]).get (by decide)
def excluded := (reported bw103402L40 "砂金" .assertion [.atLabel "砂金与舒俱通话", .left, .left]).get (by decide)
def qualified := (reported bw103402L42 "舒俱" .assertion [.atLabel "砂金与舒俱通话", .left]).get (by decide)
def warning := (reported bw103402L42 "舒俱" .prediction [.atLabel "砂金与舒俱通话", .right]).get (by decide)
def continued := (reported bw103402L43 "舒俱" .prediction [.atLabel "砂金与舒俱通话", .right]).get (by decide)
def two := (reported bw103402L50 "舒俱" .prediction [.atLabel "砂金与舒俱通话", .right]).get (by decide)
def pair := (reported bw103402L52 "舒俱" .assertion [.atLabel "砂金与舒俱通话"]).get (by decide)
def surplus := (reported bw103402L64 "砂金" .assertion [.atLabel "赛后P房相聚与奖励后续"]).get (by decide)
def estimate := (reported bw103402L70 "知更鸟" .conjecture [.atLabel "赛后P房相聚与奖励后续", .left]).get (by decide)
def premium := (reported bw103402L76 "开拓者" .assertion [.atLabel "赛后P房相聚与奖励后续"]).get (by decide)
def recognized := (reported bw103402L77 "砂金" .assertion [.atLabel "赛后P房相聚与奖励后续"]).get (by decide)
def insurance := (reported bw103402L78 "砂金" .hearsay [.atLabel "赛后P房相聚与奖励后续"]).get (by decide)
def standings := (reported bw103402L81 "知更鸟" .assertion [.atLabel "赛后P房相聚与奖励后续"]).get (by decide)
def title := (reported bw103402L84 "砂金" .assertion [.atLabel "赛后P房相聚与奖励后续"]).get (by decide)
def cost := (reported bw103402L85 "大禽" .assertion [.atLabel "大禽新上传收费视频"]).get (by decide)
def contacts := (reported bw103402L86 "大禽" .assertion [.atLabel "大禽新上传收费视频"]).get (by decide)
def acts := (reported bw103402L87 "大禽" .assertion [.atLabel "大禽新上传收费视频"]).get (by decide)
def robin := (reported bw103402L91 "系统" .assertion [.atLabel "观看收费视频后的回应与游戏访客状态", .left]).get (by decide)
def aventurine := (reported bw103402L92 "系统" .assertion [.atLabel "观看收费视频后的回应与游戏访客状态", .left]).get (by decide)
def reply := (reported bw103402LT2 "任务描述" .assertion [.atLabel "BWIKI社区任务说明及梗概"]).get (by decide)
def summary := (reported bw103402LT4 "任务描述" .assertion [.atLabel "BWIKI社区任务说明及梗概"]).get (by decide)


def talk := m.atState s "一段时间后知更鸟与舒翁会谈"
def call := m.atState s "砂金与舒俱通话"
def garage := m.atState s "赛后P房相聚与奖励后续"
def video := m.atState s "大禽新上传收费视频"
def ending := m.atState s "观看收费视频后的回应与游戏访客状态"
def overview := m.atState s "BWIKI社区任务说明及梗概"

theorem news_is_predicted_only_within_the_family
    (h : family.Holds m env (talk m s)) (p : E) (h₁ : m.inSort (talk m s) "家族成员" p) :
    m.relation (talk m s) "将知晓/2" [p,m.denote "知更鸟态度"] := h p h₁

theorem passing_the_test_is_separate_from_consent
    (a : tested.Holds m env (talk m s)) (b : accept.Holds m env (talk m s))
    (c : reply.Holds m env (overview m s)) :
    m.relation (talk m s) "知更鸟已通过旅团入会测试/0" [] ∧
    m.relation (talk m s) "尚未认可/2" [m.denote "知更鸟",m.denote "蓝调旅团"] ∧
    m.relation (overview m s) "未同意加入/2" [m.denote "知更鸟",m.denote "蓝调旅团"] :=
  ⟨a,b,c.1.1.2⟩

theorem the_freedom_claim_is_for_members
    (a : freedom.Holds m env (talk m s)) (p : E) (member : m.inSort (talk m s) "旅团成员" p) :
    m.relation (talk m s) "从不限制成员自由/2" [m.denote "蓝调旅团",p] := a.2 p member

theorem disagreement_remains_conditional
    (h : different.Holds m env (talk m s)) (p : m.relation (talk m s) "旅团仅收留不顺从家族之人/0" []) :
    m.relation (talk m s) "旅团与知更鸟未来期许不同/0" [] := h p

theorem the_cornerstone_counterfactual_has_a_selected_witness
    (h : counter.Holds m env (call m s))
    (possible : ∃ t, m.relation t "此前知晓梦主与舒俱交情如此/0" []) :
    ∃ t, m.counterfactualFrame.select (call m s)
      (fun u => m.relation u "此前知晓梦主与舒俱交情如此/0" []) t ∧
        m.relation t "不必为此碎掉一枚基石/0" [] := by
  obtain ⟨t,chosen⟩ := m.counterfactualFrame.nonempty_of_possible (call m s) _ possible
  exact ⟨t,chosen,h t chosen⟩

theorem the_two_lines_complete_one_warning : warning = continued := rfl

theorem present_qualification_does_not_cancel_the_conditional_warning
    (a : qualified.Holds m env (call m s)) (b : warning.Holds m env (call m s))
    (p : m.relation (call m s) "砂金将来如那些人暴露本性/0" []) :
    m.relation (call m s) "砂金此次勉强证明个人资格/0" [] ∧
    m.relation (call m s) "舒俱制裁且砂金不再如本次幸运/0" [] := ⟨a,b p⟩

theorem scrutiny_is_in_aventurines_belief
    (h : bw103402L45.Holds m env s) (t : S) (world : m.beliefReach (m.denote "砂金") (call m s) t)
    (p : E) (member : m.inSort t "进入石心十人者" p) :
    m.relation t "必须经受舒俱直接审视/1" [p] := h t world p member

theorem watching_is_necessary_in_the_belief
    (h : bw103402L47.Holds m env s) (t : S) (world : m.beliefReach (m.denote "砂金") (call m s) t)
    (p : m.relation t "填补舒俱伶人空虚心灵/0" []) :
    m.relation t "舒俱生命已无波澜/0" [] ∧ m.relation t "观赏他人不幸坠落/0" [] :=
  ⟨(h t world).1,(h t world).2 p⟩

theorem two_distinct_prospective_contacts
    (a : two.Holds m env (call m s)) (b : pair.Holds m env (call m s)) :
    m.intMeasure (call m s) "即将接触列车人数/1" [m.denote "石心十人"] = 2 ∧
    ∃ x y, x ≠ y ∧ m.relation (call m s) "将与列车交集/1" [x] ∧
      m.relation (call m s) "将与列车交集/1" [y] :=
  ⟨a.1,m.denote "龙晶",m.denote "欧泊",b.2,b.1⟩

def kept := m.intMeasure (garage m s) "偿债后开拓者所得亿信用点/1" [m.denote "本次奖金"]

theorem the_donation_tension_needs_an_exhaustive_common_pool
    (a : surplus.Holds m env (garage m s)) (b : estimate.Holds m env (garage m s))
    (allFunds : surplus.Holds m env (garage m s) → kept m s = 0) : False := by
  have x : 100 ≤ kept m s := b
  have y := allFunds a
  omega

theorem separate_shares_can_satisfy_the_estimate_and_donation
    (b : estimate.Holds m env (garage m s)) (donated : Int) (positive : 0 < donated) :
    ∃ pool, pool = donated + kept m s ∧ donated < pool ∧ 100 ≤ pool := by
  have x : 100 ≤ kept m s := b
  exact ⟨donated + kept m s,rfl,by omega,by omega⟩

theorem purchase_and_premium_have_different_witnesses
    (x : premium.Holds m env (garage m s)) (y : summary.Holds m env (overview m s)) :
    m.relation (garage m s) "已支付天价保费/0" [] ∧
    m.relation (overview m s) "已购买/2" [m.denote "开拓者",m.denote "星穹列车天价保险"] :=
  ⟨x,y.1.1.1.2⟩

theorem the_insurer_story_is_nested_testimony :
    insurance = .ascription .assertion (.const "舒俱") none
      (.conj (.pred "名下长期亏损保险公司最近又接注定亏损保单/0" [])
        (.pred "接受该保单仅因本人觉得有趣/0" [])) := rfl

theorem recognition_does_not_require_points
    (x : standings.Holds m env (garage m s)) :
    m.relation (garage m s) "猜赛车挑战胜负已获承认/0" [] ∧
    m.relation (garage m s) "本次星速引力比赛结果不计正赛积分/0" [] ∧
    m.relation (garage m s) "本场定性为梦幻表演赛/0" [] := ⟨x.1.1,x.1.2,x.2⟩

theorem the_video_amount_matches_the_reported_transfer
    (a : cost.Holds m env (video m s))
    (b : CityChallenge6Checks.total.Holds m env (CityChallenge6Checks.overview m s)) :
    m.intMeasure (video m s) "已输信用点/1" [m.denote "大禽"] = CityChallenge6Checks.received m s :=
  Eq.trans a.1 (Eq.symm b.2)

theorem the_contact_claim_is_list_limited
    (x : contacts.Holds m env (video m s)) (p : E) (i : m.inSort (video m s) "该通讯录联系人" p) :
    m.intMeasure (video m s) "通讯录联系人/1" [m.denote "大禽"] = 2000 ∧
    m.relation (video m s) "一夜间关系断绝/2" [m.denote "大禽",p] := ⟨x.1,x.2 p i⟩

theorem headline_and_pitch_count_the_same_number
    (x : title.Holds m env (garage m s)) (y : acts.Holds m env (video m s)) :
    m.intMeasure (garage m s) "标题所称做对事项数/1" [m.denote "大禽"] =
    m.intMeasure (video m s) "所称完成事项数/1" [m.denote "大禽"] :=
  Eq.trans x.2 (Eq.symm y.2)

theorem visitor_opportunities_have_separate_witnesses
    (a : bw103402L91.Holds m env s) (b : bw103402L92.Holds m env s) :
    (∃ t, m.epistemicReach (m.denote "系统") (ending m s) t ∧
      m.relation t "开拓者回列车后遇见知更鸟晴歌/0" []) ∧
    (∃ t, m.epistemicReach (m.denote "系统") (ending m s) t ∧
      m.relation t "开拓者回列车后遇见砂金戏浪/0" []) := ⟨a.2,b.2⟩

end StarRail.CityChallenge7Checks
