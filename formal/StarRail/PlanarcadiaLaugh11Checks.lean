import StarRail.PlanarcadiaLaugh118241
import StarRail.PlanarcadiaLaugh118241Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh11Checks
open StarRail.Rich PlanarcadiaLaugh118241
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def awakenings := (reported q8241L105 "仲裁形态女子" .assertion [.atLabel "仲裁形态女子裁决与救人分歧"]).get (by decide)
def persistence := (reported q8241L119 "开拓者" .promise [.atLabel "仲裁形态女子裁决与救人分歧", .right]).get (by decide)
def persistenceRepeat := (reported q8241L131 "开拓者" .promise [.atLabel "仲裁形态女子裁决与救人分歧", .right]).get (by decide)
def betrayal := (reported q8241L121 "仲裁形态女子" .assertion [.atLabel "仲裁形态女子裁决与救人分歧"]).get (by decide)
def mask := (reported q8241L150 "仲裁形态女子" .assertion [.atLabel "开拓者不放弃理由多分支"]).get (by decide)
def identityLoss := (reported q8241L152 "仲裁形态女子" .prediction [.atLabel "开拓者不放弃理由多分支"]).get (by decide)
def wishes := (reported q8241L232 "开拓者" .promise [.atLabel "星核吸愿重铸面具及返场"]).get (by decide)
def planet := (reported q8241L268 "丹恒" .prediction [.atLabel "满愿败亡与未解危机"]).get (by decide)
def waves := (reported q8241L272 "星期日" .prediction [.atLabel "灰烬等人救援直播", .right]).get (by decide)
def host := (reported q8241L297 "刃" .assertion [.atLabel "刃聚血肉计划及星期日决心"]).get (by decide)
def control := (reported q8241L298 "银狼" .assertion [.atLabel "刃聚血肉计划及星期日决心"]).get (by decide)
def victims := (reported q8241L310 "星期日" .assertion [.atLabel "星期日以同谐公开请求共愿", .left]).get (by decide)
def emotion := (reported q8241L312 "星期日" .assertion [.atLabel "星期日以同谐公开请求共愿", .right]).get (by decide)
def dream := (reported q8241L319 "星期日" .assertion [.atLabel "星期日以同谐公开请求共愿"]).get (by decide)
def pain := (reported q8241L320 "星期日" .promise [.atLabel "星期日以同谐公开请求共愿"]).get (by decide)
def dispute := m.atState s "仲裁形态女子裁决与救人分歧"
def reasons := m.atState s "开拓者不放弃理由多分支"
def recasting := m.atState s "星核吸愿重铸面具及返场"
def aftermath := m.atState s "满愿败亡与未解危机"
def broadcast := m.atState s "灰烬等人救援直播"
def scheme := m.atState s "刃聚血肉计划及星期日决心"
def appeal := m.atState s "星期日以同谐公开请求共愿"
def tree := m.atState s "细胞汇刃与倏忽巨树显现"

theorem nameless_caused_awakenings_are_fewer_than_total_claimed_awakenings (h : awakenings.Holds m env (dispute m s)) :
    m.intMeasure (dispute m s) "由无名客例外引起复醒次数/1" [m.denote "所述旧本相"] <
    m.intMeasure (dispute m s) "千年复醒次数/1" [m.denote "所述旧本相"] := by
  have a : m.intMeasure (dispute m s) "千年复醒次数/1" [m.denote "所述旧本相"] = 3 := h.1
  have b : m.intMeasure (dispute m s) "由无名客例外引起复醒次数/1" [m.denote "所述旧本相"] = 2 := h.2
  omega

theorem one_expectant_person_suffices_for_persistence_promise (h : persistence.Holds m env (dispute m s)) (x : E)
    (person : m.inSort (dispute m s) "人" x) (expects : m.relation (dispute m s) "仍期待开拓者/1" [x]) :
    ¬ m.relation (dispute m s) "放弃/1" [m.denote "开拓者"] := h ⟨x,person,expects⟩

theorem alternate_reply_repeats_same_persistence_promise : persistence = persistenceRepeat := rfl

theorem future_betrayal_is_only_in_an_accessible_possibility (h : betrayal.Holds m env (dispute m s)) (x : E)
    (person : m.inSort (dispute m s) "人" x) (rescued : m.relation (dispute m s) "今日救下/2" [m.denote "开拓者",x]) :
    ∃ t, m.epistemicReach (m.denote "仲裁形态女子") (dispute m s) t ∧
      m.relation (m.atState t "明天") "唾弃/2" [x,m.denote "开拓者"] := (h x person rescued).2

