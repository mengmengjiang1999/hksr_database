import StarRail.AmphoreusWind5774
import StarRail.AmphoreusWind5774Extra
import StarRail.AmphoreusWaxChecks
import StarRail.Reported

namespace StarRail.AmphoreusWindChecks
open StarRail.Rich AmphoreusWind5774 AmphoreusWind5774Extra
open AmphoreusYears5757 AmphoreusWax5779

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def recorded := (reported q5774L13 "黑塔" .assertion [.atLabel "黑塔录影时", .left, .right]).get (by decide)
def alteration := (reported q5774L14 "黑塔" .assertion [.atLabel "黑塔录影时"]).get (by decide)
def small := (reported q5774L16 "黑塔" .assertion [.atLabel "黑塔录影时"]).get (by decide)
def initial := (reported q5774L17 "黑塔" .assertion [.atLabel "黑塔录影时", .left, .left]).get (by decide)
def revised := (reported q5774L17 "黑塔" .assertion [.atLabel "黑塔录影时", .right]).get (by decide)
def fragile := (reported q5774L19 "黑塔" .conjecture [.atLabel "黑塔录影时", .right]).get (by decide)
def required := (reported q5774L20 "黑塔" .assertion [.atLabel "黑塔录影时"]).get (by decide)
def waited := (reported q5774L32 "阿格莱雅" .assertion [.atLabel "阿格莱雅缇宝回忆"]).get (by decide)
def returned := (reported q5774L33 "缇宝" .assertion [.atLabel "阿格莱雅缇宝回忆"]).get (by decide)
def law := (reported q5774L60 "阿格莱雅" .assertion [.atLabel "第三围城回忆"]).get (by decide)
def admission := (reported q5774L61 "来古士" .assertion [.atLabel "第三围城回忆"]).get (by decide)
def capital := (reported q5774L84 "缇宝" .assertion [.atLabel "缇宝赛飞儿回忆"]).get (by decide)
def passage := (reported q5774L87 "缇宝" .assertion [.atLabel "缇宝赛飞儿回忆"]).get (by decide)
def sea := (reported q5774L90 "缇宝" .assertion [.atLabel "缇宝赛飞儿回忆"]).get (by decide)
def guarded := (reported q5774L91 "缇宝" .prediction [.atLabel "缇宝赛飞儿回忆"]).get (by decide)
def soul := (reported q5774L117 "万敌" .request [.atLabel "裂魂仪式前记忆"]).get (by decide)
def vacant := (reported q5774L138 "那刻夏" .assertion [.atLabel "最后布局记忆", .left]).get (by decide)
def literal := (reported q5774L142_reading2 "那刻夏" .assertion [.atLabel "最后布局记忆"]).get (by decide)
def feasible := (reported q5774L146 "那刻夏" .assertion [.atLabel "最后布局记忆"]).get (by decide)
def terms := (reported q5774L147 "那刻夏" .assertion [.left, .atLabel "最后布局记忆"]).get (by decide)
def patient := (reported q5774L207 "昔涟" .assertion [.atLabel "风堇昔涟记忆"]).get (by decide)
def faith := (reported q5774L210 "昔涟" .assertion [.atLabel "风堇昔涟记忆"]).get (by decide)
def sacrifice := (reported q5774L51 "史书" .hearsay).get (by decide)
def assassin := (reported q5774L52 "史书" .hearsay).get (by decide)
def readingA := (reported q5774L73_reading1 "史书" .hearsay).get (by decide)
def readingB := (reported q5774L73_reading2 "史书" .hearsay).get (by decide)
def losses := (reported q5774L75 "史书" .hearsay [.left]).get (by decide)
def actual := (reported q5774L129 "史书" .hearsay).get (by decide)
def peace := (reported q5774L130 "史书" .hearsay).get (by decide)
def sealedResult := (reported q5774L166 "史书" .hearsay).get (by decide)
def message := (reported q5774L186 "昔涟留声" .hearsay).get (by decide)
def aid := (reported q5774L188 "昔涟留声" .hearsay).get (by decide)
def condition := (reported q5774L189 "昔涟留声" .hearsay).get (by decide)
def history := (reported q5774L193 "昔涟留声" .hearsay).get (by decide)
def instructions := (reported q5774L38 "天才留下指示" .hearsay [.atLabel "阿格莱雅缇宝回忆"]).get (by decide)

