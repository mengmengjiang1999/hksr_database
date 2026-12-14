import StarRail.PlanarcadiaLaugh77485
import StarRail.PlanarcadiaLaugh77485Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh7Checks
open StarRail.Rich PlanarcadiaLaugh77485
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def lying := (reported q7485L33 "不死途" .assertion [.atLabel "当前电视塔汇合讨论", .right]).get (by decide)
def consent := (reported q7485L47 "姬子" .assertion [.atLabel "当前电视塔汇合讨论", .left]).get (by decide)
def help := (reported q7485L48 "星期日" .promise [.atLabel "当前电视塔汇合讨论", .right]).get (by decide)
def attention := (reported q7485L55 "不死途" .assertion [.atLabel "当前电视塔汇合讨论", .left, .right]).get (by decide)
def advocacy := (reported q7485L57 "不死途" .promise [.atLabel "当前电视塔汇合讨论", .right]).get (by decide)
def recovery := (reported q7485L104 "绯英" .assertion [.atLabel "同期海原肉身灾变与游戏规则争论", .left]).get (by decide)
def rising := (reported q7485L104 "绯英" .prediction [.atLabel "同期海原肉身灾变与游戏规则争论", .right]).get (by decide)
def civilians := (reported q7485L109 "绯英" .assertion [.atLabel "同期海原肉身灾变与游戏规则争论"]).get (by decide)
def singleRule := (reported q7485L128 "绯英" .assertion [.atLabel "同期海原肉身灾变与游戏规则争论"]).get (by decide)
def bird := (reported q7485L134 "绯英" .assertion [.atLabel "同期海原绯英旧事自述与核心秘密"]).get (by decide)
def scars := (reported q7485L145 "绯英" .assertion [.atLabel "同期海原绯英旧事自述与核心秘密"]).get (by decide)
def unknownEnd := (reported q7485L161 "爻光" .assertion [.atLabel "同期海原绯英旧事自述与核心秘密", .right]).get (by decide)
def restraint := (reported q7485L165 "爻光" .assertion [.atLabel "同期海原绯英旧事自述与核心秘密", .left]).get (by decide)
def hunt := (reported q7485L165 "爻光" .assertion [.atLabel "同期海原绯英旧事自述与核心秘密", .right]).get (by decide)
def evidence := (reported q7485L173 "绯英" .assertion [.atLabel "同期海原绯英旧事自述与核心秘密"]).get (by decide)
def tower := m.atState s "当前电视塔汇合讨论"
def mutation := m.atState s "同期海原肉身灾变与游戏规则争论"
def disclosure := m.atState s "同期海原绯英旧事自述与核心秘密"
def myth := m.atState (disclosure m s) "遥远往事"
def centuries := m.atState (disclosure m s) "千年来"

theorem liar_accusation_conflicts_with_adopted_true_utterance (h : lying.Holds m env (tower m s)) (x : E)
    (utterance : m.inSort (tower m s) "话语" x) (said : m.relation (tower m s) "满愿所说/1" [x])
    (trueUtterance : m.relation (tower m s) "真实/1" [x]) : False := h x utterance said trueUtterance

