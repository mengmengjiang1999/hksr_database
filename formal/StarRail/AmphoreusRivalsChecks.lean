import StarRail.AmphoreusRivals5007
import StarRail.AmphoreusRivals5007Extra
import StarRail.AmphoreusGatesChecks
import StarRail.AmphoreusSteamChecks
import StarRail.Reported

namespace StarRail.AmphoreusRivalsChecks
open StarRail.Rich AmphoreusRivals5007 AmphoreusRivals5007Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def found := (reported q5007L6 "白厄" .assertion).get (by decide)
def search := (reported q5007L7 "风堇" .assertion).get (by decide)
def clue := (reported q5007L12 "缇宝" .assertion).get (by decide)
def splitUp := (reported q5007L14 "白厄" .intention [.right]).get (by decide)
def pursue := (reported q5007L15 "白厄" .intention).get (by decide)
def support := (reported q5007L26 "缇宁" .intention).get (by decide)
def report := (reported q5007L22 "奥赫玛斥候" .hearsay).get (by decide)
def caution := (reported q5007L23 "白厄" .assertion [.right]).get (by decide)
def trap := (reported q5007L52 "白厄" .assertion [.left]).get (by decide)
def hold := (reported q5007L57 "白厄" .assertion).get (by decide)
def battle := (reported q5007L62 "白厄" .assertion).get (by decide)
def dead := (reported q5007L65 "阿格莱雅" .assertion [.left]).get (by decide)
def noEscape := (reported q5007L65 "阿格莱雅" .prediction [.right]).get (by decide)
def politics := (reported q5007L102 "阿格莱雅" .prediction [.right]).get (by decide)
def openDoor := (reported q5007L126 "缇宝" .assertion [.right]).get (by decide)
def risk := (reported q5007L130 "白厄" .assertion).get (by decide)
def protect := (reported q5007L131 "白厄" .promise).get (by decide)
def reserve := (reported q5007LO12 "开拓者" .assertion).get (by decide)
def broad := (reported q5007L136_reading1 "阿格莱雅" .permission [.left, .left]).get (by decide)
def specific := (reported q5007L136_reading1 "阿格莱雅" .permission [.left, .right]).get (by decide)
def narrow := (reported q5007L136_reading2 "阿格莱雅" .permission [.left]).get (by decide)
def alternative := (reported q5007L136_reading2 "阿格莱雅" .intention [.right]).get (by decide)
def pact := (reported q5007L176 "万敌" .request).get (by decide)
def promise := (reported q5007L179 "白厄" .promise).get (by decide)
def pray := (reported q5007L181 "万敌" .command).get (by decide)
def callName := (reported q5007L182 "万敌" .command).get (by decide)
def gate := (reported q5007L193 "缇宝" .prediction [.left]).get (by decide)
def leave := (reported q5007L193 "缇宝" .command [.right]).get (by decide)
def success := (reported q5007L210 "那刻夏" .assertion).get (by decide)
def army := (reported q5007L216 "万敌" .assertion [.left, .left]).get (by decide)
def address := (reported q5007L217 "瑟希斯" .evaluation).get (by decide)
def succeed := (reported q5007L229 "万敌" .assertion).get (by decide)
def newGod := (reported q5007L232 "万敌" .assertion).get (by decide)

def warning := (reported report "阿格莱雅" .conjecture [.right]).get (by decide)

theorem different_evidence (a : AmphoreusGatesChecks.lastSeen.Holds m env s)
    (b : found.Holds m env s) (c : search.Holds m env s) (d : clue.Holds m env s) :
    m.relation s "最后目击缇宝姐妹地点/1" [m.denote "命运重渊"] ∧
    m.relation s "赶到时仅见倒在路边/1" [m.denote "缇宝与缇宁"] ∧
    m.relation s "未找到缇安踪迹/1" [m.denote "风堇与丹恒"] ∧
    m.relation s "当前缇安感应微乎其微/0" [] := ⟨a,b,c.2,d.2⟩

theorem two_teams (a : splitUp.Holds m env s) (b : pursue.Holds m env s)
    (c : support.Holds m env s) :
    m.relation s "一队留重渊会援兵搜缇安/0" [] ∧
    m.relation s "另一队随白厄追敌夺火种/0" [] ∧
    m.relation s "留重渊接应双方进展/1" [m.denote "缇宁"] := ⟨a,b,c⟩

theorem warning_scope (a : warning.Holds m env s) (b : caution.Holds m env s)
    (rush : m.relation s "无长策急进/1" [m.denote "白厄"])
    (link : m.relation s "剑士关联黑潮/0" []) :
    q5007L22 = q5007L37 ∧ m.relation s "牺牲者不止白厄/0" [] ∧
    m.relation s "黄金裔不可轻敌/0" [] := ⟨rfl,a rush,b link⟩

theorem plan_conditions (a : trap.Holds m env s) (b : hold.Holds m env s)
    (c : battle.Holds m env s) (goal : m.relation s "剑士以火种为目标/0" []) :
    m.relation s "可诱入陷阱/2" [m.denote "众人",m.denote "剑士"] ∧
    m.relation s "还需迷迷帮助/1" [m.denote "当前计划"] ∧
    m.relation s "战场为悬锋城/0" [] ∧
    m.relation s "此前尼卡多利战中唤醒悬锋往事/1" [m.denote "开拓者与迷迷"] :=
  ⟨a goal,b,c.1,c.2⟩