def video := m.atState s "黑塔录影时"
def meeting := m.atState s "阿格莱雅缇宝回忆"
def siege := m.atState s "第三围城回忆"
def plan := m.atState s "缇宝赛飞儿回忆"
def ritual := m.atState s "裂魂仪式前记忆"
def last := m.atState s "最后布局记忆"
def hope := m.atState s "风堇昔涟记忆"
def annals := m.atState s "光历3960年"

def delivered := (reported message "昔涟" .wish).get (by decide)
def noDemigod := (reported aid "昔涟" .assertion).get (by decide)
def necessary := (reported condition "昔涟" .assertion).get (by decide)
def reunion := (reported history "昔涟" .assertion).get (by decide)
def passOn := (reported instructions "天才" .obligation).get (by decide)

theorem same_arrival : q5774L1 = q5779L229 := rfl

theorem partial_change (a : recorded.Holds m env (video m s)) (b : alteration.Holds m env (video m s)) (c : small.Holds m env (video m s)) :
    m.relation (video m s) "此为预录影像/0" [] ∧ m.relation (video m s) "凯撒开放终极协议权限/0" [] ∧ m.relation (video m s) "主角不在期间天才改写再创世进程/0" [] ∧
    m.relation (video m s) "两天才只勉强覆写一小段再创世逻辑/0" [] := ⟨a,b.1,b.2,c.2⟩

theorem conservative_estimate (a : initial.Holds m env (video m s)) (b : revised.Holds m env (video m s))
    (t : S) (old : AmphoreusYearsChecks.analogy.Holds m env t) :
    m.intMeasure (video m s) "类比完成万分数/1" [m.denote "进程"] = m.intMeasure t "类比完成万分数/1" [m.denote "进程"] ∧
    m.intMeasure (video m s) "类比完成万分数/1" [m.denote "进程"] - m.intMeasure (video m s) "改口保守估计万分数/1" [m.denote "改写后进程"] = 298 := by
  have x : m.intMeasure (video m s) "类比完成万分数/1" [m.denote "进程"] = 9998 := a
  have y : m.intMeasure (video m s) "改口保守估计万分数/1" [m.denote "改写后进程"] = 9700 := b
  have z : m.intMeasure t "类比完成万分数/1" [m.denote "进程"] = 9998 := old
  rw [x,y,z]
  decide

theorem prerequisites (a : fragile.Holds m env (video m s)) (b : required.Holds m env (video m s)) (v : m.relation (video m s) "受保护节点最脆弱/0" [])
    (h : m.relation (video m s) "有机会借机行动/1" [m.denote "天才二人"]) : m.relation (video m s) "正在重启/0" [] ∧ m.relation (video m s) "先开启再创世进程/0" [] := ⟨a v,b h⟩

theorem succession (a : sacrifice.Holds m env s) (b : assassin.Holds m env s) :
    m.intMeasure (annals m s) "光历年/1" [m.denote "凯撒献祭"] = m.intMeasure (annals m s) "光历年/1" [m.denote "凯撒遇刺"] ∧
    m.intMeasure (annals m s) "人数/1" [m.denote "被献祭黄金裔"] = 500 ∧ m.relation (annals m s) "阿格莱雅接统领职责/0" [] := by
  have x : m.intMeasure (annals m s) "光历年/1" [m.denote "凯撒献祭"] = 3960 := a.1.1.1.1
  have y : m.intMeasure (annals m s) "光历年/1" [m.denote "凯撒遇刺"] = 3960 := b.1.1.1
  exact ⟨x.trans y.symm,a.1.1.2,b.1.2⟩

