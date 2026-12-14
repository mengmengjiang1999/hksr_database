-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDeparture4565Extra

open StarRail.Rich

def q4565LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要求开拓者意见/1" [(.const "姬子")])

def q4565LO1Record : SourceReading :=
  { id := "q4565LO1",
    sourceRefs := ["q4565LO1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:49g8gqhf2nlT1733571383739", "interpretation:player-option", "selected:49g8gqhf2nlT1733571383739"⟩,
    reading := "Q:要求开拓者意见 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求开拓者意见 姬子", content := q4565LO1 }] }

theorem q4565LO1_contents_closed : q4565LO1Record.ContentsClosed := by decide

def q4565LO2 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "听取/3" [(.const "开拓者"), (.const "其他列车成员"), (.const "意见")])

def q4565LO2Record : SourceReading :=
  { id := "q4565LO2",
    sourceRefs := ["q4565LO2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrfc447juxjT1733571395615", "interpretation:player-option", "selected:xrfc447juxjT1733571395615"⟩,
    reading := "W:听取 开拓者 其他列车成员 意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:听取 开拓者 其他列车成员 意见", content := q4565LO2 }] }

theorem q4565LO2_contents_closed : q4565LO2Record.ContentsClosed := by decide

def q4565LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没什么可说/1" [(.const "开拓者")])

def q4565LO3Record : SourceReading :=
  { id := "q4565LO3",
    sourceRefs := ["q4565LO3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:w9d60d1zeorT1733571410026", "interpretation:player-option", "selected:w9d60d1zeorT1733571410026"⟩,
    reading := "S:没什么可说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没什么可说 开拓者", content := q4565LO3 }] }

theorem q4565LO3_contents_closed : q4565LO3Record.ContentsClosed := by decide

def q4565LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高尚/1" [(.const "星期日")])

def q4565LO4Record : SourceReading :=
  { id := "q4565LO4",
    sourceRefs := ["q4565LO4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:fjypsbx1inT1733571484233", "interpretation:player-option", "selected:fjypsbx1inT1733571484233"⟩,
    reading := "V:高尚 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高尚 星期日", content := q4565LO4 }] }

theorem q4565LO4_contents_closed : q4565LO4Record.ContentsClosed := by decide

def q4565LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "总想控制一切/1" [(.const "星期日")])

def q4565LO5Record : SourceReading :=
  { id := "q4565LO5",
    sourceRefs := ["q4565LO5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:jxzixn2etxT1733571508754", "interpretation:player-option", "selected:jxzixn2etxT1733571508754"⟩,
    reading := "S:总想控制一切 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:总想控制一切 星期日", content := q4565LO5 }] }

theorem q4565LO5_contents_closed : q4565LO5Record.ContentsClosed := by decide

def q4565LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "辜负许多人信任/1" [(.const "星期日")])

def q4565LO6Record : SourceReading :=
  { id := "q4565LO6",
    sourceRefs := ["q4565LO6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:nu3c5mr4ovlT1733571517298", "interpretation:player-option", "selected:nu3c5mr4ovlT1733571517298"⟩,
    reading := "S:辜负许多人信任 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:辜负许多人信任 星期日", content := q4565LO6 }] }

theorem q4565LO6_contents_closed : q4565LO6Record.ContentsClosed := by decide

def q4565LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "认可理念/2" [(.const "开拓者"), (.const "星期日")])

def q4565LO7Record : SourceReading :=
  { id := "q4565LO7",
    sourceRefs := ["q4565LO7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:h0ohg0v45maT1733571561351", "interpretation:player-option", "selected:h0ohg0v45maT1733571561351"⟩,
    reading := "S:认可理念 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认可理念 开拓者 星期日", content := q4565LO7 }] }

theorem q4565LO7_contents_closed : q4565LO7Record.ContentsClosed := by decide

def q4565LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别对人类过度悲观/1" [(.const "星期日")])

def q4565LO8Record : SourceReading :=
  { id := "q4565LO8",
    sourceRefs := ["q4565LO8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:k8cbih4vc1T1733571563460", "interpretation:player-option", "selected:k8cbih4vc1T1733571563460"⟩,
    reading := "R:别对人类过度悲观 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别对人类过度悲观 星期日", content := q4565LO8 }] }

theorem q4565LO8_contents_closed : q4565LO8Record.ContentsClosed := by decide

def q4565LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不切实际/1" [(.const "星期日梦想")])

def q4565LO9Record : SourceReading :=
  { id := "q4565LO9",
    sourceRefs := ["q4565LO9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:k4v4g7ofvjT1733571564244", "interpretation:player-option", "selected:k4v4g7ofvjT1733571564244"⟩,
    reading := "V:不切实际 星期日梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不切实际 星期日梦想", content := q4565LO9 }] }

theorem q4565LO9_contents_closed : q4565LO9Record.ContentsClosed := by decide

def q4565LO10 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "成为朋友/2" [(.const "开拓者"), (.const "星期日")])

def q4565LO10Record : SourceReading :=
  { id := "q4565LO10",
    sourceRefs := ["q4565LO10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:06uospgj0bc9T1733571831219", "interpretation:player-option", "selected:06uospgj0bc9T1733571831219"⟩,
    reading := "Y:成为朋友 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:成为朋友 开拓者 星期日", content := q4565LO10 }] }

theorem q4565LO10_contents_closed : q4565LO10Record.ContentsClosed := by decide

def q4565LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可敬对手/1" [(.const "星期日")])

