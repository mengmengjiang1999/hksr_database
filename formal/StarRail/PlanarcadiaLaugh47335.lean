-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh47335

open StarRail.Rich

def q7335L2 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.pred "文档类型/2" [(.const "当前文档"), (.const "火花直播日程")])

def q7335L2Record : SourceReading :=
  { id := "q7335L2",
    sourceRefs := ["q7335L2Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花花大人的直播日程表", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(文档类型 当前文档 火花直播日程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(文档类型 当前文档 火花直播日程)", content := q7335L2 }] }

theorem q7335L2_contents_closed : q7335L2Record.ContentsClosed := by decide

def q7335L3 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.ascription .intention (.const "火花") (none) (.pred "特邀主持/2" [(.const "火花"), (.const "星铁FES")]))

def q7335L3Record : SourceReading :=
  { id := "q7335L3",
    sourceRefs := ["q7335L3Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(I火花:特邀主持 火花 星铁FES)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(I火花:特邀主持 火花 星铁FES)", content := q7335L3 }] }

theorem q7335L3_contents_closed : q7335L3Record.ContentsClosed := by decide

def q7335L4 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.ascription .intention (.const "火花") (none) (.pred "筹备/2" [(.const "火花"), (.const "粉丝专属贴纸")]))

def q7335L4Record : SourceReading :=
  { id := "q7335L4",
    sourceRefs := ["q7335L4Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(I火花:筹备 火花 粉丝专属贴纸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(I火花:筹备 火花 粉丝专属贴纸)", content := q7335L4 }] }

theorem q7335L4_contents_closed : q7335L4Record.ContentsClosed := by decide

def q7335L5 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.ascription .intention (.const "火花") (none) (.pred "找乐子/2" [(.const "火花"), (.const "世界尽头")]))

def q7335L5Record : SourceReading :=
  { id := "q7335L5",
    sourceRefs := ["q7335L5Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(I火花:找乐子 火花 世界尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(I火花:找乐子 火花 世界尽头)", content := q7335L5 }] }

theorem q7335L5_contents_closed : q7335L5Record.ContentsClosed := by decide

def q7335L6 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.ascription .intention (.const "火花") (none) (.pred "直播锐评/2" [(.const "火花"), (.const "苍天航路绒绒号先导PV")]))

def q7335L6Record : SourceReading :=
  { id := "q7335L6",
    sourceRefs := ["q7335L6Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(I火花:直播锐评 火花 苍天航路绒绒号先导PV)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(I火花:直播锐评 火花 苍天航路绒绒号先导PV)", content := q7335L6 }] }

theorem q7335L6_contents_closed : q7335L6Record.ContentsClosed := by decide

def q7335L7 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.ascription .hearsay (.const "火花") (none) (.ascription .prediction (.const "小道消息") (none) (.forallE "粉丝" "x" (.implies (.pred "打赏最高/1" [(.var "x")]) (.possible (.const "小道消息") (.pred "偶遇神秘嘉宾/2" [(.var "x"), (.const "世界尽头酒馆")]))))))

def q7335L7Record : SourceReading :=
  { id := "q7335L7",
    sourceRefs := ["q7335L7Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(H火花:P小道消息:F粉丝,x:(打赏最高 $x>Y小道消息:偶遇神秘嘉宾 $x 世界尽头酒馆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(H火花:P小道消息:F粉丝,x:(打赏最高 $x>Y小道消息:偶遇神秘嘉宾 $x 世界尽头酒馆))", content := q7335L7 }] }

theorem q7335L7_contents_closed : q7335L7Record.ContentsClosed := by decide

def q7335L8 : StarRail.Rich.Formula :=
  .at "火花直播日程文档" (.pred "署名/2" [(.const "当前直播日程"), (.const "火花花恍恍惚惚")])

def q7335L8Record : SourceReading :=
  { id := "q7335L8",
    sourceRefs := ["q7335L8Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@火花直播日程文档:(署名 当前直播日程 火花花恍恍惚惚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播日程文档:(署名 当前直播日程 火花花恍恍惚惚)", content := q7335L8 }] }

theorem q7335L8_contents_closed : q7335L8Record.ContentsClosed := by decide

def q7335L10 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .assertion (.const "拱火愚者") (none) (.conj (.pred "亲眼见/2" [(.const "所指在场愚者"), (.const "火花面具被夺")]) (.pred "被吊打/1" [(.const "火花")])))

def q7335L10Record : SourceReading :=
  { id := "q7335L10",
    sourceRefs := ["q7335L10Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:拱火的愚者", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(S拱火愚者:(亲眼见 所指在场愚者 火花面具被夺&被吊打 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(S拱火愚者:(亲眼见 所指在场愚者 火花面具被夺&被吊打 火花))", content := q7335L10 }] }

theorem q7335L10_contents_closed : q7335L10Record.ContentsClosed := by decide

def q7335L11 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .assertion (.const "看热闹愚者") (none) (.pred "直播受辱/1" [(.const "火花")])) (.ascription .evaluation (.const "看热闹愚者") (none) (.pred "似怕全宇宙错过/1" [(.const "火花")])))

def q7335L11Record : SourceReading :=
  { id := "q7335L11",
    sourceRefs := ["q7335L11Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:看热闹的愚者", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(S看热闹愚者:直播受辱 火花&V看热闹愚者:似怕全宇宙错过 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(S看热闹愚者:直播受辱 火花&V看热闹愚者:似怕全宇宙错过 火花)", content := q7335L11 }] }

theorem q7335L11_contents_closed : q7335L11Record.ContentsClosed := by decide

def q7335L12 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .assertion (.const "火花") (none) (.neg (.pred "被夺走/1" [(.const "火花面具")]))) (.ascription .evaluation (.const "火花") (none) (.pred "战术情感互动/1" [(.const "火花失面具过程")])))

def q7335L12Record : SourceReading :=
  { id := "q7335L12",
    sourceRefs := ["q7335L12Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "自我辩解不覆盖旁人事件证言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我辩解不覆盖旁人事件证言。", content := q7335L12 }] }

theorem q7335L12_contents_closed : q7335L12Record.ContentsClosed := by decide

def q7335L13 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.pred "认出/2" [(.const "火花"), (.const "开拓者")]) (.ascription .question (.const "火花") (none) (.pred "想念恶作剧/1" [(.const "开拓者")])))

def q7335L13Record : SourceReading :=
  { id := "q7335L13",
    sourceRefs := ["q7335L13Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(认出 火花 开拓者&Q火花:想念恶作剧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(认出 火花 开拓者&Q火花:想念恶作剧 开拓者)", content := q7335L13 }] }

theorem q7335L13_contents_closed : q7335L13Record.ContentsClosed := by decide

def q7335L14 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .question (.const "开拓者") (none) (.pred "收到辩论邀请/2" [(.const "火花"), (.const "满愿台")]))

def q7335L14Record : SourceReading :=
  { id := "q7335L14",
    sourceRefs := ["q7335L14Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:开拓者", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(Q开拓者:收到辩论邀请 火花 满愿台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(Q开拓者:收到辩论邀请 火花 满愿台)", content := q7335L14 }] }

theorem q7335L14_contents_closed : q7335L14Record.ContentsClosed := by decide

def q7335L15 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .assertion (.const "火花") (none) (.conj (.conj (.pred "直播间被封/1" [(.const "火花")]) (.pred "面具被黑粉头子收走/1" [(.const "火花")])) (.pred "有心无力参与辩论/1" [(.const "火花")])))

def q7335L15Record : SourceReading :=
  { id := "q7335L15",
    sourceRefs := ["q7335L15Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(S火花:(直播间被封 火花&面具被黑粉头子收走 火花&有心无力参与辩论 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(S火花:(直播间被封 火花&面具被黑粉头子收走 火花&有心无力参与辩论 火花))", content := q7335L15 }] }

theorem q7335L15_contents_closed : q7335L15Record.ContentsClosed := by decide

def q7335L16 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "尚有良心/1" [(.const "开拓者")])) (.ascription .question (.const "火花") (none) (.pred "愿给讨价还价机会/2" [(.const "开拓者"), (.const "火花")])))

