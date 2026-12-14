-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Equilibrium12099

open StarRail.Rich

def q2099L1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "空气突然炎热/0" []) (.pred "不适/1" [(.const "开拓者")])) (.ascription .request (.const "无名声音") (none) (.pred "宇宙应当均衡/0" []))) (.pred "许多回音加入低语/0" [])

def q2099L1Record : SourceReading :=
  { id := "q2099L1",
    sourceRefs := ["q2099L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:ejl3l8nqyveT1703234968334", "narrator", "node:ejl3l8nqyveT1703234968334"⟩,
    reading := "空气突然炎热&不适 开拓者&R无名声音:宇宙应当均衡&许多回音加入低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空气突然炎热&不适 开拓者&R无名声音:宇宙应当均衡&许多回音加入低语", content := q2099L1 }] }

theorem q2099L1_contents_closed : q2099L1Record.ContentsClosed := by decide

def q2099L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无名声音") (none) (.pred "应均衡/1" [(.const "宇宙")])

def q2099L2Record : SourceReading :=
  { id := "q2099L2",
    sourceRefs := ["q2099L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:2a1nb8h76f3T1703235005227", "narrator", "node:2a1nb8h76f3T1703235005227"⟩,
    reading := "S无名声音:应均衡 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无名声音:应均衡 宇宙", content := q2099L2 }] }

theorem q2099L2_contents_closed : q2099L2Record.ContentsClosed := by decide

def q2099L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "回音") (none) (.pred "仲裁官交付试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")])) (.ascription .request (.const "回音") (none) (.pred "展示力量/1" [(.const "开拓者")]))) (.ascription .prediction (.const "回音") (none) (.conj (.conj (.pred "回音方仲裁/0" []) (.pred "强者获机遇/0" [])) (.pred "弱者可喘息/0" [])))

def q2099L3Record : SourceReading :=
  { id := "q2099L3",
    sourceRefs := ["q2099L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:2a1nb8h76f3T1703235005227", "narrator", "node:2a1nb8h76f3T1703235005227"⟩,
    reading := "转录引号错位，结合任务说明识别自称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转录引号错位，结合任务说明识别自称", content := q2099L3 }] }

theorem q2099L3_contents_closed : q2099L3Record.ContentsClosed := by decide

def q2099L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无名声音") (none) (.implies (.pred "通过试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")]) (.conj (.conj (.conj (.conj (.pred "力量已动摇天秤/1" [(.const "开拓者")]) (.pred "诸界改变/0" [])) (.pred "敌手更强/1" [(.const "开拓者")])) (.pred "谜题更难/1" [(.const "开拓者")])) (.pred "报偿更丰厚/1" [(.const "开拓者")])))

def q2099L4Record : SourceReading :=
  { id := "q2099L4",
    sourceRefs := ["q2099L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:2a1nb8h76f3T1703235005227", "narrator", "node:2a1nb8h76f3T1703235005227"⟩,
    reading := "S无名声音:(通过试炼 开拓者 均衡试炼壹>(力量已动摇天秤 开拓者&诸界改变&敌手更强 开拓者&谜题更难 开拓者&报偿更丰厚 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无名声音:(通过试炼 开拓者 均衡试炼壹>(力量已动摇天秤 开拓者&诸界改变&敌手更强 开拓者&谜题更难 开拓者&报偿更丰厚 开拓者))", content := q2099L4 }] }

theorem q2099L4_contents_closed : q2099L4Record.ContentsClosed := by decide

def q2099L5 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "回音") (none) (.pred "还会遇到试炼/1" [(.const "开拓者")])

def q2099L5Record : SourceReading :=
  { id := "q2099L5",
    sourceRefs := ["q2099L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:2a1nb8h76f3T1703235005227", "narrator", "node:2a1nb8h76f3T1703235005227"⟩,
    reading := "P回音:还会遇到试炼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P回音:还会遇到试炼 开拓者", content := q2099L5 }] }

theorem q2099L5_contents_closed : q2099L5Record.ContentsClosed := by decide

def q2099L6 : StarRail.Rich.Formula :=
  .pred "声音未回答/0" []

def q2099L6Record : SourceReading :=
  { id := "q2099L6",
    sourceRefs := ["q2099L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:6fkxbom0qT1703235024203", "narrator", "node:6fkxbom0qT1703235024203"⟩,
    reading := "声音未回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音未回答", content := q2099L6 }] }

theorem q2099L6_contents_closed : q2099L6Record.ContentsClosed := by decide

def q2099L7 : StarRail.Rich.Formula :=
  .pred "声音未回答/0" []

def q2099L7Record : SourceReading :=
  { id := "q2099L7",
    sourceRefs := ["q2099L7Ref0", "q2099L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:knxjk9zwq8T1703235025162", "narrator", "node:knxjk9zwq8T1703235025162"⟩,
    reading := "声音未回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音未回答", content := q2099L7 }] }

theorem q2099L7_contents_closed : q2099L7Record.ContentsClosed := by decide

def q2099L8 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "起初未回答/0" []) (.pred "承认选择/2" [(.const "无名声音"), (.const "开拓者")])) (.ascription .prediction (.const "无名声音") (none) (.pred "均衡必维系/0" []))

