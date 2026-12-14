import StarRail.AmphoreusSolar7160
import StarRail.AmphoreusSolar7160Extra
import StarRail.AmphoreusMemokeeperChecks
import StarRail.Reported

namespace StarRail.AmphoreusSolarChecks
open StarRail.Rich AmphoreusSolar7160 AmphoreusSolar7160Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def names := (reported q7160L111 "卡厄斯兰那" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def recognition := (reported q7160L112 "丹恒" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def blank := (reported q7160L117 "卡厄斯兰那" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def evil := (reported q7160L124 "卡厄斯兰那" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def denial := (reported q7160L125 "丹恒" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def dead := (reported q7160L126 "卡厄斯兰那" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def trust := (reported q7160L132 "白厄" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def delay := (reported q7160L133 "白厄" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def wake := (reported q7160L134 "白厄" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def alive := (reported q7160L142 "白厄" .assertion [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def answer := (reported q7160L143 "白厄" .prediction [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def vow := (reported q7160L152 "白厄" .intention [.atLabel "金血中白厄与卡厄斯兰那的话语呈现"]).get (by decide)
def expiry := (reported q7160L6 "螺丝咕姆" .assertion).get (by decide)
def extractNow := (reported q7160L7 "螺丝咕姆" .promise).get (by decide)
def lastChance := (reported q7160L8 "丹恒" .assertion).get (by decide)
def count := (reported q7160L9 "丹恒" .assertion).get (by decide)
def pact := (reported q7160L12 "螺丝咕姆" .assertion).get (by decide)
def guide := (reported q7160L14 "丹恒" .assertion).get (by decide)
def stance := (reported q7160L22 "「赞达尔」" .assertion [.left]).get (by decide)
def watch := (reported q7160L39 "「赞达尔」" .evaluation).get (by decide)
def infection := (reported q7160L37 "「赞达尔」" .assertion).get (by decide)
def thieves := (reported q7160L55 "「赞达尔」" .assertion).get (by decide)
def escaped := (reported q7160L56 "「赞达尔」" .assertion).get (by decide)
def stain := (reported q7160L71 "「赞达尔」" .assertion).get (by decide)
def ending := (reported q7160L75 "「赞达尔」" .prediction).get (by decide)
def rounds := (reported q7160L77 "「赞达尔」" .assertion).get (by decide)
def gift := (reported q7160L83 "「赞达尔」" .hearsay [.right]).get (by decide)
def urge := (reported q7160L84 "「赞达尔」" .request).get (by decide)
def necessary := (reported q7160L85 "「赞达尔」" .assertion).get (by decide)
def unprofitable := (reported q7160L88 "「赞达尔」" .assertion).get (by decide)
def silence := (reported q7160L89 "「赞达尔」" .assertion).get (by decide)
def blood := (reported q7160L94 "丹恒" .hearsay).get (by decide)
def anomaly := (reported q7160L162 "「赞达尔」" .assertion).get (by decide)
def suspicion := (reported q7160L163 "「赞达尔」" .conjecture).get (by decide)
def direction := (reported q7160L165 "丹恒" .assertion [.left]).get (by decide)
def advantage := (reported q7160L174 "「赞达尔」" .evaluation [.right]).get (by decide)
def truth := (reported q7160L176 "那刻夏" .assertion).get (by decide)
def partialTruth := (reported q7160L180 "那刻夏" .assertion).get (by decide)
def fear := (reported q7160L181 "那刻夏" .assertion).get (by decide)

def scene := m.atState s "金血中白厄与卡厄斯兰那的话语呈现"
def originStory := (reported q7160LT2Part2 "来古士" .hearsay [.left,.left,.right]).get (by decide)

theorem one_window (a : expiry.Holds m env s) (b : extractNow.Holds m env s) (c : lastChance.Holds m env s) (d : count.Holds m env s) :
    m.relation s "因三月小姐干涉方式未知故难估密钥寿命/0" [] ∧ m.relation s "在密钥失效前及时抽离丹恒/0" [] ∧
    m.relation s "被抽离后无法再以相同方式侵入翁法罗斯/0" [] ∧ m.intMeasure s "次数/1" [m.denote "本次方式侵入机会"] = 1 := ⟨a,b,c,d⟩

theorem temporary_alliance (a : pact.Holds m env s) (b : guide.Holds m env s) (c : stance.Holds m env s) :
    m.relation s "已与过去敌人达临时协议/0" [] ∧ m.relation s "眼前向导为来古士/0" [] ∧ m.relation s "自身立场未改/0" [] := ⟨a,b,c⟩

theorem lone_rescuer (a : q7160L29.Holds m env s) (t : S) (reach : m.beliefReach (m.denote "丹恒") s t)
    (x : E) (p : m.inSort t "人" x) (h : m.relation t "能带回开拓者和三月七/1" [x]) :
    m.relation t "能带回开拓者和三月七/1" [m.denote "丹恒"] ∧ x = m.denote "丹恒" :=
  ⟨(a t reach).1.2,(a t reach).2 x p h⟩

theorem attention (a : watch.Holds m env s) (x : E) (p : m.inSort s "事物" x)
    (h : m.relation s "意图染指实验的变量/1" [x]) : m.relation s "值得关注/2" [m.denote "赞达尔",x] := a x p h

theorem two_accounts (t : S) (a : AmphoreusMemokeeperChecks.shell.Holds m env t)
    (b : thieves.Holds m env s) (c : escaped.Holds m env s) (d : originStory.Holds m env s) :
    m.relation t "维持法身心识消失/0" [] ∧ m.relation s "此批窃忆者遇三月小姐后被逐一抽离心识成空壳/0" [] ∧
    m.relation s "其中侥幸逃脱者陷黑潮变当前模样/0" [] ∧ m.relation s "金血忆灵源于心识被抽离的窃忆者/0" [] := ⟨a.1.2,b.2,c,d⟩

theorem three_paths (a : infection.Holds m env s) (b : ending.Holds m env s) (h : m.relation s "智识毁灭记忆再次交汇/0" []) :
    m.relation s "长夜月入侵感染岁月泰坦/0" [] ∧ m.relation s "翁法罗斯迎壮烈终局/0" [] := ⟨a.1,b h⟩

theorem cliff_count (a : rounds.Holds m env s) : m.intMeasure s "概述次数/1" [m.denote "在黎明云崖见徒劳终点"] = 30000000 := a

theorem blood_accounts (a : stain.Holds m env s) (b : gift.Holds m env s) (c : blood.Holds m env s) :
    m.relation s "白厄金血入海遍地形成毁灭创伤/0" [] ∧ m.relation s "神血融入卡厄斯兰那成为毁灭最后赐福/0" [] ∧
    m.relation s "一滴净世金血融入卡厄斯兰那身躯/0" [] := ⟨a,b,c⟩

theorem locating (a : urge.Holds m env s) (b : necessary.Holds m env s) (h : m.relation s "想定位三月小姐/1" [m.denote "丹恒"])
    (x : E) (p : m.inSort s "意志" x) (yes : m.relation s "能冲破忆域照明其去向/1" [x]) :
    m.relation s "上前唤醒白厄怒火/1" [m.denote "丹恒"] ∧ m.relation s "极暴烈意志/1" [x] := ⟨a h,b.2 x p yes⟩

theorem hypotheses (h : q7160L90.Holds m env s) :
    (∃ t, m.epistemicReach (m.denote "「赞达尔」") s t ∧ m.relation t "卡厄斯兰那心智已消逝/0" []) ∧
    (∃ u, m.epistemicReach (m.denote "「赞达尔」") s u ∧ m.relation u "卡厄斯兰那仍清醒抗黑潮/0" []) := h

theorem dawn (a : q7160L99.Holds m env s) (t : S) (reach : m.beliefReach (m.denote "丹恒") s t)
    (x : E) (p : m.inSort t "意志" x) (h : m.relation t "能照破长夜/1" [x]) :
    x = m.denote "黎明盛怒" := a.2 t reach x p h

theorem different_calls (a : silence.Holds m env s) (b : q7160LT2Part5.Holds m env s)
    (c : names.Holds m env (scene m s)) (d : recognition.Holds m env (scene m s)) :
    m.relation s "本世卡厄斯兰那从未回应自己呼唤/0" [] ∧ m.relation s "卡厄斯兰那回应丹恒/0" [] ∧
    m.relation (scene m s) "记得开拓者与丹恒名字/0" [] ∧ m.relation (scene m s) "卡厄斯兰那仍记得二人/0" [] := ⟨a,b.1,c,d⟩

theorem memory_recovery (a : blank.Holds m env (scene m s)) (b : trust.Holds m env (scene m s)) (c : delay.Holds m env (scene m s)) (d : wake.Holds m env (scene m s)) :
    m.relation (scene m s) "除启程信念外已忘一切/0" [] ∧ m.relation (scene m s) "双方并肩互信记忆绝不会磨灭/0" [] ∧
    m.relation (scene m s) "因记忆珍贵深藏故需更多时间唤醒/0" [] ∧ m.relation (scene m s) "珍贵并肩记忆再次苏醒/0" [] := ⟨a.1,b,c,d⟩

theorem explicit_dissent (h : evil.Holds m env (scene m s)) (g : denial.Holds m env (scene m s)) : False := g h

theorem hero_witness (a : alive.Holds m env (scene m s)) :
    ∃ x, m.inSort (scene m s) "人" x ∧ m.relation (scene m s) "认识/2" [m.denote "白厄",x] ∧ m.relation (scene m s) "无名客英雄/1" [x] ∧ m.relation (scene m s) "仍然存在/1" [x] := by
  obtain ⟨x,p,h⟩ := a
  exact ⟨x,p,h.1.1,h.1.2,h.2⟩

theorem all_dead_test (a : dead.Holds m env (scene m s)) (b : alive.Holds m env (scene m s))
    (shared : ∀ x, m.inSort (scene m s) "人" x → m.relation (scene m s) "认识/2" [m.denote "白厄",x] → m.relation (scene m s) "其所指认识之人/1" [x])
    (exclusive : ∀ x, m.inSort (scene m s) "人" x → m.relation (scene m s) "仍然存在/1" [x] → ¬ m.relation (scene m s) "已经死去/1" [x]) : False := by
  obtain ⟨x,p,k,_,h⟩ := hero_witness m env s b
  exact exclusive x p h (a.1 x p (shared x p k))

theorem change_of_scope (a : dead.Holds m env (scene m s)) (b : alive.Holds m env (scene m s))
    (exclusive : ∀ x, m.inSort (scene m s) "人" x → m.relation (scene m s) "仍然存在/1" [x] → ¬ m.relation (scene m s) "已经死去/1" [x]) :
    ∃ x, m.inSort (scene m s) "人" x ∧ m.relation (scene m s) "无名客英雄/1" [x] ∧ ¬ m.relation (scene m s) "其所指认识之人/1" [x] := by
  obtain ⟨x,p,_,hero,h⟩ := hero_witness m env s b
  exact ⟨x,p,hero,fun k => exclusive x p h (a.1 x p k)⟩

theorem dawn_vow (a : vow.Holds m env (scene m s)) (b : answer.Holds m env (scene m s)) (h : m.relation (scene m s) "生来是罪恶容器/1" [m.denote "白厄"]) :
    m.relation (scene m s) "向罪恶怒吼为后世开拓黎明/1" [m.denote "白厄"] ∧ m.relation (scene m s) "这群无名客将为翁法罗斯带来真正明天/0" [] := ⟨a h,b⟩

theorem passage (a : q7160LT2Part7.Holds m env s) (b : direction.Holds m env s) (c : q7160L166.Holds m env s) :
    m.relation s "毁灭金光洞穿巨树开启地下入口/0" [] ∧ m.relation s "白厄已指方向/0" [] ∧ m.relation s "赞达尔将丹恒送入神话之外/0" [] := ⟨a,b,c⟩

theorem divergence (a : anomaly.Holds m env s) (b : suspicion.Holds m env s) :
    m.relation s "本世大地半神荒笛在未知历史中陨落/0" [] ∧ m.relation s "此事疑点重重并与此前三千万世演算不符/0" [] ∧
    m.relation s "荒笛异常也与三月七有关/0" [] := ⟨a.1,a.2,b⟩

theorem self_interest (a : unprofitable.Holds m env s) (b : advantage.Holds m env s)
    (same : m.relation s "此为两全其美/0" [] → ¬ m.relation s "促无名客与白厄合作对自己百害无利/0" []) : False := same b a

theorem incomplete_disclosure (a : truth.Holds m env s) (b : partialTruth.Holds m env s) (c : fear.Holds m env s) :
    m.relation s "截至目前赞达尔确未说谎/0" [] ∧ m.relation s "尚未获具体隐藏证据/0" [] ∧
    m.relation s "赞达尔借机械身体控思维边界仅示部分真相/0" [] ∧ m.relation s "捕捉赞达尔未压住的恐惧并找到三个字/0" [] :=
  ⟨a,b.1,b.2,c⟩

end StarRail.AmphoreusSolarChecks
