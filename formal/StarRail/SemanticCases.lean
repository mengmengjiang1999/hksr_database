-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.RichCorpus

open StarRail.Rich

def ipcUniqueLicense : StarRail.Rich.Formula :=
  .conj (.pred "authorizedTechnology" [(.const "流光忆庭"), (.const "星际和平公司"), (.const "光锥化技术")]) (.forallE "Entity" "recipient" (.implies (.pred "authorizedTechnology" [(.const "流光忆庭"), (.var "recipient"), (.const "光锥化技术")]) (.eq (.var "recipient") (.const "星际和平公司"))))

def ipcUniqueLicenseRecord : SourceReading :=
  { id := "ipcUniqueLicense",
    sourceRefs := ["q2198ref013"],
    scope := ⟨"hsr-mainline-1.0", "空间站入侵-主控舱段安抚期间", "reported:姬子", "node:wahtovnwd98T1704289072367/investigation:姬子:光锥"⟩,
    reading := "只在姬子据其所知的证言语境中采用授权规则；关系仅涉及光锥化技术授权，不涉及物品持有。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只在姬子据其所知的证言语境中采用授权规则；关系仅涉及光锥化技术授权，不涉及物品持有。", content := ipcUniqueLicense }] }

theorem ipcUniqueLicense_contents_closed : ipcUniqueLicenseRecord.ContentsClosed := by decide

def allResearchersEvacuated : StarRail.Rich.Formula :=
  .forallE "Researcher" "person" (.pred "evacuated" [(.var "person")])

def allResearchersEvacuatedRecord : SourceReading :=
  { id := "allResearchersEvacuated",
    sourceRefs := ["q2198ref023"],
    scope := ⟨"hsr-mainline-1.0", "空间站入侵-主控舱段安抚期间", "reported:艾丝妲", "node:wahtovnwd98T1704289072367/investigation:艾丝妲:阿兰"⟩,
    reading := "量词域为该阶段科员，不扩大到所有生命；域由解释给定，不等同当前具名角色表。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "量词域为该阶段科员，不扩大到所有生命；域由解释给定，不等同当前具名角色表。", content := allResearchersEvacuated }] }

theorem allResearchersEvacuated_contents_closed : allResearchersEvacuatedRecord.ContentsClosed := by decide

def someAeonsFormerlyHuman : StarRail.Rich.Formula :=
  .existsE "Being" "being" (.conj (.pred "aeonNow" [(.var "being")]) (.at "before-ascension" (.pred "human" [(.var "being")])))

def someAeonsFormerlyHumanRecord : SourceReading :=
  { id := "someAeonsFormerlyHuman",
    sourceRefs := ["q2197ref065"],
    scope := ⟨"hsr-mainline-1.0", "空间站入侵-黑塔办公室邀约", "reported:黑塔", "shared"⟩,
    reading := "匿名存在、同一对象的过去人类身份与当前星神身份；不指定具名星神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名存在、同一对象的过去人类身份与当前星神身份；不指定具名星神。", content := someAeonsFormerlyHuman }] }

theorem someAeonsFormerlyHuman_contents_closed : someAeonsFormerlyHumanRecord.ContentsClosed := by decide

def predictedLegionWaves : StarRail.Rich.Formula :=
  .ascription .prediction (.const "艾丝妲") (none) (.intLe (.lit 10) (.measure "predictedWaveCount" [(.const "即将到来的军团连续袭击")]))

def predictedLegionWavesRecord : SourceReading :=
  { id := "predictedLegionWaves",
    sourceRefs := ["q2198ref026"],
    scope := ⟨"hsr-mainline-1.0", "source:q2198ref026", "reported:艾丝妲", "tab:0000/part:0002/node:wahtovnwd98T1704289072367"⟩,
    reading := "艾丝妲转述预测内容；以上取至少10，不作为已发生波次数。未给预测来源姓名，不另造预测者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艾丝妲转述预测内容；以上取至少10，不作为已发生波次数。未给预测来源姓名，不另造预测者。", content := predictedLegionWaves }] }

theorem predictedLegionWaves_contents_closed : predictedLegionWavesRecord.ContentsClosed := by decide

def summoningNeedsPathConnection : StarRail.Rich.Formula :=
  .forallE "Tester" "tester" (.implies (.pred "summonsVirtualAeon" [(.var "tester")]) (.pred "connectedToPath" [(.var "tester")]))

def summoningNeedsPathConnectionRecord : SourceReading :=
  { id := "summoningNeedsPathConnection",
    sourceRefs := ["q2241Ref0_21"],
    scope := ⟨"hsr-mainline-1.0", "alpha-introduction", "reported:黑塔", "4cph2qux8qzT1704366895419"⟩,
    reading := "只有通过命途连接才能召唤虚拟星神是必要条件，不能推出有连接就必然召唤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有通过命途连接才能召唤虚拟星神是必要条件，不能推出有连接就必然召唤。", content := summoningNeedsPathConnection }] }

theorem summoningNeedsPathConnection_contents_closed : summoningNeedsPathConnectionRecord.ContentsClosed := by decide

def hertaNoninterventionPromise : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑塔") (none) (.forallE "Time" "time" (.implies (.conj (.pred "after" [(.var "time"), (.const "本次不干预承诺")]) (.pred "withinRun" [(.var "time"), (.const "本次Alpha测试")])) (.neg (.pred "interferesAt" [(.const "黑塔"), (.const "模拟宇宙"), (.var "time")]))))

