import StarRail.AmphoreusNectar5773
import StarRail.AmphoreusNectar5773Extra
import StarRail.AmphoreusWindChecks
import StarRail.Reported

namespace StarRail.AmphoreusNectarChecks
open StarRail.Rich AmphoreusNectar5773 AmphoreusNectar5773Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def queen := (reported q5773L46 "海列屈拉" .assertion [.atLabel "海瑟音早年追忆"]).get (by decide)
def burden := (reported q5773L49 "海列屈拉" .promise [.atLabel "海瑟音早年追忆", .right]).get (by decide)
def banquet := (reported q5773L53 "法吉娜" .promise [.atLabel "海瑟音早年追忆"]).get (by decide)
def form := (reported q5773L96 "海列屈拉" .assertion [.atLabel "赴宴追忆"]).get (by decide)
def shore := (reported q5773L97 "海列屈拉" .assertion [.atLabel "登岸追忆"]).get (by decide)
def endDuty := (reported q5773L101 "海列屈拉" .assertion [.atLabel "登岸后追忆"]).get (by decide)
def heart := (reported q5773L119 "刻律德菈" .request [.atLabel "初遇王的追忆"]).get (by decide)
def loyal := (reported q5773L121 "刻律德菈" .request [.atLabel "初遇王的追忆"]).get (by decide)
def past := (reported q5773L137 "刻律德菈" .assertion [.atLabel "海瑟音醉梦虚构未来"]).get (by decide)
def future := (reported q5773L138 "刻律德菈" .assertion [.atLabel "海瑟音醉梦虚构未来"]).get (by decide)
def voyage := (reported q5773L139 "刻律德菈" .prediction [.atLabel "海瑟音醉梦虚构未来", .right]).get (by decide)
def grant := (reported q5773L142 "刻律德菈" .promise [.atLabel "海瑟音醉梦虚构未来", .right]).get (by decide)
def empire := (reported q5773L173 "海列屈拉" .assertion [.atLabel "海瑟音醉梦虚构未来"]).get (by decide)
def death := (reported q5773L180 "命运祭司" .assertion [.atLabel "凯撒死亡的追忆"]).get (by decide)
def limit := (reported q5773L184 "刻律德菈" .assertion [.atLabel "凯撒临终追忆"]).get (by decide)
def captive := (reported q5773L6 "来古士之声" .assertion).get (by decide)
def unable := (reported q5773L9 "来古士之声" .assertion [.left]).get (by decide)
def victory := (reported q5773L14 "来古士之声" .assertion [.right]).get (by decide)
def empathy := (reported q5773L18 "来古士之声" .assertion).get (by decide)
def tide := (reported q5773L30 "来古士之声" .assertion).get (by decide)
def name := (reported q5773L38 "来古士之声" .assertion).get (by decide)
def corrupt := (reported q5773L86 "来古士之声" .assertion).get (by decide)
def only := (reported q5773L88 "来古士之声" .assertion).get (by decide)
def bubble := (reported q5773L176 "梦中海列屈拉" .assertion).get (by decide)
def ending := (reported q5773L185 "海列屈拉所述真结局" .assertion).get (by decide)
def banner := (reported q5773L190 "海列屈拉所述真结局" .assertion).get (by decide)
def fire := (reported q5773L192 "海列屈拉" .assertion [.left]).get (by decide)
def notice := (reported q5773L198 "来古士之声" .conjecture [.left]).get (by decide)
def unstable := (reported q5773L198 "来古士之声" .assertion [.right]).get (by decide)
def count := (reported q5773L211 "来古士之声" .assertion).get (by decide)

def young := m.atState s "海瑟音早年追忆"
def fantasy := m.atState s "海瑟音醉梦虚构未来"
def encounter := m.atState s "初遇王的追忆"
def bed := m.atState s "姐妹腐化后"

theorem still_confined (t : S)
    (h : AmphoreusWindChecks.sealedResult.Holds m env t) (a : captive.Holds m env s) (b : unable.Holds m env s) :
    m.relation t "将来古士封创世涡心持续至今日/0" [] ∧ m.relation s "囚禁身体/2" [m.denote "理性与诡计",m.denote "来古士"] ∧
    ¬ m.relation s "意志沉寂/1" [m.denote "来古士"] ∧ m.relation s "无法离开此处/1" [m.denote "来古士"] := ⟨h.2,a.1,a.2,b⟩

theorem two_requirements (a : victory.Holds m env s) (win : m.relation s "彻底战胜来古士/1" [m.denote "开拓者"])
    (save : m.relation s "拯救此世/1" [m.denote "开拓者"]) :
    m.relation s "先唤醒海瑟音/1" [m.denote "开拓者"] ∧ m.relation s "先打开涡心囚牢/1" [m.denote "开拓者"] := a ⟨win,save⟩

theorem preceding_experience (a : empathy.Holds m env s) (missed : ¬ m.relation s "先感同身受海瑟音追忆/1" [m.denote "开拓者"]) :
    ¬ m.relation s "理解自己毁灭意义观点/1" [m.denote "开拓者"] := fun h => missed (a h)

theorem partial_suppression (a : tide.Holds m env s) (b : corrupt.Holds m env s) :
    m.relation (m.atState s "海妖国受灾时") "压制/2" [m.denote "卡厄斯兰那",m.denote "黑潮"] ∧
    ¬ m.relation (m.atState s "海妖国受灾时") "根除/2" [m.denote "卡厄斯兰那",m.denote "铁墓苗床"] ∧
    m.relation (m.atState s "海妖衰败往事") "变成黑潮造物/1" [m.denote "海妖们"] :=
  ⟨a.1.1.1,a.1.1.2,b.2⟩

