import StarRail.PenaconyBanana24326
import StarRail.PenaconyBanana24326Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana2Checks
open StarRail.Rich PenaconyBanana24326
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def transfer := (reported q4326L102 "蒙塔娜" .permission [.left]).get (by decide)
def curriculumReport := (reported q4326L123 "「蕉授」" .hearsay []).get (by decide)
def films := (reported q4326L151 "丹恒" .assertion [.left]).get (by decide)
def fraud := (reported q4326L157 "芮克先生" .assertion [.left]).get (by decide)
def examReport := (reported q4326L162 "家族成员" .hearsay []).get (by decide)
def casting := (reported q4326L167 "芮克先生" .promise [.right]).get (by decide)
def bananaKinds := (reported q4326L275 "恰丽卡" .assertion [.left]).get (by decide)
def stock := (reported q4326L328 "富贵" .assertion []).get (by decide)
def preorder := (reported q4326L345 "富贵" .assertion [.right]).get (by decide)
def photo := (reported q4326L489 "芭蕉花酱" .request []).get (by decide)
def curriculum := (reported curriculumReport "教研组" .assertion []).get (by decide)
def examRule := (reported examReport "校规" .assertion []).get (by decide)

theorem monkey_meme_origin_is_unknown_not_nonexistent (h : q4326L27.Holds m env s) (x : E)
    (origin : m.inSort s "源头" x)
    (known : ∀ t, m.epistemicReach (m.denote "三月七") s t → m.relation t "睡蕉小猴源头/1" [x]) : False := h.1 ⟨x,origin,known⟩

theorem transfer_permission_requires_dissatisfaction (h : transfer.Holds m env s) (x : E)
    (student : m.inSort s "学生" x) (objects : m.relation s "异议/2" [x,m.denote "分院结果"]) :
    m.relation s "随时申请更换学院/1" [x] := h x student objects

theorem festival_credits_are_relayed_curriculum_claim (h : curriculum.Holds m env s) (x : E)
    (student : m.inSort s "学生" x) (attends : m.relation s "参加校庆/1" [x]) :
    m.relation s "可获学分/1" [x] := h.2 x student attends

theorem real_event_adaptation_does_not_identify_every_film_detail (h : films.Holds m env s) (x : E)
    (film : m.inSort s "芮克作品" x) : m.relation s "改编真实事件/1" [x] := h x film

theorem fraud_accusation_claims_more_than_six_events (h : fraud.Holds m env s) :
    m.intMeasure s "次数/1" [m.denote "丝蒂娜学术造假"] > 6 := by
  have h' : m.intMeasure s "次数/1" [m.denote "丝蒂娜学术造假"] = 7 := h.1.2
  omega

theorem examiner_rule_is_limited_to_exam_speech (h : examRule.Holds m env s) (x : E)
    (speech : m.inSort s "考官话语" x) (said : m.relation s "考场上说出/2" [m.denote "考官",x]) :
    m.relation s "为规则/1" [x] := h x speech said

theorem casting_promise_covers_current_students (h : casting.Holds m env s) (x : E)
    (student : m.inSort s "当前学生" x) : m.relation s "找到最适合角色/2" [m.denote "芮克先生",x] := h x student

theorem three_banana_choices_do_not_count_pies_made (h : bananaKinds.Holds m env s) :
    m.intMeasure s "品种数/1" [m.denote "可选香蕉"] > 2 := by
  have h' : m.intMeasure s "品种数/1" [m.denote "可选香蕉"] = 3 := h
  omega

theorem chili_reaction_requires_chili_choice (h : q4326L304.Holds m env s)
    (chili : m.relation s "加入辅料/2" [m.denote "当前香蕉派",m.denote "酒店特调辣椒酱"]) :
    m.relation s "呛住/1" [m.denote "三月七"] := h chili

theorem feeding_remaining_pie_is_only_chili_branch (h : q4326L309.Holds m env s)
    (chili : m.relation s "加入辅料/2" [m.denote "当前香蕉派",m.denote "酒店特调辣椒酱"]) :
    m.relation s "摁在桌上/2" [m.denote "三月七",m.denote "开拓者"] ∧
    m.relation s "塞剩余派入口/2" [m.denote "三月七",m.denote "开拓者"] := h chili

theorem quoted_stock_is_one_and_price_exceeds_eight_thousand (h : stock.Holds m env s) :
    m.intMeasure s "库存数/1" [m.denote "当前睡蕉小猴玩偶"] = 1 ∧
    m.intMeasure s "苜蓿币价格/1" [m.denote "当前睡蕉小猴玩偶"] > 8000 := by
  have a : m.intMeasure s "库存数/1" [m.denote "当前睡蕉小猴玩偶"] = 1 := h.1.1.1.1
  have b : m.intMeasure s "苜蓿币价格/1" [m.denote "当前睡蕉小猴玩偶"] = 8800 := h.1.1.1.2
  exact ⟨a,by omega⟩

theorem no_preorders_would_leave_some_buyer_unserved_in_sales_claim (h : preorder.Holds m env s)
    (none : ¬ m.relation s "采取预购/1" [m.denote "当前商家"]) :
    ∃ x, m.inSort s "潜在买家" x ∧ m.relation s "无法买到/2" [x,m.denote "当前玩偶"] := h none

theorem photography_request_includes_each_current_model_or_doll (h : photo.Holds m env s) (x : E)
    (subject : m.inSort s "当前模特或玩偶" x) : m.relation s "同时入镜/2" [x,m.denote "当前照片"] := h x subject

def noChili : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem conditional_recipe_does_not_make_choking_unconditional :
    q4326L304.Holds noChili (fun _ => ()) () ∧ ¬ noChili.relation () "呛住/1" [()] := by
  change (False → False) ∧ ¬ False
  exact ⟨False.elim,False.elim⟩
end StarRail.PenaconyBanana2Checks
