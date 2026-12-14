import StarRail.PlanarcadiaShow17936
import StarRail.PlanarcadiaShow17936Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaShow1Checks
open StarRail.Rich PlanarcadiaShow17936 PlanarcadiaShow17936Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def rate := (reported q7936L22 "真珠" .conjecture []).get (by decide)
def located := (reported q7936L26 "真珠" .assertion []).get (by decide)
def lostContact := (reported q7936L34 "真珠" .hearsay []).get (by decide)
def eightHeralds := (reported q7936L89 "归寂" .assertion [.atLabel "学院对峙", .left]).get (by decide)
def displacedMask := (reported q7936L92 "归寂" .assertion [.atLabel "学院对峙"]).get (by decide)
def beast := (reported q7936L131 "绘世" .conjecture []).get (by decide)
def scan := (reported q7936L143 "银狼" .assertion [.left]).get (by decide)
def doom := (reported q7936L188 "绯英" .assertion []).get (by decide)

def eightMasks := (reported q7936L88Part0 "姬子" .assertion [.atLabel "学院对峙"]).get (by decide)
def life := (reported q7936L171 "绯英" .assertion [.left,.right]).get (by decide)
def noLocation := (reported q7936L171 "绯英" .assertion [.left,.left]).get (by decide)
theorem each_of_eight_masks_has_some_holder (h : eightMasks.Holds m env s) (x : E)
    (mask : m.inSort s "本场面具" x) :
    ∃ p, m.inSort s "持有者" p ∧ m.relation s "持有/2" [p,x] := h.2 x mask

theorem eight_heralds_excludes_nine (h : eightHeralds.Holds m env s) :
    m.intMeasure s "谒者数/1" [m.denote "本场"] ≠ 9 := by
  have h8 : m.intMeasure s "谒者数/1" [m.denote "本场"] = 8 := h
  omega

theorem equal_totals_do_not_supply_bijection
    (masks : eightMasks.Holds m env s) (heralds : eightHeralds.Holds m env s) :
    m.intMeasure s "面具数/1" [m.denote "本场"] =
      m.intMeasure s "谒者数/1" [m.denote "本场"] := masks.1.trans heralds.symm

theorem displaced_original_is_claimed_held (h : displacedMask.Holds m env s) :
    ∃ x, m.inSort s "原真面具" x ∧
      m.relation s "被挤位/2" [x,m.denote "主角赝面具"] ∧
      m.relation s "持有/2" [m.denote "归寂",x] := h

theorem acquiring_displaced_mask_compatible_with_eight
    (eight : eightHeralds.Holds m env s) (held : displacedMask.Holds m env s) :
    ∃ x, m.relation s "持有/2" [m.denote "归寂",x] ∧
      m.intMeasure s "谒者数/1" [m.denote "本场"] = 8 := by
  obtain ⟨x,_,hx⟩ := held
  exact ⟨x,hx.2,eight⟩

theorem this_localization_has_actual_observation_and_enabling_link
    (h : located.Holds m env s) :
    m.relation s "观测画界强能反应/0" [] ∧
    m.relation s "已锁众坐标/0" [] ∧
    m.relation s "使能/2" [m.denote "强能观测",m.denote "本次定位"] := ⟨h.1.1,h.1.2,h.2⟩

theorem scanning_conflict_requires_detection_domain_bridge
    (scanContent : scan.Holds m env s) (encounter : q7936L210.Holds m env s)
    (monstersWouldRegister : m.relation s "遇到怪物/1" [m.denote "主角等"] →
      ¬m.relation s "扫描学院除己众无生命反应/0" []) : False :=
  monstersWouldRegister encounter scanContent

theorem beast_awake_needs_further_condition (h : beast.Holds m env s)
    (awake : m.relation s "让死而不灭且沉寂无数纪元兽蜕真醒/0" []) :
    m.relation s "需进一步条件/0" [] := h awake

theorem unopposed_guiji_triggers_forecast (h : doom.Holds m env s)
    (none : ¬m.relation s "有人阻止归寂/0" []) :
    m.relation s "末日将成真/0" [] := h none

theorem avoided_doom_requires_intervention (h : doom.Holds m env s)
    (avoided : ¬m.relation s "末日将成真/0" []) :
    m.relation s "有人阻止归寂/0" [] := Classical.byContradiction fun no => avoided (h no)

def limited : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "废站三人已死/0" ∧ name ≠ "游戏整体获胜/0" ∧ name ≠ "可感应姬子具体位置/0"
  intMeasure _ _ _ := 8
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem lost_contact_not_death :
    lostContact.Holds limited (fun _ => ()) () ∧ ¬limited.relation () "废站三人已死/0" [] := by
  simp [lostContact, life, noLocation, rate, q7936L34, q7936L171, q7936L268, q7936L22, reported, selectPart, StarRail.Rich.Formula.Holds, limited, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]

theorem alive_but_unlocatable_is_compatible :
    life.Holds limited (fun _ => ()) () ∧ noLocation.Holds limited (fun _ => ()) () ∧
    ¬limited.relation () "可感应姬子具体位置/0" [] := by
  simp [lostContact, life, noLocation, rate, q7936L34, q7936L171, q7936L268, q7936L22, reported, selectPart, StarRail.Rich.Formula.Holds, limited, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]

theorem local_battle_victory_not_whole_game_victory :
    q7936L268.Holds limited (fun _ => ()) () ∧ ¬limited.relation () "游戏整体获胜/0" [] := by
  simp [lostContact, life, noLocation, rate, q7936L34, q7936L171, q7936L268, q7936L22, reported, selectPart, StarRail.Rich.Formula.Holds, limited, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]

theorem sub_three_percent_allows_two_point_nine :
    rate.Holds limited (fun _ => ()) () ∧
    (0 : Int) < 1000 ∧ 100 * (29 : Int) < 3 * 1000 ∧ 2 * (1000 : Int) < 100 * 29 := by
  simp [lostContact, life, noLocation, rate, q7936L34, q7936L171, q7936L268, q7936L22, reported, selectPart, StarRail.Rich.Formula.Holds, limited, StarRail.Rich.Term.eval, StarRail.Rich.IntExpr.eval]
end StarRail.PlanarcadiaShow1Checks
