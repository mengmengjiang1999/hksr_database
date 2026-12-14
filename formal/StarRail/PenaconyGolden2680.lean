-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyGolden2680

open StarRail.Rich

def q2680L1 : StarRail.Rich.Formula :=
  .pred "感觉沉入水底/1" [(.const "开拓者")]

def q2680L1Record : SourceReading :=
  { id := "q2680L1",
    sourceRefs := ["q2680L1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:fbnak30nh1T1714123118072", "narrator", "node:fbnak30nh1T1714123118072"⟩,
    reading := "感觉沉入水底 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉沉入水底 开拓者", content := q2680L1 }] }

theorem q2680L1_contents_closed : q2680L1Record.ContentsClosed := by decide

def q2680L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "地点" "p" (.pred "当前所在/2" [(.const "流萤"), (.var "p")]))

def q2680L2Record : SourceReading :=
  { id := "q2680L2",
    sourceRefs := ["q2680L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:fbnak30nh1T1714123118072", "reported:流萤", "node:fbnak30nh1T1714123118072"⟩,
    reading := "体验中的疑问，非醒世位置", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体验中的疑问，非醒世位置", content := q2680L2 }] }

theorem q2680L2_contents_closed : q2680L2Record.ContentsClosed := by decide

def q2680L3 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.eq (.const "梦泡当前房间") (.const "贝洛伯格下层诊所映像"))) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "空无一人原因/2" [(.const "当前梦泡房间"), (.var "r")])))

def q2680L3Record : SourceReading :=
  { id := "q2680L3",
    sourceRefs := ["q2680L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:fbnak30nh1T1714123118072", "reported:开拓者", "node:fbnak30nh1T1714123118072"⟩,
    reading := "Q开拓者:= 梦泡当前房间 贝洛伯格下层诊所映像&Q开拓者:E原因,r:空无一人原因 当前梦泡房间 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 梦泡当前房间 贝洛伯格下层诊所映像&Q开拓者:E原因,r:空无一人原因 当前梦泡房间 $r", content := q2680L3 }] }

theorem q2680L3_contents_closed : q2680L3Record.ContentsClosed := by decide

def q2680L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "惊喜/1" [(.const "当前安排")])) (.ascription .promise (.const "当前来者") (none) (.pred "稍后揭晓/1" [(.const "当前来者")]))) (.ascription .conjecture (.const "当前来者") (none) (.pred "一切可能/1" [(.const "梦中")]))

def q2680L4Record : SourceReading :=
  { id := "q2680L4",
    sourceRefs := ["q2680L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:u89kjokaxyT1714123128307", "reported:桑博", "node:u89kjokaxyT1714123128307"⟩,
    reading := "来者夸称，不转成任意命题可实现公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来者夸称，不转成任意命题可实现公理", content := q2680L4 }] }

theorem q2680L4_contents_closed : q2680L4Record.ContentsClosed := by decide

def q2680L5 : StarRail.Rich.Formula :=
  .conj (.pred "部分/2" [(.const "当前场景"), (.const "当前来者梦境")]) (.pred "舞台/2" [(.const "当前梦泡"), (.const "贝洛伯格")])

def q2680L5Record : SourceReading :=
  { id := "q2680L5",
    sourceRefs := ["q2680L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:ovgheb1js2sT1714123127707", "reported:桑博", "node:ovgheb1js2sT1714123127707"⟩,
    reading := "部分 当前场景 当前来者梦境&舞台 当前梦泡 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分 当前场景 当前来者梦境&舞台 当前梦泡 贝洛伯格", content := q2680L5 }] }

theorem q2680L5_contents_closed : q2680L5Record.ContentsClosed := by decide

def q2680L6 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "别急/1" [(.const "开拓者")])) (.ascription .request (.const "桑博") (none) (.pred "先熟悉/2" [(.const "开拓者"), (.const "梦中梦感觉")]))

def q2680L6Record : SourceReading :=
  { id := "q2680L6",
    sourceRefs := ["q2680L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "reported:桑博", "node:8qxe2s2458T1714123155371"⟩,
    reading := "R:别急 开拓者&R:先熟悉 开拓者 梦中梦感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别急 开拓者&R:先熟悉 开拓者 梦中梦感觉", content := q2680L6 }] }

theorem q2680L6_contents_closed : q2680L6Record.ContentsClosed := by decide

def q2680L8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "进入/2" [(.const "开拓者"), (.const "自称桑博者梦泡")]) (.at "梦泡" (.pred "位于/2" [(.const "开拓者"), (.const "下层诊所映像")]))) (.pred "更冷清可疑/2" [(.const "梦泡诊所"), (.const "记忆中真实诊所")])

def q2680L8Record : SourceReading :=
  { id := "q2680L8",
    sourceRefs := ["q2680L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "narrator", "node:8qxe2s2458T1714123155371"⟩,
    reading := "进入 开拓者 自称桑博者梦泡&@梦泡:位于 开拓者 下层诊所映像&更冷清可疑 梦泡诊所 记忆中真实诊所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓者 自称桑博者梦泡&@梦泡:位于 开拓者 下层诊所映像&更冷清可疑 梦泡诊所 记忆中真实诊所", content := q2680L8 }] }

theorem q2680L8_contents_closed : q2680L8Record.ContentsClosed := by decide

def q2680L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "先熟悉/2" [(.const "开拓者"), (.const "梦中梦感觉")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "当前来者") (none) (.pred "先熟悉/2" [(.const "开拓者"), (.const "梦中梦感觉")])))

def q2680L9Record : SourceReading :=
  { id := "q2680L9",
    sourceRefs := ["q2680L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "narrator", "node:8qxe2s2458T1714123155371"⟩,
    reading := "R:先熟悉 开拓者 梦中梦感觉&H:R当前来者:先熟悉 开拓者 梦中梦感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先熟悉 开拓者 梦中梦感觉&H:R当前来者:先熟悉 开拓者 梦中梦感觉", content := q2680L9 }] }

theorem q2680L9_contents_closed : q2680L9Record.ContentsClosed := by decide

def q2680L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又一张纸条/1" [(.const "当前物件")])

def q2680L11Record : SourceReading :=
  { id := "q2680L11",
    sourceRefs := ["q2680L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "reported:开拓者", "node:8qxe2s2458T1714123155371"⟩,
    reading := "Q开拓者:又一张纸条 当前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又一张纸条 当前物件", content := q2680L11 }] }

theorem q2680L11_contents_closed : q2680L11Record.ContentsClosed := by decide

def q2680L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.pred "谏言作者/2" [(.const "当前纸条"), (.const "桑博")])

def q2680L12Record : SourceReading :=
  { id := "q2680L12",
    sourceRefs := ["q2680L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "narrator", "node:8qxe2s2458T1714123155371"⟩,
    reading := "标题带问号，不确证书写者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标题带问号，不确证书写者", content := q2680L12 }] }

theorem q2680L12_contents_closed : q2680L12Record.ContentsClosed := by decide

def q2680L13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .command (.const "纸条") (none) (.pred "成为/2" [(.const "开拓者"), (.const "垃圾之王")]))

def q2680L13Record : SourceReading :=
  { id := "q2680L13",
    sourceRefs := ["q2680L13Ref0", "q2680L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "narrator", "node:8qxe2s2458T1714123155371"⟩,
    reading := "下一行让步相接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一行让步相接", content := q2680L13 }] }

theorem q2680L13_contents_closed : q2680L13Record.ContentsClosed := by decide

def q2680L14 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .command (.const "纸条") (none) (.implies (.pred "垃圾袋早破碎/0" []) (.pred "仍追求成为/2" [(.const "开拓者"), (.const "垃圾之王")])))

def q2680L14Record : SourceReading :=
  { id := "q2680L14",
    sourceRefs := ["q2680L14Ref0", "q2680L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:8qxe2s2458T1714123155371", "narrator", "node:8qxe2s2458T1714123155371"⟩,
    reading := "H:C纸条:(垃圾袋早破碎>仍追求成为 开拓者 垃圾之王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C纸条:(垃圾袋早破碎>仍追求成为 开拓者 垃圾之王)", content := q2680L14 }] }

theorem q2680L14_contents_closed : q2680L14Record.ContentsClosed := by decide

def q2680L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桑博") (none) (.pred "正常/1" [(.const "梦中看见任意奇事")])

def q2680L15Record : SourceReading :=
  { id := "q2680L15",
    sourceRefs := ["q2680L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:vy5bfctadm8T1714123249427", "reported:桑博", "node:vy5bfctadm8T1714123249427"⟩,
    reading := "V:正常 梦中看见任意奇事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正常 梦中看见任意奇事", content := q2680L15 }] }

theorem q2680L15_contents_closed : q2680L15Record.ContentsClosed := by decide

def q2680L16 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桑博") (none) (.pred "似曾相识/1" [(.const "当前桥段")])) (.ascription .evaluation (.const "桑博") (none) (.implies (.pred "内容雷同/1" [(.const "当前梦")]) (.pred "荣幸/1" [(.const "当前来者")])))

def q2680L16Record : SourceReading :=
  { id := "q2680L16",
    sourceRefs := ["q2680L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:84kd6nr2u87T1714123248539", "reported:桑博", "node:84kd6nr2u87T1714123248539"⟩,
    reading := "Q:似曾相识 当前桥段&V:(内容雷同 当前梦>荣幸 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:似曾相识 当前桥段&V:(内容雷同 当前梦>荣幸 当前来者)", content := q2680L16 }] }

theorem q2680L16_contents_closed : q2680L16Record.ContentsClosed := by decide

def q2680L17 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "含义" "m" (.knows (.const "当前来者") (.pred "纸条含义/1" [(.var "m")])))) (.ascription .assertion (.const "当前来者") (none) (.at "原先做梦时" (.pred "未到过/2" [(.const "当前来者"), (.const "当前地点")])))

def q2680L17Record : SourceReading :=
  { id := "q2680L17",
    sourceRefs := ["q2680L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:p3n739beuT1714123247851", "reported:桑博", "node:p3n739beuT1714123247851"⟩,
    reading := "?!E含义,m:K当前来者:纸条含义 $m&S当前来者:@原先做梦时:未到过 当前来者 当前地点", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E含义,m:K当前来者:纸条含义 $m&S当前来者:@原先做梦时:未到过 当前来者 当前地点", content := q2680L17 }] }

theorem q2680L17_contents_closed : q2680L17Record.ContentsClosed := by decide

def q2680L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.pred "不在意细节/1" [(.const "开拓者")])) (.ascription .request (.const "桑博") (none) (.pred "出门查看/1" [(.const "开拓者")]))) (.ascription .request (.const "桑博") (none) (.pred "小心别吓到/1" [(.const "开拓者")]))

def q2680L18Record : SourceReading :=
  { id := "q2680L18",
    sourceRefs := ["q2680L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jt2j1ohjsyoT1714123278987", "reported:桑博", "node:jt2j1ohjsyoT1714123278987"⟩,
    reading := "R:不在意细节 开拓者&R:出门查看 开拓者&R:小心别吓到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不在意细节 开拓者&R:出门查看 开拓者&R:小心别吓到 开拓者", content := q2680L18 }] }

theorem q2680L18_contents_closed : q2680L18Record.ContentsClosed := by decide

def q2680L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "进入/2" [(.const "开拓者"), (.const "自称桑博者梦泡")]) (.at "梦泡" (.pred "位于/2" [(.const "开拓者"), (.const "下层诊所映像")]))) (.pred "更冷清可疑/2" [(.const "梦泡诊所"), (.const "记忆中真实诊所")])

def q2680L20Record : SourceReading :=
  { id := "q2680L20",
    sourceRefs := ["q2680L20Ref0", "q2680L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jt2j1ohjsyoT1714123278987", "narrator", "node:jt2j1ohjsyoT1714123278987"⟩,
    reading := "进入 开拓者 自称桑博者梦泡&@梦泡:位于 开拓者 下层诊所映像&更冷清可疑 梦泡诊所 记忆中真实诊所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓者 自称桑博者梦泡&@梦泡:位于 开拓者 下层诊所映像&更冷清可疑 梦泡诊所 记忆中真实诊所", content := q2680L20 }] }

theorem q2680L20_contents_closed : q2680L20Record.ContentsClosed := by decide

def q2680L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "发现/2" [(.const "开拓者"), (.const "可疑纸条")]) (.ascription .evaluation (.const "无署名") (none) (.pred "更可疑/2" [(.const "纸条"), (.const "房间")]))) (.ascription .question (.const "无署名") (none) (.existsE "含义" "m" (.pred "纸条含义/1" [(.var "m")])))) (.ascription .conjecture (.const "无署名") (none) (.implies (.pred "求得答案/1" [(.const "开拓者")]) (.pred "离开梦泡诊所/1" [(.const "开拓者")])))

def q2680L21Record : SourceReading :=
  { id := "q2680L21",
    sourceRefs := ["q2680L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jt2j1ohjsyoT1714123278987", "narrator", "node:jt2j1ohjsyoT1714123278987"⟩,
    reading := "?发现 开拓者 可疑纸条&V:更可疑 纸条 房间&Q:E含义,m:纸条含义 $m&G:(求得答案 开拓者>离开梦泡诊所 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发现 开拓者 可疑纸条&V:更可疑 纸条 房间&Q:E含义,m:纸条含义 $m&G:(求得答案 开拓者>离开梦泡诊所 开拓者)", content := q2680L21 }] }

theorem q2680L21_contents_closed : q2680L21Record.ContentsClosed := by decide

def q2680L22 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.pred "离开诊所/1" [(.const "开拓者")]) (.pred "看见/2" [(.const "开拓者"), (.const "聚集的长腿垃圾桶")]))

def q2680L22Record : SourceReading :=
  { id := "q2680L22",
    sourceRefs := ["q2680L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jt2j1ohjsyoT1714123278987", "narrator", "node:jt2j1ohjsyoT1714123278987"⟩,
    reading := "@梦泡:(离开诊所 开拓者&看见 开拓者 聚集的长腿垃圾桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(离开诊所 开拓者&看见 开拓者 聚集的长腿垃圾桶)", content := q2680L22 }] }

theorem q2680L22_contents_closed : q2680L22Record.ContentsClosed := by decide

def q2680L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "流萤") (none) (.existsE "情况" "s" (.pred "发生/2" [(.var "s"), (.const "当前梦泡")]))

def q2680L25Record : SourceReading :=
  { id := "q2680L25",
    sourceRefs := ["q2680L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jt2j1ohjsyoT1714123278987", "reported:流萤", "node:jt2j1ohjsyoT1714123278987"⟩,
    reading := "?Q流萤:E情况,s:发生 $s 当前梦泡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q流萤:E情况,s:发生 $s 当前梦泡", content := q2680L25 }] }

theorem q2680L25_contents_closed : q2680L25Record.ContentsClosed := by decide