def q7335L16Record : SourceReading :=
  { id := "q7335L16",
    sourceRefs := ["q7335L16Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(V火花:尚有良心 开拓者&Q火花:愿给讨价还价机会 开拓者 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(V火花:尚有良心 开拓者&Q火花:愿给讨价还价机会 开拓者 火花)", content := q7335L16 }] }

theorem q7335L16_contents_closed : q7335L16Record.ContentsClosed := by decide

def q7335L17 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .request (.const "开拓者") (none) (.pred "先回答/1" [(.const "火花")])) (.ascription .question (.const "开拓者") (none) (.pred "假面愚者/1" [(.const "满愿")])))

def q7335L17Record : SourceReading :=
  { id := "q7335L17",
    sourceRefs := ["q7335L17Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:开拓者", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(R开拓者:先回答 火花&Q开拓者:假面愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(R开拓者:先回答 火花&Q开拓者:假面愚者 满愿)", content := q7335L17 }] }

theorem q7335L17_contents_closed : q7335L17Record.ContentsClosed := by decide

def q7335L18 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .assertion (.const "火花") (none) (.neg (.forallE "愚者" "x" (.pred "被要求登记姓名住址/2" [(.const "酒馆"), (.var "x")]))))

def q7335L18Record : SourceReading :=
  { id := "q7335L18",
    sourceRefs := ["q7335L18Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(S火花:!F愚者,x:被要求登记姓名住址 酒馆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(S火花:!F愚者,x:被要求登记姓名住址 酒馆 $x)", content := q7335L18 }] }

theorem q7335L18_contents_closed : q7335L18Record.ContentsClosed := by decide

def q7335L19 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.believes (.const "火花") (.pred "假面愚者/1" [(.const "满愿")])) (.pred "依据/2" [(.const "火花判断"), (.const "满愿直播与同类直觉")]))

def q7335L19Record : SourceReading :=
  { id := "q7335L19",
    sourceRefs := ["q7335L19Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(B火花:假面愚者 满愿&依据 火花判断 满愿直播与同类直觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(B火花:假面愚者 满愿&依据 火花判断 满愿直播与同类直觉)", content := q7335L19 }] }

theorem q7335L19_contents_closed : q7335L19Record.ContentsClosed := by decide

def q7335L20 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.conj (.ascription .hearsay (.const "火花") (none) (.ascription .assertion (.const "满愿") (none) (.pred "治愈微笑治愈乐园/0" []))) (.ascription .evaluation (.const "火花") (none) (.pred "疯得厉害/1" [(.const "满愿")]))) (.believes (.const "火花") (.pred "真愚者/1" [(.const "满愿")])))

def q7335L20Record : SourceReading :=
  { id := "q7335L20",
    sourceRefs := ["q7335L20Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(H火花:S满愿:治愈微笑治愈乐园&V火花:疯得厉害 满愿&B火花:真愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(H火花:S满愿:治愈微笑治愈乐园&V火花:疯得厉害 满愿&B火花:真愚者 满愿)", content := q7335L20 }] }

theorem q7335L20_contents_closed : q7335L20Record.ContentsClosed := by decide

def q7335L21 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .assertion (.const "火花") (none) (.conj (.intLt (.measure "人数.愚者多数阈值/0" []) (.measure "人数/1" [(.const "咋呼易露动机愚者")])) (.forallE "人" "x" (.implies (.pred "咋呼易露动机愚者/1" [(.var "x")]) (.conj (.conj (.pred "假面愚者/1" [(.var "x")]) (.pred "靠近时咋呼/1" [(.var "x")])) (.pred "难隐藏搞事动机/1" [(.var "x")]))))))

def q7335L21Record : SourceReading :=
  { id := "q7335L21",
    sourceRefs := ["q7335L21Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(S火花:(#>人数 咋呼易露动机愚者 愚者多数阈值&F人,x:(咋呼易露动机愚者 $x>假面愚者 $x&靠近时咋呼 $x&难隐藏搞事动机 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(S火花:(#>人数 咋呼易露动机愚者 愚者多数阈值&F人,x:(咋呼易露动机愚者 $x>假面愚者 $x&靠近时咋呼 $x&难隐藏搞事动机 $x)))", content := q7335L21 }] }

theorem q7335L21_contents_closed : q7335L21Record.ContentsClosed := by decide

def q7335L22 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "冷静高级疯狂/1" [(.const "满愿")])) (.ascription .assertion (.const "火花") (none) (.pred "前述泛论例外/1" [(.const "满愿")])))

def q7335L22Record : SourceReading :=
  { id := "q7335L22",
    sourceRefs := ["q7335L22Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(V火花:冷静高级疯狂 满愿&S火花:前述泛论例外 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(V火花:冷静高级疯狂 满愿&S火花:前述泛论例外 满愿)", content := q7335L22 }] }

theorem q7335L22_contents_closed : q7335L22Record.ContentsClosed := by decide

def q7335L23 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "衣服价值相当于/2" [(.const "满愿"), (.const "普通人十年薪水")])) (.ascription .evaluation (.const "火花") (none) (.conj (.pred "富可敌国/1" [(.const "满愿")]) (.pred "最佳伪装/1" [(.const "公益富豪形象")])))) (.ascription .question (.const "火花") (none) (.pred "谁能想到其愚者身份/0" [])))

def q7335L23Record : SourceReading :=
  { id := "q7335L23",
    sourceRefs := ["q7335L23Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(S火花:衣服价值相当于 满愿 普通人十年薪水&V火花:(富可敌国 满愿&最佳伪装 公益富豪形象)&Q火花:谁能想到其愚者身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(S火花:衣服价值相当于 满愿 普通人十年薪水&V火花:(富可敌国 满愿&最佳伪装 公益富豪形象)&Q火花:谁能想到其愚者身份)", content := q7335L23 }] }

theorem q7335L23_contents_closed : q7335L23Record.ContentsClosed := by decide

def q7335L24 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .request (.const "开拓者") (none) (.pred "查满愿底细/1" [(.const "火花")]))

def q7335L24Record : SourceReading :=
  { id := "q7335L24",
    sourceRefs := ["q7335L24Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:开拓者", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(R开拓者:查满愿底细 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(R开拓者:查满愿底细 火花)", content := q7335L24 }] }

theorem q7335L24_contents_closed : q7335L24Record.ContentsClosed := by decide

def q7335L25 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .question (.const "火花") (none) (.pred "要背叛同类/1" [(.const "火花")])) (.ascription .evaluation (.const "火花") (none) (.pred "过分/1" [(.const "开拓者请求")])))

def q7335L25Record : SourceReading :=
  { id := "q7335L25",
    sourceRefs := ["q7335L25Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(Q火花:要背叛同类 火花&V火花:过分 开拓者请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(Q火花:要背叛同类 火花&V火花:过分 开拓者请求)", content := q7335L25 }] }

theorem q7335L25_contents_closed : q7335L25Record.ContentsClosed := by decide

def q7335L26 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "提供满愿情报/1" [(.const "火花")]) (.pred "归还面具/2" [(.const "开拓者"), (.const "火花")])))

def q7335L26Record : SourceReading :=
  { id := "q7335L26",
    sourceRefs := ["q7335L26Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:开拓者", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(M开拓者:(提供满愿情报 火花>归还面具 开拓者 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(M开拓者:(提供满愿情报 火花>归还面具 开拓者 火花))", content := q7335L26 }] }

theorem q7335L26_contents_closed : q7335L26Record.ContentsClosed := by decide

def q7335L27 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .evaluation (.const "火花") (none) (.pred "最佳报酬/1" [(.const "背叛同类")]))

def q7335L27Record : SourceReading :=
  { id := "q7335L27",
    sourceRefs := ["q7335L27Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(V火花:最佳报酬 背叛同类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(V火花:最佳报酬 背叛同类)", content := q7335L27 }] }

theorem q7335L27_contents_closed : q7335L27Record.ContentsClosed := by decide

def q7335L28 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.pred "接受交易/1" [(.const "火花")]) (.ascription .promise (.const "火花") (none) (.implies (.pred "取得情报/1" [(.const "火花")]) (.pred "立即联系/2" [(.const "火花"), (.const "开拓者")]))))

def q7335L28Record : SourceReading :=
  { id := "q7335L28",
    sourceRefs := ["q7335L28Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(接受交易 火花&M火花:(取得情报 火花>立即联系 火花 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(接受交易 火花&M火花:(取得情报 火花>立即联系 火花 开拓者))", content := q7335L28 }] }

