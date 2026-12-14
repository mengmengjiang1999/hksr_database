import StarRail.AmphoreusFerryman5180
import StarRail.AmphoreusFerryman5180Extra
import StarRail.AmphoreusDewdropChecks
import StarRail.Reported

namespace StarRail.AmphoreusFerrymanChecks
open StarRail.Rich AmphoreusFerryman5180 AmphoreusFerryman5180Extra
open AmphoreusDewdrop5179

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def swift := (reported q5180L14 "遐蝶" .assertion [.right]).get (by decide)
def temporary := (reported q5180L30 "遐蝶" .assertion).get (by decide)
def obsession := (reported q5180L64 "亡语蝶执念说" .hearsay [.right]).get (by decide)
def messenger := (reported q5180L65 "亡语蝶信使说" .hearsay [.right]).get (by decide)
def whisper := (reported q5180L67 "遐蝶" .assertion [.right]).get (by decide)
def souls := (reported q5180L100 "遐蝶" .assertion).get (by decide)
def stuck := (reported q5180L125 "赛飞儿" .assertion).get (by decide)
def communicate := (reported q5180L169 "遐蝶" .assertion).get (by decide)
def scout := (reported q5180L184 "归返斥候" .hearsay).get (by decide)
def passage := (reported q5180L309 "迷迷" .assertion [.right]).get (by decide)
def correction := (reported q5180L322 "宫廷学者" .assertion).get (by decide)
def warriors := (reported q5180L400 "百夫长及勇士" .hearsay).get (by decide)
def handover := (reported q5180L432 "阿蒙内特" .assertion [.atLabel "同段往事"]).get (by decide)
def distinction := (reported q5180L525 "炼金术士" .assertion).get (by decide)
def obstruction := (reported q5180L536 "遐蝶" .conjecture).get (by decide)
def survivor := (reported q5180L545 "女王往昔" .hearsay).get (by decide)
def mother := (reported q5180L547 "阿蒙内特往昔" .hearsay).get (by decide)
def name := (reported q5180L552 "阿蒙内特往昔" .hearsay).get (by decide)
def resist := (reported q5180L619 "万敌" .assertion [.left]).get (by decide)
def release := (reported q5180L635 "遐蝶" .assertion).get (by decide)
def firstTrip := (reported q5180L716 "万敌" .assertion).get (by decide)
def separation := (reported q5180L719 "缇安" .assertion).get (by decide)
def gift := (reported q5180L725 "缇安承诺" .hearsay [.right]).get (by decide)
def done := (reported q5180L727 "缇安" .assertion).get (by decide)
def picture := (reported q5180L778 "万敌" .assertion).get (by decide)
def twins := (reported q5180L829 "遐蝶" .assertion).get (by decide)
def river := (reported q5180L831 "遐蝶" .assertion).get (by decide)
def body := (reported q5180L833 "遐蝶" .assertion [.right]).get (by decide)
def wake := (reported q5180L834 "遐蝶" .assertion).get (by decide)
def result := (reported q5180L890 "那刻夏常说" .hearsay [.left, .right]).get (by decide)
def inertia := (reported q5180L950 "阿蒙内特见解" .hearsay [.left]).get (by decide)
def right := (reported q5180L953 "遐蝶" .obligation [.right]).get (by decide)
def sister := (reported q5180L977 "玻吕刻斯" .assertion).get (by decide)
def ride := (reported q5180L987_reading2 "任务提示" .prediction [.left, .right]).get (by decide)
def deadline := (reported q5180L1012 "遐蝶" .conjecture [.right]).get (by decide)

def care := (reported mother "阿蒙内特" .promise).get (by decide)
def old := m.atState s "同段往事"

theorem speed (a : swift.Holds m env s) (h : m.relation s "高抛翻飞之币/1" [m.denote "赛飞儿"]) :
    m.relation s "获无可比拟神速/1" [m.denote "赛飞儿"] ∧ m.relation s "可瞬间来去/1" [m.denote "赛飞儿"] := a h