def q2680L26 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡" (.pred "交谈/2" [(.const "当前垃圾桶"), (.const "开拓者")])) (.pred "不理解/2" [(.const "开拓者"), (.const "桶语言")])) (.pred "看得懂/2" [(.const "开拓者"), (.const "字幕")])

def q2680L26Record : SourceReading :=
  { id := "q2680L26",
    sourceRefs := ["q2680L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:9nr9bxq2e5eT1714123326250", "narrator", "node:9nr9bxq2e5eT1714123326250"⟩,
    reading := "@梦泡:交谈 当前垃圾桶 开拓者&不理解 开拓者 桶语言&看得懂 开拓者 字幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:交谈 当前垃圾桶 开拓者&不理解 开拓者 桶语言&看得懂 开拓者 字幕", content := q2680L26 }] }

theorem q2680L26_contents_closed : q2680L26Record.ContentsClosed := by decide

def q2680L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "莎塔娜") (none) (.pred "到来/1" [(.const "开拓者")])

def q2680L27Record : SourceReading :=
  { id := "q2680L27",
    sourceRefs := ["q2680L27Ref0", "q2680L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:9nr9bxq2e5eT1714123326250", "reported:？？？", "node:9nr9bxq2e5eT1714123326250"⟩,
    reading := "匿名声源由后文自介回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声源由后文自介回指", content := q2680L27 }] }

theorem q2680L27_contents_closed : q2680L27Record.ContentsClosed := by decide

def q2680L28 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "莎塔娜"), (.const "开拓者")]) (.pred "称呼/3" [(.const "莎塔娜"), (.const "开拓者"), (.const "深潜梦中人")])

def q2680L28Record : SourceReading :=
  { id := "q2680L28",
    sourceRefs := ["q2680L28Ref0", "q2680L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:9nr9bxq2e5eT1714123326250", "reported:？？？", "node:9nr9bxq2e5eT1714123326250"⟩,
    reading := "问候 莎塔娜 开拓者&称呼 莎塔娜 开拓者 深潜梦中人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 莎塔娜 开拓者&称呼 莎塔娜 开拓者 深潜梦中人", content := q2680L28 }] }

theorem q2680L28_contents_closed : q2680L28Record.ContentsClosed := by decide

def q2680L29 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "自称姓名/2" [(.const "当前桶"), (.const "莎塔娜")])) (.ascription .intention (.const "莎塔娜") (none) (.pred "谈条件/2" [(.const "莎塔娜"), (.const "开拓者")]))

def q2680L29Record : SourceReading :=
  { id := "q2680L29",
    sourceRefs := ["q2680L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:9nr9bxq2e5eT1714123326250", "reported:莎塔娜", "node:9nr9bxq2e5eT1714123326250"⟩,
    reading := "@梦泡:自称姓名 当前桶 莎塔娜&I莎塔娜:谈条件 莎塔娜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:自称姓名 当前桶 莎塔娜&I莎塔娜:谈条件 莎塔娜 开拓者", content := q2680L29 }] }

theorem q2680L29_contents_closed : q2680L29Record.ContentsClosed := by decide

def q2680L30 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "莎塔娜") (none) (.pred "既视感/1" [(.const "当前熟悉感")])

def q2680L30Record : SourceReading :=
  { id := "q2680L30",
    sourceRefs := ["q2680L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:izcvtybw14T1714123354971", "reported:莎塔娜", "node:izcvtybw14T1714123354971"⟩,
    reading := "G:既视感 当前熟悉感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:既视感 当前熟悉感", content := q2680L30 }] }

theorem q2680L30_contents_closed : q2680L30Record.ContentsClosed := by decide

def q2680L31 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "莎塔娜") (none) (.pred "言归正传/1" [(.const "开拓者")])) (.ascription .question (.const "莎塔娜") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "存在/1" [(.const "塔塔洛夫垃圾之王")])))

def q2680L31Record : SourceReading :=
  { id := "q2680L31",
    sourceRefs := ["q2680L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:izcvtybw14T1714123354971", "reported:莎塔娜", "node:izcvtybw14T1714123354971"⟩,
    reading := "R:言归正传 开拓者&Q:H开拓者:存在 塔塔洛夫垃圾之王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:言归正传 开拓者&Q:H开拓者:存在 塔塔洛夫垃圾之王", content := q2680L31 }] }

theorem q2680L31_contents_closed : q2680L31Record.ContentsClosed := by decide

def q2680L32 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "莎塔娜") (none) (.pred "身份/1" [(.const "娜塔莎")])) (.ascription .conjecture (.const "莎塔娜") (none) (.pred "未谋面/2" [(.const "莎塔娜"), (.const "娜塔莎")]))

def q2680L32Record : SourceReading :=
  { id := "q2680L32",
    sourceRefs := ["q2680L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:xy2xun9qhgT1714123353978", "reported:莎塔娜", "node:xy2xun9qhgT1714123353978"⟩,
    reading := "?Q:身份 娜塔莎&G:未谋面 莎塔娜 娜塔莎", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 娜塔莎&G:未谋面 莎塔娜 娜塔莎", content := q2680L32 }] }

theorem q2680L32_contents_closed : q2680L32Record.ContentsClosed := by decide

def q2680L33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "莎塔娜") (none) (.pred "言归正传/1" [(.const "开拓者")])) (.ascription .question (.const "莎塔娜") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "存在/1" [(.const "塔塔洛夫垃圾之王")])))

def q2680L33Record : SourceReading :=
  { id := "q2680L33",
    sourceRefs := ["q2680L33Ref0", "q2680L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:xy2xun9qhgT1714123353978", "reported:莎塔娜", "node:xy2xun9qhgT1714123353978"⟩,
    reading := "R:言归正传 开拓者&Q:H开拓者:存在 塔塔洛夫垃圾之王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:言归正传 开拓者&Q:H开拓者:存在 塔塔洛夫垃圾之王", content := q2680L33 }] }

theorem q2680L33_contents_closed : q2680L33Record.ContentsClosed := by decide

def q2680L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "莎塔娜") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "存在/1" [(.const "塔塔洛夫垃圾之王")]))

def q2680L34Record : SourceReading :=
  { id := "q2680L34",
    sourceRefs := ["q2680L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:sgou609arkdT1714123353388", "reported:莎塔娜", "node:sgou609arkdT1714123353388"⟩,
    reading := "Q:H开拓者:存在 塔塔洛夫垃圾之王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H开拓者:存在 塔塔洛夫垃圾之王", content := q2680L34 }] }

theorem q2680L34_contents_closed : q2680L34Record.ContentsClosed := by decide

def q2680L35 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡角色说法" (.conj (.conj (.conj (.conj (.pred "王/2" [(.const "塔塔洛夫"), (.const "垃圾桶众人")]) (.pred "牧人/2" [(.const "塔塔洛夫"), (.const "世间废料")])) (.pred "立于王座/1" [(.const "塔塔洛夫")])) (.pred "扶持/2" [(.const "塔塔洛夫"), (.const "谦卑桶")])) (.pred "压制/2" [(.const "塔塔洛夫"), (.const "强暴桶")]))) (.ascription .evaluation (.const "莎塔娜") (none) (.pred "如墙基/1" [(.const "塔塔洛夫")]))) (.ascription .evaluation (.const "莎塔娜") (none) (.pred "稳固桶身桶盖/1" [(.const "塔塔洛夫")]))

def q2680L35Record : SourceReading :=
  { id := "q2680L35",
    sourceRefs := ["q2680L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:e2m055pc5xT1714123398114", "reported:莎塔娜", "node:e2m055pc5xT1714123398114"⟩,
    reading := "@梦泡角色说法:(王 塔塔洛夫 垃圾桶众人&牧人 塔塔洛夫 世间废料&立于王座 塔塔洛夫&扶持 塔塔洛夫 谦卑桶&压制 塔塔洛夫 强暴桶)&V莎塔娜:如墙基 塔塔洛夫&V莎塔娜:稳固桶身桶盖 塔塔洛夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(王 塔塔洛夫 垃圾桶众人&牧人 塔塔洛夫 世间废料&立于王座 塔塔洛夫&扶持 塔塔洛夫 谦卑桶&压制 塔塔洛夫 强暴桶)&V莎塔娜:如墙基 塔塔洛夫&V莎塔娜:稳固桶身桶盖 塔塔洛夫", content := q2680L35 }] }

theorem q2680L35_contents_closed : q2680L35Record.ContentsClosed := by decide

def q2680L36 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色所述历史" (.conj (.conj (.conj (.pred "随寒潮降临/1" [(.const "天外物")]) (.pred "自那时不倾听/2" [(.const "塔塔洛夫"), (.const "桶呼告")])) (.pred "导致受欺凌/2" [(.const "塔塔洛夫"), (.const "穷桶")])) (.pred "使蒙羞/2" [(.const "塔塔洛夫"), (.const "忠诚桶")]))) (.ascription .evaluation (.const "莎塔娜") (none) (.pred "双眼被蒙蔽/1" [(.const "塔塔洛夫")]))

def q2680L36Record : SourceReading :=
  { id := "q2680L36",
    sourceRefs := ["q2680L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:e2m055pc5xT1714123398114", "reported:莎塔娜", "node:e2m055pc5xT1714123398114"⟩,
    reading := "@梦泡角色所述历史:(随寒潮降临 天外物&自那时不倾听 塔塔洛夫 桶呼告&导致受欺凌 塔塔洛夫 穷桶&使蒙羞 塔塔洛夫 忠诚桶)&V莎塔娜:双眼被蒙蔽 塔塔洛夫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色所述历史:(随寒潮降临 天外物&自那时不倾听 塔塔洛夫 桶呼告&导致受欺凌 塔塔洛夫 穷桶&使蒙羞 塔塔洛夫 忠诚桶)&V莎塔娜:双眼被蒙蔽 塔塔洛夫", content := q2680L36 }] }

theorem q2680L36_contents_closed : q2680L36Record.ContentsClosed := by decide

def q2680L37 : StarRail.Rich.Formula :=
  .at "梦泡角色说法" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "不堪受辱/1" [(.const "反抗众桶")]) (.ascription .intention (.const "反抗众桶") (none) (.pred "举天火旗反抗/1" [(.const "反抗众桶")]))) (.ascription .obligation (.const "莎塔娜") (none) (.pred "令改邪归正/1" [(.const "塔塔洛夫")]))) (.pred "不敌/2" [(.const "反抗众桶"), (.const "塔塔洛夫")])) (.pred "散播谣言/1" [(.const "塔塔洛夫")])) (.pred "分化众桶/1" [(.const "塔塔洛夫")])) (.pred "使心不相通/2" [(.const "塔塔洛夫"), (.const "众桶")]))

def q2680L37Record : SourceReading :=
  { id := "q2680L37",
    sourceRefs := ["q2680L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:e2m055pc5xT1714123398114", "reported:莎塔娜", "node:e2m055pc5xT1714123398114"⟩,
    reading := "@梦泡角色说法:(不堪受辱 反抗众桶&I反抗众桶:举天火旗反抗 反抗众桶&D:令改邪归正 塔塔洛夫&不敌 反抗众桶 塔塔洛夫&散播谣言 塔塔洛夫&分化众桶 塔塔洛夫&使心不相通 塔塔洛夫 众桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(不堪受辱 反抗众桶&I反抗众桶:举天火旗反抗 反抗众桶&D:令改邪归正 塔塔洛夫&不敌 反抗众桶 塔塔洛夫&散播谣言 塔塔洛夫&分化众桶 塔塔洛夫&使心不相通 塔塔洛夫 众桶)", content := q2680L37 }] }

theorem q2680L37_contents_closed : q2680L37Record.ContentsClosed := by decide

def q2680L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "莎塔娜") (none) (.conj (.pred "恢复宁静/2" [(.const "开拓者"), (.const "当地垃圾袋")]) (.pred "重新联结/2" [(.const "开拓者"), (.const "众桶")]))) (.ascription .prediction (.const "莎塔娜") (none) (.implies (.pred "重新联结/1" [(.const "众桶")]) (.pred "能反击/2" [(.const "众桶"), (.const "塔塔洛夫")])))

def q2680L38Record : SourceReading :=
  { id := "q2680L38",
    sourceRefs := ["q2680L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:e2m055pc5xT1714123398114", "reported:莎塔娜", "node:e2m055pc5xT1714123398114"⟩,
    reading := "R莎塔娜:(恢复宁静 开拓者 当地垃圾袋&重新联结 开拓者 众桶)&P莎塔娜:(重新联结 众桶>能反击 众桶 塔塔洛夫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R莎塔娜:(恢复宁静 开拓者 当地垃圾袋&重新联结 开拓者 众桶)&P莎塔娜:(重新联结 众桶>能反击 众桶 塔塔洛夫)", content := q2680L38 }] }

theorem q2680L38_contents_closed : q2680L38Record.ContentsClosed := by decide

def q2680L39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.ascription .intention (.const "莎塔娜") (none) (.conj (.pred "仅开拓者能团结/1" [(.const "众桶")]) (.pred "带领/3" [(.const "开拓者"), (.const "众桶"), (.const "击倒坏人")])))

def q2680L39Record : SourceReading :=
  { id := "q2680L39",
    sourceRefs := ["q2680L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:291vyir2n28T1714123433002", "reported:流萤", "node:291vyir2n28T1714123433002"⟩,
    reading := "G流萤:I莎塔娜:(仅开拓者能团结 众桶&带领 开拓者 众桶 击倒坏人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:I莎塔娜:(仅开拓者能团结 众桶&带领 开拓者 众桶 击倒坏人)", content := q2680L39 }] }

theorem q2680L39_contents_closed : q2680L39Record.ContentsClosed := by decide

def q2680L40 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.ascription .intention (.const "莎塔娜") (none) (.pred "要求团结/3" [(.const "莎塔娜"), (.const "开拓者"), (.const "众桶")]))

def q2680L40Record : SourceReading :=
  { id := "q2680L40",
    sourceRefs := ["q2680L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:44n3vgh7p69T1714123432380", "reported:流萤", "node:44n3vgh7p69T1714123432380"⟩,
    reading := "G流萤:I莎塔娜:要求团结 莎塔娜 开拓者 众桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:I莎塔娜:要求团结 莎塔娜 开拓者 众桶", content := q2680L40 }] }

theorem q2680L40_contents_closed : q2680L40Record.ContentsClosed := by decide

def q2680L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "莎塔娜") (none) (.pred "契约成立/2" [(.const "莎塔娜"), (.const "开拓者")])

def q2680L41Record : SourceReading :=
  { id := "q2680L41",
    sourceRefs := ["q2680L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:au62yyrzxjT1714123461378", "reported:莎塔娜", "node:au62yyrzxjT1714123461378"⟩,
    reading := "单方宣称，玩家下一选项可否认同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单方宣称，玩家下一选项可否认同意", content := q2680L41 }] }

