-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ExtraC

open StarRail.Rich

def ccExtraOption00 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "boards" [(.const "开拓者"), (.const "星穹列车")])

def ccExtraOption00Record : SourceReading :=
  { id := "ccExtraOption00",
    sourceRefs := ["ccExtraOption00Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:is9r3aje4psT1704443730495/option:selected"⟩,
    reading := "想上车是愿望，不等于已经登车。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想上车是愿望，不等于已经登车。", content := ccExtraOption00 }] }

theorem ccExtraOption00_contents_closed : ccExtraOption00Record.ContentsClosed := by decide

def ccExtraOption01 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "stays" [(.const "开拓者"), (.const "黑塔空间站")])

def ccExtraOption01Record : SourceReading :=
  { id := "ccExtraOption01",
    sourceRefs := ["ccExtraOption01Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:hj1taastx8uT1704443794750/option:selected"⟩,
    reading := "选择留站的决定；括号的解锁条件另作为界面规则处理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择留站的决定；括号的解锁条件另作为界面规则处理。", content := ccExtraOption01 }] }

theorem ccExtraOption01_contents_closed : ccExtraOption01Record.ContentsClosed := by decide

def ccExtraOption02 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (some (.const "姬子")) (.pred "chatsWith" [(.const "开拓者"), (.const "姬子")])

def ccExtraOption02Record : SourceReading :=
  { id := "ccExtraOption02",
    sourceRefs := ["ccExtraOption02Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:ca8c5pqrumiT1704443854298/option:selected"⟩,
    reading := "继续聊天请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续聊天请求。", content := ccExtraOption02 }] }

theorem ccExtraOption02_contents_closed : ccExtraOption02Record.ContentsClosed := by decide

def ccExtraOption03 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "consents" [(.const "黑塔"), (.const "开拓者留站")]) (.pred "consents" [(.const "艾丝妲"), (.const "开拓者留站")]))

def ccExtraOption03Record : SourceReading :=
  { id := "ccExtraOption03",
    sourceRefs := ["ccExtraOption03Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:ml58mtn6ngoT1704444121822/option:selected"⟩,
    reading := "玩家复述两人的同意；不替代对应角色原始许可的来源。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家复述两人的同意；不替代对应角色原始许可的来源。", content := ccExtraOption03 }] }

theorem ccExtraOption03_contents_closed : ccExtraOption03Record.ContentsClosed := by decide

def ccExtraOption04 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "continueConsidering" [(.const "开拓者"), (.const "登车")])

def ccExtraOption04Record : SourceReading :=
  { id := "ccExtraOption04",
    sourceRefs := ["ccExtraOption04Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:a08dlzys38jT1704444133497/option:selected"⟩,
    reading := "暂缓决定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂缓决定。", content := ccExtraOption04 }] }

theorem ccExtraOption04_contents_closed : ccExtraOption04Record.ContentsClosed := by decide

def ccExtraOption06 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "continueConsidering" [(.const "开拓者"), (.const "登车")])

def ccExtraOption06Record : SourceReading :=
  { id := "ccExtraOption06",
    sourceRefs := ["ccExtraOption06Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:5avm1lf3buyT1704444165189/option:selected"⟩,
    reading := "另一分支的暂缓决定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一分支的暂缓决定。", content := ccExtraOption06 }] }

theorem ccExtraOption06_contents_closed : ccExtraOption06Record.ContentsClosed := by decide

def ccExtraOption08 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "姬子")) (.pred "preparationsComplete" [(.const "姬子")])

def ccExtraOption08Record : SourceReading :=
  { id := "ccExtraOption08",
    sourceRefs := ["ccExtraOption08Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:n9ziio5j7yoT1704445020036/option:selected"⟩,
    reading := "询问姬子事务是否完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问姬子事务是否完成。", content := ccExtraOption08 }] }

theorem ccExtraOption08_contents_closed : ccExtraOption08Record.ContentsClosed := by decide

def ccExtraOption09 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "姬子")) (.existsE "Place" "next" (.pred "nextDestinationOf" [(.const "星穹列车"), (.var "next")]))

def ccExtraOption09Record : SourceReading :=
  { id := "ccExtraOption09",
    sourceRefs := ["ccExtraOption09Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:o10vvje53hT1704445036589/option:selected"⟩,
    reading := "下一站未在问句中给值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一站未在问句中给值。", content := ccExtraOption09 }] }

theorem ccExtraOption09_contents_closed : ccExtraOption09Record.ContentsClosed := by decide

