import StarRail.PlanarcadiaCircus3107639
import StarRail.PlanarcadiaCircus3107639Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaCircus3Checks
open StarRail.Rich PlanarcadiaCircus3107639 PlanarcadiaCircus3107639Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def first := (reported bw107639L51 "愚者广播" .assertion [.atLabel "投饵与虚照分身", .left, .atLabel "临垂钓测距一"]).get (by decide)
def second := (reported bw107639L70 "愚者广播" .assertion [.atLabel "投饵与虚照分身", .atLabel "临垂钓测距二"]).get (by decide)
def unseen := (reported bw107639L75 "虚照" .assertion [.atLabel "投饵与虚照分身", .left]).get (by decide)
def tacit := (reported bw107639L76 "开拓者" .assertion [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def lure := (reported bw107639L95 "虚照" .assertion [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def waited := (reported bw107639L96 "虚照" .assertion [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def possibility := (reported bw107639L105 "虚照" .conjecture [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def corollary := (reported bw107639L106 "虚照" .conjecture [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def mergePaths := (reported bw107639L107 "虚照" .prediction [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def fall := (reported bw107639L108 "虚照" .prediction [.atLabel "本体现身述旧战及成神计划"]).get (by decide)
def rumor := (reported bw107639L150 "绯英" .hearsay [.atLabel "同时绯英与剑歌者形象及爻光片段"]).get (by decide)
def next := (reported bw107639L151 "绯英" .conjecture [.atLabel "同时绯英与剑歌者形象及爻光片段"]).get (by decide)
def routes := (reported bw107639L176 "星期日" .assertion [.atLabel "星期日与万维克形象及陌生复调"]).get (by decide)
def conclusion := (reported bw107639L178 "星期日" .assertion [.atLabel "星期日与万维克形象及陌生复调", .left]).get (by decide)
def pursuit := (reported bw107639L202 "疑似希佩之声" .assertion [.atLabel "虚照与疑似希佩之声"]).get (by decide)
def player := (reported bw107639L209 "虚照" .assertion [.atLabel "虚照与疑似希佩之声"]).get (by decide)
def wish := (reported bw107639L224 "疑似希佩之声" .promise [.atLabel "虚照与疑似希佩之声"]).get (by decide)
def song := (reported bw107639L225 "疑似希佩之声" .promise [.atLabel "虚照与疑似希佩之声"]).get (by decide)
def bodyAtSea := (reported bw107639L277 "归寂残渣之声" .assertion [.atLabel "甲板反刍残渣与重新收线", .right]).get (by decide)
def souls := (reported bw107639L280 "归寂残渣之声" .assertion [.atLabel "甲板反刍残渣与重新收线", .left]).get (by decide)
def scraps := (reported bw107639L280 "归寂残渣之声" .assertion [.atLabel "甲板反刍残渣与重新收线", .right]).get (by decide)
def honest := (reported bw107639L316 "虚照" .assertion [.atLabel "归寂揭幕及神颅战斗"]).get (by decide)
def warning := (reported bw107639L378 "虚照" .assertion [.atLabel "虚照解释愿力与演出预演", .left, .right]).get (by decide)
def team := (reported bw107639L397 "开拓者" .assertion [.atLabel "虚照解释愿力与演出预演"]).get (by decide)
def silver := (reported bw107639L415 "银狼" .assertion [.atLabel "虚照解释愿力与演出预演", .left]).get (by decide)
def act := (reported bw107639L415 "银狼" .assertion [.atLabel "虚照解释愿力与演出预演", .right]).get (by decide)
def gift := (reported bw107639L440 "真珠" .intention [.atLabel "虚照解释愿力与演出预演"]).get (by decide)


def bait := m.atState s "投饵与虚照分身"
def old := m.atState s "本体现身述旧战及成神计划"
def silk := m.atState s "同时绯英与剑歌者形象及爻光片段"
def sunday := m.atState s "星期日与万维克形象及陌生复调"
def voices := m.atState s "虚照与疑似希佩之声"
def deck := m.atState s "甲板反刍残渣与重新收线"
def opening := m.atState s "归寂揭幕及神颅战斗"
def rehearsal := m.atState s "虚照解释愿力与演出预演"
def distance (label : String) := m.intMeasure (m.atState (bait m s) label) "距离光年/1" [m.denote "贪饕潜藏区域"]

theorem closing_distance
    (a : first.Holds m env (m.atState (bait m s) "临垂钓测距一"))
    (b : second.Holds m env (m.atState (bait m s) "临垂钓测距二")) :
    distance m s "临垂钓测距一" - distance m s "临垂钓测距二" = 8 := by
  have x : distance m s "临垂钓测距一" = 30 := a
  have y : distance m s "临垂钓测距二" = 22 := b
  omega

theorem a_companion_who_realized_the_substitution_would_disprove_the_boast
    (a : unseen.Holds m env (bait m s)) (b : tacit.Holds m env (old m s))
    (x : E) (who : m.inSort (bait m s) "旅伴" x) (also : m.inSort (old m s) "旅伴" x)
    (same : m.relation (old m s) "途中知晓替身/1" [x] → m.relation (bait m s) "途中发现替身/1" [x]) :
    False := a.2 ⟨x,who,same (b x also).1⟩

theorem only_the_two_successive_intervals_are_added
    (a : lure.Holds m env (old m s)) (b : waited.Holds m env (old m s)) :
    m.intMeasure (m.atState (old m s) "随后一万年间") "历时年/1" [m.denote "引诱"] +
    m.intMeasure (m.atState (old m s) "又过一万五千年") "历时年/1" [m.denote "等待机会"] = 25000 :=
  by
    have x : m.intMeasure (m.atState (old m s) "随后一万年间") "历时年/1" [m.denote "引诱"] = 10000 := a.2
    have y : m.intMeasure (m.atState (old m s) "又过一万五千年") "历时年/1" [m.denote "等待机会"] = 15000 := b.2
    omega

theorem the_two_guesses_form_one_alternative : possibility = corollary := rfl

theorem the_worst_case_needs_both_a_hypothesis_and_a_severity_premise
    (a : possibility.Holds m env (old m s)) (b : mergePaths.Holds m env (old m s))
    (c : fall.Holds m env (old m s)) (worst : m.relation (old m s) "处于最坏情形/0" [])
    (learn : m.relation (old m s) "兽蜕开启人智并逐渐懂欢愉/0" [] → m.relation (old m s) "兽蜕懂欢愉/0" [])
    (decay : m.relation (old m s) "阿哈面具腐化后与贪饕同化/0" [] →
      m.relation (old m s) "阿哈面具与贪饕同化/0" []) :
    m.relation (old m s) "虚照当场陨落/0" [] := c (b ⟨Or.imp learn decay a,worst⟩)

def ordeal := (reported rumor "爻光" .assertion []).get (by decide)

theorem the_next_trial_follows_the_eight_reported_ones
    (a : ordeal.Holds m env (silk m s)) (b : next.Holds m env (silk m s))
    (opened : m.relation (silk m s) "打开锦囊/0" []) :
    m.intMeasure (silk m s) "已受试炼数/1" [m.denote "爻光"] + 1 =
    m.intMeasure (silk m s) "将迎试炼序号/1" [m.denote "爻光"] :=
  Eq.trans (congrArg (· + (1 : Int)) a.1.2) (Eq.symm (b opened).2)

theorem recovering_sundays_conclusion_requires_eliminating_the_stellaron
    (a : routes.Holds m env (sunday m s)) (blocked : ¬ m.relation (sunday m s) "经星核介入/0" [])
    (entered : m.relation (sunday m s) "同谐介入/0" []) :
    m.relation (sunday m s) "经星期日介入/0" [] := (a.2 entered).resolve_left blocked

def remaining : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "经星期日介入/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem unknown_status_alone_does_not_close_the_other_route :
    routes.Holds remaining (fun _ => ()) () ∧
    remaining.relation () "开拓者星核已消耗且状态未知/0" [] ∧
    ¬ conclusion.Holds remaining (fun _ => ()) () :=
  ⟨⟨(by decide : "乐园远离家族/0" ≠ "经星期日介入/0"),
    fun _ => Or.inl (by decide : "经星核介入/0" ≠ "经星期日介入/0")⟩,
    (by decide : "开拓者星核已消耗且状态未知/0" ≠ "经星期日介入/0"),
    fun h => h.2 (by decide : "同谐介入/0" ≠ "经星期日介入/0") rfl⟩

def journey := m.atState (voices m s) "七万年前"
theorem the_pursuit_counts_differ (a : pursuit.Holds m env (voices m s)) :
    m.intMeasure (journey m s) "追过分家数/1" [m.denote "疑似希佩之声"] -
    m.intMeasure (journey m s) "追过星系数/1" [m.denote "疑似希佩之声"] = 12 := by
  have x : m.intMeasure (journey m s) "追过分家数/1" [m.denote "疑似希佩之声"] = 26 := a.1.2
  have y : m.intMeasure (journey m s) "追过星系数/1" [m.denote "疑似希佩之声"] = 14 := a.1.1.2
  omega

def noDivinity := { remaining with relation := fun _ _ _ => False }

theorem not_mortal_does_not_establish_divinity :
    player.Holds noDivinity (fun _ => ()) () ∧ ¬ noDivinity.relation () "星神/1" [()] :=
  ⟨id,id⟩

theorem the_song_retains_the_promise_condition : wish = song := rfl

theorem residue_requires_prior_ingestion
    (a : bodyAtSea.Holds m env (deck m s)) (b : m.relation (deck m s) "满愿残渣出现在此/0" []) :
    m.relation (deck m s) "此前遗体曾入兽口/0" [] := a b

theorem seeing_the_undigested_does_not_require_summoning_a_soul
    (a : souls.Holds m env (deck m s)) (b : scraps.Holds m env (deck m s))
    (x y : E) (who : m.inSort (deck m s) "人" x) (kind : m.inSort (deck m s) "残渣" y)
    (seen : m.relation (deck m s) "开拓者此处所见逝者形象/1" [y]) :
    (¬ m.relation (deck m s) "能召回逝者亡魂/1" [x]) ∧ m.relation (deck m s) "被吞但未消化/1" [y] :=
  ⟨fun h => a ⟨x,who,h⟩,b y kind seen⟩

theorem even_one_lie_since_the_start_would_contradict_the_claim
    (a : honest.Holds m env (opening m s))
    (b : 1 ≤ m.intMeasure (opening m s) "撒谎数/1" [m.denote "自开场至今"]) : False := by
  have x : m.intMeasure (opening m s) "撒谎数/1" [m.denote "自开场至今"] = 0 := a
  omega

theorem the_warning_ranges_over_escape_attempts
    (a : warning.Holds m env (rehearsal m s)) (x : E) (kind : m.inSort (rehearsal m s) "存在" x)
    (tries : m.relation (rehearsal m s) "尝试从贪饕口逃生/1" [x]) :
    m.relation (rehearsal m s) "不能逃生/1" [x] := a x kind tries

theorem teamwork_as_a_necessary_condition
    (a : team.Holds m env (rehearsal m s)) (b : ¬ m.relation (rehearsal m s) "所有己方齐心协力/0" []) :
    ¬ m.relation (rehearsal m s) "使人信全局在阿哈掌握/0" [] := fun h => b (a h)

theorem silver_wolfs_two_clauses_support_a_role_only
    (a : silver.Holds m env (rehearsal m s)) (b : act.Holds m env (rehearsal m s)) :
    m.relation (rehearsal m s) "可客串末王/1" [m.denote "银狼"] := b a

theorem the_intended_protection_is_for_those_going_to_the_front
    (a : gift.Holds m env (rehearsal m s)) (x : E) (kind : m.inSort (rehearsal m s) "人" x)
    (go : m.relation (rehearsal m s) "本次赴前线者/1" [x]) :
    m.relation (rehearsal m s) "赠基石防护/2" [m.denote "真珠",x] := a x kind go

end StarRail.PlanarcadiaCircus3Checks
