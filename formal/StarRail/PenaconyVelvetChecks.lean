import StarRail.PenaconyVelvet2731
import StarRail.PenaconyVelvet2734
import StarRail.PenaconyVelvet2736
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyVelvetChecks
open StarRail.Rich PenaconyVelvet2731 PenaconyVelvet2734 PenaconyVelvet2736

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def barrier := (reported q2731L12 "砂金" .assertion).get (by decide)
def onlyOne := (reported q2731L13 "砂金" .assertion [.right]).get (by decide)
def deal := (reported q2731L34 "砂金" .assertion [.right]).get (by decide)
def first := (reported q2731L61 "黑天鹅" .conjecture).get (by decide)
def earlier := (reported q2731L205 "姬子" .conjecture [.right]).get (by decide)
def plan := (reported q2734L3 "姬子" .assertion [.right]).get (by decide)
def streetReport := (reported q2734L30 "三月七" .assertion [.left]).get (by decide)
def news := (reported q2736L33 "真理医生" .assertion [.left, .left]).get (by decide)
def voice := (reported q2736L46 "砂金" .assertion [.left]).get (by decide)
def stones := (reported q2736L271 "星期日" .hearsay).get (by decide)
def exam := (reported q2736L285 "星期日" .assertion).get (by decide)
def owner := (reported q2736L295 "砂金" .assertion).get (by decide)
def topaz := (reported q2736L349 "真理医生" .assertion [.atLabel "数系统时前朝露公馆"]).get (by decide)
def life := (reported q2736L360 "星期日" .assertion [.left, .right]).get (by decide)
def period := (reported q2736L365 "星期日" .assertion).get (by decide)
def paths := (reported q2736L366 "星期日" .prediction [.left]).get (by decide)
def free := (reported q2736L372 "星期日" .assertion [.left, .right]).get (by decide)

theorem memory_keeper_needs_permission (x : E) (person : m.inSort s "人" x)
    (rule : barrier.Holds m env s) (keeper : m.relation s "忆者/1" [x])
    (no : ¬ m.relation s "许可/2" [m.denote "家族", x]) :
    ¬ m.relation s "突破防线创造死亡/2" [x, m.denote "梦境"] :=
  fun breach => no (rule x person ⟨keeper, breach⟩)

theorem identifying_a_suspect_needs_a_link (x : E) (person : m.inSort s "人" x)
    (claim : onlyOne.Holds m env s)
    (link : m.relation s "能突破防线创造死亡/2" [x, m.denote "梦境"]) :
    x = m.denote "黄泉" := claim.2 x person link

theorem solving_the_case_gives_leverage (rule : deal.Holds m env s)
    (solved : m.relation s "查清/2" [m.denote "砂金与列车组", m.denote "知更鸟之死"]) :
    m.relation s "获得/2" [m.denote "砂金", m.denote "谈判筹码"] ∧
    m.relation s "能请上谈判桌/2" [m.denote "砂金", m.denote "家族"] :=
  ⟨(rule solved).1.2, (rule solved).2⟩

/-- The conditional reconstruction conflicts with Himeko's proposed chronology
only when the two descriptions order the same attacks by occurrence. -/
theorem order_conflict_if_deliberate (swan : first.Holds m env s)
    (himeko : earlier.Holds m env s)
    (deliberate : m.relation s "有人刻意为之/1" [m.denote "当前事件"])
    (strict : m.relation s "先遭害/1" [m.denote "流萤"] →
      m.relation s "后遭害/1" [m.denote "知更鸟"] →
      ¬ m.relation s "更早发生/2" [m.denote "知更鸟事件", m.denote "流萤事件"]) : False :=
  strict (swan deliberate).1.1 (swan deliberate).1.2 himeko

def chronology : Model String Unit := { PenaconyMidnightChecks.business with
  relation := fun _ name args =>
    name = "更早发生/2" ∧ args = ["知更鸟事件", "流萤事件"] }

theorem earlier_robin_with_no_deliberate_plan (a : Assignment String) :
    first.Holds chronology a () ∧ earlier.Holds chronology a () ∧
    ¬ chronology.relation () "有人刻意为之/1" ["当前事件"] := by
  have no : ¬ chronology.relation () "有人刻意为之/1" ["当前事件"] :=
    fun h => (by decide : "有人刻意为之/1" ≠ "更早发生/2") h.1
  exact ⟨fun h => (no h).elim, ⟨rfl, rfl⟩, no⟩

