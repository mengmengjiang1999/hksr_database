import StarRail.AmphoreusSteam5008
import StarRail.AmphoreusSteam5008Extra
import StarRail.AmphoreusGroveChecks
import StarRail.AmphoreusLamentChecks
import StarRail.Reported

namespace StarRail.AmphoreusSteamChecks
open StarRail.Rich AmphoreusSteam5008 AmphoreusSteam5008Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def call := (reported q5008L6 "缇宝" .assertion).get (by decide)
def sight := (reported q5008L8 "缇宝" .assertion [.left]).get (by decide)
def heat := (reported q5008L38 "风堇" .conjecture [.right]).get (by decide)
def unspoken := (reported q5008LO6 "万敌" .invitation [.atLabel "万敌未出口的备选措辞"]).get (by decide)
def spoken := (reported q5008LO7 "万敌" .question [.atLabel "万敌回述高温浴池竞赛"]).get (by decide)
def duty := (reported q5008L88 "万敌" .obligation [.atLabel "万敌回述高温浴池竞赛", .right]).get (by decide)
def cause := (reported q5008L130 "万敌" .assertion [.left]).get (by decide)
def door := (reported q5008L157 "阿格莱雅" .assertion).get (by decide)
def child := (reported q5008L158 "缇宝" .assertion [.right]).get (by decide)
def study := (reported q5008L162 "风堇" .assertion [.right]).get (by decide)
def notFirst := (reported q5008L170 "缇宝" .assertion).get (by decide)
def second := (reported q5008L171 "缇宝" .assertion).get (by decide)
def win := (reported q5008L173 "白厄" .assertion).get (by decide)
def vision := (reported q5008L190 "白厄" .hearsay).get (by decide)
def defeat := (reported q5008L194 "白厄" .assertion).get (by decide)
def companions := (reported q5008L203 "万敌" .assertion).get (by decide)
def literal := (reported q5008L204_reading1 "万敌" .assertion [.left]).get (by decide)
def habit := (reported q5008L204_reading2 "万敌" .assertion [.left]).get (by decide)
def winter := (reported q5008L213 "万敌" .assertion).get (by decide)
def revenge := (reported q5008L218 "万敌" .assertion).get (by decide)
def sea := (reported q5008L235 "万敌" .assertion).get (by decide)
def home := (reported q5008L239 "白厄" .assertion).get (by decide)
def force := (reported q5008L256 "阿格莱雅" .assertion).get (by decide)
def intrusion := (reported q5008L257 "阿格莱雅" .assertion).get (by decide)
def agreement := (reported q5008L272 "阿格莱雅" .hearsay).get (by decide)
def noInjury := (reported q5008L276 "缇宁" .assertion [.left]).get (by decide)
def contact := (reported q5008L283 "缇宁" .assertion [.left, .right]).get (by decide)
def replay := (reported q5008L284 "缇宁" .promise [.right]).get (by decide)
def king := (reported q5008L303 "先王欧利庞" .assertion [.atLabel "万敌与先王决斗回忆", .left]).get (by decide)
def son := (reported q5008L304 "万敌" .assertion [.atLabel "万敌与先王决斗回忆"]).get (by decide)
def ring := (reported q5008L325 "哈托努斯" .assertion).get (by decide)
def lost := (reported q5008L326 "万敌" .assertion).get (by decide)
def found := (reported q5008L327 "哈托努斯" .assertion [.left]).get (by decide)
def assent := (reported q5008L333 "万敌" .prediction [.right]).get (by decide)
def returnPlan := (reported q5008L337 "万敌" .prediction [.left]).get (by decide)
def fear := (reported q5008L340 "万敌" .assertion).get (by decide)

def duel := m.atState s "万敌与先王决斗回忆"
def contest := m.atState s "万敌回述高温浴池竞赛"

