import StarRail.AmphoreusStrife5053
import StarRail.AmphoreusStrife5053Extra
import StarRail.AmphoreusCoreflameChecks
import StarRail.Reported

namespace StarRail.AmphoreusStrifeChecks
open StarRail.Rich AmphoreusStrife5053 AmphoreusStrife5053Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def felt := (reported q5053LO3 "开拓者" .assertion).get (by decide)
def backup := (reported q5053L21 "万敌" .assertion).get (by decide)
def pledge := (reported q5053L24 "万敌" .intention).get (by decide)
def risk := (reported q5053L28 "遐蝶" .assertion [.right]).get (by decide)
def outside := (reported q5053L31 "万敌" .obligation [.right]).get (by decide)
def returnRule := (reported q5053L34 "万敌" .assertion).get (by decide)
def guard := (reported q5053L35 "万敌" .command [.left]).get (by decide)
def fallen := (reported q5053L174 "神性的回响" .assertion [.atLabel "纷争试炼幻境"]).get (by decide)
def release := (reported q5053L175 "神性的回响" .permission [.atLabel "纷争试炼幻境", .left]).get (by decide)
def challenge := (reported q5053L175 "神性的回响" .command [.atLabel "纷争试炼幻境", .right]).get (by decide)
def crown := (reported q5053L191 "神性的回响" .prediction [.atLabel "纷争试炼幻境"]).get (by decide)
def stable := (reported q5053L205 "阿格莱雅" .assertion [.left]).get (by decide)
def convalesce := (reported q5053L205 "阿格莱雅" .prediction [.right]).get (by decide)
def tide := (reported q5053L214 "阿格莱雅" .assertion).get (by decide)
def star := (reported q5053L230 "丹恒" .assertion [.right]).get (by decide)
def god := (reported q5053L231 "丹恒" .assertion [.right]).get (by decide)
def clues := (reported q5053L235 "丹恒" .assertion [.right]).get (by decide)
def resonance := (reported q5053L236 "丹恒" .assertion [.right]).get (by decide)
def hunters := (reported q5053L238 "丹恒" .assertion [.right]).get (by decide)
def succession := (reported q5053L261 "缇宝" .assertion [.left]).get (by decide)
def danger := (reported q5053L263 "万敌" .prediction [.right]).get (by decide)
def two := (reported q5053L264 "缇宝" .assertion).get (by decide)
def need := (reported q5053L265 "万敌" .assertion).get (by decide)
def individual := (reported q5053L267 "缇宝" .assertion [.right]).get (by decide)
def follow := (reported q5053L269 "缇宝" .prediction [.left]).get (by decide)
def fear := (reported q5053L271 "万敌" .assertion).get (by decide)

def arena := m.atState s "纷争试炼幻境"

/-- Change only the physical duration. The chosen response measures perceived time. -/
def waitModel (days : Int) : Model String Unit where
  denote := id
  inSort _ kind x := kind = "人" ∧ x = "万敌"
  relation _ name args :=
    (name = "已进入/2" ∧ args = ["白厄","创世涡心纷争试炼"]) ∨
    (name = "经过时间程度/2" ∧ args = ["本次试炼开始至今","很长"]) ∨
    (name = "在场黄金裔/1" ∧ args = ["万敌"]) ∨
    (name = "不安/2" ∧ args = ["万敌","本次试炼耗时"])
  intMeasure _ name _ := if name = "主观感觉天数/1" then 42 else days
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem time_underdetermined (v : Assignment String) (days : Int) :
    q5053L2.Holds (waitModel days) v () ∧ felt.Holds (waitModel days) v () ∧
    (waitModel days).intMeasure () "实际经过天数/1" ["本次试炼开始至今"] = days := by
  refine ⟨⟨⟨Or.inl ⟨rfl,rfl⟩,Or.inr (Or.inl ⟨rfl,rfl⟩)⟩,?_⟩,rfl,rfl⟩
  intro x person _
  have eq : x = "万敌" := person.2
  subst x
  exact Or.inr (Or.inr (Or.inr ⟨rfl,rfl⟩))

theorem unclear_voice (h : q5053L12.Holds m env s) :
    ¬ ∀ t, m.epistemicReach (m.denote "缇宁") s t →
      m.relation t "来自/2" [m.denote "当前声音",m.denote "白厄"] := h.2

