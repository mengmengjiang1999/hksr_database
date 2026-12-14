import StarRail.AmphoreusDescentSong5487
import StarRail.AmphoreusDescentSong5487Extra
import StarRail.AmphoreusAscentChecks
import StarRail.Reported

namespace StarRail.AmphoreusDescentSongChecks
open StarRail.Rich AmphoreusDescentSong5487 AmphoreusDescentSong5487Extra
open AmphoreusStarlight5419 AmphoreusOracle5460 AmphoreusAcademy5436

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def pledge := (reported q5487L37 "「凯妮斯」" .promise [.atLabel "天空旧信徒求助记忆", .right]).get (by decide)
def denial := (reported q5487L41 "索拉比斯" .assertion).get (by decide)
def aim := (reported q5487L42 "索拉比斯" .assertion).get (by decide)
def later := (reported q5487L43 "索拉比斯" .assertion).get (by decide)
def one := (reported q5487L81 "索拉比斯" .hearsay [.atLabel "天空族处刑记忆", .left]).get (by decide)
def two := (reported q5487L81 "露奈比斯" .hearsay [.atLabel "天空族处刑记忆", .right]).get (by decide)
def service := (reported q5487L87 "索拉比斯" .assertion).get (by decide)
def fall := (reported q5487L88 "露奈比斯" .assertion).get (by decide)
def origin := (reported q5487L98 "露奈比斯" .assertion [.left]).get (by decide)
def myth := (reported q5487L98 "露奈比斯" .hearsay [.right]).get (by decide)
def seeker := (reported q5487L116 "无名黄金裔" .assertion [.atLabel "无名黄金裔求生记忆", .right]).get (by decide)
def weak := (reported q5487L122 "无名黄金裔" .assertion [.atLabel "无名黄金裔求生记忆"]).get (by decide)
def old := (reported q5487L125 "无名黄金裔" .assertion [.atLabel "无名黄金裔求生记忆"]).get (by decide)
def oracle := (reported q5487L128 "无名黄金裔" .assertion [.atLabel "无名黄金裔求生记忆"]).get (by decide)
def song := (reported q5487L141 "无名黄金裔" .promise [.atLabel "无名黄金裔求生记忆"]).get (by decide)
def prophecy := (reported q5487L142 "无名黄金裔" .promise [.atLabel "无名黄金裔求生记忆"]).get (by decide)
def burden := (reported q5487L147 "塞涅俄丝" .assertion [.atLabel "无名黄金裔求生记忆", .left]).get (by decide)
def waitFor := (reported q5487L147 "塞涅俄丝" .promise [.atLabel "无名黄金裔求生记忆", .right]).get (by decide)
def early := (reported q5436L53 "风堇" .assertion [.atLabel "那刻夏最后授课回忆", .right]).get (by decide)
def correction := (reported q5487L153 "风堇" .assertion).get (by decide)
def family := (reported q5487L154 "风堇" .assertion).get (by decide)
def witness := (reported q5487L197 "风堇" .request).get (by decide)
def power := (reported q5487L224 "风堇" .conjecture).get (by decide)
def unknownPower := (reported q5487L228 "丹恒" .question [.right]).get (by decide)
def voice := (reported q5487L243 "阿格莱雅" .prediction [.atLabel "护符坠金池时"]).get (by decide)
def dawn := (reported q5487L247 "阿格莱雅" .prediction [.atLabel "护符坠金池时"]).get (by decide)
def response := (reported q5487L248 "白厄" .prediction [.atLabel "护符坠金池时", .right]).get (by decide)
def back := (reported q5487L250 "丹恒" .assertion [.left]).get (by decide)
def wall := (reported q5487L264 "丹恒" .conjecture [.left]).get (by decide)
def number := (reported q5487L265 "丹恒" .assertion).get (by decide)
def escape := (reported q5487L266 "白厄" .prediction [.right]).get (by decide)
def success := (reported q5487L291 "风堇" .assertion [.left]).get (by decide)
def taken := (reported q5487L304 "风堇" .assertion).get (by decide)
def distorted := (reported q5487L306 "白厄" .assertion).get (by decide)
def again := (reported q5487L308 "风堇" .assertion).get (by decide)
def hope := (reported q5487L327 "风堇" .intention).get (by decide)
def answer := (reported q5487L338 "塞涅俄丝之声" .assertion).get (by decide)

