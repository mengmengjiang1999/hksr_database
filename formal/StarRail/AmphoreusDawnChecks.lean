import StarRail.AmphoreusDawn6106
import StarRail.AmphoreusDawn6106Extra
import StarRail.AmphoreusSeaChecks
import StarRail.Reported

namespace StarRail.AmphoreusDawnChecks
open StarRail.Rich AmphoreusDawn6106 AmphoreusDawn6106Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def scale := (reported q6106L4 "昔涟" .assertion [.atLabel "当前新世界创始之地",.right]).get (by decide)
def peaceful := (reported q6106L11 "昔涟" .assertion [.atLabel "当前新世界创始之地"]).get (by decide)
def will := (reported q6106L21 "昔涟" .assertion [.atLabel "当前新世界创始之地"]).get (by decide)
def mountains := (reported q6106L51 "丹恒" .assertion [.atLabel "当前新世界创始之地"]).get (by decide)
def together := (reported q6106L69 "三月七" .promise [.atLabel "当前新世界创始之地",.right]).get (by decide)
def notAlone := (reported q6106L71 "丹恒" .assertion [.atLabel "当前新世界创始之地",.right]).get (by decide)
def missing := (reported q6106L114 "昔涟" .assertion [.atLabel "当前新世界创始之地"]).get (by decide)
def unknown := (reported q6106L188 "昔涟" .assertion [.atLabel "当前无名泰坦大墓揭示",.left]).get (by decide)
def located := (reported q6106L189 "昔涟" .assertion [.atLabel "当前无名泰坦大墓揭示"]).get (by decide)
def fleet := (reported q6106L194 "飞霄" .assertion [.atLabel "此时宇宙外仙舟通话",.right]).get (by decide)
def volunteer := (reported q6106L198 "爻光" .assertion [.atLabel "此时宇宙外仙舟通话",.left]).get (by decide)
def blind := (reported q6106L210 "爻光" .assertion [.atLabel "此时宇宙外仙舟通话"]).get (by decide)
def lords := (reported q6106L219 "飞霄" .assertion [.atLabel "此时宇宙外仙舟通话",.left]).get (by decide)
def costly := (reported q6106L220 "飞霄" .conjecture [.atLabel "此时宇宙外仙舟通话"]).get (by decide)
def attack := (reported q6106L321 "黑塔" .prediction [.atLabel "此时宇宙外列车集结",.left]).get (by decide)
def victory := (reported q6106L345 "翡翠" .assertion [.atLabel "列车进入创世涡心",.right]).get (by decide)
def infection := (reported q6106L350 "砂金" .assertion [.atLabel "列车进入创世涡心"]).get (by decide)
def vaccination := (reported q6106L351 "砂金" .promise [.atLabel "列车进入创世涡心"]).get (by decide)
def buying := (reported q6106L354 "翡翠" .permission [.atLabel "列车进入创世涡心",.right]).get (by decide)
def relief := (reported q6106L361 "符玄" .promise [.atLabel "列车进入创世涡心",.left]).get (by decide)
def condition := (reported q6106L361 "符玄" .assertion [.atLabel "列车进入创世涡心",.right]).get (by decide)
def assent := (reported q6106L362 "翡翠" .promise [.atLabel "列车进入创世涡心",.left]).get (by decide)

def dawn := m.atState s "当前新世界创始之地"
def tomb := m.atState s "当前无名泰坦大墓揭示"
def outside := m.atState s "此时宇宙外仙舟通话"
def gathered := m.atState s "此时宇宙外列车集结"
def vortex := m.atState s "列车进入创世涡心"

/-- A local description does not erase destruction elsewhere. -/
theorem no_black_tide_here (h : peaceful.Holds m env (dawn m s)) :
    ¬ m.relation (dawn m s) "存在于/2" [m.denote "黑潮",m.denote "海对面新世界"] := h.1.1.1

theorem mountain_perception (h : mountains.Holds m env (dawn m s)) (x : E)
    (sort : m.inSort (dawn m s) "山脉" x)
    (locatedHere : m.relation (dawn m s) "位于/2" [x,m.denote "此世"]) :
    m.relation (dawn m s) "能感知/2" [m.denote "丹恒",x] := h.2 x sort locatedHere