theorem distant_sense (h : call.Holds m env s) (a : sight.Holds m env s)
    (b : AmphoreusGroveChecks.opened.Holds m env s) :
    m.relation s "再次用百界门/1" [m.denote "缇安"] ∧
    m.relation s "不能看具体画面/1" [m.denote "缇宝"] ∧
    m.relation s "开启/2" [m.denote "缇安",m.denote "百界门"] := ⟨h,a.1.1,b.1⟩

theorem choice_speaker :
    selectPart [.atLabel "万敌未出口的备选措辞"] q5008LO7 = none ∧
    reported q5008LO7 "开拓者" .question [.atLabel "万敌回述高温浴池竞赛"] = none ∧
    reported q5008LO7 "万敌" .question [.atLabel "万敌回述高温浴池竞赛"] = some spoken ∧
    reported q5008LO6 "万敌" .invitation [.atLabel "万敌未出口的备选措辞"] = some unspoken :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem obligations (a : duty.Holds m env (contest m s))
    (unsolved : ¬ m.relation (contest m s) "解决族人问题/1" [m.denote "万敌"]) :
    m.relation (contest m s) "不能独自登神/1" [m.denote "万敌"] := a unsolved

theorem explanations (a : heat.Holds m env s) (b : cause.Holds m env s)
    (same : m.denote "当前浴客" = m.denote "当前受伤浴客") :
    m.relation s "因水温过高且泡太久倒地/1" [m.denote "当前受伤浴客"] ∧
    m.relation s "因杀气晕倒/1" [m.denote "当前受伤浴客"] :=
  ⟨by rw [← same]; exact a,b⟩

theorem escort_score (a : q5008L137.Holds m env s) (b : win.Holds m env s) :
    let x := m.intMeasure s "本次护送人数/1" [m.denote "白厄"]
    let y := m.intMeasure s "本次护送人数/1" [m.denote "万敌"]
    x - y = 2 ∧ x + y = 52 ∧ m.relation s "本次护送浴客胜出/1" [m.denote "白厄"] ∧
    m.relation s "本次护送竞赛险胜/1" [m.denote "白厄"] := by
  have left : m.intMeasure s "本次护送人数/1" [m.denote "白厄"] = 27 := a.1.1
  have right : m.intMeasure s "本次护送人数/1" [m.denote "万敌"] = 25 := a.1.2
  exact ⟨by omega,by omega,b,a.2⟩

theorem door_consequences (a : door.Holds m env s) (b : AmphoreusGroveChecks.cost.Holds m env s)
    (x : E) (event : m.inSort s "事件" x)
    (opened : m.relation s "缇安使用百界门/1" [x])
    (activation : m.relation s "缇安使用百界门/1" [x] → m.relation s "洞开百界门/1" [x]) :
    m.relation s "对缇安身体造成大伤害/1" [x] ∧
    m.relation s "加深灵魂分裂影响/2" [x,m.denote "缇宝姐妹"] ∧
    m.relation s "使肉体心智向婴儿退行/2" [x,m.denote "缇宝姐妹"] :=
  ⟨b x event opened,a x event (activation opened)⟩

theorem regression_limit (h : q5008L158.Holds m env s) (a : child.Holds m env s)
    (x : E) (state : m.inSort s "状态" x) :
    m.relation s "因此变为孩子/1" [m.denote "缇宝姐妹"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "缇宝") s t → m.relation t "退行终点/1" [x] :=
  ⟨a,fun known => h.1 ⟨x,state,known⟩⟩

theorem research (a : study.Holds m env s) (work : m.relation s "继续研究/0" []) :
    ∃ t, m.epistemicReach (m.denote "风堇") s t ∧
      m.relation t "发现修补灵魂损耗或消散的新办法/0" [] := a work

theorem second_signal (a : notFirst.Holds m env s) (b : second.Holds m env s)
    (c : force.Holds m env s) (d : noInjury.Holds m env s) :
    m.relation s "本次非缇安感应/0" [] ∧ m.relation s "缇宁遇险/0" [] ∧
    m.relation s "武力挟持/2" [m.denote "克拉特鲁斯",m.denote "缇宁"] ∧
    m.relation s "未用暴力伤害/2" [m.denote "克拉特鲁斯",m.denote "缇宝姐妹"] :=
  ⟨a,b,c.1,d⟩

