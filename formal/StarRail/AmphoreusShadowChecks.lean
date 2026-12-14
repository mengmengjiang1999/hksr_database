import StarRail.AmphoreusShadow5819
import StarRail.AmphoreusShadow5819Extra
import StarRail.AmphoreusSeaChecks
import StarRail.Reported

namespace StarRail.AmphoreusShadowChecks
open StarRail.Rich AmphoreusShadow5819 AmphoreusShadow5819Extra
open AmphoreusYears5757 AmphoreusWax5779

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def whole := (reported q5819L2 "赞达尔化身" .assertion).get (by decide)
def trap := (reported q5819L5 "昔涟" .promise).get (by decide)
def entanglement := (reported q5819L15 "螺丝咕姆" .assertion [.left]).get (by decide)
def dream := (reported q5819L16 "螺丝咕姆" .assertion).get (by decide)
def access := (reported q5819L18 "螺丝咕姆" .assertion [.left, .right]).get (by decide)
def nextStep := (reported q5819L31 "叙述" .assertion [.left, .right]).get (by decide)
def memory := (reported q5819L41 "海瑟音" .assertion [.left, .atLabel "海瑟音记忆"]).get (by decide)
def incomplete := (reported q5819L54 "昔涟" .assertion [.left, .atLabel "法吉娜战役前3960"]).get (by decide)
def supplement := (reported q5819L54 "昔涟" .promise [.right, .atLabel "法吉娜战役前3960"]).get (by decide)
def creator := (reported q5819L83 "昔涟" .assertion [.atLabel "法吉娜战役前3960"]).get (by decide)
def forecast := (reported q5819L173 "刻律德菈" .assertion [.left, .atLabel "试炼结束往事"]).get (by decide)
def plan := (reported q5819L188 "刻律德菈" .intention [.atLabel "试炼结束往事"]).get (by decide)
def fallen := (reported q5819L194 "史书" .assertion [.left, .left, .atLabel "史书记载"]).get (by decide)
def disputed := (reported q5819L195 "史书" .assertion [.left, .atLabel "史书记载"]).get (by decide)
def oracle := (reported q5819L232 "刻律德菈" .assertion [.left, .atLabel "法吉娜出征前"]).get (by decide)
def many := (reported q5819L235 "刻律德菈" .assertion [.right, .atLabel "法吉娜出征前"]).get (by decide)
def only := (reported q5819L236 "刻律德菈" .assertion [.atLabel "法吉娜出征前"]).get (by decide)
def rumor := (reported q5819L254 "史书" .hearsay [.atLabel "凯撒临终"]).get (by decide)
def lastThought := (reported q5819L268 "史书" .hearsay [.atLabel "凯撒临终"]).get (by decide)
def copyCount := (reported q5819L299 "黑塔" .question [.right]).get (by decide)
def silence := (reported q5819L310 "匿名者" .assertion [.left]).get (by decide)
def correct := (reported q5819L311 "丹恒" .assertion [.left]).get (by decide)
def impossible := (reported q5819L312 "丹恒" .assertion [.right]).get (by decide)
def unreachable := (reported q5819L330 "通信系统" .hearsay [.left]).get (by decide)
def scheduled := (reported q5819L333 "昔涟" .assertion [.atLabel "预埋短信"]).get (by decide)
def remains := (reported q5819L343 "昔涟" .promise [.atLabel "预留信"]).get (by decide)
def untilMeeting := (reported q5819L344 "昔涟" .promise [.atLabel "预留信"]).get (by decide)

def book := m.atState s "法吉娜战役前3960"
def trial := m.atState s "试炼结束往事"
def campaign := m.atState s "法吉娜出征前"
def last := m.atState s "凯撒临终"
def letter := m.atState s "预留信"

theorem personal_loop (a : whole.Holds m env s) (b : trap.Holds m env s) (h : m.relation s "继续肆意妄为/1" [m.denote "赞达尔化身"]) :
    m.relation s "即使岁月权能也不能调动整权杖循环翁法罗斯演算/0" [] ∧ m.relation s "刚才场面不断重演/0" [] ∧
    m.relation s "不让离开此记忆/2" [m.denote "昔涟与开拓者",m.denote "赞达尔化身"] := ⟨a,b.1 h,b.2⟩

theorem possibility (a : entanglement.Holds m env s) (p : E) (mem : m.inSort s "生命体对" p)
    (rich : m.relation s "处于忆质充盈环境/1" [p]) :
    ∃ t, m.epistemicReach (m.denote "螺丝咕姆") s t ∧ m.relation t "知觉产生关联/1" [p] ∧
      m.relation t "即使空间极远也能感知彼此状态/1" [p] := a p mem rich

theorem negotiation (a : dream.Holds m env s) (b : access.Holds m env s) :
    m.relation s "用忆域纠缠及同谐记忆触媒建梦国/1" [m.denote "阿斯德纳人"] ∧
    m.relation s "同原理已进入/2" [m.denote "天才们",m.denote "记忆牢笼"] ∧ m.relation s "有擅调律盟友/1" [m.denote "天才们"] := ⟨a,b.1,b.2⟩