theorem enact_plan (h : q5053L40.Holds m env s) (a : backup.Holds m env s)
    (matchEvent : m.relation s "已发生变故/1" [m.denote "白厄本次火种试炼"] →
      m.relation s "本次试炼发生变故/0" []) :
    m.relation s "计划救出/2" [m.denote "众人",m.denote "白厄"] ∧
    m.relation s "本次救援目标/1" [m.denote "白厄"] := ⟨a (matchEvent h.1.1.1),h.1.2⟩

theorem rescue_scope (a : AmphoreusCoreflameChecks.alone.Holds m env s)
    (b : pledge.Holds m env s) (c : outside.Holds m env s) :
    m.relation s "仅能独自赢得/2" [m.denote "白厄",m.denote "当前试炼"] ∧
    m.relation s "按约定介入试炼救出/2" [m.denote "万敌",m.denote "白厄"] ∧
    ∃ x, m.inSort s "人" x ∧ m.relation s "留在外部接应/2" [x,m.denote "本次救援"] :=
  ⟨a,b,c⟩

theorem risk_converse (h : risk.Holds m env s)
    (safe : ¬ m.relation s "后果严重/1" [m.denote "本次介入"]) :
    let p := [m.denote "众人",m.denote "火种试炼"]
    ¬ m.relation s "错估作业之理/2" p ∧ ¬ m.relation s "逆行作业之理/2" p ∧
    ¬ m.relation s "歪曲作业之理/2" p :=
  ⟨fun e => safe (h.2 (.inl (.inl e))),fun e => safe (h.2 (.inl (.inr e))),
    fun e => safe (h.2 (.inr e))⟩

theorem return_conditions (h : returnRule.Holds m env s) (g : guard.Holds m env s)
    (returned : m.relation s "成功返回现实/1" [m.denote "本次救援者"])
    (change : m.relation s "发生变数/1" [m.denote "本次救援"]) :
    m.relation s "在尼卡多利怒火下保全自我/1" [m.denote "本次救援者"] ∧
    m.relation s "优先确保安全/2" [m.denote "遐蝶",m.denote "开拓者与丹恒"] :=
  ⟨h returned,g change⟩

theorem conditional_release (a : release.Holds m env (arena m s))
    (b : challenge.Holds m env (arena m s)) :
    m.relation (arena m s) "带走/2" [m.denote "救援众人",m.denote "白厄"] ∧
    m.relation (arena m s) "上前证明信念相配/2" [m.denote "救援众人",m.denote "白厄"] :=
  ⟨a,b.2⟩

theorem incompatible_only_if_linked (a : fallen.Holds m env (arena m s))
    (b : stable.Holds m env s)
    (exclusion : ∀ t, m.relation t "战败身陨/1" [m.denote "白厄"] →
      ¬ m.relation t "魂息平稳/1" [m.denote "白厄"]) :
    arena m s ≠ s := by
  have died : m.relation (arena m s) "战败身陨/1" [m.denote "白厄"] := a.1.1.2
  intro eq
  rw [eq] at died
  exact exclusion s died b

def splitScene : Model String Bool where
  denote := id
  inSort _ _ _ := False
  relation t name args :=
    if name = "魂息平稳/1" then t = false ∧ args = ["白厄"]
    else t = true ∧ name ∈ ["直面至深恐惧/1","英勇战斗/1","战败身陨/1","接入/3","赐予/3"]
  intMeasure _ _ _ := 0
  atState _ label := label == "纷争试炼幻境"
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

theorem scene_witness (v : Assignment String) :
    fallen.Holds splitScene v (arena splitScene false) ∧ stable.Holds splitScene v false ∧
    ∀ t, splitScene.relation t "战败身陨/1" ["白厄"] →
      ¬ splitScene.relation t "魂息平稳/1" ["白厄"] := by
  refine ⟨⟨⟨⟨⟨?_,?_⟩,?_⟩,?_⟩,?_⟩,⟨rfl,rfl⟩,?_⟩
  all_goals first | exact ⟨rfl, by decide⟩ | simp [splitScene]

