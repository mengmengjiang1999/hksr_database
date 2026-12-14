import StarRail.PlanarcadiaRiver47982
import StarRail.PlanarcadiaRiver47982Extra
import StarRail.PlanarcadiaRiver1Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaRiver4Checks
open StarRail.Rich PlanarcadiaRiver47982
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def oldCity := (reported q7982L98 "菲尔德专员" .assertion [.atLabel "渡画泉隐大堂与虚照", .left]).get (by decide)
def retreat := (reported q7982L99 "菲尔德专员" .assertion [.atLabel "渡画泉隐大堂与虚照"]).get (by decide)
def allSeenDead := (reported q7982L267 "绘使" .assertion [.atLabel "酒店住客及分支回顾"]).get (by decide)
def otherKappa := (reported q7982L288 "垢尝" .assertion [.atLabel "酒店住客及分支回顾"]).get (by decide)
def kappaRemains := (reported q7982L291 "垢尝" .assertion [.atLabel "酒店住客及分支回顾", .right]).get (by decide)
def prayer := (reported q7982L299 "垢尝" .hearsay [.atLabel "酒店住客及分支回顾"]).get (by decide)
def casperSaw := (reported q7982L330 "卡斯佩" .assertion [.atLabel "卡斯佩雪仗与往事"]).get (by decide)
def eight := (reported q7982L339 "卡斯佩" .assertion [.atLabel "卡斯佩雪仗与往事"]).get (by decide)
def warReading := (reported q7982L344 "开拓者" .conjecture [.atLabel "卡斯佩雪仗与往事"]).get (by decide)
def adopter := (reported q7982L444 "绘世" .assertion [.atLabel "绘世询核与自述历史", .right]).get (by decide)
def failed := (reported q7982L474 "绘世" .assertion [.atLabel "绘世询核与自述历史"]).get (by decide)
def sealedWorld := (reported q7982L475 "绘世" .assertion [.atLabel "绘世询核与自述历史"]).get (by decide)
def barrier := (reported q7982L478 "绘世" .assertion [.atLabel "绘世询核与自述历史"]).get (by decide)
def ferry := (reported q7982L486 "绘世" .promise [.atLabel "约定渡画及离开前准备"]).get (by decide)

def hall := m.atState s "渡画泉隐大堂与虚照"
def guests := m.atState s "酒店住客及分支回顾"
def snow := m.atState s "卡斯佩雪仗与往事"
def story := m.atState s "绘世询核与自述历史"
def ferryScene := m.atState s "约定渡画及离开前准备"

theorem no_known_old_city_appearance (h : oldCity.Holds m env (hall m s))
 (x : E) (person : m.inSort (hall m s) "人" x) :
 ¬ (∀ t, m.epistemicReach x (hall m s) t →
 m.relation t "原貌/1" [m.denote "古弁才天国"]) := fun knows => h.2 ⟨x,person,knows⟩

theorem retreat_has_alternative_motives (h : retreat.Holds m env (hall m s)) :
 ∃ x, m.inSort (hall m s) "古老幻造种" x ∧
 (m.relation (hall m s) "愿力枯竭/1" [x] ∨ m.relation (hall m s) "厌倦尘世/1" [x]) ∧
 m.relation (hall m s) "选择遁世/2" [x,m.denote "画中世界"] := h.2

theorem seen_death_claim_keeps_universal_strength
 (h : allSeenDead.Holds m env (guests m s)) (x : E)
 (creation : m.inSort (guests m s) "幻造种" x)
 (saw : m.relation (guests m s) "见过绘世/1" [x]) :
 m.relation (guests m s) "已经死去/1" [x] := h x creation saw

theorem casper_tension_requires_lexical_temporal_and_life_bridges
 (h : allSeenDead.Holds m env (guests m s))
 (c : casperSaw.Holds m env (snow m s))
 (creation : m.inSort (guests m s) "幻造种" (m.denote "卡斯佩"))
 (sameSeen : m.relation (snow m s) "确实见过/2" [m.denote "卡斯佩",m.denote "绘世"] →
   m.relation (guests m s) "见过绘世/1" [m.denote "卡斯佩"])
 (alive : ¬ m.relation (guests m s) "已经死去/1" [m.denote "卡斯佩"]) : False :=
 alive (h (m.denote "卡斯佩") creation (sameSeen c.1))