def q2099L8Record : SourceReading :=
  { id := "q2099L8",
    sourceRefs := ["q2099L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:63w5jflekm3T1703235025899", "narrator", "node:63w5jflekm3T1703235025899"⟩,
    reading := "起初未回答&承认选择 无名声音 开拓者&P无名声音:均衡必维系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起初未回答&承认选择 无名声音 开拓者&P无名声音:均衡必维系", content := q2099L8 }] }

theorem q2099L8_contents_closed : q2099L8Record.ContentsClosed := by decide

def q2099L9 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "无名声音") (none) (.conj (.conj (.pred "物质精神所得更多/1" [(.const "开拓者")]) (.pred "可数不可数所得更多/1" [(.const "开拓者")])) (.pred "所得匹配力量/1" [(.const "开拓者")]))

def q2099L9Record : SourceReading :=
  { id := "q2099L9",
    sourceRefs := ["q2099L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:x2a2bvkaumT1703235027155", "narrator", "node:x2a2bvkaumT1703235027155"⟩,
    reading := "P无名声音:(物质精神所得更多 开拓者&可数不可数所得更多 开拓者&所得匹配力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无名声音:(物质精神所得更多 开拓者&可数不可数所得更多 开拓者&所得匹配力量 开拓者)", content := q2099L9 }] }

theorem q2099L9_contents_closed : q2099L9Record.ContentsClosed := by decide

def q2099L10 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "声音略赞许/0" [])) (.ascription .prediction (.const "无名声音") (none) (.pred "诸界将改变/0" []))

def q2099L10Record : SourceReading :=
  { id := "q2099L10",
    sourceRefs := ["q2099L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:81snzxps2mtT1703235140803", "narrator", "node:81snzxps2mtT1703235140803"⟩,
    reading := "G开拓者:声音略赞许&P无名声音:诸界将改变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:声音略赞许&P无名声音:诸界将改变", content := q2099L10 }] }

theorem q2099L10_contents_closed : q2099L10Record.ContentsClosed := by decide

def q2099L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务导航") (none) (.pred "前往试炼/3" [(.const "开拓者"), (.const "机械聚落"), (.const "均衡试炼壹")])

def q2099L11Record : SourceReading :=
  { id := "q2099L11",
    sourceRefs := ["q2099L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:oceahm7y8pT1703235244683", "narrator", "node:oceahm7y8pT1703235244683"⟩,
    reading := "R任务导航:前往试炼 开拓者 机械聚落 均衡试炼壹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务导航:前往试炼 开拓者 机械聚落 均衡试炼壹", content := q2099L11 }] }

theorem q2099L11_contents_closed : q2099L11Record.ContentsClosed := by decide

def q2099L12 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称仲裁官者安排试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")]) (.ascription .hearsay (.const "自称仲裁官者") (none) (.implies (.pred "通过试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")]) (.conj (.pred "敌手更强/1" [(.const "开拓者")]) (.pred "报偿更丰厚/1" [(.const "开拓者")]))))) (.ascription .question (.const "叙述者") (none) (.pred "两者都非坏事/0" []))

def q2099L12Record : SourceReading :=
  { id := "q2099L12",
    sourceRefs := ["q2099L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:oceahm7y8pT1703235244683", "narrator", "node:oceahm7y8pT1703235244683"⟩,
    reading := "自称仲裁官者安排试炼 开拓者 均衡试炼壹&H自称仲裁官者:(通过试炼 开拓者 均衡试炼壹>(敌手更强 开拓者&报偿更丰厚 开拓者))&Q叙述者:两者都非坏事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称仲裁官者安排试炼 开拓者 均衡试炼壹&H自称仲裁官者:(通过试炼 开拓者 均衡试炼壹>(敌手更强 开拓者&报偿更丰厚 开拓者))&Q叙述者:两者都非坏事", content := q2099L12 }] }

theorem q2099L12_contents_closed : q2099L12Record.ContentsClosed := by decide

def q2099L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务导航") (none) (.pred "通过试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")])

def q2099L13Record : SourceReading :=
  { id := "q2099L13",
    sourceRefs := ["q2099L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:fyxyd780zgmT1703235262962", "narrator", "node:fyxyd780zgmT1703235262962"⟩,
    reading := "R任务导航:通过试炼 开拓者 均衡试炼壹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务导航:通过试炼 开拓者 均衡试炼壹", content := q2099L13 }] }

theorem q2099L13_contents_closed : q2099L13Record.ContentsClosed := by decide

def q2099L14 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "空气再度炎热/0" []) (.ascription .assertion (.const "陌生声音") (none) (.conj (.pred "诸界已经改变/0" []) (.pred "均衡至高无上/0" [])))) (.ascription .prediction (.const "陌生声音") (none) (.pred "还会遇到试炼/1" [(.const "开拓者")]))) (.pred "周遭恢复正常/0" [])

def q2099L14Record : SourceReading :=
  { id := "q2099L14",
    sourceRefs := ["q2099L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:fyxyd780zgmT1703235262962", "narrator", "node:fyxyd780zgmT1703235262962"⟩,
    reading := "局部气象恢复不等于诸界未变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部气象恢复不等于诸界未变", content := q2099L14 }] }

theorem q2099L14_contents_closed : q2099L14Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2099L1Record, q2099L2Record, q2099L3Record, q2099L4Record, q2099L5Record, q2099L6Record, q2099L7Record, q2099L8Record, q2099L9Record, q2099L10Record, q2099L11Record, q2099L12Record, q2099L13Record, q2099L14Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Equilibrium12099