theorem first_anchor (a : assassin.Holds m env s) (b : readingA.Holds m env s) :
    m.intMeasure (annals m s) "光历年/1" [m.denote "凯撒遇刺"] +
    m.intMeasure (m.atState s "凯撒死后五十年") "间隔年数/1" [m.denote "第三围城距凯撒死亡"] = 4010 := by
  have x : m.intMeasure (annals m s) "光历年/1" [m.denote "凯撒遇刺"] = 3960 := a.1.1.1
  have y : m.intMeasure (m.atState s "凯撒死后五十年") "间隔年数/1" [m.denote "第三围城距凯撒死亡"] = 50 := b.1
  rw [x,y]
  decide

theorem second_anchor (t : S) (a : q5757L378.Holds m env t)
    (b : waited.Holds m env (meeting m s)) (c : readingB.Holds m env s)
    (isolation : Int) (sameYear : isolation = m.intMeasure t "光历年/1" [m.denote "当前场景"]) :
    isolation + m.intMeasure (meeting m s) "年数/1" [m.denote "主角被隔离至此谈话"] +
      m.intMeasure (m.atState s "上述二百年后谈话再过五十年") "间隔年数/1" [m.denote "第三围城距二百年后谈话"] = 4210 := by
  have x : m.intMeasure t "光历年/1" [m.denote "当前场景"] = 3960 := a.2
  have y : m.intMeasure (meeting m s) "年数/1" [m.denote "主角被隔离至此谈话"] = 200 := b
  have z : m.intMeasure (m.atState s "上述二百年后谈话再过五十年") "间隔年数/1" [m.denote "第三围城距二百年后谈话"] = 50 := c.1
  rw [sameYear,x,y,z]
  decide

theorem not_a_cause (a : law.Holds m env (siege m s))
    (b : admission.Holds m env (siege m s)) (c : losses.Holds m env s)
    (p : m.inSort (siege m s) "预言黄金裔" (m.denote "阿格莱雅")) :
    m.relation (siege m s) "因律法而不能杀死/2" [m.denote "来古士",m.denote "阿格莱雅"] ∧
    m.relation (siege m s) "从未否认因律法不能杀预言黄金裔/0" [] ∧
    m.intMeasure (m.atState s "第三次围城战") "牺牲人数/1" [m.denote "奥赫玛青壮"] = 90000 ∧
    m.relation (m.atState s "第三次围城战") "包含牺牲者/1" [m.denote "阿格莱雅"] := ⟨a _ p,b,c.1,c.2⟩

theorem passage_plan (a : capital.Holds m env (plan m s)) (b : passage.Holds m env (plan m s)) (c : sea.Holds m env (plan m s)) (d : guarded.Holds m env (plan m s))
    (h : m.relation (plan m s) "在该城结合海洋门径权能/0" []) :
    m.relation (plan m s) "遐蝶计划不含迁都/0" [] ∧ m.intMeasure (plan m s) "执行人数/1" [m.denote "备密道计划"] = 3 ∧ m.relation (plan m s) "可创造通创世涡心洋流/0" [] ∧
    m.relation (plan m s) "死亡半神将持续守护密道直至主角归来/0" [] := ⟨a,b.2,c.2 h,d⟩

theorem division (a : soul.Holds m env (ritual m s)) (b : actual.Holds m env s) :
    m.intMeasure (ritual m s) "请求份数/1" [m.denote "此次万敌魂片"] = m.intMeasure s "份数/1" [m.denote "此次万敌魂片"] ∧
    m.relation s "五份名荣耀勇气坚韧牺牲理性/0" [] := by
  have x : m.intMeasure (ritual m s) "请求份数/1" [m.denote "此次万敌魂片"] = 5 := a.1
  have y : m.intMeasure s "份数/1" [m.denote "此次万敌魂片"] = 5 := b.1.1.2
  exact ⟨x.trans y.symm,b.1.2⟩

