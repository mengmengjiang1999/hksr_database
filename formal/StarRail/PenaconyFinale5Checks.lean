import StarRail.PenaconyFinale56872
import StarRail.PenaconyFinale56872Extra
import StarRail.PenaconyFinale4Checks
import StarRail.Reported
namespace StarRail.PenaconyFinale5Checks
open StarRail.Rich PenaconyFinale56872 PenaconyFinale16742
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def resources := (reported q6872L2 "大丽花" .assertion []).get (by decide)
def consent := (reported q6872L3 "大丽花" .permission []).get (by decide)
def knights := (reported q6872L117 "歌斐木" .assertion [.atLabel "打捞AR214遇害记忆"]).get (by decide)
def remove := (reported q6872L118 "歌斐木" .assertion [.atLabel "打捞AR214遇害记忆"]).get (by decide)
def exceptional := (reported q6872L166 "黑天鹅" .assertion [.right, .atLabel "黑天鹅介入"]).get (by decide)
def trust := (reported q6872L174 "知更鸟" .assertion [.atLabel "黑天鹅介入"]).get (by decide)
def grant := (reported q6872L200 "大丽花" .assertion [.left, .atLabel "忆者交锋"]).get (by decide)
def betrayal := (reported q6872L216 "黑天鹅" .assertion [.atLabel "禁制烧却后"]).get (by decide)
def ban := (reported q6872L219 "大丽花" .assertion [.right, .atLabel "禁制烧却后"]).get (by decide)
def secrets := (reported q6872L220 "大丽花" .assertion [.atLabel "禁制烧却后"]).get (by decide)
def notHunter := (reported q6872L258 "大丽花" .assertion [.left, .atLabel "禁制烧却后"]).get (by decide)
def drifting := (reported q6872L302 "砂金" .assertion [.atLabel "橡木蛀梦"]).get (by decide)
def freedom := (reported q6872L303 "砂金" .assertion [.left, .atLabel "橡木蛀梦"]).get (by decide)
def returning := (reported q6872L304 "砂金" .assertion [.atLabel "橡木蛀梦"]).get (by decide)
def hunterClaim := (reported q6742L121 "大丽花" .assertion []).get (by decide)

def recovered := m.atState s "打捞AR214遇害记忆"
def intervention := m.atState s "黑天鹅介入"
def duel := m.atState s "忆者交锋"
def unbound := m.atState s "禁制烧却后"
def wormwood := m.atState s "橡木蛀梦"

theorem avoiding_bad_outcomes_requires_resources (h : resources.Holds m env s)
    (avoid : m.relation s "避免其它坏走向/0" []) :
    m.relation s "星核猎手须投许多力量/0" [] := h avoid

theorem consent_requires_willing_and_bearable (h : consent.Holds m env s)
    (willing : m.relation s "主角愿意/0" []) (able : m.relation s "主角能承受/0" []) :
    m.relation s "可以一贯施同待遇/1" [m.denote "大丽花"] := h ⟨willing,able⟩

theorem iron_cavalry_are_propagation_walkers (h : knights.Holds m env (recovered m s)) (x : E)
    (knight : m.inSort (recovered m s) "格拉默铁骑" x) :
    m.relation (recovered m s) "为清虫而生/1" [x] ∧
    m.relation (recovered m s) "繁育行者/1" [x] := h x knight

theorem elimination_requires_ar214_death (h : remove.Holds m env (recovered m s))
    (eliminate : m.relation (recovered m s) "能除去此繁育/0" []) :
    m.relation (recovered m s) "AR214死亡/0" [] := h.2 eliminate

theorem single_memory_retrieval_exceeds_ordinary_walker (h : exceptional.Holds m env (intervention m s))
    (x : E) (memokeeper : m.inSort (intervention m s) "忆者" x)
    (retrieves : m.relation (intervention m s) "仅凭一忆打捞特定历史/1" [x]) :
    ¬ m.relation (intervention m s) "仅命途行者/1" [x] := h x memokeeper retrieves