theorem temporary_fusion (a : temporary.Holds m env s) (b : AmphoreusSlumberChecks.fusion.Holds m env s) :
    m.relation s "曾用炼金暂熔灵魂/2" [m.denote "那刻夏",m.denote "瑟希斯"] ∧ m.relation s "窥见冥河/1" [m.denote "那刻夏"] ∧
    ¬ (m.relation s "曾用炼金暂熔灵魂/2" [m.denote "那刻夏",m.denote "刻法勒"] → ¬ m.relation s "未彻底熔入己身/2" [m.denote "那刻夏",m.denote "刻法勒灵魂"]) :=
  ⟨a.1.1.1,a.2,fun link => link a.1.1.2 b.1.1.2⟩

theorem still_missing (a : q5180L32.Holds m env s) (b : temporary.Holds m env s) :
    m.relation (m.atState s "过去千年") "未被信徒寻获/1" [m.denote "塞纳托斯"] ∧
    m.relation s "弥留受死亡泰坦招引/1" [m.denote "那刻夏"] ∧
    (∃ t, m.epistemicReach (m.denote "遐蝶") s t ∧ m.relation t "可将其召至此/2" [m.denote "该吸引力",m.denote "塞纳托斯"]) :=
  ⟨a.1.2,b.1.2,a.2⟩

theorem accounts (a : q5180L64.Holds m env s) (b : q5180L65.Holds m env s) :
    (∃ x, m.inSort s "哀地里亚人" x ∧ m.relation s "持有看法/2" [x,m.denote "亡语蝶执念说"]) ∧
    (∃ x, m.inSort s "哀地里亚人" x ∧ m.relation s "持有看法/2" [x,m.denote "亡语蝶信使说"]) :=
  ⟨a.1,b.1⟩

theorem butterfly (a : whisper.Holds m env s) (heard : m.relation s "能听蝶私语/1" [m.denote "众人"]) :
    (obsession.Holds m env s → m.relation s "死亡泰坦将死者最后执念化作亡语蝶/0" []) ∧
    (messenger.Holds m env s → m.relation s "引渡亡魂去冥界/1" [m.denote "亡语蝶"]) ∧ m.relation s "确在接近死者世界/1" [m.denote "众人"] :=
  ⟨fun h => h.1,fun h => h.2,a heard⟩

theorem stranded (a : souls.Holds m env s) (b : stuck.Holds m env s) :
    ¬ m.relation s "幻影/1" [m.denote "当前人影"] ∧ m.relation s "死难者魂灵/1" [m.denote "当前人影"] ∧ m.relation s "被拒于冥界外/1" [m.denote "当地魂灵"] ∧
    m.relation s "困在生前少数片刻/1" [m.denote "当地魂灵"] ∧ m.relation s "不能前进后退/1" [m.denote "当地魂灵"] :=
  ⟨a.1,a.2,b.1.1,b.1.2,b.2⟩

theorem return_to_present (a : communicate.Holds m env s) (b : passage.Holds m env s)
    (talk : m.relation s "能交流此处亡魂/1" [m.denote "众人"]) (cross : m.relation s "欲通过此处/1" [m.denote "众人"]) :
    m.relation s "先返回现在/1" [m.denote "众人"] ∧ m.relation s "须回现在/1" [m.denote "众人"] := ⟨a talk,b cross⟩

theorem scholar (a : correction.Holds m env s) :
    m.relation s "此前只是推测死亡/1" [m.denote "宫廷学者"] ∧ m.relation s "因迷迷回应确认此前猜对/1" [m.denote "宫廷学者"] := ⟨a.1,a.2⟩

theorem death_or_obstruction (a : scout.Holds m env s) (b : warriors.Holds m env s)
    (sameCause : m.relation s "将死亡带给斯缇科西亚/1" [m.denote "恶龙"] → m.relation s "由恶龙引起/1" [m.denote "致死恶咒"]) :
    False := b.2 (sameCause a.2)

theorem separate_effects (a : warriors.Holds m env s) (b : distinction.Holds m env s) (c : obstruction.Holds m env s) :
    m.relation s "恶龙早已死亡/0" [] ∧ ¬ m.relation s "由恶龙引起/1" [m.denote "致死恶咒"] ∧ m.relation s "能使人死/1" [m.denote "去向不明少女"] ∧
    m.relation s "能阻人完成死后往生/1" [m.denote "玻吕刻斯"] ∧ m.relation s "因玻吕刻斯陨落阻断/1" [m.denote "冥河"] :=
  ⟨a.1,a.2,b.1.1,b.1.2,c.2⟩

