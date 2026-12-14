-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPages6620Extra

open StarRail.Rich

def q6620LO1 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .question (.const "开拓者") (none) (.pred "当前声音/1" [(.const "卡芙卡")]))

def q6620LO1Record : SourceReading :=
  { id := "q6620LO1",
    sourceRefs := ["q6620LO1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:x15yvd0axwT1763039382223", "interpretation:player-option", "selected:x15yvd0axwT1763039382223"⟩,
    reading := "@停滞忆域列车同伴传声:(Q开拓者:当前声音 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(Q开拓者:当前声音 卡芙卡)", content := q6620LO1 }] }

theorem q6620LO1_contents_closed : q6620LO1Record.ContentsClosed := by decide

def q6620LO2 : StarRail.Rich.Formula :=
  .at "停滞忆域列车同伴传声" (.ascription .intention (.const "开拓者") (none) (.pred "踏上/2" [(.const "开拓者"), (.const "记忆命途")]))

def q6620LO2Record : SourceReading :=
  { id := "q6620LO2",
    sourceRefs := ["q6620LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:54ihrtb0n29T1763039670781", "interpretation:player-option", "selected:54ihrtb0n29T1763039670781"⟩,
    reading := "@停滞忆域列车同伴传声:(I开拓者:踏上 开拓者 记忆命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域列车同伴传声:(I开拓者:踏上 开拓者 记忆命途)", content := q6620LO2 }] }

theorem q6620LO2_contents_closed : q6620LO2Record.ContentsClosed := by decide

def q6620LO3 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .evaluation (.const "开拓者") (none) (.pred "可靠/1" [(.const "昔涟")]))

def q6620LO3Record : SourceReading :=
  { id := "q6620LO3",
    sourceRefs := ["q6620LO3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:8pa4x7x9nb5T1763039711526", "interpretation:player-option", "selected:8pa4x7x9nb5T1763039711526"⟩,
    reading := "@停滞忆域昔涟恢复:(V开拓者:可靠 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(V开拓者:可靠 昔涟)", content := q6620LO3 }] }

theorem q6620LO3_contents_closed : q6620LO3Record.ContentsClosed := by decide

def q6620LO4 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .question (.const "开拓者") (none) (.pred "成功/2" [(.const "开拓者"), (.const "铭记银河众生")]))

def q6620LO4Record : SourceReading :=
  { id := "q6620LO4",
    sourceRefs := ["q6620LO4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:000w20r0jknuuT1763039711688", "interpretation:player-option", "selected:000w20r0jknuuT1763039711688"⟩,
    reading := "@停滞忆域昔涟恢复:(Q开拓者:成功 开拓者 铭记银河众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(Q开拓者:成功 开拓者 铭记银河众生)", content := q6620LO4 }] }

theorem q6620LO4_contents_closed : q6620LO4Record.ContentsClosed := by decide

def q6620LO5 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .evaluation (.const "开拓者") (none) (.pred "轻松简单/1" [(.const "此次铭记")]))

def q6620LO5Record : SourceReading :=
  { id := "q6620LO5",
    sourceRefs := ["q6620LO5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xolh91pqsiT1763039711855", "interpretation:player-option", "selected:xolh91pqsiT1763039711855"⟩,
    reading := "@停滞忆域昔涟恢复:(V开拓者:轻松简单 此次铭记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@停滞忆域昔涟恢复:(V开拓者:轻松简单 此次铭记)", content := q6620LO5 }] }

theorem q6620LO5_contents_closed : q6620LO5Record.ContentsClosed := by decide

def q6620LO6 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "净化铁墓方式/1" [(.var "x")])))

def q6620LO6Record : SourceReading :=
  { id := "q6620LO6",
    sourceRefs := ["q6620LO6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:t7pqy3kfnqbT1763039814436", "interpretation:player-option", "selected:t7pqy3kfnqbT1763039814436"⟩,
    reading := "?@停滞忆域昔涟恢复:(Q开拓者:E方法,x:净化铁墓方式 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域昔涟恢复:(Q开拓者:E方法,x:净化铁墓方式 $x)", content := q6620LO6 }] }

theorem q6620LO6_contents_closed : q6620LO6Record.ContentsClosed := by decide

