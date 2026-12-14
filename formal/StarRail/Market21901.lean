-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Market21901

open StarRail.Rich

def q1901L3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以熟人身份见布洛妮娅/1" [(.const "开拓者")])

def q1901L3Record : SourceReading :=
  { id := "q1901L3",
    sourceRefs := ["q1901L3Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:stgravxqskT1703742258292", "narrator", "node:stgravxqskT1703742258292"⟩,
    reading := "I开拓者:以熟人身份见布洛妮娅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以熟人身份见布洛妮娅 开拓者", content := q1901L3 }] }

theorem q1901L3_contents_closed : q1901L3Record.ContentsClosed := by decide

def q1901L4 : StarRail.Rich.Formula :=
  .pred "经过一段时间/0" []

def q1901L4Record : SourceReading :=
  { id := "q1901L4",
    sourceRefs := ["q1901L4Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "narrator", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "经过一段时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过一段时间", content := q1901L4 }] }

theorem q1901L4_contents_closed : q1901L4Record.ContentsClosed := by decide

def q1901L5 : StarRail.Rich.Formula :=
  .conj (.pred "疲累/1" [(.const "三月七")]) (.pred "出乎意料/2" [(.const "三月七"), (.const "闲逛消耗体力")])

def q1901L5Record : SourceReading :=
  { id := "q1901L5",
    sourceRefs := ["q1901L5Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "疲累 三月七&出乎意料 三月七 闲逛消耗体力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲累 三月七&出乎意料 三月七 闲逛消耗体力", content := q1901L5 }] }

theorem q1901L5_contents_closed : q1901L5Record.ContentsClosed := by decide

def q1901L6 : StarRail.Rich.Formula :=
  .conj (.pred "邀请者/2" [(.const "布洛妮娅"), (.const "本方")]) (.ascription .question (.const "三月七") (none) (.pred "该见布洛妮娅/1" [(.const "本方")]))

def q1901L6Record : SourceReading :=
  { id := "q1901L6",
    sourceRefs := ["q1901L6Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "邀请者 布洛妮娅 本方&Q三月七:该见布洛妮娅 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请者 布洛妮娅 本方&Q三月七:该见布洛妮娅 本方", content := q1901L6 }] }

theorem q1901L6_contents_closed : q1901L6Record.ContentsClosed := by decide

def q1901L7 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "再去别处游玩/1" [(.const "本方")])) (.pred "取决于/2" [(.const "开拓者心情"), (.const "本方后续行程")])

def q1901L7Record : SourceReading :=
  { id := "q1901L7",
    sourceRefs := ["q1901L7Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "A三月七:再去别处游玩 本方&取决于 开拓者心情 本方后续行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A三月七:再去别处游玩 本方&取决于 开拓者心情 本方后续行程", content := q1901L7 }] }

theorem q1901L7_contents_closed : q1901L7Record.ContentsClosed := by decide

def q1901L8 : StarRail.Rich.Formula :=
  .conj (.pred "进入克里珀堡/1" [(.const "开拓者")]) (.pred "看见/2" [(.const "开拓者"), (.const "托帕")])

def q1901L8Record : SourceReading :=
  { id := "q1901L8",
    sourceRefs := ["q1901L8Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "narrator", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "进入克里珀堡 开拓者&看见 开拓者 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入克里珀堡 开拓者&看见 开拓者 托帕", content := q1901L8 }] }

theorem q1901L8_contents_closed : q1901L8Record.ContentsClosed := by decide

def q1901L9 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理解困境/2" [(.const "托帕"), (.const "贝洛伯格")]) (.pred "财务紧张/1" [(.const "贝洛伯格")])) (.pred "非因布洛妮娅过错/1" [(.const "当前财务困境")])) (.forallE "当前城内居民" "x" (.pred "非因过错/2" [(.const "当前财务困境"), (.var "x")]))

def q1901L9Record : SourceReading :=
  { id := "q1901L9",
    sourceRefs := ["q1901L9Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "理解困境 托帕 贝洛伯格&财务紧张 贝洛伯格&非因布洛妮娅过错 当前财务困境&F当前城内居民,x:非因过错 当前财务困境 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解困境 托帕 贝洛伯格&财务紧张 贝洛伯格&非因布洛妮娅过错 当前财务困境&F当前城内居民,x:非因过错 当前财务困境 $x", content := q1901L9 }] }

theorem q1901L9_contents_closed : q1901L9Record.ContentsClosed := by decide

def q1901L10 : StarRail.Rich.Formula :=
  .conj (.pred "作为独立政体存续至今/1" [(.const "贝洛伯格")]) (.ascription .obligation (.const "托帕") (none) (.implies (.pred "作为独立政体存续至今/1" [(.const "贝洛伯格")]) (.pred "不得作为坏账勾销/1" [(.const "当前债务")])))

def q1901L10Record : SourceReading :=
  { id := "q1901L10",
    sourceRefs := ["q1901L10Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "托帕主张的债权规则，不无前提当世界法律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托帕主张的债权规则，不无前提当世界法律", content := q1901L10 }] }

theorem q1901L10_contents_closed : q1901L10Record.ContentsClosed := by decide

def q1901L11 : StarRail.Rich.Formula :=
  .pred "重要访客已来/0" []

def q1901L11Record : SourceReading :=
  { id := "q1901L11",
    sourceRefs := ["q1901L11Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "重要访客已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重要访客已来", content := q1901L11 }] }

theorem q1901L11_contents_closed : q1901L11Record.ContentsClosed := by decide

def q1901L12 : StarRail.Rich.Formula :=
  .conj (.pred "在此/1" [(.const "托帕")]) (.pred "惊讶/2" [(.const "三月七"), (.const "托帕在场")])

def q1901L12Record : SourceReading :=
  { id := "q1901L12",
    sourceRefs := ["q1901L12Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "在此 托帕&惊讶 三月七 托帕在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在此 托帕&惊讶 三月七 托帕在场", content := q1901L12 }] }

theorem q1901L12_contents_closed : q1901L12Record.ContentsClosed := by decide

def q1901L13Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "已谈合作/2" [(.const "布洛妮娅"), (.const "托帕")])) (.ascription .evaluation (.const "三月七") (none) (.pred "正事优先/0" []))) (.ascription .intention (.const "三月七") (none) (.pred "稍后再来/1" [(.const "本方")]))

def q1901L13Part0Record : SourceReading :=
  { id := "q1901L13Part0",
    sourceRefs := ["q1901L13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "G三月七:已谈合作 布洛妮娅 托帕&V三月七:正事优先&I三月七:稍后再来 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:已谈合作 布洛妮娅 托帕&V三月七:正事优先&I三月七:稍后再来 本方", content := q1901L13Part0 }] }

theorem q1901L13Part0_contents_closed : q1901L13Part0Record.ContentsClosed := by decide

def q1901L13Part1 : StarRail.Rich.Formula :=
  .existsE "后续" "c" (.pred "未说完后续计划/2" [(.const "三月七"), (.var "c")])

def q1901L13Part1Record : SourceReading :=
  { id := "q1901L13Part1",
    sourceRefs := ["q1901L13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "?E后续,c:未说完后续计划 三月七 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E后续,c:未说完后续计划 三月七 $c", content := q1901L13Part1 }] }

theorem q1901L13Part1_contents_closed : q1901L13Part1Record.ContentsClosed := by decide

def q1901L14 : StarRail.Rich.Formula :=
  .conj (.pred "已谈得差不多/2" [(.const "布洛妮娅"), (.const "托帕")]) (.pred "正准备收尾/1" [(.const "当前谈话")])

def q1901L14Record : SourceReading :=
  { id := "q1901L14",
    sourceRefs := ["q1901L14Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "已谈得差不多 布洛妮娅 托帕&正准备收尾 当前谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已谈得差不多 布洛妮娅 托帕&正准备收尾 当前谈话", content := q1901L14 }] }

theorem q1901L14_contents_closed : q1901L14Record.ContentsClosed := by decide

def q1901L15 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "托帕") (none) (.pred "认真考虑方案/1" [(.const "布洛妮娅")])) (.implies (.pred "未来重建银河联系/1" [(.const "雅利洛六")]) (.pred "极重要/2" [(.const "公司信用记录"), (.const "雅利洛六")]))

def q1901L15Record : SourceReading :=
  { id := "q1901L15",
    sourceRefs := ["q1901L15Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "R托帕:认真考虑方案 布洛妮娅&(未来重建银河联系 雅利洛六>极重要 公司信用记录 雅利洛六)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:认真考虑方案 布洛妮娅&(未来重建银河联系 雅利洛六>极重要 公司信用记录 雅利洛六)", content := q1901L15 }] }

theorem q1901L15_contents_closed : q1901L15Record.ContentsClosed := by decide

def q1901L16 : StarRail.Rich.Formula :=
  .conj (.pred "已明白/1" [(.const "布洛妮娅")]) (.pred "需要考虑时间/1" [(.const "布洛妮娅")])

def q1901L16Record : SourceReading :=
  { id := "q1901L16",
    sourceRefs := ["q1901L16Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:布洛妮娅", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "已明白 布洛妮娅&需要考虑时间 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白 布洛妮娅&需要考虑时间 布洛妮娅", content := q1901L16 }] }

theorem q1901L16_contents_closed : q1901L16Record.ContentsClosed := by decide

def q1901L17 : StarRail.Rich.Formula :=
  .conj (.at "布洛妮娅考虑期间" (.ascription .obligation (.const "托帕") (none) (.pred "展开必要工作/2" [(.const "公司同事"), (.const "贝洛伯格")]))) (.ascription .request (.const "托帕") (none) (.pred "配合工作/1" [(.const "上下层区诸位")]))

def q1901L17Record : SourceReading :=
  { id := "q1901L17",
    sourceRefs := ["q1901L17Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "@布洛妮娅考虑期间:D托帕:展开必要工作 公司同事 贝洛伯格&R托帕:配合工作 上下层区诸位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@布洛妮娅考虑期间:D托帕:展开必要工作 公司同事 贝洛伯格&R托帕:配合工作 上下层区诸位", content := q1901L17 }] }

theorem q1901L17_contents_closed : q1901L17Record.ContentsClosed := by decide

def q1901L18 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "致歉/2" [(.const "托帕"), (.const "本方")]) (.pred "打扰老友重聚/1" [(.const "托帕")])) (.pred "已聊完公事/0" [])) (.ascription .permission (.const "托帕") (none) (.pred "慢慢叙旧/1" [(.const "各位")]))) (.ascription .intention (.const "托帕") (none) (.pred "先离开/1" [(.const "托帕")]))

def q1901L18Record : SourceReading :=
  { id := "q1901L18",
    sourceRefs := ["q1901L18Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:托帕", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "致歉 托帕 本方&打扰老友重聚 托帕&已聊完公事&A托帕:慢慢叙旧 各位&I托帕:先离开 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 托帕 本方&打扰老友重聚 托帕&已聊完公事&A托帕:慢慢叙旧 各位&I托帕:先离开 托帕", content := q1901L18 }] }

theorem q1901L18_contents_closed : q1901L18Record.ContentsClosed := by decide

def q1901L19 : StarRail.Rich.Formula :=
  .pred "已离开/1" [(.const "托帕")]

def q1901L19Record : SourceReading :=
  { id := "q1901L19",
    sourceRefs := ["q1901L19Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "narrator", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "已离开 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已离开 托帕", content := q1901L19 }] }

theorem q1901L19_contents_closed : q1901L19Record.ContentsClosed := by decide

def q1901L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "没事/1" [(.const "布洛妮娅")])) (.pred "有强势面/1" [(.const "托帕")])) (.at "先前" (.believes (.const "三月七") (.pred "好说话/1" [(.const "托帕")])))

def q1901L20Record : SourceReading :=
  { id := "q1901L20",
    sourceRefs := ["q1901L20Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:三月七", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "Q三月七:没事 布洛妮娅&有强势面 托帕&@先前:B三月七:好说话 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:没事 布洛妮娅&有强势面 托帕&@先前:B三月七:好说话 托帕", content := q1901L20 }] }

theorem q1901L20_contents_closed : q1901L20Record.ContentsClosed := by decide

def q1901L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "欢迎回来/2" [(.const "布洛妮娅"), (.const "本方")]) (.pred "致歉/2" [(.const "布洛妮娅"), (.const "本方")])) (.at "先前" (.ascription .intention (.const "布洛妮娅") (none) (.pred "盛情迎接两位/1" [(.const "布洛妮娅")])))) (.pred "突然出现/1" [(.const "公司使者自称者")])) (.pred "打乱思绪/2" [(.const "托帕出现"), (.const "布洛妮娅")])

def q1901L21Record : SourceReading :=
  { id := "q1901L21",
    sourceRefs := ["q1901L21Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:布洛妮娅", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "欢迎回来 布洛妮娅 本方&致歉 布洛妮娅 本方&@先前:I布洛妮娅:盛情迎接两位 布洛妮娅&突然出现 公司使者自称者&打乱思绪 托帕出现 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎回来 布洛妮娅 本方&致歉 布洛妮娅 本方&@先前:I布洛妮娅:盛情迎接两位 布洛妮娅&突然出现 公司使者自称者&打乱思绪 托帕出现 布洛妮娅", content := q1901L21 }] }

theorem q1901L21_contents_closed : q1901L21Record.ContentsClosed := by decide

def q1901L22 : StarRail.Rich.Formula :=
  .conj (.pred "没必要遮掩对两位/1" [(.const "布洛妮娅")]) (.pred "当前无精力思考煦日节/1" [(.const "布洛妮娅")])

def q1901L22Record : SourceReading :=
  { id := "q1901L22",
    sourceRefs := ["q1901L22Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4lnifpxqjqwT1703742331929", "reported:布洛妮娅", "node:4lnifpxqjqwT1703742331929"⟩,
    reading := "没必要遮掩对两位 布洛妮娅&当前无精力思考煦日节 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没必要遮掩对两位 布洛妮娅&当前无精力思考煦日节 布洛妮娅", content := q1901L22 }] }

theorem q1901L22_contents_closed : q1901L22Record.ContentsClosed := by decide

def q1901L23 : StarRail.Rich.Formula :=
  .conj (.pred "已见面/2" [(.const "本方"), (.const "托帕")]) (.pred "不必重复说明身份/2" [(.const "布洛妮娅"), (.const "托帕")])

def q1901L23Record : SourceReading :=
  { id := "q1901L23",
    sourceRefs := ["q1901L23Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "已见面 本方 托帕&不必重复说明身份 布洛妮娅 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见面 本方 托帕&不必重复说明身份 布洛妮娅 托帕", content := q1901L23 }] }

theorem q1901L23_contents_closed : q1901L23Record.ContentsClosed := by decide

def q1901L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.at "初次贝洛伯格行程" (.pred "听说旧史/1" [(.const "本方")]))) (.pred "距今七百多年/1" [(.const "军团入侵")])) (.pred "因星核而生/1" [(.const "寒潮")])

def q1901L24Record : SourceReading :=
  { id := "q1901L24",
    sourceRefs := ["q1901L24Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "Q布洛妮娅:@初次贝洛伯格行程:听说旧史 本方&距今七百多年 军团入侵&因星核而生 寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:@初次贝洛伯格行程:听说旧史 本方&距今七百多年 军团入侵&因星核而生 寒潮", content := q1901L24 }] }

theorem q1901L24_contents_closed : q1901L24Record.ContentsClosed := by decide

def q1901L25 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "许多重大史事被埋没/0" [])) (.pred "未随历任大守护者传承/1" [(.const "这些记忆")])

def q1901L25Record : SourceReading :=
  { id := "q1901L25",
    sourceRefs := ["q1901L25Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "G布洛妮娅:许多重大史事被埋没&未随历任大守护者传承 这些记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G布洛妮娅:许多重大史事被埋没&未随历任大守护者传承 这些记忆", content := q1901L25 }] }

theorem q1901L25_contents_closed : q1901L25Record.ContentsClosed := by decide

def q1901L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.at "七百年前星核降落后" (.conj (.pred "驻留外来者预见危机迫近/0" []) (.pred "众多外来者选择离开/1" [(.const "雅利洛六")])))

def q1901L26Record : SourceReading :=
  { id := "q1901L26",
    sourceRefs := ["q1901L26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "H托帕故事:@七百年前星核降落后:(驻留外来者预见危机迫近&众多外来者选择离开 雅利洛六)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕故事:@七百年前星核降落后:(驻留外来者预见危机迫近&众多外来者选择离开 雅利洛六)", content := q1901L26 }] }

theorem q1901L26_contents_closed : q1901L26Record.ContentsClosed := by decide

def q1901L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.existsE "公司投资人群" "g" (.conj (.pred "属于离去外来者/1" [(.var "g")]) (.pred "临行做大事/1" [(.var "g")])))

def q1901L27Record : SourceReading :=
  { id := "q1901L27",
    sourceRefs := ["q1901L27Ref0", "q1901L28Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "大事由后句揭示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大事由后句揭示", content := q1901L27 }] }

theorem q1901L27_contents_closed : q1901L27Record.ContentsClosed := by decide

def q1901L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.conj (.conj (.pred "找到驻守家园筑城者/1" [(.const "公司投资人群")]) (.pred "提供巨额资金/2" [(.const "公司投资人群"), (.const "筑城者")])) (.pred "用途/2" [(.const "当前资金"), (.const "灾难避险")]))

def q1901L28Record : SourceReading :=
  { id := "q1901L28",
    sourceRefs := ["q1901L28Ref0", "q1901L26Ref0", "q1901L27Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "H托帕故事:(找到驻守家园筑城者 公司投资人群&提供巨额资金 公司投资人群 筑城者&用途 当前资金 灾难避险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕故事:(找到驻守家园筑城者 公司投资人群&提供巨额资金 公司投资人群 筑城者&用途 当前资金 灾难避险)", content := q1901L28 }] }

theorem q1901L28_contents_closed : q1901L28Record.ContentsClosed := by decide

def q1901L29 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.conj (.pred "依凭建高墙/2" [(.const "贝洛伯格"), (.const "当前资金")]) (.pred "最初自动机兵研发经费来自/1" [(.const "当前资金")]))

def q1901L29Record : SourceReading :=
  { id := "q1901L29",
    sourceRefs := ["q1901L29Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "H托帕故事:(依凭建高墙 贝洛伯格 当前资金&最初自动机兵研发经费来自 当前资金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕故事:(依凭建高墙 贝洛伯格 当前资金&最初自动机兵研发经费来自 当前资金)", content := q1901L29 }] }

theorem q1901L29_contents_closed : q1901L29Record.ContentsClosed := by decide

def q1901L30 : StarRail.Rich.Formula :=
  .conj (.pred "惊讶/2" [(.const "三月七"), (.const "旧事")]) (.ascription .question (.const "三月七") (none) (.pred "来讨债/1" [(.const "托帕")]))

def q1901L30Record : SourceReading :=
  { id := "q1901L30",
    sourceRefs := ["q1901L30Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:三月七", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "惊讶 三月七 旧事&Q三月七:来讨债 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 三月七 旧事&Q三月七:来讨债 托帕", content := q1901L30 }] }

theorem q1901L30_contents_closed : q1901L30Record.ContentsClosed := by decide

def q1901L31 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "布洛妮娅") (none) (.pred "来讨债/1" [(.const "托帕")])

def q1901L31Record : SourceReading :=
  { id := "q1901L31",
    sourceRefs := ["q1901L31Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "G布洛妮娅:来讨债 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G布洛妮娅:来讨债 托帕", content := q1901L31 }] }

theorem q1901L31_contents_closed : q1901L31Record.ContentsClosed := by decide

def q1901L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "离谱且欺负人/1" [(.const "当前催债")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "c" (.pred "此时来催债之因/1" [(.var "c")])))) (.counterfactual (.neg (.pred "铲除星核/1" [(.const "本方")])) (.ascription .conjecture (.const "三月七") (none) (.pred "此账不了了之/0" [])))

def q1901L32Record : SourceReading :=
  { id := "q1901L32",
    sourceRefs := ["q1901L32Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:三月七", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "V三月七:离谱且欺负人 当前催债&Q三月七:E原因,c:此时来催债之因 $c&(!铲除星核 本方~G三月七:此账不了了之)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:离谱且欺负人 当前催债&Q三月七:E原因,c:此时来催债之因 $c&(!铲除星核 本方~G三月七:此账不了了之)", content := q1901L32 }] }

theorem q1901L32_contents_closed : q1901L32Record.ContentsClosed := by decide

def q1901L33 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕") (none) (.conj (.conj (.intEq (.measure "约定还款年限/1" [(.const "当前借款")]) (.lit 280)) (.intLt (.measure "借款至银河断联年数/1" [(.const "雅利洛六")]) (.lit 100))) (.pred "彻底断联/2" [(.const "雅利洛六"), (.const "银河")]))

def q1901L33Record : SourceReading :=
  { id := "q1901L33",
    sourceRefs := ["q1901L33Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "H托帕:(#约定还款年限 当前借款 280&#<借款至银河断联年数 雅利洛六 100&彻底断联 雅利洛六 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:(#约定还款年限 当前借款 280&#<借款至银河断联年数 雅利洛六 100&彻底断联 雅利洛六 银河)", content := q1901L33 }] }

theorem q1901L33_contents_closed : q1901L33Record.ContentsClosed := by decide

def q1901L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕") (none) (.conj (.believes (.const "公司") (.conj (.pred "遭毁灭性打击/1" [(.const "雅利洛六")]) (.pred "文明已不存在/1" [(.const "雅利洛六")]))) (.pred "评为烂账/2" [(.const "公司"), (.const "当前投资")]))

def q1901L34Record : SourceReading :=
  { id := "q1901L34",
    sourceRefs := ["q1901L34Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "H托帕:(B公司:(遭毁灭性打击 雅利洛六&文明已不存在 雅利洛六)&评为烂账 公司 当前投资)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:(B公司:(遭毁灭性打击 雅利洛六&文明已不存在 雅利洛六)&评为烂账 公司 当前投资)", content := q1901L34 }] }

theorem q1901L34_contents_closed : q1901L34Record.ContentsClosed := by decide

def q1901L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕") (none) (.at "星核危机解除后" (.pred "才发现/2" [(.const "公司"), (.const "贝洛伯格持续存续")]))

def q1901L35Record : SourceReading :=
  { id := "q1901L35",
    sourceRefs := ["q1901L35Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "H托帕:@星核危机解除后:才发现 公司 贝洛伯格持续存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:@星核危机解除后:才发现 公司 贝洛伯格持续存续", content := q1901L35 }] }

theorem q1901L35_contents_closed : q1901L35Record.ContentsClosed := by decide

def q1901L36 : StarRail.Rich.Formula :=
  .pred "随后派来催债/2" [(.const "公司"), (.const "托帕")]

def q1901L36Record : SourceReading :=
  { id := "q1901L36",
    sourceRefs := ["q1901L36Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:三月七", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "随后派来催债 公司 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后派来催债 公司 托帕", content := q1901L36 }] }

theorem q1901L36_contents_closed : q1901L36Record.ContentsClosed := by decide

def q1901L37 : StarRail.Rich.Formula :=
  .pred "催收本金利息/1" [(.const "托帕")]

def q1901L37Record : SourceReading :=
  { id := "q1901L37",
    sourceRefs := ["q1901L37Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:aq89ewyimeeT1703742504231", "reported:布洛妮娅", "node:aq89ewyimeeT1703742504231"⟩,
    reading := "催收本金利息 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "催收本金利息 托帕", content := q1901L37 }] }

theorem q1901L37_contents_closed : q1901L37Record.ContentsClosed := by decide

def q1901L38 : StarRail.Rich.Formula :=
  .conj (.pred "天文级别/1" [(.const "当前债务数额")]) (.neg (.existsE "读法" "x" (.knows (.const "布洛妮娅") (.pred "准确读出数字之法/2" [(.const "当前债务数额"), (.var "x")]))))

def q1901L38Record : SourceReading :=
  { id := "q1901L38",
    sourceRefs := ["q1901L38Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:zyvikndxo78T1703742551858", "reported:布洛妮娅", "node:zyvikndxo78T1703742551858"⟩,
    reading := "天文级别 当前债务数额&!E读法,x:K布洛妮娅:准确读出数字之法 当前债务数额 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天文级别 当前债务数额&!E读法,x:K布洛妮娅:准确读出数字之法 当前债务数额 $x", content := q1901L38 }] }

theorem q1901L38_contents_closed : q1901L38Record.ContentsClosed := by decide

def q1901L39 : StarRail.Rich.Formula :=
  .conj (.pred "天文级别/1" [(.const "当前债务数额")]) (.neg (.existsE "读法" "x" (.knows (.const "布洛妮娅") (.pred "准确读出数字之法/2" [(.const "当前债务数额"), (.var "x")]))))

def q1901L39Record : SourceReading :=
  { id := "q1901L39",
    sourceRefs := ["q1901L39Ref0", "q1901L38Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:693bcjmz9yT1703742552610", "reported:布洛妮娅", "node:693bcjmz9yT1703742552610"⟩,
    reading := "天文级别 当前债务数额&!E读法,x:K布洛妮娅:准确读出数字之法 当前债务数额 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天文级别 当前债务数额&!E读法,x:K布洛妮娅:准确读出数字之法 当前债务数额 $x", content := q1901L39 }] }

theorem q1901L39_contents_closed : q1901L39Record.ContentsClosed := by decide

def q1901L40 : StarRail.Rich.Formula :=
  .at "本方进入之前" (.ascription .hearsay (.const "托帕警告") (none) (.implies (.pred "拖欠债务过久/1" [(.const "贝洛伯格")]) (.ascription .permission (.const "公司") (none) (.pred "采取强硬措施/1" [(.const "托帕")]))))

def q1901L40Record : SourceReading :=
  { id := "q1901L40",
    sourceRefs := ["q1901L40Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:h9sb0jff4gsT1703742587737", "reported:布洛妮娅", "node:h9sb0jff4gsT1703742587737"⟩,
    reading := "@本方进入之前:H托帕警告:(拖欠债务过久 贝洛伯格>A公司:采取强硬措施 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本方进入之前:H托帕警告:(拖欠债务过久 贝洛伯格>A公司:采取强硬措施 托帕)", content := q1901L40 }] }

theorem q1901L40_contents_closed : q1901L40Record.ContentsClosed := by decide

def q1901L41 : StarRail.Rich.Formula :=
  .conj (.pred "未料当前发展/1" [(.const "三月七")]) (.at "先前" (.believes (.const "三月七") (.pred "来帮重建/2" [(.const "公司"), (.const "贝洛伯格")])))

def q1901L41Record : SourceReading :=
  { id := "q1901L41",
    sourceRefs := ["q1901L41Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:h9sb0jff4gsT1703742587737", "reported:三月七", "node:h9sb0jff4gsT1703742587737"⟩,
    reading := "未料当前发展 三月七&@先前:B三月七:来帮重建 公司 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料当前发展 三月七&@先前:B三月七:来帮重建 公司 贝洛伯格", content := q1901L41 }] }

theorem q1901L41_contents_closed : q1901L41Record.ContentsClosed := by decide

def q1901L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "三月七") (none) (.pred "帮想办法/2" [(.const "本方"), (.const "布洛妮娅")])) (.pred "势力大/1" [(.const "公司")])) (.believes (.const "三月七") (.pred "仅当地人不能解决/1" [(.const "当前债务")]))

def q1901L42Record : SourceReading :=
  { id := "q1901L42",
    sourceRefs := ["q1901L42Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:vexqtwtu2kT1703742599057", "reported:三月七", "node:vexqtwtu2kT1703742599057"⟩,
    reading := "D三月七:帮想办法 本方 布洛妮娅&势力大 公司&B三月七:仅当地人不能解决 当前债务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:帮想办法 本方 布洛妮娅&势力大 公司&B三月七:仅当地人不能解决 当前债务", content := q1901L42 }] }

theorem q1901L42_contents_closed : q1901L42Record.ContentsClosed := by decide

def q1901L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "三月七") (none) (.pred "帮想办法/2" [(.const "本方"), (.const "贝洛伯格")])) (.pred "势力大/1" [(.const "公司")])) (.ascription .conjecture (.const "三月七") (none) (.pred "布洛妮娅亦难解决/1" [(.const "当前债务")]))

def q1901L43Record : SourceReading :=
  { id := "q1901L43",
    sourceRefs := ["q1901L43Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:kadvo0zs70kT1703742600082", "reported:三月七", "node:kadvo0zs70kT1703742600082"⟩,
    reading := "D三月七:帮想办法 本方 贝洛伯格&势力大 公司&G三月七:布洛妮娅亦难解决 当前债务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:帮想办法 本方 贝洛伯格&势力大 公司&G三月七:布洛妮娅亦难解决 当前债务", content := q1901L43 }] }

theorem q1901L43_contents_closed : q1901L43Record.ContentsClosed := by decide

def q1901L44 : StarRail.Rich.Formula :=
  .conj (.pred "对公司了解较本方少/1" [(.const "布洛妮娅")]) (.implies (.pred "典籍属实/0" []) (.conj (.conj (.pred "横跨银河/1" [(.const "公司")]) (.pred "庞大组织/1" [(.const "公司")])) (.possible (.const "布洛妮娅") (.pred "易镇压/2" [(.const "公司"), (.const "贝洛伯格")]))))

def q1901L44Record : SourceReading :=
  { id := "q1901L44",
    sourceRefs := ["q1901L44Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wy4vjc39umT1703742624762", "reported:布洛妮娅", "node:wy4vjc39umT1703742624762"⟩,
    reading := "对公司了解较本方少 布洛妮娅&(典籍属实>横跨银河 公司&庞大组织 公司&Y布洛妮娅:易镇压 公司 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对公司了解较本方少 布洛妮娅&(典籍属实>横跨银河 公司&庞大组织 公司&Y布洛妮娅:易镇压 公司 贝洛伯格)", content := q1901L44 }] }

theorem q1901L44_contents_closed : q1901L44Record.ContentsClosed := by decide

def q1901L45Part0 : StarRail.Rich.Formula :=
  .conj (.pred "庆幸本方到来/1" [(.const "布洛妮娅")]) (.knows (.const "布洛妮娅") (.pred "原仅来参加节庆/1" [(.const "本方")]))

def q1901L45Part0Record : SourceReading :=
  { id := "q1901L45Part0",
    sourceRefs := ["q1901L45Ref0", "q1901L46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wy4vjc39umT1703742624762", "reported:布洛妮娅", "node:wy4vjc39umT1703742624762"⟩,
    reading := "庆幸本方到来 布洛妮娅&K布洛妮娅:原仅来参加节庆 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "庆幸本方到来 布洛妮娅&K布洛妮娅:原仅来参加节庆 本方", content := q1901L45Part0 }] }

theorem q1901L45Part0_contents_closed : q1901L45Part0Record.ContentsClosed := by decide

def q1901L45Part1 : StarRail.Rich.Formula :=
  .existsE "转折" "c" (.pred "未说完当前转折/2" [(.const "布洛妮娅"), (.var "c")])

def q1901L45Part1Record : SourceReading :=
  { id := "q1901L45Part1",
    sourceRefs := ["q1901L45Ref0", "q1901L46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wy4vjc39umT1703742624762", "reported:布洛妮娅", "node:wy4vjc39umT1703742624762"⟩,
    reading := "?E转折,c:未说完当前转折 布洛妮娅 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E转折,c:未说完当前转折 布洛妮娅 $c", content := q1901L45Part1 }] }

theorem q1901L45Part1_contents_closed : q1901L45Part1Record.ContentsClosed := by decide

def q1901L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.pred "救助贝洛伯格/1" [(.const "本方与星穹列车")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "尝试说服托帕/1" [(.const "本方")]))) (.possible (.const "布洛妮娅") (.pred "列车银河声誉可助说服/0" []))

def q1901L46Record : SourceReading :=
  { id := "q1901L46",
    sourceRefs := ["q1901L46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wy4vjc39umT1703742624762", "reported:布洛妮娅", "node:wy4vjc39umT1703742624762"⟩,
    reading := "也许省略具体效果，不声称一定成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也许省略具体效果，不声称一定成功", content := q1901L46 }] }

theorem q1901L46_contents_closed : q1901L46Record.ContentsClosed := by decide

def q1901L47 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "帮助遇难朋友/1" [(.const "本方")])) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "布洛妮娅")]))

