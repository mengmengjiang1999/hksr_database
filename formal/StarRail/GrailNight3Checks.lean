import StarRail.GrailNight3101646
import StarRail.GrailNight3101646Extra
import StarRail.GrailNight1107885
import StarRail.DisplayEvidence
namespace StarRail.GrailNight3Checks
open StarRail.Rich GrailNight3101646 GrailNight3101646Extra GrailNight1107885
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def permission := (reported bw101646L12 "朽叶" .permission [.atLabel "第三日凌晨电视塔入口", .right]).get (by decide)
def soundRule := (reported bw101646L31 "远坂凛" .assertion [.atLabel "第三日凌晨电视塔入口"]).get (by decide)
def sevenManifest := (reported bw101646L50 "不死途" .assertion [.atLabel "电视塔圈套与被迫战斗"]).get (by decide)
def otherRin := (reported bw101646L133 "伊什塔尔" .assertion [.atLabel "女神显现及对峙"]).get (by decide)
def gather := (reported bw101646L142 "伊什塔尔" .assertion [.atLabel "女神显现及对峙", .right]).get (by decide)
def retreated := (reported bw101646L178 "远坂凛" .assertion [.atLabel "回事务所复盘及挑战书", .left, .right]).get (by decide)
def letter := (reported bw101646L185 "朽叶" .hearsay [.atLabel "回事务所复盘及挑战书"]).get (by decide)
def threatLetter := (reported bw101646L186 "朽叶" .hearsay [.atLabel "回事务所复盘及挑战书"]).get (by decide)
def notMaster := (reported bw101646L214 "远坂凛" .assertion [.atLabel "凛振作与记忆体及案情板"]).get (by decide)
def borrowedContract := (reported bw101646L349 "遐蝶" .assertion [.atLabel "珠星大厦姐妹相认及购物"]).get (by decide)
def twoCups := (reported bw101646L491 "玻吕茜亚" .assertion [.atLabel "姐妹谈胜神方案与告别"]).get (by decide)
def sacrifice := (reported bw101646L535 "回忆书写者" .assertion [.atLabel "牺牲之后案情板复盘", .left]).get (by decide)
def trueMaster := (reported bw101646L537 "远坂凛" .assertion [.atLabel "牺牲之后案情板复盘"]).get (by decide)
def sevenContract := (reported bw107885L104 "远坂凛" .assertion [.atLabel "此前远坂凛召唤与契约形成", .left, .left, .atLabel "内心"]).get (by decide)
def oldConversion := (reported bw107885L310 "库丘林Lancer" .assertion [.atLabel "侦探事务所与第五战争文档"]).get (by decide)
def deadline := (reported letter "伊什塔尔" .command []).get (by decide)
def threat := (reported threatLetter "伊什塔尔" .prediction []).get (by decide)

theorem two_seven_day_claims_do_not_need_one_entity_or_clock (contractTime manifestationTime : S)
    (a : sevenContract.Holds m env contractTime) (b : sevenManifest.Holds m env manifestationTime) :
    m.intMeasure contractTime "可维系天数/1" [m.denote "当前愿力契约"] =
    m.intMeasure manifestationTime "至多可现界天数/1" [m.denote "当前愿力伊什塔尔"] := by
  have x : m.intMeasure contractTime "可维系天数/1" [m.denote "当前愿力契约"] = 7 := a
  have y : m.intMeasure manifestationTime "至多可现界天数/1" [m.denote "当前愿力伊什塔尔"] = 7 := b.2
  exact x.trans y.symm

theorem sound_blocking_is_sufficient_for_this_barrier (h : soundRule.Holds m env s)
    (blocked : m.relation s "当前结界声音不能到达听者/0" []) :
    m.relation s "当前结界自行失效/0" [] := h blocked

theorem combat_permission_requires_adoption_and_escalation (h : permission.Holds m env s)
    (escalated : m.relation s "威胁升级/0" []) :
    m.relation s "交战/1" [m.denote "开拓者一行"] := h escalated

def speechNotMeasurement : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem commands_do_not_measure_two_hundred_percent_output :
    bw101646L83.Holds speechNotMeasurement (fun _ => ()) () ∧
    bw101646L97.Holds speechNotMeasurement (fun _ => ()) () ∧
    speechNotMeasurement.intMeasure () "要求宝具百分比/1" [()] ≠ 200 := by
  simp [bw101646L83,bw101646L97,StarRail.Rich.Formula.Holds,speechNotMeasurement]

theorem same_name_does_not_identify_original_and_phantom (h : otherRin.Holds m env s)
    (allNamedAreOriginal : ∀ x, m.inSort s "幻造生命" x →
      m.relation s "名为/2" [x,m.denote "远坂凛"] → x = m.denote "远坂凛") : False := by
  obtain ⟨x,hx,data⟩ := h
  exact data.1.2 (allNamedAreOriginal x hx data.1.1)

