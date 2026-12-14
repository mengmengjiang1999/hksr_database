import StarRail.AmphoreusLament5009
import StarRail.AmphoreusLament5009Extra
import StarRail.AmphoreusGroveChecks
import StarRail.AmphoreusCoreflameChecks
import StarRail.Reported

namespace StarRail.AmphoreusLamentChecks
open StarRail.Rich AmphoreusLament5009 AmphoreusLament5009Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def visit := (reported q5009L2 "那刻夏" .request).get (by decide)
def fallen := (reported q5009L7 "那刻夏" .assertion).get (by decide)
def defended := (reported q5009L11 "那刻夏" .assertion).get (by decide)
def widow := (reported q5009L14 "表情温柔的女人" .assertion).get (by decide)
def scholar := (reported q5009L15 "表情温柔的女人" .assertion [.left]).get (by decide)
def farewell := (reported q5009L16 "表情温柔的女人" .assertion).get (by decide)
def father := (reported q5009L25 "老费贝尔" .assertion [.left]).get (by decide)
def daughters := (reported q5009L31 "那刻夏" .assertion).get (by decide)
def prophecy := (reported q5009L36 "老费贝尔" .assertion [.left]).get (by decide)
def colleague := (reported q5009L43 "那刻夏" .assertion [.right]).get (by decide)
def death := (reported q5009L44 "那刻夏" .assertion).get (by decide)
def house := (reported q5009L51 "提图斯" .assertion).get (by decide)
def memory := (reported q5009L56 "那刻夏" .assertion).get (by decide)
def notice := (reported q5009L64 "卫兵" .hearsay).get (by decide)
def issues := (reported q5009L73 "阿格莱雅账号" .assertion).get (by decide)
def tomorrow := (reported q5009L74 "阿格莱雅账号" .command [.right]).get (by decide)
def author := (reported q5009L78 "遐蝶" .conjecture).get (by decide)
def passOn := (reported q5009L80 "阿格莱雅账号" .promise).get (by decide)
def enemy := (reported q5009L89 "遐蝶" .assertion).get (by decide)
def vacant := (reported q5009L90 "遐蝶" .assertion).get (by decide)
def aura := (reported q5009L94 "遐蝶" .assertion [.left]).get (by decide)
def touch := (reported q5009L97 "遐蝶" .assertion).get (by decide)
def light := (reported q5009L99Part0 "遐蝶" .assertion).get (by decide)
def sky := (reported q5009L116 "丹恒" .assertion [.left]).get (by decide)
def quiet := (reported q5009L118 "丹恒" .assertion [.left]).get (by decide)
def bath := (reported q5009L122 "丹恒" .request [.right]).get (by decide)

def unavailable := (reported notice "阿格莱雅" .assertion).get (by decide)