theorem q7335L28_contents_closed : q7335L28Record.ContentsClosed := by decide

def q7335L29 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .question (.const "火花") (none) (.pred "愚者中确有/1" [(.const "满愿")]))

def q7335L29Record : SourceReading :=
  { id := "q7335L29",
    sourceRefs := ["q7335L29Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(Q火花:愚者中确有 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(Q火花:愚者中确有 满愿)", content := q7335L29 }] }

theorem q7335L29_contents_closed : q7335L29Record.ContentsClosed := by decide

def q7335L30 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.ascription .assertion (.const "火花") (none) (.pred "未听说过/2" [(.const "火花"), (.const "满愿")]))

def q7335L30Record : SourceReading :=
  { id := "q7335L30",
    sourceRefs := ["q7335L30Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "此前132相信属同类而未曾听名，不抹成全知或谎言必然。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前132相信属同类而未曾听名，不抹成全知或谎言必然。", content := q7335L30 }] }

theorem q7335L30_contents_closed : q7335L30Record.ContentsClosed := by decide

def q7335L31 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.conj (.ascription .conjecture (.const "火花") (none) (.pred "应询问乔瓦尼/1" [(.const "火花")])) (.ascription .assertion (.const "火花") (none) (.pred "人脉广/1" [(.const "乔瓦尼")])))

def q7335L31Record : SourceReading :=
  { id := "q7335L31",
    sourceRefs := ["q7335L31Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "reported:火花", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(G火花:应询问乔瓦尼 火花&S火花:人脉广 乔瓦尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(G火花:应询问乔瓦尼 火花&S火花:人脉广 乔瓦尼)", content := q7335L31 }] }

theorem q7335L31_contents_closed : q7335L31Record.ContentsClosed := by decide

def q7335L32 : StarRail.Rich.Formula :=
  .at "与7478同场酒馆电话" (.pred "不久后前往/2" [(.const "火花"), (.const "乔瓦尼所在地")])

def q7335L32Record : SourceReading :=
  { id := "q7335L32",
    sourceRefs := ["q7335L32Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:rofg8070kpjT1772180838141", "narrator", "node:rofg8070kpjT1772180838141"⟩,
    reading := "@与7478同场酒馆电话:(不久后前往 火花 乔瓦尼所在地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与7478同场酒馆电话:(不久后前往 火花 乔瓦尼所在地)", content := q7335L32 }] }

theorem q7335L32_contents_closed : q7335L32Record.ContentsClosed := by decide

def q7335L34 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.ascription .assertion (.const "火花") (none) (.conj (.pred "上次活动踢到小脚趾/1" [(.const "火花")]) (.pred "活动暂停/1" [(.const "火花")])))

def q7335L34Record : SourceReading :=
  { id := "q7335L34",
    sourceRefs := ["q7335L34Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "narrator", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S火花:(上次活动踢到小脚趾 火花&活动暂停 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S火花:(上次活动踢到小脚趾 火花&活动暂停 火花))", content := q7335L34 }] }

theorem q7335L34_contents_closed : q7335L34Record.ContentsClosed := by decide

def q7335L35 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.ascription .request (.const "火花") (none) (.forallE "粉丝" "x" (.neg (.pred "蹲点/2" [(.var "x"), (.const "世界尽头")]))))

def q7335L35Record : SourceReading :=
  { id := "q7335L35",
    sourceRefs := ["q7335L35Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "narrator", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(R火花:F粉丝,x:!蹲点 $x 世界尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(R火花:F粉丝,x:!蹲点 $x 世界尽头)", content := q7335L35 }] }

theorem q7335L35_contents_closed : q7335L35Record.ContentsClosed := by decide

def q7335L36 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.pred "署名/2" [(.const "当前暂停公告"), (.const "火花花恍恍惚惚")])

def q7335L36Record : SourceReading :=
  { id := "q7335L36",
    sourceRefs := ["q7335L36Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "narrator", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(署名 当前暂停公告 火花花恍恍惚惚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(署名 当前暂停公告 火花花恍恍惚惚)", content := q7335L36 }] }

theorem q7335L36_contents_closed : q7335L36Record.ContentsClosed := by decide

def q7335L38 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.ascription .evaluation (.const "火花") (none) (.pred "久未见/2" [(.const "火花"), (.const "乔瓦尼")]))

def q7335L38Record : SourceReading :=
  { id := "q7335L38",
    sourceRefs := ["q7335L38Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(V火花:久未见 火花 乔瓦尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(V火花:久未见 火花 乔瓦尼)", content := q7335L38 }] }

theorem q7335L38_contents_closed : q7335L38Record.ContentsClosed := by decide

def q7335L39 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "刚在眼下洗劫库存道具/2" [(.const "火花"), (.const "花火")])) (.ascription .question (.const "乔瓦尼") (none) (.pred "能称久未见/1" [(.const "火花乔瓦尼")])))

def q7335L39Record : SourceReading :=
  { id := "q7335L39",
    sourceRefs := ["q7335L39Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:刚在眼下洗劫库存道具 火花 花火&Q乔瓦尼:能称久未见 火花乔瓦尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:刚在眼下洗劫库存道具 火花 花火&Q乔瓦尼:能称久未见 火花乔瓦尼)", content := q7335L39 }] }

theorem q7335L39_contents_closed : q7335L39Record.ContentsClosed := by decide

def q7335L40 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .request (.const "乔瓦尼") (none) (.pred "停止觊觎藏品/1" [(.const "火花")])) (.ascription .question (.const "乔瓦尼") (none) (.existsE "人" "x" (.ascription .intention (.const "火花") (none) (.pred "偷藏品/2" [(.const "火花"), (.var "x")])))))

def q7335L40Record : SourceReading :=
  { id := "q7335L40",
    sourceRefs := ["q7335L40Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(R乔瓦尼:停止觊觎藏品 火花&Q乔瓦尼:E人,x:I火花:偷藏品 火花 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(R乔瓦尼:停止觊觎藏品 火花&Q乔瓦尼:E人,x:I火花:偷藏品 火花 $x)", content := q7335L40 }] }

theorem q7335L40_contents_closed : q7335L40Record.ContentsClosed := by decide

def q7335L41 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .assertion (.const "火花") (none) (.pred "刚和解/2" [(.const "火花"), (.const "花火")])) (.ascription .request (.const "火花") (none) (.pred "不追究旧事/1" [(.const "乔瓦尼")])))

def q7335L41Record : SourceReading :=
  { id := "q7335L41",
    sourceRefs := ["q7335L41Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S火花:刚和解 火花 花火&R火花:不追究旧事 乔瓦尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S火花:刚和解 火花 花火&R火花:不追究旧事 乔瓦尼)", content := q7335L41 }] }

theorem q7335L41_contents_closed : q7335L41Record.ContentsClosed := by decide

def q7335L42 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .assertion (.const "火花") (none) (.pred "为正事请教/1" [(.const "火花")])) (.ascription .promise (.const "火花") (none) (.pred "不偷东西/1" [(.const "火花")])))

def q7335L42Record : SourceReading :=
  { id := "q7335L42",
    sourceRefs := ["q7335L42Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S火花:为正事请教 火花&M火花:不偷东西 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S火花:为正事请教 火花&M火花:不偷东西 火花)", content := q7335L42 }] }

theorem q7335L42_contents_closed : q7335L42Record.ContentsClosed := by decide

def q7335L43 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .intention (.const "乔瓦尼") (none) (.pred "听取正事/1" [(.const "乔瓦尼")])) (.ascription .conjecture (.const "乔瓦尼") (none) (.pred "有趣/1" [(.const "火花所问事情")])))

def q7335L43Record : SourceReading :=
  { id := "q7335L43",
    sourceRefs := ["q7335L43Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(I乔瓦尼:听取正事 乔瓦尼&G乔瓦尼:有趣 火花所问事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(I乔瓦尼:听取正事 乔瓦尼&G乔瓦尼:有趣 火花所问事情)", content := q7335L43 }] }

theorem q7335L43_contents_closed : q7335L43Record.ContentsClosed := by decide

def q7335L44 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .intention (.const "火花") (none) (.pred "打听/2" [(.const "火花"), (.const "满愿")])) (.ascription .assertion (.const "火花") (none) (.conj (.pred "媒体大亨/1" [(.const "满愿")]) (.pred "电视邀请所有谒者/1" [(.const "满愿")]))))

