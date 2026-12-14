-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB74245

open StarRail.Rich

def q4245L3 : StarRail.Rich.Formula :=
  .pred "星槎海各巷有狼形生物高速移动/0" []

def q4245L3Record : SourceReading :=
  { id := "q4245L3",
    sourceRefs := ["q4245L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "narrator", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "星槎海各巷有狼形生物高速移动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星槎海各巷有狼形生物高速移动", content := q4245L3 }] }

theorem q4245L3_contents_closed : q4245L3Record.ContentsClosed := by decide

def q4245L4 : StarRail.Rich.Formula :=
  .pred "飞霄乘星槎及时抵达/0" []

def q4245L4Record : SourceReading :=
  { id := "q4245L4",
    sourceRefs := ["q4245L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "narrator", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "飞霄乘星槎及时抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞霄乘星槎及时抵达", content := q4245L4 }] }

theorem q4245L4_contents_closed : q4245L4Record.ContentsClosed := by decide

def q4245L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "驭空") (none) (.pred "飞霄已来/0" [])

def q4245L6Record : SourceReading :=
  { id := "q4245L6",
    sourceRefs := ["q4245L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:驭空", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "S驭空:飞霄已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S驭空:飞霄已来", content := q4245L6 }] }

theorem q4245L6_contents_closed : q4245L6Record.ContentsClosed := by decide

def q4245L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "与驭空隔三十年再次并肩战/0" [])

def q4245L7Record : SourceReading :=
  { id := "q4245L7",
    sourceRefs := ["q4245L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "非三十年无任何远程联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非三十年无任何远程联系", content := q4245L7 }] }

theorem q4245L7_contents_closed : q4245L7Record.ContentsClosed := by decide

def q4245L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "久未活动筋骨/0" [])) (.ascription .invitation (.const "飞霄") (none) (.pred "开战/0" []))

def q4245L8Record : SourceReading :=
  { id := "q4245L8",
    sourceRefs := ["q4245L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "S飞霄:久未活动筋骨&J飞霄:开战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:久未活动筋骨&J飞霄:开战", content := q4245L8 }] }

theorem q4245L8_contents_closed : q4245L8Record.ContentsClosed := by decide

def q4245L9 : StarRail.Rich.Formula :=
  .ascription .request (.const "驭空") (none) (.pred "在罗浮须收些拳脚/0" [])

def q4245L9Record : SourceReading :=
  { id := "q4245L9",
    sourceRefs := ["q4245L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:驭空", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "R驭空:在罗浮须收些拳脚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R驭空:在罗浮须收些拳脚", content := q4245L9 }] }

theorem q4245L9_contents_closed : q4245L9Record.ContentsClosed := by decide

def q4245L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "星槎海战场已清/0" [])

def q4245L11Record : SourceReading :=
  { id := "q4245L11",
    sourceRefs := ["q4245L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "S飞霄:星槎海战场已清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:星槎海战场已清", content := q4245L11 }] }

theorem q4245L11_contents_closed : q4245L11Record.ContentsClosed := by decide

def q4245L12 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "驭空") (none) (.pred "长乐天金人巷仍苦战/0" [])) (.ascription .intention (.const "驭空") (none) (.pred "备星槎/0" []))

def q4245L12Record : SourceReading :=
  { id := "q4245L12",
    sourceRefs := ["q4245L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:驭空", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "G驭空:长乐天金人巷仍苦战&I驭空:备星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G驭空:长乐天金人巷仍苦战&I驭空:备星槎", content := q4245L12 }] }

theorem q4245L12_contents_closed : q4245L12Record.ContentsClosed := by decide

def q4245L13 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "久战不利/0" [])) (.ascription .obligation (.const "飞霄") (none) (.pred "须争秒挫呼雷乱局/0" []))

def q4245L13Record : SourceReading :=
  { id := "q4245L13",
    sourceRefs := ["q4245L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "B飞霄:久战不利&D飞霄:须争秒挫呼雷乱局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:久战不利&D飞霄:须争秒挫呼雷乱局", content := q4245L13 }] }

theorem q4245L13_contents_closed : q4245L13Record.ContentsClosed := by decide

def q4245L14 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .request (.const "椒丘") (none) (.pred "适可而止勿动真格/0" []))) (.ascription .intention (.const "飞霄") (none) (.pred "现在真正速决/0" []))

def q4245L14Record : SourceReading :=
  { id := "q4245L14",
    sourceRefs := ["q4245L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "H飞霄:R椒丘:适可而止勿动真格&I飞霄:现在真正速决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:R椒丘:适可而止勿动真格&I飞霄:现在真正速决", content := q4245L14 }] }

theorem q4245L14_contents_closed : q4245L14Record.ContentsClosed := by decide

def q4245L15 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.implies (.pred "长乐天人员见空中光/0" []) (.pred "全员立即散开/0" []))

def q4245L15Record : SourceReading :=
  { id := "q4245L15",
    sourceRefs := ["q4245L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "C飞霄:(长乐天人员见空中光>全员立即散开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:(长乐天人员见空中光>全员立即散开)", content := q4245L15 }] }

theorem q4245L15_contents_closed : q4245L15Record.ContentsClosed := by decide

def q4245L17 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "借驭空弓/0" [])

def q4245L17Record : SourceReading :=
  { id := "q4245L17",
    sourceRefs := ["q4245L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:飞霄", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "R飞霄:借驭空弓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:借驭空弓", content := q4245L17 }] }

theorem q4245L17_contents_closed : q4245L17Record.ContentsClosed := by decide

def q4245L18 : StarRail.Rich.Formula :=
  .conj (.pred "飞霄登屋顶/0" []) (.pred "飞霄向长乐天射箭/0" [])

def q4245L18Record : SourceReading :=
  { id := "q4245L18",
    sourceRefs := ["q4245L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "narrator", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "飞霄登屋顶&飞霄向长乐天射箭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞霄登屋顶&飞霄向长乐天射箭", content := q4245L18 }] }

theorem q4245L18_contents_closed : q4245L18Record.ContentsClosed := by decide

def q4245L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "空中现象为何/0" [])

def q4245L19Record : SourceReading :=
  { id := "q4245L19",
    sourceRefs := ["q4245L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:开拓者", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "Q开拓者:空中现象为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:空中现象为何", content := q4245L19 }] }

theorem q4245L19_contents_closed : q4245L19Record.ContentsClosed := by decide

def q4245L20 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.pred "全部散开/0" [])

def q4245L20Record : SourceReading :=
  { id := "q4245L20",
    sourceRefs := ["q4245L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "reported:貊泽", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "R貊泽:全部散开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:全部散开", content := q4245L20 }] }

theorem q4245L20_contents_closed : q4245L20Record.ContentsClosed := by decide

def q4245L21 : StarRail.Rich.Formula :=
  .at "射箭之后" (.pred "飞霄胸口疼痛/0" [])

def q4245L21Record : SourceReading :=
  { id := "q4245L21",
    sourceRefs := ["q4245L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:node:e4eesud5wf5T1728997403780", "narrator", "node:e4eesud5wf5T1728997403780"⟩,
    reading := "时序不单凭先后断言箭术唯一病因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时序不单凭先后断言箭术唯一病因", content := q4245L21 }] }

theorem q4245L21_contents_closed : q4245L21Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4245L3Record, q4245L4Record, q4245L6Record, q4245L7Record, q4245L8Record, q4245L9Record, q4245L11Record, q4245L12Record, q4245L13Record, q4245L14Record, q4245L15Record, q4245L17Record, q4245L18Record, q4245L19Record, q4245L20Record, q4245L21Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB74245