def q1901L47Record : SourceReading :=
  { id := "q1901L47",
    sourceRefs := ["q1901L47Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wy4vjc39umT1703742624762", "reported:三月七", "node:wy4vjc39umT1703742624762"⟩,
    reading := "M三月七:帮助遇难朋友 本方&R三月七:放心 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:帮助遇难朋友 本方&R三月七:放心 布洛妮娅", content := q1901L47 }] }

theorem q1901L47_contents_closed : q1901L47Record.ContentsClosed := by decide

def q1901L48 : StarRail.Rich.Formula :=
  .pred "擅谈判/1" [(.const "开拓者")]

def q1901L48Record : SourceReading :=
  { id := "q1901L48",
    sourceRefs := ["q1901L48Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:2a29fptdnklT1703742635834", "reported:三月七", "node:2a29fptdnklT1703742635834"⟩,
    reading := "擅谈判 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅谈判 开拓者", content := q1901L48 }] }

theorem q1901L48_contents_closed : q1901L48Record.ContentsClosed := by decide

def q1901L49 : StarRail.Rich.Formula :=
  .conj (.pred "不必闹僵/2" [(.const "本方"), (.const "托帕")]) (.ascription .conjecture (.const "三月七") (none) (.pred "非不讲理者/1" [(.const "托帕")]))

def q1901L49Record : SourceReading :=
  { id := "q1901L49",
    sourceRefs := ["q1901L49Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6ddnghvqznkT1703742636746", "reported:三月七", "node:6ddnghvqznkT1703742636746"⟩,
    reading := "不必闹僵 本方 托帕&G三月七:非不讲理者 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必闹僵 本方 托帕&G三月七:非不讲理者 托帕", content := q1901L49 }] }

theorem q1901L49_contents_closed : q1901L49Record.ContentsClosed := by decide

def q1901L50 : StarRail.Rich.Formula :=
  .conj (.pred "擅口舌/1" [(.const "开拓者")]) (.ascription .invitation (.const "三月七") (none) (.pred "尝试说服托帕/1" [(.const "本方")]))

def q1901L50Record : SourceReading :=
  { id := "q1901L50",
    sourceRefs := ["q1901L50Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6ddnghvqznkT1703742636746", "reported:三月七", "node:6ddnghvqznkT1703742636746"⟩,
    reading := "擅口舌 开拓者&J三月七:尝试说服托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅口舌 开拓者&J三月七:尝试说服托帕 本方", content := q1901L50 }] }

theorem q1901L50_contents_closed : q1901L50Record.ContentsClosed := by decide

def q1901L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "本方")]) (.pred "再次卷入麻烦/1" [(.const "本方")])) (.pred "致歉/2" [(.const "布洛妮娅"), (.const "本方")])

def q1901L51Record : SourceReading :=
  { id := "q1901L51",
    sourceRefs := ["q1901L51Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "node:4os3xm3jahT1703742667442"⟩,
    reading := "感谢 布洛妮娅 本方&再次卷入麻烦 本方&致歉 布洛妮娅 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 本方&再次卷入麻烦 本方&致歉 布洛妮娅 本方", content := q1901L51 }] }

theorem q1901L51_contents_closed : q1901L51Record.ContentsClosed := by decide

def q1901L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "布洛妮娅") (none) (.at "两位找托帕期间" (.pred "思索策略/1" [(.const "布洛妮娅")]))) (.ascription .wish (.const "布洛妮娅") (none) (.pred "好运/1" [(.const "本方")]))) (.ascription .request (.const "布洛妮娅") (none) (.pred "注意安全/1" [(.const "本方")]))

def q1901L52Record : SourceReading :=
  { id := "q1901L52",
    sourceRefs := ["q1901L52Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "node:4os3xm3jahT1703742667442"⟩,
    reading := "M布洛妮娅:@两位找托帕期间:思索策略 布洛妮娅&W布洛妮娅:好运 本方&R布洛妮娅:注意安全 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M布洛妮娅:@两位找托帕期间:思索策略 布洛妮娅&W布洛妮娅:好运 本方&R布洛妮娅:注意安全 本方", content := q1901L52 }] }

theorem q1901L52_contents_closed : q1901L52Record.ContentsClosed := by decide

def q1901L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/3" [(.const "布洛妮娅"), (.const "本方"), (.const "再卷入事务")]) (.pred "强大背景/1" [(.const "公司")])) (.pred "需所有可争取外援/2" [(.const "贝洛伯格"), (.const "面对公司")])

def q1901L54Record : SourceReading :=
  { id := "q1901L54",
    sourceRefs := ["q1901L54Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "node:4os3xm3jahT1703742667442"⟩,
    reading := "致歉 布洛妮娅 本方 再卷入事务&强大背景 公司&需所有可争取外援 贝洛伯格 面对公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 布洛妮娅 本方 再卷入事务&强大背景 公司&需所有可争取外援 贝洛伯格 面对公司", content := q1901L54 }] }

theorem q1901L54_contents_closed : q1901L54Record.ContentsClosed := by decide

def q1901L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "布洛妮娅") (none) (.at "两位找托帕期间" (.pred "思索策略/1" [(.const "布洛妮娅")]))) (.ascription .wish (.const "布洛妮娅") (none) (.pred "好运/1" [(.const "本方")]))) (.ascription .request (.const "布洛妮娅") (none) (.pred "注意安全/1" [(.const "本方")]))

def q1901L55Record : SourceReading :=
  { id := "q1901L55",
    sourceRefs := ["q1901L55Ref0", "q1901L52Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "node:4os3xm3jahT1703742667442"⟩,
    reading := "M布洛妮娅:@两位找托帕期间:思索策略 布洛妮娅&W布洛妮娅:好运 本方&R布洛妮娅:注意安全 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M布洛妮娅:@两位找托帕期间:思索策略 布洛妮娅&W布洛妮娅:好运 本方&R布洛妮娅:注意安全 本方", content := q1901L55 }] }

theorem q1901L55_contents_closed : q1901L55Record.ContentsClosed := by decide

def q1901L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再次讲托帕来意/1" [(.const "布洛妮娅")])

def q1901L56Record : SourceReading :=
  { id := "q1901L56",
    sourceRefs := ["q1901L56Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "interpretation:player-option", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "R开拓者:再次讲托帕来意 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再次讲托帕来意 布洛妮娅", content := q1901L56 }] }

theorem q1901L56_contents_closed : q1901L56Record.ContentsClosed := by decide

def q1901L57 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.at "七百年前星核降落后" (.conj (.pred "驻留外来者预见危机迫近/0" []) (.pred "众多外来者选择离开/1" [(.const "雅利洛六")])))

def q1901L57Record : SourceReading :=
  { id := "q1901L57",
    sourceRefs := ["q1901L57Ref0", "q1901L26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "H托帕故事:@七百年前星核降落后:(驻留外来者预见危机迫近&众多外来者选择离开 雅利洛六)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕故事:@七百年前星核降落后:(驻留外来者预见危机迫近&众多外来者选择离开 雅利洛六)", content := q1901L57 }] }

theorem q1901L57_contents_closed : q1901L57Record.ContentsClosed := by decide

def q1901L58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.existsE "公司投资人群" "g" (.conj (.pred "属于离去外来者/1" [(.var "g")]) (.pred "临行做大事/1" [(.var "g")])))

def q1901L58Record : SourceReading :=
  { id := "q1901L58",
    sourceRefs := ["q1901L58Ref0", "q1901L27Ref0", "q1901L28Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "大事由后句揭示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大事由后句揭示", content := q1901L58 }] }

theorem q1901L58_contents_closed : q1901L58Record.ContentsClosed := by decide

def q1901L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.conj (.conj (.pred "找到驻守家园筑城者/1" [(.const "公司投资人群")]) (.pred "提供巨额资金/2" [(.const "公司投资人群"), (.const "筑城者")])) (.pred "用途/2" [(.const "当前资金"), (.const "灾难避险")]))

def q1901L59Record : SourceReading :=
  { id := "q1901L59",
    sourceRefs := ["q1901L59Ref0", "q1901L28Ref0", "q1901L26Ref0", "q1901L27Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "H托帕故事:(找到驻守家园筑城者 公司投资人群&提供巨额资金 公司投资人群 筑城者&用途 当前资金 灾难避险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕故事:(找到驻守家园筑城者 公司投资人群&提供巨额资金 公司投资人群 筑城者&用途 当前资金 灾难避险)", content := q1901L59 }] }

theorem q1901L59_contents_closed : q1901L59Record.ContentsClosed := by decide

def q1901L60 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕故事") (none) (.conj (.pred "依凭建高墙/2" [(.const "贝洛伯格"), (.const "当前资金")]) (.pred "最初自动机兵研发经费来自/1" [(.const "当前资金")]))

def q1901L60Record : SourceReading :=
  { id := "q1901L60",
    sourceRefs := ["q1901L60Ref0", "q1901L29Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "H托帕故事:(依凭建高墙 贝洛伯格 当前资金&最初自动机兵研发经费来自 当前资金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕故事:(依凭建高墙 贝洛伯格 当前资金&最初自动机兵研发经费来自 当前资金)", content := q1901L60 }] }

theorem q1901L60_contents_closed : q1901L60Record.ContentsClosed := by decide

def q1901L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕") (none) (.conj (.conj (.intEq (.measure "约定还款年限/1" [(.const "当前借款")]) (.lit 280)) (.intLt (.measure "借款至银河断联年数/1" [(.const "雅利洛六")]) (.lit 100))) (.pred "彻底断联/2" [(.const "雅利洛六"), (.const "银河")]))

def q1901L61Record : SourceReading :=
  { id := "q1901L61",
    sourceRefs := ["q1901L61Ref0", "q1901L33Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "H托帕:(#约定还款年限 当前借款 280&#<借款至银河断联年数 雅利洛六 100&彻底断联 雅利洛六 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:(#约定还款年限 当前借款 280&#<借款至银河断联年数 雅利洛六 100&彻底断联 雅利洛六 银河)", content := q1901L61 }] }

theorem q1901L61_contents_closed : q1901L61Record.ContentsClosed := by decide

def q1901L62 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕") (none) (.conj (.believes (.const "公司") (.conj (.pred "遭毁灭性打击/1" [(.const "雅利洛六")]) (.pred "文明已不存在/1" [(.const "雅利洛六")]))) (.pred "评为烂账/2" [(.const "公司"), (.const "当前投资")]))

def q1901L62Record : SourceReading :=
  { id := "q1901L62",
    sourceRefs := ["q1901L62Ref0", "q1901L34Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "H托帕:(B公司:(遭毁灭性打击 雅利洛六&文明已不存在 雅利洛六)&评为烂账 公司 当前投资)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:(B公司:(遭毁灭性打击 雅利洛六&文明已不存在 雅利洛六)&评为烂账 公司 当前投资)", content := q1901L62 }] }

theorem q1901L62_contents_closed : q1901L62Record.ContentsClosed := by decide

def q1901L63 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "托帕") (none) (.at "星核危机解除后" (.pred "才发现/2" [(.const "公司"), (.const "贝洛伯格持续存续")]))) (.pred "随后派来催债/2" [(.const "公司"), (.const "托帕")])

def q1901L63Record : SourceReading :=
  { id := "q1901L63",
    sourceRefs := ["q1901L63Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:56"⟩,
    reading := "H托帕:@星核危机解除后:才发现 公司 贝洛伯格持续存续&随后派来催债 公司 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕:@星核危机解除后:才发现 公司 贝洛伯格持续存续&随后派来催债 公司 托帕", content := q1901L63 }] }

theorem q1901L63_contents_closed : q1901L63Record.ContentsClosed := by decide

def q1901L64 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "尽力处理当前事/1" [(.const "本方")])

def q1901L64Record : SourceReading :=
  { id := "q1901L64",
    sourceRefs := ["q1901L64Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "interpretation:player-option", "inline:4os3xm3jahT1703742667442:64"⟩,
    reading := "M开拓者:尽力处理当前事 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:尽力处理当前事 本方", content := q1901L64 }] }

theorem q1901L64_contents_closed : q1901L64Record.ContentsClosed := by decide

def q1901L65 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓者")]) (.believes (.const "布洛妮娅") (.pred "可信赖/1" [(.const "本方")]))

def q1901L65Record : SourceReading :=
  { id := "q1901L65",
    sourceRefs := ["q1901L65Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4os3xm3jahT1703742667442", "reported:布洛妮娅", "inline:4os3xm3jahT1703742667442:64"⟩,
    reading := "感谢 布洛妮娅 开拓者&B布洛妮娅:可信赖 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 开拓者&B布洛妮娅:可信赖 本方", content := q1901L65 }] }

theorem q1901L65_contents_closed : q1901L65Record.ContentsClosed := by decide

def q1901L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遇上麻烦/1" [(.const "布洛妮娅")]) (.pred "不太懂催债/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "商量对策/2" [(.const "开拓者"), (.const "三月七")]))

def q1901L68Record : SourceReading :=
  { id := "q1901L68",
    sourceRefs := ["q1901L68Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:eddq997u99sT1703742925891", "narrator", "node:eddq997u99sT1703742925891"⟩,
    reading := "遇上麻烦 布洛妮娅&不太懂催债 开拓者&I开拓者:商量对策 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇上麻烦 布洛妮娅&不太懂催债 开拓者&I开拓者:商量对策 开拓者 三月七", content := q1901L68 }] }

theorem q1901L68_contents_closed : q1901L68Record.ContentsClosed := by decide

def q1901L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此前已给号码/2" [(.const "托帕"), (.const "本方")])

def q1901L69Record : SourceReading :=
  { id := "q1901L69",
    sourceRefs := ["q1901L69Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:hia5fwexi5T1703742936289", "reported:三月七", "node:hia5fwexi5T1703742936289"⟩,
    reading := "Q三月七:此前已给号码 托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此前已给号码 托帕 本方", content := q1901L69 }] }

theorem q1901L69_contents_closed : q1901L69Record.ContentsClosed := by decide

def q1901L70 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (none) (.pred "直接发消息问所在地/2" [(.const "本方"), (.const "托帕")])) (.ascription .conjecture (.const "三月七") (none) (.pred "喜欢直说/1" [(.const "托帕")]))

def q1901L70Record : SourceReading :=
  { id := "q1901L70",
    sourceRefs := ["q1901L70Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:hia5fwexi5T1703742936289", "reported:三月七", "node:hia5fwexi5T1703742936289"⟩,
    reading := "J三月七:直接发消息问所在地 本方 托帕&G三月七:喜欢直说 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:直接发消息问所在地 本方 托帕&G三月七:喜欢直说 托帕", content := q1901L70 }] }

theorem q1901L70_contents_closed : q1901L70Record.ContentsClosed := by decide

def q1901L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "忙碌/1" [(.const "托帕")])

def q1901L72Record : SourceReading :=
  { id := "q1901L72",
    sourceRefs := ["q1901L72Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:hia5fwexi5T1703742936289", "reported:三月七", "node:hia5fwexi5T1703742936289"⟩,
    reading := "Q三月七:忙碌 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:忙碌 托帕", content := q1901L72 }] }

theorem q1901L72_contents_closed : q1901L72Record.ContentsClosed := by decide

def q1901L73 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "自动回复") (none) (.conj (.pred "忙碌/1" [(.const "托帕")]) (.pred "暂无法回复/1" [(.const "托帕")]))) (.ascription .request (.const "自动回复") (none) (.pred "稍候/1" [(.const "三月七")]))

def q1901L73Record : SourceReading :=
  { id := "q1901L73",
    sourceRefs := ["q1901L73Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:hia5fwexi5T1703742936289", "reported:人工智能回复", "node:hia5fwexi5T1703742936289"⟩,
    reading := "H自动回复:(忙碌 托帕&暂无法回复 托帕)&R自动回复:稍候 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H自动回复:(忙碌 托帕&暂无法回复 托帕)&R自动回复:稍候 三月七", content := q1901L73 }] }

theorem q1901L73_contents_closed : q1901L73Record.ContentsClosed := by decide

def q1901L74 : StarRail.Rich.Formula :=
  .conj (.pred "自动回复/1" [(.const "当前消息")]) (.pred "工作时不回消息/1" [(.const "托帕")])

def q1901L74Record : SourceReading :=
  { id := "q1901L74",
    sourceRefs := ["q1901L74Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:hia5fwexi5T1703742936289", "reported:三月七", "node:hia5fwexi5T1703742936289"⟩,
    reading := "自动回复 当前消息&工作时不回消息 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自动回复 当前消息&工作时不回消息 托帕", content := q1901L74 }] }

theorem q1901L74_contents_closed : q1901L74Record.ContentsClosed := by decide

def q1901L75 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "自动回复") (none) (.conj (.pred "忙碌/1" [(.const "托帕")]) (.pred "暂无法回复/1" [(.const "托帕")]))) (.ascription .request (.const "自动回复") (none) (.pred "稍候/1" [(.const "三月七")]))

def q1901L75Record : SourceReading :=
  { id := "q1901L75",
    sourceRefs := ["q1901L75Ref0", "q1901L73Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:hia5fwexi5T1703742936289", "reported:人工智能回复", "node:hia5fwexi5T1703742936289"⟩,
    reading := "H自动回复:(忙碌 托帕&暂无法回复 托帕)&R自动回复:稍候 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H自动回复:(忙碌 托帕&暂无法回复 托帕)&R自动回复:稍候 三月七", content := q1901L75 }] }

theorem q1901L75_contents_closed : q1901L75Record.ContentsClosed := by decide

def q1901L76 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告知托帕去向/2" [(.const "智能回复"), (.const "开拓者")])

def q1901L76Record : SourceReading :=
  { id := "q1901L76",
    sourceRefs := ["q1901L76Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:mw40kkifyaT1703742998346", "reported:开拓者", "node:mw40kkifyaT1703742998346"⟩,
    reading := "R开拓者:告知托帕去向 智能回复 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告知托帕去向 智能回复 开拓者", content := q1901L76 }] }

theorem q1901L76_contents_closed : q1901L76Record.ContentsClosed := by decide

def q1901L77 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "停止重复回复/1" [(.const "智能回复")])) (.ascription .request (.const "开拓者") (none) (.pred "告知托帕去向/2" [(.const "智能回复"), (.const "开拓者")]))

def q1901L77Record : SourceReading :=
  { id := "q1901L77",
    sourceRefs := ["q1901L77Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4qbcr67rbdvT1703743026690", "reported:开拓者", "node:4qbcr67rbdvT1703743026690"⟩,
    reading := "R开拓者:停止重复回复 智能回复&R开拓者:告知托帕去向 智能回复 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止重复回复 智能回复&R开拓者:告知托帕去向 智能回复 开拓者", content := q1901L77 }] }

theorem q1901L77_contents_closed : q1901L77Record.ContentsClosed := by decide

def q1901L78 : StarRail.Rich.Formula :=
  .pred "正查询行程/2" [(.const "人工智能"), (.const "托帕")]

def q1901L78Record : SourceReading :=
  { id := "q1901L78",
    sourceRefs := ["q1901L78Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:rdvgqbzcj2qT1703743041378", "reported:人工智能回复", "node:rdvgqbzcj2qT1703743041378"⟩,
    reading := "正查询行程 人工智能 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正查询行程 人工智能 托帕", content := q1901L78 }] }

theorem q1901L78_contents_closed : q1901L78Record.ContentsClosed := by decide

def q1901L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "自动查询") (none) (.pred "正视察于/2" [(.const "托帕"), (.const "雅利洛六贝洛伯格上层历史文化博物馆")])

def q1901L79Record : SourceReading :=
  { id := "q1901L79",
    sourceRefs := ["q1901L79Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:rdvgqbzcj2qT1703743041378", "reported:人工智能回复", "node:rdvgqbzcj2qT1703743041378"⟩,
    reading := "H自动查询:正视察于 托帕 雅利洛六贝洛伯格上层历史文化博物馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H自动查询:正视察于 托帕 雅利洛六贝洛伯格上层历史文化博物馆", content := q1901L79 }] }

theorem q1901L79_contents_closed : q1901L79Record.ContentsClosed := by decide

def q1901L80 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "智能/1" [(.const "当前系统")])) (.pred "感谢/2" [(.const "三月七"), (.const "智能回复")])

def q1901L80Record : SourceReading :=
  { id := "q1901L80",
    sourceRefs := ["q1901L80Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:rdvgqbzcj2qT1703743041378", "reported:三月七", "node:rdvgqbzcj2qT1703743041378"⟩,
    reading := "V三月七:智能 当前系统&感谢 三月七 智能回复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:智能 当前系统&感谢 三月七 智能回复", content := q1901L80 }] }

theorem q1901L80_contents_closed : q1901L80Record.ContentsClosed := by decide

def q1901L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "自动回复") (none) (.conj (.pred "忙碌/1" [(.const "托帕")]) (.pred "暂无法回复/1" [(.const "托帕")]))) (.ascription .request (.const "自动回复") (none) (.pred "稍候/1" [(.const "三月七")]))

def q1901L81Record : SourceReading :=
  { id := "q1901L81",
    sourceRefs := ["q1901L81Ref0", "q1901L73Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:rdvgqbzcj2qT1703743041378", "reported:人工智能回复", "node:rdvgqbzcj2qT1703743041378"⟩,
    reading := "H自动回复:(忙碌 托帕&暂无法回复 托帕)&R自动回复:稍候 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H自动回复:(忙碌 托帕&暂无法回复 托帕)&R自动回复:稍候 三月七", content := q1901L81 }] }

theorem q1901L81_contents_closed : q1901L81Record.ContentsClosed := by decide

def q1901L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "欠巨额债务/2" [(.const "贝洛伯格"), (.const "公司")]) (.ascription .obligation (.const "开拓者") (none) (.pred "交涉/2" [(.const "开拓者"), (.const "托帕")]))) (.pred "在博物馆/1" [(.const "托帕")])

def q1901L84Record : SourceReading :=
  { id := "q1901L84",
    sourceRefs := ["q1901L84Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:dziowpmzneT1703743078101", "narrator", "node:dziowpmzneT1703743078101"⟩,
    reading := "欠巨额债务 贝洛伯格 公司&D开拓者:交涉 开拓者 托帕&在博物馆 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欠巨额债务 贝洛伯格 公司&D开拓者:交涉 开拓者 托帕&在博物馆 托帕", content := q1901L84 }] }

theorem q1901L84_contents_closed : q1901L84Record.ContentsClosed := by decide

def q1901L85 : StarRail.Rich.Formula :=
  .conj (.knows (.const "三月七") (.pred "在博物馆/1" [(.const "托帕")])) (.ascription .invitation (.const "三月七") (none) (.pred "快去找托帕/1" [(.const "本方")]))

def q1901L85Record : SourceReading :=
  { id := "q1901L85",
    sourceRefs := ["q1901L85Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:95dgtx2yddrT1703743151073", "reported:三月七", "node:95dgtx2yddrT1703743151073"⟩,
    reading := "K三月七:在博物馆 托帕&J三月七:快去找托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:在博物馆 托帕&J三月七:快去找托帕 本方", content := q1901L85 }] }

theorem q1901L85_contents_closed : q1901L85Record.ContentsClosed := by decide