theorem same_siren (a : name.Holds m env s) (b : only.Holds m env s) (x : E) (p : m.inSort (bed m s) "海妖" x)
    (awake : m.relation (bed m s) "清醒于海床/1" [x]) : x = m.denote "海列屈拉" := by
  have h : x = m.denote "海瑟音" := b.1.2 x p awake
  exact h.trans a.1.1

theorem transformation (a : name.Holds m env s) (b : form.Holds m env (m.atState s "赴宴追忆")) :
    m.relation (m.atState s "赴宴追忆") "尾鳍变腿/1" [m.denote "海瑟音"] ∧ m.relation (m.atState s "赴宴追忆") "鳞片变肌肤/1" [m.denote "海瑟音"] := by
  have eq : m.denote "海瑟音" = m.denote "海列屈拉" := a.1.1
  rw [eq]
  exact ⟨b.1.1,b.1.2⟩

theorem family_language (a : queen.Holds m env (young m s)) (b : q5773L49.Holds m env s) (c : burden.Holds m env (young m s)) :
    m.relation (young m s) "尊称女王/2" [m.denote "海列屈拉",m.denote "法吉娜"] ∧ m.relation (young m s) "称母亲/2" [m.denote "海列屈拉",m.denote "法吉娜"] ∧ m.relation (young m s) "海洋孩子为其分担宿命/0" [] :=
  ⟨a.2,b.1.1,c⟩

theorem unmet_promise (a : banquet.Holds m env (young m s))
    (b : shore.Holds m env (m.atState s "登岸追忆"))
    (c : endDuty.Holds m env (m.atState s "登岸后追忆")) :
    m.relation (young m s) "地上城邦将为海妖开无休宴会/0" [] ∧
    ¬ m.relation (m.atState s "登岸追忆") "有蜜酿庆典/1" [m.denote "斯缇科西亚"] ∧
    m.relation (m.atState s "登岸后追忆") "承诺已无法兑现/0" [] := ⟨a,b.1,c.2⟩

theorem loyalty (a : heart.Holds m env (encounter m s)) (b : loyal.Holds m env (encounter m s)) :
    m.relation (encounter m s) "献上心/1" [m.denote "海列屈拉"] ∧ m.relation (encounter m s) "献绝对赤诚忠心/1" [m.denote "海列屈拉"] := ⟨a,b⟩

theorem celebration (a : past.Holds m env (fantasy m s)) (b : future.Holds m env (fantasy m s)) (c : voyage.Holds m env (fantasy m s)) :
    m.relation (fantasy m s) "今宴非只纪念过去/0" [] ∧ m.relation (fantasy m s) "今宴更庆未来/0" [] ∧ m.relation (fantasy m s) "铁墓将载众人征天外/0" [] := ⟨a,b,c⟩

theorem dream_reward (a : grant.Holds m env (fantasy m s)) (h : m.relation (fantasy m s) "攻克该海洋星球/1" [m.denote "刻律德菈"]) :
    m.relation (fantasy m s) "封其为海瑟音领地/0" [] := a h

theorem two_endings (a : empire.Holds m env (fantasy m s)) (b : bubble.Holds m env s) (c : ending.Holds m env s)
    (d : death.Holds m env (m.atState s "凯撒死亡的追忆"))
    (e : limit.Holds m env (m.atState s "凯撒临终追忆")) :
    m.relation (fantasy m s) "星际帝国起/0" [] ∧ m.relation s "帝国故事只是泡影/0" [] ∧
    m.relation (m.atState s "凯撒死亡的追忆") "凯撒已死/0" [] ∧ m.relation (m.atState s "凯撒临终追忆") "无法踏足银河/1" [m.denote "刻律德菈"] ∧
    m.relation s "王在征程终点前生命野心已埋深海/0" [] := ⟨a.1.2,b,d,e,c⟩

theorem narrator (a : name.Holds m env s) (b : banner.Holds m env s) (c : fire.Holds m env s)
    (reading : m.relation s "弑王者为其最忠诚剑旗/1" [m.denote "刻律德菈"] → m.relation s "岸上找到火光又亲手掐灭/1" [m.denote "海列屈拉"] →
      m.relation s "弑王者/2" [m.denote "海列屈拉",m.denote "刻律德菈"]) :
    m.relation s "弑王者/2" [m.denote "海瑟音",m.denote "刻律德菈"] := by
  have eq : m.denote "海瑟音" = m.denote "海列屈拉" := a.1.1
  rw [eq]
  exact reading b c

theorem waking (a : notice.Holds m env s) (b : unstable.Holds m env s) :
    m.relation s "她察觉主角来访/0" [] ∧ m.relation s "幻境根基开始动摇/0" [] := ⟨a,b⟩

theorem same_toll (t : S)
    (a : AmphoreusWindChecks.sacrifice.Holds m env t) (b : count.Holds m env s) :
    m.intMeasure (AmphoreusWindChecks.annals m t) "人数/1" [m.denote "被献祭黄金裔"] = m.intMeasure s "人数/1" [m.denote "此次献祭黄金裔"] := by
  have x : m.intMeasure (AmphoreusWindChecks.annals m t) "人数/1" [m.denote "被献祭黄金裔"] = 500 := a.1.1.2
  have y : m.intMeasure s "人数/1" [m.denote "此次献祭黄金裔"] = 500 := b.1.2
  exact x.trans y.symm

end StarRail.AmphoreusNectarChecks