def retreatWithAbility : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "实际已收尽当前愿力/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem retreat_does_not_refute_claimed_conditional_ability :
    gather.Holds retreatWithAbility (fun _ => ()) () ∧
    retreated.Holds retreatWithAbility (fun _ => ()) () ∧
    ¬retreatWithAbility.relation () "实际已收尽当前愿力/0" [] := by
  simp [gather,retreated,reported,selectPart,bw101646L142,bw101646L178,
    StarRail.Rich.Formula.Holds,retreatWithAbility]

theorem return_on_seventh_day_misses_stated_before_seventh_deadline
    (h : deadline.Holds m env s)
    (onSeventh : m.intMeasure s "归还所处战争日/1" [m.denote "圣杯"] = 7) : False := by
  have before : m.intMeasure s "归还所处战争日/1" [m.denote "圣杯"] < 7 := h.2
  omega

theorem missed_deadline_triggers_adopted_threat_only_conditionally (h : threat.Holds m env s)
    (missed : ¬m.relation s "第七天前归还/1" [m.denote "圣杯"]) :
    m.relation s "启动仪式/1" [m.denote "伊什塔尔"] ∧
    m.relation s "亲夺/2" [m.denote "伊什塔尔",m.denote "圣杯"] := h missed

theorem reported_threat_itself_is_not_fulfillment :
    bw101646L186.Holds speechNotMeasurement (fun _ => ()) () ∧
    ¬speechNotMeasurement.relation () "启动仪式/1" [()] := by
  simp [bw101646L186,StarRail.Rich.Formula.Holds,speechNotMeasurement]

theorem genuine_master_distinguishes_pollux_from_sparkle
    (a : notMaster.Holds m env s) (b : trueMaster.Holds m env s) :
    m.denote "玻吕茜亚" ≠ m.denote "火花" := by
  intro same
  have p : m.relation s "真正御主/2" [m.denote "玻吕茜亚",m.denote "遐蝶"] := b.1.1
  rw [same] at p
  exact a.2 p

def borrowedMaster : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name args := name ≠ "真正御主/2" ∨ args = ["玻吕茜亚","遐蝶"]
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem forced_new_contract_does_not_make_sparkle_genuine_master :
    notMaster.Holds borrowedMaster (fun _ => "") () ∧
    trueMaster.Holds borrowedMaster (fun _ => "") () ∧
    borrowedContract.Holds borrowedMaster (fun _ => "") () := by
  simp [notMaster,trueMaster,borrowedContract,reported,selectPart,bw101646L214,bw101646L537,bw101646L349,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,borrowedMaster]

theorem two_cups_cannot_both_be_the_same_unique_cup (h : twoCups.Holds m env s)
    (one : ∀ x y, m.inSort s "圣杯" x → m.inSort s "圣杯" y →
      m.relation s "本次出现/1" [x] → m.relation s "本次出现/1" [y] → x = y) : False := by
  obtain ⟨x,hx,y,hy,data⟩ := h.2
  exact data.1.1 (one x y hx hy data.1.2 data.2)

def bodyNotSoul : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name _ := name ≠ "可回收从者灵魂/1" ∧ name ≠ "实际已战胜女神/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem body_conversion_and_no_soul_recycling_jointly_satisfiable :
    oldConversion.Holds bodyNotSoul (fun _ => "") () ∧
    sacrifice.Holds bodyNotSoul (fun _ => "") () ∧
    ¬bodyNotSoul.relation () "实际已战胜女神/0" [] := by
  simp [oldConversion,sacrifice,reported,selectPart,bw107885L310,bw101646L535,
    StarRail.Rich.Formula.Holds,bodyNotSoul]

theorem body_conversion_conflict_needs_body_to_soul_bridge
    (a : oldConversion.Holds m env s) (b : sacrifice.Holds m env s)
    (bodyIsSoulRecycling : m.relation s "以幻造身躯转换魔力/1" [m.denote "遐蝶与玻吕茜亚"] →
      m.relation s "可回收从者灵魂/1" [m.denote "圣杯"]) : False :=
  a.2 (bodyIsSoulRecycling b.1.2)

def inventedBranch := (Display.split? bw101646L420).get (by decide)

def inventedExplanation : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name args := name = "bwikiDisplayChoiceSelected" ∧
    args = ["bwiki:sr:oldid:101646",
      "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]",
      "review-101646","1"]
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem selected_fabrication_is_not_a_physics_axiom :
    inventedBranch.condition.Holds inventedExplanation (fun _ => "") () ∧
    bw101646L420.Holds inventedExplanation (fun _ => "") () ∧
    bw101646L421.Holds inventedExplanation (fun _ => "") () ∧
    ¬inventedExplanation.relation () "幻造种诞生从欢愉狭间取得质量构成身体且死后质量逸散归还/0" [] := by
  simp [inventedBranch,Display.split?,Display.isSelector,bw101646L420,bw101646L421,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,inventedExplanation]
end StarRail.GrailNight3Checks
