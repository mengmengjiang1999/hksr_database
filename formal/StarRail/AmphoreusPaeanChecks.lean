import StarRail.AmphoreusPaean5933
import StarRail.AmphoreusPaean5933Extra
import StarRail.AmphoreusRendezvousChecks
import StarRail.Reported

namespace StarRail.AmphoreusPaeanChecks
open StarRail.Rich AmphoreusPaean5933 AmphoreusPaean5933Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def reading := (reported q5933L2 "黑塔" .assertion).get (by decide)
def success := (reported q5933L3 "黑塔" .conjecture [.left]).get (by decide)
def before := (reported q5933L6 "瓦尔特" .prediction).get (by decide)
def limit := (reported q5933L7 "黑塔" .assertion).get (by decide)
def coalition := (reported q5933L15 "黑天鹅" .hearsay).get (by decide)
def odds := (reported q5933L16 "姬子" .prediction [.right]).get (by decide)
def signal := (reported q5933L20 "黑天鹅" .hearsay).get (by decide)
def near := (reported q5933L21 "黑天鹅" .conjecture).get (by decide)
def recordsOpen := (reported q5933L28 "「赞达尔」" .assertion).get (by decide)
def never := (reported q5933L31 "「赞达尔」" .assertion).get (by decide)
def tomb := (reported q5933L32 "那刻夏" .question).get (by decide)
def thirteenth := (reported q5933L42 "「赞达尔」" .assertion [.left]).get (by decide)
def mustBelieve := (reported q5933L42 "「赞达尔」" .obligation [.right]).get (by decide)
def absent := (reported q5933L43 "「赞达尔」" .assertion).get (by decide)
def lack := (reported q5933L44 "「赞达尔」" .assertion [.left]).get (by decide)
def goal := (reported q5933L45 "「赞达尔」" .assertion).get (by decide)
def control := (reported q5933L47 "那刻夏" .conjecture).get (by decide)
def future := (reported q5933L48 "「赞达尔」" .prediction [.right]).get (by decide)
def pulse := (reported q5933L49 "「赞达尔」" .prediction [.right]).get (by decide)
def denial := (reported q5933L50 "「赞达尔」" .assertion).get (by decide)
def forgot := (reported q5933L51 "「赞达尔」" .assertion).get (by decide)
def lastTrip := (reported q5933L63 "昔涟" .assertion).get (by decide)
def finish := (reported q5933L64 "昔涟" .prediction).get (by decide)
def convergence := (reported q5933L65 "丹恒" .assertion).get (by decide)
def collect := (reported q5933L66 "三月七" .promise).get (by decide)
def ifs := (reported q5933L69 "开拓者" .assertion [.atLabel "白厄昔涟反事实"]).get (by decide)
def original := (reported q5933L75 "昔涟" .assertion).get (by decide)
def partialRecall := (reported q5933L77 "昔涟" .assertion).get (by decide)
def write := (reported q5933L82 "未知来者" .request).get (by decide)
def names := (reported q5933L90 "缇里西庇俄丝" .assertion [.atLabel "黄金裔告别呈现"]).get (by decide)
def doors := (reported q5933L91 "缇里西庇俄丝" .prediction [.atLabel "黄金裔告别呈现", .right]).get (by decide)
def autonomy := (reported q5933L93 "刻律德菈" .prediction [.atLabel "黄金裔告别呈现"]).get (by decide)
def invite1 := (reported q5933L114 "开拓者" .invitation [.atLabel "黄金裔告别呈现", .left, .left, .left]).get (by decide)
def invite2 := (reported q5933L114 "丹恒" .invitation [.atLabel "黄金裔告别呈现", .left, .left, .right]).get (by decide)
def invite3 := (reported q5933L114 "三月七" .invitation [.atLabel "黄金裔告别呈现", .left, .right]).get (by decide)
def invite4 := (reported q5933L114 "昔涟" .invitation [.atLabel "黄金裔告别呈现", .right]).get (by decide)
def owner := (reported q5933L142 "开拓者" .assertion [.atLabel "创世叙事诗"]).get (by decide)
def newborn := (reported q5933L144 "开拓者" .assertion [.atLabel "创世叙事诗"]).get (by decide)
def returned := (reported q5933L154 "开拓者" .assertion [.atLabel "创世叙事诗"]).get (by decide)
def support := (reported q5933L155 "开拓者" .assertion [.atLabel "创世叙事诗"]).get (by decide)
def opening := (reported q5933L160 "开拓者" .assertion [.atLabel "创世叙事诗"]).get (by decide)
def approval := (reported q5933L161 "昔涟" .assertion [.atLabel "创世叙事诗"]).get (by decide)
def romance := (reported q5933L162 "昔涟" .prediction [.atLabel "创世叙事诗"]).get (by decide)
def agree := (reported q5933L164 "昔涟" .question [.atLabel "创世叙事诗"]).get (by decide)