def hertaNoninterventionPromiseRecord : SourceReading :=
  { id := "hertaNoninterventionPromise",
    sourceRefs := ["q2241Ref1_15"],
    scope := ⟨"hsr-mainline-1.0", "alpha-intervention", "reported:黑塔", "bc5ylnxh1ubT1704367258040"⟩,
    reading := "以本次Alpha测试接下来的时间表达承诺内容，不扩成黑塔永远不干预；记录承诺不保证履约或内容必可行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以本次Alpha测试接下来的时间表达承诺内容，不扩成黑塔永远不干预；记录承诺不保证履约或内容必可行。", content := hertaNoninterventionPromise }] }

theorem hertaNoninterventionPromise_contents_closed : hertaNoninterventionPromiseRecord.ContentsClosed := by decide

def birthOpensSomePath : StarRail.Rich.Formula :=
  .forallE "Aeon" "aeon" (.existsE "Path" "path" (.pred "birthOpensPath" [(.var "aeon"), (.var "path")]))

def birthOpensSomePathRecord : SourceReading :=
  { id := "birthOpensSomePath",
    sourceRefs := ["q2240Ref36P041"],
    scope := ⟨"hsr-mainline-1.0", "source:q2240Ref36P041", "reported:姬子", "tab:0000/part:0002/node:70gz7e4lvyxT1705126769842"⟩,
    reading := "每位星神诞生对应一道开启命途，不额外声明严格一一对应或所有命途都有不同星神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每位星神诞生对应一道开启命途，不额外声明严格一一对应或所有命途都有不同星神。", content := birthOpensSomePath }] }

theorem birthOpensSomePath_contents_closed : birthOpensSomePathRecord.ContentsClosed := by decide

def pathPersistenceReading : StarRail.Rich.Formula :=
  .forallE "Path" "path" (.forallE "Time" "earlier" (.forallE "Time" "later" (.implies (.conj (.pred "pathOpenAt" [(.var "path"), (.var "earlier")]) (.pred "notBefore" [(.var "later"), (.var "earlier")])) (.pred "pathOpenAt" [(.var "path"), (.var "later")]))))

def pathPersistenceReadingRecord : SourceReading :=
  { id := "pathPersistenceReading",
    sourceRefs := ["q2240Ref36P044"],
    scope := ⟨"hsr-mainline-1.0", "跃迁前/阿基维利陨落后", "reported:姬子", "q2240:board_train/node36"⟩,
    reading := "开启后的非逆序时点保持开放；不要求执掌星神存活，时间值不由页面呈现顺序决定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开启后的非逆序时点保持开放；不要求执掌星神存活，时间值不由页面呈现顺序决定。", content := pathPersistenceReading }] }

theorem pathPersistenceReading_contents_closed : pathPersistenceReadingRecord.ContentsClosed := by decide

def hertaUnknownContainmentCause : StarRail.Rich.Formula :=
  .neg (.existsE "Cause" "cause" (.knows (.const "黑塔") (.pred "explainsContainment" [(.var "cause"), (.const "开拓者"), (.const "星核")])))

def hertaUnknownContainmentCauseRecord : SourceReading :=
  { id := "hertaUnknownContainmentCause",
    sourceRefs := ["q2240Ref00P080", "q2240Ref00P079"],
    scope := ⟨"hsr-mainline-1.0", "source:q2240Ref00P080", "reported:黑塔", "tab:0000/part:0002/node:2cjt3dmyia4T1704442109472"⟩,
    reading := "表达不知道是哪一个容纳原因；不是否认存在原因，也不是不知道体内有星核。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表达不知道是哪一个容纳原因；不是否认存在原因，也不是不知道体内有星核。", content := hertaUnknownContainmentCause }] }

theorem hertaUnknownContainmentCause_contents_closed : hertaUnknownContainmentCauseRecord.ContentsClosed := by decide

def fuliIdentityAscription : StarRail.Rich.Formula :=
  .believes (.const "本次浮黎会面者") (.eq (.description "当前会面的测试者") (.const "阿基维利"))

def fuliIdentityAscriptionRecord : SourceReading :=
  { id := "fuliIdentityAscription",
    sourceRefs := ["q2241Ref2_17"],
    scope := ⟨"hsr-mainline-1.0", "later-encounter", "reported:黑塔", "9lzdgu7o10vT1704367342696"⟩,
    reading := "黑塔解释来者把会面对象认作阿基维利；非刚性描述在信念情形中可指不同对象。串接实际身份须额外共指依据，不能用刚性姓名等号把误认自动提升为现实同一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔解释来者把会面对象认作阿基维利；非刚性描述在信念情形中可指不同对象。串接实际身份须额外共指依据，不能用刚性姓名等号把误认自动提升为现实同一。", content := fuliIdentityAscription }] }

theorem fuliIdentityAscription_contents_closed : fuliIdentityAscriptionRecord.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [ipcUniqueLicenseRecord, allResearchersEvacuatedRecord, someAeonsFormerlyHumanRecord, predictedLegionWavesRecord, summoningNeedsPathConnectionRecord, hertaNoninterventionPromiseRecord, birthOpensSomePathRecord, pathPersistenceReadingRecord, hertaUnknownContainmentCauseRecord, fuliIdentityAscriptionRecord]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.RichCorpus