def q7335L44Record : SourceReading :=
  { id := "q7335L44",
    sourceRefs := ["q7335L44Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(I火花:打听 火花 满愿&S火花:(媒体大亨 满愿&电视邀请所有谒者 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(I火花:打听 火花 满愿&S火花:(媒体大亨 满愿&电视邀请所有谒者 满愿))", content := q7335L44 }] }

theorem q7335L44_contents_closed : q7335L44Record.ContentsClosed := by decide

def q7335L45 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .question (.const "火花") (none) (.pred "假面愚者/1" [(.const "满愿")])) (.ascription .assertion (.const "火花") (none) (.pred "未在酒馆见过/2" [(.const "火花"), (.const "满愿")])))

def q7335L45Record : SourceReading :=
  { id := "q7335L45",
    sourceRefs := ["q7335L45Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(Q火花:假面愚者 满愿&S火花:未在酒馆见过 火花 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(Q火花:假面愚者 满愿&S火花:未在酒馆见过 火花 满愿)", content := q7335L45 }] }

theorem q7335L45_contents_closed : q7335L45Record.ContentsClosed := by decide

def q7335L46 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.conj (.pred "知道/2" [(.const "乔瓦尼"), (.const "满愿")]) (.pred "未在酒馆见过/2" [(.const "乔瓦尼"), (.const "满愿")]))) (.ascription .conjecture (.const "乔瓦尼") (none) (.implies (.pred "假面愚者/1" [(.const "满愿")]) (.pred "会被酒馆流言提及/1" [(.const "满愿")]))))

def q7335L46Record : SourceReading :=
  { id := "q7335L46",
    sourceRefs := ["q7335L46Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:(知道 乔瓦尼 满愿&未在酒馆见过 乔瓦尼 满愿)&G乔瓦尼:(假面愚者 满愿>会被酒馆流言提及 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:(知道 乔瓦尼 满愿&未在酒馆见过 乔瓦尼 满愿)&G乔瓦尼:(假面愚者 满愿>会被酒馆流言提及 满愿))", content := q7335L46 }] }

theorem q7335L46_contents_closed : q7335L46Record.ContentsClosed := by decide

def q7335L47 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.ascription .assertion (.const "乔瓦尼") (none) (.pred "不存在寄存记录/2" [(.const "满愿"), (.const "寄存区登记簿")]))

def q7335L47Record : SourceReading :=
  { id := "q7335L47",
    sourceRefs := ["q7335L47Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:不存在寄存记录 满愿 寄存区登记簿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:不存在寄存记录 满愿 寄存区登记簿)", content := q7335L47 }] }

theorem q7335L47_contents_closed : q7335L47Record.ContentsClosed := by decide

def q7335L48 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.ascription .conjecture (.const "乔瓦尼") (none) (.disj (.neg (.pred "曾寄存于/2" [(.const "满愿"), (.const "当前寄存区")])) (.pred "用假名登记/2" [(.const "满愿"), (.const "当前寄存区")])))

def q7335L48Record : SourceReading :=
  { id := "q7335L48",
    sourceRefs := ["q7335L48Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(G乔瓦尼:(!曾寄存于 满愿 当前寄存区|用假名登记 满愿 当前寄存区))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(G乔瓦尼:(!曾寄存于 满愿 当前寄存区|用假名登记 满愿 当前寄存区))", content := q7335L48 }] }

theorem q7335L48_contents_closed : q7335L48Record.ContentsClosed := by decide

def q7335L49 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "人脉广/1" [(.const "乔瓦尼")])) (.ascription .assertion (.const "火花") (none) (.pred "对满愿一无所知/1" [(.const "乔瓦尼")])))

def q7335L49Record : SourceReading :=
  { id := "q7335L49",
    sourceRefs := ["q7335L49Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "49的夸张与46乔瓦尼知道人名但未见本人保留不同话语。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "49的夸张与46乔瓦尼知道人名但未见本人保留不同话语。", content := q7335L49 }] }

theorem q7335L49_contents_closed : q7335L49Record.ContentsClosed := by decide

def q7335L50 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.pred "激将法无效/1" [(.const "对乔瓦尼")])) (.ascription .request (.const "乔瓦尼") (none) (.pred "听想法/1" [(.const "火花")])))

def q7335L50Record : SourceReading :=
  { id := "q7335L50",
    sourceRefs := ["q7335L50Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:激将法无效 对乔瓦尼&R乔瓦尼:听想法 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:激将法无效 对乔瓦尼&R乔瓦尼:听想法 火花)", content := q7335L50 }] }

theorem q7335L50_contents_closed : q7335L50Record.ContentsClosed := by decide

def q7335L51 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .assertion (.const "乔瓦尼") (none) (.forallE "人" "x" (.implies (.pred "假面愚者/1" [(.var "x")]) (.existsE "时刻" "t" (.pred "踏足/3" [(.var "x"), (.const "酒馆"), (.var "t")]))))) (.ascription .conjecture (.const "乔瓦尼") (none) (.implies (.pred "假面愚者/1" [(.const "满愿")]) (.pred "踏入酒馆在深刻悲剧后/1" [(.const "满愿")]))))

def q7335L51Record : SourceReading :=
  { id := "q7335L51",
    sourceRefs := ["q7335L51Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:乔瓦尼", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:F人,x:(假面愚者 $x>E时刻,t:踏足 $x 酒馆 $t)&G乔瓦尼:(假面愚者 满愿>踏入酒馆在深刻悲剧后 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(S乔瓦尼:F人,x:(假面愚者 $x>E时刻,t:踏足 $x 酒馆 $t)&G乔瓦尼:(假面愚者 满愿>踏入酒馆在深刻悲剧后 满愿))", content := q7335L51 }] }

theorem q7335L51_contents_closed : q7335L51Record.ContentsClosed := by decide

def q7335L52 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.conj (.ascription .question (.const "火花") (none) (.pred "所指悲剧/1" [(.const "十五年前血涂游戏")])) (.ascription .assertion (.const "火花") (none) (.pred "深创少女心灵/1" [(.const "十五年前血涂游戏")])))

def q7335L52Record : SourceReading :=
  { id := "q7335L52",
    sourceRefs := ["q7335L52Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(Q火花:所指悲剧 十五年前血涂游戏&S火花:深创少女心灵 十五年前血涂游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(Q火花:所指悲剧 十五年前血涂游戏&S火花:深创少女心灵 十五年前血涂游戏)", content := q7335L52 }] }

theorem q7335L52_contents_closed : q7335L52Record.ContentsClosed := by decide

def q7335L53 : StarRail.Rich.Formula :=
  .at "当前酒馆寄存区乔瓦尼对话" (.ascription .conjecture (.const "火花") (none) (.pred "应翻阅/2" [(.const "满愿病历"), (.const "酒馆医院")]))

def q7335L53Record : SourceReading :=
  { id := "q7335L53",
    sourceRefs := ["q7335L53Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:7ep3evt7eeyT1776852472623", "reported:火花", "node:7ep3evt7eeyT1776852472623"⟩,
    reading := "@当前酒馆寄存区乔瓦尼对话:(G火花:应翻阅 满愿病历 酒馆医院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆寄存区乔瓦尼对话:(G火花:应翻阅 满愿病历 酒馆医院)", content := q7335L53 }] }

theorem q7335L53_contents_closed : q7335L53Record.ContentsClosed := by decide

def q7335L55 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.ascription .assertion (.const "火花") (none) (.conj (.pred "上次活动踢到小脚趾/1" [(.const "火花")]) (.pred "活动暂停/1" [(.const "火花")])))

def q7335L55Record : SourceReading :=
  { id := "q7335L55",
    sourceRefs := ["q7335L55Ref0", "q7335L34Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(S火花:(上次活动踢到小脚趾 火花&活动暂停 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(S火花:(上次活动踢到小脚趾 火花&活动暂停 火花))", content := q7335L55 }] }

theorem q7335L55_contents_closed : q7335L55Record.ContentsClosed := by decide

def q7335L56 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.ascription .request (.const "火花") (none) (.forallE "粉丝" "x" (.neg (.pred "蹲点/2" [(.var "x"), (.const "世界尽头")]))))