def plot := (reported aim "清洗者" .intention [.right]).get (by decide)

theorem misleading_pledge (a : pledge.Holds m env (m.atState s "天空旧信徒求助记忆"))
    (b : denial.Holds m env s) (c : aim.Holds m env s) (d : plot.Holds m env s) (e : later.Holds m env s) (f : AmphoreusChestChecks.succession.Holds m env s) :
    m.relation (m.atState s "天空旧信徒求助记忆") "协助铲除渎神混血儿/1" [m.denote "清洗者"] ∧ m.relation s "从未敢针对塞涅俄丝/1" [m.denote "当前刺客"] ∧
    ¬ m.relation s "真心助受压者/1" [m.denote "清洗者"] ∧ m.relation s "猎杀藏天空族中无辜黄金裔/0" [] ∧ m.relation s "幕后阴谋直到后来才知/1" [m.denote "二翼兽"] ∧
    m.intMeasure s "同名身份继承序数/1" [m.denote "当前凯妮斯"] = 27 := ⟨a,b.2,c.1,d,e,f⟩

theorem shared_message : one = two := by rfl

theorem later_testimony (a : service.Holds m env s) (b : fall.Holds m env s) :
    m.relation s "曾任塞涅俄丝处刑官/1" [m.denote "当前二翼兽"] ∧ m.relation s "当日大量天空族从穹顶坠入金熔岩/0" [] := ⟨a,b⟩

theorem device_accounts (a : AmphoreusAscentChecks.device.Holds m env (AmphoreusAscentChecks.oldWorld m s))
    (b : origin.Holds m env s) :
    myth.Holds m env (AmphoreusAscentChecks.oldWorld m s) ∧ m.relation s "天空文明为人自建/0" [] ∧ m.relation s "发明/2" [m.denote "凡人",m.denote "浑象仪"] :=
  ⟨a.1,b.1.2,b.2⟩

theorem disputed_gift (a : myth.Holds m env s) (b : origin.Holds m env s)
    (exclusive : m.relation s "发明/2" [m.denote "凡人",m.denote "浑象仪"] → ¬ m.relation s "泰坦赐浑象仪给先祖/0" []) : False := exclusive b.2 a

def memory := m.atState s "无名黄金裔求生记忆"

theorem admission (a : seeker.Holds m env (memory m s)) (b : weak.Holds m env (memory m s)) (c : old.Holds m env (memory m s)) (d : oracle.Holds m env (memory m s)) :
    m.relation (memory m s) "伤口流金血/1" [m.denote "当前求生者"] ∧ m.relation (memory m s) "黄金裔/1" [m.denote "当前求生者"] ∧ m.relation (memory m s) "当年未助弱者/1" [m.denote "当前求生者"] ∧
    m.relation (memory m s) "未援助旧信徒/1" [m.denote "当前求生者"] ∧ m.relation (memory m s) "未克服软弱响应神谕/1" [m.denote "当前求生者"] := ⟨a.1.1,a.1.2,b,c,d⟩

theorem epic (a : song.Holds m env (memory m s)) (p : m.relation (memory m s) "愿放生/2" [m.denote "塞涅俄丝",m.denote "当前求生者"]) (x : E) (q : m.inSort (memory m s) "自己未来后代" x) :
    m.relation (memory m s) "传唱英雄史诗直到末世掩文明/1" [x] := a p x q

theorem shared_condition : q5487L142 = q5487L143 := by rfl

theorem one_descendant (a : prophecy.Holds m env (memory m s)) (t : S)
    (r : m.epistemicReach (m.denote "无名黄金裔") (memory m s) t) (h : m.relation t "救世神谕成为现实/0" []) :
    ∃ x, m.inSort (memory m s) "后代" x ∧ m.relation (memory m s) "终有日返此/1" [x] ∧ m.relation (memory m s) "证明凡人可扛世界/1" [x] :=
  a ⟨t,r,h⟩

