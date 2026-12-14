import StarRail.PenaconyBanana84542
import StarRail.PenaconyBanana84542Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana8Checks
open StarRail.Rich PenaconyBanana84542
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def scroll := (reported q4542L5 "乱破" .assertion [.right]).get (by decide)
def overwrite := (reported q4542L6 "丹恒" .assertion []).get (by decide)
def awaken := (reported q4542L56 "丹恒" .assertion [.right]).get (by decide)
def destroy := (reported q4542L57 "丹恒" .assertion []).get (by decide)
def genes := (reported q4542L138 "「蕉授」" .assertion []).get (by decide)
def team := (reported q4542L151 "「蕉授」" .assertion []).get (by decide)
def ninja := (reported q4542L193 "乱破" .assertion []).get (by decide)
def home := (reported q4542L286 "富贵的父亲" .promise [.right]).get (by decide)
def rest := (reported q4542L327 "知更鸟" .permission [.left, .left, .right]).get (by decide)
def resume := (reported q4542L327 "知更鸟" .assertion [.right]).get (by decide)
def ideals := (reported q4542L329 "知更鸟" .assertion []).get (by decide)
def prey := (reported q4542L336 "乱破" .assertion [.left]).get (by decide)
def forty := m.atState s "四十只反馈节点"
def sixty := m.atState s "六十只反馈节点"
def lowHealth := m.atState s "敌方低血量反馈"

theorem scroll_success_depends_on_reca_account_being_correct (h : scroll.Holds m env s)
    (correct : m.relation s "芮克说法正确/0" []) :
    m.relation s "可终结邪祟/1" [m.denote "当前卷轴"] := h correct

theorem inserted_ninja_memories_can_overwrite_local_monkey_existence (h : overwrite.Holds m env s)
    (inserted : m.relation s "投入含忍者病毒记忆/2" [m.denote "当前小队",m.denote "联觉梦境"]) :
    m.relation s "可覆盖睡蕉小猴存在/2" [m.denote "当前记忆",m.denote "联觉梦境"] := h inserted

theorem waking_people_weakens_virus_without_conversion_requirement (h : awaken.Holds m env s)
    (woke : m.relation s "唤醒茫然人们/0" []) :
    m.relation s "大幅削弱病毒力量/0" [] := h woke

theorem all_current_residents_stopping_pursuit_enable_dream_destruction (h : destroy.Holds m env s)
    (allStopped : ∀ x, m.inSort s "当前梦中居民" x → m.relation s "不再盲追睡蕉小猴/1" [x]) :
    m.relation s "可轻易毁当前梦/1" [m.denote "当前小队"] := h allStopped

theorem forty_feedback_is_a_lower_bound (h : q4542L114.Holds m env s) :
    m.intMeasure (forty m s) "已唤醒数量/1" [m.denote "当前梦中小猴"] ≥ 40 := by
  change ¬ m.intMeasure (forty m s) "已唤醒数量/1" [m.denote "当前梦中小猴"] < 40 at h
  omega

theorem sixty_feedback_also_meets_numeric_forty_threshold (h : q4542L128.Holds m env s) :
    m.intMeasure (sixty m s) "已唤醒数量/1" [m.denote "当前梦中小猴"] ≥ 40 := by
  change ¬ m.intMeasure (sixty m s) "已唤醒数量/1" [m.denote "当前梦中小猴"] < 60 at h
  omega

theorem thirty_two_gene_sources_do_not_identify_thirty_two_victim_worlds (h : genes.Holds m env s) :
    m.intMeasure s "基因来源文明数/1" [m.denote "AK-A-3"] > 30 := by
  have h' : m.intMeasure s "基因来源文明数/1" [m.denote "AK-A-3"] = 32 := h.1.1.2
  omega

theorem current_team_nontransformability_is_principals_scoped_claim (h : team.Holds m env s) (x : E)
    (member : m.inSort s "当前小队成员" x) :
    m.relation s "失败品/1" [x] ∧ m.relation s "不可蕉化/1" [x] := h x member

theorem following_ninja_way_establishes_ninja_title_in_rappa_definition (h : ninja.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (follows : m.relation s "秉持忍道/1" [x]) :
    m.relation s "忍者/1" [x] := (h x person).1.2 follows

theorem carrying_out_ninja_way_establishes_chivalric_title_in_definition (h : ninja.Holds m env s) (x : E)
    (person : m.inSort s "人" x) (practices : m.relation s "贯彻忍道/1" [x]) :
    m.relation s "忍侠/1" [x] := (h x person).2 practices

theorem family_homecoming_promise_requires_exhaustion (h : home.Holds m env s)
    (tired : m.relation s "太累/1" [m.denote "富贵"]) :
    m.relation s "回老家/1" [m.denote "父子"] := h tired

theorem dream_guidance_permits_rest_without_abandonment_in_robin_message (h : rest.Holds m env s)
    (dream : m.relation s "有梦想/1" [m.denote "当前人"]) :
    m.relation s "随时休息/1" [m.denote "当前人"] := h dream

theorem seeing_dream_light_enables_courage_to_resume (h : resume.Holds m env s)
    (sees : m.relation s "见梦想光/1" [m.denote "当前人"]) :
    m.relation s "有勇气再出发/1" [m.denote "当前人"] := h sees

theorem creativity_and_freedom_require_dream_and_ideal (h : ideals.Holds m env s)
    (creative : m.relation s "创造多彩/1" [m.denote "当前学生"])
    (free : m.relation s "拥抱自由/1" [m.denote "当前学生"]) :
    m.relation s "有美梦/1" [m.denote "当前学生"] ∧ m.relation s "有理想/1" [m.denote "当前学生"] := ⟨h.1 creative,h.2 free⟩

theorem every_ninja_has_prey_without_identifying_the_doctors_destination (h : prey.Holds m env s) (x : E)
    (ninja : m.inSort s "忍侠" x) :
    ∃ y, m.inSort s "猎物" y ∧ m.relation s "有己猎物/2" [x,y] := h x ninja

def thresholdCountermodel (count : Int) : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := count
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem forty_feedback_does_not_force_exactly_forty :
    q4542L114.Holds (thresholdCountermodel 61) (fun _ => ()) () ∧
    (thresholdCountermodel 61).intMeasure () "已唤醒数量/1" [()] ≠ 40 := by
  change (¬ (61 : Int) < 40) ∧ (61 : Int) ≠ 40
  decide

theorem below_five_percent_display_does_not_force_zero :
    q4542L170.Holds (thresholdCountermodel 4) (fun _ => ()) () ∧
    (thresholdCountermodel 4).intMeasure () "剩余血量百分比/1" [()] > 0 := by
  change (4 : Int) < 5 ∧ (4 : Int) > 0
  decide
end StarRail.PenaconyBanana8Checks
