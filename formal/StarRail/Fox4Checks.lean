import StarRail.Fox42192
import StarRail.Fox42192Extra
import StarRail.Fox3Checks
import StarRail.Reported
namespace StarRail.Fox4Checks
open StarRail.Rich Fox42192
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def post := (reported q2192L24 "帖子" .hearsay [.right]).get (by decide)

theorem no_flexible_hours_were_promised
 (h : q2192L7.Holds m env s) :
 m.relation s "从未有招工启事/1" [m.denote "小队"] ∧
 m.relation s "未承诺弹性工时/1" [m.denote "小队"] := h

theorem observed_mahjong_is_only_at_witnessed_visits
 (h : q2192L16.Holds m env s) (t : E)
 (visit : m.inSort s "自己任务经过长乐天时刻" t) :
 m.relation s "见青雀与牌友打牌于/2" [m.denote "藿藿",t] := h.2 t visit

theorem forwarded_post_preserves_authors_conjecture
 (h : post.Holds m env s) :
 (Formula.ascription .conjecture (.const "帖作者") none
 (.pred "太卜司异常/0" [])).Holds m env s := h

theorem suspected_takeover_only_yields_conditional_evaluation
 (h : q2192L27.Holds m env s)
 (takeover : m.relation s "机要太卜司被占/0" []) :
 (Formula.ascription .evaluation (.const "藿藿") none
 (.pred "麻烦/1" [.const "当前情况"])).Holds m env s := h.2 takeover

theorem qingque_had_already_left_when_posting
 (h : q2192L34.Holds m env s) :
 m.relation s "见异常后已离开并发帖/1" [m.denote "青雀"] := h.2

theorem gatekeeping_acceptance_is_not_formal_leadership
 (h : q2192L38.Holds m env s) :
 m.relation s "接受守门任务/1" [m.denote "青雀"] := h.1
end StarRail.Fox4Checks