theorem q2680L41_contents_closed : q2680L41Record.ContentsClosed := by decide

def q2680L42 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "爱德华") (none) (.pred "来不及制作更多分支/1" [(.const "爱德华")]))) (.ascription .request (.const "当前来者") (none) (.pred "接受/2" [(.const "开拓者"), (.const "当前契约")]))

def q2680L42Record : SourceReading :=
  { id := "q2680L42",
    sourceRefs := ["q2680L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:97k46j9dknbT1714123474139", "reported:桑博", "node:97k46j9dknbT1714123474139"⟩,
    reading := "H:S爱德华:来不及制作更多分支 爱德华&R当前来者:接受 开拓者 当前契约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S爱德华:来不及制作更多分支 爱德华&R当前来者:接受 开拓者 当前契约", content := q2680L42 }] }

theorem q2680L42_contents_closed : q2680L42Record.ContentsClosed := by decide

def q2680L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "莎塔娜") (none) (.conj (.pred "帮助解忧/2" [(.const "开拓者"), (.const "垃圾桶们")]) (.intLt (.lit 2) (.measure "数量/1" [(.const "所得信任证明")])))) (.pred "唯一任务类型/1" [(.const "帮桶取得证明")])

def q2680L43Record : SourceReading :=
  { id := "q2680L43",
    sourceRefs := ["q2680L43Ref0", "q2680L143Ref0", "q2680L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:0uuglfihtl4T1714123498258", "reported:莎塔娜", "node:0uuglfihtl4T1714123498258"⟩,
    reading := "三份门槛兼容更多，不偷读为恰好且只能三份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三份门槛兼容更多，不偷读为恰好且只能三份", content := q2680L43 }] }

theorem q2680L43_contents_closed : q2680L43Record.ContentsClosed := by decide

def q2680L44 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "莎塔娜") (none) (.implies (.pred "完成当前帮助取证/1" [(.const "开拓者")]) (.conj (.pred "成为新王/1" [(.const "开拓者")]) (.pred "能率领抗争/3" [(.const "开拓者"), (.const "众桶"), (.const "塔塔洛夫")])))) (.ascription .request (.const "莎塔娜") (none) (.pred "出发/1" [(.const "开拓者")]))

def q2680L44Record : SourceReading :=
  { id := "q2680L44",
    sourceRefs := ["q2680L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:0uuglfihtl4T1714123498258", "reported:莎塔娜", "node:0uuglfihtl4T1714123498258"⟩,
    reading := "P莎塔娜:(完成当前帮助取证 开拓者>成为新王 开拓者&能率领抗争 开拓者 众桶 塔塔洛夫)&R莎塔娜:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P莎塔娜:(完成当前帮助取证 开拓者>成为新王 开拓者&能率领抗争 开拓者 众桶 塔塔洛夫)&R莎塔娜:出发 开拓者", content := q2680L44 }] }

theorem q2680L44_contents_closed : q2680L44Record.ContentsClosed := by decide

def q2680L46 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "莎塔娜") (none) (.pred "出发/1" [(.const "开拓者")])) (.ascription .evaluation (.const "莎塔娜") (none) (.pred "使命召唤/1" [(.const "开拓者")]))

def q2680L46Record : SourceReading :=
  { id := "q2680L46",
    sourceRefs := ["q2680L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:0uuglfihtl4T1714123498258", "reported:莎塔娜", "node:0uuglfihtl4T1714123498258"⟩,
    reading := "R莎塔娜:出发 开拓者&V莎塔娜:使命召唤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R莎塔娜:出发 开拓者&V莎塔娜:使命召唤 开拓者", content := q2680L46 }] }

theorem q2680L46_contents_closed : q2680L46Record.ContentsClosed := by decide

def q2680L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "梦泡" (.pred "存在/1" [(.const "垃圾桶王国")])) (.pred "找到/2" [(.const "莎塔娜"), (.const "开拓者")])) (.ascription .request (.const "莎塔娜") (none) (.conj (.pred "帮助解忧/2" [(.const "开拓者"), (.const "众桶")]) (.pred "带领解放/2" [(.const "开拓者"), (.const "众桶")])))) (.pred "条件/2" [(.const "解放领导资格"), (.const "至少三份信任证明")])

def q2680L48Record : SourceReading :=
  { id := "q2680L48",
    sourceRefs := ["q2680L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:0uuglfihtl4T1714123498258", "narrator", "node:0uuglfihtl4T1714123498258"⟩,
    reading := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", content := q2680L48 }] }

theorem q2680L48_contents_closed : q2680L48Record.ContentsClosed := by decide

def q2680L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前梦泡含义/0" [])

def q2680L49Record : SourceReading :=
  { id := "q2680L49",
    sourceRefs := ["q2680L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:0uuglfihtl4T1714123498258", "reported:开拓者", "node:0uuglfihtl4T1714123498258"⟩,
    reading := "内心困惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心困惑", content := q2680L49 }] }

theorem q2680L49_contents_closed : q2680L49Record.ContentsClosed := by decide

def q2680L51 : StarRail.Rich.Formula :=
  .at "梦泡角色说法" (.conj (.conj (.conj (.conj (.pred "受摧残/2" [(.const "众桶"), (.const "塔塔洛夫")]) (.pred "贪婪暴戾/1" [(.const "塔塔洛夫")])) (.pred "抢走/2" [(.const "塔塔洛夫"), (.const "众桶生计物资")])) (.ascription .intention (.const "勇敢桶群") (none) (.pred "取回/2" [(.const "勇敢桶群"), (.const "自己物品")]))) (.ascription .obligation (.const "勇敢的桶") (none) (.pred "打开当前门/1" [(.const "勇敢桶群")])))

def q2680L51Record : SourceReading :=
  { id := "q2680L51",
    sourceRefs := ["q2680L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:0uuglfihtl4T1714123498258", "reported:勇敢的桶", "node:0uuglfihtl4T1714123498258"⟩,
    reading := "@梦泡角色说法:(受摧残 众桶 塔塔洛夫&贪婪暴戾 塔塔洛夫&抢走 塔塔洛夫 众桶生计物资&I勇敢桶群:取回 勇敢桶群 自己物品&D:打开当前门 勇敢桶群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(受摧残 众桶 塔塔洛夫&贪婪暴戾 塔塔洛夫&抢走 塔塔洛夫 众桶生计物资&I勇敢桶群:取回 勇敢桶群 自己物品&D:打开当前门 勇敢桶群)", content := q2680L51 }] }

theorem q2680L51_contents_closed : q2680L51Record.ContentsClosed := by decide

def q2680L52 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.conj (.conj (.pred "尚未行动/1" [(.const "开拓者")]) (.pred "门自动打开/1" [(.const "当前宝库门")])) (.pred "自动感应门/1" [(.const "当前宝库门")])) (.pred "不能感应/2" [(.const "当前宝库门"), (.const "垃圾桶")]))

def q2680L52Record : SourceReading :=
  { id := "q2680L52",
    sourceRefs := ["q2680L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "narrator", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "选项动作尚未实际执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项动作尚未实际执行", content := q2680L52 }] }

theorem q2680L52_contents_closed : q2680L52Record.ContentsClosed := by decide

def q2680L53 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡" (.pred "打开/1" [(.const "当前门")])) (.ascription .hearsay (.const "勇敢的桶") (none) (.ascription .assertion (.const "传闻") (none) (.pred "救世主/1" [(.const "开拓者")])))) (.believes (.const "勇敢的桶") (.conj (.conj (.pred "命定击败/2" [(.const "开拓者"), (.const "塔塔洛夫")]) (.pred "派遣/2" [(.const "垃圾之神"), (.const "开拓者")])) (.pred "目的/3" [(.const "散财"), (.const "开拓者"), (.const "众桶")])))

def q2680L53Record : SourceReading :=
  { id := "q2680L53",
    sourceRefs := ["q2680L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:勇敢的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡:打开 当前门&H勇敢的桶:S传闻:救世主 开拓者&B勇敢的桶:(命定击败 开拓者 塔塔洛夫&派遣 垃圾之神 开拓者&目的 散财 开拓者 众桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:打开 当前门&H勇敢的桶:S传闻:救世主 开拓者&B勇敢的桶:(命定击败 开拓者 塔塔洛夫&派遣 垃圾之神 开拓者&目的 散财 开拓者 众桶)", content := q2680L53 }] }

theorem q2680L53_contents_closed : q2680L53Record.ContentsClosed := by decide

def q2680L54 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "前所未有畅快/1" [(.const "勇敢的桶")])) (.ascription .promise (.const "勇敢的桶") (none) (.implies (.pred "反抗塔塔洛夫/1" [(.const "开拓者")]) (.pred "追随/2" [(.const "勇敢的桶与其他受压迫桶"), (.const "开拓者")])))

def q2680L54Record : SourceReading :=
  { id := "q2680L54",
    sourceRefs := ["q2680L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:勇敢的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡:前所未有畅快 勇敢的桶&M勇敢的桶:(反抗塔塔洛夫 开拓者>追随 勇敢的桶与其他受压迫桶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:前所未有畅快 勇敢的桶&M勇敢的桶:(反抗塔塔洛夫 开拓者>追随 勇敢的桶与其他受压迫桶 开拓者)", content := q2680L54 }] }

theorem q2680L54_contents_closed : q2680L54Record.ContentsClosed := by decide

def q2680L55 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.conj (.pred "看见/2" [(.const "开拓者"), (.const "众桶挤进宝库")]) (.pred "撕开/2" [(.const "众桶"), (.const "多袋垃圾")])) (.pred "倒入自身/2" [(.const "众桶"), (.const "全部拆出垃圾")]))

def q2680L55Record : SourceReading :=
  { id := "q2680L55",
    sourceRefs := ["q2680L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "narrator", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡:(看见 开拓者 众桶挤进宝库&撕开 众桶 多袋垃圾&倒入自身 众桶 全部拆出垃圾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(看见 开拓者 众桶挤进宝库&撕开 众桶 多袋垃圾&倒入自身 众桶 全部拆出垃圾)", content := q2680L55 }] }

theorem q2680L55_contents_closed : q2680L55Record.ContentsClosed := by decide

def q2680L56 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "获得/2" [(.const "开拓者"), (.const "信任证明")])

def q2680L56Record : SourceReading :=
  { id := "q2680L56",
    sourceRefs := ["q2680L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "narrator", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡:获得 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:获得 开拓者 信任证明", content := q2680L56 }] }

theorem q2680L56_contents_closed : q2680L56Record.ContentsClosed := by decide

def q2680L58 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "围拢/1" [(.const "三个垃圾桶")])) (.ascription .conjecture (.const "无署名") (none) (.pred "争论某事/1" [(.const "三个垃圾桶")]))

def q2680L58Record : SourceReading :=
  { id := "q2680L58",
    sourceRefs := ["q2680L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "narrator", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡:围拢 三个垃圾桶&G:争论某事 三个垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:围拢 三个垃圾桶&G:争论某事 三个垃圾桶", content := q2680L58 }] }

theorem q2680L58_contents_closed : q2680L58Record.ContentsClosed := by decide

def q2680L59 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "存在待判纠纷/1" [(.const "当前三桶")])) (.ascription .request (.const "严肃的桶") (none) (.pred "公正判决/2" [(.const "开拓者"), (.const "当前纠纷")]))

def q2680L59Record : SourceReading :=
  { id := "q2680L59",
    sourceRefs := ["q2680L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:严肃的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡:存在待判纠纷 当前三桶&R严肃的桶:公正判决 开拓者 当前纠纷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:存在待判纠纷 当前三桶&R严肃的桶:公正判决 开拓者 当前纠纷", content := q2680L59 }] }

theorem q2680L59_contents_closed : q2680L59Record.ContentsClosed := by decide

def q2680L60 : StarRail.Rich.Formula :=
  .at "梦泡角色说法" (.conj (.conj (.conj (.conj (.eq (.const "当前物品") (.const "金垃圾")) (.pred "象征/2" [(.const "金垃圾"), (.const "权力地位")])) (.forallE "桶" "x" (.implies (.pred "有资格占有金垃圾/1" [(.var "x")]) (.pred "最具资格桶/1" [(.var "x")])))) (.pred "各自认为最配/1" [(.const "严肃智慧美丽三桶")])) (.pred "因此争吵/1" [(.const "三桶")]))

