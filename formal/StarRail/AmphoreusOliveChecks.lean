import StarRail.AmphoreusOlive5186
import StarRail.AmphoreusOlive5186Extra
import StarRail.AmphoreusSpindleChecks
import StarRail.Reported

namespace StarRail.AmphoreusOliveChecks
open StarRail.Rich AmphoreusOlive5186 AmphoreusOlive5186Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def role := (reported q5186L7 "来古士" .assertion).get (by decide)
def souls := (reported q5186L9 "来古士" .assertion).get (by decide)
def hears := (reported q5186L10 "来古士" .assertion [.left]).get (by decide)
def protect := (reported q5186L10 "来古士" .promise [.right]).get (by decide)
def retain := (reported q5186L11 "那刻夏" .request [.left, .right]).get (by decide)
def climb := (reported q5186L19 "那刻夏" .assertion).get (by decide)
def process := (reported q5186L21 "那刻夏" .assertion).get (by decide)
def endState := (reported q5186L23 "那刻夏" .assertion).get (by decide)
def silence := (reported q5186L25 "来古士" .assertion [.left, .right]).get (by decide)
def fallen := (reported q5186L25 "学者与祭司" .hearsay [.right]).get (by decide)
def answer := (reported q5186L33 "来古士" .assertion).get (by decide)
def glory := (reported q5186L54 "年轻书吏" .assertion [.left]).get (by decide)
def success := (reported q5186L111 "那刻夏回忆" .hearsay).get (by decide)
def absent := (reported q5186L115 "那刻夏回忆" .hearsay).get (by decide)
def exchange := (reported q5186L118 "那刻夏回忆" .hearsay).get (by decide)
def limits := (reported q5186L135 "瑟希斯" .assertion).get (by decide)
def solver := (reported q5186L139 "瑟希斯" .assertion [.left]).get (by decide)
def turning := (reported q5186L167 "凯妮斯" .prediction [.right]).get (by decide)
def worldA := (reported q5186L168_reading1 "凯妮斯" .wish).get (by decide)
def worldB := (reported q5186L168_reading2 "凯妮斯" .wish).get (by decide)
def expiry := (reported q5186L169 "瑟希斯" .assertion [.left]).get (by decide)
def doubt := (reported q5186L185 "凯妮斯" .assertion).get (by decide)
def speech := (reported q5186L190 "那刻夏谈判" .hearsay).get (by decide)
def support := (reported q5186L202 "那刻夏" .assertion [.left]).get (by decide)
def betrayal := (reported q5186L207 "那刻夏谈判" .hearsay).get (by decide)
def initial := (reported q5186L222 "那刻夏" .assertion).get (by decide)
def amended := (reported q5186L223 "那刻夏" .assertion).get (by decide)
def ally := (reported q5186L224 "那刻夏" .prediction).get (by decide)
def politics := (reported q5186L243 "那刻夏" .assertion [.right]).get (by decide)
def peak := (reported q5186L259 "那刻夏" .assertion).get (by decide)
def forget := (reported q5186L287 "瑟希斯" .assertion [.left]).get (by decide)
def oldSoul := (reported q5186L312 "所见卡吕普索" .hearsay).get (by decide)
def worst := (reported q5186L332 "所见格奈乌斯" .hearsay).get (by decide)
def presence := (reported q5186L333 "所见玻吕茜亚" .hearsay).get (by decide)
def verify := (reported q5186L343 "那刻夏" .conjecture [.right]).get (by decide)
def refuse := (reported q5186L344 "那刻夏" .intention [.left]).get (by decide)
def distinction := (reported q5186L377 "丹恒" .hearsay).get (by decide)
def succession := (reported q5186L379 "丹恒" .hearsay).get (by decide)

def rights := (reported role "来古士" .intention [.right]).get (by decide)
def achieved := (reported success "当年那刻夏" .assertion).get (by decide)

theorem citizen (a : role.Holds m env s) (b : rights.Holds m env s) (x : E)
    (h : m.inSort s "公民" x) (p : m.relation s "正直/1" [x]) :
    m.relation s "自称姓名/2" [m.denote "来古士",m.denote "吕枯耳戈斯"] ∧ m.relation s "现任/2" [m.denote "来古士",m.denote "奥赫玛名誉元老"] ∧
    m.relation s "捍卫自我表达权/2" [m.denote "来古士",x] := ⟨a.1.1.1.1,a.1.1.2,b x h p⟩

theorem perception (a : souls.Holds m env s) (p : m.inSort s "安提基色拉人" (m.denote "来古士")) :
    m.relation s "通过灵魂振幅频率感知世界/1" [m.denote "来古士"] := a _ p

