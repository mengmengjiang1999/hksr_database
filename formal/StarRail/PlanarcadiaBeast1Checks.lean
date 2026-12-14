import StarRail.PlanarcadiaBeast1107925
import StarRail.PlanarcadiaBeast1107925Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaBeast1Checks
open StarRail.Rich PlanarcadiaBeast1107925 PlanarcadiaBeast1107925Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def identityClaim := (reported bw107925L5 "虚照" .assertion [.atLabel "虚照身份问答"]).get (by decide)
def proofRequest := (reported bw107925L8 "开拓者" .assertion [.atLabel "虚照身份问答"]).get (by decide)
def reply := (Display.report? bw107925L47 "虚照" .assertion [.atLabel "虚照身份问答"]).get (by decide)
def fixes := (Display.report? bw107925L67 "虚照" .assertion [.atLabel "虚照身份问答", .right]).get (by decide)
def fixesAgain := (Display.report? bw107925L221 "虚照" .assertion [.atLabel "虚照身份问答", .right]).get (by decide)
def path := (Display.report? bw107925L80 "虚照" .assertion [.atLabel "虚照身份问答"]).get (by decide)
def pathAgain := (Display.report? bw107925L234 "虚照" .assertion [.atLabel "虚照身份问答"]).get (by decide)
def offer := (Display.split? bw107925L112).get (by decide)
def otherOffer := (Display.split? bw107925L266).get (by decide)
def pouch := (Display.report? bw107925L158 "虚照" .assertion [.atLabel "虚照身份问答"]).get (by decide)
def guesses := (Display.report? bw107925L193 "虚照" .assertion [.atLabel "虚照身份问答", .right]).get (by decide)
def once := (Display.report? bw107925L199 "虚照" .assertion [.atLabel "虚照身份问答", .right]).get (by decide)
def laugh := (Display.report? bw107925L200 "虚照" .prediction [.atLabel "虚照身份问答", .right]).get (by decide)
def friend := (Display.report? bw107925L202 "虚照" .assertion [.atLabel "虚照身份问答", .right]).get (by decide)
def search := (Display.report? bw107925L203 "虚照" .assertion [.atLabel "虚照身份问答", .right]).get (by decide)
def ending := (reported bw107925L334Part4 "虚照" .assertion [.atLabel "阿哈提供的书面问答", .left, .right]).get (by decide)
def voices := (reported bw107925L334Part15 "虚照" .assertion [.atLabel "阿哈提供的书面问答", .right]).get (by decide)
def cast := (reported bw107925L390 "虚照" .assertion [.atLabel "酒馆外交官分工"]).get (by decide)
def lure := (reported bw107925L419 "虚照" .assertion [.atLabel "酒馆寻找诱饵线索"]).get (by decide)

def qa := m.atState s "虚照身份问答"
def written := m.atState s "阿哈提供的书面问答"
variable (page : S)

theorem asserted_identity_would_answer_only_with_the_players_criterion
    (id : identityClaim.Holds m env (qa m s))
    (rule : proofRequest.Holds m env (qa m s))
    (bridge : m.denote "虚照" = m.denote "阿哈" → m.relation (qa m s) "是阿哈/1" [m.denote "虚照"]) :
    m.relation (qa m s) "能回答开拓者心中问题/1" [m.denote "虚照"] := rule.2 (bridge id)

theorem the_two_respondents_differ_on_the_selected_question
    (h : reply.Adopt m env page (qa m s)) (shown : reply.condition.Holds m env page) :
    m.denote "归寂" ≠ m.denote "虚照" := by
  intro equal
  have yes : m.relation (qa m s) "能回答当前问题/1" [m.denote "归寂"] := (h shown).1.1
  rw [equal] at yes
  exact (h shown).1.2 yes

theorem different_routes_repeat_the_control_claim : fixes.content = fixesAgain.content := rfl

theorem out_of_control_variables_are_fixed_in_this_account
    (h : fixes.Adopt m env page (qa m s)) (shown : fixes.condition.Holds m env page)
    (x : E) (v : m.inSort (qa m s) "变量" x) (loose : m.relation (qa m s) "超出控制/1" [x]) :
    m.relation (qa m s) "以能力固定/2" [m.denote "归寂",x] := (h shown).2 x v loose

theorem the_known_path_claim_recurs : path.content = pathAgain.content := rfl

theorem only_finality_explains_it_among_paths_known_to_the_speaker
    (h : path.Adopt m env page (qa m s)) (shown : path.condition.Holds m env page)
    (p : E) (kind : m.inSort (qa m s) "命途" p)
    (explains : m.relation (qa m s) "在虚照所知中可解释该桥段命途/1" [p]) :
    p = m.denote "终末" := (h shown).2 p kind explains