def q1901L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "三月七") (none) (.pred "提前想话术/1" [(.const "本方")])) (.pred "年轻成为总监/1" [(.const "托帕")])) (.believes (.const "三月七") (.pred "精明/1" [(.const "托帕")]))

def q1901L86Record : SourceReading :=
  { id := "q1901L86",
    sourceRefs := ["q1901L86Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:95dgtx2yddrT1703743151073", "reported:三月七", "node:95dgtx2yddrT1703743151073"⟩,
    reading := "D三月七:提前想话术 本方&年轻成为总监 托帕&B三月七:精明 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:提前想话术 本方&年轻成为总监 托帕&B三月七:精明 托帕", content := q1901L86 }] }

theorem q1901L86_contents_closed : q1901L86Record.ContentsClosed := by decide

def q1901L88 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "当天偶遇次数/1" [(.const "托帕与本方")]) (.lit 3)) (.ascription .evaluation (.const "托帕") (none) (.pred "难得缘分/1" [(.const "当天相遇")]))

def q1901L88Record : SourceReading :=
  { id := "q1901L88",
    sourceRefs := ["q1901L88Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:95dgtx2yddrT1703743151073", "reported:托帕", "node:95dgtx2yddrT1703743151073"⟩,
    reading := "#当天偶遇次数 托帕与本方 3&V托帕:难得缘分 当天相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#当天偶遇次数 托帕与本方 3&V托帕:难得缘分 当天相遇", content := q1901L88 }] }

theorem q1901L88_contents_closed : q1901L88Record.ContentsClosed := by decide

def q1901L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "托帕") (none) (.pred "智能回复已告知位置/1" [(.const "本方")])) (.pred "由技术研发部开发/1" [(.const "员工定位系统")])) (.ascription .question (.const "托帕") (none) (.pred "系统厉害/0" []))

def q1901L89Record : SourceReading :=
  { id := "q1901L89",
    sourceRefs := ["q1901L89Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:nvwxwtl8kk9T1703743182658", "reported:托帕", "node:nvwxwtl8kk9T1703743182658"⟩,
    reading := "Q托帕:智能回复已告知位置 本方&由技术研发部开发 员工定位系统&Q托帕:系统厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:智能回复已告知位置 本方&由技术研发部开发 员工定位系统&Q托帕:系统厉害", content := q1901L89 }] }

theorem q1901L89_contents_closed : q1901L89Record.ContentsClosed := by decide

def q1901L90 : StarRail.Rich.Formula :=
  .conj (.pred "首次认识列车朋友/1" [(.const "托帕")]) (.ascription .obligation (.const "托帕") (none) (.pred "珍惜/1" [(.const "当前缘分")]))

def q1901L90Record : SourceReading :=
  { id := "q1901L90",
    sourceRefs := ["q1901L90Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ylzuvgcvl98T1703743181970", "reported:托帕", "node:ylzuvgcvl98T1703743181970"⟩,
    reading := "首次认识列车朋友 托帕&D托帕:珍惜 当前缘分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次认识列车朋友 托帕&D托帕:珍惜 当前缘分", content := q1901L90 }] }

theorem q1901L90_contents_closed : q1901L90Record.ContentsClosed := by decide

def q1901L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "托帕") (none) (.pred "看过当前画/1" [(.const "本方")])) (.pred "不太懂艺术鉴赏/1" [(.const "托帕")])) (.possible (.const "托帕") (.pred "可从笔触看出东西/1" [(.const "托帕")]))

def q1901L91Record : SourceReading :=
  { id := "q1901L91",
    sourceRefs := ["q1901L91Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:20la7ua2iwT1703743212153", "reported:托帕", "node:20la7ua2iwT1703743212153"⟩,
    reading := "Q托帕:看过当前画 本方&不太懂艺术鉴赏 托帕&Y托帕:可从笔触看出东西 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:看过当前画 本方&不太懂艺术鉴赏 托帕&Y托帕:可从笔触看出东西 托帕", content := q1901L91 }] }

theorem q1901L91_contents_closed : q1901L91Record.ContentsClosed := by decide

def q1901L92 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.conj (.conj (.pred "传递悲伤/1" [(.const "当前画")]) (.pred "非短暂日常失意悲伤/1" [(.const "当前画悲伤")])) (.pred "比日常悲伤悠长厚重/1" [(.const "当前画悲伤")]))

def q1901L92Record : SourceReading :=
  { id := "q1901L92",
    sourceRefs := ["q1901L92Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:20la7ua2iwT1703743212153", "reported:托帕", "node:20la7ua2iwT1703743212153"⟩,
    reading := "V托帕:(传递悲伤 当前画&非短暂日常失意悲伤 当前画悲伤&比日常悲伤悠长厚重 当前画悲伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:(传递悲伤 当前画&非短暂日常失意悲伤 当前画悲伤&比日常悲伤悠长厚重 当前画悲伤)", content := q1901L92 }] }

theorem q1901L92_contents_closed : q1901L92Record.ContentsClosed := by decide

def q1901L93 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.conj (.pred "凝聚历史/1" [(.const "当前画悲伤")]) (.pred "概括几十代人苦难/2" [(.const "当前画笔触"), (.const "贝洛伯格")]))

def q1901L93Record : SourceReading :=
  { id := "q1901L93",
    sourceRefs := ["q1901L93Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:20la7ua2iwT1703743212153", "reported:托帕", "node:20la7ua2iwT1703743212153"⟩,
    reading := "G托帕:(凝聚历史 当前画悲伤&概括几十代人苦难 当前画笔触 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G托帕:(凝聚历史 当前画悲伤&概括几十代人苦难 当前画笔触 贝洛伯格)", content := q1901L93 }] }

theorem q1901L93_contents_closed : q1901L93Record.ContentsClosed := by decide

def q1901L94 : StarRail.Rich.Formula :=
  .conj (.pred "只是粗略分析/1" [(.const "托帕")]) (.pred "比不上专业鉴赏/1" [(.const "托帕")])

def q1901L94Record : SourceReading :=
  { id := "q1901L94",
    sourceRefs := ["q1901L94Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:v80mi3ysa7pT1703743234129", "reported:托帕", "node:v80mi3ysa7pT1703743234129"⟩,
    reading := "只是粗略分析 托帕&比不上专业鉴赏 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是粗略分析 托帕&比不上专业鉴赏 托帕", content := q1901L94 }] }

theorem q1901L94_contents_closed : q1901L94Record.ContentsClosed := by decide

def q1901L95 : StarRail.Rich.Formula :=
  .conj (.pred "到过许多地方/1" [(.const "星穹列车")]) (.believes (.const "托帕") (.forallE "无名客" "x" (.conj (.pred "见多识广/1" [(.var "x")]) (.pred "鉴赏较自己强/1" [(.var "x")]))))

def q1901L95Record : SourceReading :=
  { id := "q1901L95",
    sourceRefs := ["q1901L95Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:v80mi3ysa7pT1703743234129", "reported:托帕", "node:v80mi3ysa7pT1703743234129"⟩,
    reading := "到过许多地方 星穹列车&B托帕:F无名客,x:(见多识广 $x&鉴赏较自己强 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到过许多地方 星穹列车&B托帕:F无名客,x:(见多识广 $x&鉴赏较自己强 $x)", content := q1901L95 }] }

theorem q1901L95_contents_closed : q1901L95Record.ContentsClosed := by decide

def q1901L96 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "托帕") (none) (.pred "谦虚/1" [(.const "本方")])) (.pred "到过许多地方/1" [(.const "星穹列车")])) (.believes (.const "托帕") (.forallE "无名客" "x" (.conj (.pred "见多识广/1" [(.var "x")]) (.pred "鉴赏较自己强/1" [(.var "x")]))))

def q1901L96Record : SourceReading :=
  { id := "q1901L96",
    sourceRefs := ["q1901L96Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:eh4twdi82roT1703743235053", "reported:托帕", "node:eh4twdi82roT1703743235053"⟩,
    reading := "V托帕:谦虚 本方&到过许多地方 星穹列车&B托帕:F无名客,x:(见多识广 $x&鉴赏较自己强 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:谦虚 本方&到过许多地方 星穹列车&B托帕:F无名客,x:(见多识广 $x&鉴赏较自己强 $x)", content := q1901L96 }] }

theorem q1901L96_contents_closed : q1901L96Record.ContentsClosed := by decide

def q1901L97 : StarRail.Rich.Formula :=
  .conj (.pred "非主要看重绘制技法/2" [(.const "托帕"), (.const "当前画")]) (.implies (.intEq (.measure "估值信用点/1" [(.const "当前画")]) (.lit 200000)) (.existsE "估值阈值" "v" (.conj (.pred "约为十五六万信用点/1" [(.var "v")]) (.pred "附加价值估值至少达/2" [(.const "当前画"), (.var "v")]))))

def q1901L97Record : SourceReading :=
  { id := "q1901L97",
    sourceRefs := ["q1901L97Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "reported:托帕", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "假设估值及约略下限，不宣称实际售出二十万", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设估值及约略下限，不宣称实际售出二十万", content := q1901L97 }] }

theorem q1901L97_contents_closed : q1901L97Record.ContentsClosed := by decide

def q1901L98 : StarRail.Rich.Formula :=
  .conj (.pred "无意打断高雅话题/1" [(.const "三月七")]) (.ascription .intention (.const "三月七") (none) (.existsE "事项" "s" (.pred "讨论其他事项/3" [(.const "本方"), (.const "托帕"), (.var "s")])))

def q1901L98Record : SourceReading :=
  { id := "q1901L98",
    sourceRefs := ["q1901L98Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "reported:三月七", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "无意打断高雅话题 三月七&I三月七:E事项,s:讨论其他事项 本方 托帕 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意打断高雅话题 三月七&I三月七:E事项,s:讨论其他事项 本方 托帕 $s", content := q1901L98 }] }

theorem q1901L98_contents_closed : q1901L98Record.ContentsClosed := by decide

def q1901L99 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "托帕") (none) (.pred "尽管说/1" [(.const "本方")])) (.ascription .question (.const "托帕") (none) (.pred "打算谈潜在业务合作/1" [(.const "本方")]))

def q1901L99Record : SourceReading :=
  { id := "q1901L99",
    sourceRefs := ["q1901L99Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "reported:托帕", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "R托帕:尽管说 本方&Q托帕:打算谈潜在业务合作 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:尽管说 本方&Q托帕:打算谈潜在业务合作 本方", content := q1901L99 }] }

theorem q1901L99_contents_closed : q1901L99Record.ContentsClosed := by decide

def q1901L100Part0 : StarRail.Rich.Formula :=
  .neg (.pred "为谈潜在业务合作/1" [(.const "本方")])

def q1901L100Part0Record : SourceReading :=
  { id := "q1901L100Part0",
    sourceRefs := ["q1901L100Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "reported:三月七", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "!为谈潜在业务合作 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!为谈潜在业务合作 本方", content := q1901L100Part0 }] }

theorem q1901L100Part0_contents_closed : q1901L100Part0Record.ContentsClosed := by decide

def q1901L100Part1 : StarRail.Rich.Formula :=
  .existsE "来意" "x" (.pred "未说完来意/2" [(.const "三月七"), (.var "x")])

def q1901L100Part1Record : SourceReading :=
  { id := "q1901L100Part1",
    sourceRefs := ["q1901L100Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "reported:三月七", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "?E来意,x:未说完来意 三月七 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E来意,x:未说完来意 三月七 $x", content := q1901L100Part1 }] }

theorem q1901L100Part1_contents_closed : q1901L100Part1Record.ContentsClosed := by decide

def q1901L101 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "托帕") (none) (.pred "边逛边聊/1" [(.const "本方与托帕")])) (.ascription .request (.const "托帕") (none) (.pred "来这边/1" [(.const "本方")]))

def q1901L101Record : SourceReading :=
  { id := "q1901L101",
    sourceRefs := ["q1901L101Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "reported:托帕", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "J托帕:边逛边聊 本方与托帕&R托帕:来这边 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J托帕:边逛边聊 本方与托帕&R托帕:来这边 本方", content := q1901L101 }] }

theorem q1901L101_contents_closed : q1901L101Record.ContentsClosed := by decide

def q1901L104 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已找到/2" [(.const "本方"), (.const "托帕")]) (.ascription .intention (.const "开拓者") (none) (.pred "开始交涉/1" [(.const "本方")]))) (.ascription .wish (.const "开拓者") (none) (.pred "不说错话/1" [(.const "本方")]))

def q1901L104Record : SourceReading :=
  { id := "q1901L104",
    sourceRefs := ["q1901L104Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pk8o5hn1f3T1703743269817", "narrator", "node:pk8o5hn1f3T1703743269817"⟩,
    reading := "已找到 本方 托帕&I开拓者:开始交涉 本方&W开拓者:不说错话 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找到 本方 托帕&I开拓者:开始交涉 本方&W开拓者:不说错话 本方", content := q1901L104 }] }

theorem q1901L104_contents_closed : q1901L104Record.ContentsClosed := by decide

def q1901L105 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "大部分无趣/1" [(.const "当前博物馆展品")])

def q1901L105Record : SourceReading :=
  { id := "q1901L105",
    sourceRefs := ["q1901L105Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9wklbt8ixpdT1703743295883", "reported:托帕", "node:9wklbt8ixpdT1703743295883"⟩,
    reading := "V托帕:大部分无趣 当前博物馆展品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:大部分无趣 当前博物馆展品", content := q1901L105 }] }

theorem q1901L105_contents_closed : q1901L105Record.ContentsClosed := by decide

def q1901L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕宝石比喻") (none) (.implies (.pred "具备慧眼/1" [(.const "一个人")]) (.pred "能从泥尘发掘宝石/1" [(.const "一个人")]))

def q1901L106Record : SourceReading :=
  { id := "q1901L106",
    sourceRefs := ["q1901L106Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9wklbt8ixpdT1703743295883", "reported:托帕", "node:9wklbt8ixpdT1703743295883"⟩,
    reading := "展品价值鉴别的充分条件比喻，不变为地质规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展品价值鉴别的充分条件比喻，不变为地质规律", content := q1901L106 }] }

theorem q1901L106_contents_closed : q1901L106Record.ContentsClosed := by decide

def q1901L107 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "布洛妮娅") (none) (.pred "贝洛伯格有债务问题/0" [])) (.pred "本方已听说债务问题/0" [])

def q1901L107Record : SourceReading :=
  { id := "q1901L107",
    sourceRefs := ["q1901L107Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9wklbt8ixpdT1703743295883", "reported:三月七", "node:9wklbt8ixpdT1703743295883"⟩,
    reading := "H布洛妮娅:贝洛伯格有债务问题&本方已听说债务问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H布洛妮娅:贝洛伯格有债务问题&本方已听说债务问题", content := q1901L107 }] }

theorem q1901L107_contents_closed : q1901L107Record.ContentsClosed := by decide

def q1901L108 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.pred "已告知债务/2" [(.const "布洛妮娅"), (.const "本方")])) (.pred "特别亲密/2" [(.const "本方"), (.const "布洛妮娅")])

def q1901L108Record : SourceReading :=
  { id := "q1901L108",
    sourceRefs := ["q1901L108Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9wklbt8ixpdT1703743295883", "reported:托帕", "node:9wklbt8ixpdT1703743295883"⟩,
    reading := "Q托帕:已告知债务 布洛妮娅 本方&特别亲密 本方 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:已告知债务 布洛妮娅 本方&特别亲密 本方 布洛妮娅", content := q1901L108 }] }

theorem q1901L108_contents_closed : q1901L108Record.ContentsClosed := by decide

def q1901L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "想谈金融专业问题/1" [(.const "本方")])

def q1901L109Record : SourceReading :=
  { id := "q1901L109",
    sourceRefs := ["q1901L109Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9wklbt8ixpdT1703743295883", "reported:托帕", "node:9wklbt8ixpdT1703743295883"⟩,
    reading := "Q托帕:想谈金融专业问题 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:想谈金融专业问题 本方", content := q1901L109 }] }

theorem q1901L109_contents_closed : q1901L109Record.ContentsClosed := by decide

def q1901L110 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "帮忙说话/1" [(.const "开拓者")])) (.pred "不擅金融交涉/1" [(.const "三月七")])

def q1901L110Record : SourceReading :=
  { id := "q1901L110",
    sourceRefs := ["q1901L110Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9wklbt8ixpdT1703743295883", "reported:三月七", "node:9wklbt8ixpdT1703743295883"⟩,
    reading := "R三月七:帮忙说话 开拓者&不擅金融交涉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:帮忙说话 开拓者&不擅金融交涉 三月七", content := q1901L110 }] }

theorem q1901L110_contents_closed : q1901L110Record.ContentsClosed := by decide

def q1901L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不该如此做好人/1" [(.const "开拓者")])

def q1901L111Record : SourceReading :=
  { id := "q1901L111",
    sourceRefs := ["q1901L111Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:3dcvh1aaqnyT1703743324657", "reported:三月七", "node:3dcvh1aaqnyT1703743324657"⟩,
    reading := "V三月七:不该如此做好人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:不该如此做好人 开拓者", content := q1901L111 }] }

theorem q1901L111_contents_closed : q1901L111Record.ContentsClosed := by decide

def q1901L112 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为布洛妮娅求情/1" [(.const "本方")]) (.pred "已看到现状/2" [(.const "托帕"), (.const "贝洛伯格")])) (.pred "不能偿还巨债/1" [(.const "贝洛伯格")])

def q1901L112Record : SourceReading :=
  { id := "q1901L112",
    sourceRefs := ["q1901L112Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:3dcvh1aaqnyT1703743324657", "reported:三月七", "node:3dcvh1aaqnyT1703743324657"⟩,
    reading := "为布洛妮娅求情 本方&已看到现状 托帕 贝洛伯格&不能偿还巨债 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为布洛妮娅求情 本方&已看到现状 托帕 贝洛伯格&不能偿还巨债 贝洛伯格", content := q1901L112 }] }

theorem q1901L112_contents_closed : q1901L112Record.ContentsClosed := by decide

def q1901L113 : StarRail.Rich.Formula :=
  .conj (.pred "直说/1" [(.const "本方")]) (.pred "欣赏/2" [(.const "托帕"), (.const "直说风格")])

def q1901L113Record : SourceReading :=
  { id := "q1901L113",
    sourceRefs := ["q1901L113Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:udcyn1yqg4cT1703743310764", "reported:托帕", "node:udcyn1yqg4cT1703743310764"⟩,
    reading := "直说 本方&欣赏 托帕 直说风格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直说 本方&欣赏 托帕 直说风格", content := q1901L113 }] }

theorem q1901L113_contents_closed : q1901L113Record.ContentsClosed := by decide

def q1901L114 : StarRail.Rich.Formula :=
  .pred "已明白来意/1" [(.const "托帕")]

def q1901L114Record : SourceReading :=
  { id := "q1901L114",
    sourceRefs := ["q1901L114Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:nn2hi4he4hdT1703743310018", "reported:托帕", "node:nn2hi4he4hdT1703743310018"⟩,
    reading := "已明白来意 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白来意 托帕", content := q1901L114 }] }

theorem q1901L114_contents_closed : q1901L114Record.ContentsClosed := by decide

def q1901L115 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "托帕"), (.const "本方")]) (.ascription .question (.const "托帕") (none) (.at "本方视角" (.pred "不合情理/1" [(.const "当前债务要求")])))

def q1901L115Record : SourceReading :=
  { id := "q1901L115",
    sourceRefs := ["q1901L115Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:38kbr4xqo8jT1703743363841", "reported:托帕", "node:38kbr4xqo8jT1703743363841"⟩,
    reading := "理解 托帕 本方&Q托帕:@本方视角:不合情理 当前债务要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 托帕 本方&Q托帕:@本方视角:不合情理 当前债务要求", content := q1901L115 }] }

theorem q1901L115_contents_closed : q1901L115Record.ContentsClosed := by decide

def q1901L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正常/1" [(.const "立场不同导致视角不同")]) (.pred "工作/2" [(.const "托帕"), (.const "催债")])) (.existsE "案例" "c" (.conj (.pred "曾见/2" [(.const "托帕"), (.var "c")]) (.pred "较贝洛伯格困难/1" [(.var "c")])))

def q1901L116Record : SourceReading :=
  { id := "q1901L116",
    sourceRefs := ["q1901L116Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:38kbr4xqo8jT1703743363841", "reported:托帕", "node:38kbr4xqo8jT1703743363841"⟩,
    reading := "正常 立场不同导致视角不同&工作 托帕 催债&E案例,c:(曾见 托帕 $c&较贝洛伯格困难 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正常 立场不同导致视角不同&工作 托帕 催债&E案例,c:(曾见 托帕 $c&较贝洛伯格困难 $c)", content := q1901L116 }] }

theorem q1901L116_contents_closed : q1901L116Record.ContentsClosed := by decide

def q1901L117 : StarRail.Rich.Formula :=
  .conj (.pred "多数有苦衷/1" [(.const "不能按时还款个人组织")]) (.implies (.forallE "经手项目" "p" (.pred "当特例/2" [(.const "托帕"), (.var "p")])) (.possible (.const "托帕") (.pred "崩盘/1" [(.const "星系经济系统")])))

def q1901L117Record : SourceReading :=
  { id := "q1901L117",
    sourceRefs := ["q1901L117Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:38kbr4xqo8jT1703743363841", "reported:托帕", "node:38kbr4xqo8jT1703743363841"⟩,
    reading := "多数有苦衷 不能按时还款个人组织&(F经手项目,p:当特例 托帕 $p>Y托帕:崩盘 星系经济系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数有苦衷 不能按时还款个人组织&(F经手项目,p:当特例 托帕 $p>Y托帕:崩盘 星系经济系统)", content := q1901L117 }] }

theorem q1901L117_contents_closed : q1901L117Record.ContentsClosed := by decide

def q1901L118 : StarRail.Rich.Formula :=
  .pred "多次听过类似评价/1" [(.const "托帕")]

def q1901L118Record : SourceReading :=
  { id := "q1901L118",
    sourceRefs := ["q1901L118Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:mpd2w0oa84bT1703743377489", "reported:托帕", "node:mpd2w0oa84bT1703743377489"⟩,
    reading := "多次听过类似评价 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多次听过类似评价 托帕", content := q1901L118 }] }

theorem q1901L118_contents_closed : q1901L118Record.ContentsClosed := by decide

def q1901L119 : StarRail.Rich.Formula :=
  .conj (.pred "常见债务人不能现金还债/1" [(.const "战略投资部")]) (.pred "可提供多种解决方案/1" [(.const "战略投资部")])

def q1901L119Record : SourceReading :=
  { id := "q1901L119",
    sourceRefs := ["q1901L119Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "常见债务人不能现金还债 战略投资部&可提供多种解决方案 战略投资部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常见债务人不能现金还债 战略投资部&可提供多种解决方案 战略投资部", content := q1901L119 }] }

theorem q1901L119_contents_closed : q1901L119Record.ContentsClosed := by decide

def q1901L120Part0 : StarRail.Rich.Formula :=
  .conj (.pred "逾期很久/1" [(.const "雅利洛六债务")]) (.possible (.const "托帕") (.pred "许多温和方案已不适用/1" [(.const "雅利洛六")]))

def q1901L120Part0Record : SourceReading :=
  { id := "q1901L120Part0",
    sourceRefs := ["q1901L120Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "逾期很久 雅利洛六债务&Y托帕:许多温和方案已不适用 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逾期很久 雅利洛六债务&Y托帕:许多温和方案已不适用 雅利洛六", content := q1901L120Part0 }] }

theorem q1901L120Part0_contents_closed : q1901L120Part0Record.ContentsClosed := by decide

def q1901L120Part1 : StarRail.Rich.Formula :=
  .existsE "方案" "x" (.pred "未披露所提方案/3" [(.const "托帕"), (.const "布洛妮娅"), (.var "x")])

def q1901L120Part1Record : SourceReading :=
  { id := "q1901L120Part1",
    sourceRefs := ["q1901L120Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "?E方案,x:未披露所提方案 托帕 布洛妮娅 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E方案,x:未披露所提方案 托帕 布洛妮娅 $x", content := q1901L120Part1 }] }

theorem q1901L120Part1_contents_closed : q1901L120Part1Record.ContentsClosed := by decide

def q1901L121 : StarRail.Rich.Formula :=
  .conj (.pred "险些泄露商业机密/1" [(.const "托帕")]) (.pred "未实际披露该机密/1" [(.const "托帕")])

def q1901L121Record : SourceReading :=
  { id := "q1901L121",
    sourceRefs := ["q1901L121Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "险些泄露商业机密 托帕&未实际披露该机密 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险些泄露商业机密 托帕&未实际披露该机密 托帕", content := q1901L121 }] }

theorem q1901L121_contents_closed : q1901L121Record.ContentsClosed := by decide

def q1901L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "托帕") (none) (.pred "普通/1" [(.const "当前所见展品")])) (.ascription .conjecture (.const "托帕") (none) (.pred "无太多价值/1" [(.const "当前所见展品")]))) (.ascription .invitation (.const "托帕") (none) (.pred "再逛/1" [(.const "本方")]))

def q1901L122Record : SourceReading :=
  { id := "q1901L122",
    sourceRefs := ["q1901L122Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "V托帕:普通 当前所见展品&G托帕:无太多价值 当前所见展品&J托帕:再逛 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:普通 当前所见展品&G托帕:无太多价值 当前所见展品&J托帕:再逛 本方", content := q1901L122 }] }

theorem q1901L122_contents_closed : q1901L122Record.ContentsClosed := by decide

def q1901L123 : StarRail.Rich.Formula :=
  .pred "祖辈欠债而后人承担/1" [(.const "当前债务")]

def q1901L123Record : SourceReading :=
  { id := "q1901L123",
    sourceRefs := ["q1901L123Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:三月七", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "祖辈欠债而后人承担 当前债务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祖辈欠债而后人承担 当前债务", content := q1901L123 }] }

theorem q1901L123_contents_closed : q1901L123Record.ContentsClosed := by decide

def q1901L124 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.pred "属于生命轮回一部分/1" [(.const "祖辈欠债后人承担")])

def q1901L124Record : SourceReading :=
  { id := "q1901L124",
    sourceRefs := ["q1901L124Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "V托帕:属于生命轮回一部分 祖辈欠债后人承担", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:属于生命轮回一部分 祖辈欠债后人承担", content := q1901L124 }] }

theorem q1901L124_contents_closed : q1901L124Record.ContentsClosed := by decide

def q1901L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何话题忽然深刻/0" [])

def q1901L125Record : SourceReading :=
  { id := "q1901L125",
    sourceRefs := ["q1901L125Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:三月七", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "Q三月七:为何话题忽然深刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何话题忽然深刻", content := q1901L125 }] }

theorem q1901L125_contents_closed : q1901L125Record.ContentsClosed := by decide

def q1901L126 : StarRail.Rich.Formula :=
  .pred "来到展柜/2" [(.const "本方"), (.const "小熊标本")]

def q1901L126Record : SourceReading :=
  { id := "q1901L126",
    sourceRefs := ["q1901L126Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "narrator", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "来到展柜 本方 小熊标本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到展柜 本方 小熊标本", content := q1901L126 }] }

theorem q1901L126_contents_closed : q1901L126Record.ContentsClosed := by decide

def q1901L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.pred "雅利洛六动物/1" [(.const "当前标本原型")])

def q1901L127Record : SourceReading :=
  { id := "q1901L127",
    sourceRefs := ["q1901L127Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "Q托帕:雅利洛六动物 当前标本原型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:雅利洛六动物 当前标本原型", content := q1901L127 }] }

theorem q1901L127_contents_closed : q1901L127Record.ContentsClosed := by decide

def q1901L128 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "白且蓬松/1" [(.const "当前标本")]) (.ascription .evaluation (.const "托帕") (none) (.pred "可爱/1" [(.const "当前标本")]))) (.ascription .question (.const "托帕") (none) (.existsE "地点" "l" (.pred "可见活体于/2" [(.const "当前动物"), (.var "l")])))

def q1901L128Record : SourceReading :=
  { id := "q1901L128",
    sourceRefs := ["q1901L128Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ute9y5qnr1qT1703743429746", "reported:托帕", "node:ute9y5qnr1qT1703743429746"⟩,
    reading := "白且蓬松 当前标本&V托帕:可爱 当前标本&Q托帕:E地点,l:可见活体于 当前动物 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白且蓬松 当前标本&V托帕:可爱 当前标本&Q托帕:E地点,l:可见活体于 当前动物 $l", content := q1901L128 }] }

theorem q1901L128_contents_closed : q1901L128Record.ContentsClosed := by decide

def q1901L129 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "托帕") (none) (.pred "已灭绝/1" [(.const "当前动物")])) (.counterfactual (.neg (.pred "已灭绝/1" [(.const "当前动物")])) (.pred "不陈列标本于此/1" [(.const "当前动物")]))

def q1901L129Record : SourceReading :=
  { id := "q1901L129",
    sourceRefs := ["q1901L129Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:opftvin2bfnT1703743469274", "reported:托帕", "node:opftvin2bfnT1703743469274"⟩,
    reading := "托帕推断，不把馆藏蕴含灭绝设作一般规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托帕推断，不把馆藏蕴含灭绝设作一般规则", content := q1901L129 }] }

