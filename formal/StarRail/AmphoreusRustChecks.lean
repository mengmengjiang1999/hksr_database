import StarRail.AmphoreusRust5057
import StarRail.AmphoreusRust5057Extra
import StarRail.AmphoreusNightChecks
import StarRail.Reported

namespace StarRail.AmphoreusRustChecks
open StarRail.Rich AmphoreusRust5057 AmphoreusRust5057Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def doubt := (reported q5057L4 "白厄" .assertion [.right]).get (by decide)
def petView := (reported q5057L5 "白厄" .evaluation [.right]).get (by decide)
def denial := (reported q5057L6 "迷迷" .assertion).get (by decide)
def retelling := (reported q5057L7 "白厄" .hearsay [.left]).get (by decide)
def front := (reported q5057L14 "白厄" .intention [.left]).get (by decide)
def guard := (reported q5057L15 "遐蝶" .promise).get (by decide)
def forgot := (reported q5057L65 "哈托努斯" .assertion [.right]).get (by decide)
def retrieve := (reported q5057L68 "迷迷" .assertion).get (by decide)
def request := (reported q5057L87 "哈托努斯" .request [.atLabel "哈托努斯追忆"]).get (by decide)
def accepted := (reported q5057L88 "悬锋族长" .promise [.atLabel "哈托努斯追忆"]).get (by decide)
def without := (reported q5057L99 "遐蝶" .assertion [.right]).get (by decide)
def withoutAgain := (reported q5057L103 "遐蝶" .assertion [.right]).get (by decide)
def release := (reported q5057L108 "达米亚诺斯" .assertion [.right]).get (by decide)
def oath := (reported q5057L109 "达米亚诺斯" .promise [.left]).get (by decide)
def last := (reported q5057L118 "达米亚诺斯" .assertion).get (by decide)
def majority := (reported q5057L139 "遐蝶" .assertion [.right]).get (by decide)
def photos := (reported q5057L123 "迷迷" .assertion).get (by decide)
def collected := (reported q5057L125 "迷迷" .assertion).get (by decide)
def readyNow := (reported q5057L133 "遐蝶" .assertion [.left]).get (by decide)
def stability := (reported q5057L134 "阿格莱雅" .promise [.left]).get (by decide)

def attribution := (reported retelling "丹恒" .assertion).get (by decide)
def recollection := m.atState s "哈托努斯追忆"

theorem unknown_interest (a : doubt.Holds m env s) (x : E) (reason : m.inSort s "原因" x) :
    ¬ ∀ t, m.epistemicReach (m.denote "白厄") s t →
      m.relation t "兴趣原因/3" [m.denote "欧洛尼斯",m.denote "开拓者",x] :=
  fun k => a ⟨x,reason,k⟩

theorem disputed_description (a : petView.Holds m env s) (b : denial.Holds m env s)
    (disjoint : m.relation s "不是宠物/1" [m.denote "迷迷"] →
      ¬ m.relation s "宠物/1" [m.denote "迷迷"]) : False := disjoint b a

theorem stronger_retelling (a : attribution.Holds m env s) (earlier : AmphoreusNightChecks.power.Holds m env s)
    (specific : m.relation s "有关/2" [m.denote "迷迷",m.denote "天外神明"] →
      m.relation s "相关/2" [m.denote "迷迷",m.denote "浮黎"]) :
    ∀ t, m.beliefReach (m.denote "丹恒") s t →
      m.relation t "能施展更强力量/2" [m.denote "迷迷",m.denote "欧洛尼斯奇迹"] :=
  AmphoreusNightChecks.conditional_power m env s earlier (specific a)