theorem other_kappa_may_have_entered_painting
 (h : otherKappa.Holds m env (guests m s)) (x : E)
 (other : m.inSort (guests m s) "其他河童" x)
 (notLost : ¬ m.relation (guests m s) "湮灭浊流/1" [x]) :
 m.relation (guests m s) "已遁入画中/1" [x] := (h.2 x other).resolve_left notLost

theorem remaining_member_prevents_clan_disappearance
 (h : kappaRemains.Holds m env (guests m s))
 (existsNow : m.relation (guests m s) "仍存在/1" [m.denote "垢尝"]) :
 m.relation (guests m s) "未消逝/1" [m.denote "河童族"] := h existsNow

theorem weary_prayer_is_conditional_hearsay
 (h : prayer.Holds m env (guests m s)) (x : E)
 (weary : m.inSort (guests m s) "厌世者" x)
 (prays : m.relation (guests m s) "真诚祈愿/2" [x,m.denote "绘世"]) :
 m.relation (guests m s) "乘筏前来并引入画/2" [m.denote "绘世",x] := h x weary prays

theorem eight_is_reported_team_size (h : eight.Holds m env (snow m s)) :
 m.intMeasure (snow m s) "人数/1" [m.denote "挑战队伍"] = 8 := h.2

theorem sole_survivors_still_depend_on_war_interpretation
 (h : warReading.Holds m env (snow m s))
 (war : m.relation (snow m s) "指称/2" [m.denote "打雪仗",m.denote "烬土纪元战争"]) :
 m.relation (snow m s) "仅幸存/2" [m.denote "绘世与卡斯佩",m.denote "八人队伍"] := (h war).2

theorem adoption_story_has_unspecified_painter
 (h : adopter.Holds m env (story m s)) :
 ∃ x, m.inSort (story m s) "画师" x ∧
 m.relation (story m s) "救助并收养/2" [x,m.denote "垂死女婴"] ∧
 m.relation (story m s) "取名/3" [x,m.denote "女婴",m.denote "绘世"] := h

theorem losing_game_does_not_erase_reported_sealing
 (a : failed.Holds m env (story m s)) (b : sealedWorld.Holds m env (story m s)) :
 ¬ m.relation (story m s) "赢得幻月游戏/1" [m.denote "绘世"] ∧
 m.relation (m.atState (story m s) "烬土纪元尾声") "将世界绘入画中/1" [m.denote "绘世"] := ⟨a.1,b.1.1.2⟩

theorem wrapped_world_is_sufficient_for_barrier
 (h : barrier.Holds m env (story m s))
 (wrapped : m.relation (story m s) "仍包裹现实/1" [m.denote "画卷"]) :
 m.relation (story m s) "不能染指/2" [m.denote "归寂",m.denote "哈托彼亚深处古兽遗蜕"] := h wrapped

theorem ferry_promise_keeps_all_four_steps
 (h : ferry.Holds m env (ferryScene m s))
 (ready : m.relation (ferryScene m s) "准备好/1" [m.denote "开拓者"])
 (selected : m.relation (ferryScene m s) "挑选尘灵/1" [m.denote "开拓者"])
 (wished : m.relation (ferryScene m s) "默念姓名与渡彼岸心愿/2" [m.denote "开拓者",m.denote "绘世"])
 (released : m.relation (ferryScene m s) "放入河中/2" [m.denote "开拓者",m.denote "所选尘灵"]) :
 m.relation (ferryScene m s) "驶船前来并送入画中/2" [m.denote "绘世",m.denote "开拓者与同行者"] := h ⟨⟨⟨ready,selected⟩,wished⟩,released⟩

theorem ferry_promise_report_does_not_prove_crossing :
 q7982L486.Holds PlanarcadiaRiver1Checks.speechOnly (fun _ => "witness") () ∧
 ¬ PlanarcadiaRiver1Checks.speechOnly.relation () "驶船前来并送入画中/2" ["绘世","开拓者与同行者"] := by
 simp [q7982L486,StarRail.Rich.Formula.Holds,PlanarcadiaRiver1Checks.speechOnly]
end StarRail.PlanarcadiaRiver4Checks
