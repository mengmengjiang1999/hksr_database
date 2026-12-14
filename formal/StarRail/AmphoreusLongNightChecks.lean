import StarRail.AmphoreusLongNight6029
import StarRail.AmphoreusLongNight6029Extra
import StarRail.AmphoreusShadowChecks
import StarRail.Reported

namespace StarRail.AmphoreusLongNightChecks
open StarRail.Rich AmphoreusLongNight6029 AmphoreusLongNight6029Extra
open AmphoreusWind5774 AmphoreusWax5779

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def absence := (reported q6029L8 "昔涟" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def ask := (reported q6029L9 "长夜月" .request [.atLabel "不久前归还负世火种后"]).get (by decide)
def visible := (reported q6029L60 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def person := (reported q6029L62 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后", .right]).get (by decide)
def gone := (reported q6029L69 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def place := (reported q6029L70 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def early := (reported q6029L77 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def cost := (reported q6029L78 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def missing := (reported q6029L83 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def channel := (reported q6029L101 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def care := (reported q6029L108 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def template := (reported q6029L110 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后", .right]).get (by decide)
def filterPlan := (reported q6029L112 "「长夜月」" .intention [.atLabel "不久前归还负世火种后", .left, .right]).get (by decide)
def solution := (reported q6029L115 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后", .left, .right]).get (by decide)
def wish := (reported q6029L133 "「长夜月」" .hearsay [.atLabel "不久前归还负世火种后"]).get (by decide)
def promise := (reported q6029L134 "「长夜月」" .promise [.atLabel "不久前归还负世火种后"]).get (by decide)
def claim := (reported q6029L137 "「长夜月」" .hearsay [.atLabel "不久前归还负世火种后"]).get (by decide)
def tide := (reported q6029L162 "「长夜月」" .assertion [.atLabel "不久前归还负世火种后"]).get (by decide)
def days := (reported q6029L171 "「三月七」" .assertion [.atLabel "疑似久远记忆呈现"]).get (by decide)
def travel := (reported q6029L172 "「三月七」" .assertion [.atLabel "疑似久远记忆呈现"]).get (by decide)
def unseen := (reported q6029L173 "「三月七」" .assertion [.atLabel "疑似久远记忆呈现"]).get (by decide)
def bargain := (reported q6029L197 "三月七" .promise [.atLabel "疑似久远记忆呈现", .right]).get (by decide)
def reply := (reported q6029L198 "「三月七」" .permission [.atLabel "疑似久远记忆呈现", .left]).get (by decide)
def medium := (reported q6029L199 "「三月七」" .assertion [.atLabel "疑似久远记忆呈现", .right]).get (by decide)
def identity := (reported q6029L201 "「三月七」" .assertion [.atLabel "疑似久远记忆呈现", .right]).get (by decide)
def give := (reported q6029L211 "三月七" .intention [.atLabel "疑似久远记忆呈现", .left]).get (by decide)
def accepted := (reported q6029L215 "「长夜」" .permission [.atLabel "疑似久远记忆呈现"]).get (by decide)
def agreed := (reported q6029L216 "「长夜」" .promise [.atLabel "疑似久远记忆呈现"]).get (by decide)

def opinion := (reported q6029L19 "「赞达尔」" .assertion
  [.atLabel "不久前归还负世火种后", .atLabel "天才们与赞达尔的谈判"]).get (by decide)
def counterclaim := (reported q6029L20 "螺丝咕姆" .assertion
  [.atLabel "不久前归还负世火种后", .atLabel "天才们与赞达尔的谈判"]).get (by decide)
def four := (reported q6029L23 "「赞达尔」" .assertion
  [.atLabel "不久前归还负世火种后", .atLabel "天才们与赞达尔的谈判", .left]).get (by decide)
def firstGap := (reported q6029L48 "「赞达尔」" .assertion
  [.atLabel "不久前归还负世火种后", .atLabel "天才们与赞达尔的谈判", .left]).get (by decide)
def overlooked := (reported q6029L52 "「赞达尔」" .assertion
  [.atLabel "不久前归还负世火种后", .atLabel "天才们与赞达尔的谈判", .left]).get (by decide)
def intervention := (reported q6029L52 "「赞达尔」" .prediction
  [.atLabel "不久前归还负世火种后", .atLabel "天才们与赞达尔的谈判", .right]).get (by decide)

def recent := m.atState s "不久前归还负世火种后"
def talks := m.atState (recent m s) "天才们与赞达尔的谈判"
def distant := m.atState s "疑似久远记忆呈现"
def wishContent := (reported wish "三月七" .wish [.atLabel "三月七消失前", .left]).get (by decide)
def approval := (reported claim "三月七" .wish).get (by decide)

theorem return_of_different_flames (a : q6029L4.Holds m env s)
    (b : missing.Holds m env (recent m s)) (p : E) (mem : m.inSort (recent m s) "人" p) :
    m.relation (recent m s) "已归还/2" [m.denote "开拓者",m.denote "负世火种"] ∧ ¬ m.relation (recent m s) "本世归还岁月火种/1" [p] :=
  ⟨a,fun h => b ⟨p,mem,h⟩⟩

theorem recollected :
    q6029L8 = .at "不久前归还负世火种后"
      (.ascription .assertion (.const "昔涟") none AmphoreusWindChecks.noDemigod) ∧
    q6029L9 = .at "不久前归还负世火种后"
      (.ascription .request (.const "长夜月") none ((reported q5779L222 "长夜月" .request [.left]).get (by decide))) := ⟨rfl,rfl⟩

theorem neither_alliance (a : opinion.Holds m env (talks m s)) (b : counterclaim.Holds m env (talks m s)) :
    m.relation (talks m s) "星神对垒中记忆从非智识盟友/0" [] ∧ m.relation (talks m s) "记忆也绝不会是毁灭盟友/0" [] := ⟨a.2,b⟩

theorem paths (a : four.Holds m env (talks m s)) :
    m.relation (talks m s) "列神战争早已开始/0" [] ∧ m.intMeasure (talks m s) "条数/1" [m.denote "推银河终结命途"] = 4 ∧ m.relation (talks m s) "属于/2" [m.denote "毁灭",m.denote "推银河终结命途"] :=
  ⟨a.1.1,a.1.2,a.2⟩

theorem missed (a : firstGap.Holds m env (talks m s)) (b : overlooked.Holds m env (talks m s)) (c : intervention.Holds m env (talks m s)) :
    1 ≤ m.intMeasure (talks m s) "处数/1" [m.denote "本次判断漏洞"] ∧ m.relation (talks m s) "低估记忆手段/0" [] ∧ m.relation (talks m s) "第三者即将介入谈判/0" [] := ⟨a.2,b,c⟩

theorem only_observer (a : visible.Holds m env (recent m s)) (x : E) (p : m.inSort (recent m s) "人" x)
    (seeing : m.relation (recent m s) "当前能看见/2" [x,m.denote "长夜月"]) :
    x = m.denote "开拓者" ∧ m.relation (recent m s) "为避免干扰当前只存在于开拓者认知/1" [m.denote "长夜月"] :=
  ⟨a.1.2 x p seeing,a.2⟩

theorem absent_now (a : person.Holds m env (recent m s)) (b : gone.Holds m env (recent m s)) (c : place.Holds m env (recent m s)) (x : E) (p : m.inSort (recent m s) "地点" x) :
    ¬ m.relation (recent m s) "是三月七人格/1" [m.denote "长夜月"] ∧ ¬ m.relation (recent m s) "当前存在/1" [m.denote "三月七"] ∧ ¬ m.relation (recent m s) "三月七现位于/1" [x] :=
  ⟨a,b,fun h => c ⟨x,p,h⟩⟩

theorem earlier_arrival (a : early.Holds m env (recent m s)) (b : cost.Holds m env (recent m s)) :
    m.relation (recent m s) "早于开拓者丹恒抵达翁法罗斯/1" [m.denote "三月七"] ∧ m.relation (recent m s) "为保护同伴拥抱记忆命途/1" [m.denote "三月七"] ∧
    m.relation (recent m s) "为此耗尽自身/1" [m.denote "三月七"] := ⟨a,b.1,b.2⟩

theorem open_channel (a : channel.Holds m env (recent m s)) (stuck : m.relation (recent m s) "再创世不能顺利进行/0" []) :
    m.relation (recent m s) "长夜月能开启记忆信道抵达此处/0" [] := a.2 (a.1 stuck)

theorem care_scope (a : care.Holds m env (recent m s)) (x : E) (p : m.inSort (recent m s) "事物" x)
    (h : m.relation (recent m s) "在乎/2" [m.denote "长夜月",x]) (other : x ≠ m.denote "三月七") :
    m.relation (recent m s) "三月七珍视伙伴/1" [x] := (a.2 x p h).resolve_left other

theorem filter_decision (a : template.Holds m env (recent m s)) (b : filterPlan.Holds m env (recent m s)) (x : E)
    (p : m.inSort (recent m s) "记忆" x) (mine : m.relation (recent m s) "开拓者记忆/1" [x]) :
    m.relation (recent m s) "以负世者记忆为蓝本开启下一世代演算/1" [m.denote "再创世"] ∧
    ((m.relation (recent m s) "合适种子/1" [x] ∧ m.relation (recent m s) "保留/2" [m.denote "长夜月",x]) ∨ (¬ m.relation (recent m s) "合适种子/1" [x] ∧ m.relation (recent m s) "剔除/2" [m.denote "长夜月",x])) := by
  refine ⟨a,?_⟩
  by_cases seed : m.relation (recent m s) "合适种子/1" [x]
  · exact Or.inl ⟨seed,(b x p mine).1 seed⟩
  · exact Or.inr ⟨seed,(b x p mine).2 seed⟩

theorem proposed_solution (a : solution.Holds m env (recent m s)) (x : E) (p : m.inSort (recent m s) "方案" x)
    (h : m.relation (recent m s) "本战万全之法/1" [x]) : x = m.denote "当前记忆筛选方案" := a.2 x p h

theorem end_and_means (a : wishContent.Holds m env (m.atState (recent m s) "三月七消失前")) (b : promise.Holds m env (recent m s)) (c : approval.Holds m env (recent m s)) :
    m.relation (m.atState (recent m s) "三月七消失前") "开拓旅途一直继续/0" [] ∧ m.relation (recent m s) "替三月七实现开拓旅途继续愿望/0" [] ∧ m.relation (recent m s) "同意当前做法/0" [] :=
  ⟨a,b,c⟩

theorem ninety_seven (a : days.Holds m env (distant m s)) (b : travel.Holds m env (distant m s)) (x : E) (p : m.inSort (distant m s) "地点" x)
    (inWorld : m.relation (distant m s) "本世界角落/1" [x]) :
    m.intMeasure (distant m s) "天数/1" [m.denote "三月七进入翁法罗斯至所示记忆时点"] = m.intMeasure (distant m s) "天数/1" [m.denote "三月七遍历世界历程"] ∧
    m.relation (distant m s) "三月七曾走到/1" [x] := by
  have first : m.intMeasure (distant m s) "天数/1" [m.denote "三月七进入翁法罗斯至所示记忆时点"] = 97 := a
  have second : m.intMeasure (distant m s) "天数/1" [m.denote "三月七遍历世界历程"] = 97 := b.1
  exact ⟨first.trans second.symm,b.2 x p inWorld⟩

theorem not_seen (a : unseen.Holds m env (distant m s)) (x : E) (p : m.inSort (distant m s) "人" x) :
    ¬ m.relation (distant m s) "能看见当前三月七/1" [x] ∧ ¬ m.relation (distant m s) "三月七能干涉/1" [x] :=
  ⟨fun h => a.1 ⟨x,p,h⟩,a.2 x p⟩

theorem exchange (a : bargain.Holds m env (distant m s)) (b : reply.Holds m env (distant m s)) (help : m.relation (distant m s) "同貌者帮助三月七/0" []) :
    m.relation (distant m s) "接受互助约定/0" [] ∧ m.relation (distant m s) "三月七帮助同貌者/0" [] := ⟨b,a help⟩

theorem price (a : medium.Holds m env (distant m s)) (b : identity.Holds m env (distant m s)) (c : give.Holds m env (distant m s)) :
    m.relation (distant m s) "该媒介需要三月七全部记忆/0" [] ∧ m.relation (distant m s) "不能保证其后仍是当前三月七人格/0" [] ∧ m.relation (distant m s) "献出自己全部记忆/0" [] :=
  ⟨a,b,c⟩

theorem last_word (a : accepted.Holds m env (distant m s)) (b : agreed.Holds m env (distant m s)) :
    m.relation (distant m s) "接受三月七请求/0" [] ∧ m.relation (distant m s) "履行对三月七的约定/0" [] := ⟨a,b⟩

theorem source_of_memory (a : tide.Holds m env (recent m s)) (b : q6029L218.Holds m env s) :
    m.relation (recent m s) "当前忆潮为三月七深层记忆/0" [] ∧ m.relation (distant m s) "红水母包裹三月七并吸收其献出全部记忆/0" [] :=
  ⟨a,b⟩

theorem repeated_answers :
    [q6029L69,q6029L77,q6029L78,q6029L81,q6029L83] =
    [q6029L75,q6029L85,q6029L86,q6029L89,q6029L91] ∧
    [q6029L75,q6029L85,q6029L86,q6029L89,q6029L91] =
    [q6029L76,q6029L93,q6029L94,q6029L97,q6029L99] := ⟨rfl,rfl⟩

/-- A local countermodel for the proposed entailment between adopted contents.
It assigns only the three relevant predicates. It is not a model of all quests. -/
def continuing : Model E S := { m with
  relation := fun _ r _ =>
    r = "开拓旅途一直继续/0" ∨ r = "当时唯一愿望为开拓旅途继续/0" ∨
    r = "替三月七实现开拓旅途继续愿望/0" }

def onlyWish := (reported wish "三月七" .assertion
  [.atLabel "三月七消失前", .right]).get (by decide)

theorem no_consent_inference :
    let before := m.atState (recent m s) "三月七消失前"
    wishContent.Holds (continuing m) env before ∧ onlyWish.Holds (continuing m) env before ∧
    promise.Holds (continuing m) env (recent m s) ∧ ¬ approval.Holds (continuing m) env (recent m s) := by
  refine ⟨Or.inl rfl,Or.inr (Or.inl rfl),Or.inr (Or.inr rfl),?_⟩
  change ¬ ("同意当前做法/0" = "开拓旅途一直继续/0" ∨
    "同意当前做法/0" = "当时唯一愿望为开拓旅途继续/0" ∨
    "同意当前做法/0" = "替三月七实现开拓旅途继续愿望/0")
  decide

end StarRail.AmphoreusLongNightChecks
