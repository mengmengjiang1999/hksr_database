-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSpindle5160

open StarRail.Rich

def q5160L1 : StarRail.Rich.Formula :=
  .knows (.const "开拓者") (.pred "揭示/2" [(.const "缇里西庇俄丝回忆"), (.const "最初预言")])

def q5160L1Record : SourceReading :=
  { id := "q5160L1",
    sourceRefs := ["q5160L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "K开拓者:揭示 缇里西庇俄丝回忆 最初预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:揭示 缇里西庇俄丝回忆 最初预言", content := q5160L1 }] }

theorem q5160L1_contents_closed : q5160L1Record.ContentsClosed := by decide

def q5160L2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "最初预言") (none) (.existsE "旅途成员" "x" (.conj (.conj (.conj (.pred "众人与之离别/1" [(.var "x")]) (.pred "将觐见奇迹/1" [(.var "x")])) (.forallE "旅途成员" "y" (.implies (.pred "将觐见奇迹/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))) (.pred "命运使然/1" [(.const "该离别与觐见")])))

def q5160L2Record : SourceReading :=
  { id := "q5160L2",
    sourceRefs := ["q5160L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "沿用旅途成员解释，未从此处摘引推断其他人全部死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沿用旅途成员解释，未从此处摘引推断其他人全部死亡", content := q5160L2 }] }

theorem q5160L2_contents_closed : q5160L2Record.ContentsClosed := by decide

def q5160L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "接受/2" [(.const "开拓者"), (.const "欧洛尼斯试炼")]) (.pred "应验于/2" [(.const "最初预言"), (.const "开拓者")]))

def q5160L3Record : SourceReading :=
  { id := "q5160L3",
    sourceRefs := ["q5160L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q开拓者:(接受 开拓者 欧洛尼斯试炼>应验于 最初预言 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(接受 开拓者 欧洛尼斯试炼>应验于 最初预言 开拓者)", content := q5160L3 }] }

theorem q5160L3_contents_closed : q5160L3Record.ContentsClosed := by decide

def q5160L4 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "答复/2" [(.const "开拓者"), (.const "阿格莱雅")])

def q5160L4Record : SourceReading :=
  { id := "q5160L4",
    sourceRefs := ["q5160L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D开拓者:答复 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:答复 开拓者 阿格莱雅", content := q5160L4 }] }

theorem q5160L4_contents_closed : q5160L4Record.ContentsClosed := by decide

def q5160L5 : StarRail.Rich.Formula :=
  .pred "时序框架/2" [(.const "接下来对话"), (.const "先前某时")]

def q5160L5Record : SourceReading :=
  { id := "q5160L5",
    sourceRefs := ["q5160L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "时序框架 接下来对话 先前某时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时序框架 接下来对话 先前某时", content := q5160L5 }] }

theorem q5160L5_contents_closed : q5160L5Record.ContentsClosed := by decide

def q5160L6 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.pred "已读完/2" [(.const "阿格莱雅"), (.const "遐蝶所借诗集")]) (.pred "归还/3" [(.const "阿格莱雅"), (.const "诗集"), (.const "遐蝶")]))

def q5160L6Record : SourceReading :=
  { id := "q5160L6",
    sourceRefs := ["q5160L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(已读完 阿格莱雅 遐蝶所借诗集&归还 阿格莱雅 诗集 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(已读完 阿格莱雅 遐蝶所借诗集&归还 阿格莱雅 诗集 遐蝶)", content := q5160L6 }] }

theorem q5160L6_contents_closed : q5160L6Record.ContentsClosed := by decide

def q5160L7 : StarRail.Rich.Formula :=
  .at "先前对话" (.pred "原以为/2" [(.const "遐蝶"), (.const "阿格莱雅近来无阅读时间")])

def q5160L7Record : SourceReading :=
  { id := "q5160L7",
    sourceRefs := ["q5160L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:原以为 遐蝶 阿格莱雅近来无阅读时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:原以为 遐蝶 阿格莱雅近来无阅读时间", content := q5160L7 }] }

theorem q5160L7_contents_closed : q5160L7Record.ContentsClosed := by decide

def q5160L8 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.pred "近期事务多/1" [(.const "阿格莱雅")]) (.pred "尽快读完/2" [(.const "阿格莱雅"), (.const "诗集")]))

def q5160L8Record : SourceReading :=
  { id := "q5160L8",
    sourceRefs := ["q5160L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(近期事务多 阿格莱雅&尽快读完 阿格莱雅 诗集)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(近期事务多 阿格莱雅&尽快读完 阿格莱雅 诗集)", content := q5160L8 }] }

theorem q5160L8_contents_closed : q5160L8Record.ContentsClosed := by decide

def q5160L9 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .question (.const "遐蝶") (none) (.implies (.pred "麻烦事务多/0" []) (.pred "阅读速度更慢/0" [])))

def q5160L9Record : SourceReading :=
  { id := "q5160L9",
    sourceRefs := ["q5160L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:Q遐蝶:(麻烦事务多>阅读速度更慢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:Q遐蝶:(麻烦事务多>阅读速度更慢)", content := q5160L9 }] }

theorem q5160L9_contents_closed : q5160L9Record.ContentsClosed := by decide

def q5160L10 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.pred "自知时间所剩无多/1" [(.var "x")]) (.pred "能突破限制/1" [(.var "x")])))) (.pred "提高/2" [(.const "问题纷繁"), (.const "阿格莱雅阅读效率")]))

def q5160L10Record : SourceReading :=
  { id := "q5160L10",
    sourceRefs := ["q5160L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(H阿格莱雅:F人,x:(自知时间所剩无多 $x>能突破限制 $x)&提高 问题纷繁 阿格莱雅阅读效率)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(H阿格莱雅:F人,x:(自知时间所剩无多 $x>能突破限制 $x)&提高 问题纷繁 阿格莱雅阅读效率)", content := q5160L10 }] }

theorem q5160L10_contents_closed : q5160L10Record.ContentsClosed := by decide

def q5160L11 : StarRail.Rich.Formula :=
  .conj (.at "先前对话" (.pred "回忆/2" [(.const "遐蝶"), (.const "树庭求学")])) (.at "树庭求学时" (.forallE "考试期" "t" (.implies (.pred "应专心复习于/2" [(.const "遐蝶"), (.var "t")]) (.pred "平时无暇杂务变清晰于/2" [(.const "遐蝶"), (.var "t")]))))

def q5160L11Record : SourceReading :=
  { id := "q5160L11",
    sourceRefs := ["q5160L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:回忆 遐蝶 树庭求学&@树庭求学时:F考试期,t:(应专心复习于 遐蝶 $t>平时无暇杂务变清晰于 遐蝶 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:回忆 遐蝶 树庭求学&@树庭求学时:F考试期,t:(应专心复习于 遐蝶 $t>平时无暇杂务变清晰于 遐蝶 $t)", content := q5160L11 }] }

theorem q5160L11_contents_closed : q5160L11Record.ContentsClosed := by decide

def q5160L12 : StarRail.Rich.Formula :=
  .at "先前对话" (.pred "认可/2" [(.const "阿格莱雅"), (.const "遐蝶学习体验类比")])

def q5160L12Record : SourceReading :=
  { id := "q5160L12",
    sourceRefs := ["q5160L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:认可 阿格莱雅 遐蝶学习体验类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:认可 阿格莱雅 遐蝶学习体验类比", content := q5160L12 }] }

theorem q5160L12_contents_closed : q5160L12Record.ContentsClosed := by decide

def q5160L13 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.knows (.const "阿格莱雅") (.conj (.pred "智种门徒/1" [(.const "遐蝶")]) (.pred "智种门徒/1" [(.const "白厄")]))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "不讲道理/1" [(.const "那刻夏考核")])))

def q5160L13Record : SourceReading :=
  { id := "q5160L13",
    sourceRefs := ["q5160L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(K阿格莱雅:(智种门徒 遐蝶&智种门徒 白厄)&G阿格莱雅:不讲道理 那刻夏考核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(K阿格莱雅:(智种门徒 遐蝶&智种门徒 白厄)&G阿格莱雅:不讲道理 那刻夏考核)", content := q5160L13 }] }

theorem q5160L13_contents_closed : q5160L13Record.ContentsClosed := by decide

def q5160L14 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.conj (.pred "教授/2" [(.const "那刻夏"), (.const "炼金术入门")]) (.pred "教授/2" [(.const "那刻夏"), (.const "神话史")])) (.pred "最令学生害怕/1" [(.const "那刻夏两门课程")]))

def q5160L14Record : SourceReading :=
  { id := "q5160L14",
    sourceRefs := ["q5160L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(教授 那刻夏 炼金术入门&教授 那刻夏 神话史&最令学生害怕 那刻夏两门课程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(教授 那刻夏 炼金术入门&教授 那刻夏 神话史&最令学生害怕 那刻夏两门课程)", content := q5160L14 }] }

theorem q5160L14_contents_closed : q5160L14Record.ContentsClosed := by decide

def q5160L15 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "令人恐惧/1" [(.const "渎神者讲授神话史")]))

def q5160L15Record : SourceReading :=
  { id := "q5160L15",
    sourceRefs := ["q5160L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:V阿格莱雅:令人恐惧 渎神者讲授神话史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:V阿格莱雅:令人恐惧 渎神者讲授神话史", content := q5160L15 }] }

theorem q5160L15_contents_closed : q5160L15Record.ContentsClosed := by decide

def q5160L16 : StarRail.Rich.Formula :=
  .at "树庭求学时" (.pred "时常上台争辩/2" [(.const "学生"), (.const "那刻夏不敬神观点")])

def q5160L16Record : SourceReading :=
  { id := "q5160L16",
    sourceRefs := ["q5160L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@树庭求学时:时常上台争辩 学生 那刻夏不敬神观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭求学时:时常上台争辩 学生 那刻夏不敬神观点", content := q5160L16 }] }

theorem q5160L16_contents_closed : q5160L16Record.ContentsClosed := by decide

def q5160L17 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .question (.const "遐蝶") (none) (.pred "一直不睦/2" [(.const "阿格莱雅"), (.const "那刻夏")]))

def q5160L17Record : SourceReading :=
  { id := "q5160L17",
    sourceRefs := ["q5160L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:Q遐蝶:一直不睦 阿格莱雅 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:Q遐蝶:一直不睦 阿格莱雅 那刻夏", content := q5160L17 }] }

theorem q5160L17_contents_closed : q5160L17Record.ContentsClosed := by decide

def q5160L18 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.conj (.conj (.pred "公开蔑视信仰/1" [(.const "那刻夏")]) (.pred "质疑正当性/2" [(.const "那刻夏"), (.const "逐火使命")])) (.believes (.const "阿格莱雅") (.pred "势不两立/1" [(.const "自己与那刻夏立场")]))) (.ascription .question (.const "阿格莱雅") (none) (.pred "听过/2" [(.const "遐蝶"), (.const "那刻夏外号")])))

def q5160L18Record : SourceReading :=
  { id := "q5160L18",
    sourceRefs := ["q5160L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(公开蔑视信仰 那刻夏&质疑正当性 那刻夏 逐火使命&B阿格莱雅:势不两立 自己与那刻夏立场&Q阿格莱雅:听过 遐蝶 那刻夏外号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(公开蔑视信仰 那刻夏&质疑正当性 那刻夏 逐火使命&B阿格莱雅:势不两立 自己与那刻夏立场&Q阿格莱雅:听过 遐蝶 那刻夏外号)", content := q5160L18 }] }

theorem q5160L18_contents_closed : q5160L18Record.ContentsClosed := by decide

def q5160L19 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .hearsay (.const "遐蝶") (none) (.pred "外号/2" [(.const "那刻夏"), (.const "穿华服的大地兽")]))

def q5160L19Record : SourceReading :=
  { id := "q5160L19",
    sourceRefs := ["q5160L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "辱称非物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辱称非物种", content := q5160L19 }] }

theorem q5160L19_contents_closed : q5160L19Record.ContentsClosed := by decide

def q5160L20 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "对大地兽不友好/1" [(.const "那刻夏该外号")]))

def q5160L20Record : SourceReading :=
  { id := "q5160L20",
    sourceRefs := ["q5160L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:V阿格莱雅:对大地兽不友好 那刻夏该外号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:V阿格莱雅:对大地兽不友好 那刻夏该外号", content := q5160L20 }] }

theorem q5160L20_contents_closed : q5160L20Record.ContentsClosed := by decide

def q5160L22 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "难忍/1" [(.const "那刻夏自傲")])) (.pred "尊敬/2" [(.const "阿格莱雅"), (.const "那刻夏学者本色")])) (.pred "不惧为坚守与世界为敌/1" [(.const "那刻夏")])) (.pred "需要决心/1" [(.const "为坚持而与世为敌")]))

def q5160L22Record : SourceReading :=
  { id := "q5160L22",
    sourceRefs := ["q5160L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(V阿格莱雅:难忍 那刻夏自傲&尊敬 阿格莱雅 那刻夏学者本色&不惧为坚守与世界为敌 那刻夏&需要决心 为坚持而与世为敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(V阿格莱雅:难忍 那刻夏自傲&尊敬 阿格莱雅 那刻夏学者本色&不惧为坚守与世界为敌 那刻夏&需要决心 为坚持而与世为敌)", content := q5160L22 }] }

theorem q5160L22_contents_closed : q5160L22Record.ContentsClosed := by decide

def q5160L23 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "像讽刺剧/1" [(.const "那刻夏人生")])) (.pred "黄金裔/1" [(.const "那刻夏")])) (.pred "拒绝聆听/2" [(.const "那刻夏"), (.const "神谕")])) (.pred "不敬神/1" [(.const "那刻夏")]))

def q5160L23Record : SourceReading :=
  { id := "q5160L23",
    sourceRefs := ["q5160L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(V阿格莱雅:像讽刺剧 那刻夏人生&黄金裔 那刻夏&拒绝聆听 那刻夏 神谕&不敬神 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(V阿格莱雅:像讽刺剧 那刻夏人生&黄金裔 那刻夏&拒绝聆听 那刻夏 神谕&不敬神 那刻夏)", content := q5160L23 }] }

theorem q5160L23_contents_closed : q5160L23Record.ContentsClosed := by decide

def q5160L24 : StarRail.Rich.Formula :=
  .at "先前对话" (.pred "选择/2" [(.const "神明"), (.const "那刻夏")])

def q5160L24Record : SourceReading :=
  { id := "q5160L24",
    sourceRefs := ["q5160L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:选择 神明 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:选择 神明 那刻夏", content := q5160L24 }] }

theorem q5160L24_contents_closed : q5160L24Record.ContentsClosed := by decide

def q5160L25 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "选择/2" [(.const "瑟希斯"), (.const "那刻夏")]))

def q5160L25Record : SourceReading :=
  { id := "q5160L25",
    sourceRefs := ["q5160L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:S阿格莱雅:选择 瑟希斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:S阿格莱雅:选择 瑟希斯 那刻夏", content := q5160L25 }] }

theorem q5160L25_contents_closed : q5160L25Record.ContentsClosed := by decide

def q5160L26 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "心存疑虑/1" [(.const "遐蝶")])) (.pred "颤动/1" [(.const "金线")])) (.believes (.const "阿格莱雅") (.pred "并非闲谈/1" [(.const "当前对话")])))

def q5160L26Record : SourceReading :=
  { id := "q5160L26",
    sourceRefs := ["q5160L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(Q阿格莱雅:心存疑虑 遐蝶&颤动 金线&B阿格莱雅:并非闲谈 当前对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(Q阿格莱雅:心存疑虑 遐蝶&颤动 金线&B阿格莱雅:并非闲谈 当前对话)", content := q5160L26 }] }

theorem q5160L26_contents_closed : q5160L26Record.ContentsClosed := by decide

def q5160L27 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .question (.const "遐蝶") (none) (.existsE "安排" "a" (.pred "接下来计划/3" [(.const "阿格莱雅"), (.const "那刻夏"), (.var "a")])))

def q5160L27Record : SourceReading :=
  { id := "q5160L27",
    sourceRefs := ["q5160L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:Q遐蝶:E安排,a:接下来计划 阿格莱雅 那刻夏 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:Q遐蝶:E安排,a:接下来计划 阿格莱雅 那刻夏 $a", content := q5160L27 }] }

theorem q5160L27_contents_closed : q5160L27Record.ContentsClosed := by decide

def q5160L28 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.pred "立功/2" [(.const "那刻夏"), (.const "盗火行者一役")]) (.ascription .intention (.const "阿格莱雅") (none) (.pred "给予时间/3" [(.const "阿格莱雅"), (.const "那刻夏"), (.const "寻剥离火种方法")])))

def q5160L28Record : SourceReading :=
  { id := "q5160L28",
    sourceRefs := ["q5160L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(立功 那刻夏 盗火行者一役&I阿格莱雅:给予时间 阿格莱雅 那刻夏 寻剥离火种方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(立功 那刻夏 盗火行者一役&I阿格莱雅:给予时间 阿格莱雅 那刻夏 寻剥离火种方法)", content := q5160L28 }] }

theorem q5160L28_contents_closed : q5160L28Record.ContentsClosed := by decide

def q5160L29 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .promise (.const "阿格莱雅") (none) (.implies (.pred "做出可能危害我等决定/1" [(.const "那刻夏")]) (.pred "不吝极端手段/2" [(.const "阿格莱雅"), (.const "那刻夏")])))

def q5160L29Record : SourceReading :=
  { id := "q5160L29",
    sourceRefs := ["q5160L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:M阿格莱雅:(做出可能危害我等决定 那刻夏>不吝极端手段 阿格莱雅 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:M阿格莱雅:(做出可能危害我等决定 那刻夏>不吝极端手段 阿格莱雅 那刻夏)", content := q5160L29 }] }

theorem q5160L29_contents_closed : q5160L29Record.ContentsClosed := by decide

def q5160L30 : StarRail.Rich.Formula :=
  .at "先前对话" (.pred "符合预期/2" [(.const "遐蝶"), (.const "阿格莱雅回应")])

def q5160L30Record : SourceReading :=
  { id := "q5160L30",
    sourceRefs := ["q5160L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:符合预期 遐蝶 阿格莱雅回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:符合预期 遐蝶 阿格莱雅回应", content := q5160L30 }] }

theorem q5160L30_contents_closed : q5160L30Record.ContentsClosed := by decide

def q5160L31 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.conj (.conj (.believes (.const "阿格莱雅") (.pred "宿命/2" [(.const "黄金裔"), (.const "逐火")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "形同行尸/1" [(.const "那刻夏当前状态")]))) (.pred "自尊极高/1" [(.const "那刻夏")])) (.believes (.const "阿格莱雅") (.pred "将做体面选择/1" [(.const "那刻夏")])))

def q5160L31Record : SourceReading :=
  { id := "q5160L31",
    sourceRefs := ["q5160L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(B阿格莱雅:宿命 黄金裔 逐火&V阿格莱雅:形同行尸 那刻夏当前状态&自尊极高 那刻夏&B阿格莱雅:将做体面选择 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(B阿格莱雅:宿命 黄金裔 逐火&V阿格莱雅:形同行尸 那刻夏当前状态&自尊极高 那刻夏&B阿格莱雅:将做体面选择 那刻夏)", content := q5160L31 }] }

theorem q5160L31_contents_closed : q5160L31Record.ContentsClosed := by decide

def q5160L32 : StarRail.Rich.Formula :=
  .at "先前对话" (.ascription .wish (.const "遐蝶") (none) (.pred "存在另一结局/1" [(.const "那刻夏")]))

def q5160L32Record : SourceReading :=
  { id := "q5160L32",
    sourceRefs := ["q5160L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:W遐蝶:存在另一结局 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:W遐蝶:存在另一结局 那刻夏", content := q5160L32 }] }

theorem q5160L32_contents_closed : q5160L32Record.ContentsClosed := by decide

def q5160L33 : StarRail.Rich.Formula :=
  .at "先前对话" (.possible (.const "遐蝶") (.conj (.pred "自知时间所剩无多/1" [(.const "那刻夏")]) (.pred "突破限制/1" [(.const "那刻夏")])))

def q5160L33Record : SourceReading :=
  { id := "q5160L33",
    sourceRefs := ["q5160L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:Y遐蝶:(自知时间所剩无多 那刻夏&突破限制 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:Y遐蝶:(自知时间所剩无多 那刻夏&突破限制 那刻夏)", content := q5160L33 }] }

theorem q5160L33_contents_closed : q5160L33Record.ContentsClosed := by decide

def q5160L34 : StarRail.Rich.Formula :=
  .at "先前对话" (.conj (.pred "理解/2" [(.const "阿格莱雅"), (.const "遐蝶独立想法")]) (.ascription .invitation (.const "阿格莱雅") (none) (.pred "另找时间详谈/2" [(.const "阿格莱雅"), (.const "遐蝶")])))

def q5160L34Record : SourceReading :=
  { id := "q5160L34",
    sourceRefs := ["q5160L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@先前对话:(理解 阿格莱雅 遐蝶独立想法&J阿格莱雅:另找时间详谈 阿格莱雅 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前对话:(理解 阿格莱雅 遐蝶独立想法&J阿格莱雅:另找时间详谈 阿格莱雅 遐蝶)", content := q5160L34 }] }

theorem q5160L34_contents_closed : q5160L34Record.ContentsClosed := by decide

def q5160L35 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿格莱雅") (none) (.pred "先招待/2" [(.const "阿格莱雅与遐蝶"), (.const "客人")])

def q5160L35Record : SourceReading :=
  { id := "q5160L35",
    sourceRefs := ["q5160L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D阿格莱雅:先招待 阿格莱雅与遐蝶 客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D阿格莱雅:先招待 阿格莱雅与遐蝶 客人", content := q5160L35 }] }

theorem q5160L35_contents_closed : q5160L35Record.ContentsClosed := by decide

def q5160L36 : StarRail.Rich.Formula :=
  .pred "到来/1" [(.const "开拓者")]

def q5160L36Record : SourceReading :=
  { id := "q5160L36",
    sourceRefs := ["q5160L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "到来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 开拓者", content := q5160L36 }] }

theorem q5160L36_contents_closed : q5160L36Record.ContentsClosed := by decide

def q5160L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "愿接受/2" [(.const "开拓者"), (.const "欧洛尼斯试炼")])

def q5160L37Record : SourceReading :=
  { id := "q5160L37",
    sourceRefs := ["q5160L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q阿格莱雅:愿接受 开拓者 欧洛尼斯试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:愿接受 开拓者 欧洛尼斯试炼", content := q5160L37 }] }

theorem q5160L37_contents_closed : q5160L37Record.ContentsClosed := by decide

def q5160L38 : StarRail.Rich.Formula :=
  .conj (.pred "多重联系/2" [(.const "迷迷"), (.const "泰坦")]) (.pred "不可缺少/2" [(.const "迷迷"), (.const "当前试炼")])

def q5160L38Record : SourceReading :=
  { id := "q5160L38",
    sourceRefs := ["q5160L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:arppshoztbuT1744202747646", "reported:阿格莱雅", "node:arppshoztbuT1744202747646"⟩,
    reading := "多重联系 迷迷 泰坦&不可缺少 迷迷 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多重联系 迷迷 泰坦&不可缺少 迷迷 当前试炼", content := q5160L38 }] }

theorem q5160L38_contents_closed : q5160L38Record.ContentsClosed := by decide

def q5160L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "新称呼/2" [(.const "迷迷"), (.const "圣兽")]) (.pred "原戏称/2" [(.const "迷迷"), (.const "小狗")])) (.pred "归功/2" [(.const "迷迷"), (.const "开拓者")])

def q5160L39Record : SourceReading :=
  { id := "q5160L39",
    sourceRefs := ["q5160L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:arppshoztbuT1744202747646", "reported:迷迷", "node:arppshoztbuT1744202747646"⟩,
    reading := "非真实物种发生变异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非真实物种发生变异", content := q5160L39 }] }

theorem q5160L39_contents_closed : q5160L39Record.ContentsClosed := by decide

def q5160L40 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黄金裔职责") (none) (.pred "归还/2" [(.const "黄金裔"), (.const "火种")])) (.pred "感谢/2" [(.const "阿格莱雅"), (.const "开拓者援助")])

def q5160L40Record : SourceReading :=
  { id := "q5160L40",
    sourceRefs := ["q5160L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:arppshoztbuT1744202747646", "reported:阿格莱雅", "node:arppshoztbuT1744202747646"⟩,
    reading := "D黄金裔职责:归还 黄金裔 火种&感谢 阿格莱雅 开拓者援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄金裔职责:归还 黄金裔 火种&感谢 阿格莱雅 开拓者援助", content := q5160L40 }] }

theorem q5160L40_contents_closed : q5160L40Record.ContentsClosed := by decide

def q5160L41 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "仔细考虑/2" [(.const "开拓者"), (.const "试炼风险")])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "成为半神/1" [(.const "开拓者")]) (.conj (.conj (.pred "舍弃人身份/1" [(.const "开拓者")]) (.pred "承接神权/2" [(.const "开拓者"), (.const "欧洛尼斯")])) (.pred "独担岁月/2" [(.const "开拓者"), (.const "翁法罗斯")]))))

def q5160L41Record : SourceReading :=
  { id := "q5160L41",
    sourceRefs := ["q5160L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:arppshoztbuT1744202747646", "reported:阿格莱雅", "node:arppshoztbuT1744202747646"⟩,
    reading := "R阿格莱雅:仔细考虑 开拓者 试炼风险&S阿格莱雅:(成为半神 开拓者>舍弃人身份 开拓者&承接神权 开拓者 欧洛尼斯&独担岁月 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:仔细考虑 开拓者 试炼风险&S阿格莱雅:(成为半神 开拓者>舍弃人身份 开拓者&承接神权 开拓者 欧洛尼斯&独担岁月 开拓者 翁法罗斯)", content := q5160L41 }] }

theorem q5160L41_contents_closed : q5160L41Record.ContentsClosed := by decide

def q5160L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.forallE "阶段" "t" (.implies (.conj (.pred "成为岁月半神之后/1" [(.var "t")]) (.pred "再创世终点之前/1" [(.var "t")])) (.pred "命运交织不可分离于/3" [(.const "开拓者"), (.const "黄金裔"), (.var "t")])))

def q5160L42Record : SourceReading :=
  { id := "q5160L42",
    sourceRefs := ["q5160L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:arppshoztbuT1744202747646", "reported:阿格莱雅", "node:arppshoztbuT1744202747646"⟩,
    reading := "S阿格莱雅:F阶段,t:(成为岁月半神之后 $t&再创世终点之前 $t>命运交织不可分离于 开拓者 黄金裔 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:F阶段,t:(成为岁月半神之后 $t&再创世终点之前 $t>命运交织不可分离于 开拓者 黄金裔 $t)", content := q5160L42 }] }

theorem q5160L42_contents_closed : q5160L42Record.ContentsClosed := by decide

def q5160L43 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "突然提议/2" [(.const "迷迷"), (.const "接受试炼")]) (.pred "多重联系/2" [(.const "迷迷"), (.const "泰坦")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "不应轻视/1" [(.const "迷迷提议")]))

def q5160L43Record : SourceReading :=
  { id := "q5160L43",
    sourceRefs := ["q5160L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3vm3qi02y47T1744202750408", "reported:阿格莱雅", "node:3vm3qi02y47T1744202750408"⟩,
    reading := "突然提议 迷迷 接受试炼&多重联系 迷迷 泰坦&D阿格莱雅:不应轻视 迷迷提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然提议 迷迷 接受试炼&多重联系 迷迷 泰坦&D阿格莱雅:不应轻视 迷迷提议", content := q5160L43 }] }

theorem q5160L43_contents_closed : q5160L43Record.ContentsClosed := by decide

def q5160L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "新称呼/2" [(.const "迷迷"), (.const "圣兽")]) (.pred "原戏称/2" [(.const "迷迷"), (.const "小狗")])) (.pred "归功/2" [(.const "迷迷"), (.const "开拓者")])

def q5160L44Record : SourceReading :=
  { id := "q5160L44",
    sourceRefs := ["q5160L44Ref0", "q5160L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3vm3qi02y47T1744202750408", "reported:迷迷", "node:3vm3qi02y47T1744202750408"⟩,
    reading := "非真实物种发生变异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非真实物种发生变异", content := q5160L44 }] }

theorem q5160L44_contents_closed : q5160L44Record.ContentsClosed := by decide

def q5160L45 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黄金裔职责") (none) (.pred "归还/2" [(.const "黄金裔"), (.const "火种")])) (.pred "感谢/2" [(.const "阿格莱雅"), (.const "开拓者援助")])

def q5160L45Record : SourceReading :=
  { id := "q5160L45",
    sourceRefs := ["q5160L45Ref0", "q5160L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3vm3qi02y47T1744202750408", "reported:阿格莱雅", "node:3vm3qi02y47T1744202750408"⟩,
    reading := "D黄金裔职责:归还 黄金裔 火种&感谢 阿格莱雅 开拓者援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄金裔职责:归还 黄金裔 火种&感谢 阿格莱雅 开拓者援助", content := q5160L45 }] }

theorem q5160L45_contents_closed : q5160L45Record.ContentsClosed := by decide

def q5160L46 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "仔细考虑/2" [(.const "开拓者"), (.const "试炼风险")])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "成为半神/1" [(.const "开拓者")]) (.conj (.conj (.pred "舍弃人身份/1" [(.const "开拓者")]) (.pred "承接神权/2" [(.const "开拓者"), (.const "欧洛尼斯")])) (.pred "独担岁月/2" [(.const "开拓者"), (.const "翁法罗斯")]))))

def q5160L46Record : SourceReading :=
  { id := "q5160L46",
    sourceRefs := ["q5160L46Ref0", "q5160L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3vm3qi02y47T1744202750408", "reported:阿格莱雅", "node:3vm3qi02y47T1744202750408"⟩,
    reading := "R阿格莱雅:仔细考虑 开拓者 试炼风险&S阿格莱雅:(成为半神 开拓者>舍弃人身份 开拓者&承接神权 开拓者 欧洛尼斯&独担岁月 开拓者 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:仔细考虑 开拓者 试炼风险&S阿格莱雅:(成为半神 开拓者>舍弃人身份 开拓者&承接神权 开拓者 欧洛尼斯&独担岁月 开拓者 翁法罗斯)", content := q5160L46 }] }

theorem q5160L46_contents_closed : q5160L46Record.ContentsClosed := by decide

def q5160L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.forallE "阶段" "t" (.implies (.conj (.pred "成为岁月半神之后/1" [(.var "t")]) (.pred "再创世终点之前/1" [(.var "t")])) (.pred "命运交织不可分离于/3" [(.const "开拓者"), (.const "黄金裔"), (.var "t")])))

def q5160L47Record : SourceReading :=
  { id := "q5160L47",
    sourceRefs := ["q5160L47Ref0", "q5160L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3vm3qi02y47T1744202750408", "reported:阿格莱雅", "node:3vm3qi02y47T1744202750408"⟩,
    reading := "S阿格莱雅:F阶段,t:(成为岁月半神之后 $t&再创世终点之前 $t>命运交织不可分离于 开拓者 黄金裔 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:F阶段,t:(成为岁月半神之后 $t&再创世终点之前 $t>命运交织不可分离于 开拓者 黄金裔 $t)", content := q5160L47 }] }

theorem q5160L47_contents_closed : q5160L47Record.ContentsClosed := by decide

def q5160L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.neg (.pred "意图劝放弃/2" [(.const "阿格莱雅"), (.const "开拓者试炼")])) (.pred "可仰赖成神人选/1" [(.const "开拓者")])) (.forallE "当前候选" "p" (.implies (.pred "可仰赖成神人选/1" [(.var "p")]) (.eq (.var "p") (.const "开拓者"))))) (.neg (.pred "想胁迫/2" [(.const "阿格莱雅"), (.const "开拓者")])))

def q5160L48Record : SourceReading :=
  { id := "q5160L48",
    sourceRefs := ["q5160L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2gtqp0i1ul9T1744202818150", "reported:阿格莱雅", "node:2gtqp0i1ul9T1744202818150"⟩,
    reading := "S阿格莱雅:(!意图劝放弃 阿格莱雅 开拓者试炼&可仰赖成神人选 开拓者&F当前候选,p:(可仰赖成神人选 $p>= $p 开拓者)&!想胁迫 阿格莱雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(!意图劝放弃 阿格莱雅 开拓者试炼&可仰赖成神人选 开拓者&F当前候选,p:(可仰赖成神人选 $p>= $p 开拓者)&!想胁迫 阿格莱雅 开拓者)", content := q5160L48 }] }

theorem q5160L48_contents_closed : q5160L48Record.ContentsClosed := by decide

def q5160L49 : StarRail.Rich.Formula :=
  .conj (.pred "稀少/1" [(.const "成神适格黄金裔")]) (.ascription .intention (.const "阿格莱雅") (none) (.implies (.pred "当前试炼方案不通/0" []) (.pred "降低选择标准/1" [(.const "阿格莱雅")])))

def q5160L49Record : SourceReading :=
  { id := "q5160L49",
    sourceRefs := ["q5160L49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:v82qgjfxdgoT1744202818641", "reported:阿格莱雅", "node:v82qgjfxdgoT1744202818641"⟩,
    reading := "稀少 成神适格黄金裔&I阿格莱雅:(当前试炼方案不通>降低选择标准 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "稀少 成神适格黄金裔&I阿格莱雅:(当前试炼方案不通>降低选择标准 阿格莱雅)", content := q5160L49 }] }

theorem q5160L49_contents_closed : q5160L49Record.ContentsClosed := by decide

def q5160L50 : StarRail.Rich.Formula :=
  .conj (.pred "不少仍居城中/1" [(.const "雅努萨波利斯祭司与后裔")]) (.ascription .intention (.const "阿格莱雅") (none) (.implies (.pred "别无选择/0" []) (.pred "在其中征集适格者/2" [(.const "阿格莱雅"), (.const "雅努萨波利斯祭司与后裔")])))

def q5160L50Record : SourceReading :=
  { id := "q5160L50",
    sourceRefs := ["q5160L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:v82qgjfxdgoT1744202818641", "reported:阿格莱雅", "node:v82qgjfxdgoT1744202818641"⟩,
    reading := "不少仍居城中 雅努萨波利斯祭司与后裔&I阿格莱雅:(别无选择>在其中征集适格者 阿格莱雅 雅努萨波利斯祭司与后裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不少仍居城中 雅努萨波利斯祭司与后裔&I阿格莱雅:(别无选择>在其中征集适格者 阿格莱雅 雅努萨波利斯祭司与后裔)", content := q5160L50 }] }

theorem q5160L50_contents_closed : q5160L50Record.ContentsClosed := by decide

def q5160L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "不应承担风险/1" [(.const "普通民众")])) (.ascription .question (.const "迷迷") (none) (.pred "认同/2" [(.const "开拓者"), (.const "普通人不应担风险")]))

def q5160L51Record : SourceReading :=
  { id := "q5160L51",
    sourceRefs := ["q5160L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:迷迷", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "V迷迷:不应承担风险 普通民众&Q迷迷:认同 开拓者 普通人不应担风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:不应承担风险 普通民众&Q迷迷:认同 开拓者 普通人不应担风险", content := q5160L51 }] }

theorem q5160L51_contents_closed : q5160L51Record.ContentsClosed := by decide

def q5160L52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.forallE "当前相关人" "p" (.pred "期待/2" [(.var "p"), (.const "开拓者成为英雄")]))

def q5160L52Record : SourceReading :=
  { id := "q5160L52",
    sourceRefs := ["q5160L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:迷迷", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "H迷迷:F当前相关人,p:期待 $p 开拓者成为英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H迷迷:F当前相关人,p:期待 $p 开拓者成为英雄", content := q5160L52 }] }

theorem q5160L52_contents_closed : q5160L52Record.ContentsClosed := by decide

def q5160L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "不必担心/2" [(.const "开拓者"), (.const "试炼")])) (.pred "任性些/1" [(.const "欧洛尼斯")])) (.ascription .hearsay (.const "迷迷") (none) (.pred "从未伤害/2" [(.const "欧洛尼斯"), (.const "迷迷所称我们")]))

def q5160L53Record : SourceReading :=
  { id := "q5160L53",
    sourceRefs := ["q5160L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:迷迷", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "R迷迷:不必担心 开拓者 试炼&任性些 欧洛尼斯&H迷迷:从未伤害 欧洛尼斯 迷迷所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:不必担心 开拓者 试炼&任性些 欧洛尼斯&H迷迷:从未伤害 欧洛尼斯 迷迷所称我们", content := q5160L53 }] }

theorem q5160L53_contents_closed : q5160L53Record.ContentsClosed := by decide

def q5160L54 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "神话") (none) (.pred "抗拒/2" [(.const "欧洛尼斯"), (.const "凡人")])) (.believes (.const "迷迷") (.conj (.pred "胆小/1" [(.const "欧洛尼斯")]) (.pred "像孩子/1" [(.const "欧洛尼斯")])))

def q5160L54Record : SourceReading :=
  { id := "q5160L54",
    sourceRefs := ["q5160L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:迷迷", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "H神话:抗拒 欧洛尼斯 凡人&B迷迷:(胆小 欧洛尼斯&像孩子 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:抗拒 欧洛尼斯 凡人&B迷迷:(胆小 欧洛尼斯&像孩子 欧洛尼斯)", content := q5160L54 }] }

theorem q5160L54_contents_closed : q5160L54Record.ContentsClosed := by decide

def q5160L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "熟悉/2" [(.const "迷迷"), (.const "欧洛尼斯")])

def q5160L55Record : SourceReading :=
  { id := "q5160L55",
    sourceRefs := ["q5160L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:阿格莱雅", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "Q阿格莱雅:熟悉 迷迷 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:熟悉 迷迷 欧洛尼斯", content := q5160L55 }] }

theorem q5160L55_contents_closed : q5160L55Record.ContentsClosed := by decide

def q5160L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.neg (.pred "有相处经历/2" [(.const "迷迷"), (.const "欧洛尼斯")])) (.at "首次睁眼见开拓者时" (.pred "已有相关记忆/2" [(.const "迷迷"), (.const "欧洛尼斯")])))) (.ascription .evaluation (.const "迷迷") (none) (.pred "奇怪/1" [(.const "自己无经历却有记忆")]))

def q5160L56Record : SourceReading :=
  { id := "q5160L56",
    sourceRefs := ["q5160L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:迷迷", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "S迷迷:(!有相处经历 迷迷 欧洛尼斯&@首次睁眼见开拓者时:已有相关记忆 迷迷 欧洛尼斯)&V迷迷:奇怪 自己无经历却有记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(!有相处经历 迷迷 欧洛尼斯&@首次睁眼见开拓者时:已有相关记忆 迷迷 欧洛尼斯)&V迷迷:奇怪 自己无经历却有记忆", content := q5160L56 }] }

theorem q5160L56_contents_closed : q5160L56Record.ContentsClosed := by decide

def q5160L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "脱离对应经历独立存在/1" [(.const "迷迷记忆")])

def q5160L57Record : SourceReading :=
  { id := "q5160L57",
    sourceRefs := ["q5160L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:阿格莱雅", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "Q阿格莱雅:脱离对应经历独立存在 迷迷记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:脱离对应经历独立存在 迷迷记忆", content := q5160L57 }] }

theorem q5160L57_contents_closed : q5160L57Record.ContentsClosed := by decide

def q5160L58 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "原因" "c" (.knows (.const "遐蝶") (.pred "导致/2" [(.var "c"), (.const "迷迷无经历却有记忆")])))) (.pred "可为证/2" [(.const "遐蝶"), (.const "迷迷所述无恶意")])) (.at "重渊时" (.conj (.conj (.pred "听到/2" [(.const "遐蝶"), (.const "欧洛尼斯低吟")]) (.pred "含伤痛埋怨/1" [(.const "欧洛尼斯话语")])) (.neg (.pred "恶意/1" [(.const "欧洛尼斯话语")]))))

def q5160L58Record : SourceReading :=
  { id := "q5160L58",
    sourceRefs := ["q5160L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o29u4ups4qrT1744202905085", "reported:遐蝶", "node:o29u4ups4qrT1744202905085"⟩,
    reading := "!E原因,c:K遐蝶:导致 $c 迷迷无经历却有记忆&可为证 遐蝶 迷迷所述无恶意&@重渊时:(听到 遐蝶 欧洛尼斯低吟&含伤痛埋怨 欧洛尼斯话语&!恶意 欧洛尼斯话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,c:K遐蝶:导致 $c 迷迷无经历却有记忆&可为证 遐蝶 迷迷所述无恶意&@重渊时:(听到 遐蝶 欧洛尼斯低吟&含伤痛埋怨 欧洛尼斯话语&!恶意 欧洛尼斯话语)", content := q5160L58 }] }

theorem q5160L58_contents_closed : q5160L58Record.ContentsClosed := by decide

def q5160L59 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "放心/1" [(.const "开拓者")])) (.pred "玩笑安慰/2" [(.const "迷迷"), (.const "即使意外也是天堂")])

def q5160L59Record : SourceReading :=
  { id := "q5160L59",
    sourceRefs := ["q5160L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:迷迷", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "不建立实际天堂死亡去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不建立实际天堂死亡去向", content := q5160L59 }] }

theorem q5160L59_contents_closed : q5160L59Record.ContentsClosed := by decide

def q5160L60 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.forallE "当前相关人" "p" (.pred "期待/2" [(.var "p"), (.const "开拓者成为英雄")]))

def q5160L60Record : SourceReading :=
  { id := "q5160L60",
    sourceRefs := ["q5160L60Ref0", "q5160L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:迷迷", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "H迷迷:F当前相关人,p:期待 $p 开拓者成为英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H迷迷:F当前相关人,p:期待 $p 开拓者成为英雄", content := q5160L60 }] }

theorem q5160L60_contents_closed : q5160L60Record.ContentsClosed := by decide

def q5160L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "不必担心/2" [(.const "开拓者"), (.const "试炼")])) (.pred "任性些/1" [(.const "欧洛尼斯")])) (.ascription .hearsay (.const "迷迷") (none) (.pred "从未伤害/2" [(.const "欧洛尼斯"), (.const "迷迷所称我们")]))

def q5160L61Record : SourceReading :=
  { id := "q5160L61",
    sourceRefs := ["q5160L61Ref0", "q5160L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:迷迷", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "R迷迷:不必担心 开拓者 试炼&任性些 欧洛尼斯&H迷迷:从未伤害 欧洛尼斯 迷迷所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:不必担心 开拓者 试炼&任性些 欧洛尼斯&H迷迷:从未伤害 欧洛尼斯 迷迷所称我们", content := q5160L61 }] }

theorem q5160L61_contents_closed : q5160L61Record.ContentsClosed := by decide

def q5160L62 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "神话") (none) (.pred "抗拒/2" [(.const "欧洛尼斯"), (.const "凡人")])) (.believes (.const "迷迷") (.conj (.pred "胆小/1" [(.const "欧洛尼斯")]) (.pred "像孩子/1" [(.const "欧洛尼斯")])))

def q5160L62Record : SourceReading :=
  { id := "q5160L62",
    sourceRefs := ["q5160L62Ref0", "q5160L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:迷迷", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "H神话:抗拒 欧洛尼斯 凡人&B迷迷:(胆小 欧洛尼斯&像孩子 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:抗拒 欧洛尼斯 凡人&B迷迷:(胆小 欧洛尼斯&像孩子 欧洛尼斯)", content := q5160L62 }] }

theorem q5160L62_contents_closed : q5160L62Record.ContentsClosed := by decide

def q5160L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "熟悉/2" [(.const "迷迷"), (.const "欧洛尼斯")])

def q5160L63Record : SourceReading :=
  { id := "q5160L63",
    sourceRefs := ["q5160L63Ref0", "q5160L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:阿格莱雅", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "Q阿格莱雅:熟悉 迷迷 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:熟悉 迷迷 欧洛尼斯", content := q5160L63 }] }

theorem q5160L63_contents_closed : q5160L63Record.ContentsClosed := by decide

def q5160L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.neg (.pred "有相处经历/2" [(.const "迷迷"), (.const "欧洛尼斯")])) (.at "首次睁眼见开拓者时" (.pred "已有相关记忆/2" [(.const "迷迷"), (.const "欧洛尼斯")])))) (.ascription .evaluation (.const "迷迷") (none) (.pred "奇怪/1" [(.const "自己无经历却有记忆")]))

def q5160L64Record : SourceReading :=
  { id := "q5160L64",
    sourceRefs := ["q5160L64Ref0", "q5160L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:迷迷", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "S迷迷:(!有相处经历 迷迷 欧洛尼斯&@首次睁眼见开拓者时:已有相关记忆 迷迷 欧洛尼斯)&V迷迷:奇怪 自己无经历却有记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(!有相处经历 迷迷 欧洛尼斯&@首次睁眼见开拓者时:已有相关记忆 迷迷 欧洛尼斯)&V迷迷:奇怪 自己无经历却有记忆", content := q5160L64 }] }

theorem q5160L64_contents_closed : q5160L64Record.ContentsClosed := by decide

def q5160L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "脱离对应经历独立存在/1" [(.const "迷迷记忆")])

def q5160L65Record : SourceReading :=
  { id := "q5160L65",
    sourceRefs := ["q5160L65Ref0", "q5160L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:阿格莱雅", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "Q阿格莱雅:脱离对应经历独立存在 迷迷记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:脱离对应经历独立存在 迷迷记忆", content := q5160L65 }] }

theorem q5160L65_contents_closed : q5160L65Record.ContentsClosed := by decide

def q5160L66 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "原因" "c" (.knows (.const "遐蝶") (.pred "导致/2" [(.var "c"), (.const "迷迷无经历却有记忆")])))) (.pred "可为证/2" [(.const "遐蝶"), (.const "迷迷所述无恶意")])) (.at "重渊时" (.conj (.conj (.pred "听到/2" [(.const "遐蝶"), (.const "欧洛尼斯低吟")]) (.pred "含伤痛埋怨/1" [(.const "欧洛尼斯话语")])) (.neg (.pred "恶意/1" [(.const "欧洛尼斯话语")]))))

def q5160L66Record : SourceReading :=
  { id := "q5160L66",
    sourceRefs := ["q5160L66Ref0", "q5160L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64ggit3hnrrT1744202905456", "reported:遐蝶", "node:64ggit3hnrrT1744202905456"⟩,
    reading := "!E原因,c:K遐蝶:导致 $c 迷迷无经历却有记忆&可为证 遐蝶 迷迷所述无恶意&@重渊时:(听到 遐蝶 欧洛尼斯低吟&含伤痛埋怨 欧洛尼斯话语&!恶意 欧洛尼斯话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,c:K遐蝶:导致 $c 迷迷无经历却有记忆&可为证 遐蝶 迷迷所述无恶意&@重渊时:(听到 遐蝶 欧洛尼斯低吟&含伤痛埋怨 欧洛尼斯话语&!恶意 欧洛尼斯话语)", content := q5160L66 }] }

theorem q5160L66_contents_closed : q5160L66Record.ContentsClosed := by decide

def q5160L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.neg (.pred "退出/2" [(.const "开拓者"), (.const "试炼")]))

def q5160L67Record : SourceReading :=
  { id := "q5160L67",
    sourceRefs := ["q5160L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:迷迷", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "R迷迷:!退出 开拓者 试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:!退出 开拓者 试炼", content := q5160L67 }] }

theorem q5160L67_contents_closed : q5160L67Record.ContentsClosed := by decide

def q5160L68 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.forallE "当前相关人" "p" (.pred "期待/2" [(.var "p"), (.const "开拓者成为英雄")]))

def q5160L68Record : SourceReading :=
  { id := "q5160L68",
    sourceRefs := ["q5160L68Ref0", "q5160L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:迷迷", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "H迷迷:F当前相关人,p:期待 $p 开拓者成为英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H迷迷:F当前相关人,p:期待 $p 开拓者成为英雄", content := q5160L68 }] }

theorem q5160L68_contents_closed : q5160L68Record.ContentsClosed := by decide

def q5160L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "不必担心/2" [(.const "开拓者"), (.const "试炼")])) (.pred "任性些/1" [(.const "欧洛尼斯")])) (.ascription .hearsay (.const "迷迷") (none) (.pred "从未伤害/2" [(.const "欧洛尼斯"), (.const "迷迷所称我们")]))

def q5160L69Record : SourceReading :=
  { id := "q5160L69",
    sourceRefs := ["q5160L69Ref0", "q5160L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:迷迷", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "R迷迷:不必担心 开拓者 试炼&任性些 欧洛尼斯&H迷迷:从未伤害 欧洛尼斯 迷迷所称我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:不必担心 开拓者 试炼&任性些 欧洛尼斯&H迷迷:从未伤害 欧洛尼斯 迷迷所称我们", content := q5160L69 }] }

theorem q5160L69_contents_closed : q5160L69Record.ContentsClosed := by decide

def q5160L70 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "神话") (none) (.pred "抗拒/2" [(.const "欧洛尼斯"), (.const "凡人")])) (.believes (.const "迷迷") (.conj (.pred "胆小/1" [(.const "欧洛尼斯")]) (.pred "像孩子/1" [(.const "欧洛尼斯")])))

def q5160L70Record : SourceReading :=
  { id := "q5160L70",
    sourceRefs := ["q5160L70Ref0", "q5160L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:迷迷", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "H神话:抗拒 欧洛尼斯 凡人&B迷迷:(胆小 欧洛尼斯&像孩子 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:抗拒 欧洛尼斯 凡人&B迷迷:(胆小 欧洛尼斯&像孩子 欧洛尼斯)", content := q5160L70 }] }

theorem q5160L70_contents_closed : q5160L70Record.ContentsClosed := by decide

def q5160L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "熟悉/2" [(.const "迷迷"), (.const "欧洛尼斯")])

def q5160L71Record : SourceReading :=
  { id := "q5160L71",
    sourceRefs := ["q5160L71Ref0", "q5160L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:阿格莱雅", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "Q阿格莱雅:熟悉 迷迷 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:熟悉 迷迷 欧洛尼斯", content := q5160L71 }] }

theorem q5160L71_contents_closed : q5160L71Record.ContentsClosed := by decide

def q5160L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.neg (.pred "有相处经历/2" [(.const "迷迷"), (.const "欧洛尼斯")])) (.at "首次睁眼见开拓者时" (.pred "已有相关记忆/2" [(.const "迷迷"), (.const "欧洛尼斯")])))) (.ascription .evaluation (.const "迷迷") (none) (.pred "奇怪/1" [(.const "自己无经历却有记忆")]))

def q5160L72Record : SourceReading :=
  { id := "q5160L72",
    sourceRefs := ["q5160L72Ref0", "q5160L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:迷迷", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "S迷迷:(!有相处经历 迷迷 欧洛尼斯&@首次睁眼见开拓者时:已有相关记忆 迷迷 欧洛尼斯)&V迷迷:奇怪 自己无经历却有记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(!有相处经历 迷迷 欧洛尼斯&@首次睁眼见开拓者时:已有相关记忆 迷迷 欧洛尼斯)&V迷迷:奇怪 自己无经历却有记忆", content := q5160L72 }] }

theorem q5160L72_contents_closed : q5160L72Record.ContentsClosed := by decide

def q5160L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "脱离对应经历独立存在/1" [(.const "迷迷记忆")])

def q5160L73Record : SourceReading :=
  { id := "q5160L73",
    sourceRefs := ["q5160L73Ref0", "q5160L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:阿格莱雅", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "Q阿格莱雅:脱离对应经历独立存在 迷迷记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:脱离对应经历独立存在 迷迷记忆", content := q5160L73 }] }

theorem q5160L73_contents_closed : q5160L73Record.ContentsClosed := by decide

def q5160L74 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "原因" "c" (.knows (.const "遐蝶") (.pred "导致/2" [(.var "c"), (.const "迷迷无经历却有记忆")])))) (.pred "可为证/2" [(.const "遐蝶"), (.const "迷迷所述无恶意")])) (.at "重渊时" (.conj (.conj (.pred "听到/2" [(.const "遐蝶"), (.const "欧洛尼斯低吟")]) (.pred "含伤痛埋怨/1" [(.const "欧洛尼斯话语")])) (.neg (.pred "恶意/1" [(.const "欧洛尼斯话语")]))))

def q5160L74Record : SourceReading :=
  { id := "q5160L74",
    sourceRefs := ["q5160L74Ref0", "q5160L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0jzsbttc7yopT1744202906160", "reported:遐蝶", "node:0jzsbttc7yopT1744202906160"⟩,
    reading := "!E原因,c:K遐蝶:导致 $c 迷迷无经历却有记忆&可为证 遐蝶 迷迷所述无恶意&@重渊时:(听到 遐蝶 欧洛尼斯低吟&含伤痛埋怨 欧洛尼斯话语&!恶意 欧洛尼斯话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,c:K遐蝶:导致 $c 迷迷无经历却有记忆&可为证 遐蝶 迷迷所述无恶意&@重渊时:(听到 遐蝶 欧洛尼斯低吟&含伤痛埋怨 欧洛尼斯话语&!恶意 欧洛尼斯话语)", content := q5160L74 }] }

theorem q5160L74_contents_closed : q5160L74Record.ContentsClosed := by decide

def q5160L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.conj (.pred "相信/2" [(.const "开拓者"), (.const "迷迷")]) (.pred "至少当面交谈/2" [(.const "开拓者"), (.const "欧洛尼斯")]))

def q5160L75Record : SourceReading :=
  { id := "q5160L75",
    sourceRefs := ["q5160L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:n5nbkpzpz1T1744203009745", "reported:迷迷", "node:n5nbkpzpz1T1744203009745"⟩,
    reading := "R迷迷:(相信 开拓者 迷迷&至少当面交谈 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:(相信 开拓者 迷迷&至少当面交谈 开拓者 欧洛尼斯)", content := q5160L75 }] }

theorem q5160L75_contents_closed : q5160L75Record.ContentsClosed := by decide

def q5160L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.implies (.neg (.pred "见到/1" [(.const "欧洛尼斯")])) (.pred "可能错过大事/1" [(.const "开拓者与迷迷")]))

def q5160L76Record : SourceReading :=
  { id := "q5160L76",
    sourceRefs := ["q5160L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:n5nbkpzpz1T1744203009745", "reported:迷迷", "node:n5nbkpzpz1T1744203009745"⟩,
    reading := "G迷迷:(!见到 欧洛尼斯>可能错过大事 开拓者与迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:(!见到 欧洛尼斯>可能错过大事 开拓者与迷迷)", content := q5160L76 }] }

theorem q5160L76_contents_closed : q5160L76Record.ContentsClosed := by decide

def q5160L77 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已下定决心/1" [(.const "开拓者")]) (.ascription .request (.const "阿格莱雅") (none) (.pred "先回浴宫休息/1" [(.const "开拓者")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "仪式准备妥当/0" []) (.pred "召唤/2" [(.const "缇里西庇俄丝"), (.const "开拓者与迷迷")])))

def q5160L77Record : SourceReading :=
  { id := "q5160L77",
    sourceRefs := ["q5160L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:x9er259ds2fT1744203081340", "reported:阿格莱雅", "node:x9er259ds2fT1744203081340"⟩,
    reading := "已下定决心 开拓者&R阿格莱雅:先回浴宫休息 开拓者&P阿格莱雅:(仪式准备妥当>召唤 缇里西庇俄丝 开拓者与迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已下定决心 开拓者&R阿格莱雅:先回浴宫休息 开拓者&P阿格莱雅:(仪式准备妥当>召唤 缇里西庇俄丝 开拓者与迷迷)", content := q5160L77 }] }

theorem q5160L77_contents_closed : q5160L77Record.ContentsClosed := by decide

def q5160L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "难辞其咎/1" [(.const "自己领路安排")])) (.pred "多次挺身援助/2" [(.const "开拓者一行"), (.const "奥赫玛")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不足表达谢意/1" [(.const "一樽蜜露")]))

def q5160L78Record : SourceReading :=
  { id := "q5160L78",
    sourceRefs := ["q5160L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:x9er259ds2fT1744203081340", "reported:阿格莱雅", "node:x9er259ds2fT1744203081340"⟩,
    reading := "V阿格莱雅:难辞其咎 自己领路安排&多次挺身援助 开拓者一行 奥赫玛&V阿格莱雅:不足表达谢意 一樽蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:难辞其咎 自己领路安排&多次挺身援助 开拓者一行 奥赫玛&V阿格莱雅:不足表达谢意 一樽蜜露", content := q5160L78 }] }

theorem q5160L78_contents_closed : q5160L78Record.ContentsClosed := by decide

def q5160L79 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.implies (.pred "大事尘埃落定/0" []) (.pred "再次长谈/3" [(.const "阿格莱雅"), (.const "旅者"), (.const "归程与天空诅咒")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "揭开禁忌公开讨论/2" [(.const "阿格莱雅"), (.const "归程与天空诅咒")]))

def q5160L79Record : SourceReading :=
  { id := "q5160L79",
    sourceRefs := ["q5160L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:x9er259ds2fT1744203081340", "reported:阿格莱雅", "node:x9er259ds2fT1744203081340"⟩,
    reading := "W阿格莱雅:(大事尘埃落定>再次长谈 阿格莱雅 旅者 归程与天空诅咒)&D阿格莱雅:揭开禁忌公开讨论 阿格莱雅 归程与天空诅咒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:(大事尘埃落定>再次长谈 阿格莱雅 旅者 归程与天空诅咒)&D阿格莱雅:揭开禁忌公开讨论 阿格莱雅 归程与天空诅咒", content := q5160L79 }] }

theorem q5160L79_contents_closed : q5160L79Record.ContentsClosed := by decide

def q5160L80 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "一切顺利/1" [(.const "开拓者与迷迷")])

def q5160L80Record : SourceReading :=
  { id := "q5160L80",
    sourceRefs := ["q5160L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:x9er259ds2fT1744203081340", "reported:遐蝶", "node:x9er259ds2fT1744203081340"⟩,
    reading := "W遐蝶:一切顺利 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:一切顺利 开拓者与迷迷", content := q5160L80 }] }

theorem q5160L80_contents_closed : q5160L80Record.ContentsClosed := by decide

def q5160L81 : StarRail.Rich.Formula :=
  .pred "有事想谈/2" [(.const "遐蝶"), (.const "阿格莱雅")]

def q5160L81Record : SourceReading :=
  { id := "q5160L81",
    sourceRefs := ["q5160L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:evzx9boe785T1744203183600", "reported:遐蝶", "node:evzx9boe785T1744203183600"⟩,
    reading := "有事想谈 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有事想谈 遐蝶 阿格莱雅", content := q5160L81 }] }

theorem q5160L81_contents_closed : q5160L81Record.ContentsClosed := by decide

def q5160L82 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾借给/3" [(.const "遐蝶"), (.const "诗集"), (.const "阿格莱雅")]) (.pred "此前转赠/3" [(.const "缇安"), (.const "诗集"), (.const "遐蝶")])) (.pred "更早留下/3" [(.const "吟游诗人"), (.const "诗集遗物"), (.const "缇安")])

def q5160L82Record : SourceReading :=
  { id := "q5160L82",
    sourceRefs := ["q5160L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:evzx9boe785T1744203183600", "reported:遐蝶", "node:evzx9boe785T1744203183600"⟩,
    reading := "曾借给 遐蝶 诗集 阿格莱雅&此前转赠 缇安 诗集 遐蝶&更早留下 吟游诗人 诗集遗物 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾借给 遐蝶 诗集 阿格莱雅&此前转赠 缇安 诗集 遐蝶&更早留下 吟游诗人 诗集遗物 缇安", content := q5160L82 }] }

theorem q5160L82_contents_closed : q5160L82Record.ContentsClosed := by decide

def q5160L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "惯例") (none) (.implies (.pred "物主去世/0" []) (.pred "清理/1" [(.const "物主私人物品")]))) (.pred "知道/2" [(.const "缇安"), (.const "遐蝶喜读书")])) (.pred "因此赠予/3" [(.const "缇安"), (.const "诗集"), (.const "遐蝶")])

def q5160L83Record : SourceReading :=
  { id := "q5160L83",
    sourceRefs := ["q5160L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:evzx9boe785T1744203183600", "reported:遐蝶", "node:evzx9boe785T1744203183600"⟩,
    reading := "D惯例:(物主去世>清理 物主私人物品)&知道 缇安 遐蝶喜读书&因此赠予 缇安 诗集 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D惯例:(物主去世>清理 物主私人物品)&知道 缇安 遐蝶喜读书&因此赠予 缇安 诗集 遐蝶", content := q5160L83 }] }

theorem q5160L83_contents_closed : q5160L83Record.ContentsClosed := by decide

def q5160L84 : StarRail.Rich.Formula :=
  .conj (.pred "类型/2" [(.const "当前诗集"), (.const "寓言诗")]) (.ascription .hearsay (.const "寓言诗") (none) (.at "斯缇科西亚寓言中" (.conj (.conj (.pred "位于遥远之地/1" [(.const "斯缇科西亚")]) (.at "某日" (.pred "从天而降/2" [(.const "被黑潮侵蚀巨龙"), (.const "斯缇科西亚")]))) (.pred "比作死亡/1" [(.const "巨龙")]))))

def q5160L84Record : SourceReading :=
  { id := "q5160L84",
    sourceRefs := ["q5160L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o9vztjque9gT1744203202731", "reported:遐蝶", "node:o9vztjque9gT1744203202731"⟩,
    reading := "类型 当前诗集 寓言诗&H寓言诗:@斯缇科西亚寓言中:(位于遥远之地 斯缇科西亚&@某日:从天而降 被黑潮侵蚀巨龙 斯缇科西亚&比作死亡 巨龙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类型 当前诗集 寓言诗&H寓言诗:@斯缇科西亚寓言中:(位于遥远之地 斯缇科西亚&@某日:从天而降 被黑潮侵蚀巨龙 斯缇科西亚&比作死亡 巨龙)", content := q5160L84 }] }

theorem q5160L84_contents_closed : q5160L84Record.ContentsClosed := by decide

def q5160L85 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寓言诗") (none) (.at "斯缇科西亚寓言中" (.conj (.conj (.conj (.pred "吞下/2" [(.const "巨龙"), (.const "公主")]) (.pred "因此围剿/2" [(.const "勇士"), (.const "巨龙")])) (.pred "击倒/2" [(.const "勇士"), (.const "巨龙")])) (.pred "发现/2" [(.const "勇士"), (.const "公主已在龙腹死亡")])))

def q5160L85Record : SourceReading :=
  { id := "q5160L85",
    sourceRefs := ["q5160L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o9vztjque9gT1744203202731", "reported:遐蝶", "node:o9vztjque9gT1744203202731"⟩,
    reading := "H寓言诗:@斯缇科西亚寓言中:(吞下 巨龙 公主&因此围剿 勇士 巨龙&击倒 勇士 巨龙&发现 勇士 公主已在龙腹死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寓言诗:@斯缇科西亚寓言中:(吞下 巨龙 公主&因此围剿 勇士 巨龙&击倒 勇士 巨龙&发现 勇士 公主已在龙腹死亡)", content := q5160L85 }] }

theorem q5160L85_contents_closed : q5160L85Record.ContentsClosed := by decide

def q5160L86 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寓言诗") (none) (.at "斯缇科西亚寓言中" (.conj (.conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "女王")]) (.pred "请来/2" [(.const "女王"), (.const "炼金术士")])) (.pred "用龙血肉复活/2" [(.const "炼金术士"), (.const "公主")])) (.pred "失去生前记忆/1" [(.const "复活公主")])) (.pred "化作作恶之龙/1" [(.const "复活公主")])) (.pred "导致/2" [(.const "复活龙公主作恶"), (.const "斯缇科西亚覆灭")])))

def q5160L86Record : SourceReading :=
  { id := "q5160L86",
    sourceRefs := ["q5160L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:o9vztjque9gT1744203202731", "reported:遐蝶", "node:o9vztjque9gT1744203202731"⟩,
    reading := "H寓言诗:@斯缇科西亚寓言中:(悲伤 女王&请来 女王 炼金术士&用龙血肉复活 炼金术士 公主&失去生前记忆 复活公主&化作作恶之龙 复活公主&导致 复活龙公主作恶 斯缇科西亚覆灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寓言诗:@斯缇科西亚寓言中:(悲伤 女王&请来 女王 炼金术士&用龙血肉复活 炼金术士 公主&失去生前记忆 复活公主&化作作恶之龙 复活公主&导致 复活龙公主作恶 斯缇科西亚覆灭)", content := q5160L86 }] }

theorem q5160L86_contents_closed : q5160L86Record.ContentsClosed := by decide

def q5160L87 : StarRail.Rich.Formula :=
  .conj (.pred "平凡/1" [(.const "当前诗集")]) (.neg (.pred "孤本/1" [(.const "当前诗集")]))

def q5160L87Record : SourceReading :=
  { id := "q5160L87",
    sourceRefs := ["q5160L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qdeauyqmx1gT1744203203155", "reported:遐蝶", "node:qdeauyqmx1gT1744203203155"⟩,
    reading := "平凡 当前诗集&!孤本 当前诗集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平凡 当前诗集&!孤本 当前诗集", content := q5160L87 }] }

theorem q5160L87_contents_closed : q5160L87Record.ContentsClosed := by decide

def q5160L88 : StarRail.Rich.Formula :=
  .conj (.pred "类型/2" [(.const "当前诗集"), (.const "寓言诗")]) (.ascription .hearsay (.const "寓言诗") (none) (.at "斯缇科西亚寓言中" (.conj (.conj (.pred "位于遥远之地/1" [(.const "斯缇科西亚")]) (.at "某日" (.pred "从天而降/2" [(.const "被黑潮侵蚀巨龙"), (.const "斯缇科西亚")]))) (.pred "比作死亡/1" [(.const "巨龙")]))))

def q5160L88Record : SourceReading :=
  { id := "q5160L88",
    sourceRefs := ["q5160L88Ref0", "q5160L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qdeauyqmx1gT1744203203155", "reported:遐蝶", "node:qdeauyqmx1gT1744203203155"⟩,
    reading := "类型 当前诗集 寓言诗&H寓言诗:@斯缇科西亚寓言中:(位于遥远之地 斯缇科西亚&@某日:从天而降 被黑潮侵蚀巨龙 斯缇科西亚&比作死亡 巨龙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类型 当前诗集 寓言诗&H寓言诗:@斯缇科西亚寓言中:(位于遥远之地 斯缇科西亚&@某日:从天而降 被黑潮侵蚀巨龙 斯缇科西亚&比作死亡 巨龙)", content := q5160L88 }] }

theorem q5160L88_contents_closed : q5160L88Record.ContentsClosed := by decide

def q5160L89 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寓言诗") (none) (.at "斯缇科西亚寓言中" (.conj (.conj (.conj (.pred "吞下/2" [(.const "巨龙"), (.const "公主")]) (.pred "因此围剿/2" [(.const "勇士"), (.const "巨龙")])) (.pred "击倒/2" [(.const "勇士"), (.const "巨龙")])) (.pred "发现/2" [(.const "勇士"), (.const "公主已在龙腹死亡")])))

def q5160L89Record : SourceReading :=
  { id := "q5160L89",
    sourceRefs := ["q5160L89Ref0", "q5160L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qdeauyqmx1gT1744203203155", "reported:遐蝶", "node:qdeauyqmx1gT1744203203155"⟩,
    reading := "H寓言诗:@斯缇科西亚寓言中:(吞下 巨龙 公主&因此围剿 勇士 巨龙&击倒 勇士 巨龙&发现 勇士 公主已在龙腹死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寓言诗:@斯缇科西亚寓言中:(吞下 巨龙 公主&因此围剿 勇士 巨龙&击倒 勇士 巨龙&发现 勇士 公主已在龙腹死亡)", content := q5160L89 }] }

theorem q5160L89_contents_closed : q5160L89Record.ContentsClosed := by decide

def q5160L90 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寓言诗") (none) (.at "斯缇科西亚寓言中" (.conj (.conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "女王")]) (.pred "请来/2" [(.const "女王"), (.const "炼金术士")])) (.pred "用龙血肉复活/2" [(.const "炼金术士"), (.const "公主")])) (.pred "失去生前记忆/1" [(.const "复活公主")])) (.pred "化作作恶之龙/1" [(.const "复活公主")])) (.pred "导致/2" [(.const "复活龙公主作恶"), (.const "斯缇科西亚覆灭")])))

def q5160L90Record : SourceReading :=
  { id := "q5160L90",
    sourceRefs := ["q5160L90Ref0", "q5160L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qdeauyqmx1gT1744203203155", "reported:遐蝶", "node:qdeauyqmx1gT1744203203155"⟩,
    reading := "H寓言诗:@斯缇科西亚寓言中:(悲伤 女王&请来 女王 炼金术士&用龙血肉复活 炼金术士 公主&失去生前记忆 复活公主&化作作恶之龙 复活公主&导致 复活龙公主作恶 斯缇科西亚覆灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寓言诗:@斯缇科西亚寓言中:(悲伤 女王&请来 女王 炼金术士&用龙血肉复活 炼金术士 公主&失去生前记忆 复活公主&化作作恶之龙 复活公主&导致 复活龙公主作恶 斯缇科西亚覆灭)", content := q5160L90 }] }

theorem q5160L90_contents_closed : q5160L90Record.ContentsClosed := by decide

def q5160L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "不简单/1" [(.const "遐蝶平静讲述寓言")])

def q5160L91Record : SourceReading :=
  { id := "q5160L91",
    sourceRefs := ["q5160L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4t13yrigjceT1744203255342", "reported:迷迷", "node:4t13yrigjceT1744203255342"⟩,
    reading := "V迷迷:不简单 遐蝶平静讲述寓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:不简单 遐蝶平静讲述寓言", content := q5160L91 }] }

theorem q5160L91_contents_closed : q5160L91Record.ContentsClosed := by decide

def q5160L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "作者/2" [(.const "阿尔基皮亚"), (.const "当前诗集")]) (.pred "吟游诗人/1" [(.const "阿尔基皮亚")])) (.pred "游历许多城邦/1" [(.const "阿尔基皮亚")])

def q5160L92Record : SourceReading :=
  { id := "q5160L92",
    sourceRefs := ["q5160L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4t13yrigjceT1744203255342", "reported:遐蝶", "node:4t13yrigjceT1744203255342"⟩,
    reading := "作者 阿尔基皮亚 当前诗集&吟游诗人 阿尔基皮亚&游历许多城邦 阿尔基皮亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作者 阿尔基皮亚 当前诗集&吟游诗人 阿尔基皮亚&游历许多城邦 阿尔基皮亚", content := q5160L92 }] }

theorem q5160L92_contents_closed : q5160L92Record.ContentsClosed := by decide

def q5160L93 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "有诗歌词典/1" [(.const "阿尔基皮亚遗物")]) (.pred "最多类别/2" [(.const "阿尔基皮亚遗物"), (.const "悲喜剧剧本")])) (.pred "有划线笔记/1" [(.const "阿尔基皮亚神话书")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "优雅/1" [(.const "阿尔基皮亚字迹")]))

def q5160L93Record : SourceReading :=
  { id := "q5160L93",
    sourceRefs := ["q5160L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4t13yrigjceT1744203255342", "reported:遐蝶", "node:4t13yrigjceT1744203255342"⟩,
    reading := "有诗歌词典 阿尔基皮亚遗物&最多类别 阿尔基皮亚遗物 悲喜剧剧本&有划线笔记 阿尔基皮亚神话书&V遐蝶:优雅 阿尔基皮亚字迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有诗歌词典 阿尔基皮亚遗物&最多类别 阿尔基皮亚遗物 悲喜剧剧本&有划线笔记 阿尔基皮亚神话书&V遐蝶:优雅 阿尔基皮亚字迹", content := q5160L93 }] }

theorem q5160L93_contents_closed : q5160L93Record.ContentsClosed := by decide

def q5160L94 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "翻阅时仿佛看见/2" [(.const "遐蝶"), (.const "阿尔基皮亚一生")]) (.pred "感觉像共同旅行/2" [(.const "遐蝶"), (.const "阅读遗书")])) (.pred "从未见面/2" [(.const "遐蝶"), (.const "阿尔基皮亚")])

def q5160L94Record : SourceReading :=
  { id := "q5160L94",
    sourceRefs := ["q5160L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4t13yrigjceT1744203255342", "reported:遐蝶", "node:4t13yrigjceT1744203255342"⟩,
    reading := "翻阅时仿佛看见 遐蝶 阿尔基皮亚一生&感觉像共同旅行 遐蝶 阅读遗书&从未见面 遐蝶 阿尔基皮亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翻阅时仿佛看见 遐蝶 阿尔基皮亚一生&感觉像共同旅行 遐蝶 阅读遗书&从未见面 遐蝶 阿尔基皮亚", content := q5160L94 }] }

theorem q5160L94_contents_closed : q5160L94Record.ContentsClosed := by decide

def q5160L95 : StarRail.Rich.Formula :=
  .pred "阅读感受如仍在世/2" [(.const "遐蝶"), (.const "阿尔基皮亚")]

def q5160L95Record : SourceReading :=
  { id := "q5160L95",
    sourceRefs := ["q5160L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4t13yrigjceT1744203255342", "reported:遐蝶", "node:4t13yrigjceT1744203255342"⟩,
    reading := "记忆与文学意义非真实肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆与文学意义非真实肉体复活", content := q5160L95 }] }

theorem q5160L95_contents_closed : q5160L95Record.ContentsClosed := by decide

def q5160L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "何处暖心/1" [(.const "当前故事")])

def q5160L96Record : SourceReading :=
  { id := "q5160L96",
    sourceRefs := ["q5160L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:迷迷", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "Q迷迷:何处暖心 当前故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:何处暖心 当前故事", content := q5160L96 }] }

theorem q5160L96_contents_closed : q5160L96Record.ContentsClosed := by decide

def q5160L97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "暖心/1" [(.const "当前故事")])

def q5160L97Record : SourceReading :=
  { id := "q5160L97",
    sourceRefs := ["q5160L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:遐蝶", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "V遐蝶:暖心 当前故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:暖心 当前故事", content := q5160L97 }] }

theorem q5160L97_contents_closed : q5160L97Record.ContentsClosed := by decide

def q5160L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "增进好感之道/1" [(.const "开拓者当前回应")])

def q5160L98Record : SourceReading :=
  { id := "q5160L98",
    sourceRefs := ["q5160L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:迷迷", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "对话游戏比喻，不建量化好感世界机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对话游戏比喻，不建量化好感世界机制", content := q5160L98 }] }

theorem q5160L98_contents_closed : q5160L98Record.ContentsClosed := by decide

def q5160L99 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "作者/2" [(.const "阿尔基皮亚"), (.const "当前诗集")]) (.pred "吟游诗人/1" [(.const "阿尔基皮亚")])) (.pred "游历许多城邦/1" [(.const "阿尔基皮亚")])

def q5160L99Record : SourceReading :=
  { id := "q5160L99",
    sourceRefs := ["q5160L99Ref0", "q5160L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:遐蝶", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "作者 阿尔基皮亚 当前诗集&吟游诗人 阿尔基皮亚&游历许多城邦 阿尔基皮亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作者 阿尔基皮亚 当前诗集&吟游诗人 阿尔基皮亚&游历许多城邦 阿尔基皮亚", content := q5160L99 }] }

theorem q5160L99_contents_closed : q5160L99Record.ContentsClosed := by decide

def q5160L100 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "有诗歌词典/1" [(.const "阿尔基皮亚遗物")]) (.pred "最多类别/2" [(.const "阿尔基皮亚遗物"), (.const "悲喜剧剧本")])) (.pred "有划线笔记/1" [(.const "阿尔基皮亚神话书")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "优雅/1" [(.const "阿尔基皮亚字迹")]))

def q5160L100Record : SourceReading :=
  { id := "q5160L100",
    sourceRefs := ["q5160L100Ref0", "q5160L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:遐蝶", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "有诗歌词典 阿尔基皮亚遗物&最多类别 阿尔基皮亚遗物 悲喜剧剧本&有划线笔记 阿尔基皮亚神话书&V遐蝶:优雅 阿尔基皮亚字迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有诗歌词典 阿尔基皮亚遗物&最多类别 阿尔基皮亚遗物 悲喜剧剧本&有划线笔记 阿尔基皮亚神话书&V遐蝶:优雅 阿尔基皮亚字迹", content := q5160L100 }] }

theorem q5160L100_contents_closed : q5160L100Record.ContentsClosed := by decide

def q5160L101 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "翻阅时仿佛看见/2" [(.const "遐蝶"), (.const "阿尔基皮亚一生")]) (.pred "感觉像共同旅行/2" [(.const "遐蝶"), (.const "阅读遗书")])) (.pred "从未见面/2" [(.const "遐蝶"), (.const "阿尔基皮亚")])

def q5160L101Record : SourceReading :=
  { id := "q5160L101",
    sourceRefs := ["q5160L101Ref0", "q5160L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:遐蝶", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "翻阅时仿佛看见 遐蝶 阿尔基皮亚一生&感觉像共同旅行 遐蝶 阅读遗书&从未见面 遐蝶 阿尔基皮亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翻阅时仿佛看见 遐蝶 阿尔基皮亚一生&感觉像共同旅行 遐蝶 阅读遗书&从未见面 遐蝶 阿尔基皮亚", content := q5160L101 }] }

theorem q5160L101_contents_closed : q5160L101Record.ContentsClosed := by decide

def q5160L102 : StarRail.Rich.Formula :=
  .pred "阅读感受如仍在世/2" [(.const "遐蝶"), (.const "阿尔基皮亚")]

def q5160L102Record : SourceReading :=
  { id := "q5160L102",
    sourceRefs := ["q5160L102Ref0", "q5160L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:qtgcv1wwguaT1744203255742", "reported:遐蝶", "node:qtgcv1wwguaT1744203255742"⟩,
    reading := "记忆与文学意义非真实肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆与文学意义非真实肉体复活", content := q5160L102 }] }

theorem q5160L102_contents_closed : q5160L102Record.ContentsClosed := by decide

def q5160L103 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "人类天性/1" [(.const "想以书写绘画影像留下记录")])

def q5160L103Record : SourceReading :=
  { id := "q5160L103",
    sourceRefs := ["q5160L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "reported:遐蝶", "node:zpcupvvlg2mT1744203351087"⟩,
    reading := "G遐蝶:人类天性 想以书写绘画影像留下记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:人类天性 想以书写绘画影像留下记录", content := q5160L103 }] }

theorem q5160L103_contents_closed : q5160L103Record.ContentsClosed := by decide

def q5160L104 : StarRail.Rich.Formula :=
  .conj (.at "此前拍照时" (.pred "因礼貌未翻阅/2" [(.const "遐蝶"), (.const "石机内照片")])) (.pred "好奇/2" [(.const "遐蝶"), (.const "粉霞天女故事")])

def q5160L104Record : SourceReading :=
  { id := "q5160L104",
    sourceRefs := ["q5160L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "reported:遐蝶", "node:zpcupvvlg2mT1744203351087"⟩,
    reading := "称号指相机照片有关人物，不推真实天神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号指相机照片有关人物，不推真实天神", content := q5160L104 }] }

theorem q5160L104_contents_closed : q5160L104Record.ContentsClosed := by decide

def q5160L105Part0 : StarRail.Rich.Formula :=
  .conj (.pred "曾游历许多城邦/2" [(.const "遐蝶"), (.const "翁法罗斯")]) (.neg (.pred "曾了解/2" [(.const "遐蝶"), (.const "天外世界")]))

def q5160L105Part0Record : SourceReading :=
  { id := "q5160L105Part0",
    sourceRefs := ["q5160L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "reported:遐蝶", "node:zpcupvvlg2mT1744203351087"⟩,
    reading := "未完愿望不填加入列车", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完愿望不填加入列车", content := q5160L105Part0 }] }

theorem q5160L105Part0_contents_closed : q5160L105Part0Record.ContentsClosed := by decide

def q5160L105Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "有机会/1" [(.const "遐蝶")] }

def q5160L105Part1Record : SourceReading :=
  { id := "q5160L105Part1",
    sourceRefs := ["q5160L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "reported:遐蝶", "node:zpcupvvlg2mT1744203351087"⟩,
    reading := "未完愿望不填加入列车", status := .modeledUnknown,
    incomplete := some q5160L105Part1Fragment,
    alternatives := [] }

theorem q5160L105Part1_contents_closed : q5160L105Part1Record.ContentsClosed := by decide

def q5160L106 : StarRail.Rich.Formula :=
  .conj (.pred "暂缓未来话题/1" [(.const "遐蝶")]) (.ascription .wish (.const "遐蝶") (none) (.conj (.pred "平安度过试炼/1" [(.const "开拓者")]) (.pred "获得祝福/2" [(.const "开拓者"), (.const "欧洛尼斯")])))

def q5160L106Record : SourceReading :=
  { id := "q5160L106",
    sourceRefs := ["q5160L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "reported:遐蝶", "node:zpcupvvlg2mT1744203351087"⟩,
    reading := "暂缓未来话题 遐蝶&W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂缓未来话题 遐蝶&W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", content := q5160L106 }] }

theorem q5160L106_contents_closed : q5160L106Record.ContentsClosed := by decide

def q5160L107 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.conj (.pred "平安度过试炼/1" [(.const "开拓者")]) (.pred "获得祝福/2" [(.const "开拓者"), (.const "欧洛尼斯")]))

def q5160L107Record : SourceReading :=
  { id := "q5160L107",
    sourceRefs := ["q5160L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zpcupvvlg2mT1744203351087", "reported:遐蝶", "node:zpcupvvlg2mT1744203351087"⟩,
    reading := "W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", content := q5160L107 }] }

theorem q5160L107_contents_closed : q5160L107Record.ContentsClosed := by decide

def q5160L108 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "人类天性/1" [(.const "想以书写绘画影像留下记录")])

def q5160L108Record : SourceReading :=
  { id := "q5160L108",
    sourceRefs := ["q5160L108Ref0", "q5160L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "reported:遐蝶", "node:3um22zmoxd7T1744203351453"⟩,
    reading := "G遐蝶:人类天性 想以书写绘画影像留下记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:人类天性 想以书写绘画影像留下记录", content := q5160L108 }] }

theorem q5160L108_contents_closed : q5160L108Record.ContentsClosed := by decide

def q5160L109 : StarRail.Rich.Formula :=
  .conj (.at "此前拍照时" (.pred "因礼貌未翻阅/2" [(.const "遐蝶"), (.const "石机内照片")])) (.pred "好奇/2" [(.const "遐蝶"), (.const "粉霞天女故事")])

def q5160L109Record : SourceReading :=
  { id := "q5160L109",
    sourceRefs := ["q5160L109Ref0", "q5160L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "reported:遐蝶", "node:3um22zmoxd7T1744203351453"⟩,
    reading := "称号指相机照片有关人物，不推真实天神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号指相机照片有关人物，不推真实天神", content := q5160L109 }] }

theorem q5160L109_contents_closed : q5160L109Record.ContentsClosed := by decide

def q5160L110Part0 : StarRail.Rich.Formula :=
  .conj (.pred "曾游历许多城邦/2" [(.const "遐蝶"), (.const "翁法罗斯")]) (.neg (.pred "曾了解/2" [(.const "遐蝶"), (.const "天外世界")]))

def q5160L110Part0Record : SourceReading :=
  { id := "q5160L110Part0",
    sourceRefs := ["q5160L110Ref0", "q5160L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "reported:遐蝶", "node:3um22zmoxd7T1744203351453"⟩,
    reading := "未完愿望不填加入列车", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完愿望不填加入列车", content := q5160L110Part0 }] }

theorem q5160L110Part0_contents_closed : q5160L110Part0Record.ContentsClosed := by decide

def q5160L110Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "有机会/1" [(.const "遐蝶")] }

def q5160L110Part1Record : SourceReading :=
  { id := "q5160L110Part1",
    sourceRefs := ["q5160L110Ref0", "q5160L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "reported:遐蝶", "node:3um22zmoxd7T1744203351453"⟩,
    reading := "未完愿望不填加入列车", status := .modeledUnknown,
    incomplete := some q5160L110Part1Fragment,
    alternatives := [] }

theorem q5160L110Part1_contents_closed : q5160L110Part1Record.ContentsClosed := by decide

def q5160L111 : StarRail.Rich.Formula :=
  .conj (.pred "暂缓未来话题/1" [(.const "遐蝶")]) (.ascription .wish (.const "遐蝶") (none) (.conj (.pred "平安度过试炼/1" [(.const "开拓者")]) (.pred "获得祝福/2" [(.const "开拓者"), (.const "欧洛尼斯")])))

def q5160L111Record : SourceReading :=
  { id := "q5160L111",
    sourceRefs := ["q5160L111Ref0", "q5160L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "reported:遐蝶", "node:3um22zmoxd7T1744203351453"⟩,
    reading := "暂缓未来话题 遐蝶&W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂缓未来话题 遐蝶&W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", content := q5160L111 }] }

theorem q5160L111_contents_closed : q5160L111Record.ContentsClosed := by decide

def q5160L112 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.conj (.pred "平安度过试炼/1" [(.const "开拓者")]) (.pred "获得祝福/2" [(.const "开拓者"), (.const "欧洛尼斯")]))

def q5160L112Record : SourceReading :=
  { id := "q5160L112",
    sourceRefs := ["q5160L112Ref0", "q5160L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3um22zmoxd7T1744203351453", "reported:遐蝶", "node:3um22zmoxd7T1744203351453"⟩,
    reading := "W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:(平安度过试炼 开拓者&获得祝福 开拓者 欧洛尼斯)", content := q5160L112 }] }

theorem q5160L112_contents_closed : q5160L112Record.ContentsClosed := by decide

def q5160L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前话题/1" [(.const "公民大会")])

def q5160L113Record : SourceReading :=
  { id := "q5160L113",
    sourceRefs := ["q5160L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sev2mde50dT1744203496829", "reported:丹恒", "node:sev2mde50dT1744203496829"⟩,
    reading := "Q丹恒:当前话题 公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:当前话题 公民大会", content := q5160L113 }] }

theorem q5160L113_contents_closed : q5160L113Record.ContentsClosed := by decide

def q5160L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前话题/1" [(.const "公民大会")]) (.pred "回来/1" [(.const "开拓者")])) (.ascription .obligation (.const "白厄") (none) (.pred "知晓/2" [(.const "开拓者与丹恒"), (.const "公民大会情况")]))

def q5160L114Record : SourceReading :=
  { id := "q5160L114",
    sourceRefs := ["q5160L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sev2mde50dT1744203496829", "reported:白厄", "node:sev2mde50dT1744203496829"⟩,
    reading := "当前话题 公民大会&回来 开拓者&D白厄:知晓 开拓者与丹恒 公民大会情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前话题 公民大会&回来 开拓者&D白厄:知晓 开拓者与丹恒 公民大会情况", content := q5160L114 }] }

theorem q5160L114_contents_closed : q5160L114Record.ContentsClosed := by decide

def q5160L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "谈不上好事/1" [(.const "当前情况")])

def q5160L115Record : SourceReading :=
  { id := "q5160L115",
    sourceRefs := ["q5160L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:gtflt4t40giT1744203542328", "reported:白厄", "node:gtflt4t40giT1744203542328"⟩,
    reading := "V白厄:谈不上好事 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:谈不上好事 当前情况", content := q5160L115 }] }

theorem q5160L115_contents_closed : q5160L115Record.ContentsClosed := by decide

def q5160L116 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "盯梢/2" [(.const "元老院"), (.const "开拓小队")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "有新动作/1" [(.const "元老院")]))

def q5160L116Record : SourceReading :=
  { id := "q5160L116",
    sourceRefs := ["q5160L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:gtflt4t40giT1744203542328", "reported:丹恒", "node:gtflt4t40giT1744203542328"⟩,
    reading := "@此前:盯梢 元老院 开拓小队&G丹恒:有新动作 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:盯梢 元老院 开拓小队&G丹恒:有新动作 元老院", content := q5160L116 }] }

theorem q5160L116_contents_closed : q5160L116Record.ContentsClosed := by decide

def q5160L117 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "由城邦代表组成/2" [(.const "元老院"), (.const "翁法罗斯")]) (.pred "权力机构/1" [(.const "元老院")])) (.pred "拥有立法权/2" [(.const "元老院"), (.const "奥赫玛")])) (.pred "负责主持/2" [(.const "元老院"), (.const "数年一度公民大会")])

def q5160L117Record : SourceReading :=
  { id := "q5160L117",
    sourceRefs := ["q5160L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:gtflt4t40giT1744203542328", "reported:白厄", "node:gtflt4t40giT1744203542328"⟩,
    reading := "由城邦代表组成 元老院 翁法罗斯&权力机构 元老院&拥有立法权 元老院 奥赫玛&负责主持 元老院 数年一度公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由城邦代表组成 元老院 翁法罗斯&权力机构 元老院&拥有立法权 元老院 奥赫玛&负责主持 元老院 数年一度公民大会", content := q5160L117 }] }

theorem q5160L117_contents_closed : q5160L117Record.ContentsClosed := by decide

def q5160L118 : StarRail.Rich.Formula :=
  .conj (.pred "最重要社会活动/2" [(.const "公民大会"), (.const "奥赫玛")]) (.pred "能够左右动向/2" [(.const "公民大会"), (.const "逐火之旅")])

def q5160L118Record : SourceReading :=
  { id := "q5160L118",
    sourceRefs := ["q5160L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:gtflt4t40giT1744203542328", "reported:白厄", "node:gtflt4t40giT1744203542328"⟩,
    reading := "最重要社会活动 公民大会 奥赫玛&能够左右动向 公民大会 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最重要社会活动 公民大会 奥赫玛&能够左右动向 公民大会 逐火之旅", content := q5160L118 }] }

theorem q5160L118_contents_closed : q5160L118Record.ContentsClosed := by decide

def q5160L119 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "谈不上麻烦/1" [(.const "当前情况")])) (.ascription .obligation (.const "白厄") (none) (.pred "更多了解/2" [(.const "开拓者与丹恒"), (.const "奥赫玛内部局势")]))

def q5160L119Record : SourceReading :=
  { id := "q5160L119",
    sourceRefs := ["q5160L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8k3dxokh1rdT1744203543450", "reported:白厄", "node:8k3dxokh1rdT1744203543450"⟩,
    reading := "V白厄:谈不上麻烦 当前情况&D白厄:更多了解 开拓者与丹恒 奥赫玛内部局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:谈不上麻烦 当前情况&D白厄:更多了解 开拓者与丹恒 奥赫玛内部局势", content := q5160L119 }] }

theorem q5160L119_contents_closed : q5160L119Record.ContentsClosed := by decide

def q5160L120 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "盯梢/2" [(.const "元老院"), (.const "开拓小队")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "有新动作/1" [(.const "元老院")]))

def q5160L120Record : SourceReading :=
  { id := "q5160L120",
    sourceRefs := ["q5160L120Ref0", "q5160L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8k3dxokh1rdT1744203543450", "reported:丹恒", "node:8k3dxokh1rdT1744203543450"⟩,
    reading := "@此前:盯梢 元老院 开拓小队&G丹恒:有新动作 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:盯梢 元老院 开拓小队&G丹恒:有新动作 元老院", content := q5160L120 }] }

theorem q5160L120_contents_closed : q5160L120Record.ContentsClosed := by decide

def q5160L121 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "由城邦代表组成/2" [(.const "元老院"), (.const "翁法罗斯")]) (.pred "权力机构/1" [(.const "元老院")])) (.pred "拥有立法权/2" [(.const "元老院"), (.const "奥赫玛")])) (.pred "负责主持/2" [(.const "元老院"), (.const "数年一度公民大会")])

def q5160L121Record : SourceReading :=
  { id := "q5160L121",
    sourceRefs := ["q5160L121Ref0", "q5160L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8k3dxokh1rdT1744203543450", "reported:白厄", "node:8k3dxokh1rdT1744203543450"⟩,
    reading := "由城邦代表组成 元老院 翁法罗斯&权力机构 元老院&拥有立法权 元老院 奥赫玛&负责主持 元老院 数年一度公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由城邦代表组成 元老院 翁法罗斯&权力机构 元老院&拥有立法权 元老院 奥赫玛&负责主持 元老院 数年一度公民大会", content := q5160L121 }] }

theorem q5160L121_contents_closed : q5160L121Record.ContentsClosed := by decide

def q5160L122 : StarRail.Rich.Formula :=
  .conj (.pred "最重要社会活动/2" [(.const "公民大会"), (.const "奥赫玛")]) (.pred "能够左右动向/2" [(.const "公民大会"), (.const "逐火之旅")])

def q5160L122Record : SourceReading :=
  { id := "q5160L122",
    sourceRefs := ["q5160L122Ref0", "q5160L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8k3dxokh1rdT1744203543450", "reported:白厄", "node:8k3dxokh1rdT1744203543450"⟩,
    reading := "最重要社会活动 公民大会 奥赫玛&能够左右动向 公民大会 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最重要社会活动 公民大会 奥赫玛&能够左右动向 公民大会 逐火之旅", content := q5160L122 }] }

theorem q5160L122_contents_closed : q5160L122Record.ContentsClosed := by decide

def q5160L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "定期举办/3" [(.const "元老院"), (.const "公民大会"), (.const "黎明云崖")]) (.intLe (.lit 5) (.measure "届间隔年数/1" [(.const "公民大会")]))) (.intLe (.measure "届间隔年数/1" [(.const "公民大会")]) (.lit 10)))

def q5160L123Record : SourceReading :=
  { id := "q5160L123",
    sourceRefs := ["q5160L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "reported:白厄", "node:2pvzb4dfu0rT1744203607521"⟩,
    reading := "S白厄:(定期举办 元老院 公民大会 黎明云崖&#>=届间隔年数 公民大会 5&#<=届间隔年数 公民大会 10)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(定期举办 元老院 公民大会 黎明云崖&#>=届间隔年数 公民大会 5&#<=届间隔年数 公民大会 10)", content := q5160L123 }] }

theorem q5160L123_contents_closed : q5160L123Record.ContentsClosed := by decide

def q5160L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "白厄") (none) (.pred "投票重大议题/2" [(.const "城邦代表"), (.const "公民大会")])) (.pred "议题例/1" [(.const "阿格莱雅领衔黄金裔治城权")])) (.pred "议题例/1" [(.const "是否继续征伐泰坦")])

def q5160L124Record : SourceReading :=
  { id := "q5160L124",
    sourceRefs := ["q5160L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "reported:白厄", "node:2pvzb4dfu0rT1744203607521"⟩,
    reading := "P白厄:投票重大议题 城邦代表 公民大会&议题例 阿格莱雅领衔黄金裔治城权&议题例 是否继续征伐泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:投票重大议题 城邦代表 公民大会&议题例 阿格莱雅领衔黄金裔治城权&议题例 是否继续征伐泰坦", content := q5160L124 }] }

theorem q5160L124_contents_closed : q5160L124Record.ContentsClosed := by decide

def q5160L125 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "平衡英雄凡人机制/1" [(.const "公民大会")])

def q5160L125Record : SourceReading :=
  { id := "q5160L125",
    sourceRefs := ["q5160L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "reported:丹恒", "node:2pvzb4dfu0rT1744203607521"⟩,
    reading := "G丹恒:平衡英雄凡人机制 公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:平衡英雄凡人机制 公民大会", content := q5160L125 }] }

theorem q5160L125_contents_closed : q5160L125Record.ContentsClosed := by decide

def q5160L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "认可/2" [(.const "白厄"), (.const "平衡机制理解")]) (.existsE "元老院成员" "p" (.conj (.conj (.pred "极端且不怀好意/1" [(.var "p")]) (.pred "将大会作为制衡手段/2" [(.var "p"), (.const "黄金裔")])) (.ascription .intention (.const "反对派") (none) (.pred "彻底控制/2" [(.const "元老院反对派"), (.const "逐火之旅")])))))

def q5160L126Record : SourceReading :=
  { id := "q5160L126",
    sourceRefs := ["q5160L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "reported:白厄", "node:2pvzb4dfu0rT1744203607521"⟩,
    reading := "S白厄:(认可 白厄 平衡机制理解&E元老院成员,p:(极端且不怀好意 $p&将大会作为制衡手段 $p 黄金裔&I反对派:彻底控制 元老院反对派 逐火之旅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(认可 白厄 平衡机制理解&E元老院成员,p:(极端且不怀好意 $p&将大会作为制衡手段 $p 黄金裔&I反对派:彻底控制 元老院反对派 逐火之旅))", content := q5160L126 }] }

theorem q5160L126_contents_closed : q5160L126Record.ContentsClosed := by decide

def q5160L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.conj (.pred "暂称/3" [(.const "白厄"), (.const "元老院极端派"), (.const "反对派")]) (.intLt (.lit 10) (.measure "过去百年召开次数/1" [(.const "公民大会")]))) (.intLt (.measure "过去百年召开次数/1" [(.const "公民大会")]) (.lit 20))) (.pred "持续暗中壮大/1" [(.const "反对派支持声浪")])) (.pred "幸赖阿格莱雅坐镇/1" [(.const "逐火之旅延续")]))

def q5160L127Record : SourceReading :=
  { id := "q5160L127",
    sourceRefs := ["q5160L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "reported:白厄", "node:2pvzb4dfu0rT1744203607521"⟩,
    reading := "S白厄:(暂称 白厄 元老院极端派 反对派&#>过去百年召开次数 公民大会 10&#<过去百年召开次数 公民大会 20&持续暗中壮大 反对派支持声浪&幸赖阿格莱雅坐镇 逐火之旅延续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(暂称 白厄 元老院极端派 反对派&#>过去百年召开次数 公民大会 10&#<过去百年召开次数 公民大会 20&持续暗中壮大 反对派支持声浪&幸赖阿格莱雅坐镇 逐火之旅延续)", content := q5160L127 }] }

theorem q5160L127_contents_closed : q5160L127Record.ContentsClosed := by decide

def q5160L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "即将召开/1" [(.const "下一届公民大会")]) (.pred "出现新变数/1" [(.const "当前局势")]))

def q5160L128Record : SourceReading :=
  { id := "q5160L128",
    sourceRefs := ["q5160L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2pvzb4dfu0rT1744203607521", "reported:白厄", "node:2pvzb4dfu0rT1744203607521"⟩,
    reading := "S白厄:(即将召开 下一届公民大会&出现新变数 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(即将召开 下一届公民大会&出现新变数 当前局势)", content := q5160L128 }] }

theorem q5160L128_contents_closed : q5160L128Record.ContentsClosed := by decide

def q5160L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "无法笼络全部人心/1" [(.const "阿格莱雅")]) (.pred "横跨千年视野智慧/1" [(.const "阿格莱雅")]))

def q5160L129Record : SourceReading :=
  { id := "q5160L129",
    sourceRefs := ["q5160L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5vc9ydumnnpT1744203647650", "reported:白厄", "node:5vc9ydumnnpT1744203647650"⟩,
    reading := "S白厄:(无法笼络全部人心 阿格莱雅&横跨千年视野智慧 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(无法笼络全部人心 阿格莱雅&横跨千年视野智慧 阿格莱雅)", content := q5160L129 }] }

theorem q5160L129_contents_closed : q5160L129Record.ContentsClosed := by decide

def q5160L131 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "下次折纸大学重温考试/2" [(.const "丹恒"), (.const "开拓者")])

def q5160L131Record : SourceReading :=
  { id := "q5160L131",
    sourceRefs := ["q5160L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:jy8begqvr5dT1744203648749", "reported:丹恒", "node:jy8begqvr5dT1744203648749"⟩,
    reading := "吐槽教育提议非实际再考试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吐槽教育提议非实际再考试", content := q5160L131 }] }

theorem q5160L131_contents_closed : q5160L131Record.ContentsClosed := by decide

def q5160L133 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "当前目标/2" [(.const "元老院"), (.const "开拓小队")])) (.possible (.const "丹恒") (.pred "被提及/2" [(.const "开拓小队"), (.const "公民大会")]))) (.existsE "人" "p" (.conj (.conj (.pred "另有目标/2" [(.const "元老院"), (.var "p")]) (.neg (.eq (.var "p") (.const "开拓者")))) (.neg (.eq (.var "p") (.const "丹恒")))))

def q5160L133Record : SourceReading :=
  { id := "q5160L133",
    sourceRefs := ["q5160L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:丹恒", "node:714yxpta81sT1744203704525"⟩,
    reading := "!当前目标 元老院 开拓小队&Y丹恒:被提及 开拓小队 公民大会&E人,p:(另有目标 元老院 $p&! = $p 开拓者&! = $p 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!当前目标 元老院 开拓小队&Y丹恒:被提及 开拓小队 公民大会&E人,p:(另有目标 元老院 $p&! = $p 开拓者&! = $p 丹恒)", content := q5160L133 }] }

theorem q5160L133_contents_closed : q5160L133Record.ContentsClosed := by decide

def q5160L134 : StarRail.Rich.Formula :=
  .pred "担心/2" [(.const "白厄"), (.const "那刻夏被元老院利用")]

def q5160L134Record : SourceReading :=
  { id := "q5160L134",
    sourceRefs := ["q5160L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:白厄", "node:714yxpta81sT1744203704525"⟩,
    reading := "担心 白厄 那刻夏被元老院利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担心 白厄 那刻夏被元老院利用", content := q5160L134 }] }

theorem q5160L134_contents_closed : q5160L134Record.ContentsClosed := by decide

def q5160L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "白厄") (none) (.pred "回收/2" [(.const "阿格莱雅"), (.const "瑟希斯火种")])) (.pred "特殊/1" [(.const "那刻夏状态")])) (.neg (.existsE "人" "p" (.existsE "整体结果" "e" (.pred "知晓剥离火种最终影响/3" [(.var "p"), (.var "e"), (.const "那刻夏")]))))

def q5160L135Record : SourceReading :=
  { id := "q5160L135",
    sourceRefs := ["q5160L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:白厄", "node:714yxpta81sT1744203704525"⟩,
    reading := "P白厄:回收 阿格莱雅 瑟希斯火种&特殊 那刻夏状态&!E人,p:E整体结果,e:知晓剥离火种最终影响 $p $e 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:回收 阿格莱雅 瑟希斯火种&特殊 那刻夏状态&!E人,p:E整体结果,e:知晓剥离火种最终影响 $p $e 那刻夏", content := q5160L135 }] }

theorem q5160L135_contents_closed : q5160L135Record.ContentsClosed := by decide

def q5160L136Part0 : StarRail.Rich.Formula :=
  .conj (.pred "一向关心研究/1" [(.const "那刻夏")]) (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "想逃监视/2" [(.const "那刻夏"), (.const "金线")]) (.pred "想保全自己/1" [(.const "那刻夏")])))

def q5160L136Part0Record : SourceReading :=
  { id := "q5160L136Part0",
    sourceRefs := ["q5160L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:白厄", "node:714yxpta81sT1744203704525"⟩,
    reading := "残条件不代填必背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残条件不代填必背叛", content := q5160L136Part0 }] }

theorem q5160L136Part0_contents_closed : q5160L136Part0Record.ContentsClosed := by decide

def q5160L136Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "递橄榄枝/2" [(.const "反对派"), (.const "那刻夏")] }

def q5160L136Part1Record : SourceReading :=
  { id := "q5160L136Part1",
    sourceRefs := ["q5160L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:白厄", "node:714yxpta81sT1744203704525"⟩,
    reading := "残条件不代填必背叛", status := .modeledUnknown,
    incomplete := some q5160L136Part1Fragment,
    alternatives := [] }

theorem q5160L136Part1_contents_closed : q5160L136Part1Record.ContentsClosed := by decide

def q5160L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "背离逐火阵营/1" [(.const "那刻夏")]) (.pred "倒向元老院/1" [(.const "那刻夏")])))

def q5160L137Record : SourceReading :=
  { id := "q5160L137",
    sourceRefs := ["q5160L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:丹恒", "node:714yxpta81sT1744203704525"⟩,
    reading := "Q丹恒:G白厄:(背离逐火阵营 那刻夏&倒向元老院 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:G白厄:(背离逐火阵营 那刻夏&倒向元老院 那刻夏)", content := q5160L137 }] }

theorem q5160L137_contents_closed : q5160L137Record.ContentsClosed := by decide

def q5160L138 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "从不信神谕/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "白厄") (none) (.pred "不能称背叛/1" [(.const "那刻夏改变阵营")]))) (.pred "教导许多黄金裔/1" [(.const "那刻夏")])) (.pred "重要盟友/2" [(.const "那刻夏"), (.const "奥赫玛")])) (.pred "不愿看同袍交战/1" [(.const "白厄")])

def q5160L138Record : SourceReading :=
  { id := "q5160L138",
    sourceRefs := ["q5160L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:白厄", "node:714yxpta81sT1744203704525"⟩,
    reading := "从不信神谕 那刻夏&V白厄:不能称背叛 那刻夏改变阵营&教导许多黄金裔 那刻夏&重要盟友 那刻夏 奥赫玛&不愿看同袍交战 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不信神谕 那刻夏&V白厄:不能称背叛 那刻夏改变阵营&教导许多黄金裔 那刻夏&重要盟友 那刻夏 奥赫玛&不愿看同袍交战 白厄", content := q5160L138 }] }

theorem q5160L138_contents_closed : q5160L138Record.ContentsClosed := by decide

def q5160L139 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "丹恒"), (.const "来由")]) (.ascription .question (.const "丹恒") (none) (.existsE "行动" "a" (.pred "能帮忙/2" [(.const "开拓小队"), (.var "a")])))

def q5160L139Record : SourceReading :=
  { id := "q5160L139",
    sourceRefs := ["q5160L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:丹恒", "node:714yxpta81sT1744203704525"⟩,
    reading := "理解 丹恒 来由&Q丹恒:E行动,a:能帮忙 开拓小队 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 丹恒 来由&Q丹恒:E行动,a:能帮忙 开拓小队 $a", content := q5160L139 }] }

theorem q5160L139_contents_closed : q5160L139Record.ContentsClosed := by decide

def q5160L140 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "相信为人/2" [(.const "白厄"), (.const "那刻夏")]) (.ascription .intention (.const "白厄") (none) (.pred "向阿格莱雅求情争取时间/2" [(.const "白厄"), (.const "那刻夏")]))) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "理解白厄所争取/1" [(.const "开拓者与丹恒")]) (.pred "最大帮助/1" [(.const "开拓者与丹恒")])))

def q5160L140Record : SourceReading :=
  { id := "q5160L140",
    sourceRefs := ["q5160L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:白厄", "node:714yxpta81sT1744203704525"⟩,
    reading := "相信为人 白厄 那刻夏&I白厄:向阿格莱雅求情争取时间 白厄 那刻夏&V白厄:(理解白厄所争取 开拓者与丹恒>最大帮助 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信为人 白厄 那刻夏&I白厄:向阿格莱雅求情争取时间 白厄 那刻夏&V白厄:(理解白厄所争取 开拓者与丹恒>最大帮助 开拓者与丹恒)", content := q5160L140 }] }

theorem q5160L140_contents_closed : q5160L140Record.ContentsClosed := by decide

def q5160L141 : StarRail.Rich.Formula :=
  .conj (.pred "理解/1" [(.const "丹恒")]) (.pred "感谢/2" [(.const "丹恒"), (.const "白厄坦诚")])

def q5160L141Record : SourceReading :=
  { id := "q5160L141",
    sourceRefs := ["q5160L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:丹恒", "node:714yxpta81sT1744203704525"⟩,
    reading := "理解 丹恒&感谢 丹恒 白厄坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 丹恒&感谢 丹恒 白厄坦诚", content := q5160L141 }] }

theorem q5160L141_contents_closed : q5160L141Record.ContentsClosed := by decide

def q5160L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "集中发生/1" [(.const "当前多项事务")]) (.pred "将应对试炼/2" [(.const "开拓者与迷迷"), (.const "欧洛尼斯")])) (.ascription .intention (.const "丹恒") (none) (.pred "去树庭收集/2" [(.const "丹恒"), (.const "天外之界线索")]))

def q5160L142Record : SourceReading :=
  { id := "q5160L142",
    sourceRefs := ["q5160L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:714yxpta81sT1744203704525", "reported:丹恒", "node:714yxpta81sT1744203704525"⟩,
    reading := "集中发生 当前多项事务&将应对试炼 开拓者与迷迷 欧洛尼斯&I丹恒:去树庭收集 丹恒 天外之界线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中发生 当前多项事务&将应对试炼 开拓者与迷迷 欧洛尼斯&I丹恒:去树庭收集 丹恒 天外之界线索", content := q5160L142 }] }

theorem q5160L142_contents_closed : q5160L142Record.ContentsClosed := by decide

def q5160L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "目标是自己/0" [])

def q5160L143Record : SourceReading :=
  { id := "q5160L143",
    sourceRefs := ["q5160L143Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:迷迷", "node:zi67ldq2duT1744203704887"⟩,
    reading := "Q迷迷:目标是自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:目标是自己", content := q5160L143 }] }

theorem q5160L143_contents_closed : q5160L143Record.ContentsClosed := by decide

def q5160L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "新奇/1" [(.const "玩家猜测")])) (.neg (.pred "当前目标/2" [(.const "元老院"), (.const "迷迷")]))) (.existsE "人" "p" (.pred "另有目标/2" [(.const "元老院"), (.var "p")]))

def q5160L144Record : SourceReading :=
  { id := "q5160L144",
    sourceRefs := ["q5160L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:丹恒", "node:zi67ldq2duT1744203704887"⟩,
    reading := "V丹恒:新奇 玩家猜测&!当前目标 元老院 迷迷&E人,p:另有目标 元老院 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:新奇 玩家猜测&!当前目标 元老院 迷迷&E人,p:另有目标 元老院 $p", content := q5160L144 }] }

theorem q5160L144_contents_closed : q5160L144Record.ContentsClosed := by decide

def q5160L145 : StarRail.Rich.Formula :=
  .pred "担心/2" [(.const "白厄"), (.const "那刻夏被元老院利用")]

def q5160L145Record : SourceReading :=
  { id := "q5160L145",
    sourceRefs := ["q5160L145Ref0", "q5160L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:白厄", "node:zi67ldq2duT1744203704887"⟩,
    reading := "担心 白厄 那刻夏被元老院利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担心 白厄 那刻夏被元老院利用", content := q5160L145 }] }

theorem q5160L145_contents_closed : q5160L145Record.ContentsClosed := by decide

def q5160L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "白厄") (none) (.pred "回收/2" [(.const "阿格莱雅"), (.const "瑟希斯火种")])) (.pred "特殊/1" [(.const "那刻夏状态")])) (.neg (.existsE "人" "p" (.existsE "整体结果" "e" (.pred "知晓剥离火种最终影响/3" [(.var "p"), (.var "e"), (.const "那刻夏")]))))

def q5160L146Record : SourceReading :=
  { id := "q5160L146",
    sourceRefs := ["q5160L146Ref0", "q5160L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:白厄", "node:zi67ldq2duT1744203704887"⟩,
    reading := "P白厄:回收 阿格莱雅 瑟希斯火种&特殊 那刻夏状态&!E人,p:E整体结果,e:知晓剥离火种最终影响 $p $e 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:回收 阿格莱雅 瑟希斯火种&特殊 那刻夏状态&!E人,p:E整体结果,e:知晓剥离火种最终影响 $p $e 那刻夏", content := q5160L146 }] }

theorem q5160L146_contents_closed : q5160L146Record.ContentsClosed := by decide

def q5160L147Part0 : StarRail.Rich.Formula :=
  .conj (.pred "一向关心研究/1" [(.const "那刻夏")]) (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "想逃监视/2" [(.const "那刻夏"), (.const "金线")]) (.pred "想保全自己/1" [(.const "那刻夏")])))

def q5160L147Part0Record : SourceReading :=
  { id := "q5160L147Part0",
    sourceRefs := ["q5160L147Ref0", "q5160L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:白厄", "node:zi67ldq2duT1744203704887"⟩,
    reading := "残条件不代填必背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残条件不代填必背叛", content := q5160L147Part0 }] }

theorem q5160L147Part0_contents_closed : q5160L147Part0Record.ContentsClosed := by decide

def q5160L147Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "递橄榄枝/2" [(.const "反对派"), (.const "那刻夏")] }

def q5160L147Part1Record : SourceReading :=
  { id := "q5160L147Part1",
    sourceRefs := ["q5160L147Ref0", "q5160L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:白厄", "node:zi67ldq2duT1744203704887"⟩,
    reading := "残条件不代填必背叛", status := .modeledUnknown,
    incomplete := some q5160L147Part1Fragment,
    alternatives := [] }

theorem q5160L147Part1_contents_closed : q5160L147Part1Record.ContentsClosed := by decide

def q5160L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "背离逐火阵营/1" [(.const "那刻夏")]) (.pred "倒向元老院/1" [(.const "那刻夏")])))

def q5160L148Record : SourceReading :=
  { id := "q5160L148",
    sourceRefs := ["q5160L148Ref0", "q5160L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:丹恒", "node:zi67ldq2duT1744203704887"⟩,
    reading := "Q丹恒:G白厄:(背离逐火阵营 那刻夏&倒向元老院 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:G白厄:(背离逐火阵营 那刻夏&倒向元老院 那刻夏)", content := q5160L148 }] }

theorem q5160L148_contents_closed : q5160L148Record.ContentsClosed := by decide

def q5160L149 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "从不信神谕/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "白厄") (none) (.pred "不能称背叛/1" [(.const "那刻夏改变阵营")]))) (.pred "教导许多黄金裔/1" [(.const "那刻夏")])) (.pred "重要盟友/2" [(.const "那刻夏"), (.const "奥赫玛")])) (.pred "不愿看同袍交战/1" [(.const "白厄")])

def q5160L149Record : SourceReading :=
  { id := "q5160L149",
    sourceRefs := ["q5160L149Ref0", "q5160L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:白厄", "node:zi67ldq2duT1744203704887"⟩,
    reading := "从不信神谕 那刻夏&V白厄:不能称背叛 那刻夏改变阵营&教导许多黄金裔 那刻夏&重要盟友 那刻夏 奥赫玛&不愿看同袍交战 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不信神谕 那刻夏&V白厄:不能称背叛 那刻夏改变阵营&教导许多黄金裔 那刻夏&重要盟友 那刻夏 奥赫玛&不愿看同袍交战 白厄", content := q5160L149 }] }

theorem q5160L149_contents_closed : q5160L149Record.ContentsClosed := by decide

def q5160L150 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "丹恒"), (.const "来由")]) (.ascription .question (.const "丹恒") (none) (.existsE "行动" "a" (.pred "能帮忙/2" [(.const "开拓小队"), (.var "a")])))

def q5160L150Record : SourceReading :=
  { id := "q5160L150",
    sourceRefs := ["q5160L150Ref0", "q5160L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:丹恒", "node:zi67ldq2duT1744203704887"⟩,
    reading := "理解 丹恒 来由&Q丹恒:E行动,a:能帮忙 开拓小队 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 丹恒 来由&Q丹恒:E行动,a:能帮忙 开拓小队 $a", content := q5160L150 }] }

theorem q5160L150_contents_closed : q5160L150Record.ContentsClosed := by decide

def q5160L151 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "相信为人/2" [(.const "白厄"), (.const "那刻夏")]) (.ascription .intention (.const "白厄") (none) (.pred "向阿格莱雅求情争取时间/2" [(.const "白厄"), (.const "那刻夏")]))) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "理解白厄所争取/1" [(.const "开拓者与丹恒")]) (.pred "最大帮助/1" [(.const "开拓者与丹恒")])))

def q5160L151Record : SourceReading :=
  { id := "q5160L151",
    sourceRefs := ["q5160L151Ref0", "q5160L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:白厄", "node:zi67ldq2duT1744203704887"⟩,
    reading := "相信为人 白厄 那刻夏&I白厄:向阿格莱雅求情争取时间 白厄 那刻夏&V白厄:(理解白厄所争取 开拓者与丹恒>最大帮助 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信为人 白厄 那刻夏&I白厄:向阿格莱雅求情争取时间 白厄 那刻夏&V白厄:(理解白厄所争取 开拓者与丹恒>最大帮助 开拓者与丹恒)", content := q5160L151 }] }

theorem q5160L151_contents_closed : q5160L151Record.ContentsClosed := by decide

def q5160L152 : StarRail.Rich.Formula :=
  .conj (.pred "理解/1" [(.const "丹恒")]) (.pred "感谢/2" [(.const "丹恒"), (.const "白厄坦诚")])

def q5160L152Record : SourceReading :=
  { id := "q5160L152",
    sourceRefs := ["q5160L152Ref0", "q5160L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:丹恒", "node:zi67ldq2duT1744203704887"⟩,
    reading := "理解 丹恒&感谢 丹恒 白厄坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 丹恒&感谢 丹恒 白厄坦诚", content := q5160L152 }] }

theorem q5160L152_contents_closed : q5160L152Record.ContentsClosed := by decide

def q5160L153 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "集中发生/1" [(.const "当前多项事务")]) (.pred "将应对试炼/2" [(.const "开拓者与迷迷"), (.const "欧洛尼斯")])) (.ascription .intention (.const "丹恒") (none) (.pred "去树庭收集/2" [(.const "丹恒"), (.const "天外之界线索")]))

def q5160L153Record : SourceReading :=
  { id := "q5160L153",
    sourceRefs := ["q5160L153Ref0", "q5160L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:zi67ldq2duT1744203704887", "reported:丹恒", "node:zi67ldq2duT1744203704887"⟩,
    reading := "集中发生 当前多项事务&将应对试炼 开拓者与迷迷 欧洛尼斯&I丹恒:去树庭收集 丹恒 天外之界线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中发生 当前多项事务&将应对试炼 开拓者与迷迷 欧洛尼斯&I丹恒:去树庭收集 丹恒 天外之界线索", content := q5160L153 }] }

theorem q5160L153_contents_closed : q5160L153Record.ContentsClosed := by decide

def q5160L154 : StarRail.Rich.Formula :=
  .pred "也意识到/2" [(.const "开拓者"), (.const "元老院目标那刻夏")]

def q5160L154Record : SourceReading :=
  { id := "q5160L154",
    sourceRefs := ["q5160L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:丹恒", "node:7uoee5kd113T1744203901240"⟩,
    reading := "也意识到 开拓者 元老院目标那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也意识到 开拓者 元老院目标那刻夏", content := q5160L154 }] }

theorem q5160L154_contents_closed : q5160L154Record.ContentsClosed := by decide

def q5160L155 : StarRail.Rich.Formula :=
  .pred "担心/2" [(.const "白厄"), (.const "那刻夏被元老院利用")]

def q5160L155Record : SourceReading :=
  { id := "q5160L155",
    sourceRefs := ["q5160L155Ref0", "q5160L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:白厄", "node:7uoee5kd113T1744203901240"⟩,
    reading := "担心 白厄 那刻夏被元老院利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担心 白厄 那刻夏被元老院利用", content := q5160L155 }] }

theorem q5160L155_contents_closed : q5160L155Record.ContentsClosed := by decide

def q5160L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "白厄") (none) (.pred "回收/2" [(.const "阿格莱雅"), (.const "瑟希斯火种")])) (.pred "特殊/1" [(.const "那刻夏状态")])) (.neg (.existsE "人" "p" (.existsE "整体结果" "e" (.pred "知晓剥离火种最终影响/3" [(.var "p"), (.var "e"), (.const "那刻夏")]))))

def q5160L156Record : SourceReading :=
  { id := "q5160L156",
    sourceRefs := ["q5160L156Ref0", "q5160L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:白厄", "node:7uoee5kd113T1744203901240"⟩,
    reading := "P白厄:回收 阿格莱雅 瑟希斯火种&特殊 那刻夏状态&!E人,p:E整体结果,e:知晓剥离火种最终影响 $p $e 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:回收 阿格莱雅 瑟希斯火种&特殊 那刻夏状态&!E人,p:E整体结果,e:知晓剥离火种最终影响 $p $e 那刻夏", content := q5160L156 }] }

theorem q5160L156_contents_closed : q5160L156Record.ContentsClosed := by decide

def q5160L157Part0 : StarRail.Rich.Formula :=
  .conj (.pred "一向关心研究/1" [(.const "那刻夏")]) (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "想逃监视/2" [(.const "那刻夏"), (.const "金线")]) (.pred "想保全自己/1" [(.const "那刻夏")])))

def q5160L157Part0Record : SourceReading :=
  { id := "q5160L157Part0",
    sourceRefs := ["q5160L157Ref0", "q5160L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:白厄", "node:7uoee5kd113T1744203901240"⟩,
    reading := "残条件不代填必背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残条件不代填必背叛", content := q5160L157Part0 }] }

theorem q5160L157Part0_contents_closed : q5160L157Part0Record.ContentsClosed := by decide

def q5160L157Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "递橄榄枝/2" [(.const "反对派"), (.const "那刻夏")] }

def q5160L157Part1Record : SourceReading :=
  { id := "q5160L157Part1",
    sourceRefs := ["q5160L157Ref0", "q5160L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:白厄", "node:7uoee5kd113T1744203901240"⟩,
    reading := "残条件不代填必背叛", status := .modeledUnknown,
    incomplete := some q5160L157Part1Fragment,
    alternatives := [] }

theorem q5160L157Part1_contents_closed : q5160L157Part1Record.ContentsClosed := by decide

def q5160L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "背离逐火阵营/1" [(.const "那刻夏")]) (.pred "倒向元老院/1" [(.const "那刻夏")])))

def q5160L158Record : SourceReading :=
  { id := "q5160L158",
    sourceRefs := ["q5160L158Ref0", "q5160L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:丹恒", "node:7uoee5kd113T1744203901240"⟩,
    reading := "Q丹恒:G白厄:(背离逐火阵营 那刻夏&倒向元老院 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:G白厄:(背离逐火阵营 那刻夏&倒向元老院 那刻夏)", content := q5160L158 }] }

theorem q5160L158_contents_closed : q5160L158Record.ContentsClosed := by decide

def q5160L159 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "从不信神谕/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "白厄") (none) (.pred "不能称背叛/1" [(.const "那刻夏改变阵营")]))) (.pred "教导许多黄金裔/1" [(.const "那刻夏")])) (.pred "重要盟友/2" [(.const "那刻夏"), (.const "奥赫玛")])) (.pred "不愿看同袍交战/1" [(.const "白厄")])

def q5160L159Record : SourceReading :=
  { id := "q5160L159",
    sourceRefs := ["q5160L159Ref0", "q5160L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:白厄", "node:7uoee5kd113T1744203901240"⟩,
    reading := "从不信神谕 那刻夏&V白厄:不能称背叛 那刻夏改变阵营&教导许多黄金裔 那刻夏&重要盟友 那刻夏 奥赫玛&不愿看同袍交战 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不信神谕 那刻夏&V白厄:不能称背叛 那刻夏改变阵营&教导许多黄金裔 那刻夏&重要盟友 那刻夏 奥赫玛&不愿看同袍交战 白厄", content := q5160L159 }] }

theorem q5160L159_contents_closed : q5160L159Record.ContentsClosed := by decide

def q5160L160 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "丹恒"), (.const "来由")]) (.ascription .question (.const "丹恒") (none) (.existsE "行动" "a" (.pred "能帮忙/2" [(.const "开拓小队"), (.var "a")])))

def q5160L160Record : SourceReading :=
  { id := "q5160L160",
    sourceRefs := ["q5160L160Ref0", "q5160L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:丹恒", "node:7uoee5kd113T1744203901240"⟩,
    reading := "理解 丹恒 来由&Q丹恒:E行动,a:能帮忙 开拓小队 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 丹恒 来由&Q丹恒:E行动,a:能帮忙 开拓小队 $a", content := q5160L160 }] }

theorem q5160L160_contents_closed : q5160L160Record.ContentsClosed := by decide

def q5160L161 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "相信为人/2" [(.const "白厄"), (.const "那刻夏")]) (.ascription .intention (.const "白厄") (none) (.pred "向阿格莱雅求情争取时间/2" [(.const "白厄"), (.const "那刻夏")]))) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "理解白厄所争取/1" [(.const "开拓者与丹恒")]) (.pred "最大帮助/1" [(.const "开拓者与丹恒")])))

def q5160L161Record : SourceReading :=
  { id := "q5160L161",
    sourceRefs := ["q5160L161Ref0", "q5160L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:白厄", "node:7uoee5kd113T1744203901240"⟩,
    reading := "相信为人 白厄 那刻夏&I白厄:向阿格莱雅求情争取时间 白厄 那刻夏&V白厄:(理解白厄所争取 开拓者与丹恒>最大帮助 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信为人 白厄 那刻夏&I白厄:向阿格莱雅求情争取时间 白厄 那刻夏&V白厄:(理解白厄所争取 开拓者与丹恒>最大帮助 开拓者与丹恒)", content := q5160L161 }] }

theorem q5160L161_contents_closed : q5160L161Record.ContentsClosed := by decide

def q5160L162 : StarRail.Rich.Formula :=
  .conj (.pred "理解/1" [(.const "丹恒")]) (.pred "感谢/2" [(.const "丹恒"), (.const "白厄坦诚")])

def q5160L162Record : SourceReading :=
  { id := "q5160L162",
    sourceRefs := ["q5160L162Ref0", "q5160L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:丹恒", "node:7uoee5kd113T1744203901240"⟩,
    reading := "理解 丹恒&感谢 丹恒 白厄坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 丹恒&感谢 丹恒 白厄坦诚", content := q5160L162 }] }

theorem q5160L162_contents_closed : q5160L162Record.ContentsClosed := by decide

def q5160L163 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "集中发生/1" [(.const "当前多项事务")]) (.pred "将应对试炼/2" [(.const "开拓者与迷迷"), (.const "欧洛尼斯")])) (.ascription .intention (.const "丹恒") (none) (.pred "去树庭收集/2" [(.const "丹恒"), (.const "天外之界线索")]))

def q5160L163Record : SourceReading :=
  { id := "q5160L163",
    sourceRefs := ["q5160L163Ref0", "q5160L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7uoee5kd113T1744203901240", "reported:丹恒", "node:7uoee5kd113T1744203901240"⟩,
    reading := "集中发生 当前多项事务&将应对试炼 开拓者与迷迷 欧洛尼斯&I丹恒:去树庭收集 丹恒 天外之界线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "集中发生 当前多项事务&将应对试炼 开拓者与迷迷 欧洛尼斯&I丹恒:去树庭收集 丹恒 天外之界线索", content := q5160L163 }] }

theorem q5160L163_contents_closed : q5160L163Record.ContentsClosed := by decide

def q5160L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为多次麻烦道歉/2" [(.const "白厄"), (.const "开拓小队")]) (.ascription .wish (.const "白厄") (none) (.pred "仁慈通融/2" [(.const "欧洛尼斯"), (.const "开拓者")]))) (.at "重渊时" (.pred "青睐/2" [(.const "欧洛尼斯"), (.const "开拓者")]))

def q5160L164Record : SourceReading :=
  { id := "q5160L164",
    sourceRefs := ["q5160L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wu2pwf5z4d9T1744204034600", "reported:白厄", "node:wu2pwf5z4d9T1744204034600"⟩,
    reading := "为多次麻烦道歉 白厄 开拓小队&W白厄:仁慈通融 欧洛尼斯 开拓者&@重渊时:青睐 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为多次麻烦道歉 白厄 开拓小队&W白厄:仁慈通融 欧洛尼斯 开拓者&@重渊时:青睐 欧洛尼斯 开拓者", content := q5160L164 }] }

theorem q5160L164_contents_closed : q5160L164Record.ContentsClosed := by decide

def q5160L165 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "养精蓄锐/1" [(.const "开拓者与迷迷")])) (.ascription .intention (.const "白厄") (none) (.at "几日后" (.pred "相见/2" [(.const "白厄与开拓小队"), (.const "创世涡心")])))

def q5160L165Record : SourceReading :=
  { id := "q5160L165",
    sourceRefs := ["q5160L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wu2pwf5z4d9T1744204034600", "reported:白厄", "node:wu2pwf5z4d9T1744204034600"⟩,
    reading := "R白厄:养精蓄锐 开拓者与迷迷&I白厄:@几日后:相见 白厄与开拓小队 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:养精蓄锐 开拓者与迷迷&I白厄:@几日后:相见 白厄与开拓小队 创世涡心", content := q5160L165 }] }

theorem q5160L165_contents_closed : q5160L165Record.ContentsClosed := by decide

def q5160L166 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.implies (.pred "想了解元老院大会/1" [(.const "开拓者与丹恒")]) (.pred "阅读/2" [(.const "开拓者与丹恒"), (.const "当前书卷")]))

def q5160L166Record : SourceReading :=
  { id := "q5160L166",
    sourceRefs := ["q5160L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wu2pwf5z4d9T1744204034600", "reported:白厄", "node:wu2pwf5z4d9T1744204034600"⟩,
    reading := "R白厄:(想了解元老院大会 开拓者与丹恒>阅读 开拓者与丹恒 当前书卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:(想了解元老院大会 开拓者与丹恒>阅读 开拓者与丹恒 当前书卷)", content := q5160L166 }] }

theorem q5160L166_contents_closed : q5160L166Record.ContentsClosed := by decide

def q5160L167 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为多次麻烦道歉/2" [(.const "白厄"), (.const "开拓小队")]) (.ascription .wish (.const "白厄") (none) (.pred "仁慈通融/2" [(.const "欧洛尼斯"), (.const "开拓者")]))) (.at "重渊时" (.pred "青睐/2" [(.const "欧洛尼斯"), (.const "开拓者")]))

def q5160L167Record : SourceReading :=
  { id := "q5160L167",
    sourceRefs := ["q5160L167Ref0", "q5160L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64g1tn7wlvwT1744204035040", "reported:白厄", "node:64g1tn7wlvwT1744204035040"⟩,
    reading := "为多次麻烦道歉 白厄 开拓小队&W白厄:仁慈通融 欧洛尼斯 开拓者&@重渊时:青睐 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为多次麻烦道歉 白厄 开拓小队&W白厄:仁慈通融 欧洛尼斯 开拓者&@重渊时:青睐 欧洛尼斯 开拓者", content := q5160L167 }] }

theorem q5160L167_contents_closed : q5160L167Record.ContentsClosed := by decide

def q5160L168 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "养精蓄锐/1" [(.const "开拓者与迷迷")])) (.ascription .intention (.const "白厄") (none) (.at "几日后" (.pred "相见/2" [(.const "白厄与开拓小队"), (.const "创世涡心")])))

def q5160L168Record : SourceReading :=
  { id := "q5160L168",
    sourceRefs := ["q5160L168Ref0", "q5160L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64g1tn7wlvwT1744204035040", "reported:白厄", "node:64g1tn7wlvwT1744204035040"⟩,
    reading := "R白厄:养精蓄锐 开拓者与迷迷&I白厄:@几日后:相见 白厄与开拓小队 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:养精蓄锐 开拓者与迷迷&I白厄:@几日后:相见 白厄与开拓小队 创世涡心", content := q5160L168 }] }

theorem q5160L168_contents_closed : q5160L168Record.ContentsClosed := by decide

def q5160L169 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.implies (.pred "想了解元老院大会/1" [(.const "开拓者与丹恒")]) (.pred "阅读/2" [(.const "开拓者与丹恒"), (.const "当前书卷")]))

def q5160L169Record : SourceReading :=
  { id := "q5160L169",
    sourceRefs := ["q5160L169Ref0", "q5160L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:64g1tn7wlvwT1744204035040", "reported:白厄", "node:64g1tn7wlvwT1744204035040"⟩,
    reading := "R白厄:(想了解元老院大会 开拓者与丹恒>阅读 开拓者与丹恒 当前书卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:(想了解元老院大会 开拓者与丹恒>阅读 开拓者与丹恒 当前书卷)", content := q5160L169 }] }

theorem q5160L169_contents_closed : q5160L169Record.ContentsClosed := by decide

def q5160L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为多次麻烦道歉/2" [(.const "白厄"), (.const "开拓小队")]) (.ascription .wish (.const "白厄") (none) (.pred "仁慈通融/2" [(.const "欧洛尼斯"), (.const "开拓者")]))) (.at "重渊时" (.pred "青睐/2" [(.const "欧洛尼斯"), (.const "开拓者")]))

def q5160L170Record : SourceReading :=
  { id := "q5160L170",
    sourceRefs := ["q5160L170Ref0", "q5160L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4dtpvda557kT1744204035947", "reported:白厄", "node:4dtpvda557kT1744204035947"⟩,
    reading := "为多次麻烦道歉 白厄 开拓小队&W白厄:仁慈通融 欧洛尼斯 开拓者&@重渊时:青睐 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为多次麻烦道歉 白厄 开拓小队&W白厄:仁慈通融 欧洛尼斯 开拓者&@重渊时:青睐 欧洛尼斯 开拓者", content := q5160L170 }] }

theorem q5160L170_contents_closed : q5160L170Record.ContentsClosed := by decide

def q5160L171 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "养精蓄锐/1" [(.const "开拓者与迷迷")])) (.ascription .intention (.const "白厄") (none) (.at "几日后" (.pred "相见/2" [(.const "白厄与开拓小队"), (.const "创世涡心")])))

def q5160L171Record : SourceReading :=
  { id := "q5160L171",
    sourceRefs := ["q5160L171Ref0", "q5160L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4dtpvda557kT1744204035947", "reported:白厄", "node:4dtpvda557kT1744204035947"⟩,
    reading := "R白厄:养精蓄锐 开拓者与迷迷&I白厄:@几日后:相见 白厄与开拓小队 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:养精蓄锐 开拓者与迷迷&I白厄:@几日后:相见 白厄与开拓小队 创世涡心", content := q5160L171 }] }

theorem q5160L171_contents_closed : q5160L171Record.ContentsClosed := by decide

def q5160L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.implies (.pred "想了解元老院大会/1" [(.const "开拓者与丹恒")]) (.pred "阅读/2" [(.const "开拓者与丹恒"), (.const "当前书卷")]))

def q5160L172Record : SourceReading :=
  { id := "q5160L172",
    sourceRefs := ["q5160L172Ref0", "q5160L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:4dtpvda557kT1744204035947", "reported:白厄", "node:4dtpvda557kT1744204035947"⟩,
    reading := "R白厄:(想了解元老院大会 开拓者与丹恒>阅读 开拓者与丹恒 当前书卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:(想了解元老院大会 开拓者与丹恒>阅读 开拓者与丹恒 当前书卷)", content := q5160L172 }] }

theorem q5160L172_contents_closed : q5160L172Record.ContentsClosed := by decide

def q5160L173 : StarRail.Rich.Formula :=
  .conj (.pred "感到试炼将至/1" [(.const "迷迷")]) (.pred "紧张/1" [(.const "迷迷")])

def q5160L173Record : SourceReading :=
  { id := "q5160L173",
    sourceRefs := ["q5160L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ujcsqt7po2T1744204831441", "reported:迷迷", "node:ujcsqt7po2T1744204831441"⟩,
    reading := "闭眼睁眼为主观快不是实际瞬时开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭眼睁眼为主观快不是实际瞬时开始", content := q5160L173 }] }

theorem q5160L173_contents_closed : q5160L173Record.ContentsClosed := by decide

def q5160L174 : StarRail.Rich.Formula :=
  .conj (.pred "夸张修辞/1" [(.const "迷迷此前时间说法")]) (.pred "表达紧张/1" [(.const "迷迷此前说法")])

def q5160L174Record : SourceReading :=
  { id := "q5160L174",
    sourceRefs := ["q5160L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:835bs1g2ufiT1744204915102", "reported:迷迷", "node:835bs1g2ufiT1744204915102"⟩,
    reading := "夸张修辞 迷迷此前时间说法&表达紧张 迷迷此前说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张修辞 迷迷此前时间说法&表达紧张 迷迷此前说法", content := q5160L174 }] }

theorem q5160L174_contents_closed : q5160L174Record.ContentsClosed := by decide

def q5160L175 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "丹恒") (none) (.pred "一切顺利/1" [(.const "开拓者试炼")])) (.pred "曾获星神瞥视/1" [(.const "开拓者")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "能够应对/2" [(.const "开拓者"), (.const "本地泰坦试炼")]))

def q5160L175Record : SourceReading :=
  { id := "q5160L175",
    sourceRefs := ["q5160L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:835bs1g2ufiT1744204915102", "reported:丹恒", "node:835bs1g2ufiT1744204915102"⟩,
    reading := "W丹恒:一切顺利 开拓者试炼&曾获星神瞥视 开拓者&G丹恒:能够应对 开拓者 本地泰坦试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:一切顺利 开拓者试炼&曾获星神瞥视 开拓者&G丹恒:能够应对 开拓者 本地泰坦试炼", content := q5160L175 }] }

theorem q5160L175_contents_closed : q5160L175Record.ContentsClosed := by decide

def q5160L176 : StarRail.Rich.Formula :=
  .conj (.pred "已习惯正午日光下入睡/1" [(.const "开拓小队")]) (.ascription .request (.const "丹恒") (none) (.pred "早点休息/1" [(.const "开拓者")]))

def q5160L176Record : SourceReading :=
  { id := "q5160L176",
    sourceRefs := ["q5160L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:835bs1g2ufiT1744204915102", "reported:丹恒", "node:835bs1g2ufiT1744204915102"⟩,
    reading := "已习惯正午日光下入睡 开拓小队&R丹恒:早点休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已习惯正午日光下入睡 开拓小队&R丹恒:早点休息 开拓者", content := q5160L176 }] }

theorem q5160L176_contents_closed : q5160L176Record.ContentsClosed := by decide

def q5160L177 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "步入新阶段/1" [(.const "翁法罗斯开拓之旅")])

def q5160L177Record : SourceReading :=
  { id := "q5160L177",
    sourceRefs := ["q5160L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:835bs1g2ufiT1744204915102", "reported:丹恒", "node:835bs1g2ufiT1744204915102"⟩,
    reading := "Y丹恒:步入新阶段 翁法罗斯开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:步入新阶段 翁法罗斯开拓之旅", content := q5160L177 }] }

theorem q5160L177_contents_closed : q5160L177Record.ContentsClosed := by decide

def q5160L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "丹恒") (none) (.pred "一切顺利/1" [(.const "开拓者试炼")])) (.pred "曾获星神瞥视/1" [(.const "开拓者")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "能够应对/2" [(.const "开拓者"), (.const "本地泰坦试炼")]))

def q5160L178Record : SourceReading :=
  { id := "q5160L178",
    sourceRefs := ["q5160L178Ref0", "q5160L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ck0bgjd4k5lT1744204917826", "reported:丹恒", "node:ck0bgjd4k5lT1744204917826"⟩,
    reading := "W丹恒:一切顺利 开拓者试炼&曾获星神瞥视 开拓者&G丹恒:能够应对 开拓者 本地泰坦试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:一切顺利 开拓者试炼&曾获星神瞥视 开拓者&G丹恒:能够应对 开拓者 本地泰坦试炼", content := q5160L178 }] }

theorem q5160L178_contents_closed : q5160L178Record.ContentsClosed := by decide

def q5160L179 : StarRail.Rich.Formula :=
  .conj (.pred "已习惯正午日光下入睡/1" [(.const "开拓小队")]) (.ascription .request (.const "丹恒") (none) (.pred "早点休息/1" [(.const "开拓者")]))

def q5160L179Record : SourceReading :=
  { id := "q5160L179",
    sourceRefs := ["q5160L179Ref0", "q5160L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ck0bgjd4k5lT1744204917826", "reported:丹恒", "node:ck0bgjd4k5lT1744204917826"⟩,
    reading := "已习惯正午日光下入睡 开拓小队&R丹恒:早点休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已习惯正午日光下入睡 开拓小队&R丹恒:早点休息 开拓者", content := q5160L179 }] }

theorem q5160L179_contents_closed : q5160L179Record.ContentsClosed := by decide

def q5160L180 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "步入新阶段/1" [(.const "翁法罗斯开拓之旅")])

def q5160L180Record : SourceReading :=
  { id := "q5160L180",
    sourceRefs := ["q5160L180Ref0", "q5160L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ck0bgjd4k5lT1744204917826", "reported:丹恒", "node:ck0bgjd4k5lT1744204917826"⟩,
    reading := "Y丹恒:步入新阶段 翁法罗斯开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:步入新阶段 翁法罗斯开拓之旅", content := q5160L180 }] }

theorem q5160L180_contents_closed : q5160L180Record.ContentsClosed := by decide

def q5160L181 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "没有橡皮鸭/1" [(.const "奥赫玛浴场")])) (.pred "仅有海豹玩具/1" [(.const "奥赫玛浴场当前所见")])

def q5160L181Record : SourceReading :=
  { id := "q5160L181",
    sourceRefs := ["q5160L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2kdsxgd66sfT1744204918710", "reported:丹恒", "node:2kdsxgd66sfT1744204918710"⟩,
    reading := "G丹恒:没有橡皮鸭 奥赫玛浴场&仅有海豹玩具 奥赫玛浴场当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:没有橡皮鸭 奥赫玛浴场&仅有海豹玩具 奥赫玛浴场当前所见", content := q5160L181 }] }

theorem q5160L181_contents_closed : q5160L181Record.ContentsClosed := by decide

def q5160L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "丹恒") (none) (.pred "一切顺利/1" [(.const "开拓者试炼")])) (.pred "曾获星神瞥视/1" [(.const "开拓者")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "能够应对/2" [(.const "开拓者"), (.const "本地泰坦试炼")]))

def q5160L182Record : SourceReading :=
  { id := "q5160L182",
    sourceRefs := ["q5160L182Ref0", "q5160L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2kdsxgd66sfT1744204918710", "reported:丹恒", "node:2kdsxgd66sfT1744204918710"⟩,
    reading := "W丹恒:一切顺利 开拓者试炼&曾获星神瞥视 开拓者&G丹恒:能够应对 开拓者 本地泰坦试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W丹恒:一切顺利 开拓者试炼&曾获星神瞥视 开拓者&G丹恒:能够应对 开拓者 本地泰坦试炼", content := q5160L182 }] }

theorem q5160L182_contents_closed : q5160L182Record.ContentsClosed := by decide

def q5160L183 : StarRail.Rich.Formula :=
  .conj (.pred "已习惯正午日光下入睡/1" [(.const "开拓小队")]) (.ascription .request (.const "丹恒") (none) (.pred "早点休息/1" [(.const "开拓者")]))

def q5160L183Record : SourceReading :=
  { id := "q5160L183",
    sourceRefs := ["q5160L183Ref0", "q5160L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2kdsxgd66sfT1744204918710", "reported:丹恒", "node:2kdsxgd66sfT1744204918710"⟩,
    reading := "已习惯正午日光下入睡 开拓小队&R丹恒:早点休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已习惯正午日光下入睡 开拓小队&R丹恒:早点休息 开拓者", content := q5160L183 }] }

theorem q5160L183_contents_closed : q5160L183Record.ContentsClosed := by decide

def q5160L184 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "步入新阶段/1" [(.const "翁法罗斯开拓之旅")])

def q5160L184Record : SourceReading :=
  { id := "q5160L184",
    sourceRefs := ["q5160L184Ref0", "q5160L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2kdsxgd66sfT1744204918710", "reported:丹恒", "node:2kdsxgd66sfT1744204918710"⟩,
    reading := "Y丹恒:步入新阶段 翁法罗斯开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:步入新阶段 翁法罗斯开拓之旅", content := q5160L184 }] }

theorem q5160L184_contents_closed : q5160L184Record.ContentsClosed := by decide

def q5160L185 : StarRail.Rich.Formula :=
  .pred "转场/2" [(.const "当前叙事"), (.const "数日后创世涡心")]

def q5160L185Record : SourceReading :=
  { id := "q5160L185",
    sourceRefs := ["q5160L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "narrator", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "转场 当前叙事 数日后创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转场 当前叙事 数日后创世涡心", content := q5160L185 }] }

theorem q5160L185_contents_closed : q5160L185Record.ContentsClosed := by decide

def q5160L186 : StarRail.Rich.Formula :=
  .pred "虚位以待/1" [(.const "欧洛尼斯图腾")]

def q5160L186Record : SourceReading :=
  { id := "q5160L186",
    sourceRefs := ["q5160L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:阿格莱雅", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "虚位以待 欧洛尼斯图腾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚位以待 欧洛尼斯图腾", content := q5160L186 }] }

theorem q5160L186_contents_closed : q5160L186Record.ContentsClosed := by decide

def q5160L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.implies (.pred "准备好承担支柱/2" [(.const "开拓者"), (.const "翁法罗斯")]) (.pred "上前/1" [(.const "开拓者")]))

def q5160L187Record : SourceReading :=
  { id := "q5160L187",
    sourceRefs := ["q5160L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:阿格莱雅", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "R阿格莱雅:(准备好承担支柱 开拓者 翁法罗斯>上前 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:(准备好承担支柱 开拓者 翁法罗斯>上前 开拓者)", content := q5160L187 }] }

theorem q5160L187_contents_closed : q5160L187Record.ContentsClosed := by decide

def q5160L188 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "缇宁"), (.const "开拓者与迷迷")]

def q5160L188Record : SourceReading :=
  { id := "q5160L188",
    sourceRefs := ["q5160L188Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:缇宁", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "感谢 缇宁 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 缇宁 开拓者与迷迷", content := q5160L188 }] }

theorem q5160L188_contents_closed : q5160L188Record.ContentsClosed := by decide

def q5160L189 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "坚定决心/1" [(.const "开拓者与迷迷")]) (.ascription .evaluation (.const "缇宁") (none) (.pred "无私勇敢/1" [(.const "开拓者与迷迷")]))) (.ascription .wish (.const "缇宁") (none) (.pred "照亮前路/2" [(.const "刻法勒"), (.const "开拓者与迷迷")]))

def q5160L189Record : SourceReading :=
  { id := "q5160L189",
    sourceRefs := ["q5160L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:缇宁", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "坚定决心 开拓者与迷迷&V缇宁:无私勇敢 开拓者与迷迷&W缇宁:照亮前路 刻法勒 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "坚定决心 开拓者与迷迷&V缇宁:无私勇敢 开拓者与迷迷&W缇宁:照亮前路 刻法勒 开拓者与迷迷", content := q5160L189 }] }

theorem q5160L189_contents_closed : q5160L189Record.ContentsClosed := by decide

def q5160L190 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "准备承接/2" [(.const "开拓者"), (.const "欧洛尼斯神职")])

def q5160L190Record : SourceReading :=
  { id := "q5160L190",
    sourceRefs := ["q5160L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:缇宝", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "R缇宝:准备承接 开拓者 欧洛尼斯神职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:准备承接 开拓者 欧洛尼斯神职", content := q5160L190 }] }

theorem q5160L190_contents_closed : q5160L190Record.ContentsClosed := by decide

def q5160L191 : StarRail.Rich.Formula :=
  .pred "已空缺多日/1" [(.const "欧洛尼斯神位")]

def q5160L191Record : SourceReading :=
  { id := "q5160L191",
    sourceRefs := ["q5160L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:缇宁", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "已空缺多日 欧洛尼斯神位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已空缺多日 欧洛尼斯神位", content := q5160L191 }] }

theorem q5160L191_contents_closed : q5160L191Record.ContentsClosed := by decide

def q5160L192 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感受到/2" [(.const "缇宁所称我们"), (.const "试炼狭间正关闭")]) (.pred "残存无多/1" [(.const "欧洛尼斯灵魂")])) (.ascription .obligation (.const "缇宁") (none) (.pred "在其灵魂全消逝前完成/2" [(.const "众人"), (.const "交还仪式")]))

def q5160L192Record : SourceReading :=
  { id := "q5160L192",
    sourceRefs := ["q5160L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rnnjhkg5yfT1744205030516", "reported:缇宁", "node:rnnjhkg5yfT1744205030516"⟩,
    reading := "感受到 缇宁所称我们 试炼狭间正关闭&残存无多 欧洛尼斯灵魂&D缇宁:在其灵魂全消逝前完成 众人 交还仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受到 缇宁所称我们 试炼狭间正关闭&残存无多 欧洛尼斯灵魂&D缇宁:在其灵魂全消逝前完成 众人 交还仪式", content := q5160L192 }] }

theorem q5160L192_contents_closed : q5160L192Record.ContentsClosed := by decide

def q5160L193 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "仍有未解决事/1" [(.const "开拓者")])) (.ascription .permission (.const "丹恒") (none) (.pred "先处理/2" [(.const "开拓者"), (.const "未了事情")]))) (.ascription .request (.const "丹恒") (none) (.conj (.pred "不过分折腾/1" [(.const "开拓者")]) (.pred "管理精力/1" [(.const "开拓者")])))

def q5160L193Record : SourceReading :=
  { id := "q5160L193",
    sourceRefs := ["q5160L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:90ctu6o6038T1744205031338", "reported:丹恒", "node:90ctu6o6038T1744205031338"⟩,
    reading := "Q丹恒:仍有未解决事 开拓者&A丹恒:先处理 开拓者 未了事情&R丹恒:(不过分折腾 开拓者&管理精力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:仍有未解决事 开拓者&A丹恒:先处理 开拓者 未了事情&R丹恒:(不过分折腾 开拓者&管理精力 开拓者)", content := q5160L193 }] }

theorem q5160L193_contents_closed : q5160L193Record.ContentsClosed := by decide

def q5160L194 : StarRail.Rich.Formula :=
  .conj (.pred "将近/1" [(.const "归还仪式")]) (.ascription .request (.const "丹恒") (none) (.pred "早休息/1" [(.const "开拓者")]))

def q5160L194Record : SourceReading :=
  { id := "q5160L194",
    sourceRefs := ["q5160L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:90ctu6o6038T1744205031338", "reported:丹恒", "node:90ctu6o6038T1744205031338"⟩,
    reading := "将近 归还仪式&R丹恒:早休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将近 归还仪式&R丹恒:早休息 开拓者", content := q5160L194 }] }

theorem q5160L194_contents_closed : q5160L194Record.ContentsClosed := by decide

def q5160L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "第八枚待交还火种/1" [(.const "欧洛尼斯火种")]) (.pred "曾属于/2" [(.const "欧洛尼斯火种"), (.const "欧洛尼斯")])) (.pred "称号/2" [(.const "欧洛尼斯"), (.const "永夜之帷")])

def q5160L196Record : SourceReading :=
  { id := "q5160L196",
    sourceRefs := ["q5160L196Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "第八枚待交还火种 欧洛尼斯火种&曾属于 欧洛尼斯火种 欧洛尼斯&称号 欧洛尼斯 永夜之帷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第八枚待交还火种 欧洛尼斯火种&曾属于 欧洛尼斯火种 欧洛尼斯&称号 欧洛尼斯 永夜之帷", content := q5160L196 }] }

theorem q5160L196_contents_closed : q5160L196Record.ContentsClosed := by decide

def q5160L197 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "推举/2" [(.const "黄金裔"), (.const "开拓者与迷迷")]) (.pred "交还火种者/1" [(.const "开拓者与迷迷")])) (.ascription .evaluation (.const "缇宁") (none) (.pred "正直果敢/1" [(.const "开拓者")]))) (.pred "招来奇迹圣兽/1" [(.const "迷迷")])

def q5160L197Record : SourceReading :=
  { id := "q5160L197",
    sourceRefs := ["q5160L197Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "推举 黄金裔 开拓者与迷迷&交还火种者 开拓者与迷迷&V缇宁:正直果敢 开拓者&招来奇迹圣兽 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推举 黄金裔 开拓者与迷迷&交还火种者 开拓者与迷迷&V缇宁:正直果敢 开拓者&招来奇迹圣兽 迷迷", content := q5160L197 }] }

theorem q5160L197_contents_closed : q5160L197Record.ContentsClosed := by decide

def q5160L198 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "以位称呼/2" [(.const "众人"), (.const "迷迷")])

def q5160L198Record : SourceReading :=
  { id := "q5160L198",
    sourceRefs := ["q5160L198Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:迷迷", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "人格式称呼请求，不借量词证明生物种属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人格式称呼请求，不借量词证明生物种属", content := q5160L198 }] }

theorem q5160L198_contents_closed : q5160L198Record.ContentsClosed := by decide

def q5160L199 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "上前/1" [(.const "开拓者与迷迷")])

def q5160L199Record : SourceReading :=
  { id := "q5160L199",
    sourceRefs := ["q5160L199Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "R缇宁:上前 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:上前 开拓者与迷迷", content := q5160L199 }] }

theorem q5160L199_contents_closed : q5160L199Record.ContentsClosed := by decide

def q5160L200 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "共同祈祷/2" [(.const "开拓者与迷迷"), (.const "缇宁")])

def q5160L200Record : SourceReading :=
  { id := "q5160L200",
    sourceRefs := ["q5160L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "R缇宁:共同祈祷 开拓者与迷迷 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:共同祈祷 开拓者与迷迷 缇宁", content := q5160L200 }] }

theorem q5160L200_contents_closed : q5160L200Record.ContentsClosed := by decide

def q5160L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式祷言") (none) (.conj (.intEq (.measure "泰坦数/1" [(.const "庄严诸神")]) (.lit 12)) (.pred "支撑世界/1" [(.const "十二泰坦")]))

def q5160L201Record : SourceReading :=
  { id := "q5160L201",
    sourceRefs := ["q5160L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁&开拓者&迷迷", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "H仪式祷言:(#泰坦数 庄严诸神 12&支撑世界 十二泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H仪式祷言:(#泰坦数 庄严诸神 12&支撑世界 十二泰坦)", content := q5160L201 }] }

theorem q5160L201_contents_closed : q5160L201Record.ContentsClosed := by decide

def q5160L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式祷言") (none) (.ascription .intention (.const "共同祈祷者") (none) (.pred "索求神性以填补世界裂缝/1" [(.const "缇宁与开拓者迷迷")]))

def q5160L202Record : SourceReading :=
  { id := "q5160L202",
    sourceRefs := ["q5160L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁&开拓者&迷迷", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "H仪式祷言:I共同祈祷者:索求神性以填补世界裂缝 缇宁与开拓者迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H仪式祷言:I共同祈祷者:索求神性以填补世界裂缝 缇宁与开拓者迷迷", content := q5160L202 }] }

theorem q5160L202_contents_closed : q5160L202Record.ContentsClosed := by decide

def q5160L203 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式祷言") (none) (.conj (.ascription .wish (.const "共同祈祷者") (none) (.pred "肉身灌注黄金之血/0" [])) (.ascription .intention (.const "共同祈祷者") (none) (.pred "为神谕奉献至枯竭/0" [])))

def q5160L203Record : SourceReading :=
  { id := "q5160L203",
    sourceRefs := ["q5160L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁&开拓者&迷迷", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "205解释修辞，非实际已换金血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "205解释修辞，非实际已换金血", content := q5160L203 }] }

theorem q5160L203_contents_closed : q5160L203Record.ContentsClosed := by decide

def q5160L204 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.neg (.pred "拥有/2" [(.const "开拓者"), (.const "黄金之血")]))

def q5160L204Record : SourceReading :=
  { id := "q5160L204",
    sourceRefs := ["q5160L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:开拓者", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "G开拓者:!拥有 开拓者 黄金之血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:!拥有 开拓者 黄金之血", content := q5160L204 }] }

theorem q5160L204_contents_closed : q5160L204Record.ContentsClosed := by decide

def q5160L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "仅为庄重措辞/1" [(.const "祷言黄金之血部分")])) (.ascription .request (.const "缇宁") (none) (.pred "集中精神/1" [(.const "开拓者与迷迷")]))

def q5160L205Record : SourceReading :=
  { id := "q5160L205",
    sourceRefs := ["q5160L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "S缇宁:仅为庄重措辞 祷言黄金之血部分&R缇宁:集中精神 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:仅为庄重措辞 祷言黄金之血部分&R缇宁:集中精神 开拓者与迷迷", content := q5160L205 }] }

theorem q5160L205_contents_closed : q5160L205Record.ContentsClosed := by decide

def q5160L206 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "献上/2" [(.const "开拓者与迷迷"), (.const "岁月火种")])

def q5160L206Record : SourceReading :=
  { id := "q5160L206",
    sourceRefs := ["q5160L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "R缇宁:献上 开拓者与迷迷 岁月火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:献上 开拓者与迷迷 岁月火种", content := q5160L206 }] }

theorem q5160L206_contents_closed : q5160L206Record.ContentsClosed := by decide

def q5160L207 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L207Record : SourceReading :=
  { id := "q5160L207",
    sourceRefs := ["q5160L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:欧洛尼斯之声", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "不可辨内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可辨内容", content := q5160L207 }] }

theorem q5160L207_contents_closed : q5160L207Record.ContentsClosed := by decide

def q5160L208 : StarRail.Rich.Formula :=
  .pred "等待许久/1" [(.const "欧洛尼斯灵魂")]

def q5160L208Record : SourceReading :=
  { id := "q5160L208",
    sourceRefs := ["q5160L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:缇宁", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "等待许久 欧洛尼斯灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待许久 欧洛尼斯灵魂", content := q5160L208 }] }

theorem q5160L208_contents_closed : q5160L208Record.ContentsClosed := by decide

def q5160L209 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "等待后继者/1" [(.const "欧洛尼斯")])

def q5160L209Record : SourceReading :=
  { id := "q5160L209",
    sourceRefs := ["q5160L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:2v5khwjusgyT1744205236279", "reported:阿格莱雅", "node:2v5khwjusgyT1744205236279"⟩,
    reading := "Y阿格莱雅:等待后继者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:等待后继者 欧洛尼斯", content := q5160L209 }] }

theorem q5160L209_contents_closed : q5160L209Record.ContentsClosed := by decide

def q5160L210 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "第八枚待交还火种/1" [(.const "欧洛尼斯火种")]) (.pred "曾属于/2" [(.const "欧洛尼斯火种"), (.const "欧洛尼斯")])) (.pred "称号/2" [(.const "欧洛尼斯"), (.const "永夜之帷")])

def q5160L210Record : SourceReading :=
  { id := "q5160L210",
    sourceRefs := ["q5160L210Ref0", "q5160L196Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "第八枚待交还火种 欧洛尼斯火种&曾属于 欧洛尼斯火种 欧洛尼斯&称号 欧洛尼斯 永夜之帷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第八枚待交还火种 欧洛尼斯火种&曾属于 欧洛尼斯火种 欧洛尼斯&称号 欧洛尼斯 永夜之帷", content := q5160L210 }] }

theorem q5160L210_contents_closed : q5160L210Record.ContentsClosed := by decide

def q5160L211 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "推举/2" [(.const "黄金裔"), (.const "开拓者与迷迷")]) (.pred "交还火种者/1" [(.const "开拓者与迷迷")])) (.ascription .evaluation (.const "缇宁") (none) (.pred "正直果敢/1" [(.const "开拓者")]))) (.pred "招来奇迹圣兽/1" [(.const "迷迷")])

def q5160L211Record : SourceReading :=
  { id := "q5160L211",
    sourceRefs := ["q5160L211Ref0", "q5160L197Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "推举 黄金裔 开拓者与迷迷&交还火种者 开拓者与迷迷&V缇宁:正直果敢 开拓者&招来奇迹圣兽 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推举 黄金裔 开拓者与迷迷&交还火种者 开拓者与迷迷&V缇宁:正直果敢 开拓者&招来奇迹圣兽 迷迷", content := q5160L211 }] }

theorem q5160L211_contents_closed : q5160L211Record.ContentsClosed := by decide

def q5160L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "以位称呼/2" [(.const "众人"), (.const "迷迷")])

def q5160L212Record : SourceReading :=
  { id := "q5160L212",
    sourceRefs := ["q5160L212Ref0", "q5160L198Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:迷迷", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "人格式称呼请求，不借量词证明生物种属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人格式称呼请求，不借量词证明生物种属", content := q5160L212 }] }

theorem q5160L212_contents_closed : q5160L212Record.ContentsClosed := by decide

def q5160L213 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "上前/1" [(.const "开拓者与迷迷")])

def q5160L213Record : SourceReading :=
  { id := "q5160L213",
    sourceRefs := ["q5160L213Ref0", "q5160L199Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "R缇宁:上前 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:上前 开拓者与迷迷", content := q5160L213 }] }

theorem q5160L213_contents_closed : q5160L213Record.ContentsClosed := by decide

def q5160L214 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "共同祈祷/2" [(.const "开拓者与迷迷"), (.const "缇宁")])

def q5160L214Record : SourceReading :=
  { id := "q5160L214",
    sourceRefs := ["q5160L214Ref0", "q5160L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "R缇宁:共同祈祷 开拓者与迷迷 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:共同祈祷 开拓者与迷迷 缇宁", content := q5160L214 }] }

theorem q5160L214_contents_closed : q5160L214Record.ContentsClosed := by decide

def q5160L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式祷言") (none) (.conj (.intEq (.measure "泰坦数/1" [(.const "庄严诸神")]) (.lit 12)) (.pred "支撑世界/1" [(.const "十二泰坦")]))

def q5160L215Record : SourceReading :=
  { id := "q5160L215",
    sourceRefs := ["q5160L215Ref0", "q5160L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁&开拓者&迷迷", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "H仪式祷言:(#泰坦数 庄严诸神 12&支撑世界 十二泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H仪式祷言:(#泰坦数 庄严诸神 12&支撑世界 十二泰坦)", content := q5160L215 }] }

theorem q5160L215_contents_closed : q5160L215Record.ContentsClosed := by decide

def q5160L216 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式祷言") (none) (.ascription .intention (.const "共同祈祷者") (none) (.pred "索求神性以填补世界裂缝/1" [(.const "缇宁与开拓者迷迷")]))

def q5160L216Record : SourceReading :=
  { id := "q5160L216",
    sourceRefs := ["q5160L216Ref0", "q5160L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁&开拓者&迷迷", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "H仪式祷言:I共同祈祷者:索求神性以填补世界裂缝 缇宁与开拓者迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H仪式祷言:I共同祈祷者:索求神性以填补世界裂缝 缇宁与开拓者迷迷", content := q5160L216 }] }

theorem q5160L216_contents_closed : q5160L216Record.ContentsClosed := by decide

def q5160L217 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "仪式祷言") (none) (.conj (.ascription .wish (.const "共同祈祷者") (none) (.pred "肉身灌注黄金之血/0" [])) (.ascription .intention (.const "共同祈祷者") (none) (.pred "为神谕奉献至枯竭/0" [])))

def q5160L217Record : SourceReading :=
  { id := "q5160L217",
    sourceRefs := ["q5160L217Ref0", "q5160L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁&开拓者&迷迷", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "205解释修辞，非实际已换金血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "205解释修辞，非实际已换金血", content := q5160L217 }] }

theorem q5160L217_contents_closed : q5160L217Record.ContentsClosed := by decide

def q5160L218 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.neg (.pred "拥有/2" [(.const "开拓者"), (.const "黄金之血")]))

def q5160L218Record : SourceReading :=
  { id := "q5160L218",
    sourceRefs := ["q5160L218Ref0", "q5160L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:开拓者", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "G开拓者:!拥有 开拓者 黄金之血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:!拥有 开拓者 黄金之血", content := q5160L218 }] }

theorem q5160L218_contents_closed : q5160L218Record.ContentsClosed := by decide

def q5160L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "仅为庄重措辞/1" [(.const "祷言黄金之血部分")])) (.ascription .request (.const "缇宁") (none) (.pred "集中精神/1" [(.const "开拓者与迷迷")]))

def q5160L219Record : SourceReading :=
  { id := "q5160L219",
    sourceRefs := ["q5160L219Ref0", "q5160L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "S缇宁:仅为庄重措辞 祷言黄金之血部分&R缇宁:集中精神 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:仅为庄重措辞 祷言黄金之血部分&R缇宁:集中精神 开拓者与迷迷", content := q5160L219 }] }

theorem q5160L219_contents_closed : q5160L219Record.ContentsClosed := by decide

def q5160L220 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宁") (none) (.pred "献上/2" [(.const "开拓者与迷迷"), (.const "岁月火种")])

def q5160L220Record : SourceReading :=
  { id := "q5160L220",
    sourceRefs := ["q5160L220Ref0", "q5160L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "R缇宁:献上 开拓者与迷迷 岁月火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宁:献上 开拓者与迷迷 岁月火种", content := q5160L220 }] }

theorem q5160L220_contents_closed : q5160L220Record.ContentsClosed := by decide

def q5160L221 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L221Record : SourceReading :=
  { id := "q5160L221",
    sourceRefs := ["q5160L221Ref0", "q5160L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:欧洛尼斯之声", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "不可辨内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可辨内容", content := q5160L221 }] }

theorem q5160L221_contents_closed : q5160L221Record.ContentsClosed := by decide

def q5160L222 : StarRail.Rich.Formula :=
  .pred "等待许久/1" [(.const "欧洛尼斯灵魂")]

def q5160L222Record : SourceReading :=
  { id := "q5160L222",
    sourceRefs := ["q5160L222Ref0", "q5160L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:缇宁", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "等待许久 欧洛尼斯灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待许久 欧洛尼斯灵魂", content := q5160L222 }] }

theorem q5160L222_contents_closed : q5160L222Record.ContentsClosed := by decide

def q5160L223 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "等待后继者/1" [(.const "欧洛尼斯")])

def q5160L223Record : SourceReading :=
  { id := "q5160L223",
    sourceRefs := ["q5160L223Ref0", "q5160L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7fxgprlfsfpT1744205236718", "reported:阿格莱雅", "node:7fxgprlfsfpT1744205236718"⟩,
    reading := "Y阿格莱雅:等待后继者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y阿格莱雅:等待后继者 欧洛尼斯", content := q5160L223 }] }

theorem q5160L223_contents_closed : q5160L223Record.ContentsClosed := by decide

def q5160L224 : StarRail.Rich.Formula :=
  .at "上次听见类似话时" (.pred "后续不顺利/1" [(.const "当前相关经历")])

def q5160L224Record : SourceReading :=
  { id := "q5160L224",
    sourceRefs := ["q5160L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:阿格莱雅", "node:fk79q9f71leT1744206048805"⟩,
    reading := "不是预言本次必失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是预言本次必失败", content := q5160L224 }] }

theorem q5160L224_contents_closed : q5160L224Record.ContentsClosed := by decide

def q5160L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "别担心/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "白厄") (none) (.pred "更有骨气/2" [(.const "开拓者"), (.const "白厄")]))) (.ascription .question (.const "白厄") (none) (.pred "认可/2" [(.const "开拓者"), (.const "自己更坚定")]))

def q5160L225Record : SourceReading :=
  { id := "q5160L225",
    sourceRefs := ["q5160L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:白厄", "node:fk79q9f71leT1744206048805"⟩,
    reading := "R白厄:别担心 阿格莱雅&V白厄:更有骨气 开拓者 白厄&Q白厄:认可 开拓者 自己更坚定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:别担心 阿格莱雅&V白厄:更有骨气 开拓者 白厄&Q白厄:认可 开拓者 自己更坚定", content := q5160L225 }] }

theorem q5160L225_contents_closed : q5160L225Record.ContentsClosed := by decide

def q5160L226 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L226Record : SourceReading :=
  { id := "q5160L226",
    sourceRefs := ["q5160L226Ref0", "q5160L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:欧洛尼斯之声", "node:fk79q9f71leT1744206048805"⟩,
    reading := "不可辨内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可辨内容", content := q5160L226 }] }

theorem q5160L226_contents_closed : q5160L226Record.ContentsClosed := by decide

def q5160L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "一起出发/1" [(.const "开拓者")])

def q5160L227Record : SourceReading :=
  { id := "q5160L227",
    sourceRefs := ["q5160L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:迷迷", "node:fk79q9f71leT1744206048805"⟩,
    reading := "R迷迷:一起出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:一起出发 开拓者", content := q5160L227 }] }

theorem q5160L227_contents_closed : q5160L227Record.ContentsClosed := by decide

def q5160L228 : StarRail.Rich.Formula :=
  .conj (.pred "天外旅者/1" [(.const "开拓者")]) (.ascription .wish (.const "缇宁所称我们") (none) (.pred "认可资质/2" [(.const "泰坦"), (.const "开拓者")]))

def q5160L228Record : SourceReading :=
  { id := "q5160L228",
    sourceRefs := ["q5160L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:缇宁", "node:fk79q9f71leT1744206048805"⟩,
    reading := "天外旅者 开拓者&W缇宁所称我们:认可资质 泰坦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天外旅者 开拓者&W缇宁所称我们:认可资质 泰坦 开拓者", content := q5160L228 }] }

theorem q5160L228_contents_closed : q5160L228Record.ContentsClosed := by decide

def q5160L229 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "爱开不合时宜玩笑/1" [(.const "开拓者")]) (.pred "决心同样坚定/2" [(.const "开拓者"), (.const "黄金裔")])) (.ascription .prediction (.const "白厄") (none) (.pred "成功/2" [(.const "开拓者"), (.const "本次试炼")]))

def q5160L229Record : SourceReading :=
  { id := "q5160L229",
    sourceRefs := ["q5160L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:白厄", "node:fk79q9f71leT1744206048805"⟩,
    reading := "爱开不合时宜玩笑 开拓者&决心同样坚定 开拓者 黄金裔&P白厄:成功 开拓者 本次试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爱开不合时宜玩笑 开拓者&决心同样坚定 开拓者 黄金裔&P白厄:成功 开拓者 本次试炼", content := q5160L229 }] }

theorem q5160L229_contents_closed : q5160L229Record.ContentsClosed := by decide

def q5160L230 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "在开拓者离开期间交谈/2" [(.const "白厄"), (.const "阿格莱雅")])

def q5160L230Record : SourceReading :=
  { id := "q5160L230",
    sourceRefs := ["q5160L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:白厄", "node:fk79q9f71leT1744206048805"⟩,
    reading := "I白厄:在开拓者离开期间交谈 白厄 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:在开拓者离开期间交谈 白厄 阿格莱雅", content := q5160L230 }] }

theorem q5160L230_contents_closed : q5160L230Record.ContentsClosed := by decide

def q5160L232 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "开始交谈/1" [(.const "白厄")])) (.pred "正在听/1" [(.const "阿格莱雅")])

def q5160L232Record : SourceReading :=
  { id := "q5160L232",
    sourceRefs := ["q5160L232Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:fk79q9f71leT1744206048805", "reported:阿格莱雅", "node:fk79q9f71leT1744206048805"⟩,
    reading := "A阿格莱雅:开始交谈 白厄&正在听 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:开始交谈 白厄&正在听 阿格莱雅", content := q5160L232 }] }

theorem q5160L232_contents_closed : q5160L232Record.ContentsClosed := by decide

def q5160L233 : StarRail.Rich.Formula :=
  .conj (.pred "气氛未至告别/1" [(.const "丹恒当前判断")]) (.ascription .request (.const "丹恒") (none) (.pred "留待以后说告别话/1" [(.const "开拓者")]))

def q5160L233Record : SourceReading :=
  { id := "q5160L233",
    sourceRefs := ["q5160L233Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:丹恒", "node:kazforolkgcT1744206048987"⟩,
    reading := "气氛未至告别 丹恒当前判断&R丹恒:留待以后说告别话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气氛未至告别 丹恒当前判断&R丹恒:留待以后说告别话 开拓者", content := q5160L233 }] }

theorem q5160L233_contents_closed : q5160L233Record.ContentsClosed := by decide

def q5160L234 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .evaluation (.const "白厄") (none) (.pred "更有骨气/2" [(.const "开拓者"), (.const "白厄")]))) (.ascription .question (.const "白厄") (none) (.pred "认可/2" [(.const "开拓者"), (.const "自己更坚定")]))

def q5160L234Record : SourceReading :=
  { id := "q5160L234",
    sourceRefs := ["q5160L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:白厄", "node:kazforolkgcT1744206048987"⟩,
    reading := "R白厄:别担心 开拓者&V白厄:更有骨气 开拓者 白厄&Q白厄:认可 开拓者 自己更坚定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:别担心 开拓者&V白厄:更有骨气 开拓者 白厄&Q白厄:认可 开拓者 自己更坚定", content := q5160L234 }] }

theorem q5160L234_contents_closed : q5160L234Record.ContentsClosed := by decide

def q5160L235 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L235Record : SourceReading :=
  { id := "q5160L235",
    sourceRefs := ["q5160L235Ref0", "q5160L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:欧洛尼斯之声", "node:kazforolkgcT1744206048987"⟩,
    reading := "不可辨内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可辨内容", content := q5160L235 }] }

theorem q5160L235_contents_closed : q5160L235Record.ContentsClosed := by decide

def q5160L236 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "一起出发/1" [(.const "开拓者")])

def q5160L236Record : SourceReading :=
  { id := "q5160L236",
    sourceRefs := ["q5160L236Ref0", "q5160L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:迷迷", "node:kazforolkgcT1744206048987"⟩,
    reading := "R迷迷:一起出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:一起出发 开拓者", content := q5160L236 }] }

theorem q5160L236_contents_closed : q5160L236Record.ContentsClosed := by decide

def q5160L237 : StarRail.Rich.Formula :=
  .conj (.pred "天外旅者/1" [(.const "开拓者")]) (.ascription .wish (.const "缇宁所称我们") (none) (.pred "认可资质/2" [(.const "泰坦"), (.const "开拓者")]))

def q5160L237Record : SourceReading :=
  { id := "q5160L237",
    sourceRefs := ["q5160L237Ref0", "q5160L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:缇宁", "node:kazforolkgcT1744206048987"⟩,
    reading := "天外旅者 开拓者&W缇宁所称我们:认可资质 泰坦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天外旅者 开拓者&W缇宁所称我们:认可资质 泰坦 开拓者", content := q5160L237 }] }

theorem q5160L237_contents_closed : q5160L237Record.ContentsClosed := by decide

def q5160L238 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "爱开不合时宜玩笑/1" [(.const "开拓者")]) (.pred "决心同样坚定/2" [(.const "开拓者"), (.const "黄金裔")])) (.ascription .prediction (.const "白厄") (none) (.pred "成功/2" [(.const "开拓者"), (.const "本次试炼")]))

def q5160L238Record : SourceReading :=
  { id := "q5160L238",
    sourceRefs := ["q5160L238Ref0", "q5160L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:白厄", "node:kazforolkgcT1744206048987"⟩,
    reading := "爱开不合时宜玩笑 开拓者&决心同样坚定 开拓者 黄金裔&P白厄:成功 开拓者 本次试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "爱开不合时宜玩笑 开拓者&决心同样坚定 开拓者 黄金裔&P白厄:成功 开拓者 本次试炼", content := q5160L238 }] }

theorem q5160L238_contents_closed : q5160L238Record.ContentsClosed := by decide

def q5160L239 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "在开拓者离开期间交谈/2" [(.const "白厄"), (.const "阿格莱雅")])

def q5160L239Record : SourceReading :=
  { id := "q5160L239",
    sourceRefs := ["q5160L239Ref0", "q5160L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:白厄", "node:kazforolkgcT1744206048987"⟩,
    reading := "I白厄:在开拓者离开期间交谈 白厄 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:在开拓者离开期间交谈 白厄 阿格莱雅", content := q5160L239 }] }

theorem q5160L239_contents_closed : q5160L239Record.ContentsClosed := by decide

def q5160L241 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "开始交谈/1" [(.const "白厄")])) (.pred "正在听/1" [(.const "阿格莱雅")])

def q5160L241Record : SourceReading :=
  { id := "q5160L241",
    sourceRefs := ["q5160L241Ref0", "q5160L232Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kazforolkgcT1744206048987", "reported:阿格莱雅", "node:kazforolkgcT1744206048987"⟩,
    reading := "A阿格莱雅:开始交谈 白厄&正在听 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:开始交谈 白厄&正在听 阿格莱雅", content := q5160L241 }] }

theorem q5160L241_contents_closed : q5160L241Record.ContentsClosed := by decide

def q5160L242 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L242Record : SourceReading :=
  { id := "q5160L242",
    sourceRefs := ["q5160L242Ref0", "q5160L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:614uk2riy6gT1744206214155", "reported:欧洛尼斯之声", "node:614uk2riy6gT1744206214155"⟩,
    reading := "不可辨内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可辨内容", content := q5160L242 }] }

theorem q5160L242_contents_closed : q5160L242Record.ContentsClosed := by decide

def q5160L243 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L243Record : SourceReading :=
  { id := "q5160L243",
    sourceRefs := ["q5160L243Ref0", "q5160L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:614uk2riy6gT1744206214155", "reported:欧洛尼斯之声", "node:614uk2riy6gT1744206214155"⟩,
    reading := "不可辨内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可辨内容", content := q5160L243 }] }

theorem q5160L243_contents_closed : q5160L243Record.ContentsClosed := by decide

def q5160L244 : StarRail.Rich.Formula :=
  .pred "轻拍/2" [(.const "迷迷"), (.const "开拓者")]

def q5160L244Record : SourceReading :=
  { id := "q5160L244",
    sourceRefs := ["q5160L244Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:614uk2riy6gT1744206214155", "reported:迷迷", "node:614uk2riy6gT1744206214155"⟩,
    reading := "轻拍 迷迷 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻拍 迷迷 开拓者", content := q5160L244 }] }

theorem q5160L244_contents_closed : q5160L244Record.ContentsClosed := by decide

def q5160L245 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "醒来/1" [(.const "开拓者")])

def q5160L245Record : SourceReading :=
  { id := "q5160L245",
    sourceRefs := ["q5160L245Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:614uk2riy6gT1744206214155", "reported:迷迷", "node:614uk2riy6gT1744206214155"⟩,
    reading := "R迷迷:醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:醒来 开拓者", content := q5160L245 }] }

theorem q5160L245_contents_closed : q5160L245Record.ContentsClosed := by decide

def q5160L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "感觉如何/1" [(.const "开拓者")])

def q5160L246Record : SourceReading :=
  { id := "q5160L246",
    sourceRefs := ["q5160L246Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:614uk2riy6gT1744206214155", "reported:迷迷", "node:614uk2riy6gT1744206214155"⟩,
    reading := "Q迷迷:感觉如何 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:感觉如何 开拓者", content := q5160L246 }] }

theorem q5160L246_contents_closed : q5160L246Record.ContentsClosed := by decide

def q5160L247 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已开始/1" [(.const "欧洛尼斯试炼")]) (.ascription .hearsay (.const "迷迷") (none) (.pred "现在能说话/1" [(.const "迷迷")]))) (.neg (.existsE "原因" "c" (.knows (.const "迷迷") (.pred "导致/2" [(.var "c"), (.const "自己语言变化")]))))) (.pred "试音/1" [(.const "迷迷")])

def q5160L247Record : SourceReading :=
  { id := "q5160L247",
    sourceRefs := ["q5160L247Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:迷迷", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "先前也有台词，变化是本段明确能发声/被理解，不抹消旧台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前也有台词，变化是本段明确能发声/被理解，不抹消旧台词", content := q5160L247 }] }

theorem q5160L247_contents_closed : q5160L247Record.ContentsClosed := by decide

def q5160L248 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "可爱/1" [(.const "自己声音")])) (.believes (.const "迷迷") (.conj (.pred "因为收集许多记忆/1" [(.const "自己语言变化")]) (.pred "成长超预期/1" [(.const "迷迷")])))

def q5160L248Record : SourceReading :=
  { id := "q5160L248",
    sourceRefs := ["q5160L248Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:迷迷", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "V迷迷:可爱 自己声音&B迷迷:(因为收集许多记忆 自己语言变化&成长超预期 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:可爱 自己声音&B迷迷:(因为收集许多记忆 自己语言变化&成长超预期 迷迷)", content := q5160L248 }] }

theorem q5160L248_contents_closed : q5160L248Record.ContentsClosed := by decide

def q5160L249 : StarRail.Rich.Formula :=
  .conj (.pred "更清晰可懂/1" [(.const "欧洛尼斯话语")]) (.ascription .request (.const "迷迷") (none) (.pred "倾听/1" [(.const "开拓者")]))

def q5160L249Record : SourceReading :=
  { id := "q5160L249",
    sourceRefs := ["q5160L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:迷迷", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "更清晰可懂 欧洛尼斯话语&R迷迷:倾听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更清晰可懂 欧洛尼斯话语&R迷迷:倾听 开拓者", content := q5160L249 }] }

theorem q5160L249_contents_closed : q5160L249Record.ContentsClosed := by decide

def q5160L250 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "欧洛尼斯"), (.const "母亲")]

def q5160L250Record : SourceReading :=
  { id := "q5160L250",
    sourceRefs := ["q5160L250Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:欧洛尼斯之声", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "呼唤 欧洛尼斯 母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 欧洛尼斯 母亲", content := q5160L250 }] }

theorem q5160L250_contents_closed : q5160L250Record.ContentsClosed := by decide

def q5160L251 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "痛苦/1" [(.const "欧洛尼斯")]) (.ascription .question (.const "欧洛尼斯") (none) (.pred "已经到尽头/1" [(.const "欧洛尼斯")]))) (.ascription .question (.const "欧洛尼斯") (none) (.pred "即将结束/1" [(.const "自己孤独岁月")]))

def q5160L251Record : SourceReading :=
  { id := "q5160L251",
    sourceRefs := ["q5160L251Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:欧洛尼斯之声", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "痛苦 欧洛尼斯&Q欧洛尼斯:已经到尽头 欧洛尼斯&Q欧洛尼斯:即将结束 自己孤独岁月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "痛苦 欧洛尼斯&Q欧洛尼斯:已经到尽头 欧洛尼斯&Q欧洛尼斯:即将结束 自己孤独岁月", content := q5160L251 }] }

theorem q5160L251_contents_closed : q5160L251Record.ContentsClosed := by decide

def q5160L252 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被抢火种/2" [(.const "欧洛尼斯"), (.const "黑斗篷")]) (.pred "只能狭小空间独自等待/1" [(.const "欧洛尼斯")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "可怜/1" [(.const "欧洛尼斯")]))

def q5160L252Record : SourceReading :=
  { id := "q5160L252",
    sourceRefs := ["q5160L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:迷迷", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "被抢火种 欧洛尼斯 黑斗篷&只能狭小空间独自等待 欧洛尼斯&V迷迷:可怜 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被抢火种 欧洛尼斯 黑斗篷&只能狭小空间独自等待 欧洛尼斯&V迷迷:可怜 欧洛尼斯", content := q5160L252 }] }

theorem q5160L252_contents_closed : q5160L252Record.ContentsClosed := by decide

def q5160L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "将帮助/2" [(.const "开拓者与迷迷"), (.const "欧洛尼斯化解痛苦")])

def q5160L253Record : SourceReading :=
  { id := "q5160L253",
    sourceRefs := ["q5160L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:迷迷", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "Q迷迷:将帮助 开拓者与迷迷 欧洛尼斯化解痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:将帮助 开拓者与迷迷 欧洛尼斯化解痛苦", content := q5160L253 }] }

theorem q5160L253_contents_closed : q5160L253Record.ContentsClosed := by decide

def q5160L254 : StarRail.Rich.Formula :=
  .pred "记得/2" [(.const "欧洛尼斯"), (.const "开拓者")]

def q5160L254Record : SourceReading :=
  { id := "q5160L254",
    sourceRefs := ["q5160L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:欧洛尼斯", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "记得 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 欧洛尼斯 开拓者", content := q5160L254 }] }

theorem q5160L254_contents_closed : q5160L254Record.ContentsClosed := by decide

def q5160L255 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.pred "凝视/2" [(.const "天父"), (.const "开拓者")])

def q5160L255Record : SourceReading :=
  { id := "q5160L255",
    sourceRefs := ["q5160L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:欧洛尼斯", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "天父身份此处尚未明确，不把O41提问当肯定等同浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天父身份此处尚未明确，不把O41提问当肯定等同浮黎", content := q5160L255 }] }

theorem q5160L255_contents_closed : q5160L255Record.ContentsClosed := by decide

def q5160L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.pred "呼唤/2" [(.const "母亲"), (.const "开拓者")])

def q5160L256Record : SourceReading :=
  { id := "q5160L256",
    sourceRefs := ["q5160L256Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rjh7ke3ohkfT1744206254495", "reported:欧洛尼斯", "node:rjh7ke3ohkfT1744206254495"⟩,
    reading := "H欧洛尼斯:呼唤 母亲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:呼唤 母亲 开拓者", content := q5160L256 }] }

theorem q5160L256_contents_closed : q5160L256Record.ContentsClosed := by decide

def q5160L257 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "神奇/1" [(.const "自己语言变化")])) (.pred "试音/1" [(.const "迷迷")])

def q5160L257Record : SourceReading :=
  { id := "q5160L257",
    sourceRefs := ["q5160L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:迷迷", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "V迷迷:神奇 自己语言变化&试音 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:神奇 自己语言变化&试音 迷迷", content := q5160L257 }] }

theorem q5160L257_contents_closed : q5160L257Record.ContentsClosed := by decide

def q5160L258 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "可爱/1" [(.const "自己声音")])) (.believes (.const "迷迷") (.conj (.pred "因为收集许多记忆/1" [(.const "自己语言变化")]) (.pred "成长超预期/1" [(.const "迷迷")])))

def q5160L258Record : SourceReading :=
  { id := "q5160L258",
    sourceRefs := ["q5160L258Ref0", "q5160L248Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:迷迷", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "V迷迷:可爱 自己声音&B迷迷:(因为收集许多记忆 自己语言变化&成长超预期 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:可爱 自己声音&B迷迷:(因为收集许多记忆 自己语言变化&成长超预期 迷迷)", content := q5160L258 }] }

theorem q5160L258_contents_closed : q5160L258Record.ContentsClosed := by decide

def q5160L259 : StarRail.Rich.Formula :=
  .conj (.pred "更清晰可懂/1" [(.const "欧洛尼斯话语")]) (.ascription .request (.const "迷迷") (none) (.pred "倾听/1" [(.const "开拓者")]))

def q5160L259Record : SourceReading :=
  { id := "q5160L259",
    sourceRefs := ["q5160L259Ref0", "q5160L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:迷迷", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "更清晰可懂 欧洛尼斯话语&R迷迷:倾听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更清晰可懂 欧洛尼斯话语&R迷迷:倾听 开拓者", content := q5160L259 }] }

theorem q5160L259_contents_closed : q5160L259Record.ContentsClosed := by decide

def q5160L260 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "欧洛尼斯"), (.const "母亲")]

def q5160L260Record : SourceReading :=
  { id := "q5160L260",
    sourceRefs := ["q5160L260Ref0", "q5160L250Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:欧洛尼斯之声", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "呼唤 欧洛尼斯 母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 欧洛尼斯 母亲", content := q5160L260 }] }

theorem q5160L260_contents_closed : q5160L260Record.ContentsClosed := by decide

def q5160L261 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "痛苦/1" [(.const "欧洛尼斯")]) (.ascription .question (.const "欧洛尼斯") (none) (.pred "已经到尽头/1" [(.const "欧洛尼斯")]))) (.ascription .question (.const "欧洛尼斯") (none) (.pred "即将结束/1" [(.const "自己孤独岁月")]))

def q5160L261Record : SourceReading :=
  { id := "q5160L261",
    sourceRefs := ["q5160L261Ref0", "q5160L251Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:欧洛尼斯之声", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "痛苦 欧洛尼斯&Q欧洛尼斯:已经到尽头 欧洛尼斯&Q欧洛尼斯:即将结束 自己孤独岁月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "痛苦 欧洛尼斯&Q欧洛尼斯:已经到尽头 欧洛尼斯&Q欧洛尼斯:即将结束 自己孤独岁月", content := q5160L261 }] }

theorem q5160L261_contents_closed : q5160L261Record.ContentsClosed := by decide

def q5160L262 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被抢火种/2" [(.const "欧洛尼斯"), (.const "黑斗篷")]) (.pred "只能狭小空间独自等待/1" [(.const "欧洛尼斯")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "可怜/1" [(.const "欧洛尼斯")]))

def q5160L262Record : SourceReading :=
  { id := "q5160L262",
    sourceRefs := ["q5160L262Ref0", "q5160L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:迷迷", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "被抢火种 欧洛尼斯 黑斗篷&只能狭小空间独自等待 欧洛尼斯&V迷迷:可怜 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被抢火种 欧洛尼斯 黑斗篷&只能狭小空间独自等待 欧洛尼斯&V迷迷:可怜 欧洛尼斯", content := q5160L262 }] }

theorem q5160L262_contents_closed : q5160L262Record.ContentsClosed := by decide

def q5160L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "将帮助/2" [(.const "开拓者与迷迷"), (.const "欧洛尼斯化解痛苦")])

def q5160L263Record : SourceReading :=
  { id := "q5160L263",
    sourceRefs := ["q5160L263Ref0", "q5160L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:迷迷", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "Q迷迷:将帮助 开拓者与迷迷 欧洛尼斯化解痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:将帮助 开拓者与迷迷 欧洛尼斯化解痛苦", content := q5160L263 }] }

theorem q5160L263_contents_closed : q5160L263Record.ContentsClosed := by decide

def q5160L264 : StarRail.Rich.Formula :=
  .pred "记得/2" [(.const "欧洛尼斯"), (.const "开拓者")]

def q5160L264Record : SourceReading :=
  { id := "q5160L264",
    sourceRefs := ["q5160L264Ref0", "q5160L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:欧洛尼斯", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "记得 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 欧洛尼斯 开拓者", content := q5160L264 }] }

theorem q5160L264_contents_closed : q5160L264Record.ContentsClosed := by decide

def q5160L265 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.pred "凝视/2" [(.const "天父"), (.const "开拓者")])

def q5160L265Record : SourceReading :=
  { id := "q5160L265",
    sourceRefs := ["q5160L265Ref0", "q5160L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:欧洛尼斯", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "天父身份此处尚未明确，不把O41提问当肯定等同浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天父身份此处尚未明确，不把O41提问当肯定等同浮黎", content := q5160L265 }] }

theorem q5160L265_contents_closed : q5160L265Record.ContentsClosed := by decide

def q5160L266 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.pred "呼唤/2" [(.const "母亲"), (.const "开拓者")])

def q5160L266Record : SourceReading :=
  { id := "q5160L266",
    sourceRefs := ["q5160L266Ref0", "q5160L256Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:vgas5ng7unrT1744206254657", "reported:欧洛尼斯", "node:vgas5ng7unrT1744206254657"⟩,
    reading := "H欧洛尼斯:呼唤 母亲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:呼唤 母亲 开拓者", content := q5160L266 }] }

theorem q5160L266_contents_closed : q5160L266Record.ContentsClosed := by decide

def q5160L267 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L267Record : SourceReading :=
  { id := "q5160L267",
    sourceRefs := ["q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mxh7nbf9ysT1744206413920", "reported:欧洛尼斯", "node:mxh7nbf9ysT1744206413920"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L267 }] }

theorem q5160L267_contents_closed : q5160L267Record.ContentsClosed := by decide

def q5160L268 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "模糊不清/1" [(.const "欧洛尼斯当前话语")]) (.ascription .conjecture (.const "叙述") (none) (.pred "音节末梢似覆寒霜/1" [(.const "欧洛尼斯话语")]))) (.pred "象征记忆/1" [(.const "所感寒霜")])

def q5160L268Record : SourceReading :=
  { id := "q5160L268",
    sourceRefs := ["q5160L268Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mxh7nbf9ysT1744206413920", "narrator", "node:mxh7nbf9ysT1744206413920"⟩,
    reading := "感官描述不直接证实天父身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感官描述不直接证实天父身份", content := q5160L268 }] }

theorem q5160L268_contents_closed : q5160L268Record.ContentsClosed := by decide

def q5160L269 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.pred "选中/2" [(.const "天父"), (.const "开拓者")])

def q5160L269Record : SourceReading :=
  { id := "q5160L269",
    sourceRefs := ["q5160L269Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mxh7nbf9ysT1744206413920", "reported:欧洛尼斯", "node:mxh7nbf9ysT1744206413920"⟩,
    reading := "H欧洛尼斯:选中 天父 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:选中 天父 开拓者", content := q5160L269 }] }

theorem q5160L269_contents_closed : q5160L269Record.ContentsClosed := by decide

def q5160L270 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L270Record : SourceReading :=
  { id := "q5160L270",
    sourceRefs := ["q5160L270Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:tqj5vtlrf0oT1744206444924", "reported:欧洛尼斯", "node:tqj5vtlrf0oT1744206444924"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L270 }] }

theorem q5160L270_contents_closed : q5160L270Record.ContentsClosed := by decide

def q5160L271 : StarRail.Rich.Formula :=
  .conj (.pred "穿透迷雾并回响/1" [(.const "欧洛尼斯声音")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "捕捉婴儿啼哭/1" [(.const "回声")]))

def q5160L271Record : SourceReading :=
  { id := "q5160L271",
    sourceRefs := ["q5160L271Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:tqj5vtlrf0oT1744206444924", "narrator", "node:tqj5vtlrf0oT1744206444924"⟩,
    reading := "穿透迷雾并回响 欧洛尼斯声音&G开拓者:捕捉婴儿啼哭 回声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿透迷雾并回响 欧洛尼斯声音&G开拓者:捕捉婴儿啼哭 回声", content := q5160L271 }] }

theorem q5160L271_contents_closed : q5160L271Record.ContentsClosed := by decide

def q5160L272 : StarRail.Rich.Formula :=
  .pred "不再回应/2" [(.const "欧洛尼斯母亲"), (.const "欧洛尼斯")]

def q5160L272Record : SourceReading :=
  { id := "q5160L272",
    sourceRefs := ["q5160L272Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:tqj5vtlrf0oT1744206444924", "reported:欧洛尼斯", "node:tqj5vtlrf0oT1744206444924"⟩,
    reading := "不再回应 欧洛尼斯母亲 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不再回应 欧洛尼斯母亲 欧洛尼斯", content := q5160L272 }] }

theorem q5160L272_contents_closed : q5160L272Record.ContentsClosed := by decide

def q5160L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "欧洛尼斯") (none) (.pred "何为重要/1" [(.const "当前事项")])

def q5160L273Record : SourceReading :=
  { id := "q5160L273",
    sourceRefs := ["q5160L273Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:欧洛尼斯", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "Q欧洛尼斯:何为重要 当前事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q欧洛尼斯:何为重要 当前事项", content := q5160L273 }] }

theorem q5160L273_contents_closed : q5160L273Record.ContentsClosed := by decide

def q5160L274 : StarRail.Rich.Formula :=
  .pred "复述思索/2" [(.const "欧洛尼斯"), (.const "重要之事")]

def q5160L274Record : SourceReading :=
  { id := "q5160L274",
    sourceRefs := ["q5160L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:欧洛尼斯", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "复述思索 欧洛尼斯 重要之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述思索 欧洛尼斯 重要之事", content := q5160L274 }] }

theorem q5160L274_contents_closed : q5160L274Record.ContentsClosed := by decide

def q5160L275 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "听迷迷说/1" [(.const "欧洛尼斯")])

def q5160L275Record : SourceReading :=
  { id := "q5160L275",
    sourceRefs := ["q5160L275Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:迷迷", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "R迷迷:听迷迷说 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:听迷迷说 欧洛尼斯", content := q5160L275 }] }

theorem q5160L275_contents_closed : q5160L275Record.ContentsClosed := by decide

def q5160L276 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "迷迷") (none) (.pred "疲累/1" [(.const "欧洛尼斯")])) (.pred "漫长岁月持续守护/2" [(.const "欧洛尼斯"), (.const "翁法罗斯命运")])) (.pred "从记忆汲取力量/1" [(.const "人们")])) (.forallE "记忆涟漪" "r" (.pred "承受负担/2" [(.const "欧洛尼斯"), (.var "r")]))

def q5160L276Record : SourceReading :=
  { id := "q5160L276",
    sourceRefs := ["q5160L276Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:迷迷", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "Q迷迷:疲累 欧洛尼斯&漫长岁月持续守护 欧洛尼斯 翁法罗斯命运&从记忆汲取力量 人们&F记忆涟漪,r:承受负担 欧洛尼斯 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:疲累 欧洛尼斯&漫长岁月持续守护 欧洛尼斯 翁法罗斯命运&从记忆汲取力量 人们&F记忆涟漪,r:承受负担 欧洛尼斯 $r", content := q5160L276 }] }

theorem q5160L276_contents_closed : q5160L276Record.ContentsClosed := by decide

def q5160L277 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "迷迷") (none) (.pred "不必独自承受/2" [(.const "欧洛尼斯"), (.const "岁月负担")])) (.ascription .prediction (.const "迷迷") (none) (.existsE "后继者" "p" (.pred "代为支撑/2" [(.var "p"), (.const "岁月")])))) (.pred "来意/2" [(.const "开拓者与迷迷"), (.const "承接岁月")])

def q5160L277Record : SourceReading :=
  { id := "q5160L277",
    sourceRefs := ["q5160L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:迷迷", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "R迷迷:不必独自承受 欧洛尼斯 岁月负担&P迷迷:E后继者,p:代为支撑 $p 岁月&来意 开拓者与迷迷 承接岁月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:不必独自承受 欧洛尼斯 岁月负担&P迷迷:E后继者,p:代为支撑 $p 岁月&来意 开拓者与迷迷 承接岁月", content := q5160L277 }] }

theorem q5160L277_contents_closed : q5160L277Record.ContentsClosed := by decide

def q5160L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "欧洛尼斯") (none) (.pred "能获解脱/1" [(.const "欧洛尼斯")])

def q5160L278Record : SourceReading :=
  { id := "q5160L278",
    sourceRefs := ["q5160L278Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:欧洛尼斯", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "Q欧洛尼斯:能获解脱 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q欧洛尼斯:能获解脱 欧洛尼斯", content := q5160L278 }] }

theorem q5160L278_contents_closed : q5160L278Record.ContentsClosed := by decide

def q5160L279 : StarRail.Rich.Formula :=
  .ascription .wish (.const "欧洛尼斯") (none) (.pred "解脱/1" [(.const "欧洛尼斯")])

def q5160L279Record : SourceReading :=
  { id := "q5160L279",
    sourceRefs := ["q5160L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:欧洛尼斯", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "W欧洛尼斯:解脱 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W欧洛尼斯:解脱 欧洛尼斯", content := q5160L279 }] }

theorem q5160L279_contents_closed : q5160L279Record.ContentsClosed := by decide

def q5160L280 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "可怜孩子/1" [(.const "欧洛尼斯")])) (.ascription .request (.const "迷迷") (none) (.conj (.pred "允许帮助/2" [(.const "欧洛尼斯"), (.const "开拓者与迷迷")]) (.pred "安睡/1" [(.const "欧洛尼斯")])))

def q5160L280Record : SourceReading :=
  { id := "q5160L280",
    sourceRefs := ["q5160L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:迷迷", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "V迷迷:可怜孩子 欧洛尼斯&R迷迷:(允许帮助 欧洛尼斯 开拓者与迷迷&安睡 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:可怜孩子 欧洛尼斯&R迷迷:(允许帮助 欧洛尼斯 开拓者与迷迷&安睡 欧洛尼斯)", content := q5160L280 }] }

theorem q5160L280_contents_closed : q5160L280Record.ContentsClosed := by decide

def q5160L281 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L281Record : SourceReading :=
  { id := "q5160L281",
    sourceRefs := ["q5160L281Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:yvz0lie6u2lT1744206481905", "reported:欧洛尼斯", "node:yvz0lie6u2lT1744206481905"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L281 }] }

theorem q5160L281_contents_closed : q5160L281Record.ContentsClosed := by decide

def q5160L282 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L282Record : SourceReading :=
  { id := "q5160L282",
    sourceRefs := ["q5160L282Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L282 }] }

theorem q5160L282_contents_closed : q5160L282Record.ContentsClosed := by decide

def q5160L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "具有资质/1" [(.const "开拓者")]) (.pred "具有力量/1" [(.const "开拓者")]))

def q5160L283Record : SourceReading :=
  { id := "q5160L283",
    sourceRefs := ["q5160L283Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "S欧洛尼斯:(具有资质 开拓者&具有力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(具有资质 开拓者&具有力量 开拓者)", content := q5160L283 }] }

theorem q5160L283_contents_closed : q5160L283Record.ContentsClosed := by decide

def q5160L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "强大坚韧/1" [(.const "开拓者意志")])

def q5160L284Record : SourceReading :=
  { id := "q5160L284",
    sourceRefs := ["q5160L284Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "S欧洛尼斯:(强大坚韧 开拓者意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(强大坚韧 开拓者意志)", content := q5160L284 }] }

theorem q5160L284_contents_closed : q5160L284Record.ContentsClosed := by decide

def q5160L285 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "缺少/2" [(.const "开拓者"), (.const "承接神权所需某物")])

def q5160L285Record : SourceReading :=
  { id := "q5160L285",
    sourceRefs := ["q5160L285Ref0", "q5160L286Ref0", "q5160L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "后句明确恰一项且为未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句明确恰一项且为未来", content := q5160L285 }] }

theorem q5160L285_contents_closed : q5160L285Record.ContentsClosed := by decide

def q5160L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.intEq (.measure "承接神权缺项数/1" [(.const "开拓者")]) (.lit 1))

def q5160L286Record : SourceReading :=
  { id := "q5160L286",
    sourceRefs := ["q5160L286Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "S欧洛尼斯:(#承接神权缺项数 开拓者 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(#承接神权缺项数 开拓者 1)", content := q5160L286 }] }

theorem q5160L286_contents_closed : q5160L286Record.ContentsClosed := by decide

def q5160L287 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "条件" "c" (.pred "缺少/2" [(.const "开拓者"), (.var "c")]))

def q5160L287Record : SourceReading :=
  { id := "q5160L287",
    sourceRefs := ["q5160L287Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:迷迷", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "Q迷迷:E条件,c:缺少 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:E条件,c:缺少 开拓者 $c", content := q5160L287 }] }

theorem q5160L287_contents_closed : q5160L287Record.ContentsClosed := by decide

def q5160L288 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L288Record : SourceReading :=
  { id := "q5160L288",
    sourceRefs := ["q5160L288Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L288 }] }

theorem q5160L288_contents_closed : q5160L288Record.ContentsClosed := by decide

def q5160L289 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "缺少/2" [(.const "开拓者"), (.const "未来")])

def q5160L289Record : SourceReading :=
  { id := "q5160L289",
    sourceRefs := ["q5160L289Ref0", "q5160L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "原文或缺按下句补对象，非擅新增另一缺项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文或缺按下句补对象，非擅新增另一缺项", content := q5160L289 }] }

theorem q5160L289_contents_closed : q5160L289Record.ContentsClosed := by decide

def q5160L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "缺少/2" [(.const "开拓者"), (.const "未来")])

def q5160L290Record : SourceReading :=
  { id := "q5160L290",
    sourceRefs := ["q5160L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7pesc3tcicT1744206553806", "reported:欧洛尼斯", "node:b7pesc3tcicT1744206553806"⟩,
    reading := "S欧洛尼斯:(缺少 开拓者 未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(缺少 开拓者 未来)", content := q5160L290 }] }

theorem q5160L290_contents_closed : q5160L290Record.ContentsClosed := by decide

def q5160L291 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L291Record : SourceReading :=
  { id := "q5160L291",
    sourceRefs := ["q5160L291Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L291 }] }

theorem q5160L291_contents_closed : q5160L291Record.ContentsClosed := by decide

def q5160L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "具有资质/1" [(.const "开拓者")]) (.pred "具有力量/1" [(.const "开拓者")]))

def q5160L292Record : SourceReading :=
  { id := "q5160L292",
    sourceRefs := ["q5160L292Ref0", "q5160L283Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "S欧洛尼斯:(具有资质 开拓者&具有力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(具有资质 开拓者&具有力量 开拓者)", content := q5160L292 }] }

theorem q5160L292_contents_closed : q5160L292Record.ContentsClosed := by decide

def q5160L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "强大坚韧/1" [(.const "开拓者意志")])

def q5160L293Record : SourceReading :=
  { id := "q5160L293",
    sourceRefs := ["q5160L293Ref0", "q5160L284Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "S欧洛尼斯:(强大坚韧 开拓者意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(强大坚韧 开拓者意志)", content := q5160L293 }] }

theorem q5160L293_contents_closed : q5160L293Record.ContentsClosed := by decide

def q5160L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "缺少/2" [(.const "开拓者"), (.const "承接神权所需某物")])

def q5160L294Record : SourceReading :=
  { id := "q5160L294",
    sourceRefs := ["q5160L294Ref0", "q5160L285Ref0", "q5160L286Ref0", "q5160L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "后句明确恰一项且为未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句明确恰一项且为未来", content := q5160L294 }] }

theorem q5160L294_contents_closed : q5160L294Record.ContentsClosed := by decide

def q5160L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.intEq (.measure "承接神权缺项数/1" [(.const "开拓者")]) (.lit 1))

def q5160L295Record : SourceReading :=
  { id := "q5160L295",
    sourceRefs := ["q5160L295Ref0", "q5160L286Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "S欧洛尼斯:(#承接神权缺项数 开拓者 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(#承接神权缺项数 开拓者 1)", content := q5160L295 }] }

theorem q5160L295_contents_closed : q5160L295Record.ContentsClosed := by decide

def q5160L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "条件" "c" (.pred "缺少/2" [(.const "开拓者"), (.var "c")]))

def q5160L296Record : SourceReading :=
  { id := "q5160L296",
    sourceRefs := ["q5160L296Ref0", "q5160L287Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:迷迷", "node:686rf8ujoaT1744206553965"⟩,
    reading := "Q迷迷:E条件,c:缺少 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:E条件,c:缺少 开拓者 $c", content := q5160L296 }] }

theorem q5160L296_contents_closed : q5160L296Record.ContentsClosed := by decide

def q5160L297 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L297Record : SourceReading :=
  { id := "q5160L297",
    sourceRefs := ["q5160L297Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L297 }] }

theorem q5160L297_contents_closed : q5160L297Record.ContentsClosed := by decide

def q5160L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "缺少/2" [(.const "开拓者"), (.const "未来")])

def q5160L298Record : SourceReading :=
  { id := "q5160L298",
    sourceRefs := ["q5160L298Ref0", "q5160L289Ref0", "q5160L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "原文或缺按下句补对象，非擅新增另一缺项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文或缺按下句补对象，非擅新增另一缺项", content := q5160L298 }] }

theorem q5160L298_contents_closed : q5160L298Record.ContentsClosed := by decide

def q5160L299 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "缺少/2" [(.const "开拓者"), (.const "未来")])

def q5160L299Record : SourceReading :=
  { id := "q5160L299",
    sourceRefs := ["q5160L299Ref0", "q5160L290Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:686rf8ujoaT1744206553965", "reported:欧洛尼斯", "node:686rf8ujoaT1744206553965"⟩,
    reading := "S欧洛尼斯:(缺少 开拓者 未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(缺少 开拓者 未来)", content := q5160L299 }] }

theorem q5160L299_contents_closed : q5160L299Record.ContentsClosed := by decide

def q5160L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所缺是未来/1" [(.const "开拓者")])

def q5160L300Record : SourceReading :=
  { id := "q5160L300",
    sourceRefs := ["q5160L300Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "reported:迷迷", "node:1wi1m6zldo5T1744206592516"⟩,
    reading := "Q迷迷:所缺是未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所缺是未来 开拓者", content := q5160L300 }] }

theorem q5160L300_contents_closed : q5160L300Record.ContentsClosed := by decide

def q5160L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "本应消散/1" [(.const "开拓者")])

def q5160L301Record : SourceReading :=
  { id := "q5160L301",
    sourceRefs := ["q5160L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "reported:欧洛尼斯", "node:1wi1m6zldo5T1744206592516"⟩,
    reading := "泰坦反常态说明，不断言已消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦反常态说明，不断言已消散", content := q5160L301 }] }

theorem q5160L301_contents_closed : q5160L301Record.ContentsClosed := by decide

def q5160L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "稳固形体/2" [(.const "天父凝视"), (.const "开拓者")])

def q5160L302Record : SourceReading :=
  { id := "q5160L302",
    sourceRefs := ["q5160L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "reported:欧洛尼斯", "node:1wi1m6zldo5T1744206592516"⟩,
    reading := "S欧洛尼斯:(稳固形体 天父凝视 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(稳固形体 天父凝视 开拓者)", content := q5160L302 }] }

theorem q5160L302_contents_closed : q5160L302Record.ContentsClosed := by decide

def q5160L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.at "穿过天界那刻" (.pred "失去生命/1" [(.const "开拓者")]))

def q5160L303Record : SourceReading :=
  { id := "q5160L303",
    sourceRefs := ["q5160L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "reported:欧洛尼斯", "node:1wi1m6zldo5T1744206592516"⟩,
    reading := "S欧洛尼斯:(@穿过天界那刻:失去生命 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(@穿过天界那刻:失去生命 开拓者)", content := q5160L303 }] }

theorem q5160L303_contents_closed : q5160L303Record.ContentsClosed := by decide

def q5160L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "当前仅为独立行走记忆/1" [(.const "开拓者")])

def q5160L304Record : SourceReading :=
  { id := "q5160L304",
    sourceRefs := ["q5160L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "reported:欧洛尼斯", "node:1wi1m6zldo5T1744206592516"⟩,
    reading := "S欧洛尼斯:(当前仅为独立行走记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(当前仅为独立行走记忆 开拓者)", content := q5160L304 }] }

theorem q5160L304_contents_closed : q5160L304Record.ContentsClosed := by decide

def q5160L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "如何可能/1" [(.const "开拓者已死却行走")])

def q5160L305Record : SourceReading :=
  { id := "q5160L305",
    sourceRefs := ["q5160L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1wi1m6zldo5T1744206592516", "reported:迷迷", "node:1wi1m6zldo5T1744206592516"⟩,
    reading := "Q迷迷:如何可能 开拓者已死却行走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:如何可能 开拓者已死却行走", content := q5160L305 }] }

theorem q5160L305_contents_closed : q5160L305Record.ContentsClosed := by decide

def q5160L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所缺是未来/1" [(.const "开拓者")])

def q5160L306Record : SourceReading :=
  { id := "q5160L306",
    sourceRefs := ["q5160L306Ref0", "q5160L300Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "reported:迷迷", "node:sl5o4r1bh3rT1744206592672"⟩,
    reading := "Q迷迷:所缺是未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所缺是未来 开拓者", content := q5160L306 }] }

theorem q5160L306_contents_closed : q5160L306Record.ContentsClosed := by decide

def q5160L307 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "本应消散/1" [(.const "开拓者")])

def q5160L307Record : SourceReading :=
  { id := "q5160L307",
    sourceRefs := ["q5160L307Ref0", "q5160L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "reported:欧洛尼斯", "node:sl5o4r1bh3rT1744206592672"⟩,
    reading := "泰坦反常态说明，不断言已消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦反常态说明，不断言已消散", content := q5160L307 }] }

theorem q5160L307_contents_closed : q5160L307Record.ContentsClosed := by decide

def q5160L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "稳固形体/2" [(.const "天父凝视"), (.const "开拓者")])

def q5160L308Record : SourceReading :=
  { id := "q5160L308",
    sourceRefs := ["q5160L308Ref0", "q5160L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "reported:欧洛尼斯", "node:sl5o4r1bh3rT1744206592672"⟩,
    reading := "S欧洛尼斯:(稳固形体 天父凝视 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(稳固形体 天父凝视 开拓者)", content := q5160L308 }] }

theorem q5160L308_contents_closed : q5160L308Record.ContentsClosed := by decide

def q5160L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.at "穿过天界那刻" (.pred "失去生命/1" [(.const "开拓者")]))

def q5160L309Record : SourceReading :=
  { id := "q5160L309",
    sourceRefs := ["q5160L309Ref0", "q5160L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "reported:欧洛尼斯", "node:sl5o4r1bh3rT1744206592672"⟩,
    reading := "S欧洛尼斯:(@穿过天界那刻:失去生命 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(@穿过天界那刻:失去生命 开拓者)", content := q5160L309 }] }

theorem q5160L309_contents_closed : q5160L309Record.ContentsClosed := by decide

def q5160L310 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "当前仅为独立行走记忆/1" [(.const "开拓者")])

def q5160L310Record : SourceReading :=
  { id := "q5160L310",
    sourceRefs := ["q5160L310Ref0", "q5160L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "reported:欧洛尼斯", "node:sl5o4r1bh3rT1744206592672"⟩,
    reading := "S欧洛尼斯:(当前仅为独立行走记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(当前仅为独立行走记忆 开拓者)", content := q5160L310 }] }

theorem q5160L310_contents_closed : q5160L310Record.ContentsClosed := by decide

def q5160L311 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "如何可能/1" [(.const "开拓者已死却行走")])

def q5160L311Record : SourceReading :=
  { id := "q5160L311",
    sourceRefs := ["q5160L311Ref0", "q5160L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:sl5o4r1bh3rT1744206592672", "reported:迷迷", "node:sl5o4r1bh3rT1744206592672"⟩,
    reading := "Q迷迷:如何可能 开拓者已死却行走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:如何可能 开拓者已死却行走", content := q5160L311 }] }

theorem q5160L311_contents_closed : q5160L311Record.ContentsClosed := by decide

def q5160L312 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "所缺是未来/1" [(.const "开拓者")])

def q5160L312Record : SourceReading :=
  { id := "q5160L312",
    sourceRefs := ["q5160L312Ref0", "q5160L300Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "reported:迷迷", "node:1fi41kjwxarT1744206609104"⟩,
    reading := "Q迷迷:所缺是未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:所缺是未来 开拓者", content := q5160L312 }] }

theorem q5160L312_contents_closed : q5160L312Record.ContentsClosed := by decide

def q5160L313 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "本应消散/1" [(.const "开拓者")])

def q5160L313Record : SourceReading :=
  { id := "q5160L313",
    sourceRefs := ["q5160L313Ref0", "q5160L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "reported:欧洛尼斯", "node:1fi41kjwxarT1744206609104"⟩,
    reading := "泰坦反常态说明，不断言已消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦反常态说明，不断言已消散", content := q5160L313 }] }

theorem q5160L313_contents_closed : q5160L313Record.ContentsClosed := by decide

def q5160L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "稳固形体/2" [(.const "天父凝视"), (.const "开拓者")])

def q5160L314Record : SourceReading :=
  { id := "q5160L314",
    sourceRefs := ["q5160L314Ref0", "q5160L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "reported:欧洛尼斯", "node:1fi41kjwxarT1744206609104"⟩,
    reading := "S欧洛尼斯:(稳固形体 天父凝视 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(稳固形体 天父凝视 开拓者)", content := q5160L314 }] }

theorem q5160L314_contents_closed : q5160L314Record.ContentsClosed := by decide

def q5160L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.at "穿过天界那刻" (.pred "失去生命/1" [(.const "开拓者")]))

def q5160L315Record : SourceReading :=
  { id := "q5160L315",
    sourceRefs := ["q5160L315Ref0", "q5160L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "reported:欧洛尼斯", "node:1fi41kjwxarT1744206609104"⟩,
    reading := "S欧洛尼斯:(@穿过天界那刻:失去生命 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(@穿过天界那刻:失去生命 开拓者)", content := q5160L315 }] }

theorem q5160L315_contents_closed : q5160L315Record.ContentsClosed := by decide

def q5160L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "当前仅为独立行走记忆/1" [(.const "开拓者")])

def q5160L316Record : SourceReading :=
  { id := "q5160L316",
    sourceRefs := ["q5160L316Ref0", "q5160L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "reported:欧洛尼斯", "node:1fi41kjwxarT1744206609104"⟩,
    reading := "S欧洛尼斯:(当前仅为独立行走记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(当前仅为独立行走记忆 开拓者)", content := q5160L316 }] }

theorem q5160L316_contents_closed : q5160L316Record.ContentsClosed := by decide

def q5160L317 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "如何可能/1" [(.const "开拓者已死却行走")])

def q5160L317Record : SourceReading :=
  { id := "q5160L317",
    sourceRefs := ["q5160L317Ref0", "q5160L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:1fi41kjwxarT1744206609104", "reported:迷迷", "node:1fi41kjwxarT1744206609104"⟩,
    reading := "Q迷迷:如何可能 开拓者已死却行走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:如何可能 开拓者已死却行走", content := q5160L317 }] }

theorem q5160L317_contents_closed : q5160L317Record.ContentsClosed := by decide

def q5160L318 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L318Record : SourceReading :=
  { id := "q5160L318",
    sourceRefs := ["q5160L318Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:w3y8452k70fT1744206684258", "reported:欧洛尼斯", "node:w3y8452k70fT1744206684258"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L318 }] }

theorem q5160L318_contents_closed : q5160L318Record.ContentsClosed := by decide

def q5160L319 : StarRail.Rich.Formula :=
  .pred "正崩塌/1" [(.const "试炼狭间")]

def q5160L319Record : SourceReading :=
  { id := "q5160L319",
    sourceRefs := ["q5160L319Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:w3y8452k70fT1744206684258", "reported:欧洛尼斯", "node:w3y8452k70fT1744206684258"⟩,
    reading := "正崩塌 试炼狭间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正崩塌 试炼狭间", content := q5160L319 }] }

theorem q5160L319_contents_closed : q5160L319Record.ContentsClosed := by decide

def q5160L320 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "欧洛尼斯") (none) (.existsE "承载者" "p" (.pred "承载/2" [(.var "p"), (.const "岁月权柄")]))

def q5160L320Record : SourceReading :=
  { id := "q5160L320",
    sourceRefs := ["q5160L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:w3y8452k70fT1744206684258", "reported:欧洛尼斯", "node:w3y8452k70fT1744206684258"⟩,
    reading := "D欧洛尼斯:E承载者,p:承载 $p 岁月权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D欧洛尼斯:E承载者,p:承载 $p 岁月权柄", content := q5160L320 }] }

theorem q5160L320_contents_closed : q5160L320Record.ContentsClosed := by decide

def q5160L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.implies (.pred "失去岁月支柱/1" [(.const "翁法罗斯")]) (.pred "崩塌/1" [(.const "翁法罗斯时间法则")]))

def q5160L321Record : SourceReading :=
  { id := "q5160L321",
    sourceRefs := ["q5160L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:w3y8452k70fT1744206684258", "reported:欧洛尼斯", "node:w3y8452k70fT1744206684258"⟩,
    reading := "S欧洛尼斯:(失去岁月支柱 翁法罗斯>崩塌 翁法罗斯时间法则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(失去岁月支柱 翁法罗斯>崩塌 翁法罗斯时间法则)", content := q5160L321 }] }

theorem q5160L321_contents_closed : q5160L321Record.ContentsClosed := by decide

def q5160L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.implies (.pred "失去岁月支柱/1" [(.const "翁法罗斯")]) (.pred "陷入永恒无序/1" [(.const "翁法罗斯")]))

def q5160L322Record : SourceReading :=
  { id := "q5160L322",
    sourceRefs := ["q5160L322Ref0", "q5160L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:w3y8452k70fT1744206684258", "reported:欧洛尼斯", "node:w3y8452k70fT1744206684258"⟩,
    reading := "跨句后果仍受失去支柱条件约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句后果仍受失去支柱条件约束", content := q5160L322 }] }

theorem q5160L322_contents_closed : q5160L322Record.ContentsClosed := by decide

def q5160L323 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L323Record : SourceReading :=
  { id := "q5160L323",
    sourceRefs := ["q5160L323Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:t5f0dzi8hdoT1744206684856", "reported:欧洛尼斯", "node:t5f0dzi8hdoT1744206684856"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L323 }] }

theorem q5160L323_contents_closed : q5160L323Record.ContentsClosed := by decide

def q5160L324 : StarRail.Rich.Formula :=
  .pred "正崩塌/1" [(.const "试炼狭间")]

def q5160L324Record : SourceReading :=
  { id := "q5160L324",
    sourceRefs := ["q5160L324Ref0", "q5160L319Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:t5f0dzi8hdoT1744206684856", "reported:欧洛尼斯", "node:t5f0dzi8hdoT1744206684856"⟩,
    reading := "正崩塌 试炼狭间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正崩塌 试炼狭间", content := q5160L324 }] }

theorem q5160L324_contents_closed : q5160L324Record.ContentsClosed := by decide

def q5160L325 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "欧洛尼斯") (none) (.existsE "承载者" "p" (.pred "承载/2" [(.var "p"), (.const "岁月权柄")]))

def q5160L325Record : SourceReading :=
  { id := "q5160L325",
    sourceRefs := ["q5160L325Ref0", "q5160L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:t5f0dzi8hdoT1744206684856", "reported:欧洛尼斯", "node:t5f0dzi8hdoT1744206684856"⟩,
    reading := "D欧洛尼斯:E承载者,p:承载 $p 岁月权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D欧洛尼斯:E承载者,p:承载 $p 岁月权柄", content := q5160L325 }] }

theorem q5160L325_contents_closed : q5160L325Record.ContentsClosed := by decide

def q5160L326 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.implies (.pred "失去岁月支柱/1" [(.const "翁法罗斯")]) (.pred "崩塌/1" [(.const "翁法罗斯时间法则")]))

def q5160L326Record : SourceReading :=
  { id := "q5160L326",
    sourceRefs := ["q5160L326Ref0", "q5160L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:t5f0dzi8hdoT1744206684856", "reported:欧洛尼斯", "node:t5f0dzi8hdoT1744206684856"⟩,
    reading := "S欧洛尼斯:(失去岁月支柱 翁法罗斯>崩塌 翁法罗斯时间法则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(失去岁月支柱 翁法罗斯>崩塌 翁法罗斯时间法则)", content := q5160L326 }] }

theorem q5160L326_contents_closed : q5160L326Record.ContentsClosed := by decide

def q5160L327 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.implies (.pred "失去岁月支柱/1" [(.const "翁法罗斯")]) (.pred "陷入永恒无序/1" [(.const "翁法罗斯")]))

def q5160L327Record : SourceReading :=
  { id := "q5160L327",
    sourceRefs := ["q5160L327Ref0", "q5160L322Ref0", "q5160L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:t5f0dzi8hdoT1744206684856", "reported:欧洛尼斯", "node:t5f0dzi8hdoT1744206684856"⟩,
    reading := "跨句后果仍受失去支柱条件约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句后果仍受失去支柱条件约束", content := q5160L327 }] }

theorem q5160L327_contents_closed : q5160L327Record.ContentsClosed := by decide

def q5160L328 : StarRail.Rich.Formula :=
  .pred "低语/1" [(.const "欧洛尼斯")]

def q5160L328Record : SourceReading :=
  { id := "q5160L328",
    sourceRefs := ["q5160L328Ref0", "q5160L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bmb7jwcj2hlT1744206687219", "reported:欧洛尼斯", "node:bmb7jwcj2hlT1744206687219"⟩,
    reading := "?低语 欧洛尼斯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?低语 欧洛尼斯", content := q5160L328 }] }

theorem q5160L328_contents_closed : q5160L328Record.ContentsClosed := by decide

def q5160L329 : StarRail.Rich.Formula :=
  .pred "正崩塌/1" [(.const "试炼狭间")]

def q5160L329Record : SourceReading :=
  { id := "q5160L329",
    sourceRefs := ["q5160L329Ref0", "q5160L319Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bmb7jwcj2hlT1744206687219", "reported:欧洛尼斯", "node:bmb7jwcj2hlT1744206687219"⟩,
    reading := "正崩塌 试炼狭间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正崩塌 试炼狭间", content := q5160L329 }] }

theorem q5160L329_contents_closed : q5160L329Record.ContentsClosed := by decide

def q5160L330 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "欧洛尼斯") (none) (.existsE "承载者" "p" (.pred "承载/2" [(.var "p"), (.const "岁月权柄")]))

def q5160L330Record : SourceReading :=
  { id := "q5160L330",
    sourceRefs := ["q5160L330Ref0", "q5160L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bmb7jwcj2hlT1744206687219", "reported:欧洛尼斯", "node:bmb7jwcj2hlT1744206687219"⟩,
    reading := "D欧洛尼斯:E承载者,p:承载 $p 岁月权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D欧洛尼斯:E承载者,p:承载 $p 岁月权柄", content := q5160L330 }] }

theorem q5160L330_contents_closed : q5160L330Record.ContentsClosed := by decide

def q5160L331 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.implies (.pred "失去岁月支柱/1" [(.const "翁法罗斯")]) (.pred "崩塌/1" [(.const "翁法罗斯时间法则")]))

def q5160L331Record : SourceReading :=
  { id := "q5160L331",
    sourceRefs := ["q5160L331Ref0", "q5160L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bmb7jwcj2hlT1744206687219", "reported:欧洛尼斯", "node:bmb7jwcj2hlT1744206687219"⟩,
    reading := "S欧洛尼斯:(失去岁月支柱 翁法罗斯>崩塌 翁法罗斯时间法则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(失去岁月支柱 翁法罗斯>崩塌 翁法罗斯时间法则)", content := q5160L331 }] }

theorem q5160L331_contents_closed : q5160L331Record.ContentsClosed := by decide

def q5160L332 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.implies (.pred "失去岁月支柱/1" [(.const "翁法罗斯")]) (.pred "陷入永恒无序/1" [(.const "翁法罗斯")]))

def q5160L332Record : SourceReading :=
  { id := "q5160L332",
    sourceRefs := ["q5160L332Ref0", "q5160L322Ref0", "q5160L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bmb7jwcj2hlT1744206687219", "reported:欧洛尼斯", "node:bmb7jwcj2hlT1744206687219"⟩,
    reading := "跨句后果仍受失去支柱条件约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句后果仍受失去支柱条件约束", content := q5160L332 }] }

theorem q5160L332_contents_closed : q5160L332Record.ContentsClosed := by decide

def q5160L333 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.conj (.neg (.pred "妥协/1" [(.const "岁月")])) (.neg (.pred "记恨/1" [(.const "岁月")])))

def q5160L333Record : SourceReading :=
  { id := "q5160L333",
    sourceRefs := ["q5160L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "时间拟人断语，不推出泰坦无一切主观偏好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间拟人断语，不推出泰坦无一切主观偏好", content := q5160L333 }] }

theorem q5160L333_contents_closed : q5160L333Record.ContentsClosed := by decide

def q5160L334 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.conj (.neg (.pred "原谅/1" [(.const "岁月")])) (.neg (.pred "选择/1" [(.const "岁月")])))

def q5160L334Record : SourceReading :=
  { id := "q5160L334",
    sourceRefs := ["q5160L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "H欧洛尼斯:(!原谅 岁月&!选择 岁月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:(!原谅 岁月&!选择 岁月)", content := q5160L334 }] }

theorem q5160L334_contents_closed : q5160L334Record.ContentsClosed := by decide

def q5160L335 : StarRail.Rich.Formula :=
  .pred "被岁月拘束者示例/4" [(.const "人子"), (.const "泰坦"), (.const "母亲"), (.const "天父")]

def q5160L335Record : SourceReading :=
  { id := "q5160L335",
    sourceRefs := ["q5160L335Ref0", "q5160L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "列举服务后句全称，不填实体同一性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举服务后句全称，不填实体同一性", content := q5160L335 }] }

theorem q5160L335_contents_closed : q5160L335Record.ContentsClosed := by decide

def q5160L336 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.forallE "世上存在" "x" (.pred "拘束/2" [(.const "岁月"), (.var "x")]))

def q5160L336Record : SourceReading :=
  { id := "q5160L336",
    sourceRefs := ["q5160L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "S欧洛尼斯:F世上存在,x:拘束 岁月 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:F世上存在,x:拘束 岁月 $x", content := q5160L336 }] }

theorem q5160L336_contents_closed : q5160L336Record.ContentsClosed := by decide

def q5160L337 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "消散/1" [(.const "欧洛尼斯神性")])) (.ascription .question (.const "迷迷") (none) (.pred "将结束/1" [(.const "当前试炼")]))

def q5160L337Record : SourceReading :=
  { id := "q5160L337",
    sourceRefs := ["q5160L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:迷迷", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "Q迷迷:消散 欧洛尼斯神性&Q迷迷:将结束 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:消散 欧洛尼斯神性&Q迷迷:将结束 当前试炼", content := q5160L337 }] }

theorem q5160L337_contents_closed : q5160L337Record.ContentsClosed := by decide

def q5160L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "寄托力量/2" [(.const "欧洛尼斯"), (.const "开拓者")])

def q5160L338Record : SourceReading :=
  { id := "q5160L338",
    sourceRefs := ["q5160L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "S欧洛尼斯:(寄托力量 欧洛尼斯 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(寄托力量 欧洛尼斯 开拓者)", content := q5160L338 }] }

theorem q5160L338_contents_closed : q5160L338Record.ContentsClosed := by decide

def q5160L339 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.implies (.pred "想拯救世界命运/1" [(.const "开拓者")]) (.pred "找回/2" [(.const "开拓者"), (.const "被夺未来")]))

def q5160L339Record : SourceReading :=
  { id := "q5160L339",
    sourceRefs := ["q5160L339Ref0", "q5160L340Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "条件和后句连读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件和后句连读", content := q5160L339 }] }

theorem q5160L339_contents_closed : q5160L339Record.ContentsClosed := by decide

def q5160L340 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.implies (.pred "想拯救世界命运/1" [(.const "开拓者")]) (.pred "找回/2" [(.const "开拓者"), (.const "被夺未来")]))

def q5160L340Record : SourceReading :=
  { id := "q5160L340",
    sourceRefs := ["q5160L340Ref0", "q5160L339Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "条件和后句连读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件和后句连读", content := q5160L340 }] }

theorem q5160L340_contents_closed : q5160L340Record.ContentsClosed := by decide

def q5160L341 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "欧洛尼斯") (none) (.pred "可能意味着/2" [(.const "找回开拓者未来"), (.const "欺骗死亡")])) (.ascription .request (.const "欧洛尼斯") (none) (.pred "即使需骗死亡仍寻回未来/1" [(.const "开拓者")]))

def q5160L341Record : SourceReading :=
  { id := "q5160L341",
    sourceRefs := ["q5160L341Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "H欧洛尼斯:可能意味着 找回开拓者未来 欺骗死亡&R欧洛尼斯:即使需骗死亡仍寻回未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:可能意味着 找回开拓者未来 欺骗死亡&R欧洛尼斯:即使需骗死亡仍寻回未来 开拓者", content := q5160L341 }] }

theorem q5160L341_contents_closed : q5160L341Record.ContentsClosed := by decide

def q5160L342 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.pred "挑战/2" [(.const "开拓者"), (.const "灰黯之手")])

def q5160L342Record : SourceReading :=
  { id := "q5160L342",
    sourceRefs := ["q5160L342Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:dbs1nq9q6eqT1744206734564", "reported:欧洛尼斯", "node:dbs1nq9q6eqT1744206734564"⟩,
    reading := "承接救未来计划，不认定已挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接救未来计划，不认定已挑战", content := q5160L342 }] }

theorem q5160L342_contents_closed : q5160L342Record.ContentsClosed := by decide

def q5160L343 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.conj (.neg (.pred "妥协/1" [(.const "岁月")])) (.neg (.pred "记恨/1" [(.const "岁月")])))

def q5160L343Record : SourceReading :=
  { id := "q5160L343",
    sourceRefs := ["q5160L343Ref0", "q5160L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "时间拟人断语，不推出泰坦无一切主观偏好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间拟人断语，不推出泰坦无一切主观偏好", content := q5160L343 }] }

theorem q5160L343_contents_closed : q5160L343Record.ContentsClosed := by decide

def q5160L344 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.conj (.neg (.pred "原谅/1" [(.const "岁月")])) (.neg (.pred "选择/1" [(.const "岁月")])))

def q5160L344Record : SourceReading :=
  { id := "q5160L344",
    sourceRefs := ["q5160L344Ref0", "q5160L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "H欧洛尼斯:(!原谅 岁月&!选择 岁月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:(!原谅 岁月&!选择 岁月)", content := q5160L344 }] }

theorem q5160L344_contents_closed : q5160L344Record.ContentsClosed := by decide

def q5160L345 : StarRail.Rich.Formula :=
  .pred "被岁月拘束者示例/4" [(.const "人子"), (.const "泰坦"), (.const "母亲"), (.const "天父")]

def q5160L345Record : SourceReading :=
  { id := "q5160L345",
    sourceRefs := ["q5160L345Ref0", "q5160L335Ref0", "q5160L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "列举服务后句全称，不填实体同一性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举服务后句全称，不填实体同一性", content := q5160L345 }] }

theorem q5160L345_contents_closed : q5160L345Record.ContentsClosed := by decide

def q5160L346 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.forallE "世上存在" "x" (.pred "拘束/2" [(.const "岁月"), (.var "x")]))

def q5160L346Record : SourceReading :=
  { id := "q5160L346",
    sourceRefs := ["q5160L346Ref0", "q5160L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "S欧洛尼斯:F世上存在,x:拘束 岁月 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:F世上存在,x:拘束 岁月 $x", content := q5160L346 }] }

theorem q5160L346_contents_closed : q5160L346Record.ContentsClosed := by decide

def q5160L347 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "消散/1" [(.const "欧洛尼斯神性")])) (.ascription .question (.const "迷迷") (none) (.pred "将结束/1" [(.const "当前试炼")]))

def q5160L347Record : SourceReading :=
  { id := "q5160L347",
    sourceRefs := ["q5160L347Ref0", "q5160L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:迷迷", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "Q迷迷:消散 欧洛尼斯神性&Q迷迷:将结束 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:消散 欧洛尼斯神性&Q迷迷:将结束 当前试炼", content := q5160L347 }] }

theorem q5160L347_contents_closed : q5160L347Record.ContentsClosed := by decide

def q5160L348 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "寄托力量/2" [(.const "欧洛尼斯"), (.const "开拓者")])

def q5160L348Record : SourceReading :=
  { id := "q5160L348",
    sourceRefs := ["q5160L348Ref0", "q5160L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "S欧洛尼斯:(寄托力量 欧洛尼斯 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(寄托力量 欧洛尼斯 开拓者)", content := q5160L348 }] }

theorem q5160L348_contents_closed : q5160L348Record.ContentsClosed := by decide

def q5160L349 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.implies (.pred "想拯救世界命运/1" [(.const "开拓者")]) (.pred "找回/2" [(.const "开拓者"), (.const "被夺未来")]))

def q5160L349Record : SourceReading :=
  { id := "q5160L349",
    sourceRefs := ["q5160L349Ref0", "q5160L339Ref0", "q5160L340Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "条件和后句连读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件和后句连读", content := q5160L349 }] }

theorem q5160L349_contents_closed : q5160L349Record.ContentsClosed := by decide

def q5160L350 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.implies (.pred "想拯救世界命运/1" [(.const "开拓者")]) (.pred "找回/2" [(.const "开拓者"), (.const "被夺未来")]))

def q5160L350Record : SourceReading :=
  { id := "q5160L350",
    sourceRefs := ["q5160L350Ref0", "q5160L339Ref0", "q5160L340Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "条件和后句连读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件和后句连读", content := q5160L350 }] }

theorem q5160L350_contents_closed : q5160L350Record.ContentsClosed := by decide

def q5160L351 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "欧洛尼斯") (none) (.pred "可能意味着/2" [(.const "找回开拓者未来"), (.const "欺骗死亡")])) (.ascription .request (.const "欧洛尼斯") (none) (.pred "即使需骗死亡仍寻回未来/1" [(.const "开拓者")]))

def q5160L351Record : SourceReading :=
  { id := "q5160L351",
    sourceRefs := ["q5160L351Ref0", "q5160L341Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "H欧洛尼斯:可能意味着 找回开拓者未来 欺骗死亡&R欧洛尼斯:即使需骗死亡仍寻回未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:可能意味着 找回开拓者未来 欺骗死亡&R欧洛尼斯:即使需骗死亡仍寻回未来 开拓者", content := q5160L351 }] }

theorem q5160L351_contents_closed : q5160L351Record.ContentsClosed := by decide

def q5160L352 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.pred "挑战/2" [(.const "开拓者"), (.const "灰黯之手")])

def q5160L352Record : SourceReading :=
  { id := "q5160L352",
    sourceRefs := ["q5160L352Ref0", "q5160L342Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9ak6apvknw7T1744206734738", "reported:欧洛尼斯", "node:9ak6apvknw7T1744206734738"⟩,
    reading := "承接救未来计划，不认定已挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接救未来计划，不认定已挑战", content := q5160L352 }] }

theorem q5160L352_contents_closed : q5160L352Record.ContentsClosed := by decide

def q5160L353 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.conj (.neg (.pred "妥协/1" [(.const "岁月")])) (.neg (.pred "记恨/1" [(.const "岁月")])))

def q5160L353Record : SourceReading :=
  { id := "q5160L353",
    sourceRefs := ["q5160L353Ref0", "q5160L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "时间拟人断语，不推出泰坦无一切主观偏好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间拟人断语，不推出泰坦无一切主观偏好", content := q5160L353 }] }

theorem q5160L353_contents_closed : q5160L353Record.ContentsClosed := by decide

def q5160L354 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "欧洛尼斯") (none) (.conj (.neg (.pred "原谅/1" [(.const "岁月")])) (.neg (.pred "选择/1" [(.const "岁月")])))

def q5160L354Record : SourceReading :=
  { id := "q5160L354",
    sourceRefs := ["q5160L354Ref0", "q5160L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "H欧洛尼斯:(!原谅 岁月&!选择 岁月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:(!原谅 岁月&!选择 岁月)", content := q5160L354 }] }

theorem q5160L354_contents_closed : q5160L354Record.ContentsClosed := by decide

def q5160L355 : StarRail.Rich.Formula :=
  .pred "被岁月拘束者示例/4" [(.const "人子"), (.const "泰坦"), (.const "母亲"), (.const "天父")]

def q5160L355Record : SourceReading :=
  { id := "q5160L355",
    sourceRefs := ["q5160L355Ref0", "q5160L335Ref0", "q5160L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "列举服务后句全称，不填实体同一性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举服务后句全称，不填实体同一性", content := q5160L355 }] }

theorem q5160L355_contents_closed : q5160L355Record.ContentsClosed := by decide

def q5160L356 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.forallE "世上存在" "x" (.pred "拘束/2" [(.const "岁月"), (.var "x")]))

def q5160L356Record : SourceReading :=
  { id := "q5160L356",
    sourceRefs := ["q5160L356Ref0", "q5160L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "S欧洛尼斯:F世上存在,x:拘束 岁月 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:F世上存在,x:拘束 岁月 $x", content := q5160L356 }] }

theorem q5160L356_contents_closed : q5160L356Record.ContentsClosed := by decide

def q5160L357 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "消散/1" [(.const "欧洛尼斯神性")])) (.ascription .question (.const "迷迷") (none) (.pred "将结束/1" [(.const "当前试炼")]))

def q5160L357Record : SourceReading :=
  { id := "q5160L357",
    sourceRefs := ["q5160L357Ref0", "q5160L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:迷迷", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "Q迷迷:消散 欧洛尼斯神性&Q迷迷:将结束 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:消散 欧洛尼斯神性&Q迷迷:将结束 当前试炼", content := q5160L357 }] }

theorem q5160L357_contents_closed : q5160L357Record.ContentsClosed := by decide

def q5160L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "寄托力量/2" [(.const "欧洛尼斯"), (.const "开拓者")])

def q5160L358Record : SourceReading :=
  { id := "q5160L358",
    sourceRefs := ["q5160L358Ref0", "q5160L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "S欧洛尼斯:(寄托力量 欧洛尼斯 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欧洛尼斯:(寄托力量 欧洛尼斯 开拓者)", content := q5160L358 }] }

theorem q5160L358_contents_closed : q5160L358Record.ContentsClosed := by decide

def q5160L359 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.implies (.pred "想拯救世界命运/1" [(.const "开拓者")]) (.pred "找回/2" [(.const "开拓者"), (.const "被夺未来")]))

def q5160L359Record : SourceReading :=
  { id := "q5160L359",
    sourceRefs := ["q5160L359Ref0", "q5160L339Ref0", "q5160L340Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "条件和后句连读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件和后句连读", content := q5160L359 }] }

theorem q5160L359_contents_closed : q5160L359Record.ContentsClosed := by decide

def q5160L360 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.implies (.pred "想拯救世界命运/1" [(.const "开拓者")]) (.pred "找回/2" [(.const "开拓者"), (.const "被夺未来")]))

def q5160L360Record : SourceReading :=
  { id := "q5160L360",
    sourceRefs := ["q5160L360Ref0", "q5160L339Ref0", "q5160L340Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "条件和后句连读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件和后句连读", content := q5160L360 }] }

theorem q5160L360_contents_closed : q5160L360Record.ContentsClosed := by decide

def q5160L361 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "欧洛尼斯") (none) (.pred "可能意味着/2" [(.const "找回开拓者未来"), (.const "欺骗死亡")])) (.ascription .request (.const "欧洛尼斯") (none) (.pred "即使需骗死亡仍寻回未来/1" [(.const "开拓者")]))

def q5160L361Record : SourceReading :=
  { id := "q5160L361",
    sourceRefs := ["q5160L361Ref0", "q5160L341Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "H欧洛尼斯:可能意味着 找回开拓者未来 欺骗死亡&R欧洛尼斯:即使需骗死亡仍寻回未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:可能意味着 找回开拓者未来 欺骗死亡&R欧洛尼斯:即使需骗死亡仍寻回未来 开拓者", content := q5160L361 }] }

theorem q5160L361_contents_closed : q5160L361Record.ContentsClosed := by decide

def q5160L362 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.pred "挑战/2" [(.const "开拓者"), (.const "灰黯之手")])

def q5160L362Record : SourceReading :=
  { id := "q5160L362",
    sourceRefs := ["q5160L362Ref0", "q5160L342Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lfkoc37i4mrT1744206735470", "reported:欧洛尼斯", "node:lfkoc37i4mrT1744206735470"⟩,
    reading := "承接救未来计划，不认定已挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接救未来计划，不认定已挑战", content := q5160L362 }] }

theorem q5160L362_contents_closed : q5160L362Record.ContentsClosed := by decide

def q5160L363 : StarRail.Rich.Formula :=
  .ascription .request (.const "欧洛尼斯") (none) (.conj (.pred "夺回/2" [(.const "开拓者"), (.const "自己未来")]) (.intLt (.measure "夺回时所在门扉时序号/1" [(.const "试炼")]) (.lit 15)))

def q5160L363Record : SourceReading :=
  { id := "q5160L363",
    sourceRefs := ["q5160L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:iv4dd2qdxnlT1744206871699", "narrator", "node:iv4dd2qdxnlT1744206871699"⟩,
    reading := "未署名延续泰坦嘱托，门扉时不换算宇宙标准小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未署名延续泰坦嘱托，门扉时不换算宇宙标准小时", content := q5160L363 }] }

theorem q5160L363_contents_closed : q5160L363Record.ContentsClosed := by decide

def q5160L364 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "欧洛尼斯") (none) (.pred "真正岁月试炼/1" [(.const "在期限内夺回开拓者未来")])

def q5160L364Record : SourceReading :=
  { id := "q5160L364",
    sourceRefs := ["q5160L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:iv4dd2qdxnlT1744206871699", "narrator", "node:iv4dd2qdxnlT1744206871699"⟩,
    reading := "与上段无署名嘱托连读，判断说话者为欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与上段无署名嘱托连读，判断说话者为欧洛尼斯", content := q5160L364 }] }

theorem q5160L364_contents_closed : q5160L364Record.ContentsClosed := by decide

def q5160L366 : StarRail.Rich.Formula :=
  .pred "醒来/1" [(.const "开拓者")]

def q5160L366Record : SourceReading :=
  { id := "q5160L366",
    sourceRefs := ["q5160L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:iv4dd2qdxnlT1744206871699", "reported:丹恒", "node:iv4dd2qdxnlT1744206871699"⟩,
    reading := "醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来 开拓者", content := q5160L366 }] }

theorem q5160L366_contents_closed : q5160L366Record.ContentsClosed := by decide

def q5160L367Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "已成功获神权/1" [(.const "开拓者")]) (.pred "托付神权/2" [(.const "欧洛尼斯"), (.const "开拓者")])) (.pred "等同半神地位/2" [(.const "当前开拓者"), (.const "翁法罗斯半神")]))

def q5160L367Part0Record : SourceReading :=
  { id := "q5160L367Part0",
    sourceRefs := ["q5160L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:iv4dd2qdxnlT1744206871699", "reported:丹恒", "node:iv4dd2qdxnlT1744206871699"⟩,
    reading := "承接神权与尚需找未来分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接神权与尚需找未来分开", content := q5160L367Part0 }] }

theorem q5160L367Part0_contents_closed : q5160L367Part0Record.ContentsClosed := by decide

def q5160L367Part1 : StarRail.Rich.Formula :=
  .pred "有保留条件/2" [(.const "丹恒"), (.const "当前成功概括")]

def q5160L367Part1Record : SourceReading :=
  { id := "q5160L367Part1",
    sourceRefs := ["q5160L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:iv4dd2qdxnlT1744206871699", "reported:丹恒", "node:iv4dd2qdxnlT1744206871699"⟩,
    reading := "承接神权与尚需找未来分开", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接神权与尚需找未来分开", content := q5160L367Part1 }] }

theorem q5160L367Part1_contents_closed : q5160L367Part1Record.ContentsClosed := by decide

def q5160L368 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已告知/3" [(.const "迷迷"), (.const "丹恒"), (.const "试炼中经历")]) (.pred "还需向他人解释/1" [(.const "迷迷")])) (.pred "托付/3" [(.const "迷迷"), (.const "丹恒"), (.const "带开拓者回房休息")])

def q5160L368Record : SourceReading :=
  { id := "q5160L368",
    sourceRefs := ["q5160L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:iv4dd2qdxnlT1744206871699", "reported:丹恒", "node:iv4dd2qdxnlT1744206871699"⟩,
    reading := "已告知 迷迷 丹恒 试炼中经历&还需向他人解释 迷迷&托付 迷迷 丹恒 带开拓者回房休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已告知 迷迷 丹恒 试炼中经历&还需向他人解释 迷迷&托付 迷迷 丹恒 带开拓者回房休息", content := q5160L368 }] }

theorem q5160L368_contents_closed : q5160L368Record.ContentsClosed := by decide

def q5160L370 : StarRail.Rich.Formula :=
  .pred "有此前未说之事/2" [(.const "丹恒"), (.const "开拓者")]

def q5160L370Record : SourceReading :=
  { id := "q5160L370",
    sourceRefs := ["q5160L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "reported:丹恒", "node:d6k4xh8klpjT1744207001376"⟩,
    reading := "有此前未说之事 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有此前未说之事 丹恒 开拓者", content := q5160L370 }] }

theorem q5160L370_contents_closed : q5160L370Record.ContentsClosed := by decide

def q5160L371 : StarRail.Rich.Formula :=
  .conj (.conj (.at "降落翁法罗斯时" (.pred "贯穿/2" [(.const "尼卡多利长矛"), (.const "列车车厢")])) (.ascription .question (.const "丹恒") (none) (.pred "记得/2" [(.const "开拓者"), (.const "当时经历")]))) (.ascription .hearsay (.const "丹恒") (none) (.pred "将在后句复述/1" [(.const "自己在重渊说法")]))

def q5160L371Record : SourceReading :=
  { id := "q5160L371",
    sourceRefs := ["q5160L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "reported:丹恒", "node:d6k4xh8klpjT1744207001376"⟩,
    reading := "@降落翁法罗斯时:贯穿 尼卡多利长矛 列车车厢&Q丹恒:记得 开拓者 当时经历&H丹恒:将在后句复述 自己在重渊说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@降落翁法罗斯时:贯穿 尼卡多利长矛 列车车厢&Q丹恒:记得 开拓者 当时经历&H丹恒:将在后句复述 自己在重渊说法", content := q5160L371 }] }

theorem q5160L371_contents_closed : q5160L371Record.ContentsClosed := by decide

def q5160L372 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒先前重渊说法") (none) (.conj (.conj (.conj (.pred "车厢被击中后昏迷/1" [(.const "开拓者")]) (.pred "扛出/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "其后昏迷/1" [(.const "丹恒")])) (.counterfactual (.neg (.pred "保护/2" [(.const "车厢"), (.const "二人")])) (.pred "粉身碎骨/1" [(.const "开拓者与丹恒")])))

def q5160L372Record : SourceReading :=
  { id := "q5160L372",
    sourceRefs := ["q5160L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "reported:丹恒", "node:d6k4xh8klpjT1744207001376"⟩,
    reading := "H丹恒先前重渊说法:(车厢被击中后昏迷 开拓者&扛出 丹恒 开拓者&其后昏迷 丹恒&(!保护 车厢 二人~粉身碎骨 开拓者与丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒先前重渊说法:(车厢被击中后昏迷 开拓者&扛出 丹恒 开拓者&其后昏迷 丹恒&(!保护 车厢 二人~粉身碎骨 开拓者与丹恒))", content := q5160L372 }] }

theorem q5160L372_contents_closed : q5160L372Record.ContentsClosed := by decide

def q5160L373 : StarRail.Rich.Formula :=
  .conj (.pred "轻描淡写/1" [(.const "丹恒先前转述")]) (.pred "更复杂/1" [(.const "实际坠落情况")])

def q5160L373Record : SourceReading :=
  { id := "q5160L373",
    sourceRefs := ["q5160L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "reported:丹恒", "node:d6k4xh8klpjT1744207001376"⟩,
    reading := "轻描淡写 丹恒先前转述&更复杂 实际坠落情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻描淡写 丹恒先前转述&更复杂 实际坠落情况", content := q5160L373 }] }

theorem q5160L373_contents_closed : q5160L373Record.ContentsClosed := by decide

def q5160L374 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "坠落时" (.conj (.conj (.conj (.conj (.conj (.pred "遍体鳞伤/1" [(.const "开拓者")]) (.pred "持续渗血/1" [(.const "开拓者数道伤口")])) (.pred "勉强扛出/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "尽余力止血/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "随后落石砸中/1" [(.const "丹恒")])) (.pred "失去意识/1" [(.const "丹恒")])))

def q5160L374Record : SourceReading :=
  { id := "q5160L374",
    sourceRefs := ["q5160L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "reported:丹恒", "node:d6k4xh8klpjT1744207001376"⟩,
    reading := "S丹恒:(@坠落时:(遍体鳞伤 开拓者&持续渗血 开拓者数道伤口&勉强扛出 丹恒 开拓者&尽余力止血 丹恒 开拓者&随后落石砸中 丹恒&失去意识 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(@坠落时:(遍体鳞伤 开拓者&持续渗血 开拓者数道伤口&勉强扛出 丹恒 开拓者&尽余力止血 丹恒 开拓者&随后落石砸中 丹恒&失去意识 丹恒))", content := q5160L374 }] }

theorem q5160L374_contents_closed : q5160L374Record.ContentsClosed := by decide

def q5160L375 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.at "最后检查时" (.neg (.pred "恢复呼吸/1" [(.const "开拓者")]))) (.at "丹恒醒来后" (.conj (.pred "观察到生龙活虎/2" [(.const "丹恒"), (.const "开拓者")]) (.pred "因此未再提起/2" [(.const "丹恒"), (.const "开拓者先前伤势")]))))

def q5160L375Record : SourceReading :=
  { id := "q5160L375",
    sourceRefs := ["q5160L375Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:d6k4xh8klpjT1744207001376", "reported:丹恒", "node:d6k4xh8klpjT1744207001376"⟩,
    reading := "无呼吸观察不是独立医学死亡判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无呼吸观察不是独立医学死亡判定", content := q5160L375 }] }

theorem q5160L375_contents_closed : q5160L375Record.ContentsClosed := by decide

def q5160L376 : StarRail.Rich.Formula :=
  .pred "有此前未说之事/2" [(.const "丹恒"), (.const "开拓者")]

def q5160L376Record : SourceReading :=
  { id := "q5160L376",
    sourceRefs := ["q5160L376Ref0", "q5160L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "reported:丹恒", "node:6lx4yt2cx55T1744207001797"⟩,
    reading := "有此前未说之事 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有此前未说之事 丹恒 开拓者", content := q5160L376 }] }

theorem q5160L376_contents_closed : q5160L376Record.ContentsClosed := by decide

def q5160L377 : StarRail.Rich.Formula :=
  .conj (.conj (.at "降落翁法罗斯时" (.pred "贯穿/2" [(.const "尼卡多利长矛"), (.const "列车车厢")])) (.ascription .question (.const "丹恒") (none) (.pred "记得/2" [(.const "开拓者"), (.const "当时经历")]))) (.ascription .hearsay (.const "丹恒") (none) (.pred "将在后句复述/1" [(.const "自己在重渊说法")]))

def q5160L377Record : SourceReading :=
  { id := "q5160L377",
    sourceRefs := ["q5160L377Ref0", "q5160L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "reported:丹恒", "node:6lx4yt2cx55T1744207001797"⟩,
    reading := "@降落翁法罗斯时:贯穿 尼卡多利长矛 列车车厢&Q丹恒:记得 开拓者 当时经历&H丹恒:将在后句复述 自己在重渊说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@降落翁法罗斯时:贯穿 尼卡多利长矛 列车车厢&Q丹恒:记得 开拓者 当时经历&H丹恒:将在后句复述 自己在重渊说法", content := q5160L377 }] }

theorem q5160L377_contents_closed : q5160L377Record.ContentsClosed := by decide

def q5160L378 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒先前重渊说法") (none) (.conj (.conj (.conj (.pred "车厢被击中后昏迷/1" [(.const "开拓者")]) (.pred "扛出/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "其后昏迷/1" [(.const "丹恒")])) (.counterfactual (.neg (.pred "保护/2" [(.const "车厢"), (.const "二人")])) (.pred "粉身碎骨/1" [(.const "开拓者与丹恒")])))

def q5160L378Record : SourceReading :=
  { id := "q5160L378",
    sourceRefs := ["q5160L378Ref0", "q5160L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "reported:丹恒", "node:6lx4yt2cx55T1744207001797"⟩,
    reading := "H丹恒先前重渊说法:(车厢被击中后昏迷 开拓者&扛出 丹恒 开拓者&其后昏迷 丹恒&(!保护 车厢 二人~粉身碎骨 开拓者与丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒先前重渊说法:(车厢被击中后昏迷 开拓者&扛出 丹恒 开拓者&其后昏迷 丹恒&(!保护 车厢 二人~粉身碎骨 开拓者与丹恒))", content := q5160L378 }] }

theorem q5160L378_contents_closed : q5160L378Record.ContentsClosed := by decide

def q5160L379 : StarRail.Rich.Formula :=
  .conj (.pred "轻描淡写/1" [(.const "丹恒先前转述")]) (.pred "更复杂/1" [(.const "实际坠落情况")])

def q5160L379Record : SourceReading :=
  { id := "q5160L379",
    sourceRefs := ["q5160L379Ref0", "q5160L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "reported:丹恒", "node:6lx4yt2cx55T1744207001797"⟩,
    reading := "轻描淡写 丹恒先前转述&更复杂 实际坠落情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻描淡写 丹恒先前转述&更复杂 实际坠落情况", content := q5160L379 }] }

theorem q5160L379_contents_closed : q5160L379Record.ContentsClosed := by decide

def q5160L380 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "坠落时" (.conj (.conj (.conj (.conj (.conj (.pred "遍体鳞伤/1" [(.const "开拓者")]) (.pred "持续渗血/1" [(.const "开拓者数道伤口")])) (.pred "勉强扛出/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "尽余力止血/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "随后落石砸中/1" [(.const "丹恒")])) (.pred "失去意识/1" [(.const "丹恒")])))

def q5160L380Record : SourceReading :=
  { id := "q5160L380",
    sourceRefs := ["q5160L380Ref0", "q5160L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "reported:丹恒", "node:6lx4yt2cx55T1744207001797"⟩,
    reading := "S丹恒:(@坠落时:(遍体鳞伤 开拓者&持续渗血 开拓者数道伤口&勉强扛出 丹恒 开拓者&尽余力止血 丹恒 开拓者&随后落石砸中 丹恒&失去意识 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(@坠落时:(遍体鳞伤 开拓者&持续渗血 开拓者数道伤口&勉强扛出 丹恒 开拓者&尽余力止血 丹恒 开拓者&随后落石砸中 丹恒&失去意识 丹恒))", content := q5160L380 }] }

theorem q5160L380_contents_closed : q5160L380Record.ContentsClosed := by decide

def q5160L381 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.at "最后检查时" (.neg (.pred "恢复呼吸/1" [(.const "开拓者")]))) (.at "丹恒醒来后" (.conj (.pred "观察到生龙活虎/2" [(.const "丹恒"), (.const "开拓者")]) (.pred "因此未再提起/2" [(.const "丹恒"), (.const "开拓者先前伤势")]))))

def q5160L381Record : SourceReading :=
  { id := "q5160L381",
    sourceRefs := ["q5160L381Ref0", "q5160L375Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:6lx4yt2cx55T1744207001797", "reported:丹恒", "node:6lx4yt2cx55T1744207001797"⟩,
    reading := "无呼吸观察不是独立医学死亡判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无呼吸观察不是独立医学死亡判定", content := q5160L381 }] }

theorem q5160L381_contents_closed : q5160L381Record.ContentsClosed := by decide

def q5160L382 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "符合本人风格/1" [(.const "开拓者此时问超能力")])

def q5160L382Record : SourceReading :=
  { id := "q5160L382",
    sourceRefs := ["q5160L382Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "V丹恒:符合本人风格 开拓者此时问超能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:符合本人风格 开拓者此时问超能力", content := q5160L382 }] }

theorem q5160L382_contents_closed : q5160L382Record.ContentsClosed := by decide

def q5160L383 : StarRail.Rich.Formula :=
  .pred "有此前未说之事/2" [(.const "丹恒"), (.const "开拓者")]

def q5160L383Record : SourceReading :=
  { id := "q5160L383",
    sourceRefs := ["q5160L383Ref0", "q5160L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "有此前未说之事 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有此前未说之事 丹恒 开拓者", content := q5160L383 }] }

theorem q5160L383_contents_closed : q5160L383Record.ContentsClosed := by decide

def q5160L384 : StarRail.Rich.Formula :=
  .conj (.conj (.at "降落翁法罗斯时" (.pred "贯穿/2" [(.const "尼卡多利长矛"), (.const "列车车厢")])) (.ascription .question (.const "丹恒") (none) (.pred "记得/2" [(.const "开拓者"), (.const "当时经历")]))) (.ascription .hearsay (.const "丹恒") (none) (.pred "将在后句复述/1" [(.const "自己在重渊说法")]))

def q5160L384Record : SourceReading :=
  { id := "q5160L384",
    sourceRefs := ["q5160L384Ref0", "q5160L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "@降落翁法罗斯时:贯穿 尼卡多利长矛 列车车厢&Q丹恒:记得 开拓者 当时经历&H丹恒:将在后句复述 自己在重渊说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@降落翁法罗斯时:贯穿 尼卡多利长矛 列车车厢&Q丹恒:记得 开拓者 当时经历&H丹恒:将在后句复述 自己在重渊说法", content := q5160L384 }] }

theorem q5160L384_contents_closed : q5160L384Record.ContentsClosed := by decide

def q5160L385 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒先前重渊说法") (none) (.conj (.conj (.conj (.pred "车厢被击中后昏迷/1" [(.const "开拓者")]) (.pred "扛出/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "其后昏迷/1" [(.const "丹恒")])) (.counterfactual (.neg (.pred "保护/2" [(.const "车厢"), (.const "二人")])) (.pred "粉身碎骨/1" [(.const "开拓者与丹恒")])))

def q5160L385Record : SourceReading :=
  { id := "q5160L385",
    sourceRefs := ["q5160L385Ref0", "q5160L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "H丹恒先前重渊说法:(车厢被击中后昏迷 开拓者&扛出 丹恒 开拓者&其后昏迷 丹恒&(!保护 车厢 二人~粉身碎骨 开拓者与丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒先前重渊说法:(车厢被击中后昏迷 开拓者&扛出 丹恒 开拓者&其后昏迷 丹恒&(!保护 车厢 二人~粉身碎骨 开拓者与丹恒))", content := q5160L385 }] }

theorem q5160L385_contents_closed : q5160L385Record.ContentsClosed := by decide

def q5160L386 : StarRail.Rich.Formula :=
  .conj (.pred "轻描淡写/1" [(.const "丹恒先前转述")]) (.pred "更复杂/1" [(.const "实际坠落情况")])

def q5160L386Record : SourceReading :=
  { id := "q5160L386",
    sourceRefs := ["q5160L386Ref0", "q5160L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "轻描淡写 丹恒先前转述&更复杂 实际坠落情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻描淡写 丹恒先前转述&更复杂 实际坠落情况", content := q5160L386 }] }

theorem q5160L386_contents_closed : q5160L386Record.ContentsClosed := by decide

def q5160L387 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "坠落时" (.conj (.conj (.conj (.conj (.conj (.pred "遍体鳞伤/1" [(.const "开拓者")]) (.pred "持续渗血/1" [(.const "开拓者数道伤口")])) (.pred "勉强扛出/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "尽余力止血/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "随后落石砸中/1" [(.const "丹恒")])) (.pred "失去意识/1" [(.const "丹恒")])))

def q5160L387Record : SourceReading :=
  { id := "q5160L387",
    sourceRefs := ["q5160L387Ref0", "q5160L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "S丹恒:(@坠落时:(遍体鳞伤 开拓者&持续渗血 开拓者数道伤口&勉强扛出 丹恒 开拓者&尽余力止血 丹恒 开拓者&随后落石砸中 丹恒&失去意识 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(@坠落时:(遍体鳞伤 开拓者&持续渗血 开拓者数道伤口&勉强扛出 丹恒 开拓者&尽余力止血 丹恒 开拓者&随后落石砸中 丹恒&失去意识 丹恒))", content := q5160L387 }] }

theorem q5160L387_contents_closed : q5160L387Record.ContentsClosed := by decide

def q5160L388 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.at "最后检查时" (.neg (.pred "恢复呼吸/1" [(.const "开拓者")]))) (.at "丹恒醒来后" (.conj (.pred "观察到生龙活虎/2" [(.const "丹恒"), (.const "开拓者")]) (.pred "因此未再提起/2" [(.const "丹恒"), (.const "开拓者先前伤势")]))))

def q5160L388Record : SourceReading :=
  { id := "q5160L388",
    sourceRefs := ["q5160L388Ref0", "q5160L375Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:rthc8iwtw3dT1744207002586", "reported:丹恒", "node:rthc8iwtw3dT1744207002586"⟩,
    reading := "无呼吸观察不是独立医学死亡判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无呼吸观察不是独立医学死亡判定", content := q5160L388 }] }

theorem q5160L388_contents_closed : q5160L388Record.ContentsClosed := by decide

def q5160L389 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不确定/2" [(.const "丹恒"), (.const "浮黎瞥视是否关联开拓者存续")]) (.ascription .hearsay (.const "欧洛尼斯") (none) (.pred "当前以记忆存活/1" [(.const "开拓者")]))) (.pred "类比/3" [(.const "丹恒"), (.const "开拓者记忆状态"), (.const "欧洛尼斯神迹中的过去事物")])

def q5160L389Record : SourceReading :=
  { id := "q5160L389",
    sourceRefs := ["q5160L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kx81phrpajsT1744207104290", "reported:丹恒", "node:kx81phrpajsT1744207104290"⟩,
    reading := "不确定 丹恒 浮黎瞥视是否关联开拓者存续&H欧洛尼斯:当前以记忆存活 开拓者&类比 丹恒 开拓者记忆状态 欧洛尼斯神迹中的过去事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确定 丹恒 浮黎瞥视是否关联开拓者存续&H欧洛尼斯:当前以记忆存活 开拓者&类比 丹恒 开拓者记忆状态 欧洛尼斯神迹中的过去事物", content := q5160L389 }] }

theorem q5160L389_contents_closed : q5160L389Record.ContentsClosed := by decide

def q5160L390 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "维系现世之锚/2" [(.const "迷迷"), (.const "开拓者")])) (.at "先前" (.believes (.const "丹恒") (.pred "不能远离/2" [(.const "迷迷"), (.const "开拓者")])))) (.ascription .conjecture (.const "丹恒") (none) (.pred "不能远离/2" [(.const "开拓者"), (.const "迷迷")]))

def q5160L390Record : SourceReading :=
  { id := "q5160L390",
    sourceRefs := ["q5160L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:kx81phrpajsT1744207104290", "reported:丹恒", "node:kx81phrpajsT1744207104290"⟩,
    reading := "反转仅推测，未证实依存方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反转仅推测，未证实依存方向", content := q5160L390 }] }

theorem q5160L390_contents_closed : q5160L390Record.ContentsClosed := by decide

def q5160L391 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非重点/1" [(.const "自己被砸晕")])

def q5160L391Record : SourceReading :=
  { id := "q5160L391",
    sourceRefs := ["q5160L391Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mn73jcbwnnT1744207104462", "reported:丹恒", "node:mn73jcbwnnT1744207104462"⟩,
    reading := "V丹恒:非重点 自己被砸晕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:非重点 自己被砸晕", content := q5160L391 }] }

theorem q5160L391_contents_closed : q5160L391Record.ContentsClosed := by decide

def q5160L392 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不确定/2" [(.const "丹恒"), (.const "浮黎瞥视是否关联开拓者存续")]) (.ascription .hearsay (.const "欧洛尼斯") (none) (.pred "当前以记忆存活/1" [(.const "开拓者")]))) (.pred "类比/3" [(.const "丹恒"), (.const "开拓者记忆状态"), (.const "欧洛尼斯神迹中的过去事物")])

def q5160L392Record : SourceReading :=
  { id := "q5160L392",
    sourceRefs := ["q5160L392Ref0", "q5160L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mn73jcbwnnT1744207104462", "reported:丹恒", "node:mn73jcbwnnT1744207104462"⟩,
    reading := "不确定 丹恒 浮黎瞥视是否关联开拓者存续&H欧洛尼斯:当前以记忆存活 开拓者&类比 丹恒 开拓者记忆状态 欧洛尼斯神迹中的过去事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不确定 丹恒 浮黎瞥视是否关联开拓者存续&H欧洛尼斯:当前以记忆存活 开拓者&类比 丹恒 开拓者记忆状态 欧洛尼斯神迹中的过去事物", content := q5160L392 }] }

theorem q5160L392_contents_closed : q5160L392Record.ContentsClosed := by decide

def q5160L393 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "维系现世之锚/2" [(.const "迷迷"), (.const "开拓者")])) (.at "先前" (.believes (.const "丹恒") (.pred "不能远离/2" [(.const "迷迷"), (.const "开拓者")])))) (.ascription .conjecture (.const "丹恒") (none) (.pred "不能远离/2" [(.const "开拓者"), (.const "迷迷")]))

def q5160L393Record : SourceReading :=
  { id := "q5160L393",
    sourceRefs := ["q5160L393Ref0", "q5160L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mn73jcbwnnT1744207104462", "reported:丹恒", "node:mn73jcbwnnT1744207104462"⟩,
    reading := "反转仅推测，未证实依存方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反转仅推测，未证实依存方向", content := q5160L393 }] }

theorem q5160L393_contents_closed : q5160L393Record.ContentsClosed := by decide

def q5160L394 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "尚不宜悲伤/1" [(.const "当前时刻")])) (.believes (.const "丹恒") (.existsE "方法" "m" (.pred "能救/2" [(.var "m"), (.const "开拓者")])))

def q5160L394Record : SourceReading :=
  { id := "q5160L394",
    sourceRefs := ["q5160L394Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:丹恒", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "V丹恒:尚不宜悲伤 当前时刻&B丹恒:E方法,m:能救 $m 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:尚不宜悲伤 当前时刻&B丹恒:E方法,m:能救 $m 开拓者", content := q5160L394 }] }

theorem q5160L394_contents_closed : q5160L394Record.ContentsClosed := by decide

def q5160L395 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "欧洛尼斯") (none) (.ascription .request (.const "欧洛尼斯") (none) (.pred "找回未来并欺骗死亡/1" [(.const "开拓者")]))) (.pred "不死之身/1" [(.const "万敌")])) (.ascription .conjecture (.const "丹恒") (none) (.existsE "伟力" "p" (.conj (.pred "存在于/2" [(.var "p"), (.const "翁法罗斯")]) (.pred "能够逆转死亡/1" [(.var "p")]))))

def q5160L395Record : SourceReading :=
  { id := "q5160L395",
    sourceRefs := ["q5160L395Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:丹恒", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "H欧洛尼斯:R欧洛尼斯:找回未来并欺骗死亡 开拓者&不死之身 万敌&G丹恒:E伟力,p:(存在于 $p 翁法罗斯&能够逆转死亡 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:R欧洛尼斯:找回未来并欺骗死亡 开拓者&不死之身 万敌&G丹恒:E伟力,p:(存在于 $p 翁法罗斯&能够逆转死亡 $p)", content := q5160L395 }] }

theorem q5160L395_contents_closed : q5160L395Record.ContentsClosed := by decide

def q5160L396 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "关键所在/1" [(.const "寻找灰黯之手")])) (.pred "去向不明/1" [(.const "灰黯之手")])

def q5160L396Record : SourceReading :=
  { id := "q5160L396",
    sourceRefs := ["q5160L396Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:丹恒", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "B丹恒:关键所在 寻找灰黯之手&去向不明 灰黯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:关键所在 寻找灰黯之手&去向不明 灰黯之手", content := q5160L396 }] }

theorem q5160L396_contents_closed : q5160L396Record.ContentsClosed := by decide

def q5160L397 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "状态安好/1" [(.const "开拓者")])

def q5160L397Record : SourceReading :=
  { id := "q5160L397",
    sourceRefs := ["q5160L397Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:迷迷", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "Q迷迷:状态安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:状态安好 开拓者", content := q5160L397 }] }

theorem q5160L397_contents_closed : q5160L397Record.ContentsClosed := by decide

def q5160L398 : StarRail.Rich.Formula :=
  .conj (.pred "听到讨论/3" [(.const "迷迷"), (.const "丹恒与开拓者"), (.const "塞纳托斯")]) (.pred "在意/2" [(.const "遐蝶"), (.const "泰坦告诫")])

def q5160L398Record : SourceReading :=
  { id := "q5160L398",
    sourceRefs := ["q5160L398Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:迷迷", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "听到讨论 迷迷 丹恒与开拓者 塞纳托斯&在意 遐蝶 泰坦告诫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到讨论 迷迷 丹恒与开拓者 塞纳托斯&在意 遐蝶 泰坦告诫", content := q5160L398 }] }

theorem q5160L398_contents_closed : q5160L398Record.ContentsClosed := by decide

def q5160L399 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "离开涡心回花园/1" [(.const "遐蝶")]) (.ascription .request (.const "迷迷") (none) (.pred "去找/2" [(.const "开拓者与迷迷"), (.const "遐蝶")]))) (.pred "一直搜寻/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.believes (.const "迷迷") (.pred "无人比她更了解死亡/2" [(.const "遐蝶"), (.const "当前相关者")]))

def q5160L399Record : SourceReading :=
  { id := "q5160L399",
    sourceRefs := ["q5160L399Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:迷迷", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "离开涡心回花园 遐蝶&R迷迷:去找 开拓者与迷迷 遐蝶&一直搜寻 遐蝶 塞纳托斯&B迷迷:无人比她更了解死亡 遐蝶 当前相关者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开涡心回花园 遐蝶&R迷迷:去找 开拓者与迷迷 遐蝶&一直搜寻 遐蝶 塞纳托斯&B迷迷:无人比她更了解死亡 遐蝶 当前相关者", content := q5160L399 }] }

theorem q5160L399_contents_closed : q5160L399Record.ContentsClosed := by decide

def q5160L400 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "采纳建议/2" [(.const "开拓者"), (.const "迷迷")])

def q5160L400Record : SourceReading :=
  { id := "q5160L400",
    sourceRefs := ["q5160L400Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mrb3xtgo7mT1744207156046", "reported:丹恒", "node:mrb3xtgo7mT1744207156046"⟩,
    reading := "R丹恒:采纳建议 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:采纳建议 开拓者 迷迷", content := q5160L400 }] }

theorem q5160L400_contents_closed : q5160L400Record.ContentsClosed := by decide

def q5160L401 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "尚不宜悲伤/1" [(.const "当前时刻")])) (.believes (.const "丹恒") (.existsE "方法" "m" (.pred "能救/2" [(.var "m"), (.const "开拓者")])))

def q5160L401Record : SourceReading :=
  { id := "q5160L401",
    sourceRefs := ["q5160L401Ref0", "q5160L394Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:丹恒", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "V丹恒:尚不宜悲伤 当前时刻&B丹恒:E方法,m:能救 $m 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:尚不宜悲伤 当前时刻&B丹恒:E方法,m:能救 $m 开拓者", content := q5160L401 }] }

theorem q5160L401_contents_closed : q5160L401Record.ContentsClosed := by decide

def q5160L402 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "欧洛尼斯") (none) (.ascription .request (.const "欧洛尼斯") (none) (.pred "找回未来并欺骗死亡/1" [(.const "开拓者")]))) (.pred "不死之身/1" [(.const "万敌")])) (.ascription .conjecture (.const "丹恒") (none) (.existsE "伟力" "p" (.conj (.pred "存在于/2" [(.var "p"), (.const "翁法罗斯")]) (.pred "能够逆转死亡/1" [(.var "p")]))))

def q5160L402Record : SourceReading :=
  { id := "q5160L402",
    sourceRefs := ["q5160L402Ref0", "q5160L395Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:丹恒", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "H欧洛尼斯:R欧洛尼斯:找回未来并欺骗死亡 开拓者&不死之身 万敌&G丹恒:E伟力,p:(存在于 $p 翁法罗斯&能够逆转死亡 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:R欧洛尼斯:找回未来并欺骗死亡 开拓者&不死之身 万敌&G丹恒:E伟力,p:(存在于 $p 翁法罗斯&能够逆转死亡 $p)", content := q5160L402 }] }

theorem q5160L402_contents_closed : q5160L402Record.ContentsClosed := by decide

def q5160L403 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "关键所在/1" [(.const "寻找灰黯之手")])) (.pred "去向不明/1" [(.const "灰黯之手")])

def q5160L403Record : SourceReading :=
  { id := "q5160L403",
    sourceRefs := ["q5160L403Ref0", "q5160L396Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:丹恒", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "B丹恒:关键所在 寻找灰黯之手&去向不明 灰黯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:关键所在 寻找灰黯之手&去向不明 灰黯之手", content := q5160L403 }] }

theorem q5160L403_contents_closed : q5160L403Record.ContentsClosed := by decide

def q5160L404 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "状态安好/1" [(.const "开拓者")])

def q5160L404Record : SourceReading :=
  { id := "q5160L404",
    sourceRefs := ["q5160L404Ref0", "q5160L397Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:迷迷", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "Q迷迷:状态安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:状态安好 开拓者", content := q5160L404 }] }

theorem q5160L404_contents_closed : q5160L404Record.ContentsClosed := by decide

def q5160L405 : StarRail.Rich.Formula :=
  .conj (.pred "听到讨论/3" [(.const "迷迷"), (.const "丹恒与开拓者"), (.const "塞纳托斯")]) (.pred "在意/2" [(.const "遐蝶"), (.const "泰坦告诫")])

def q5160L405Record : SourceReading :=
  { id := "q5160L405",
    sourceRefs := ["q5160L405Ref0", "q5160L398Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:迷迷", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "听到讨论 迷迷 丹恒与开拓者 塞纳托斯&在意 遐蝶 泰坦告诫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到讨论 迷迷 丹恒与开拓者 塞纳托斯&在意 遐蝶 泰坦告诫", content := q5160L405 }] }

theorem q5160L405_contents_closed : q5160L405Record.ContentsClosed := by decide

def q5160L406 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "离开涡心回花园/1" [(.const "遐蝶")]) (.ascription .request (.const "迷迷") (none) (.pred "去找/2" [(.const "开拓者与迷迷"), (.const "遐蝶")]))) (.pred "一直搜寻/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.believes (.const "迷迷") (.pred "无人比她更了解死亡/2" [(.const "遐蝶"), (.const "当前相关者")]))

def q5160L406Record : SourceReading :=
  { id := "q5160L406",
    sourceRefs := ["q5160L406Ref0", "q5160L399Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:迷迷", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "离开涡心回花园 遐蝶&R迷迷:去找 开拓者与迷迷 遐蝶&一直搜寻 遐蝶 塞纳托斯&B迷迷:无人比她更了解死亡 遐蝶 当前相关者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开涡心回花园 遐蝶&R迷迷:去找 开拓者与迷迷 遐蝶&一直搜寻 遐蝶 塞纳托斯&B迷迷:无人比她更了解死亡 遐蝶 当前相关者", content := q5160L406 }] }

theorem q5160L406_contents_closed : q5160L406Record.ContentsClosed := by decide

def q5160L407 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "采纳建议/2" [(.const "开拓者"), (.const "迷迷")])

def q5160L407Record : SourceReading :=
  { id := "q5160L407",
    sourceRefs := ["q5160L407Ref0", "q5160L400Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bip41e3n9lkT1744207156220", "reported:丹恒", "node:bip41e3n9lkT1744207156220"⟩,
    reading := "R丹恒:采纳建议 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:采纳建议 开拓者 迷迷", content := q5160L407 }] }

theorem q5160L407_contents_closed : q5160L407Record.ContentsClosed := by decide

def q5160L408 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "丹恒") (.pred "维生系统/2" [(.const "星核"), (.const "开拓者")]))) (.believes (.const "丹恒") (.pred "被现况反驳/1" [(.const "星核维生假说")]))

def q5160L408Record : SourceReading :=
  { id := "q5160L408",
    sourceRefs := ["q5160L408Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:丹恒", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "丹恒认识更新，不推出星核完全无功能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒认识更新，不推出星核完全无功能", content := q5160L408 }] }

theorem q5160L408_contents_closed : q5160L408Record.ContentsClosed := by decide

def q5160L409 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "尚不宜悲伤/1" [(.const "当前时刻")])) (.believes (.const "丹恒") (.existsE "方法" "m" (.pred "能救/2" [(.var "m"), (.const "开拓者")])))

def q5160L409Record : SourceReading :=
  { id := "q5160L409",
    sourceRefs := ["q5160L409Ref0", "q5160L394Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:丹恒", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "V丹恒:尚不宜悲伤 当前时刻&B丹恒:E方法,m:能救 $m 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:尚不宜悲伤 当前时刻&B丹恒:E方法,m:能救 $m 开拓者", content := q5160L409 }] }

theorem q5160L409_contents_closed : q5160L409Record.ContentsClosed := by decide

def q5160L410 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "欧洛尼斯") (none) (.ascription .request (.const "欧洛尼斯") (none) (.pred "找回未来并欺骗死亡/1" [(.const "开拓者")]))) (.pred "不死之身/1" [(.const "万敌")])) (.ascription .conjecture (.const "丹恒") (none) (.existsE "伟力" "p" (.conj (.pred "存在于/2" [(.var "p"), (.const "翁法罗斯")]) (.pred "能够逆转死亡/1" [(.var "p")]))))

def q5160L410Record : SourceReading :=
  { id := "q5160L410",
    sourceRefs := ["q5160L410Ref0", "q5160L395Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:丹恒", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "H欧洛尼斯:R欧洛尼斯:找回未来并欺骗死亡 开拓者&不死之身 万敌&G丹恒:E伟力,p:(存在于 $p 翁法罗斯&能够逆转死亡 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H欧洛尼斯:R欧洛尼斯:找回未来并欺骗死亡 开拓者&不死之身 万敌&G丹恒:E伟力,p:(存在于 $p 翁法罗斯&能够逆转死亡 $p)", content := q5160L410 }] }

theorem q5160L410_contents_closed : q5160L410Record.ContentsClosed := by decide

def q5160L411 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "关键所在/1" [(.const "寻找灰黯之手")])) (.pred "去向不明/1" [(.const "灰黯之手")])

def q5160L411Record : SourceReading :=
  { id := "q5160L411",
    sourceRefs := ["q5160L411Ref0", "q5160L396Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:丹恒", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "B丹恒:关键所在 寻找灰黯之手&去向不明 灰黯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:关键所在 寻找灰黯之手&去向不明 灰黯之手", content := q5160L411 }] }

theorem q5160L411_contents_closed : q5160L411Record.ContentsClosed := by decide

def q5160L412 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "状态安好/1" [(.const "开拓者")])

def q5160L412Record : SourceReading :=
  { id := "q5160L412",
    sourceRefs := ["q5160L412Ref0", "q5160L397Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:迷迷", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "Q迷迷:状态安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:状态安好 开拓者", content := q5160L412 }] }

theorem q5160L412_contents_closed : q5160L412Record.ContentsClosed := by decide

def q5160L413 : StarRail.Rich.Formula :=
  .conj (.pred "听到讨论/3" [(.const "迷迷"), (.const "丹恒与开拓者"), (.const "塞纳托斯")]) (.pred "在意/2" [(.const "遐蝶"), (.const "泰坦告诫")])

def q5160L413Record : SourceReading :=
  { id := "q5160L413",
    sourceRefs := ["q5160L413Ref0", "q5160L398Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:迷迷", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "听到讨论 迷迷 丹恒与开拓者 塞纳托斯&在意 遐蝶 泰坦告诫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到讨论 迷迷 丹恒与开拓者 塞纳托斯&在意 遐蝶 泰坦告诫", content := q5160L413 }] }

theorem q5160L413_contents_closed : q5160L413Record.ContentsClosed := by decide

def q5160L414 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "离开涡心回花园/1" [(.const "遐蝶")]) (.ascription .request (.const "迷迷") (none) (.pred "去找/2" [(.const "开拓者与迷迷"), (.const "遐蝶")]))) (.pred "一直搜寻/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.believes (.const "迷迷") (.pred "无人比她更了解死亡/2" [(.const "遐蝶"), (.const "当前相关者")]))

def q5160L414Record : SourceReading :=
  { id := "q5160L414",
    sourceRefs := ["q5160L414Ref0", "q5160L399Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:迷迷", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "离开涡心回花园 遐蝶&R迷迷:去找 开拓者与迷迷 遐蝶&一直搜寻 遐蝶 塞纳托斯&B迷迷:无人比她更了解死亡 遐蝶 当前相关者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开涡心回花园 遐蝶&R迷迷:去找 开拓者与迷迷 遐蝶&一直搜寻 遐蝶 塞纳托斯&B迷迷:无人比她更了解死亡 遐蝶 当前相关者", content := q5160L414 }] }

theorem q5160L414_contents_closed : q5160L414Record.ContentsClosed := by decide

def q5160L415 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "采纳建议/2" [(.const "开拓者"), (.const "迷迷")])

def q5160L415Record : SourceReading :=
  { id := "q5160L415",
    sourceRefs := ["q5160L415Ref0", "q5160L400Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lq7uvgrmw0dT1744207157062", "reported:丹恒", "node:lq7uvgrmw0dT1744207157062"⟩,
    reading := "R丹恒:采纳建议 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:采纳建议 开拓者 迷迷", content := q5160L415 }] }

theorem q5160L415_contents_closed : q5160L415Record.ContentsClosed := by decide

def q5160L416 : StarRail.Rich.Formula :=
  .pred "位于/2" [(.const "遐蝶"), (.const "当前花园")]

def q5160L416Record : SourceReading :=
  { id := "q5160L416",
    sourceRefs := ["q5160L416Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "reported:遐蝶", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "位于 遐蝶 当前花园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 遐蝶 当前花园", content := q5160L416 }] }

theorem q5160L416_contents_closed : q5160L416Record.ContentsClosed := by decide

def q5160L417 : StarRail.Rich.Formula :=
  .conj (.pred "来自开拓者身后/1" [(.const "轻盈脚步声")]) (.pred "逐步接近/1" [(.const "脚步声")])

def q5160L417Record : SourceReading :=
  { id := "q5160L417",
    sourceRefs := ["q5160L417Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "narrator", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "来自开拓者身后 轻盈脚步声&逐步接近 脚步声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自开拓者身后 轻盈脚步声&逐步接近 脚步声", content := q5160L417 }] }

theorem q5160L417_contents_closed : q5160L417Record.ContentsClosed := by decide

def q5160L418 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.conj (.pred "站稳/1" [(.const "开拓者")]) (.pred "慢慢转身/1" [(.const "开拓者")]))

def q5160L418Record : SourceReading :=
  { id := "q5160L418",
    sourceRefs := ["q5160L418Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "reported:遐蝶", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "R遐蝶:(站稳 开拓者&慢慢转身 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:(站稳 开拓者&慢慢转身 开拓者)", content := q5160L418 }] }

theorem q5160L418_contents_closed : q5160L418Record.ContentsClosed := by decide

def q5160L419 : StarRail.Rich.Formula :=
  .conj (.pred "感到似曾相识/2" [(.const "开拓者"), (.const "当前场景")]) (.pred "不明原因/2" [(.const "开拓者"), (.const "当前既视感")])

def q5160L419Record : SourceReading :=
  { id := "q5160L419",
    sourceRefs := ["q5160L419Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "narrator", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "感到似曾相识 开拓者 当前场景&不明原因 开拓者 当前既视感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到似曾相识 开拓者 当前场景&不明原因 开拓者 当前既视感", content := q5160L419 }] }

theorem q5160L419_contents_closed : q5160L419Record.ContentsClosed := by decide

def q5160L420Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "转头/1" [(.const "开拓者")])) (.pred "瞥见/2" [(.const "开拓者"), (.const "紫色掠过侧脸")])

def q5160L420Part0Record : SourceReading :=
  { id := "q5160L420Part0",
    sourceRefs := ["q5160L420Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "narrator", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "I开拓者:转头 开拓者&瞥见 开拓者 紫色掠过侧脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:转头 开拓者&瞥见 开拓者 紫色掠过侧脸", content := q5160L420Part0 }] }

theorem q5160L420Part0_contents_closed : q5160L420Part0Record.ContentsClosed := by decide

def q5160L420Part1 : StarRail.Rich.Formula :=
  .pred "后续体验未完/1" [(.const "开拓者")]

def q5160L420Part1Record : SourceReading :=
  { id := "q5160L420Part1",
    sourceRefs := ["q5160L420Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "narrator", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "?后续体验未完 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?后续体验未完 开拓者", content := q5160L420Part1 }] }

theorem q5160L420Part1_contents_closed : q5160L420Part1Record.ContentsClosed := by decide

def q5160L421 : StarRail.Rich.Formula :=
  .conj (.pred "感到凉意渗透皮肤经脉/1" [(.const "开拓者")]) (.pred "随之心跳放慢/1" [(.const "开拓者")])

def q5160L421Record : SourceReading :=
  { id := "q5160L421",
    sourceRefs := ["q5160L421Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:b7zn0zccmzhT1744207292896", "narrator", "node:b7zn0zccmzhT1744207292896"⟩,
    reading := "叙事感官体验，不自行建立标准生物生死二值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事感官体验，不自行建立标准生物生死二值", content := q5160L421 }] }

theorem q5160L421_contents_closed : q5160L421Record.ContentsClosed := by decide

def q5160L422 : StarRail.Rich.Formula :=
  .conj (.pred "视线渐模糊/1" [(.const "开拓者")]) (.pred "体验紫色海洋取代现实/1" [(.const "开拓者")])

def q5160L422Record : SourceReading :=
  { id := "q5160L422",
    sourceRefs := ["q5160L422Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "narrator", "node:bk65muqte1T1744207442420"⟩,
    reading := "视线渐模糊 开拓者&体验紫色海洋取代现实 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视线渐模糊 开拓者&体验紫色海洋取代现实 开拓者", content := q5160L422 }] }

theorem q5160L422_contents_closed : q5160L422Record.ContentsClosed := by decide

def q5160L423 : StarRail.Rich.Formula :=
  .pred "叙事续接/1" [(.const "后续体验未明")]

def q5160L423Record : SourceReading :=
  { id := "q5160L423",
    sourceRefs := ["q5160L423Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "narrator", "node:bk65muqte1T1744207442420"⟩,
    reading := "?叙事续接 后续体验未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?叙事续接 后续体验未明", content := q5160L423 }] }

theorem q5160L423_contents_closed : q5160L423Record.ContentsClosed := by decide

def q5160L424 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "遐蝶"), (.const "唐突接触")]

def q5160L424Record : SourceReading :=
  { id := "q5160L424",
    sourceRefs := ["q5160L424Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "reported:遐蝶", "node:bk65muqte1T1744207442420"⟩,
    reading := "道歉 遐蝶 唐突接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 唐突接触", content := q5160L424 }] }

theorem q5160L424_contents_closed : q5160L424Record.ContentsClosed := by decide

def q5160L425 : StarRail.Rich.Formula :=
  .conj (.pred "感到凉意渗透皮肤经脉/1" [(.const "开拓者")]) (.pred "随之心跳放慢/1" [(.const "开拓者")])

def q5160L425Record : SourceReading :=
  { id := "q5160L425",
    sourceRefs := ["q5160L425Ref0", "q5160L421Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "narrator", "node:bk65muqte1T1744207442420"⟩,
    reading := "叙事感官体验，不自行建立标准生物生死二值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事感官体验，不自行建立标准生物生死二值", content := q5160L425 }] }

theorem q5160L425_contents_closed : q5160L425Record.ContentsClosed := by decide

def q5160L426 : StarRail.Rich.Formula :=
  .conj (.pred "仍能体验外界/1" [(.const "开拓者")]) (.ascription .evaluation (.const "任务叙述") (none) (.pred "死亡未彻底/1" [(.const "开拓者")]))

def q5160L426Record : SourceReading :=
  { id := "q5160L426",
    sourceRefs := ["q5160L426Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "narrator", "node:bk65muqte1T1744207442420"⟩,
    reading := "原句先活着后自我修正，不并列断言完整活与完整死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句先活着后自我修正，不并列断言完整活与完整死", content := q5160L426 }] }

theorem q5160L426_contents_closed : q5160L426Record.ContentsClosed := by decide

def q5160L427 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "冰冷短暂后消逝/1" [(.const "开拓者接触感")]) (.pred "感到指尖轻抚脸颊/2" [(.const "开拓者"), (.const "遐蝶")])) (.pred "感到微痒/1" [(.const "开拓者")])) (.pred "恐惧致颤抖/1" [(.const "遐蝶手臂与手指")])

def q5160L427Record : SourceReading :=
  { id := "q5160L427",
    sourceRefs := ["q5160L427Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "narrator", "node:bk65muqte1T1744207442420"⟩,
    reading := "冰冷短暂后消逝 开拓者接触感&感到指尖轻抚脸颊 开拓者 遐蝶&感到微痒 开拓者&恐惧致颤抖 遐蝶手臂与手指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冰冷短暂后消逝 开拓者接触感&感到指尖轻抚脸颊 开拓者 遐蝶&感到微痒 开拓者&恐惧致颤抖 遐蝶手臂与手指", content := q5160L427 }] }

theorem q5160L427_contents_closed : q5160L427Record.ContentsClosed := by decide

def q5160L429 : StarRail.Rich.Formula :=
  .pred "未感知灵魂去向/2" [(.const "遐蝶"), (.const "当前接触")]

def q5160L429Record : SourceReading :=
  { id := "q5160L429",
    sourceRefs := ["q5160L429Ref0", "q5160L452Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:bk65muqte1T1744207442420", "reported:遐蝶", "node:bk65muqte1T1744207442420"⟩,
    reading := "感受不到限定所寻找灵魂，非失去全部五感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受不到限定所寻找灵魂，非失去全部五感", content := q5160L429 }] }

theorem q5160L429_contents_closed : q5160L429Record.ContentsClosed := by decide

def q5160L430 : StarRail.Rich.Formula :=
  .conj (.pred "视线渐模糊/1" [(.const "开拓者")]) (.pred "体验紫色海洋取代现实/1" [(.const "开拓者")])

def q5160L430Record : SourceReading :=
  { id := "q5160L430",
    sourceRefs := ["q5160L430Ref0", "q5160L422Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "narrator", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "视线渐模糊 开拓者&体验紫色海洋取代现实 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视线渐模糊 开拓者&体验紫色海洋取代现实 开拓者", content := q5160L430 }] }

theorem q5160L430_contents_closed : q5160L430Record.ContentsClosed := by decide

def q5160L431 : StarRail.Rich.Formula :=
  .pred "叙事续接/1" [(.const "后续体验未明")]

def q5160L431Record : SourceReading :=
  { id := "q5160L431",
    sourceRefs := ["q5160L431Ref0", "q5160L423Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "narrator", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "?叙事续接 后续体验未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?叙事续接 后续体验未明", content := q5160L431 }] }

theorem q5160L431_contents_closed : q5160L431Record.ContentsClosed := by decide

def q5160L432 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "遐蝶"), (.const "唐突接触")]

def q5160L432Record : SourceReading :=
  { id := "q5160L432",
    sourceRefs := ["q5160L432Ref0", "q5160L424Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "reported:遐蝶", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "道歉 遐蝶 唐突接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 唐突接触", content := q5160L432 }] }

theorem q5160L432_contents_closed : q5160L432Record.ContentsClosed := by decide

def q5160L433 : StarRail.Rich.Formula :=
  .conj (.pred "感到凉意渗透皮肤经脉/1" [(.const "开拓者")]) (.pred "随之心跳放慢/1" [(.const "开拓者")])

def q5160L433Record : SourceReading :=
  { id := "q5160L433",
    sourceRefs := ["q5160L433Ref0", "q5160L421Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "narrator", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "叙事感官体验，不自行建立标准生物生死二值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事感官体验，不自行建立标准生物生死二值", content := q5160L433 }] }

theorem q5160L433_contents_closed : q5160L433Record.ContentsClosed := by decide

def q5160L434 : StarRail.Rich.Formula :=
  .conj (.pred "仍能体验外界/1" [(.const "开拓者")]) (.ascription .evaluation (.const "任务叙述") (none) (.pred "死亡未彻底/1" [(.const "开拓者")]))

def q5160L434Record : SourceReading :=
  { id := "q5160L434",
    sourceRefs := ["q5160L434Ref0", "q5160L426Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "narrator", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "原句先活着后自我修正，不并列断言完整活与完整死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句先活着后自我修正，不并列断言完整活与完整死", content := q5160L434 }] }

theorem q5160L434_contents_closed : q5160L434Record.ContentsClosed := by decide

def q5160L435 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "冰冷短暂后消逝/1" [(.const "开拓者接触感")]) (.pred "感到指尖轻抚脸颊/2" [(.const "开拓者"), (.const "遐蝶")])) (.pred "感到微痒/1" [(.const "开拓者")])) (.pred "恐惧致颤抖/1" [(.const "遐蝶手臂与手指")])

def q5160L435Record : SourceReading :=
  { id := "q5160L435",
    sourceRefs := ["q5160L435Ref0", "q5160L427Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "narrator", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "冰冷短暂后消逝 开拓者接触感&感到指尖轻抚脸颊 开拓者 遐蝶&感到微痒 开拓者&恐惧致颤抖 遐蝶手臂与手指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冰冷短暂后消逝 开拓者接触感&感到指尖轻抚脸颊 开拓者 遐蝶&感到微痒 开拓者&恐惧致颤抖 遐蝶手臂与手指", content := q5160L435 }] }

theorem q5160L435_contents_closed : q5160L435Record.ContentsClosed := by decide

def q5160L437 : StarRail.Rich.Formula :=
  .pred "未感知灵魂去向/2" [(.const "遐蝶"), (.const "当前接触")]

def q5160L437Record : SourceReading :=
  { id := "q5160L437",
    sourceRefs := ["q5160L437Ref0", "q5160L429Ref0", "q5160L452Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:llzvq1c5cgT1744207442606", "reported:遐蝶", "node:llzvq1c5cgT1744207442606"⟩,
    reading := "感受不到限定所寻找灵魂，非失去全部五感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受不到限定所寻找灵魂，非失去全部五感", content := q5160L437 }] }

theorem q5160L437_contents_closed : q5160L437Record.ContentsClosed := by decide

def q5160L438Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "转头/1" [(.const "开拓者")])) (.pred "瞥见/2" [(.const "开拓者"), (.const "紫色掠过侧脸")])

def q5160L438Part0Record : SourceReading :=
  { id := "q5160L438Part0",
    sourceRefs := ["q5160L438Ref0", "q5160L420Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "I开拓者:转头 开拓者&瞥见 开拓者 紫色掠过侧脸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:转头 开拓者&瞥见 开拓者 紫色掠过侧脸", content := q5160L438Part0 }] }

theorem q5160L438Part0_contents_closed : q5160L438Part0Record.ContentsClosed := by decide

def q5160L438Part1 : StarRail.Rich.Formula :=
  .pred "后续体验未完/1" [(.const "开拓者")]

def q5160L438Part1Record : SourceReading :=
  { id := "q5160L438Part1",
    sourceRefs := ["q5160L438Ref0", "q5160L420Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "?后续体验未完 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?后续体验未完 开拓者", content := q5160L438Part1 }] }

theorem q5160L438Part1_contents_closed : q5160L438Part1Record.ContentsClosed := by decide

def q5160L439 : StarRail.Rich.Formula :=
  .conj (.pred "视觉外感官更敏感/1" [(.const "开拓者")]) (.pred "感受紫色海洋/1" [(.const "开拓者")])

def q5160L439Record : SourceReading :=
  { id := "q5160L439",
    sourceRefs := ["q5160L439Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "视觉外感官更敏感 开拓者&感受紫色海洋 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视觉外感官更敏感 开拓者&感受紫色海洋 开拓者", content := q5160L439 }] }

theorem q5160L439_contents_closed : q5160L439Record.ContentsClosed := by decide

def q5160L440 : StarRail.Rich.Formula :=
  .conj (.pred "主观时间似停滞/2" [(.const "开拓者"), (.const "冰凉接触")]) (.pred "恰好闭眼/1" [(.const "开拓者")])

def q5160L440Record : SourceReading :=
  { id := "q5160L440",
    sourceRefs := ["q5160L440Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "不推出世界时间实停", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出世界时间实停", content := q5160L440 }] }

theorem q5160L440_contents_closed : q5160L440Record.ContentsClosed := by decide

def q5160L441 : StarRail.Rich.Formula :=
  .conj (.pred "视线渐模糊/1" [(.const "开拓者")]) (.pred "体验紫色海洋取代现实/1" [(.const "开拓者")])

def q5160L441Record : SourceReading :=
  { id := "q5160L441",
    sourceRefs := ["q5160L441Ref0", "q5160L422Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "视线渐模糊 开拓者&体验紫色海洋取代现实 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视线渐模糊 开拓者&体验紫色海洋取代现实 开拓者", content := q5160L441 }] }

theorem q5160L441_contents_closed : q5160L441Record.ContentsClosed := by decide

def q5160L442 : StarRail.Rich.Formula :=
  .pred "叙事续接/1" [(.const "后续体验未明")]

def q5160L442Record : SourceReading :=
  { id := "q5160L442",
    sourceRefs := ["q5160L442Ref0", "q5160L423Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "?叙事续接 后续体验未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?叙事续接 后续体验未明", content := q5160L442 }] }

theorem q5160L442_contents_closed : q5160L442Record.ContentsClosed := by decide

def q5160L443 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "遐蝶"), (.const "唐突接触")]

def q5160L443Record : SourceReading :=
  { id := "q5160L443",
    sourceRefs := ["q5160L443Ref0", "q5160L424Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "reported:遐蝶", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "道歉 遐蝶 唐突接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 唐突接触", content := q5160L443 }] }

theorem q5160L443_contents_closed : q5160L443Record.ContentsClosed := by decide

def q5160L444 : StarRail.Rich.Formula :=
  .conj (.pred "感到凉意渗透皮肤经脉/1" [(.const "开拓者")]) (.pred "随之心跳放慢/1" [(.const "开拓者")])

def q5160L444Record : SourceReading :=
  { id := "q5160L444",
    sourceRefs := ["q5160L444Ref0", "q5160L421Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "叙事感官体验，不自行建立标准生物生死二值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事感官体验，不自行建立标准生物生死二值", content := q5160L444 }] }

theorem q5160L444_contents_closed : q5160L444Record.ContentsClosed := by decide

def q5160L445 : StarRail.Rich.Formula :=
  .conj (.pred "仍能体验外界/1" [(.const "开拓者")]) (.ascription .evaluation (.const "任务叙述") (none) (.pred "死亡未彻底/1" [(.const "开拓者")]))

def q5160L445Record : SourceReading :=
  { id := "q5160L445",
    sourceRefs := ["q5160L445Ref0", "q5160L426Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "原句先活着后自我修正，不并列断言完整活与完整死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句先活着后自我修正，不并列断言完整活与完整死", content := q5160L445 }] }

theorem q5160L445_contents_closed : q5160L445Record.ContentsClosed := by decide

def q5160L446 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "冰冷短暂后消逝/1" [(.const "开拓者接触感")]) (.pred "感到指尖轻抚脸颊/2" [(.const "开拓者"), (.const "遐蝶")])) (.pred "感到微痒/1" [(.const "开拓者")])) (.pred "恐惧致颤抖/1" [(.const "遐蝶手臂与手指")])

def q5160L446Record : SourceReading :=
  { id := "q5160L446",
    sourceRefs := ["q5160L446Ref0", "q5160L427Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "narrator", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "冰冷短暂后消逝 开拓者接触感&感到指尖轻抚脸颊 开拓者 遐蝶&感到微痒 开拓者&恐惧致颤抖 遐蝶手臂与手指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冰冷短暂后消逝 开拓者接触感&感到指尖轻抚脸颊 开拓者 遐蝶&感到微痒 开拓者&恐惧致颤抖 遐蝶手臂与手指", content := q5160L446 }] }

theorem q5160L446_contents_closed : q5160L446Record.ContentsClosed := by decide

def q5160L448 : StarRail.Rich.Formula :=
  .pred "未感知灵魂去向/2" [(.const "遐蝶"), (.const "当前接触")]

def q5160L448Record : SourceReading :=
  { id := "q5160L448",
    sourceRefs := ["q5160L448Ref0", "q5160L429Ref0", "q5160L452Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:z46jxh9tu7fT1744207443408", "reported:遐蝶", "node:z46jxh9tu7fT1744207443408"⟩,
    reading := "感受不到限定所寻找灵魂，非失去全部五感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受不到限定所寻找灵魂，非失去全部五感", content := q5160L448 }] }

theorem q5160L448_contents_closed : q5160L448Record.ContentsClosed := by decide

def q5160L449 : StarRail.Rich.Formula :=
  .conj (.at "此前树庭" (.conj (.pred "疑惑/2" [(.const "遐蝶"), (.const "开拓者不受诅咒")]) (.pred "原以为/2" [(.const "遐蝶"), (.const "开拓者天外异能导致免受诅咒")]))) (.pred "未料到/2" [(.const "遐蝶"), (.const "开拓者已失生命这一解释")])

def q5160L449Record : SourceReading :=
  { id := "q5160L449",
    sourceRefs := ["q5160L449Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:遐蝶", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "@此前树庭:(疑惑 遐蝶 开拓者不受诅咒&原以为 遐蝶 开拓者天外异能导致免受诅咒)&未料到 遐蝶 开拓者已失生命这一解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前树庭:(疑惑 遐蝶 开拓者不受诅咒&原以为 遐蝶 开拓者天外异能导致免受诅咒)&未料到 遐蝶 开拓者已失生命这一解释", content := q5160L449 }] }

theorem q5160L449_contents_closed : q5160L449Record.ContentsClosed := by decide

def q5160L450 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "遐蝶"), (.const "未早察觉")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "应更早察觉/2" [(.const "遐蝶"), (.const "开拓者状态")]))

def q5160L450Record : SourceReading :=
  { id := "q5160L450",
    sourceRefs := ["q5160L450Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:遐蝶", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "道歉 遐蝶 未早察觉&V遐蝶:应更早察觉 遐蝶 开拓者状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 未早察觉&V遐蝶:应更早察觉 遐蝶 开拓者状态", content := q5160L450 }] }

theorem q5160L450_contents_closed : q5160L450Record.ContentsClosed := by decide

def q5160L451 : StarRail.Rich.Formula :=
  .conj (.pred "唐突无礼/1" [(.const "遐蝶刚才接触")]) (.ascription .request (.const "遐蝶") (none) (.implies (.pred "冒犯/2" [(.const "开拓者"), (.const "当前接触")]) (.pred "原谅/2" [(.const "开拓者"), (.const "遐蝶")])))

def q5160L451Record : SourceReading :=
  { id := "q5160L451",
    sourceRefs := ["q5160L451Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:遐蝶", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "唐突无礼 遐蝶刚才接触&R遐蝶:(冒犯 开拓者 当前接触>原谅 开拓者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唐突无礼 遐蝶刚才接触&R遐蝶:(冒犯 开拓者 当前接触>原谅 开拓者 遐蝶)", content := q5160L451 }] }

theorem q5160L451_contents_closed : q5160L451Record.ContentsClosed := by decide

def q5160L452 : StarRail.Rich.Formula :=
  .conj (.pred "入殓师/1" [(.const "遐蝶")]) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.pred "灵魂已离身/1" [(.const "开拓者")]) (.pred "可能追溯去向/2" [(.const "遐蝶"), (.const "开拓者灵魂")])))

def q5160L452Record : SourceReading :=
  { id := "q5160L452",
    sourceRefs := ["q5160L452Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:遐蝶", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "入殓师 遐蝶&G遐蝶:(灵魂已离身 开拓者>可能追溯去向 遐蝶 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入殓师 遐蝶&G遐蝶:(灵魂已离身 开拓者>可能追溯去向 遐蝶 开拓者灵魂)", content := q5160L452 }] }

theorem q5160L452_contents_closed : q5160L452Record.ContentsClosed := by decide

def q5160L453 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "发现" "f" (.pred "获得/2" [(.const "遐蝶"), (.var "f")]))

def q5160L453Record : SourceReading :=
  { id := "q5160L453",
    sourceRefs := ["q5160L453Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:迷迷", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "Q迷迷:E发现,f:获得 遐蝶 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:E发现,f:获得 遐蝶 $f", content := q5160L453 }] }

theorem q5160L453_contents_closed : q5160L453Record.ContentsClosed := by decide

def q5160L454 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "灵魂线索" "c" (.pred "已获得/2" [(.const "遐蝶"), (.var "c")])))) (.possible (.const "遐蝶") (.pred "高估能力/2" [(.const "遐蝶"), (.const "遐蝶")]))

def q5160L454Record : SourceReading :=
  { id := "q5160L454",
    sourceRefs := ["q5160L454Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:遐蝶", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "S遐蝶:!E灵魂线索,c:已获得 遐蝶 $c&Y遐蝶:高估能力 遐蝶 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!E灵魂线索,c:已获得 遐蝶 $c&Y遐蝶:高估能力 遐蝶 遐蝶", content := q5160L454 }] }

theorem q5160L454_contents_closed : q5160L454Record.ContentsClosed := by decide

def q5160L455 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "允许再试接触/2" [(.const "开拓者"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "稍增接触面积/1" [(.const "遐蝶")]))) (.possible (.const "遐蝶") (.pred "结果不同/1" [(.const "再次接触")]))

def q5160L455Record : SourceReading :=
  { id := "q5160L455",
    sourceRefs := ["q5160L455Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ilqoraqpgtT1744207669994", "reported:遐蝶", "node:ilqoraqpgtT1744207669994"⟩,
    reading := "R遐蝶:允许再试接触 开拓者 遐蝶&I遐蝶:稍增接触面积 遐蝶&Y遐蝶:结果不同 再次接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:允许再试接触 开拓者 遐蝶&I遐蝶:稍增接触面积 遐蝶&Y遐蝶:结果不同 再次接触", content := q5160L455 }] }

theorem q5160L455_contents_closed : q5160L455Record.ContentsClosed := by decide

def q5160L456 : StarRail.Rich.Formula :=
  .conj (.at "此前树庭" (.conj (.pred "疑惑/2" [(.const "遐蝶"), (.const "开拓者不受诅咒")]) (.pred "原以为/2" [(.const "遐蝶"), (.const "开拓者天外异能导致免受诅咒")]))) (.pred "未料到/2" [(.const "遐蝶"), (.const "开拓者已失生命这一解释")])

def q5160L456Record : SourceReading :=
  { id := "q5160L456",
    sourceRefs := ["q5160L456Ref0", "q5160L449Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:遐蝶", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "@此前树庭:(疑惑 遐蝶 开拓者不受诅咒&原以为 遐蝶 开拓者天外异能导致免受诅咒)&未料到 遐蝶 开拓者已失生命这一解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前树庭:(疑惑 遐蝶 开拓者不受诅咒&原以为 遐蝶 开拓者天外异能导致免受诅咒)&未料到 遐蝶 开拓者已失生命这一解释", content := q5160L456 }] }

theorem q5160L456_contents_closed : q5160L456Record.ContentsClosed := by decide

def q5160L457 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "遐蝶"), (.const "未早察觉")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "应更早察觉/2" [(.const "遐蝶"), (.const "开拓者状态")]))

def q5160L457Record : SourceReading :=
  { id := "q5160L457",
    sourceRefs := ["q5160L457Ref0", "q5160L450Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:遐蝶", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "道歉 遐蝶 未早察觉&V遐蝶:应更早察觉 遐蝶 开拓者状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 未早察觉&V遐蝶:应更早察觉 遐蝶 开拓者状态", content := q5160L457 }] }

theorem q5160L457_contents_closed : q5160L457Record.ContentsClosed := by decide

def q5160L458 : StarRail.Rich.Formula :=
  .conj (.pred "唐突无礼/1" [(.const "遐蝶刚才接触")]) (.ascription .request (.const "遐蝶") (none) (.implies (.pred "冒犯/2" [(.const "开拓者"), (.const "当前接触")]) (.pred "原谅/2" [(.const "开拓者"), (.const "遐蝶")])))

def q5160L458Record : SourceReading :=
  { id := "q5160L458",
    sourceRefs := ["q5160L458Ref0", "q5160L451Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:遐蝶", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "唐突无礼 遐蝶刚才接触&R遐蝶:(冒犯 开拓者 当前接触>原谅 开拓者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唐突无礼 遐蝶刚才接触&R遐蝶:(冒犯 开拓者 当前接触>原谅 开拓者 遐蝶)", content := q5160L458 }] }

theorem q5160L458_contents_closed : q5160L458Record.ContentsClosed := by decide

def q5160L459 : StarRail.Rich.Formula :=
  .conj (.pred "入殓师/1" [(.const "遐蝶")]) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.pred "灵魂已离身/1" [(.const "开拓者")]) (.pred "可能追溯去向/2" [(.const "遐蝶"), (.const "开拓者灵魂")])))

def q5160L459Record : SourceReading :=
  { id := "q5160L459",
    sourceRefs := ["q5160L459Ref0", "q5160L452Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:遐蝶", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "入殓师 遐蝶&G遐蝶:(灵魂已离身 开拓者>可能追溯去向 遐蝶 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入殓师 遐蝶&G遐蝶:(灵魂已离身 开拓者>可能追溯去向 遐蝶 开拓者灵魂)", content := q5160L459 }] }

theorem q5160L459_contents_closed : q5160L459Record.ContentsClosed := by decide

def q5160L460 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "发现" "f" (.pred "获得/2" [(.const "遐蝶"), (.var "f")]))

def q5160L460Record : SourceReading :=
  { id := "q5160L460",
    sourceRefs := ["q5160L460Ref0", "q5160L453Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:迷迷", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "Q迷迷:E发现,f:获得 遐蝶 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:E发现,f:获得 遐蝶 $f", content := q5160L460 }] }

theorem q5160L460_contents_closed : q5160L460Record.ContentsClosed := by decide

def q5160L461 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "灵魂线索" "c" (.pred "已获得/2" [(.const "遐蝶"), (.var "c")])))) (.possible (.const "遐蝶") (.pred "高估能力/2" [(.const "遐蝶"), (.const "遐蝶")]))

def q5160L461Record : SourceReading :=
  { id := "q5160L461",
    sourceRefs := ["q5160L461Ref0", "q5160L454Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:遐蝶", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "S遐蝶:!E灵魂线索,c:已获得 遐蝶 $c&Y遐蝶:高估能力 遐蝶 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!E灵魂线索,c:已获得 遐蝶 $c&Y遐蝶:高估能力 遐蝶 遐蝶", content := q5160L461 }] }

theorem q5160L461_contents_closed : q5160L461Record.ContentsClosed := by decide

def q5160L462 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "允许再试接触/2" [(.const "开拓者"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "稍增接触面积/1" [(.const "遐蝶")]))) (.possible (.const "遐蝶") (.pred "结果不同/1" [(.const "再次接触")]))

def q5160L462Record : SourceReading :=
  { id := "q5160L462",
    sourceRefs := ["q5160L462Ref0", "q5160L455Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:om5k2y2dd0nT1744207670660", "reported:遐蝶", "node:om5k2y2dd0nT1744207670660"⟩,
    reading := "R遐蝶:允许再试接触 开拓者 遐蝶&I遐蝶:稍增接触面积 遐蝶&Y遐蝶:结果不同 再次接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:允许再试接触 开拓者 遐蝶&I遐蝶:稍增接触面积 遐蝶&Y遐蝶:结果不同 再次接触", content := q5160L462 }] }

theorem q5160L462_contents_closed : q5160L462Record.ContentsClosed := by decide

def q5160L463 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "遐蝶")]) (.pred "目的/2" [(.const "遐蝶刚才触碰"), (.const "再确认开拓者状态")])

def q5160L463Record : SourceReading :=
  { id := "q5160L463",
    sourceRefs := ["q5160L463Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "道歉 遐蝶&目的 遐蝶刚才触碰 再确认开拓者状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&目的 遐蝶刚才触碰 再确认开拓者状态", content := q5160L463 }] }

theorem q5160L463_contents_closed : q5160L463Record.ContentsClosed := by decide

def q5160L464 : StarRail.Rich.Formula :=
  .conj (.at "此前树庭" (.conj (.pred "疑惑/2" [(.const "遐蝶"), (.const "开拓者不受诅咒")]) (.pred "原以为/2" [(.const "遐蝶"), (.const "开拓者天外异能导致免受诅咒")]))) (.pred "未料到/2" [(.const "遐蝶"), (.const "开拓者已失生命这一解释")])

def q5160L464Record : SourceReading :=
  { id := "q5160L464",
    sourceRefs := ["q5160L464Ref0", "q5160L449Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "@此前树庭:(疑惑 遐蝶 开拓者不受诅咒&原以为 遐蝶 开拓者天外异能导致免受诅咒)&未料到 遐蝶 开拓者已失生命这一解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前树庭:(疑惑 遐蝶 开拓者不受诅咒&原以为 遐蝶 开拓者天外异能导致免受诅咒)&未料到 遐蝶 开拓者已失生命这一解释", content := q5160L464 }] }

theorem q5160L464_contents_closed : q5160L464Record.ContentsClosed := by decide

def q5160L465 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "遐蝶"), (.const "未早察觉")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "应更早察觉/2" [(.const "遐蝶"), (.const "开拓者状态")]))

def q5160L465Record : SourceReading :=
  { id := "q5160L465",
    sourceRefs := ["q5160L465Ref0", "q5160L450Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "道歉 遐蝶 未早察觉&V遐蝶:应更早察觉 遐蝶 开拓者状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 未早察觉&V遐蝶:应更早察觉 遐蝶 开拓者状态", content := q5160L465 }] }

theorem q5160L465_contents_closed : q5160L465Record.ContentsClosed := by decide

def q5160L466 : StarRail.Rich.Formula :=
  .conj (.pred "唐突无礼/1" [(.const "遐蝶刚才接触")]) (.ascription .request (.const "遐蝶") (none) (.implies (.pred "冒犯/2" [(.const "开拓者"), (.const "当前接触")]) (.pred "原谅/2" [(.const "开拓者"), (.const "遐蝶")])))

def q5160L466Record : SourceReading :=
  { id := "q5160L466",
    sourceRefs := ["q5160L466Ref0", "q5160L451Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "唐突无礼 遐蝶刚才接触&R遐蝶:(冒犯 开拓者 当前接触>原谅 开拓者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唐突无礼 遐蝶刚才接触&R遐蝶:(冒犯 开拓者 当前接触>原谅 开拓者 遐蝶)", content := q5160L466 }] }

theorem q5160L466_contents_closed : q5160L466Record.ContentsClosed := by decide

def q5160L467 : StarRail.Rich.Formula :=
  .conj (.pred "入殓师/1" [(.const "遐蝶")]) (.ascription .conjecture (.const "遐蝶") (none) (.implies (.pred "灵魂已离身/1" [(.const "开拓者")]) (.pred "可能追溯去向/2" [(.const "遐蝶"), (.const "开拓者灵魂")])))

def q5160L467Record : SourceReading :=
  { id := "q5160L467",
    sourceRefs := ["q5160L467Ref0", "q5160L452Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "入殓师 遐蝶&G遐蝶:(灵魂已离身 开拓者>可能追溯去向 遐蝶 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入殓师 遐蝶&G遐蝶:(灵魂已离身 开拓者>可能追溯去向 遐蝶 开拓者灵魂)", content := q5160L467 }] }

theorem q5160L467_contents_closed : q5160L467Record.ContentsClosed := by decide

def q5160L468 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "发现" "f" (.pred "获得/2" [(.const "遐蝶"), (.var "f")]))

def q5160L468Record : SourceReading :=
  { id := "q5160L468",
    sourceRefs := ["q5160L468Ref0", "q5160L453Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:迷迷", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "Q迷迷:E发现,f:获得 遐蝶 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:E发现,f:获得 遐蝶 $f", content := q5160L468 }] }

theorem q5160L468_contents_closed : q5160L468Record.ContentsClosed := by decide

def q5160L469 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "灵魂线索" "c" (.pred "已获得/2" [(.const "遐蝶"), (.var "c")])))) (.possible (.const "遐蝶") (.pred "高估能力/2" [(.const "遐蝶"), (.const "遐蝶")]))

def q5160L469Record : SourceReading :=
  { id := "q5160L469",
    sourceRefs := ["q5160L469Ref0", "q5160L454Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "S遐蝶:!E灵魂线索,c:已获得 遐蝶 $c&Y遐蝶:高估能力 遐蝶 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!E灵魂线索,c:已获得 遐蝶 $c&Y遐蝶:高估能力 遐蝶 遐蝶", content := q5160L469 }] }

theorem q5160L469_contents_closed : q5160L469Record.ContentsClosed := by decide

def q5160L470 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "遐蝶") (none) (.pred "允许再试接触/2" [(.const "开拓者"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "稍增接触面积/1" [(.const "遐蝶")]))) (.possible (.const "遐蝶") (.pred "结果不同/1" [(.const "再次接触")]))

def q5160L470Record : SourceReading :=
  { id := "q5160L470",
    sourceRefs := ["q5160L470Ref0", "q5160L455Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:an1erwc9ehmT1744207673550", "reported:遐蝶", "node:an1erwc9ehmT1744207673550"⟩,
    reading := "R遐蝶:允许再试接触 开拓者 遐蝶&I遐蝶:稍增接触面积 遐蝶&Y遐蝶:结果不同 再次接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:允许再试接触 开拓者 遐蝶&I遐蝶:稍增接触面积 遐蝶&Y遐蝶:结果不同 再次接触", content := q5160L470 }] }

theorem q5160L470_contents_closed : q5160L470Record.ContentsClosed := by decide

def q5160L471 : StarRail.Rich.Formula :=
  .conj (.pred "从未如此触碰生者/1" [(.const "遐蝶")]) (.ascription .request (.const "遐蝶") (none) (.pred "体谅失礼/2" [(.const "开拓者"), (.const "遐蝶")]))

def q5160L471Record : SourceReading :=
  { id := "q5160L471",
    sourceRefs := ["q5160L471Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ng4xy8nprylT1744207833838", "reported:遐蝶", "node:ng4xy8nprylT1744207833838"⟩,
    reading := "生者原带引号，保留外观/交往称谓不否定泰坦记忆状态说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生者原带引号，保留外观/交往称谓不否定泰坦记忆状态说", content := q5160L471 }] }

theorem q5160L471_contents_closed : q5160L471Record.ContentsClosed := by decide

def q5160L472 : StarRail.Rich.Formula :=
  .conj (.pred "再次以掌贴颊/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "颤抖有所缓和/1" [(.const "遐蝶")])

def q5160L472Record : SourceReading :=
  { id := "q5160L472",
    sourceRefs := ["q5160L472Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ng4xy8nprylT1744207833838", "narrator", "node:ng4xy8nprylT1744207833838"⟩,
    reading := "再次以掌贴颊 遐蝶 开拓者&颤抖有所缓和 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次以掌贴颊 遐蝶 开拓者&颤抖有所缓和 遐蝶", content := q5160L472 }] }

theorem q5160L472_contents_closed : q5160L472Record.ContentsClosed := by decide

def q5160L474 : StarRail.Rich.Formula :=
  .pred "有所反应/1" [(.const "遐蝶")]

def q5160L474Record : SourceReading :=
  { id := "q5160L474",
    sourceRefs := ["q5160L474Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:ng4xy8nprylT1744207833838", "reported:遐蝶", "node:ng4xy8nprylT1744207833838"⟩,
    reading := "480后续说明可能捕捉到线索", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "480后续说明可能捕捉到线索", content := q5160L474 }] }

theorem q5160L474_contents_closed : q5160L474Record.ContentsClosed := by decide

def q5160L475 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "遐蝶")]) (.ascription .promise (.const "遐蝶") (none) (.pred "不再提出此类接触请求/1" [(.const "遐蝶")]))

def q5160L475Record : SourceReading :=
  { id := "q5160L475",
    sourceRefs := ["q5160L475Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5r8nhey9qoiT1744207834011", "reported:遐蝶", "node:5r8nhey9qoiT1744207834011"⟩,
    reading := "道歉 遐蝶&M遐蝶:不再提出此类接触请求 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&M遐蝶:不再提出此类接触请求 遐蝶", content := q5160L475 }] }

theorem q5160L475_contents_closed : q5160L475Record.ContentsClosed := by decide

def q5160L476 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "别介意/1" [(.const "遐蝶")])) (.ascription .hearsay (.const "迷迷") (none) (.conj (.pred "紧张/1" [(.const "开拓者")]) (.pred "觉得进展太快/1" [(.const "开拓者")])))

def q5160L476Record : SourceReading :=
  { id := "q5160L476",
    sourceRefs := ["q5160L476Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5r8nhey9qoiT1744207834011", "reported:迷迷", "node:5r8nhey9qoiT1744207834011"⟩,
    reading := "代玩家解释的迷迷说法，不覆盖玩家拒绝真实原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代玩家解释的迷迷说法，不覆盖玩家拒绝真实原因", content := q5160L476 }] }

theorem q5160L476_contents_closed : q5160L476Record.ContentsClosed := by decide

def q5160L477 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "心急/1" [(.const "遐蝶")]) (.ascription .request (.const "遐蝶") (none) (.pred "别担心/1" [(.const "开拓者")]))) (.pred "仍缺线索/1" [(.const "当前搜寻")])) (.ascription .promise (.const "遐蝶") (none) (.conj (.conj (.pred "努力寻找/2" [(.const "遐蝶"), (.const "塞纳托斯")]) (.pred "带回/2" [(.const "遐蝶"), (.const "死亡火种")])) (.pred "归还失去生命/2" [(.const "遐蝶"), (.const "开拓者")])))

def q5160L477Record : SourceReading :=
  { id := "q5160L477",
    sourceRefs := ["q5160L477Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5r8nhey9qoiT1744207834011", "reported:遐蝶", "node:5r8nhey9qoiT1744207834011"⟩,
    reading := "心急 遐蝶&R遐蝶:别担心 开拓者&仍缺线索 当前搜寻&M遐蝶:(努力寻找 遐蝶 塞纳托斯&带回 遐蝶 死亡火种&归还失去生命 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心急 遐蝶&R遐蝶:别担心 开拓者&仍缺线索 当前搜寻&M遐蝶:(努力寻找 遐蝶 塞纳托斯&带回 遐蝶 死亡火种&归还失去生命 遐蝶 开拓者)", content := q5160L477 }] }

theorem q5160L477_contents_closed : q5160L477Record.ContentsClosed := by decide

def q5160L478 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "自己表达欠缺自信/0" [])) (.ascription .request (.const "遐蝶") (none) (.conj (.pred "记住承诺/2" [(.const "开拓者"), (.const "遐蝶")]) (.pred "在兑现承诺前坚持/1" [(.const "开拓者")])))

def q5160L478Record : SourceReading :=
  { id := "q5160L478",
    sourceRefs := ["q5160L478Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5r8nhey9qoiT1744207834011", "reported:遐蝶", "node:5r8nhey9qoiT1744207834011"⟩,
    reading := "K遐蝶:自己表达欠缺自信&R遐蝶:(记住承诺 开拓者 遐蝶&在兑现承诺前坚持 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:自己表达欠缺自信&R遐蝶:(记住承诺 开拓者 遐蝶&在兑现承诺前坚持 开拓者)", content := q5160L478 }] }

theorem q5160L478_contents_closed : q5160L478Record.ContentsClosed := by decide

def q5160L479 : StarRail.Rich.Formula :=
  .pred "需要/2" [(.const "翁法罗斯"), (.const "开拓者")]

def q5160L479Record : SourceReading :=
  { id := "q5160L479",
    sourceRefs := ["q5160L479Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:5r8nhey9qoiT1744207834011", "reported:遐蝶", "node:5r8nhey9qoiT1744207834011"⟩,
    reading := "需要 翁法罗斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 翁法罗斯 开拓者", content := q5160L479 }] }

theorem q5160L479_contents_closed : q5160L479Record.ContentsClosed := by decide

def q5160L480 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.existsE "地点" "l" (.conj (.pred "徘徊/2" [(.const "开拓者被剥离灵魂"), (.var "l")]) (.pred "找不到出口/1" [(.const "开拓者被剥离灵魂")])))

def q5160L480Record : SourceReading :=
  { id := "q5160L480",
    sourceRefs := ["q5160L480Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "G遐蝶:E地点,l:(徘徊 开拓者被剥离灵魂 $l&找不到出口 开拓者被剥离灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:E地点,l:(徘徊 开拓者被剥离灵魂 $l&找不到出口 开拓者被剥离灵魂)", content := q5160L480 }] }

theorem q5160L480_contents_closed : q5160L480Record.ContentsClosed := by decide

def q5160L481 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "并非坏事/1" [(.const "灵魂徘徊")])) (.ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "徘徊灵魂尚有时间/1" [(.const "开拓者灵魂")]) (.pred "在死亡夺走一切前可寻回/1" [(.const "开拓者灵魂")])))

def q5160L481Record : SourceReading :=
  { id := "q5160L481",
    sourceRefs := ["q5160L481Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "Y遐蝶:并非坏事 灵魂徘徊&G遐蝶:(徘徊灵魂尚有时间 开拓者灵魂&在死亡夺走一切前可寻回 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:并非坏事 灵魂徘徊&G遐蝶:(徘徊灵魂尚有时间 开拓者灵魂&在死亡夺走一切前可寻回 开拓者灵魂)", content := q5160L481 }] }

theorem q5160L481_contents_closed : q5160L481Record.ContentsClosed := by decide

def q5160L482 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "获得更多线索指引/1" [(.const "遐蝶")])

def q5160L482Record : SourceReading :=
  { id := "q5160L482",
    sourceRefs := ["q5160L482Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "W遐蝶:获得更多线索指引 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:获得更多线索指引 遐蝶", content := q5160L482 }] }

theorem q5160L482_contents_closed : q5160L482Record.ContentsClosed := by decide

def q5160L483 : StarRail.Rich.Formula :=
  .pred "有所反应/1" [(.const "遐蝶")]

def q5160L483Record : SourceReading :=
  { id := "q5160L483",
    sourceRefs := ["q5160L483Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "?有所反应 遐蝶", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?有所反应 遐蝶", content := q5160L483 }] }

theorem q5160L483_contents_closed : q5160L483Record.ContentsClosed := by decide

def q5160L484 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已断/1" [(.const "联系")]) (.pred "无法凭当前力量继续追溯/2" [(.const "遐蝶"), (.const "开拓者灵魂")]))

def q5160L484Record : SourceReading :=
  { id := "q5160L484",
    sourceRefs := ["q5160L484Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "S遐蝶:(已断 联系&无法凭当前力量继续追溯 遐蝶 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已断 联系&无法凭当前力量继续追溯 遐蝶 开拓者灵魂)", content := q5160L484 }] }

theorem q5160L484_contents_closed : q5160L484Record.ContentsClosed := by decide

def q5160L485 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "心急/1" [(.const "遐蝶")]) (.ascription .request (.const "遐蝶") (none) (.pred "别担心/1" [(.const "开拓者")]))) (.pred "仍缺线索/1" [(.const "当前搜寻")])) (.ascription .promise (.const "遐蝶") (none) (.conj (.conj (.pred "努力寻找/2" [(.const "遐蝶"), (.const "塞纳托斯")]) (.pred "带回/2" [(.const "遐蝶"), (.const "死亡火种")])) (.pred "归还失去生命/2" [(.const "遐蝶"), (.const "开拓者")])))

def q5160L485Record : SourceReading :=
  { id := "q5160L485",
    sourceRefs := ["q5160L485Ref0", "q5160L477Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "心急 遐蝶&R遐蝶:别担心 开拓者&仍缺线索 当前搜寻&M遐蝶:(努力寻找 遐蝶 塞纳托斯&带回 遐蝶 死亡火种&归还失去生命 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心急 遐蝶&R遐蝶:别担心 开拓者&仍缺线索 当前搜寻&M遐蝶:(努力寻找 遐蝶 塞纳托斯&带回 遐蝶 死亡火种&归还失去生命 遐蝶 开拓者)", content := q5160L485 }] }

theorem q5160L485_contents_closed : q5160L485Record.ContentsClosed := by decide

def q5160L486 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "自己表达欠缺自信/0" [])) (.ascription .request (.const "遐蝶") (none) (.conj (.pred "记住承诺/2" [(.const "开拓者"), (.const "遐蝶")]) (.pred "在兑现承诺前坚持/1" [(.const "开拓者")])))

def q5160L486Record : SourceReading :=
  { id := "q5160L486",
    sourceRefs := ["q5160L486Ref0", "q5160L478Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "K遐蝶:自己表达欠缺自信&R遐蝶:(记住承诺 开拓者 遐蝶&在兑现承诺前坚持 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:自己表达欠缺自信&R遐蝶:(记住承诺 开拓者 遐蝶&在兑现承诺前坚持 开拓者)", content := q5160L486 }] }

theorem q5160L486_contents_closed : q5160L486Record.ContentsClosed := by decide

def q5160L487 : StarRail.Rich.Formula :=
  .pred "需要/2" [(.const "翁法罗斯"), (.const "开拓者")]

def q5160L487Record : SourceReading :=
  { id := "q5160L487",
    sourceRefs := ["q5160L487Ref0", "q5160L479Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0ey8d3sbxchvT1744207930036", "reported:遐蝶", "node:0ey8d3sbxchvT1744207930036"⟩,
    reading := "需要 翁法罗斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 翁法罗斯 开拓者", content := q5160L487 }] }

theorem q5160L487_contents_closed : q5160L487Record.ContentsClosed := by decide

def q5160L488 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.existsE "地点" "l" (.conj (.pred "徘徊/2" [(.const "开拓者被剥离灵魂"), (.var "l")]) (.pred "找不到出口/1" [(.const "开拓者被剥离灵魂")])))

def q5160L488Record : SourceReading :=
  { id := "q5160L488",
    sourceRefs := ["q5160L488Ref0", "q5160L480Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "G遐蝶:E地点,l:(徘徊 开拓者被剥离灵魂 $l&找不到出口 开拓者被剥离灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:E地点,l:(徘徊 开拓者被剥离灵魂 $l&找不到出口 开拓者被剥离灵魂)", content := q5160L488 }] }

theorem q5160L488_contents_closed : q5160L488Record.ContentsClosed := by decide

def q5160L489 : StarRail.Rich.Formula :=
  .conj (.possible (.const "遐蝶") (.pred "并非坏事/1" [(.const "灵魂徘徊")])) (.ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "徘徊灵魂尚有时间/1" [(.const "开拓者灵魂")]) (.pred "在死亡夺走一切前可寻回/1" [(.const "开拓者灵魂")])))

def q5160L489Record : SourceReading :=
  { id := "q5160L489",
    sourceRefs := ["q5160L489Ref0", "q5160L481Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "Y遐蝶:并非坏事 灵魂徘徊&G遐蝶:(徘徊灵魂尚有时间 开拓者灵魂&在死亡夺走一切前可寻回 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:并非坏事 灵魂徘徊&G遐蝶:(徘徊灵魂尚有时间 开拓者灵魂&在死亡夺走一切前可寻回 开拓者灵魂)", content := q5160L489 }] }

theorem q5160L489_contents_closed : q5160L489Record.ContentsClosed := by decide

def q5160L490 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "获得更多线索指引/1" [(.const "遐蝶")])

def q5160L490Record : SourceReading :=
  { id := "q5160L490",
    sourceRefs := ["q5160L490Ref0", "q5160L482Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "W遐蝶:获得更多线索指引 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:获得更多线索指引 遐蝶", content := q5160L490 }] }

theorem q5160L490_contents_closed : q5160L490Record.ContentsClosed := by decide

def q5160L491 : StarRail.Rich.Formula :=
  .pred "有所反应/1" [(.const "遐蝶")]

def q5160L491Record : SourceReading :=
  { id := "q5160L491",
    sourceRefs := ["q5160L491Ref0", "q5160L483Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "?有所反应 遐蝶", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?有所反应 遐蝶", content := q5160L491 }] }

theorem q5160L491_contents_closed : q5160L491Record.ContentsClosed := by decide

def q5160L492 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已断/1" [(.const "联系")]) (.pred "无法凭当前力量继续追溯/2" [(.const "遐蝶"), (.const "开拓者灵魂")]))

def q5160L492Record : SourceReading :=
  { id := "q5160L492",
    sourceRefs := ["q5160L492Ref0", "q5160L484Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "S遐蝶:(已断 联系&无法凭当前力量继续追溯 遐蝶 开拓者灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已断 联系&无法凭当前力量继续追溯 遐蝶 开拓者灵魂)", content := q5160L492 }] }

theorem q5160L492_contents_closed : q5160L492Record.ContentsClosed := by decide

def q5160L493 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "心急/1" [(.const "遐蝶")]) (.ascription .request (.const "遐蝶") (none) (.pred "别担心/1" [(.const "开拓者")]))) (.pred "仍缺线索/1" [(.const "当前搜寻")])) (.ascription .promise (.const "遐蝶") (none) (.conj (.conj (.pred "努力寻找/2" [(.const "遐蝶"), (.const "塞纳托斯")]) (.pred "带回/2" [(.const "遐蝶"), (.const "死亡火种")])) (.pred "归还失去生命/2" [(.const "遐蝶"), (.const "开拓者")])))

def q5160L493Record : SourceReading :=
  { id := "q5160L493",
    sourceRefs := ["q5160L493Ref0", "q5160L477Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "心急 遐蝶&R遐蝶:别担心 开拓者&仍缺线索 当前搜寻&M遐蝶:(努力寻找 遐蝶 塞纳托斯&带回 遐蝶 死亡火种&归还失去生命 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心急 遐蝶&R遐蝶:别担心 开拓者&仍缺线索 当前搜寻&M遐蝶:(努力寻找 遐蝶 塞纳托斯&带回 遐蝶 死亡火种&归还失去生命 遐蝶 开拓者)", content := q5160L493 }] }

theorem q5160L493_contents_closed : q5160L493Record.ContentsClosed := by decide

def q5160L494 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "自己表达欠缺自信/0" [])) (.ascription .request (.const "遐蝶") (none) (.conj (.pred "记住承诺/2" [(.const "开拓者"), (.const "遐蝶")]) (.pred "在兑现承诺前坚持/1" [(.const "开拓者")])))

def q5160L494Record : SourceReading :=
  { id := "q5160L494",
    sourceRefs := ["q5160L494Ref0", "q5160L478Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "K遐蝶:自己表达欠缺自信&R遐蝶:(记住承诺 开拓者 遐蝶&在兑现承诺前坚持 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:自己表达欠缺自信&R遐蝶:(记住承诺 开拓者 遐蝶&在兑现承诺前坚持 开拓者)", content := q5160L494 }] }

theorem q5160L494_contents_closed : q5160L494Record.ContentsClosed := by decide

def q5160L495 : StarRail.Rich.Formula :=
  .pred "需要/2" [(.const "翁法罗斯"), (.const "开拓者")]

def q5160L495Record : SourceReading :=
  { id := "q5160L495",
    sourceRefs := ["q5160L495Ref0", "q5160L479Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:mt7v3rp6tqqT1744207930225", "reported:遐蝶", "node:mt7v3rp6tqqT1744207930225"⟩,
    reading := "需要 翁法罗斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 翁法罗斯 开拓者", content := q5160L495 }] }

theorem q5160L495_contents_closed : q5160L495Record.ContentsClosed := by decide

def q5160L496 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正议事/2" [(.const "阿格莱雅与白厄"), (.const "浴池")]) (.pred "担心/2" [(.const "阿格莱雅与白厄"), (.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.implies (.pred "能够去报平安/1" [(.const "开拓者")]) (.pred "去报平安/2" [(.const "开拓者"), (.const "阿格莱雅与白厄")])))) (.pred "不确定/2" [(.const "遐蝶"), (.const "现状是否算平安")])

def q5160L496Record : SourceReading :=
  { id := "q5160L496",
    sourceRefs := ["q5160L496Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:xlne1gepmvT1744208018603", "reported:遐蝶", "node:xlne1gepmvT1744208018603"⟩,
    reading := "正议事 阿格莱雅与白厄 浴池&担心 阿格莱雅与白厄 开拓者&R遐蝶:(能够去报平安 开拓者>去报平安 开拓者 阿格莱雅与白厄)&不确定 遐蝶 现状是否算平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正议事 阿格莱雅与白厄 浴池&担心 阿格莱雅与白厄 开拓者&R遐蝶:(能够去报平安 开拓者>去报平安 开拓者 阿格莱雅与白厄)&不确定 遐蝶 现状是否算平安", content := q5160L496 }] }

theorem q5160L496_contents_closed : q5160L496Record.ContentsClosed := by decide

def q5160L497 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "赠予/3" [(.const "遐蝶"), (.const "斯缇科西亚寓言"), (.const "开拓者")]) (.ascription .request (.const "遐蝶") (none) (.pred "收下/2" [(.const "开拓者"), (.const "诗集")]))) (.ascription .hearsay (.const "遐蝶") (none) (.pred "阅读可集中精神放松身心/1" [(.const "人们")]))) (.ascription .wish (.const "遐蝶") (none) (.pred "帮助渡过艰难时光/2" [(.const "诗集"), (.const "开拓者")]))

def q5160L497Record : SourceReading :=
  { id := "q5160L497",
    sourceRefs := ["q5160L497Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:xlne1gepmvT1744208018603", "reported:遐蝶", "node:xlne1gepmvT1744208018603"⟩,
    reading := "赠予 遐蝶 斯缇科西亚寓言 开拓者&R遐蝶:收下 开拓者 诗集&H遐蝶:阅读可集中精神放松身心 人们&W遐蝶:帮助渡过艰难时光 诗集 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赠予 遐蝶 斯缇科西亚寓言 开拓者&R遐蝶:收下 开拓者 诗集&H遐蝶:阅读可集中精神放松身心 人们&W遐蝶:帮助渡过艰难时光 诗集 开拓者", content := q5160L497 }] }

theorem q5160L497_contents_closed : q5160L497Record.ContentsClosed := by decide

def q5160L498 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正议事/2" [(.const "阿格莱雅与白厄"), (.const "浴池")]) (.pred "担心/2" [(.const "阿格莱雅与白厄"), (.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.implies (.pred "能够去报平安/1" [(.const "开拓者")]) (.pred "去报平安/2" [(.const "开拓者"), (.const "阿格莱雅与白厄")])))) (.pred "不确定/2" [(.const "遐蝶"), (.const "现状是否算平安")])

def q5160L498Record : SourceReading :=
  { id := "q5160L498",
    sourceRefs := ["q5160L498Ref0", "q5160L496Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7sljnleuwjdT1744208018815", "reported:遐蝶", "node:7sljnleuwjdT1744208018815"⟩,
    reading := "正议事 阿格莱雅与白厄 浴池&担心 阿格莱雅与白厄 开拓者&R遐蝶:(能够去报平安 开拓者>去报平安 开拓者 阿格莱雅与白厄)&不确定 遐蝶 现状是否算平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正议事 阿格莱雅与白厄 浴池&担心 阿格莱雅与白厄 开拓者&R遐蝶:(能够去报平安 开拓者>去报平安 开拓者 阿格莱雅与白厄)&不确定 遐蝶 现状是否算平安", content := q5160L498 }] }

theorem q5160L498_contents_closed : q5160L498Record.ContentsClosed := by decide

def q5160L499 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "赠予/3" [(.const "遐蝶"), (.const "斯缇科西亚寓言"), (.const "开拓者")]) (.ascription .request (.const "遐蝶") (none) (.pred "收下/2" [(.const "开拓者"), (.const "诗集")]))) (.ascription .hearsay (.const "遐蝶") (none) (.pred "阅读可集中精神放松身心/1" [(.const "人们")]))) (.ascription .wish (.const "遐蝶") (none) (.pred "帮助渡过艰难时光/2" [(.const "诗集"), (.const "开拓者")]))

def q5160L499Record : SourceReading :=
  { id := "q5160L499",
    sourceRefs := ["q5160L499Ref0", "q5160L497Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:7sljnleuwjdT1744208018815", "reported:遐蝶", "node:7sljnleuwjdT1744208018815"⟩,
    reading := "赠予 遐蝶 斯缇科西亚寓言 开拓者&R遐蝶:收下 开拓者 诗集&H遐蝶:阅读可集中精神放松身心 人们&W遐蝶:帮助渡过艰难时光 诗集 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赠予 遐蝶 斯缇科西亚寓言 开拓者&R遐蝶:收下 开拓者 诗集&H遐蝶:阅读可集中精神放松身心 人们&W遐蝶:帮助渡过艰难时光 诗集 开拓者", content := q5160L499 }] }

theorem q5160L499_contents_closed : q5160L499Record.ContentsClosed := by decide

def q5160L500 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正议事/2" [(.const "阿格莱雅与白厄"), (.const "浴池")]) (.pred "担心/2" [(.const "阿格莱雅与白厄"), (.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.implies (.pred "能够去报平安/1" [(.const "开拓者")]) (.pred "去报平安/2" [(.const "开拓者"), (.const "阿格莱雅与白厄")])))) (.pred "不确定/2" [(.const "遐蝶"), (.const "现状是否算平安")])

def q5160L500Record : SourceReading :=
  { id := "q5160L500",
    sourceRefs := ["q5160L500Ref0", "q5160L496Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0u27iht19ynT1744208019641", "reported:遐蝶", "node:0u27iht19ynT1744208019641"⟩,
    reading := "正议事 阿格莱雅与白厄 浴池&担心 阿格莱雅与白厄 开拓者&R遐蝶:(能够去报平安 开拓者>去报平安 开拓者 阿格莱雅与白厄)&不确定 遐蝶 现状是否算平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正议事 阿格莱雅与白厄 浴池&担心 阿格莱雅与白厄 开拓者&R遐蝶:(能够去报平安 开拓者>去报平安 开拓者 阿格莱雅与白厄)&不确定 遐蝶 现状是否算平安", content := q5160L500 }] }

theorem q5160L500_contents_closed : q5160L500Record.ContentsClosed := by decide

def q5160L501 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "赠予/3" [(.const "遐蝶"), (.const "斯缇科西亚寓言"), (.const "开拓者")]) (.ascription .request (.const "遐蝶") (none) (.pred "收下/2" [(.const "开拓者"), (.const "诗集")]))) (.ascription .hearsay (.const "遐蝶") (none) (.pred "阅读可集中精神放松身心/1" [(.const "人们")]))) (.ascription .wish (.const "遐蝶") (none) (.pred "帮助渡过艰难时光/2" [(.const "诗集"), (.const "开拓者")]))

def q5160L501Record : SourceReading :=
  { id := "q5160L501",
    sourceRefs := ["q5160L501Ref0", "q5160L497Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:0u27iht19ynT1744208019641", "reported:遐蝶", "node:0u27iht19ynT1744208019641"⟩,
    reading := "赠予 遐蝶 斯缇科西亚寓言 开拓者&R遐蝶:收下 开拓者 诗集&H遐蝶:阅读可集中精神放松身心 人们&W遐蝶:帮助渡过艰难时光 诗集 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赠予 遐蝶 斯缇科西亚寓言 开拓者&R遐蝶:收下 开拓者 诗集&H遐蝶:阅读可集中精神放松身心 人们&W遐蝶:帮助渡过艰难时光 诗集 开拓者", content := q5160L501 }] }

theorem q5160L501_contents_closed : q5160L501Record.ContentsClosed := by decide

def q5160L502 : StarRail.Rich.Formula :=
  .pred "来到/1" [(.const "开拓者与迷迷")]

def q5160L502Record : SourceReading :=
  { id := "q5160L502",
    sourceRefs := ["q5160L502Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3kevxu3kahkT1744208095582", "reported:阿格莱雅", "node:3kevxu3kahkT1744208095582"⟩,
    reading := "她们们为原文重复代词，不拆成多个玩家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她们们为原文重复代词，不拆成多个玩家", content := q5160L502 }] }

theorem q5160L502_contents_closed : q5160L502Record.ContentsClosed := by decide

def q5160L503 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "风堇") (none) (.ascription .prediction (.const "风堇") (none) (.pred "醒来/1" [(.const "开拓者")]))) (.ascription .question (.const "白厄") (none) (.pred "感觉安好/1" [(.const "开拓者")]))

def q5160L503Record : SourceReading :=
  { id := "q5160L503",
    sourceRefs := ["q5160L503Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:3kevxu3kahkT1744208095582", "reported:白厄", "node:3kevxu3kahkT1744208095582"⟩,
    reading := "H风堇:P风堇:醒来 开拓者&Q白厄:感觉安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H风堇:P风堇:醒来 开拓者&Q白厄:感觉安好 开拓者", content := q5160L503 }] }

theorem q5160L503_contents_closed : q5160L503Record.ContentsClosed := by decide

def q5160L504 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "原谅/2" [(.const "开拓者"), (.const "迷迷告知他人")])

def q5160L504Record : SourceReading :=
  { id := "q5160L504",
    sourceRefs := ["q5160L504Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:迷迷", "node:8wz87m0or27T1744208114414"⟩,
    reading := "R迷迷:原谅 开拓者 迷迷告知他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:原谅 开拓者 迷迷告知他人", content := q5160L504 }] }

theorem q5160L504_contents_closed : q5160L504Record.ContentsClosed := by decide

def q5160L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "已完成/2" [(.const "岁月试炼"), (.const "开拓者与迷迷")]) (.pred "过程顺利超预期/1" [(.const "当前试炼")])) (.pred "直到最后仍对人子温柔/1" [(.const "欧洛尼斯")]))

def q5160L505Record : SourceReading :=
  { id := "q5160L505",
    sourceRefs := ["q5160L505Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:阿格莱雅", "node:8wz87m0or27T1744208114414"⟩,
    reading := "她所称完成与泰坦364真正试炼不同阶段，保留来源语义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她所称完成与泰坦364真正试炼不同阶段，保留来源语义", content := q5160L505 }] }

theorem q5160L505_contents_closed : q5160L505Record.ContentsClosed := by decide

def q5160L506 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "未料到/2" [(.const "阿格莱雅"), (.const "奥赫玛同时有两位欺瞒死亡者")]) (.intEq (.measure "欺瞒死亡者人数/1" [(.const "奥赫玛当前所指")]) (.lit 2)))

def q5160L506Record : SourceReading :=
  { id := "q5160L506",
    sourceRefs := ["q5160L506Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:阿格莱雅", "node:8wz87m0or27T1744208114414"⟩,
    reading := "指开拓者与万敌，不扩大为世上仅二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指开拓者与万敌，不扩大为世上仅二人", content := q5160L506 }] }

theorem q5160L506_contents_closed : q5160L506Record.ContentsClosed := by decide

def q5160L507 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "方才讨论/2" [(.const "白厄与阿格莱雅"), (.const "欺瞒死亡状态")]) (.pred "曾久居/2" [(.const "万敌"), (.const "奥赫玛")])) (.ascription .question (.const "白厄") (none) (.pred "为何未研究/2" [(.const "他人"), (.const "万敌不死身")]))) (.counterfactual (.pred "留下研究成果/1" [(.const "万敌不死身")]) (.pred "不至于毫无线索/1" [(.const "当前救助")]))

def q5160L507Record : SourceReading :=
  { id := "q5160L507",
    sourceRefs := ["q5160L507Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:白厄", "node:8wz87m0or27T1744208114414"⟩,
    reading := "方才讨论 白厄与阿格莱雅 欺瞒死亡状态&曾久居 万敌 奥赫玛&Q白厄:为何未研究 他人 万敌不死身&(留下研究成果 万敌不死身~不至于毫无线索 当前救助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方才讨论 白厄与阿格莱雅 欺瞒死亡状态&曾久居 万敌 奥赫玛&Q白厄:为何未研究 他人 万敌不死身&(留下研究成果 万敌不死身~不至于毫无线索 当前救助)", content := q5160L507 }] }

theorem q5160L507_contents_closed : q5160L507Record.ContentsClosed := by decide

def q5160L508 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.existsE "人" "p" (.pred "尝试研究/2" [(.var "p"), (.const "万敌不死身")]))) (.counterfactual (.pred "有效获得线索/1" [(.const "万敌不死身研究")]) (.neg (.pred "全无音讯/1" [(.const "塞纳托斯")])))

def q5160L508Record : SourceReading :=
  { id := "q5160L508",
    sourceRefs := ["q5160L508Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:阿格莱雅", "node:8wz87m0or27T1744208114414"⟩,
    reading := "回应反事实；不把没公开成果等同从无人研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应反事实；不把没公开成果等同从无人研究", content := q5160L508 }] }

theorem q5160L508_contents_closed : q5160L508Record.ContentsClosed := by decide

def q5160L509 : StarRail.Rich.Formula :=
  .conj (.pred "尚未该放弃/1" [(.const "当前救援")]) (.existsE "希望" "h" (.pred "能想到/2" [(.const "阿格莱雅"), (.var "h")]))

def q5160L509Record : SourceReading :=
  { id := "q5160L509",
    sourceRefs := ["q5160L509Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:阿格莱雅", "node:8wz87m0or27T1744208114414"⟩,
    reading := "尚未该放弃 当前救援&E希望,h:能想到 阿格莱雅 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未该放弃 当前救援&E希望,h:能想到 阿格莱雅 $h", content := q5160L509 }] }

theorem q5160L509_contents_closed : q5160L509Record.ContentsClosed := by decide

def q5160L510 : StarRail.Rich.Formula :=
  .believes (.const "阿格莱雅") (.forallE "人" "p" (.implies (.pred "可能掌握死亡去向/1" [(.var "p")]) (.eq (.var "p") (.const "赛飞儿"))))

def q5160L510Record : SourceReading :=
  { id := "q5160L510",
    sourceRefs := ["q5160L510Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:阿格莱雅", "node:8wz87m0or27T1744208114414"⟩,
    reading := "假如还有则她，保留必要候选性不保证赛飞儿知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假如还有则她，保留必要候选性不保证赛飞儿知道", content := q5160L510 }] }

theorem q5160L510_contents_closed : q5160L510Record.ContentsClosed := by decide

def q5160L511 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "设法召回/3" [(.const "阿格莱雅"), (.const "赛飞儿"), (.const "奥赫玛")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "准备希望落空/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.forallE "历史人物" "p" (.pred "不能永远逃离死亡掌心/1" [(.var "p")])) (.forallE "此世人" "p" (.pred "在时光尽头等候/2" [(.const "塞纳托斯"), (.var "p")]))))

def q5160L511Record : SourceReading :=
  { id := "q5160L511",
    sourceRefs := ["q5160L511Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8wz87m0or27T1744208114414", "reported:阿格莱雅", "node:8wz87m0or27T1744208114414"⟩,
    reading := "历史终局说法，不否认当前暂时欺瞒死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史终局说法，不否认当前暂时欺瞒死亡", content := q5160L511 }] }

theorem q5160L511_contents_closed : q5160L511Record.ContentsClosed := by decide

def q5160L512 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "神奇/1" [(.const "昏光庭院医术")])

def q5160L512Record : SourceReading :=
  { id := "q5160L512",
    sourceRefs := ["q5160L512Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:白厄", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "V白厄:神奇 昏光庭院医术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:神奇 昏光庭院医术", content := q5160L512 }] }

theorem q5160L512_contents_closed : q5160L512Record.ContentsClosed := by decide

def q5160L513 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "已完成/2" [(.const "岁月试炼"), (.const "开拓者与迷迷")]) (.pred "过程顺利超预期/1" [(.const "当前试炼")])) (.pred "直到最后仍对人子温柔/1" [(.const "欧洛尼斯")]))

def q5160L513Record : SourceReading :=
  { id := "q5160L513",
    sourceRefs := ["q5160L513Ref0", "q5160L505Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:阿格莱雅", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "她所称完成与泰坦364真正试炼不同阶段，保留来源语义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她所称完成与泰坦364真正试炼不同阶段，保留来源语义", content := q5160L513 }] }

theorem q5160L513_contents_closed : q5160L513Record.ContentsClosed := by decide

def q5160L514 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "未料到/2" [(.const "阿格莱雅"), (.const "奥赫玛同时有两位欺瞒死亡者")]) (.intEq (.measure "欺瞒死亡者人数/1" [(.const "奥赫玛当前所指")]) (.lit 2)))

def q5160L514Record : SourceReading :=
  { id := "q5160L514",
    sourceRefs := ["q5160L514Ref0", "q5160L506Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:阿格莱雅", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "指开拓者与万敌，不扩大为世上仅二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指开拓者与万敌，不扩大为世上仅二人", content := q5160L514 }] }

theorem q5160L514_contents_closed : q5160L514Record.ContentsClosed := by decide

def q5160L515 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "方才讨论/2" [(.const "白厄与阿格莱雅"), (.const "欺瞒死亡状态")]) (.pred "曾久居/2" [(.const "万敌"), (.const "奥赫玛")])) (.ascription .question (.const "白厄") (none) (.pred "为何未研究/2" [(.const "他人"), (.const "万敌不死身")]))) (.counterfactual (.pred "留下研究成果/1" [(.const "万敌不死身")]) (.pred "不至于毫无线索/1" [(.const "当前救助")]))

def q5160L515Record : SourceReading :=
  { id := "q5160L515",
    sourceRefs := ["q5160L515Ref0", "q5160L507Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:白厄", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "方才讨论 白厄与阿格莱雅 欺瞒死亡状态&曾久居 万敌 奥赫玛&Q白厄:为何未研究 他人 万敌不死身&(留下研究成果 万敌不死身~不至于毫无线索 当前救助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方才讨论 白厄与阿格莱雅 欺瞒死亡状态&曾久居 万敌 奥赫玛&Q白厄:为何未研究 他人 万敌不死身&(留下研究成果 万敌不死身~不至于毫无线索 当前救助)", content := q5160L515 }] }

theorem q5160L515_contents_closed : q5160L515Record.ContentsClosed := by decide

def q5160L516 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.existsE "人" "p" (.pred "尝试研究/2" [(.var "p"), (.const "万敌不死身")]))) (.counterfactual (.pred "有效获得线索/1" [(.const "万敌不死身研究")]) (.neg (.pred "全无音讯/1" [(.const "塞纳托斯")])))

def q5160L516Record : SourceReading :=
  { id := "q5160L516",
    sourceRefs := ["q5160L516Ref0", "q5160L508Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:阿格莱雅", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "回应反事实；不把没公开成果等同从无人研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应反事实；不把没公开成果等同从无人研究", content := q5160L516 }] }

theorem q5160L516_contents_closed : q5160L516Record.ContentsClosed := by decide

def q5160L517 : StarRail.Rich.Formula :=
  .conj (.pred "尚未该放弃/1" [(.const "当前救援")]) (.existsE "希望" "h" (.pred "能想到/2" [(.const "阿格莱雅"), (.var "h")]))

def q5160L517Record : SourceReading :=
  { id := "q5160L517",
    sourceRefs := ["q5160L517Ref0", "q5160L509Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:阿格莱雅", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "尚未该放弃 当前救援&E希望,h:能想到 阿格莱雅 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未该放弃 当前救援&E希望,h:能想到 阿格莱雅 $h", content := q5160L517 }] }

theorem q5160L517_contents_closed : q5160L517Record.ContentsClosed := by decide

def q5160L518 : StarRail.Rich.Formula :=
  .believes (.const "阿格莱雅") (.forallE "人" "p" (.implies (.pred "可能掌握死亡去向/1" [(.var "p")]) (.eq (.var "p") (.const "赛飞儿"))))

def q5160L518Record : SourceReading :=
  { id := "q5160L518",
    sourceRefs := ["q5160L518Ref0", "q5160L510Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:阿格莱雅", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "假如还有则她，保留必要候选性不保证赛飞儿知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假如还有则她，保留必要候选性不保证赛飞儿知道", content := q5160L518 }] }

theorem q5160L518_contents_closed : q5160L518Record.ContentsClosed := by decide

def q5160L519 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "设法召回/3" [(.const "阿格莱雅"), (.const "赛飞儿"), (.const "奥赫玛")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "准备希望落空/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.forallE "历史人物" "p" (.pred "不能永远逃离死亡掌心/1" [(.var "p")])) (.forallE "此世人" "p" (.pred "在时光尽头等候/2" [(.const "塞纳托斯"), (.var "p")]))))

def q5160L519Record : SourceReading :=
  { id := "q5160L519",
    sourceRefs := ["q5160L519Ref0", "q5160L511Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:9xgwsrrb5n9T1744208114588", "reported:阿格莱雅", "node:9xgwsrrb5n9T1744208114588"⟩,
    reading := "历史终局说法，不否认当前暂时欺瞒死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史终局说法，不否认当前暂时欺瞒死亡", content := q5160L519 }] }

theorem q5160L519_contents_closed : q5160L519Record.ContentsClosed := by decide

def q5160L520 : StarRail.Rich.Formula :=
  .conj (.pred "外观无异活人/1" [(.const "开拓者")]) (.pred "气色胜于大部分活人/1" [(.const "开拓者")])

def q5160L520Record : SourceReading :=
  { id := "q5160L520",
    sourceRefs := ["q5160L520Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:白厄", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "外观无异活人 开拓者&气色胜于大部分活人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外观无异活人 开拓者&气色胜于大部分活人 开拓者", content := q5160L520 }] }

theorem q5160L520_contents_closed : q5160L520Record.ContentsClosed := by decide

def q5160L521 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "已完成/2" [(.const "岁月试炼"), (.const "开拓者与迷迷")]) (.pred "过程顺利超预期/1" [(.const "当前试炼")])) (.pred "直到最后仍对人子温柔/1" [(.const "欧洛尼斯")]))

def q5160L521Record : SourceReading :=
  { id := "q5160L521",
    sourceRefs := ["q5160L521Ref0", "q5160L505Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:阿格莱雅", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "她所称完成与泰坦364真正试炼不同阶段，保留来源语义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她所称完成与泰坦364真正试炼不同阶段，保留来源语义", content := q5160L521 }] }

theorem q5160L521_contents_closed : q5160L521Record.ContentsClosed := by decide

def q5160L522 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "未料到/2" [(.const "阿格莱雅"), (.const "奥赫玛同时有两位欺瞒死亡者")]) (.intEq (.measure "欺瞒死亡者人数/1" [(.const "奥赫玛当前所指")]) (.lit 2)))

def q5160L522Record : SourceReading :=
  { id := "q5160L522",
    sourceRefs := ["q5160L522Ref0", "q5160L506Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:阿格莱雅", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "指开拓者与万敌，不扩大为世上仅二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指开拓者与万敌，不扩大为世上仅二人", content := q5160L522 }] }

theorem q5160L522_contents_closed : q5160L522Record.ContentsClosed := by decide

def q5160L523 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "方才讨论/2" [(.const "白厄与阿格莱雅"), (.const "欺瞒死亡状态")]) (.pred "曾久居/2" [(.const "万敌"), (.const "奥赫玛")])) (.ascription .question (.const "白厄") (none) (.pred "为何未研究/2" [(.const "他人"), (.const "万敌不死身")]))) (.counterfactual (.pred "留下研究成果/1" [(.const "万敌不死身")]) (.pred "不至于毫无线索/1" [(.const "当前救助")]))

def q5160L523Record : SourceReading :=
  { id := "q5160L523",
    sourceRefs := ["q5160L523Ref0", "q5160L507Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:白厄", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "方才讨论 白厄与阿格莱雅 欺瞒死亡状态&曾久居 万敌 奥赫玛&Q白厄:为何未研究 他人 万敌不死身&(留下研究成果 万敌不死身~不至于毫无线索 当前救助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方才讨论 白厄与阿格莱雅 欺瞒死亡状态&曾久居 万敌 奥赫玛&Q白厄:为何未研究 他人 万敌不死身&(留下研究成果 万敌不死身~不至于毫无线索 当前救助)", content := q5160L523 }] }

theorem q5160L523_contents_closed : q5160L523Record.ContentsClosed := by decide

def q5160L524 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.existsE "人" "p" (.pred "尝试研究/2" [(.var "p"), (.const "万敌不死身")]))) (.counterfactual (.pred "有效获得线索/1" [(.const "万敌不死身研究")]) (.neg (.pred "全无音讯/1" [(.const "塞纳托斯")])))

def q5160L524Record : SourceReading :=
  { id := "q5160L524",
    sourceRefs := ["q5160L524Ref0", "q5160L508Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:阿格莱雅", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "回应反事实；不把没公开成果等同从无人研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应反事实；不把没公开成果等同从无人研究", content := q5160L524 }] }

theorem q5160L524_contents_closed : q5160L524Record.ContentsClosed := by decide

def q5160L525 : StarRail.Rich.Formula :=
  .conj (.pred "尚未该放弃/1" [(.const "当前救援")]) (.existsE "希望" "h" (.pred "能想到/2" [(.const "阿格莱雅"), (.var "h")]))

def q5160L525Record : SourceReading :=
  { id := "q5160L525",
    sourceRefs := ["q5160L525Ref0", "q5160L509Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:阿格莱雅", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "尚未该放弃 当前救援&E希望,h:能想到 阿格莱雅 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未该放弃 当前救援&E希望,h:能想到 阿格莱雅 $h", content := q5160L525 }] }

theorem q5160L525_contents_closed : q5160L525Record.ContentsClosed := by decide

def q5160L526 : StarRail.Rich.Formula :=
  .believes (.const "阿格莱雅") (.forallE "人" "p" (.implies (.pred "可能掌握死亡去向/1" [(.var "p")]) (.eq (.var "p") (.const "赛飞儿"))))

def q5160L526Record : SourceReading :=
  { id := "q5160L526",
    sourceRefs := ["q5160L526Ref0", "q5160L510Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:阿格莱雅", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "假如还有则她，保留必要候选性不保证赛飞儿知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假如还有则她，保留必要候选性不保证赛飞儿知道", content := q5160L526 }] }

theorem q5160L526_contents_closed : q5160L526Record.ContentsClosed := by decide

def q5160L527 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "设法召回/3" [(.const "阿格莱雅"), (.const "赛飞儿"), (.const "奥赫玛")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "准备希望落空/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.forallE "历史人物" "p" (.pred "不能永远逃离死亡掌心/1" [(.var "p")])) (.forallE "此世人" "p" (.pred "在时光尽头等候/2" [(.const "塞纳托斯"), (.var "p")]))))

def q5160L527Record : SourceReading :=
  { id := "q5160L527",
    sourceRefs := ["q5160L527Ref0", "q5160L511Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:wc7pvxsmscgT1744208117159", "reported:阿格莱雅", "node:wc7pvxsmscgT1744208117159"⟩,
    reading := "历史终局说法，不否认当前暂时欺瞒死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史终局说法，不否认当前暂时欺瞒死亡", content := q5160L527 }] }

theorem q5160L527_contents_closed : q5160L527Record.ContentsClosed := by decide

def q5160L528 : StarRail.Rich.Formula :=
  .conj (.pred "应尽职责/1" [(.const "阿格莱雅帮助")]) (.pred "需要/2" [(.const "众黄金裔"), (.const "开拓者承担岁月神位")])

def q5160L528Record : SourceReading :=
  { id := "q5160L528",
    sourceRefs := ["q5160L528Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:阿格莱雅", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "应尽职责 阿格莱雅帮助&需要 众黄金裔 开拓者承担岁月神位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应尽职责 阿格莱雅帮助&需要 众黄金裔 开拓者承担岁月神位", content := q5160L528 }] }

theorem q5160L528_contents_closed : q5160L528Record.ContentsClosed := by decide

def q5160L529 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "在此前好好行动/1" [(.const "开拓者")])

def q5160L529Record : SourceReading :=
  { id := "q5160L529",
    sourceRefs := ["q5160L529Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:阿格莱雅", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "具体动词未说完，不自动补休息", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体动词未说完，不自动补休息", content := q5160L529 }] }

theorem q5160L529_contents_closed : q5160L529Record.ContentsClosed := by decide

def q5160L530 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "发生什么/1" [(.const "阿格莱雅")])

def q5160L530Record : SourceReading :=
  { id := "q5160L530",
    sourceRefs := ["q5160L530Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:白厄", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "Q白厄:发生什么 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:发生什么 阿格莱雅", content := q5160L530 }] }

theorem q5160L530_contents_closed : q5160L530Record.ContentsClosed := by decide

def q5160L531 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "厄兆成双/1" [(.const "当前局势")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "小变故将汇为重大危机/1" [(.const "当前政治局势")]))

def q5160L531Record : SourceReading :=
  { id := "q5160L531",
    sourceRefs := ["q5160L531Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:阿格莱雅", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "风暴是比喻，不新增天气灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风暴是比喻，不新增天气灾难", content := q5160L531 }] }

theorem q5160L531_contents_closed : q5160L531Record.ContentsClosed := by decide

def q5160L532 : StarRail.Rich.Formula :=
  .pred "开始接触/2" [(.const "那刻夏"), (.const "元老院")]

def q5160L532Record : SourceReading :=
  { id := "q5160L532",
    sourceRefs := ["q5160L532Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:阿格莱雅", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "开始接触 那刻夏 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始接触 那刻夏 元老院", content := q5160L532 }] }

theorem q5160L532_contents_closed : q5160L532Record.ContentsClosed := by decide

def q5160L533 : StarRail.Rich.Formula :=
  .pred "符合担忧发展/2" [(.const "白厄"), (.const "那刻夏接触元老院")]

def q5160L533Record : SourceReading :=
  { id := "q5160L533",
    sourceRefs := ["q5160L533Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:白厄", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "符合担忧发展 白厄 那刻夏接触元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合担忧发展 白厄 那刻夏接触元老院", content := q5160L533 }] }

theorem q5160L533_contents_closed : q5160L533Record.ContentsClosed := by decide

def q5160L534 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "正确/1" [(.const "白厄对那刻夏判断")])

def q5160L534Record : SourceReading :=
  { id := "q5160L534",
    sourceRefs := ["q5160L534Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:阿格莱雅", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "W阿格莱雅:正确 白厄对那刻夏判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:正确 白厄对那刻夏判断", content := q5160L534 }] }

theorem q5160L534_contents_closed : q5160L534Record.ContentsClosed := by decide

def q5160L535 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "正确/1" [(.const "白厄对那刻夏判断")])) (.possible (.const "阿格莱雅") (.pred "毁于那刻夏/1" [(.const "阿格莱雅与师千年努力")]))

def q5160L535Record : SourceReading :=
  { id := "q5160L535",
    sourceRefs := ["q5160L535Ref0", "q5160L534Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:hbzq2qrebjuT1744208238832", "reported:阿格莱雅", "node:hbzq2qrebjuT1744208238832"⟩,
    reading := "否则方向保留，可能非确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否则方向保留，可能非确定", content := q5160L535 }] }

theorem q5160L535_contents_closed : q5160L535Record.ContentsClosed := by decide

def q5160L536 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "不必介意/1" [(.const "开拓者")])) (.pred "已创造许多奇迹/1" [(.const "开拓者")])) (.ascription .question (.const "白厄") (none) (.pred "认可/2" [(.const "开拓者"), (.const "自己既往创造奇迹")]))

def q5160L536Record : SourceReading :=
  { id := "q5160L536",
    sourceRefs := ["q5160L536Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:白厄", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "R白厄:不必介意 开拓者&已创造许多奇迹 开拓者&Q白厄:认可 开拓者 自己既往创造奇迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:不必介意 开拓者&已创造许多奇迹 开拓者&Q白厄:认可 开拓者 自己既往创造奇迹", content := q5160L536 }] }

theorem q5160L536_contents_closed : q5160L536Record.ContentsClosed := by decide

def q5160L537 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "在此前好好行动/1" [(.const "开拓者")])

def q5160L537Record : SourceReading :=
  { id := "q5160L537",
    sourceRefs := ["q5160L537Ref0", "q5160L529Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:阿格莱雅", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "具体动词未说完，不自动补休息", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体动词未说完，不自动补休息", content := q5160L537 }] }

theorem q5160L537_contents_closed : q5160L537Record.ContentsClosed := by decide

def q5160L538 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "发生什么/1" [(.const "阿格莱雅")])

def q5160L538Record : SourceReading :=
  { id := "q5160L538",
    sourceRefs := ["q5160L538Ref0", "q5160L530Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:白厄", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "Q白厄:发生什么 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:发生什么 阿格莱雅", content := q5160L538 }] }

theorem q5160L538_contents_closed : q5160L538Record.ContentsClosed := by decide

def q5160L539 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "厄兆成双/1" [(.const "当前局势")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "小变故将汇为重大危机/1" [(.const "当前政治局势")]))

def q5160L539Record : SourceReading :=
  { id := "q5160L539",
    sourceRefs := ["q5160L539Ref0", "q5160L531Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:阿格莱雅", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "风暴是比喻，不新增天气灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风暴是比喻，不新增天气灾难", content := q5160L539 }] }

theorem q5160L539_contents_closed : q5160L539Record.ContentsClosed := by decide

def q5160L540 : StarRail.Rich.Formula :=
  .pred "开始接触/2" [(.const "那刻夏"), (.const "元老院")]

def q5160L540Record : SourceReading :=
  { id := "q5160L540",
    sourceRefs := ["q5160L540Ref0", "q5160L532Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:阿格莱雅", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "开始接触 那刻夏 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始接触 那刻夏 元老院", content := q5160L540 }] }

theorem q5160L540_contents_closed : q5160L540Record.ContentsClosed := by decide

def q5160L541 : StarRail.Rich.Formula :=
  .pred "符合担忧发展/2" [(.const "白厄"), (.const "那刻夏接触元老院")]

def q5160L541Record : SourceReading :=
  { id := "q5160L541",
    sourceRefs := ["q5160L541Ref0", "q5160L533Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:白厄", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "符合担忧发展 白厄 那刻夏接触元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合担忧发展 白厄 那刻夏接触元老院", content := q5160L541 }] }

theorem q5160L541_contents_closed : q5160L541Record.ContentsClosed := by decide

def q5160L542 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "正确/1" [(.const "白厄对那刻夏判断")])

def q5160L542Record : SourceReading :=
  { id := "q5160L542",
    sourceRefs := ["q5160L542Ref0", "q5160L534Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:阿格莱雅", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "W阿格莱雅:正确 白厄对那刻夏判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:正确 白厄对那刻夏判断", content := q5160L542 }] }

theorem q5160L542_contents_closed : q5160L542Record.ContentsClosed := by decide

def q5160L543 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "正确/1" [(.const "白厄对那刻夏判断")])) (.possible (.const "阿格莱雅") (.pred "毁于那刻夏/1" [(.const "阿格莱雅与师千年努力")]))

def q5160L543Record : SourceReading :=
  { id := "q5160L543",
    sourceRefs := ["q5160L543Ref0", "q5160L535Ref0", "q5160L534Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:8qu6qf1k5oaT1744208238987", "reported:阿格莱雅", "node:8qu6qf1k5oaT1744208238987"⟩,
    reading := "否则方向保留，可能非确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否则方向保留，可能非确定", content := q5160L543 }] }

theorem q5160L543_contents_closed : q5160L543Record.ContentsClosed := by decide

def q5160L544 : StarRail.Rich.Formula :=
  .pred "转场/2" [(.const "当前叙事"), (.const "不久前那刻夏视角")]

def q5160L544Record : SourceReading :=
  { id := "q5160L544",
    sourceRefs := ["q5160L544Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "转场 当前叙事 不久前那刻夏视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转场 当前叙事 不久前那刻夏视角", content := q5160L544 }] }

theorem q5160L544_contents_closed : q5160L544Record.ContentsClosed := by decide

def q5160L546 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "再次来到/2" [(.const "那刻夏"), (.const "当前梦境地点")])

def q5160L546Record : SourceReading :=
  { id := "q5160L546",
    sourceRefs := ["q5160L546Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "S那刻夏:再次来到 那刻夏 当前梦境地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:再次来到 那刻夏 当前梦境地点", content := q5160L546 }] }

theorem q5160L546_contents_closed : q5160L546Record.ContentsClosed := by decide

def q5160L547 : StarRail.Rich.Formula :=
  .conj (.knows (.const "那刻夏") (.pred "曾经历/1" [(.const "当前梦境")])) (.at "那刻夏当前所见" (.conj (.conj (.conj (.pred "弥漫冷雾/1" [(.const "当前地带")]) (.pred "荒蛮严酷/1" [(.const "当前大地")])) (.pred "许多旅人/1" [(.const "当前地带")])) (.pred "遍布足迹/1" [(.const "当前地带")])))

def q5160L547Record : SourceReading :=
  { id := "q5160L547",
    sourceRefs := ["q5160L547Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "K那刻夏:曾经历 当前梦境&@那刻夏当前所见:(弥漫冷雾 当前地带&荒蛮严酷 当前大地&许多旅人 当前地带&遍布足迹 当前地带)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K那刻夏:曾经历 当前梦境&@那刻夏当前所见:(弥漫冷雾 当前地带&荒蛮严酷 当前大地&许多旅人 当前地带&遍布足迹 当前地带)", content := q5160L547 }] }

theorem q5160L547_contents_closed : q5160L547Record.ContentsClosed := by decide

def q5160L548 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.existsE "地点" "l" (.conj (.pred "当前地点是/1" [(.var "l")]) (.pred "位于翁法罗斯何处/1" [(.var "l")])))

def q5160L548Record : SourceReading :=
  { id := "q5160L548",
    sourceRefs := ["q5160L548Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:E地点,l:(当前地点是 $l&位于翁法罗斯何处 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:E地点,l:(当前地点是 $l&位于翁法罗斯何处 $l)", content := q5160L548 }] }

theorem q5160L548_contents_closed : q5160L548Record.ContentsClosed := by decide

def q5160L549 : StarRail.Rich.Formula :=
  .pred "嘶哑呢喃/1" [(.const "徘徊游人")]

def q5160L549Record : SourceReading :=
  { id := "q5160L549",
    sourceRefs := ["q5160L549Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "?嘶哑呢喃 徘徊游人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?嘶哑呢喃 徘徊游人", content := q5160L549 }] }

theorem q5160L549_contents_closed : q5160L549Record.ContentsClosed := by decide

def q5160L550_reading1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "自己不通晓/1" [(.const "游人语言")])

def q5160L550_reading2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.conj (.pred "心不在焉/1" [(.const "徘徊游人")]) (.pred "不理询问/2" [(.const "徘徊游人"), (.const "那刻夏")]))

def q5160L550Record : SourceReading :=
  { id := "q5160L550",
    sourceRefs := ["q5160L550Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "原文又或许两种不响应原因，非同时断定", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "G那刻夏:自己不通晓 游人语言", content := q5160L550_reading1 }, { id := "reading2", reason := "G那刻夏:(心不在焉 徘徊游人&不理询问 徘徊游人 那刻夏)", content := q5160L550_reading2 }] }

theorem q5160L550_contents_closed : q5160L550Record.ContentsClosed := by decide

def q5160L551 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.existsE "泰坦" "t" (.pred "统治/2" [(.var "t"), (.const "当前地带")]))) (.ascription .request (.const "那刻夏") (none) (.pred "告知找泰坦方法/2" [(.const "徘徊游人"), (.const "那刻夏")]))

def q5160L551Record : SourceReading :=
  { id := "q5160L551",
    sourceRefs := ["q5160L551Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:E泰坦,t:统治 $t 当前地带&R那刻夏:告知找泰坦方法 徘徊游人 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:E泰坦,t:统治 $t 当前地带&R那刻夏:告知找泰坦方法 徘徊游人 那刻夏", content := q5160L551 }] }

theorem q5160L551_contents_closed : q5160L551Record.ContentsClosed := by decide

def q5160L552 : StarRail.Rich.Formula :=
  .pred "嘶哑呢喃/1" [(.const "徘徊游人")]

def q5160L552Record : SourceReading :=
  { id := "q5160L552",
    sourceRefs := ["q5160L552Ref0", "q5160L549Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "?嘶哑呢喃 徘徊游人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?嘶哑呢喃 徘徊游人", content := q5160L552 }] }

theorem q5160L552_contents_closed : q5160L552Record.ContentsClosed := by decide

def q5160L554 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "徘徊游人") (none) (.pred "所问统治者/1" [(.const "灰黯之手")])

def q5160L554Record : SourceReading :=
  { id := "q5160L554",
    sourceRefs := ["q5160L554Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "H徘徊游人:所问统治者 灰黯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H徘徊游人:所问统治者 灰黯之手", content := q5160L554 }] }

theorem q5160L554_contents_closed : q5160L554Record.ContentsClosed := by decide

def q5160L555 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.eq (.const "灰黯之手") (.const "塞纳托斯"))

def q5160L555Record : SourceReading :=
  { id := "q5160L555",
    sourceRefs := ["q5160L555Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:= 灰黯之手 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:= 灰黯之手 塞纳托斯", content := q5160L555 }] }

theorem q5160L555_contents_closed : q5160L555Record.ContentsClosed := by decide

def q5160L556 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "冥界/1" [(.const "当前地点")])

def q5160L556Record : SourceReading :=
  { id := "q5160L556",
    sourceRefs := ["q5160L556Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "G那刻夏:冥界 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:冥界 当前地点", content := q5160L556 }] }

theorem q5160L556_contents_closed : q5160L556Record.ContentsClosed := by decide

def q5160L557 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "徘徊游人") (none) (.neg (.pred "冥界/1" [(.const "当前地点")]))

def q5160L557Record : SourceReading :=
  { id := "q5160L557",
    sourceRefs := ["q5160L557Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "H徘徊游人:!冥界 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H徘徊游人:!冥界 当前地点", content := q5160L557 }] }

theorem q5160L557_contents_closed : q5160L557Record.ContentsClosed := by decide

def q5160L558 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "当前地点何处/0" [])) (.ascription .question (.const "那刻夏") (none) (.disj (.pred "冥界外围/1" [(.const "当前地点")]) (.pred "冥河/1" [(.const "当前地点")])))) (.ascription .question (.const "那刻夏") (none) (.pred "顺流前往/2" [(.const "游人们"), (.const "冥界")]))

def q5160L558Record : SourceReading :=
  { id := "q5160L558",
    sourceRefs := ["q5160L558Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:当前地点何处&Q那刻夏:(冥界外围 当前地点|冥河 当前地点)&Q那刻夏:顺流前往 游人们 冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:当前地点何处&Q那刻夏:(冥界外围 当前地点|冥河 当前地点)&Q那刻夏:顺流前往 游人们 冥界", content := q5160L558 }] }

theorem q5160L558_contents_closed : q5160L558Record.ContentsClosed := by decide

def q5160L559 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "徘徊游人") (none) (.pred "子虚乌有/1" [(.const "冥界")])

def q5160L559Record : SourceReading :=
  { id := "q5160L559",
    sourceRefs := ["q5160L559Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "游人认知说法非全局否定后续冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游人认知说法非全局否定后续冥界", content := q5160L559 }] }

theorem q5160L559_contents_closed : q5160L559Record.ContentsClosed := by decide

def q5160L560 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "徘徊游人") (none) (.conj (.pred "拒绝/2" [(.const "泰坦"), (.const "那刻夏")]) (.pred "拒绝/2" [(.const "泰坦"), (.const "徘徊游人")]))

def q5160L560Record : SourceReading :=
  { id := "q5160L560",
    sourceRefs := ["q5160L560Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "H徘徊游人:(拒绝 泰坦 那刻夏&拒绝 泰坦 徘徊游人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H徘徊游人:(拒绝 泰坦 那刻夏&拒绝 泰坦 徘徊游人)", content := q5160L560 }] }

theorem q5160L560_contents_closed : q5160L560Record.ContentsClosed := by decide

def q5160L561 : StarRail.Rich.Formula :=
  .ascription .request (.const "徘徊游人") (none) (.pred "倾听/1" [(.const "那刻夏")])

def q5160L561Record : SourceReading :=
  { id := "q5160L561",
    sourceRefs := ["q5160L561Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:徘徊的游人", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "R徘徊游人:倾听 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R徘徊游人:倾听 那刻夏", content := q5160L561 }] }

theorem q5160L561_contents_closed : q5160L561Record.ContentsClosed := by decide

def q5160L562 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "听什么/1" [(.const "那刻夏")])

def q5160L562Record : SourceReading :=
  { id := "q5160L562",
    sourceRefs := ["q5160L562Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:听什么 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:听什么 那刻夏", content := q5160L562 }] }

theorem q5160L562_contents_closed : q5160L562Record.ContentsClosed := by decide

def q5160L563 : StarRail.Rich.Formula :=
  .conj (.pred "举枯指指向/2" [(.const "徘徊游人"), (.const "远方")]) (.pred "随后沉默/1" [(.const "徘徊游人")])

def q5160L563Record : SourceReading :=
  { id := "q5160L563",
    sourceRefs := ["q5160L563Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "举枯指指向 徘徊游人 远方&随后沉默 徘徊游人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举枯指指向 徘徊游人 远方&随后沉默 徘徊游人", content := q5160L563 }] }

theorem q5160L563_contents_closed : q5160L563Record.ContentsClosed := by decide

def q5160L564 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "循指望去/1" [(.const "那刻夏")]) (.pred "侧耳倾听/1" [(.const "那刻夏")])) (.pred "从巨影方向传来/1" [(.const "阵阵潮汐声")])

def q5160L564Record : SourceReading :=
  { id := "q5160L564",
    sourceRefs := ["q5160L564Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "循指望去 那刻夏&侧耳倾听 那刻夏&从巨影方向传来 阵阵潮汐声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "循指望去 那刻夏&侧耳倾听 那刻夏&从巨影方向传来 阵阵潮汐声", content := q5160L564 }] }

theorem q5160L564_contents_closed : q5160L564Record.ContentsClosed := by decide

def q5160L565 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "潮水声/1" [(.const "当前所闻")])

def q5160L565Record : SourceReading :=
  { id := "q5160L565",
    sourceRefs := ["q5160L565Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:潮水声 当前所闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:潮水声 当前所闻", content := q5160L565 }] }

theorem q5160L565_contents_closed : q5160L565Record.ContentsClosed := by decide

def q5160L566 : StarRail.Rich.Formula :=
  .pred "听到/2" [(.const "那刻夏"), (.const "潮信")]

def q5160L566Record : SourceReading :=
  { id := "q5160L566",
    sourceRefs := ["q5160L566Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "听到 那刻夏 潮信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 那刻夏 潮信", content := q5160L566 }] }

theorem q5160L566_contents_closed : q5160L566Record.ContentsClosed := by decide

def q5160L568 : StarRail.Rich.Formula :=
  .pred "听到/2" [(.const "那刻夏"), (.const "乌有之界门后潮汐深处声音")]

def q5160L568Record : SourceReading :=
  { id := "q5160L568",
    sourceRefs := ["q5160L568Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "听到 那刻夏 乌有之界门后潮汐深处声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 那刻夏 乌有之界门后潮汐深处声音", content := q5160L568 }] }

theorem q5160L568_contents_closed : q5160L568Record.ContentsClosed := by decide

def q5160L569 : StarRail.Rich.Formula :=
  .pred "即将诉说/2" [(.const "匿名声音"), (.const "那刻夏")]

def q5160L569Record : SourceReading :=
  { id := "q5160L569",
    sourceRefs := ["q5160L569Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "narrator", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "不凭570/573相邻擅认匿名者即瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不凭570/573相邻擅认匿名者即瑟希斯", content := q5160L569 }] }

theorem q5160L569_contents_closed : q5160L569Record.ContentsClosed := by decide

def q5160L570 : StarRail.Rich.Formula :=
  .pred "呼唤/3" [(.const "匿名声音"), (.const "那刻夏"), (.const "人子")]

def q5160L570Record : SourceReading :=
  { id := "q5160L570",
    sourceRefs := ["q5160L570Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:？？？", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "呼唤 匿名声音 那刻夏 人子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 匿名声音 那刻夏 人子", content := q5160L570 }] }

theorem q5160L570_contents_closed : q5160L570Record.ContentsClosed := by decide

def q5160L571 : StarRail.Rich.Formula :=
  .ascription .question (.const "匿名声音") (none) (.pred "急于赴死/1" [(.const "那刻夏")])

def q5160L571Record : SourceReading :=
  { id := "q5160L571",
    sourceRefs := ["q5160L571Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:？？？", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q匿名声音:急于赴死 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q匿名声音:急于赴死 那刻夏", content := q5160L571 }] }

theorem q5160L571_contents_closed : q5160L571Record.ContentsClosed := by decide

def q5160L573 : StarRail.Rich.Formula :=
  .conj (.pred "醒来/1" [(.const "那刻夏")]) (.pred "返回凡间意识/1" [(.const "那刻夏")])

def q5160L573Record : SourceReading :=
  { id := "q5160L573",
    sourceRefs := ["q5160L573Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "醒来 那刻夏&返回凡间意识 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来 那刻夏&返回凡间意识 那刻夏", content := q5160L573 }] }

theorem q5160L573_contents_closed : q5160L573Record.ContentsClosed := by decide

def q5160L574 : StarRail.Rich.Formula :=
  .conj (.pred "消散比预期快/1" [(.const "那刻夏意识")]) (.ascription .conjecture (.const "瑟希斯") (none) (.pred "不相容/2" [(.const "泰坦火种"), (.const "凡胎")]))

def q5160L574Record : SourceReading :=
  { id := "q5160L574",
    sourceRefs := ["q5160L574Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "稳定相容判断，不等于从未能容纳在胸中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "稳定相容判断，不等于从未能容纳在胸中", content := q5160L574 }] }

theorem q5160L574_contents_closed : q5160L574Record.ContentsClosed := by decide

def q5160L575 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.existsE "时长" "t" (.pred "还能停留人间/2" [(.const "那刻夏意识"), (.var "t")]))

def q5160L575Record : SourceReading :=
  { id := "q5160L575",
    sourceRefs := ["q5160L575Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q那刻夏:E时长,t:还能停留人间 那刻夏意识 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:E时长,t:还能停留人间 那刻夏意识 $t", content := q5160L575 }] }

theorem q5160L575_contents_closed : q5160L575Record.ContentsClosed := by decide

def q5160L576 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瑟希斯") (none) (.intLe (.measure "自今起最多可见门扉时序号/1" [(.const "那刻夏意识")]) (.lit 15))

def q5160L576Record : SourceReading :=
  { id := "q5160L576",
    sourceRefs := ["q5160L576Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "保留原单位和上限语气，不擅换为标准小时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原单位和上限语气，不擅换为标准小时", content := q5160L576 }] }

theorem q5160L576_contents_closed : q5160L576Record.ContentsClosed := by decide

def q5160L577 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏") (none) (.intEq (.measure "自己复述的日夜数/1" [(.const "剩余时间")]) (.lit 15))

def q5160L577Record : SourceReading :=
  { id := "q5160L577",
    sourceRefs := ["q5160L577Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "那刻夏对门扉时的复述，不单独证明通用换算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏对门扉时的复述，不单独证明通用换算", content := q5160L577 }] }

theorem q5160L577_contents_closed : q5160L577Record.ContentsClosed := by decide

def q5160L578 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "终于留恋尘世/1" [(.const "那刻夏")])

def q5160L578Record : SourceReading :=
  { id := "q5160L578",
    sourceRefs := ["q5160L578Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q瑟希斯:终于留恋尘世 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:终于留恋尘世 那刻夏", content := q5160L578 }] }

theorem q5160L578_contents_closed : q5160L578Record.ContentsClosed := by decide

def q5160L579 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.neg (.pred "留恋尘世/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "解一道题时间过长/1" [(.const "十五日夜")]))

def q5160L579Record : SourceReading :=
  { id := "q5160L579",
    sourceRefs := ["q5160L579Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "S那刻夏:!留恋尘世 那刻夏&V那刻夏:解一道题时间过长 十五日夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:!留恋尘世 那刻夏&V那刻夏:解一道题时间过长 十五日夜", content := q5160L579 }] }

theorem q5160L579_contents_closed : q5160L579Record.ContentsClosed := by decide

def q5160L581 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.conj (.pred "停止傻笑/1" [(.const "瑟希斯")]) (.pred "出发/1" [(.const "那刻夏与瑟希斯")]))) (.ascription .prediction (.const "那刻夏") (none) (.pred "即将抵达/1" [(.const "元老院使者")]))

def q5160L581Record : SourceReading :=
  { id := "q5160L581",
    sourceRefs := ["q5160L581Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "R那刻夏:(停止傻笑 瑟希斯&出发 那刻夏与瑟希斯)&P那刻夏:即将抵达 元老院使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:(停止傻笑 瑟希斯&出发 那刻夏与瑟希斯)&P那刻夏:即将抵达 元老院使者", content := q5160L581 }] }

theorem q5160L581_contents_closed : q5160L581Record.ContentsClosed := by decide

def q5160L582 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.ascription .intention (.const "那刻夏") (none) (.pred "违背/1" [(.const "阿格莱雅旨意")]))

def q5160L582Record : SourceReading :=
  { id := "q5160L582",
    sourceRefs := ["q5160L582Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "Q瑟希斯:I那刻夏:违背 阿格莱雅旨意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:I那刻夏:违背 阿格莱雅旨意", content := q5160L582 }] }

theorem q5160L582_contents_closed : q5160L582Record.ContentsClosed := by decide

def q5160L583 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "从未忠诚/2" [(.const "那刻夏"), (.const "阿格莱雅")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "不算背叛/1" [(.const "自己违背阿格莱雅")]))

def q5160L583Record : SourceReading :=
  { id := "q5160L583",
    sourceRefs := ["q5160L583Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "S那刻夏:从未忠诚 那刻夏 阿格莱雅&V那刻夏:不算背叛 自己违背阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:从未忠诚 那刻夏 阿格莱雅&V那刻夏:不算背叛 自己违背阿格莱雅", content := q5160L583 }] }

theorem q5160L583_contents_closed : q5160L583Record.ContentsClosed := by decide

def q5160L584 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "不担心害其不义/2" [(.const "那刻夏"), (.const "白发门生")])

def q5160L584Record : SourceReading :=
  { id := "q5160L584",
    sourceRefs := ["q5160L584Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "白发门生由586明确白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白发门生由586明确白厄", content := q5160L584 }] }

theorem q5160L584_contents_closed : q5160L584Record.ContentsClosed := by decide

def q5160L586 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.forallE "人" "p" (.implies (.pred "盲信/1" [(.var "p")]) (.pred "要付出代价/1" [(.var "p")])))) (.pred "意图教学/3" [(.const "那刻夏"), (.const "白厄"), (.const "盲信代价")])

def q5160L586Record : SourceReading :=
  { id := "q5160L586",
    sourceRefs := ["q5160L586Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "S那刻夏:F人,p:(盲信 $p>要付出代价 $p)&意图教学 那刻夏 白厄 盲信代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:F人,p:(盲信 $p>要付出代价 $p)&意图教学 那刻夏 白厄 盲信代价", content := q5160L586 }] }

theorem q5160L586_contents_closed : q5160L586Record.ContentsClosed := by decide

def q5160L587 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "严师/1" [(.const "那刻夏")])

def q5160L587Record : SourceReading :=
  { id := "q5160L587",
    sourceRefs := ["q5160L587Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:瑟希斯", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "V瑟希斯:严师 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:严师 那刻夏", content := q5160L587 }] }

theorem q5160L587_contents_closed : q5160L587Record.ContentsClosed := by decide

def q5160L588 : StarRail.Rich.Formula :=
  .pred "自认一向严师/1" [(.const "那刻夏")]

def q5160L588Record : SourceReading :=
  { id := "q5160L588",
    sourceRefs := ["q5160L588Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5160L:node:lpxm5d4behcT1744208319920", "reported:那刻夏", "node:lpxm5d4behcT1744208319920"⟩,
    reading := "自认一向严师 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认一向严师 那刻夏", content := q5160L588 }] }

theorem q5160L588_contents_closed : q5160L588Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5160L1Record, q5160L2Record, q5160L3Record, q5160L4Record, q5160L5Record, q5160L6Record, q5160L7Record, q5160L8Record, q5160L9Record, q5160L10Record, q5160L11Record, q5160L12Record, q5160L13Record, q5160L14Record, q5160L15Record, q5160L16Record, q5160L17Record, q5160L18Record, q5160L19Record, q5160L20Record, q5160L22Record, q5160L23Record, q5160L24Record, q5160L25Record, q5160L26Record, q5160L27Record, q5160L28Record, q5160L29Record, q5160L30Record, q5160L31Record, q5160L32Record, q5160L33Record, q5160L34Record, q5160L35Record, q5160L36Record, q5160L37Record, q5160L38Record, q5160L39Record, q5160L40Record, q5160L41Record, q5160L42Record, q5160L43Record, q5160L44Record, q5160L45Record, q5160L46Record, q5160L47Record, q5160L48Record, q5160L49Record, q5160L50Record, q5160L51Record, q5160L52Record, q5160L53Record, q5160L54Record, q5160L55Record, q5160L56Record, q5160L57Record, q5160L58Record, q5160L59Record, q5160L60Record, q5160L61Record, q5160L62Record, q5160L63Record, q5160L64Record, q5160L65Record, q5160L66Record, q5160L67Record, q5160L68Record, q5160L69Record, q5160L70Record, q5160L71Record, q5160L72Record, q5160L73Record, q5160L74Record, q5160L75Record, q5160L76Record, q5160L77Record, q5160L78Record, q5160L79Record, q5160L80Record, q5160L81Record, q5160L82Record, q5160L83Record, q5160L84Record, q5160L85Record, q5160L86Record, q5160L87Record, q5160L88Record, q5160L89Record, q5160L90Record, q5160L91Record, q5160L92Record, q5160L93Record, q5160L94Record, q5160L95Record, q5160L96Record, q5160L97Record, q5160L98Record, q5160L99Record, q5160L100Record, q5160L101Record, q5160L102Record, q5160L103Record, q5160L104Record, q5160L105Part0Record, q5160L105Part1Record, q5160L106Record, q5160L107Record, q5160L108Record, q5160L109Record, q5160L110Part0Record, q5160L110Part1Record, q5160L111Record, q5160L112Record, q5160L113Record, q5160L114Record, q5160L115Record, q5160L116Record, q5160L117Record, q5160L118Record, q5160L119Record, q5160L120Record, q5160L121Record, q5160L122Record, q5160L123Record, q5160L124Record, q5160L125Record, q5160L126Record, q5160L127Record, q5160L128Record, q5160L129Record, q5160L131Record, q5160L133Record, q5160L134Record, q5160L135Record, q5160L136Part0Record, q5160L136Part1Record, q5160L137Record, q5160L138Record, q5160L139Record, q5160L140Record, q5160L141Record, q5160L142Record, q5160L143Record, q5160L144Record, q5160L145Record, q5160L146Record, q5160L147Part0Record, q5160L147Part1Record, q5160L148Record, q5160L149Record, q5160L150Record, q5160L151Record, q5160L152Record, q5160L153Record, q5160L154Record, q5160L155Record, q5160L156Record, q5160L157Part0Record, q5160L157Part1Record, q5160L158Record, q5160L159Record, q5160L160Record, q5160L161Record, q5160L162Record, q5160L163Record, q5160L164Record, q5160L165Record, q5160L166Record, q5160L167Record, q5160L168Record, q5160L169Record, q5160L170Record, q5160L171Record, q5160L172Record, q5160L173Record, q5160L174Record, q5160L175Record, q5160L176Record, q5160L177Record, q5160L178Record, q5160L179Record, q5160L180Record, q5160L181Record, q5160L182Record, q5160L183Record, q5160L184Record, q5160L185Record, q5160L186Record, q5160L187Record, q5160L188Record, q5160L189Record, q5160L190Record, q5160L191Record, q5160L192Record, q5160L193Record, q5160L194Record, q5160L196Record, q5160L197Record, q5160L198Record, q5160L199Record, q5160L200Record, q5160L201Record, q5160L202Record, q5160L203Record, q5160L204Record, q5160L205Record, q5160L206Record, q5160L207Record, q5160L208Record, q5160L209Record, q5160L210Record, q5160L211Record, q5160L212Record, q5160L213Record, q5160L214Record, q5160L215Record, q5160L216Record, q5160L217Record, q5160L218Record, q5160L219Record, q5160L220Record, q5160L221Record, q5160L222Record, q5160L223Record, q5160L224Record, q5160L225Record, q5160L226Record, q5160L227Record, q5160L228Record, q5160L229Record, q5160L230Record, q5160L232Record, q5160L233Record, q5160L234Record, q5160L235Record, q5160L236Record, q5160L237Record, q5160L238Record, q5160L239Record, q5160L241Record, q5160L242Record, q5160L243Record, q5160L244Record, q5160L245Record, q5160L246Record, q5160L247Record, q5160L248Record, q5160L249Record, q5160L250Record, q5160L251Record, q5160L252Record, q5160L253Record, q5160L254Record, q5160L255Record, q5160L256Record, q5160L257Record, q5160L258Record, q5160L259Record, q5160L260Record, q5160L261Record, q5160L262Record, q5160L263Record, q5160L264Record, q5160L265Record, q5160L266Record, q5160L267Record, q5160L268Record, q5160L269Record, q5160L270Record, q5160L271Record, q5160L272Record, q5160L273Record, q5160L274Record, q5160L275Record, q5160L276Record, q5160L277Record, q5160L278Record, q5160L279Record, q5160L280Record, q5160L281Record, q5160L282Record, q5160L283Record, q5160L284Record, q5160L285Record, q5160L286Record, q5160L287Record, q5160L288Record, q5160L289Record, q5160L290Record, q5160L291Record, q5160L292Record, q5160L293Record, q5160L294Record, q5160L295Record, q5160L296Record, q5160L297Record, q5160L298Record, q5160L299Record, q5160L300Record, q5160L301Record, q5160L302Record, q5160L303Record, q5160L304Record, q5160L305Record, q5160L306Record, q5160L307Record, q5160L308Record, q5160L309Record, q5160L310Record, q5160L311Record, q5160L312Record, q5160L313Record, q5160L314Record, q5160L315Record, q5160L316Record, q5160L317Record, q5160L318Record, q5160L319Record, q5160L320Record, q5160L321Record, q5160L322Record, q5160L323Record, q5160L324Record, q5160L325Record, q5160L326Record, q5160L327Record, q5160L328Record, q5160L329Record, q5160L330Record, q5160L331Record, q5160L332Record, q5160L333Record, q5160L334Record, q5160L335Record, q5160L336Record, q5160L337Record, q5160L338Record, q5160L339Record, q5160L340Record, q5160L341Record, q5160L342Record, q5160L343Record, q5160L344Record, q5160L345Record, q5160L346Record, q5160L347Record, q5160L348Record, q5160L349Record, q5160L350Record, q5160L351Record, q5160L352Record, q5160L353Record, q5160L354Record, q5160L355Record, q5160L356Record, q5160L357Record, q5160L358Record, q5160L359Record, q5160L360Record, q5160L361Record, q5160L362Record, q5160L363Record, q5160L364Record, q5160L366Record, q5160L367Part0Record, q5160L367Part1Record, q5160L368Record, q5160L370Record, q5160L371Record, q5160L372Record, q5160L373Record, q5160L374Record, q5160L375Record, q5160L376Record, q5160L377Record, q5160L378Record, q5160L379Record, q5160L380Record, q5160L381Record, q5160L382Record, q5160L383Record, q5160L384Record, q5160L385Record, q5160L386Record, q5160L387Record, q5160L388Record, q5160L389Record, q5160L390Record, q5160L391Record, q5160L392Record, q5160L393Record, q5160L394Record, q5160L395Record, q5160L396Record, q5160L397Record, q5160L398Record, q5160L399Record, q5160L400Record, q5160L401Record, q5160L402Record, q5160L403Record, q5160L404Record, q5160L405Record, q5160L406Record, q5160L407Record, q5160L408Record, q5160L409Record, q5160L410Record, q5160L411Record, q5160L412Record, q5160L413Record, q5160L414Record, q5160L415Record, q5160L416Record, q5160L417Record, q5160L418Record, q5160L419Record, q5160L420Part0Record, q5160L420Part1Record, q5160L421Record, q5160L422Record, q5160L423Record, q5160L424Record, q5160L425Record, q5160L426Record, q5160L427Record, q5160L429Record, q5160L430Record, q5160L431Record, q5160L432Record, q5160L433Record, q5160L434Record, q5160L435Record, q5160L437Record, q5160L438Part0Record, q5160L438Part1Record, q5160L439Record, q5160L440Record, q5160L441Record, q5160L442Record, q5160L443Record, q5160L444Record, q5160L445Record, q5160L446Record, q5160L448Record, q5160L449Record, q5160L450Record, q5160L451Record, q5160L452Record, q5160L453Record, q5160L454Record, q5160L455Record, q5160L456Record, q5160L457Record, q5160L458Record, q5160L459Record, q5160L460Record, q5160L461Record, q5160L462Record, q5160L463Record, q5160L464Record, q5160L465Record, q5160L466Record, q5160L467Record, q5160L468Record, q5160L469Record, q5160L470Record, q5160L471Record, q5160L472Record, q5160L474Record, q5160L475Record, q5160L476Record, q5160L477Record, q5160L478Record, q5160L479Record, q5160L480Record, q5160L481Record, q5160L482Record, q5160L483Record, q5160L484Record, q5160L485Record, q5160L486Record, q5160L487Record, q5160L488Record, q5160L489Record, q5160L490Record, q5160L491Record, q5160L492Record, q5160L493Record, q5160L494Record, q5160L495Record, q5160L496Record, q5160L497Record, q5160L498Record, q5160L499Record, q5160L500Record, q5160L501Record, q5160L502Record, q5160L503Record, q5160L504Record, q5160L505Record, q5160L506Record, q5160L507Record, q5160L508Record, q5160L509Record, q5160L510Record, q5160L511Record, q5160L512Record, q5160L513Record, q5160L514Record, q5160L515Record, q5160L516Record, q5160L517Record, q5160L518Record, q5160L519Record, q5160L520Record, q5160L521Record, q5160L522Record, q5160L523Record, q5160L524Record, q5160L525Record, q5160L526Record, q5160L527Record, q5160L528Record, q5160L529Record, q5160L530Record, q5160L531Record, q5160L532Record, q5160L533Record, q5160L534Record, q5160L535Record, q5160L536Record, q5160L537Record, q5160L538Record, q5160L539Record, q5160L540Record, q5160L541Record, q5160L542Record, q5160L543Record, q5160L544Record, q5160L546Record, q5160L547Record, q5160L548Record, q5160L549Record, q5160L550Record, q5160L551Record, q5160L552Record, q5160L554Record, q5160L555Record, q5160L556Record, q5160L557Record, q5160L558Record, q5160L559Record, q5160L560Record, q5160L561Record, q5160L562Record, q5160L563Record, q5160L564Record, q5160L565Record, q5160L566Record, q5160L568Record, q5160L569Record, q5160L570Record, q5160L571Record, q5160L573Record, q5160L574Record, q5160L575Record, q5160L576Record, q5160L577Record, q5160L578Record, q5160L579Record, q5160L581Record, q5160L582Record, q5160L583Record, q5160L584Record, q5160L586Record, q5160L587Record, q5160L588Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSpindle5160