theorem trial_outcome (now : q5053L228.Holds m env s)
    (rule : AmphoreusCoreflameChecks.failure.Holds m env s)
    (same : m.relation s "试炼落败/1" [m.denote "白厄"] →
      m.relation s "失败/2" [m.denote "白厄",m.denote "试炼"]) :
    m.relation s "时机未到/1" [m.denote "白厄"] ∧
    m.relation s "仍有更艰巨使命/1" [m.denote "白厄"] ∧
    m.relation s "尚需时日恢复/1" [m.denote "白厄"] :=
  ⟨(rule (same now.1.1.1)).1,(rule (same now.1.1.1)).2,now.1.2⟩

theorem origin_not_known (h : q5053L213.Holds m env s) (x : E) (source : m.inSort s "来源" x) :
    ¬ ∀ t, m.epistemicReach (m.denote "阿格莱雅") s t →
      m.relation t "来自/2" [m.denote "黑潮",x] := fun k => h.1 ⟨x,source,k⟩

theorem tide_effect (h : tide.Holds m env s) (x : E) (subject : m.inSort s "主体" x)
    (affected : m.relation s "受黑潮影响/1" [x]) :
    m.relation s "丧失理性/1" [x] ∧ m.relation s "泯灭人性/1" [x] ∧
    m.relation s "可受影响/2" [m.denote "泰坦诸神",m.denote "黑潮"] :=
  ⟨(h.1 x subject affected).1.1.2,(h.1 x subject affected).1.2,h.2⟩

theorem competing_explanations :
    star = god ∧ star = (reported q5053L233 "丹恒" .assertion).get (by decide) ∧
    (selectPart [.left] q5053L230 ≠ selectPart [.left] q5053L231) :=
  ⟨rfl,rfl,by decide⟩

theorem evidence_gap (a : clues.Holds m env s) (b : resonance.Holds m env s)
    (cause : m.relation s "原因/2" [m.denote "黑潮",m.denote "星核"]) :
    m.relation s "尚未证实/1" [m.denote "某些直接或间接星核迹象"] ∧
    m.relation s "当前未出现/1" [m.denote "星核共鸣征兆"] := ⟨a cause,b⟩

theorem hunter_test (rule : hunters.Holds m env s) (world : E) (w : m.inSort s "世界" world)
    (absent : ¬ m.relation s "可见出没/2" [m.denote "星核猎手",world]) :
    ¬ m.relation s "有星核/1" [world] := fun h => absent (rule world w h)

theorem only_two (h : two.Holds m env s) (x : E) (titan : m.inSort s "泰坦" x)
    (rational : m.relation s "尚存理智/1" [x]) (other : x ≠ m.denote "瑟希斯")
    (other' : x ≠ m.denote "欧洛尼斯") :
    m.denote "瑟希斯" ≠ m.denote "欧洛尼斯" ∧ ¬ m.relation s "愿与人类共存/1" [x] :=
  ⟨h.1.2,fun w => (h.2 x titan ⟨rational,w⟩).elim other other'⟩

theorem paired_threat (h : danger.Holds m env s)
    (a : m.relation s "受到黑潮影响/1" [m.denote "瑟希斯"])
    (b : m.relation s "受到黑潮影响/1" [m.denote "欧洛尼斯"]) :
    m.relation s "后果严重/1" [m.denote "翁法罗斯"] := h ⟨a,b⟩

theorem personal_and_collective (a : need.Holds m env s) (b : individual.Holds m env s)
    (success : m.relation s "战胜最深恐惧/1" [m.denote "万敌"]) :
    m.relation s "终须个人承担/1" [m.denote "半神试炼"] ∧
    m.relation s "需要族人帮助/1" [m.denote "万敌"] := ⟨b,a.2 success⟩

theorem reluctant_heir (a : succession.Holds m env s) (b : follow.Holds m env s)
    (c : fear.Holds m env s) (accept : m.relation s "接过神权/1" [m.denote "万敌"]) :
    m.relation s "确有递补计划/1" [m.denote "缇宝与阿格莱雅"] ∧
    m.relation s "心甘情愿追随/2" [m.denote "悬锋族人",m.denote "万敌"] ∧
    m.relation s "最深恐惧/2" [m.denote "万敌",m.denote "悬锋族人对自己英雄与王位期待"] :=
  ⟨a,b accept,c⟩

end StarRail.AmphoreusStrifeChecks