def q2680L60Record : SourceReading :=
  { id := "q2680L60",
    sourceRefs := ["q2680L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:美丽的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "@梦泡角色说法:(= 当前物品 金垃圾&象征 金垃圾 权力地位&F桶,x:(有资格占有金垃圾 $x>最具资格桶 $x)&各自认为最配 严肃智慧美丽三桶&因此争吵 三桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(= 当前物品 金垃圾&象征 金垃圾 权力地位&F桶,x:(有资格占有金垃圾 $x>最具资格桶 $x)&各自认为最配 严肃智慧美丽三桶&因此争吵 三桶)", content := q2680L60 }] }

theorem q2680L60_contents_closed : q2680L60Record.ContentsClosed := by decide

def q2680L61 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三桶") (none) (.conj (.pred "委托/2" [(.const "公正旁观者"), (.const "判断金垃圾归属")]) (.pred "结束争吵/1" [(.const "三桶")]))

def q2680L61Record : SourceReading :=
  { id := "q2680L61",
    sourceRefs := ["q2680L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:智慧的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "I三桶:(委托 公正旁观者 判断金垃圾归属&结束争吵 三桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三桶:(委托 公正旁观者 判断金垃圾归属&结束争吵 三桶)", content := q2680L61 }] }

theorem q2680L61_contents_closed : q2680L61Record.ContentsClosed := by decide

def q2680L62 : StarRail.Rich.Formula :=
  .ascription .promise (.const "严肃的桶") (none) (.implies (.pred "赐金垃圾/2" [(.const "开拓者"), (.const "严肃的桶")]) (.conj (.pred "给予无穷财富/2" [(.const "严肃的桶"), (.const "开拓者")]) (.pred "足填最大桶/1" [(.const "所许财富")])))

def q2680L62Record : SourceReading :=
  { id := "q2680L62",
    sourceRefs := ["q2680L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:严肃的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "M严肃的桶:(赐金垃圾 开拓者 严肃的桶>给予无穷财富 严肃的桶 开拓者&足填最大桶 所许财富)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M严肃的桶:(赐金垃圾 开拓者 严肃的桶>给予无穷财富 严肃的桶 开拓者&足填最大桶 所许财富)", content := q2680L62 }] }

theorem q2680L62_contents_closed : q2680L62Record.ContentsClosed := by decide

def q2680L63 : StarRail.Rich.Formula :=
  .ascription .promise (.const "智慧的桶") (none) (.implies (.pred "赐金垃圾/2" [(.const "开拓者"), (.const "智慧的桶")]) (.conj (.pred "给予无穷智慧/2" [(.const "智慧的桶"), (.const "开拓者")]) (.pred "胜过满袋垃圾/1" [(.const "所许智慧")])))

def q2680L63Record : SourceReading :=
  { id := "q2680L63",
    sourceRefs := ["q2680L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:智慧的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "M智慧的桶:(赐金垃圾 开拓者 智慧的桶>给予无穷智慧 智慧的桶 开拓者&胜过满袋垃圾 所许智慧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M智慧的桶:(赐金垃圾 开拓者 智慧的桶>给予无穷智慧 智慧的桶 开拓者&胜过满袋垃圾 所许智慧)", content := q2680L63 }] }

theorem q2680L63_contents_closed : q2680L63Record.ContentsClosed := by decide

def q2680L64 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "美丽的桶") (none) (.implies (.pred "赐金垃圾/2" [(.const "开拓者"), (.const "美丽的桶")]) (.pred "结伴面对风雨/2" [(.const "美丽的桶"), (.const "开拓者")]))) (.ascription .evaluation (.const "美丽的桶") (none) (.pred "世上最美/1" [(.const "美丽的桶")]))

def q2680L64Record : SourceReading :=
  { id := "q2680L64",
    sourceRefs := ["q2680L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "reported:美丽的桶", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "M美丽的桶:(赐金垃圾 开拓者 美丽的桶>结伴面对风雨 美丽的桶 开拓者)&V美丽的桶:世上最美 美丽的桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M美丽的桶:(赐金垃圾 开拓者 美丽的桶>结伴面对风雨 美丽的桶 开拓者)&V美丽的桶:世上最美 美丽的桶", content := q2680L64 }] }

theorem q2680L64_contents_closed : q2680L64Record.ContentsClosed := by decide

def q2680L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.existsE "方案" "a" (.pred "选择/2" [(.const "开拓者"), (.var "a")]))

def q2680L65Record : SourceReading :=
  { id := "q2680L65",
    sourceRefs := ["q2680L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:4vx1v07mkolT1714123665034", "narrator", "node:4vx1v07mkolT1714123665034"⟩,
    reading := "?Q:E方案,a:选择 开拓者 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方案,a:选择 开拓者 $a", content := q2680L65 }] }

theorem q2680L65_contents_closed : q2680L65Record.ContentsClosed := by decide

def q2680L66 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "据为己有/2" [(.const "开拓者"), (.const "金垃圾")])) (.ascription .evaluation (.const "无署名") (none) (.pred "更高挺/2" [(.const "开拓者"), (.const "三桶")]))

def q2680L66Record : SourceReading :=
  { id := "q2680L66",
    sourceRefs := ["q2680L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:32zflr6r7b6T1714123837498", "narrator", "node:32zflr6r7b6T1714123837498"⟩,
    reading := "@梦泡:据为己有 开拓者 金垃圾&V:更高挺 开拓者 三桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:据为己有 开拓者 金垃圾&V:更高挺 开拓者 三桶", content := q2680L66 }] }

theorem q2680L66_contents_closed : q2680L66Record.ContentsClosed := by decide

def q2680L67 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.existsE "份集合" "g" (.conj (.conj (.pred "分割得/3" [(.const "开拓者"), (.const "金垃圾"), (.var "g")]) (.intEq (.measure "份数/1" [(.var "g")]) (.lit 3))) (.forallE "份" "x" (.forallE "份" "y" (.implies (.conj (.pred "属于/2" [(.var "x"), (.var "g")]) (.pred "属于/2" [(.var "y"), (.var "g")])) (.pred "份量相等/2" [(.var "x"), (.var "y")]))))))) (.ascription .evaluation (.const "无署名") (none) (.pred "比披萨切分更均匀/1" [(.const "当前分配")]))

def q2680L67Record : SourceReading :=
  { id := "q2680L67",
    sourceRefs := ["q2680L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:ucbimljlexhT1714123836746", "narrator", "node:ucbimljlexhT1714123836746"⟩,
    reading := "@梦泡:E份集合,g:(分割得 开拓者 金垃圾 $g&#份数 $g 3&F份,x:F份,y:((属于 $x $g&属于 $y $g)>份量相等 $x $y))&V:比披萨切分更均匀 当前分配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:E份集合,g:(分割得 开拓者 金垃圾 $g&#份数 $g 3&F份,x:F份,y:((属于 $x $g&属于 $y $g)>份量相等 $x $y))&V:比披萨切分更均匀 当前分配", content := q2680L67 }] }

theorem q2680L67_contents_closed : q2680L67Record.ContentsClosed := by decide

def q2680L68 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "解决/1" [(.const "长久争夺金垃圾难题")])

def q2680L68Record : SourceReading :=
  { id := "q2680L68",
    sourceRefs := ["q2680L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "reported:智慧的桶", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "@梦泡:解决 长久争夺金垃圾难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:解决 长久争夺金垃圾难题", content := q2680L68 }] }

theorem q2680L68_contents_closed : q2680L68Record.ContentsClosed := by decide

def q2680L69 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "不再重要/1" [(.const "谁最具资格")])

def q2680L69Record : SourceReading :=
  { id := "q2680L69",
    sourceRefs := ["q2680L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "reported:美丽的桶", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "@梦泡:不再重要 谁最具资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:不再重要 谁最具资格", content := q2680L69 }] }

theorem q2680L69_contents_closed : q2680L69Record.ContentsClosed := by decide

def q2680L70 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "严肃的桶") (none) (.ascription .intention (.const "开拓者") (none) (.pred "使明白/3" [(.const "开拓者"), (.const "三桶"), (.const "纷争可笑")]))) (.pred "证明自己/1" [(.const "开拓者")])) (.pred "象征追随憧憬/1" [(.const "当前证明")])) (.ascription .request (.const "严肃的桶") (none) (.pred "收下/2" [(.const "开拓者"), (.const "当前证明")]))

def q2680L70Record : SourceReading :=
  { id := "q2680L70",
    sourceRefs := ["q2680L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "reported:严肃的桶", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "G严肃的桶:I开拓者:使明白 开拓者 三桶 纷争可笑&证明自己 开拓者&象征追随憧憬 当前证明&R严肃的桶:收下 开拓者 当前证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G严肃的桶:I开拓者:使明白 开拓者 三桶 纷争可笑&证明自己 开拓者&象征追随憧憬 当前证明&R严肃的桶:收下 开拓者 当前证明", content := q2680L70 }] }

theorem q2680L70_contents_closed : q2680L70Record.ContentsClosed := by decide

def q2680L71 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "获得/2" [(.const "开拓者"), (.const "信任证明")])

def q2680L71Record : SourceReading :=
  { id := "q2680L71",
    sourceRefs := ["q2680L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "narrator", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "@梦泡:获得 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:获得 开拓者 信任证明", content := q2680L71 }] }

theorem q2680L71_contents_closed : q2680L71Record.ContentsClosed := by decide

def q2680L73 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色说法" (.pred "证明自己/1" [(.const "开拓者")])) (.ascription .promise (.const "严肃的桶") (none) (.conj (.pred "成为助力/2" [(.const "三桶"), (.const "开拓者")]) (.pred "争取自由/2" [(.const "三桶"), (.const "垃圾桶众人")])))

def q2680L73Record : SourceReading :=
  { id := "q2680L73",
    sourceRefs := ["q2680L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "reported:严肃的桶", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "@梦泡角色说法:证明自己 开拓者&M严肃的桶:(成为助力 三桶 开拓者&争取自由 三桶 垃圾桶众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:证明自己 开拓者&M严肃的桶:(成为助力 三桶 开拓者&争取自由 三桶 垃圾桶众人)", content := q2680L73 }] }

theorem q2680L73_contents_closed : q2680L73Record.ContentsClosed := by decide

def q2680L75 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.conj (.conj (.conj (.pred "安静/1" [(.const "阿圾米德")]) (.pred "桶盖掉漆发白/1" [(.const "阿圾米德")])) (.pred "逐粒数垃圾/1" [(.const "阿圾米德")])) (.pred "时而叹气挠头/1" [(.const "阿圾米德")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "试图记巨大数/1" [(.const "阿圾米德")]))

def q2680L75Record : SourceReading :=
  { id := "q2680L75",
    sourceRefs := ["q2680L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "narrator", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "@梦泡:(安静 阿圾米德&桶盖掉漆发白 阿圾米德&逐粒数垃圾 阿圾米德&时而叹气挠头 阿圾米德)&G:试图记巨大数 阿圾米德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(安静 阿圾米德&桶盖掉漆发白 阿圾米德&逐粒数垃圾 阿圾米德&时而叹气挠头 阿圾米德)&G:试图记巨大数 阿圾米德", content := q2680L75 }] }

theorem q2680L75_contents_closed : q2680L75Record.ContentsClosed := by decide

def q2680L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿圾米德") (none) (.disj (.pred "嘲笑来访/1" [(.const "开拓者")]) (.pred "寻智慧来访/1" [(.const "开拓者")]))

def q2680L76Record : SourceReading :=
  { id := "q2680L76",
    sourceRefs := ["q2680L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:iw0qzrf36nbT1714123874330", "reported:阿圾米德", "node:iw0qzrf36nbT1714123874330"⟩,
    reading := "Q阿圾米德:(嘲笑来访 开拓者|寻智慧来访 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿圾米德:(嘲笑来访 开拓者|寻智慧来访 开拓者)", content := q2680L76 }] }

theorem q2680L76_contents_closed : q2680L76Record.ContentsClosed := by decide

def q2680L77 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色所述过去" (.conj (.pred "触怒/2" [(.const "阿圾米德"), (.const "塔塔洛夫")]) (.ascription .assertion (.const "阿圾米德") (none) (.conj (.pred "统治终有衰亡/0" []) (.pred "再多垃圾可数尽/0" []))))) (.neg (.existsE "分句" "s" (.knows (.const "阿圾米德") (.pred "触怒来源/1" [(.var "s")]))))

def q2680L77Record : SourceReading :=
  { id := "q2680L77",
    sourceRefs := ["q2680L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:y0ql02tbkedT1714123971882", "reported:阿圾米德", "node:y0ql02tbkedT1714123971882"⟩,
    reading := "?@梦泡角色所述过去:(触怒 阿圾米德 塔塔洛夫&S阿圾米德:(统治终有衰亡&再多垃圾可数尽))&!E分句,s:K阿圾米德:触怒来源 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@梦泡角色所述过去:(触怒 阿圾米德 塔塔洛夫&S阿圾米德:(统治终有衰亡&再多垃圾可数尽))&!E分句,s:K阿圾米德:触怒来源 $s", content := q2680L77 }] }

theorem q2680L77_contents_closed : q2680L77Record.ContentsClosed := by decide

def q2680L78 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "阿圾米德") (none) (.ascription .command (.const "塔塔洛夫") (none) (.conj (.pred "数尽/2" [(.const "阿圾米德"), (.const "城中垃圾")]) (.ascription .obligation (.const "阿圾米德") (none) (.implies (.neg (.pred "数尽/2" [(.const "阿圾米德"), (.const "城中垃圾")])) (.pred "不得发表看法/1" [(.const "阿圾米德")])))))) (.at "梦泡角色所述过去" (.pred "流放惩罚/2" [(.const "塔塔洛夫"), (.const "阿圾米德")]))

def q2680L78Record : SourceReading :=
  { id := "q2680L78",
    sourceRefs := ["q2680L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:y0ql02tbkedT1714123971882", "reported:阿圾米德", "node:y0ql02tbkedT1714123971882"⟩,
    reading := "H阿圾米德:C塔塔洛夫:(数尽 阿圾米德 城中垃圾&D:(!数尽 阿圾米德 城中垃圾>不得发表看法 阿圾米德))&@梦泡角色所述过去:流放惩罚 塔塔洛夫 阿圾米德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿圾米德:C塔塔洛夫:(数尽 阿圾米德 城中垃圾&D:(!数尽 阿圾米德 城中垃圾>不得发表看法 阿圾米德))&@梦泡角色所述过去:流放惩罚 塔塔洛夫 阿圾米德", content := q2680L78 }] }

theorem q2680L78_contents_closed : q2680L78Record.ContentsClosed := by decide

def q2680L79 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿圾米德") (none) (.pred "少见如此直截/1" [(.const "桶说话")])) (.at "梦泡" (.conj (.pred "拥有过/2" [(.const "阿圾米德"), (.const "信任证明")]) (.pred "已丢失/2" [(.const "信任证明"), (.const "垃圾山")])))

def q2680L79Record : SourceReading :=
  { id := "q2680L79",
    sourceRefs := ["q2680L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "reported:阿圾米德", "node:krmxzukuu1T1714123997436"⟩,
    reading := "V:少见如此直截 桶说话&@梦泡:(拥有过 阿圾米德 信任证明&已丢失 信任证明 垃圾山)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:少见如此直截 桶说话&@梦泡:(拥有过 阿圾米德 信任证明&已丢失 信任证明 垃圾山)", content := q2680L79 }] }

theorem q2680L79_contents_closed : q2680L79Record.ContentsClosed := by decide

def q2680L80 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿圾米德") (none) (.implies (.pred "想要/2" [(.const "开拓者"), (.const "信任证明")]) (.pred "共同处理/3" [(.const "开拓者"), (.const "阿圾米德"), (.const "垃圾")]))) (.at "梦泡" (.conj (.pred "已数完绝大多数垃圾/2" [(.const "阿圾米德"), (.const "城市")]) (.intEq (.measure "桶数/1" [(.const "当前剩余新垃圾桶")]) (.lit 3))))

def q2680L80Record : SourceReading :=
  { id := "q2680L80",
    sourceRefs := ["q2680L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "reported:阿圾米德", "node:krmxzukuu1T1714123997436"⟩,
    reading := "R阿圾米德:(想要 开拓者 信任证明>共同处理 开拓者 阿圾米德 垃圾)&@梦泡:(已数完绝大多数垃圾 阿圾米德 城市&#桶数 当前剩余新垃圾桶 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿圾米德:(想要 开拓者 信任证明>共同处理 开拓者 阿圾米德 垃圾)&@梦泡:(已数完绝大多数垃圾 阿圾米德 城市&#桶数 当前剩余新垃圾桶 3)", content := q2680L80 }] }

theorem q2680L80_contents_closed : q2680L80Record.ContentsClosed := by decide

def q2680L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "梦泡" (.pred "存在/1" [(.const "垃圾桶王国")])) (.pred "找到/2" [(.const "莎塔娜"), (.const "开拓者")])) (.ascription .request (.const "莎塔娜") (none) (.conj (.pred "帮助解忧/2" [(.const "开拓者"), (.const "众桶")]) (.pred "带领解放/2" [(.const "开拓者"), (.const "众桶")])))) (.pred "条件/2" [(.const "解放领导资格"), (.const "至少三份信任证明")])