def q6620LO7 : StarRail.Rich.Formula :=
  .at "停滞忆域昔涟恢复" (.ascription .question (.const "开拓者") (none) (.existsE "结果" "x" (.pred "意味着/2" [(.const "使铁墓空白"), (.var "x")])))

def q6620LO7Record : SourceReading :=
  { id := "q6620LO7",
    sourceRefs := ["q6620LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:exfs1oip9iwT1763039873240", "interpretation:player-option", "selected:exfs1oip9iwT1763039873240"⟩,
    reading := "?@停滞忆域昔涟恢复:(Q开拓者:E结果,x:意味着 使铁墓空白 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@停滞忆域昔涟恢复:(Q开拓者:E结果,x:意味着 使铁墓空白 $x)", content := q6620LO7 }] }

theorem q6620LO7_contents_closed : q6620LO7Record.ContentsClosed := by decide

def q6620LO8 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .obligation (.const "开拓者") (none) (.existsE "行动" "x" (.pred "必须实施/2" [(.const "所有因子与昔涟"), (.var "x")])))

def q6620LO8Record : SourceReading :=
  { id := "q6620LO8",
    sourceRefs := ["q6620LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:o0fyskiwqcaT1763039873433", "interpretation:player-option", "selected:o0fyskiwqcaT1763039873433"⟩,
    reading := "必须后截断，没有补牺牲或消失。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必须后截断，没有补牺牲或消失。", content := q6620LO8 }] }

theorem q6620LO8_contents_closed : q6620LO8Record.ContentsClosed := by decide

def q6620LO9 : StarRail.Rich.Formula :=
  .at "当前覆写毁灭方案" (.ascription .question (.const "开拓者") (none) (.pred "应以净世金血烧尽毁灭/1" [(.const "同伴们")]))

def q6620LO9Record : SourceReading :=
  { id := "q6620LO9",
    sourceRefs := ["q6620LO9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:1jr5uv12d9jT1763039981186", "interpretation:player-option", "selected:1jr5uv12d9jT1763039981186"⟩,
    reading := "@当前覆写毁灭方案:(Q开拓者:应以净世金血烧尽毁灭 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前覆写毁灭方案:(Q开拓者:应以净世金血烧尽毁灭 同伴们)", content := q6620LO9 }] }

theorem q6620LO9_contents_closed : q6620LO9Record.ContentsClosed := by decide

def q6620LO10 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .question (.const "开拓者") (none) (.pred "早已预见此刻/1" [(.const "白厄")]))

def q6620LO10Record : SourceReading :=
  { id := "q6620LO10",
    sourceRefs := ["q6620LO10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ttnlvv7ny0jT1763039981353", "interpretation:player-option", "selected:ttnlvv7ny0jT1763039981353"⟩,
    reading := "@当前与原始昔涟回忆相逢:(Q开拓者:早已预见此刻 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(Q开拓者:早已预见此刻 白厄)", content := q6620LO10 }] }

theorem q6620LO10_contents_closed : q6620LO10Record.ContentsClosed := by decide

def q6620LO11 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .invitation (.const "开拓者") (none) (.pred "继续前进/1" [(.const "同伴们")]))

def q6620LO11Record : SourceReading :=
  { id := "q6620LO11",
    sourceRefs := ["q6620LO11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:rysf9tuq7taT1763040509818", "interpretation:player-option", "selected:rysf9tuq7taT1763040509818"⟩,
    reading := "@当前与原始昔涟回忆相逢:(J开拓者:继续前进 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(J开拓者:继续前进 同伴们)", content := q6620LO11 }] }

theorem q6620LO11_contents_closed : q6620LO11Record.ContentsClosed := by decide

def q6620LO12 : StarRail.Rich.Formula :=
  .at "当前与原始昔涟回忆相逢" (.ascription .request (.const "开拓者") (none) (.pred "稍等整理心情/2" [(.const "同伴们"), (.const "开拓者")]))

def q6620LO12Record : SourceReading :=
  { id := "q6620LO12",
    sourceRefs := ["q6620LO12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:9meczghgx94T1763040509972", "interpretation:player-option", "selected:9meczghgx94T1763040509972"⟩,
    reading := "@当前与原始昔涟回忆相逢:(R开拓者:稍等整理心情 同伴们 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前与原始昔涟回忆相逢:(R开拓者:稍等整理心情 同伴们 开拓者)", content := q6620LO12 }] }