theorem q1901L129_contents_closed : q1901L129Record.ContentsClosed := by decide

def q1901L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遗憾/2" [(.const "托帕"), (.const "当前动物灭绝推断")]) (.pred "很喜欢小动物/1" [(.const "托帕")])) (.ascription .question (.const "托帕") (none) (.pred "见过账账/1" [(.const "本方")]))) (.ascription .conjecture (.const "托帕") (none) (.pred "自己去玩/1" [(.const "账账")]))

def q1901L130Record : SourceReading :=
  { id := "q1901L130",
    sourceRefs := ["q1901L130Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:opftvin2bfnT1703743469274", "reported:托帕", "node:opftvin2bfnT1703743469274"⟩,
    reading := "遗憾 托帕 当前动物灭绝推断&很喜欢小动物 托帕&Q托帕:见过账账 本方&G托帕:自己去玩 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 托帕 当前动物灭绝推断&很喜欢小动物 托帕&Q托帕:见过账账 本方&G托帕:自己去玩 账账", content := q1901L130 }] }

theorem q1901L130_contents_closed : q1901L130Record.ContentsClosed := by decide

def q1901L131 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "很喜欢小动物/1" [(.const "托帕")]) (.ascription .question (.const "托帕") (none) (.pred "见过账账/1" [(.const "本方")]))) (.ascription .conjecture (.const "托帕") (none) (.pred "自己去玩/1" [(.const "账账")]))

def q1901L131Record : SourceReading :=
  { id := "q1901L131",
    sourceRefs := ["q1901L131Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:p852ku0jhvT1703743468442", "reported:托帕", "node:p852ku0jhvT1703743468442"⟩,
    reading := "很喜欢小动物 托帕&Q托帕:见过账账 本方&G托帕:自己去玩 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很喜欢小动物 托帕&Q托帕:见过账账 本方&G托帕:自己去玩 账账", content := q1901L131 }] }

theorem q1901L131_contents_closed : q1901L131Record.ContentsClosed := by decide

def q1901L132 : StarRail.Rich.Formula :=
  .implies (.pred "标本陈列于此/1" [(.const "当前动物")]) (.ascription .conjecture (.const "托帕") (none) (.pred "已从本世界消失/1" [(.const "当前动物")]))

def q1901L132Record : SourceReading :=
  { id := "q1901L132",
    sourceRefs := ["q1901L132Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:p852ku0jhvT1703743468442", "reported:托帕", "node:p852ku0jhvT1703743468442"⟩,
    reading := "标本陈列于此 当前动物>G托帕:已从本世界消失 当前动物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标本陈列于此 当前动物>G托帕:已从本世界消失 当前动物", content := q1901L132 }] }

theorem q1901L132_contents_closed : q1901L132Record.ContentsClosed := by decide

def q1901L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "措施" "m" (.pred "使公司对贝洛伯格留情/1" [(.var "m")]))

def q1901L133Record : SourceReading :=
  { id := "q1901L133",
    sourceRefs := ["q1901L133Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:三月七", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "Q三月七:E措施,m:使公司对贝洛伯格留情 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E措施,m:使公司对贝洛伯格留情 $m", content := q1901L133 }] }

theorem q1901L133_contents_closed : q1901L133Record.ContentsClosed := by decide

def q1901L134 : StarRail.Rich.Formula :=
  .conj (.pred "费大力气改善世界/1" [(.const "布洛妮娅等")]) (.implies (.pred "眨眼剥夺所有努力成果/0" []) (.ascription .evaluation (.const "三月七") (none) (.pred "残忍/1" [(.const "当前剥夺")])))

def q1901L134Record : SourceReading :=
  { id := "q1901L134",
    sourceRefs := ["q1901L134Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:三月七", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "费大力气改善世界 布洛妮娅等&(眨眼剥夺所有努力成果>V三月七:残忍 当前剥夺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "费大力气改善世界 布洛妮娅等&(眨眼剥夺所有努力成果>V三月七:残忍 当前剥夺)", content := q1901L134 }] }

theorem q1901L134_contents_closed : q1901L134Record.ContentsClosed := by decide

def q1901L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "托帕") (none) (.pred "如何看待公司/1" [(.const "三月七")])) (.pred "践行存护/1" [(.const "公司")])) (.pred "践行存护/1" [(.const "本地筑城者")])

def q1901L135Record : SourceReading :=
  { id := "q1901L135",
    sourceRefs := ["q1901L135Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:托帕", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "Q托帕:如何看待公司 三月七&践行存护 公司&践行存护 本地筑城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:如何看待公司 三月七&践行存护 公司&践行存护 本地筑城者", content := q1901L135 }] }

theorem q1901L135_contents_closed : q1901L135Record.ContentsClosed := by decide

def q1901L136 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "托帕") (none) (.forallE "己方提出方案" "p" (.pred "考虑居民福祉/2" [(.var "p"), (.const "贝洛伯格")]))) (.counterfactual (.neg (.pred "考虑居民福祉/2" [(.const "己方方案"), (.const "贝洛伯格")])) (.pred "如军团蛮不讲理/1" [(.const "战略投资部")]))

def q1901L136Record : SourceReading :=
  { id := "q1901L136",
    sourceRefs := ["q1901L136Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:托帕", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "M托帕:F己方提出方案,p:考虑居民福祉 $p 贝洛伯格&(!考虑居民福祉 己方方案 贝洛伯格~如军团蛮不讲理 战略投资部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M托帕:F己方提出方案,p:考虑居民福祉 $p 贝洛伯格&(!考虑居民福祉 己方方案 贝洛伯格~如军团蛮不讲理 战略投资部)", content := q1901L136 }] }

theorem q1901L136_contents_closed : q1901L136Record.ContentsClosed := by decide

def q1901L137Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "本方不必担心/0" [])

def q1901L137Part0Record : SourceReading :=
  { id := "q1901L137Part0",
    sourceRefs := ["q1901L137Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:三月七", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "Q三月七:本方不必担心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:本方不必担心", content := q1901L137Part0 }] }

theorem q1901L137Part0_contents_closed : q1901L137Part0Record.ContentsClosed := by decide

def q1901L137Part1 : StarRail.Rich.Formula :=
  .existsE "担忧" "c" (.pred "未说完布洛妮娅相关担忧/2" [(.const "三月七"), (.var "c")])

def q1901L137Part1Record : SourceReading :=
  { id := "q1901L137Part1",
    sourceRefs := ["q1901L137Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:三月七", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "?E担忧,c:未说完布洛妮娅相关担忧 三月七 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E担忧,c:未说完布洛妮娅相关担忧 三月七 $c", content := q1901L137Part1 }] }

theorem q1901L137Part1_contents_closed : q1901L137Part1Record.ContentsClosed := by decide

def q1901L138 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "托帕") (none) (.pred "放心/1" [(.const "本方")])) (.pred "有智慧/1" [(.const "布洛妮娅")])) (.ascription .prediction (.const "托帕") (none) (.pred "能想明白/1" [(.const "布洛妮娅")]))

def q1901L138Record : SourceReading :=
  { id := "q1901L138",
    sourceRefs := ["q1901L138Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:托帕", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "R托帕:放心 本方&有智慧 布洛妮娅&P托帕:能想明白 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:放心 本方&有智慧 布洛妮娅&P托帕:能想明白 布洛妮娅", content := q1901L138 }] }

theorem q1901L138_contents_closed : q1901L138Record.ContentsClosed := by decide

def q1901L139 : StarRail.Rich.Formula :=
  .conj (.forallE "措施" "m" (.neg (.pred "能使放弃项目/2" [(.var "m"), (.const "托帕")]))) (.ascription .promise (.const "托帕") (none) (.forallE "阻碍" "o" (.implies (.pred "遇到/2" [(.const "托帕"), (.var "o")]) (.pred "仍完成雅利洛项目/1" [(.const "托帕")]))))

def q1901L139Record : SourceReading :=
  { id := "q1901L139",
    sourceRefs := ["q1901L139Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:托帕", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "不可说服的自我立场与承诺，不提前世界事实化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可说服的自我立场与承诺，不提前世界事实化", content := q1901L139 }] }

theorem q1901L139_contents_closed : q1901L139Record.ContentsClosed := by decide

def q1901L140 : StarRail.Rich.Formula :=
  .conj (.pred "感到威压/1" [(.const "三月七")]) (.pred "恐惧/1" [(.const "三月七")])

def q1901L140Record : SourceReading :=
  { id := "q1901L140",
    sourceRefs := ["q1901L140Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:三月七", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "感到威压 三月七&恐惧 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到威压 三月七&恐惧 三月七", content := q1901L140 }] }

theorem q1901L140_contents_closed : q1901L140Record.ContentsClosed := by decide

def q1901L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "托帕") (none) (.pred "不必为此事费心/1" [(.const "本方")])) (.ascription .question (.const "托帕") (none) (.pred "认可建议/1" [(.const "本方")]))) (.ascription .invitation (.const "托帕") (none) (.at "尚在此期间" (.pred "享受节庆热闹/1" [(.const "本方")])))

def q1901L141Record : SourceReading :=
  { id := "q1901L141",
    sourceRefs := ["q1901L141Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:托帕", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "R托帕:不必为此事费心 本方&Q托帕:认可建议 本方&J托帕:@尚在此期间:享受节庆热闹 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R托帕:不必为此事费心 本方&Q托帕:认可建议 本方&J托帕:@尚在此期间:享受节庆热闹 本方", content := q1901L141 }] }

theorem q1901L141_contents_closed : q1901L141Record.ContentsClosed := by decide

def q1901L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同事联系/1" [(.const "托帕")]) (.pred "致歉/2" [(.const "托帕"), (.const "本方")])) (.ascription .intention (.const "托帕") (none) (.pred "先离开/1" [(.const "托帕")]))

def q1901L142Record : SourceReading :=
  { id := "q1901L142",
    sourceRefs := ["q1901L142Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "reported:托帕", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "同事联系 托帕&致歉 托帕 本方&I托帕:先离开 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同事联系 托帕&致歉 托帕 本方&I托帕:先离开 托帕", content := q1901L142 }] }

theorem q1901L142_contents_closed : q1901L142Record.ContentsClosed := by decide

def q1901L143Part0 : StarRail.Rich.Formula :=
  .at "当前托帕交涉结束" (.pred "失败/1" [(.const "当前交涉")])

def q1901L143Part0Record : SourceReading :=
  { id := "q1901L143Part0",
    sourceRefs := ["q1901L143Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "narrator", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "@当前托帕交涉结束:失败 当前交涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前托帕交涉结束:失败 当前交涉", content := q1901L143Part0 }] }

theorem q1901L143Part0_contents_closed : q1901L143Part0Record.ContentsClosed := by decide

def q1901L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "交涉失败/0" []) (.pred "懊恼/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.existsE "步骤" "s" (.pred "尚有后续可行步骤/1" [(.var "s")])))

def q1901L145Record : SourceReading :=
  { id := "q1901L145",
    sourceRefs := ["q1901L145Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:0c47ja7cw6ziT1703743504788", "interpretation:开拓日报正文和小标题", "node:0c47ja7cw6ziT1703743504788"⟩,
    reading := "交涉失败&懊恼 开拓者&Q开拓者:E步骤,s:尚有后续可行步骤 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交涉失败&懊恼 开拓者&Q开拓者:E步骤,s:尚有后续可行步骤 $s", content := q1901L145 }] }

theorem q1901L145_contents_closed : q1901L145Record.ContentsClosed := by decide

def q1901L146 : StarRail.Rich.Formula :=
  .conj (.pred "聊很久仍无进展/0" []) (.ascription .question (.const "三月七") (none) (.existsE "办法" "m" (.pred "应对现状/1" [(.var "m")])))

def q1901L146Record : SourceReading :=
  { id := "q1901L146",
    sourceRefs := ["q1901L146Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:1cslnhzpc4wT1703743529778", "reported:三月七", "node:1cslnhzpc4wT1703743529778"⟩,
    reading := "聊很久仍无进展&Q三月七:E办法,m:应对现状 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聊很久仍无进展&Q三月七:E办法,m:应对现状 $m", content := q1901L146 }] }

theorem q1901L146_contents_closed : q1901L146Record.ContentsClosed := by decide

def q1901L147 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "继续缠说有效/0" [])) (.ascription .conjecture (.const "三月七") (none) (.pred "完全不能动摇/1" [(.const "托帕")]))

def q1901L147Record : SourceReading :=
  { id := "q1901L147",
    sourceRefs := ["q1901L147Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:q6m4zykug2T1703743540717", "reported:三月七", "node:q6m4zykug2T1703743540717"⟩,
    reading := "Q三月七:继续缠说有效&G三月七:完全不能动摇 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:继续缠说有效&G三月七:完全不能动摇 托帕", content := q1901L147 }] }

theorem q1901L147_contents_closed : q1901L147Record.ContentsClosed := by decide

def q1901L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "部分有道理/1" [(.const "托帕所说")])) (.pred "现实难题/1" [(.const "布洛妮娅当前问题")])

def q1901L148Record : SourceReading :=
  { id := "q1901L148",
    sourceRefs := ["q1901L148Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4n188wp3f65T1703743539824", "reported:三月七", "node:4n188wp3f65T1703743539824"⟩,
    reading := "V三月七:部分有道理 托帕所说&现实难题 布洛妮娅当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:部分有道理 托帕所说&现实难题 布洛妮娅当前问题", content := q1901L148 }] }

theorem q1901L148_contents_closed : q1901L148Record.ContentsClosed := by decide

def q1901L149 : StarRail.Rich.Formula :=
  .pred "仍觉对不起/2" [(.const "三月七"), (.const "布洛妮娅")]

def q1901L149Record : SourceReading :=
  { id := "q1901L149",
    sourceRefs := ["q1901L149Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:cggwelood7nT1703743538969", "reported:三月七", "node:cggwelood7nT1703743538969"⟩,
    reading := "仍觉对不起 三月七 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍觉对不起 三月七 布洛妮娅", content := q1901L149 }] }

theorem q1901L149_contents_closed : q1901L149Record.ContentsClosed := by decide

def q1901L150 : StarRail.Rich.Formula :=
  .conj (.pred "贯彻工作原则/1" [(.const "托帕")]) (.ascription .evaluation (.const "三月七") (none) (.at "列车组立场" (.pred "不明智/1" [(.const "与公司作对")])))

def q1901L150Record : SourceReading :=
  { id := "q1901L150",
    sourceRefs := ["q1901L150Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:三月七", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "贯彻工作原则 托帕&V三月七:@列车组立场:不明智 与公司作对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贯彻工作原则 托帕&V三月七:@列车组立场:不明智 与公司作对", content := q1901L150 }] }

theorem q1901L150_contents_closed : q1901L150Record.ContentsClosed := by decide

def q1901L151 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "复杂难处理/1" [(.const "当前利害关系")]) (.ascription .question (.const "三月七") (none) (.at "失忆前" (.pred "曾上学/1" [(.const "三月七")])))) (.at "假定学校经历" (.pred "未有人教授这些利害处理/0" []))

def q1901L151Record : SourceReading :=
  { id := "q1901L151",
    sourceRefs := ["q1901L151Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:三月七", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "先泛说学校未教，随即自疑是否上学，不确认学校履历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先泛说学校未教，随即自疑是否上学，不确认学校履历", content := q1901L151 }] }

theorem q1901L151_contents_closed : q1901L151Record.ContentsClosed := by decide

def q1901L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有人发消息/1" [(.const "开拓者")])

def q1901L152Record : SourceReading :=
  { id := "q1901L152",
    sourceRefs := ["q1901L152Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:三月七", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "Q三月七:有人发消息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有人发消息 开拓者", content := q1901L152 }] }

theorem q1901L152_contents_closed : q1901L152Record.ContentsClosed := by decide

def q1901L154 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希儿") (none) (.pred "已回贝洛伯格/1" [(.const "开拓者")])) (.ascription .question (.const "希儿") (none) (.pred "已回贝洛伯格/1" [(.const "开拓者")]))

def q1901L154Record : SourceReading :=
  { id := "q1901L154",
    sourceRefs := ["q1901L154Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:希儿", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "H希儿:已回贝洛伯格 开拓者&Q希儿:已回贝洛伯格 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H希儿:已回贝洛伯格 开拓者&Q希儿:已回贝洛伯格 开拓者", content := q1901L154 }] }

theorem q1901L154_contents_closed : q1901L154Record.ContentsClosed := by decide

def q1901L155 : StarRail.Rich.Formula :=
  .conj (.pred "紧急/1" [(.const "当前事情")]) (.ascription .request (.const "希儿") (none) (.implies (.pred "有空/1" [(.const "开拓者")]) (.pred "回复/2" [(.const "开拓者"), (.const "希儿")])))

def q1901L155Record : SourceReading :=
  { id := "q1901L155",
    sourceRefs := ["q1901L155Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:希儿", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "紧急 当前事情&R希儿:(有空 开拓者>回复 开拓者 希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧急 当前事情&R希儿:(有空 开拓者>回复 开拓者 希儿)", content := q1901L155 }] }

theorem q1901L155_contents_closed : q1901L155Record.ContentsClosed := by decide

def q1901L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "发生/1" [(.var "e")]))

def q1901L156Record : SourceReading :=
  { id := "q1901L156",
    sourceRefs := ["q1901L156Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:开拓者", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "Q开拓者:E事件,e:发生 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:发生 $e", content := q1901L156 }] }

theorem q1901L156_contents_closed : q1901L156Record.ContentsClosed := by decide

def q1901L157 : StarRail.Rich.Formula :=
  .pred "突然来下层并占领大矿区/1" [(.const "奇怪人群")]

def q1901L157Record : SourceReading :=
  { id := "q1901L157",
    sourceRefs := ["q1901L157Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:希儿", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "突然来下层并占领大矿区 奇怪人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然来下层并占领大矿区 奇怪人群", content := q1901L157 }] }

theorem q1901L157_contents_closed : q1901L157Record.ContentsClosed := by decide

def q1901L158 : StarRail.Rich.Formula :=
  .conj (.pred "已问/2" [(.const "希儿"), (.const "布洛妮娅")]) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .request (.const "布洛妮娅") (none) (.pred "暂勿冲突/2" [(.const "希儿"), (.const "奇怪人群")])))

def q1901L158Record : SourceReading :=
  { id := "q1901L158",
    sourceRefs := ["q1901L158Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pab4nn9zvemT1703743576025", "reported:希儿", "node:pab4nn9zvemT1703743576025"⟩,
    reading := "已问 希儿 布洛妮娅&H布洛妮娅:R布洛妮娅:暂勿冲突 希儿 奇怪人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已问 希儿 布洛妮娅&H布洛妮娅:R布洛妮娅:暂勿冲突 希儿 奇怪人群", content := q1901L158 }] }

theorem q1901L158_contents_closed : q1901L158Record.ContentsClosed := by decide

def q1901L159 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "布洛妮娅建议正确/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "别招惹/2" [(.const "希儿"), (.const "对方")]))

def q1901L159Record : SourceReading :=
  { id := "q1901L159",
    sourceRefs := ["q1901L159Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:viju6s1s70iT1703743808468", "reported:开拓者", "node:viju6s1s70iT1703743808468"⟩,
    reading := "V开拓者:布洛妮娅建议正确&R开拓者:别招惹 希儿 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:布洛妮娅建议正确&R开拓者:别招惹 希儿 对方", content := q1901L159 }] }

theorem q1901L159_contents_closed : q1901L159Record.ContentsClosed := by decide

def q1901L160 : StarRail.Rich.Formula :=
  .conj (.pred "已发生冲突/2" [(.const "地火铁卫"), (.const "对方")]) (.pred "现已太晚/1" [(.const "避免初次冲突")])

def q1901L160Record : SourceReading :=
  { id := "q1901L160",
    sourceRefs := ["q1901L160Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:viju6s1s70iT1703743808468", "reported:希儿", "node:viju6s1s70iT1703743808468"⟩,
    reading := "已发生冲突 地火铁卫 对方&现已太晚 避免初次冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发生冲突 地火铁卫 对方&现已太晚 避免初次冲突", content := q1901L160 }] }

theorem q1901L160_contents_closed : q1901L160Record.ContentsClosed := by decide

def q1901L161 : StarRail.Rich.Formula :=
  .conj (.pred "不可任由欺负矿民/1" [(.const "对方")]) (.ascription .obligation (.const "开拓者") (none) (.pred "拿武器反抗/1" [(.const "本方")]))

def q1901L161Record : SourceReading :=
  { id := "q1901L161",
    sourceRefs := ["q1901L161Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:g2nt2l5dm77T1703743809186", "reported:开拓者", "node:g2nt2l5dm77T1703743809186"⟩,
    reading := "不可任由欺负矿民 对方&D开拓者:拿武器反抗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可任由欺负矿民 对方&D开拓者:拿武器反抗 本方", content := q1901L161 }] }

theorem q1901L161_contents_closed : q1901L161Record.ContentsClosed := by decide

def q1901L162 : StarRail.Rich.Formula :=
  .conj (.pred "不必提醒反抗/1" [(.const "希儿")]) (.pred "已发生冲突/2" [(.const "地火铁卫"), (.const "对方")])

def q1901L162Record : SourceReading :=
  { id := "q1901L162",
    sourceRefs := ["q1901L162Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:g2nt2l5dm77T1703743809186", "reported:希儿", "node:g2nt2l5dm77T1703743809186"⟩,
    reading := "不必提醒反抗 希儿&已发生冲突 地火铁卫 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必提醒反抗 希儿&已发生冲突 地火铁卫 对方", content := q1901L162 }] }

theorem q1901L162_contents_closed : q1901L162Record.ContentsClosed := by decide

def q1901L163 : StarRail.Rich.Formula :=
  .conj (.pred "先进花哨且威力大/1" [(.const "对方武器")]) (.pred "抵挡不住/2" [(.const "地火铁卫"), (.const "对方")])

def q1901L163Record : SourceReading :=
  { id := "q1901L163",
    sourceRefs := ["q1901L163Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:addeqnyvi6rT1703743856330", "reported:希儿", "node:addeqnyvi6rT1703743856330"⟩,
    reading := "先进花哨且威力大 对方武器&抵挡不住 地火铁卫 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先进花哨且威力大 对方武器&抵挡不住 地火铁卫 对方", content := q1901L163 }] }

theorem q1901L163_contents_closed : q1901L163Record.ContentsClosed := by decide

def q1901L164 : StarRail.Rich.Formula :=
  .conj (.pred "无其他办法/1" [(.const "希儿")]) (.pred "因此求救发信/2" [(.const "希儿"), (.const "开拓者")])

def q1901L164Record : SourceReading :=
  { id := "q1901L164",
    sourceRefs := ["q1901L164Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:addeqnyvi6rT1703743856330", "reported:希儿", "node:addeqnyvi6rT1703743856330"⟩,
    reading := "无其他办法 希儿&因此求救发信 希儿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无其他办法 希儿&因此求救发信 希儿 开拓者", content := q1901L164 }] }

theorem q1901L164_contents_closed : q1901L164Record.ContentsClosed := by decide

def q1901L165 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "坚持/1" [(.const "希儿")])) (.ascription .promise (.const "开拓者") (none) (.pred "立即来援/1" [(.const "本方")]))

def q1901L165Record : SourceReading :=
  { id := "q1901L165",
    sourceRefs := ["q1901L165Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:addeqnyvi6rT1703743856330", "reported:开拓者", "node:addeqnyvi6rT1703743856330"⟩,
    reading := "R开拓者:坚持 希儿&M开拓者:立即来援 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:坚持 希儿&M开拓者:立即来援 本方", content := q1901L165 }] }

theorem q1901L165_contents_closed : q1901L165Record.ContentsClosed := by decide

def q1901L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已在下层捣乱/1" [(.const "公司人")])

def q1901L166Record : SourceReading :=
  { id := "q1901L166",
    sourceRefs := ["q1901L166Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:addeqnyvi6rT1703743856330", "reported:三月七", "node:addeqnyvi6rT1703743856330"⟩,
    reading := "Q三月七:已在下层捣乱 公司人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已在下层捣乱 公司人", content := q1901L166 }] }

theorem q1901L166_contents_closed : q1901L166Record.ContentsClosed := by decide

def q1901L167 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "愤怒/1" [(.const "三月七")]) (.at "刚才" (.ascription .hearsay (.const "托帕") (none) (.pred "会考虑居民福祉/1" [(.const "己方方案")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "不可信/1" [(.const "当前公司资本家所言")]))

def q1901L167Record : SourceReading :=
  { id := "q1901L167",
    sourceRefs := ["q1901L167Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:addeqnyvi6rT1703743856330", "reported:三月七", "node:addeqnyvi6rT1703743856330"⟩,
    reading := "愤怒评价非撤销所有公司陈述的逻辑规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒评价非撤销所有公司陈述的逻辑规则", content := q1901L167 }] }

theorem q1901L167_contents_closed : q1901L167Record.ContentsClosed := by decide

def q1901L168 : StarRail.Rich.Formula :=
  .conj (.pred "又需相助/1" [(.const "本方")]) (.pred "没有行侠仗义心情/1" [(.const "三月七")])

def q1901L168Record : SourceReading :=
  { id := "q1901L168",
    sourceRefs := ["q1901L168Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6djpjxwy3odT1703743895715", "reported:三月七", "node:6djpjxwy3odT1703743895715"⟩,
    reading := "又需相助 本方&没有行侠仗义心情 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又需相助 本方&没有行侠仗义心情 三月七", content := q1901L168 }] }

theorem q1901L168_contents_closed : q1901L168Record.ContentsClosed := by decide

def q1901L169 : StarRail.Rich.Formula :=
  .conj (.pred "又需相助/1" [(.const "本方")]) (.pred "没有行侠仗义心情/1" [(.const "三月七")])

def q1901L169Record : SourceReading :=
  { id := "q1901L169",
    sourceRefs := ["q1901L169Ref0", "q1901L168Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ynicl4hujl9T1703743905697", "reported:三月七", "node:ynicl4hujl9T1703743905697"⟩,
    reading := "又需相助 本方&没有行侠仗义心情 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又需相助 本方&没有行侠仗义心情 三月七", content := q1901L169 }] }

theorem q1901L169_contents_closed : q1901L169Record.ContentsClosed := by decide

def q1901L170 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "不再乌鸦嘴/1" [(.const "三月七")])) (.pred "没有行侠仗义心情/1" [(.const "三月七")])

