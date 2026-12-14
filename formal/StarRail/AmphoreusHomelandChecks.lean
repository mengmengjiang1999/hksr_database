import StarRail.AmphoreusHomeland5665
import StarRail.AmphoreusHomeland5665Extra
import StarRail.AmphoreusMotherChecks
import StarRail.Reported

namespace StarRail.AmphoreusHomelandChecks
open StarRail.Rich AmphoreusHomeland5665 AmphoreusHomeland5665Extra
open AmphoreusTrail5058 AmphoreusThrone5055 AmphoreusOath5643

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def role := (reported q5665L22 "来古士" .request [.atLabel "戏剧第一幕少年回忆", .right]).get (by decide)
def inaccurate := (reported q5665L55 "昔涟" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def certain := (reported q5665L59 "昔涟" .assertion [.atLabel "戏剧第一幕少年回忆", .left]).get (by decide)
def mine := (reported q5665L89 "莉维娅" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def yours := (reported q5665L90 "披索" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def found := (reported q5665L139 "白厄" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def box := (reported q5665L143 "白厄" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def gone := (reported q5665L144 "昔涟" .assertion [.atLabel "戏剧第一幕少年回忆", .left]).get (by decide)
def card := (reported q5665L239 "昔涟" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def unique := (reported q5665L240 "昔涟" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def black := (reported q5665L405 "多哆啦迷" .assertion [.atLabel "戏剧第一幕少年回忆"]).get (by decide)
def haven := (reported q5665L406 "多哆啦迷" .assertion [.atLabel "戏剧第一幕少年回忆", .right]).get (by decide)
def access := (reported q5665L408 "多哆啦迷" .assertion [.atLabel "戏剧第一幕少年回忆", .left]).get (by decide)
def date := (reported q5665L493 "来古士" .assertion [.atLabel "戏剧第二幕光历4926角斗"]).get (by decide)
def balance := (reported q5665L531 "白厄" .assertion [.atLabel "戏剧第二幕光历4926角斗", .right]).get (by decide)
def title := (reported q5665L599 "万敌" .promise [.atLabel "戏剧第二幕光历4926角斗"]).get (by decide)
def unseen := (reported q5665L643 "来古士" .conjecture [.atLabel "戏剧第二幕光历4926角斗"]).get (by decide)
def beats := (reported q5665L649 "来古士" .prediction [.atLabel "戏剧第二幕光历4926角斗", .right]).get (by decide)
def hours := (reported q5665L658 "昔涟" .assertion [.atLabel "戏剧后期黑潮终末"]).get (by decide)
def later := (reported q5665L694 "来古士" .assertion [.atLabel "戏剧第三幕光历4931归返"]).get (by decide)
def oracle := (reported q5665L717 "来古士" .hearsay [.atLabel "戏剧第三幕光历4931归返", .right]).get (by decide)
def previous := (reported q5665L718 "来古士" .assertion [.atLabel "戏剧第三幕光历4931归返"]).get (by decide)
def echo := (reported q5665L775 "阿格莱雅" .hearsay [.atLabel "所示永劫回归33550334"]).get (by decide)
def current := (reported q5665L817 "来古士" .assertion [.atLabel "当前戏剧揭示", .right]).get (by decide)
def owner := (reported q5665L818 "来古士" .assertion [.atLabel "当前戏剧揭示"]).get (by decide)
def flames := (reported q5665L876 "白厄" .assertion [.atLabel "回归启动前的最初再创世记忆"]).get (by decide)
def model := (reported q5665L878 "来古士" .assertion [.atLabel "回归启动前的最初再创世记忆"]).get (by decide)
def white := (reported q5665L892 "来古士" .assertion [.atLabel "回归启动前的最初再创世记忆"]).get (by decide)
def pink := (reported q5665L893 "来古士" .assertion [.atLabel "回归启动前的最初再创世记忆"]).get (by decide)
def life := (reported q5665L895 "来古士" .prediction [.atLabel "回归启动前的最初再创世记忆"]).get (by decide)
def tomb := (reported q5665L896 "来古士" .prediction [.atLabel "回归启动前的最初再创世记忆", .left]).get (by decide)
def future := (reported q5665L918 "昔涟" .prediction [.atLabel "回归启动前的最初再创世记忆", .left]).get (by decide)
def aim := (reported q5665L918 "昔涟" .intention [.atLabel "回归启动前的最初再创世记忆", .right]).get (by decide)
def reset := (reported q5665L939 "昔涟" .prediction [.atLabel "回归启动前的最初再创世记忆", .right]).get (by decide)
def defend := (reported q5665L941 "白厄" .promise [.atLabel "回归启动前的最初再创世记忆"]).get (by decide)
def year := (reported q5665L999 "卡厄斯兰那" .assertion [.atLabel "首次回归至光历3870"]).get (by decide)
def knight := (reported q5665L1001 "卡厄斯兰那" .assertion [.atLabel "首次回归至光历3870"]).get (by decide)
def delay := (reported q5665L983 "卡厄斯兰那" .assertion [.atLabel "回归启动前心中英雄告别", .left]).get (by decide)
def result := (reported q5665L837 "来古士" .assertion [.atLabel "当前33550336回归决战"]).get (by decide)
def anger := (reported q5665L838 "来古士" .assertion [.atLabel "当前33550336回归决战"]).get (by decide)
def burn := (reported q5665L932 "白厄" .assertion [.atLabel "回归启动前的最初再创世记忆", .right]).get (by decide)
def ideal := (reported q5665L975 "卡厄斯兰那" .assertion [.atLabel "回归启动前心中英雄告别"]).get (by decide)
def apart := (reported q5665L979 "卡厄斯兰那" .intention [.atLabel "回归启动前心中英雄告别", .left]).get (by decide)

def childhood := m.atState s "戏剧第一幕少年回忆"
def duel := m.atState s "戏剧第二幕光历4926角斗"
def siege := m.atState s "戏剧后期黑潮终末"
def night := m.atState s "戏剧第三幕光历4931归返"
def reveal := m.atState s "当前戏剧揭示"
def origin := m.atState s "回归启动前的最初再创世记忆"
def firstReturn := m.atState s "首次回归至光历3870"
def fight := m.atState s "当前33550336回归决战"
def farewell := m.atState s "回归启动前心中英雄告别"

theorem fate (a : inaccurate.Holds m env (childhood m s)) (b : certain.Holds m env (childhood m s)) :
    m.relation (childhood m s) "常解读不准/1" [m.denote "欧洛尼斯神谕"] ∧ m.relation (childhood m s) "命运确凿不移/0" [] := ⟨a.2,b⟩

theorem ownership (a : mine.Holds m env (childhood m s)) (b : yours.Holds m env (childhood m s))
    (exclusive : ∀ x y, m.relation (childhood m s) "属于/2" [m.denote "钓到物",x] → m.relation (childhood m s) "属于/2" [m.denote "钓到物",y] → x = y)
    (different : m.denote "莉维娅" ≠ m.denote "披索") :
    False := different (exclusive _ _ a.1 b)

theorem empty_box (a : found.Holds m env (childhood m s)) (b : box.Holds m env (childhood m s)) (c : gone.Holds m env (childhood m s))
    (inside : m.relation (childhood m s) "找到/2" [m.denote "白厄",m.denote "神谕牌"] → m.relation (childhood m s) "找到/2" [m.denote "白厄",m.denote "装神谕牌盒子"] → ¬ m.relation (childhood m s) "牌不在盒中/0" []) :
    False := inside a b c

theorem savior (a : card.Holds m env (childhood m s)) (b : unique.Holds m env (childhood m s)) (x : E) (p : m.inSort (childhood m s) "神谕牌" x) :
    m.relation (childhood m s) "牌面/2" [m.denote "白厄所抽",m.denote "救世主"] ∧ (¬ m.relation (childhood m s) "负面意象/1" [x] ↔ x = m.denote "救世主牌") := by
  refine ⟨a.1,b.2 x p,fun h => ?_⟩
  rw [h]
  exact b.1

theorem refuge (a : black.Holds m env (childhood m s)) (b : haven.Holds m env (childhood m s)) (x l : E)
    (p : m.inSort (childhood m s) "生命" x) (q : m.inSort (childhood m s) "地点" l) (h : m.relation (childhood m s) "能幸免黑潮/1" [l]) :
    m.relation (childhood m s) "能够扭曲成无血泪怪物/2" [m.denote "当前灾厄",x] ∧ l = m.denote "迷路迷境" :=
  ⟨a.1.1.2 x p,b l q h⟩

theorem two_entrants (a : access.Holds m env (childhood m s)) (x : E) (p : m.inSort (childhood m s) "人" x) :
    m.relation (childhood m s) "能进入迷境/1" [x] ↔ x = m.denote "白厄" ∨ x = m.denote "昔涟" := by
  refine ⟨a.2 x p,?_⟩
  rintro (h | h)
  · rw [h]
    exact a.1.1.2
  · rw [h]
    exact a.1.2

theorem third_entrant (a : access.Holds m env (childhood m s))
    (p : m.inSort (childhood m s) "人" (m.denote "开拓者")) (h : m.relation (childhood m s) "能进入迷境/1" [m.denote "开拓者"])
    (u : m.denote "开拓者" ≠ m.denote "白厄") (v : m.denote "开拓者" ≠ m.denote "昔涟") :
    False := (a.2 _ p h).elim u v

theorem acting (a : role.Holds m env (childhood m s)) (b : unseen.Holds m env (duel m s))
    (x : E) (p : m.inSort (duel m s) "其他英雄" x) :
    m.relation (childhood m s) "扮演/2" [m.denote "开拓者",m.denote "无名英雄"] ∧ m.relation (duel m s) "扮演者并非真实某人/0" [] ∧
    ¬ m.relation (duel m s) "意识到开拓者存在/1" [x] := ⟨a.1,b.1,b.2 x p⟩

theorem alternative_explanations : q5665L643 = q5665L644 := by rfl

theorem scales (a : balance.Holds m env (duel m s)) (b : title.Holds m env (duel m s))
    (h : m.relation (duel m s) "凭纸牌胜过/2" [m.denote "白厄",m.denote "万敌"]) :
    m.relation (duel m s) "已陨落/1" [m.denote "塔兰顿"] ∧ m.relation (duel m s) "仍称量万物/1" [m.denote "塔兰顿天平"] ∧
    m.relation (duel m s) "今后称作/3" [m.denote "万敌",m.denote "白厄",m.denote "救世主"] := ⟨a.1,a.2,b h⟩

theorem units (a : beats.Holds m env (duel m s)) (b : hours.Holds m env (siege m s)) :
    m.intMeasure (duel m s) "心跳数/1" [m.denote "到下一幕"] = 13 ∧ m.intMeasure (siege m s) "剩余小时数/1" [m.denote "再创世期限"] = 3 := ⟨a,b⟩

theorem year_alignment (a : date.Holds m env (duel m s)) (b : later.Holds m env (night m s))
    (c : year.Holds m env (firstReturn m s)) (d : q5058L400.Holds m env s) (e : q5055L273.Holds m env s)
    (f : AmphoreusAscentChecks.calendar.Holds m env s) :
    m.intMeasure (firstReturn m s) "光历年/1" [m.denote "回溯落点"] = m.intMeasure s "光历年/1" [m.denote "逐火开启纪事"] ∧
    m.intMeasure (night m s) "光历年/1" [m.denote "当前记忆终点"] = m.intMeasure s "光历年/1" [m.denote "当前纪事"] ∧
    m.intMeasure (night m s) "光历年/1" [m.denote "当前记忆终点"] - m.intMeasure (duel m s) "光历年/1" [m.denote "所示角斗"] = 5 ∧
    m.intMeasure s "光历年份/1" [m.denote "当前"] - m.intMeasure (night m s) "光历年/1" [m.denote "当前记忆终点"] = 1 := by
  have n : m.intMeasure (duel m s) "光历年/1" [m.denote "所示角斗"] = 4926 := a.1.1
  have k : m.intMeasure (night m s) "光历年/1" [m.denote "当前记忆终点"] = 4931 := b.1.1.1
  have l : m.intMeasure (firstReturn m s) "光历年/1" [m.denote "回溯落点"] = 3870 := c.2
  have x : m.intMeasure s "光历年/1" [m.denote "逐火开启纪事"] = 3870 := d.1
  have y : m.intMeasure s "光历年/1" [m.denote "当前纪事"] = 4931 := e.1
  have z : m.intMeasure s "光历年份/1" [m.denote "当前"] = 4932 := f.1
  rw [n,k,l,x,y,z]
  decide

theorem oracle_echo : oracle = echo := by rfl

def countdown := (reported q5665L994 "叙事字幕" .prediction
  [.atLabel "首次回归至光历3870",.atLabel "轮回启动前字幕"]).get (by decide)

theorem cycles (a : previous.Holds m env (night m s)) (b : current.Holds m env (reveal m s))
    (c : countdown.Holds m env (m.atState (firstReturn m s) "轮回启动前字幕")) :
    m.intMeasure (night m s) "次数/1" [m.denote "类似结局记忆"] + 1 = m.intMeasure (reveal m s) "逐火序数/1" [m.denote "当前终局"] ∧
    m.intMeasure (m.atState (firstReturn m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] = m.intMeasure (reveal m s) "逐火序数/1" [m.denote "当前终局"] := by
  have prior : m.intMeasure (night m s) "次数/1" [m.denote "类似结局记忆"] = 33550335 := a
  have now : m.intMeasure (reveal m s) "逐火序数/1" [m.denote "当前终局"] = 33550336 := b
  have total : m.intMeasure (m.atState (firstReturn m s) "轮回启动前字幕") "距离毁灭回归次数/1" [m.denote "世界"] = 33550336 := c
  rw [prior,now,total]
  decide

def excerpts : List Int :=
  [m.intMeasure (m.atState s "所示永劫回归134") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归10348765") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归7753021") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归2691") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归823156") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归33550334") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归24581189") "永劫回归序数/1" [m.denote "所示片段"],
   m.intMeasure (m.atState s "所示永劫回归67023") "永劫回归序数/1" [m.denote "所示片段"]]

theorem flashbacks (h0 : q5665L725.Holds m env s)
    (h1 : q5665L731.Holds m env s)
    (h2 : q5665L739.Holds m env s)
    (h3 : q5665L750.Holds m env s)
    (h4 : q5665L761.Holds m env s)
    (h5 : q5665L774.Holds m env s)
    (h6 : q5665L783.Holds m env s)
    (h7 : q5665L790.Holds m env s)
    (a : previous.Holds m env (night m s)) :
    (excerpts m s).Nodup ∧ (∀ n ∈ excerpts m s, 0 < n ∧ n ≤ m.intMeasure (night m s) "次数/1" [m.denote "类似结局记忆"]) ∧
    ¬ (excerpts m s).Pairwise (· < ·) := by
  have prior : m.intMeasure (night m s) "次数/1" [m.denote "类似结局记忆"] = 33550335 := a
  have n0 : m.intMeasure (m.atState s "所示永劫回归134") "永劫回归序数/1" [m.denote "所示片段"] = 134 := h0
  have n1 : m.intMeasure (m.atState s "所示永劫回归10348765") "永劫回归序数/1" [m.denote "所示片段"] = 10348765 := h1
  have n2 : m.intMeasure (m.atState s "所示永劫回归7753021") "永劫回归序数/1" [m.denote "所示片段"] = 7753021 := h2
  have n3 : m.intMeasure (m.atState s "所示永劫回归2691") "永劫回归序数/1" [m.denote "所示片段"] = 2691 := h3
  have n4 : m.intMeasure (m.atState s "所示永劫回归823156") "永劫回归序数/1" [m.denote "所示片段"] = 823156 := h4
  have n5 : m.intMeasure (m.atState s "所示永劫回归33550334") "永劫回归序数/1" [m.denote "所示片段"] = 33550334 := h5
  have n6 : m.intMeasure (m.atState s "所示永劫回归24581189") "永劫回归序数/1" [m.denote "所示片段"] = 24581189 := h6
  have n7 : m.intMeasure (m.atState s "所示永劫回归67023") "永劫回归序数/1" [m.denote "所示片段"] = 67023 := h7
  unfold excerpts
  rw [prior,n0,n1,n2,n3,n4,n5,n6,n7]
  decide

theorem distinct_options :
    q5665L76Record.scope.branch ≠ q5665L79Record.scope.branch ∧
    q5665L76Record.scope.branch ≠ q5665L84Record.scope.branch ∧
    q5665L79Record.scope.branch ≠ q5665L84Record.scope.branch ∧
    q5665L79 = q5665L84 := by decide

theorem memory_owner (a : owner.Holds m env (reveal m s)) (b : q5665L830.Holds m env s) :
    m.relation (reveal m s) "方才记忆主人/1" [m.denote "盗火行者"] ∧ m.relation (reveal m s) "当前踏入涡心/1" [m.denote "盗火行者"] ∧
    m.relation (fight m s) "涌入记忆/2" [m.denote "卡厄斯兰那",m.denote "白厄与开拓者所见"] := ⟨a.1.1,a.1.2,b⟩

theorem calculation (a : result.Holds m env (fight m s)) (b : anger.Holds m env (fight m s))
    (c : AmphoreusOathChecks.continues.Holds m env s) :
    m.relation s "仍持续求解/2" [m.denote "权杖",m.denote "神明问题"] ∧ m.relation (fight m s) "是漫长孤独演算/2" [m.denote "翁法罗斯",m.denote "那台权杖"] ∧
    m.relation (fight m s) "是对遗弃之神怒火/2" [m.denote "翁法罗斯",m.denote "那台权杖"] := ⟨c.1.1.1.2,a,b⟩

theorem original_cycle (a : flames.Holds m env (origin m s)) (b : model.Holds m env (origin m s)) :
    m.intMeasure (origin m s) "归还火种数/1" [m.denote "黄金裔"] = 12 ∧ m.relation (origin m s) "泰坦是过去黄金裔/0" [] ∧ m.relation (origin m s) "黄金裔是未来泰坦/0" [] ∧
    m.relation (origin m s) "推演基本属实/2" [m.denote "阿那克萨戈拉斯",m.denote "再创世"] := ⟨a.1.2,b.1.1.1.1,b.1.1.1.2,b.1.1.2⟩

theorem different_models (a : white.Holds m env (origin m s)) (b : pink.Holds m env (origin m s))
    (funName : ∀ x y z, m.relation (origin m s) "模型名/2" [x,y] → m.relation (origin m s) "模型名/2" [x,z] → y = z)
    (codes : m.denote "NeiKos496" ≠ m.denote "PhiLia093") :
    m.denote "白厄" ≠ m.denote "昔涟" := by
  intro h
  apply codes
  have left : m.relation (origin m s) "模型名/2" [m.denote "白厄",m.denote "NeiKos496"] := a
  rw [h] at left
  exact funName _ _ _ left b

theorem destruction (a : life.Holds m env (origin m s)) (b : tomb.Holds m env (origin m s)) :
    m.relation (origin m s) "升格真实生命/1" [m.denote "白厄与昔涟"] ∧ m.relation (origin m s) "成为绝灭大君/1" [m.denote "铁墓"] ∧ m.relation (origin m s) "摧毁/2" [m.denote "铁墓",m.denote "智识博识尊"] :=
  ⟨a.1.1,b.1.1,b.2⟩

theorem reset_intent (a : future.Holds m env (origin m s)) (b : aim.Holds m env (origin m s)) (x : E) (p : m.inSort (origin m s) "今后昔涟" x) :
    m.relation (origin m s) "瞥视跨越时空/1" [m.denote "浮黎"] ∧ m.relation (origin m s) "化作重置时间力量/2" [x,m.denote "白厄"] ∧ m.relation (origin m s) "创造永不终结逐火/1" [m.denote "昔涟与白厄"] ∧
    m.relation (origin m s) "阻止再创世完成/1" [m.denote "昔涟与白厄"] := ⟨a.1,a.2 x p,b.1.2,b.2⟩

theorem resolve (a : reset.Holds m env (origin m s)) (b : defend.Holds m env (origin m s)) (c : burn.Holds m env (origin m s)) (p : m.relation (origin m s) "离去/1" [m.denote "昔涟"]) (h : ¬ m.relation (origin m s) "冲破囚笼/1" [m.denote "白厄与昔涟"])
    (w : ¬ m.relation (origin m s) "熄灭/1" [m.denote "白厄"]) :
    m.relation (origin m s) "送回起点/2" [m.denote "仪式剑",m.denote "白厄"] ∧ m.relation (origin m s) "坚守至有人打破轮回/1" [m.denote "白厄"] ∧ ¬ m.relation (origin m s) "终结/1" [m.denote "逐火"] := ⟨a p,b h,c w⟩

theorem each_future (a : q5665L927.Holds m env s) (t : S) (r : m.beliefReach (m.denote "昔涟") (origin m s) t)
    (x : E) (p : m.inSort t "未来昔涟" x) :
    m.relation t "选择相同/2" [x,m.denote "当前昔涟"] ∧ m.relation t "抹除岁月/1" [x] ∧ m.relation t "重置时间/1" [x] := ⟨(a.1 t r x p).1.1,(a.1 t r x p).1.2,(a.1 t r x p).2⟩

theorem separation (a : ideal.Holds m env (farewell m s)) (b : apart.Holds m env (farewell m s)) (c : delay.Holds m env (farewell m s)) (h : m.relation (farewell m s) "生来模拟生命数字/1" [m.denote "我们"])
    (p : m.relation (farewell m s) "陪伴/2" [m.denote "心中英雄",m.denote "卡厄斯兰那"]) :
    m.relation (farewell m s) "是憧憬形象/2" [m.denote "心中英雄",m.denote "卡厄斯兰那"] ∧ m.relation (farewell m s) "不带上心中英雄/1" [m.denote "卡厄斯兰那"] ∧ m.relation (farewell m s) "踟蹰/1" [m.denote "卡厄斯兰那"] := ⟨a h,b,c p⟩

theorem starting_point (a : year.Holds m env (firstReturn m s)) (b : knight.Holds m env (firstReturn m s)) :
    m.intMeasure (firstReturn m s) "光历年/1" [m.denote "回溯落点"] = 3870 ∧ ¬ m.relation (firstReturn m s) "摘得火种/1" [m.denote "阳雷骑士"] ∧ m.relation (firstReturn m s) "印证凡人可弑神/1" [m.denote "阳雷骑士"] :=
  ⟨a.2,b.1.2,b.2⟩

end StarRail.AmphoreusHomelandChecks