theorem battle_and_senate (rule : politics.Holds m env s)
    (result : m.relation s "获得此次战果/0" []) :
    q5007L102 = q5007L112 ∧ q5007L112 = q5007L122 ∧
    m.relation s "能作应对元老院底牌/0" [] := ⟨rfl,rfl,rule result⟩

theorem ability (a : openDoor.Holds m env s) (t : m.relation s "众人争取时间/0" []) :
    m.relation s "缇宝可开百界门/0" [] := a t

theorem protective_oath (a : risk.Holds m env s) (b : protect.Holds m env s)
    (first : ¬ m.relation s "白厄在本次攻击中先受伤/0" []) :
    m.relation s "无法保证计划安全/1" [m.denote "众人"] ∧
    ¬ m.relation s "开拓者在本次攻击中受伤/0" [] := ⟨a,fun h => first (b h)⟩

theorem withdrawal (h : specific.Holds m env s ∨ narrow.Holds m env s)
    (tired : m.relation s "交锋后心力不支/1" [m.denote "开拓者"]) :
    reserve = broad ∧ specific = narrow ∧
    m.relation s "可脱离战场/1" [m.denote "开拓者"] :=
  ⟨rfl,rfl,h.elim (fun a => a tired) (fun b => b tired)⟩

theorem fallback (h : alternative.Holds m env s) (left : m.relation s "开拓者退出/0" []) :
    selectPart [.right] q5007L136_reading1 = selectPart [.right] q5007L136_reading2 ∧
    m.relation s "另寻他法/1" [m.denote "众人"] := ⟨rfl,h left⟩

def branchModel (unrestricted : Prop) : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ name _ :=
    if name = "保留随时退出权/1" then unrestricted else
    name ∈ ["交锋后心力不支/1","可脱离战场/1","开拓者退出/0","另寻他法/1"]
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ := Eq
  beliefReach _ := Eq
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem permission_scope (v : Assignment String) (unrestricted : Prop) :
    let model := branchModel unrestricted
    narrow.Holds model v () ∧ alternative.Holds model v () ∧
    (broad.Holds model v () ↔ unrestricted) :=
  ⟨fun _ => .tail _ (.head _),fun _ => .tail _ (.tail _ (.tail _ (.head _))),Iff.rfl⟩

theorem dialogue_converges :
    q5007L134 = q5007L137 ∧ q5007L135 = q5007L138 ∧
    q5007LO11 ≠ q5007LO12 := ⟨rfl,rfl,by decide⟩

theorem later_encounter (a : pact.Holds m env s) (b : promise.Holds m env s)
    (meet : m.relation s "未来战场再相见/2" [m.denote "白厄",m.denote "万敌"])
    (turn : m.relation s "万敌站逐火对立面/0" []) :
    m.relation s "遵守前述敌对重逢条件约定/2" [m.denote "白厄",m.denote "万敌"] ∧
    m.relation s "按约定方式制止/2" [m.denote "白厄",m.denote "万敌"] := ⟨b,a ⟨meet,turn⟩⟩

theorem appeal (a : pray.Holds m env s) (b : callName.Holds m env s)
    (need : m.relation s "被逼绝路/1" [m.denote "白厄等人"]) :
    m.relation s "向天上锋刃祈祷/1" [m.denote "白厄等人"] ∧
    m.relation s "大声呼新神名/1" [m.denote "白厄等人"] := ⟨a need,b need⟩

theorem evacuation (a : gate.Holds m env s) (b : leave.Holds m env s)
    (c : success.Holds m env s) (d : noEscape.Holds m env s)
    (same : m.relation s "行动得手/2" [m.denote "那刻夏",m.denote "本次取火种行动"] →
      m.relation s "夺回火种/1" [m.denote "众人"]) :
    m.relation s "雅努斯门径开启/0" [] ∧
    m.relation s "立即逃离不逗留/1" [m.denote "众人"] ∧
    m.relation s "无逃脱手段/1" [m.denote "黑袍剑士"] :=
  ⟨a (same c),b (a (same c)),d (same c)⟩

theorem earlier_and_later (a : AmphoreusStrifeChecks.two.Holds m env s) (b : dead.Holds m env s)
    (exclusive : ∀ t, m.relation t "尚存理智/1" [m.denote "欧洛尼斯"] →
      ¬ m.relation t "欧洛尼斯已陨落/0" []) : False := exclusive s a.1.1.2.1 b.1

theorem new_title (a : army.Holds m env s) (b : address.Holds m env s)
    (c : succeed.Holds m env s) (d : newGod.Holds m env s) :
    m.relation s "悬锋众军之王/1" [m.denote "万敌"] ∧
    m.relation s "以尼卡多利神位名招呼/1" [m.denote "万敌"] ∧
    m.relation s "继任天谴之矛/1" [m.denote "万敌"] ∧
    m.relation s "悬锋城迎来新神/1" [m.denote "万敌"] := ⟨a,b,c,d⟩

end StarRail.AmphoreusRivalsChecks
