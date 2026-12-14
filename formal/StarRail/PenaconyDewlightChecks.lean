import StarRail.PenaconyDewlight2740
import StarRail.PenaconyDewlight2741
import StarRail.PenaconyMidnightChecks
import StarRail.Reported

namespace StarRail.PenaconyDewlightChecks
open StarRail.Rich PenaconyDewlight2740 PenaconyDewlight2741

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def letter := (reported q2740L48 "知更鸟来信" .hearsay).get (by decide)
def note := (reported q2740L74 "星期日批注" .hearsay).get (by decide)
def percy := (reported q2740L129 "嫌疑人清单" .hearsay).get (by decide)
def ruin := (reported q2741L119 "未来自我幻影" .assertion [.right]).get (by decide)
def kept := (reported q2741L120 "砂金" .assertion).get (by decide)
def rags := (reported q2741L121 "未来自我幻影" .assertion).get (by decide)
def ignorance := (reported q2741L321 "砂金" .assertion).get (by decide)
def awareness := (reported q2741L322 "未来自我幻影" .assertion [.left]).get (by decide)

def finding := (reported letter "知更鸟" .assertion).get (by decide)

theorem letter_selects_internal_possibility (h : finding.Holds m env s) :
    m.relation s "家族内高位/1" [m.denote "异物"] ∧
    (m.relation s "外来且极强/1" [m.denote "异物"] ∨
     m.relation s "家族内高位/1" [m.denote "异物"]) := ⟨h.2,.inr h.2⟩

theorem power_needed_without_rank (h : q2740L58.Holds m env s)
    (existsTraitor : m.relation s "确有家族叛徒/0" [])
    (x : E) (member : m.inSort s "家族叛徒" x) (low : ¬ m.relation s "身居高位/1" [x]) :
    m.relation s "实力深不可测/1" [x] := (h existsTraitor x member).resolve_left low

def initialNote := (reported q2740L73 "星期日批注" .hearsay [.left]).get (by decide)

theorem hypothesis_reconsidered (revision : note.Holds m env s) :
    reported initialNote "星期日" .conjecture = some (.pred "多与海洋有关/1" [.const "当前案件"]) ∧
    m.intMeasure s "例数/1" [m.denote "整理后海洋相关案件"] = 2 ∧
    m.relation s "排除/1" [m.denote "海洋关联假说"] :=
  ⟨rfl, revision.1, revision.2⟩

theorem roster_tie_requirement (entry : percy.Holds m env s)
    (unchecked : ¬ m.relation s "检查领带五次/1" [m.denote "珀西"]) :
    ¬ m.relation s "能工作/1" [m.denote "珀西"] := fun h => unchecked (entry.2 h).2

theorem destruction_conflict_if_total (memory : ruin.Holds m env s)
    (answer : kept.Holds m env s)
    (bridge : m.relation (m.atState s "童年逃亡") "毁坏/1" [m.denote "父亲唯一遗衣"] →
      m.relation s "被毁/1" [m.denote "父亲遗衣"]) : False := answer.1 (bridge memory.2)

def remnants : Model String Unit := { PenaconyMidnightChecks.business with
  denote := fun x => if x = "父亲唯一遗衣" then "父亲遗衣" else x
  relation := fun _ name args => match name with
    | "为藏匿血水打滚/1" => args = ["卡卡瓦夏与姐姐"]
    | "毁坏/1" | "仅是破布/1" => args = ["父亲遗衣"]
    | "一直保存/2" | "无法再穿/2" => args = ["砂金","父亲遗衣"]
    | "在廉价珠宝中/1" => args = ["真砂金石碎片"]
    | "基石形象消失/0" => args = []
    | "判断为同谐幻觉/2" => args = ["砂金","先前基石形象"]
    | _ => False }

theorem worn_out_but_preserved (a : Assignment String) :
    ruin.Holds remnants a () ∧ kept.Holds remnants a () ∧ rags.Holds remnants a () :=
  ⟨⟨rfl,rfl⟩, ⟨id,rfl⟩, ⟨rfl,rfl⟩⟩

theorem appearance_can_vanish_while_fragments_remain (a : Assignment String) :
    q2741L168.Holds remnants a () ∧ q2741L181.Holds remnants a () := ⟨rfl,rfl,rfl⟩

theorem cost_and_diminished_effect (h : q2741L173.Holds m env s)
    (success : m.relation s "骗过家族/1" [m.denote "砂金"]) :
    m.relation s "付出代价/1" [m.denote "砂金"] ∧
    m.relation s "碎裂后效能大减/1" [m.denote "存护基石"] ∧
    m.relation s "足够/2" [m.denote "当前砂金石效用",m.denote "砂金"] :=
  ⟨h.1.1.1 success,h.1.2,h.2⟩

theorem literal_everyone_conflicts (h : q2741L317_reading1.Holds m env s)
    (member : m.inSort s "当前梦中人" (m.denote "砂金"))
    (presupposed : ¬ m.relation s "喜欢/2" [m.denote "砂金",m.denote "当前美梦"]) :
    False := presupposed (h.2 _ member)

def visitors : Model String Unit := { PenaconyMidnightChecks.business with
  inSort := fun _ sort x => sort = "当前梦中人" ∧ (x = "砂金" ∨ x = "甲" ∨ x = "乙")
  relation := fun _ name args => match name with
    | "安详/1" => args = ["当前乐园美梦"]
    | "喜欢/2" => args = ["甲","当前美梦"] ∨ args = ["乙","当前美梦"]
    | "普遍喜欢/2" => args = ["当前梦中人","当前美梦"]
    | _ => False }

theorem generic_allows_exception (a : Assignment String) :
    q2741L317_reading2.Holds visitors a () ∧
    visitors.inSort () "当前梦中人" "砂金" ∧
    visitors.relation () "喜欢/2" ["甲","当前美梦"] ∧
    visitors.relation () "喜欢/2" ["乙","当前美梦"] ∧
    ¬ visitors.relation () "喜欢/2" ["砂金","当前美梦"] :=
  ⟨⟨rfl,rfl⟩,⟨rfl,.inl rfl⟩,.inl rfl,.inr rfl, by
    change ¬ (["砂金","当前美梦"] = ["甲","当前美梦"] ∨ ["砂金","当前美梦"] = ["乙","当前美梦"])
    decide⟩

theorem incompatible_answers_about_whereabouts (reply : ignorance.Holds m env s)
    (objection : awareness.Holds m env s) : False := reply objection

end StarRail.PenaconyDewlightChecks