def q7335L56Record : SourceReading :=
  { id := "q7335L56",
    sourceRefs := ["q7335L56Ref0", "q7335L35Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(R火花:F粉丝,x:!蹲点 $x 世界尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(R火花:F粉丝,x:!蹲点 $x 世界尽头)", content := q7335L56 }] }

theorem q7335L56_contents_closed : q7335L56Record.ContentsClosed := by decide

def q7335L57 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.pred "署名/2" [(.const "当前医院前暂停公告"), (.const "火花花恍恍惚惚")])

def q7335L57Record : SourceReading :=
  { id := "q7335L57",
    sourceRefs := ["q7335L57Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(署名 当前医院前暂停公告 火花花恍恍惚惚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(署名 当前医院前暂停公告 火花花恍恍惚惚)", content := q7335L57 }] }

theorem q7335L57_contents_closed : q7335L57Record.ContentsClosed := by decide

def q7335L59 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.ascription .assertion (.const "医院档案") (none) (.pred "病人姓名/2" [(.const "当前病例"), (.const "二相乐园")]))

def q7335L59Record : SourceReading :=
  { id := "q7335L59",
    sourceRefs := ["q7335L59Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "interpretation:档案字段标签", "node:pksbjifigpT1776852497246"⟩,
    reading := "病人姓名是字段标签，不当人物。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "病人姓名是字段标签，不当人物。", content := q7335L59 }] }

theorem q7335L59_contents_closed : q7335L59Record.ContentsClosed := by decide

def q7335L60 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.conj (.conj (.conj (.ascription .assertion (.const "医院档案") (none) (.pred "所记病症/2" [(.const "当前病例"), (.const "悲伤")])) (.ascription .assertion (.const "医院档案") (none) (.pred "所记病症/2" [(.const "当前病例"), (.const "泪水")]))) (.ascription .assertion (.const "医院档案") (none) (.pred "所记病症/2" [(.const "当前病例"), (.const "恐惧")]))) (.ascription .assertion (.const "医院档案") (none) (.pred "所记病症/2" [(.const "当前病例"), (.const "不幸福")])))

def q7335L60Record : SourceReading :=
  { id := "q7335L60",
    sourceRefs := ["q7335L60Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "interpretation:档案字段标签", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(S医院档案:所记病症 当前病例 悲伤&S医院档案:所记病症 当前病例 泪水&S医院档案:所记病症 当前病例 恐惧&S医院档案:所记病症 当前病例 不幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(S医院档案:所记病症 当前病例 悲伤&S医院档案:所记病症 当前病例 泪水&S医院档案:所记病症 当前病例 恐惧&S医院档案:所记病症 当前病例 不幸福)", content := q7335L60 }] }

theorem q7335L60_contents_closed : q7335L60Record.ContentsClosed := by decide

def q7335L62 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.conj (.ascription .question (.const "医院调查文字") (none) (.disj (.pred "寻找/1" [(.const "秘密")]) (.pred "寻找/1" [(.const "笑料")]))) (.ascription .question (.const "医院调查文字") (none) (.existsE "人" "x" (.disj (.pred "秘密属于/1" [(.var "x")]) (.pred "笑料属于/1" [(.var "x")])))))

def q7335L62Record : SourceReading :=
  { id := "q7335L62",
    sourceRefs := ["q7335L62Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(Q医院调查文字:(寻找 秘密|寻找 笑料)&Q医院调查文字:E人,x:(秘密属于 $x|笑料属于 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(Q医院调查文字:(寻找 秘密|寻找 笑料)&Q医院调查文字:E人,x:(秘密属于 $x|笑料属于 $x))", content := q7335L62 }] }

theorem q7335L62_contents_closed : q7335L62Record.ContentsClosed := by decide

def q7335L63 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.ascription .assertion (.const "医院调查文字") (none) (.forallE "物" "x" (.implies (.pred "此处所有/1" [(.var "x")]) (.pred "欢笑余下残渣/2" [(.var "x"), (.const "二相乐园")]))))

def q7335L63Record : SourceReading :=
  { id := "q7335L63",
    sourceRefs := ["q7335L63Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(S医院调查文字:F物,x:(此处所有 $x>欢笑余下残渣 $x 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(S医院调查文字:F物,x:(此处所有 $x>欢笑余下残渣 $x 二相乐园))", content := q7335L63 }] }

theorem q7335L63_contents_closed : q7335L63Record.ContentsClosed := by decide

def q7335L65 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.existsE "纸条" "x" (.conj (.conj (.pred "夹于/2" [(.var "x"), (.const "档案柜")]) (.pred "怪异/1" [(.var "x")])) (.pred "承载/2" [(.var "x"), (.const "后述文字")])))

def q7335L65Record : SourceReading :=
  { id := "q7335L65",
    sourceRefs := ["q7335L65Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(E纸条,x:(夹于 $x 档案柜&怪异 $x&承载 $x 后述文字))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(E纸条,x:(夹于 $x 档案柜&怪异 $x&承载 $x 后述文字))", content := q7335L65 }] }

theorem q7335L65_contents_closed : q7335L65Record.ContentsClosed := by decide

def q7335L66 : StarRail.Rich.Formula :=
  .at "当前酒馆医院档案调查" (.conj (.ascription .assertion (.const "档案纸条") (none) (.forallE "人" "x" (.implies (.pred "病人/1" [(.var "x")]) (.pred "生病/1" [(.var "x")])))) (.ascription .evaluation (.const "档案纸条") (none) (.conj (.pred "最重要对病人/1" [(.const "生病")]) (.pred "最重要对乐园人/1" [(.const "幸福")]))))

def q7335L66Record : SourceReading :=
  { id := "q7335L66",
    sourceRefs := ["q7335L66Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:pksbjifigpT1776852497246", "narrator", "node:pksbjifigpT1776852497246"⟩,
    reading := "@当前酒馆医院档案调查:(S档案纸条:F人,x:(病人 $x>生病 $x)&V档案纸条:(最重要对病人 生病&最重要对乐园人 幸福))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前酒馆医院档案调查:(S档案纸条:F人,x:(病人 $x>生病 $x)&V档案纸条:(最重要对病人 生病&最重要对乐园人 幸福))", content := q7335L66 }] }

theorem q7335L66_contents_closed : q7335L66Record.ContentsClosed := by decide

def q7335L68 : StarRail.Rich.Formula :=
  .at "火花重启直播公告" (.ascription .assertion (.const "火花") (none) (.pred "因突发事件重启直播/1" [(.const "火花")]))

def q7335L68Record : SourceReading :=
  { id := "q7335L68",
    sourceRefs := ["q7335L68Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "narrator", "node:vpavimyxywT1776852521119"⟩,
    reading := "@火花重启直播公告:(S火花:因突发事件重启直播 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花重启直播公告:(S火花:因突发事件重启直播 火花)", content := q7335L68 }] }

theorem q7335L68_contents_closed : q7335L68Record.ContentsClosed := by decide

def q7335L69 : StarRail.Rich.Formula :=
  .at "火花重启直播公告" (.ascription .intention (.const "火花") (none) (.pred "户外企划探秘/2" [(.const "火花"), (.const "血涂游戏未知真相")]))

def q7335L69Record : SourceReading :=
  { id := "q7335L69",
    sourceRefs := ["q7335L69Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "narrator", "node:vpavimyxywT1776852521119"⟩,
    reading := "@火花重启直播公告:(I火花:户外企划探秘 火花 血涂游戏未知真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花重启直播公告:(I火花:户外企划探秘 火花 血涂游戏未知真相)", content := q7335L69 }] }

theorem q7335L69_contents_closed : q7335L69Record.ContentsClosed := by decide

def q7335L70 : StarRail.Rich.Formula :=
  .at "火花重启直播公告" (.ascription .request (.const "火花") (none) (.forallE "粉丝" "x" (.pred "仔细观看/2" [(.var "x"), (.const "当前直播")])))

def q7335L70Record : SourceReading :=
  { id := "q7335L70",
    sourceRefs := ["q7335L70Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "narrator", "node:vpavimyxywT1776852521119"⟩,
    reading := "@火花重启直播公告:(R火花:F粉丝,x:仔细观看 $x 当前直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花重启直播公告:(R火花:F粉丝,x:仔细观看 $x 当前直播)", content := q7335L70 }] }