theorem necessary_step (a : nextStep.Holds m env s) (stop : ¬ m.relation s "继续前进/1" [m.denote "开拓者"]) :
    ¬ m.relation s "能窥下一场结果/0" [] := fun h => stop (a h)

theorem recollection (a : q5819L37.Holds m env s) (b : memory.Holds m env (m.atState s "海瑟音记忆")) :
    m.relation s "送别后再次陷入记忆/1" [m.denote "海瑟音"] ∧ m.relation (m.atState s "海瑟音记忆") "早已死去/1" [m.denote "刻律德菈"] :=
  ⟨a,b⟩

theorem reconstruction (a : incomplete.Holds m env (book m s)) (b : supplement.Holds m env (book m s)) (c : creator.Holds m env (book m s)) :
    m.relation (book m s) "不能完整复现过去/1" [m.denote "昔涟"] ∧ m.relation (book m s) "尽力讲述补缺失/1" [m.denote "昔涟"] ∧
    m.relation (book m s) "第一天才创造博识尊/0" [] ∧ m.relation (book m s) "造神具体细节不清楚/0" [] := ⟨a.2,b,c.1,c.2⟩

theorem two_conquests (a : forecast.Holds m env (trial m s))
    (b : oracle.Holds m env (campaign m s)) (sacrifice : m.relation (trial m s) "合理牺牲/0" [])
    (sameGoal : m.relation (campaign m s) "神谕宣判己不能征星海/0" [] →
       ¬ m.relation (trial m s) "可无需天外伟力征群星/1" [m.denote "翁法罗斯"]) :
    False := sameGoal b.2 (a sacrifice)

theorem a_single_law (a : plan.Holds m env (trial m s)) :
    m.intMeasure (trial m s) "改写律令数量/1" [m.denote "此次救世行动"] = 1 ∧
    m.intMeasure (trial m s) "献祭半神数量/1" [m.denote "此次救世行动"] = 1 := a

theorem historical_uncertainty (a : fallen.Holds m env (m.atState s "史书记载"))
    (b : disputed.Holds m env (m.atState s "史书记载")) (c : rumor.Holds m env (last m s)) :
    m.relation (m.atState s "史书记载") "凯撒已陨落/0" [] ∧ m.relation (m.atState s "史书记载") "死法记述繁多/0" [] ∧
    m.relation (m.atState s "史书记载") "骑士离开涡心时凯撒仍喃喃过去征服/0" [] ∧
    m.relation (last m s) "仍喃喃征服/1" [m.denote "刻律德菈"] ∧ m.relation (last m s) "城内死讯已传播/0" [] := ⟨a,b.1,b.2,c.1,c.2⟩

theorem two_senses (a : many.Holds m env (campaign m s)) (b : only.Holds m env (campaign m s)) (x : E) (p : m.inSort (campaign m s) "人" x)
    (h : m.relation (campaign m s) "能毁灭凯撒/1" [x]) : m.relation (campaign m s) "能杀凯撒者极多/0" [] ∧ x = m.denote "刻律德菈" := ⟨a,b.2 x p h⟩

theorem last_memory (a : lastThought.Holds m env (last m s)) :
    ¬ m.relation (last m s) "怀征服/1" [m.denote "刻律德菈"] ∧ ¬ m.relation (last m s) "忏悔罹难同胞/1" [m.denote "刻律德菈"] ∧ m.relation (last m s) "水光令想起恩师初弈棋盘/1" [m.denote "刻律德菈"] :=
  ⟨a.1.1,a.1.2,a.2⟩

theorem copies (t : S)
    (a : AmphoreusSeaChecks.bodies.Holds m env (AmphoreusSeaChecks.after m t))
    (b : copyCount.Holds m env s) :
    m.intMeasure (AmphoreusSeaChecks.after m t) "逻辑核心分布躯体数/1" [m.denote "来古士"] = m.intMeasure s "剩余复制体数/1" [m.denote "赞达尔"] + 1 := by
  have x : m.intMeasure (AmphoreusSeaChecks.after m t) "逻辑核心分布躯体数/1" [m.denote "来古士"] = 9 := a.2
  have y : m.intMeasure s "剩余复制体数/1" [m.denote "赞达尔"] = 8 := b.1
  rw [x,y]
  decide

theorem answer (a : silence.Holds m env s) (b : correct.Holds m env s) (c : impossible.Holds m env s) :
    m.relation s "鳞渊开海前主角当时未说话/0" [] ∧ m.relation s "答案正确/0" [] ∧ m.relation s "三月七不可能记得此事/0" [] := ⟨a,b,c⟩

theorem rival_hypothesis (a : q5819L317.Holds m env s) :
    ∃ t, m.epistemicReach (m.denote "匿名者") s t ∧
      ¬ m.relation t "占用三月七身体/1" [m.denote "匿名者"] ∧ m.relation t "三月七取回记忆/2" [m.denote "三月七",m.denote "匿名者"] := a