def q2680L82Record : SourceReading :=
  { id := "q2680L82",
    sourceRefs := ["q2680L82Ref0", "q2680L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", content := q2680L82 }] }

theorem q2680L82_contents_closed : q2680L82Record.ContentsClosed := by decide

def q2680L83 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡" (.pred "找到/2" [(.const "开拓者"), (.const "阿圾米德")])) (.pred "委托/3" [(.const "阿圾米德"), (.const "开拓者"), (.const "清点末三桶")])) (.ascription .question (.const "无署名") (none) (.existsE "内容" "c" (.pred "桶中所藏/1" [(.var "c")])))

def q2680L83Record : SourceReading :=
  { id := "q2680L83",
    sourceRefs := ["q2680L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "?@梦泡:找到 开拓者 阿圾米德&委托 阿圾米德 开拓者 清点末三桶&Q:E内容,c:桶中所藏 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@梦泡:找到 开拓者 阿圾米德&委托 阿圾米德 开拓者 清点末三桶&Q:E内容,c:桶中所藏 $c", content := q2680L83 }] }

theorem q2680L83_contents_closed : q2680L83Record.ContentsClosed := by decide

def q2680L84 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "好奇/2" [(.const "开拓者"), (.const "垃圾桶王国垃圾")])) (.at "梦泡" (.pred "打开/2" [(.const "开拓者"), (.const "第一桶盖")]))

def q2680L84Record : SourceReading :=
  { id := "q2680L84",
    sourceRefs := ["q2680L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "@梦泡:好奇 开拓者 垃圾桶王国垃圾&@梦泡:打开 开拓者 第一桶盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:好奇 开拓者 垃圾桶王国垃圾&@梦泡:打开 开拓者 第一桶盖", content := q2680L84 }] }

theorem q2680L84_contents_closed : q2680L84Record.ContentsClosed := by decide

def q2680L85 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "与普通垃圾无异/1" [(.const "第一桶内容")])) (.ascription .conjecture (.const "无署名") (none) (.pred "未及制作细节/1" [(.const "爱德华")]))

def q2680L85Record : SourceReading :=
  { id := "q2680L85",
    sourceRefs := ["q2680L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "@梦泡:与普通垃圾无异 第一桶内容&G:未及制作细节 爱德华", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:与普通垃圾无异 第一桶内容&G:未及制作细节 爱德华", content := q2680L85 }] }

theorem q2680L85_contents_closed : q2680L85Record.ContentsClosed := by decide

def q2680L87 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "第二桶内有/1" [(.const "残破漫画")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "漫画") (none) (.at "漫画剧情" (.conj (.conj (.pred "勇桶/1" [(.const "塔塔洛夫")]) (.pred "凭勇气意志击败/2" [(.const "塔塔洛夫"), (.const "废品巨怪")])) (.pred "从巨怪口中救出/2" [(.const "塔塔洛夫"), (.const "人类")])))))

def q2680L87Record : SourceReading :=
  { id := "q2680L87",
    sourceRefs := ["q2680L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "@梦泡:(第二桶内有 残破漫画)&H:S漫画:@漫画剧情:(勇桶 塔塔洛夫&凭勇气意志击败 塔塔洛夫 废品巨怪&从巨怪口中救出 塔塔洛夫 人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(第二桶内有 残破漫画)&H:S漫画:@漫画剧情:(勇桶 塔塔洛夫&凭勇气意志击败 塔塔洛夫 废品巨怪&从巨怪口中救出 塔塔洛夫 人类)", content := q2680L87 }] }

theorem q2680L87_contents_closed : q2680L87Record.ContentsClosed := by decide

def q2680L88 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "漫画") (none) (.at "漫画剧情" (.conj (.pred "为报恩/2" [(.const "人类"), (.const "塔塔洛夫")]) (.pred "变成垃圾桶/1" [(.const "获救人类")]))))) (.ascription .evaluation (.const "无署名") (none) (.pred "惊悚/1" [(.const "当前漫画故事")]))

def q2680L88Record : SourceReading :=
  { id := "q2680L88",
    sourceRefs := ["q2680L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "H:S漫画:@漫画剧情:(为报恩 人类 塔塔洛夫&变成垃圾桶 获救人类)&V:惊悚 当前漫画故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S漫画:@漫画剧情:(为报恩 人类 塔塔洛夫&变成垃圾桶 获救人类)&V:惊悚 当前漫画故事", content := q2680L88 }] }

theorem q2680L88_contents_closed : q2680L88Record.ContentsClosed := by decide

def q2680L90 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.conj (.conj (.pred "看见/2" [(.const "开拓者"), (.const "真蛰虫")]) (.pred "躺在/2" [(.const "真蛰虫"), (.const "第三桶")])) (.pred "对视/2" [(.const "真蛰虫"), (.const "开拓者")]))) (.pred "出乎预料/1" [(.const "当前所见")])

def q2680L90Record : SourceReading :=
  { id := "q2680L90",
    sourceRefs := ["q2680L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:krmxzukuu1T1714123997436", "narrator", "node:krmxzukuu1T1714123997436"⟩,
    reading := "@梦泡:(看见 开拓者 真蛰虫&躺在 真蛰虫 第三桶&对视 真蛰虫 开拓者)&出乎预料 当前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(看见 开拓者 真蛰虫&躺在 真蛰虫 第三桶&对视 真蛰虫 开拓者)&出乎预料 当前所见", content := q2680L90 }] }

theorem q2680L90_contents_closed : q2680L90Record.ContentsClosed := by decide

def q2680L91 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "以球棒除害/1" [(.const "开拓者")])) (.at "梦泡旁白设定" (.pred "存护王国/1" [(.const "当前垃圾王国")]))

def q2680L91Record : SourceReading :=
  { id := "q2680L91",
    sourceRefs := ["q2680L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "I开拓者:以球棒除害 开拓者&@梦泡旁白设定:存护王国 当前垃圾王国", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以球棒除害 开拓者&@梦泡旁白设定:存护王国 当前垃圾王国", content := q2680L91 }] }

theorem q2680L91_contents_closed : q2680L91Record.ContentsClosed := by decide

def q2680L92 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "进入战斗/1" [(.const "开拓者")])

def q2680L92Record : SourceReading :=
  { id := "q2680L92",
    sourceRefs := ["q2680L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:进入战斗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:进入战斗 开拓者", content := q2680L92 }] }

theorem q2680L92_contents_closed : q2680L92Record.ContentsClosed := by decide

def q2680L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "苏醒的桶") (none) (.existsE "人" "x" (.pred "打扰沉眠/2" [(.var "x"), (.const "苏醒的桶")]))

def q2680L93Record : SourceReading :=
  { id := "q2680L93",
    sourceRefs := ["q2680L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "reported:苏醒的桶", "node:unsdze20rfT1714124077810"⟩,
    reading := "Q苏醒的桶:E人,x:打扰沉眠 $x 苏醒的桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q苏醒的桶:E人,x:打扰沉眠 $x 苏醒的桶", content := q2680L93 }] }

theorem q2680L93_contents_closed : q2680L93Record.ContentsClosed := by decide

def q2680L94 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "击败/2" [(.const "开拓者"), (.const "王下一桶与幼蛰虫")])

def q2680L94Record : SourceReading :=
  { id := "q2680L94",
    sourceRefs := ["q2680L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:击败 开拓者 王下一桶与幼蛰虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:击败 开拓者 王下一桶与幼蛰虫", content := q2680L94 }] }

theorem q2680L94_contents_closed : q2680L94Record.ContentsClosed := by decide

def q2680L95 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.conj (.conj (.pred "繁育灾祸消退/0" []) (.pred "恢复清静/1" [(.const "当前场景")])) (.pred "重归睡梦/1" [(.const "受殃桶")]))) (.pred "感谢/2" [(.const "梦泡叙述者"), (.const "开拓者")])

def q2680L95Record : SourceReading :=
  { id := "q2680L95",
    sourceRefs := ["q2680L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:(繁育灾祸消退&恢复清静 当前场景&重归睡梦 受殃桶)&感谢 梦泡叙述者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(繁育灾祸消退&恢复清静 当前场景&重归睡梦 受殃桶)&感谢 梦泡叙述者 开拓者", content := q2680L95 }] }

theorem q2680L95_contents_closed : q2680L95Record.ContentsClosed := by decide

def q2680L97 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "梦泡" (.pred "存在/1" [(.const "垃圾桶王国")])) (.pred "找到/2" [(.const "莎塔娜"), (.const "开拓者")])) (.ascription .request (.const "莎塔娜") (none) (.conj (.pred "帮助解忧/2" [(.const "开拓者"), (.const "众桶")]) (.pred "带领解放/2" [(.const "开拓者"), (.const "众桶")])))) (.pred "条件/2" [(.const "解放领导资格"), (.const "至少三份信任证明")])

def q2680L97Record : SourceReading :=
  { id := "q2680L97",
    sourceRefs := ["q2680L97Ref0", "q2680L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", content := q2680L97 }] }

theorem q2680L97_contents_closed : q2680L97Record.ContentsClosed := by decide

def q2680L98 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "解决长期困扰/2" [(.const "开拓者"), (.const "阿圾米德")])) (.ascription .request (.const "无署名") (none) (.pred "汇报成果/2" [(.const "开拓者"), (.const "阿圾米德")]))

def q2680L98Record : SourceReading :=
  { id := "q2680L98",
    sourceRefs := ["q2680L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:解决长期困扰 开拓者 阿圾米德&R:汇报成果 开拓者 阿圾米德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:解决长期困扰 开拓者 阿圾米德&R:汇报成果 开拓者 阿圾米德", content := q2680L98 }] }

theorem q2680L98_contents_closed : q2680L98Record.ContentsClosed := by decide

def q2680L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿圾米德") (none) (.pred "智慧耐心/1" [(.const "开拓者")])) (.pred "配得信任证明/1" [(.const "开拓者")])) (.ascription .promise (.const "阿圾米德") (none) (.pred "转赠/3" [(.const "阿圾米德"), (.const "开拓者"), (.const "信任证明")]))

def q2680L99Record : SourceReading :=
  { id := "q2680L99",
    sourceRefs := ["q2680L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "reported:阿圾米德", "node:unsdze20rfT1714124077810"⟩,
    reading := "V阿圾米德:智慧耐心 开拓者&配得信任证明 开拓者&M阿圾米德:转赠 阿圾米德 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿圾米德:智慧耐心 开拓者&配得信任证明 开拓者&M阿圾米德:转赠 阿圾米德 开拓者 信任证明", content := q2680L99 }] }

theorem q2680L99_contents_closed : q2680L99Record.ContentsClosed := by decide

def q2680L100 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "获得/2" [(.const "开拓者"), (.const "信任证明")])

def q2680L100Record : SourceReading :=
  { id := "q2680L100",
    sourceRefs := ["q2680L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:获得 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:获得 开拓者 信任证明", content := q2680L100 }] }

theorem q2680L100_contents_closed : q2680L100Record.ContentsClosed := by decide

def q2680L102 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色说法" (.conj (.pred "年老体衰/1" [(.const "阿圾米德")]) (.pred "无力并肩作战/2" [(.const "阿圾米德"), (.const "开拓者")]))) (.ascription .wish (.const "阿圾米德") (none) (.pred "以头脑辅助/2" [(.const "阿圾米德"), (.const "开拓者")]))

def q2680L102Record : SourceReading :=
  { id := "q2680L102",
    sourceRefs := ["q2680L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "reported:阿圾米德", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡角色说法:(年老体衰 阿圾米德&无力并肩作战 阿圾米德 开拓者)&W阿圾米德:以头脑辅助 阿圾米德 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(年老体衰 阿圾米德&无力并肩作战 阿圾米德 开拓者)&W阿圾米德:以头脑辅助 阿圾米德 开拓者", content := q2680L102 }] }

theorem q2680L102_contents_closed : q2680L102Record.ContentsClosed := by decide

def q2680L104 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡" (.pred "普通垃圾桶/1" [(.const "当前桶")])) (.ascription .evaluation (.const "无署名") (none) (.pred "反常/1" [(.const "普通桶在垃圾王国")]))) (.ascription .question (.const "无署名") (none) (.existsE "行动" "a" (.pred "对桶采取/2" [(.const "开拓者"), (.var "a")])))

def q2680L104Record : SourceReading :=
  { id := "q2680L104",
    sourceRefs := ["q2680L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:unsdze20rfT1714124077810", "narrator", "node:unsdze20rfT1714124077810"⟩,
    reading := "@梦泡:普通垃圾桶 当前桶&V:反常 普通桶在垃圾王国&Q:E行动,a:对桶采取 开拓者 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:普通垃圾桶 当前桶&V:反常 普通桶在垃圾王国&Q:E行动,a:对桶采取 开拓者 $a", content := q2680L104 }] }

theorem q2680L104_contents_closed : q2680L104Record.ContentsClosed := by decide

def q2680L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "不文明/1" [(.const "踢桶")])) (.ascription .conjecture (.const "无署名") (none) (.at "平时" (.ascription .obligation (.const "无署名") (none) (.pred "支付道德赞许/2" [(.const "开拓者"), (.const "踢桶")]))))) (.at "当前梦泡" (.conj (.pred "踢桶/1" [(.const "开拓者")]) (.pred "发出巨响/1" [(.const "当前桶")])))

def q2680L105Record : SourceReading :=
  { id := "q2680L105",
    sourceRefs := ["q2680L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:u4o2409hbraT1714124401898", "narrator", "node:u4o2409hbraT1714124401898"⟩,
    reading := "V:不文明 踢桶&G:@平时:D:支付道德赞许 开拓者 踢桶&@当前梦泡:(踢桶 开拓者&发出巨响 当前桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不文明 踢桶&G:@平时:D:支付道德赞许 开拓者 踢桶&@当前梦泡:(踢桶 开拓者&发出巨响 当前桶)", content := q2680L105 }] }

theorem q2680L105_contents_closed : q2680L105Record.ContentsClosed := by decide

def q2680L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "用途/2" [(.const "垃圾桶"), (.const "储存待取垃圾")])) (.at "梦泡" (.conj (.pred "触碰桶壁/1" [(.const "开拓者")]) (.pred "发出巨响/1" [(.const "当前桶")])))

def q2680L106Record : SourceReading :=
  { id := "q2680L106",
    sourceRefs := ["q2680L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:bk0ch34889cT1714124400970", "narrator", "node:bk0ch34889cT1714124400970"⟩,
    reading := "V:用途 垃圾桶 储存待取垃圾&@梦泡:(触碰桶壁 开拓者&发出巨响 当前桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:用途 垃圾桶 储存待取垃圾&@梦泡:(触碰桶壁 开拓者&发出巨响 当前桶)", content := q2680L106 }] }

theorem q2680L106_contents_closed : q2680L106Record.ContentsClosed := by decide