theorem listening (a : hears.Holds m env s) (b : protect.Holds m env s) (c : retain.Holds m env s) :
    m.relation s "正在远方探听/2" [m.denote "阿格莱雅",m.denote "私人会谈"] ∧ m.relation s "保留金线/1" [m.denote "来古士"] ∧
    (m.relation s "需要阻止监听/1" [m.denote "那刻夏"] → m.relation s "掐断金线捍卫权利/1" [m.denote "来古士"]) := ⟨a,c,b⟩

theorem summit (a : climb.Holds m env s) (b : peak.Holds m env s) :
    m.relation s "每次登云崖前思考/2" [m.denote "那刻夏",m.denote "泰坦陨落是否等于死亡"] ∧
    m.relation s "首次登顶/2" [m.denote "那刻夏",m.denote "黎明云崖山巅"] := ⟨a,b⟩

theorem responds (a : answer.Holds m env s) (x : E) (p : m.inSort s "泰坦" x)
    (h : m.relation s "能回应/1" [x]) : ¬ m.relation s "已至最终终结/1" [x] := fun done => a x p done h

theorem silence_is_insufficient (a : process.Holds m env s) (b : endState.Holds m env s) (c : silence.Holds m env s) (d : fallen.Holds m env s) :
    m.relation s "缓慢走向终结/1" [m.denote "刻法勒"] ∧ m.relation s "已经陨落/1" [m.denote "刻法勒"] ∧
    ¬ (m.relation s "自幻灭世不再言语/1" [m.denote "刻法勒"] → m.relation s "已至最终终结/1" [m.denote "刻法勒"]) ∧
    ¬ (m.relation s "已经陨落/1" [m.denote "刻法勒"] → m.relation s "已至最终终结/1" [m.denote "刻法勒"]) :=
  ⟨a.2,d,fun link => b.1.1 (link c),fun link => b.1.1 (link d)⟩