def ccExtraOption10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "姬子")) (.existsE "Reason" "reason" (.pred "reasonForInvitation" [(.var "reason"), (.const "姬子"), (.const "开拓者")]))

def ccExtraOption10Record : SourceReading :=
  { id := "ccExtraOption10",
    sourceRefs := ["ccExtraOption10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:kd26uz8us1pT1704445046396/option:selected"⟩,
    reading := "询问邀请原因，不指定星核为唯一原因。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问邀请原因，不指定星核为唯一原因。", content := ccExtraOption10 }] }

theorem ccExtraOption10_contents_closed : ccExtraOption10Record.ContentsClosed := by decide

def ccExtraOption11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "姬子")) (.pred "reasonForInvitation" [(.const "星核"), (.const "姬子"), (.const "开拓者")])

def ccExtraOption11Record : SourceReading :=
  { id := "ccExtraOption11",
    sourceRefs := ["ccExtraOption11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:q9av2p4cs2cT1704445060702/option:selected"⟩,
    reading := "星核原因的追问，不作为确认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星核原因的追问，不作为确认。", content := ccExtraOption11 }] }

theorem ccExtraOption11_contents_closed : ccExtraOption11Record.ContentsClosed := by decide

def ccExtraOption12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "selfAware" [(.const "开拓者")])

def ccExtraOption12Record : SourceReading :=
  { id := "ccExtraOption12",
    sourceRefs := ["ccExtraOption12Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:wf1uvev4dT1704445068416/option:selected"⟩,
    reading := "玩家自我评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家自我评价。", content := ccExtraOption12 }] }

theorem ccExtraOption12_contents_closed : ccExtraOption12Record.ContentsClosed := by decide

def ccExtraOption15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "帕姆")) (.existsE "Route" "route" (.pred "routeTo" [(.var "route"), (.const "三月房间")]))

def ccExtraOption15Record : SourceReading :=
  { id := "ccExtraOption15",
    sourceRefs := ["ccExtraOption15Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:4emou33cviT1705125752658/option:selected"⟩,
    reading := "问房间路线；不等于房内有人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问房间路线；不等于房内有人。", content := ccExtraOption15 }] }

theorem ccExtraOption15_contents_closed : ccExtraOption15Record.ContentsClosed := by decide

def ccExtraOption16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "帕姆")) (.existsE "Place" "place" (.pred "roomLocation" [(.const "丹恒"), (.var "place")]))

def ccExtraOption16Record : SourceReading :=
  { id := "ccExtraOption16",
    sourceRefs := ["ccExtraOption16Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:bmyztlwhb0dT1705125789000/option:selected"⟩,
    reading := "省略式房间位置询问，由回答语境确定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略式房间位置询问，由回答语境确定。", content := ccExtraOption16 }] }

theorem ccExtraOption16_contents_closed : ccExtraOption16Record.ContentsClosed := by decide

def ccExtraOption17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "帕姆")) (.pred "identifiedAs" [(.const "眼前机器"), (.const "留声机")])

def ccExtraOption17Record : SourceReading :=
  { id := "ccExtraOption17",
    sourceRefs := ["ccExtraOption17Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:2h00rlhggs6T1705125804027/option:selected"⟩,
    reading := "设备身份确认问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "设备身份确认问句。", content := ccExtraOption17 }] }

theorem ccExtraOption17_contents_closed : ccExtraOption17Record.ContentsClosed := by decide

def ccExtraOption18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "endsConversationForNow" [(.const "开拓者"), (.const "帕姆")])

def ccExtraOption18Record : SourceReading :=
  { id := "ccExtraOption18",
    sourceRefs := ["ccExtraOption18Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:uougaymxtxT1705125836622/option:selected"⟩,
    reading := "暂时结束提问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时结束提问。", content := ccExtraOption18 }] }

theorem ccExtraOption18_contents_closed : ccExtraOption18Record.ContentsClosed := by decide

def ccExtraOption19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (some (.const "丹恒")) (.pred "selfNamed" [(.const "当前门外说话者"), (.const "开拓者")])

def ccExtraOption19Record : SourceReading :=
  { id := "ccExtraOption19",
    sourceRefs := ["ccExtraOption19Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:v6l3g6qdtyT1705126249523/option:selected"⟩,
    reading := "自我介绍关系，不把任意描述项固定为世界唯一角色。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍关系，不把任意描述项固定为世界唯一角色。", content := ccExtraOption19 }] }

theorem ccExtraOption19_contents_closed : ccExtraOption19Record.ContentsClosed := by decide

