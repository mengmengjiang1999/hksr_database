import StarRail.AmphoreusCreation5695
import StarRail.AmphoreusCreation5695Extra
import StarRail.AmphoreusFirstSunChecks
import StarRail.Reported

namespace StarRail.AmphoreusCreationChecks
open StarRail.Rich AmphoreusCreation5695 AmphoreusCreation5695Extra
open AmphoreusFirstSun5693

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def allThings := (reported q5695L10 "盗火行者" .question [.atLabel "当前33550336决战"]).get (by decide)
def oneself := (reported q5695L37 "卡厄斯兰那" .question [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def remember := (reported q5695L41 "卡厄斯兰那" .request [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def receive := (reported q5695L47 "卡厄斯兰那" .request [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def gift := (reported q5695L52 "白厄" .request [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def title := (reported q5695L57 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def ending := (reported q5695L61 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def weak := (reported q5695L62_reading1 "来古士" .assertion [.atLabel "当前白厄反抗神明", .left]).get (by decide)
def strong := (reported q5695L62_reading2 "来古士" .assertion [.atLabel "当前白厄反抗神明", .left]).get (by decide)
def score := (reported q5695L70 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def enough := (reported q5695L74 "来古士" .assertion [.atLabel "当前白厄反抗神明", .right]).get (by decide)
def reply := (reported q5695L75 "来古士" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def survival := (reported q5695L85 "来古士" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def accept := (reported q5695L86 "白厄" .assertion [.atLabel "当前白厄反抗神明", .left]).get (by decide)
def light := (reported q5695L91 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def persist := (reported q5695L92 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def closeCall := (reported q5695L158 "往昔的涟漪" .assertion [.atLabel "返程途中的告别", .left]).get (by decide)
def complete := (reported q5695L160 "往昔的涟漪" .assertion [.atLabel "返程途中的告别"]).get (by decide)
def round := (reported q5695L167 "往昔的涟漪" .assertion [.atLabel "返程途中的告别", .right]).get (by decide)
def carry := (reported q5695L168 "往昔的涟漪" .prediction [.atLabel "返程途中的告别"]).get (by decide)
def only := (reported q5695L170 "往昔的涟漪" .assertion [.atLabel "返程途中的告别"]).get (by decide)
def later := (reported q5695L172 "往昔的涟漪" .promise [.atLabel "返程途中的告别"]).get (by decide)
def promise := (reported q5695L176 "往昔的涟漪" .request [.atLabel "返程途中的告别"]).get (by decide)
def silent := (reported q5695L177 "往昔的涟漪" .request [.atLabel "返程途中的告别", .left]).get (by decide)
def meeting := (reported q5695L200 "往昔的涟漪" .question [.atLabel "抵达新起点哀丽秘榭"]).get (by decide)
def reunion := (reported q5695L201 "往昔的涟漪" .question [.atLabel "抵达新起点哀丽秘榭"]).get (by decide)

def battle := m.atState s "当前33550336决战"
def transfer := m.atState s "当前火种交接序号遮蔽"
def revolt := m.atState s "当前白厄反抗神明"
def audio := m.atState s "未标时间管理员音频"
def terminal := m.atState s "未标时间终端信息"
def farewell := m.atState s "返程途中的告别"
def arrival := m.atState s "抵达新起点哀丽秘榭"
def recording := m.atState (audio m s) "管理员音频"
def screen := m.atState (terminal m s) "终端界面"
def alert := m.atState (revolt m s) "系统报警"

def abnormal := (reported q5695L99 "系统" .assertion
  [.atLabel "当前白厄反抗神明",.atLabel "系统报警"]).get (by decide)

def newest := (reported q5695L109 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def identifier := (reported q5695L116 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def rage := (reported q5695L117 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def groups := (reported q5695L119 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def factor := (reported q5695L121 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def count := (reported q5695L122 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def variableName := (reported q5695L128 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def path := (reported q5695L129 "未知管理员" .assertion
  [.atLabel "未标时间管理员音频",.atLabel "管理员音频"]).get (by decide)

def progress := (reported q5695L144 "系统" .assertion
  [.atLabel "未标时间终端信息",.atLabel "终端界面"]).get (by decide)

def updated := (reported q5695L147 "系统" .assertion
  [.atLabel "未标时间终端信息",.atLabel "终端界面"]).get (by decide)

theorem two_scopes : allThings ≠ oneself ∧ q5695L10 = q5695L11 ∧ q5695L37 = q5695L38 := by decide

theorem face_and_name (a : q5695L17.Holds m env s) (b : title.Holds m env (revolt m s)) :
    m.relation (battle m s) "相貌同白厄/1" [m.denote "盗火行者"] ∧ m.relation (revolt m s) "非一人专名/1" [m.denote "卡厄斯兰那"] ∧ m.relation (revolt m s) "代名词/2" [m.denote "卡厄斯兰那",m.denote "英雄"] :=
  ⟨a.1.1.2,b.1.1.1,b.2⟩

theorem legacy (a : remember.Holds m env (transfer m s)) (b : receive.Holds m env (transfer m s)) (c : gift.Holds m env (transfer m s)) (x : E) (p : m.inSort (transfer m s) "未见世界尽头友人" x) :
    m.relation (transfer m s) "铭记夙愿/2" [m.denote "白厄",x] ∧ m.relation (transfer m s) "接过背负一切/2" [m.denote "白厄",m.denote "卡厄斯兰那"] ∧ m.relation (transfer m s) "收下/2" [m.denote "开拓者",m.denote "所赠之物"] :=
  ⟨a.2 x p,b,c⟩

/-- A certificate lists every positive proper divisor exactly once. -/
def Perfect (n : Nat) : Prop :=
  0 < n ∧ ∃ ds : List Nat, ds.Nodup ∧ ds.sum = n ∧ ∀ d, d ∈ ds ↔ d ∣ n ∧ d < n

private theorem factor8191 (d : Nat) (h : d ∣ 8191) : d = 1 ∨ d = 8191 := by
  have small : ∀ i : Fin 91, i.val ∣ 8191 → i.val = 1 := by decide
  by_cases a : d < 91
  · exact Or.inl (small ⟨d,a⟩ h)
  obtain ⟨k,e⟩ := h
  have b : k < 91 := by
    apply Classical.byContradiction
    intro h'
    have t := Nat.mul_le_mul (Nat.le_of_not_lt a) (Nat.le_of_not_lt h')
    omega
  have u := small ⟨k,b⟩ ⟨d,e.trans (Nat.mul_comm d k)⟩
  change k = 1 at u
  rw [u,Nat.mul_one] at e
  exact Or.inr e.symm

private theorem factor_form (k d : Nat) (h : d ∣ 2^k * 8191) :
    ∃ i, i ≤ k ∧ (d = 2^i ∨ d = 2^i * 8191) := by
  induction k generalizing d with
  | zero =>
    simp only [Nat.pow_zero,Nat.one_mul] at h
    exact ⟨0,Nat.le_refl 0,factor8191 d h⟩
  | succ k ih =>
    rw [Nat.pow_succ',Nat.mul_assoc] at h
    by_cases hd : 2 ∣ d
    · obtain ⟨u,rfl⟩ := hd
      obtain ⟨i,hi,uform⟩ := ih u (Nat.dvd_of_mul_dvd_mul_left (by decide : 0 < 2) h)
      refine ⟨i+1,Nat.succ_le_succ hi,?_⟩
      rw [Nat.pow_succ',Nat.mul_assoc]
      exact uform.imp (congrArg (2 * ·)) (congrArg (2 * ·))
    · obtain ⟨u,hu⟩ := h
      have even : 2 ∣ u := by
        have e : d * u % 2 = 0 := Nat.dvd_iff_mod_eq_zero.mp ⟨_,hu.symm⟩
        rw [Nat.mul_mod] at e
        rw [Nat.dvd_iff_mod_eq_zero] at hd ⊢
        have one : d % 2 = 1 := by omega
        rw [one,Nat.one_mul,Nat.mod_mod] at e
        exact e
      obtain ⟨v,rfl⟩ := even
      rw [Nat.mul_left_comm d 2 v] at hu
      obtain ⟨i,hi,uform⟩ := ih d ⟨v,Nat.eq_of_mul_eq_mul_left (by decide : 0 < 2) hu⟩
      exact ⟨i,Nat.le.step hi,uform⟩

def properDivisors : List Nat :=
  (List.range 13).map (fun i => 2^i) ++ (List.range 12).map (fun i => 2^i * 8191)

theorem perfect_number : Perfect 33550336 := by
  refine ⟨by decide,properDivisors,by decide,by decide,fun d => ⟨?_,?_⟩⟩
  · exact (by decide : ∀ x ∈ properDivisors, x ∣ 33550336 ∧ x < 33550336) d
  · rintro ⟨h,lt⟩
    obtain ⟨i,hi,e⟩ := factor_form 12 d h
    apply List.mem_append.mpr
    rcases e with rfl | rfl
    · exact Or.inl (List.mem_map.mpr ⟨i,List.mem_range.mpr (by omega),rfl⟩)
    · have bound : i < 12 := by
        by_cases top : i = 12
        · subst i
          exact False.elim (Nat.lt_irrefl _ lt)
        · omega
      exact Or.inr (List.mem_map.mpr ⟨i,List.mem_range.mpr bound,rfl⟩)

theorem verdict (a : ending.Holds m env (revolt m s)) (h : weak.Holds m env (revolt m s) ∨ strong.Holds m env (revolt m s)) :
    m.relation (revolt m s) "完全数/1" [m.denote "33550336"] ∧ Perfect (m.intMeasure (revolt m s) "终结次序/1" [m.denote "当前终结"]).toNat := by
  have e : m.intMeasure (revolt m s) "终结次序/1" [m.denote "当前终结"] = 33550336 := a
  rw [e]
  exact ⟨h.elim (fun w => w.1) (fun v => v.1),perfect_number⟩

theorem no_change (a : strong.Holds m env (revolt m s)) (x : E) (p : m.inSort (revolt m s) "已过轮回" x)
    (changed : ¬ m.relation (revolt m s) "世界状态无变化/2" [m.denote "翁法罗斯",x]) : False :=
  changed (a.2 x p)

theorem score_at_end (a : ending.Holds m env (revolt m s)) (b : score.Holds m env (revolt m s)) :
    m.intMeasure (revolt m s) "终结次序/1" [m.denote "当前终结"] = m.intMeasure (revolt m s) "白厄拒绝比分/1" [m.denote "该对抗"] ∧ m.intMeasure (revolt m s) "来古士劝服比分/1" [m.denote "该对抗"] ≠ 1 := by
  have t : m.intMeasure (revolt m s) "终结次序/1" [m.denote "当前终结"] = 33550336 := a
  have x : m.intMeasure (revolt m s) "白厄拒绝比分/1" [m.denote "该对抗"] = 33550336 := b.1.2
  have y : m.intMeasure (revolt m s) "来古士劝服比分/1" [m.denote "该对抗"] = 0 := b.2
  rw [t,x,y]
  decide

theorem enough_to_win (a : enough.Holds m env (revolt m s)) (h : m.intMeasure (revolt m s) "来古士劝服比分/1" [m.denote "该对抗"] = 1) :
    m.relation (revolt m s) "足以完成再创世/1" [m.denote "来古士"] ∧ enough = reply := ⟨a h,rfl⟩

theorem aftermath (a : survival.Holds m env (revolt m s)) (b : accept.Holds m env (revolt m s)) :
    m.relation (revolt m s) "无法杀死/2" [m.denote "白厄",m.denote "来古士"] ∧ m.relation (revolt m s) "认可无法杀死/2" [m.denote "白厄",m.denote "来古士"] := ⟨a.2,b⟩

theorem changed_war (a : AmphoreusFirstSunChecks.history.Holds m env (AmphoreusFirstSunChecks.campaign m s))
    (b : AmphoreusFirstSunChecks.present.Holds m env (AmphoreusFirstSunChecks.campaign m s))
    (c : strong.Holds m env (revolt m s)) (r : E) (p : m.inSort (revolt m s) "已过轮回" r)
    (different : m.relation (m.atState (AmphoreusFirstSunChecks.campaign m s) "原本历史") "接过大地火种/1" [m.denote "荒笛"] →
      m.relation (AmphoreusFirstSunChecks.campaign m s) "举起火种/1" [m.denote "卡厄斯兰那"] → ¬ m.relation (revolt m s) "世界状态无变化/2" [m.denote "翁法罗斯",r]) :
    False := no_change m env s c r p (different a.2 b.1.1.2)

theorem new_light (a : light.Holds m env (revolt m s)) (b : persist.Holds m env (revolt m s))
    (c : AmphoreusFirstSunChecks.totals.Holds m env (AmphoreusFirstSunChecks.sky m s)) :
    m.intMeasure (AmphoreusFirstSunChecks.sky m s) "经历轮回数/1" [m.denote "卡厄斯兰那"] = 23570000 ∧
    m.relation (m.atState (revolt m s) "第23570000次回归") "升起不同于救世执念火苗/2" [m.denote "白厄",m.denote "被挖空胸腔"] ∧
    m.relation (revolt m s) "依靠新火苗反复坚持/1" [m.denote "白厄"] := ⟨c.1,a,b⟩

theorem four_counts (a : AmphoreusHomelandChecks.current.Holds m env (AmphoreusHomelandChecks.reveal m s))
    (b : ending.Holds m env (revolt m s)) (c : count.Holds m env (recording m s))
    (d : round.Holds m env (farewell m s)) :
    m.intMeasure (AmphoreusHomelandChecks.reveal m s) "逐火序数/1" [m.denote "当前终局"] = m.intMeasure (revolt m s) "终结次序/1" [m.denote "当前终结"] ∧
    m.intMeasure (revolt m s) "终结次序/1" [m.denote "当前终结"] = m.intMeasure (recording m s) "已历回归数/1" [m.denote "Neikos496"] ∧
    m.intMeasure (recording m s) "已历回归数/1" [m.denote "Neikos496"] = m.intMeasure (farewell m s) "逐火序数/1" [m.denote "当轮记忆"] :=
  ⟨Eq.trans a (Eq.symm b),Eq.trans b (Eq.symm c),Eq.trans c (Eq.symm d)⟩

theorem spelling (a : AmphoreusHomelandChecks.white.Holds m env (AmphoreusHomelandChecks.origin m s))
    (b : identifier.Holds m env (recording m s)) (c : rage.Holds m env (recording m s))
    (d : updated.Holds m env (screen m s)) :
    m.relation (AmphoreusHomelandChecks.origin m s) "模型名/2" [m.denote "白厄",m.denote "NeiKos496"] ∧
    m.relation (recording m s) "礼物标识/1" [m.denote "Neikos496"] ∧ m.relation (recording m s) "礼物内容/1" [m.denote "白厄怒火"] ∧
    m.relation (screen m s) "定位词条/1" [m.denote "Neikos496"] ∧ "NeiKos496" ≠ "Neikos496" ∧
    "NeiKos496".toList.map Char.toLower = "Neikos496".toList.map Char.toLower := ⟨a,b,c,d.1,by decide,by decide⟩

theorem progress_display (a : abnormal.Holds m env (alert m s)) (b : progress.Holds m env (screen m s))
    (c : updated.Holds m env (screen m s)) :
    m.relation (alert m s) "实验异常/0" [] ∧ m.relation (alert m s) "未正常载入缓冲区/1" [m.denote "卡厄斯兰那"] ∧
    m.intMeasure (screen m s) "实验进度百分数/1" [m.denote "δ-me13"] < 100 ∧ m.relation (screen m s) "已更新/1" [m.denote "Neikos496"] := by
  have e : m.intMeasure (screen m s) "实验进度百分数/1" [m.denote "δ-me13"] = 99 := b
  rw [e]
  exact ⟨a.1,a.2,by decide,c.2⟩

theorem factors (a : groups.Holds m env (recording m s)) (b : factor.Holds m env (recording m s)) (x : E) (p : m.inSort (recording m s) "投入因子" x) (h : m.relation (recording m s) "脱颖而出/1" [x]) :
    m.intMeasure (recording m s) "因子组数/1" [m.denote "实验投入"] = 12 ∧ x = m.denote "Neikos496" := ⟨a,b x p h⟩

theorem external_variable (a : newest.Holds m env (recording m s)) (b : variableName.Holds m env (recording m s)) (c : path.Holds m env (recording m s)) (x : E) (p : m.inSort (recording m s) "当前所说命途" x) :
    m.relation (recording m s) "诞生不晚于/2" [x,m.denote "毁灭"] ∧ m.relation (recording m s) "变量为/1" [m.denote "天外无名客开拓者"] ∧ m.relation (recording m s) "毁灭行者/1" [m.denote "开拓者"] := ⟨a.1 x p,b,c⟩

theorem recovered (t : S)
    (a : AmphoreusMotherChecks.lost.Holds m env t)
    (b : complete.Holds m env (farewell m s)) (eq : m.denote "昔涟" = m.denote "往昔的涟漪") :
    m.relation t "失忆/1" [m.denote "往昔的涟漪"] ∧ m.relation (farewell m s) "记忆终于完整/1" [m.denote "往昔的涟漪"] := by
  refine ⟨?_,b⟩
  rw [← eq]
  exact a.1.1.2

theorem waits (a : only.Holds m env (farewell m s)) (b : later.Holds m env (farewell m s)) (x c : E)
    (p : m.inSort (farewell m s) "迄今所说三千万昔涟" x) (h : m.relation (farewell m s) "等到开拓者/1" [x]) (q : m.inSort (farewell m s) "未来轮回" c) :
    x = m.denote "往昔的涟漪" ∧ ∃ y, m.inSort (farewell m s) "该轮昔涟" y ∧ m.relation (farewell m s) "等待于/3" [y,m.denote "开拓者",c] :=
  ⟨a.2 x p h,b c q⟩

theorem silent_promise (a : promise.Holds m env (farewell m s)) (b : silent.Holds m env (farewell m s)) :
    m.relation (farewell m s) "找到未来昔涟/1" [m.denote "开拓者"] ∧ m.relation (farewell m s) "承诺不让久等/2" [m.denote "开拓者",m.denote "未来昔涟"] ∧ m.relation (farewell m s) "无需说出承诺/1" [m.denote "开拓者"] :=
  ⟨a.1.1,a.2,b⟩

theorem two_farewells :
    [q5695L166,q5695L167,q5695L168,q5695L169,q5695L170,q5695L171,q5695L172,q5695L173,q5695L174,q5695L175,q5695L176,q5695L177,q5695L178,q5695L179] =
    [q5695L180,q5695L181,q5695L182,q5695L183,q5695L184,q5695L185,q5695L186,q5695L187,q5695L188,q5695L189,q5695L190,q5695L191,q5695L192,q5695L193] := by rfl

theorem arrival_after_request (a : AmphoreusFirstSunChecks.send.Holds m env (AmphoreusFirstSunChecks.lastRound m s))
    (b : closeCall.Holds m env (farewell m s)) (c : carry.Holds m env (farewell m s))
    (d : q5695L197.Holds m env s) (e : q5695L198.Holds m env s) (f : q5695L199.Holds m env s) :
    m.relation (AmphoreusFirstSunChecks.lastRound m s) "借岁月力送英雄回起点/3" [m.denote "白厄",m.denote "昔涟",m.denote "开拓者"] ∧
    m.relation (farewell m s) "已找到安全处/1" [m.denote "双方"] ∧ m.relation (farewell m s) "带全部过往跨时间至下轮/1" [m.denote "开拓者"] ∧
    m.relation (arrival m s) "自水中惊醒/1" [m.denote "开拓者"] ∧ m.relation (arrival m s) "出现于/2" [m.denote "开拓者",m.denote "哀丽秘榭稻田"] ∧
    m.relation (arrival m s) "站在眼前/2" [m.denote "粉发女孩",m.denote "开拓者"] := ⟨a,b.2,c,d,e,f⟩

theorem different_questions : meeting ≠ reunion := by decide

end StarRail.AmphoreusCreationChecks
