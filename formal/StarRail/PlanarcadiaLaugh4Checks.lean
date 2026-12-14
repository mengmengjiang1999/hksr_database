import StarRail.PlanarcadiaLaugh47335
import StarRail.PlanarcadiaLaugh47335Extra
import StarRail.PlanarcadiaLaugh3Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh4Checks
open StarRail.Rich PlanarcadiaLaugh47335
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def tip := (reported q7335L7 "火花" .hearsay [.atLabel "火花直播日程文档"]).get (by decide)
def registration := (reported q7335L18 "火花" .assertion [.atLabel "与7478同场酒馆电话"]).get (by decide)
def maskReturn := (reported q7335L26 "开拓者" .promise [.atLabel "与7478同场酒馆电话"]).get (by decide)
def camp := (reported q7335L35 "火花" .request [.atLabel "当前酒馆寄存区乔瓦尼对话"]).get (by decide)
def gossip := (reported q7335L46 "乔瓦尼" .conjecture [.atLabel "当前酒馆寄存区乔瓦尼对话", .right]).get (by decide)
def storage := (reported q7335L48 "乔瓦尼" .conjecture [.atLabel "当前酒馆寄存区乔瓦尼对话"]).get (by decide)
def visit := (reported q7335L51 "乔瓦尼" .assertion [.atLabel "当前酒馆寄存区乔瓦尼对话", .left]).get (by decide)
def residue := (reported q7335L63 "医院调查文字" .assertion [.atLabel "当前酒馆医院档案调查"]).get (by decide)
def patient := (reported q7335L66 "档案纸条" .assertion [.atLabel "当前酒馆医院档案调查", .left]).get (by decide)
def unique := (reported q7335L85 "钟珊" .assertion [.atLabel "当前医院钟珊会谈", .left]).get (by decide)
def age := (reported q7335L87 "钟珊" .assertion [.atLabel "当前医院钟珊会谈"]).get (by decide)
def destruction := (reported q7335L91 "钟珊" .assertion [.atLabel "当前医院钟珊会谈"]).get (by decide)
def unknown := (reported q7335L98 "钟珊" .assertion [.atLabel "当前医院钟珊会谈", .left, .left]).get (by decide)
def warning := (reported q7335L98 "钟珊" .request [.atLabel "当前医院钟珊会谈", .right]).get (by decide)
def tipPrediction := (reported tip "小道消息" .prediction []).get (by decide)
def schedule := m.atState s "火花直播日程文档"
def storeroom := m.atState s "当前酒馆寄存区乔瓦尼对话"
def archive := m.atState s "当前酒馆医院档案调查"
def doctor := m.atState s "当前医院钟珊会谈"
def initialVisit := m.atState (doctor m s) "满愿首次登门"

theorem top_donation_only_predicts_possible_encounter (h : tipPrediction.Holds m env (schedule m s)) (x : E)
    (fan : m.inSort (schedule m s) "粉丝" x) (top : m.relation (schedule m s) "打赏最高/1" [x]) :
    ∃ t, m.epistemicReach (m.denote "小道消息") (schedule m s) t ∧
      m.relation t "偶遇神秘嘉宾/2" [x,m.denote "世界尽头酒馆"] := h x fan top

theorem repeated_registration_statement_matches_prior_scene :
    registration = PlanarcadiaLaugh3Checks.registration := rfl

theorem repeated_exchange_promise_matches_prior_scene :
    maskReturn = PlanarcadiaLaugh3Checks.returnMask := rfl

theorem no_camping_request_scoped_to_fans (h : camp.Holds m env (storeroom m s)) (x : E)
    (fan : m.inSort (storeroom m s) "粉丝" x) : ¬ m.relation (storeroom m s) "蹲点/2" [x,m.denote "世界尽头"] := h x fan

theorem fool_status_would_predict_gossip_in_giovanni_view (h : gossip.Holds m env (storeroom m s))
    (fool : m.relation (storeroom m s) "假面愚者/1" [m.denote "满愿"]) :
    m.relation (storeroom m s) "会被酒馆流言提及/1" [m.denote "满愿"] := h fool

theorem storage_guess_preserves_never_stored_or_alias_alternatives (h : storage.Holds m env (storeroom m s)) :
    (¬ m.relation (storeroom m s) "曾寄存于/2" [m.denote "满愿",m.denote "当前寄存区"]) ∨
    m.relation (storeroom m s) "用假名登记/2" [m.denote "满愿",m.denote "当前寄存区"] := h

theorem every_fool_visited_at_some_time_in_giovanni_claim (h : visit.Holds m env (storeroom m s)) (x : E)
    (person : m.inSort (storeroom m s) "人" x) (fool : m.relation (storeroom m s) "假面愚者/1" [x]) :
    ∃ t, m.inSort (storeroom m s) "时刻" t ∧ m.relation (storeroom m s) "踏足/3" [x,m.denote "酒馆",t] := h x person fool

theorem hospital_text_classifies_its_local_contents (h : residue.Holds m env (archive m s)) (x : E)
    (object : m.inSort (archive m s) "物" x) (here : m.relation (archive m s) "此处所有/1" [x]) :
    m.relation (archive m s) "欢笑余下残渣/2" [x,m.denote "二相乐园"] := h x object here

theorem patient_sickness_is_a_hospital_text_rule (h : patient.Holds m env (archive m s)) (x : E)
    (person : m.inSort (archive m s) "人" x) (ill : m.relation (archive m s) "病人/1" [x]) :
    m.relation (archive m s) "生病/1" [x] := h x person ill

theorem first_visit_ceiling_incident_identifies_manyuan_in_claim (h : unique.Holds m env (doctor m s)) (x : E)
    (person : m.inSort (doctor m s) "人" x) (incident : m.relation (doctor m s) "首次登门掀天花板/1" [x]) :
    x = m.denote "满愿" := h.2 x person incident

theorem first_hospital_visit_age_is_sixteen (h : age.Holds m env (doctor m s)) :
    m.intMeasure (initialVisit m s) "年龄/1" [m.denote "满愿"] = 16 := h.1.1

theorem total_mask_destruction_requires_owner_annihilation (h : destruction.Holds m env (doctor m s)) (x a : E)
    (person : m.inSort (doctor m s) "人" x) (object : m.inSort (doctor m s) "物" a)
    (fool : m.relation (doctor m s) "愚者/1" [x]) (owns : m.relation (doctor m s) "面具属于/2" [a,x])
    (destroyed : m.relation (doctor m s) "彻底毁灭/1" [a]) : m.relation (doctor m s) "灰飞烟灭/1" [x] :=
  (h x person a object ⟨fool,owns⟩).2 destroyed

theorem nobody_knows_prior_entrants_sight_content (h : unknown.Holds m env (doctor m s)) (x y : E)
    (person : m.inSort (doctor m s) "人" x) (object : m.inSort (doctor m s) "事物" y)
    (knows : ∀ t, m.epistemicReach x (doctor m s) t → m.relation t "先前进入者看到/1" [y]) : False :=
  h.1.2 x person ⟨y,object,knows⟩

theorem voluntary_entry_receives_warning_request (h : warning.Holds m env (doctor m s))
    (enter : m.relation (doctor m s) "想进入探查/1" [m.denote "火花"]) :
    m.relation (doctor m s) "勿怪未提醒/2" [m.denote "钟珊",m.denote "火花"] := h enter
end StarRail.PlanarcadiaLaugh4Checks