def q2680L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "用途/2" [(.const "垃圾桶"), (.const "接纳垃圾")])) (.at "梦泡" (.conj (.conj (.pred "投放物品/2" [(.const "开拓者"), (.const "当前桶")]) (.pred "深不见底/1" [(.const "当前桶口")])) (.pred "发出巨响/1" [(.const "当前桶")])))

def q2680L107Record : SourceReading :=
  { id := "q2680L107",
    sourceRefs := ["q2680L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:mc5m0j1fcmsT1714124400282", "narrator", "node:mc5m0j1fcmsT1714124400282"⟩,
    reading := "V:用途 垃圾桶 接纳垃圾&@梦泡:(投放物品 开拓者 当前桶&深不见底 当前桶口&发出巨响 当前桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:用途 垃圾桶 接纳垃圾&@梦泡:(投放物品 开拓者 当前桶&深不见底 当前桶口&发出巨响 当前桶)", content := q2680L107 }] }

theorem q2680L107_contents_closed : q2680L107Record.ContentsClosed := by decide

def q2680L108 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.pred "睁眼/1" [(.const "开拓者")]) (.pred "长出手脚/1" [(.const "当前桶")]))

def q2680L108Record : SourceReading :=
  { id := "q2680L108",
    sourceRefs := ["q2680L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:n2aup7xqmrT1714124447386", "narrator", "node:n2aup7xqmrT1714124447386"⟩,
    reading := "@梦泡:(睁眼 开拓者&长出手脚 当前桶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(睁眼 开拓者&长出手脚 当前桶)", content := q2680L108 }] }

theorem q2680L108_contents_closed : q2680L108Record.ContentsClosed := by decide

def q2680L109 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色说法" (.conj (.conj (.conj (.pred "自称王子/1" [(.const "当前桶")]) (.pred "被暗害/2" [(.const "王子父亲"), (.const "塔塔洛夫")])) (.pred "被邪术变桶/1" [(.const "垃圾桶王子")])) (.pred "救出囚禁/2" [(.const "开拓者"), (.const "垃圾桶王子")]))) (.pred "感谢/2" [(.const "垃圾桶王子"), (.const "开拓者")])

def q2680L109Record : SourceReading :=
  { id := "q2680L109",
    sourceRefs := ["q2680L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:n2aup7xqmrT1714124447386", "reported:垃圾桶王子", "node:n2aup7xqmrT1714124447386"⟩,
    reading := "@梦泡角色说法:(自称王子 当前桶&被暗害 王子父亲 塔塔洛夫&被邪术变桶 垃圾桶王子&救出囚禁 开拓者 垃圾桶王子)&感谢 垃圾桶王子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(自称王子 当前桶&被暗害 王子父亲 塔塔洛夫&被邪术变桶 垃圾桶王子&救出囚禁 开拓者 垃圾桶王子)&感谢 垃圾桶王子 开拓者", content := q2680L109 }] }

theorem q2680L109_contents_closed : q2680L109Record.ContentsClosed := by decide

def q2680L110 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .intention (.const "垃圾桶王子") (none) (.pred "献出自身一切/2" [(.const "垃圾桶王子"), (.const "开拓者")])) (.pred "包含所献/1" [(.const "身体")])) (.pred "包含所献/1" [(.const "灵魂")])) (.pred "包含所献/1" [(.const "生命")])) (.pred "包含所献/1" [(.const "垃圾袋")])) (.pred "目的/2" [(.const "所献"), (.const "报恩")])

def q2680L110Record : SourceReading :=
  { id := "q2680L110",
    sourceRefs := ["q2680L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:n2aup7xqmrT1714124447386", "reported:垃圾桶王子", "node:n2aup7xqmrT1714124447386"⟩,
    reading := "I垃圾桶王子:献出自身一切 垃圾桶王子 开拓者&包含所献 身体&包含所献 灵魂&包含所献 生命&包含所献 垃圾袋&目的 所献 报恩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I垃圾桶王子:献出自身一切 垃圾桶王子 开拓者&包含所献 身体&包含所献 灵魂&包含所献 生命&包含所献 垃圾袋&目的 所献 报恩", content := q2680L110 }] }

theorem q2680L110_contents_closed : q2680L110Record.ContentsClosed := by decide

def q2680L111 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡角色说法" (.pred "许多桶夸赞/1" [(.const "王子美貌")])) (.neg (.knows (.const "垃圾桶王子") (.pred "所指/1" [(.const "纯美骑士团")])))) (.at "梦泡角色说法" (.conj (.pred "唯一骑士团/2" [(.const "金钢镚骑士团"), (.const "当前王国")]) (.forallE "金钢镚骑士团成员" "x" (.pred "高尚的桶/1" [(.var "x")]))))

def q2680L111Record : SourceReading :=
  { id := "q2680L111",
    sourceRefs := ["q2680L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:45crsx9mw44T1714124466163", "reported:垃圾桶王子", "node:45crsx9mw44T1714124466163"⟩,
    reading := "?@梦泡角色说法:许多桶夸赞 王子美貌&!K垃圾桶王子:所指 纯美骑士团&@梦泡角色说法:(唯一骑士团 金钢镚骑士团 当前王国&F金钢镚骑士团成员,x:高尚的桶 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@梦泡角色说法:许多桶夸赞 王子美貌&!K垃圾桶王子:所指 纯美骑士团&@梦泡角色说法:(唯一骑士团 金钢镚骑士团 当前王国&F金钢镚骑士团成员,x:高尚的桶 $x)", content := q2680L111 }] }

theorem q2680L111_contents_closed : q2680L111Record.ContentsClosed := by decide

def q2680L112 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "垃圾桶王子") (none) (.pred "一同反抗/3" [(.const "垃圾桶王子"), (.const "开拓者"), (.const "塔塔洛夫")])) (.ascription .promise (.const "垃圾桶王子") (none) (.pred "拯救王国/1" [(.const "垃圾桶王子与开拓者")]))

def q2680L112Record : SourceReading :=
  { id := "q2680L112",
    sourceRefs := ["q2680L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cj3nka459lrT1714124482453", "reported:垃圾桶王子", "node:cj3nka459lrT1714124482453"⟩,
    reading := "I垃圾桶王子:一同反抗 垃圾桶王子 开拓者 塔塔洛夫&M垃圾桶王子:拯救王国 垃圾桶王子与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I垃圾桶王子:一同反抗 垃圾桶王子 开拓者 塔塔洛夫&M垃圾桶王子:拯救王国 垃圾桶王子与开拓者", content := q2680L112 }] }

theorem q2680L112_contents_closed : q2680L112Record.ContentsClosed := by decide

def q2680L113 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡" (.pred "信任/2" [(.const "垃圾桶王子"), (.const "开拓者")])) (.ascription .request (.const "垃圾桶王子") (none) (.pred "收下/2" [(.const "开拓者"), (.const "证明与心意")]))) (.ascription .promise (.const "垃圾桶王子") (none) (.pred "为你而战/2" [(.const "垃圾桶王子"), (.const "开拓者")]))

def q2680L113Record : SourceReading :=
  { id := "q2680L113",
    sourceRefs := ["q2680L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cj3nka459lrT1714124482453", "reported:垃圾桶王子", "node:cj3nka459lrT1714124482453"⟩,
    reading := "@梦泡:信任 垃圾桶王子 开拓者&R垃圾桶王子:收下 开拓者 证明与心意&M垃圾桶王子:为你而战 垃圾桶王子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:信任 垃圾桶王子 开拓者&R垃圾桶王子:收下 开拓者 证明与心意&M垃圾桶王子:为你而战 垃圾桶王子 开拓者", content := q2680L113 }] }

theorem q2680L113_contents_closed : q2680L113Record.ContentsClosed := by decide

def q2680L114 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "获得/2" [(.const "开拓者"), (.const "信任证明")])

def q2680L114Record : SourceReading :=
  { id := "q2680L114",
    sourceRefs := ["q2680L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cj3nka459lrT1714124482453", "narrator", "node:cj3nka459lrT1714124482453"⟩,
    reading := "@梦泡:获得 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:获得 开拓者 信任证明", content := q2680L114 }] }

theorem q2680L114_contents_closed : q2680L114Record.ContentsClosed := by decide

def q2680L116 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "信任/2" [(.const "垃圾桶王子"), (.const "开拓者")])) (.ascription .promise (.const "垃圾桶王子") (none) (.pred "为你而战/2" [(.const "垃圾桶王子"), (.const "开拓者")]))

def q2680L116Record : SourceReading :=
  { id := "q2680L116",
    sourceRefs := ["q2680L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cj3nka459lrT1714124482453", "reported:垃圾桶王子", "node:cj3nka459lrT1714124482453"⟩,
    reading := "@梦泡:信任 垃圾桶王子 开拓者&M垃圾桶王子:为你而战 垃圾桶王子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:信任 垃圾桶王子 开拓者&M垃圾桶王子:为你而战 垃圾桶王子 开拓者", content := q2680L116 }] }

theorem q2680L116_contents_closed : q2680L116Record.ContentsClosed := by decide

def q2680L118 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.conj (.conj (.pred "深不见底/1" [(.const "当前垃圾箱")]) (.pred "存在/2" [(.const "当前垃圾箱"), (.const "奇怪垃圾袋")])) (.pred "封印/2" [(.const "当前垃圾袋"), (.const "鱼骨")])) (.pred "牢卡袋口/1" [(.const "鱼骨")]))

def q2680L118Record : SourceReading :=
  { id := "q2680L118",
    sourceRefs := ["q2680L118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:cj3nka459lrT1714124482453", "narrator", "node:cj3nka459lrT1714124482453"⟩,
    reading := "@梦泡:(深不见底 当前垃圾箱&存在 当前垃圾箱 奇怪垃圾袋&封印 当前垃圾袋 鱼骨&牢卡袋口 鱼骨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(深不见底 当前垃圾箱&存在 当前垃圾箱 奇怪垃圾袋&封印 当前垃圾袋 鱼骨&牢卡袋口 鱼骨)", content := q2680L118 }] }

theorem q2680L118_contents_closed : q2680L118Record.ContentsClosed := by decide

def q2680L119 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.conj (.pred "发出巨响/0" []) (.pred "袋中升烟/0" [])) (.pred "烟凝成巨桶/1" [(.const "当前垃圾袋")]))

def q2680L119Record : SourceReading :=
  { id := "q2680L119",
    sourceRefs := ["q2680L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jsxj85eiig8T1714124555732", "narrator", "node:jsxj85eiig8T1714124555732"⟩,
    reading := "@梦泡:(发出巨响&袋中升烟&烟凝成巨桶 当前垃圾袋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(发出巨响&袋中升烟&烟凝成巨桶 当前垃圾袋)", content := q2680L119 }] }

theorem q2680L119_contents_closed : q2680L119Record.ContentsClosed := by decide

def q2680L120 : StarRail.Rich.Formula :=
  .at "梦泡角色说法" (.conj (.conj (.conj (.conj (.pred "重获自由/1" [(.const "当前巨桶")]) (.pred "姓名/2" [(.const "当前巨桶"), (.const "垃垃撕圾")])) (.pred "极邪恶/1" [(.const "垃垃撕圾")])) (.pred "被击败/2" [(.const "垃垃撕圾"), (.const "塔塔洛夫")])) (.pred "被封印于袋/2" [(.const "垃垃撕圾"), (.const "塔塔洛夫")]))

def q2680L120Record : SourceReading :=
  { id := "q2680L120",
    sourceRefs := ["q2680L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jsxj85eiig8T1714124555732", "reported:垃垃撕圾", "node:jsxj85eiig8T1714124555732"⟩,
    reading := "@梦泡角色说法:(重获自由 当前巨桶&姓名 当前巨桶 垃垃撕圾&极邪恶 垃垃撕圾&被击败 垃垃撕圾 塔塔洛夫&被封印于袋 垃垃撕圾 塔塔洛夫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(重获自由 当前巨桶&姓名 当前巨桶 垃垃撕圾&极邪恶 垃垃撕圾&被击败 垃垃撕圾 塔塔洛夫&被封印于袋 垃垃撕圾 塔塔洛夫)", content := q2680L120 }] }

theorem q2680L120_contents_closed : q2680L120Record.ContentsClosed := by decide

def q2680L121 : StarRail.Rich.Formula :=
  .conj (.at "最初五百年" (.ascription .hearsay (.const "垃垃撕圾") (none) (.ascription .promise (.const "垃垃撕圾") (none) (.forallE "桶" "x" (.implies (.pred "解救/2" [(.var "x"), (.const "垃垃撕圾")]) (.pred "赐无穷财富/2" [(.const "垃垃撕圾"), (.var "x")])))))) (.at "第二个五百年" (.ascription .hearsay (.const "垃垃撕圾") (none) (.ascription .promise (.const "垃垃撕圾") (none) (.forallE "桶" "x" (.implies (.pred "解救/2" [(.var "x"), (.const "垃垃撕圾")]) (.pred "赐无尽垃圾/2" [(.const "垃垃撕圾"), (.var "x")]))))))

def q2680L121Record : SourceReading :=
  { id := "q2680L121",
    sourceRefs := ["q2680L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jsxj85eiig8T1714124555732", "reported:垃垃撕圾", "node:jsxj85eiig8T1714124555732"⟩,
    reading := "@最初五百年:H垃垃撕圾:M垃垃撕圾:F桶,x:(解救 $x 垃垃撕圾>赐无穷财富 垃垃撕圾 $x)&@第二个五百年:H垃垃撕圾:M垃垃撕圾:F桶,x:(解救 $x 垃垃撕圾>赐无尽垃圾 垃垃撕圾 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最初五百年:H垃垃撕圾:M垃垃撕圾:F桶,x:(解救 $x 垃垃撕圾>赐无穷财富 垃垃撕圾 $x)&@第二个五百年:H垃垃撕圾:M垃垃撕圾:F桶,x:(解救 $x 垃垃撕圾>赐无尽垃圾 垃垃撕圾 $x)", content := q2680L121 }] }

theorem q2680L121_contents_closed : q2680L121Record.ContentsClosed := by decide

def q2680L122 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色所述囚禁期" (.conj (.conj (.intEq (.measure "年数/1" [(.const "囚禁期")]) (.lit 10000)) (.intEq (.measure "五百年段数/1" [(.const "囚禁期")]) (.lit 20))) (.pred "从无桶解救/1" [(.const "垃垃撕圾")]))) (.ascription .hearsay (.const "垃垃撕圾") (none) (.ascription .promise (.const "垃垃撕圾") (none) (.forallE "桶" "x" (.implies (.pred "解救/2" [(.var "x"), (.const "垃垃撕圾")]) (.pred "赐无痛死亡/2" [(.const "垃垃撕圾"), (.var "x")])))))