theorem q7335L70_contents_closed : q7335L70Record.ContentsClosed := by decide

def q7335L71 : StarRail.Rich.Formula :=
  .at "火花重启直播公告" (.pred "署名/2" [(.const "当前重启直播公告"), (.const "火花花恍恍惚惚")])

def q7335L71Record : SourceReading :=
  { id := "q7335L71",
    sourceRefs := ["q7335L71Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "narrator", "node:vpavimyxywT1776852521119"⟩,
    reading := "@火花重启直播公告:(署名 当前重启直播公告 火花花恍恍惚惚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花重启直播公告:(署名 当前重启直播公告 火花花恍恍惚惚)", content := q7335L71 }] }

theorem q7335L71_contents_closed : q7335L71Record.ContentsClosed := by decide

def q7335L72 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.pred "寻找病历/2" [(.const "火花"), (.const "满愿")])

def q7335L72Record : SourceReading :=
  { id := "q7335L72",
    sourceRefs := ["q7335L72Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(寻找病历 火花 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(寻找病历 火花 满愿)", content := q7335L72 }] }

theorem q7335L72_contents_closed : q7335L72Record.ContentsClosed := by decide

def q7335L73 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "火花") (none) (.pred "存在可查病历/1" [(.const "满愿")]))

def q7335L73Record : SourceReading :=
  { id := "q7335L73",
    sourceRefs := ["q7335L73Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S火花:存在可查病历 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S火花:存在可查病历 满愿)", content := q7335L73 }] }

theorem q7335L73_contents_closed : q7335L73Record.ContentsClosed := by decide

def q7335L74 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.pred "病历对象/2" [(.const "当前病历"), (.const "满愿")])

def q7335L74Record : SourceReading :=
  { id := "q7335L74",
    sourceRefs := ["q7335L74Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "interpretation:档案标题标签", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(病历对象 当前病历 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(病历对象 当前病历 满愿)", content := q7335L74 }] }

theorem q7335L74_contents_closed : q7335L74Record.ContentsClosed := by decide

def q7335L75 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "火花") (none) (.existsE "病症" "x" (.conj (.pred "称作/2" [(.var "x"), (.const "幸福语法")]) (.pred "何种疾病/1" [(.var "x")]))))

def q7335L75Record : SourceReading :=
  { id := "q7335L75",
    sourceRefs := ["q7335L75Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(Q火花:E病症,x:(称作 $x 幸福语法&何种疾病 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(Q火花:E病症,x:(称作 $x 幸福语法&何种疾病 $x))", content := q7335L75 }] }

theorem q7335L75_contents_closed : q7335L75Record.ContentsClosed := by decide

def q7335L76 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .assertion (.const "火花") (none) (.pred "难以读懂/2" [(.const "火花"), (.const "当前病历")])) (.ascription .intention (.const "火花") (none) (.pred "找医生/1" [(.const "火花")])))

def q7335L76Record : SourceReading :=
  { id := "q7335L76",
    sourceRefs := ["q7335L76Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S火花:难以读懂 火花 当前病历&I火花:找医生 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S火花:难以读懂 火花 当前病历&I火花:找医生 火花)", content := q7335L76 }] }

theorem q7335L76_contents_closed : q7335L76Record.ContentsClosed := by decide

def q7335L77 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .request (.const "火花") (none) (.existsE "医生" "x" (.pred "到场帮助/2" [(.var "x"), (.const "火花")])))

def q7335L77Record : SourceReading :=
  { id := "q7335L77",
    sourceRefs := ["q7335L77Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(R火花:E医生,x:到场帮助 $x 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(R火花:E医生,x:到场帮助 $x 火花)", content := q7335L77 }] }

theorem q7335L77_contents_closed : q7335L77Record.ContentsClosed := by decide

def q7335L78 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .assertion (.const "钟珊") (none) (.conj (.pred "火花大会零号病人/1" [(.const "火花")]) (.pred "尚未被异常防御部收容/1" [(.const "火花")]))) (.ascription .evaluation (.const "钟珊") (none) (.pred "不幸/1" [(.const "尚未收容火花")])))

def q7335L78Record : SourceReading :=
  { id := "q7335L78",
    sourceRefs := ["q7335L78Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:(火花大会零号病人 火花&尚未被异常防御部收容 火花)&V钟珊:不幸 尚未收容火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:(火花大会零号病人 火花&尚未被异常防御部收容 火花)&V钟珊:不幸 尚未收容火花)", content := q7335L78 }] }

theorem q7335L78_contents_closed : q7335L78Record.ContentsClosed := by decide

def q7335L79 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .assertion (.const "钟珊") (none) (.at "火花大会后" (.conj (.conj (.pred "打算连夜离开/2" [(.const "钟珊"), (.const "二相乐园")]) (.pred "已订船票/1" [(.const "钟珊")])) (.pred "归因于/2" [(.const "火花"), (.const "该离开打算")])))) (.pred "感谢/2" [(.const "钟珊"), (.const "开拓者")]))

def q7335L79Record : SourceReading :=
  { id := "q7335L79",
    sourceRefs := ["q7335L79Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:@火花大会后:(打算连夜离开 钟珊 二相乐园&已订船票 钟珊&归因于 火花 该离开打算)&感谢 钟珊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:@火花大会后:(打算连夜离开 钟珊 二相乐园&已订船票 钟珊&归因于 火花 该离开打算)&感谢 钟珊 开拓者)", content := q7335L79 }] }

theorem q7335L79_contents_closed : q7335L79Record.ContentsClosed := by decide

def q7335L80 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "钟珊") (none) (.disj (.pred "打算犯新病/1" [(.const "火花")]) (.pred "需要急诊/1" [(.const "火花")])))

def q7335L80Record : SourceReading :=
  { id := "q7335L80",
    sourceRefs := ["q7335L80Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(Q钟珊:(打算犯新病 火花|需要急诊 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(Q钟珊:(打算犯新病 火花|需要急诊 火花))", content := q7335L80 }] }

theorem q7335L80_contents_closed : q7335L80Record.ContentsClosed := by decide

def q7335L81 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .assertion (.const "火花") (none) (.pred "本次问诊非自己/1" [(.const "火花")])) (.ascription .question (.const "火花") (none) (.pred "见过/2" [(.const "钟珊"), (.const "当前病历老病人")])))

def q7335L81Record : SourceReading :=
  { id := "q7335L81",
    sourceRefs := ["q7335L81Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S火花:本次问诊非自己 火花&Q火花:见过 钟珊 当前病历老病人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S火花:本次问诊非自己 火花&Q火花:见过 钟珊 当前病历老病人)", content := q7335L81 }] }

theorem q7335L81_contents_closed : q7335L81Record.ContentsClosed := by decide

def q7335L82 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "钟珊") (none) (.believes (.const "火花") (.pred "医生/1" [(.const "钟珊")])))

def q7335L82Record : SourceReading :=
  { id := "q7335L82",
    sourceRefs := ["q7335L82Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "否认式反问不据称谓授予真实医师身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认式反问不据称谓授予真实医师身份。", content := q7335L82 }] }

theorem q7335L82_contents_closed : q7335L82Record.ContentsClosed := by decide

def q7335L83 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.pred "有印象/2" [(.const "钟珊"), (.const "满愿")]))

def q7335L83Record : SourceReading :=
  { id := "q7335L83",
    sourceRefs := ["q7335L83Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:有印象 钟珊 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:有印象 钟珊 满愿)", content := q7335L83 }] }

theorem q7335L83_contents_closed : q7335L83Record.ContentsClosed := by decide

def q7335L84 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "火花") (none) (.existsE "类型" "x" (.pred "愚者类型/2" [(.const "满愿"), (.var "x")])))

