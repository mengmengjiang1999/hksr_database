import StarRail.AmphoreusMeadows5182
import StarRail.AmphoreusMeadows5182Extra
import StarRail.AmphoreusFerrymanChecks
import StarRail.Reported

namespace StarRail.AmphoreusMeadowsChecks
open StarRail.Rich AmphoreusMeadows5182 AmphoreusMeadows5182Extra
open AmphoreusFerryman5180Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def memory := (reported q5182L19 "遐蝶" .assertion).get (by decide)
def address := (reported q5182L21 "塞纳托斯" .request [.left]).get (by decide)
def background := (reported q5182L24 "遐蝶" .assertion).get (by decide)
def original := (reported q5182L40 "塞纳托斯" .assertion).get (by decide)
def hands := (reported q5182L41 "塞纳托斯" .assertion).get (by decide)
def apart := (reported q5182L43 "塞纳托斯" .assertion).get (by decide)
def life := (reported q5182L44 "塞纳托斯" .assertion).get (by decide)
def death := (reported q5182L46 "塞纳托斯" .assertion).get (by decide)
def rupture := (reported q5182L47 "塞纳托斯" .assertion).get (by decide)
def meeting := (reported q5182L51 "塞纳托斯" .assertion).get (by decide)
def fragment := (reported q5182L53 "塞纳托斯" .assertion).get (by decide)
def duty := (reported q5182L69_reading2 "遐蝶" .obligation).get (by decide)
def wills := (reported q5182L70 "遐蝶" .obligation).get (by decide)
def alone := (reported q5182L72 "遐蝶" .assertion).get (by decide)
def expectation := (reported q5182L78 "塞纳托斯" .conjecture [.atLabel "当时"]).get (by decide)
def shared := (reported q5182L84 "遐蝶" .obligation [.right]).get (by decide)
def carry := (reported q5182L85 "遐蝶" .intention [.left]).get (by decide)
def rights := (reported q5182L85 "遐蝶" .intention [.right]).get (by decide)
def purpose := (reported q5182L86 "遐蝶" .obligation).get (by decide)
def invitation := (reported q5182L87 "遐蝶" .invitation).get (by decide)
def oracle := (reported q5182L91 "神谕" .hearsay).get (by decide)
def sole := (reported q5182L92 "塞纳托斯" .assertion [.left]).get (by decide)
def ready := (reported q5182L96 "塞纳托斯" .assertion).get (by decide)
def fear := (reported q5182L98 "塞纳托斯" .assertion [.right]).get (by decide)
def seed := (reported q5182L100 "塞纳托斯" .prediction).get (by decide)
def stay := (reported q5182L103 "遐蝶" .promise [.left]).get (by decide)
def rain := (reported q5182L103 "遐蝶" .promise [.right]).get (by decide)
def remember := (reported q5182L110 "遐蝶" .promise).get (by decide)
def again := (reported q5182L111 "遐蝶" .promise).get (by decide)
def unknown := (reported q5182L112 "遐蝶" .promise).get (by decide)
def later := (reported q5182L113 "遐蝶" .promise).get (by decide)
def lifeFlows := (reported q5182L120 "遐蝶" .prediction).get (by decide)
def ability := (reported q5182L69_reading1 "遐蝶" .assertion).get (by decide)

def primordial := m.atState s "原初法则流转时"
def divided := m.atState s "自双掌分离后"

theorem shared_summary : q5182LT1Part1 = q5180LT1Part1 := by decide

theorem recognition (a : memory.Holds m env s) (b : background.Holds m env s) (c : address.Holds m env s) :
    m.relation s "称对方为塞纳托斯/2" [m.denote "遐蝶",m.denote "玻吕茜亚"] ∧ m.relation s "仅在实验目睹对方身影/1" [m.denote "遐蝶"] ∧
    ¬ (m.relation s "确认已了解有关来历/1" [m.denote "遐蝶"] → ¬ m.relation s "无前世该段记忆/1" [m.denote "遐蝶"]) :=
  ⟨c,a.2,fun link => link b a.1⟩

