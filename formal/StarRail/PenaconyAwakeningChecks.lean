import StarRail.PenaconyAwakening4546
import StarRail.PenaconyAwakening4546Extra
import StarRail.PenaconyAwakening4543
import StarRail.PenaconyStranger3699
import StarRail.Reported

namespace StarRail.PenaconyAwakeningChecks
open StarRail.Rich PenaconyAwakening4546 PenaconyAwakening4546Extra PenaconyAwakening4543
open PenaconyStranger3699

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def newTitle := (reported q4546L1 "瓦尔特" .assertion).get (by decide)
def echoed := (reported q4546L3 "三月七" .hearsay [.left]).get (by decide)
def quipped := (reported q4546LO3 "开拓者" .assertion).get (by decide)
def objection := (reported q4546L15 "三月七" .assertion).get (by decide)
def alternate := (reported q4546L9 "三月七" .obligation).get (by decide)
def listed := (reported q4546L21 "姬子" .intention).get (by decide)
def deferred := (reported q4546L26 "姬子" .intention [.right]).get (by decide)
def gossip := (reported q4546L41 "隐夜鸫家系成员" .assertion [.left, .right]).get (by decide)
def reliance := (reported q4543L35 "星期日" .assertion [.right]).get (by decide)
def companion := (reported q4543L60 "星期日" .assertion).get (by decide)
def govern := (reported q4543L116 "星期日" .assertion).get (by decide)
def pattern := (reported q4543L121 "星期日" .assertion [.left, .right]).get (by decide)
def decline := (reported q4543L121 "星期日" .assertion [.right]).get (by decide)
def food := (reported q4543L126 "调查守则" .command [.left]).get (by decide)
def untested := (reported q4543L132 "调查守则" .assertion [.left]).get (by decide)
def locate := (reported q4543L167 "星期日" .assertion).get (by decide)

def mirror := (reported echoed "黑天鹅" .assertion).get (by decide)

theorem destination_recap (titleClaim : q3699L180.Holds m env s) (old : q3699L178.Holds m env s) :
    newTitle.Holds m env s ∧ mirror.Holds m env s :=
  ⟨titleClaim.2,old.1.1,fun x kind reflects => old.2 x kind reflects⟩

theorem contested_elapsed_time (choice : quipped.Holds m env s)
    (reply : objection.Holds m env s) : False := reply choice

theorem fuel_even_without_detour (rule : alternate.Holds m env s)
    (skip : ¬ m.relation s "前往/2" [m.denote "列车组",m.denote "翁法罗斯"]) :
    m.relation s "解决/2" [m.denote "列车组",m.denote "燃料问题"] := rule skip

theorem candidate_in_both_plans (plan : listed.Holds m env s ∨ deferred.Holds m env s) :
    m.relation s "列入/2" [m.denote "翁法罗斯",m.denote "目的地候选"] :=
  plan.elim (fun h => h.2) (fun h => h.1.2)

theorem repeated_scene :
    q4546L41 = q4543L11 ∧ q4546L43 = q4543L13 ∧ q4546L45 = q4543L15 ∧
    q4546L61 = q4543L33 ∧ q4546L63 = q4543L35 ∧ q4546L65 = q4543L37 ∧
    q4546L67 = q4543L40 := by decide

theorem rumour_bounds (h : gossip.Holds m env s) :
    let n := m.intMeasure s "种类数/1" [m.denote "外界同时流传谣言"]
    11 ≤ n ∧ n ≤ 19 := by
  have lo : (10 : Int) < m.intMeasure s "种类数/1" [m.denote "外界同时流传谣言"] := h.1
  have hi : m.intMeasure s "种类数/1" [m.denote "外界同时流传谣言"] < 20 := h.2
  dsimp only
  omega

theorem hiding_in_plain_sight (h : q4543L18.Holds m env s) :
    ∃ x y, m.inSort s "梦中外观显现" x ∧ m.inSort s "梦中外观显现" y ∧ x ≠ y ∧
      m.relation s "走到附近/1" [x] ∧ m.relation s "走到附近/1" [y] := by
  obtain ⟨x,hx,y,hy,both⟩ := h
  exact ⟨x,y,hx,hy,both.2,both.1.1.2,both.1.2⟩

