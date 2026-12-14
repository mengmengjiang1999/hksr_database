import StarRail.PlanarcadiaWelcome87311
import StarRail.PlanarcadiaWelcome87311Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome8Checks
open StarRail.Rich PlanarcadiaWelcome87311
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def returning := (reported q7311L109 "花火" .prediction [.right]).get (by decide)
def research := (reported q7311L145 "姬子" .assertion [.right]).get (by decide)
def assurance := (reported q7311L166 "花火" .promise []).get (by decide)
def door := (reported q7311L168 "忧郁的门" .assertion [.left]).get (by decide)
def audience := (reported q7311L390 "火花" .prediction [.atLabel "黄金宝座中的火花烦恼与疯狂", .left]).get (by decide)
def surveillance := (reported q7311L405 "火花的疯狂" .assertion [.atLabel "黄金宝座中的火花烦恼与疯狂"]).get (by decide)
def patients := (reported q7311L505 "钟珊" .assertion [.atLabel "致命玩笑诊疗场景", .right]).get (by decide)
def cure := (reported q7311L569 "钟珊" .assertion [.atLabel "致命玩笑诊疗场景"]).get (by decide)
def inhibition := (reported q7311L614 "钟珊" .assertion [.atLabel "致命玩笑诊疗场景", .right]).get (by decide)
def mask := (reported q7311L658 "花火" .assertion [.atLabel "致命玩笑诊疗场景"]).get (by decide)
def sacrifice := (reported q7311L664 "花火" .conjecture [.atLabel "致命玩笑诊疗场景", .left]).get (by decide)
def weapons := (reported q7311L708 "花火" .prediction [.right]).get (by decide)
def visits := (reported q7311L748 "乔瓦尼" .assertion []).get (by decide)
def art := (reported q7311L811 "姬子" .assertion []).get (by decide)
def response := (reported q7311L832 "花火" .assertion []).get (by decide)
def unknown := (reported q7311L863 "花火" .assertion [.right]).get (by decide)
def gift := (reported q7311L866 "花火" .hearsay [.left]).get (by decide)
def infection := (reported q7311L894 "姬子" .assertion [.left, .left]).get (by decide)
def medical := q7311L528
def throne := m.atState s "黄金宝座中的火花烦恼与疯狂"
def clinic := m.atState s "致命玩笑诊疗场景"
def archive := m.atState (clinic m s) "未归档病历"

theorem returning_fool_prediction_keeps_not_flushed_condition (h : returning.Holds m env s)
    (safe : ¬ m.relation s "有人将面具丢入黄金告解室冲走/0" []) :
    m.relation (m.atState s "两小时后") "可再找麻烦/2" [m.denote "蹒跚愚者",m.denote "花火"] := h safe

theorem solution_requires_more_investigation (h : research.Holds m env s)
    (solution : m.relation s "获得破解方法/0" []) : m.relation s "须更多了解/1" [m.denote "火花计划行动"] := h solution