theorem no_decent_mask_does_not_assert_no_mask_at_all (h : mask.Holds m env (reasons m s)) (x : E)
    (isMask : m.inSort (reasons m s) "面具" x) (owned : m.relation (reasons m s) "拥有/2" [m.denote "开拓者",x]) :
    ¬ m.relation (reasons m s) "像样/1" [x] := fun decent => h ⟨x,isMask,owned,decent⟩

theorem identity_loss_is_conditional_forecast (h : identityLoss.Holds m env (reasons m s))
    (unguarded : m.relation (reasons m s) "任凭愿力涌向开拓者/0" []) :
    m.relation (reasons m s) "如满愿受侵染且失自我/1" [m.denote "开拓者"] := h unguarded

theorem promise_accepts_only_currently_arriving_wishes (h : wishes.Holds m env (recasting m s)) (x : E)
    (wish : m.inSort (recasting m s) "愿望" x) (arrives : m.relation (recasting m s) "当前涌来愿望/1" [x]) :
    m.relation (recasting m s) "承接并改变/2" [m.denote "开拓者",x] := h x wish arrives

theorem actual_absorption_quantifier_is_locally_scoped (h : q8241L234.Holds m env s) (x : E)
    (power : m.inSort (recasting m s) "愿力" x) (incoming : m.relation (recasting m s) "当前涌向开拓者/1" [x]) :
    m.relation (recasting m s) "全吸入星核/1" [x] := h.1.2 x power incoming

theorem displayed_one_percent_is_above_displayed_zero (h : q8241L250.Holds m env s) :
    m.intMeasure (recasting m s) "血量显示百分比/1" [m.denote "当前敌方"] > 0 := by
  change m.intMeasure (recasting m s) "血量显示百分比/1" [m.denote "当前敌方"] = 1 at h
  omega

theorem ongoing_transformation_is_condition_for_demon_planet_forecast (h : planet.Holds m env (aftermath m s))
    (continues : m.relation (aftermath m s) "丰饶转变持续/0" []) :
    m.relation (aftermath m s) "整个乐园变妖星/0" [] := h continues

theorem further_disaster_waves_are_conditional_not_already_counted (h : waves.Holds m env (broadcast m s))
    (continues : m.relation (broadcast m s) "照此继续/0" []) :
    m.relation (broadcast m s) "将有第三第四波灾情/0" [] := h continues

theorem blade_uniqueness_requires_both_hosthood_and_sanity (h : host.Holds m env (scheme m s)) (x : E)
    (person : m.inSort (scheme m s) "人" x) (isHost : m.relation (scheme m s) "倏忽宿主/1" [x])
    (sane : m.relation (scheme m s) "可维持理智/1" [x]) : x = m.denote "刃" := h.2 x person ⟨isHost,sane⟩

theorem lack_of_spirit_whisper_prevents_full_confidence_not_all_success (h : control.Holds m env (scheme m s))
    (absent : ¬ m.relation (scheme m s) "有言灵控制/0" []) :
    m.relation (scheme m s) "不具完全把握束缚刃/1" [m.denote "银狼"] := h absent

theorem public_appeal_names_more_than_thirty_victims (h : victims.Holds m env (appeal m s)) :
    m.intMeasure (appeal m s) "死难者人数/1" [m.denote "共愿帮"] > 30 := by
  have h' : m.intMeasure (appeal m s) "死难者人数/1" [m.denote "共愿帮"] = 33 := h
  omega

theorem authentic_emotion_is_necessary_not_sufficient_for_salvation (h : emotion.Holds m env (appeal m s)) (x : E)
    (feeling : m.inSort (appeal m s) "情感" x) (saves : m.relation (appeal m s) "能拯救乐园/1" [x]) :
    m.relation (appeal m s) "最真实情感/1" [x] := h x feeling saves

theorem pain_right_is_promised_for_each_person (h : pain.Holds m env (appeal m s)) (x : E)
    (person : m.inSort (appeal m s) "人" x) :
    m.relation (appeal m s) "捍卫感痛权/2" [m.denote "星期日",x] := h x person

theorem cell_gathering_covers_planarcadia_cells_not_all_universe_cells (h : q8241L321.Holds m env s) (x : E)
    (cell : m.inSort (tree m s) "细胞" x) (localCell : m.relation (tree m s) "二相乐园倏忽细胞/1" [x]) :
    m.relation (tree m s) "经星期日调律同时涌刃/1" [x] := h x cell localCell
end StarRail.PlanarcadiaLaugh11Checks