theorem scribe (a : glory.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (notFromCastrum : ¬ m.relation s "悬锋人/1" [x]) (seeks : m.relation s "通过死亡追荣耀/1" [x]) :
    m.relation s "哀地里亚人/1" [x] := Or.resolve_left (a x p seeks) notFromCastrum

theorem last_meeting (a : achieved.Holds m env s) (b : absent.Holds m env s) (c : exchange.Holds m env s) :
    m.relation s "代价/2" [m.denote "那刻夏实验",m.denote "一只眼睛"] ∧ m.relation s "仅获得最后见面/2" [m.denote "那刻夏",m.denote "姐姐"] ∧
    ¬ (m.relation s "成功/1" [m.denote "自己实验"] → ¬ m.relation s "仍不在人世/1" [m.denote "那刻夏姐姐"]) :=
  ⟨c.1.1,c.1.2,fun link => link a b⟩

theorem only_solver (a : limits.Holds m env s) (b : solver.Holds m env s) (x : E)
    (p : m.inSort s "当前解题者" x) (h : m.relation s "能够解答自己所惑/1" [x]) :
    m.relation s "未必比人类知道更多/2" [m.denote "瑟希斯",m.denote "自己过去"] ∧
    m.relation s "能够解答自己所惑/1" [m.denote "那刻夏"] ∧ x = m.denote "那刻夏" := ⟨a.2,b.1,b.2 x p h⟩

theorem fifteen (a : turning.Holds m env s) (b : expiry.Holds m env s) (c : AmphoreusSpindleChecks.paraphrase.Holds m env s) :
    m.intMeasure s "距转折日夜数/1" [m.denote "本届公民大会"] = m.intMeasure s "距死期日夜数/1" [m.denote "那刻夏"] ∧
    m.intMeasure s "距死期日夜数/1" [m.denote "那刻夏"] = m.intMeasure s "自己复述的日夜数/1" [m.denote "剩余时间"] := by
  have x : m.intMeasure s "距转折日夜数/1" [m.denote "本届公民大会"] = 15 := a.1
  have y : m.intMeasure s "距死期日夜数/1" [m.denote "那刻夏"] = 15 := b.1
  exact ⟨x.trans y.symm,y.trans (Eq.symm c)⟩

theorem possible_senses :
    (worldA.Holds m env s → ¬ m.relation s "有/2" [m.denote "黄金治世",m.denote "死亡"]) ∧
    (worldB.Holds m env s → ¬ m.relation s "统治/2" [m.denote "死亡泰坦",m.denote "黄金世"]) ∧
    worldA ≠ worldB := ⟨fun a => a.1.1.2,fun b => b.1.1.2,by decide⟩

theorem political_claims (a : doubt.Holds m env s) (b : speech.Holds m env s) :
    m.relation s "仍不确定/1" [m.denote "阿格莱雅是否跨杀人底线"] ∧ m.relation s "需要那刻夏完成试炼/1" [m.denote "阿格莱雅"] ∧
    m.relation s "已准备好/2" [m.denote "阿格莱雅",m.denote "取火种处刑"] ∧ m.relation s "仅待合适时机/1" [m.denote "阿格莱雅"] :=
  ⟨a.1.2,a.2,b.1.2,b.2⟩

theorem political_conditions (a : support.Holds m env s) (b : betrayal.Holds m env s)
    (won : m.relation s "扳倒阿格莱雅/1" [m.denote "元老院"]) (betrayed : m.relation s "经历惨痛背叛且无能为力/1" [m.denote "阿格莱雅"]) :
    m.relation s "需要支持/1" [m.denote "元老院"] ∧ m.relation s "一蹶不振/1" [m.denote "阿格莱雅"] := ⟨a won,b.2 betrayed⟩

theorem correction (a : initial.Holds m env s) (b : amended.Holds m env s) (c : ally.Holds m env s)
    (handed : m.relation s "交出那刻夏/1" [m.denote "元老院"]) :
    m.intMeasure s "损失火种数/1" [m.denote "元老院"] - m.intMeasure s "初报损失火种数/1" [m.denote "元老院"] = 1 ∧
    m.relation s "威严破败/1" [m.denote "元老院"] ∧ m.relation (m.atState s "下届公民大会") "站同一边/2" [m.denote "遐蝶",m.denote "那刻夏与元老院"] := by
  have n : m.intMeasure s "初报损失火种数/1" [m.denote "元老院"] = 1 := (a handed).2
  have k : m.intMeasure s "损失火种数/1" [m.denote "元老院"] = 2 := b handed
  exact ⟨by omega,(a handed).1,c⟩

theorem city (a : politics.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (h : m.relation s "掌握刻法勒火种/1" [x]) : m.relation s "掌握奥赫玛/1" [x] := a x p h

theorem testimony (a : forget.Holds m env s) (b : oldSoul.Holds m env s) :
    ¬ m.relation s "记得/2" [m.denote "瑟希斯",m.denote "该交谈"] ∧ m.relation s "自称名号/2" [m.denote "七贤人",m.denote "卡吕普索"] :=
  ⟨a,b.1⟩

theorem competing_evidence (a : worst.Holds m env s) (b : presence.Holds m env s) :
    (∃ t, m.epistemicReach (m.denote "格奈乌斯") s t ∧ m.relation t "已压垮/2" [m.denote "负世重担",m.denote "卡厄斯"]) ∧
    m.relation s "感受到/2" [m.denote "玻吕茜亚",m.denote "卡厄斯魂息仍盘桓此地"] := ⟨a,b.2⟩

theorem rejected_plan (a : verify.Holds m env s) (b : refuse.Holds m env s) (verified : m.relation s "向刻法勒求证成功/1" [m.denote "那刻夏"]) :
    m.relation s "解答瑟希斯疑惑/1" [m.denote "那刻夏"] ∧ m.relation s "夺回身体/1" [m.denote "那刻夏"] ∧
    m.relation s "不采纳上述求证夺回方案/1" [m.denote "那刻夏"] := ⟨(a verified).1,(a verified).2,b⟩

theorem replacement (a : q5186L345.Holds m env s) (b : q5186L346.Holds m env s) (t : S)
    (p : m.beliefReach (m.denote "那刻夏") s t) :
    m.relation t "自认已证明/1" [m.denote "凡人取代泰坦的可行性"] ∧
    ∃ u, m.epistemicReach (m.denote "那刻夏") t u ∧
      ∃ x, m.inSort u "凡人" x ∧ ∃ y, m.inSort u "泰坦" y ∧
        m.relation u "熔合灵魂/2" [x,y] ∧ m.relation u "取代泰坦/2" [x,y] := ⟨a t p,b t p⟩

theorem succession_rule (a : distinction.Holds m env s) (b : succession.Holds m env s) (x : E)
    (p : m.inSort s "黄金裔" x) (passed : m.relation s "通过火种试炼/1" [x]) :
    m.relation s "不同/2" [m.denote "泰坦",m.denote "星神"] ∧ m.relation s "陨落后可由人接替神职/1" [m.denote "泰坦"] ∧
    m.relation s "具英雄资质/1" [x] ∧ m.relation s "晋升半神/1" [x] ∧ m.relation s "接管泰坦权能/1" [x] :=
  ⟨a.1.1.1,a.2,b.1.1 x p,b.2 x p passed⟩

theorem perspective :
    (reported q5186LO1 "那刻夏" .intention).isSome ∧
    (reported q5186LO7 "那刻夏" .assertion).isSome ∧
    (reported q5186LO8 "丹恒" .intention).isSome ∧
    (reported q5186LO15 "丹恒" .intention).isSome := by decide

end StarRail.AmphoreusOliveChecks