theorem trial_vision (a : vision.Holds m env s) (b : defeat.Holds m env s)
    (x : E) (p : m.inSort (m.atState s "白厄试炼见闻") "人" x)
    (kin : m.relation (m.atState s "白厄试炼见闻") "白厄亲友同族/1" [x]) :
    m.relation (m.atState s "白厄试炼见闻") "倒于火海/1" [x] ∧
    m.relation s "仍未战胜/2" [m.denote "白厄",m.denote "试炼敌人"] :=
  ⟨a.2 x p kin,b.2⟩

theorem nightly_implication (h : literal.Holds m env s) : habit.Holds m env s :=
  ⟨h.1,fun x night both => h.2 x night both.1⟩

theorem chronology_test (a : literal.Holds m env s) (b : winter.Holds m env s)
    (calendar : m.intMeasure s "年数/1" [m.denote "该流亡时期"] = 10 →
      m.intMeasure s "死亡冬季序号/1" [m.denote "莱昂"] = 5 →
      ∃ x, m.inSort s "夜" x ∧ m.relation s "处于该流亡十年/1" [x] ∧
        m.relation s "莱昂去世后的夜晚/1" [x])
    (absent : ∀ x, m.relation s "莱昂去世后的夜晚/1" [x] →
      ¬ m.relation s "营火围坐畅饮高歌/2" [m.denote "万敌与五名战友",x]) : False := by
  obtain ⟨x,night,within,later⟩ := calendar a.1.2 b.1.1
  exact absent x later (a.2 x night within)

/-- Two sample nights, one before and one after Leon's death. -/
def exile : Model String Unit where
  denote := id
  inSort _ kind x := kind = "夜" ∧ (x = "早夜" ∨ x = "晚夜")
  relation _ name args :=
    if name = "营火围坐畅饮高歌/2" then args = ["万敌与五名战友","早夜"]
    else if name = "五位战友仍齐聚/1" then args = ["早夜"]
    else if name = "莱昂去世后的夜晚/1" then args = ["晚夜"]
    else name ∈ ["流亡时同生共死/2","处于该流亡十年/1","最大风雪夜敌袭/0"]
  intMeasure _ name _ :=
    if name = "年数/1" then 10 else if name = "死亡冬季序号/1" then 5 else 3
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem habitual_witness (v : Assignment String) :
    habit.Holds exile v () ∧ winter.Holds exile v () ∧ ¬ literal.Holds exile v () ∧
    exile.relation () "营火围坐畅饮高歌/2" ["万敌与五名战友","早夜"] ∧
    exile.relation () "莱昂去世后的夜晚/1" ["晚夜"] := by
  refine ⟨⟨⟨.head _,rfl⟩,?_⟩,⟨⟨rfl,rfl⟩,.tail _ (.tail _ (.head _))⟩,?_,rfl,rfl⟩
  · intro x _ together
    have early : [x] = ["早夜"] := together.2
    cases early
    rfl
  · intro all
    have late : ["万敌与五名战友","晚夜"] = ["万敌与五名战友","早夜"] :=
      all.2 "晚夜" ⟨rfl,.inr rfl⟩ (.tail _ (.head _))
    exact (by decide : ["万敌与五名战友","晚夜"] ≠ ["万敌与五名战友","早夜"]) late

theorem dates_and_units (a : companions.Holds m env s) (b : winter.Holds m env s)
    (c : revenge.Holds m env s) :
    m.intMeasure s "战友人数/1" [m.denote "流亡伙伴"] = 5 ∧
    m.intMeasure s "月数/1" [m.denote "当时哀地里亚暴风雪"] = 3 ∧
    m.intMeasure s "莱昂死后攻入哀地里亚的黄昏序号/1" [m.denote "万敌部"] = 20 :=
  ⟨a.1.1,b.1.2,c.1.1⟩