def selected (n : Int) : Rich.Formula :=
  .intEq (.measure "短信回应组号/1" [.const "本轮回复"]) (.lit n)

theorem unique_reply (i j : Int) (a : (selected i).Holds m env s) (b : (selected j).Holds m env s) :
    i = j := by
  have x : m.intMeasure s "短信回应组号/1" [m.denote "本轮回复"] = i := a
  have y : m.intMeasure s "短信回应组号/1" [m.denote "本轮回复"] = j := b
  exact x.symm.trans y

theorem delivery (a : q5819L329.Holds m env s) (b : unreachable.Holds m env s)
    (c : scheduled.Holds m env (m.atState s "预埋短信")) :
    m.relation s "通信界面显示发送失败/0" [] ∧ m.relation s "用户不在服务区/0" [] ∧
    m.relation (m.atState s "预埋短信") "出发前于哀丽秘榭埋短信/1" [m.denote "昔涟"] := ⟨a,b,c⟩

theorem departure (t : S) (a : q5779L229.Holds m env t) (b : q5819L338.Holds m env s) :
    m.intMeasure (m.atState s "离村启程时") "回归序号/1" [m.denote "当前永劫回归"] = m.intMeasure t "回归序号/1" [m.denote "当前永劫回归"] ∧
    m.relation (m.atState s "离村启程时") "救世主为开拓者/0" [] := by
  have x : m.intMeasure (m.atState s "离村启程时") "回归序号/1" [m.denote "当前永劫回归"] = 33550337 := b.1.2
  have y : m.intMeasure t "回归序号/1" [m.denote "当前永劫回归"] = 33550337 := a.1
  exact ⟨x.trans y.symm,b.2⟩

theorem companionship (a : remains.Holds m env (letter m s)) (b : untilMeeting.Holds m env (letter m s)) :
    m.relation (letter m s) "不会消失/1" [m.denote "昔涟"] ∧ m.relation (letter m s) "共同回忆会代替昔涟陪伴/1" [m.denote "开拓者"] ∧
    m.relation (letter m s) "共同回忆陪伴持续至再重逢/2" [m.denote "开拓者",m.denote "昔涟"] := ⟨a.1,a.2,b⟩

def replyGuard : Rich.Formula → Option Rich.Formula
  | .implies premise _ => some premise
  | _ => none

theorem five_guards :
    [q5819L324,q5819L325,q5819L326,q5819L327,q5819L328].map replyGuard =
      [1,2,2,3,3].map (fun n => some (selected n)) := rfl

theorem no_joint_replies (one : (selected 1).Holds m env s)
    (other : (selected 2).Holds m env s ∨ (selected 3).Holds m env s) : False := by
  rcases other with h | h
  · exact (by decide : (1 : Int) ≠ 2) (unique_reply m env s 1 2 one h)
  · exact (by decide : (1 : Int) ≠ 3) (unique_reply m env s 1 3 one h)

def aligned (m : Model E S) (env : Assignment E) (s : S) : Prop :=
  (q5819L61_reading1.Holds m env s ∧ q5819L62_reading1.Holds m env s) ∨
  (q5819L61_reading2.Holds m env s ∧ q5819L62_reading2.Holds m env s)

theorem common_referent (h : aligned m env s) :
    ∃ who, (who = m.denote "海瑟音" ∨ who = m.denote "刻律德菈") ∧
      (∃ t, m.epistemicReach who (m.atState s "海岸往昔") t ∧ ¬ m.relation t "所梦海不只方寸池/0" []) ∧
      (∃ u, m.epistemicReach who (m.atState s "海岸往昔") u ∧ ¬ m.relation u "自身不恋征服/0" []) := by
  classical
  rcases h with ⟨a,b⟩ | ⟨a,b⟩
  · refine ⟨m.denote "海瑟音", Or.inl rfl,?_,?_⟩
    · exact Classical.byContradiction fun avoid => a.1 fun t r =>
        Classical.byContradiction fun h => avoid ⟨t,r,h⟩
    · exact Classical.byContradiction fun avoid => b.2 fun u r =>
        Classical.byContradiction fun h => avoid ⟨u,r,h⟩
  · refine ⟨m.denote "刻律德菈", Or.inr rfl,?_,?_⟩
    · exact Classical.byContradiction fun avoid => a.1 fun t r =>
        Classical.byContradiction fun h => avoid ⟨t,r,h⟩
    · exact Classical.byContradiction fun avoid => b.2 fun u r =>
        Classical.byContradiction fun h => avoid ⟨u,r,h⟩

theorem delayed (a : q5819LT1Part1.Holds m env s) (t : S)
    (h : AmphoreusYearsChecks.eventually.Holds m env t) :
    m.relation s "已拖入记忆循环/2" [m.denote "昔涟与天才",m.denote "赞达尔化身"] ∧ m.relation s "已完成延缓铁墓再创世/1" [m.denote "开拓者"] ∧
    m.relation t "终完成/1" [m.denote "铁墓"] := ⟨a.1.1.1.1.1.1.2,a.1.1.1.1.1.2,h⟩

end StarRail.AmphoreusShadowChecks