theorem double_legacy (a : burden.Holds m env (memory m s)) (b : waitFor.Holds m env (memory m s)) (x : E) (q : m.inSort (memory m s) "求生者及其后代" x) :
    m.relation (memory m s) "自此负天空赐福/1" [x] ∧ m.relation (memory m s) "自此负身世诅咒/1" [x] ∧ m.relation (memory m s) "无论多久等待命运之人到来/1" [m.denote "塞涅俄丝"] :=
  ⟨(a x q).1,(a x q).2,b⟩

theorem corrected_lineage (a : correction.Holds m env s) (b : family.Holds m env s) :
    m.relation s "祖先/2" [m.denote "当前求生者",m.denote "风堇"] ∧ m.denote "当前求生者" ≠ m.denote "塞涅俄丝" := by
  refine ⟨b.2, fun eq => a ?_⟩
  change m.relation s "祖先/2" [m.denote "塞涅俄丝",m.denote "风堇"]
  rw [← eq]
  exact b.2

theorem lineage_tension (a : early.Holds m env (m.atState s "那刻夏最后授课回忆"))
    (b : AmphoreusAscentChecks.blood.Holds m env s) (c : correction.Holds m env s)
    (persist : m.relation (m.atState s "那刻夏最后授课回忆") "祖先/2" [m.denote "塞涅俄丝",m.denote "风堇"] → m.relation s "塞涅俄丝后裔/1" [m.denote "风堇"] → m.relation s "祖先/2" [m.denote "塞涅俄丝",m.denote "风堇"]) :
    False := c (persist a.1.1.1 b.1.1)

theorem conditional_witness (a : witness.Holds m env s) (h : m.relation s "塞涅俄丝还能听见风堇/0" []) :
    m.relation s "见证救世者力量/1" [m.denote "塞涅俄丝"] := a h

theorem first_battle (a : q5487L214.Holds m env s) (b : q5487L233.Holds m env s) (c : power.Holds m env s) :
    m.relation s "获胜/2" [m.denote "当前伙伴",m.denote "当前天空泰坦战斗"] ∧ m.relation s "艾格勒战后坠入黄金池/0" [] ∧ m.relation s "风堇已接艾格勒火种/0" [] ∧
    m.relation s "持火种似能令世间风转向及一念召雷雨雪/1" [m.denote "风堇"] := ⟨a,b.1.1,b.1.2,c⟩

theorem two_possibilities (a : q5487L229.Holds m env s) :
    (∃ u, m.epistemicReach (m.denote "白厄") s u ∧ m.relation u "仪器仍残神力/0" []) ∧
    (∃ v, m.epistemicReach (m.denote "白厄") s v ∧ ¬ m.relation v "仪器仍残神力/0" []) := by
  constructor
  · apply Classical.byContradiction
    intro h
    exact a.1.1.2 (fun u r p => h ⟨u,r,p⟩)
  · apply Classical.byContradiction
    intro h
    exact a.1.1.1 (fun v r => Classical.byContradiction fun n => h ⟨v,r,n⟩)

def echo := m.atState s "护符坠金池时"

theorem hearing_unsettled (a : q5460L198.Holds m env s) (b : voice.Holds m env (echo m s)) :
    m.relation (echo m s) "最后沐浴温热耀眼黄金/1" [m.denote "阿格莱雅"] ∧
    (∃ u, m.epistemicReach (m.denote "哈托努斯") s u ∧ m.relation u "能听见当前众人/1" [m.denote "阿格莱雅神性残留"]) ∧
    (∃ v, m.epistemicReach (m.denote "哈托努斯") s v ∧ ¬ m.relation v "能听见当前众人/1" [m.denote "阿格莱雅神性残留"]) :=
  ⟨b,AmphoreusOracleChecks.hearing m env s a⟩