def q1901L170Record : SourceReading :=
  { id := "q1901L170",
    sourceRefs := ["q1901L170Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:jzx3wrtm62nT1703743904562", "reported:三月七", "node:jzx3wrtm62nT1703743904562"⟩,
    reading := "I三月七:不再乌鸦嘴 三月七&没有行侠仗义心情 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:不再乌鸦嘴 三月七&没有行侠仗义心情 三月七", content := q1901L170 }] }

theorem q1901L170_contents_closed : q1901L170Record.ContentsClosed := by decide

def q1901L171 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抱怨无用/0" []) (.ascription .obligation (.const "三月七") (none) (.pred "仍需帮忙/1" [(.const "本方")]))) (.ascription .invitation (.const "三月七") (none) (.pred "去支援希儿/1" [(.const "本方")]))

def q1901L171Record : SourceReading :=
  { id := "q1901L171",
    sourceRefs := ["q1901L171Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:66crhjlaq5lT1703743946538", "reported:三月七", "node:66crhjlaq5lT1703743946538"⟩,
    reading := "抱怨无用&D三月七:仍需帮忙 本方&J三月七:去支援希儿 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抱怨无用&D三月七:仍需帮忙 本方&J三月七:去支援希儿 本方", content := q1901L171 }] }

theorem q1901L171_contents_closed : q1901L171Record.ContentsClosed := by decide

def q1901L174 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已来短信/1" [(.const "希儿")]) (.pred "偷袭下层/1" [(.const "公司")])) (.ascription .intention (.const "开拓者") (none) (.pred "尽快去看情况/1" [(.const "本方")]))

def q1901L174Record : SourceReading :=
  { id := "q1901L174",
    sourceRefs := ["q1901L174Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:66crhjlaq5lT1703743946538", "narrator", "node:66crhjlaq5lT1703743946538"⟩,
    reading := "已来短信 希儿&偷袭下层 公司&I开拓者:尽快去看情况 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已来短信 希儿&偷袭下层 公司&I开拓者:尽快去看情况 本方", content := q1901L174 }] }

theorem q1901L174_contents_closed : q1901L174Record.ContentsClosed := by decide

def q1901L176 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已到/1" [(.const "本方")]) (.pred "庆幸/2" [(.const "希儿"), (.const "本方来援")])) (.counterfactual (.neg (.pred "有本方援助/0" [])) (.pred "难以撑住/1" [(.const "希儿一方")]))

def q1901L176Record : SourceReading :=
  { id := "q1901L176",
    sourceRefs := ["q1901L176Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:pzz27vookvT1703743961339", "reported:希儿", "node:pzz27vookvT1703743961339"⟩,
    reading := "已到 本方&庆幸 希儿 本方来援&(!有本方援助~难以撑住 希儿一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到 本方&庆幸 希儿 本方来援&(!有本方援助~难以撑住 希儿一方)", content := q1901L176 }] }

theorem q1901L176_contents_closed : q1901L176Record.ContentsClosed := by decide

def q1901L177 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "糟糕/1" [(.const "当前形势")])) (.pred "威力远强于本方/1" [(.const "对方武器与机兵")])

def q1901L177Record : SourceReading :=
  { id := "q1901L177",
    sourceRefs := ["q1901L177Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:sfx4k9mma8fT1703744043169", "reported:希儿", "node:sfx4k9mma8fT1703744043169"⟩,
    reading := "V希儿:糟糕 当前形势&威力远强于本方 对方武器与机兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V希儿:糟糕 当前形势&威力远强于本方 对方武器与机兵", content := q1901L177 }] }

theorem q1901L177_contents_closed : q1901L177Record.ContentsClosed := by decide

def q1901L178 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无人重伤/0" []) (.pred "少数地火成员擦伤/0" [])) (.pred "对方未下死手/0" [])) (.pred "庆幸/2" [(.const "希儿"), (.const "未下死手")])

def q1901L178Record : SourceReading :=
  { id := "q1901L178",
    sourceRefs := ["q1901L178Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:sfx4k9mma8fT1703744043169", "reported:希儿", "node:sfx4k9mma8fT1703744043169"⟩,
    reading := "无人重伤&少数地火成员擦伤&对方未下死手&庆幸 希儿 未下死手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人重伤&少数地火成员擦伤&对方未下死手&庆幸 希儿 未下死手", content := q1901L178 }] }

theorem q1901L178_contents_closed : q1901L178Record.ContentsClosed := by decide

def q1901L179 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无人重伤/0" []) (.pred "少数地火成员擦伤/0" [])) (.pred "对方未下死手/0" [])) (.pred "庆幸/2" [(.const "希儿"), (.const "未下死手")])

def q1901L179Record : SourceReading :=
  { id := "q1901L179",
    sourceRefs := ["q1901L179Ref0", "q1901L178Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:s1urh3qzherT1703744044289", "reported:希儿", "node:s1urh3qzherT1703744044289"⟩,
    reading := "无人重伤&少数地火成员擦伤&对方未下死手&庆幸 希儿 未下死手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人重伤&少数地火成员擦伤&对方未下死手&庆幸 希儿 未下死手", content := q1901L179 }] }

theorem q1901L179_contents_closed : q1901L179Record.ContentsClosed := by decide

def q1901L180 : StarRail.Rich.Formula :=
  .pred "威力远强于本方/1" [(.const "对方武器与机兵")]

def q1901L180Record : SourceReading :=
  { id := "q1901L180",
    sourceRefs := ["q1901L180Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:s1urh3qzherT1703744044289", "reported:希儿", "node:s1urh3qzherT1703744044289"⟩,
    reading := "威力远强于本方 对方武器与机兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威力远强于本方 对方武器与机兵", content := q1901L180 }] }

theorem q1901L180_contents_closed : q1901L180Record.ContentsClosed := by decide

def q1901L181 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.intEq (.measure "守入口黑衣人数/1" [(.const "当前入口")]) (.lit 2)) (.at "刚才至今" (.pred "持续守矿入口/1" [(.const "两名黑衣人")]))) (.forallE "人" "p" (.pred "禁止出入/2" [(.const "两名黑衣人"), (.var "p")]))) (.pred "仗好装备欺负人/1" [(.const "两名黑衣人")])) (.ascription .evaluation (.const "希儿") (none) (.pred "卑劣/1" [(.const "两名黑衣人")]))

def q1901L181Record : SourceReading :=
  { id := "q1901L181",
    sourceRefs := ["q1901L181Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:14i87oi2dqfT1703744065889", "reported:希儿", "node:14i87oi2dqfT1703744065889"⟩,
    reading := "#守入口黑衣人数 当前入口 2&@刚才至今:持续守矿入口 两名黑衣人&F人,p:禁止出入 两名黑衣人 $p&仗好装备欺负人 两名黑衣人&V希儿:卑劣 两名黑衣人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#守入口黑衣人数 当前入口 2&@刚才至今:持续守矿入口 两名黑衣人&F人,p:禁止出入 两名黑衣人 $p&仗好装备欺负人 两名黑衣人&V希儿:卑劣 两名黑衣人", content := q1901L181 }] }

theorem q1901L181_contents_closed : q1901L181Record.ContentsClosed := by decide

def q1901L182 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未答话/1" [(.const "两名黑衣人")]) (.pred "愤怒/1" [(.const "希儿")])) (.ascription .question (.const "希儿") (none) (.pred "不会说话/1" [(.const "两名黑衣人")]))

def q1901L182Record : SourceReading :=
  { id := "q1901L182",
    sourceRefs := ["q1901L182Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:14i87oi2dqfT1703744065889", "reported:希儿", "node:14i87oi2dqfT1703744065889"⟩,
    reading := "未答话 两名黑衣人&愤怒 希儿&Q希儿:不会说话 两名黑衣人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未答话 两名黑衣人&愤怒 希儿&Q希儿:不会说话 两名黑衣人", content := q1901L182 }] }

theorem q1901L182_contents_closed : q1901L182Record.ContentsClosed := by decide

def q1901L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人" "p" (.knows (.var "p") (.existsE "矿内情况" "c" (.pred "当前矿内情况/1" [(.var "c")]))))

def q1901L183Record : SourceReading :=
  { id := "q1901L183",
    sourceRefs := ["q1901L183Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:14i87oi2dqfT1703744065889", "reported:三月七", "node:14i87oi2dqfT1703744065889"⟩,
    reading := "Q三月七:E人,p:K$p:E矿内情况,c:当前矿内情况 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E人,p:K$p:E矿内情况,c:当前矿内情况 $c", content := q1901L183 }] }

theorem q1901L183_contents_closed : q1901L183Record.ContentsClosed := by decide

def q1901L184 : StarRail.Rich.Formula :=
  .conj (.pred "先前有少数矿民慌张逃出/0" []) (.ascription .hearsay (.const "逃出矿民") (none) (.pred "已控制整个矿区/1" [(.const "黑衣人群")]))

def q1901L184Record : SourceReading :=
  { id := "q1901L184",
    sourceRefs := ["q1901L184Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:14i87oi2dqfT1703744065889", "reported:希儿", "node:14i87oi2dqfT1703744065889"⟩,
    reading := "先前有少数矿民慌张逃出&H逃出矿民:已控制整个矿区 黑衣人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前有少数矿民慌张逃出&H逃出矿民:已控制整个矿区 黑衣人群", content := q1901L184 }] }

theorem q1901L184_contents_closed : q1901L184Record.ContentsClosed := by decide

def q1901L185 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黑衣人群") (none) (.pred "正在资产评估/0" [])) (.ascription .evaluation (.const "希儿") (none) (.pred "实际骚扰正常生活/2" [(.const "黑衣人群"), (.const "下层区人")]))

def q1901L185Record : SourceReading :=
  { id := "q1901L185",
    sourceRefs := ["q1901L185Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:14i87oi2dqfT1703744065889", "reported:希儿", "node:14i87oi2dqfT1703744065889"⟩,
    reading := "H黑衣人群:正在资产评估&V希儿:实际骚扰正常生活 黑衣人群 下层区人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑衣人群:正在资产评估&V希儿:实际骚扰正常生活 黑衣人群 下层区人", content := q1901L185 }] }

theorem q1901L185_contents_closed : q1901L185Record.ContentsClosed := by decide

def q1901L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "人" "p" (.pred "托帕所指/1" [(.var "p")]))

def q1901L186Record : SourceReading :=
  { id := "q1901L186",
    sourceRefs := ["q1901L186Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:vd9eopadeuiT1703744086849", "reported:希儿", "node:vd9eopadeuiT1703744086849"⟩,
    reading := "Q希儿:E人,p:托帕所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:E人,p:托帕所指 $p", content := q1901L186 }] }

theorem q1901L186_contents_closed : q1901L186Record.ContentsClosed := by decide

def q1901L187 : StarRail.Rich.Formula :=
  .conj (.at "刚才" (.pred "逛博物馆/1" [(.const "托帕")])) (.ascription .conjecture (.const "三月七") (none) (.pred "手下擅自行动/1" [(.const "托帕手下")]))

def q1901L187Record : SourceReading :=
  { id := "q1901L187",
    sourceRefs := ["q1901L187Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:vd9eopadeuiT1703744086849", "reported:三月七", "node:vd9eopadeuiT1703744086849"⟩,
    reading := "@刚才:逛博物馆 托帕&G三月七:手下擅自行动 托帕手下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才:逛博物馆 托帕&G三月七:手下擅自行动 托帕手下", content := q1901L187 }] }

theorem q1901L187_contents_closed : q1901L187Record.ContentsClosed := by decide

def q1901L188 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "不在附近/1" [(.const "托帕")])) (.ascription .conjecture (.const "三月七") (none) (.pred "手下擅自破坏/1" [(.const "托帕手下")]))

def q1901L188Record : SourceReading :=
  { id := "q1901L188",
    sourceRefs := ["q1901L188Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:gnd9n1njc7T1703744087801", "reported:三月七", "node:gnd9n1njc7T1703744087801"⟩,
    reading := "Q三月七:不在附近 托帕&G三月七:手下擅自破坏 托帕手下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:不在附近 托帕&G三月七:手下擅自破坏 托帕手下", content := q1901L188 }] }

theorem q1901L188_contents_closed : q1901L188Record.ContentsClosed := by decide

def q1901L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "黑衣人头领/1" [(.const "托帕")])

def q1901L189Record : SourceReading :=
  { id := "q1901L189",
    sourceRefs := ["q1901L189Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:2afwnheua89T1703744117393", "reported:希儿", "node:2afwnheua89T1703744117393"⟩,
    reading := "Q希儿:黑衣人头领 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:黑衣人头领 托帕", content := q1901L189 }] }

theorem q1901L189_contents_closed : q1901L189Record.ContentsClosed := by decide

def q1901L190 : StarRail.Rich.Formula :=
  .conj (.pred "最紧迫/1" [(.const "夺回大矿区")]) (.ascription .invitation (.const "希儿") (none) (.pred "一同夺回矿区/2" [(.const "开拓者三月七"), (.const "希儿")]))

def q1901L190Record : SourceReading :=
  { id := "q1901L190",
    sourceRefs := ["q1901L190Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:2afwnheua89T1703744117393", "reported:希儿", "node:2afwnheua89T1703744117393"⟩,
    reading := "最紧迫 夺回大矿区&J希儿:一同夺回矿区 开拓者三月七 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最紧迫 夺回大矿区&J希儿:一同夺回矿区 开拓者三月七 希儿", content := q1901L190 }] }

theorem q1901L190_contents_closed : q1901L190Record.ContentsClosed := by decide

def q1901L193 : StarRail.Rich.Formula :=
  .conj (.pred "已占领大矿区/1" [(.const "公司")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "无素质且该受教训/1" [(.const "公司占领者")]))

def q1901L193Record : SourceReading :=
  { id := "q1901L193",
    sourceRefs := ["q1901L193Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:2afwnheua89T1703744117393", "narrator", "node:2afwnheua89T1703744117393"⟩,
    reading := "已占领大矿区 公司&V开拓者:无素质且该受教训 公司占领者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已占领大矿区 公司&V开拓者:无素质且该受教训 公司占领者", content := q1901L193 }] }

theorem q1901L193_contents_closed : q1901L193Record.ContentsClosed := by decide

def q1901L194 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "让路/1" [(.const "两名守卫")])) (.ascription .question (.const "希儿") (none) (.pred "听不懂人话或不能说话/1" [(.const "两名守卫")]))

def q1901L194Record : SourceReading :=
  { id := "q1901L194",
    sourceRefs := ["q1901L194Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:07h47hctwgi5T1703744138018", "reported:希儿", "node:07h47hctwgi5T1703744138018"⟩,
    reading := "R希儿:让路 两名守卫&Q希儿:听不懂人话或不能说话 两名守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:让路 两名守卫&Q希儿:听不懂人话或不能说话 两名守卫", content := q1901L194 }] }

theorem q1901L194_contents_closed : q1901L194Record.ContentsClosed := by decide

def q1901L196 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "站累了/1" [(.const "两位守卫")])) (.ascription .invitation (.const "三月七") (none) (.pred "旁边歇息/1" [(.const "两位守卫")]))) (.ascription .question (.const "三月七") (none) (.pred "有午休福利/1" [(.const "公司员工")]))

def q1901L196Record : SourceReading :=
  { id := "q1901L196",
    sourceRefs := ["q1901L196Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:07h47hctwgi5T1703744138018", "reported:三月七", "node:07h47hctwgi5T1703744138018"⟩,
    reading := "Q三月七:站累了 两位守卫&J三月七:旁边歇息 两位守卫&Q三月七:有午休福利 公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:站累了 两位守卫&J三月七:旁边歇息 两位守卫&Q三月七:有午休福利 公司员工", content := q1901L196 }] }

theorem q1901L196_contents_closed : q1901L196Record.ContentsClosed := by decide

def q1901L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "c" (.pred "守卫沉默缘由/1" [(.var "c")]))

def q1901L199Record : SourceReading :=
  { id := "q1901L199",
    sourceRefs := ["q1901L199Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:三月七", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "Q三月七:E原因,c:守卫沉默缘由 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,c:守卫沉默缘由 $c", content := q1901L199 }] }

theorem q1901L199_contents_closed : q1901L199Record.ContentsClosed := by decide

def q1901L200 : StarRail.Rich.Formula :=
  .eq (.const "眼前两位") (.const "雪原曾与总监聊天二人")

def q1901L200Record : SourceReading :=
  { id := "q1901L200",
    sourceRefs := ["q1901L200Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:沉默的员工", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "= 眼前两位 雪原曾与总监聊天二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 眼前两位 雪原曾与总监聊天二人", content := q1901L200 }] }

theorem q1901L200_contents_closed : q1901L200Record.ContentsClosed := by decide

def q1901L201 : StarRail.Rich.Formula :=
  .eq (.const "当前守卫") (.const "曾威胁灭口员工")

def q1901L201Record : SourceReading :=
  { id := "q1901L201",
    sourceRefs := ["q1901L201Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:三月七", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "= 当前守卫 曾威胁灭口员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前守卫 曾威胁灭口员工", content := q1901L201 }] }

theorem q1901L201_contents_closed : q1901L201Record.ContentsClosed := by decide

def q1901L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "已知本方身份/1" [(.const "当前守卫")])) (.pred "老板礼遇本方/0" [])) (.ascription .obligation (.const "三月七") (none) (.pred "懂礼貌/1" [(.const "当前守卫")]))

def q1901L202Record : SourceReading :=
  { id := "q1901L202",
    sourceRefs := ["q1901L202Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:三月七", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "Q三月七:已知本方身份 当前守卫&老板礼遇本方&D三月七:懂礼貌 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已知本方身份 当前守卫&老板礼遇本方&D三月七:懂礼貌 当前守卫", content := q1901L202 }] }

theorem q1901L202_contents_closed : q1901L202Record.ContentsClosed := by decide

def q1901L204 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "愿让路/1" [(.const "当前守卫")])) (.ascription .hearsay (.const "组长命令") (none) (.implies (.pred "漏人进入/1" [(.const "当前守卫")]) (.ascription .prediction (.const "组长") (none) (.intEq (.measure "扣除绩效月数/1" [(.const "当前守卫")]) (.lit 6)))))

def q1901L204Record : SourceReading :=
  { id := "q1901L204",
    sourceRefs := ["q1901L204Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:沉默的员工", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "!愿让路 当前守卫&H组长命令:(漏人进入 当前守卫>P组长:#扣除绩效月数 当前守卫 6)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿让路 当前守卫&H组长命令:(漏人进入 当前守卫>P组长:#扣除绩效月数 当前守卫 6)", content := q1901L204 }] }

theorem q1901L204_contents_closed : q1901L204Record.ContentsClosed := by decide

def q1901L205 : StarRail.Rich.Formula :=
  .conj (.pred "非小组长/1" [(.const "当前守卫")]) (.pred "此前高估/2" [(.const "三月七"), (.const "当前守卫")])

def q1901L205Record : SourceReading :=
  { id := "q1901L205",
    sourceRefs := ["q1901L205Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:三月七", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "非小组长 当前守卫&此前高估 三月七 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非小组长 当前守卫&此前高估 三月七 当前守卫", content := q1901L205 }] }

theorem q1901L205_contents_closed : q1901L205Record.ContentsClosed := by decide

def q1901L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "沉默的员工") (none) (.pred "闭嘴/1" [(.const "本方")])) (.ascription .assertion (.const "沉默的员工") (none) (.conj (.conj (.conj (.pred "为入公司躲小行星备战/1" [(.const "沉默的员工")]) (.pred "约六七年/1" [(.const "入职备战时长")])) (.intEq (.measure "入职面试轮数/1" [(.const "沉默的员工")]) (.lit 17))) (.pred "无业/1" [(.const "本方")])))) (.ascription .question (.const "沉默的员工") (none) (.pred "有何资格评价/2" [(.const "本方"), (.const "沉默的员工")]))

def q1901L206Record : SourceReading :=
  { id := "q1901L206",
    sourceRefs := ["q1901L206Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:沉默的员工", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "C沉默的员工:闭嘴 本方&S沉默的员工:(为入公司躲小行星备战 沉默的员工&约六七年 入职备战时长&#入职面试轮数 沉默的员工 17&无业 本方)&Q沉默的员工:有何资格评价 本方 沉默的员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C沉默的员工:闭嘴 本方&S沉默的员工:(为入公司躲小行星备战 沉默的员工&约六七年 入职备战时长&#入职面试轮数 沉默的员工 17&无业 本方)&Q沉默的员工:有何资格评价 本方 沉默的员工", content := q1901L206 }] }

theorem q1901L206_contents_closed : q1901L206Record.ContentsClosed := by decide

def q1901L207 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "废话多/1" [(.const "当前守卫")])) (.pred "耐心耗尽/1" [(.const "希儿")])

def q1901L207Record : SourceReading :=
  { id := "q1901L207",
    sourceRefs := ["q1901L207Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:希儿", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "V希儿:废话多 当前守卫&耐心耗尽 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V希儿:废话多 当前守卫&耐心耗尽 希儿", content := q1901L207 }] }

theorem q1901L207_contents_closed : q1901L207Record.ContentsClosed := by decide

def q1901L208 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "别继续口舌/1" [(.const "开拓者三月七")])) (.ascription .invitation (.const "希儿") (none) (.pred "进攻/1" [(.const "本方")]))

def q1901L208Record : SourceReading :=
  { id := "q1901L208",
    sourceRefs := ["q1901L208Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:希儿", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "R希儿:别继续口舌 开拓者三月七&J希儿:进攻 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:别继续口舌 开拓者三月七&J希儿:进攻 本方", content := q1901L208 }] }

theorem q1901L208_contents_closed : q1901L208Record.ContentsClosed := by decide

def q1901L209 : StarRail.Rich.Formula :=
  .pred "战斗并击败/2" [(.const "本方"), (.const "公司基层员工")]

def q1901L209Record : SourceReading :=
  { id := "q1901L209",
    sourceRefs := ["q1901L209Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "narrator", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "战斗并击败 本方 公司基层员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗并击败 本方 公司基层员工", content := q1901L209 }] }

theorem q1901L209_contents_closed : q1901L209Record.ContentsClosed := by decide

def q1901L210 : StarRail.Rich.Formula :=
  .pred "已迅速逃走/1" [(.const "公司基层员工")]

def q1901L210Record : SourceReading :=
  { id := "q1901L210",
    sourceRefs := ["q1901L210Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:希儿", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "已迅速逃走 公司基层员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已迅速逃走 公司基层员工", content := q1901L210 }] }

theorem q1901L210_contents_closed : q1901L210Record.ContentsClosed := by decide

def q1901L211 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "筛选面试轮数/1" [(.const "当前员工")]) (.lit 17)) (.ascription .evaluation (.const "三月七") (none) (.pred "实力不强/1" [(.const "当前员工")]))

def q1901L211Record : SourceReading :=
  { id := "q1901L211",
    sourceRefs := ["q1901L211Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:三月七", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "#筛选面试轮数 当前员工 17&V三月七:实力不强 当前员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#筛选面试轮数 当前员工 17&V三月七:实力不强 当前员工", content := q1901L211 }] }

theorem q1901L211_contents_closed : q1901L211Record.ContentsClosed := by decide

def q1901L212 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "勿掉以轻心/1" [(.const "本方")])) (.ascription .hearsay (.const "报信者") (none) (.pred "矿区敌人难对付/0" []))

def q1901L212Record : SourceReading :=
  { id := "q1901L212",
    sourceRefs := ["q1901L212Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:希儿", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "R希儿:勿掉以轻心 本方&H报信者:矿区敌人难对付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:勿掉以轻心 本方&H报信者:矿区敌人难对付", content := q1901L212 }] }

theorem q1901L212_contents_closed : q1901L212Record.ContentsClosed := by decide

def q1901L213 : StarRail.Rich.Formula :=
  .ascription .intention (.const "希儿") (none) (.implies (.pred "准备好/1" [(.const "本方")]) (.pred "出发/1" [(.const "本方")]))

def q1901L213Record : SourceReading :=
  { id := "q1901L213",
    sourceRefs := ["q1901L213Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bucdhm8opwrT1703744360204", "reported:希儿", "node:bucdhm8opwrT1703744360204"⟩,
    reading := "I希儿:(准备好 本方>出发 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I希儿:(准备好 本方>出发 本方)", content := q1901L213 }] }

theorem q1901L213_contents_closed : q1901L213Record.ContentsClosed := by decide

def q1901L215 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "已恢复/1" [(.const "开拓者")])) (.ascription .intention (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "教训公司跟从者/1" [(.const "本方")])))

def q1901L215Record : SourceReading :=
  { id := "q1901L215",
    sourceRefs := ["q1901L215Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:zx8etnw83xcT1703744378953", "reported:三月七", "node:zx8etnw83xcT1703744378953"⟩,
    reading := "Q三月七:已恢复 开拓者&I三月七:(准备好 开拓者>教训公司跟从者 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已恢复 开拓者&I三月七:(准备好 开拓者>教训公司跟从者 本方)", content := q1901L215 }] }

theorem q1901L215_contents_closed : q1901L215Record.ContentsClosed := by decide

def q1901L216 : StarRail.Rich.Formula :=
  .conj (.pred "计划不及变化/0" []) (.pred "难以预料/1" [(.const "当前事件")])

def q1901L216Record : SourceReading :=
  { id := "q1901L216",
    sourceRefs := ["q1901L216Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:m12oyfkjvgT1703744413633", "reported:三月七", "node:m12oyfkjvgT1703744413633"⟩,
    reading := "计划不及变化&难以预料 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划不及变化&难以预料 当前事件", content := q1901L216 }] }

theorem q1901L216_contents_closed : q1901L216Record.ContentsClosed := by decide

def q1901L217 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遗憾/1" [(.const "三月七")]) (.at "原先" (.ascription .intention (.const "三月七") (none) (.pred "美好度过几天/1" [(.const "三月七")])))) (.ascription .prediction (.const "三月七") (none) (.pred "礼服只能存箱/1" [(.const "暂时")]))

def q1901L217Record : SourceReading :=
  { id := "q1901L217",
    sourceRefs := ["q1901L217Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:m12oyfkjvgT1703744413633", "reported:三月七", "node:m12oyfkjvgT1703744413633"⟩,
    reading := "遗憾 三月七&@原先:I三月七:美好度过几天 三月七&P三月七:礼服只能存箱 暂时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 三月七&@原先:I三月七:美好度过几天 三月七&P三月七:礼服只能存箱 暂时", content := q1901L217 }] }

theorem q1901L217_contents_closed : q1901L217Record.ContentsClosed := by decide

def q1901L218 : StarRail.Rich.Formula :=
  .pred "换衣于/2" [(.const "三月七"), (.const "博物馆与托帕谈后")]

def q1901L218Record : SourceReading :=
  { id := "q1901L218",
    sourceRefs := ["q1901L218Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:3fbv7pu08evT1703744412697", "reported:三月七", "node:3fbv7pu08evT1703744412697"⟩,
    reading := "换衣于 三月七 博物馆与托帕谈后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "换衣于 三月七 博物馆与托帕谈后", content := q1901L218 }] }

theorem q1901L218_contents_closed : q1901L218Record.ContentsClosed := by decide

def q1901L219 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "刚发现换衣/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "多关心同伴/1" [(.const "开拓者")]))

def q1901L219Record : SourceReading :=
  { id := "q1901L219",
    sourceRefs := ["q1901L219Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:3fbv7pu08evT1703744412697", "reported:三月七", "node:3fbv7pu08evT1703744412697"⟩,
    reading := "Q三月七:刚发现换衣 开拓者&R三月七:多关心同伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:刚发现换衣 开拓者&R三月七:多关心同伴 开拓者", content := q1901L219 }] }

theorem q1901L219_contents_closed : q1901L219Record.ContentsClosed := by decide

def q1901L220 : StarRail.Rich.Formula :=
  .conj (.pred "越早解决公司问题越早享节日/1" [(.const "本方")]) (.ascription .request (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "本方")]) (.pred "告知希儿/1" [(.const "本方")])))

