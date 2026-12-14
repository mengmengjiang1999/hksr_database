-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyArrival2676

open StarRail.Rich

def q2676L1 : StarRail.Rich.Formula :=
  .at "初入梦境" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "睁眼/1" [(.const "开拓者")]) (.pred "不在列车/1" [(.const "开拓者")])))

def q2676L1Record : SourceReading :=
  { id := "q2676L1",
    sourceRefs := ["q2676L1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:vgfsn8rtaniT1713942192815", "narrator", "node:vgfsn8rtaniT1713942192815"⟩,
    reading := "@初入梦境:S无署名:(睁眼 开拓者&不在列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初入梦境:S无署名:(睁眼 开拓者&不在列车 开拓者)", content := q2676L1 }] }

theorem q2676L1_contents_closed : q2676L1Record.ContentsClosed := by decide

def q2676L2 : StarRail.Rich.Formula :=
  .at "初入梦境" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "身旁有人/1" [(.const "开拓者")]) (.pred "不认识/2" [(.const "开拓者"), (.const "身旁女性")])) (.pred "眼熟/2" [(.const "开拓者"), (.const "身旁女性")])))

def q2676L2Record : SourceReading :=
  { id := "q2676L2",
    sourceRefs := ["q2676L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:vgfsn8rtaniT1713942192815", "narrator", "node:vgfsn8rtaniT1713942192815"⟩,
    reading := "@初入梦境:S无署名:(身旁有人 开拓者&不认识 开拓者 身旁女性&眼熟 开拓者 身旁女性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初入梦境:S无署名:(身旁有人 开拓者&不认识 开拓者 身旁女性&眼熟 开拓者 身旁女性)", content := q2676L2 }] }

theorem q2676L2_contents_closed : q2676L2Record.ContentsClosed := by decide

def q2676L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "陌生女性") (none) (.pred "又有一位/2" [(.const "当前所指人群"), (.const "开拓者")])

def q2676L3Record : SourceReading :=
  { id := "q2676L3",
    sourceRefs := ["q2676L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:vgfsn8rtaniT1713942192815", "reported:？？？", "node:vgfsn8rtaniT1713942192815"⟩,
    reading := "原文未说明前面还遇到过谁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未说明前面还遇到过谁", content := q2676L3 }] }

theorem q2676L3_contents_closed : q2676L3Record.ContentsClosed := by decide

def q2676L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "陌生女性") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "陌生女性")])

def q2676L4Record : SourceReading :=
  { id := "q2676L4",
    sourceRefs := ["q2676L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:vgfsn8rtaniT1713942192815", "reported:？？？", "node:vgfsn8rtaniT1713942192815"⟩,
    reading := "R陌生女性:跟随 开拓者 陌生女性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R陌生女性:跟随 开拓者 陌生女性", content := q2676L4 }] }

theorem q2676L4_contents_closed : q2676L4Record.ContentsClosed := by decide

def q2676L5 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "叹气/1" [(.const "紫发女性")]))

def q2676L5Record : SourceReading :=
  { id := "q2676L5",
    sourceRefs := ["q2676L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "@梦中:S无署名:叹气 紫发女性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:叹气 紫发女性", content := q2676L5 }] }

theorem q2676L5_contents_closed : q2676L5Record.ContentsClosed := by decide

def q2676L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "陌生女性") (none) (.pred "无意义/1" [(.const "当前问题")])) (.ascription .promise (.const "陌生女性") (none) (.pred "尽力说明/2" [(.const "陌生女性"), (.const "开拓者")]))) (.ascription .assertion (.const "陌生女性") (none) (.conj (.eq (.const "当前地点") (.const "现实忆域交界")) (.pred "梦境/1" [(.const "当前地点")])))

def q2676L6Record : SourceReading :=
  { id := "q2676L6",
    sourceRefs := ["q2676L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:？？？", "node:at3fm8kb79T1713942235233"⟩,
    reading := "V陌生女性:无意义 当前问题&M陌生女性:尽力说明 陌生女性 开拓者&S陌生女性:(= 当前地点 现实忆域交界&梦境 当前地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V陌生女性:无意义 当前问题&M陌生女性:尽力说明 陌生女性 开拓者&S陌生女性:(= 当前地点 现实忆域交界&梦境 当前地点)", content := q2676L6 }] }

theorem q2676L6_contents_closed : q2676L6Record.ContentsClosed := by decide

def q2676L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "陌生女性") (none) (.conj (.pred "偶然共享/2" [(.const "当前女性与开拓者"), (.const "同一梦境")]) (.pred "出现在彼此思绪/1" [(.const "当前女性与开拓者")]))) (.ascription .evaluation (.const "陌生女性") (none) (.pred "初次问候/2" [(.const "梦想之地"), (.const "当前共享梦境")]))

def q2676L7Record : SourceReading :=
  { id := "q2676L7",
    sourceRefs := ["q2676L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:？？？", "node:at3fm8kb79T1713942235233"⟩,
    reading := "S陌生女性:(偶然共享 当前女性与开拓者 同一梦境&出现在彼此思绪 当前女性与开拓者)&V陌生女性:初次问候 梦想之地 当前共享梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S陌生女性:(偶然共享 当前女性与开拓者 同一梦境&出现在彼此思绪 当前女性与开拓者)&V陌生女性:初次问候 梦想之地 当前共享梦境", content := q2676L7 }] }

theorem q2676L7_contents_closed : q2676L7Record.ContentsClosed := by decide

def q2676L8 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "陌生女性") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .prediction (.const "陌生女性") (none) (.conj (.pred "很快醒来/1" [(.const "开拓者")]) (.at "醒来后" (.conj (.forallE "此次梦中事件" "x" (.neg (.pred "记得/2" [(.const "开拓者"), (.var "x")]))) (.pred "仅残留/2" [(.const "淡淡怅然"), (.const "开拓者")])))))

def q2676L8Record : SourceReading :=
  { id := "q2676L8",
    sourceRefs := ["q2676L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:？？？", "node:at3fm8kb79T1713942235233"⟩,
    reading := "醒来后的具体时点未明，先保留全部遗忘的强读法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来后的具体时点未明，先保留全部遗忘的强读法", content := q2676L8 }] }

theorem q2676L8_contents_closed : q2676L8Record.ContentsClosed := by decide

def q2676L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "陌生女性") (none) (.pred "无需在意/2" [(.const "开拓者"), (.const "梦中遗忘")])) (.ascription .assertion (.const "陌生女性") (none) (.conj (.pred "每清晨发生/1" [(.const "梦中遗忘")]) (.pred "已习惯/2" [(.const "梦中遗忘"), (.const "当前女性与开拓者")])))

def q2676L9Record : SourceReading :=
  { id := "q2676L9",
    sourceRefs := ["q2676L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:？？？", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R陌生女性:无需在意 开拓者 梦中遗忘&S陌生女性:(每清晨发生 梦中遗忘&已习惯 梦中遗忘 当前女性与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R陌生女性:无需在意 开拓者 梦中遗忘&S陌生女性:(每清晨发生 梦中遗忘&已习惯 梦中遗忘 当前女性与开拓者)", content := q2676L9 }] }

theorem q2676L9_contents_closed : q2676L9Record.ContentsClosed := by decide

def q2676L10 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "陌生女性") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "陌生女性")])) (.ascription .promise (.const "陌生女性") (none) (.pred "带回家/2" [(.const "陌生女性"), (.const "开拓者")]))