theorem companion_promise (h : together.Holds m env (dawn m s)) (x : E)
    (person : m.inSort (dawn m s) "人" x)
    (member : m.relation (dawn m s) "属于/2" [x,m.denote "列车伙伴"]) :
    ¬ m.relation (dawn m s) "独自前行于/2" [x,m.denote "时间尽头"] := h x person member

theorem burden_not_same_as_solitary (h : notAlone.Holds m env (dawn m s))
    (alone : m.relation (dawn m s) "独自负世/1" [m.denote "开拓者"]) : False := h alone

theorem sole_absent_companion (h : missing.Holds m env (dawn m s)) (x : E)
    (person : m.inSort (dawn m s) "人" x)
    (member : m.relation (dawn m s) "属于/2" [x,m.denote "逐火同伴"])
    (absent : ¬ m.relation (dawn m s) "抵达/2" [x,m.denote "新世界"]) :
    x = m.denote "白厄" := h.2 x person ⟨member,absent⟩

theorem other_companions_arrive (h : missing.Holds m env (dawn m s)) (x : E)
    (person : m.inSort (dawn m s) "人" x)
    (member : m.relation (dawn m s) "属于/2" [x,m.denote "逐火同伴"])
    (different : x ≠ m.denote "白厄") :
    m.relation (dawn m s) "抵达/2" [x,m.denote "新世界"] := by
  exact Classical.byContradiction fun absent =>
    different (sole_absent_companion m env s h x person member absent)

/-- The knowledge link is an explicit candidate, not factivity of speech. -/
theorem absolute_unknown_conflict (h : unknown.Holds m env (tomb m s))
    (p : located.Holds m env (tomb m s))
    (person : m.inSort (tomb m s) "人" (m.denote "昔涟"))
    (identifiesMeansKnows : located.Holds m env (tomb m s) →
      m.relation (tomb m s) "知晓/2" [m.denote "昔涟",m.denote "德谬歌"]) : False :=
  h.2 ⟨m.denote "昔涟",person,identifiesMeansKnows p⟩

theorem only_luofu_authorized (h : fleet.Holds m env (outside m s)) (x : E)
    (ship : m.inSort (outside m s) "仙舟" x)
    (allowed : m.relation (outside m s) "允许出兵/3" [m.denote "仙舟联盟",x,m.denote "铁墓战役"]) :
    x = m.denote "罗浮" := h.2 x ship allowed

theorem first_volunteer_with_authorization (h : fleet.Holds m env (outside m s))
    (v : volunteer.Holds m env (outside m s)) (x : E)
    (ship : m.inSort (outside m s) "仙舟" x)
    (first : m.relation (outside m s) "率先请缨/1" [x])
    (selectedAllowed : m.relation (outside m s) "选择出征/2" [m.denote "元帅",x] →
      m.relation (outside m s) "允许出兵/3" [m.denote "仙舟联盟",x,m.denote "铁墓战役"]) :
    x = m.denote "罗浮" := h.2 x ship (selectedAllowed (v x ship first))

theorem mortal_cannot_see_all (h : blind.Holds m env (outside m s)) (x : E)
    (person : m.inSort (outside m s) "人" x)
    (mortal : m.relation (outside m s) "凡人/1" [x]) :
    ¬ m.relation (outside m s) "可窥全貌/2" [x,m.denote "此事"] := h.2 x person mortal

theorem lord_is_emissary_and_costly (h : lords.Holds m env (outside m s))
    (c : costly.Holds m env (outside m s)) (x : E)
    (person : m.inSort (outside m s) "人" x)
    (lord : m.relation (outside m s) "绝灭大君/1" [x])
    (defeated : m.relation (outside m s) "彻底击落/2" [m.denote "联军",x]) :
    m.relation (outside m s) "令使/2" [x,m.denote "纳努克"] ∧
    m.relation (outside m s) "不计伤亡/1" [m.denote "联军"] ∧
    m.relation (outside m s) "不惜代价/1" [m.denote "联军"] :=
  ⟨(h x person lord).1,c x person ⟨lord,defeated⟩⟩

theorem defeat_requires_cost (h : costly.Holds m env (outside m s)) (x : E)
    (person : m.inSort (outside m s) "人" x)
    (lord : m.relation (outside m s) "绝灭大君/1" [x])
    (limited : ¬ m.relation (outside m s) "不惜代价/1" [m.denote "联军"]) :
    ¬ m.relation (outside m s) "彻底击落/2" [m.denote "联军",x] :=
  fun won => limited (h x person ⟨lord,won⟩).2

