-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyRobbery2882Extra

open StarRail.Rich

def q2882LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "巡海游侠/1" [(.const "波提欧")]) (.pred "目的/2" [(.const "波提欧来访"), (.const "合作前验明列车身份")])) (.pred "看见/2" [(.const "波提欧"), (.const "仙舟所赠巡猎信物")])) (.pred "展示诚意/1" [(.const "波提欧")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "波提欧") (none) (.pred "虚无阴影弥漫美梦/0" [])))) (.ascription .hearsay (.const "无署名") (none) (.possible (.const "波提欧") (.pred "危险/1" [(.const "列车组")])))

def q2882LT1Part1Record : SourceReading :=
  { id := "q2882LT1Part1",
    sourceRefs := ["q2882LT1Ref9"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "巡海游侠 波提欧&目的 波提欧来访 合作前验明列车身份&看见 波提欧 仙舟所赠巡猎信物&展示诚意 波提欧&H无署名:S波提欧:虚无阴影弥漫美梦&H无署名:Y波提欧:危险 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巡海游侠 波提欧&目的 波提欧来访 合作前验明列车身份&看见 波提欧 仙舟所赠巡猎信物&展示诚意 波提欧&H无署名:S波提欧:虚无阴影弥漫美梦&H无署名:Y波提欧:危险 列车组", content := q2882LT1Part1 }] }

theorem q2882LT1Part1_contents_closed : q2882LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2882LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyRobbery2882Extra