def ccExtraOption20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (some (.const "丹恒")) (.neg (.pred "knockedYet" [(.const "开拓者"), (.const "资料室门")]))

def ccExtraOption20Record : SourceReading :=
  { id := "ccExtraOption20",
    sourceRefs := ["ccExtraOption20Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:5nha35toto7T1705126257649/option:selected"⟩,
    reading := "此分支尚未敲门，不能与随后另一事件敲门合为同一时点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此分支尚未敲门，不能与随后另一事件敲门合为同一时点。", content := ccExtraOption20 }] }

theorem ccExtraOption20_contents_closed : ccExtraOption20Record.ContentsClosed := by decide

def ccExtraOption21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (some (.const "丹恒")) (.pred "onlyStrolling" [(.const "开拓者")])

def ccExtraOption21Record : SourceReading :=
  { id := "ccExtraOption21",
    sourceRefs := ["ccExtraOption21Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:3vhlw5grdokT1705126290213/option:selected"⟩,
    reading := "对当前目的的自述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对当前目的的自述。", content := ccExtraOption21 }] }

theorem ccExtraOption21_contents_closed : ccExtraOption21Record.ContentsClosed := by decide

def ccExtraOption22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "brieflyLooksInside" [(.const "开拓者"), (.const "三月房间")])

def ccExtraOption22Record : SourceReading :=
  { id := "ccExtraOption22",
    sourceRefs := ["ccExtraOption22Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:ulw5hhqdjvjT1705126497346/option:selected"⟩,
    reading := "参观选项为意图，不预先断言具体观察。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参观选项为意图，不预先断言具体观察。", content := ccExtraOption22 }] }

theorem ccExtraOption22_contents_closed : ccExtraOption22Record.ContentsClosed := by decide

def ccExtraOption23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "entersNow" [(.const "开拓者"), (.const "三月房间")]))

def ccExtraOption23Record : SourceReading :=
  { id := "ccExtraOption23",
    sourceRefs := ["ccExtraOption23Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:r8bzz1pm5lqT1705126506773/option:selected"⟩,
    reading := "与进入选项互斥的放弃意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与进入选项互斥的放弃意图。", content := ccExtraOption23 }] }

theorem ccExtraOption23_contents_closed : ccExtraOption23Record.ContentsClosed := by decide

def ccExtraOption24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "帕姆")) (.existsE "Place" "place" (.pred "locatedAt" [(.const "丹恒"), (.var "place")]))

def ccExtraOption24Record : SourceReading :=
  { id := "ccExtraOption24",
    sourceRefs := ["ccExtraOption24Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:y9u954fpdvT1705126753430/option:selected"⟩,
    reading := "询问丹恒位置，支持下一回答的指称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问丹恒位置，支持下一回答的指称。", content := ccExtraOption24 }] }

theorem ccExtraOption24_contents_closed : ccExtraOption24Record.ContentsClosed := by decide

def ccExtraOption25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "帕姆")) (.existsE "Kind" "kind" (.pred "kindOf" [(.const "帕姆递来的物品"), (.var "kind")]))

def ccExtraOption25Record : SourceReading :=
  { id := "ccExtraOption25",
    sourceRefs := ["ccExtraOption25Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:2565xnp31ahjT1705126763164/option:selected"⟩,
    reading := "询问递来物品的类别，未虚构具体奖励。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问递来物品的类别，未虚构具体奖励。", content := ccExtraOption25 }] }

theorem ccExtraOption25_contents_closed : ccExtraOption25Record.ContentsClosed := by decide

def ccExtraOption26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "Place" "next" (.pred "nextDestinationOf" [(.const "星穹列车"), (.var "next")]))

def ccExtraOption26Record : SourceReading :=
  { id := "ccExtraOption26",
    sourceRefs := ["ccExtraOption26Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:6vy3be7jpalT1705131495238/option:selected"⟩,
    reading := "下一站询问，不提前填雅利洛位置。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一站询问，不提前填雅利洛位置。", content := ccExtraOption26 }] }

theorem ccExtraOption26_contents_closed : ccExtraOption26Record.ContentsClosed := by decide

def ccExtraOption27 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "waitsBriefly" [(.const "当前同行者")])

def ccExtraOption27Record : SourceReading :=
  { id := "ccExtraOption27",
    sourceRefs := ["ccExtraOption27Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:jj4xpg7wdcrT1705131500139/option:selected"⟩,
    reading := "暂等请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂等请求。", content := ccExtraOption27 }] }