theorem separate_tasks (orders : front.Holds m env s) (promise : guard.Holds m env s)
    (recap : q5057L37.Holds m env s) :
    q5057L15 = q5057L26 ∧ m.relation s "即刻前往/2" [m.denote "白厄丹恒",m.denote "悬锋城"] ∧
    m.relation s "跟随并保护/2" [m.denote "遐蝶",m.denote "开拓者"] ∧
    m.relation s "前去援助/2" [m.denote "丹恒白厄",m.denote "死战多时万敌"] ∧
    m.relation s "利用所获力量收集记忆/2" [m.denote "开拓者",m.denote "欧洛尼斯"] :=
  ⟨rfl,orders,promise,recap.1.1.1.2,recap.1.1.2⟩

theorem partial_recall (a : forgot.Holds m env s) (b : retrieve.Holds m env s) :
    m.relation s "不能逐一记住/2" [m.denote "哈托努斯",m.denote "所造神兵"] ∧
    m.relation s "有办法/2" [m.denote "迷迷",m.denote "获取工匠记忆"] := ⟨a,b⟩

theorem promised_freedom (h : accepted.Holds m env (recollection m s))
    (x t : E) (person : m.inSort (recollection m s) "人" x) (time : m.inSort (recollection m s) "时间" t)
    (localPerson : m.relation (recollection m s) "山之民/1" [x])
    (after : m.relation (recollection m s) "从此以后/1" [t]) :
    request = accepted ∧
    ¬ m.relation (recollection m s) "作为奴隶于/3" [x,m.denote "悬锋城",t] ∧
    ¬ m.relation (recollection m s) "作为斗士于/3" [x,m.denote "悬锋城",t] :=
  ⟨rfl,h.2 x person t time ⟨localPerson,after⟩⟩

theorem alternate_interrogation (cf : without.Holds m env s)
    (feasible : ∃ t, ¬ m.relation t "作出此前行为/1" [m.denote "达米亚诺斯"]) :
    without = withoutAgain ∧ ∃ t, (¬ m.relation t "作出此前行为/1" [m.denote "达米亚诺斯"]) ∧
      m.relation t "不遭审讯/2" [m.denote "开拓者丹恒",m.denote "阿格莱雅"] :=
  ⟨rfl,feasible_counterfactual_has_joint_case m env s
    (.neg (.pred "作出此前行为/1" [.const "达米亚诺斯"]))
    (.pred "不遭审讯/2" [.const "开拓者丹恒",.const "阿格莱雅"]) feasible cf⟩

theorem free_with_a_vow (a : release.Holds m env s) (b : oath.Holds m env s) :
    m.relation s "随后释放回家/2" [m.denote "阿格莱雅",m.denote "达米亚诺斯"] ∧
    m.relation s "不再犯同样错误/1" [m.denote "达米亚诺斯"] := ⟨a,b⟩

theorem festival_memory (h : last.Holds m env s) (p : photos.Holds m env s)
    (item : q5057L124.Holds m env s) :
    m.relation (m.atState s "多年前黄金战争近尾声") "举行最后祭典/1" [m.denote "悬锋城"] ∧
    m.relation s "已完成收集/1" [m.denote "照片记忆"] ∧
    m.relation s "获得/2" [m.denote "开拓者",m.denote "达米亚诺斯记忆碎片"] := ⟨h.1,p,item⟩

theorem division_of_labor (a : collected.Holds m env s) (b : readyNow.Holds m env s)
    (c : stability.Holds m env s) :
    m.relation s "完成收集/1" [m.denote "悬锋城相关记忆"] ∧
    m.relation s "完成全部准备/1" [m.denote "开拓者遐蝶"] ∧
    m.relation s "稳定政局/2" [m.denote "阿格莱雅",m.denote "奥赫玛"] := ⟨a,b,c⟩

theorem majority_not_half (h : majority.Holds m env s) :
    q5057L139 = q5057L143 ∧
    10000 < 2 * m.intMeasure s "只记得冷面的人口比例基点/1" [m.denote "阿格莱雅相关世人"] := by
  have more : 5000 < m.intMeasure s "只记得冷面的人口比例基点/1" [m.denote "阿格莱雅相关世人"] := h
  exact ⟨rfl,by omega⟩

end StarRail.AmphoreusRustChecks