theorem not_all_recipients_consent_has_unwilling_recipient (h : consent.Holds m env (tower m s)) :
    ∃ x, m.inSort (tower m s) "人" x ∧ m.relation (tower m s) "幸福手术受术者/1" [x] ∧
      ¬ m.relation (tower m s) "自愿受术/1" [x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h
  intro x person treated
  apply Classical.byContradiction
  intro unwilling
  exact absent ⟨x,person,treated,unwilling⟩

theorem sunday_help_does_not_depend_on_seeker_status (h : help.Holds m env (tower m s))
    (ordinary : ¬ m.relation (tower m s) "谒者/1" [m.denote "星期日"]) :
    m.relation (tower m s) "仍不会袖手旁观/1" [m.denote "星期日"] := h ordinary

theorem attention_comparison_only_covers_seen_notables (h : attention.Holds m env (tower m s)) (x : E)
    (person : m.inSort (tower m s) "人" x) (seen : m.relation (tower m s) "见过的大人物/2" [m.denote "不死途",x]) :
    m.relation (tower m s) "吸眼球天赋不及/2" [x,m.denote "开拓者"] := h.2 x person seen

theorem advocacy_promise_requires_need_and_signal (h : advocacy.Holds m env (tower m s))
    (signal : m.relation (tower m s) "需要且示意/1" [m.denote "开拓者"]) :
    m.relation (tower m s) "帮说话/2" [m.denote "不死途",m.denote "开拓者"] := h signal

theorem reforming_bodies_not_claimed_dead (h : recovery.Holds m env (mutation m s)) :
    (¬ m.relation (mutation m s) "已终结生命/1" [m.denote "当前肉块民众"]) ∧
    m.relation (mutation m s) "肉身复原中/1" [m.denote "当前肉块民众"] := h

theorem repeated_killing_predicts_repeated_rising (h : rising.Holds m env (mutation m s)) (n : E)
    (count : m.inSort (mutation m s) "次数" n)
    (killed : m.relation (mutation m s) "再次被杀/2" [m.denote "当前肉块民众",n]) :
    m.relation (mutation m s) "不久重新爬起/1" [m.denote "当前肉块民众"] := h n count killed

theorem mutated_civilians_remain_locally_classified_as_ordinary (h : civilians.Holds m env (mutation m s)) (x : E)
    (person : m.inSort (mutation m s) "人" x) (mutant : m.relation (mutation m s) "当前变异民众/1" [x]) :
    m.relation (mutation m s) "海原普通人/1" [x] ∧
    m.relation (mutation m s) "无绯英爻光般力量/1" [x] := ⟨(h x person mutant).1.1.1,(h x person mutant).1.2⟩

theorem one_game_taboo_matches_one_guarded_rule (h : singleRule.Holds m env (mutation m s)) :
    m.intMeasure (mutation m s) "禁忌数/1" [m.denote "幻月游戏"] =
    m.intMeasure (mutation m s) "恪守规则数/1" [m.denote "绯英"] := h.1.trans h.2.symm

theorem myth_defeater_is_unique_to_named_fire_bird (h : bird.Holds m env (disclosure m s)) (x : E)
    (person : m.inSort (myth m s) "人" x)
    (victor : m.relation (myth m s) "曾打败/2" [x,m.denote "所摘折枝"]) : x = m.denote "仙舟火鸟" := h.1.2 x person victor

theorem three_rescue_invocations_are_historical_count (h : scars.Holds m env (disclosure m s)) :
    m.intMeasure (centuries m s) "唤用次数/1" [m.denote "绯英唤折枝力量救危"] = 3 := h.1

theorem each_rescue_invocation_left_irreversible_scars (h : scars.Holds m env (disclosure m s)) (e : E)
    (event : m.inSort (centuries m s) "事件" e) (rescue : m.relation (centuries m s) "绯英唤力救危事件/1" [e]) :
    m.relation (centuries m s) "留不可挽回大地创痕/1" [e] := h.2 e event rescue

theorem game_end_has_no_known_witness_in_yaoguang_claim (h : unknownEnd.Holds m env (disclosure m s)) (x : E)
    (person : m.inSort (disclosure m s) "人" x)
    (known : ∀ t, m.epistemicReach x (disclosure m s) t → m.relation t "游戏最终结局/0" []) : False := h ⟨x,person,known⟩

theorem self_restraint_exempts_abundance_creation_from_monster_label (h : restraint.Holds m env (disclosure m s)) (x : E)
    (object : m.inSort (disclosure m s) "物" x) (abundance : m.relation (disclosure m s) "丰饶造物/1" [x])
    (restrained : m.relation (disclosure m s) "知自制可贵/1" [x]) :
    ¬ m.relation (disclosure m s) "孽物/1" [x] := h x object ⟨abundance,restrained⟩

theorem unrestrained_hunt_has_destructive_consequences_in_claim (h : hunt.Holds m env (disclosure m s)) (e : E)
    (action : m.inSort (disclosure m s) "行动" e) (hunting : m.relation (disclosure m s) "巡猎行动/1" [e])
    (unrestrained : ¬ m.relation (disclosure m s) "节制/1" [e]) :
    m.relation (disclosure m s) "后果无异毁灭/1" [e] := h e action ⟨hunting,unrestrained⟩

theorem arbitration_requires_evidence_and_actual_seeker (h : evidence.Holds m env (disclosure m s))
    (act : m.relation (disclosure m s) "行使仲裁权/0" []) :
    ∃ e, m.inSort (disclosure m s) "证据" e ∧ ∃ x, m.inSort (disclosure m s) "人" x ∧
      (m.relation (disclosure m s) "铁证/1" [e] ∧ m.relation (disclosure m s) "谒者/1" [x]) ∧
      m.relation (disclosure m s) "证明逾规乱序/2" [e,x] := h act
end StarRail.PlanarcadiaLaugh7Checks