def q4565LO11Record : SourceReading :=
  { id := "q4565LO11",
    sourceRefs := ["q4565LO11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:zf65o2vld3T1733571834915", "interpretation:player-option", "selected:zf65o2vld3T1733571834915"⟩,
    reading := "V:可敬对手 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可敬对手 星期日", content := q4565LO11 }] }

theorem q4565LO11_contents_closed : q4565LO11Record.ContentsClosed := by decide

def q4565LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "观点不同/2" [(.const "开拓者"), (.const "瓦尔特")])

def q4565LO12Record : SourceReading :=
  { id := "q4565LO12",
    sourceRefs := ["q4565LO12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:qxzbwirtq5sT1733571835602", "interpretation:player-option", "selected:qxzbwirtq5sT1733571835602"⟩,
    reading := "S:观点不同 开拓者 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:观点不同 开拓者 瓦尔特", content := q4565LO12 }] }

theorem q4565LO12_contents_closed : q4565LO12Record.ContentsClosed := by decide

def q4565LO13 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "加入列车/1" [(.const "星期日")])

def q4565LO13Record : SourceReading :=
  { id := "q4565LO13",
    sourceRefs := ["q4565LO13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:xrxw25w9bbmT1733572020673", "interpretation:player-option", "selected:xrxw25w9bbmT1733572020673"⟩,
    reading := "对应22欢迎加入；29说明暂搭车，不能混同正式无名客资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对应22欢迎加入；29说明暂搭车，不能混同正式无名客资格", content := q4565LO13 }] }

theorem q4565LO13_contents_closed : q4565LO13Record.ContentsClosed := by decide

def q4565LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "仍为老幺/2" [(.const "开拓者"), (.const "列车组")]))

def q4565LO14Record : SourceReading :=
  { id := "q4565LO14",
    sourceRefs := ["q4565LO14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:plhd0p0jmsT1733572060257", "interpretation:player-option", "selected:plhd0p0jmsT1733572060257"⟩,
    reading := "角色自称老幺次序，不据此推生理年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自称老幺次序，不据此推生理年龄", content := q4565LO14 }] }

theorem q4565LO14_contents_closed : q4565LO14Record.ContentsClosed := by decide

def q4565LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "听取/3" [(.const "列车组"), (.const "其余同伴"), (.const "意见")])

def q4565LO15Record : SourceReading :=
  { id := "q4565LO15",
    sourceRefs := ["q4565LO15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:214iqakq27jT1733572070522", "interpretation:player-option", "selected:214iqakq27jT1733572070522"⟩,
    reading := "R:听取 列车组 其余同伴 意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:听取 列车组 其余同伴 意见", content := q4565LO15 }] }

theorem q4565LO15_contents_closed : q4565LO15Record.ContentsClosed := by decide

def q4565LO16 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "一直盯守/2" [(.const "开拓者"), (.const "星期日")])

def q4565LO16Record : SourceReading :=
  { id := "q4565LO16",
    sourceRefs := ["q4565LO16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:wnd2q31qy9T1733572071541", "interpretation:player-option", "selected:wnd2q31qy9T1733572071541"⟩,
    reading := "M:一直盯守 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:一直盯守 开拓者 星期日", content := q4565LO16 }] }

theorem q4565LO16_contents_closed : q4565LO16Record.ContentsClosed := by decide

def q4565LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不能接受同行/2" [(.const "开拓者"), (.const "星期日")])

def q4565LO17Record : SourceReading :=
  { id := "q4565LO17",
    sourceRefs := ["q4565LO17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:node:8t8nhld12vlT1733572072685", "interpretation:player-option", "selected:8t8nhld12vlT1733572072685"⟩,
    reading := "S:不能接受同行 开拓者 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能接受同行 开拓者 星期日", content := q4565LO17 }] }

theorem q4565LO17_contents_closed : q4565LO17Record.ContentsClosed := by decide

def q4565LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "星期日") (none) (.conj (.conj (.pred "登上/2" [(.const "星期日"), (.const "星穹列车")]) (.pred "暂同行/2" [(.const "星期日"), (.const "列车组")])) (.pred "继续追寻乐园/1" [(.const "星期日")]))) (.pred "已预料/2" [(.const "当前列车成员"), (.const "星期日请求")])) (.ascription .obligation (.const "无署名") (none) (.pred "商议/2" [(.const "列车组"), (.const "星期日同行请求")]))

def q4565LT1Part1Record : SourceReading :=
  { id := "q4565LT1Part1",
    sourceRefs := ["q4565LT1Ref9"],
    scope := ⟨"hsr-mainline-2.7", "q4565L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "W星期日:(登上 星期日 星穹列车&暂同行 星期日 列车组&继续追寻乐园 星期日)&已预料 当前列车成员 星期日请求&D无署名:商议 列车组 星期日同行请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W星期日:(登上 星期日 星穹列车&暂同行 星期日 列车组&继续追寻乐园 星期日)&已预料 当前列车成员 星期日请求&D无署名:商议 列车组 星期日同行请求", content := q4565LT1Part1 }] }

theorem q4565LT1Part1_contents_closed : q4565LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4565LO1Record, q4565LO2Record, q4565LO3Record, q4565LO4Record, q4565LO5Record, q4565LO6Record, q4565LO7Record, q4565LO8Record, q4565LO9Record, q4565LO10Record, q4565LO11Record, q4565LO12Record, q4565LO13Record, q4565LO14Record, q4565LO15Record, q4565LO16Record, q4565LO17Record, q4565LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDeparture4565Extra