def q2676L10Record : SourceReading :=
  { id := "q2676L10",
    sourceRefs := ["q2676L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:？？？", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R陌生女性:跟随 开拓者 陌生女性&M陌生女性:带回家 陌生女性 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R陌生女性:跟随 开拓者 陌生女性&M陌生女性:带回家 陌生女性 开拓者", content := q2676L10 }] }

theorem q2676L10_contents_closed : q2676L10Record.ContentsClosed := by decide

def q2676L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "蹊跷/1" [(.const "本次跃迁")])) (.at "梦中" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "突然离开/2" [(.const "开拓者"), (.const "列车沙发")]) (.pred "来到/2" [(.const "开拓者"), (.const "陌生地点")])) (.pred "唤醒/2" [(.const "陌生女性"), (.const "开拓者")]))))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "陌生女性") (none) (.pred "偶然共享/2" [(.const "女性与开拓者"), (.const "梦境")])))) (.ascription .hearsay (.const "无署名") (none) (.ascription .promise (.const "陌生女性") (none) (.pred "带领寻找出路/2" [(.const "女性"), (.const "开拓者")])))

def q2676L12Record : SourceReading :=
  { id := "q2676L12",
    sourceRefs := ["q2676L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "G无署名:蹊跷 本次跃迁&@梦中:S无署名:(突然离开 开拓者 列车沙发&来到 开拓者 陌生地点&唤醒 陌生女性 开拓者)&H无署名:S陌生女性:偶然共享 女性与开拓者 梦境&H无署名:M陌生女性:带领寻找出路 女性 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:蹊跷 本次跃迁&@梦中:S无署名:(突然离开 开拓者 列车沙发&来到 开拓者 陌生地点&唤醒 陌生女性 开拓者)&H无署名:S陌生女性:偶然共享 女性与开拓者 梦境&H无署名:M陌生女性:带领寻找出路 女性 开拓者", content := q2676L12 }] }

theorem q2676L12_contents_closed : q2676L12Record.ContentsClosed := by decide

def q2676L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "跟随陌生女性离开/1" [(.const "开拓者")])

def q2676L13Record : SourceReading :=
  { id := "q2676L13",
    sourceRefs := ["q2676L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R无署名:跟随陌生女性离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:跟随陌生女性离开 开拓者", content := q2676L13 }] }

theorem q2676L13_contents_closed : q2676L13Record.ContentsClosed := by decide

def q2676L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "陌生女性") (none) (.pred "目标位置/1" [(.const "左侧走廊尽头")])) (.ascription .promise (.const "陌生女性") (none) (.pred "在那里等候/2" [(.const "陌生女性"), (.const "开拓者")]))

def q2676L14Record : SourceReading :=
  { id := "q2676L14",
    sourceRefs := ["q2676L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:？？？", "node:at3fm8kb79T1713942235233"⟩,
    reading := "S陌生女性:目标位置 左侧走廊尽头&M陌生女性:在那里等候 陌生女性 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S陌生女性:目标位置 左侧走廊尽头&M陌生女性:在那里等候 陌生女性 开拓者", content := q2676L14 }] }

theorem q2676L14_contents_closed : q2676L14Record.ContentsClosed := by decide

def q2676L16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "武者") (none) (.conj (.pred "自称/2" [(.const "武者"), (.const "黄泉")]) (.pred "自称身份/2" [(.const "武者"), (.const "巡海游侠")])))

def q2676L16Record : SourceReading :=
  { id := "q2676L16",
    sourceRefs := ["q2676L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "自称身份不提升为已验证身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称身份不提升为已验证身份", content := q2676L16 }] }

theorem q2676L16_contents_closed : q2676L16Record.ContentsClosed := by decide

def q2676L17 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "继续跟随/2" [(.const "开拓者"), (.const "武者")])) (.ascription .intention (.const "无署名") (none) (.pred "离开/1" [(.const "陌生梦境")]))

def q2676L17Record : SourceReading :=
  { id := "q2676L17",
    sourceRefs := ["q2676L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R无署名:继续跟随 开拓者 武者&I无署名:离开 陌生梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:继续跟随 开拓者 武者&I无署名:离开 陌生梦境", content := q2676L17 }] }

theorem q2676L17_contents_closed : q2676L17Record.ContentsClosed := by decide

def q2676L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "不在右侧/1" [(.const "黄泉")])) (.ascription .command (.const "黄泉") (none) (.pred "回头/1" [(.const "开拓者")]))

def q2676L19Record : SourceReading :=
  { id := "q2676L19",
    sourceRefs := ["q2676L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "S:不在右侧 黄泉&C:回头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不在右侧 黄泉&C:回头 开拓者", content := q2676L19 }] }

theorem q2676L19_contents_closed : q2676L19Record.ContentsClosed := by decide

def q2676L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "他人称呼/2" [(.const "当前武者"), (.const "巡海游侠黄泉")])) (.ascription .permission (.const "黄泉") (none) (.pred "随意使用/2" [(.const "开拓者"), (.const "该称呼")]))

def q2676L20Record : SourceReading :=
  { id := "q2676L20",
    sourceRefs := ["q2676L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "S:他人称呼 当前武者 巡海游侠黄泉&A:随意使用 开拓者 该称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:他人称呼 当前武者 巡海游侠黄泉&A:随意使用 开拓者 该称呼", content := q2676L20 }] }

theorem q2676L20_contents_closed : q2676L20Record.ContentsClosed := by decide

def q2676L22 : StarRail.Rich.Formula :=
  .conj (.at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "带到门前/2" [(.const "黄泉"), (.const "开拓者")]))) (.ascription .question (.const "无署名") (none) (.pred "出口/2" [(.const "当前门"), (.const "梦境")]))

def q2676L22Record : SourceReading :=
  { id := "q2676L22",
    sourceRefs := ["q2676L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "@梦中:S无署名:带到门前 黄泉 开拓者&Q无署名:出口 当前门 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:带到门前 黄泉 开拓者&Q无署名:出口 当前门 梦境", content := q2676L22 }] }

theorem q2676L22_contents_closed : q2676L22Record.ContentsClosed := by decide

def q2676L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.conj (.pred "打开/2" [(.const "开拓者"), (.const "当前门")]) (.pred "趁仍记得时观看/2" [(.const "开拓者"), (.const "梦境")]))) (.ascription .evaluation (.const "黄泉") (none) (.pred "瑰丽/1" [(.const "当前梦境")]))

def q2676L23Record : SourceReading :=
  { id := "q2676L23",
    sourceRefs := ["q2676L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R:(打开 开拓者 当前门&趁仍记得时观看 开拓者 梦境)&V:瑰丽 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(打开 开拓者 当前门&趁仍记得时观看 开拓者 梦境)&V:瑰丽 当前梦境", content := q2676L23 }] }

theorem q2676L23_contents_closed : q2676L23Record.ContentsClosed := by decide

def q2676L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "武者") (none) (.conj (.pred "自称/2" [(.const "武者"), (.const "黄泉")]) (.pred "自称身份/2" [(.const "武者"), (.const "巡海游侠")])))

def q2676L25Record : SourceReading :=
  { id := "q2676L25",
    sourceRefs := ["q2676L25Ref0", "q2676L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "自称身份不提升为已验证身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称身份不提升为已验证身份", content := q2676L25 }] }

theorem q2676L25_contents_closed : q2676L25Record.ContentsClosed := by decide

def q2676L26 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "继续跟随/2" [(.const "开拓者"), (.const "武者")])) (.ascription .intention (.const "无署名") (none) (.pred "离开/1" [(.const "陌生梦境")]))

def q2676L26Record : SourceReading :=
  { id := "q2676L26",
    sourceRefs := ["q2676L26Ref0", "q2676L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R无署名:继续跟随 开拓者 武者&I无署名:离开 陌生梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:继续跟随 开拓者 武者&I无署名:离开 陌生梦境", content := q2676L26 }] }