theorem custody (a : q5179L89.Holds m env s) (b : handover.Holds m env (old m s)) :
    m.relation (AmphoreusDewdropChecks.memory m s) "从冰原带回/2" [m.denote "阿蒙内特",m.denote "遐蝶"] ∧
    m.relation (old m s) "把遐蝶带给/2" [m.denote "斯缇科西亚女王",m.denote "阿蒙内特"] := ⟨a.1.1.1,b.2⟩

theorem rescue_limit (a : survivor.Holds m env s) (x : E) (p : m.inSort s "幸存者" x)
    (saved : m.relation s "能救下/2" [m.denote "女王",x]) :
    x = m.denote "女婴" ∧ m.relation s "诞生于龙腹/1" [m.denote "女婴"] ∧ m.relation s "生来有死亡天赋/1" [m.denote "女婴"] :=
  ⟨a.1.1.1.2 x p saved,a.1.1.2,a.1.2⟩

theorem guardian (a : care.Holds m env s) (b : name.Holds m env s) :
    m.relation s "如母亲照料女孩且护其不为死亡所害/1" [m.denote "阿蒙内特"] ∧ m.relation s "命名/2" [m.denote "女婴",m.denote "遐蝶"] := ⟨a,b⟩

theorem resistance (a : resist.Holds m env s) (b : release.Holds m env s) (won : m.relation s "齐心战胜塞纳托斯/1" [m.denote "众人"]) :
    ¬ m.relation s "死亡主动抗拒万敌/0" [] ∧ m.relation s "自己在抗拒死亡/1" [m.denote "万敌"] ∧
    m.relation s "不再受不死诅咒困扰/1" [m.denote "万敌"] := ⟨a.1,a.2,b won⟩

theorem lost_friends (a : firstTrip.Holds m env s) (b : separation.Holds m env s) (c : picture.Holds m env s) :
    m.relation s "首次逆冥河遇亡故亲友/1" [m.denote "万敌"] ∧ m.relation s "早知道回不到同伴人间身边/1" [m.denote "缇安"] ∧
    m.relation s "皆为亡魂/1" [m.denote "万敌与缇安"] ∧ m.relation s "无法在人间留影/1" [m.denote "万敌与缇安"] :=
  ⟨a,b.2,c.1,c.2⟩

theorem completed_gift (a : AmphoreusVoyageChecks.gift.Holds m env s) (t : S)
    (b : gift.Holds m env t) (c : done.Holds m env t) (arrived : m.relation t "遐蝶抵达此处/0" []) :
    m.relation s "未能完成/2" [m.denote "缇安",m.denote "该礼物"] ∧ m.relation s "正在加工/2" [m.denote "缇宝与缇宁",m.denote "该礼物"] ∧
    m.relation t "备好礼物并首先迎接/1" [m.denote "缇安"] ∧ m.relation t "终于完成礼物/1" [m.denote "缇宝缇安缇宁"] :=
  ⟨a.1.2,a.2,b arrived,c⟩

theorem fire_bearers (a : q5180L792.Holds m env s) (x : E) (p : m.inSort s "房内人物" x)
    (other : x ≠ m.denote "开拓者") :
    m.relation s "身负岁月火种/1" [m.denote "开拓者"] ∧ m.relation s "黄金裔/1" [x] ∧
    ∃ y, m.inSort s "灾厄火种" y ∧ (m.relation s "现身负/2" [x,y] ∨ m.relation s "将身负/2" [x,y]) :=
  ⟨a.2,Or.resolve_left (a.1.2 x p) other⟩

theorem hears_possibility (a : q5180L806.Holds m env s) (b : q5180L807.Holds m env s) :
    m.relation s "知悉该告知/1" [m.denote "万敌"] ∧
    ∃ t, m.epistemicReach (m.denote "遐蝶") s t ∧ m.relation t "下一世变纷争与死亡灾厄/1" [m.denote "万敌与自己"] :=
  ⟨b,a.2⟩