def q7335L84Record : SourceReading :=
  { id := "q7335L84",
    sourceRefs := ["q7335L84Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "?@当前医院钟珊会谈:(Q火花:E类型,x:愚者类型 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前医院钟珊会谈:(Q火花:E类型,x:愚者类型 满愿 $x)", content := q7335L84 }] }

theorem q7335L84_contents_closed : q7335L84Record.ContentsClosed := by decide

def q7335L85 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .assertion (.const "钟珊") (none) (.conj (.conj (.pred "首次登门掀天花板/1" [(.const "满愿")]) (.intLt (.measure "人数.不可胜数阈值/0" []) (.measure "人数/1" [(.const "曾闹医院愚者")]))) (.forallE "人" "x" (.implies (.pred "首次登门掀天花板/1" [(.var "x")]) (.eq (.var "x") (.const "满愿")))))) (.ascription .evaluation (.const "钟珊") (none) (.pred "罕见/1" [(.const "满愿初次表现")])))

def q7335L85Record : SourceReading :=
  { id := "q7335L85",
    sourceRefs := ["q7335L85Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:(首次登门掀天花板 满愿&#>人数 曾闹医院愚者 不可胜数阈值&F人,x:(首次登门掀天花板 $x>= $x 满愿))&V钟珊:罕见 满愿初次表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:(首次登门掀天花板 满愿&#>人数 曾闹医院愚者 不可胜数阈值&F人,x:(首次登门掀天花板 $x>= $x 满愿))&V钟珊:罕见 满愿初次表现)", content := q7335L85 }] }

theorem q7335L85_contents_closed : q7335L85Record.ContentsClosed := by decide

def q7335L86 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "火花") (none) (.existsE "行为" "x" (.pred "当时所做/2" [(.const "满愿"), (.var "x")])))

def q7335L86Record : SourceReading :=
  { id := "q7335L86",
    sourceRefs := ["q7335L86Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "?@当前医院钟珊会谈:(Q火花:E行为,x:当时所做 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前医院钟珊会谈:(Q火花:E行为,x:当时所做 满愿 $x)", content := q7335L86 }] }

theorem q7335L86_contents_closed : q7335L86Record.ContentsClosed := by decide

def q7335L87 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.at "满愿首次登门" (.conj (.conj (.intEq (.measure "年龄/1" [(.const "满愿")]) (.lit 16)) (.pred "刚得愚者假面/1" [(.const "满愿")])) (.ascription .intention (.const "满愿") (none) (.pred "砸碎/2" [(.const "满愿"), (.const "自己愚者假面")])))))

def q7335L87Record : SourceReading :=
  { id := "q7335L87",
    sourceRefs := ["q7335L87Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:@满愿首次登门:(#年龄 满愿 16&刚得愚者假面 满愿&I满愿:砸碎 满愿 自己愚者假面))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:@满愿首次登门:(#年龄 满愿 16&刚得愚者假面 满愿&I满愿:砸碎 满愿 自己愚者假面))", content := q7335L87 }] }

theorem q7335L87_contents_closed : q7335L87Record.ContentsClosed := by decide

def q7335L88 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "火花") (none) (.pred "可被毁掉/1" [(.const "愚者面具")]))

def q7335L88Record : SourceReading :=
  { id := "q7335L88",
    sourceRefs := ["q7335L88Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(Q火花:可被毁掉 愚者面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(Q火花:可被毁掉 愚者面具)", content := q7335L88 }] }

theorem q7335L88_contents_closed : q7335L88Record.ContentsClosed := by decide

def q7335L89 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "不能毁掉/1" [(.const "愚者面具")])) (.ascription .question (.const "钟珊") (none) (.pred "有虐待面具心得/1" [(.const "火花")])))

def q7335L89Record : SourceReading :=
  { id := "q7335L89",
    sourceRefs := ["q7335L89Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:不能毁掉 愚者面具&Q钟珊:有虐待面具心得 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:不能毁掉 愚者面具&Q钟珊:有虐待面具心得 火花)", content := q7335L89 }] }

theorem q7335L89_contents_closed : q7335L89Record.ContentsClosed := by decide

def q7335L90 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "火花") (none) (.conj (.neg (.pred "曾尝试毁掉自己的面具/1" [(.const "火花")])) (.pred "只是狠心抛弃自己的面具/1" [(.const "火花")])))

def q7335L90Record : SourceReading :=
  { id := "q7335L90",
    sourceRefs := ["q7335L90Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S火花:(!曾尝试毁掉自己的面具 火花&只是狠心抛弃自己的面具 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S火花:(!曾尝试毁掉自己的面具 火花&只是狠心抛弃自己的面具 火花))", content := q7335L90 }] }

theorem q7335L90_contents_closed : q7335L90Record.ContentsClosed := by decide

def q7335L91 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.forallE "人" "x" (.forallE "物" "m" (.implies (.conj (.pred "愚者/1" [(.var "x")]) (.pred "面具属于/2" [(.var "m"), (.var "x")])) (.conj (.pred "自我一部分/2" [(.var "m"), (.var "x")]) (.implies (.pred "彻底毁灭/1" [(.var "m")]) (.pred "灰飞烟灭/1" [(.var "x")])))))))

def q7335L91Record : SourceReading :=
  { id := "q7335L91",
    sourceRefs := ["q7335L91Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:F人,x:F物,m:(愚者 $x&面具属于 $m $x>自我一部分 $m $x&(彻底毁灭 $m>灰飞烟灭 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:F人,x:F物,m:(愚者 $x&面具属于 $m $x>自我一部分 $m $x&(彻底毁灭 $m>灰飞烟灭 $x)))", content := q7335L91 }] }

theorem q7335L91_contents_closed : q7335L91Record.ContentsClosed := by decide

def q7335L92 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.at "满愿初次登门" (.conj (.conj (.pred "有旁观愚者帮砸面具/0" []) (.pred "费大力气/0" [])) (.pred "仅砸开裂缝/1" [(.const "满愿面具")]))))

def q7335L92Record : SourceReading :=
  { id := "q7335L92",
    sourceRefs := ["q7335L92Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:@满愿初次登门:(有旁观愚者帮砸面具&费大力气&仅砸开裂缝 满愿面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:@满愿初次登门:(有旁观愚者帮砸面具&费大力气&仅砸开裂缝 满愿面具))", content := q7335L92 }] }

theorem q7335L92_contents_closed : q7335L92Record.ContentsClosed := by decide

def q7335L93 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.at "面具裂开时" (.conj (.pred "迸发力量/1" [(.const "满愿面具")]) (.pred "留下裂缝/2" [(.const "面具力量"), (.const "医院墙")]))))

def q7335L93Record : SourceReading :=
  { id := "q7335L93",
    sourceRefs := ["q7335L93Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:@面具裂开时:(迸发力量 满愿面具&留下裂缝 面具力量 医院墙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:@面具裂开时:(迸发力量 满愿面具&留下裂缝 面具力量 医院墙))", content := q7335L93 }] }

theorem q7335L93_contents_closed : q7335L93Record.ContentsClosed := by decide

def q7335L94Part0 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.conj (.pred "用数日铲下帮忙愚者/2" [(.const "钟珊"), (.const "墙壁")]) (.pred "用半月粉刷翻新/2" [(.const "钟珊"), (.const "医院")])))

def q7335L94Part0Record : SourceReading :=
  { id := "q7335L94Part0",
    sourceRefs := ["q7335L94Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "最后两句疑转录或倒回指示，不补出世界时间倒流能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后两句疑转录或倒回指示，不补出世界时间倒流能力。", content := q7335L94Part0 }] }

theorem q7335L94Part0_contents_closed : q7335L94Part0Record.ContentsClosed := by decide

def q7335L94Part1 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.pred "未明所指/1" [(.const "原文末句房间倒回一下")])

def q7335L94Part1Record : SourceReading :=
  { id := "q7335L94Part1",
    sourceRefs := ["q7335L94Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "最后两句疑转录或倒回指示，不补出世界时间倒流能力。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后两句疑转录或倒回指示，不补出世界时间倒流能力。", content := q7335L94Part1 }] }

theorem q7335L94Part1_contents_closed : q7335L94Part1Record.ContentsClosed := by decide

def q7335L95 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .question (.const "火花") (none) (.pred "即原墙裂缝/1" [(.const "当前口子")])) (.ascription .question (.const "火花") (none) (.existsE "物" "x" (.pred "裂缝内部有/1" [(.var "x")]))))

def q7335L95Record : SourceReading :=
  { id := "q7335L95",
    sourceRefs := ["q7335L95Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(Q火花:即原墙裂缝 当前口子&Q火花:E物,x:裂缝内部有 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(Q火花:即原墙裂缝 当前口子&Q火花:E物,x:裂缝内部有 $x)", content := q7335L95 }] }