theorem q2676L26_contents_closed : q2676L26Record.ContentsClosed := by decide

def q2676L27 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "来到/2" [(.const "开拓者"), (.const "富丽大厅")]))

def q2676L27Record : SourceReading :=
  { id := "q2676L27",
    sourceRefs := ["q2676L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "@梦中:S无署名:来到 开拓者 富丽大厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:来到 开拓者 富丽大厅", content := q2676L27 }] }

theorem q2676L27_contents_closed : q2676L27Record.ContentsClosed := by decide

def q2676L28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "惊异/1" [(.const "当前大厅")])

def q2676L28Record : SourceReading :=
  { id := "q2676L28",
    sourceRefs := ["q2676L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:开拓者", "node:at3fm8kb79T1713942235233"⟩,
    reading := "V:惊异 当前大厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:惊异 当前大厅", content := q2676L28 }] }

theorem q2676L28_contents_closed : q2676L28Record.ContentsClosed := by decide

def q2676L29 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "到此方向/1" [(.const "开拓者")])

def q2676L29Record : SourceReading :=
  { id := "q2676L29",
    sourceRefs := ["q2676L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R:到此方向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:到此方向 开拓者", content := q2676L29 }] }

theorem q2676L29_contents_closed : q2676L29Record.ContentsClosed := by decide

def q2676L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "先行/1" [(.const "开拓者")])

def q2676L30Record : SourceReading :=
  { id := "q2676L30",
    sourceRefs := ["q2676L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R:先行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先行 开拓者", content := q2676L30 }] }

theorem q2676L30_contents_closed : q2676L30Record.ContentsClosed := by decide

def q2676L32 : StarRail.Rich.Formula :=
  .conj (.at "梦中" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "带到/3" [(.const "黄泉"), (.const "开拓者"), (.const "大厅")]) (.pred "指明路线/2" [(.const "黄泉"), (.const "开拓者")])))) (.ascription .conjecture (.const "开拓者") (none) (.pred "似无通道/1" [(.const "当前房间")]))

def q2676L32Record : SourceReading :=
  { id := "q2676L32",
    sourceRefs := ["q2676L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "@梦中:S无署名:(带到 黄泉 开拓者 大厅&指明路线 黄泉 开拓者)&G开拓者:似无通道 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:(带到 黄泉 开拓者 大厅&指明路线 黄泉 开拓者)&G开拓者:似无通道 当前房间", content := q2676L32 }] }

theorem q2676L32_contents_closed : q2676L32Record.ContentsClosed := by decide

def q2676L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "四下探索找道路/1" [(.const "开拓者")])

def q2676L33Record : SourceReading :=
  { id := "q2676L33",
    sourceRefs := ["q2676L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "R无署名:四下探索找道路 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:四下探索找道路 开拓者", content := q2676L33 }] }

theorem q2676L33_contents_closed : q2676L33Record.ContentsClosed := by decide

def q2676L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要求走上墙/2" [(.const "黄泉"), (.const "开拓者")])

def q2676L34Record : SourceReading :=
  { id := "q2676L34",
    sourceRefs := ["q2676L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:开拓者", "node:at3fm8kb79T1713942235233"⟩,
    reading := "Q:要求走上墙 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求走上墙 黄泉 开拓者", content := q2676L34 }] }

theorem q2676L34_contents_closed : q2676L34Record.ContentsClosed := by decide

def q2676L35 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "通过梦泡桥上墙/1" [(.const "开拓者")]))

def q2676L35Record : SourceReading :=
  { id := "q2676L35",
    sourceRefs := ["q2676L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "@梦中:S无署名:通过梦泡桥上墙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:通过梦泡桥上墙 开拓者", content := q2676L35 }] }

theorem q2676L35_contents_closed : q2676L35Record.ContentsClosed := by decide

def q2676L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "确能上墙/1" [(.const "开拓者")])

def q2676L36Record : SourceReading :=
  { id := "q2676L36",
    sourceRefs := ["q2676L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:开拓者", "node:at3fm8kb79T1713942235233"⟩,
    reading := "Q:确能上墙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确能上墙 开拓者", content := q2676L36 }] }

theorem q2676L36_contents_closed : q2676L36Record.ContentsClosed := by decide

def q2676L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "有何不可/1" [(.const "上墙")])

def q2676L37Record : SourceReading :=
  { id := "q2676L37",
    sourceRefs := ["q2676L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "Q:有何不可 上墙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有何不可 上墙", content := q2676L37 }] }

theorem q2676L37_contents_closed : q2676L37Record.ContentsClosed := by decide

def q2676L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能听见心声/2" [(.const "黄泉"), (.const "开拓者")])

def q2676L38Record : SourceReading :=
  { id := "q2676L38",
    sourceRefs := ["q2676L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:开拓者", "node:at3fm8kb79T1713942235233"⟩,
    reading := "Q:能听见心声 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能听见心声 黄泉 开拓者", content := q2676L38 }] }

theorem q2676L38_contents_closed : q2676L38Record.ContentsClosed := by decide

def q2676L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "有何不可/1" [(.const "听见开拓者心声")])

def q2676L39Record : SourceReading :=
  { id := "q2676L39",
    sourceRefs := ["q2676L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "承接心声惊讶的反问，不直接添加全知/读所有人心思能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接心声惊讶的反问，不直接添加全知/读所有人心思能力", content := q2676L39 }] }

theorem q2676L39_contents_closed : q2676L39Record.ContentsClosed := by decide

def q2676L41 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "完成天旋地转探索/1" [(.const "开拓者")]) (.pred "到达/2" [(.const "开拓者"), (.const "大厅天花板")])))

def q2676L41Record : SourceReading :=
  { id := "q2676L41",
    sourceRefs := ["q2676L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "@梦中:S无署名:(完成天旋地转探索 开拓者&到达 开拓者 大厅天花板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:(完成天旋地转探索 开拓者&到达 开拓者 大厅天花板)", content := q2676L41 }] }

theorem q2676L41_contents_closed : q2676L41Record.ContentsClosed := by decide

def q2676L42 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "习以为常/2" [(.const "黄泉"), (.const "梦中上下翻转")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "黄泉") (none) (.pred "不远/1" [(.const "梦境出口")])))

def q2676L42Record : SourceReading :=
  { id := "q2676L42",
    sourceRefs := ["q2676L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "narrator", "node:at3fm8kb79T1713942235233"⟩,
    reading := "G无署名:习以为常 黄泉 梦中上下翻转&H无署名:S黄泉:不远 梦境出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:习以为常 黄泉 梦中上下翻转&H无署名:S黄泉:不远 梦境出口", content := q2676L42 }] }

theorem q2676L42_contents_closed : q2676L42Record.ContentsClosed := by decide

def q2676L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "快到出口/1" [(.const "同行二人")])) (.ascription .question (.const "黄泉") (none) (.pred "仍走得动/1" [(.const "开拓者")]))

def q2676L43Record : SourceReading :=
  { id := "q2676L43",
    sourceRefs := ["q2676L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:at3fm8kb79T1713942235233", "reported:黄泉", "node:at3fm8kb79T1713942235233"⟩,
    reading := "S:快到出口 同行二人&Q:仍走得动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:快到出口 同行二人&Q:仍走得动 开拓者", content := q2676L43 }] }

theorem q2676L43_contents_closed : q2676L43Record.ContentsClosed := by decide