def farewell := m.atState s "黄金裔告别呈现"
def poem := m.atState s "创世叙事诗"
def alternative := m.atState s "白厄昔涟反事实"
def aid := (reported coalition "仙舟联盟" .assertion).get (by decide)
def missing := (reported signal "景元" .assertion).get (by decide)

theorem readings (a : reading.Holds m env s) (b : success.Holds m env s) (c : before.Holds m env s) (d : limit.Holds m env s) :
    m.relation s "识刻锚读数有变化/0" [] ∧ m.relation s "由读数看三人已成功/0" [] ∧ m.relation s "接下来须面对将破壳的绝灭大君/0" [] ∧
    m.relation s "螺丝咕姆再创世后门最多能助众人攻入权杖内部/0" [] := ⟨a,b,c,d⟩

theorem requested_aid (a : aid.Holds m env s) (b : odds.Holds m env s) :
    m.relation s "愿为征讨铁墓提供援助/0" [] ∧ m.relation s "因援助胜算提高/0" [] ∧
    reported q5933L16 "姬子" .assertion [.left,.left] = none := ⟨a,b,by decide⟩

theorem signal_loss (a : missing.Holds m env s) (b : near.Holds m env s) :
    m.relation s "翁法罗斯因果已从大衍穷观阵消失/0" [] ∧ m.relation s "该消失意味着博识尊所算时刻正逼近翁法罗斯/0" [] := ⟨a,b⟩

theorem records_vs_existence (t : S) (a : AmphoreusTombChecks.target.Holds m env t)
    (b : recordsOpen.Holds m env s) (c : never.Holds m env s) :
    m.relation t "访问目标为德谬歌矩阵/0" [] ∧ m.relation s "已按那刻夏要求开放全部德谬歌记录/0" [] ∧
    ¬ m.relation s "曾存在/1" [m.denote "德谬歌"] := ⟨a,b,c⟩

theorem title_test (t : S) (a : AmphoreusTombChecks.demiurge.Holds m env t)
    (b : never.Holds m env s) (real : m.relation t "第十三泰坦为最初智种德谬歌/0" [] → m.relation s "曾存在/1" [m.denote "德谬歌"]) : False := b (real a)

theorem question_only :
    reported q5933L32 "那刻夏" .assertion = none ∧
    reported q5933L42 "「赞达尔」" .assertion [.right] = none := by decide

theorem programmed_belief (a : thirteenth.Holds m env s) (b : mustBelieve.Holds m env s)
    (t : S) (p : m.beliefReach (m.denote "权杖") s t) :
    ¬ m.relation s "曾存在/1" [m.denote "第十三泰坦"] ∧ m.relation t "存在/1" [m.denote "第十三泰坦"] := ⟨a,b t p⟩

theorem prerequisite (a : absent.Holds m env s) (h : ¬ m.relation s "德谬歌已从演算排除/0" []) :
    m.relation s "从初始即排除于演算/2" [m.denote "赞达尔",m.denote "德谬歌"] ∧ ¬ m.relation s "铁墓真正完成/0" [] :=
  ⟨a.1,fun k => h (a.2 k)⟩

theorem projected_outcome (a : lack.Holds m env s) (b : goal.Holds m env s) (c : future.Holds m env s) (d : pulse.Holds m env s) :
    m.relation s "铁墓缺关键思维中枢/0" [] ∧ m.relation s "所欲夺取外部中枢即智识博识尊/0" [] ∧
    m.relation s "铁墓将接入博识尊/0" [] ∧ m.intMeasure s "所隔心跳次数/1" [m.denote "课题合一"] = 13 := ⟨a,b,c.1,d.1⟩

theorem two_explanations (a : control.Holds m env s) (b : denial.Holds m env s) (c : forgot.Holds m env s) :
    m.relation s "赞达尔因惧造物再次失控而采用此法使其成为傀儡/0" [] ∧
    ¬ m.relation s "因恐惧而将德谬歌封在记忆角落/1" [m.denote "赞达尔"] ∧ m.relation s "自己早已遗忘德谬歌且无别的理由/0" [] :=
  ⟨a,b,c⟩

theorem motive_test (a : control.Holds m env s) (b : denial.Holds m env s)
    (same : m.relation s "赞达尔因惧造物再次失控而采用此法使其成为傀儡/0" [] →
      m.relation s "因恐惧而将德谬歌封在记忆角落/1" [m.denote "赞达尔"]) : False := b (same a)