theorem q6620LO12_contents_closed : q6620LO12Record.ContentsClosed := by decide

def q6620LO13 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .intention (.const "开拓者") (none) (.pred "呼唤/2" [(.const "开拓者"), (.const "三月七丹恒")]))

def q6620LO13Record : SourceReading :=
  { id := "q6620LO13",
    sourceRefs := ["q6620LO13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:xwvn7vzmsldT1763047604821", "interpretation:player-option", "selected:xwvn7vzmsldT1763047604821"⟩,
    reading := "@开拓者所见列车苏醒:(I开拓者:呼唤 开拓者 三月七丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(I开拓者:呼唤 开拓者 三月七丹恒)", content := q6620LO13 }] }

theorem q6620LO13_contents_closed : q6620LO13Record.ContentsClosed := by decide

def q6620LO14 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .intention (.const "开拓者") (none) (.pred "呼唤/2" [(.const "开拓者"), (.const "姬子瓦尔特")]))

def q6620LO14Record : SourceReading :=
  { id := "q6620LO14",
    sourceRefs := ["q6620LO14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:4dwqhbcv06wT1763047604980", "interpretation:player-option", "selected:4dwqhbcv06wT1763047604980"⟩,
    reading := "@开拓者所见列车苏醒:(I开拓者:呼唤 开拓者 姬子瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(I开拓者:呼唤 开拓者 姬子瓦尔特)", content := q6620LO14 }] }

theorem q6620LO14_contents_closed : q6620LO14Record.ContentsClosed := by decide

def q6620LO15 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .intention (.const "开拓者") (none) (.pred "呼唤/2" [(.const "开拓者"), (.const "帕姆")]))

def q6620LO15Record : SourceReading :=
  { id := "q6620LO15",
    sourceRefs := ["q6620LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:ljclfzjv958T1763047609454", "interpretation:player-option", "selected:ljclfzjv958T1763047609454"⟩,
    reading := "@开拓者所见列车苏醒:(I开拓者:呼唤 开拓者 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(I开拓者:呼唤 开拓者 帕姆)", content := q6620LO15 }] }

theorem q6620LO15_contents_closed : q6620LO15Record.ContentsClosed := by decide

def q6620LO16 : StarRail.Rich.Formula :=
  .at "开拓者所见列车苏醒" (.ascription .intention (.const "开拓者") (none) (.pred "尝试发消息/2" [(.const "开拓者"), (.const "同伴们")]))

def q6620LO16Record : SourceReading :=
  { id := "q6620LO16",
    sourceRefs := ["q6620LO16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:node:fmmyt0ow4xpT1763047665480", "interpretation:player-option", "selected:fmmyt0ow4xpT1763047665480"⟩,
    reading := "@开拓者所见列车苏醒:(I开拓者:尝试发消息 开拓者 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车苏醒:(I开拓者:尝试发消息 开拓者 同伴们)", content := q6620LO16 }] }

theorem q6620LO16_contents_closed : q6620LO16Record.ContentsClosed := by decide

def q6620LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "追上/2" [(.const "开拓者"), (.const "德谬歌记忆")]) (.pred "踏入/2" [(.const "开拓者"), (.const "静谧花园")])) (.pred "永恒美好记忆之页/1" [(.const "当前花园")])

def q6620LT1Part1Record : SourceReading :=
  { id := "q6620LT1Part1",
    sourceRefs := ["q6620LT1Ref9"],
    scope := ⟨"hsr-mainline-3.7", "q6620L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "追上 开拓者 德谬歌记忆&踏入 开拓者 静谧花园&永恒美好记忆之页 当前花园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追上 开拓者 德谬歌记忆&踏入 开拓者 静谧花园&永恒美好记忆之页 当前花园", content := q6620LT1Part1 }] }

theorem q6620LT1Part1_contents_closed : q6620LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6620LO1Record, q6620LO2Record, q6620LO3Record, q6620LO4Record, q6620LO5Record, q6620LO6Record, q6620LO7Record, q6620LO8Record, q6620LO9Record, q6620LO10Record, q6620LO11Record, q6620LO12Record, q6620LO13Record, q6620LO14Record, q6620LO15Record, q6620LO16Record, q6620LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPages6620Extra