def q2676L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "幽默/1" [(.const "开拓者")])) (.believes (.const "黄泉") (.pred "没事/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "依据/2" [(.const "没事判断"), (.const "仍有心思开玩笑")]))

def q2676L44Record : SourceReading :=
  { id := "q2676L44",
    sourceRefs := ["q2676L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:hc875vi65ahT1713942406905", "reported:黄泉", "node:hc875vi65ahT1713942406905"⟩,
    reading := "V:幽默 开拓者&B:没事 开拓者&S:依据 没事判断 仍有心思开玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幽默 开拓者&B:没事 开拓者&S:依据 没事判断 仍有心思开玩笑", content := q2676L44 }] }

theorem q2676L44_contents_closed : q2676L44Record.ContentsClosed := by decide

def q2676L45 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "不紧张/1" [(.const "开拓者")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "正常/1" [(.const "当前头晕")]))

def q2676L45Record : SourceReading :=
  { id := "q2676L45",
    sourceRefs := ["q2676L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:bel0od3tdqsT1713942407524", "reported:黄泉", "node:bel0od3tdqsT1713942407524"⟩,
    reading := "R:不紧张 开拓者&V:正常 当前头晕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不紧张 开拓者&V:正常 当前头晕", content := q2676L45 }] }

theorem q2676L45_contents_closed : q2676L45Record.ContentsClosed := by decide

def q2676L46 : StarRail.Rich.Formula :=
  .ascription .command (.const "黄泉") (none) (.conj (.conj (.conj (.pred "不停步/1" [(.const "开拓者")]) (.pred "不回头/1" [(.const "开拓者")])) (.pred "不向下看/1" [(.const "开拓者")])) (.pred "不向上看/1" [(.const "开拓者")]))

def q2676L46Record : SourceReading :=
  { id := "q2676L46",
    sourceRefs := ["q2676L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "C:(不停步 开拓者&不回头 开拓者&不向下看 开拓者&不向上看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(不停步 开拓者&不回头 开拓者&不向下看 开拓者&不向上看 开拓者)", content := q2676L46 }] }

theorem q2676L46_contents_closed : q2676L46Record.ContentsClosed := by decide

def q2676L48 : StarRail.Rich.Formula :=
  .conj (.at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "引领穿行/3" [(.const "黄泉"), (.const "开拓者"), (.const "梦境")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "近在眼前/1" [(.const "梦境出口")]))

def q2676L48Record : SourceReading :=
  { id := "q2676L48",
    sourceRefs := ["q2676L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "narrator", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦中:S无署名:引领穿行 黄泉 开拓者 梦境&G无署名:近在眼前 梦境出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:引领穿行 黄泉 开拓者 梦境&G无署名:近在眼前 梦境出口", content := q2676L48 }] }

theorem q2676L48_contents_closed : q2676L48Record.ContentsClosed := by decide

def q2676L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "只是梦境影子/1" [(.const "当前声音")])) (.ascription .request (.const "黄泉") (none) (.pred "无需在意/2" [(.const "开拓者"), (.const "当前声音")]))

def q2676L49Record : SourceReading :=
  { id := "q2676L49",
    sourceRefs := ["q2676L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "S:只是梦境影子 当前声音&R:无需在意 开拓者 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只是梦境影子 当前声音&R:无需在意 开拓者 当前声音", content := q2676L49 }] }

theorem q2676L49_contents_closed : q2676L49Record.ContentsClosed := by decide

def q2676L51 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .assertion (.const "兄长声音") (none) (.pred "只属于/2" [(.const "谐乐大典舞台"), (.const "妹妹")]))

def q2676L51Record : SourceReading :=
  { id := "q2676L51",
    sourceRefs := ["q2676L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦境影子:S兄长声音:只属于 谐乐大典舞台 妹妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境影子:S兄长声音:只属于 谐乐大典舞台 妹妹", content := q2676L51 }] }

theorem q2676L51_contents_closed : q2676L51Record.ContentsClosed := by decide

def q2676L52 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .question (.const "妹妹声音") (none) (.implies (.pred "不能歌唱/1" [(.const "妹妹")]) (.pred "有何意义/1" [(.const "谐乐大典舞台")])))

def q2676L52Record : SourceReading :=
  { id := "q2676L52",
    sourceRefs := ["q2676L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦境影子:Q妹妹声音:(不能歌唱 妹妹>有何意义 谐乐大典舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境影子:Q妹妹声音:(不能歌唱 妹妹>有何意义 谐乐大典舞台)", content := q2676L52 }] }

theorem q2676L52_contents_closed : q2676L52Record.ContentsClosed := by decide

def q2676L54 : StarRail.Rich.Formula :=
  .conj (.at "梦境影子" (.ascription .question (.const "真理医生") (none) (.pred "凭何相信/2" [(.const "黄发男子"), (.const "自己能赢")]))) (.at "梦境影子" (.ascription .evaluation (.const "真理医生") (none) (.pred "赌徒/1" [(.const "黄发男子")])))

def q2676L54Record : SourceReading :=
  { id := "q2676L54",
    sourceRefs := ["q2676L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:真理医生", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦境影子:Q:凭何相信 黄发男子 自己能赢&@梦境影子:V:赌徒 黄发男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境影子:Q:凭何相信 黄发男子 自己能赢&@梦境影子:V:赌徒 黄发男子", content := q2676L54 }] }

theorem q2676L54_contents_closed : q2676L54Record.ContentsClosed := by decide

def q2676L55 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .assertion (.const "黄发男子") (none) (.conj (.intEq (.measure "足够枚数/1" [(.const "筹码")]) (.lit 3)) (.pred "结果二择/2" [(.const "得到所有"), (.const "一无所有")])))

def q2676L55Record : SourceReading :=
  { id := "q2676L55",
    sourceRefs := ["q2676L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦境影子:S黄发男子:(#足够枚数 筹码 3&结果二择 得到所有 一无所有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境影子:S黄发男子:(#足够枚数 筹码 3&结果二择 得到所有 一无所有)", content := q2676L55 }] }

theorem q2676L55_contents_closed : q2676L55Record.ContentsClosed := by decide

def q2676L57 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .question (.const "银狼") (none) (.pred "计划如何拉入局/2" [(.const "机器人"), (.const "所指众人")]))

def q2676L57Record : SourceReading :=
  { id := "q2676L57",
    sourceRefs := ["q2676L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:银狼", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦境影子:Q:计划如何拉入局 机器人 所指众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境影子:Q:计划如何拉入局 机器人 所指众人", content := q2676L57 }] }

theorem q2676L57_contents_closed : q2676L57Record.ContentsClosed := by decide

def q2676L58 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .assertion (.const "机器人声音") (none) (.implies (.pred "如数告知真相/2" [(.const "机器人"), (.const "所指众人")]) (.pred "自然赴约/1" [(.const "所指众人")])))

def q2676L58Record : SourceReading :=
  { id := "q2676L58",
    sourceRefs := ["q2676L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "此处仅描述机器人，不以外部知识补萨姆身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处仅描述机器人，不以外部知识补萨姆身份", content := q2676L58 }] }

theorem q2676L58_contents_closed : q2676L58Record.ContentsClosed := by decide

def q2676L60 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .question (.const "红衣少女声音") (none) (.pred "能安然离开/1" [(.const "忆者")]))

def q2676L60Record : SourceReading :=
  { id := "q2676L60",
    sourceRefs := ["q2676L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦境影子:Q红衣少女声音:能安然离开 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境影子:Q红衣少女声音:能安然离开 忆者", content := q2676L60 }] }

theorem q2676L60_contents_closed : q2676L60Record.ContentsClosed := by decide

def q2676L61 : StarRail.Rich.Formula :=
  .at "梦境影子" (.ascription .assertion (.const "忆者声音") (none) (.pred "已有心仪舞伴人选/1" [(.const "忆者")]))

def q2676L61Record : SourceReading :=
  { id := "q2676L61",
    sourceRefs := ["q2676L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "根据对话对象称呼区分声源，不补未具名角色真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "根据对话对象称呼区分声源，不补未具名角色真实身份", content := q2676L61 }] }