def q2680L122Record : SourceReading :=
  { id := "q2680L122",
    sourceRefs := ["q2680L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jsxj85eiig8T1714124555732", "reported:垃垃撕圾", "node:jsxj85eiig8T1714124555732"⟩,
    reading := "@梦泡角色所述囚禁期:(#年数 囚禁期 10000&#五百年段数 囚禁期 20&从无桶解救 垃垃撕圾)&H垃垃撕圾:M垃垃撕圾:F桶,x:(解救 $x 垃垃撕圾>赐无痛死亡 垃垃撕圾 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色所述囚禁期:(#年数 囚禁期 10000&#五百年段数 囚禁期 20&从无桶解救 垃垃撕圾)&H垃垃撕圾:M垃垃撕圾:F桶,x:(解救 $x 垃垃撕圾>赐无痛死亡 垃垃撕圾 $x)", content := q2680L122 }] }

theorem q2680L122_contents_closed : q2680L122Record.ContentsClosed := by decide

def q2680L123 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "到来/1" [(.const "开拓者")])) (.ascription .prediction (.const "垃垃撕圾") (none) (.pred "必死/1" [(.const "开拓者")]))

def q2680L123Record : SourceReading :=
  { id := "q2680L123",
    sourceRefs := ["q2680L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:jsxj85eiig8T1714124555732", "reported:垃垃撕圾", "node:jsxj85eiig8T1714124555732"⟩,
    reading := "@梦泡:到来 开拓者&P垃垃撕圾:必死 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:到来 开拓者&P垃垃撕圾:必死 开拓者", content := q2680L123 }] }

theorem q2680L123_contents_closed : q2680L123Record.ContentsClosed := by decide

def q2680L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.neg (.pred "垃圾桶/1" [(.const "开拓者")])) (.neg (.pred "预期救主/1" [(.const "开拓者")]))) (.neg (.pred "背叛期待/2" [(.const "开拓者"), (.const "垃垃撕圾")]))) (.ascription .obligation (.const "垃垃撕圾") (none) (.pred "感谢/2" [(.const "垃垃撕圾"), (.const "开拓者")]))) (.ascription .permission (.const "垃垃撕圾") (none) (.pred "离开/1" [(.const "开拓者")]))) (.ascription .promise (.const "垃垃撕圾") (none) (.pred "不取性命/2" [(.const "垃垃撕圾"), (.const "开拓者")]))) (.pred "仅此回馈/1" [(.const "当前不杀承诺")])

def q2680L124Record : SourceReading :=
  { id := "q2680L124",
    sourceRefs := ["q2680L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:ehaba54g9xmT1714124586266", "reported:垃垃撕圾", "node:ehaba54g9xmT1714124586266"⟩,
    reading := "!垃圾桶 开拓者&!预期救主 开拓者&!背叛期待 开拓者 垃垃撕圾&D垃垃撕圾:感谢 垃垃撕圾 开拓者&A垃垃撕圾:离开 开拓者&M垃垃撕圾:不取性命 垃垃撕圾 开拓者&仅此回馈 当前不杀承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!垃圾桶 开拓者&!预期救主 开拓者&!背叛期待 开拓者 垃垃撕圾&D垃垃撕圾:感谢 垃垃撕圾 开拓者&A垃垃撕圾:离开 开拓者&M垃垃撕圾:不取性命 垃垃撕圾 开拓者&仅此回馈 当前不杀承诺", content := q2680L124 }] }

theorem q2680L124_contents_closed : q2680L124Record.ContentsClosed := by decide

def q2680L125 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "梦泡角色说法" (.pred "囚禁约历时/2" [(.const "垃垃撕圾"), (.const "数万年")])) (.pred "磨平锐气/2" [(.const "囚禁"), (.const "垃垃撕圾")])) (.pred "风光不再/1" [(.const "垃垃撕圾")])) (.ascription .wish (.const "垃垃撕圾") (none) (.pred "以普通桶度余生/1" [(.const "垃垃撕圾")]))) (.ascription .intention (.const "垃垃撕圾") (none) (.pred "告别/1" [(.const "开拓者")]))

def q2680L125Record : SourceReading :=
  { id := "q2680L125",
    sourceRefs := ["q2680L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "reported:垃垃撕圾", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "数万年与前后整一万年均按源保留，未自动抹平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数万年与前后整一万年均按源保留，未自动抹平", content := q2680L125 }] }

theorem q2680L125_contents_closed : q2680L125Record.ContentsClosed := by decide

def q2680L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "梦泡" (.pred "存在/1" [(.const "垃圾桶王国")])) (.pred "找到/2" [(.const "莎塔娜"), (.const "开拓者")])) (.ascription .request (.const "莎塔娜") (none) (.conj (.pred "帮助解忧/2" [(.const "开拓者"), (.const "众桶")]) (.pred "带领解放/2" [(.const "开拓者"), (.const "众桶")])))) (.pred "条件/2" [(.const "解放领导资格"), (.const "至少三份信任证明")])

def q2680L127Record : SourceReading :=
  { id := "q2680L127",
    sourceRefs := ["q2680L127Ref0", "q2680L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "narrator", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:存在 垃圾桶王国&找到 莎塔娜 开拓者&R莎塔娜:(帮助解忧 开拓者 众桶&带领解放 开拓者 众桶)&条件 解放领导资格 至少三份信任证明", content := q2680L127 }] }

theorem q2680L127_contents_closed : q2680L127Record.ContentsClosed := by decide

def q2680L128 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡叙述" (.pred "击败/2" [(.const "开拓者"), (.const "拉拉撕圾")])) (.pred "热烈问候/2" [(.const "周围观桶"), (.const "开拓者")])) (.ascription .obligation (.const "无署名") (none) (.pred "回应/2" [(.const "开拓者"), (.const "周围观桶")]))

def q2680L128Record : SourceReading :=
  { id := "q2680L128",
    sourceRefs := ["q2680L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "narrator", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "源在和平说服路径也复用胜利叙述，不偷加实际打斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源在和平说服路径也复用胜利叙述，不偷加实际打斗", content := q2680L128 }] }

theorem q2680L128_contents_closed : q2680L128Record.ContentsClosed := by decide

def q2680L129 : StarRail.Rich.Formula :=
  .conj (.at "梦泡观桶说法" (.conj (.conj (.pred "解决封印恶魔/2" [(.const "开拓者"), (.const "垃垃撕圾")]) (.pred "恐怖强大/1" [(.const "垃垃撕圾")])) (.pred "战胜/2" [(.const "开拓者"), (.const "垃垃撕圾")]))) (.ascription .evaluation (.const "观桶") (none) (.pred "伟大/1" [(.const "开拓者")]))

def q2680L129Record : SourceReading :=
  { id := "q2680L129",
    sourceRefs := ["q2680L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "reported:观桶", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "@梦泡观桶说法:(解决封印恶魔 开拓者 垃垃撕圾&恐怖强大 垃垃撕圾&战胜 开拓者 垃垃撕圾)&V观桶:伟大 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡观桶说法:(解决封印恶魔 开拓者 垃垃撕圾&恐怖强大 垃垃撕圾&战胜 开拓者 垃垃撕圾)&V观桶:伟大 开拓者", content := q2680L129 }] }

theorem q2680L129_contents_closed : q2680L129Record.ContentsClosed := by decide

def q2680L130 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "赢得信任/2" [(.const "开拓者"), (.const "观桶及其他桶")])) (.ascription .wish (.const "观桶") (none) (.pred "表达承认/1" [(.const "当前物品")]))

def q2680L130Record : SourceReading :=
  { id := "q2680L130",
    sourceRefs := ["q2680L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "reported:观桶", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "@梦泡:赢得信任 开拓者 观桶及其他桶&W观桶:表达承认 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:赢得信任 开拓者 观桶及其他桶&W观桶:表达承认 当前物品", content := q2680L130 }] }

theorem q2680L130_contents_closed : q2680L130Record.ContentsClosed := by decide

def q2680L131 : StarRail.Rich.Formula :=
  .at "梦泡" (.pred "获得/2" [(.const "开拓者"), (.const "信任证明")])

def q2680L131Record : SourceReading :=
  { id := "q2680L131",
    sourceRefs := ["q2680L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "narrator", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "@梦泡:获得 开拓者 信任证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:获得 开拓者 信任证明", content := q2680L131 }] }

theorem q2680L131_contents_closed : q2680L131Record.ContentsClosed := by decide

def q2680L133 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "赢得信任/2" [(.const "开拓者"), (.const "观桶及其他桶")])) (.ascription .wish (.const "观桶") (none) (.pred "表达承认/1" [(.const "当前物品")]))

def q2680L133Record : SourceReading :=
  { id := "q2680L133",
    sourceRefs := ["q2680L133Ref0", "q2680L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "reported:观桶", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "@梦泡:赢得信任 开拓者 观桶及其他桶&W观桶:表达承认 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:赢得信任 开拓者 观桶及其他桶&W观桶:表达承认 当前物品", content := q2680L133 }] }

theorem q2680L133_contents_closed : q2680L133Record.ContentsClosed := by decide

def q2680L135 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "取得足量信任证明/1" [(.const "开拓者")])) (.ascription .intention (.const "无署名") (none) (.pred "向莎塔娜证明实力/1" [(.const "开拓者")]))

def q2680L135Record : SourceReading :=
  { id := "q2680L135",
    sourceRefs := ["q2680L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "narrator", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "@梦泡:取得足量信任证明 开拓者&I:向莎塔娜证明实力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:取得足量信任证明 开拓者&I:向莎塔娜证明实力 开拓者", content := q2680L135 }] }

theorem q2680L135_contents_closed : q2680L135Record.ContentsClosed := by decide

def q2680L136 : StarRail.Rich.Formula :=
  .conj (.knows (.const "开拓者") (.intLt (.lit 2) (.measure "数量/1" [(.const "所得信任证明")]))) (.ascription .intention (.const "开拓者") (none) (.pred "返回交差/1" [(.const "开拓者")]))

def q2680L136Record : SourceReading :=
  { id := "q2680L136",
    sourceRefs := ["q2680L136Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:tzrxb5bd4cT1714124593474", "reported:开拓者", "node:tzrxb5bd4cT1714124593474"⟩,
    reading := "数量门槛语境，五份分支不因“总算三个”被错误否定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量门槛语境，五份分支不因“总算三个”被错误否定", content := q2680L136 }] }

theorem q2680L136_contents_closed : q2680L136Record.ContentsClosed := by decide

def q2680L137 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "垃垃撕圾") (none) (.pred "选择死法/1" [(.const "开拓者")])) (.ascription .evaluation (.const "垃垃撕圾") (none) (.pred "最后慈悲/1" [(.const "选择死法")]))

def q2680L137Record : SourceReading :=
  { id := "q2680L137",
    sourceRefs := ["q2680L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:erkocdviwsT1714124585610", "reported:垃垃撕圾", "node:erkocdviwsT1714124585610"⟩,
    reading := "A垃垃撕圾:选择死法 开拓者&V垃垃撕圾:最后慈悲 选择死法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A垃垃撕圾:选择死法 开拓者&V垃垃撕圾:最后慈悲 选择死法", content := q2680L137 }] }

theorem q2680L137_contents_closed : q2680L137Record.ContentsClosed := by decide

def q2680L138 : StarRail.Rich.Formula :=
  .at "梦泡角色所述过去" (.conj (.conj (.conj (.pred "用激将/2" [(.const "塔塔洛夫"), (.const "垃垃撕圾")]) (.pred "怀疑能装入说辞/1" [(.const "塔塔洛夫")])) (.pred "钻入/2" [(.const "垃垃撕圾"), (.const "垃圾袋")])) (.pred "随后被封印/1" [(.const "垃垃撕圾")]))

def q2680L138Record : SourceReading :=
  { id := "q2680L138",
    sourceRefs := ["q2680L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:28gtii4tm0aT1714124607562", "reported:垃垃撕圾", "node:28gtii4tm0aT1714124607562"⟩,
    reading := "@梦泡角色所述过去:(用激将 塔塔洛夫 垃垃撕圾&怀疑能装入说辞 塔塔洛夫&钻入 垃垃撕圾 垃圾袋&随后被封印 垃垃撕圾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色所述过去:(用激将 塔塔洛夫 垃垃撕圾&怀疑能装入说辞 塔塔洛夫&钻入 垃垃撕圾 垃圾袋&随后被封印 垃垃撕圾)", content := q2680L138 }] }

theorem q2680L138_contents_closed : q2680L138Record.ContentsClosed := by decide

def q2680L139 : StarRail.Rich.Formula :=
  .conj (.at "梦泡角色说法" (.conj (.conj (.conj (.pred "会吸取教训/1" [(.const "邪恶桶")]) (.pred "激将已无效/1" [(.const "开拓者")])) (.intEq (.measure "年数/1" [(.const "囚禁期")]) (.lit 10000))) (.intEq (.measure "五百年段数/1" [(.const "囚禁期")]) (.lit 20)))) (.ascription .request (.const "垃垃撕圾") (none) (.pred "感受愤怒/1" [(.const "开拓者")]))

def q2680L139Record : SourceReading :=
  { id := "q2680L139",
    sourceRefs := ["q2680L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:28gtii4tm0aT1714124607562", "reported:垃垃撕圾", "node:28gtii4tm0aT1714124607562"⟩,
    reading := "@梦泡角色说法:(会吸取教训 邪恶桶&激将已无效 开拓者&#年数 囚禁期 10000&#五百年段数 囚禁期 20)&R垃垃撕圾:感受愤怒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:(会吸取教训 邪恶桶&激将已无效 开拓者&#年数 囚禁期 10000&#五百年段数 囚禁期 20)&R垃垃撕圾:感受愤怒 开拓者", content := q2680L139 }] }

theorem q2680L139_contents_closed : q2680L139Record.ContentsClosed := by decide

def q2680L140 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.pred "进入战斗/1" [(.const "开拓者")]) (.pred "获胜/1" [(.const "开拓者")]))

def q2680L140Record : SourceReading :=
  { id := "q2680L140",
    sourceRefs := ["q2680L140Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:28gtii4tm0aT1714124607562", "narrator", "node:28gtii4tm0aT1714124607562"⟩,
    reading := "@梦泡:(进入战斗 开拓者&获胜 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(进入战斗 开拓者&获胜 开拓者)", content := q2680L140 }] }

theorem q2680L140_contents_closed : q2680L140Record.ContentsClosed := by decide

def q2680L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未想到/2" [(.const "垃垃撕圾"), (.const "开拓者强大")]) (.ascription .evaluation (.const "垃垃撕圾") (none) (.pred "英勇/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "垃垃撕圾") (none) (.pred "不必无谓争斗/1" [(.const "双方")]))