theorem sole_companion (trusted : reliance.Holds m env s) (options : companion.Holds m env s)
    (a b : E) (personA : m.inSort s "人" a) (personB : m.inSort s "人" b)
    (canTrust : m.relation s "当前可仰赖/3" [m.denote "星期日",a,m.denote "匹诺康尼"])
    (canTravel : m.relation s "可选同行人/2" [m.denote "星期日",b]) :
    a = b ∧ a = m.denote "万维克" := by
  have ha : a = m.denote "万维克" := trusted.2 a personA canTrust
  have hb : b = m.denote "万维克" := options.2 b personB canTravel
  exact ⟨ha.trans hb.symm,ha⟩

theorem childhood_jurisdiction (story : govern.Holds m env s) (utterance : E)
    (words : m.inSort (m.atState s "童年某次散步") "话语" utterance)
    (spoken : m.relation (m.atState s "童年某次散步") "说出/2" [m.denote "星期日",utterance]) :
    m.relation (m.atState s "童年某次散步") "于范围如同律法/2"
      [utterance,m.denote "指定公园范围"] := story.2 utterance words spoken

theorem no_single_perfect_pattern (claim : pattern.Holds m env s) (x : E)
    (kind : m.inSort s "范式" x) (perfect : m.relation s "完美/1" [x]) :
    ¬ ∀ y, m.inSort s "规则" y → m.relation s "适用/2" [x,y] :=
  fun allRules => claim ⟨x,kind,perfect,allRules⟩

theorem unexamined_decision (claim : decline.Holds m env s) (x : E)
    (decision : m.inSort s "决策" x) (noble : m.relation s "曾高尚/1" [x])
    (unexamined : ¬ m.relation s "维持自省/1" [m.denote "当前维系者"]) :
    m.relation s "渐趋卑劣/1" [x] := claim x decision ⟨noble,unexamined⟩

theorem park_rules_do_not_cover_everything (obey : food.Holds m env s)
    (scope : untested.Holds m env s) (x y : E) (meal : m.inSort s "食物" x)
    (other : ¬ m.relation s "为/2" [x,m.denote "汉堡"]) (act : m.inSort s "行为" y)
    (absent : ¬ m.relation s "提及/2" [m.denote "调查守则",y]) :
    (¬ m.relation s "食用/2" [m.denote "当前访客",x]) ∧ m.relation s "未经验证/1" [y] :=
  ⟨obey x meal other,scope y act absent⟩

theorem correction_reveals_source (claim : locate.Holds m env s)
    (attempt : m.relation s "试图纠正/2" [m.denote "当前浮现余音",m.denote "星期日与万维克"]) :
    m.relation s "能够定位/2" [m.denote "星期日",m.denote "当前余音"] := claim attempt

theorem repeat_is_not_first (first : q4543L214.Holds m env s) (later : S)
    (next : q4543L221.Holds m env later) (x : E)
    (item : m.inSort s "物品" x) (item' : m.inSort later "物品" x)
    (initial : m.relation s "首次尝试投入/3" [m.denote "星期日",x,m.denote "当前垃圾桶"])
    (again : m.relation later "重复投入/3" [m.denote "星期日",x,m.denote "当前垃圾桶"])
    (ordinary : m.relation later "属于/2" [x,m.denote "当前四种普通投入物"]) :
    m.relation s "获得/2" [m.denote "星期日",m.denote "一个好看的垃圾"] ∧
    m.relation later "无反应/1" [m.denote "当前垃圾桶"] :=
  ⟨first x item initial,next.1.1 x item' ⟨again,ordinary⟩⟩

theorem special_item_branch (first : q4543L223.Holds m env s) (later : S)
    (next : q4543L225.Holds m env later)
    (put : m.relation s "再次投入/3" [m.denote "星期日",m.denote "好看的垃圾",m.denote "当前垃圾桶"])
    (more : m.relation later "再次投入更多/3" [m.denote "星期日",m.denote "好看的垃圾",m.denote "当前垃圾桶"]) :
    m.relation s "很快增多/1" [m.denote "桶中好看的垃圾"] ∧
    m.relation (m.atState later "离开垃圾桶前") "莫名感到有尊严/1" [m.denote "星期日"] :=
  ⟨(first put).1.2,(next more).2⟩

end StarRail.PenaconyAwakeningChecks