theorem q2676L61_contents_closed : q2676L61Record.ContentsClosed := by decide

def q2676L62 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "来到门前/1" [(.const "同行二人")]) (.pred "大门突然后退/0" [])) (.pred "显露/1" [(.const "长走廊")])))

def q2676L62Record : SourceReading :=
  { id := "q2676L62",
    sourceRefs := ["q2676L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "narrator", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦中:S无署名:(来到门前 同行二人&大门突然后退&显露 长走廊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:(来到门前 同行二人&大门突然后退&显露 长走廊)", content := q2676L62 }] }

theorem q2676L62_contents_closed : q2676L62Record.ContentsClosed := by decide

def q2676L63 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "前进时大门再次关闭/1" [(.const "同行二人")]))

def q2676L63Record : SourceReading :=
  { id := "q2676L63",
    sourceRefs := ["q2676L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "narrator", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦中:S无署名:前进时大门再次关闭 同行二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:前进时大门再次关闭 同行二人", content := q2676L63 }] }

theorem q2676L63_contents_closed : q2676L63Record.ContentsClosed := by decide

def q2676L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "已到目的地/1" [(.const "同行二人")])

def q2676L64Record : SourceReading :=
  { id := "q2676L64",
    sourceRefs := ["q2676L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "S:已到目的地 同行二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已到目的地 同行二人", content := q2676L64 }] }

theorem q2676L64_contents_closed : q2676L64Record.ContentsClosed := by decide

def q2676L65 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "打开/2" [(.const "开拓者"), (.const "当前门")]))

def q2676L65Record : SourceReading :=
  { id := "q2676L65",
    sourceRefs := ["q2676L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "narrator", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦中:S无署名:打开 开拓者 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:打开 开拓者 当前门", content := q2676L65 }] }

theorem q2676L65_contents_closed : q2676L65Record.ContentsClosed := by decide

def q2676L66 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "鞠躬/2" [(.const "蓝发门童"), (.const "开拓者")]))

def q2676L66Record : SourceReading :=
  { id := "q2676L66",
    sourceRefs := ["q2676L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "narrator", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦中:S无署名:鞠躬 蓝发门童 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:鞠躬 蓝发门童 开拓者", content := q2676L66 }] }

theorem q2676L66_contents_closed : q2676L66Record.ContentsClosed := by decide

def q2676L67 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦中" (.ascription .assertion (.const "门童声音") (none) (.pred "欢迎地点/2" [(.const "当前酒店"), (.const "白日梦酒店")]))) (.ascription .wish (.const "门童声音") (none) (.pred "难忘度假/1" [(.const "开拓者")]))) (.ascription .request (.const "门童声音") (none) (.implies (.pred "需要办理入住/1" [(.const "开拓者")]) (.pred "直走到前台/1" [(.const "开拓者")])))

def q2676L67Record : SourceReading :=
  { id := "q2676L67",
    sourceRefs := ["q2676L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:？？？", "node:rgmmadi6irT1713942460265"⟩,
    reading := "@梦中:S门童声音:欢迎地点 当前酒店 白日梦酒店&W门童声音:难忘度假 开拓者&R门童声音:(需要办理入住 开拓者>直走到前台 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S门童声音:欢迎地点 当前酒店 白日梦酒店&W门童声音:难忘度假 开拓者&R门童声音:(需要办理入住 开拓者>直走到前台 开拓者)", content := q2676L67 }] }

theorem q2676L67_contents_closed : q2676L67Record.ContentsClosed := by decide

def q2676L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.conj (.conj (.conj (.pred "离开梦境/1" [(.const "开拓者")]) (.pred "如常醒来/1" [(.const "开拓者")])) (.pred "忘记偶遇/1" [(.const "开拓者")])) (.pred "回到来处/1" [(.const "开拓者")]))

def q2676L68Record : SourceReading :=
  { id := "q2676L68",
    sourceRefs := ["q2676L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "R:(离开梦境 开拓者&如常醒来 开拓者&忘记偶遇 开拓者&回到来处 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(离开梦境 开拓者&如常醒来 开拓者&忘记偶遇 开拓者&回到来处 开拓者)", content := q2676L68 }] }

theorem q2676L68_contents_closed : q2676L68Record.ContentsClosed := by decide

def q2676L69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黄泉") (none) (.pred "分别前提出请求/1" [(.const "黄泉")])

def q2676L69Record : SourceReading :=
  { id := "q2676L69",
    sourceRefs := ["q2676L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "I:分别前提出请求 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分别前提出请求 黄泉", content := q2676L69 }] }

theorem q2676L69_contents_closed : q2676L69Record.ContentsClosed := by decide

def q2676L70 : StarRail.Rich.Formula :=
  .conj (.possible (.const "黄泉") (.pred "显得古怪失礼/1" [(.const "下述请求")])) (.ascription .intention (.const "黄泉") (none) (.pred "想知道/2" [(.const "黄泉"), (.const "下述问题答案")]))

def q2676L70Record : SourceReading :=
  { id := "q2676L70",
    sourceRefs := ["q2676L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "Y:显得古怪失礼 下述请求&I:想知道 黄泉 下述问题答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:显得古怪失礼 下述请求&I:想知道 黄泉 下述问题答案", content := q2676L70 }] }

theorem q2676L70_contents_closed : q2676L70Record.ContentsClosed := by decide

def q2676L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "曾在哪里见过/2" [(.const "黄泉"), (.const "开拓者")])

def q2676L71Record : SourceReading :=
  { id := "q2676L71",
    sourceRefs := ["q2676L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rgmmadi6irT1713942460265", "reported:黄泉", "node:rgmmadi6irT1713942460265"⟩,
    reading := "Q:曾在哪里见过 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾在哪里见过 黄泉 开拓者", content := q2676L71 }] }

theorem q2676L71_contents_closed : q2676L71Record.ContentsClosed := by decide

def q2676L72_reading1 : StarRail.Rich.Formula :=
  .at "星选角分支" (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "令人想起故人/2" [(.const "开拓者"), (.const "黄泉")])) (.at "朦胧记忆" (.ascription .conjecture (.const "黄泉") (none) (.pred "并肩而立/2" [(.const "黄泉"), (.const "故人")]))))

def q2676L72_reading2 : StarRail.Rich.Formula :=
  .at "穹选角分支" (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "令人想起故人/2" [(.const "开拓者"), (.const "黄泉")])) (.at "朦胧记忆" (.ascription .conjecture (.const "黄泉") (none) (.pred "刀剑相向/2" [(.const "黄泉"), (.const "故人")]))))

def q2676L72Record : SourceReading :=
  { id := "q2676L72",
    sourceRefs := ["q2676L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:dnkyfxz3mblT1713942692889", "reported:黄泉", "node:dnkyfxz3mblT1713942692889"⟩,
    reading := "源斜杠是玩家角色分支，不同时断言故人与开拓者身份相等", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@星选角分支:(S:令人想起故人 开拓者 黄泉&@朦胧记忆:G黄泉:并肩而立 黄泉 故人)", content := q2676L72_reading1 }, { id := "reading2", reason := "@穹选角分支:(S:令人想起故人 开拓者 黄泉&@朦胧记忆:G黄泉:刀剑相向 黄泉 故人)", content := q2676L72_reading2 }] }

theorem q2676L72_contents_closed : q2676L72Record.ContentsClosed := by decide

def q2676L73 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "允许再问/3" [(.const "黄泉"), (.const "开拓者"), (.const "几个问题")])) (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "时常遗忘/2" [(.const "黄泉"), (.const "一些事情")]) (.pred "更习惯用感受捕捉/1" [(.const "黄泉")])) (.pred "答案正确与否不重要/0" [])) (.pred "重要/1" [(.const "当前反应")])))