theorem three_visitors_excluded_from_aha_and_mourners_by_promise (h : assurance.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (party : m.relation s "在当前三人中/1" [x]) :
    (¬ m.relation s "阿哈/1" [x]) ∧ ¬ m.relation s "悲悼伶人/1" [x] := h x person party

theorem opening_door_requires_a_joke (h : door.Holds m env s)
    (openDoor : m.relation s "开门/1" [m.denote "忧郁的门"]) :
    m.relation s "须讲笑话/1" [m.denote "开拓者"] := h openDoor

theorem conference_transformation_is_a_prediction (h : audience.Holds m env (throne m s)) (x : E)
    (viewer : m.inSort (throne m s) "观众" x) (watches : m.relation (throne m s) "观看火花大会/1" [x]) :
    m.relation (throne m s) "会成为火花/1" [x] := h x viewer watches

theorem surveillance_needs_screen_and_viewer (h : surveillance.Holds m env (throne m s)) (x : E)
    (place : m.inSort (throne m s) "地点" x) (screen : m.relation (throne m s) "有屏幕/1" [x])
    (viewer : m.relation (throne m s) "有火花观众/1" [x]) :
    m.relation (throne m s) "有视听感知/2" [m.denote "火花",x] := h x place ⟨screen,viewer⟩

theorem clinic_commonality_scoped_to_this_patient_batch (h : patients.Holds m env (clinic m s)) (x : E)
    (patient : m.inSort (clinic m s) "患者" x) (batch : m.relation (clinic m s) "属于本批送医病例/1" [x]) :
    m.relation (clinic m s) "重度网络用户/1" [x] := h x patient batch

theorem reported_spatial_displacement_within_fifteen_kilometers (h : medical.Holds m env s)
    (onset : m.relation (archive m s) "病发/1" [m.denote "爻光"]) :
    m.intMeasure (archive m s) "公里空间错位半径/1" [m.denote "爻光"] ≤ 15 := (h onset).2

theorem cure_requires_patient_zero_reality_recognition (h : cure.Holds m env (clinic m s))
    (cleared : m.relation (clinic m s) "清除病毒/0" []) :
    m.relation (clinic m s) "须帮助零号病人认清现实/0" [] := h cleared

theorem streamer_ability_uses_creators_desire_and_inhibition (h : inhibition.Holds m env (clinic m s)) (x : E)
    (act : m.inSort (clinic m s) "行为" x) (wants : m.relation (clinic m s) "花火想做/1" [x])
    (inhibited : m.relation (clinic m s) "花火不敢做/1" [x]) :
    m.relation (clinic m s) "火花能做/1" [x] := h x act ⟨wants,inhibited⟩

theorem every_fool_has_at_least_one_authored_mask (h : mask.Holds m env (clinic m s)) (x : E)
    (fool : m.inSort (clinic m s) "愚者" x) :
    ∃ a, m.inSort (clinic m s) "假面" a ∧ m.relation (clinic m s) "拥有/2" [x,a] ∧
      m.relation (clinic m s) "亲手造就/2" [x,a] := by
  obtain ⟨a,kind,body⟩ := h x fool
  exact ⟨a,kind,body.1.1.1,body.2⟩

theorem sacrifice_only_claims_short_term_disability (h : sacrifice.Holds m env (clinic m s))
    (sacrificed : m.relation (clinic m s) "牺牲花火/0" []) :
    m.relation (clinic m s) "火花短期失能/0" [] := h sacrificed

theorem anti_sparkle_weapon_claim_needs_possession (h : weapons.Holds m env s)
    (owned : m.relation s "拥有反花火武装/0" []) : m.relation s "能重挫冒牌火花/0" [] := h owned

theorem promotion_claim_uses_relative_growth_measure (h : visits.Holds m env s) :
    m.intMeasure s "相对增长百分数/1" [m.denote "宣传后造访率"] = 26 := h.2

theorem lack_of_art_skill_blocks_wave_control (h : art.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (unskilled : ¬ m.relation s "懂幻造技艺/1" [x]) :
    m.relation s "不能操控景浪/1" [x] := h.2 x person unskilled

theorem approaching_fool_receives_miracle_response_in_claim (h : response.Holds m env s) (x : E)
    (fool : m.inSort s "愚者" x) (near : m.relation s "靠近奇迹/1" [x]) : m.relation s "奇迹回应/1" [x] := h.2 x fool near

theorem echo_total_has_no_known_numeric_witness (h : unknown.Holds m env s) (x n : E)
    (person : m.inSort s "人" x) (number : m.inSort s "数量" n)
    (known : ∀ t, m.epistemicReach x s t → m.relation t "实际总数/2" [m.denote "回响",n]) : False := h.1.1.1 ⟨x,person,n,number,known⟩

theorem gift_legend_keeps_turning_point_and_contact (h : gift.Holds m env s) (x : E)
    (fool : m.inSort s "愚者" x) (turn : m.relation s "面临命运转折/1" [x])
    (touch : m.relation s "触及裂隙/1" [x]) : m.relation s "能取得某物/1" [x] := h x fool ⟨turn,touch⟩

theorem infected_audience_cannot_resist_in_himeko_account (h : infection.Holds m env s) (x : E)
    (viewer : m.inSort s "观众" x) (infected : m.relation s "被火花病毒感染/1" [x]) :
    m.relation s "无法反抗火花/1" [x] := h x viewer infected
end StarRail.PlanarcadiaWelcome8Checks
