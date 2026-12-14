import StarRail.AmphoreusExpedition6561
import StarRail.AmphoreusExpedition6561Extra
import StarRail.AmphoreusDawnChecks
import StarRail.Reported

namespace StarRail.AmphoreusExpeditionChecks
open StarRail.Rich AmphoreusExpedition6561 AmphoreusExpedition6561Extra
open AmphoreusDawn6106
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def rescue := (reported q6561L20 "托帕" .promise [.atLabel "可选联络贝洛伯格",.left,.left]).get (by decide)
def fleetReport := (reported q6561L26 "符玄" .hearsay [.atLabel "可选联络仙舟"]).get (by decide)
def deployment := (reported fleetReport "七天将" .assertion).get (by decide)
def company := (reported q6561L37 "砂金" .assertion [.atLabel "可选联络公司",.right]).get (by decide)
def tuners := (reported q6561L53 "知更鸟" .prediction [.atLabel "可选联络家族",.left,.right]).get (by decide)
def charity := (reported q6561L54 "知更鸟" .promise [.atLabel "可选联络家族"]).get (by decide)
def abandon := (reported q6561L55 "姬子" .promise [.atLabel "可选联络家族",.right]).get (by decide)
def vanishedGuess := (reported q6561L61 "黑天鹅" .conjecture [.atLabel "进入新世界奥赫玛"]).get (by decide)
def jellyfish := (reported q6561L88 "三月七" .assertion [.atLabel "进入新世界奥赫玛"]).get (by decide)
def gathered := (reported q6561L94 "瓦尔特" .assertion [.atLabel "新世界黎明云崖苏醒",.left]).get (by decide)
def pillar := (reported q6561L96 "黑天鹅" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def pilgrimage := (reported q6561L98 "三月七" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def breaths := (reported q6561L99 "三月七" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def waiting := (reported q6561L101 "三月七" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def awakening := (reported q6561L102 "三月七" .prediction [.atLabel "新世界黎明云崖苏醒",.right]).get (by decide)
def oracle := (reported q6561L108 "希瑞雅" .prediction [.atLabel "新世界黎明云崖苏醒",.right]).get (by decide)
def noSavior := (reported q6561L116 "开拓者" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def nameless := (reported q6561L117 "开拓者" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def recipients := (reported q6561L130 "开拓者" .assertion [.atLabel "新世界黎明云崖苏醒"]).get (by decide)
def keyPast := (reported q6561L145 "螺丝咕姆" .assertion [.atLabel "同期外部德谬歌矩阵",.left]).get (by decide)
def usePast := (reported q6561L145 "螺丝咕姆" .assertion [.atLabel "同期外部德谬歌矩阵",.right]).get (by decide)
def deniedReport := (reported q6561L146 "黑塔" .hearsay [.atLabel "同期外部德谬歌矩阵",.left,.left]).get (by decide)
def deniedBirth := (reported deniedReport "赞达尔" .assertion).get (by decide)
def truth := (reported q6561L146 "黑塔" .assertion [.atLabel "同期外部德谬歌矩阵",.right]).get (by decide)
def backup := (reported q6561L154 "黑塔" .intention [.atLabel "同期外部德谬歌矩阵"]).get (by decide)
def excluded := (reported q6561L155 "螺丝咕姆" .obligation [.atLabel "同期外部德谬歌矩阵",.right]).get (by decide)
def oldBirth := (reported q6106L147 "昔涟" .assertion [.atLabel "当前无名泰坦大墓揭示"]).get (by decide)
def oldPeace := (reported q6106L10 "昔涟" .assertion [.atLabel "当前新世界创始之地"]).get (by decide)

def belobog := m.atState s "可选联络贝洛伯格"
def alliance := m.atState s "可选联络仙舟"
def corporation := m.atState s "可选联络公司"
def family := m.atState s "可选联络家族"
def city := m.atState s "进入新世界奥赫玛"
def cliff := m.atState s "新世界黎明云崖苏醒"
def matrix := m.atState s "同期外部德谬歌矩阵"

theorem topaz_conditional_rescue (h : rescue.Holds m env (belobog m s))
    (disaster : m.relation (belobog m s) "发生不测/1" [m.denote "贝洛伯格"]) :
    m.relation (belobog m s) "救援/2" [m.denote "托帕",m.denote "受灾民众"] := h disaster

theorem deployed_not_authorized_combat (previous : S)
    (old : AmphoreusDawnChecks.fleet.Holds m env (AmphoreusDawnChecks.outside m previous))
    (now : deployment.Holds m env (alliance m s))
    (ship : m.inSort (AmphoreusDawnChecks.outside m previous) "仙舟" (m.denote "曜青"))
    (distinct : m.denote "曜青" ≠ m.denote "罗浮") :
    m.relation (alliance m s) "已部署于/2" [m.denote "曜青",m.denote "周围战区"] ∧
    ¬ m.relation (AmphoreusDawnChecks.outside m previous) "允许出兵/3"
      [m.denote "仙舟联盟",m.denote "曜青",m.denote "铁墓战役"] :=
  ⟨now.1.2,fun authorized => distinct (old.2 _ ship authorized)⟩

theorem company_scope_only (h : company.Holds m env (corporation m s)) (x : E)
    (group : m.inSort (corporation m s) "群体" x)
    (inside : m.relation (corporation m s) "属于/2" [x,m.denote "公司"])
    (supports : m.relation (corporation m s) "此时愿并肩/2" [x,m.denote "开拓"]) :
    x = m.denote "石心十人" := h.2 x group ⟨inside,supports⟩

theorem no_ranger_reply_this_call (h : q6561L45.Holds m env s) (x : E)
    (person : m.inSort (m.atState s "可选联络游侠") "人" x) :
    ¬ m.relation (m.atState s "可选联络游侠") "响应/2" [x,m.denote "此次识刻锚游侠联络"] :=
  fun replied => h ⟨x,person,replied⟩

theorem every_asdana_tuner (h : tuners.Holds m env (family m s)) (x : E)
    (person : m.inSort (family m s) "人" x)
    (tuner : m.relation (family m s) "阿斯德纳调律者/1" [x]) :
    m.relation (family m s) "随行前线/2" [x,m.denote "知更鸟"] := h x person tuner

theorem charity_covers_either_class (h : charity.Holds m env (family m s)) (x : E)
    (person : m.inSort (family m s) "人" x)
    (eligible : m.relation (family m s) "前线伤员/1" [x] ∨ m.relation (family m s) "灾区居民/1" [x]) :
    m.relation (family m s) "确保妥善安置/2" [m.denote "知更鸟慈善基金会",x] := h.2 x person eligible

theorem two_companion_promises (previous : S)
    (a : AmphoreusDawnChecks.together.Holds m env (AmphoreusDawnChecks.dawn m previous))
    (b : abandon.Holds m env (family m s)) (x : E)
    (oldPerson : m.inSort (AmphoreusDawnChecks.dawn m previous) "人" x)
    (nowPerson : m.inSort (family m s) "人" x)
    (oldMember : m.relation (AmphoreusDawnChecks.dawn m previous) "属于/2" [x,m.denote "列车伙伴"])
    (nowMember : m.relation (family m s) "同行伙伴/1" [x]) :
    ¬ m.relation (AmphoreusDawnChecks.dawn m previous) "独自前行于/2" [x,m.denote "时间尽头"] ∧
    ¬ m.relation (family m s) "抛弃/2" [m.denote "星穹列车",x] := ⟨a x oldPerson oldMember,b x nowPerson nowMember⟩

theorem jellyfish_functions_and_condition (h : jellyfish.Holds m env (city m s))
    (full : m.relation (city m s) "使出全力/1" [m.denote "三月七"]) :
    m.relation (city m s) "用于/2" [m.denote "当前水母",m.denote "侦察"] ∧
    m.relation (city m s) "用于/2" [m.denote "当前水母",m.denote "联络"] ∧
    m.relation (city m s) "可召唤更多/2" [m.denote "三月七",m.denote "水母"] := ⟨h.1.1.2,h.1.2,h.2 full⟩

theorem residents_gather_here (h : gathered.Holds m env (cliff m s)) (x : E)
    (person : m.inSort (cliff m s) "人" x)
    (resident : m.relation (cliff m s) "圣城居民/1" [x]) :
    m.relation (cliff m s) "聚集于/2" [x,m.denote "此地"] := h x person resident

/-- The initial guess is not factive and concerns an earlier observation. -/
theorem disappearance_needs_bad_bridge (guess : vanishedGuess.Holds m env (city m s))
    (corrected : pilgrimage.Holds m env (cliff m s))
    (literalAndPersistent : vanishedGuess.Holds m env (city m s) →
      m.relation (cliff m s) "真正消失/1" [m.denote "圣城居民"]) : False := corrected.1.1 (literalAndPersistent guess)

theorem each_breath_connected (h : breaths.Holds m env (cliff m s)) (x : E)
    (breath : m.inSort (cliff m s) "呼吸" x)
    (belongs : m.relation (cliff m s) "开拓者呼吸/1" [x]) :
    m.relation (cliff m s) "相连/2" [x,m.denote "翁法罗斯命运"] := h.2 x breath belongs

theorem waiting_method_unique (h : waiting.Holds m env (cliff m s)) (x : E)
    (method : m.inSort (cliff m s) "方式" x)
    (works : m.relation (cliff m s) "能用以等候/3" [m.denote "列车三人",x,m.denote "外来同伴"]) :
    x = m.denote "沉睡" := h.2 x method works

theorem prophecy_waits_for_return (h : awakening.Holds m env (cliff m s))
    (returned : m.relation (cliff m s) "再度踏入/2" [m.denote "开拓",m.denote "翁法罗斯"]) :
    m.relation (cliff m s) "苏醒/1" [m.denote "沉睡救世主"] := h returned

theorem literal_savior_title_conflict (a : oracle.Holds m env (cliff m s))
    (b : noSavior.Holds m env (cliff m s))
    (titleMeansIdentity : oracle.Holds m env (cliff m s) →
      m.relation (cliff m s) "救世主/1" [m.denote "开拓者"]) : False := b (titleMeansIdentity a)

theorem giant_and_nameless (a : pillar.Holds m env (cliff m s))
    (b : nameless.Holds m env (cliff m s)) (c : noSavior.Holds m env (cliff m s)) :
    m.denote "当前巨神" = m.denote "开拓者" ∧
    m.relation (cliff m s) "无名客/1" [m.denote "开拓者"] ∧
    ¬ m.relation (cliff m s) "救世主/1" [m.denote "开拓者"] := ⟨a.1,b.1,c⟩

theorem ordinary_life_and_inherited_oracle (previous : S)
    (a : oldPeace.Holds m env (AmphoreusDawnChecks.dawn m previous))
    (b : recipients.Holds m env (cliff m s)) (x : E)
    (life : m.inSort (AmphoreusDawnChecks.dawn m previous) "生灵" x)
    (oldMember : m.relation (AmphoreusDawnChecks.dawn m previous) "属于/2" [x,m.denote "新世界众生"])
    (person : m.inSort (cliff m s) "人" x)
    (nowMember : m.relation (cliff m s) "当前世界众人/1" [x]) :
    m.relation (AmphoreusDawnChecks.dawn m previous) "一生平凡/1" [x] ∧
    m.relation (cliff m s) "更合适神谕接收者/1" [x] := ⟨(a x life oldMember).1.2,b x person nowMember⟩

/-- Neither the identity nor birth-place-to-birth bridge is implicit. -/
theorem birth_denial_conditional_conflict (previous : S)
    (a : oldBirth.Holds m env (AmphoreusDawnChecks.tomb m previous))
    (b : deniedBirth.Holds m env (matrix m s))
    (identity : m.denote "昔涟" = m.denote "德谬歌")
    (birthExcludesNever : ∀ x, m.relation (AmphoreusDawnChecks.tomb m previous) "诞生地/2"
      [x,m.denote "无名泰坦大墓"] → ¬ m.relation (matrix m s) "从未诞生/1" [x]) : False := by
  have absent := birthExcludesNever (m.denote "昔涟") a
  rw [identity] at absent
  exact absent b

theorem records_not_truth_if_erasability (h : truth.Holds m env (matrix m s))
    (lexical : m.relation (matrix m s) "不可抹除/1" [m.denote "真相"] →
      ¬ m.relation (matrix m s) "可抹除/1" [m.denote "真相"]) :
    m.denote "记录" ≠ m.denote "真相" := by
  intro same
  have can : m.relation (matrix m s) "可抹除/1" [m.denote "真相"] := by rw [← same]; exact h.1
  exact lexical h.2 can

theorem usable_past_must_exist (key : keyPast.Holds m env (matrix m s))
    (need : usePast.Holds m env (matrix m s))
    (used : m.relation (matrix m s) "利用被掩埋过往/1" [m.denote "对抗铁墓"]) :
    m.relation (matrix m s) "确实存在/1" [m.denote "德谬歌被掩埋过往"] ∧
    m.relation (matrix m s) "关键/2" [m.denote "德谬歌被掩埋过往",m.denote "对抗铁墓"] := ⟨need used,key (need used)⟩

theorem backup_and_exclusion_not_jointly_fulfilled (a : backup.Holds m env (matrix m s))
    (b : excluded.Holds m env (matrix m s))
    (noKey : m.relation (matrix m s) "实在找不到/1" [m.denote "解谜钥匙"])
    (usedMeansChosen : m.relation (matrix m s) "使用/2" [m.denote "锁",m.denote "解谜钥匙"] →
      m.relation (matrix m s) "列入选项/1" [m.denote "此备用方案"]) : False := b (usedMeansChosen (a noKey))

end StarRail.AmphoreusExpeditionChecks