def q2676L73Record : SourceReading :=
  { id := "q2676L73",
    sourceRefs := ["q2676L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:dnkyfxz3mblT1713942692889", "reported:黄泉", "node:dnkyfxz3mblT1713942692889"⟩,
    reading := "R:允许再问 黄泉 开拓者 几个问题&S:(时常遗忘 黄泉 一些事情&更习惯用感受捕捉 黄泉&答案正确与否不重要&重要 当前反应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许再问 黄泉 开拓者 几个问题&S:(时常遗忘 黄泉 一些事情&更习惯用感受捕捉 黄泉&答案正确与否不重要&重要 当前反应)", content := q2676L73 }] }

theorem q2676L73_contents_closed : q2676L73Record.ContentsClosed := by decide

def q2676L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "醒来时念过几个名字/1" [(.const "开拓者")])) (.ascription .question (.const "黄泉") (none) (.disj (.disj (.pred "伙伴/2" [(.const "所念名字对应者"), (.const "开拓者")]) (.pred "家人/2" [(.const "所念名字对应者"), (.const "开拓者")])) (.pred "敌人/2" [(.const "所念名字对应者"), (.const "开拓者")])))) (.ascription .conjecture (.const "黄泉") (none) (.pred "牢固联系许多人事/1" [(.const "开拓者")]))

def q2676L74Record : SourceReading :=
  { id := "q2676L74",
    sourceRefs := ["q2676L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:dnkyfxz3mblT1713942692889", "reported:黄泉", "node:dnkyfxz3mblT1713942692889"⟩,
    reading := "S:醒来时念过几个名字 开拓者&Q:(伙伴 所念名字对应者 开拓者|家人 所念名字对应者 开拓者|敌人 所念名字对应者 开拓者)&G:牢固联系许多人事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:醒来时念过几个名字 开拓者&Q:(伙伴 所念名字对应者 开拓者|家人 所念名字对应者 开拓者|敌人 所念名字对应者 开拓者)&G:牢固联系许多人事 开拓者", content := q2676L74 }] }

theorem q2676L74_contents_closed : q2676L74Record.ContentsClosed := by decide

def q2676L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "恐惧/2" [(.const "开拓者"), (.const "失去现有联系")])

def q2676L75Record : SourceReading :=
  { id := "q2676L75",
    sourceRefs := ["q2676L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:dnkyfxz3mblT1713942692889", "reported:黄泉", "node:dnkyfxz3mblT1713942692889"⟩,
    reading := "Q:恐惧 开拓者 失去现有联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:恐惧 开拓者 失去现有联系", content := q2676L75 }] }

theorem q2676L75_contents_closed : q2676L75Record.ContentsClosed := by decide

def q2676L76 : StarRail.Rich.Formula :=
  .at "假设美满梦境" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "巨大/1" [(.const "该假设梦境")]) (.pred "逼真如现实/1" [(.const "该假设梦境")])) (.pred "无生离死别/1" [(.const "该假设梦境")])) (.forallE "居者" "x" (.implies (.pred "居于/2" [(.var "x"), (.const "该假设梦境")]) (.conj (.pred "得到应得美满幸福/1" [(.var "x")]) (.pred "永远快乐/1" [(.var "x")]))))))

def q2676L76Record : SourceReading :=
  { id := "q2676L76",
    sourceRefs := ["q2676L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:tgp4uai1ftlT1713942903688", "reported:黄泉", "node:tgp4uai1ftlT1713942903688"⟩,
    reading := "问题设定，不指认匹诺康尼现实机制满足它", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问题设定，不指认匹诺康尼现实机制满足它", content := q2676L76 }] }

theorem q2676L76_contents_closed : q2676L76Record.ContentsClosed := by decide

def q2676L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.implies (.pred "存在/1" [(.const "所述美满梦境")]) (.pred "愿意居于/2" [(.const "开拓者"), (.const "所述美满梦境")]))

def q2676L77Record : SourceReading :=
  { id := "q2676L77",
    sourceRefs := ["q2676L77Ref0", "q2676L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:tgp4uai1ftlT1713942903688", "reported:黄泉", "node:tgp4uai1ftlT1713942903688"⟩,
    reading := "保持假设前件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保持假设前件", content := q2676L77 }] }

theorem q2676L77_contents_closed : q2676L77Record.ContentsClosed := by decide

def q2676L78 : StarRail.Rich.Formula :=
  .at "假设注定破碎梦境" (.ascription .prediction (.const "黄泉") (none) (.conj (.conj (.pred "支离破碎/1" [(.const "该梦境")]) (.forallE "事物" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "该梦境")]) (.pred "终将离去/1" [(.var "x")])))) (.pred "最终离去/1" [(.const "开拓者")])))

def q2676L78Record : SourceReading :=
  { id := "q2676L78",
    sourceRefs := ["q2676L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:8lsbpmvtwT1713942973225", "reported:黄泉", "node:8lsbpmvtwT1713942973225"⟩,
    reading := "朋友亲人陌生人风鸟群星及本人是该设定所举实例，非实际未来保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朋友亲人陌生人风鸟群星及本人是该设定所举实例，非实际未来保证", content := q2676L78 }] }

theorem q2676L78_contents_closed : q2676L78Record.ContentsClosed := by decide

def q2676L79 : StarRail.Rich.Formula :=
  .conj (.at "假设注定破碎梦境" (.ascription .prediction (.const "黄泉") (none) (.conj (.pred "所有人及记忆中的人终达终局/0" []) (.pred "笑泪及已完未完约定终达终局/0" [])))) (.ascription .question (.const "黄泉") (none) (.implies (.conj (.pred "梦境注定破碎/0" []) (.pred "启程时已知终点/1" [(.const "开拓者")])) (.pred "仍踏上旅途/1" [(.const "开拓者")])))

def q2676L79Record : SourceReading :=
  { id := "q2676L79",
    sourceRefs := ["q2676L79Ref0", "q2676L78Ref0", "q2676L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:8lsbpmvtwT1713942973225", "reported:黄泉", "node:8lsbpmvtwT1713942973225"⟩,
    reading := "如果前件由下一句补完问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如果前件由下一句补完问题", content := q2676L79 }] }

theorem q2676L79_contents_closed : q2676L79Record.ContentsClosed := by decide

def q2676L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.implies (.conj (.pred "梦境注定破碎/0" []) (.pred "启程时已知终点/1" [(.const "开拓者")])) (.pred "仍踏上旅途/1" [(.const "开拓者")]))

def q2676L80Record : SourceReading :=
  { id := "q2676L80",
    sourceRefs := ["q2676L80Ref0", "q2676L78Ref0", "q2676L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:8lsbpmvtwT1713942973225", "reported:黄泉", "node:8lsbpmvtwT1713942973225"⟩,
    reading := "三句合成假设问句，不改写为开拓者已知现实终局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三句合成假设问句，不改写为开拓者已知现实终局", content := q2676L80 }] }

theorem q2676L80_contents_closed : q2676L80Record.ContentsClosed := by decide