theorem original_order (a : original.Holds m env s) (x : E) (p : m.inSort (primordial m s) "生者" x)
    (died : m.relation (primordial m s) "离世/1" [x]) :
    m.relation (primordial m s) "灵魂觐见死亡泰坦/1" [x] ∧ m.relation (primordial m s) "由死亡泰坦裁决灵魂去向/1" [x] :=
  a.2 x p died

theorem judgement (a : hands.Holds m env s) (x : E) (p : m.inSort (primordial m s) "待裁灵魂" x) :
    (m.relation (primordial m s) "对其举左手/2" [m.denote "死神",x] → m.relation (primordial m s) "受赐死亡入冥界等待转生/1" [x]) ∧
    (m.relation (primordial m s) "对其举右手/2" [m.denote "死神",x] → m.relation (primordial m s) "被冥界拒绝返人间继续前行/1" [x]) :=
  a x p

theorem two_halves (a : life.Holds m env s) (b : death.Holds m env s) :
    m.relation s "生之半身/2" [m.denote "遐蝶",m.denote "塞纳托斯"] ∧ m.relation s "永生且赐予死亡/1" [m.denote "遐蝶"] ∧
    m.relation s "死之半身/2" [m.denote "玻吕茜亚",m.denote "塞纳托斯"] ∧ m.relation s "背负拒绝死亡命运/1" [m.denote "玻吕茜亚"] ∧
    m.relation (m.atState s "诞生人间瞬间") "即告死去/1" [m.denote "玻吕茜亚"] :=
  ⟨a.1.1,a.1.2,b.1.1,b.1.2,b.2⟩

theorem interrupted_order (a : rupture.Holds m env s) (b : fragment.Holds m env s) :
    m.relation (divided m s) "泰坦不复存在于世间/1" [m.denote "塞纳托斯"] ∧ m.relation (divided m s) "生死停止流转/0" [] ∧
    m.relation (divided m s) "灵魂无法面见死亡泰坦/0" [] ∧ m.relation s "玻吕茜亚残存理智/1" [m.denote "当前冥界塞纳托斯"] ∧
    m.relation s "独留冥界/1" [m.denote "当前残存理智"] := ⟨a.1.1.1,a.1.1.2,a.1.2,b.1,b.2⟩

theorem hands_and_reunion (a : apart.Holds m env s) (b : meeting.Holds m env s) (c : q5182L118.Holds m env s) :
    m.relation s "此后无法互触/1" [m.denote "死亡双掌"] ∧ m.relation s "如今双掌终于相会/0" [] ∧ m.relation s "随后拥抱相视笑/1" [m.denote "双子"] :=
  ⟨a.2,b.2,c⟩

theorem norms (a : wills.Holds m env s) (b : purpose.Holds m env s) (x : E) (p : m.inSort s "意志" x) :
    m.relation s "不应主宰凡人生死/1" [x] ∧ m.relation s "死亡泰坦职责仅看顾生命而非拣选生命/0" [] ∧
    (ability.Holds m env s → ¬ m.relation s "能随意塑万物/1" [m.denote "塞纳托斯"]) ∧
    (duty.Holds m env s → m.relation s "不可随意塑万物或裁生灵命运/1" [m.denote "塞纳托斯"]) :=
  ⟨a x p,b,fun h => h.1,fun h => h⟩

theorem authority_tension (a : sole.Holds m env s) (b : shared.Holds m env s)
    (different : m.denote "遐蝶" ≠ m.denote "玻吕茜亚")
    (interpret : m.relation s "本应双手共同举起死亡权柄/1" [m.denote "双子"] →
      m.inSort s "塞纳托斯神权执掌者" (m.denote "遐蝶") ∧
      m.inSort s "塞纳托斯神权执掌者" (m.denote "玻吕茜亚")) :
    False := different (a _ (interpret b).1 _ (interpret b).2)