theorem two_front_attack_conditional (h : attack.Holds m env (gathered m s))
    (both : m.relation (gathered m s) "双管齐下/1" [m.denote "列车队黑塔螺丝咕姆"]) :
    m.relation (gathered m s) "彻底报废/1" [m.denote "权杖"] := h both

theorem victory_is_necessary (h : victory.Holds m env (vortex m s))
    (notWon : ¬ m.relation (vortex m s) "得胜/1" [m.denote "银河联军"]) :
    ¬ m.relation (vortex m s) "驱散/2" [m.denote "银河联军",m.denote "铁墓笼罩万千世界阴影"] :=
  fun cleared => notWon (h cleared)

theorem not_fatal_currently (h : infection.Holds m env (vortex m s))
    (fatal : m.relation (vortex m s) "致命/1" [m.denote "当前所知感染神经病变"]) : False := h.2 fatal

theorem network_coverage_deadline (h : vaccination.Holds m env (vortex m s)) (x : E)
    (region : m.inSort (vortex m s) "星域" x)
    (inside : m.relation (vortex m s) "位于/2" [x,m.denote "公司医疗体系"]) :
    m.relation (vortex m s) "完成针对疫苗覆盖/2" [m.denote "公司",x] ∧
    m.intMeasure (vortex m s) "完成间隔系统时/1" [m.denote "公司疫苗覆盖"] ≤ 48 :=
  ⟨h.1 x region inside,h.2⟩

theorem outside_purchase_policy (h : buying.Holds m env (vortex m s)) (x : E)
    (sort : m.inSort (vortex m s) "世界" x)
    (world : m.relation (vortex m s) "世界/1" [x]) :
    m.relation (vortex m s) "向公司购买疫苗/1" [x] ∧
    m.relation (vortex m s) "享受人道折扣/1" [x] := h x sort world

theorem cooperation_precondition (h : condition.Holds m env (vortex m s))
    (noAid : ¬ m.relation (vortex m s) "无条件协助/2" [m.denote "公司",m.denote "仙舟联盟灾区抢救"]) :
    ¬ m.relation (vortex m s) "合作救援/2" [m.denote "罗浮",m.denote "公司"] :=
  fun cooperate => noAid (h cooperate)

/-- Explicit countermodel: an uttered promise need not already be performed. -/
def promiseOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "宣誓奉献/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem acceptance_not_delivery :
    q6106L362.Holds promiseOnly (fun _ => ()) () ∧
    ¬ assent.Holds promiseOnly (fun _ => ()) () := by
  change (True ∧ "宣誓奉献/2" = "宣誓奉献/2") ∧ ¬ ("无条件协助/2" = "宣誓奉献/2")
  decide

/-- Reusing the older world's exclusive free-will domain needs an extra bridge. -/
theorem old_exclusivity_cannot_transfer (past : S)
    (old : AmphoreusSeaChecks.two.Holds m env past)
    (new : will.Holds m env (dawn m s)) (x : E)
    (existsOld : m.inSort past "存在" x)
    (differentLycurgus : x ≠ m.denote "来古士")
    (differentTrailblazer : x ≠ m.denote "开拓者")
    (transportWill : will.Holds m env (dawn m s) → m.relation past "此世自由意志/1" [x]) : False := by
  have id := (AmphoreusSeaChecks.only_two m env past old x existsOld (transportWill new) differentLycurgus).1
  exact differentTrailblazer id

/-- Deliberately tests, and rejects, the unjustified exact-number reading. -/
theorem strict_literal_count_conflicts (past : S)
    (old : AmphoreusSeaChecks.rounds.Holds m env past)
    (current : scale.Holds m env (dawn m s))
    (sameObjectExactReading : scale.Holds m env (dawn m s) →
      m.intMeasure past "完整轮回数/1" [m.denote "翁法罗斯"] = 30000000) : False := by
  have exactOld : m.intMeasure past "完整轮回数/1" [m.denote "翁法罗斯"] = 33550336 := old.1
  have forced := sameObjectExactReading current
  omega

end StarRail.AmphoreusDawnChecks