theorem delegated_power (law : agreement.Holds m env s) (a : intrusion.Holds m env s)
    (p : m.inSort (m.atState s "黄金裔元老院协定") "人" (m.denote "克拉特鲁斯"))
    (trespass : m.relation s "擅入纷争试炼/1" [m.denote "克拉特鲁斯"] →
      m.relation (m.atState s "黄金裔元老院协定") "私闯创世涡心/1" [m.denote "克拉特鲁斯"]) :
    let t := m.atState s "黄金裔元老院协定"
    m.relation t "无需议会审判/1" [m.denote "克拉特鲁斯"] ∧
    m.relation t "可由阿格莱雅自行处置/1" [m.denote "克拉特鲁斯"] :=
  law _ p (trespass a.1)

theorem replay_plan (a : contact.Holds m env s) (b : replay.Holds m env s)
    (h : q5008L283.Holds m env s) (x : E) (reason : m.inSort s "原因" x) :
    m.relation s "能完整复现往景/1" [m.denote "开拓者"] ∧
    m.relation s "明日在雅努萨波利斯神殿毫无保留展示久远记忆/2" [m.denote "缇宝姐妹",m.denote "克拉特鲁斯"] ∧
    ¬ ∀ t, m.epistemicReach (m.denote "缇宁") s t →
      m.relation t "建立联系原因/3" [m.denote "开拓者",m.denote "欧洛尼斯",x] :=
  ⟨a.2,b,fun k => h.2 ⟨x,reason,k⟩⟩

theorem disputed_death (a : king.Holds m env (duel m s)) (b : son.Holds m env (duel m s)) :
    False := b.1.1 a.1.2

theorem sea_outcome (a : sea.Holds m env s) :
    m.relation s "为断宿业抛冥海/2" [m.denote "先王",m.denote "万敌"] ∧
    m.relation s "此举意外造不死之躯/1" [m.denote "万敌"] := ⟨a.1.1,a.1.2⟩

theorem signet (a : ring.Holds m env s) (b : lost.Holds m env s) (c : found.Holds m env s) :
    m.relation s "母亲曾抛印戒入冥海/0" [] ∧ m.relation s "打捞耗时很久/0" [] ∧
    m.relation s "属万敌母亲/1" [m.denote "当前物品"] ∧
    m.relation s "已重铸修复/2" [m.denote "哈托努斯",m.denote "当前物品"] :=
  ⟨b,c,a.1.2,a.2⟩

theorem homecoming (a : home.Holds m env s) (b : assent.Holds m env s)
    (c : returnPlan.Holds m env s) (accept : m.relation s "接过纷争权柄/1" [m.denote "万敌"])
    (same : m.relation s "接过纷争权柄/1" [m.denote "万敌"] →
      m.relation s "接过尼卡多利权柄/1" [m.denote "万敌"]) :
    m.relation s "必须踏上还乡旅程/1" [m.denote "万敌"] ∧
    m.relation s "满意/1" [m.denote "黄金裔与元老院与悬锋人与吟游诗人"] ∧
    m.relation s "族人能还乡拥抱传统/0" [] ∧ m.relation s "族人能随王赴战场/0" [] :=
  ⟨a (same accept),b accept,c accept⟩

theorem fear_of_repetition (a : fear.Holds m env s)
    (accept : m.relation s "接受纷争命运/1" [m.denote "万敌"])
    (symbol : m.relation s "成为纷争图腾/1" [m.denote "万敌"])
    (repeatPast : m.relation s "带族人重蹈覆辙/1" [m.denote "万敌"]) :
    m.relation s "恐惧成王/1" [m.denote "万敌"] := a ⟨⟨accept,symbol⟩,repeatPast⟩

end StarRail.AmphoreusSteamChecks