theorem equal_durations (a : waited.Holds m env (meeting m s)) (b : peace.Holds m env s)
    (c : vacant.Holds m env (last m s)) :
    m.intMeasure (meeting m s) "年数/1" [m.denote "主角被隔离至此谈话"] = m.intMeasure s "年数/1" [m.denote "此次所换和平"] ∧
    m.intMeasure s "日数/1" [m.denote "神王葬礼"] = 10 ∧ m.intMeasure s "年数/1" [m.denote "此次所换和平"] = 4 * m.intMeasure (last m s) "年数/1" [m.denote "圣城空置"] := by
  have x : m.intMeasure (meeting m s) "年数/1" [m.denote "主角被隔离至此谈话"] = 200 := a
  have y : m.intMeasure s "年数/1" [m.denote "此次所换和平"] = 200 := b.2
  have z : m.intMeasure (last m s) "年数/1" [m.denote "圣城空置"] = 50 := c.2
  rw [x,y,z]
  exact ⟨rfl,b.1.1.2,by decide⟩

theorem irony (a : literal.Holds m env (last m s)) (b : feasible.Holds m env (last m s))
    (bridge : m.relation (last m s) "可做到且容易/2" [m.denote "那刻夏",m.denote "囚禁来古士"] → m.relation (last m s) "能用人类炼成阵囚神级存在/0" []) :
    False := a (bridge b)

theorem historic_result (a : terms.Holds m env (last m s)) (b : sealedResult.Holds m env s) :
    m.intMeasure (last m s) "数量/1" [m.denote "附加条件"] = 2 ∧ m.relation s "理性诡计以生命为代价兑现承诺/0" [] ∧
    m.relation s "将来古士封创世涡心持续至今日/0" [] := ⟨a,b.1,b.2⟩

theorem two_accounts (t : S)
    (a : AmphoreusWaxChecks.blessed.Holds m env t) (b : delivered.Holds m env s)
    (sameGift : m.denote "所赠火种" = m.denote "负世火种") :
    m.relation t "受记忆祝福/1" [m.denote "负世火种"] ∧ m.relation s "跨时间抵主角身边引其返回/2" [m.denote "记忆瓶",m.denote "负世火种"] := by
  have h : m.relation t "受记忆祝福/1" [m.denote "所赠火种"] := a
  rw [sameGift] at h
  exact ⟨h,b⟩

theorem assistance (a : noDemigod.Holds m env s) (x : E) (p : m.inSort s "岁月半神" x) :
    ¬ m.relation s "本世存在/1" [x] ∧ m.relation s "岁月始终站人类侧/0" [] := ⟨fun h => a.1 ⟨x,p,h⟩,a.2⟩

theorem guarantee (a : necessary.Holds m env s) (absent : ¬ m.relation s "通过岁月藏火留存记忆方式/1" [m.denote "众人"]) :
    ¬ m.relation s "能确保主角归前不再创世/0" [] := fun h => absent (a h)

theorem carried_not_recalled (t : S)
    (a : AmphoreusYearsChecks.fragments.Holds m env t) (b : reunion.Holds m env s) :
    m.relation t "醒后仅剩零星记忆片段/1" [m.denote "昔涟"] ∧ m.relation (m.atState s "白厄送二人回起点时") "最后自己携全部过往重逢主角/0" [] :=
  ⟨a.2,b.2⟩

theorem return_expected (a : patient.Holds m env (hope m s)) (b : faith.Holds m env (hope m s)) (x : E)
    (h : m.inSort (hope m s) "等待时长" x) :
    m.relation (hope m s) "不会最终等不到主角/0" [] ∧ m.relation (hope m s) "无论经过时长终会归来/2" [m.denote "开拓者",x] := ⟨a,b x h⟩

theorem pending_fire (a : returned.Holds m env (meeting m s)) (b : passOn.Holds m env (meeting m s)) :
    m.relation (meeting m s) "为阻来古士已归还律法浪漫海洋三火种/0" [] ∧ m.relation (meeting m s) "依然危急/0" [] ∧
    m.relation (meeting m s) "无论如何把负世火种传给主角/1" [m.denote "众人"] := ⟨a.1,a.2,b⟩

end StarRail.AmphoreusWindChecks