theorem recovery_needs_a_breach (rule : plan.Holds m env s)
    (intact : ¬ m.relation s "制造足够破绽/2" [m.denote "砂金", m.denote "家族"]) :
    ¬ m.relation s "收复/2" [m.denote "砂金", m.denote "匹诺康尼"] :=
  fun win => intact (rule win).2

theorem same_decision_before_and_after_optional_talk :
    selectPart [.left] q2734L2 = selectPart [.left, .left] q2734L36 ∧
    selectPart [.left, .right] q2734L2 = some (.pred "讨论后决定/2"
      [.const "列车组", .const "接受砂金合作"]) := ⟨rfl, rfl⟩

theorem no_public_knowledge (march : streetReport.Holds m env s)
    (ratio : news.Holds m env s) (x : E) (person : m.inSort s "人" x)
    (street : m.relation s "街上路人/1" [x]) (outside : m.relation s "外头人/1" [x]) :
    (¬ ∀ t, m.epistemicReach x s t → m.relation t "此处命案/0" []) ∧
    (¬ ∀ t, m.epistemicReach x s t → m.relation t "知更鸟遇害/0" []) :=
  ⟨fun h => march.2 ⟨x, person, street, h⟩, fun h => ratio.1.1.2 ⟨x, person, outside, h⟩⟩

theorem voice_by_elimination (rule : voice.Holds m env s)
    (rested : ¬ m.relation s "因练歌沙哑/1" [m.denote "知更鸟"])
    (family : ¬ m.relation s "出了问题/1" [m.denote "家族"]) :
    m.relation s "出了问题/1" [m.denote "知更鸟"] := (rule rested).resolve_left family

theorem ownership_dispute (answer : owner.Holds m env s)
    (testimony : topaz.Holds m env (m.atState s "数系统时前朝露公馆"))
    (stone : m.denote "交予家族的基石" = m.denote "金黄色基石")
    (exclusive : ∀ x y z, m.relation s "属于/2" [x,y] →
      m.relation (m.atState s "数系统时前朝露公馆") "属于/2" [x,z] → y = z)
    (distinct : m.denote "砂金" ≠ m.denote "托帕") : False := by
  change m.relation s "属于/2" [m.denote "交予家族的基石", m.denote "砂金"] at answer
  rw [stone] at answer
  exact distinct (exclusive _ _ _ answer testimony.1.1.1)

theorem display_is_not_one_members_quota (report : stones.Holds m env s)
    (person : m.inSort s "人" (m.denote "托帕"))
    (member : m.relation s "石心十人成员/1" [m.denote "托帕"])
    (display : q2736L326.Holds m env s) :
    m.intMeasure s "枚数/1" [m.denote "桌上展示基石"] ≠
      m.intMeasure s "基石持有枚数/1" [m.denote "托帕"] := by
  have one : m.intMeasure s "基石持有枚数/1" [m.denote "托帕"] = 1 := report.2 _ person member
  have two : m.intMeasure s "枚数/1" [m.denote "桌上展示基石"] = 2 := display.2
  rw [one, two]
  decide

theorem two_clocks (questioning : exam.Holds m env s) (warning : life.Holds m env s)
    (trial : period.Holds m env s) :
    m.intMeasure s "秒数/1" [m.denote "自证清白获信任时限"] = 113 ∧
    m.intMeasure s "系统时数/1" [m.denote "宣判时砂金暂剩生命"] =
      m.intMeasure s "系统时数/1" [m.denote "本次限期"] :=
  ⟨questioning.2, Eq.trans warning (Eq.symm trial.1.1.1)⟩

theorem released_but_confined (release : free.Holds m env s)
    (trial : period.Holds m env s) :
    m.relation s "自由/1" [m.denote "砂金"] ∧
    ¬ m.relation (m.atState s "本次十七系统时") "可离开/2" [m.denote "砂金", m.denote "梦境"] :=
  ⟨release, trial.1.1.2.1⟩

theorem conditional_outcomes (prediction : paths.Holds m env s) :
    m.relation s "融入谐乐/1" [m.denote "砂金"] ∨
    m.relation s "坠入深渊/1" [m.denote "砂金"] := by
  by_cases h : m.relation s "限期完成考验/1" [m.denote "砂金"]
  · exact .inl (prediction.1 h).1
  · exact .inr (prediction.2 h).2

end StarRail.PenaconyVelvetChecks