def q2676L81 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "难回答/1" [(.const "当前问题")])) (.ascription .request (.const "黄泉") (none) (.pred "不必急决定/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "答案不重要/0" []))

def q2676L81Record : SourceReading :=
  { id := "q2676L81",
    sourceRefs := ["q2676L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:sacvpmyontjT1713943169696", "reported:黄泉", "node:sacvpmyontjT1713943169696"⟩,
    reading := "V:难回答 当前问题&R:不必急决定 开拓者&S:答案不重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难回答 当前问题&R:不必急决定 开拓者&S:答案不重要", content := q2676L81 }] }

theorem q2676L81_contents_closed : q2676L81Record.ContentsClosed := by decide

def q2676L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "黄泉") (none) (.conj (.conj (.pred "聆听/1" [(.const "开拓者")]) (.pred "触碰/1" [(.const "开拓者")])) (.pred "思考/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黄泉") (none) (.implies (.pred "聆听触碰思考/1" [(.const "开拓者")]) (.pred "获得感受/1" [(.const "开拓者")])))) (.ascription .request (.const "黄泉") (none) (.pred "珍惜/2" [(.const "开拓者"), (.const "感受")]))) (.ascription .assertion (.const "黄泉") (none) (.pred "凭感受选择/1" [(.const "人")]))

def q2676L82Record : SourceReading :=
  { id := "q2676L82",
    sourceRefs := ["q2676L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:sacvpmyontjT1713943169696", "reported:黄泉", "node:sacvpmyontjT1713943169696"⟩,
    reading := "R:(聆听 开拓者&触碰 开拓者&思考 开拓者)&S:(聆听触碰思考 开拓者>获得感受 开拓者)&R:珍惜 开拓者 感受&S:凭感受选择 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(聆听 开拓者&触碰 开拓者&思考 开拓者)&S:(聆听触碰思考 开拓者>获得感受 开拓者)&R:珍惜 开拓者 感受&S:凭感受选择 人", content := q2676L82 }] }

theorem q2676L82_contents_closed : q2676L82Record.ContentsClosed := by decide

def q2676L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "还记得/2" [(.const "开拓者"), (.const "黄泉")])

def q2676L83Record : SourceReading :=
  { id := "q2676L83",
    sourceRefs := ["q2676L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:sacvpmyontjT1713943169696", "reported:黄泉", "node:sacvpmyontjT1713943169696"⟩,
    reading := "Q:还记得 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还记得 开拓者 黄泉", content := q2676L83 }] }

theorem q2676L83_contents_closed : q2676L83Record.ContentsClosed := by decide

def q2676L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "已理解/2" [(.const "黄泉"), (.const "开拓者回答")])

def q2676L84Record : SourceReading :=
  { id := "q2676L84",
    sourceRefs := ["q2676L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:w4086ug913T1713943216952", "reported:黄泉", "node:w4086ug913T1713943216952"⟩,
    reading := "S:已理解 黄泉 开拓者回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已理解 黄泉 开拓者回答", content := q2676L84 }] }

theorem q2676L84_contents_closed : q2676L84Record.ContentsClosed := by decide

def q2676L85 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "有趣/1" [(.const "当前回答体验")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "仿佛众多相似又不同的开拓者作出不同回答/0" []))

def q2676L85Record : SourceReading :=
  { id := "q2676L85",
    sourceRefs := ["q2676L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:w4086ug913T1713943216952", "reported:黄泉", "node:w4086ug913T1713943216952"⟩,
    reading := "保留仿佛类比，不作多重宇宙实体存在公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留仿佛类比，不作多重宇宙实体存在公理", content := q2676L85 }] }

theorem q2676L85_contents_closed : q2676L85Record.ContentsClosed := by decide

def q2676L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "最后问题/1" [(.const "当前相识问题")]) (.pred "各有前路/2" [(.const "黄泉"), (.const "开拓者")]))) (.ascription .intention (.const "黄泉") (none) (.pred "道别/2" [(.const "黄泉"), (.const "开拓者")]))

def q2676L86Record : SourceReading :=
  { id := "q2676L86",
    sourceRefs := ["q2676L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:w4086ug913T1713943216952", "reported:黄泉", "node:w4086ug913T1713943216952"⟩,
    reading := "S:(最后问题 当前相识问题&各有前路 黄泉 开拓者)&I:道别 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最后问题 当前相识问题&各有前路 黄泉 开拓者)&I:道别 黄泉 开拓者", content := q2676L86 }] }

theorem q2676L86_contents_closed : q2676L86Record.ContentsClosed := by decide

def q2676L87 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "黄泉") (none) (.pred "即将躁动/1" [(.const "金色美梦")])) (.at "接下来的长夜" (.ascription .conjecture (.const "黄泉") (none) (.conj (.conj (.pred "遭遇许多挫折/1" [(.const "开拓者")]) (.pred "见证众多悲剧/1" [(.const "开拓者")])) (.pred "最终视野仅余黑白/1" [(.const "开拓者")]))))

def q2676L87Record : SourceReading :=
  { id := "q2676L87",
    sourceRefs := ["q2676L87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "reported:黄泉", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "P:即将躁动 金色美梦&@接下来的长夜:G:(遭遇许多挫折 开拓者&见证众多悲剧 开拓者&最终视野仅余黑白 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将躁动 金色美梦&@接下来的长夜:G:(遭遇许多挫折 开拓者&见证众多悲剧 开拓者&最终视野仅余黑白 开拓者)", content := q2676L87 }] }

theorem q2676L87_contents_closed : q2676L87Record.ContentsClosed := by decide

def q2676L88 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "相信/2" [(.const "开拓者"), (.const "下述预言")])) (.ascription .prediction (.const "黄泉") (none) (.conj (.pred "黑白世界中稍现/1" [(.const "红色")]) (.implies (.pred "做出抉择/1" [(.const "开拓者")]) (.pred "再次出现/1" [(.const "该红色")]))))

def q2676L88Record : SourceReading :=
  { id := "q2676L88",
    sourceRefs := ["q2676L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "reported:黄泉", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "红色指称未揭示，不能提前等同具体角色或结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "红色指称未揭示，不能提前等同具体角色或结局", content := q2676L88 }] }

theorem q2676L88_contents_closed : q2676L88Record.ContentsClosed := by decide

def q2676L90 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "仔细理解/2" [(.const "开拓者"), (.const "该红色意义")])

def q2676L90Record : SourceReading :=
  { id := "q2676L90",
    sourceRefs := ["q2676L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "reported:黄泉", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "R:仔细理解 开拓者 该红色意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:仔细理解 开拓者 该红色意义", content := q2676L90 }] }

theorem q2676L90_contents_closed : q2676L90Record.ContentsClosed := by decide

def q2676L92 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "随后返回/2" [(.const "开拓者"), (.const "清醒世界")])

def q2676L92Record : SourceReading :=
  { id := "q2676L92",
    sourceRefs := ["q2676L92Ref0", "q2676L90Ref0", "q2676L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "reported:黄泉", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "理解意义之后返回的指示，不是已返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解意义之后返回的指示，不是已返回", content := q2676L92 }] }

theorem q2676L92_contents_closed : q2676L92Record.ContentsClosed := by decide

def q2676L93 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.pred "流血泪/1" [(.const "黄泉")]))

def q2676L93Record : SourceReading :=
  { id := "q2676L93",
    sourceRefs := ["q2676L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "narrator", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "@梦中:S无署名:流血泪 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S无署名:流血泪 黄泉", content := q2676L93 }] }

theorem q2676L93_contents_closed : q2676L93Record.ContentsClosed := by decide

def q2676L94 : StarRail.Rich.Formula :=
  .at "梦中" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "感到腹部受攻击/1" [(.const "开拓者")]) (.pred "感到全身血液迸发/1" [(.const "开拓者")])))

