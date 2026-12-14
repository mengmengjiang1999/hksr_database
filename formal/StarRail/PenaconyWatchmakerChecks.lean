import StarRail.PenaconyWatchmaker2801
import StarRail.PenaconyWatchmaker2802
import StarRail.PenaconyWatchmaker2802Extra
import StarRail.PenaconyWatchmakerGraph
import StarRail.Reported

namespace StarRail.PenaconyWatchmakerChecks
open StarRail.Rich PenaconyWatchmaker2801 PenaconyWatchmaker2802 PenaconyWatchmaker2802Extra
open PenaconyWatchmakerGraph

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def oath := (reported q2801L31 "梦主" .promise [.atLabel "此前会谈"]).get (by decide)
def fall := (reported q2801L42 "瓦尔特" .assertion [.atLabel "随后历史"]).get (by decide)
def remains := (reported q2801L43 "瓦尔特" .assertion [.left]).get (by decide)
def release := (reported q2801L63 "星期日" .promise).get (by decide)
def cost := (reported q2801L198 "星期日" .assertion [.right]).get (by decide)
def succession := (reported q2802L223 "拉格沃克" .promise [.atLabel "钟表匠远行旧事"]).get (by decide)
def moment := (reported q2802L265 "拉格沃克" .assertion [.right]).get (by decide)

theorem oath_is_conditional (h : oath.Holds m env s)
    (broken : m.relation s "食言背约/1" [m.denote "梦主"]) :
    m.relation s "依律令受诅咒/1" [m.denote "梦主"] := h (.inr broken)

theorem path_may_outlast_aeon (past : fall.Holds m env s) (rule : remains.Holds m env s)
    (aeon : m.inSort s "星神" (m.denote "旧日星神"))
    (meaning : m.relation s "陨落/1" [m.denote "旧日星神"] →
      m.relation s "消亡/1" [m.denote "旧日星神"]) :
    m.relation s "留有无主命途/1" [m.denote "旧日星神"] :=
  rule _ aeon (meaning past.1.1.1.1)

theorem promise_requires_negotiation_result (kept : release.Holds m env s)
    (permits : m.relation s "谈判结果允许/0" []) :
    m.relation s "归还瓦尔特/2" [m.denote "星期日",m.denote "列车组"] := kept permits

theorem adoptive_father (h : q2801L82.Holds m env s) :
    m.relation (m.atState s "兄妹幼年") "收养/2" [m.denote "梦主",m.denote "兄妹"] := by
  have ident : m.denote "歌斐木" = m.denote "梦主" := h.1.2
  rw [← ident]
  exact h.1.1.2

theorem last_attempt_and_fall (flight : q2801L111.Holds m env s)
    (outcome : q2801L112.Holds m env s) :
    m.intMeasure s "最终尝试序号/1" [m.denote "小谐乐鸽"] = 137 ∧
    m.relation (m.atState s "第一百三十七次尝试") "终于飞起/1" [m.denote "小谐乐鸽"] ∧
    m.relation (m.atState s "第一百三十七次尝试") "因无法掌握气流坠地/1" [m.denote "小谐乐鸽"] ∧
    m.relation (m.atState s "随后") "痛苦死亡/1" [m.denote "小谐乐鸽"] :=
  ⟨flight.2,flight.1.1.1,flight.1.2,outcome.1.2⟩

theorem success_without_redemption (business : q2801L140.Holds m env s)
    (later : q2801L141.Holds m env s) :
    m.relation (m.atState s "实际旧事") "巨大成功/1" [m.denote "逐梦客"] ∧
    m.relation s "未实现最初赎子愿望/1" [m.denote "逐梦客"] :=
  ⟨business.1.1.2,later.1⟩

theorem paradise_requires_someone_awake (rule : cost.Holds m env s)
    (maintained : m.relation s "为万众维持乐园/0" []) :
    ∃ x, m.inSort s "人" x ∧ m.relation s "孤独清醒/1" [x] ∧
      m.relation s "持续至宇宙尽头/1" [x] := rule maintained

theorem name_stable_across_transcriptions
    (options : q2802L157_reading1.Holds m env s ∨ q2802L157_reading2.Holds m env s) :
    m.relation s "全名/2" [m.denote "自传主人公",m.denote "拉格沃克夏尔米哈伊尔"] :=
  options.elim (fun a => a.1.1) (fun b => b.1)

theorem title_does_not_determine_object (earlier : q2802L176.Holds m env s)
    (reveal : q2802L246.Holds m env s) :
    m.relation s "称作怀表/2" [m.denote "钟表匠记忆叙述者",m.denote "罗盘"] ∧
    ¬ m.relation s "怀表/1" [m.denote "罗盘"] := by
  have object : m.denote "表状宝物" = m.denote "罗盘" := reveal.1
  rw [← object]
  exact ⟨earlier.1.1.1.2,reveal.2⟩

theorem ballot_results_mutually_exclusive (split : q2802L183.Holds m env s)
    (unanimous : q2802L186.Holds m env s) : False := by
  have one : m.intMeasure s "反对票数/1" [m.denote "当前投票"] = 1 := split.2
  have zero : m.intMeasure s "反对票数/1" [m.denote "当前投票"] = 0 := unanimous.2
  exact (by decide : (1 : Int) ≠ 0) (one.symm.trans zero)

private def node (r : SourceReading) := (r.scope.phase.drop "q2802L:node:".length).toString

set_option maxRecDepth 5000 in
set_option maxHeartbeats 1000000 in
theorem ballots_branch_then_rejoin :
    quest2802.successors (node q2802LO10Record) = [node q2802L186Record] ∧
    quest2802.successors (node q2802LO11Record) = [node q2802L186Record] ∧
    node q2802LO12Record = node q2802L183Record ∧
    node q2802L183Record ≠ node q2802L186Record ∧
    node q2802L184Record = node q2802L183Record ∧
    node q2802L187Record = node q2802L186Record ∧
    quest2802.successors (node q2802L183Record) = ["bar5easwbpcT1715587680794"] ∧
    quest2802.successors (node q2802L186Record) = ["bar5easwbpcT1715587680794"] ∧
    q2802L184 = q2802L187 := by
  decide

theorem conditional_successor (h : succession.Holds m env (m.atState s "钟表匠远行旧事"))
    (cannotReturn : m.relation (m.atState s "钟表匠远行旧事") "不能全身而退/1" [m.denote "拉格沃克"]) :
    m.relation (m.atState s "钟表匠远行旧事") "下一任钟表匠/1" [m.denote "米凯"] := h cannotReturn

theorem same_moment_per_person (claim : moment.Holds m env s)
    (person : E) (human : m.inSort s "人" person) :
    ∃ t, m.inSort s "时刻" t ∧ m.relation s "在时刻下定决心/2" [person,t] ∧
      m.relation s "在时刻作大胆决定/2" [person,t] := claim person human

end StarRail.PenaconyWatchmakerChecks