theorem repeated_offer_keeps_the_all_selected_premise :
    offer.content = otherOffer.content ∧
    offer.content = .at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" [])
      (.ascription .assertion (.const "虚照") none (.at "太初"
        (.pred "以满足回报被盗回味/2" [.const "虚照", .const "奥博洛斯"])))) := ⟨rfl,rfl⟩

theorem pouch_promise_is_timed
    (h : pouch.Adopt m env page (qa m s)) (shown : pouch.condition.Holds m env page)
    (timely : m.relation (qa m s) "适时打开锦囊/0" []) :
    m.relation (qa m s) "可窥爻光所在并重新锚定爻光存在/0" [] := h shown timely

theorem hypotheses_outnumber_permitted_destructions
    (a : guesses.Adopt m env page (qa m s)) (b : once.Adopt m env page (qa m s))
    (ga : guesses.condition.Holds m env page) (gb : once.condition.Holds m env page) :
    m.intMeasure (qa m s) "猜测种数/1" [m.denote "虚构史学家第四终末说"] >
    m.intMeasure (qa m s) "可毁灭次数/1" [m.denote "宇宙"] := by
  have x : m.intMeasure (qa m s) "猜测种数/1" [m.denote "虚构史学家第四终末说"] = 16 := (a ga).2
  have y : m.intMeasure (qa m s) "可毁灭次数/1" [m.denote "宇宙"] = 1 := b gb
  rw [x,y]
  decide

theorem laughter_in_the_last_moment_is_a_conditional_prediction
    (h : laugh.Adopt m env page (qa m s)) (shown : laugh.condition.Holds m env page)
    (elation : m.relation (qa m s) "欢愉为某终末/0" []) :
    m.relation (qa m s) "最后时刻仍有笑声/0" [] := h shown elation

theorem only_friend_in_this_account
    (h : friend.Adopt m env page (qa m s)) (shown : friend.condition.Holds m env page)
    (x : E) (person : m.inSort (qa m s) "人" x)
    (known : m.relation (qa m s) "朋友/2" [m.denote "虚照",x]) :
    x = m.denote "阿基维利" := (h shown).2 x person known

theorem failed_search_excludes_a_discovery_in_that_search
    (h : search.Adopt m env page (qa m s)) (shown : search.condition.Holds m env page)
    (x : E) (kind : m.inSort (qa m s) "碎片" x) :
    ¬ m.relation (qa m s) "在该搜寻中找到/2" [m.denote "虚照",x] :=
  fun found => (h shown).2 ⟨x,kind,found⟩

theorem written_and_spoken_limits_agree
    (a : once.Adopt m env page (qa m s)) (shown : once.condition.Holds m env page)
    (b : ending.Holds m env (written m s)) :
    m.intMeasure (qa m s) "可毁灭次数/1" [m.denote "宇宙"] =
    m.intMeasure (written m s) "可毁灭次数/1" [m.denote "宇宙"] :=
  Eq.trans (a shown) (Eq.symm b.1.2)

theorem another_ending_is_excluded_by_the_stated_rule
    (h : ending.Holds m env (written m s)) (a b : E)
    (ka : m.inSort (written m s) "终末" a) (kb : m.inSort (written m s) "终末" b)
    (diff : a ≠ b) (arrives : m.relation (written m s) "到来/1" [a]) :
    m.relation (written m s) "不能同时成形/1" [b] := h.2 a ka b kb ⟨diff,arrives⟩

theorem two_distinct_narrators_required_by_the_written_reply
    (h : voices.Holds m env (written m s)) :
    ∃ a b : E, m.inSort (written m s) "旁白" a ∧ m.inSort (written m s) "旁白" b ∧ a ≠ b := by
  obtain ⟨x, kx, _, yes⟩ := h.1.1
  obtain ⟨y, ky, _, no⟩ := h.1.2
  refine ⟨x,y,kx,ky,?_⟩
  intro eq
  subst y
  exact no yes

theorem casting_complete_and_bait_still_missing
    (a : cast.Holds m env (m.atState s "酒馆外交官分工"))
    (b : lure.Holds m env (m.atState s "酒馆寻找诱饵线索")) :
    m.relation (m.atState s "酒馆外交官分工") "剧本舞台演员已安排/0" [] ∧
    m.relation (m.atState s "酒馆寻找诱饵线索") "仍缺连贪饕无法拒绝关键道具/0" [] := ⟨a.1,b.2⟩

end StarRail.PlanarcadiaBeast1Checks