def q1901L220Record : SourceReading :=
  { id := "q1901L220",
    sourceRefs := ["q1901L220Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wqg3gck3gykT1703744452049", "reported:三月七", "node:wqg3gck3gykT1703744452049"⟩,
    reading := "越早解决公司问题越早享节日 本方&R三月七:(准备好 本方>告知希儿 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "越早解决公司问题越早享节日 本方&R三月七:(准备好 本方>告知希儿 本方)", content := q1901L220 }] }

theorem q1901L220_contents_closed : q1901L220Record.ContentsClosed := by decide

def q1901L223 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "下矿区救人/1" [(.const "本方")])

def q1901L223Record : SourceReading :=
  { id := "q1901L223",
    sourceRefs := ["q1901L223Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wqg3gck3gykT1703744452049", "narrator", "node:wqg3gck3gykT1703744452049"⟩,
    reading := "I开拓者:下矿区救人 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:下矿区救人 本方", content := q1901L223 }] }

theorem q1901L223_contents_closed : q1901L223Record.ContentsClosed := by decide

def q1901L224 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "帕姆") (none) (.pred "日报敷衍/1" [(.const "开拓者日报")])) (.ascription .request (.const "帕姆") (none) (.pred "认真写日报/1" [(.const "开拓者")]))

def q1901L224Record : SourceReading :=
  { id := "q1901L224",
    sourceRefs := ["q1901L224Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wqg3gck3gykT1703744452049", "interpretation:帕姆所写日志批注", "node:wqg3gck3gykT1703744452049"⟩,
    reading := "V帕姆:日报敷衍 开拓者日报&R帕姆:认真写日报 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V帕姆:日报敷衍 开拓者日报&R帕姆:认真写日报 开拓者", content := q1901L224 }] }

theorem q1901L224_contents_closed : q1901L224Record.ContentsClosed := by decide

def q1901L225 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "准备好/1" [(.const "本方")])) (.ascription .obligation (.const "希儿") (none) (.pred "赶出下层/1" [(.const "公司人")]))

def q1901L225Record : SourceReading :=
  { id := "q1901L225",
    sourceRefs := ["q1901L225Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ejm3e93gz5pT1703744479105", "reported:希儿", "node:ejm3e93gz5pT1703744479105"⟩,
    reading := "Q希儿:准备好 本方&D希儿:赶出下层 公司人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:准备好 本方&D希儿:赶出下层 公司人", content := q1901L225 }] }

theorem q1901L225_contents_closed : q1901L225Record.ContentsClosed := by decide

def q1901L226 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "希儿") (none) (.pred "出发/1" [(.const "本方")])

def q1901L226Record : SourceReading :=
  { id := "q1901L226",
    sourceRefs := ["q1901L226Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:希儿", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "J希儿:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J希儿:出发 本方", content := q1901L226 }] }

theorem q1901L226_contents_closed : q1901L226Record.ContentsClosed := by decide

def q1901L229 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.eq (.const "当前机器人") (.const "史瓦罗"))) (.ascription .conjecture (.const "托帕") (none) (.eq (.const "身旁女孩") (.const "克拉拉")))

def q1901L229Record : SourceReading :=
  { id := "q1901L229",
    sourceRefs := ["q1901L229Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "Q托帕:= 当前机器人 史瓦罗&G托帕:= 身旁女孩 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q托帕:= 当前机器人 史瓦罗&G托帕:= 身旁女孩 克拉拉", content := q1901L229 }] }

theorem q1901L229_contents_closed : q1901L229Record.ContentsClosed := by decide

def q1901L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉拉") (none) (.existsE "人" "p" (.pred "来客身份/1" [(.var "p")]))

def q1901L230Record : SourceReading :=
  { id := "q1901L230",
    sourceRefs := ["q1901L230Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:克拉拉", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "Q克拉拉:E人,p:来客身份 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉拉:E人,p:来客身份 $p", content := q1901L230 }] }

theorem q1901L230_contents_closed : q1901L230Record.ContentsClosed := by decide

def q1901L231 : StarRail.Rich.Formula :=
  .conj (.pred "自我介绍/2" [(.const "托帕"), (.const "克拉拉")]) (.ascription .intention (.const "托帕") (none) (.pred "找史瓦罗谈事/1" [(.const "托帕")]))

def q1901L231Record : SourceReading :=
  { id := "q1901L231",
    sourceRefs := ["q1901L231Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "自我介绍 托帕 克拉拉&I托帕:找史瓦罗谈事 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍 托帕 克拉拉&I托帕:找史瓦罗谈事 托帕", content := q1901L231 }] }

theorem q1901L231_contents_closed : q1901L231Record.ContentsClosed := by decide

def q1901L232 : StarRail.Rich.Formula :=
  .ascription .request (.const "史瓦罗") (none) (.pred "回宅邸等自己/1" [(.const "克拉拉")])

def q1901L232Record : SourceReading :=
  { id := "q1901L232",
    sourceRefs := ["q1901L232Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "R史瓦罗:回宅邸等自己 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R史瓦罗:回宅邸等自己 克拉拉", content := q1901L232 }] }

theorem q1901L232_contents_closed : q1901L232Record.ContentsClosed := by decide

def q1901L233Fragment : IncompleteConditional :=
  { antecedent := .pred "有客人到访/0" [] }

def q1901L233Record : SourceReading :=
  { id := "q1901L233",
    sourceRefs := ["q1901L233Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:克拉拉", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "未完条件不补招待义务", status := .modeledUnknown,
    incomplete := some q1901L233Fragment,
    alternatives := [] }

theorem q1901L233_contents_closed : q1901L233Record.ContentsClosed := by decide

def q1901L234 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "客人/1" [(.const "托帕")])) (.neg (.pred "朋友/1" [(.const "托帕")]))

def q1901L234Record : SourceReading :=
  { id := "q1901L234",
    sourceRefs := ["q1901L234Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "!客人 托帕&!朋友 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!客人 托帕&!朋友 托帕", content := q1901L234 }] }

theorem q1901L234_contents_closed : q1901L234Record.ContentsClosed := by decide

def q1901L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "史瓦罗") (none) (.pred "回宅邸等自己/1" [(.const "克拉拉")])) (.ascription .prediction (.const "史瓦罗") (none) (.pred "会没事/0" []))) (.ascription .request (.const "史瓦罗") (none) (.pred "放心/1" [(.const "克拉拉")]))

def q1901L235Record : SourceReading :=
  { id := "q1901L235",
    sourceRefs := ["q1901L235Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "R史瓦罗:回宅邸等自己 克拉拉&P史瓦罗:会没事&R史瓦罗:放心 克拉拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R史瓦罗:回宅邸等自己 克拉拉&P史瓦罗:会没事&R史瓦罗:放心 克拉拉", content := q1901L235 }] }

theorem q1901L235_contents_closed : q1901L235Record.ContentsClosed := by decide

def q1901L236 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "托帕消息源") (none) (.pred "牢固纽带/2" [(.const "大型机器人"), (.const "小女孩")])) (.pred "当前观察符合消息源/1" [(.const "托帕")])) (.ascription .evaluation (.const "托帕") (none) (.pred "暖心/1" [(.const "当前纽带故事")]))

def q1901L236Record : SourceReading :=
  { id := "q1901L236",
    sourceRefs := ["q1901L236Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "H托帕消息源:牢固纽带 大型机器人 小女孩&当前观察符合消息源 托帕&V托帕:暖心 当前纽带故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕消息源:牢固纽带 大型机器人 小女孩&当前观察符合消息源 托帕&V托帕:暖心 当前纽带故事", content := q1901L236 }] }

theorem q1901L236_contents_closed : q1901L236Record.ContentsClosed := by decide

def q1901L237 : StarRail.Rich.Formula :=
  .conj (.pred "公司标志/1" [(.const "当前标志")]) (.ascription .question (.const "史瓦罗") (none) (.existsE "原因" "c" (.pred "来此之因/2" [(.const "托帕"), (.var "c")])))

def q1901L237Record : SourceReading :=
  { id := "q1901L237",
    sourceRefs := ["q1901L237Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "公司标志 当前标志&Q史瓦罗:E原因,c:来此之因 托帕 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公司标志 当前标志&Q史瓦罗:E原因,c:来此之因 托帕 $c", content := q1901L237 }] }

theorem q1901L237_contents_closed : q1901L237Record.ContentsClosed := by decide

def q1901L238 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "托帕") (none) (.pred "省去繁文缛节/1" [(.const "本次与史瓦罗交谈")])) (.pred "满意/2" [(.const "托帕"), (.const "直说可能")])

def q1901L238Record : SourceReading :=
  { id := "q1901L238",
    sourceRefs := ["q1901L238Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "A托帕:省去繁文缛节 本次与史瓦罗交谈&满意 托帕 直说可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A托帕:省去繁文缛节 本次与史瓦罗交谈&满意 托帕 直说可能", content := q1901L238 }] }

theorem q1901L238_contents_closed : q1901L238Record.ContentsClosed := by decide

def q1901L239 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "雅利洛六") (.const "脚下星球")) (.ascription .question (.const "托帕") (none) (.pred "熟悉星球名/1" [(.const "史瓦罗")]))) (.ascription .prediction (.const "托帕") (none) (.pred "很快成为公司资产/1" [(.const "雅利洛六")]))

def q1901L239Record : SourceReading :=
  { id := "q1901L239",
    sourceRefs := ["q1901L239Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "= 雅利洛六 脚下星球&Q托帕:熟悉星球名 史瓦罗&P托帕:很快成为公司资产 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 雅利洛六 脚下星球&Q托帕:熟悉星球名 史瓦罗&P托帕:很快成为公司资产 雅利洛六", content := q1901L239 }] }

theorem q1901L239_contents_closed : q1901L239Record.ContentsClosed := by decide

def q1901L240 : StarRail.Rich.Formula :=
  .believes (.const "托帕") (.conj (.conj (.pred "不能逆转收归结果/1" [(.const "史瓦罗")]) (.pred "不能逆转收归结果/1" [(.const "无名客")])) (.forallE "银河势力" "p" (.pred "不能逆转收归结果/1" [(.var "p")])))

def q1901L240Record : SourceReading :=
  { id := "q1901L240",
    sourceRefs := ["q1901L240Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "B托帕:(不能逆转收归结果 史瓦罗&不能逆转收归结果 无名客&F银河势力,p:不能逆转收归结果 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B托帕:(不能逆转收归结果 史瓦罗&不能逆转收归结果 无名客&F银河势力,p:不能逆转收归结果 $p)", content := q1901L240 }] }

theorem q1901L240_contents_closed : q1901L240Record.ContentsClosed := by decide

def q1901L241 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "托帕") (none) (.pred "尽责对待经手项目/1" [(.const "托帕")])) (.ascription .intention (.const "托帕") (none) (.pred "让股东看见雅利洛六价值/1" [(.const "托帕")]))

def q1901L241Record : SourceReading :=
  { id := "q1901L241",
    sourceRefs := ["q1901L241Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "I托帕:尽责对待经手项目 托帕&I托帕:让股东看见雅利洛六价值 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I托帕:尽责对待经手项目 托帕&I托帕:让股东看见雅利洛六价值 托帕", content := q1901L241 }] }

theorem q1901L241_contents_closed : q1901L241Record.ContentsClosed := by decide

def q1901L242 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "保证贝洛伯格长远利益/0" []) (.pred "向股东展示星球价值/1" [(.const "托帕")])) (.implies (.pred "达成该目的/1" [(.const "托帕")]) (.pred "获得协助/2" [(.const "托帕"), (.const "史瓦罗")]))

def q1901L242Record : SourceReading :=
  { id := "q1901L242",
    sourceRefs := ["q1901L242Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "两个必要条件，均为托帕立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个必要条件，均为托帕立场", content := q1901L242 }] }

theorem q1901L242_contents_closed : q1901L242Record.ContentsClosed := by decide

def q1901L243 : StarRail.Rich.Formula :=
  .conj (.pred "概念模糊/1" [(.const "长远利益")]) (.pred "正评估意图/2" [(.const "史瓦罗"), (.const "托帕")])

def q1901L243Record : SourceReading :=
  { id := "q1901L243",
    sourceRefs := ["q1901L243Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "概念模糊 长远利益&正评估意图 史瓦罗 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概念模糊 长远利益&正评估意图 史瓦罗 托帕", content := q1901L243 }] }

theorem q1901L243_contents_closed : q1901L243Record.ContentsClosed := by decide

def q1901L244 : StarRail.Rich.Formula :=
  .conj (.pred "评估失败/1" [(.const "史瓦罗")]) (.ascription .request (.const "史瓦罗") (none) (.pred "说明说服领导层办法/1" [(.const "托帕")]))

def q1901L244Record : SourceReading :=
  { id := "q1901L244",
    sourceRefs := ["q1901L244Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "评估失败 史瓦罗&R史瓦罗:说明说服领导层办法 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评估失败 史瓦罗&R史瓦罗:说明说服领导层办法 托帕", content := q1901L244 }] }

theorem q1901L244_contents_closed : q1901L244Record.ContentsClosed := by decide

def q1901L245 : StarRail.Rich.Formula :=
  .conj (.pred "认为简单/2" [(.const "托帕"), (.const "说服领导办法")]) (.ascription .intention (.const "托帕") (none) (.pred "展示一物/2" [(.const "托帕"), (.const "史瓦罗")]))

def q1901L245Record : SourceReading :=
  { id := "q1901L245",
    sourceRefs := ["q1901L245Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "认为简单 托帕 说服领导办法&I托帕:展示一物 托帕 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为简单 托帕 说服领导办法&I托帕:展示一物 托帕 史瓦罗", content := q1901L245 }] }

theorem q1901L245_contents_closed : q1901L245Record.ContentsClosed := by decide

def q1901L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "史瓦罗") (none) (.existsE "物" "x" (.pred "当前所示物/1" [(.var "x")]))

def q1901L246Record : SourceReading :=
  { id := "q1901L246",
    sourceRefs := ["q1901L246Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "Q史瓦罗:E物,x:当前所示物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q史瓦罗:E物,x:当前所示物 $x", content := q1901L246 }] }

theorem q1901L246_contents_closed : q1901L246Record.ContentsClosed := by decide

def q1901L247 : StarRail.Rich.Formula :=
  .conj (.eq (.const "当前所示物") (.const "源代码")) (.forallE "贝洛伯格机械单元" "m" (.pred "持有者可统一控制/2" [(.const "源代码"), (.var "m")]))

def q1901L247Record : SourceReading :=
  { id := "q1901L247",
    sourceRefs := ["q1901L247Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "= 当前所示物 源代码&F贝洛伯格机械单元,m:持有者可统一控制 源代码 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前所示物 源代码&F贝洛伯格机械单元,m:持有者可统一控制 源代码 $m", content := q1901L247 }] }

theorem q1901L247_contents_closed : q1901L247Record.ContentsClosed := by decide

def q1901L248 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "过去七百年贝洛伯格制造机兵" "m" (.pred "沿用公司底层系统/1" [(.var "m")])) (.pred "完善/1" [(.const "公司底层代码")])) (.forallE "本地工程师" "e" (.neg (.existsE "理由" "r" (.pred "想到替换理由/3" [(.var "e"), (.const "公司底层代码"), (.var "r")]))))

def q1901L248Record : SourceReading :=
  { id := "q1901L248",
    sourceRefs := ["q1901L248Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "F过去七百年贝洛伯格制造机兵,m:沿用公司底层系统 $m&完善 公司底层代码&F本地工程师,e:!E理由,r:想到替换理由 $e 公司底层代码 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F过去七百年贝洛伯格制造机兵,m:沿用公司底层系统 $m&完善 公司底层代码&F本地工程师,e:!E理由,r:想到替换理由 $e 公司底层代码 $r", content := q1901L248 }] }

theorem q1901L248_contents_closed : q1901L248Record.ContentsClosed := by decide

def q1901L250 : StarRail.Rich.Formula :=
  .conj (.existsE "下层区地点" "l" (.conj (.conj (.pred "曾有巨大兵工厂/1" [(.var "l")]) (.pred "沉睡大量兵器/1" [(.var "l")])) (.pred "足以碾碎整支军团先遣队/1" [(.const "该兵工厂兵器")]))) (.ascription .conjecture (.const "托帕") (none) (.pred "已知该兵工厂/1" [(.const "史瓦罗")]))

def q1901L250Record : SourceReading :=
  { id := "q1901L250",
    sourceRefs := ["q1901L250Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "E下层区地点,l:(曾有巨大兵工厂 $l&沉睡大量兵器 $l&足以碾碎整支军团先遣队 该兵工厂兵器)&G托帕:已知该兵工厂 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E下层区地点,l:(曾有巨大兵工厂 $l&沉睡大量兵器 $l&足以碾碎整支军团先遣队 该兵工厂兵器)&G托帕:已知该兵工厂 史瓦罗", content := q1901L250 }] }

theorem q1901L250_contents_closed : q1901L250Record.ContentsClosed := by decide

def q1901L251 : StarRail.Rich.Formula :=
  .conj (.pred "谈判筹码/2" [(.const "兵工厂兵器"), (.const "托帕")]) (.ascription .intention (.const "托帕") (none) (.pred "说服领导相信雅利洛六长期战略价值/1" [(.const "托帕")]))

def q1901L251Record : SourceReading :=
  { id := "q1901L251",
    sourceRefs := ["q1901L251Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "谈判筹码 兵工厂兵器 托帕&I托帕:说服领导相信雅利洛六长期战略价值 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈判筹码 兵工厂兵器 托帕&I托帕:说服领导相信雅利洛六长期战略价值 托帕", content := q1901L251 }] }

theorem q1901L251_contents_closed : q1901L251Record.ContentsClosed := by decide

def q1901L252 : StarRail.Rich.Formula :=
  .conj (.pred "需要向导/1" [(.const "托帕")]) (.ascription .request (.const "托帕") (none) (.pred "告知兵器埋藏位置/1" [(.const "史瓦罗")]))

def q1901L252Record : SourceReading :=
  { id := "q1901L252",
    sourceRefs := ["q1901L252Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "需要向导 托帕&R托帕:告知兵器埋藏位置 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要向导 托帕&R托帕:告知兵器埋藏位置 史瓦罗", content := q1901L252 }] }

theorem q1901L252_contents_closed : q1901L252Record.ContentsClosed := by decide

def q1901L254 : StarRail.Rich.Formula :=
  .conj (.pred "已理解/1" [(.const "史瓦罗")]) (.eq (.const "托帕所指长远利益") (.const "宏观文明存续"))

def q1901L254Record : SourceReading :=
  { id := "q1901L254",
    sourceRefs := ["q1901L254Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "已理解 史瓦罗&= 托帕所指长远利益 宏观文明存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已理解 史瓦罗&= 托帕所指长远利益 宏观文明存续", content := q1901L254 }] }

theorem q1901L254_contents_closed : q1901L254Record.ContentsClosed := by decide

def q1901L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "史瓦罗") (none) (.existsE "计划" "p" (.pred "针对现活人类计划/2" [(.const "托帕"), (.var "p")]))

def q1901L255Record : SourceReading :=
  { id := "q1901L255",
    sourceRefs := ["q1901L255Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "Q史瓦罗:E计划,p:针对现活人类计划 托帕 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q史瓦罗:E计划,p:针对现活人类计划 托帕 $p", content := q1901L255 }] }

theorem q1901L255_contents_closed : q1901L255Record.ContentsClosed := by decide

def q1901L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.pred "已经买断/1" [(.const "当地人未来")])) (.ascription .intention (.const "托帕") (none) (.pred "尽力使平和接受收购事实/2" [(.const "托帕"), (.const "当地人")]))

def q1901L256Record : SourceReading :=
  { id := "q1901L256",
    sourceRefs := ["q1901L256Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "当地人的未来已买断为托帕断言，不等于谈判已取得居民同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当地人的未来已买断为托帕断言，不等于谈判已取得居民同意", content := q1901L256 }] }

theorem q1901L256_contents_closed : q1901L256Record.ContentsClosed := by decide

def q1901L258 : StarRail.Rich.Formula :=
  .conj (.pred "已明白/1" [(.const "史瓦罗")]) (.ascription .promise (.const "史瓦罗") (none) (.pred "协助计划/2" [(.const "史瓦罗"), (.const "托帕")]))

def q1901L258Record : SourceReading :=
  { id := "q1901L258",
    sourceRefs := ["q1901L258Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "已明白 史瓦罗&M史瓦罗:协助计划 史瓦罗 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白 史瓦罗&M史瓦罗:协助计划 史瓦罗 托帕", content := q1901L258 }] }

theorem q1901L258_contents_closed : q1901L258Record.ContentsClosed := by decide

def q1901L259 : StarRail.Rich.Formula :=
  .conj (.pred "意外/2" [(.const "托帕"), (.const "史瓦罗易合作")]) (.at "此前" (.ascription .hearsay (.const "托帕") (none) (.pred "固执己见/1" [(.const "史瓦罗")])))

def q1901L259Record : SourceReading :=
  { id := "q1901L259",
    sourceRefs := ["q1901L259Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "意外 托帕 史瓦罗易合作&@此前:H托帕:固执己见 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外 托帕 史瓦罗易合作&@此前:H托帕:固执己见 史瓦罗", content := q1901L259 }] }

theorem q1901L259_contents_closed : q1901L259Record.ContentsClosed := by decide

def q1901L260 : StarRail.Rich.Formula :=
  .conj (.pred "超出计算范畴/2" [(.const "托帕所谈未来"), (.const "史瓦罗")]) (.ascription .hearsay (.const "史瓦罗情感读数") (none) (.pred "努力考量世界存续/1" [(.const "托帕")]))

def q1901L260Record : SourceReading :=
  { id := "q1901L260",
    sourceRefs := ["q1901L260Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "超出计算范畴 托帕所谈未来 史瓦罗&H史瓦罗情感读数:努力考量世界存续 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超出计算范畴 托帕所谈未来 史瓦罗&H史瓦罗情感读数:努力考量世界存续 托帕", content := q1901L260 }] }

theorem q1901L260_contents_closed : q1901L260Record.ContentsClosed := by decide

def q1901L261 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史瓦罗计算") (none) (.implies (.pred "拒绝合作/1" [(.const "史瓦罗")]) (.intEq (.measure "强迫服从概率千分比/1" [(.const "托帕")]) (.lit 964)))

def q1901L261Record : SourceReading :=
  { id := "q1901L261",
    sourceRefs := ["q1901L261Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:史瓦罗", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "96.4%，有条件计算结果不是已经强制行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "96.4%，有条件计算结果不是已经强制行动", content := q1901L261 }] }

theorem q1901L261_contents_closed : q1901L261Record.ContentsClosed := by decide

def q1901L262 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.pred "偏保守/1" [(.const "史瓦罗强制服从概率估计")])

def q1901L262Record : SourceReading :=
  { id := "q1901L262",
    sourceRefs := ["q1901L262Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "G托帕:偏保守 史瓦罗强制服从概率估计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G托帕:偏保守 史瓦罗强制服从概率估计", content := q1901L262 }] }

theorem q1901L262_contents_closed : q1901L262Record.ContentsClosed := by decide

def q1901L263 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "托帕") (none) (.pred "合作愉快/2" [(.const "托帕"), (.const "史瓦罗")])) (.ascription .request (.const "托帕") (none) (.pred "带路/1" [(.const "史瓦罗")]))

def q1901L263Record : SourceReading :=
  { id := "q1901L263",
    sourceRefs := ["q1901L263Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "reported:托帕", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "W托帕:合作愉快 托帕 史瓦罗&R托帕:带路 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W托帕:合作愉快 托帕 史瓦罗&R托帕:带路 史瓦罗", content := q1901L263 }] }

theorem q1901L263_contents_closed : q1901L263Record.ContentsClosed := by decide

def q1901L266 : StarRail.Rich.Formula :=
  .conj (.pred "许多矿民魂不守舍/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "上前打听/1" [(.const "本方")]))

def q1901L266Record : SourceReading :=
  { id := "q1901L266",
    sourceRefs := ["q1901L266Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "narrator", "node:7pn1s2bpcuwT1703744661355"⟩,
    reading := "许多矿民魂不守舍&I开拓者:上前打听 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多矿民魂不守舍&I开拓者:上前打听 本方", content := q1901L266 }] }

theorem q1901L266_contents_closed : q1901L266Record.ContentsClosed := by decide

def q1901L267 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "希儿") (none) (.pred "做全准备/1" [(.const "本方")])

def q1901L267Record : SourceReading :=
  { id := "q1901L267",
    sourceRefs := ["q1901L267Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:yrjkchegtlpT1703744662162", "reported:希儿", "node:yrjkchegtlpT1703744662162"⟩,
    reading := "D希儿:做全准备 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D希儿:做全准备 本方", content := q1901L267 }] }

theorem q1901L267_contents_closed : q1901L267Record.ContentsClosed := by decide

def q1901L269 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "矿民聚于那边/0" []) (.pred "感到既视感/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "c" (.pred "既视感缘由/1" [(.var "c")])))

def q1901L269Record : SourceReading :=
  { id := "q1901L269",
    sourceRefs := ["q1901L269Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:fmoff410u38T1703745050041", "reported:三月七", "node:fmoff410u38T1703745050041"⟩,
    reading := "矿民聚于那边&感到既视感 三月七&Q三月七:E原因,c:既视感缘由 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "矿民聚于那边&感到既视感 三月七&Q三月七:E原因,c:既视感缘由 $c", content := q1901L269 }] }

theorem q1901L269_contents_closed : q1901L269Record.ContentsClosed := by decide

def q1901L270 : StarRail.Rich.Formula :=
  .conj (.pred "类似初次到来时/1" [(.const "当前矿民情况")]) (.pred "当前对手更难缠/1" [(.const "先前地痞与破旧机器人")])

def q1901L270Record : SourceReading :=
  { id := "q1901L270",
    sourceRefs := ["q1901L270Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:fmoff410u38T1703745050041", "reported:希儿", "node:fmoff410u38T1703745050041"⟩,
    reading := "类似初次到来时 当前矿民情况&当前对手更难缠 先前地痞与破旧机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类似初次到来时 当前矿民情况&当前对手更难缠 先前地痞与破旧机器人", content := q1901L270 }] }

theorem q1901L270_contents_closed : q1901L270Record.ContentsClosed := by decide

def q1901L271 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.eq (.const "前方扑满") (.const "账账"))) (.pred "属托帕身边扑满/1" [(.const "账账")])) (.ascription .question (.const "三月七") (none) (.pred "记忆名称正确/1" [(.const "三月七")]))

def q1901L271Record : SourceReading :=
  { id := "q1901L271",
    sourceRefs := ["q1901L271Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:fmoff410u38T1703745050041", "reported:三月七", "node:fmoff410u38T1703745050041"⟩,
    reading := "Q三月七:= 前方扑满 账账&属托帕身边扑满 账账&Q三月七:记忆名称正确 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 前方扑满 账账&属托帕身边扑满 账账&Q三月七:记忆名称正确 三月七", content := q1901L271 }] }

theorem q1901L271_contents_closed : q1901L271Record.ContentsClosed := by decide

def q1901L272 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "裂界生物/1" [(.const "当前扑满")])) (.ascription .question (.const "希儿") (none) (.pred "能当宠物饲养/1" [(.const "当前扑满")]))

def q1901L272Record : SourceReading :=
  { id := "q1901L272",
    sourceRefs := ["q1901L272Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:fmoff410u38T1703745050041", "reported:希儿", "node:fmoff410u38T1703745050041"⟩,
    reading := "Q希儿:裂界生物 当前扑满&Q希儿:能当宠物饲养 当前扑满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:裂界生物 当前扑满&Q希儿:能当宠物饲养 当前扑满", content := q1901L272 }] }

theorem q1901L272_contents_closed : q1901L272Record.ContentsClosed := by decide

def q1901L273 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黑科技多/1" [(.const "公司")]) (.ascription .evaluation (.const "三月七") (none) (.pred "不奇怪/1" [(.const "公司养扑满")]))) (.ascription .invitation (.const "三月七") (none) (.pred "过去看扑满/1" [(.const "本方")]))

def q1901L273Record : SourceReading :=
  { id := "q1901L273",
    sourceRefs := ["q1901L273Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:fmoff410u38T1703745050041", "reported:三月七", "node:fmoff410u38T1703745050041"⟩,
    reading := "黑科技多 公司&V三月七:不奇怪 公司养扑满&J三月七:过去看扑满 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑科技多 公司&V三月七:不奇怪 公司养扑满&J三月七:过去看扑满 本方", content := q1901L273 }] }

theorem q1901L273_contents_closed : q1901L273Record.ContentsClosed := by decide

def q1901L281 : StarRail.Rich.Formula :=
  .conj (.pred "聊得欢/2" [(.const "本方"), (.const "账账")]) (.ascription .question (.const "三月七") (none) (.existsE "内容" "c" (.pred "账账所说/1" [(.var "c")])))

def q1901L281Record : SourceReading :=
  { id := "q1901L281",
    sourceRefs := ["q1901L281Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:zdpoziact7pT1703745143085", "reported:三月七", "node:zdpoziact7pT1703745143085"⟩,
    reading := "聊得欢 本方 账账&Q三月七:E内容,c:账账所说 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聊得欢 本方 账账&Q三月七:E内容,c:账账所说 $c", content := q1901L281 }] }

theorem q1901L281_contents_closed : q1901L281Record.ContentsClosed := by decide

def q1901L282 : StarRail.Rich.Formula :=
  .conj (.pred "模仿得像/1" [(.const "开拓者")]) (.pred "险些被骗/2" [(.const "三月七"), (.const "开拓者装懂")])

def q1901L282Record : SourceReading :=
  { id := "q1901L282",
    sourceRefs := ["q1901L282Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:oe3r9i4sp9T1703745162292", "reported:三月七", "node:oe3r9i4sp9T1703745162292"⟩,
    reading := "模仿得像 开拓者&险些被骗 三月七 开拓者装懂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模仿得像 开拓者&险些被骗 三月七 开拓者装懂", content := q1901L282 }] }

theorem q1901L282_contents_closed : q1901L282Record.ContentsClosed := by decide

def q1901L283 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "瞎编/2" [(.const "当前译文"), (.const "开拓者")])

def q1901L283Record : SourceReading :=
  { id := "q1901L283",
    sourceRefs := ["q1901L283Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:eqgg50rehnT1703745161082", "reported:三月七", "node:eqgg50rehnT1703745161082"⟩,
    reading := "V三月七:瞎编 当前译文 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:瞎编 当前译文 开拓者", content := q1901L283 }] }

theorem q1901L283_contents_closed : q1901L283Record.ContentsClosed := by decide

def q1901L284 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "当前译文真/0" [])) (.ascription .question (.const "三月七") (none) (.pred "能听懂扑满语言/1" [(.const "开拓者")]))

def q1901L284Record : SourceReading :=
  { id := "q1901L284",
    sourceRefs := ["q1901L284Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bvhn27tzrmT1703745160338", "reported:三月七", "node:bvhn27tzrmT1703745160338"⟩,
    reading := "Q三月七:当前译文真&Q三月七:能听懂扑满语言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当前译文真&Q三月七:能听懂扑满语言 开拓者", content := q1901L284 }] }

theorem q1901L284_contents_closed : q1901L284Record.ContentsClosed := by decide

def q1901L285 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "看扑满/1" [(.const "本方")])) (.ascription .conjecture (.const "希儿") (none) (.pred "想离开/1" [(.const "账账")]))

def q1901L285Record : SourceReading :=
  { id := "q1901L285",
    sourceRefs := ["q1901L285Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:92ia64pipb6T1703745198145", "reported:希儿", "node:92ia64pipb6T1703745198145"⟩,
    reading := "R希儿:看扑满 本方&G希儿:想离开 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:看扑满 本方&G希儿:想离开 账账", content := q1901L285 }] }

theorem q1901L285_contents_closed : q1901L285Record.ContentsClosed := by decide

def q1901L286 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正离开/1" [(.const "账账")]) (.ascription .conjecture (.const "三月七") (none) (.pred "去找主人/1" [(.const "账账")]))) (.ascription .request (.const "三月七") (none) (.pred "先跟上/2" [(.const "开拓者"), (.const "账账")]))

def q1901L286Record : SourceReading :=
  { id := "q1901L286",
    sourceRefs := ["q1901L286Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:92ia64pipb6T1703745198145", "reported:三月七", "node:92ia64pipb6T1703745198145"⟩,
    reading := "正离开 账账&G三月七:去找主人 账账&R三月七:先跟上 开拓者 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正离开 账账&G三月七:去找主人 账账&R三月七:先跟上 开拓者 账账", content := q1901L286 }] }

theorem q1901L286_contents_closed : q1901L286Record.ContentsClosed := by decide

def q1901L289 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "为本方带路/1" [(.const "账账")])) (.ascription .intention (.const "开拓者") (none) (.pred "先跟随/2" [(.const "本方"), (.const "账账")]))

def q1901L289Record : SourceReading :=
  { id := "q1901L289",
    sourceRefs := ["q1901L289Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:92ia64pipb6T1703745198145", "narrator", "node:92ia64pipb6T1703745198145"⟩,
    reading := "G开拓者:为本方带路 账账&I开拓者:先跟随 本方 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:为本方带路 账账&I开拓者:先跟随 本方 账账", content := q1901L289 }] }

theorem q1901L289_contents_closed : q1901L289Record.ContentsClosed := by decide

def q1901L290 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "逃窜矿工") (none) (.pred "救助/2" [(.const "本方"), (.const "逃窜矿工")])) (.pred "正在打人/1" [(.const "黑衣员工")])

def q1901L290Record : SourceReading :=
  { id := "q1901L290",
    sourceRefs := ["q1901L290Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:逃窜的矿工", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "R逃窜矿工:救助 本方 逃窜矿工&正在打人 黑衣员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R逃窜矿工:救助 本方 逃窜矿工&正在打人 黑衣员工", content := q1901L290 }] }

theorem q1901L290_contents_closed : q1901L290Record.ContentsClosed := by decide

def q1901L291 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "跋扈员工") (none) (.pred "回答仓房位置/1" [(.const "胆怯矿工")])) (.ascription .question (.const "跋扈员工") (none) (.existsE "地点" "l" (.pred "堆放地髓仓房所在地/1" [(.var "l")])))

def q1901L291Record : SourceReading :=
  { id := "q1901L291",
    sourceRefs := ["q1901L291Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:跋扈的员工", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "R跋扈员工:回答仓房位置 胆怯矿工&Q跋扈员工:E地点,l:堆放地髓仓房所在地 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R跋扈员工:回答仓房位置 胆怯矿工&Q跋扈员工:E地点,l:堆放地髓仓房所在地 $l", content := q1901L291 }] }

theorem q1901L291_contents_closed : q1901L291Record.ContentsClosed := by decide

def q1901L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "胆怯矿工") (none) (.pred "不知道任何相关信息/1" [(.const "胆怯矿工")])

def q1901L292Record : SourceReading :=
  { id := "q1901L292",
    sourceRefs := ["q1901L292Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:胆怯的矿工", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "S胆怯矿工:不知道任何相关信息 胆怯矿工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S胆怯矿工:不知道任何相关信息 胆怯矿工", content := q1901L292 }] }

theorem q1901L292_contents_closed : q1901L292Record.ContentsClosed := by decide

def q1901L293 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "跋扈员工") (none) (.pred "难沟通且土气/1" [(.const "本地居民")])

def q1901L293Record : SourceReading :=
  { id := "q1901L293",
    sourceRefs := ["q1901L293Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:跋扈的员工", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "V跋扈员工:难沟通且土气 本地居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V跋扈员工:难沟通且土气 本地居民", content := q1901L293 }] }

theorem q1901L293_contents_closed : q1901L293Record.ContentsClosed := by decide

def q1901L294 : StarRail.Rich.Formula :=
  .conj (.pred "愤怒/1" [(.const "希儿")]) (.ascription .obligation (.const "希儿") (none) (.pred "教训/1" [(.const "当前欺负矿工者")]))

def q1901L294Record : SourceReading :=
  { id := "q1901L294",
    sourceRefs := ["q1901L294Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:希儿", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "愤怒 希儿&D希儿:教训 当前欺负矿工者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒 希儿&D希儿:教训 当前欺负矿工者", content := q1901L294 }] }

theorem q1901L294_contents_closed : q1901L294Record.ContentsClosed := by decide

def q1901L295 : StarRail.Rich.Formula :=
  .pred "战斗并击败/2" [(.const "本方"), (.const "公司基层员工")]

def q1901L295Record : SourceReading :=
  { id := "q1901L295",
    sourceRefs := ["q1901L295Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "narrator", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "战斗并击败 本方 公司基层员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗并击败 本方 公司基层员工", content := q1901L295 }] }

theorem q1901L295_contents_closed : q1901L295Record.ContentsClosed := by decide

def q1901L297 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "开心/1" [(.const "账账")])

def q1901L297Record : SourceReading :=
  { id := "q1901L297",
    sourceRefs := ["q1901L297Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:三月七", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "G三月七:开心 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:开心 账账", content := q1901L297 }] }

theorem q1901L297_contents_closed : q1901L297Record.ContentsClosed := by decide

def q1901L298 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "同伙/2" [(.const "账账"), (.const "公司员工")])) (.pred "感到奇怪/2" [(.const "希儿"), (.const "账账开心")])