theorem fulfilled_antecedent (t : S) (a : AmphoreusSolarChecks.ending.Holds m env t)
    (b : convergence.Holds m env s) (c : lastTrip.Holds m env s) (d : finish.Holds m env s)
    (link : m.relation s "智识毁灭记忆再次交汇/0" [] → m.relation t "智识毁灭记忆再次交汇/0" []) :
    m.relation t "翁法罗斯迎壮烈终局/0" [] ∧ m.relation s "交汇处为世界尽头/0" [] ∧
    m.relation s "此次将为最后逐火旅途/0" [] ∧ m.relation s "无限轮回史诗将结束/0" [] := ⟨a (link b.1.1),b.1.2,c,d⟩

theorem separate_scopes (a : collect.Holds m env s) (b : partialRecall.Holds m env s) :
    m.relation s "己方将携全部三千万世过往前往新世界/0" [] ∧ m.relation s "到最后自己仍未找回三千万世记忆/0" [] := ⟨a,b⟩

theorem parallel_counterfactuals (h : ifs.Holds m env (alternative m s)) (t u : S)
    (p : m.counterfactualFrame.select (alternative m s) (fun v => ¬ m.relation v "白厄牢记同伴夙愿/0" []) t)
    (q : m.counterfactualFrame.select (alternative m s) (fun v => m.relation v "昔涟逐火信念动摇/0" []) u) :
    m.relation t "白厄早已被火种耗尽/0" [] ∧ m.relation u "昔涟旅途不能成立/0" [] := ⟨h.1 t p,h.2 u q⟩

theorem unidentified (a : original.Holds m env s) (b : write.Holds m env s) :
    m.relation s "所呼唤者为最初PhiLia/0" [] ∧ m.relation s "为深爱的世界写不同结局/1" [m.denote "昔涟"] ∧
    reported q5933L82 "最初PhiLia" .request = none := ⟨a,b,by decide⟩

theorem corrected_product (a : names.Holds m env (farewell m s)) :
    m.intMeasure (farewell m s) "乘积第一因数/1" [m.denote "所述名字计数"] * m.intMeasure (farewell m s) "乘积第二因数/1" [m.denote "所述名字计数"] = 30030000000 ∧
    m.intMeasure (farewell m s) "乘积第一因数/1" [m.denote "所述名字计数"] *
      (m.intMeasure (farewell m s) "乘积第二因数/1" [m.denote "所述名字计数"] - m.intMeasure (farewell m s) "改口前第二因数/1" [m.denote "所述名字计数"]) = 30000000 := by
  have x : m.intMeasure (farewell m s) "乘积第一因数/1" [m.denote "所述名字计数"] = 30000000 := a.1.1.2
  have y : m.intMeasure (farewell m s) "改口前第二因数/1" [m.denote "所述名字计数"] = 1000 := a.1.2
  have z : m.intMeasure (farewell m s) "乘积第二因数/1" [m.denote "所述名字计数"] = 1001 := a.2
  rw [x,y,z]
  decide

theorem possibilities (a : doors.Holds m env (farewell m s)) (b : autonomy.Holds m env (farewell m s)) (h : m.relation (farewell m s) "己方变多/0" []) :
    m.relation (farewell m s) "翁法罗斯门径变多/0" [] ∧ m.relation (farewell m s) "如此世人无需再受唯一法则限制且将自立律法/0" [] := ⟨a h,b⟩

theorem shared_words : invite1 = invite2 ∧ invite2 = invite3 ∧ invite3 = invite4 :=
  ⟨rfl,rfl,rfl⟩

theorem hymn (a : owner.Holds m env (poem m s)) (b : newborn.Holds m env (poem m s)) (c : returned.Holds m env (poem m s)) (d : support.Holds m env (poem m s)) :
    m.relation (poem m s) "遐蝶为冥河主人/0" [] ∧ m.relation (poem m s) "遐蝶呈现温暖新生/0" [] ∧
    m.relation (poem m s) "黄金裔已归还诸神火种/0" [] ∧ m.relation (poem m s) "黄金裔再度支撑天地/0" [] := ⟨a,b,c,d⟩

theorem open_question (a : opening.Holds m env (poem m s)) (b : approval.Holds m env (poem m s)) (c : romance.Holds m env (poem m s)) :
    m.relation (poem m s) "所欲镌写为开篇一笔/0" [] ∧ m.relation (poem m s) "认可上述创世故事/0" [] ∧ m.relation (poem m s) "此定为不同以往浪漫故事/0" [] ∧
    reported q5933L164 "昔涟" .assertion [.atLabel "创世叙事诗"] = none := ⟨a,b,c,by decide⟩

end StarRail.AmphoreusPaeanChecks