theorem q7335L95_contents_closed : q7335L95Record.ContentsClosed := by decide

def q7335L96Part0 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.neg (.existsE "内容" "x" (.knows (.const "钟珊") (.pred "裂缝内部内容/1" [(.var "x")]))))

def q7335L96Part0Record : SourceReading :=
  { id := "q7335L96Part0",
    sourceRefs := ["q7335L96Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "前半说不好是未知内容，不推不存在内部内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前半说不好是未知内容，不推不存在内部内容。", content := q7335L96Part0 }] }

theorem q7335L96Part0_contents_closed : q7335L96Part0Record.ContentsClosed := by decide

def q7335L96Part1 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .assertion (.const "钟珊") (none) (.at "过去探洞" (.conj (.pred "有愚者尝试入裂缝/0" []) (.forallE "人" "x" (.implies (.pred "曾尝试入裂缝/1" [(.var "x")]) (.pred "随后发疯/1" [(.var "x")]))))))

def q7335L96Part1Record : SourceReading :=
  { id := "q7335L96Part1",
    sourceRefs := ["q7335L96Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "前半说不好是未知内容，不推不存在内部内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前半说不好是未知内容，不推不存在内部内容。", content := q7335L96Part1 }] }

theorem q7335L96Part1_contents_closed : q7335L96Part1Record.ContentsClosed := by decide

def q7335L97 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.ascription .question (.const "火花") (none) (.pred "发疯/1" [(.const "先前进入者")]))

def q7335L97Record : SourceReading :=
  { id := "q7335L97",
    sourceRefs := ["q7335L97Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(Q火花:发疯 先前进入者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(Q火花:发疯 先前进入者)", content := q7335L97 }] }

theorem q7335L97_contents_closed : q7335L97Record.ContentsClosed := by decide

def q7335L98 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.conj (.ascription .assertion (.const "钟珊") (none) (.conj (.conj (.conj (.pred "喃喃自语/1" [(.const "先前进入者")]) (.pred "快乐/1" [(.const "先前进入者")])) (.forallE "人" "x" (.neg (.existsE "事物" "y" (.knows (.var "x") (.pred "先前进入者看到/1" [(.var "y")])))))) (.pred "封住洞口/1" [(.const "钟珊")]))) (.ascription .wish (.const "钟珊") (none) (.pred "不想得知/2" [(.const "钟珊"), (.const "所见内容")]))) (.ascription .request (.const "钟珊") (none) (.implies (.pred "想进入探查/1" [(.const "火花")]) (.pred "勿怪未提醒/2" [(.const "钟珊"), (.const "火花")]))))

def q7335L98Record : SourceReading :=
  { id := "q7335L98",
    sourceRefs := ["q7335L98Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:钟珊", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(S钟珊:(喃喃自语 先前进入者&快乐 先前进入者&F人,x:!E事物,y:K$x:先前进入者看到 $y&封住洞口 钟珊)&W钟珊:不想得知 钟珊 所见内容&R钟珊:(想进入探查 火花>勿怪未提醒 钟珊 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(S钟珊:(喃喃自语 先前进入者&快乐 先前进入者&F人,x:!E事物,y:K$x:先前进入者看到 $y&封住洞口 钟珊)&W钟珊:不想得知 钟珊 所见内容&R钟珊:(想进入探查 火花>勿怪未提醒 钟珊 火花))", content := q7335L98 }] }

theorem q7335L98_contents_closed : q7335L98Record.ContentsClosed := by decide

def q7335L100 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .question (.const "火花") (none) (.existsE "物" "x" (.pred "更危险于/2" [(.var "x"), (.const "火花")]))) (.ascription .evaluation (.const "火花") (none) (.pred "极危险/1" [(.const "火花")])))

def q7335L100Record : SourceReading :=
  { id := "q7335L100",
    sourceRefs := ["q7335L100Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(Q火花:E物,x:更危险于 $x 火花&V火花:极危险 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(Q火花:E物,x:更危险于 $x 火花&V火花:极危险 火花)", content := q7335L100 }] }

theorem q7335L100_contents_closed : q7335L100Record.ContentsClosed := by decide

def q7335L101 : StarRail.Rich.Formula :=
  .at "当前医院钟珊会谈" (.conj (.ascription .intention (.const "火花") (none) (.pred "带粉丝独家探秘/2" [(.const "火花"), (.const "当前裂缝")])) (.ascription .request (.const "火花") (none) (.forallE "粉丝" "x" (.pred "关注直播/1" [(.var "x")]))))

def q7335L101Record : SourceReading :=
  { id := "q7335L101",
    sourceRefs := ["q7335L101Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "reported:火花", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院钟珊会谈:(I火花:带粉丝独家探秘 火花 当前裂缝&R火花:F粉丝,x:关注直播 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院钟珊会谈:(I火花:带粉丝独家探秘 火花 当前裂缝&R火花:F粉丝,x:关注直播 $x)", content := q7335L101 }] }

theorem q7335L101_contents_closed : q7335L101Record.ContentsClosed := by decide

def q7335L103 : StarRail.Rich.Formula :=
  .at "当前医院裂隙入口" (.ascription .conjecture (.const "任务描述者") (none) (.pred "适合户外探险录制/1" [(.const "致命玩笑中的裂隙")]))

def q7335L103Record : SourceReading :=
  { id := "q7335L103",
    sourceRefs := ["q7335L103Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "narrator", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院裂隙入口:(G任务描述者:适合户外探险录制 致命玩笑中的裂隙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院裂隙入口:(G任务描述者:适合户外探险录制 致命玩笑中的裂隙)", content := q7335L103 }] }

theorem q7335L103_contents_closed : q7335L103Record.ContentsClosed := by decide

def q7335L104 : StarRail.Rich.Formula :=
  .at "当前医院裂隙入口" (.ascription .evaluation (.const "任务描述者") (none) (.pred "不错/1" [(.const "小浣熊所供企划")]))

def q7335L104Record : SourceReading :=
  { id := "q7335L104",
    sourceRefs := ["q7335L104Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7335L:node:vpavimyxywT1776852521119", "narrator", "node:vpavimyxywT1776852521119"⟩,
    reading := "@当前医院裂隙入口:(V任务描述者:不错 小浣熊所供企划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前医院裂隙入口:(V任务描述者:不错 小浣熊所供企划)", content := q7335L104 }] }

theorem q7335L104_contents_closed : q7335L104Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7335L2Record, q7335L3Record, q7335L4Record, q7335L5Record, q7335L6Record, q7335L7Record, q7335L8Record, q7335L10Record, q7335L11Record, q7335L12Record, q7335L13Record, q7335L14Record, q7335L15Record, q7335L16Record, q7335L17Record, q7335L18Record, q7335L19Record, q7335L20Record, q7335L21Record, q7335L22Record, q7335L23Record, q7335L24Record, q7335L25Record, q7335L26Record, q7335L27Record, q7335L28Record, q7335L29Record, q7335L30Record, q7335L31Record, q7335L32Record, q7335L34Record, q7335L35Record, q7335L36Record, q7335L38Record, q7335L39Record, q7335L40Record, q7335L41Record, q7335L42Record, q7335L43Record, q7335L44Record, q7335L45Record, q7335L46Record, q7335L47Record, q7335L48Record, q7335L49Record, q7335L50Record, q7335L51Record, q7335L52Record, q7335L53Record, q7335L55Record, q7335L56Record, q7335L57Record, q7335L59Record, q7335L60Record, q7335L62Record, q7335L63Record, q7335L65Record, q7335L66Record, q7335L68Record, q7335L69Record, q7335L70Record, q7335L71Record, q7335L72Record, q7335L73Record, q7335L74Record, q7335L75Record, q7335L76Record, q7335L77Record, q7335L78Record, q7335L79Record, q7335L80Record, q7335L81Record, q7335L82Record, q7335L83Record, q7335L84Record, q7335L85Record, q7335L86Record, q7335L87Record, q7335L88Record, q7335L89Record, q7335L90Record, q7335L91Record, q7335L92Record, q7335L93Record, q7335L94Part0Record, q7335L94Part1Record, q7335L95Record, q7335L96Part0Record, q7335L96Part1Record, q7335L97Record, q7335L98Record, q7335L100Record, q7335L101Record, q7335L103Record, q7335L104Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh47335