def q1901L298Record : SourceReading :=
  { id := "q1901L298",
    sourceRefs := ["q1901L298Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:希儿", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "Q希儿:同伙 账账 公司员工&感到奇怪 希儿 账账开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:同伙 账账 公司员工&感到奇怪 希儿 账账开心", content := q1901L298 }] }

theorem q1901L298_contents_closed : q1901L298Record.ContentsClosed := by decide

def q1901L300 : StarRail.Rich.Formula :=
  .conj (.pred "下方有大家伙/0" []) (.ascription .question (.const "三月七") (none) (.pred "管事者/1" [(.const "下方大家伙")]))

def q1901L300Record : SourceReading :=
  { id := "q1901L300",
    sourceRefs := ["q1901L300Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:三月七", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "下方有大家伙&Q三月七:管事者 下方大家伙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下方有大家伙&Q三月七:管事者 下方大家伙", content := q1901L300 }] }

theorem q1901L300_contents_closed : q1901L300Record.ContentsClosed := by decide

def q1901L301 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "希儿") (none) (.pred "查明今日谁说了算/1" [(.const "希儿")])) (.ascription .invitation (.const "希儿") (none) (.pred "前往/1" [(.const "本方")]))

def q1901L301Record : SourceReading :=
  { id := "q1901L301",
    sourceRefs := ["q1901L301Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "reported:希儿", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "I希儿:查明今日谁说了算 希儿&J希儿:前往 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I希儿:查明今日谁说了算 希儿&J希儿:前往 本方", content := q1901L301 }] }

theorem q1901L301_contents_closed : q1901L301Record.ContentsClosed := by decide

def q1901L304 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已找到公司员工/1" [(.const "本方")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "有用/1" [(.const "账账")]))) (.ascription .obligation (.const "开拓者") (none) (.pred "出手/1" [(.const "本方")]))

def q1901L304Record : SourceReading :=
  { id := "q1901L304",
    sourceRefs := ["q1901L304Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:9nwfo3g3kxvT1703745220761", "narrator", "node:9nwfo3g3kxvT1703745220761"⟩,
    reading := "已找到公司员工 本方&V开拓者:有用 账账&D开拓者:出手 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找到公司员工 本方&V开拓者:有用 账账&D开拓者:出手 本方", content := q1901L304 }] }

theorem q1901L304_contents_closed : q1901L304Record.ContentsClosed := by decide

def q1901L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "地点" "l" (.pred "账账去了/1" [(.var "l")]))

def q1901L305Record : SourceReading :=
  { id := "q1901L305",
    sourceRefs := ["q1901L305Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:三月七", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "Q三月七:E地点,l:账账去了 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E地点,l:账账去了 $l", content := q1901L305 }] }

theorem q1901L305_contents_closed : q1901L305Record.ContentsClosed := by decide

def q1901L306 : StarRail.Rich.Formula :=
  .conj (.pred "圆胖外观/1" [(.const "账账")]) (.pred "敏捷超预期/1" [(.const "账账")])

def q1901L306Record : SourceReading :=
  { id := "q1901L306",
    sourceRefs := ["q1901L306Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:希儿", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "圆胖外观 账账&敏捷超预期 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "圆胖外观 账账&敏捷超预期 账账", content := q1901L306 }] }

theorem q1901L306_contents_closed : q1901L306Record.ContentsClosed := by decide

def q1901L307 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "丢失向导/1" [(.const "本方")]) (.ascription .obligation (.const "希儿") (none) (.pred "自行继续深入/1" [(.const "本方")]))) (.ascription .invitation (.const "希儿") (none) (.pred "前进/1" [(.const "本方")]))

def q1901L307Record : SourceReading :=
  { id := "q1901L307",
    sourceRefs := ["q1901L307Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:希儿", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "丢失向导 本方&D希儿:自行继续深入 本方&J希儿:前进 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丢失向导 本方&D希儿:自行继续深入 本方&J希儿:前进 本方", content := q1901L307 }] }

theorem q1901L307_contents_closed : q1901L307Record.ContentsClosed := by decide

def q1901L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "此处管事者/1" [(.const "大家伙")])

def q1901L308Record : SourceReading :=
  { id := "q1901L308",
    sourceRefs := ["q1901L308Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:希儿", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "Q希儿:此处管事者 大家伙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:此处管事者 大家伙", content := q1901L308 }] }

theorem q1901L308_contents_closed : q1901L308Record.ContentsClosed := by decide

def q1901L309 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "小组长") (none) (.pred "本地人/1" [(.const "本方")])) (.ascription .assertion (.const "小组长") (none) (.pred "正在资产评估/1" [(.const "公司")]))) (.ascription .request (.const "小组长") (none) (.pred "随疏散员工到安全区/1" [(.const "本地居民")]))

def q1901L309Record : SourceReading :=
  { id := "q1901L309",
    sourceRefs := ["q1901L309Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:小组长", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "Q小组长:本地人 本方&S小组长:正在资产评估 公司&R小组长:随疏散员工到安全区 本地居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小组长:本地人 本方&S小组长:正在资产评估 公司&R小组长:随疏散员工到安全区 本地居民", content := q1901L309 }] }

theorem q1901L309_contents_closed : q1901L309Record.ContentsClosed := by decide

def q1901L310 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希儿") (none) (.pred "非正常疏散/1" [(.const "当前行为")])) (.pred "强占矿区/1" [(.const "公司员工")])) (.pred "赶矿民离家/1" [(.const "公司员工")])

def q1901L310Record : SourceReading :=
  { id := "q1901L310",
    sourceRefs := ["q1901L310Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:希儿", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "V希儿:非正常疏散 当前行为&强占矿区 公司员工&赶矿民离家 公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V希儿:非正常疏散 当前行为&强占矿区 公司员工&赶矿民离家 公司员工", content := q1901L310 }] }

theorem q1901L310_contents_closed : q1901L310Record.ContentsClosed := by decide

def q1901L311 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "离开且别再出现/1" [(.const "公司员工")])) (.implies (.pred "不离开/1" [(.const "公司员工")]) (.ascription .prediction (.const "希儿") (none) (.pred "用镰刀攻击/2" [(.const "希儿"), (.const "公司员工")])))

def q1901L311Record : SourceReading :=
  { id := "q1901L311",
    sourceRefs := ["q1901L311Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:希儿", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "R希儿:离开且别再出现 公司员工&(不离开 公司员工>P希儿:用镰刀攻击 希儿 公司员工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:离开且别再出现 公司员工&(不离开 公司员工>P希儿:用镰刀攻击 希儿 公司员工)", content := q1901L311 }] }

theorem q1901L311_contents_closed : q1901L311Record.ContentsClosed := by decide

def q1901L312 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "小组长") (none) (.existsE "身份" "p" (.pred "本方身份/1" [(.var "p")]))) (.ascription .evaluation (.const "小组长") (none) (.pred "嚣张/1" [(.const "本方")]))) (.ascription .question (.const "小组长") (none) (.pred "未见公司武器威力/1" [(.const "本方")]))

def q1901L312Record : SourceReading :=
  { id := "q1901L312",
    sourceRefs := ["q1901L312Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:wi6ngxkt2k8T1703745239321", "reported:小组长", "node:wi6ngxkt2k8T1703745239321"⟩,
    reading := "Q小组长:E身份,p:本方身份 $p&V小组长:嚣张 本方&Q小组长:未见公司武器威力 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小组长:E身份,p:本方身份 $p&V小组长:嚣张 本方&Q小组长:未见公司武器威力 本方", content := q1901L312 }] }

theorem q1901L312_contents_closed : q1901L312Record.ContentsClosed := by decide

def q1901L313 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "让见上级托帕/2" [(.const "当前小组长"), (.const "本方")])

def q1901L313Record : SourceReading :=
  { id := "q1901L313",
    sourceRefs := ["q1901L313Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:qkxgi3bgt4qT1703745273713", "reported:三月七", "node:qkxgi3bgt4qT1703745273713"⟩,
    reading := "R三月七:让见上级托帕 当前小组长 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:让见上级托帕 当前小组长 本方", content := q1901L313 }] }

theorem q1901L313_contents_closed : q1901L313Record.ContentsClosed := by decide

def q1901L314 : StarRail.Rich.Formula :=
  .conj (.pred "已认识托帕/1" [(.const "本方")]) (.ascription .conjecture (.const "小组长") (none) (.pred "身份不简单/1" [(.const "本方")]))

def q1901L314Record : SourceReading :=
  { id := "q1901L314",
    sourceRefs := ["q1901L314Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "已认识托帕 本方&G小组长:身份不简单 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已认识托帕 本方&G小组长:身份不简单 本方", content := q1901L314 }] }

theorem q1901L314_contents_closed : q1901L314Record.ContentsClosed := by decide

def q1901L315 : StarRail.Rich.Formula :=
  .conj (.pred "无关紧要/1" [(.const "本方身份")]) (.neg (.ascription .obligation (.const "小组长") (none) (.pred "向不相关人士解释项目细节/1" [(.const "战略投资部员工")])))

def q1901L315Record : SourceReading :=
  { id := "q1901L315",
    sourceRefs := ["q1901L315Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "无关紧要 本方身份&!D小组长:向不相关人士解释项目细节 战略投资部员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无关紧要 本方身份&!D小组长:向不相关人士解释项目细节 战略投资部员工", content := q1901L315 }] }

theorem q1901L315_contents_closed : q1901L315Record.ContentsClosed := by decide

def q1901L316 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "小组长公司规则") (none) (.forallE "负债人" "d" (.implies (.neg (.pred "期限内还款/1" [(.var "d")])) (.ascription .permission (.const "公司") (none) (.pred "跳过协商直接接手资产/2" [(.const "公司"), (.var "d")]))))) (.pred "按规则执行/1" [(.const "当前员工")])) (.ascription .question (.const "小组长") (none) (.pred "有何不服/1" [(.const "本方")]))

def q1901L316Record : SourceReading :=
  { id := "q1901L316",
    sourceRefs := ["q1901L316Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "H小组长公司规则:F负债人,d:(!期限内还款 $d>A公司:跳过协商直接接手资产 公司 $d)&按规则执行 当前员工&Q小组长:有何不服 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H小组长公司规则:F负债人,d:(!期限内还款 $d>A公司:跳过协商直接接手资产 公司 $d)&按规则执行 当前员工&Q小组长:有何不服 本方", content := q1901L316 }] }

theorem q1901L316_contents_closed : q1901L316Record.ContentsClosed := by decide

def q1901L317 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "表面有道理/1" [(.const "当前说辞")])) (.pred "公司自行制定/1" [(.const "当前规则")])) (.pred "好不容易恢复/1" [(.const "当前世界")])) (.pred "经不起折腾/1" [(.const "当前世界")])

def q1901L317Record : SourceReading :=
  { id := "q1901L317",
    sourceRefs := ["q1901L317Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:三月七", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "V三月七:表面有道理 当前说辞&公司自行制定 当前规则&好不容易恢复 当前世界&经不起折腾 当前世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:表面有道理 当前说辞&公司自行制定 当前规则&好不容易恢复 当前世界&经不起折腾 当前世界", content := q1901L317 }] }

theorem q1901L317_contents_closed : q1901L317Record.ContentsClosed := by decide

def q1901L318 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "决定来自领导层/1" [(.const "当前接手行为")]) (.pred "仅执行/1" [(.const "当前员工")])) (.pred "不能有效改变决定/1" [(.const "说服当前员工")])

def q1901L318Record : SourceReading :=
  { id := "q1901L318",
    sourceRefs := ["q1901L318Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "决定来自领导层 当前接手行为&仅执行 当前员工&不能有效改变决定 说服当前员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定来自领导层 当前接手行为&仅执行 当前员工&不能有效改变决定 说服当前员工", content := q1901L318 }] }

theorem q1901L318_contents_closed : q1901L318Record.ContentsClosed := by decide

def q1901L319 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "不再讲道理/1" [(.const "三月七")])) (.pred "此前不指望和平解决/1" [(.const "希儿")])

def q1901L319Record : SourceReading :=
  { id := "q1901L319",
    sourceRefs := ["q1901L319Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:希儿", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "R希儿:不再讲道理 三月七&此前不指望和平解决 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希儿:不再讲道理 三月七&此前不指望和平解决 希儿", content := q1901L319 }] }

theorem q1901L319_contents_closed : q1901L319Record.ContentsClosed := by decide

def q1901L320 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "小组长") (none) (.pred "先进/1" [(.const "公司武器")])) (.ascription .intention (.const "希儿") (none) (.pred "见识武器威力/1" [(.const "希儿")]))) (.ascription .invitation (.const "希儿") (none) (.pred "交战/2" [(.const "小组长"), (.const "本方")]))

def q1901L320Record : SourceReading :=
  { id := "q1901L320",
    sourceRefs := ["q1901L320Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:希儿", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "H小组长:先进 公司武器&I希儿:见识武器威力 希儿&J希儿:交战 小组长 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H小组长:先进 公司武器&I希儿:见识武器威力 希儿&J希儿:交战 小组长 本方", content := q1901L320 }] }

theorem q1901L320_contents_closed : q1901L320Record.ContentsClosed := by decide

def q1901L321 : StarRail.Rich.Formula :=
  .conj (.pred "未料真要战斗/1" [(.const "小组长")]) (.counterfactual (.at "提前" (.pred "知道将交战/1" [(.const "小组长")])) (.pred "提前申请加班/1" [(.const "小组长")]))

def q1901L321Record : SourceReading :=
  { id := "q1901L321",
    sourceRefs := ["q1901L321Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "未料真要战斗 小组长&(@提前:知道将交战 小组长~提前申请加班 小组长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料真要战斗 小组长&(@提前:知道将交战 小组长~提前申请加班 小组长)", content := q1901L321 }] }

theorem q1901L321_contents_closed : q1901L321Record.ContentsClosed := by decide

def q1901L322 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "小组长") (none) (.pred "忽略刚才话/1" [(.const "本方")])) (.implies (.pred "执意交战/1" [(.const "本方")]) (.ascription .prediction (.const "小组长") (none) (.pred "发射激光重炮/2" [(.const "小组长"), (.const "本方")])))

def q1901L322Record : SourceReading :=
  { id := "q1901L322",
    sourceRefs := ["q1901L322Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "R小组长:忽略刚才话 本方&(执意交战 本方>P小组长:发射激光重炮 小组长 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R小组长:忽略刚才话 本方&(执意交战 本方>P小组长:发射激光重炮 小组长 本方)", content := q1901L322 }] }

theorem q1901L322_contents_closed : q1901L322Record.ContentsClosed := by decide

def q1901L323 : StarRail.Rich.Formula :=
  .pred "战斗并击败/2" [(.const "本方"), (.const "公司资深员工")]

def q1901L323Record : SourceReading :=
  { id := "q1901L323",
    sourceRefs := ["q1901L323Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "narrator", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "战斗并击败 本方 公司资深员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗并击败 本方 公司资深员工", content := q1901L323 }] }

theorem q1901L323_contents_closed : q1901L323Record.ContentsClosed := by decide

def q1901L324 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "小组长") (none) (.existsE "身份" "p" (.pred "本方来头/1" [(.var "p")]))) (.pred "不能镇压本方/1" [(.const "公司机甲")])

def q1901L324Record : SourceReading :=
  { id := "q1901L324",
    sourceRefs := ["q1901L324Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "Q小组长:E身份,p:本方来头 $p&不能镇压本方 公司机甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小组长:E身份,p:本方来头 $p&不能镇压本方 公司机甲", content := q1901L324 }] }

theorem q1901L324_contents_closed : q1901L324Record.ContentsClosed := by decide

def q1901L325 : StarRail.Rich.Formula :=
  .conj (.pred "已见强敌/2" [(.const "本方"), (.const "末日兽星核幻胧")]) (.ascription .evaluation (.const "三月七") (none) (.pred "仅此实力不能阻拦/2" [(.const "本方"), (.const "当前小组长")]))

def q1901L325Record : SourceReading :=
  { id := "q1901L325",
    sourceRefs := ["q1901L325Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:三月七", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "已见强敌 本方 末日兽星核幻胧&V三月七:仅此实力不能阻拦 本方 当前小组长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见强敌 本方 末日兽星核幻胧&V三月七:仅此实力不能阻拦 本方 当前小组长", content := q1901L325 }] }

theorem q1901L325_contents_closed : q1901L325Record.ContentsClosed := by decide

def q1901L326 : StarRail.Rich.Formula :=
  .intEq (.measure "剩余弹药数/1" [(.const "当前小组长")]) (.lit 0)

def q1901L326Record : SourceReading :=
  { id := "q1901L326",
    sourceRefs := ["q1901L326Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "#剩余弹药数 当前小组长 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#剩余弹药数 当前小组长 0", content := q1901L326 }] }

theorem q1901L326_contents_closed : q1901L326Record.ContentsClosed := by decide

def q1901L327 : StarRail.Rich.Formula :=
  .pred "刚收到总监消息/1" [(.const "当前员工")]

def q1901L327Record : SourceReading :=
  { id := "q1901L327",
    sourceRefs := ["q1901L327Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:紧张的员工", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "刚收到总监消息 当前员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚收到总监消息 当前员工", content := q1901L327 }] }

theorem q1901L327_contents_closed : q1901L327Record.ContentsClosed := by decide

def q1901L328 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "小组长") (none) (.pred "消息来自托帕/0" [])) (.ascription .request (.const "小组长") (none) (.pred "读消息/1" [(.const "紧张员工")]))

def q1901L328Record : SourceReading :=
  { id := "q1901L328",
    sourceRefs := ["q1901L328Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "Q小组长:消息来自托帕&R小组长:读消息 紧张员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q小组长:消息来自托帕&R小组长:读消息 紧张员工", content := q1901L328 }] }

theorem q1901L328_contents_closed : q1901L328Record.ContentsClosed := by decide

def q1901L329 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕指令") (none) (.forallE "项目组" "g" (.ascription .obligation (.const "托帕") (none) (.at "资产评估期间" (.pred "不得影响正常生活秩序/2" [(.var "g"), (.const "当地居民")]))))

def q1901L329Record : SourceReading :=
  { id := "q1901L329",
    sourceRefs := ["q1901L329Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:紧张的员工", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "H托帕指令:F项目组,g:D托帕:@资产评估期间:不得影响正常生活秩序 $g 当地居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H托帕指令:F项目组,g:D托帕:@资产评估期间:不得影响正常生活秩序 $g 当地居民", content := q1901L329 }] }

theorem q1901L329_contents_closed : q1901L329Record.ContentsClosed := by decide

def q1901L330 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "托帕指令") (none) (.existsE "受罚项目组" "g" (.conj (.pred "严重违反指令/1" [(.var "g")]) (.forallE "组内员工" "e" (.implies (.pred "属于/2" [(.var "e"), (.var "g")]) (.intEq (.measure "扣年终奖金百分比/1" [(.var "e")]) (.lit 60))))))

def q1901L330Record : SourceReading :=
  { id := "q1901L330",
    sourceRefs := ["q1901L330Ref0", "q1901L329Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:紧张的员工", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "部分严重违规组全员受罚，不改为所有组或所有违规自动受罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分严重违规组全员受罚，不改为所有组或所有违规自动受罚", content := q1901L330 }] }

theorem q1901L330_contents_closed : q1901L330Record.ContentsClosed := by decide

def q1901L331 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "所闻扣年终奖百分比/1" [(.const "本组")]) (.lit 60)) (.pred "恐慌/1" [(.const "小组长")])

def q1901L331Record : SourceReading :=
  { id := "q1901L331",
    sourceRefs := ["q1901L331Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "#所闻扣年终奖百分比 本组 60&恐慌 小组长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#所闻扣年终奖百分比 本组 60&恐慌 小组长", content := q1901L331 }] }

theorem q1901L331_contents_closed : q1901L331Record.ContentsClosed := by decide

def q1901L332 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "小组长") (none) (.pred "立刻撤离大矿区/1" [(.const "所有本组员工")])) (.ascription .command (.const "小组长") (none) (.pred "不要留项目组来过痕迹/1" [(.const "本组")]))

def q1901L332Record : SourceReading :=
  { id := "q1901L332",
    sourceRefs := ["q1901L332Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:小组长", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "C小组长:立刻撤离大矿区 所有本组员工&C小组长:不要留项目组来过痕迹 本组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C小组长:立刻撤离大矿区 所有本组员工&C小组长:不要留项目组来过痕迹 本组", content := q1901L332 }] }