def q2676L94Record : SourceReading :=
  { id := "q2676L94",
    sourceRefs := ["q2676L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "narrator", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "梦中受创不推出现实肉体受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中受创不推出现实肉体受伤", content := q2676L94 }] }

theorem q2676L94_contents_closed : q2676L94Record.ContentsClosed := by decide

def q2676L95 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黄泉") (none) (.pred "找到答案/2" [(.const "黄泉与开拓者"), (.const "清醒世界")])

def q2676L95Record : SourceReading :=
  { id := "q2676L95",
    sourceRefs := ["q2676L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "reported:黄泉", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "P:找到答案 黄泉与开拓者 清醒世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:找到答案 黄泉与开拓者 清醒世界", content := q2676L95 }] }

theorem q2676L95_contents_closed : q2676L95Record.ContentsClosed := by decide

def q2676L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "从梦中惊醒/1" [(.const "开拓者")])

def q2676L96Record : SourceReading :=
  { id := "q2676L96",
    sourceRefs := ["q2676L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "narrator", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "S无署名:从梦中惊醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:从梦中惊醒 开拓者", content := q2676L96 }] }

theorem q2676L96_contents_closed : q2676L96Record.ContentsClosed := by decide

def q2676L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "眼角流泪/1" [(.const "开拓者")])

def q2676L97Record : SourceReading :=
  { id := "q2676L97",
    sourceRefs := ["q2676L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "narrator", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "S无署名:眼角流泪 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:眼角流泪 开拓者", content := q2676L97 }] }

theorem q2676L97_contents_closed : q2676L97Record.ContentsClosed := by decide

def q2676L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.conj (.pred "何事/1" [(.const "开拓者")]) (.pred "突然哭泣原因/1" [(.const "开拓者")]))

def q2676L98Record : SourceReading :=
  { id := "q2676L98",
    sourceRefs := ["q2676L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:9xkc0ye5wawT1713943244416", "reported:帕姆", "node:9xkc0ye5wawT1713943244416"⟩,
    reading := "Q:(何事 开拓者&突然哭泣原因 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(何事 开拓者&突然哭泣原因 开拓者)", content := q2676L98 }] }

theorem q2676L98_contents_closed : q2676L98Record.ContentsClosed := by decide

def q2676L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "帕姆") (none) (.conj (.pred "做噩梦/1" [(.const "开拓者")]) (.pred "忆质抵抗力差/1" [(.const "开拓者")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "刚到/2" [(.const "阿斯德纳"), (.const "星穹列车")]))) (.ascription .request (.const "帕姆") (none) (.pred "多小心/1" [(.const "开拓者")]))

def q2676L99Record : SourceReading :=
  { id := "q2676L99",
    sourceRefs := ["q2676L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rm1onffz2igT1713943328034", "reported:帕姆", "node:rm1onffz2igT1713943328034"⟩,
    reading := "G:(做噩梦 开拓者&忆质抵抗力差 开拓者)&S:刚到 阿斯德纳 星穹列车&R:多小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(做噩梦 开拓者&忆质抵抗力差 开拓者)&S:刚到 阿斯德纳 星穹列车&R:多小心 开拓者", content := q2676L99 }] }

theorem q2676L99_contents_closed : q2676L99Record.ContentsClosed := by decide

def q2676L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "帕姆") (none) (.pred "别在意/1" [(.const "开拓者")])) (.ascription .assertion (.const "帕姆") (none) (.pred "梦与现实相反/0" []))) (.ascription .assertion (.const "帕姆") (none) (.at "睡眠期间" (.pred "已抵达/2" [(.const "星穹列车"), (.const "匹诺康尼")])))

def q2676L100Record : SourceReading :=
  { id := "q2676L100",
    sourceRefs := ["q2676L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rm1onffz2igT1713943328034", "reported:帕姆", "node:rm1onffz2igT1713943328034"⟩,
    reading := "梦与现实相反是帕姆安慰断言，不作为全局语义规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦与现实相反是帕姆安慰断言，不作为全局语义规则", content := q2676L100 }] }

theorem q2676L100_contents_closed : q2676L100Record.ContentsClosed := by decide

def q2676L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "从边陲监狱变豪华酒店/1" [(.const "匹诺康尼")]) (.pred "好奇/2" [(.const "帕姆"), (.const "当前匹诺康尼")])) (.pred "不能下车/1" [(.const "帕姆")]))) (.ascription .request (.const "帕姆") (none) (.pred "代为体验/3" [(.const "列车组"), (.const "帕姆"), (.const "匹诺康尼")]))

def q2676L101Record : SourceReading :=
  { id := "q2676L101",
    sourceRefs := ["q2676L101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rm1onffz2igT1713943328034", "reported:帕姆", "node:rm1onffz2igT1713943328034"⟩,
    reading := "S:(从边陲监狱变豪华酒店 匹诺康尼&好奇 帕姆 当前匹诺康尼&不能下车 帕姆)&R:代为体验 列车组 帕姆 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(从边陲监狱变豪华酒店 匹诺康尼&好奇 帕姆 当前匹诺康尼&不能下车 帕姆)&R:代为体验 列车组 帕姆 匹诺康尼", content := q2676L101 }] }

theorem q2676L101_contents_closed : q2676L101Record.ContentsClosed := by decide

def q2676L102 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "帕姆") (none) (.pred "收好行李/1" [(.const "开拓者")])) (.ascription .permission (.const "帕姆") (none) (.pred "随时下车/1" [(.const "开拓者")]))) (.ascription .request (.const "帕姆") (none) (.pred "去后方找/2" [(.const "开拓者"), (.const "三月七")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "等待同行/2" [(.const "三月七"), (.const "开拓者")]))

def q2676L102Record : SourceReading :=
  { id := "q2676L102",
    sourceRefs := ["q2676L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:rm1onffz2igT1713943328034", "reported:帕姆", "node:rm1onffz2igT1713943328034"⟩,
    reading := "R:收好行李 开拓者&A:随时下车 开拓者&R:去后方找 开拓者 三月七&S:等待同行 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:收好行李 开拓者&A:随时下车 开拓者&R:去后方找 开拓者 三月七&S:等待同行 三月七 开拓者", content := q2676L102 }] }

theorem q2676L102_contents_closed : q2676L102Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2676L1Record, q2676L2Record, q2676L3Record, q2676L4Record, q2676L5Record, q2676L6Record, q2676L7Record, q2676L8Record, q2676L9Record, q2676L10Record, q2676L12Record, q2676L13Record, q2676L14Record, q2676L16Record, q2676L17Record, q2676L19Record, q2676L20Record, q2676L22Record, q2676L23Record, q2676L25Record, q2676L26Record, q2676L27Record, q2676L28Record, q2676L29Record, q2676L30Record, q2676L32Record, q2676L33Record, q2676L34Record, q2676L35Record, q2676L36Record, q2676L37Record, q2676L38Record, q2676L39Record, q2676L41Record, q2676L42Record, q2676L43Record, q2676L44Record, q2676L45Record, q2676L46Record, q2676L48Record, q2676L49Record, q2676L51Record, q2676L52Record, q2676L54Record, q2676L55Record, q2676L57Record, q2676L58Record, q2676L60Record, q2676L61Record, q2676L62Record, q2676L63Record, q2676L64Record, q2676L65Record, q2676L66Record, q2676L67Record, q2676L68Record, q2676L69Record, q2676L70Record, q2676L71Record, q2676L72Record, q2676L73Record, q2676L74Record, q2676L75Record, q2676L76Record, q2676L77Record, q2676L78Record, q2676L79Record, q2676L80Record, q2676L81Record, q2676L82Record, q2676L83Record, q2676L84Record, q2676L85Record, q2676L86Record, q2676L87Record, q2676L88Record, q2676L90Record, q2676L92Record, q2676L93Record, q2676L94Record, q2676L95Record, q2676L96Record, q2676L97Record, q2676L98Record, q2676L99Record, q2676L100Record, q2676L101Record, q2676L102Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyArrival2676