theorem sequence (a : AmphoreusGroveChecks.returns.Holds m env s) (b : visit.Holds m env s)
    (c : memory.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (named : m.relation s "那刻夏记得的同僚家属/1" [x]) :
    m.relation s "面见阿格莱雅之前先慰问/2" [m.denote "那刻夏",m.denote "同僚家属"] ∧
    m.relation s "面见阿格莱雅前慰问牺牲者家属/1" [m.denote "众人"] ∧
    m.relation s "已慰问/2" [m.denote "那刻夏",x] := ⟨a,b,c x p named⟩

theorem loss_and_defense (a : fallen.Holds m env s) (b : defended.Holds m env s)
    (c : vacant.Holds m env s) :
    m.relation s "几日前牺牲/1" [m.denote "卡林尼库斯"] ∧
    m.relation s "誓死守住瑟希斯火种/1" [m.denote "卡林尼库斯"] ∧
    m.relation s "朝夕间倾覆/1" [m.denote "神悟树庭"] := ⟨a.1,b,c.1.2⟩

theorem wife_and_scholar (a : widow.Holds m env s) (b : scholar.Holds m env s) :
    m.relation s "悬锋人/1" [m.denote "卡林尼库斯妻子"] ∧
    m.relation s "普通人/1" [m.denote "卡林尼库斯妻子"] ∧
    m.relation s "学者/1" [m.denote "卡林尼库斯"] ∧
    m.relation s "黄金裔/1" [m.denote "卡林尼库斯"] := ⟨a.1,b.1.2,b.1.1.1,b.1.1.2⟩

theorem possible_goodbye (a : farewell.Holds m env s) (x : E) (e : m.inSort s "事件" x)
    (bye : m.relation s "当前时代的平凡告别/1" [x]) :
    ∃ t, m.epistemicReach (m.denote "表情温柔的女人") s t ∧
      m.relation t "永别/1" [x] := a.2 x e bye

theorem prophecy_scope (a : father.Holds m env s) (b : daughters.Holds m env s)
    (c : prophecy.Holds m env s) :
    m.relation s "父亲/2" [m.denote "老费贝尔",m.denote "库娜涅与阿塔卡玛"] ∧
    m.relation s "被黑潮杀死/1" [m.denote "库娜涅与阿塔卡玛"] ∧
    ¬ m.relation s "预言中黄金裔/1" [m.denote "阿塔卡玛"] := ⟨a,b,c⟩

theorem father_and_son (a : colleague.Holds m env s) (b : death.Holds m env s)
    (c : house.Holds m env s) :
    m.relation s "父亲/2" [m.denote "老提图斯",m.denote "提图斯"] ∧
    m.relation s "不久前去世/1" [m.denote "老提图斯"] ∧
    m.relation s "已为父亲物色养老住处/1" [m.denote "提图斯"] ∧
    m.relation s "未见最后一面/2" [m.denote "提图斯",m.denote "老提图斯"] :=
  ⟨a.2,b,c.1,c.2⟩

theorem no_audience (a : unavailable.Holds m env s) (b : q5009L61.Holds m env s)
    (p : m.inSort s "人" (m.denote "那刻夏")) :
    q5009L64 = q5009L107 ∧ m.relation s "当前无暇接待/2" [m.denote "阿格莱雅",m.denote "那刻夏"] ∧
    m.relation s "因事务多暂不能面议/2" [m.denote "阿格莱雅",m.denote "树庭归来者"] :=
  ⟨rfl,a _ p,b.1.1⟩

theorem group_message (a : tomorrow.Holds m env s) (b : author.Holds m env s)
    (c : passOn.Holds m env s) :
    m.relation s "明日再议变故细节/1" [m.denote "众人"] ∧
    m.relation s "本消息代笔为衣匠/0" [] ∧
    m.relation s "遵从转告安排/1" [m.denote "当前账号发言者"] := ⟨a.2,b,c⟩

theorem trouble_not_emergency (a : issues.Holds m env s) (b : quiet.Holds m env s) :
    ∃ x, m.inSort s "事件" x ∧ m.relation s "圣城近日枝节/1" [x] ∧
      ¬ m.relation s "近几日圣城显著突发状况/1" [x] := by
  obtain ⟨x,e,h⟩ := a.1.1.2
  exact ⟨x,e,h,fun major => b.1 ⟨x,e,major⟩⟩

theorem conflict_if_equated (a : issues.Holds m env s) (b : quiet.Holds m env s)
    (bridge : ∀ x, m.inSort s "事件" x → m.relation s "圣城近日枝节/1" [x] →
      m.relation s "近几日圣城显著突发状况/1" [x]) : False := by
  obtain ⟨x,e,h,minor⟩ := trouble_not_emergency m env s a b
  exact minor (bridge x e h)

def busyCity : Model String Unit where
  denote := id
  inSort _ kind x := kind = "事件" ∧ x = "日常杂务"
  relation _ name _ := name ∈ ["圣城近日多生枝节/0","圣城近日枝节/1","杂务缠身/1",
    "不能亲迎/1","近几日不用交际/1"]
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem busy_but_quiet (v : Assignment String) :
    issues.Holds busyCity v () ∧ quiet.Holds busyCity v () := by
  refine ⟨⟨⟨⟨?_,⟨"日常杂务",⟨rfl,rfl⟩,?_⟩⟩,?_⟩,?_⟩,⟨?_,?_⟩⟩
  all_goals first
    | change _ ∈ (["圣城近日多生枝节/0","圣城近日枝节/1","杂务缠身/1",
        "不能亲迎/1","近几日不用交际/1"] : List String); decide
    | intro h
      obtain ⟨x,_,major⟩ := h
      exact (by decide : "近几日圣城显著突发状况/1" ∉ ["圣城近日多生枝节/0","圣城近日枝节/1",
        "杂务缠身/1","不能亲迎/1","近几日不用交际/1"]) major

theorem flame_status (a : AmphoreusCoreflameChecks.done.Holds m env s)
    (b : vacant.Holds m env s) :
    ¬ (m.relation s "火种归还已完成/0" [] → ¬ m.relation s "当前纷争火种缺位/0" []) :=
  fun link => link a b.1.1.1.1.1

theorem former_barrier (a : enemy.Holds m env s) (b : vacant.Holds m env s) :
    m.relation s "曾威胁圣城/1" [m.denote "纷争势力"] ∧
    m.relation s "曾拦于悬锋城外/2" [m.denote "纷争眷属",m.denote "黑潮"] ∧
    m.relation s "黑潮卷土重来/0" [] := ⟨a.1.2,a.2,b.1.1.1.1.2⟩

theorem source_of_aura (a : aura.Holds m env s) :
    m.relation s "探到浓厚死亡气息/2" [m.denote "遐蝶",m.denote "黑袍剑士"] ∧
    m.relation s "死亡气息非因与塞纳托斯关联/1" [m.denote "黑袍剑士"] := ⟨a.1,a.2⟩

theorem limited_contact (a : touch.Holds m env s) (b : light.Holds m env s)
    (brief : m.relation s "仅指尖轻触/1" [m.denote "本次接触"]) :
    m.relation s "在树庭接住/2" [m.denote "开拓者",m.denote "遐蝶"] ∧
    ∃ t, m.epistemicReach (m.denote "遐蝶") s t ∧
      m.relation t "可以解释未受影响/1" [m.denote "本次接触"] := ⟨a,b brief⟩

theorem before_visit (h : q5009L103.Holds m env s) (x : E) (situation : m.inSort s "状况" x) :
    ¬ ∀ t, m.epistemicReach (m.denote "开拓者") s t →
      m.relation t "这几日状况/2" [m.denote "丹恒",x] := fun k => h ⟨x,situation,k⟩

theorem sealed_sky (a : sky.Holds m env s) (b : AmphoreusStrifeChecks.star.Holds m env s) :
    m.relation s "天空被艾格勒封锁/1" [m.denote "翁法罗斯"] ∧
    m.relation s "使与天外隔绝/2" [m.denote "艾格勒",m.denote "翁法罗斯"] ∧
    m.relation s "与世隔绝/1" [m.denote "翁法罗斯"] := ⟨a.1,a.2,b.1.2⟩

theorem bath_warning (h : bath.Holds m env s)
    (out : m.relation s "外出闲逛/1" [m.denote "开拓者"]) :
    m.relation s "先避开高温浴池/1" [m.denote "开拓者"] := h out

end StarRail.AmphoreusLamentChecks