theorem message_trust_has_extreme_exception (h : trust.Holds m env (intervention m s))
    (normal : ¬ m.relation (intervention m s) "极端情况/0" []) :
    m.relation (intervention m s) "此口信足使自己信任/0" [] := h normal

theorem extraordinary_control_requires_edict (h : grant.Holds m env (duel m s))
    (control : m.relation (duel m s) "自己控忆远胜寻常忆者/0" []) :
    m.relation (duel m s) "梦主以律令授己力/0" [] := h.1.2 control

theorem betrayal_quantifier_has_joined_scope (h : betrayal.Holds m env (unbound m s)) (x : E)
    (joined : m.inSort (unbound m s) "已加入势力" x) :
    m.relation (unbound m s) "大丽花曾背叛/1" [x] := h.2 x joined

theorem surviving_ban_blocks_adverse_actions (h : ban.Holds m env (unbound m s))
    (active : m.relation (unbound m s) "禁制尚存/0" []) (x : E)
    (act : m.inSort (unbound m s) "行为" x)
    (adverse : m.relation (unbound m s) "不利于歌斐木/1" [x]) :
    ¬ m.relation (unbound m s) "能实施/2" [m.denote "大丽花",x] := h active x act adverse

def liberated : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "梦主禁制已被黑天鹅全烧却/0" ∨ name = "二人旧默契仍在/0" ∨ name = "能透露歌斐木秘密/1"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem removed_ban_allows_disclosure_without_rule_conflict :
    q6872L212.Holds liberated (fun _ => ()) () ∧
    secrets.Holds liberated (fun _ => ()) () ∧
    liberated.relation () "能透露歌斐木秘密/1" [()] := by
  refine ⟨⟨⟨Or.inl rfl,Or.inr (Or.inl rfl)⟩,True.intro⟩,?_,Or.inr (Or.inr rfl)⟩
  intro active
  have impossible : ¬ liberated.relation () "禁制尚存/0" [] := by
    change ¬ ("禁制尚存/0" = "梦主禁制已被黑天鹅全烧却/0" ∨ "禁制尚存/0" = "二人旧默契仍在/0" ∨ "禁制尚存/0" = "能透露歌斐木秘密/1")
    decide
  exact False.elim (impossible active)

theorem hunter_self_claim_is_later_retracted_under_bridge (previous : S)
    (earlier : hunterClaim.Holds m env previous) (later : notHunter.Holds m env (unbound m s))
    (sameMembership : m.relation (unbound m s) "自己非星核猎手/0" [] →
      ¬ m.relation previous "星核猎手成员/1" [m.denote "大丽花"]) : False := sameMembership later earlier

theorem accidental_dreamers_drift_to_desire (h : drifting.Holds m env (wormwood m s)) (x : E)
    (dreamer : m.inSort (wormwood m s) "逐梦客" x)
    (lost : m.relation (wormwood m s) "误入匹诺康尼忆域/1" [x]) :
    m.relation (wormwood m s) "会漂往可实现渴求处/1" [x] := h x dreamer lost

theorem freedom_seekers_see_original_dream (h : freedom.Holds m env (wormwood m s)) (x : E)
    (dreamer : m.inSort (wormwood m s) "逐梦客" x)
    (free : m.relation (wormwood m s) "向往自由/1" [x]) :
    m.relation (wormwood m s) "会见原始梦样貌/1" [x] := h x dreamer free

theorem lost_and_uncertain_return_to_twelve (h : returning.Holds m env (wormwood m s)) (x : E)
    (dreamer : m.inSort (wormwood m s) "逐梦客" x)
    (lost : m.relation (wormwood m s) "满心茫然/1" [x])
    (uncertain : m.relation (wormwood m s) "不知去处/1" [x]) :
    m.relation (wormwood m s) "重返十二时刻/1" [x] ∧
    m.relation (wormwood m s) "由自身过往寻方向/1" [x] := h x dreamer ⟨lost,uncertain⟩
end StarRail.PenaconyFinale5Checks