theorem ccExtraOption27_contents_closed : ccExtraOption27Record.ContentsClosed := by decide

def ccExtraOption28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "endsConversationForNow" [(.const "开拓者"), (.const "姬子")])

def ccExtraOption28Record : SourceReading :=
  { id := "ccExtraOption28",
    sourceRefs := ["ccExtraOption28Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:2z8wymg45ycT1715651146982/option:selected"⟩,
    reading := "结束该轮提问，不代表从此无任何未知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束该轮提问，不代表从此无任何未知。", content := ccExtraOption28 }] }

theorem ccExtraOption28_contents_closed : ccExtraOption28Record.ContentsClosed := by decide

def ccExtraProse0P09 : StarRail.Rich.Formula :=
  .conj (.existsE "Puppet" "one" (.existsE "Puppet" "two" (.conj (.neg (.eq (.var "one") (.var "two"))) (.conj (.pred "represents" [(.var "one"), (.const "黑塔")]) (.pred "represents" [(.var "two"), (.const "黑塔")]))))) (.ascription .hearsay (.const "任务说明") (none) (.ascription .request (.const "黑塔") (some (.const "开拓者")) (.pred "goesTo" [(.const "开拓者"), (.const "黑塔办公室")])))

def ccExtraProse0P09Record : SourceReading :=
  { id := "ccExtraProse0P09",
    sourceRefs := ["ccExtraProse0P09Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:quest-briefing", "narrator", "quest-summary"⟩,
    reading := "多个人偶表现与去办公室的转述请求；重复前一任务内容，不能当额外独立佐证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多个人偶表现与去办公室的转述请求；重复前一任务内容，不能当额外独立佐证。", content := ccExtraProse0P09 }] }

theorem ccExtraProse0P09_contents_closed : ccExtraProse0P09Record.ContentsClosed := by decide

def ccExtraProse0P10 : StarRail.Rich.Formula :=
  .conj (.pred "developed" [(.const "黑塔"), (.const "模拟宇宙")]) (.conj (.existsE "Member" "member" (.conj (.pred "memberOf" [(.var "member"), (.const "天才俱乐部")]) (.pred "jointlyDevelopedWith" [(.var "member"), (.const "黑塔"), (.const "模拟宇宙")]))) (.conj (.pred "qualitativeCount" [(.const "合开发模拟宇宙的俱乐部会员"), (.const "几位")]) (.pred "intendedPurpose" [(.const "模拟宇宙"), (.const "探求宇宙真理")])))

def ccExtraProse0P10Record : SourceReading :=
  { id := "ccExtraProse0P10",
    sourceRefs := ["ccExtraProse0P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:quest-briefing", "narrator", "quest-summary"⟩,
    reading := "黑塔联合会员开发模拟宇宙；几位保留定性数量，目的不当作已解明宇宙真理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔联合会员开发模拟宇宙；几位保留定性数量，目的不当作已解明宇宙真理。", content := ccExtraProse0P10 }] }

theorem ccExtraProse0P10_contents_closed : ccExtraProse0P10Record.ContentsClosed := by decide

def ccExtraProse0P11 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "任务说明") (some (.const "开拓者")) (.pred "tries" [(.const "开拓者"), (.const "模拟宇宙")])

def ccExtraProse0P11Record : SourceReading :=
  { id := "ccExtraProse0P11",
    sourceRefs := ["ccExtraProse0P11Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2240:quest-briefing", "narrator", "quest-summary"⟩,
    reading := "任务说明邀请体验，不在任务开始前断言测试已完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务说明邀请体验，不在任务开始前断言测试已完成。", content := ccExtraProse0P11 }] }

theorem ccExtraProse0P11_contents_closed : ccExtraProse0P11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [ccExtraOption00Record, ccExtraOption01Record, ccExtraOption02Record, ccExtraOption03Record, ccExtraOption04Record, ccExtraOption06Record, ccExtraOption08Record, ccExtraOption09Record, ccExtraOption10Record, ccExtraOption11Record, ccExtraOption12Record, ccExtraOption15Record, ccExtraOption16Record, ccExtraOption17Record, ccExtraOption18Record, ccExtraOption19Record, ccExtraOption20Record, ccExtraOption21Record, ccExtraOption22Record, ccExtraOption23Record, ccExtraOption24Record, ccExtraOption25Record, ccExtraOption26Record, ccExtraOption27Record, ccExtraOption28Record, ccExtraProse0P09Record, ccExtraProse0P10Record, ccExtraProse0P11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ExtraC