theorem dawn_echo (a : dawn.Holds m env (echo m s)) (b : response.Holds m env (echo m s)) (c : back.Holds m env s) :
    m.relation (echo m s) "终有日不因恐惧迈步而为归还黎明/1" [m.denote "白厄"] ∧
    m.relation (echo m s) "终有日为世间归还黎明/1" [m.denote "白厄"] ∧ m.relation s "平台回溯至头顶/0" [] := ⟨a,b,c⟩

theorem weather (a : AmphoreusAscentChecks.faded.Holds m env s) (b : wall.Holds m env s) :
    m.relation s "画壁早已失去旧作用/0" [] ∧ m.relation s "画壁控制地上天气已切断/0" [] ∧ m.relation s "此处一切不影响地面/0" [] := ⟨a,b.1,b.2⟩

theorem fire_sequence (t : S) (a : q5419L5.Holds m env t)
    (b : AmphoreusStarlightChecks.missing.Holds m env t)
    (c : AmphoreusAcademyChecks.lit.Holds m env t) (d : number.Holds m env s) :
    m.intMeasure s "逐火火种序数/1" [m.denote "艾格勒火种"] = m.intMeasure t "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] + 1 ∧
    m.intMeasure s "逐火火种序数/1" [m.denote "艾格勒火种"] = m.intMeasure t "已点亮星辰数/1" [m.denote "当前创世涡心"] + 1 ∧
    m.intMeasure t "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] + m.intMeasure t "尚未归还火种泰坦数/1" [m.denote "当前翁法罗斯"] - m.intMeasure s "逐火火种序数/1" [m.denote "艾格勒火种"] = 1 := by
  have ten : m.intMeasure t "已归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 10 := a.1.1.1.2
  have left : m.intMeasure t "尚未归还火种泰坦数/1" [m.denote "当前翁法罗斯"] = 2 := b.1
  have lit : m.intMeasure t "已点亮星辰数/1" [m.denote "当前创世涡心"] = 10 := c.1.2
  have pos : m.intMeasure s "逐火火种序数/1" [m.denote "艾格勒火种"] = 11 := d.1.1
  rw [ten,left,lit,pos]
  decide

theorem last_fire (t : S) (a : AmphoreusOracleChecks.unique.Holds m env t)
    (b : AmphoreusOracleChecks.stored.Holds m env t) (c : number.Holds m env s)
    (h : m.inSort t "泰坦" (m.denote "刻法勒")) (different : m.denote "刻法勒" ≠ m.denote "艾格勒") :
    ¬ m.relation t "黄金裔尚需征服/1" [m.denote "刻法勒"] ∧ m.relation t "一直供奉于议会剧场上空/1" [m.denote "刻法勒火种"] ∧ m.relation s "最后枚为刻法勒火种/0" [] ∧
    m.relation s "刻法勒火种供于黎明云崖议会中心/0" [] := ⟨fun p => different (a _ h p),b,c.1.2,c.2⟩

theorem escape_condition (a : escape.Holds m env s) (b : success.Holds m env s) (h : m.relation s "能逃离此地/1" [m.denote "当前伙伴"]) :
    m.relation s "操作成功/0" [] ∧ m.relation s "火种回应呼唤/0" [] ∧ m.relation s "凡人将掌己命运/0" [] := ⟨b.1,b.2,a h⟩

theorem still_moving (a : again.Holds m env s) (b : distorted.Holds m env s) :
    taken.Holds m env s ∧ m.relation s "躯体仍活动/1" [m.denote "当前再动躯体"] ∧ m.relation s "形态扭曲/1" [m.denote "当前再动躯体"] := ⟨a.1,a.2,b⟩

theorem reversal (a : hope.Holds m env s) (b : answer.Holds m env s) :
    m.relation s "以人性坚韧否决英雄审判/1" [m.denote "风堇"] ∧ m.relation s "人子已推翻己幻灭判决/1" [m.denote "塞涅俄丝"] := ⟨a,b⟩

end StarRail.AmphoreusDescentSongChecks