def q2680L141Record : SourceReading :=
  { id := "q2680L141",
    sourceRefs := ["q2680L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:28gtii4tm0aT1714124607562", "reported:垃垃撕圾", "node:28gtii4tm0aT1714124607562"⟩,
    reading := "未想到 垃垃撕圾 开拓者强大&V垃垃撕圾:英勇 开拓者&G垃垃撕圾:不必无谓争斗 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未想到 垃垃撕圾 开拓者强大&V垃垃撕圾:英勇 开拓者&G垃垃撕圾:不必无谓争斗 双方", content := q2680L141 }] }

theorem q2680L141_contents_closed : q2680L141Record.ContentsClosed := by decide

def q2680L142 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦泡角色说法" (.pred "从未有桶敢挑战/1" [(.const "垃垃撕圾")])) (.ascription .evaluation (.const "垃垃撕圾") (none) (.pred "英勇/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "垃垃撕圾") (none) (.pred "不必无谓争斗/1" [(.const "双方")]))

def q2680L142Record : SourceReading :=
  { id := "q2680L142",
    sourceRefs := ["q2680L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:uarp353greT1714124607010", "reported:垃垃撕圾", "node:uarp353greT1714124607010"⟩,
    reading := "@梦泡角色说法:从未有桶敢挑战 垃垃撕圾&V垃垃撕圾:英勇 开拓者&G垃垃撕圾:不必无谓争斗 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:从未有桶敢挑战 垃垃撕圾&V垃垃撕圾:英勇 开拓者&G垃垃撕圾:不必无谓争斗 双方", content := q2680L142 }] }

theorem q2680L142_contents_closed : q2680L142Record.ContentsClosed := by decide

def q2680L143 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.pred "取得全部信任证明/1" [(.const "开拓者")])) (.ascription .evaluation (.const "莎塔娜") (none) (.pred "决心不可小觑/1" [(.const "开拓者")]))

def q2680L143Record : SourceReading :=
  { id := "q2680L143",
    sourceRefs := ["q2680L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:eu5ai6jni9wT1714124734962", "reported:莎塔娜", "node:eu5ai6jni9wT1714124734962"⟩,
    reading := "@梦泡:取得全部信任证明 开拓者&V莎塔娜:决心不可小觑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:取得全部信任证明 开拓者&V莎塔娜:决心不可小觑 开拓者", content := q2680L143 }] }

theorem q2680L143_contents_closed : q2680L143Record.ContentsClosed := by decide

def q2680L144 : StarRail.Rich.Formula :=
  .at "梦泡角色说法" (.pred "完成契约/1" [(.const "开拓者")])

def q2680L144Record : SourceReading :=
  { id := "q2680L144",
    sourceRefs := ["q2680L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:7zvf3sbdobT1714124734314", "reported:莎塔娜", "node:7zvf3sbdobT1714124734314"⟩,
    reading := "@梦泡角色说法:完成契约 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡角色说法:完成契约 开拓者", content := q2680L144 }] }

theorem q2680L144_contents_closed : q2680L144Record.ContentsClosed := by decide

def q2680L145 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "梦泡" (.pred "关键时刻到来/0" [])) (.ascription .request (.const "莎塔娜") (none) (.pred "出发/1" [(.const "开拓者")]))) (.ascription .promise (.const "莎塔娜") (none) (.pred "护送/3" [(.const "莎塔娜"), (.const "开拓者"), (.const "造物之柱")]))) (.pred "王座所在地/1" [(.const "造物之柱")])) (.ascription .intention (.const "莎塔娜") (none) (.pred "见证未来/2" [(.const "莎塔娜"), (.const "垃圾桶一族")]))

def q2680L145Record : SourceReading :=
  { id := "q2680L145",
    sourceRefs := ["q2680L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:莎塔娜", "node:nf2biw8fppT1714124809410"⟩,
    reading := "@梦泡:关键时刻到来&R莎塔娜:出发 开拓者&M莎塔娜:护送 莎塔娜 开拓者 造物之柱&王座所在地 造物之柱&I莎塔娜:见证未来 莎塔娜 垃圾桶一族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:关键时刻到来&R莎塔娜:出发 开拓者&M莎塔娜:护送 莎塔娜 开拓者 造物之柱&王座所在地 造物之柱&I莎塔娜:见证未来 莎塔娜 垃圾桶一族", content := q2680L145 }] }

theorem q2680L145_contents_closed : q2680L145Record.ContentsClosed := by decide

def q2680L146 : StarRail.Rich.Formula :=
  .ascription .wish (.const "莎塔娜") (none) (.pred "成功/1" [(.const "开拓者")])

def q2680L146Record : SourceReading :=
  { id := "q2680L146",
    sourceRefs := ["q2680L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:莎塔娜", "node:nf2biw8fppT1714124809410"⟩,
    reading := "W莎塔娜:成功 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W莎塔娜:成功 开拓者", content := q2680L146 }] }

theorem q2680L146_contents_closed : q2680L146Record.ContentsClosed := by decide

def q2680L148 : StarRail.Rich.Formula :=
  .conj (.at "梦泡" (.at "抵达造物之柱前" (.pred "激战/2" [(.const "自由向往桶群"), (.const "塔塔洛夫")]))) (.ascription .prediction (.const "无署名") (none) (.pred "扭转颓势/1" [(.const "开拓者到来")]))

def q2680L148Record : SourceReading :=
  { id := "q2680L148",
    sourceRefs := ["q2680L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "narrator", "node:nf2biw8fppT1714124809410"⟩,
    reading := "@梦泡:@抵达造物之柱前:(激战 自由向往桶群 塔塔洛夫)&P:扭转颓势 开拓者到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:@抵达造物之柱前:(激战 自由向往桶群 塔塔洛夫)&P:扭转颓势 开拓者到来", content := q2680L148 }] }

theorem q2680L148_contents_closed : q2680L148Record.ContentsClosed := by decide

def q2680L149 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "到达决战地点/1" [(.const "开拓者")])) (.pred "复杂心情/1" [(.const "开拓者")])

def q2680L149Record : SourceReading :=
  { id := "q2680L149",
    sourceRefs := ["q2680L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:开拓者", "node:nf2biw8fppT1714124809410"⟩,
    reading := "Q开拓者:到达决战地点 开拓者&复杂心情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:到达决战地点 开拓者&复杂心情 开拓者", content := q2680L149 }] }

theorem q2680L149_contents_closed : q2680L149Record.ContentsClosed := by decide

def q2680L150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "惨烈/1" [(.const "当前梦泡战场")])

def q2680L150Record : SourceReading :=
  { id := "q2680L150",
    sourceRefs := ["q2680L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:开拓者", "node:nf2biw8fppT1714124809410"⟩,
    reading := "V开拓者:惨烈 当前梦泡战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:惨烈 当前梦泡战场", content := q2680L150 }] }

theorem q2680L150_contents_closed : q2680L150Record.ContentsClosed := by decide

def q2680L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "等候/2" [(.const "塔塔洛夫"), (.const "此处")]))

def q2680L151Record : SourceReading :=
  { id := "q2680L151",
    sourceRefs := ["q2680L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:开拓者", "node:nf2biw8fppT1714124809410"⟩,
    reading := "Q开拓者:H:等候 塔塔洛夫 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:H:等候 塔塔洛夫 此处", content := q2680L151 }] }

theorem q2680L151_contents_closed : q2680L151Record.ContentsClosed := by decide

def q2680L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "被戏耍/1" [(.const "开拓者")])

def q2680L152Record : SourceReading :=
  { id := "q2680L152",
    sourceRefs := ["q2680L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:开拓者", "node:nf2biw8fppT1714124809410"⟩,
    reading := "Q开拓者:被戏耍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:被戏耍 开拓者", content := q2680L152 }] }

theorem q2680L152_contents_closed : q2680L152Record.ContentsClosed := by decide

def q2680L154 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.pred "炸弹袭来/1" [(.const "开拓者")]) (.pred "被弹飞/2" [(.const "开拓者"), (.const "空中")]))

def q2680L154Record : SourceReading :=
  { id := "q2680L154",
    sourceRefs := ["q2680L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "narrator", "node:nf2biw8fppT1714124809410"⟩,
    reading := "@梦泡:(炸弹袭来 开拓者&被弹飞 开拓者 空中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(炸弹袭来 开拓者&被弹飞 开拓者 空中)", content := q2680L154 }] }

theorem q2680L154_contents_closed : q2680L154Record.ContentsClosed := by decide

def q2680L155 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.conj (.pred "出现/1" [(.const "巨型桑博形象")]) (.pred "抓住/2" [(.const "巨型桑博形象"), (.const "开拓者")])) (.pred "扔落地/2" [(.const "巨型桑博形象"), (.const "开拓者")]))

def q2680L155Record : SourceReading :=
  { id := "q2680L155",
    sourceRefs := ["q2680L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "narrator", "node:nf2biw8fppT1714124809410"⟩,
    reading := "梦泡角色形象不等于外层自称桑博者身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦泡角色形象不等于外层自称桑博者身体", content := q2680L155 }] }

theorem q2680L155_contents_closed : q2680L155Record.ContentsClosed := by decide

def q2680L156 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.pred "大量垃圾桶跑过/1" [(.const "开拓者")]) (.pred "准备赴战场/1" [(.const "垃圾桶群")]))

def q2680L156Record : SourceReading :=
  { id := "q2680L156",
    sourceRefs := ["q2680L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "narrator", "node:nf2biw8fppT1714124809410"⟩,
    reading := "@梦泡:(大量垃圾桶跑过 开拓者&准备赴战场 垃圾桶群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(大量垃圾桶跑过 开拓者&准备赴战场 垃圾桶群)", content := q2680L156 }] }

theorem q2680L156_contents_closed : q2680L156Record.ContentsClosed := by decide

def q2680L157 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.pred "投掷数枚炸弹/1" [(.const "巨型桑博形象")]) (.pred "被炸飞/2" [(.const "许多垃圾桶"), (.const "开拓者脚边")]))

def q2680L157Record : SourceReading :=
  { id := "q2680L157",
    sourceRefs := ["q2680L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "narrator", "node:nf2biw8fppT1714124809410"⟩,
    reading := "@梦泡:(投掷数枚炸弹 巨型桑博形象&被炸飞 许多垃圾桶 开拓者脚边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(投掷数枚炸弹 巨型桑博形象&被炸飞 许多垃圾桶 开拓者脚边)", content := q2680L157 }] }

theorem q2680L157_contents_closed : q2680L157Record.ContentsClosed := by decide

def q2680L158 : StarRail.Rich.Formula :=
  .at "梦泡" (.conj (.conj (.pred "愤怒/1" [(.const "开拓者")]) (.pred "变成巨桶/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "决战/2" [(.const "开拓者"), (.const "巨型桑博形象")])))

def q2680L158Record : SourceReading :=
  { id := "q2680L158",
    sourceRefs := ["q2680L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "narrator", "node:nf2biw8fppT1714124809410"⟩,
    reading := "@梦泡:(愤怒 开拓者&变成巨桶 开拓者&I开拓者:决战 开拓者 巨型桑博形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦泡:(愤怒 开拓者&变成巨桶 开拓者&I开拓者:决战 开拓者 巨型桑博形象)", content := q2680L158 }] }

theorem q2680L158_contents_closed : q2680L158Record.ContentsClosed := by decide

def q2680L159 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.pred "等一下/1" [(.const "当前梦泡体验")])

def q2680L159Record : SourceReading :=
  { id := "q2680L159",
    sourceRefs := ["q2680L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:流萤", "node:nf2biw8fppT1714124809410"⟩,
    reading := "R流萤:等一下 当前梦泡体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R流萤:等一下 当前梦泡体验", content := q2680L159 }] }

theorem q2680L159_contents_closed : q2680L159Record.ContentsClosed := by decide

def q2680L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "流萤") (none) (.pred "过于胡闹/1" [(.const "当前梦泡内容")])

def q2680L160Record : SourceReading :=
  { id := "q2680L160",
    sourceRefs := ["q2680L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2680L:node:nf2biw8fppT1714124809410", "reported:流萤", "node:nf2biw8fppT1714124809410"⟩,
    reading := "V流萤:过于胡闹 当前梦泡内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:过于胡闹 当前梦泡内容", content := q2680L160 }] }

theorem q2680L160_contents_closed : q2680L160Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2680L1Record, q2680L2Record, q2680L3Record, q2680L4Record, q2680L5Record, q2680L6Record, q2680L8Record, q2680L9Record, q2680L11Record, q2680L12Record, q2680L13Record, q2680L14Record, q2680L15Record, q2680L16Record, q2680L17Record, q2680L18Record, q2680L20Record, q2680L21Record, q2680L22Record, q2680L25Record, q2680L26Record, q2680L27Record, q2680L28Record, q2680L29Record, q2680L30Record, q2680L31Record, q2680L32Record, q2680L33Record, q2680L34Record, q2680L35Record, q2680L36Record, q2680L37Record, q2680L38Record, q2680L39Record, q2680L40Record, q2680L41Record, q2680L42Record, q2680L43Record, q2680L44Record, q2680L46Record, q2680L48Record, q2680L49Record, q2680L51Record, q2680L52Record, q2680L53Record, q2680L54Record, q2680L55Record, q2680L56Record, q2680L58Record, q2680L59Record, q2680L60Record, q2680L61Record, q2680L62Record, q2680L63Record, q2680L64Record, q2680L65Record, q2680L66Record, q2680L67Record, q2680L68Record, q2680L69Record, q2680L70Record, q2680L71Record, q2680L73Record, q2680L75Record, q2680L76Record, q2680L77Record, q2680L78Record, q2680L79Record, q2680L80Record, q2680L82Record, q2680L83Record, q2680L84Record, q2680L85Record, q2680L87Record, q2680L88Record, q2680L90Record, q2680L91Record, q2680L92Record, q2680L93Record, q2680L94Record, q2680L95Record, q2680L97Record, q2680L98Record, q2680L99Record, q2680L100Record, q2680L102Record, q2680L104Record, q2680L105Record, q2680L106Record, q2680L107Record, q2680L108Record, q2680L109Record, q2680L110Record, q2680L111Record, q2680L112Record, q2680L113Record, q2680L114Record, q2680L116Record, q2680L118Record, q2680L119Record, q2680L120Record, q2680L121Record, q2680L122Record, q2680L123Record, q2680L124Record, q2680L125Record, q2680L127Record, q2680L128Record, q2680L129Record, q2680L130Record, q2680L131Record, q2680L133Record, q2680L135Record, q2680L136Record, q2680L137Record, q2680L138Record, q2680L139Record, q2680L140Record, q2680L141Record, q2680L142Record, q2680L143Record, q2680L144Record, q2680L145Record, q2680L146Record, q2680L148Record, q2680L149Record, q2680L150Record, q2680L151Record, q2680L152Record, q2680L154Record, q2680L155Record, q2680L156Record, q2680L157Record, q2680L158Record, q2680L159Record, q2680L160Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyGolden2680
