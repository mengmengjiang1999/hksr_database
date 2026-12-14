import StarRail.PenaconyRobbery2882
import StarRail.PenaconyRobbery2881
import StarRail.PenaconyRobbery2881Extra
import StarRail.PenaconyRobbery2880
import StarRail.PenaconyMidnightChecks
import StarRail.PenaconyShadow2742
import StarRail.LuofuFarewell1903
import StarRail.Reported

namespace StarRail.PenaconyRobberyChecks
open StarRail.Rich PenaconyRobbery2882 PenaconyRobbery2881 PenaconyRobbery2881Extra PenaconyRobbery2880
open PenaconyShadow2742 LuofuFarewell1903

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def guest := (reported q2882L10 "波提欧" .assertion).get (by decide)
def test := (reported q2882L33 "波提欧" .assertion).get (by decide)
def rangers := (reported q2882L37 "波提欧" .assertion).get (by decide)
def belief := (reported q2882L39 "波提欧" .assertion [.right]).get (by decide)
def request := (reported q2881L72 "花火" .request).get (by decide)
def aliasFact := (reported q2880L6 "流萤" .assertion [.right]).get (by decide)
def pierced := (reported q2880L13 "流萤" .assertion [.left]).get (by decide)
def intact := (reported q2880L14 "流萤" .assertion).get (by decide)
def alive := (reported q2880L15 "流萤" .assertion).get (by decide)
def transport := (reported q2880L67 "流萤" .assertion).get (by decide)
def destination := (reported q2880L69 "瓦尔特" .assertion [.left, .right]).get (by decide)
def pod := (reported q2880L81 "流萤" .assertion).get (by decide)
def harmless := (reported q2880L134 "米沙" .assertion [.right]).get (by decide)
def forecast := (reported q2880L160 "科玫" .prediction [.right]).get (by decide)
def collapse := (reported q2880L166 "科玫" .prediction).get (by decide)
def firstCount := (reported q2882L68 "梦主" .assertion [.atLabel "影视乐园梦境"]).get (by decide)
def correction := (reported q2882L69 "黄泉" .assertion [.atLabel "影视乐园梦境"]).get (by decide)

theorem jade_comes_from_the_luofu :
    selectPart [.right] q2882L22 = selectPart [.left,.left,.left,.right] q1903L309 ∧
    selectPart [.right] q2882L22 = some (.pred "赠予/3"
      [.const "景元",.const "列车团",.const "结盟玉兆"]) := ⟨rfl,rfl⟩

theorem ranger_response (self : guest.Holds m env s)
    (guarantee : test.Holds m env s) (account : rangers.Holds m env s)
    (human : m.inSort s "人" (m.denote "波提欧")) :
    m.relation s "不会吃亏/2" [m.denote "丹恒",m.denote "询问验证"] ∧
    m.relation s "行于命途/2" [m.denote "波提欧",m.denote "巡猎"] ∧
    m.relation s "有坚信正义/1" [m.denote "波提欧"] :=
  ⟨guarantee self.2, (account _ human self.2).1.1, (account _ human self.2).1.2⟩

theorem common_floor_without_shared_creed (basis : belief.Holds m env s) :
    m.relation s "依靠共同底线聚集/1" [m.denote "巡海游侠"] ∧
    ¬ m.relation s "需要共同信念/1" [m.denote "巡海游侠"] := ⟨basis.2,basis.1⟩

theorem button_timing_is_a_request (content : request.Holds m env s) :
    m.relation s "等待大典开幕/1" [m.denote "持有人"] ∧
    m.relation (m.atState s "剧目高潮") "同身边人按下/2" [m.denote "持有人",m.denote "按钮"] :=
  ⟨content.1.2,content.2⟩

theorem alias_of_the_wearer (scene : q2742L296.Holds m env s)
    (introduction : aliasFact.Holds m env s) :
    m.relation s "另一名字/2" [m.denote "萨姆机甲内人物",m.denote "萨姆"] ∧
    m.relation s "星核猎手/1" [m.denote "萨姆机甲内人物"] := by
  have idEq : m.denote "萨姆机甲内人物" = m.denote "流萤" := scene.1
  rw [idEq]
  exact ⟨introduction.1.2,introduction.2⟩