theorem interpretation (a : q5180L828.Holds m env s) (b : twins.Holds m env s) (c : river.Holds m env s) (d : sister.Holds m env s) (t : S)
    (reach : m.beliefReach (m.denote "遐蝶") s t) :
    m.relation t "自己前世为双子之一/0" [] ∧ m.relation s "前世自己已死于新世界门前/0" [] ∧
    m.relation s "自己的双子姊妹成为当今塞纳托斯/0" [] ∧ m.relation s "现沉睡冥河/1" [m.denote "塞纳托斯"] ∧
    m.relation s "称姐姐/2" [m.denote "玻吕刻斯",m.denote "遐蝶"] := ⟨a.2 t reach,b.1.2,b.2,c.2,d⟩

theorem awakening (a : body.Holds m env s) (b : wake.Holds m env s) (x : E)
    (p : m.inSort s "此处阻死者往生之物" x) (taken : m.relation s "取出死亡火种/1" [m.denote "众人"]) :
    m.relation s "神性残躯/1" [x] ∧ m.relation s "必须唤醒玻吕刻斯/1" [m.denote "众人"] := ⟨a x p,b taken⟩

theorem waiting (a : result.Holds m env s) (before : ¬ m.relation s "已到实际炼成时刻/0" []) :
    ¬ m.relation s "知炼成结果/0" [] := fun known => before (a known)

theorem limits (a : inertia.Holds m env s) (b : right.Holds m env s) (removed : m.relation s "剥夺世间死亡/1" [m.denote "遐蝶"]) :
    m.relation s "世界回归停滞怠惰/0" [] ∧ m.relation s "连死亡泰坦也无权剥离人的有限生命/0" [] := ⟨a removed,b⟩

theorem literal_crossing (a : q5180L987_reading2.Holds m env s) (b : q5180LT1Part1.Holds m env s)
    (human : m.inSort s "人" (m.denote "遐蝶"))
    (counts : m.relation s "乘死龙返冥界并完成死亡试炼/1" [m.denote "遐蝶"] → m.relation s "能渡过彼岸/1" [m.denote "遐蝶"]) :
    False := a.2 _ human (counts b.1.2)

def crossingModel : Model String Unit where
  denote := id
  inSort _ name x := name ∈ ["人","常人"] ∧ x = "遐蝶"
  relation _ name xs := (name,xs) ∈
    [("能渡过彼岸/1",["遐蝶"]),("炼成自冥河/1",["死龙残躯"]),("将载遐蝶到彼岸/1",["死龙残躯"])]
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ force who _ _ _ := force = .prediction ∧ who = "任务提示"
  counterfactualFrame := .allAntecedent Unit

theorem assisted_crossing (v : Assignment String) :
    let w := crossingModel
    q5180L987_reading1.Holds w v () ∧ ride.Holds w v () ∧
    w.inSort () "常人" (w.denote "遐蝶") ∧ w.relation () "能渡过彼岸/1" [w.denote "遐蝶"] ∧
    ¬ q5180L987_reading2.Holds w v () := by
  have ordinary : crossingModel.inSort () "常人" "遐蝶" := ⟨.tail _ (.head _),rfl⟩
  have person : crossingModel.inSort () "人" "遐蝶" := ⟨.head _,rfl⟩
  have viaDragon : crossingModel.relation () "能渡过彼岸/1" ["遐蝶"] := .head _
  have notAlone : ∀ x, crossingModel.inSort () "常人" x →
      ¬ crossingModel.relation () "能自行渡过彼岸/1" [x] := by
    intro x hx
    have eq : x = "遐蝶" := hx.2
    subst x
    simp [crossingModel]
  exact ⟨⟨⟨.tail _ (.head _),rfl,rfl⟩,notAlone⟩,.tail _ (.tail _ (.head _)),
    ordinary,viaDragon,fun h => h.2 _ person viaDragon⟩

theorem urgency (a : deadline.Holds m env s) (b : q5180LT1Part1.Holds m env s) (late : ¬ m.relation s "立即动身/1" [m.denote "遐蝶"]) :
    m.relation s "未来将尽/1" [m.denote "开拓者"] ∧ m.relation s "开拓者灵魂会先自己回死亡泰坦怀抱/0" [] ∧
    m.relation s "取得半神权能/1" [m.denote "遐蝶"] := ⟨b.1.1.2,a late,b.2⟩

end StarRail.AmphoreusFerrymanChecks
