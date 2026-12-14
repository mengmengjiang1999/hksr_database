-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight5100418Extra

open StarRail.Rich

def bw100418LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100418"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-100418"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "出发结束当前事件/0" [])))

def bw100418LO1Record : SourceReading :=
  { id := "bw100418LO1",
    sourceRefs := ["bw100418LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000014", "interpretation:bwiki-display-label", "bwiki-display-selection:79b7b88d3d29710c"⟩,
    reading := "@本页显示选择分支:(I开拓者:出发结束当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:出发结束当前事件)", content := bw100418LO1 }] }

theorem bw100418LO1_contents_closed : bw100418LO1Record.ContentsClosed := by decide

def bw100418LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "女神对决我方获胜/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "临结束凛与女神和解且与意外旧友重逢/0" [])))

def bw100418LT1Record : SourceReading :=
  { id := "bw100418LT1",
    sourceRefs := ["bw100418LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:女神对决我方获胜&S社区梗概:临结束凛与女神和解且与意外旧友重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:女神对决我方获胜&S社区梗概:临结束凛与女神和解且与意外旧友重逢)", content := bw100418LT1 }] }

theorem bw100418LT1_contents_closed : bw100418LT1Record.ContentsClosed := by decide

def bw100418LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "即将对决伊什塔尔/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .command (.const "远坂凛") (none) (.pred "秉持优雅全力以赴/0" []))))

def bw100418LT2Record : SourceReading :=
  { id := "bw100418LT2",
    sourceRefs := ["bw100418LT2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:即将对决伊什塔尔&H社区梗概:C远坂凛:秉持优雅全力以赴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:即将对决伊什塔尔&H社区梗概:C远坂凛:秉持优雅全力以赴)", content := bw100418LT2 }] }

theorem bw100418LT2_contents_closed : bw100418LT2Record.ContentsClosed := by decide

def bw100418LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "高塔遇伊什塔尔且Archer受令咒控制敌对我方/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "凛称旗下从者中有多位弑神专家/0" [])))

def bw100418LT3Record : SourceReading :=
  { id := "bw100418LT3",
    sourceRefs := ["bw100418LT3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:高塔遇伊什塔尔且Archer受令咒控制敌对我方&H社区梗概:凛称旗下从者中有多位弑神专家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:高塔遇伊什塔尔且Archer受令咒控制敌对我方&H社区梗概:凛称旗下从者中有多位弑神专家)", content := bw100418LT3 }] }

theorem bw100418LT3_contents_closed : bw100418LT3Record.ContentsClosed := by decide

def bw100418LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "伊什塔尔幻造天空泰坦艾格勒并附身其中/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "英雄王分发王库多件宝具且众人备战/0" [])))

def bw100418LT4Record : SourceReading :=
  { id := "bw100418LT4",
    sourceRefs := ["bw100418LT4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:伊什塔尔幻造天空泰坦艾格勒并附身其中&S社区梗概:英雄王分发王库多件宝具且众人备战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:伊什塔尔幻造天空泰坦艾格勒并附身其中&S社区梗概:英雄王分发王库多件宝具且众人备战)", content := bw100418LT4 }] }

theorem bw100418LT4_contents_closed : bw100418LT4Record.ContentsClosed := by decide

def bw100418LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者与Archer共同投影星穹列车装入天弓玛安娜/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "众人共同解放宝具击溃伊什塔尔/0" [])))

def bw100418LT5Record : SourceReading :=
  { id := "bw100418LT5",
    sourceRefs := ["bw100418LT5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者与Archer共同投影星穹列车装入天弓玛安娜&S社区梗概:众人共同解放宝具击溃伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者与Archer共同投影星穹列车装入天弓玛安娜&S社区梗概:众人共同解放宝具击溃伊什塔尔)", content := bw100418LT5 }] }

theorem bw100418LT5_contents_closed : bw100418LT5Record.ContentsClosed := by decide

def bw100418LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "英雄王等登场令伊什塔尔愤怒且其命Archer退下亲自应战/0" []))

def bw100418LT6Record : SourceReading :=
  { id := "bw100418LT6",
    sourceRefs := ["bw100418LT6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:英雄王等登场令伊什塔尔愤怒且其命Archer退下亲自应战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:英雄王等登场令伊什塔尔愤怒且其命Archer退下亲自应战)", content := bw100418LT6 }] }

theorem bw100418LT6_contents_closed : bw100418LT6Record.ContentsClosed := by decide

def bw100418LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "所述神话创世前天地冥界交织为地狱/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "久违挚友见证者以穹极之星开天地即天地乖离开辟之星/0" [])))

def bw100418LT7Record : SourceReading :=
  { id := "bw100418LT7",
    sourceRefs := ["bw100418LT7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:所述神话创世前天地冥界交织为地狱&S社区梗概:久违挚友见证者以穹极之星开天地即天地乖离开辟之星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:所述神话创世前天地冥界交织为地狱&S社区梗概:久违挚友见证者以穹极之星开天地即天地乖离开辟之星)", content := bw100418LT7 }] }

theorem bw100418LT7_contents_closed : bw100418LT7Record.ContentsClosed := by decide

def bw100418LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "伊什塔尔祝贺凛找到至珍贵之物/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "凛决定接纳女神并安然带回/0" [])))

def bw100418LT8Record : SourceReading :=
  { id := "bw100418LT8",
    sourceRefs := ["bw100418LT8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:伊什塔尔祝贺凛找到至珍贵之物&S社区梗概:凛决定接纳女神并安然带回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:伊什塔尔祝贺凛找到至珍贵之物&S社区梗概:凛决定接纳女神并安然带回)", content := bw100418LT8 }] }

theorem bw100418LT8_contents_closed : bw100418LT8Record.ContentsClosed := by decide

def bw100418LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "终幕Archer出现请求凛正式告名告别/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "凛报姓名并称无论世界都会重逢/0" [])))

def bw100418LT9Record : SourceReading :=
  { id := "bw100418LT9",
    sourceRefs := ["bw100418LT9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100418L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:终幕Archer出现请求凛正式告名告别&S社区梗概:凛报姓名并称无论世界都会重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:终幕Archer出现请求凛正式告名告别&S社区梗概:凛报姓名并称无论世界都会重逢)", content := bw100418LT9 }] }

theorem bw100418LT9_contents_closed : bw100418LT9Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw100418LO1Record, bw100418LT1Record, bw100418LT2Record, bw100418LT3Record, bw100418LT4Record, bw100418LT5Record, bw100418LT6Record, bw100418LT7Record, bw100418LT8Record, bw100418LT9Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight5100418Extra