theorem distinct_counts_at_same_scene
    (one : firstCount.Holds m env (m.atState s "影视乐园梦境"))
    (two : correction.Holds m env (m.atState s "影视乐园梦境")) : False := by
  have a : m.intMeasure (m.atState s "影视乐园梦境") "刀数/1" [m.denote "此次斩断"] = 1 := one.2
  have b : m.intMeasure (m.atState s "影视乐园梦境") "刀数/1" [m.denote "此次斩断"] = 2 := two.1
  exact (by decide : (1 : Int) ≠ 2) (a.symm.trans b)

def street : Model String Bool := { PenaconyMidnightChecks.passage with
  describe := fun mistaken label =>
    if label = "街头来客" then (if mistaken then "知更鸟" else "花火") else label
  relation := fun _ p args => match p with
    | "因影视乐园骚动陷混乱/1" => args = ["匹诺康尼"]
    | "受委托伪装/2" => args = ["花火","知更鸟"]
    | "街头安抚/2" => args = ["花火","群众"]
    | "目的/2" => args = ["花火安抚","大典有序"]
    | "派发/2" => args = ["花火","用途未知礼物"]
    | "宇宙巨星/1" => args = ["知更鸟"]
    | _ => False
  beliefReach := fun _ _ t => t = true
  ascribe := fun _ f who _ body _ => SunChecks.said f who body q2881L37 }

theorem disguise_with_two_mistaken_observers (a : Assignment String) :
    q2881LT1Part1.Holds street a false ∧
    q2881L37.Holds street a false ∧ q2881L55.Holds street a false ∧
    street.describe false "街头来客" = street.denote "花火" ∧
    street.denote "花火" ≠ street.denote "知更鸟" := by
  refine ⟨⟨⟨⟨⟨⟨rfl,rfl⟩,rfl⟩,rfl⟩,rfl⟩,rfl⟩, ⟨Or.inl ⟨rfl,rfl,rfl⟩,?_⟩,?_,rfl,?_⟩
  · intro t h
    change t = true at h
    subst t
    rfl
  · intro t h
    change t = true at h
    subst t
    exact ⟨rfl,rfl⟩
  · exact (by decide : "花火" ≠ "知更鸟")

theorem pierced_and_alive (injury : pierced.Holds m env s)
    (recovery : intact.Holds m env s) (later : alive.Holds m env s) :
    m.relation s "被翼刃贯穿/2" [m.denote "流萤",m.denote "死亡"] ∧
    m.relation s "麻痹消散后身体完好/1" [m.denote "流萤"] ∧
    m.relation s "仍活着/1" [m.denote "流萤"] := ⟨injury.1,recovery,later.1.1.1⟩

theorem referral_to_the_reef (f : transport.Holds m env s) (w : destination.Holds m env s) :
    m.relation s "将美梦人带来/2" [m.denote "死亡",m.denote "流梦礁"] ∧
    m.relation s "目的地/2" [m.denote "死亡掳人",m.denote "流梦礁"] := ⟨f.2,w⟩

theorem wrong_passenger_does_not_settle_harm (account : harmless.Holds m env s) :
    m.relation s "偶尔错带无辜旅客/1" [m.denote "眠眠"] ∧
    m.relation s "绝不害人/1" [m.denote "眠眠"] := ⟨account.1.2,account.2⟩

theorem pod_is_distinct_from_its_occupant_if_so_assumed (reveal : pod.Holds m env s)
    (distinct : m.denote "萨姆装甲" ≠ m.denote "流萤") :
    m.denote "曾说医疗舱" ≠ m.denote "流萤" :=
  fun h => distinct (Eq.trans (Eq.symm reveal.1.1.1) h)

theorem forecast_same_horizon (earlier : forecast.Holds m env s)
    (later : collapse.Holds m env s) :
    m.relation (m.atState s "十系统时后") "消失/1" [m.denote "流梦礁"] ∧
    m.relation (m.atState s "十系统时后") "不复存在/1" [m.denote "流梦礁"] :=
  ⟨earlier.1.2,later.1.1⟩

end StarRail.PenaconyRobberyChecks
