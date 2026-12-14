import StarRail.AmphoreusRendezvous5949
import StarRail.AmphoreusRendezvous5949Extra
import StarRail.AmphoreusTombChecks
import StarRail.Reported

namespace StarRail.AmphoreusRendezvousChecks
open StarRail.Rich AmphoreusRendezvous5949 AmphoreusRendezvous5949Extra
open AmphoreusMemokeeper5947

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def one := (reported q5949L10 "「长夜月」" .assertion [.atLabel "长夜月所设抉择情境"]).get (by decide)
def forget := (reported q5949L11 "「长夜月」" .assertion [.atLabel "长夜月所设抉择情境"]).get (by decide)
def aware := (reported q5949L12 "「长夜月」" .prediction [.atLabel "长夜月所设抉择情境"]).get (by decide)
def concealed := (reported q5949L52 "「长夜月」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def agree := (reported q5949L53 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈", .left]).get (by decide)
def shutter := (reported q5949L58 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def asleep := (reported q5949L72 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def travels := (reported q5949L73 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def enough := (reported q5949L74 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def bet := (reported q5949L81 "「长夜月」" .prediction [.atLabel "哀丽秘榭记忆迷宫中的对谈", .right]).get (by decide)
def kept := (reported q5949L94Part0 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def why := (reported q5949L95 "「三月七」" .conjecture [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def source := (reported q5949L103 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def awake := (reported q5949L104 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈", .left]).get (by decide)
def rediscover := (reported q5949L109 "「三月七」" .prediction [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def missed := (reported q5949L138 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def alone := (reported q5949L139 "「三月七」" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def written := (reported q5949L194 "昔涟" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def clause := (reported q5949L197 "昔涟" .hearsay [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def motive := (reported q5949L199 "昔涟" .assertion [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def worst := (reported q5949L200 "昔涟" .prediction [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def merge := (reported q5949L201 "昔涟" .prediction [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def whole := (reported q5949L213 "三月七" .prediction [.atLabel "哀丽秘榭记忆迷宫中的对谈"]).get (by decide)
def decision := (reported q5949L257 "「长夜月」" .assertion [.atLabel "长夜月告别独白", .left]).get (by decide)
def erase := (reported q5949L258 "「长夜月」" .intention [.atLabel "长夜月告别独白"]).get (by decide)
def purpose := (reported q5949L259 "「长夜月」" .assertion [.atLabel "长夜月告别独白"]).get (by decide)
def call := (reported q5949L263 "「长夜月」" .permission [.atLabel "长夜月告别独白", .left]).get (by decide)
def guard := (reported q5949L265 "「长夜月」" .promise [.atLabel "长夜月告别独白"]).get (by decide)
def both := (reported q5949L16 "「长夜月」" .assertion [.left, .left]).get (by decide)
def unseen := (reported q5949L222 "开拓者" .assertion).get (by decide)
def recognize := (reported q5949L231 "三月七" .assertion).get (by decide)
def back := (reported q5949L234 "三月七" .assertion).get (by decide)
def sleep := (reported q5949L239 "三月七" .assertion).get (by decide)
def saved := (reported q5949L242 "丹恒" .assertion).get (by decide)
def later := (reported q5949L252 "三月七" .promise).get (by decide)

def choice := m.atState s "长夜月所设抉择情境"
def maze := m.atState s "哀丽秘榭记忆迷宫中的对谈"
def train := m.atState (maze m s) "跃迁罗浮前夜的列车回忆"
def album := m.atState (maze m s) "第33550336回归光历4932年征讨艾格勒前的回忆"
def farewell := m.atState s "长夜月告别独白"
def law := (reported clause "刻律德菈" .assertion).get (by decide)

def plan := (reported q5949L133 "三月七" .assertion
  [.atLabel "哀丽秘榭记忆迷宫中的对谈", .atLabel "跃迁罗浮前夜的列车回忆"]).get (by decide)
def camera := (reported q5949L136 "三月七" .promise
  [.atLabel "哀丽秘榭记忆迷宫中的对谈", .atLabel "跃迁罗浮前夜的列车回忆"]).get (by decide)
def phone := (reported q5949L158 "开拓者" .assertion
  [.atLabel "哀丽秘榭记忆迷宫中的对谈", .atLabel "第33550336回归光历4932年征讨艾格勒前的回忆", .left]).get (by decide)
def sound := (reported q5949L168 "丹恒" .conjecture
  [.atLabel "哀丽秘榭记忆迷宫中的对谈", .atLabel "第33550336回归光历4932年征讨艾格勒前的回忆"]).get (by decide)
def maxim := (reported q5949L254 "「长夜月」" .hearsay
  [.atLabel "长夜月告别独白", .atLabel "生命种子格言"]).get (by decide)

theorem proposed_odds (a : one.Holds m env (choice m s)) (h : m.relation (choice m s) "选择伙伴抗争路线/0" []) :
    m.intMeasure (choice m s) "设定胜算百分数/1" [m.denote "伙伴抗争路线"] = 1 ∧ m.relation (choice m s) "无论胜败均有巨大牺牲/0" [] := ⟨a.1,a.2 h⟩

theorem other_route (a : forget.Holds m env (choice m s)) (h : m.relation (choice m s) "选择忘却按钮/0" []) :
    m.relation (choice m s) "全部伙伴存在痕迹被烧尽/0" [] ∧ m.relation (choice m s) "开拓者本旅途全部记忆被烧尽/0" [] ∧
    m.relation (choice m s) "酝酿灾祸立即停止/0" [] ∧ m.relation (choice m s) "宇宙免于毁灭/0" [] := ⟨(a h).1.1.1,(a h).1.1.2,(a h).1.2,(a h).2⟩

theorem disclosure (a : aware.Holds m env (choice m s)) (x : E) (p : m.inSort (choice m s) "人" x)
    (h : m.relation (choice m s) "被此次决定牺牲/1" [x]) : m.relation (choice m s) "完全知悉决定/1" [x] ∧ m.relation (choice m s) "未受相关隐瞒欺骗/1" [x] := a x p h

theorem same_question (a : both.Holds m env s) :
    m.relation s "同时向丹恒提同题/0" [] ∧ reported q5949LO5 "开拓者" .assertion = none := ⟨a,by decide⟩

theorem hidden_spirit (a : concealed.Holds m env (maze m s)) (b : agree.Holds m env (maze m s)) (c : shutter.Holds m env (maze m s))
    (h : m.relation (maze m s) "三月七听见开拓者快门声且精神仅有残余/0" []) :
    m.relation (maze m s) "三月七用最后心识把自身空无精魄藏入泰坦帷幕/0" [] ∧
    m.relation (maze m s) "认可长夜月已猜中藏精魄方法/0" [] ∧ m.relation (maze m s) "三月七心识会自己进入相机/0" [] := ⟨a,b,c h⟩

theorem wait_for_photos (a : q5949L60.Holds m env s) (t : S)
    (r : m.beliefReach (m.denote "「三月七」") (maze m s) t) (h : m.relation t "开拓者已承诺拍照/0" []) :
    m.relation t "开拓者会在翁法罗斯多处拍摄/0" [] ∧ m.relation t "三月七总能等到相遇机会/0" [] := a t r h

theorem partial_memory (a : asleep.Holds m env (maze m s)) (b : travels.Holds m env (maze m s)) (c : enough.Holds m env (maze m s)) :
    m.relation (maze m s) "自己一路沉睡在相机并陪开拓者走过全程/0" [] ∧
    m.relation (maze m s) "本世开拓者向昔涟述旅行时列车同行回忆进入自己脑中/0" [] ∧
    m.relation (maze m s) "目前记忆还不完整/0" [] ∧ m.relation (maze m s) "目前这些记忆已足以对峙长夜月/0" [] := ⟨a,b,c.1,c.2⟩

theorem motivation (a : kept.Holds m env (maze m s)) (b : why.Holds m env (maze m s)) :
    m.relation (maze m s) "长夜月虽有强力仍遵守对三月承诺/0" [] ∧ m.relation (maze m s) "长夜月全部行动唯一动力是让三月七继续旅行/0" [] := ⟨a,b⟩

theorem from_photos (a : source.Holds m env (maze m s)) (x : E) (p : m.inSort (maze m s) "记忆" x) (h : m.relation (maze m s) "构成当前精魄/1" [x]) :
    m.relation (maze m s) "来自相机照片中的开拓历程/1" [x] := a x p h

theorem return_of_memories (a : rediscover.Holds m env (maze m s)) (h : m.relation (maze m s) "最需要这些改变心灵力量之时/0" []) :
    m.relation (maze m s) "这些力量会再次浮现/0" [] := a h

theorem earlier_plan (a : plan.Holds m env (train m s))
    (b : camera.Holds m env (train m s)) (c : missed.Holds m env (maze m s))
    (h : m.relation (train m s) "未来某站因忙不能下车/0" []) :
    m.relation (train m s) "下一站按当前计划为盛会之星匹诺康尼/0" [] ∧
    m.relation (train m s) "把相机交给同伴/0" [] ∧ m.relation (maze m s) "当时半开玩笑且两站后真的缺席/0" [] := ⟨a,b h,c⟩

theorem ninety_seven (t : S) (a : AmphoreusTombChecks.days.Holds m env t)
    (b : alone.Holds m env (maze m s)) :
    m.intMeasure t "天数/1" [m.denote "三月七后续迷因开拓历程"] = m.intMeasure (maze m s) "天数/1" [m.denote "三月七独处"] := by
  have left : m.intMeasure t "天数/1" [m.denote "三月七后续迷因开拓历程"] = 97 := a.1
  have right : m.intMeasure (maze m s) "天数/1" [m.denote "三月七独处"] = 97 := b.1
  exact left.trans right.symm

theorem device (a : phone.Holds m env (album m s)) (b : sound.Holds m env (album m s)) :
    m.relation (album m s) "另用手机摄影/0" [] ∧ m.relation (album m s) "照片或捕获岁月神力而重放开拓者记忆幻听/0" [] := ⟨a,b⟩

theorem amendment (a : written.Holds m env (maze m s)) (b : motive.Holds m env (maze m s)) :
    m.relation (maze m s) "刻律德菈以己命代价给最后再创世添规则以确保翁法罗斯不被银河阵营当牺牲品/0" [] ∧
    m.relation (maze m s) "刻律德菈更不知长夜月具体计划/0" [] ∧ m.relation (maze m s) "改令仅为防列车天才在她死后背叛世界/0" [] :=
  ⟨a,b.1.2,b.2⟩

theorem exclusion (a : law.Holds m env (maze m s)) (now : m.relation (maze m s) "再创世进行中/0" []) (anomaly : m.relation (maze m s) "发生任意异常/0" [])
    (x : E) (p : m.inSort (maze m s) "事物" x) (outside : m.relation (maze m s) "外来因素/1" [x]) : m.relation (maze m s) "立即剔除/1" [x] :=
  (a ⟨now,anomaly⟩).1.1.1.1 x p outside

theorem two_paths (a : law.Holds m env (maze m s)) (now : m.relation (maze m s) "再创世进行中/0" []) (anomaly : m.relation (maze m s) "发生任意异常/0" [])
    (p : m.inSort (maze m s) "事物" (m.denote "记忆")) (q : m.inSort (maze m s) "事物" (m.denote "开拓")) :
    m.relation (maze m s) "立即剔除/1" [m.denote "记忆"] ∧ m.relation (maze m s) "立即剔除/1" [m.denote "开拓"] ∧ m.intMeasure (maze m s) "枚数/1" [m.denote "参与最后再创世火种"] = 12 ∧
    m.relation (maze m s) "以纯粹毁灭完成再创世/0" [] := by
  have r := a ⟨now,anomaly⟩
  exact ⟨r.1.1.1.1 _ p r.1.1.1.2,r.1.1.1.1 _ q r.1.1.2,r.1.2,r.2⟩

theorem worst_case (a : worst.Holds m env (maze m s)) (b : merge.Holds m env (maze m s)) (h : m.relation (maze m s) "长夜月坚持执行当前焚烧方案/0" []) :
    m.relation (maze m s) "银河落入最糟结局/0" [] ∧ m.relation (maze m s) "与权杖融合坠毁灭/1" [m.denote "开拓者"] ∧ m.relation (maze m s) "与权杖融合坠毁灭/1" [m.denote "丹恒"] ∧
    m.relation (maze m s) "与权杖融合坠毁灭/1" [m.denote "三月七"] := ⟨a h,(b h).1.1,(b h).1.2,(b h).2⟩

theorem consequences (a : bet.Holds m env (maze m s)) (b : whole.Holds m env (maze m s)) (p : m.relation (maze m s) "毁灭威胁下追求两全/0" []) (q : m.relation (maze m s) "三月七与长夜月告别分裂合一/0" []) :
    m.relation (maze m s) "两种伤害都会发生/0" [] ∧ m.relation (maze m s) "记忆变得更美/0" [] := ⟨a p,b q⟩

theorem recognition (t : S) (a : unseen.Holds m env t) (b : recognize.Holds m env s) (c : back.Holds m env s) (d : saved.Holds m env s) :
    m.relation t "未见三月七/0" [] ∧ m.relation s "眼前正是自己/0" [] ∧ m.relation s "自己已回来/0" [] ∧ m.relation s "三月保护了己方/0" [] := ⟨a,b,c,d⟩

theorem asleep_afterwards (a : awake.Holds m env (maze m s)) (b : q5949LT1Part1.Holds m env s) (c : sleep.Holds m env s)
    (h : m.relation (maze m s) "三月七醒着/0" []) :
    m.relation (maze m s) "长夜月沉睡/0" [] ∧ m.relation s "长夜月继续沉睡/0" [] ∧ m.relation s "三月七醒来与开拓者丹恒重逢/0" [] ∧
    m.relation s "长夜月已回到长夜/0" [] ∧ m.relation s "长夜月沉睡/0" [] := ⟨a h,b.1.2,b.2,c.1,c.2⟩

theorem return_order (a : later.Holds m env s) :
    m.relation s "先完成此次开拓/0" [] ∧ (m.relation s "完成此次开拓/0" [] → m.relation s "手拉手共同回列车/0" []) := a

theorem repeated_maxim : maxim = AmphoreusMemokeeperChecks.maxim ∧
    maxim = AmphoreusMemokeeperChecks.earlier := by decide

theorem last_wish (a : decision.Holds m env (farewell m s)) (b : erase.Holds m env (farewell m s)) (c : purpose.Holds m env (farewell m s)) :
    m.relation (farewell m s) "现在无意代三月选择因为三月已定下一站/0" [] ∧ m.relation (farewell m s) "令无漏净子之名从三月脑海淡去/0" [] ∧
    m.relation (farewell m s) "自己仅拥有三月记忆/0" [] ∧ m.relation (farewell m s) "自己为保护三月而存在的执念/0" [] := ⟨a,b,c.1,c.2⟩

theorem future_call (h : sleep.Holds m env s) (a : call.Holds m env (farewell m s))
    (b : guard.Holds m env (farewell m s)) (k : m.relation (farewell m s) "未来有需要/0" []) :
    m.relation s "长夜月沉睡/0" [] ∧ m.relation (farewell m s) "三月可唤醒长夜月力量/0" [] ∧
    m.relation (farewell m s) "忘却与神秘将隐秘安宁地守望三月来路/0" [] := ⟨h.2,a k,b⟩

end StarRail.AmphoreusRendezvousChecks