theorem q1901L332_contents_closed : q1901L332Record.ContentsClosed := by decide

def q1901L333 : StarRail.Rich.Formula :=
  .pred "已离开/1" [(.const "跋扈公司员工")]

def q1901L333Record : SourceReading :=
  { id := "q1901L333",
    sourceRefs := ["q1901L333Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "narrator", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "已离开 跋扈公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已离开 跋扈公司员工", content := q1901L333 }] }

theorem q1901L333_contents_closed : q1901L333Record.ContentsClosed := by decide

def q1901L334 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此处事情已解决/0" [])

def q1901L334Record : SourceReading :=
  { id := "q1901L334",
    sourceRefs := ["q1901L334Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:三月七", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "Q三月七:此处事情已解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此处事情已解决", content := q1901L334 }] }

theorem q1901L334_contents_closed : q1901L334Record.ContentsClosed := by decide

def q1901L335 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "此处事情已解决/0" []) (.ascription .conjecture (.const "希儿") (none) (.pred "不敢回来/1" [(.const "当前公司员工")]))) (.pred "慌张离开/1" [(.const "当前公司员工")])

def q1901L335Record : SourceReading :=
  { id := "q1901L335",
    sourceRefs := ["q1901L335Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:希儿", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "此处事情已解决&G希儿:不敢回来 当前公司员工&慌张离开 当前公司员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处事情已解决&G希儿:不敢回来 当前公司员工&慌张离开 当前公司员工", content := q1901L335 }] }

theorem q1901L335_contents_closed : q1901L335Record.ContentsClosed := by decide

def q1901L336 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能驯服裂界生物/1" [(.const "托帕")]) (.pred "能使员工服从/1" [(.const "托帕")])) (.ascription .question (.const "希儿") (none) (.existsE "身份" "p" (.pred "托帕何等人物/1" [(.var "p")])))

def q1901L336Record : SourceReading :=
  { id := "q1901L336",
    sourceRefs := ["q1901L336Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:希儿", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "能驯服裂界生物 托帕&能使员工服从 托帕&Q希儿:E身份,p:托帕何等人物 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能驯服裂界生物 托帕&能使员工服从 托帕&Q希儿:E身份,p:托帕何等人物 $p", content := q1901L336 }] }

theorem q1901L336_contents_closed : q1901L336Record.ContentsClosed := by decide

def q1901L337 : StarRail.Rich.Formula :=
  .pred "解释需长篇/1" [(.const "托帕事由")]

def q1901L337Record : SourceReading :=
  { id := "q1901L337",
    sourceRefs := ["q1901L337Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:e2gxcta9xgcT1703745298225", "reported:三月七", "node:e2gxcta9xgcT1703745298225"⟩,
    reading := "解释需长篇 托帕事由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释需长篇 托帕事由", content := q1901L337 }] }

theorem q1901L337_contents_closed : q1901L337Record.ContentsClosed := by decide

def q1901L338 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.existsE "含义" "m" (.pred "所谓债务具体含义/1" [(.var "m")]))

def q1901L338Record : SourceReading :=
  { id := "q1901L338",
    sourceRefs := ["q1901L338Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:q0diusr5dpnT1703745341019", "reported:希儿", "node:q0diusr5dpnT1703745341019"⟩,
    reading := "Q希儿:E含义,m:所谓债务具体含义 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q希儿:E含义,m:所谓债务具体含义 $m", content := q1901L338 }] }

theorem q1901L338_contents_closed : q1901L338Record.ContentsClosed := by decide

def q1901L339 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "由布洛妮娅解释/1" [(.const "希儿")])

def q1901L339Record : SourceReading :=
  { id := "q1901L339",
    sourceRefs := ["q1901L339Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:q0diusr5dpnT1703745341019", "reported:三月七", "node:q0diusr5dpnT1703745341019"⟩,
    reading := "R三月七:由布洛妮娅解释 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:由布洛妮娅解释 希儿", content := q1901L339 }] }

theorem q1901L339_contents_closed : q1901L339Record.ContentsClosed := by decide

def q1901L340 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "临近过节/0" []) (.pred "情况忽然复杂/0" [])) (.pred "操心/1" [(.const "希儿")])

def q1901L340Record : SourceReading :=
  { id := "q1901L340",
    sourceRefs := ["q1901L340Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:希儿", "node:6i34cve6czaT1703745360625"⟩,
    reading := "临近过节&情况忽然复杂&操心 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临近过节&情况忽然复杂&操心 希儿", content := q1901L340 }] }

theorem q1901L340_contents_closed : q1901L340Record.ContentsClosed := by decide

def q1901L341 : StarRail.Rich.Formula :=
  .pred "有人发消息/1" [(.const "本方")]

def q1901L341Record : SourceReading :=
  { id := "q1901L341",
    sourceRefs := ["q1901L341Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:三月七", "node:6i34cve6czaT1703745360625"⟩,
    reading := "有人发消息 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有人发消息 本方", content := q1901L341 }] }

theorem q1901L341_contents_closed : q1901L341Record.ContentsClosed := by decide

def q1901L343 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.existsE "地点" "l" (.pred "本方所在地/1" [(.var "l")]))) (.ascription .question (.const "布洛妮娅") (none) (.pred "一切好/1" [(.const "本方")]))

def q1901L343Record : SourceReading :=
  { id := "q1901L343",
    sourceRefs := ["q1901L343Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:布洛妮娅", "node:6i34cve6czaT1703745360625"⟩,
    reading := "Q布洛妮娅:E地点,l:本方所在地 $l&Q布洛妮娅:一切好 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:E地点,l:本方所在地 $l&Q布洛妮娅:一切好 本方", content := q1901L343 }] }

theorem q1901L343_contents_closed : q1901L343Record.ContentsClosed := by decide

def q1901L344 : StarRail.Rich.Formula :=
  .pred "在下层区/1" [(.const "本方")]

def q1901L344Record : SourceReading :=
  { id := "q1901L344",
    sourceRefs := ["q1901L344Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:三月七", "node:6i34cve6czaT1703745360625"⟩,
    reading := "在下层区 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在下层区 本方", content := q1901L344 }] }

theorem q1901L344_contents_closed : q1901L344Record.ContentsClosed := by decide

def q1901L345 : StarRail.Rich.Formula :=
  .conj (.pred "曾占大矿区/1" [(.const "公司一群人")]) (.pred "刚全部赶走/2" [(.const "本方与希儿"), (.const "那群公司人")])

def q1901L345Record : SourceReading :=
  { id := "q1901L345",
    sourceRefs := ["q1901L345Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:三月七", "node:6i34cve6czaT1703745360625"⟩,
    reading := "曾占大矿区 公司一群人&刚全部赶走 本方与希儿 那群公司人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾占大矿区 公司一群人&刚全部赶走 本方与希儿 那群公司人", content := q1901L345 }] }

theorem q1901L345_contents_closed : q1901L345Record.ContentsClosed := by decide

def q1901L346 : StarRail.Rich.Formula :=
  .pred "在一起/2" [(.const "本方"), (.const "希儿")]

def q1901L346Record : SourceReading :=
  { id := "q1901L346",
    sourceRefs := ["q1901L346Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:布洛妮娅", "node:6i34cve6czaT1703745360625"⟩,
    reading := "在一起 本方 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在一起 本方 希儿", content := q1901L346 }] }

theorem q1901L346_contents_closed : q1901L346Record.ContentsClosed := by decide

def q1901L347 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "没有受伤/1" [(.const "本方")])) (.ascription .question (.const "布洛妮娅") (none) (.pred "情况好/1" [(.const "本方")]))

def q1901L347Record : SourceReading :=
  { id := "q1901L347",
    sourceRefs := ["q1901L347Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:布洛妮娅", "node:6i34cve6czaT1703745360625"⟩,
    reading := "Q布洛妮娅:没有受伤 本方&Q布洛妮娅:情况好 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:没有受伤 本方&Q布洛妮娅:情况好 本方", content := q1901L347 }] }

theorem q1901L347_contents_closed : q1901L347Record.ContentsClosed := by decide

def q1901L348 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "布洛妮娅")])) (.pred "能应付这程度/1" [(.const "本方")])

def q1901L348Record : SourceReading :=
  { id := "q1901L348",
    sourceRefs := ["q1901L348Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6i34cve6czaT1703745360625", "reported:三月七", "node:6i34cve6czaT1703745360625"⟩,
    reading := "R三月七:放心 布洛妮娅&能应付这程度 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:放心 布洛妮娅&能应付这程度 本方", content := q1901L348 }] }

theorem q1901L348_contents_closed : q1901L348Record.ContentsClosed := by decide

def q1901L349 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不会停手/1" [(.const "公司")])

def q1901L349Record : SourceReading :=
  { id := "q1901L349",
    sourceRefs := ["q1901L349Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ii12p4aq0mT1703745434937", "reported:开拓者", "node:ii12p4aq0mT1703745434937"⟩,
    reading := "G开拓者:不会停手 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不会停手 公司", content := q1901L349 }] }

theorem q1901L349_contents_closed : q1901L349Record.ContentsClosed := by decide

def q1901L350 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已明白/1" [(.const "布洛妮娅")]) (.pred "感谢交涉/2" [(.const "布洛妮娅"), (.const "本方")])) (.pred "原非本方责任/1" [(.const "当前事务")])

def q1901L350Record : SourceReading :=
  { id := "q1901L350",
    sourceRefs := ["q1901L350Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ii12p4aq0mT1703745434937", "reported:布洛妮娅", "node:ii12p4aq0mT1703745434937"⟩,
    reading := "已明白 布洛妮娅&感谢交涉 布洛妮娅 本方&原非本方责任 当前事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白 布洛妮娅&感谢交涉 布洛妮娅 本方&原非本方责任 当前事务", content := q1901L350 }] }

theorem q1901L350_contents_closed : q1901L350Record.ContentsClosed := by decide

def q1901L351 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "开拓者"), (.const "布洛妮娅")]) (.pred "没能说服/2" [(.const "本方"), (.const "托帕")])

def q1901L351Record : SourceReading :=
  { id := "q1901L351",
    sourceRefs := ["q1901L351Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:qigyl5f1jbT1703745434083", "reported:开拓者", "node:qigyl5f1jbT1703745434083"⟩,
    reading := "致歉 开拓者 布洛妮娅&没能说服 本方 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 布洛妮娅&没能说服 本方 托帕", content := q1901L351 }] }

theorem q1901L351_contents_closed : q1901L351Record.ContentsClosed := by decide

def q1901L352 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "不必道歉/1" [(.const "开拓者")])) (.pred "原非本方责任/1" [(.const "当前事务")])

def q1901L352Record : SourceReading :=
  { id := "q1901L352",
    sourceRefs := ["q1901L352Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:qigyl5f1jbT1703745434083", "reported:布洛妮娅", "node:qigyl5f1jbT1703745434083"⟩,
    reading := "R布洛妮娅:不必道歉 开拓者&原非本方责任 当前事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:不必道歉 开拓者&原非本方责任 当前事务", content := q1901L352 }] }

theorem q1901L352_contents_closed : q1901L352Record.ContentsClosed := by decide

def q1901L353 : StarRail.Rich.Formula :=
  .conj (.pred "己方情况有变化/1" [(.const "布洛妮娅")]) (.pred "无法用消息讲清/1" [(.const "当前变化")])

def q1901L353Record : SourceReading :=
  { id := "q1901L353",
    sourceRefs := ["q1901L353Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:布洛妮娅", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "己方情况有变化 布洛妮娅&无法用消息讲清 当前变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "己方情况有变化 布洛妮娅&无法用消息讲清 当前变化", content := q1901L353 }] }

theorem q1901L353_contents_closed : q1901L353Record.ContentsClosed := by decide

def q1901L354 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "返回克里珀堡/1" [(.const "本方")])) (.pred "需建议/2" [(.const "布洛妮娅"), (.const "本方")])

def q1901L354Record : SourceReading :=
  { id := "q1901L354",
    sourceRefs := ["q1901L354Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:布洛妮娅", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "R布洛妮娅:返回克里珀堡 本方&需建议 布洛妮娅 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:返回克里珀堡 本方&需建议 布洛妮娅 本方", content := q1901L354 }] }

theorem q1901L354_contents_closed : q1901L354Record.ContentsClosed := by decide

def q1901L355 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从字句感到焦虑/2" [(.const "三月七"), (.const "布洛妮娅")]) (.neg (.existsE "原因" "c" (.knows (.const "三月七") (.pred "感到焦虑之因/1" [(.var "c")]))))) (.ascription .invitation (.const "三月七") (none) (.pred "尽快回去/1" [(.const "本方")]))

def q1901L355Record : SourceReading :=
  { id := "q1901L355",
    sourceRefs := ["q1901L355Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:三月七", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "从字句感到焦虑 三月七 布洛妮娅&!E原因,c:K三月七:感到焦虑之因 $c&J三月七:尽快回去 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从字句感到焦虑 三月七 布洛妮娅&!E原因,c:K三月七:感到焦虑之因 $c&J三月七:尽快回去 本方", content := q1901L355 }] }

theorem q1901L355_contents_closed : q1901L355Record.ContentsClosed := by decide

def q1901L356 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "一同上层/2" [(.const "希儿"), (.const "本方")])

def q1901L356Record : SourceReading :=
  { id := "q1901L356",
    sourceRefs := ["q1901L356Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:三月七", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "J三月七:一同上层 希儿 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:一同上层 希儿 本方", content := q1901L356 }] }

theorem q1901L356_contents_closed : q1901L356Record.ContentsClosed := by decide

def q1901L357 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "参加上行/1" [(.const "希儿")])) (.pred "仍需善后/1" [(.const "希儿")])) (.pred "尚未知情/1" [(.const "被赶矿民")])) (.ascription .request (.const "希儿") (none) (.pred "先去/1" [(.const "本方")]))

def q1901L357Record : SourceReading :=
  { id := "q1901L357",
    sourceRefs := ["q1901L357Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:希儿", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "!参加上行 希儿&仍需善后 希儿&尚未知情 被赶矿民&R希儿:先去 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!参加上行 希儿&仍需善后 希儿&尚未知情 被赶矿民&R希儿:先去 本方", content := q1901L357 }] }

theorem q1901L357_contents_closed : q1901L357Record.ContentsClosed := by decide

def q1901L358 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已联系本方/1" [(.const "布洛妮娅")]) (.believes (.const "希儿") (.implies (.pred "已联系本方/1" [(.const "布洛妮娅")]) (.believes (.const "布洛妮娅") (.pred "仅两位能帮当前事/0" []))))) (.believes (.const "希儿") (.pred "判断可靠/1" [(.const "布洛妮娅")]))

def q1901L358Record : SourceReading :=
  { id := "q1901L358",
    sourceRefs := ["q1901L358Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:希儿", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "已联系本方 布洛妮娅&B希儿:(已联系本方 布洛妮娅>B布洛妮娅:仅两位能帮当前事)&B希儿:判断可靠 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已联系本方 布洛妮娅&B希儿:(已联系本方 布洛妮娅>B布洛妮娅:仅两位能帮当前事)&B希儿:判断可靠 布洛妮娅", content := q1901L358 }] }

theorem q1901L358_contents_closed : q1901L358Record.ContentsClosed := by decide

def q1901L359 : StarRail.Rich.Formula :=
  .conj (.pred "已明白/1" [(.const "三月七")]) (.ascription .promise (.const "三月七") (none) (.pred "尽力帮助/2" [(.const "本方"), (.const "布洛妮娅")]))

def q1901L359Record : SourceReading :=
  { id := "q1901L359",
    sourceRefs := ["q1901L359Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:三月七", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "已明白 三月七&M三月七:尽力帮助 本方 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白 三月七&M三月七:尽力帮助 本方 布洛妮娅", content := q1901L359 }] }

theorem q1901L359_contents_closed : q1901L359Record.ContentsClosed := by decide

def q1901L360 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "回克里珀堡/1" [(.const "本方")])

def q1901L360Record : SourceReading :=
  { id := "q1901L360",
    sourceRefs := ["q1901L360Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:三月七", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "J三月七:回克里珀堡 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:回克里珀堡 本方", content := q1901L360 }] }

theorem q1901L360_contents_closed : q1901L360Record.ContentsClosed := by decide

def q1901L363 : StarRail.Rich.Formula :=
  .pred "注意到/2" [(.const "当前阵仗"), (.const "托帕")]

def q1901L363Record : SourceReading :=
  { id := "q1901L363",
    sourceRefs := ["q1901L363Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:托帕", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "注意到 当前阵仗 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到 当前阵仗 托帕", content := q1901L363 }] }

theorem q1901L363_contents_closed : q1901L363Record.ContentsClosed := by decide

def q1901L364 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.pred "不友善/1" [(.const "当前阵仗")])

def q1901L364Record : SourceReading :=
  { id := "q1901L364",
    sourceRefs := ["q1901L364Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:托帕", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "G托帕:不友善 当前阵仗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G托帕:不友善 当前阵仗", content := q1901L364 }] }

theorem q1901L364_contents_closed : q1901L364Record.ContentsClosed := by decide

def q1901L365 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "大守护者命令") (none) (.ascription .request (.const "杰帕德") (none) (.pred "止步/1" [(.const "托帕")]))

def q1901L365Record : SourceReading :=
  { id := "q1901L365",
    sourceRefs := ["q1901L365Ref0", "q1901L366Ref0", "q1901L367Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:杰帕德", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "连续三句是同一止步命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续三句是同一止步命令", content := q1901L365 }] }

theorem q1901L365_contents_closed : q1901L365Record.ContentsClosed := by decide

def q1901L366 : StarRail.Rich.Formula :=
  .ascription .request (.const "杰帕德") (none) (.pred "止步/1" [(.const "托帕")])

def q1901L366Record : SourceReading :=
  { id := "q1901L366",
    sourceRefs := ["q1901L366Ref0", "q1901L365Ref0", "q1901L367Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:杰帕德", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "R杰帕德:止步 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:止步 托帕", content := q1901L366 }] }

theorem q1901L366_contents_closed : q1901L366Record.ContentsClosed := by decide

def q1901L368 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "俗谚") (none) (.pred "欠债者占上风/0" [])

def q1901L368Record : SourceReading :=
  { id := "q1901L368",
    sourceRefs := ["q1901L368Ref0", "q1901L369Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:托帕", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "俗谚与讥讽，不作所有债权人弱势的一般定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗谚与讥讽，不作所有债权人弱势的一般定理", content := q1901L368 }] }

theorem q1901L368_contents_closed : q1901L368Record.ContentsClosed := by decide

def q1901L369 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "俗谚") (none) (.pred "欠债者占上风/0" [])

def q1901L369Record : SourceReading :=
  { id := "q1901L369",
    sourceRefs := ["q1901L369Ref0", "q1901L368Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:j3ox5w4x35fT1703745484189", "reported:托帕", "node:j3ox5w4x35fT1703745484189"⟩,
    reading := "H俗谚:欠债者占上风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H俗谚:欠债者占上风", content := q1901L369 }] }

theorem q1901L369_contents_closed : q1901L369Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1901L3Record, q1901L4Record, q1901L5Record, q1901L6Record, q1901L7Record, q1901L8Record, q1901L9Record, q1901L10Record, q1901L11Record, q1901L12Record, q1901L13Part0Record, q1901L13Part1Record, q1901L14Record, q1901L15Record, q1901L16Record, q1901L17Record, q1901L18Record, q1901L19Record, q1901L20Record, q1901L21Record, q1901L22Record, q1901L23Record, q1901L24Record, q1901L25Record, q1901L26Record, q1901L27Record, q1901L28Record, q1901L29Record, q1901L30Record, q1901L31Record, q1901L32Record, q1901L33Record, q1901L34Record, q1901L35Record, q1901L36Record, q1901L37Record, q1901L38Record, q1901L39Record, q1901L40Record, q1901L41Record, q1901L42Record, q1901L43Record, q1901L44Record, q1901L45Part0Record, q1901L45Part1Record, q1901L46Record, q1901L47Record, q1901L48Record, q1901L49Record, q1901L50Record, q1901L51Record, q1901L52Record, q1901L54Record, q1901L55Record, q1901L56Record, q1901L57Record, q1901L58Record, q1901L59Record, q1901L60Record, q1901L61Record, q1901L62Record, q1901L63Record, q1901L64Record, q1901L65Record, q1901L68Record, q1901L69Record, q1901L70Record, q1901L72Record, q1901L73Record, q1901L74Record, q1901L75Record, q1901L76Record, q1901L77Record, q1901L78Record, q1901L79Record, q1901L80Record, q1901L81Record, q1901L84Record, q1901L85Record, q1901L86Record, q1901L88Record, q1901L89Record, q1901L90Record, q1901L91Record, q1901L92Record, q1901L93Record, q1901L94Record, q1901L95Record, q1901L96Record, q1901L97Record, q1901L98Record, q1901L99Record, q1901L100Part0Record, q1901L100Part1Record, q1901L101Record, q1901L104Record, q1901L105Record, q1901L106Record, q1901L107Record, q1901L108Record, q1901L109Record, q1901L110Record, q1901L111Record, q1901L112Record, q1901L113Record, q1901L114Record, q1901L115Record, q1901L116Record, q1901L117Record, q1901L118Record, q1901L119Record, q1901L120Part0Record, q1901L120Part1Record, q1901L121Record, q1901L122Record, q1901L123Record, q1901L124Record, q1901L125Record, q1901L126Record, q1901L127Record, q1901L128Record, q1901L129Record, q1901L130Record, q1901L131Record, q1901L132Record, q1901L133Record, q1901L134Record, q1901L135Record, q1901L136Record, q1901L137Part0Record, q1901L137Part1Record, q1901L138Record, q1901L139Record, q1901L140Record, q1901L141Record, q1901L142Record, q1901L143Part0Record, q1901L145Record, q1901L146Record, q1901L147Record, q1901L148Record, q1901L149Record, q1901L150Record, q1901L151Record, q1901L152Record, q1901L154Record, q1901L155Record, q1901L156Record, q1901L157Record, q1901L158Record, q1901L159Record, q1901L160Record, q1901L161Record, q1901L162Record, q1901L163Record, q1901L164Record, q1901L165Record, q1901L166Record, q1901L167Record, q1901L168Record, q1901L169Record, q1901L170Record, q1901L171Record, q1901L174Record, q1901L176Record, q1901L177Record, q1901L178Record, q1901L179Record, q1901L180Record, q1901L181Record, q1901L182Record, q1901L183Record, q1901L184Record, q1901L185Record, q1901L186Record, q1901L187Record, q1901L188Record, q1901L189Record, q1901L190Record, q1901L193Record, q1901L194Record, q1901L196Record, q1901L199Record, q1901L200Record, q1901L201Record, q1901L202Record, q1901L204Record, q1901L205Record, q1901L206Record, q1901L207Record, q1901L208Record, q1901L209Record, q1901L210Record, q1901L211Record, q1901L212Record, q1901L213Record, q1901L215Record, q1901L216Record, q1901L217Record, q1901L218Record, q1901L219Record, q1901L220Record, q1901L223Record, q1901L224Record, q1901L225Record, q1901L226Record, q1901L229Record, q1901L230Record, q1901L231Record, q1901L232Record, q1901L233Record, q1901L234Record, q1901L235Record, q1901L236Record, q1901L237Record, q1901L238Record, q1901L239Record, q1901L240Record, q1901L241Record, q1901L242Record, q1901L243Record, q1901L244Record, q1901L245Record, q1901L246Record, q1901L247Record, q1901L248Record, q1901L250Record, q1901L251Record, q1901L252Record, q1901L254Record, q1901L255Record, q1901L256Record, q1901L258Record, q1901L259Record, q1901L260Record, q1901L261Record, q1901L262Record, q1901L263Record, q1901L266Record, q1901L267Record, q1901L269Record, q1901L270Record, q1901L271Record, q1901L272Record, q1901L273Record, q1901L281Record, q1901L282Record, q1901L283Record, q1901L284Record, q1901L285Record, q1901L286Record, q1901L289Record, q1901L290Record, q1901L291Record, q1901L292Record, q1901L293Record, q1901L294Record, q1901L295Record, q1901L297Record, q1901L298Record, q1901L300Record, q1901L301Record, q1901L304Record, q1901L305Record, q1901L306Record, q1901L307Record, q1901L308Record, q1901L309Record, q1901L310Record, q1901L311Record, q1901L312Record, q1901L313Record, q1901L314Record, q1901L315Record, q1901L316Record, q1901L317Record, q1901L318Record, q1901L319Record, q1901L320Record, q1901L321Record, q1901L322Record, q1901L323Record, q1901L324Record, q1901L325Record, q1901L326Record, q1901L327Record, q1901L328Record, q1901L329Record, q1901L330Record, q1901L331Record, q1901L332Record, q1901L333Record, q1901L334Record, q1901L335Record, q1901L336Record, q1901L337Record, q1901L338Record, q1901L339Record, q1901L340Record, q1901L341Record, q1901L343Record, q1901L344Record, q1901L345Record, q1901L346Record, q1901L347Record, q1901L348Record, q1901L349Record, q1901L350Record, q1901L351Record, q1901L352Record, q1901L353Record, q1901L354Record, q1901L355Record, q1901L356Record, q1901L357Record, q1901L358Record, q1901L359Record, q1901L360Record, q1901L363Record, q1901L364Record, q1901L365Record, q1901L366Record, q1901L368Record, q1901L369Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Market21901