theorem shared_care (a : alone.Holds m env s) (b : invitation.Holds m env s) (x : E)
    (p : m.inSort s "承担者" x) :
    ¬ m.relation s "能独力担起生死天平/1" [x] ∧ m.relation s "共同照料众魂花海/1" [m.denote "塞纳托斯"] := ⟨a x p,b⟩

theorem old_oracle : oracle = AmphoreusDebateChecks.prophecy := by decide

theorem newly_ready (a : AmphoreusDebateChecks.hesitation.Holds m env
      (AmphoreusDebateChecks.imageState m s)) (b : ready.Holds m env s) (c : fear.Holds m env s) (near : m.relation s "遐蝶在身旁/0" []) :
    ¬ m.relation (AmphoreusDebateChecks.imageState m s) "能下定决心/1" [m.denote "玻吕茜亚"] ∧
    m.relation s "准备好/1" [m.denote "玻吕茜亚"] ∧ m.relation s "准备好/1" [m.denote "遐蝶"] ∧ m.relation s "自己不害怕/0" [] :=
  ⟨a.2,b.1.2,b.2,c near⟩

theorem flowering (a : q5182L2.Holds m env s) (b : seed.Holds m env s) (c : lifeFlows.Holds m env s)
    (h : m.relation s "经历生死锤炼/1" [m.denote "遐蝶"]) :
    m.relation s "孕育生命的安提灵遍地盛开/0" [] ∧ m.relation s "能带来荒原首抹生机/1" [m.denote "遐蝶"] ∧
    m.relation s "从此停滞生命重流转/0" [] := ⟨a.1.2,b h,c⟩

theorem plans (a : carry.Holds m env s) (b : rights.Holds m env s) (c : stay.Holds m env s) (d : rain.Holds m env s) :
    m.relation s "让开拓者带火种回人间/0" [] ∧ m.relation s "让凡人取回生死流转权利/0" [] ∧
    m.relation s "会完成试炼并永居冥界/1" [m.denote "遐蝶"] ∧ m.relation s "使冥河归此化雨播魂冥土/1" [m.denote "遐蝶"] := ⟨a,b,c,d⟩

theorem next_life (a : remember.Holds m env s) (b : again.Holds m env s) (c : unknown.Holds m env s) (d : later.Holds m env s)
    (cycle : m.relation s "再跨轮回且来世相见/1" [m.denote "双子"]) (meet : m.relation s "来世再见/1" [m.denote "双子"])
    (noNames : m.relation s "尚不知彼此名字/1" [m.denote "双子"]) :
    m.relation s "不忘记玻吕茜亚/1" [m.denote "遐蝶"] ∧ m.relation s "仍像初生般拥抱对方/1" [m.denote "遐蝶"] ∧
    m.relation s "仍紧拥对方/1" [m.denote "遐蝶"] ∧ m.relation s "会紧紧拥抱对方/1" [m.denote "遐蝶"] := ⟨a,b cycle,c ⟨meet,noNames⟩,d meet⟩

theorem failed_expectation (a : expectation.Holds m env (m.atState s "当时"))
    (b : q5182L118.Holds m env s)
    (sameEvent : m.relation s "随后拥抱相视笑/1" [m.denote "双子"] → m.relation (m.atState s "当时") "拥抱重逢/1" [m.denote "双子"]) :
    False := a.1 (sameEvent b)

theorem embrace (a : q5182L118.Holds m env s) (b : q5182L121.Holds m env s) (c : q5182L122.Holds m env s) :
    m.relation s "随后拥抱相视笑/1" [m.denote "双子"] ∧ m.relation s "护双子于怀/1" [m.denote "死龙"] ∧ m.relation s "如当年遐蝶诞生于龙怀/1" [m.denote "当前相拥景象"] :=
  ⟨a,b,c⟩

end StarRail.AmphoreusMeadowsChecks
