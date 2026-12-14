-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyStage2877

open StarRail.Rich

def q2877L3 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "引文作者") (none) (.at "童年" (.conj (.conj (.pred "话语像孩子/1" [(.const "引文之我")]) (.pred "心思像孩子/1" [(.const "引文之我")])) (.pred "意念像孩子/1" [(.const "引文之我")]))))

def q2877L3Record : SourceReading :=
  { id := "q2877L3",
    sourceRefs := ["q2877L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "经文引语不把引文之我直接等同星期日经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经文引语不把引文之我直接等同星期日经历", content := q2877L3 }] }

theorem q2877L3_contents_closed : q2877L3Record.ContentsClosed := by decide

def q2877L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "引文作者") (none) (.at "成年" (.pred "抛弃孩子之事/1" [(.const "引文之我")])))

def q2877L4Record : SourceReading :=
  { id := "q2877L4",
    sourceRefs := ["q2877L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "H星期日:S引文作者:@成年:抛弃孩子之事 引文之我", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S引文作者:@成年:抛弃孩子之事 引文之我", content := q2877L4 }] }

theorem q2877L4_contents_closed : q2877L4Record.ContentsClosed := by decide

def q2877L6 : StarRail.Rich.Formula :=
  .conj (.at "告解片段" (.ascription .request (.const "天环族仆从") (none) (.pred "赐福/2" [(.const "星期日"), (.const "天环族仆从")]))) (.at "告解片段" (.pred "称希佩代言人/2" [(.const "天环族仆从"), (.const "星期日")]))

def q2877L6Record : SourceReading :=
  { id := "q2877L6",
    sourceRefs := ["q2877L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:R天环族仆从:赐福 星期日 天环族仆从&@告解片段:称希佩代言人 天环族仆从 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:R天环族仆从:赐福 星期日 天环族仆从&@告解片段:称希佩代言人 天环族仆从 星期日", content := q2877L6 }] }

theorem q2877L6_contents_closed : q2877L6Record.ContentsClosed := by decide

def q2877L7 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.ascription .request (.const "星期日") (none) (.pred "上前/1" [(.const "天环族仆从")])) (.ascription .hearsay (.const "星期日") (none) (.ascription .request (.const "星期日") (none) (.pred "与众同在/1" [(.const "希佩")]))))

def q2877L7Record : SourceReading :=
  { id := "q2877L7",
    sourceRefs := ["q2877L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(R星期日:上前 天环族仆从&H:R星期日:与众同在 希佩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(R星期日:上前 天环族仆从&H:R星期日:与众同在 希佩)", content := q2877L7 }] }

theorem q2877L7_contents_closed : q2877L7Record.ContentsClosed := by decide

def q2877L8 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .promise (.const "天环族仆从") (none) (.pred "遵从/2" [(.const "天环族仆从"), (.const "星期日意志")]))

def q2877L8Record : SourceReading :=
  { id := "q2877L8",
    sourceRefs := ["q2877L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:M天环族仆从:遵从 天环族仆从 星期日意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:M天环族仆从:遵从 天环族仆从 星期日意志", content := q2877L8 }] }

theorem q2877L8_contents_closed : q2877L8Record.ContentsClosed := by decide

def q2877L9 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.conj (.pred "侍奉近十余年/2" [(.const "天环族仆从"), (.const "苜蓿草家系")]) (.pred "一贯勤勉/1" [(.const "天环族仆从")])) (.pred "从不惫懒/1" [(.const "天环族仆从")])) (.believes (.const "天环族仆从") (.pred "同享谐乐为至善/0" []))) (.at "昨日准备晚宴时" (.pred "不慎碰落餐点/1" [(.const "天环族仆从")])))

def q2877L9Record : SourceReading :=
  { id := "q2877L9",
    sourceRefs := ["q2877L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(侍奉近十余年 天环族仆从 苜蓿草家系&一贯勤勉 天环族仆从&从不惫懒 天环族仆从&B天环族仆从:同享谐乐为至善&@昨日准备晚宴时:不慎碰落餐点 天环族仆从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(侍奉近十余年 天环族仆从 苜蓿草家系&一贯勤勉 天环族仆从&从不惫懒 天环族仆从&B天环族仆从:同享谐乐为至善&@昨日准备晚宴时:不慎碰落餐点 天环族仆从)", content := q2877L9 }] }

theorem q2877L9_contents_closed : q2877L9Record.ContentsClosed := by decide

def q2877L10 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.conj (.pred "因懈怠谎称/2" [(.const "天环族仆从"), (.const "全部安排妥当")]) (.pred "辞退作惩罚/2" [(.const "家主"), (.const "天环族仆从")])) (.pred "寝食难安/1" [(.const "天环族仆从")])) (.pred "担忧恶念滋长/1" [(.const "天环族仆从")])) (.ascription .intention (.const "天环族仆从") (none) (.pred "告解以补罪/1" [(.const "天环族仆从")])))

def q2877L10Record : SourceReading :=
  { id := "q2877L10",
    sourceRefs := ["q2877L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(因懈怠谎称 天环族仆从 全部安排妥当&辞退作惩罚 家主 天环族仆从&寝食难安 天环族仆从&担忧恶念滋长 天环族仆从&I天环族仆从:告解以补罪 天环族仆从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(因懈怠谎称 天环族仆从 全部安排妥当&辞退作惩罚 家主 天环族仆从&寝食难安 天环族仆从&担忧恶念滋长 天环族仆从&I天环族仆从:告解以补罪 天环族仆从)", content := q2877L10 }] }

theorem q2877L10_contents_closed : q2877L10Record.ContentsClosed := by decide

def q2877L11 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .question (.const "星期日") (none) (.conj (.pred "内心痛悔/1" [(.const "天环族仆从")]) (.pred "决心改过/1" [(.const "天环族仆从")])))

def q2877L11Record : SourceReading :=
  { id := "q2877L11",
    sourceRefs := ["q2877L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:Q星期日:(内心痛悔 天环族仆从&决心改过 天环族仆从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:Q星期日:(内心痛悔 天环族仆从&决心改过 天环族仆从)", content := q2877L11 }] }

theorem q2877L11_contents_closed : q2877L11Record.ContentsClosed := by decide

def q2877L12 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .promise (.const "天环族仆从") (none) (.conj (.pred "内心痛悔/1" [(.const "天环族仆从")]) (.pred "决心改过/1" [(.const "天环族仆从")])))

def q2877L12Record : SourceReading :=
  { id := "q2877L12",
    sourceRefs := ["q2877L12Ref0", "q2877L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "誓答具体问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "誓答具体问题", content := q2877L12 }] }

theorem q2877L12_contents_closed : q2877L12Record.ContentsClosed := by decide

def q2877L13 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .question (.const "星期日") (none) (.conj (.pred "已省察/1" [(.const "天环族仆从")]) (.pred "已全告罪/1" [(.const "天环族仆从")])))

def q2877L13Record : SourceReading :=
  { id := "q2877L13",
    sourceRefs := ["q2877L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:Q星期日:(已省察 天环族仆从&已全告罪 天环族仆从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:Q星期日:(已省察 天环族仆从&已全告罪 天环族仆从)", content := q2877L13 }] }

theorem q2877L13_contents_closed : q2877L13Record.ContentsClosed := by decide

def q2877L14 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .promise (.const "天环族仆从") (none) (.conj (.pred "已省察/1" [(.const "天环族仆从")]) (.pred "已全告罪/1" [(.const "天环族仆从")])))

def q2877L14Record : SourceReading :=
  { id := "q2877L14",
    sourceRefs := ["q2877L14Ref0", "q2877L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:M天环族仆从:(已省察 天环族仆从&已全告罪 天环族仆从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:M天环族仆从:(已省察 天环族仆从&已全告罪 天环族仆从)", content := q2877L14 }] }

theorem q2877L14_contents_closed : q2877L14Record.ContentsClosed := by decide

def q2877L15 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .question (.const "星期日") (none) (.pred "愿身体力行领罚/1" [(.const "天环族仆从")]))

def q2877L15Record : SourceReading :=
  { id := "q2877L15",
    sourceRefs := ["q2877L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:Q星期日:愿身体力行领罚 天环族仆从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:Q星期日:愿身体力行领罚 天环族仆从", content := q2877L15 }] }

theorem q2877L15_contents_closed : q2877L15Record.ContentsClosed := by decide

def q2877L16 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .promise (.const "天环族仆从") (none) (.pred "愿身体力行领罚/1" [(.const "天环族仆从")]))

def q2877L16Record : SourceReading :=
  { id := "q2877L16",
    sourceRefs := ["q2877L16Ref0", "q2877L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:M天环族仆从:愿身体力行领罚 天环族仆从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:M天环族仆从:愿身体力行领罚 天环族仆从", content := q2877L16 }] }

theorem q2877L16_contents_closed : q2877L16Record.ContentsClosed := by decide

def q2877L17 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.ascription .request (.const "星期日") (none) (.conj (.pred "对家人热心/1" [(.const "天环族仆从")]) (.pred "勤行善工/1" [(.const "天环族仆从")]))) (.ascription .promise (.const "星期日") (none) (.implies (.pred "热心且行善/1" [(.const "天环族仆从")]) (.pred "可重修旧好/2" [(.const "天环族仆从"), (.const "家族")])))) (.ascription .wish (.const "星期日") (none) (.pred "平安返/1" [(.const "天环族仆从")])))

def q2877L17Record : SourceReading :=
  { id := "q2877L17",
    sourceRefs := ["q2877L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(R星期日:(对家人热心 天环族仆从&勤行善工 天环族仆从)&M星期日:(热心且行善 天环族仆从>可重修旧好 天环族仆从 家族)&W星期日:平安返 天环族仆从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(R星期日:(对家人热心 天环族仆从&勤行善工 天环族仆从)&M星期日:(热心且行善 天环族仆从>可重修旧好 天环族仆从 家族)&W星期日:平安返 天环族仆从)", content := q2877L17 }] }

theorem q2877L17_contents_closed : q2877L17Record.ContentsClosed := by decide

def q2877L18 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.pred "赞美/2" [(.const "天环族仆从"), (.const "希佩")]) (.pred "致谢/2" [(.const "天环族仆从"), (.const "星期日")]))

def q2877L18Record : SourceReading :=
  { id := "q2877L18",
    sourceRefs := ["q2877L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:天环族仆从", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(赞美 天环族仆从 希佩&致谢 天环族仆从 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(赞美 天环族仆从 希佩&致谢 天环族仆从 星期日)", content := q2877L18 }] }

theorem q2877L18_contents_closed : q2877L18Record.ContentsClosed := by decide

def q2877L20 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .request (.const "星期日") (none) (.pred "下一位上前/0" []))

def q2877L20Record : SourceReading :=
  { id := "q2877L20",
    sourceRefs := ["q2877L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:R星期日:下一位上前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:R星期日:下一位上前", content := q2877L20 }] }

theorem q2877L20_contents_closed : q2877L20Record.ContentsClosed := by decide

def q2877L21 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.pred "全心忏悔/1" [(.const "慌张逐梦客")]) (.ascription .request (.const "慌张逐梦客") (none) (.pred "原谅/2" [(.const "星期日"), (.const "慌张逐梦客")])))

def q2877L21Record : SourceReading :=
  { id := "q2877L21",
    sourceRefs := ["q2877L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:慌张的逐梦客", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(全心忏悔 慌张逐梦客&R慌张逐梦客:原谅 星期日 慌张逐梦客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(全心忏悔 慌张逐梦客&R慌张逐梦客:原谅 星期日 慌张逐梦客)", content := q2877L21 }] }

theorem q2877L21_contents_closed : q2877L21Record.ContentsClosed := by decide

def q2877L22 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.ascription .request (.const "星期日") (none) (.pred "安心/1" [(.const "慌张逐梦客")])) (.ascription .hearsay (.const "星期日") (none) (.ascription .request (.const "星期日") (none) (.pred "与众同在/1" [(.const "希佩")])))) (.ascription .promise (.const "星期日") (none) (.implies (.pred "诚实善良/1" [(.const "慌张逐梦客")]) (.pred "必获宽恕/1" [(.const "慌张逐梦客")]))))

def q2877L22Record : SourceReading :=
  { id := "q2877L22",
    sourceRefs := ["q2877L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(R星期日:安心 慌张逐梦客&H:R星期日:与众同在 希佩&M星期日:(诚实善良 慌张逐梦客>必获宽恕 慌张逐梦客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(R星期日:安心 慌张逐梦客&H:R星期日:与众同在 希佩&M星期日:(诚实善良 慌张逐梦客>必获宽恕 慌张逐梦客))", content := q2877L22 }] }

theorem q2877L22_contents_closed : q2877L22Record.ContentsClosed := by decide

def q2877L23 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.conj (.pred "偷渡来/2" [(.const "慌张逐梦客"), (.const "匹诺康尼")]) (.pred "为船票卖全可卖物/1" [(.const "慌张逐梦客")])) (.pred "售出/2" [(.const "慌张逐梦客"), (.const "房产")])) (.pred "售出/2" [(.const "慌张逐梦客"), (.const "土地")])) (.intEq (.measure "被卖孩子人数/1" [(.const "慌张逐梦客")]) (.lit 2)))

def q2877L23Record : SourceReading :=
  { id := "q2877L23",
    sourceRefs := ["q2877L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:慌张的逐梦客", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "作为其告解，不将贩卖子女合法化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作为其告解，不将贩卖子女合法化", content := q2877L23 }] }

theorem q2877L23_contents_closed : q2877L23Record.ContentsClosed := by decide

def q2877L24 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .request (.const "星期日") (none) (.pred "继续告解/1" [(.const "慌张逐梦客")]))

def q2877L24Record : SourceReading :=
  { id := "q2877L24",
    sourceRefs := ["q2877L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:R星期日:继续告解 慌张逐梦客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:R星期日:继续告解 慌张逐梦客", content := q2877L24 }] }

theorem q2877L24_contents_closed : q2877L24Record.ContentsClosed := by decide

def q2877L25 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.believes (.const "慌张逐梦客") (.implies (.pred "继续跟随/2" [(.const "两孩子"), (.const "慌张逐梦客")]) (.ascription .prediction (.const "慌张的逐梦客") (none) (.pred "饿死/1" [(.const "两孩子")])))) (.believes (.const "慌张逐梦客") (.pred "当奴隶至少可饱/1" [(.const "两孩子")]))) (.ascription .promise (.const "慌张逐梦客") (none) (.implies (.pred "发达/1" [(.const "慌张逐梦客")]) (.pred "立即赎回并抚养/2" [(.const "慌张逐梦客"), (.const "两孩子")]))))

def q2877L25Record : SourceReading :=
  { id := "q2877L25",
    sourceRefs := ["q2877L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:慌张的逐梦客", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(B慌张逐梦客:(继续跟随 两孩子 慌张逐梦客>P:饿死 两孩子)&B慌张逐梦客:当奴隶至少可饱 两孩子&M慌张逐梦客:(发达 慌张逐梦客>立即赎回并抚养 慌张逐梦客 两孩子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(B慌张逐梦客:(继续跟随 两孩子 慌张逐梦客>P:饿死 两孩子)&B慌张逐梦客:当奴隶至少可饱 两孩子&M慌张逐梦客:(发达 慌张逐梦客>立即赎回并抚养 慌张逐梦客 两孩子))", content := q2877L25 }] }

theorem q2877L25_contents_closed : q2877L25Record.ContentsClosed := by decide

def q2877L26 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.pred "被发现/2" [(.const "猎犬家系"), (.const "慌张逐梦客")]) (.pred "四处追捕/2" [(.const "猎犬家系"), (.const "慌张逐梦客")])) (.ascription .wish (.const "慌张逐梦客") (none) (.pred "接来孩子/1" [(.const "慌张逐梦客")]))) (.pred "自责/1" [(.const "慌张逐梦客")]))

def q2877L26Record : SourceReading :=
  { id := "q2877L26",
    sourceRefs := ["q2877L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:慌张的逐梦客", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(被发现 猎犬家系 慌张逐梦客&四处追捕 猎犬家系 慌张逐梦客&W慌张逐梦客:接来孩子 慌张逐梦客&自责 慌张逐梦客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(被发现 猎犬家系 慌张逐梦客&四处追捕 猎犬家系 慌张逐梦客&W慌张逐梦客:接来孩子 慌张逐梦客&自责 慌张逐梦客)", content := q2877L26 }] }

theorem q2877L26_contents_closed : q2877L26Record.ContentsClosed := by decide

def q2877L27 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.pred "愿包容/2" [(.const "家族"), (.const "所有人")]) (.ascription .promise (.const "星期日") (none) (.pred "转达停止搜查/2" [(.const "星期日"), (.const "猎犬家系")]))) (.ascription .prediction (.const "星期日") (none) (.at "此后" (.pred "无需惧捕/1" [(.const "慌张逐梦客")]))))

def q2877L27Record : SourceReading :=
  { id := "q2877L27",
    sourceRefs := ["q2877L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(愿包容 家族 所有人&M星期日:转达停止搜查 星期日 猎犬家系&P星期日:@此后:无需惧捕 慌张逐梦客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(愿包容 家族 所有人&M星期日:转达停止搜查 星期日 猎犬家系&P星期日:@此后:无需惧捕 慌张逐梦客)", content := q2877L27 }] }

theorem q2877L27_contents_closed : q2877L27Record.ContentsClosed := by decide

def q2877L28 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.conj (.pred "致谢/2" [(.const "慌张逐梦客"), (.const "星期日")]) (.ascription .promise (.const "慌张逐梦客") (none) (.pred "努力工作/1" [(.const "慌张逐梦客")]))) (.ascription .wish (.const "慌张逐梦客") (none) (.pred "早赎两孩子/1" [(.const "慌张逐梦客")]))) (.ascription .intention (.const "慌张逐梦客") (none) (.pred "加入家族/1" [(.const "慌张逐梦客")]))) (.pred "赞美/2" [(.const "慌张逐梦客"), (.const "谐乐")]))

def q2877L28Record : SourceReading :=
  { id := "q2877L28",
    sourceRefs := ["q2877L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:慌张的逐梦客", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(致谢 慌张逐梦客 星期日&M慌张逐梦客:努力工作 慌张逐梦客&W慌张逐梦客:早赎两孩子 慌张逐梦客&I慌张逐梦客:加入家族 慌张逐梦客&赞美 慌张逐梦客 谐乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(致谢 慌张逐梦客 星期日&M慌张逐梦客:努力工作 慌张逐梦客&W慌张逐梦客:早赎两孩子 慌张逐梦客&I慌张逐梦客:加入家族 慌张逐梦客&赞美 慌张逐梦客 谐乐)", content := q2877L28 }] }

theorem q2877L28_contents_closed : q2877L28Record.ContentsClosed := by decide

def q2877L30 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .request (.const "星期日") (none) (.pred "下一位上前/0" []))

def q2877L30Record : SourceReading :=
  { id := "q2877L30",
    sourceRefs := ["q2877L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:R星期日:下一位上前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:R星期日:下一位上前", content := q2877L30 }] }

theorem q2877L30_contents_closed : q2877L30Record.ContentsClosed := by decide

def q2877L31 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.pred "久未见/2" [(.const "皮皮西富商"), (.const "星期日")]) (.ascription .evaluation (.const "皮皮西富商") (none) (.pred "最受瞩目/1" [(.const "星期日")]))) (.pred "称次任橡木家主/2" [(.const "皮皮西富商"), (.const "星期日")]))

def q2877L31Record : SourceReading :=
  { id := "q2877L31",
    sourceRefs := ["q2877L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(久未见 皮皮西富商 星期日&V皮皮西富商:最受瞩目 星期日&称次任橡木家主 皮皮西富商 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(久未见 皮皮西富商 星期日&V皮皮西富商:最受瞩目 星期日&称次任橡木家主 皮皮西富商 星期日)", content := q2877L31 }] }

theorem q2877L31_contents_closed : q2877L31Record.ContentsClosed := by decide

def q2877L32 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .request (.const "星期日") (none) (.pred "与众同在/1" [(.const "希佩")]))) (.ascription .request (.const "星期日") (none) (.pred "开始告解/1" [(.const "皮皮西富商")])))

def q2877L32Record : SourceReading :=
  { id := "q2877L32",
    sourceRefs := ["q2877L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(H:R星期日:与众同在 希佩&R星期日:开始告解 皮皮西富商)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(H:R星期日:与众同在 希佩&R星期日:开始告解 皮皮西富商)", content := q2877L32 }] }

theorem q2877L32_contents_closed : q2877L32Record.ContentsClosed := by decide

def q2877L33 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.pred "按流程告解/1" [(.const "皮皮西富商")]) (.ascription .request (.const "皮皮西富商") (none) (.pred "宽恕/2" [(.const "星期日"), (.const "皮皮西富商")]))) (.at "早餐" (.pred "浪费披萨比例/2" [(.const "皮皮西富商"), (.const "一半")]))) (.at "早餐" (.intEq (.measure "浪费苏乐达瓶数/1" [(.const "皮皮西富商")]) (.lit 1))))

def q2877L33Record : SourceReading :=
  { id := "q2877L33",
    sourceRefs := ["q2877L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(按流程告解 皮皮西富商&R皮皮西富商:宽恕 星期日 皮皮西富商&@早餐:浪费披萨比例 皮皮西富商 一半&@早餐:#浪费苏乐达瓶数 皮皮西富商 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(按流程告解 皮皮西富商&R皮皮西富商:宽恕 星期日 皮皮西富商&@早餐:浪费披萨比例 皮皮西富商 一半&@早餐:#浪费苏乐达瓶数 皮皮西富商 1)", content := q2877L33 }] }

theorem q2877L33_contents_closed : q2877L33Record.ContentsClosed := by decide

def q2877L34 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.pred "自称仅上述过错/1" [(.const "皮皮西富商")]) (.ascription .question (.const "皮皮西富商") (none) (.pred "还有经词/1" [(.const "星期日")]))) (.ascription .request (.const "皮皮西富商") (none) (.pred "快结束/1" [(.const "星期日")]))) (.pred "赶看机动球赛/1" [(.const "皮皮西富商")]))

def q2877L34Record : SourceReading :=
  { id := "q2877L34",
    sourceRefs := ["q2877L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(自称仅上述过错 皮皮西富商&Q皮皮西富商:还有经词 星期日&R皮皮西富商:快结束 星期日&赶看机动球赛 皮皮西富商)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(自称仅上述过错 皮皮西富商&Q皮皮西富商:还有经词 星期日&R皮皮西富商:快结束 星期日&赶看机动球赛 皮皮西富商)", content := q2877L34 }] }

theorem q2877L34_contents_closed : q2877L34Record.ContentsClosed := by decide

def q2877L35 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .question (.const "星期日") (none) (.conj (.pred "愿补赎善工/1" [(.const "皮皮西富商")]) (.pred "目的/2" [(.const "善工"), (.const "偿罪罚")])))

def q2877L35Record : SourceReading :=
  { id := "q2877L35",
    sourceRefs := ["q2877L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:Q星期日:(愿补赎善工 皮皮西富商&目的 善工 偿罪罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:Q星期日:(愿补赎善工 皮皮西富商&目的 善工 偿罪罚)", content := q2877L35 }] }

theorem q2877L35_contents_closed : q2877L35Record.ContentsClosed := by decide

def q2877L36 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.ascription .evaluation (.const "皮皮西富商") (none) (.pred "装圣人/1" [(.const "星期日")])) (.ascription .assertion (.const "皮皮西富商") (none) (.pred "无资格审判/2" [(.const "家族"), (.const "皮皮西富商")]))) (.ascription .assertion (.const "皮皮西富商") (none) (.pred "无资格审判/2" [(.const "星期日"), (.const "皮皮西富商")])))

def q2877L36Record : SourceReading :=
  { id := "q2877L36",
    sourceRefs := ["q2877L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(V皮皮西富商:装圣人 星期日&S皮皮西富商:无资格审判 家族 皮皮西富商&S皮皮西富商:无资格审判 星期日 皮皮西富商)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(V皮皮西富商:装圣人 星期日&S皮皮西富商:无资格审判 家族 皮皮西富商&S皮皮西富商:无资格审判 星期日 皮皮西富商)", content := q2877L36 }] }

theorem q2877L36_contents_closed : q2877L36Record.ContentsClosed := by decide

def q2877L37 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "皮皮西富商") (none) (.pred "家族丑闻众所周知/0" [])) (.ascription .request (.const "皮皮西富商") (none) (.pred "别忘钟表匠/1" [(.const "星期日")]))) (.neg (.pred "接受教导/2" [(.const "皮皮西富商"), (.const "家族")]))) (.ascription .evaluation (.const "皮皮西富商") (none) (.pred "欺骗逐梦客/1" [(.const "家族教义")]))) (.ascription .request (.const "皮皮西富商") (none) (.pred "别自欺/1" [(.const "星期日")])))

def q2877L37Record : SourceReading :=
  { id := "q2877L37",
    sourceRefs := ["q2877L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(S皮皮西富商:家族丑闻众所周知&R皮皮西富商:别忘钟表匠 星期日&!接受教导 皮皮西富商 家族&V皮皮西富商:欺骗逐梦客 家族教义&R皮皮西富商:别自欺 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(S皮皮西富商:家族丑闻众所周知&R皮皮西富商:别忘钟表匠 星期日&!接受教导 皮皮西富商 家族&V皮皮西富商:欺骗逐梦客 家族教义&R皮皮西富商:别自欺 星期日)", content := q2877L37 }] }

theorem q2877L37_contents_closed : q2877L37Record.ContentsClosed := by decide

def q2877L38 : StarRail.Rich.Formula :=
  .at "告解片段" (.ascription .request (.const "皮皮西富商") (none) (.pred "念经前思考/2" [(.const "星期日"), (.const "橡木地位与自身优渥之根源")]))

def q2877L38Record : SourceReading :=
  { id := "q2877L38",
    sourceRefs := ["q2877L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:R皮皮西富商:(念经前思考 星期日 橡木地位与自身优渥之根源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:R皮皮西富商:(念经前思考 星期日 橡木地位与自身优渥之根源)", content := q2877L38 }] }

theorem q2877L38_contents_closed : q2877L38Record.ContentsClosed := by decide

def q2877L39 : StarRail.Rich.Formula :=
  .at "告解片段" (.conj (.conj (.conj (.ascription .question (.const "皮皮西富商") (none) (.pred "告解时长足以入乐园/1" [(.const "皮皮西富商")])) (.ascription .intention (.const "皮皮西富商") (none) (.pred "离开/1" [(.const "皮皮西富商")]))) (.ascription .wish (.const "皮皮西富商") (none) (.pred "当选/1" [(.const "星期日")]))) (.ascription .wish (.const "皮皮西富商") (none) (.pred "别使投资赔本/1" [(.const "星期日")])))

def q2877L39Record : SourceReading :=
  { id := "q2877L39",
    sourceRefs := ["q2877L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:皮皮西富商", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解片段:(Q皮皮西富商:告解时长足以入乐园 皮皮西富商&I皮皮西富商:离开 皮皮西富商&W皮皮西富商:当选 星期日&W皮皮西富商:别使投资赔本 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解片段:(Q皮皮西富商:告解时长足以入乐园 皮皮西富商&I皮皮西富商:离开 皮皮西富商&W皮皮西富商:当选 星期日&W皮皮西富商:别使投资赔本 星期日)", content := q2877L39 }] }

theorem q2877L39_contents_closed : q2877L39Record.ContentsClosed := by decide

def q2877L42 : StarRail.Rich.Formula :=
  .at "告解之后" (.ascription .request (.const "星期日") (none) (.pred "聆听发问/2" [(.const "三重面相灵魂"), (.const "星期日")]))

def q2877L42Record : SourceReading :=
  { id := "q2877L42",
    sourceRefs := ["q2877L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解之后:R星期日:聆听发问 三重面相灵魂 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解之后:R星期日:聆听发问 三重面相灵魂 星期日", content := q2877L42 }] }

theorem q2877L42_contents_closed : q2877L42Record.ContentsClosed := by decide

def q2877L43 : StarRail.Rich.Formula :=
  .at "告解之后" (.ascription .question (.const "星期日") (none) (.implies (.pred "权财掩罪/1" [(.const "强者")]) (.existsE "裁决者" "x" (.pred "能裁决/2" [(.var "x"), (.const "强者")]))))

def q2877L43Record : SourceReading :=
  { id := "q2877L43",
    sourceRefs := ["q2877L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解之后:Q星期日:(权财掩罪 强者>E裁决者,x:能裁决 $x 强者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解之后:Q星期日:(权财掩罪 强者>E裁决者,x:能裁决 $x 强者)", content := q2877L43 }] }

theorem q2877L43_contents_closed : q2877L43Record.ContentsClosed := by decide

def q2877L44 : StarRail.Rich.Formula :=
  .at "告解之后" (.ascription .question (.const "星期日") (none) (.implies (.pred "弱者不惜代价求生/0" []) (.existsE "担保者" "x" (.pred "能担保/2" [(.var "x"), (.const "弱者")]))))

def q2877L44Record : SourceReading :=
  { id := "q2877L44",
    sourceRefs := ["q2877L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解之后:Q星期日:(弱者不惜代价求生>E担保者,x:能担保 $x 弱者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解之后:Q星期日:(弱者不惜代价求生>E担保者,x:能担保 $x 弱者)", content := q2877L44 }] }

theorem q2877L44_contents_closed : q2877L44Record.ContentsClosed := by decide

def q2877L45 : StarRail.Rich.Formula :=
  .at "告解之后" (.ascription .question (.const "星期日") (none) (.implies (.pred "纯善灵魂也犯错/0" []) (.existsE "宽慰者" "x" (.pred "能宽慰/2" [(.var "x"), (.const "纯善灵魂")]))))

def q2877L45Record : SourceReading :=
  { id := "q2877L45",
    sourceRefs := ["q2877L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解之后:Q星期日:(纯善灵魂也犯错>E宽慰者,x:能宽慰 $x 纯善灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解之后:Q星期日:(纯善灵魂也犯错>E宽慰者,x:能宽慰 $x 纯善灵魂)", content := q2877L45 }] }

theorem q2877L45_contents_closed : q2877L45Record.ContentsClosed := by decide

def q2877L46Fragment : IncompleteConditional :=
  { antecedent := .pred "以强援弱为乐园根基/0" [] }

def q2877L46Record : SourceReading :=
  { id := "q2877L46",
    sourceRefs := ["q2877L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "未完条件，下句在此条件下提出追问", status := .modeledUnknown,
    incomplete := some q2877L46Fragment,
    alternatives := [] }

theorem q2877L46_contents_closed : q2877L46Record.ContentsClosed := by decide

def q2877L47 : StarRail.Rich.Formula :=
  .at "告解之后" (.ascription .question (.const "星期日") (none) (.implies (.pred "以强援弱为乐园根基/0" []) (.existsE "主体" "x" (.pred "任其苦难哀号/2" [(.var "x"), (.const "人们")]))))

def q2877L47Record : SourceReading :=
  { id := "q2877L47",
    sourceRefs := ["q2877L47Ref0", "q2877L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "@告解之后:Q星期日:(以强援弱为乐园根基>E主体,x:任其苦难哀号 $x 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解之后:Q星期日:(以强援弱为乐园根基>E主体,x:任其苦难哀号 $x 人们)", content := q2877L47 }] }

theorem q2877L47_contents_closed : q2877L47Record.ContentsClosed := by decide

def q2877L49 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.pred "回应/2" [(.const "星期日"), (.const "知更鸟")])

def q2877L49Record : SourceReading :=
  { id := "q2877L49",
    sourceRefs := ["q2877L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:知更鸟", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "R知更鸟:回应 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R知更鸟:回应 星期日 知更鸟", content := q2877L49 }] }

theorem q2877L49_contents_closed : q2877L49Record.ContentsClosed := by decide

def q2877L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "状态良好/1" [(.const "星期日")])

def q2877L50Record : SourceReading :=
  { id := "q2877L50",
    sourceRefs := ["q2877L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:知更鸟", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "Q知更鸟:状态良好 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:状态良好 星期日", content := q2877L50 }] }

theorem q2877L50_contents_closed : q2877L50Record.ContentsClosed := by decide

def q2877L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称没事/1" [(.const "星期日")]) (.ascription .conjecture (.const "星期日") (none) (.pred "久工作及刚从流梦礁返致不适/1" [(.const "星期日")]))) (.ascription .prediction (.const "星期日") (none) (.pred "过会好转/1" [(.const "星期日")]))

def q2877L51Record : SourceReading :=
  { id := "q2877L51",
    sourceRefs := ["q2877L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "自称没事 星期日&G:久工作及刚从流梦礁返致不适 星期日&P:过会好转 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称没事 星期日&G:久工作及刚从流梦礁返致不适 星期日&P:过会好转 星期日", content := q2877L51 }] }

theorem q2877L51_contents_closed : q2877L51Record.ContentsClosed := by decide

def q2877L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "日夜操劳/2" [(.const "星期日"), (.const "谐乐大典")]) (.pred "遭意外/1" [(.const "谐乐大典")])) (.pred "重大/1" [(.const "星核问题")])) (.pred "歉疚/2" [(.const "瓦尔特"), (.const "当前打断")])

def q2877L52Record : SourceReading :=
  { id := "q2877L52",
    sourceRefs := ["q2877L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:瓦尔特", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "日夜操劳 星期日 谐乐大典&遭意外 谐乐大典&重大 星核问题&歉疚 瓦尔特 当前打断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "日夜操劳 星期日 谐乐大典&遭意外 谐乐大典&重大 星核问题&歉疚 瓦尔特 当前打断", content := q2877L52 }] }

theorem q2877L52_contents_closed : q2877L52Record.ContentsClosed := by decide

def q2877L53 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "本意/2" [(.const "谐乐大典"), (.const "增进银河幸福和谐")]) (.pred "已知真相/1" [(.const "兄妹与瓦尔特")])) (.ascription .intention (.const "星期日") (none) (.pred "及时叫停/2" [(.const "星期日"), (.const "谐乐大典")]))

def q2877L53Record : SourceReading :=
  { id := "q2877L53",
    sourceRefs := ["q2877L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "本意 谐乐大典 增进银河幸福和谐&已知真相 兄妹与瓦尔特&I:及时叫停 星期日 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本意 谐乐大典 增进银河幸福和谐&已知真相 兄妹与瓦尔特&I:及时叫停 星期日 谐乐大典", content := q2877L53 }] }

theorem q2877L53_contents_closed : q2877L53Record.ContentsClosed := by decide

def q2877L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长久共同愿望/2" [(.const "星期日与知更鸟"), (.const "所有人幸福")]) (.ascription .intention (.const "知更鸟") (none) (.pred "尽力争取梦主同意/1" [(.const "兄妹")]))) (.ascription .conjecture (.const "知更鸟") (none) (.implies (.pred "讲明原委/1" [(.const "兄妹")]) (.pred "理解/1" [(.const "梦主")])))

def q2877L54Record : SourceReading :=
  { id := "q2877L54",
    sourceRefs := ["q2877L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:知更鸟", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "长久共同愿望 星期日与知更鸟 所有人幸福&I知更鸟:尽力争取梦主同意 兄妹&G知更鸟:(讲明原委 兄妹>理解 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长久共同愿望 星期日与知更鸟 所有人幸福&I知更鸟:尽力争取梦主同意 兄妹&G知更鸟:(讲明原委 兄妹>理解 梦主)", content := q2877L54 }] }

theorem q2877L54_contents_closed : q2877L54Record.ContentsClosed := by decide

def q2877L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "知更鸟") (none) (.implies (.pred "交涉不成功/0" []) (.pred "拒绝登台/1" [(.const "知更鸟")]))) (.ascription .assertion (.const "知更鸟") (none) (.implies (.neg (.pred "有调弦师/0" [])) (.neg (.pred "降世/1" [(.const "齐响诗班")]))))) (.pred "同谐化身/1" [(.const "齐响诗班")])) (.ascription .assertion (.const "知更鸟") (none) (.implies (.neg (.pred "降世/1" [(.const "齐响诗班")])) (.pred "只属普通演出/1" [(.const "谐乐大典")])))

def q2877L55Record : SourceReading :=
  { id := "q2877L55",
    sourceRefs := ["q2877L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:知更鸟", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "M知更鸟:(交涉不成功>拒绝登台 知更鸟)&S知更鸟:(!有调弦师>!降世 齐响诗班)&同谐化身 齐响诗班&S知更鸟:(!降世 齐响诗班>只属普通演出 谐乐大典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M知更鸟:(交涉不成功>拒绝登台 知更鸟)&S知更鸟:(!有调弦师>!降世 齐响诗班)&同谐化身 齐响诗班&S知更鸟:(!降世 齐响诗班>只属普通演出 谐乐大典)", content := q2877L55 }] }

theorem q2877L55_contents_closed : q2877L55Record.ContentsClosed := by decide

def q2877L56 : StarRail.Rich.Formula :=
  .pred "安心/2" [(.const "瓦尔特"), (.const "兄妹决心")]

def q2877L56Record : SourceReading :=
  { id := "q2877L56",
    sourceRefs := ["q2877L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:瓦尔特", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "安心 瓦尔特 兄妹决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安心 瓦尔特 兄妹决心", content := q2877L56 }] }

theorem q2877L56_contents_closed : q2877L56Record.ContentsClosed := by decide

def q2877L57 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未接触过/2" [(.const "瓦尔特"), (.const "梦主")]) (.pred "略知/2" [(.const "五家系家主"), (.const "瓦尔特")])) (.pred "少听闻/2" [(.const "瓦尔特"), (.const "梦主消息")])

def q2877L57Record : SourceReading :=
  { id := "q2877L57",
    sourceRefs := ["q2877L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:瓦尔特", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "未接触过 瓦尔特 梦主&略知 五家系家主 瓦尔特&少听闻 瓦尔特 梦主消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未接触过 瓦尔特 梦主&略知 五家系家主 瓦尔特&少听闻 瓦尔特 梦主消息", content := q2877L57 }] }

theorem q2877L57_contents_closed : q2877L57Record.ContentsClosed := by decide

def q2877L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "极少现身人前/1" [(.const "梦主")]) (.pred "兄妹也难见/1" [(.const "梦主")])) (.pred "当前事重大/0" [])) (.ascription .hearsay (.const "星期日") (none) (.ascription .promise (.const "梦主") (none) (.pred "亲自到场磋商/2" [(.const "梦主"), (.const "兄妹与瓦尔特")])))

def q2877L58Record : SourceReading :=
  { id := "q2877L58",
    sourceRefs := ["q2877L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "极少现身人前 梦主&兄妹也难见 梦主&当前事重大&H:M梦主:亲自到场磋商 梦主 兄妹与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "极少现身人前 梦主&兄妹也难见 梦主&当前事重大&H:M梦主:亲自到场磋商 梦主 兄妹与瓦尔特", content := q2877L58 }] }

theorem q2877L58_contents_closed : q2877L58Record.ContentsClosed := by decide

def q2877L59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "近年首位会晤梦主宾客/1" [(.const "瓦尔特")])

def q2877L59Record : SourceReading :=
  { id := "q2877L59",
    sourceRefs := ["q2877L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:知更鸟", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "G:近年首位会晤梦主宾客 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:近年首位会晤梦主宾客 瓦尔特", content := q2877L59 }] }

theorem q2877L59_contents_closed : q2877L59Record.ContentsClosed := by decide

def q2877L60 : StarRail.Rich.Formula :=
  .ascription .wish (.const "瓦尔特") (none) (.pred "各方满意/1" [(.const "会谈结论")])

def q2877L60Record : SourceReading :=
  { id := "q2877L60",
    sourceRefs := ["q2877L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:瓦尔特", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "W:各方满意 会谈结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:各方满意 会谈结论", content := q2877L60 }] }

theorem q2877L60_contents_closed : q2877L60Record.ContentsClosed := by decide

def q2877L61 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.pred "各方满意/1" [(.const "会谈结论")])

def q2877L61Record : SourceReading :=
  { id := "q2877L61",
    sourceRefs := ["q2877L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:星期日", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "W:各方满意 会谈结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:各方满意 会谈结论", content := q2877L61 }] }

theorem q2877L61_contents_closed : q2877L61Record.ContentsClosed := by decide

def q2877L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "时间将到接引准备/0" []) (.pred "必须先准备接见/1" [(.const "兄妹")])) (.pred "情势紧急/0" [])) (.pred "道歉/2" [(.const "知更鸟"), (.const "招待不周")])

def q2877L62Record : SourceReading :=
  { id := "q2877L62",
    sourceRefs := ["q2877L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:知更鸟", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "时间将到接引准备&必须先准备接见 兄妹&情势紧急&道歉 知更鸟 招待不周", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间将到接引准备&必须先准备接见 兄妹&情势紧急&道歉 知更鸟 招待不周", content := q2877L62 }] }

theorem q2877L62_contents_closed : q2877L62Record.ContentsClosed := by decide

def q2877L63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "在此等候/1" [(.const "瓦尔特")])

def q2877L63Record : SourceReading :=
  { id := "q2877L63",
    sourceRefs := ["q2877L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:jiqan3i6x5oT1716104267179", "reported:瓦尔特", "node:jiqan3i6x5oT1716104267179"⟩,
    reading := "I:在此等候 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:在此等候 瓦尔特", content := q2877L63 }] }

theorem q2877L63_contents_closed : q2877L63Record.ContentsClosed := by decide

def q2877L65 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "代接引/1" [(.const "星期日与知更鸟")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "在此等消息/1" [(.const "瓦尔特")]))

def q2877L65Record : SourceReading :=
  { id := "q2877L65",
    sourceRefs := ["q2877L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:aqmer0ak58rT1716104276882", "reported:瓦尔特", "node:aqmer0ak58rT1716104276882"⟩,
    reading := "R:代接引 星期日与知更鸟&I:在此等消息 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:代接引 星期日与知更鸟&I:在此等消息 瓦尔特", content := q2877L65 }] }

theorem q2877L65_contents_closed : q2877L65Record.ContentsClosed := by decide

def q2877L67 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抵达/2" [(.const "兄妹与瓦尔特"), (.const "预定会谈地")]) (.ascription .obligation (.const "惯例") (none) (.pred "专人提前接引/1" [(.const "梦主")]))) (.pred "当前承担接引/1" [(.const "兄妹")])

def q2877L67Record : SourceReading :=
  { id := "q2877L67",
    sourceRefs := ["q2877L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "narrator", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "抵达 兄妹与瓦尔特 预定会谈地&D惯例:专人提前接引 梦主&当前承担接引 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 兄妹与瓦尔特 预定会谈地&D惯例:专人提前接引 梦主&当前承担接引 兄妹", content := q2877L67 }] }

theorem q2877L67_contents_closed : q2877L67Record.ContentsClosed := by decide

def q2877L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚有等待时间/1" [(.const "梦主抵达")]) (.pred "远处求助呼声/0" [])) (.possible (.const "无署名") (.pred "有时间探访/1" [(.const "兄妹")]))

def q2877L68Record : SourceReading :=
  { id := "q2877L68",
    sourceRefs := ["q2877L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "narrator", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "尚有等待时间 梦主抵达&远处求助呼声&Y:有时间探访 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有等待时间 梦主抵达&远处求助呼声&Y:有时间探访 兄妹", content := q2877L68 }] }

theorem q2877L68_contents_closed : q2877L68Record.ContentsClosed := by decide

def q2877L69 : StarRail.Rich.Formula :=
  .conj (.pred "认出/2" [(.const "醉客"), (.const "星期日")]) (.ascription .request (.const "醉客") (none) (.pred "来此/1" [(.const "星期日")]))

def q2877L69Record : SourceReading :=
  { id := "q2877L69",
    sourceRefs := ["q2877L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "认出 醉客 星期日&R醉客:来此 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 醉客 星期日&R醉客:来此 星期日", content := q2877L69 }] }

theorem q2877L69_contents_closed : q2877L69Record.ContentsClosed := by decide

def q2877L70 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "有人需帮助/0" [])) (.ascription .intention (.const "星期日") (none) (.pred "前去看看/1" [(.const "星期日与知更鸟")]))

def q2877L70Record : SourceReading :=
  { id := "q2877L70",
    sourceRefs := ["q2877L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "G:有人需帮助&I:前去看看 星期日与知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有人需帮助&I:前去看看 星期日与知更鸟", content := q2877L70 }] }

theorem q2877L70_contents_closed : q2877L70Record.ContentsClosed := by decide

def q2877L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "醉客") (none) (.pred "视角大小相同/2" [(.const "所指月亮"), (.const "苏乐达瓶盖")])

def q2877L71Record : SourceReading :=
  { id := "q2877L71",
    sourceRefs := ["q2877L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "醉客误认随后纠正，不设实际天体等于瓶盖尺寸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醉客误认随后纠正，不设实际天体等于瓶盖尺寸", content := q2877L71 }] }

theorem q2877L71_contents_closed : q2877L71Record.ContentsClosed := by decide

def q2877L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "醉客") (none) (.implies (.pred "伸手/1" [(.const "醉客")]) (.pred "能抱月/1" [(.const "醉客")]))

def q2877L72Record : SourceReading :=
  { id := "q2877L72",
    sourceRefs := ["q2877L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "Q醉客:(伸手 醉客>能抱月 醉客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q醉客:(伸手 醉客>能抱月 醉客)", content := q2877L72 }] }

theorem q2877L72_contents_closed : q2877L72Record.ContentsClosed := by decide

def q2877L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.eq (.const "醉客所指月亮") (.const "大剧院"))

def q2877L73Record : SourceReading :=
  { id := "q2877L73",
    sourceRefs := ["q2877L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "Q星期日:= 醉客所指月亮 大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:= 醉客所指月亮 大剧院", content := q2877L73 }] }

theorem q2877L73_contents_closed : q2877L73Record.ContentsClosed := by decide

def q2877L74 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "久离故乡/1" [(.const "醉客")]) (.ascription .conjecture (.const "醉客") (none) (.pred "太思念故乡月亮/1" [(.const "醉客")]))) (.pred "承认误认月亮/1" [(.const "醉客")])

def q2877L74Record : SourceReading :=
  { id := "q2877L74",
    sourceRefs := ["q2877L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "久离故乡 醉客&G醉客:太思念故乡月亮 醉客&承认误认月亮 醉客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久离故乡 醉客&G醉客:太思念故乡月亮 醉客&承认误认月亮 醉客", content := q2877L74 }] }

theorem q2877L74_contents_closed : q2877L74Record.ContentsClosed := by decide

def q2877L75 : StarRail.Rich.Formula :=
  .conj (.pred "更明亮/2" [(.const "大剧院"), (.const "故乡月亮")]) (.ascription .evaluation (.const "醉客") (none) (.pred "美观/1" [(.const "大剧院")]))

def q2877L75Record : SourceReading :=
  { id := "q2877L75",
    sourceRefs := ["q2877L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "更明亮 大剧院 故乡月亮&V醉客:美观 大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更明亮 大剧院 故乡月亮&V醉客:美观 大剧院", content := q2877L75 }] }

theorem q2877L75_contents_closed : q2877L75Record.ContentsClosed := by decide

def q2877L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "醉醺醺的宾客") (none) (.ascription .request (.const "旧日劝阻者") (none) (.pred "不要卖全家当赴匹诺康尼/1" [(.const "醉客")]))) (.pred "卖全家当奔梦乡/1" [(.const "醉客")])) (.ascription .evaluation (.const "醉客") (none) (.pred "短视/1" [(.const "劝阻者")]))

def q2877L76Record : SourceReading :=
  { id := "q2877L76",
    sourceRefs := ["q2877L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "H:R旧日劝阻者:不要卖全家当赴匹诺康尼 醉客&卖全家当奔梦乡 醉客&V醉客:短视 劝阻者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R旧日劝阻者:不要卖全家当赴匹诺康尼 醉客&卖全家当奔梦乡 醉客&V醉客:短视 劝阻者", content := q2877L76 }] }

theorem q2877L76_contents_closed : q2877L76Record.ContentsClosed := by decide

def q2877L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "理由" "r" (.pred "卖全家当赴梦乡/2" [(.const "醉客"), (.var "r")]))

def q2877L77Record : SourceReading :=
  { id := "q2877L77",
    sourceRefs := ["q2877L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "?Q知更鸟:E理由,r:卖全家当赴梦乡 醉客 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q知更鸟:E理由,r:卖全家当赴梦乡 醉客 $r", content := q2877L77 }] }

theorem q2877L77_contents_closed : q2877L77Record.ContentsClosed := by decide

def q2877L78 : StarRail.Rich.Formula :=
  .at "故乡往日" (.pred "生活极苦/1" [(.const "醉客")])

def q2877L78Record : SourceReading :=
  { id := "q2877L78",
    sourceRefs := ["q2877L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "@故乡往日:生活极苦 醉客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@故乡往日:生活极苦 醉客", content := q2877L78 }] }

theorem q2877L78_contents_closed : q2877L78Record.ContentsClosed := by decide

def q2877L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "醉客") (none) (.pred "梦乡更好/1" [(.const "匹诺康尼")])) (.ascription .assertion (.const "醉客") (none) (.pred "只有美梦无苦头/1" [(.const "匹诺康尼")]))) (.pred "不愁明天/1" [(.const "醉客")])) (.pred "可随心做事/1" [(.const "醉客")])) (.ascription .evaluation (.const "醉客") (none) (.pred "才像活着/1" [(.const "当前生活")]))

def q2877L79Record : SourceReading :=
  { id := "q2877L79",
    sourceRefs := ["q2877L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "V醉客:梦乡更好 匹诺康尼&S醉客:只有美梦无苦头 匹诺康尼&不愁明天 醉客&可随心做事 醉客&V醉客:才像活着 当前生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V醉客:梦乡更好 匹诺康尼&S醉客:只有美梦无苦头 匹诺康尼&不愁明天 醉客&可随心做事 醉客&V醉客:才像活着 当前生活", content := q2877L79 }] }

theorem q2877L79_contents_closed : q2877L79Record.ContentsClosed := by decide

def q2877L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "算得活着/1" [(.const "醉客当前生活")])

def q2877L80Record : SourceReading :=
  { id := "q2877L80",
    sourceRefs := ["q2877L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "Q知更鸟:算得活着 醉客当前生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:算得活着 醉客当前生活", content := q2877L80 }] }

theorem q2877L80_contents_closed : q2877L80Record.ContentsClosed := by decide

def q2877L81 : StarRail.Rich.Formula :=
  .conj (.pred "未听清/2" [(.const "醉客"), (.const "知更鸟")]) (.ascription .question (.const "醉客") (none) (.existsE "问题" "q" (.pred "刚问/2" [(.const "知更鸟"), (.var "q")])))

def q2877L81Record : SourceReading :=
  { id := "q2877L81",
    sourceRefs := ["q2877L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "?未听清 醉客 知更鸟&Q醉客:E问题,q:刚问 知更鸟 $q", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未听清 醉客 知更鸟&Q醉客:E问题,q:刚问 知更鸟 $q", content := q2877L81 }] }

theorem q2877L81_contents_closed : q2877L81Record.ContentsClosed := by decide

def q2877L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "格拉克斯大道车流急/0" []) (.pred "易发生危险/1" [(.const "格拉克斯大道")])) (.pred "附近/1" [(.const "艾迪恩公园")])) (.ascription .invitation (.const "星期日") (none) (.pred "让猎犬带往公园/2" [(.const "星期日"), (.const "醉客")]))) (.pred "目的/2" [(.const "转移地点"), (.const "安全享梦")])

def q2877L82Record : SourceReading :=
  { id := "q2877L82",
    sourceRefs := ["q2877L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "格拉克斯大道车流急&易发生危险 格拉克斯大道&附近 艾迪恩公园&J星期日:让猎犬带往公园 星期日 醉客&目的 转移地点 安全享梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格拉克斯大道车流急&易发生危险 格拉克斯大道&附近 艾迪恩公园&J星期日:让猎犬带往公园 星期日 醉客&目的 转移地点 安全享梦", content := q2877L82 }] }

theorem q2877L82_contents_closed : q2877L82Record.ContentsClosed := by decide

def q2877L83 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意赴公园/1" [(.const "醉客")]) (.ascription .evaluation (.const "醉客") (none) (.pred "救星/1" [(.const "星期日")]))) (.pred "称美梦领导者/2" [(.const "醉客"), (.const "星期日")])

def q2877L83Record : SourceReading :=
  { id := "q2877L83",
    sourceRefs := ["q2877L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "同意赴公园 醉客&V醉客:救星 星期日&称美梦领导者 醉客 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意赴公园 醉客&V醉客:救星 星期日&称美梦领导者 醉客 星期日", content := q2877L83 }] }

theorem q2877L83_contents_closed : q2877L83Record.ContentsClosed := by decide

def q2877L84 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "醉客") (none) (.pred "告别/2" [(.const "醉客"), (.const "星期日")])) (.pred "致谢/2" [(.const "醉客"), (.const "星期日陪聊")])

def q2877L84Record : SourceReading :=
  { id := "q2877L84",
    sourceRefs := ["q2877L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:醉醺醺的宾客", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "I醉客:告别 醉客 星期日&致谢 醉客 星期日陪聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I醉客:告别 醉客 星期日&致谢 醉客 星期日陪聊", content := q2877L84 }] }

theorem q2877L84_contents_closed : q2877L84Record.ContentsClosed := by decide

def q2877L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "困扰" "p" (.pred "困扰/2" [(.const "知更鸟"), (.var "p")]))

def q2877L86Record : SourceReading :=
  { id := "q2877L86",
    sourceRefs := ["q2877L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "?Q星期日:E困扰,p:困扰 知更鸟 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q星期日:E困扰,p:困扰 知更鸟 $p", content := q2877L86 }] }

theorem q2877L86_contents_closed : q2877L86Record.ContentsClosed := by decide

def q2877L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "原因" "r" (.pred "梦想之地仍如此生活/2" [(.const "人们"), (.var "r")]))

def q2877L87Record : SourceReading :=
  { id := "q2877L87",
    sourceRefs := ["q2877L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "?Q知更鸟:E原因,r:梦想之地仍如此生活 人们 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q知更鸟:E原因,r:梦想之地仍如此生活 人们 $r", content := q2877L87 }] }

theorem q2877L87_contents_closed : q2877L87Record.ContentsClosed := by decide

def q2877L88 : StarRail.Rich.Formula :=
  .believes (.const "知更鸟") (.pred "不幸福/1" [(.const "醉客")])

def q2877L88Record : SourceReading :=
  { id := "q2877L88",
    sourceRefs := ["q2877L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "B知更鸟:不幸福 醉客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B知更鸟:不幸福 醉客", content := q2877L88 }] }

theorem q2877L88_contents_closed : q2877L88Record.ContentsClosed := by decide

def q2877L89 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无形幻象/1" [(.const "美梦")]) (.believes (.const "知更鸟") (.pred "唯一生存选择/2" [(.const "醉客"), (.const "美梦")]))) (.pred "放弃现实未来/1" [(.const "醉客")])) (.believes (.const "知更鸟") (.pred "算不得生活/1" [(.const "醉客梦中生涯")]))

def q2877L89Record : SourceReading :=
  { id := "q2877L89",
    sourceRefs := ["q2877L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "无形幻象 美梦&B知更鸟:唯一生存选择 醉客 美梦&放弃现实未来 醉客&B知更鸟:算不得生活 醉客梦中生涯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无形幻象 美梦&B知更鸟:唯一生存选择 醉客 美梦&放弃现实未来 醉客&B知更鸟:算不得生活 醉客梦中生涯", content := q2877L89 }] }

theorem q2877L89_contents_closed : q2877L89Record.ContentsClosed := by decide

def q2877L90 : StarRail.Rich.Formula :=
  .believes (.const "星期日") (.pred "常人应有活法/1" [(.const "醉客梦中生涯")])

def q2877L90Record : SourceReading :=
  { id := "q2877L90",
    sourceRefs := ["q2877L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "B星期日:常人应有活法 醉客梦中生涯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:常人应有活法 醉客梦中生涯", content := q2877L90 }] }

theorem q2877L90_contents_closed : q2877L90Record.ContentsClosed := by decide

def q2877L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.existsE "理由" "r" (.pred "星期日评价缘由/1" [(.var "r")]))

def q2877L91Record : SourceReading :=
  { id := "q2877L91",
    sourceRefs := ["q2877L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "?Q知更鸟:E理由,r:星期日评价缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q知更鸟:E理由,r:星期日评价缘由 $r", content := q2877L91 }] }

theorem q2877L91_contents_closed : q2877L91Record.ContentsClosed := by decide

def q2877L92 : StarRail.Rich.Formula :=
  .conj (.neg (.believes (.const "星期日") (.pred "算不得生活/1" [(.const "醉客梦中生涯")]))) (.ascription .assertion (.const "星期日") (none) (.counterfactual (.neg (.pred "存在/1" [(.const "匹诺康尼")])) (.pred "仍活于自我价值幻觉/1" [(.const "人们")])))

def q2877L92Record : SourceReading :=
  { id := "q2877L92",
    sourceRefs := ["q2877L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "!B星期日:算不得生活 醉客梦中生涯&S星期日:(!存在 匹诺康尼~仍活于自我价值幻觉 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B星期日:算不得生活 醉客梦中生涯&S星期日:(!存在 匹诺康尼~仍活于自我价值幻觉 人们)", content := q2877L92 }] }

theorem q2877L92_contents_closed : q2877L92Record.ContentsClosed := by decide

def q2877L93 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.forallE "人" "x" (.believes (.var "x") (.pred "命定实现某价值/1" [(.var "x")])))) (.ascription .assertion (.const "星期日") (none) (.pred "获得价值意味强大力量/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "无价值者被贬弱者/0" []))

def q2877L93Record : SourceReading :=
  { id := "q2877L93",
    sourceRefs := ["q2877L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "S星期日:F人,x:B$x:命定实现某价值 $x&S星期日:获得价值意味强大力量&S星期日:无价值者被贬弱者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:F人,x:B$x:命定实现某价值 $x&S星期日:获得价值意味强大力量&S星期日:无价值者被贬弱者", content := q2877L93 }] }

theorem q2877L93_contents_closed : q2877L93Record.ContentsClosed := by decide

def q2877L94 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "非凭空创造/1" [(.const "自我价值")])) (.ascription .assertion (.const "星期日") (none) (.pred "总量有上限/1" [(.const "自我价值")]))) (.ascription .assertion (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "实现自身价值/1" [(.var "x")]) (.pred "从他人掠夺价值/1" [(.var "x")]))))) (.ascription .assertion (.const "星期日") (none) (.pred "因此受剥削压迫/1" [(.const "弱者")]))

def q2877L94Record : SourceReading :=
  { id := "q2877L94",
    sourceRefs := ["q2877L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "S星期日:非凭空创造 自我价值&S星期日:总量有上限 自我价值&S星期日:F人,x:(实现自身价值 $x>从他人掠夺价值 $x)&S星期日:因此受剥削压迫 弱者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:非凭空创造 自我价值&S星期日:总量有上限 自我价值&S星期日:F人,x:(实现自身价值 $x>从他人掠夺价值 $x)&S星期日:因此受剥削压迫 弱者", content := q2877L94 }] }

theorem q2877L94_contents_closed : q2877L94Record.ContentsClosed := by decide

def q2877L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.believes (.const "星期日") (.pred "不应如此/1" [(.const "弱者被剥削")]))

def q2877L95Record : SourceReading :=
  { id := "q2877L95",
    sourceRefs := ["q2877L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "Q知更鸟:B星期日:不应如此 弱者被剥削", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:B星期日:不应如此 弱者被剥削", content := q2877L95 }] }

theorem q2877L95_contents_closed : q2877L95Record.ContentsClosed := by decide

def q2877L96 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "星期日") (.pred "不应如此/1" [(.const "弱者被剥削")])) (.ascription .assertion (.const "星期日") (none) (.pred "人们不认为剥削有错/0" []))) (.ascription .assertion (.const "星期日") (none) (.forallE "人" "x" (.pred "奉自我价值为准/1" [(.var "x")])))) (.ascription .assertion (.const "星期日") (none) (.pred "弱者也如此/0" []))

def q2877L96Record : SourceReading :=
  { id := "q2877L96",
    sourceRefs := ["q2877L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "B星期日:不应如此 弱者被剥削&S星期日:人们不认为剥削有错&S星期日:F人,x:奉自我价值为准 $x&S星期日:弱者也如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:不应如此 弱者被剥削&S星期日:人们不认为剥削有错&S星期日:F人,x:奉自我价值为准 $x&S星期日:弱者也如此", content := q2877L96 }] }

theorem q2877L96_contents_closed : q2877L96Record.ContentsClosed := by decide

def q2877L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.forallE "悲剧" "e" (.pred "根源/2" [(.var "e"), (.const "适者生存弱肉强食")]))) (.ascription .assertion (.const "星期日") (none) (.forallE "想逃离者" "x" (.pred "提供安眠地/2" [(.const "匹诺康尼"), (.var "x")])))

def q2877L97Record : SourceReading :=
  { id := "q2877L97",
    sourceRefs := ["q2877L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "S星期日:F悲剧,e:根源 $e 适者生存弱肉强食&S星期日:F想逃离者,x:提供安眠地 匹诺康尼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:F悲剧,e:根源 $e 适者生存弱肉强食&S星期日:F想逃离者,x:提供安眠地 匹诺康尼 $x", content := q2877L97 }] }

theorem q2877L97_contents_closed : q2877L97Record.ContentsClosed := by decide

def q2877L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "无悲剧而有幸福/1" [(.const "匹诺康尼")])) (.pred "仍属雏形/1" [(.const "梦中乐园")])) (.ascription .question (.const "星期日") (none) (.pred "符合兄妹理想/1" [(.const "当前梦境")]))

def q2877L98Record : SourceReading :=
  { id := "q2877L98",
    sourceRefs := ["q2877L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "S星期日:无悲剧而有幸福 匹诺康尼&仍属雏形 梦中乐园&Q星期日:符合兄妹理想 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:无悲剧而有幸福 匹诺康尼&仍属雏形 梦中乐园&Q星期日:符合兄妹理想 当前梦境", content := q2877L98 }] }

theorem q2877L98_contents_closed : q2877L98Record.ContentsClosed := by decide

def q2877L100 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "知更鸟") (.pred "特例/1" [(.const "醉客")])) (.ascription .intention (.const "知更鸟") (none) (.pred "结论前亲眼看梦境/1" [(.const "知更鸟")]))) (.pred "曾实地看/2" [(.const "流梦礁"), (.const "兄妹")])

def q2877L100Record : SourceReading :=
  { id := "q2877L100",
    sourceRefs := ["q2877L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:知更鸟", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "Y知更鸟:特例 醉客&I知更鸟:结论前亲眼看梦境 知更鸟&曾实地看 流梦礁 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y知更鸟:特例 醉客&I知更鸟:结论前亲眼看梦境 知更鸟&曾实地看 流梦礁 兄妹", content := q2877L100 }] }

theorem q2877L100_contents_closed : q2877L100Record.ContentsClosed := by decide

def q2877L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "同意实察/1" [(.const "星期日")]) (.ascription .intention (.const "星期日") (none) (.pred "陪同探访/2" [(.const "星期日"), (.const "知更鸟")]))) (.pred "未驾临/1" [(.const "梦主")])) (.pred "仍有探访时间/1" [(.const "兄妹")])

def q2877L101Record : SourceReading :=
  { id := "q2877L101",
    sourceRefs := ["q2877L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:80j6r5wtp78T1716104287179", "reported:星期日", "node:80j6r5wtp78T1716104287179"⟩,
    reading := "同意实察 星期日&I星期日:陪同探访 星期日 知更鸟&未驾临 梦主&仍有探访时间 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意实察 星期日&I星期日:陪同探访 星期日 知更鸟&未驾临 梦主&仍有探访时间 兄妹", content := q2877L101 }] }

theorem q2877L101_contents_closed : q2877L101Record.ContentsClosed := by decide

def q2877L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "摇晃离去/1" [(.const "醉客")]) (.believes (.const "知更鸟") (.pred "唯一生存选择/2" [(.const "醉客"), (.const "无形美梦")]))) (.ascription .question (.const "知更鸟") (none) (.pred "正确/1" [(.const "这种活法")]))

def q2877L103Record : SourceReading :=
  { id := "q2877L103",
    sourceRefs := ["q2877L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "narrator", "node:iifljciovgqT1716104299418"⟩,
    reading := "摇晃离去 醉客&B知更鸟:唯一生存选择 醉客 无形美梦&Q知更鸟:正确 这种活法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摇晃离去 醉客&B知更鸟:唯一生存选择 醉客 无形美梦&Q知更鸟:正确 这种活法", content := q2877L103 }] }

theorem q2877L103_contents_closed : q2877L103Record.ContentsClosed := by decide

def q2877L104 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看出忧虑/2" [(.const "星期日"), (.const "知更鸟")]) (.pred "提议梦主到前探访/2" [(.const "星期日"), (.const "知更鸟")])) (.possible (.const "无署名") (.pred "释疑/2" [(.const "知更鸟"), (.const "探访")]))

def q2877L104Record : SourceReading :=
  { id := "q2877L104",
    sourceRefs := ["q2877L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "narrator", "node:iifljciovgqT1716104299418"⟩,
    reading := "看出忧虑 星期日 知更鸟&提议梦主到前探访 星期日 知更鸟&Y:释疑 知更鸟 探访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看出忧虑 星期日 知更鸟&提议梦主到前探访 星期日 知更鸟&Y:释疑 知更鸟 探访", content := q2877L104 }] }

theorem q2877L104_contents_closed : q2877L104Record.ContentsClosed := by decide

def q2877L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再遇/2" [(.const "欢快宾客"), (.const "知更鸟")]) (.ascription .question (.const "欢快宾客") (none) (.pred "准备顺利/1" [(.const "谐乐大典")]))) (.pred "期待/2" [(.const "欢快宾客"), (.const "谐乐大典")])

def q2877L105Record : SourceReading :=
  { id := "q2877L105",
    sourceRefs := ["q2877L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "再遇 欢快宾客 知更鸟&Q欢快宾客:准备顺利 谐乐大典&期待 欢快宾客 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再遇 欢快宾客 知更鸟&Q欢快宾客:准备顺利 谐乐大典&期待 欢快宾客 谐乐大典", content := q2877L105 }] }

theorem q2877L105_contents_closed : q2877L105Record.ContentsClosed := by decide

def q2877L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "准备顺利/1" [(.const "谐乐大典")]) (.pred "致谢/2" [(.const "知更鸟"), (.const "欢快宾客")])) (.pred "远道来参加/2" [(.const "欢快宾客"), (.const "谐乐大典")])

def q2877L106Record : SourceReading :=
  { id := "q2877L106",
    sourceRefs := ["q2877L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "准备顺利 谐乐大典&致谢 知更鸟 欢快宾客&远道来参加 欢快宾客 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备顺利 谐乐大典&致谢 知更鸟 欢快宾客&远道来参加 欢快宾客 谐乐大典", content := q2877L106 }] }

theorem q2877L106_contents_closed : q2877L106Record.ContentsClosed := by decide

def q2877L107 : StarRail.Rich.Formula :=
  .conj (.pred "昼夜狂欢/2" [(.const "欢快宾客"), (.const "各地宾客")]) (.pred "不觉辛苦/1" [(.const "欢快宾客")])

def q2877L107Record : SourceReading :=
  { id := "q2877L107",
    sourceRefs := ["q2877L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "昼夜狂欢 欢快宾客 各地宾客&不觉辛苦 欢快宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昼夜狂欢 欢快宾客 各地宾客&不觉辛苦 欢快宾客", content := q2877L107 }] }

theorem q2877L107_contents_closed : q2877L107Record.ContentsClosed := by decide

def q2877L108 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "厌恶孤独/1" [(.const "欢快宾客")]) (.pred "难忍无聊/1" [(.const "欢快宾客")])) (.pred "适合自身/2" [(.const "欢快宾客"), (.const "欢乐梦境")])

def q2877L108Record : SourceReading :=
  { id := "q2877L108",
    sourceRefs := ["q2877L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "厌恶孤独 欢快宾客&难忍无聊 欢快宾客&适合自身 欢快宾客 欢乐梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "厌恶孤独 欢快宾客&难忍无聊 欢快宾客&适合自身 欢快宾客 欢乐梦境", content := q2877L108 }] }

theorem q2877L108_contents_closed : q2877L108Record.ContentsClosed := by decide

def q2877L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.implies (.pred "如此日子永续/0" []) (.pred "厌倦/1" [(.const "欢快宾客")]))

def q2877L109Record : SourceReading :=
  { id := "q2877L109",
    sourceRefs := ["q2877L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "Q知更鸟:(如此日子永续>厌倦 欢快宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:(如此日子永续>厌倦 欢快宾客)", content := q2877L109 }] }

theorem q2877L109_contents_closed : q2877L109Record.ContentsClosed := by decide

def q2877L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "欢快宾客") (none) (.implies (.pred "如此日子永续/0" []) (.neg (.pred "厌倦/1" [(.const "欢快宾客")])))) (.ascription .evaluation (.const "欢快宾客") (none) (.pred "快乐不嫌多/0" []))

def q2877L110Record : SourceReading :=
  { id := "q2877L110",
    sourceRefs := ["q2877L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "S欢快宾客:(如此日子永续>!厌倦 欢快宾客)&V欢快宾客:快乐不嫌多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欢快宾客:(如此日子永续>!厌倦 欢快宾客)&V欢快宾客:快乐不嫌多", content := q2877L110 }] }

theorem q2877L110_contents_closed : q2877L110Record.ContentsClosed := by decide

def q2877L111 : StarRail.Rich.Formula :=
  .conj (.at "梦中" (.ascription .assertion (.const "欢快宾客") (none) (.conj (.conj (.conj (.conj (.pred "每日可穿漂亮衣服/1" [(.const "欢快宾客")]) (.pred "任意体验梦泡/1" [(.const "欢快宾客")])) (.pred "不因吃变胖/1" [(.const "欢快宾客")])) (.pred "不生病/1" [(.const "欢快宾客")])) (.pred "不变老/1" [(.const "欢快宾客")])))) (.ascription .assertion (.const "欢快宾客") (none) (.implies (.pred "付得起房费/1" [(.const "欢快宾客")]) (.pred "最佳乐园/1" [(.const "当前梦境")])))

def q2877L111Record : SourceReading :=
  { id := "q2877L111",
    sourceRefs := ["q2877L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "@梦中:S欢快宾客:(每日可穿漂亮衣服 欢快宾客&任意体验梦泡 欢快宾客&不因吃变胖 欢快宾客&不生病 欢快宾客&不变老 欢快宾客)&S欢快宾客:(付得起房费 欢快宾客>最佳乐园 当前梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中:S欢快宾客:(每日可穿漂亮衣服 欢快宾客&任意体验梦泡 欢快宾客&不因吃变胖 欢快宾客&不生病 欢快宾客&不变老 欢快宾客)&S欢快宾客:(付得起房费 欢快宾客>最佳乐园 当前梦境)", content := q2877L111 }] }

theorem q2877L111_contents_closed : q2877L111Record.ContentsClosed := by decide

def q2877L112 : StarRail.Rich.Formula :=
  .pred "非常有限/1" [(.const "可从梦带回现实之物")]

def q2877L112Record : SourceReading :=
  { id := "q2877L112",
    sourceRefs := ["q2877L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "非常有限 可从梦带回现实之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非常有限 可从梦带回现实之物", content := q2877L112 }] }

theorem q2877L112_contents_closed : q2877L112Record.ContentsClosed := by decide

def q2877L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .intention (.const "欢快宾客") (none) (.pred "不带梦中物回现实/0" [])) (.pred "梦中体验已足够/1" [(.const "欢快宾客")])) (.neg (.pred "长生种/1" [(.const "欢快宾客")]))) (.pred "预估寿命六七十年/1" [(.const "欢快宾客")])) (.pred "现实顾虑多/1" [(.const "欢快宾客")])) (.ascription .evaluation (.const "欢快宾客") (none) (.pred "幸福不易/0" []))

def q2877L113Record : SourceReading :=
  { id := "q2877L113",
    sourceRefs := ["q2877L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "I欢快宾客:不带梦中物回现实&梦中体验已足够 欢快宾客&!长生种 欢快宾客&预估寿命六七十年 欢快宾客&现实顾虑多 欢快宾客&V欢快宾客:幸福不易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I欢快宾客:不带梦中物回现实&梦中体验已足够 欢快宾客&!长生种 欢快宾客&预估寿命六七十年 欢快宾客&现实顾虑多 欢快宾客&V欢快宾客:幸福不易", content := q2877L113 }] }

theorem q2877L113_contents_closed : q2877L113Record.ContentsClosed := by decide

def q2877L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "欢快宾客") (none) (.implies (.pred "掌控自身生活/1" [(.const "欢快宾客")]) (.pred "在梦境/1" [(.const "欢快宾客")]))) (.pred "已尝自主滋味/1" [(.const "欢快宾客")])) (.pred "不想回现实/1" [(.const "欢快宾客")])

def q2877L114Record : SourceReading :=
  { id := "q2877L114",
    sourceRefs := ["q2877L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "S欢快宾客:(掌控自身生活 欢快宾客>在梦境 欢快宾客)&已尝自主滋味 欢快宾客&不想回现实 欢快宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S欢快宾客:(掌控自身生活 欢快宾客>在梦境 欢快宾客)&已尝自主滋味 欢快宾客&不想回现实 欢快宾客", content := q2877L114 }] }

theorem q2877L114_contents_closed : q2877L114Record.ContentsClosed := by decide

def q2877L115 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "知更鸟"), (.const "欢快宾客")]) (.ascription .wish (.const "知更鸟") (none) (.pred "幸福/1" [(.const "欢快宾客")]))

def q2877L115Record : SourceReading :=
  { id := "q2877L115",
    sourceRefs := ["q2877L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "理解 知更鸟 欢快宾客&W知更鸟:幸福 欢快宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 知更鸟 欢快宾客&W知更鸟:幸福 欢快宾客", content := q2877L115 }] }

theorem q2877L115_contents_closed : q2877L115Record.ContentsClosed := by decide

def q2877L116 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "欢快宾客") (none) (.pred "演出成功/1" [(.const "知更鸟")])) (.ascription .intention (.const "欢快宾客") (none) (.pred "去蓝调舞会/1" [(.const "欢快宾客")]))

def q2877L116Record : SourceReading :=
  { id := "q2877L116",
    sourceRefs := ["q2877L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:欢快的宾客", "node:iifljciovgqT1716104299418"⟩,
    reading := "W欢快宾客:演出成功 知更鸟&I欢快宾客:去蓝调舞会 欢快宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W欢快宾客:演出成功 知更鸟&I欢快宾客:去蓝调舞会 欢快宾客", content := q2877L116 }] }

theorem q2877L116_contents_closed : q2877L116Record.ContentsClosed := by decide

def q2877L118 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "未满意/2" [(.const "知更鸟"), (.const "欢快宾客说辞")])

def q2877L118Record : SourceReading :=
  { id := "q2877L118",
    sourceRefs := ["q2877L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:星期日", "node:iifljciovgqT1716104299418"⟩,
    reading := "G星期日:未满意 知更鸟 欢快宾客说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:未满意 知更鸟 欢快宾客说辞", content := q2877L118 }] }

theorem q2877L118_contents_closed : q2877L118Record.ContentsClosed := by decide

def q2877L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有道理/1" [(.const "欢快宾客说法")]) (.believes (.const "知更鸟") (.pred "由衷幸福/1" [(.const "欢快宾客")]))) (.pred "仍有保留/1" [(.const "知更鸟")])

def q2877L119Record : SourceReading :=
  { id := "q2877L119",
    sourceRefs := ["q2877L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "有道理 欢快宾客说法&B知更鸟:由衷幸福 欢快宾客&仍有保留 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有道理 欢快宾客说法&B知更鸟:由衷幸福 欢快宾客&仍有保留 知更鸟", content := q2877L119 }] }

theorem q2877L119_contents_closed : q2877L119Record.ContentsClosed := by decide

def q2877L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.believes (.const "知更鸟") (.conj (.conj (.pred "以为自主/1" [(.const "欢快宾客")]) (.pred "实际逃避现实/1" [(.const "欢快宾客")])) (.implies (.pred "失去梦境庇护/0" []) (.pred "显露现实困境/1" [(.const "欢快宾客")]))))

def q2877L120Record : SourceReading :=
  { id := "q2877L120",
    sourceRefs := ["q2877L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:星期日", "node:iifljciovgqT1716104299418"⟩,
    reading := "Q星期日:B知更鸟:(以为自主 欢快宾客&实际逃避现实 欢快宾客&(失去梦境庇护>显露现实困境 欢快宾客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:B知更鸟:(以为自主 欢快宾客&实际逃避现实 欢快宾客&(失去梦境庇护>显露现实困境 欢快宾客))", content := q2877L120 }] }

theorem q2877L120_contents_closed : q2877L120Record.ContentsClosed := by decide

def q2877L121 : StarRail.Rich.Formula :=
  .conj (.pred "同意分析/2" [(.const "知更鸟"), (.const "星期日")]) (.pred "曾提房费/1" [(.const "欢快宾客")])

def q2877L121Record : SourceReading :=
  { id := "q2877L121",
    sourceRefs := ["q2877L121Ref0", "q2877L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "同意分析 知更鸟 星期日&曾提房费 欢快宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意分析 知更鸟 星期日&曾提房费 欢快宾客", content := q2877L121 }] }

theorem q2877L121_contents_closed : q2877L121Record.ContentsClosed := by decide

def q2877L122 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.pred "没有终点/1" [(.const "理想乐园")])

def q2877L122Record : SourceReading :=
  { id := "q2877L122",
    sourceRefs := ["q2877L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:星期日", "node:iifljciovgqT1716104299418"⟩,
    reading := "D星期日:没有终点 理想乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:没有终点 理想乐园", content := q2877L122 }] }

theorem q2877L122_contents_closed : q2877L122Record.ContentsClosed := by decide

def q2877L123 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "知更鸟") (none) (.pred "不只是虚幻梦境/1" [(.const "理想乐园")])

def q2877L123Record : SourceReading :=
  { id := "q2877L123",
    sourceRefs := ["q2877L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:iifljciovgqT1716104299418", "reported:知更鸟", "node:iifljciovgqT1716104299418"⟩,
    reading := "D知更鸟:不只是虚幻梦境 理想乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D知更鸟:不只是虚幻梦境 理想乐园", content := q2877L123 }] }

theorem q2877L123_contents_closed : q2877L123Record.ContentsClosed := by decide

def q2877L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "景色美/1" [(.const "当前梦境")])) (.ascription .question (.const "知更鸟") (none) (.pred "赞同/1" [(.const "安静宾客")]))

def q2877L126Record : SourceReading :=
  { id := "q2877L126",
    sourceRefs := ["q2877L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "V知更鸟:景色美 当前梦境&Q知更鸟:赞同 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:景色美 当前梦境&Q知更鸟:赞同 安静宾客", content := q2877L126 }] }

theorem q2877L126_contents_closed : q2877L126Record.ContentsClosed := by decide

def q2877L127 : StarRail.Rich.Formula :=
  .conj (.pred "意外见到/2" [(.const "安静宾客"), (.const "知更鸟")]) (.ascription .evaluation (.const "安静宾客") (none) (.pred "荣幸/1" [(.const "相遇")]))

def q2877L127Record : SourceReading :=
  { id := "q2877L127",
    sourceRefs := ["q2877L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "意外见到 安静宾客 知更鸟&V安静宾客:荣幸 相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外见到 安静宾客 知更鸟&V安静宾客:荣幸 相遇", content := q2877L127 }] }

theorem q2877L127_contents_closed : q2877L127Record.ContentsClosed := by decide

def q2877L128 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦境" (.ascription .assertion (.const "安静宾客") (none) (.pred "时间不流动/0" []))) (.ascription .assertion (.const "安静宾客") (none) (.pred "每次仍有新感触/1" [(.const "安静宾客")]))) (.pred "赞同梦景美/1" [(.const "安静宾客")])

def q2877L128Record : SourceReading :=
  { id := "q2877L128",
    sourceRefs := ["q2877L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "时光静止为梦境描述，不禁叙事事件先后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时光静止为梦境描述，不禁叙事事件先后", content := q2877L128 }] }

theorem q2877L128_contents_closed : q2877L128Record.ContentsClosed := by decide

def q2877L129 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "善思哲学家/1" [(.const "安静宾客")])) (.ascription .wish (.const "知更鸟") (none) (.pred "未打扰/1" [(.const "安静宾客")]))

def q2877L129Record : SourceReading :=
  { id := "q2877L129",
    sourceRefs := ["q2877L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "V知更鸟:善思哲学家 安静宾客&W知更鸟:未打扰 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:善思哲学家 安静宾客&W知更鸟:未打扰 安静宾客", content := q2877L129 }] }

theorem q2877L129_contents_closed : q2877L129Record.ContentsClosed := by decide

def q2877L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无妨打扰/1" [(.const "安静宾客")]) (.pred "自述时日无多/1" [(.const "安静宾客")])) (.ascription .wish (.const "安静宾客") (none) (.pred "有人陪聊/0" []))) (.ascription .invitation (.const "安静宾客") (none) (.implies (.pred "方便/1" [(.const "知更鸟")]) (.pred "聊天/2" [(.const "知更鸟"), (.const "安静宾客")])))

def q2877L130Record : SourceReading :=
  { id := "q2877L130",
    sourceRefs := ["q2877L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "无妨打扰 安静宾客&自述时日无多 安静宾客&W安静宾客:有人陪聊&J安静宾客:(方便 知更鸟>聊天 知更鸟 安静宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无妨打扰 安静宾客&自述时日无多 安静宾客&W安静宾客:有人陪聊&J安静宾客:(方便 知更鸟>聊天 知更鸟 安静宾客)", content := q2877L130 }] }

theorem q2877L130_contents_closed : q2877L130Record.ContentsClosed := by decide

def q2877L131 : StarRail.Rich.Formula :=
  .conj (.pred "愿意聊天/1" [(.const "知更鸟")]) (.ascription .question (.const "知更鸟") (none) (.pred "因时日无多来梦乡/1" [(.const "安静宾客")]))

def q2877L131Record : SourceReading :=
  { id := "q2877L131",
    sourceRefs := ["q2877L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "愿意聊天 知更鸟&Q知更鸟:因时日无多来梦乡 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意聊天 知更鸟&Q知更鸟:因时日无多来梦乡 安静宾客", content := q2877L131 }] }

theorem q2877L131_contents_closed : q2877L131Record.ContentsClosed := by decide

def q2877L132 : StarRail.Rich.Formula :=
  .conj (.pred "因时日无多来梦乡/1" [(.const "安静宾客")]) (.at "过去" (.conj (.conj (.pred "上战场/1" [(.const "安静宾客")]) (.pred "从苏克乌母舰脱出/1" [(.const "安静宾客")])) (.pred "头内嵌放射金属/1" [(.const "安静宾客")])))

def q2877L132Record : SourceReading :=
  { id := "q2877L132",
    sourceRefs := ["q2877L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "因时日无多来梦乡 安静宾客&@过去:(上战场 安静宾客&从苏克乌母舰脱出 安静宾客&头内嵌放射金属 安静宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因时日无多来梦乡 安静宾客&@过去:(上战场 安静宾客&从苏克乌母舰脱出 安静宾客&头内嵌放射金属 安静宾客)", content := q2877L132 }] }

theorem q2877L132_contents_closed : q2877L132Record.ContentsClosed := by decide

def q2877L133 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "战争过往" (.conj (.pred "战友皆失/1" [(.const "安静宾客")]) (.pred "几次中子轰炸摧毁/1" [(.const "故乡")]))) (.pred "难继续生活/1" [(.const "安静宾客")])) (.ascription .hearsay (.const "安静的宾客") (none) (.pred "此地有人有办法/1" [(.const "匹诺康尼")]))) (.pred "因此来此/1" [(.const "安静宾客")])

def q2877L133Record : SourceReading :=
  { id := "q2877L133",
    sourceRefs := ["q2877L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "@战争过往:(战友皆失 安静宾客&几次中子轰炸摧毁 故乡)&难继续生活 安静宾客&H:此地有人有办法 匹诺康尼&因此来此 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争过往:(战友皆失 安静宾客&几次中子轰炸摧毁 故乡)&难继续生活 安静宾客&H:此地有人有办法 匹诺康尼&因此来此 安静宾客", content := q2877L133 }] }

theorem q2877L133_contents_closed : q2877L133Record.ContentsClosed := by decide

def q2877L134 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "知更鸟"), (.const "安静宾客遭遇")]) (.ascription .wish (.const "知更鸟") (none) (.pred "排忧解难/2" [(.const "家族"), (.const "安静宾客")]))

def q2877L134Record : SourceReading :=
  { id := "q2877L134",
    sourceRefs := ["q2877L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "遗憾 知更鸟 安静宾客遭遇&W知更鸟:排忧解难 家族 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 知更鸟 安静宾客遭遇&W知更鸟:排忧解难 家族 安静宾客", content := q2877L134 }] }

theorem q2877L134_contents_closed : q2877L134Record.ContentsClosed := by decide

def q2877L135 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "帮助很多/2" [(.const "家族"), (.const "安静宾客")]) (.pred "致谢/2" [(.const "安静宾客"), (.const "家族")])) (.pred "安排舒适房间/2" [(.const "家族"), (.const "安静宾客")])) (.pred "安排最先进银河维生装置/2" [(.const "家族"), (.const "安静宾客")])) (.pred "安排加强排规模护理师/2" [(.const "家族"), (.const "安静宾客")])

def q2877L135Record : SourceReading :=
  { id := "q2877L135",
    sourceRefs := ["q2877L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "无固定编制人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无固定编制人数", content := q2877L135 }] }

theorem q2877L135_contents_closed : q2877L135Record.ContentsClosed := by decide

def q2877L136 : StarRail.Rich.Formula :=
  .conj (.at "现实" (.conj (.conj (.pred "身体固定入梦池/1" [(.const "安静宾客")]) (.pred "依赖维生存活/1" [(.const "安静宾客")])) (.pred "不同于梦中完整状态/1" [(.const "安静宾客")]))) (.at "梦中" (.conj (.conj (.pred "形体完整/1" [(.const "安静宾客")]) (.pred "神智清醒/1" [(.const "安静宾客")])) (.pred "似正常人/1" [(.const "安静宾客")])))

def q2877L136Record : SourceReading :=
  { id := "q2877L136",
    sourceRefs := ["q2877L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "@现实:(身体固定入梦池 安静宾客&依赖维生存活 安静宾客&不同于梦中完整状态 安静宾客)&@梦中:(形体完整 安静宾客&神智清醒 安静宾客&似正常人 安静宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实:(身体固定入梦池 安静宾客&依赖维生存活 安静宾客&不同于梦中完整状态 安静宾客)&@梦中:(形体完整 安静宾客&神智清醒 安静宾客&似正常人 安静宾客)", content := q2877L136 }] }

theorem q2877L136_contents_closed : q2877L136Record.ContentsClosed := by decide

def q2877L137 : StarRail.Rich.Formula :=
  .ascription .wish (.const "安静宾客") (none) (.forallE "未来时刻" "t" (.pred "未在该时刻见现实模样/3" [(.const "知更鸟"), (.const "安静宾客"), (.var "t")]))

def q2877L137Record : SourceReading :=
  { id := "q2877L137",
    sourceRefs := ["q2877L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "W安静宾客:F未来时刻,t:未在该时刻见现实模样 知更鸟 安静宾客 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W安静宾客:F未来时刻,t:未在该时刻见现实模样 知更鸟 安静宾客 $t", content := q2877L137 }] }

theorem q2877L137_contents_closed : q2877L137Record.ContentsClosed := by decide

def q2877L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "将永远活于梦/1" [(.const "安静宾客")])

def q2877L138Record : SourceReading :=
  { id := "q2877L138",
    sourceRefs := ["q2877L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "Q知更鸟:将永远活于梦 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:将永远活于梦 安静宾客", content := q2877L138 }] }

theorem q2877L138_contents_closed : q2877L138Record.ContentsClosed := by decide

def q2877L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "安静宾客") (none) (.pred "活着已幸运/0" [])) (.pred "不在意梦实/1" [(.const "安静宾客")])) (.believes (.const "安静宾客") (.pred "无其他选择/1" [(.const "安静宾客")]))

def q2877L139Record : SourceReading :=
  { id := "q2877L139",
    sourceRefs := ["q2877L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "V安静宾客:活着已幸运&不在意梦实 安静宾客&B安静宾客:无其他选择 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V安静宾客:活着已幸运&不在意梦实 安静宾客&B安静宾客:无其他选择 安静宾客", content := q2877L139 }] }

theorem q2877L139_contents_closed : q2877L139Record.ContentsClosed := by decide

def q2877L140 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "自身世界残缺/1" [(.const "安静宾客")]) (.possible (.const "安静宾客") (.at "下个瞬间" (.pred "消失/1" [(.const "安静宾客")])))) (.ascription .evaluation (.const "安静宾客") (none) (.pred "即使虚假也是乐园/1" [(.const "梦境")]))) (.pred "珍惜梦中每刻/1" [(.const "安静宾客")])

def q2877L140Record : SourceReading :=
  { id := "q2877L140",
    sourceRefs := ["q2877L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "自身世界残缺 安静宾客&Y安静宾客:@下个瞬间:消失 安静宾客&V安静宾客:即使虚假也是乐园 梦境&珍惜梦中每刻 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自身世界残缺 安静宾客&Y安静宾客:@下个瞬间:消失 安静宾客&V安静宾客:即使虚假也是乐园 梦境&珍惜梦中每刻 安静宾客", content := q2877L140 }] }

theorem q2877L140_contents_closed : q2877L140Record.ContentsClosed := by decide

def q2877L141 : StarRail.Rich.Formula :=
  .pred "羡慕恒常事物/1" [(.const "安静宾客")]

def q2877L141Record : SourceReading :=
  { id := "q2877L141",
    sourceRefs := ["q2877L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:安静的宾客", "node:xhhudgii3eT1716104312819"⟩,
    reading := "羡慕恒常事物 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "羡慕恒常事物 安静宾客", content := q2877L141 }] }

theorem q2877L141_contents_closed : q2877L141Record.ContentsClosed := by decide

def q2877L142 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "悲伤/1" [(.const "安静宾客故事")])) (.pred "为余生留幸福念想/2" [(.const "梦境"), (.const "安静宾客")])

def q2877L142Record : SourceReading :=
  { id := "q2877L142",
    sourceRefs := ["q2877L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "V知更鸟:悲伤 安静宾客故事&为余生留幸福念想 梦境 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:悲伤 安静宾客故事&为余生留幸福念想 梦境 安静宾客", content := q2877L142 }] }

theorem q2877L142_contents_closed : q2877L142Record.ContentsClosed := by decide

def q2877L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "存在意义/2" [(.const "匹诺康尼美梦"), (.const "给困厄者幸福念想")])

def q2877L143Record : SourceReading :=
  { id := "q2877L143",
    sourceRefs := ["q2877L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:星期日", "node:xhhudgii3eT1716104312819"⟩,
    reading := "S星期日:存在意义 匹诺康尼美梦 给困厄者幸福念想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:存在意义 匹诺康尼美梦 给困厄者幸福念想", content := q2877L143 }] }

theorem q2877L143_contents_closed : q2877L143Record.ContentsClosed := by decide

def q2877L144 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有局限/1" [(.const "美梦")]) (.pred "可提供避风港/2" [(.const "美梦"), (.const "失意者")])) (.pred "不能从现实根源除痛苦/1" [(.const "美梦")])

def q2877L144Record : SourceReading :=
  { id := "q2877L144",
    sourceRefs := ["q2877L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:知更鸟", "node:xhhudgii3eT1716104312819"⟩,
    reading := "有局限 美梦&可提供避风港 美梦 失意者&不能从现实根源除痛苦 美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有局限 美梦&可提供避风港 美梦 失意者&不能从现实根源除痛苦 美梦", content := q2877L144 }] }

theorem q2877L144_contents_closed : q2877L144Record.ContentsClosed := by decide

def q2877L145 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "星期日") (none) (.pred "总会有办法/0" [])) (.pred "已走正确路/1" [(.const "匹诺康尼")])

def q2877L145Record : SourceReading :=
  { id := "q2877L145",
    sourceRefs := ["q2877L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:xhhudgii3eT1716104312819", "reported:星期日", "node:xhhudgii3eT1716104312819"⟩,
    reading := "P星期日:总会有办法&已走正确路 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P星期日:总会有办法&已走正确路 匹诺康尼", content := q2877L145 }] }

theorem q2877L145_contents_closed : q2877L145Record.ContentsClosed := by decide

def q2877L147 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遇见/2" [(.const "兄妹"), (.const "伪装知更鸟女子")]) (.pred "装扮成/2" [(.const "伪装知更鸟女子"), (.const "知更鸟")])) (.pred "在大道行走/1" [(.const "伪装知更鸟女子")])) (.neg (.existsE "计划" "p" (.knows (.const "知更鸟") (.pred "所酝酿/2" [(.const "伪装知更鸟女子"), (.var "p")]))))

def q2877L147Record : SourceReading :=
  { id := "q2877L147",
    sourceRefs := ["q2877L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "narrator", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "遇见 兄妹 伪装知更鸟女子&装扮成 伪装知更鸟女子 知更鸟&在大道行走 伪装知更鸟女子&!E计划,p:K知更鸟:所酝酿 伪装知更鸟女子 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遇见 兄妹 伪装知更鸟女子&装扮成 伪装知更鸟女子 知更鸟&在大道行走 伪装知更鸟女子&!E计划,p:K知更鸟:所酝酿 伪装知更鸟女子 $p", content := q2877L147 }] }

theorem q2877L147_contents_closed : q2877L147Record.ContentsClosed := by decide

def q2877L148 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "无署名") (none) (.pred "理论/2" [(.const "知更鸟与星期日"), (.const "伪装女子")])) (.pred "目的/2" [(.const "理论"), (.const "捍卫肖像权与匹诺康尼")])

def q2877L148Record : SourceReading :=
  { id := "q2877L148",
    sourceRefs := ["q2877L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "narrator", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "D无署名:理论 知更鸟与星期日 伪装女子&目的 理论 捍卫肖像权与匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:理论 知更鸟与星期日 伪装女子&目的 理论 捍卫肖像权与匹诺康尼", content := q2877L148 }] }

theorem q2877L148_contents_closed : q2877L148Record.ContentsClosed := by decide

def q2877L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "可爱小姐身份/1" [(.const "知更鸟")])

def q2877L149Record : SourceReading :=
  { id := "q2877L149",
    sourceRefs := ["q2877L149Ref0", "q2877L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:？？？", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "匿名说话者为变装花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名说话者为变装花火", content := q2877L149 }] }

theorem q2877L149_contents_closed : q2877L149Record.ContentsClosed := by decide

def q2877L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.eq (.const "伪装女子") (.const "知更鸟"))

def q2877L150Record : SourceReading :=
  { id := "q2877L150",
    sourceRefs := ["q2877L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:知更鸟", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "初见错愕疑问，不认定两个同一身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初见错愕疑问，不认定两个同一身体", content := q2877L150 }] }

theorem q2877L150_contents_closed : q2877L150Record.ContentsClosed := by decide

def q2877L151 : StarRail.Rich.Formula :=
  .conj (.pred "称哥哥/2" [(.const "花火"), (.const "星期日")]) (.pred "再遇/2" [(.const "花火"), (.const "星期日")])

def q2877L151Record : SourceReading :=
  { id := "q2877L151",
    sourceRefs := ["q2877L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:？？？", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "伪装称呼不新增亲缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装称呼不新增亲缘", content := q2877L151 }] }

theorem q2877L151_contents_closed : q2877L151Record.ContentsClosed := by decide

def q2877L152 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "现真身/1" [(.const "花火")])) (.pred "诡计无用/2" [(.const "花火"), (.const "对兄妹")])

def q2877L152Record : SourceReading :=
  { id := "q2877L152",
    sourceRefs := ["q2877L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:星期日", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "R星期日:现真身 花火&诡计无用 花火 对兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:现真身 花火&诡计无用 花火 对兄妹", content := q2877L152 }] }

theorem q2877L152_contents_closed : q2877L152Record.ContentsClosed := by decide

def q2877L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "知更鸟") (none) (.pred "受邀/1" [(.const "善欺诈假面愚者")])) (.ascription .conjecture (.const "知更鸟") (none) (.eq (.const "善欺诈假面愚者") (.const "花火")))) (.ascription .question (.const "知更鸟") (none) (.pred "玩得愉快/1" [(.const "花火")]))

def q2877L153Record : SourceReading :=
  { id := "q2877L153",
    sourceRefs := ["q2877L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:知更鸟", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "H知更鸟:受邀 善欺诈假面愚者&G知更鸟:= 善欺诈假面愚者 花火&Q知更鸟:玩得愉快 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟:受邀 善欺诈假面愚者&G知更鸟:= 善欺诈假面愚者 花火&Q知更鸟:玩得愉快 花火", content := q2877L153 }] }

theorem q2877L153_contents_closed : q2877L153Record.ContentsClosed := by decide

def q2877L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "勉强愉快/1" [(.const "花火")]) (.ascription .evaluation (.const "花火") (none) (.pred "好骗/1" [(.const "当地人")]))) (.ascription .assertion (.const "花火") (none) (.implies (.pred "给点甜头/1" [(.const "当地人")]) (.pred "容易上钩/1" [(.const "当地人")])))) (.ascription .assertion (.const "花火") (none) (.implies (.pred "有危险/0" []) (.pred "很快退缩/1" [(.const "当地人")])))) (.ascription .evaluation (.const "花火") (none) (.pred "人傻钱多怕死/1" [(.const "当地人")]))

def q2877L154Record : SourceReading :=
  { id := "q2877L154",
    sourceRefs := ["q2877L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "勉强愉快 花火&V花火:好骗 当地人&S花火:(给点甜头 当地人>容易上钩 当地人)&S花火:(有危险>很快退缩 当地人)&V花火:人傻钱多怕死 当地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "勉强愉快 花火&V花火:好骗 当地人&S花火:(给点甜头 当地人>容易上钩 当地人)&S花火:(有危险>很快退缩 当地人)&V花火:人傻钱多怕死 当地人", content := q2877L154 }] }

theorem q2877L154_contents_closed : q2877L154Record.ContentsClosed := by decide

def q2877L155 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "趁早离开/1" [(.const "花火")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "同谐不容杂音/0" []))

def q2877L155Record : SourceReading :=
  { id := "q2877L155",
    sourceRefs := ["q2877L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:知更鸟", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "政治立场比喻，不推物理声音过滤规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "政治立场比喻，不推物理声音过滤规则", content := q2877L155 }] }

theorem q2877L155_contents_closed : q2877L155Record.ContentsClosed := by decide

def q2877L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "花火") (none) (.implies (.pred "本尊返回/1" [(.const "知更鸟")]) (.pred "无用/1" [(.const "花火")]))) (.pred "曾多帮家族/1" [(.const "花火")])) (.pred "寒心/2" [(.const "花火"), (.const "兄妹态度")])

def q2877L156Record : SourceReading :=
  { id := "q2877L156",
    sourceRefs := ["q2877L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "Q花火:(本尊返回 知更鸟>无用 花火)&曾多帮家族 花火&寒心 花火 兄妹态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(本尊返回 知更鸟>无用 花火)&曾多帮家族 花火&寒心 花火 兄妹态度", content := q2877L156 }] }

theorem q2877L156_contents_closed : q2877L156Record.ContentsClosed := by decide

def q2877L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "感谢/2" [(.const "兄妹"), (.const "花火")])) (.ascription .assertion (.const "花火") (none) (.counterfactual (.neg (.pred "愿收拾局面/1" [(.const "花火")])) (.pred "早已混乱/1" [(.const "匹诺康尼")])))

def q2877L157Record : SourceReading :=
  { id := "q2877L157",
    sourceRefs := ["q2877L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "R花火:感谢 兄妹 花火&S花火:(!愿收拾局面 花火~早已混乱 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:感谢 兄妹 花火&S花火:(!愿收拾局面 花火~早已混乱 匹诺康尼)", content := q2877L157 }] }

theorem q2877L157_contents_closed : q2877L157Record.ContentsClosed := by decide

def q2877L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .request (.const "鸢尾花家主") (none) (.pred "请花火收拾局面/0" []))) (.pred "私人请求/1" [(.const "鸢尾花家主")])) (.pred "无关/2" [(.const "兄妹"), (.const "该请求")])) (.ascription .command (.const "星期日") (none) (.pred "退下/1" [(.const "花火")]))) (.ascription .command (.const "星期日") (none) (.pred "别给大典添乱/1" [(.const "花火")]))

def q2877L158Record : SourceReading :=
  { id := "q2877L158",
    sourceRefs := ["q2877L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:星期日", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "H:R鸢尾花家主:请花火收拾局面&私人请求 鸢尾花家主&无关 兄妹 该请求&C星期日:退下 花火&C星期日:别给大典添乱 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R鸢尾花家主:请花火收拾局面&私人请求 鸢尾花家主&无关 兄妹 该请求&C星期日:退下 花火&C星期日:别给大典添乱 花火", content := q2877L158 }] }

theorem q2877L158_contents_closed : q2877L158Record.ContentsClosed := by decide

def q2877L159 : StarRail.Rich.Formula :=
  .conj (.pred "质疑威吓/2" [(.const "花火"), (.const "谐乐大典话题")]) (.ascription .assertion (.const "花火") (none) (.pred "知道兄妹打算/1" [(.const "花火")]))

def q2877L159Record : SourceReading :=
  { id := "q2877L159",
    sourceRefs := ["q2877L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "质疑威吓 花火 谐乐大典话题&S花火:知道兄妹打算 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质疑威吓 花火 谐乐大典话题&S花火:知道兄妹打算 花火", content := q2877L159 }] }

theorem q2877L159_contents_closed : q2877L159Record.ContentsClosed := by decide

def q2877L160 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "花火") (none) (.pred "决定不登台/1" [(.const "知更鸟")])) (.pred "目睹同谐运作不佳/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "花火") (none) (.pred "难看/1" [(.const "美梦现状")]))

def q2877L160Record : SourceReading :=
  { id := "q2877L160",
    sourceRefs := ["q2877L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "G花火:决定不登台 知更鸟&目睹同谐运作不佳 知更鸟&V花火:难看 美梦现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:决定不登台 知更鸟&目睹同谐运作不佳 知更鸟&V花火:难看 美梦现状", content := q2877L160 }] }

theorem q2877L160_contents_closed : q2877L160Record.ContentsClosed := by decide

def q2877L161 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "等于所欲乐园/2" [(.const "匹诺康尼现状"), (.const "兄妹")])

def q2877L161Record : SourceReading :=
  { id := "q2877L161",
    sourceRefs := ["q2877L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "Q花火:等于所欲乐园 匹诺康尼现状 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:等于所欲乐园 匹诺康尼现状 兄妹", content := q2877L161 }] }

theorem q2877L161_contents_closed : q2877L161Record.ContentsClosed := by decide

def q2877L162 : StarRail.Rich.Formula :=
  .ascription .command (.const "星期日") (none) (.pred "住口/1" [(.const "花火")])

def q2877L162Record : SourceReading :=
  { id := "q2877L162",
    sourceRefs := ["q2877L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:星期日", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "C星期日:住口 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C星期日:住口 花火", content := q2877L162 }] }

theorem q2877L162_contents_closed : q2877L162Record.ContentsClosed := by decide

def q2877L163 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "花火") (none) (.pred "急躁/1" [(.const "星期日")])) (.ascription .question (.const "花火") (none) (.pred "戳中痛处/2" [(.const "花火"), (.const "星期日")]))

def q2877L163Record : SourceReading :=
  { id := "q2877L163",
    sourceRefs := ["q2877L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "Q花火:急躁 星期日&Q花火:戳中痛处 花火 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:急躁 星期日&Q花火:戳中痛处 花火 星期日", content := q2877L163 }] }

theorem q2877L163_contents_closed : q2877L163Record.ContentsClosed := by decide

def q2877L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无关/2" [(.const "兄妹约定"), (.const "花火")]) (.ascription .request (.const "知更鸟") (none) (.pred "离开/1" [(.const "花火")]))) (.ascription .promise (.const "知更鸟") (none) (.implies (.pred "不离开/1" [(.const "花火")]) (.pred "家族不客气/1" [(.const "花火")])))

def q2877L164Record : SourceReading :=
  { id := "q2877L164",
    sourceRefs := ["q2877L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:知更鸟", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "无关 兄妹约定 花火&R知更鸟:离开 花火&M知更鸟:(不离开 花火>家族不客气 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无关 兄妹约定 花火&R知更鸟:离开 花火&M知更鸟:(不离开 花火>家族不客气 花火)", content := q2877L164 }] }

theorem q2877L164_contents_closed : q2877L164Record.ContentsClosed := by decide

def q2877L165 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "离开/1" [(.const "花火")])) (.ascription .request (.const "花火") (none) (.pred "再思考/1" [(.const "知更鸟")]))

def q2877L165Record : SourceReading :=
  { id := "q2877L165",
    sourceRefs := ["q2877L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "I花火:离开 花火&R花火:再思考 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:离开 花火&R花火:再思考 知更鸟", content := q2877L165 }] }

theorem q2877L165_contents_closed : q2877L165Record.ContentsClosed := by decide

def q2877L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.implies (.pred "活在梦中/1" [(.const "人们")]) (.pred "远离痛苦并真幸福/1" [(.const "人们")]))

def q2877L166Record : SourceReading :=
  { id := "q2877L166",
    sourceRefs := ["q2877L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "Q花火:(活在梦中 人们>远离痛苦并真幸福 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:(活在梦中 人们>远离痛苦并真幸福 人们)", content := q2877L166 }] }

theorem q2877L166_contents_closed : q2877L166Record.ContentsClosed := by decide

def q2877L168 : StarRail.Rich.Formula :=
  .conj (.pred "已做完该做事/1" [(.const "花火")]) (.ascription .intention (.const "花火") (none) (.pred "等看烟花/1" [(.const "花火")]))

def q2877L168Record : SourceReading :=
  { id := "q2877L168",
    sourceRefs := ["q2877L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "已做完该做事 花火&I花火:等看烟花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已做完该做事 花火&I花火:等看烟花 花火", content := q2877L168 }] }

theorem q2877L168_contents_closed : q2877L168Record.ContentsClosed := by decide

def q2877L169 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "赠送/3" [(.const "花火"), (.const "兄妹"), (.const "最后两份礼物")]) (.intEq (.measure "本次赠礼份数/1" [(.const "花火")]) (.lit 2))) (.ascription .request (.const "花火") (none) (.implies (.pred "谐乐大典仍召开/0" []) (.pred "在演出现场用礼物/1" [(.const "兄妹")])))) (.ascription .request (.const "花火") (none) (.pred "别丢礼物/1" [(.const "兄妹")]))

def q2877L169Record : SourceReading :=
  { id := "q2877L169",
    sourceRefs := ["q2877L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "赠送 花火 兄妹 最后两份礼物&#本次赠礼份数 花火 2&R花火:(谐乐大典仍召开>在演出现场用礼物 兄妹)&R花火:别丢礼物 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赠送 花火 兄妹 最后两份礼物&#本次赠礼份数 花火 2&R花火:(谐乐大典仍召开>在演出现场用礼物 兄妹)&R花火:别丢礼物 兄妹", content := q2877L169 }] }

theorem q2877L169_contents_closed : q2877L169Record.ContentsClosed := by decide

def q2877L170 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "花火") (none) (.pred "刺激/1" [(.const "礼物使用")])) (.pred "模拟爆响/1" [(.const "花火")])

def q2877L170Record : SourceReading :=
  { id := "q2877L170",
    sourceRefs := ["q2877L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:ffqkqle1sziT1716104323951", "reported:花火", "node:ffqkqle1sziT1716104323951"⟩,
    reading := "不证明礼物已爆炸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不证明礼物已爆炸", content := q2877L170 }] }

theorem q2877L170_contents_closed : q2877L170Record.ContentsClosed := by decide

def q2877L172 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "逐走/2" [(.const "兄妹"), (.const "花火")]) (.pred "听到远处渡鸦低语/1" [(.const "兄妹")])) (.knows (.const "兄妹") (.pred "即将到来/1" [(.const "梦主")]))

def q2877L172Record : SourceReading :=
  { id := "q2877L172",
    sourceRefs := ["q2877L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "narrator", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "逐走 兄妹 花火&听到远处渡鸦低语 兄妹&K兄妹:即将到来 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐走 兄妹 花火&听到远处渡鸦低语 兄妹&K兄妹:即将到来 梦主", content := q2877L172 }] }

theorem q2877L172_contents_closed : q2877L172Record.ContentsClosed := by decide

def q2877L173 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "无署名") (none) (.pred "前去接引/2" [(.const "兄妹"), (.const "梦主")])) (.pred "昔日恩人/2" [(.const "梦主"), (.const "兄妹")])) (.pred "目的/2" [(.const "接引"), (.const "匹诺康尼未来")])

def q2877L173Record : SourceReading :=
  { id := "q2877L173",
    sourceRefs := ["q2877L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "narrator", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "D无署名:前去接引 兄妹 梦主&昔日恩人 梦主 兄妹&目的 接引 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:前去接引 兄妹 梦主&昔日恩人 梦主 兄妹&目的 接引 匹诺康尼未来", content := q2877L173 }] }

theorem q2877L173_contents_closed : q2877L173Record.ContentsClosed := by decide

def q2877L174 : StarRail.Rich.Formula :=
  .conj (.pred "远处渡鸦叫/0" []) (.ascription .conjecture (.const "星期日") (none) (.pred "马上到/1" [(.const "梦主")]))

def q2877L174Record : SourceReading :=
  { id := "q2877L174",
    sourceRefs := ["q2877L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "远处渡鸦叫&G星期日:马上到 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处渡鸦叫&G星期日:马上到 梦主", content := q2877L174 }] }

theorem q2877L174_contents_closed : q2877L174Record.ContentsClosed := by decide

def q2877L175 : StarRail.Rich.Formula :=
  .conj (.pred "此地适合等候/0" []) (.ascription .intention (.const "星期日") (none) (.pred "在此等候/2" [(.const "兄妹"), (.const "梦主")]))

def q2877L175Record : SourceReading :=
  { id := "q2877L175",
    sourceRefs := ["q2877L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "此地适合等候&I星期日:在此等候 兄妹 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此地适合等候&I星期日:在此等候 兄妹 梦主", content := q2877L175 }] }

theorem q2877L175_contents_closed : q2877L175Record.ContentsClosed := by decide

def q2877L176 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "知更鸟") (none) (.pred "现在不碰甜食/1" [(.const "星期日")])) (.at "童年" (.pred "常抢餐后甜点/2" [(.const "星期日"), (.const "知更鸟")]))

def q2877L176Record : SourceReading :=
  { id := "q2877L176",
    sourceRefs := ["q2877L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "H知更鸟:现在不碰甜食 星期日&@童年:常抢餐后甜点 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟:现在不碰甜食 星期日&@童年:常抢餐后甜点 星期日 知更鸟", content := q2877L176 }] }

theorem q2877L176_contents_closed : q2877L176Record.ContentsClosed := by decide

def q2877L177 : StarRail.Rich.Formula :=
  .conj (.believes (.const "知更鸟") (.pred "离开期间许多变化/0" [])) (.ascription .question (.const "知更鸟") (none) (.existsE "事件" "e" (.pred "期间发生/1" [(.var "e")])))

def q2877L177Record : SourceReading :=
  { id := "q2877L177",
    sourceRefs := ["q2877L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "?B知更鸟:离开期间许多变化&Q知更鸟:E事件,e:期间发生 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?B知更鸟:离开期间许多变化&Q知更鸟:E事件,e:期间发生 $e", content := q2877L177 }] }

theorem q2877L177_contents_closed : q2877L177Record.ContentsClosed := by decide

def q2877L178 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.existsE "人" "x" (.at "美梦中" (.pred "时刻保持清醒/1" [(.var "x")])))

def q2877L178Record : SourceReading :=
  { id := "q2877L178",
    sourceRefs := ["q2877L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "D星期日:E人,x:@美梦中:时刻保持清醒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:E人,x:@美梦中:时刻保持清醒 $x", content := q2877L178 }] }

theorem q2877L178_contents_closed : q2877L178Record.ContentsClosed := by decide

def q2877L179 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "知更鸟") (none) (.pred "不应仅由特定人承重/1" [(.const "清醒负担")])) (.pred "负担过多/1" [(.const "星期日")])

def q2877L179Record : SourceReading :=
  { id := "q2877L179",
    sourceRefs := ["q2877L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "D知更鸟:不应仅由特定人承重 清醒负担&负担过多 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D知更鸟:不应仅由特定人承重 清醒负担&负担过多 星期日", content := q2877L179 }] }

theorem q2877L179_contents_closed : q2877L179Record.ContentsClosed := by decide

def q2877L180 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "知更鸟") (none) (.pred "不应如此/1" [(.const "理想乐园")])

def q2877L180Record : SourceReading :=
  { id := "q2877L180",
    sourceRefs := ["q2877L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "D知更鸟:不应如此 理想乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D知更鸟:不应如此 理想乐园", content := q2877L180 }] }

theorem q2877L180_contents_closed : q2877L180Record.ContentsClosed := by decide

def q2877L181 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "只属梦/1" [(.const "匹诺康尼")]) (.pred "不能根除现实痛苦/1" [(.const "美梦")])) (.pred "不能提供真正幸福/1" [(.const "美梦")])) (.pred "只提供逃避现实去处/1" [(.const "美梦")])

def q2877L181Record : SourceReading :=
  { id := "q2877L181",
    sourceRefs := ["q2877L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "知更鸟价值判断，非全知裁决各宾客主观幸福真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟价值判断，非全知裁决各宾客主观幸福真假", content := q2877L181 }] }

theorem q2877L181_contents_closed : q2877L181Record.ContentsClosed := by decide

def q2877L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.counterfactual (.neg (.pred "存在/1" [(.const "匹诺康尼梦境")])) (.possible (.const "星期日") (.pred "陷入无可挽回困境/1" [(.const "安静宾客")])))

def q2877L182Record : SourceReading :=
  { id := "q2877L182",
    sourceRefs := ["q2877L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "S星期日:(!存在 匹诺康尼梦境~Y:陷入无可挽回困境 安静宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(!存在 匹诺康尼梦境~Y:陷入无可挽回困境 安静宾客)", content := q2877L182 }] }

theorem q2877L182_contents_closed : q2877L182Record.ContentsClosed := by decide

def q2877L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.counterfactual (.neg (.pred "存在/1" [(.const "匹诺康尼梦境")])) (.possible (.const "知更鸟") (.pred "另种生活/1" [(.const "安静宾客")])))) (.knows (.const "知更鸟") (.pred "早推广对应康复技术/1" [(.const "博识学会")]))

def q2877L183Record : SourceReading :=
  { id := "q2877L183",
    sourceRefs := ["q2877L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "S知更鸟:(!存在 匹诺康尼梦境~Y:另种生活 安静宾客)&K知更鸟:早推广对应康复技术 博识学会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(!存在 匹诺康尼梦境~Y:另种生活 安静宾客)&K知更鸟:早推广对应康复技术 博识学会", content := q2877L183 }] }

theorem q2877L183_contents_closed : q2877L183Record.ContentsClosed := by decide

def q2877L184 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "较平凡艰难/1" [(.const "另一种现实生活")]) (.pred "当前昏迷接受临终关怀/1" [(.const "安静宾客")])) (.pred "称美梦/1" [(.const "当前临终关怀")])) (.believes (.const "知更鸟") (.pred "结局已定/1" [(.const "安静宾客")]))

def q2877L184Record : SourceReading :=
  { id := "q2877L184",
    sourceRefs := ["q2877L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "较平凡艰难 另一种现实生活&当前昏迷接受临终关怀 安静宾客&称美梦 当前临终关怀&B知更鸟:结局已定 安静宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "较平凡艰难 另一种现实生活&当前昏迷接受临终关怀 安静宾客&称美梦 当前临终关怀&B知更鸟:结局已定 安静宾客", content := q2877L184 }] }

theorem q2877L184_contents_closed : q2877L184Record.ContentsClosed := by decide

def q2877L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.disj (.pred "给予未来/2" [(.const "匹诺康尼"), (.const "这些人")]) (.pred "夺走未来/2" [(.const "匹诺康尼"), (.const "这些人")]))

def q2877L185Record : SourceReading :=
  { id := "q2877L185",
    sourceRefs := ["q2877L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "Q知更鸟:(给予未来 匹诺康尼 这些人|夺走未来 匹诺康尼 这些人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:(给予未来 匹诺康尼 这些人|夺走未来 匹诺康尼 这些人)", content := q2877L185 }] }

theorem q2877L185_contents_closed : q2877L185Record.ContentsClosed := by decide

def q2877L186 : StarRail.Rich.Formula :=
  .neg (.forallE "人" "x" (.pred "能走向未来/1" [(.var "x")]))

def q2877L186Record : SourceReading :=
  { id := "q2877L186",
    sourceRefs := ["q2877L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "!F人,x:能走向未来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!F人,x:能走向未来 $x", content := q2877L186 }] }

theorem q2877L186_contents_closed : q2877L186Record.ContentsClosed := by decide

def q2877L187 : StarRail.Rich.Formula :=
  .conj (.pred "比作/2" [(.const "人类未来"), (.const "鸟类天空")]) (.ascription .assertion (.const "星期日") (none) (.pred "因未见坠鸟而误信天生飞翔/1" [(.const "人们")]))

def q2877L187Record : SourceReading :=
  { id := "q2877L187",
    sourceRefs := ["q2877L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "比作 人类未来 鸟类天空&S星期日:因未见坠鸟而误信天生飞翔 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比作 人类未来 鸟类天空&S星期日:因未见坠鸟而误信天生飞翔 人们", content := q2877L187 }] }

theorem q2877L187_contents_closed : q2877L187Record.ContentsClosed := by decide

def q2877L188 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "记得童年收养谐乐鸽/1" [(.const "知更鸟")])) (.ascription .question (.const "星期日") (none) (.existsE "方法" "m" (.pred "当时照料方式/3" [(.const "兄妹"), (.const "谐乐鸽"), (.var "m")])))

def q2877L188Record : SourceReading :=
  { id := "q2877L188",
    sourceRefs := ["q2877L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "?Q星期日:记得童年收养谐乐鸽 知更鸟&Q星期日:E方法,m:当时照料方式 兄妹 谐乐鸽 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q星期日:记得童年收养谐乐鸽 知更鸟&Q星期日:E方法,m:当时照料方式 兄妹 谐乐鸽 $m", content := q2877L188 }] }

theorem q2877L188_contents_closed : q2877L188Record.ContentsClosed := by decide

def q2877L189 : StarRail.Rich.Formula :=
  .conj (.at "童年" (.conj (.conj (.pred "笼中养大/2" [(.const "兄妹"), (.const "谐乐鸽")]) (.pred "每日喂水食/2" [(.const "兄妹"), (.const "谐乐鸽")])) (.pred "梳羽/2" [(.const "兄妹"), (.const "谐乐鸽")]))) (.at "知更鸟离开时" (.conj (.pred "打开笼门/1" [(.const "知更鸟")]) (.pred "放飞/2" [(.const "谐乐鸽"), (.const "知更鸟")])))

def q2877L189Record : SourceReading :=
  { id := "q2877L189",
    sourceRefs := ["q2877L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年:(笼中养大 兄妹 谐乐鸽&每日喂水食 兄妹 谐乐鸽&梳羽 兄妹 谐乐鸽)&@知更鸟离开时:(打开笼门 知更鸟&放飞 谐乐鸽 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年:(笼中养大 兄妹 谐乐鸽&每日喂水食 兄妹 谐乐鸽&梳羽 兄妹 谐乐鸽)&@知更鸟离开时:(打开笼门 知更鸟&放飞 谐乐鸽 知更鸟)", content := q2877L189 }] }

theorem q2877L189_contents_closed : q2877L189Record.ContentsClosed := by decide

def q2877L190 : StarRail.Rich.Formula :=
  .at "知更鸟离开后" (.conj (.pred "因担忧妹妹悲伤/1" [(.const "星期日")]) (.pred "未在信中提及/2" [(.const "星期日"), (.const "谐乐鸽结局")]))

def q2877L190Record : SourceReading :=
  { id := "q2877L190",
    sourceRefs := ["q2877L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@知更鸟离开后:(因担忧妹妹悲伤 星期日&未在信中提及 星期日 谐乐鸽结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离开后:(因担忧妹妹悲伤 星期日&未在信中提及 星期日 谐乐鸽结局)", content := q2877L190 }] }

theorem q2877L190_contents_closed : q2877L190Record.ContentsClosed := by decide

def q2877L191 : StarRail.Rich.Formula :=
  .at "知更鸟离开后不久" (.pred "坠落于/2" [(.const "谐乐鸽"), (.const "知更鸟房窗前")])

def q2877L191Record : SourceReading :=
  { id := "q2877L191",
    sourceRefs := ["q2877L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "只述坠落，不自补死亡方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只述坠落，不自补死亡方式", content := q2877L191 }] }

theorem q2877L191_contents_closed : q2877L191Record.ContentsClosed := by decide

def q2877L192 : StarRail.Rich.Formula :=
  .conj (.pred "已猜到/2" [(.const "知更鸟"), (.const "谐乐鸽结局")]) (.counterfactual (.neg (.pred "有此结局/1" [(.const "谐乐鸽")])) (.pred "不会缄默/2" [(.const "星期日"), (.const "谐乐鸽下落")]))

def q2877L192Record : SourceReading :=
  { id := "q2877L192",
    sourceRefs := ["q2877L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "已猜到 知更鸟 谐乐鸽结局&(!有此结局 谐乐鸽~不会缄默 星期日 谐乐鸽下落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已猜到 知更鸟 谐乐鸽结局&(!有此结局 谐乐鸽~不会缄默 星期日 谐乐鸽下落)", content := q2877L192 }] }

theorem q2877L192_contents_closed : q2877L192Record.ContentsClosed := by decide

def q2877L193 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遗憾/2" [(.const "知更鸟"), (.const "鸽子结局")]) (.believes (.const "知更鸟") (.pred "放飞选择正确/0" []))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "鸟不为终身笼居而生/0" []))) (.ascription .evaluation (.const "知更鸟") (none) (.forallE "鸟" "x" (.implies (.pred "无力飞翔/1" [(.var "x")]) (.pred "天空为归宿/1" [(.var "x")]))))

def q2877L193Record : SourceReading :=
  { id := "q2877L193",
    sourceRefs := ["q2877L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "遗憾 知更鸟 鸽子结局&B知更鸟:放飞选择正确&V知更鸟:鸟不为终身笼居而生&V知更鸟:F鸟,x:(无力飞翔 $x>天空为归宿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 知更鸟 鸽子结局&B知更鸟:放飞选择正确&V知更鸟:鸟不为终身笼居而生&V知更鸟:F鸟,x:(无力飞翔 $x>天空为归宿 $x)", content := q2877L193 }] }

theorem q2877L193_contents_closed : q2877L193Record.ContentsClosed := by decide

def q2877L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.implies (.existsE "雏鸟" "x" (.forallE "一生时刻" "t" (.pred "在时刻不能飞/2" [(.var "x"), (.var "t")]))) (.pred "能断言天空归宿/2" [(.const "人们"), (.const "终生不能飞雏鸟")]))

def q2877L194Record : SourceReading :=
  { id := "q2877L194",
    sourceRefs := ["q2877L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "Q星期日:((E雏鸟,x:F一生时刻,t:在时刻不能飞 $x $t)>能断言天空归宿 人们 终生不能飞雏鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:((E雏鸟,x:F一生时刻,t:在时刻不能飞 $x $t)>能断言天空归宿 人们 终生不能飞雏鸟)", content := q2877L194 }] }

theorem q2877L194_contents_closed : q2877L194Record.ContentsClosed := by decide

def q2877L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "人类同理/1" [(.const "星期日论证")])

def q2877L195Record : SourceReading :=
  { id := "q2877L195",
    sourceRefs := ["q2877L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "Q知更鸟:人类同理 星期日论证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:人类同理 星期日论证", content := q2877L195 }] }

theorem q2877L195_contents_closed : q2877L195Record.ContentsClosed := by decide

def q2877L196 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "付出巨大联界努力/1" [(.const "无名客")]) (.pred "誉满寰宇/1" [(.const "无名客")])) (.pred "能坚持苦旅人数很少/0" [])) (.pred "非等闲之辈/1" [(.const "坚持苦旅无名客")])

def q2877L196Record : SourceReading :=
  { id := "q2877L196",
    sourceRefs := ["q2877L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "付出巨大联界努力 无名客&誉满寰宇 无名客&能坚持苦旅人数很少&非等闲之辈 坚持苦旅无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "付出巨大联界努力 无名客&誉满寰宇 无名客&能坚持苦旅人数很少&非等闲之辈 坚持苦旅无名客", content := q2877L196 }] }

theorem q2877L196_contents_closed : q2877L196Record.ContentsClosed := by decide

def q2877L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "非凡人可承载/1" [(.const "开拓事业")])) (.at "过去" (.conj (.conj (.pred "银轨曾断绝/0" []) (.pred "列车曾废弃/0" [])) (.pred "陨落/1" [(.const "阿基维利")])))) (.ascription .conjecture (.const "星期日") (none) (.pred "缘由/2" [(.const "上述衰落"), (.const "开拓难承载")]))

def q2877L197Record : SourceReading :=
  { id := "q2877L197",
    sourceRefs := ["q2877L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "因果解释为星期日论证，不独立确定阿基维利死亡原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因果解释为星期日论证，不独立确定阿基维利死亡原因", content := q2877L197 }] }

theorem q2877L197_contents_closed : q2877L197Record.ContentsClosed := by decide

def q2877L198 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "歪理/1" [(.const "星期日论证")])) (.ascription .question (.const "知更鸟") (none) (.implies (.pred "依上述逻辑/0" []) (.pred "英雄特权/1" [(.const "未来")])))

def q2877L198Record : SourceReading :=
  { id := "q2877L198",
    sourceRefs := ["q2877L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "V知更鸟:歪理 星期日论证&Q知更鸟:(依上述逻辑>英雄特权 未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:歪理 星期日论证&Q知更鸟:(依上述逻辑>英雄特权 未来)", content := q2877L198 }] }

theorem q2877L198_contents_closed : q2877L198Record.ContentsClosed := by decide

def q2877L199 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.pred "现实如此/1" [(.const "英雄专享未来")])) (.pred "别名类比/2" [(.const "未来"), (.const "自我价值")])

def q2877L199Record : SourceReading :=
  { id := "q2877L199",
    sourceRefs := ["q2877L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "B星期日:现实如此 英雄专享未来&别名类比 未来 自我价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:现实如此 英雄专享未来&别名类比 未来 自我价值", content := q2877L199 }] }

theorem q2877L199_contents_closed : q2877L199Record.ContentsClosed := by decide

def q2877L200 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "存在英雄/0" []) (.pred "向往歌颂/2" [(.const "人们"), (.const "英雄")])) (.ascription .assertion (.const "星期日") (none) (.pred "绝大多数普通人终身不成英雄/0" []))

def q2877L200Record : SourceReading :=
  { id := "q2877L200",
    sourceRefs := ["q2877L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "存在英雄&向往歌颂 人们 英雄&S星期日:绝大多数普通人终身不成英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在英雄&向往歌颂 人们 英雄&S星期日:绝大多数普通人终身不成英雄", content := q2877L200 }] }

theorem q2877L200_contents_closed : q2877L200Record.ContentsClosed := by decide

def q2877L201 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.existsE "人" "x" (.pred "生来弱小/1" [(.var "x")])) (.existsE "人" "y" (.pred "后天不幸/1" [(.var "y")]))) (.existsE "人" "z" (.pred "屈服卑怯/1" [(.var "z")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "生存面前平等/1" [(.const "这些人")]))) (.ascription .assertion (.const "星期日") (none) (.pred "自身价值未来被持续夺走/1" [(.const "这些人")]))

def q2877L201Record : SourceReading :=
  { id := "q2877L201",
    sourceRefs := ["q2877L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "E人,x:生来弱小 $x&E人,y:后天不幸 $y&E人,z:屈服卑怯 $z&V星期日:生存面前平等 这些人&S星期日:自身价值未来被持续夺走 这些人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:生来弱小 $x&E人,y:后天不幸 $y&E人,z:屈服卑怯 $z&V星期日:生存面前平等 这些人&S星期日:自身价值未来被持续夺走 这些人", content := q2877L201 }] }

theorem q2877L201_contents_closed : q2877L201Record.ContentsClosed := by decide

def q2877L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "知更鸟") (none) (.pred "关爱照料弱者/1" [(.const "我们")])) (.ascription .obligation (.const "知更鸟") (none) (.pred "如助己般充分援助弱者/1" [(.const "我们")]))) (.ascription .hearsay (.const "知更鸟") (none) (.ascription .obligation (.const "谐乐颂") (none) (.pred "关爱照料援助弱者/1" [(.const "我们")])))

def q2877L202Record : SourceReading :=
  { id := "q2877L202",
    sourceRefs := ["q2877L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "D知更鸟:关爱照料弱者 我们&D知更鸟:如助己般充分援助弱者 我们&H:D谐乐颂:关爱照料援助弱者 我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D知更鸟:关爱照料弱者 我们&D知更鸟:如助己般充分援助弱者 我们&H:D谐乐颂:关爱照料援助弱者 我们", content := q2877L202 }] }

theorem q2877L202_contents_closed : q2877L202Record.ContentsClosed := by decide

def q2877L203 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "志向远大/1" [(.const "同谐")]) (.ascription .assertion (.const "星期日") (none) (.at "梦境" (.pred "强者恒强弱者愈弱/0" [])))) (.ascription .assertion (.const "星期日") (none) (.pred "人性有伟大面/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "人性有不可消弭弱小面/0" []))

def q2877L203Record : SourceReading :=
  { id := "q2877L203",
    sourceRefs := ["q2877L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "志向远大 同谐&S星期日:@梦境:强者恒强弱者愈弱&S星期日:人性有伟大面&S星期日:人性有不可消弭弱小面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "志向远大 同谐&S星期日:@梦境:强者恒强弱者愈弱&S星期日:人性有伟大面&S星期日:人性有不可消弭弱小面", content := q2877L203 }] }

theorem q2877L203_contents_closed : q2877L203Record.ContentsClosed := by decide

def q2877L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.implies (.neg (.pred "保证生存/1" [(.const "人们")])) (.pred "难有平等未来/1" [(.const "人们")]))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "仍有自然选择法则/0" []) (.pred "注定有雏鸟坠地/0" [])))

def q2877L204Record : SourceReading :=
  { id := "q2877L204",
    sourceRefs := ["q2877L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "S星期日:(!保证生存 人们>难有平等未来 人们)&S星期日:(仍有自然选择法则>注定有雏鸟坠地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(!保证生存 人们>难有平等未来 人们)&S星期日:(仍有自然选择法则>注定有雏鸟坠地)", content := q2877L204 }] }

theorem q2877L204_contents_closed : q2877L204Record.ContentsClosed := by decide

def q2877L205 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "知更鸟") (none) (.implies (.neg (.pred "为未来生活/1" [(.const "人们")])) (.pred "仅为活而活/1" [(.const "人们")]))) (.ascription .question (.const "知更鸟") (none) (.implies (.believes (.const "星期日") (.pred "同谐不能救弱者/0" [])) (.existsE "星神" "g" (.pred "能实现理想/2" [(.var "g"), (.const "兄妹")]))))

def q2877L205Record : SourceReading :=
  { id := "q2877L205",
    sourceRefs := ["q2877L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:知更鸟", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "Q知更鸟:(!为未来生活 人们>仅为活而活 人们)&Q知更鸟:(B星期日:同谐不能救弱者>E星神,g:能实现理想 $g 兄妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:(!为未来生活 人们>仅为活而活 人们)&Q知更鸟:(B星期日:同谐不能救弱者>E星神,g:能实现理想 $g 兄妹)", content := q2877L205 }] }

theorem q2877L205_contents_closed : q2877L205Record.ContentsClosed := by decide

def q2877L207 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "往昔世界众人") (none) (.at "第一只鸟飞天时" (.pred "期许/2" [(.const "世界众人"), (.const "未来无雏鸟坠亡")])))) (.pred "常遗忘/2" [(.const "人们"), (.const "旧时期许")])

def q2877L207Record : SourceReading :=
  { id := "q2877L207",
    sourceRefs := ["q2877L207Ref0", "q2877L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "H星期日:S往昔世界众人:@第一只鸟飞天时:期许 世界众人 未来无雏鸟坠亡&常遗忘 人们 旧时期许", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S往昔世界众人:@第一只鸟飞天时:期许 世界众人 未来无雏鸟坠亡&常遗忘 人们 旧时期许", content := q2877L207 }] }

theorem q2877L207_contents_closed : q2877L207Record.ContentsClosed := by decide

def q2877L208 : StarRail.Rich.Formula :=
  .at "第一只鸟飞天时" (.ascription .wish (.const "世界众人") (none) (.forallE "后来雏鸟" "x" (.pred "不坠亡/1" [(.var "x")])))

def q2877L208Record : SourceReading :=
  { id := "q2877L208",
    sourceRefs := ["q2877L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@第一只鸟飞天时:W世界众人:F后来雏鸟,x:不坠亡 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第一只鸟飞天时:W世界众人:F后来雏鸟,x:不坠亡 $x", content := q2877L208 }] }

theorem q2877L208_contents_closed : q2877L208Record.ContentsClosed := by decide

def q2877L209 : StarRail.Rich.Formula :=
  .at "童年约定" (.ascription .question (.const "星期日") (none) (.conj (.pred "在读书/1" [(.const "知更鸟")]) (.existsE "书" "b" (.pred "所读/2" [(.const "知更鸟"), (.var "b")]))))

def q2877L209Record : SourceReading :=
  { id := "q2877L209",
    sourceRefs := ["q2877L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:天真的少年", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "少年/少女为兄妹童年呈现，源标签保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少年/少女为兄妹童年呈现，源标签保留", content := q2877L209 }] }

theorem q2877L209_contents_closed : q2877L209Record.ContentsClosed := by decide

def q2877L210 : StarRail.Rich.Formula :=
  .at "童年约定" (.conj (.pred "赠画册/2" [(.const "歌斐木"), (.const "知更鸟")]) (.pred "内容/2" [(.const "画册"), (.const "谐乐众弦")]))

def q2877L210Record : SourceReading :=
  { id := "q2877L210",
    sourceRefs := ["q2877L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:烂漫的少女", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:(赠画册 歌斐木 知更鸟&内容 画册 谐乐众弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:(赠画册 歌斐木 知更鸟&内容 画册 谐乐众弦)", content := q2877L210 }] }

theorem q2877L210_contents_closed : q2877L210Record.ContentsClosed := by decide

def q2877L211 : StarRail.Rich.Formula :=
  .at "童年约定" (.conj (.conj (.conj (.ascription .wish (.const "知更鸟") (none) (.implies (.pred "成为调弦师/1" [(.const "知更鸟")]) (.pred "召唤/2" [(.const "知更鸟"), (.const "齐响诗班多米尼克斯")]))) (.ascription .wish (.const "知更鸟") (none) (.pred "与众歌唱/1" [(.const "知更鸟")]))) (.ascription .wish (.const "知更鸟") (none) (.pred "传递众愿/1" [(.const "知更鸟")]))) (.ascription .wish (.const "知更鸟") (none) (.forallE "人" "x" (.pred "感幸福喜悦/1" [(.var "x")]))))

def q2877L211Record : SourceReading :=
  { id := "q2877L211",
    sourceRefs := ["q2877L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:烂漫的少女", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:(W知更鸟:(成为调弦师 知更鸟>召唤 知更鸟 齐响诗班多米尼克斯)&W知更鸟:与众歌唱 知更鸟&W知更鸟:传递众愿 知更鸟&W知更鸟:F人,x:感幸福喜悦 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:(W知更鸟:(成为调弦师 知更鸟>召唤 知更鸟 齐响诗班多米尼克斯)&W知更鸟:与众歌唱 知更鸟&W知更鸟:传递众愿 知更鸟&W知更鸟:F人,x:感幸福喜悦 $x)", content := q2877L211 }] }

theorem q2877L211_contents_closed : q2877L211Record.ContentsClosed := by decide

def q2877L212 : StarRail.Rich.Formula :=
  .at "童年约定" (.ascription .intention (.const "星期日") (none) (.pred "也选齐响诗班/1" [(.const "星期日")]))

def q2877L212Record : SourceReading :=
  { id := "q2877L212",
    sourceRefs := ["q2877L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:天真的少年", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:I星期日:也选齐响诗班 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:I星期日:也选齐响诗班 星期日", content := q2877L212 }] }

theorem q2877L212_contents_closed : q2877L212Record.ContentsClosed := by decide

def q2877L213 : StarRail.Rich.Formula :=
  .at "童年约定" (.ascription .question (.const "知更鸟") (none) (.pred "没有自身愿望/1" [(.const "星期日")]))

def q2877L213Record : SourceReading :=
  { id := "q2877L213",
    sourceRefs := ["q2877L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:烂漫的少女", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:Q知更鸟:没有自身愿望 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:Q知更鸟:没有自身愿望 星期日", content := q2877L213 }] }

theorem q2877L213_contents_closed : q2877L213Record.ContentsClosed := by decide

def q2877L214 : StarRail.Rich.Formula :=
  .at "童年约定" (.conj (.conj (.pred "有自身愿望/1" [(.const "星期日")]) (.pred "包含/2" [(.const "星期日愿望"), (.const "妹妹及众人愿望")])) (.ascription .wish (.const "星期日") (none) (.conj (.pred "真正乐园/1" [(.const "存在乐园")]) (.forallE "人" "x" (.pred "从乐园获安宁/1" [(.var "x")])))))

def q2877L214Record : SourceReading :=
  { id := "q2877L214",
    sourceRefs := ["q2877L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:天真的少年", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:(有自身愿望 星期日&包含 星期日愿望 妹妹及众人愿望&W星期日:(真正乐园 存在乐园&F人,x:从乐园获安宁 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:(有自身愿望 星期日&包含 星期日愿望 妹妹及众人愿望&W星期日:(真正乐园 存在乐园&F人,x:从乐园获安宁 $x))", content := q2877L214 }] }

theorem q2877L214_contents_closed : q2877L214Record.ContentsClosed := by decide

def q2877L215 : StarRail.Rich.Formula :=
  .at "童年约定" (.ascription .intention (.const "知更鸟") (none) (.conj (.conj (.pred "乐园搭舞台/1" [(.const "兄妹")]) (.pred "邀请所有人看演出/1" [(.const "兄妹")])) (.pred "凭齐响诗班实现双方愿望/1" [(.const "兄妹")])))

def q2877L215Record : SourceReading :=
  { id := "q2877L215",
    sourceRefs := ["q2877L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:烂漫的少女", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:I知更鸟:(乐园搭舞台 兄妹&邀请所有人看演出 兄妹&凭齐响诗班实现双方愿望 兄妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:I知更鸟:(乐园搭舞台 兄妹&邀请所有人看演出 兄妹&凭齐响诗班实现双方愿望 兄妹)", content := q2877L215 }] }

theorem q2877L215_contents_closed : q2877L215Record.ContentsClosed := by decide

def q2877L216 : StarRail.Rich.Formula :=
  .at "童年约定" (.ascription .promise (.const "星期日") (none) (.pred "履行共同乐园演出约定/2" [(.const "星期日"), (.const "知更鸟")]))

def q2877L216Record : SourceReading :=
  { id := "q2877L216",
    sourceRefs := ["q2877L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:天真的少年", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:M星期日:履行共同乐园演出约定 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:M星期日:履行共同乐园演出约定 星期日 知更鸟", content := q2877L216 }] }

theorem q2877L216_contents_closed : q2877L216Record.ContentsClosed := by decide

def q2877L217 : StarRail.Rich.Formula :=
  .at "童年约定" (.conj (.conj (.ascription .promise (.const "知更鸟") (none) (.pred "履行共同乐园演出约定/2" [(.const "知更鸟"), (.const "星期日")])) (.pred "拉勾/2" [(.const "知更鸟"), (.const "星期日")])) (.ascription .question (.const "知更鸟") (none) (.existsE "方法" "m" (.pred "成为调弦师/1" [(.var "m")]))))

def q2877L217Record : SourceReading :=
  { id := "q2877L217",
    sourceRefs := ["q2877L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:烂漫的少女", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "@童年约定:(M知更鸟:履行共同乐园演出约定 知更鸟 星期日&拉勾 知更鸟 星期日&Q知更鸟:E方法,m:成为调弦师 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年约定:(M知更鸟:履行共同乐园演出约定 知更鸟 星期日&拉勾 知更鸟 星期日&Q知更鸟:E方法,m:成为调弦师 $m)", content := q2877L217 }] }

theorem q2877L217_contents_closed : q2877L217Record.ContentsClosed := by decide

def q2877L219 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.implies (.pred "成为调弦师/1" [(.const "人")]) (.pred "先成为星星/1" [(.const "人")]))

def q2877L219Record : SourceReading :=
  { id := "q2877L219",
    sourceRefs := ["q2877L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2877L:node:mgqh68xkbqbT1716104333584", "reported:星期日", "node:mgqh68xkbqbT1716104333584"⟩,
    reading := "接童年问句的比喻性条件推测；星星不是玩家形象“星”或额外人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接童年问句的比喻性条件推测；星星不是玩家形象“星”或额外人物", content := q2877L219 }] }

theorem q2877L219_contents_closed : q2877L219Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2877L3Record, q2877L4Record, q2877L6Record, q2877L7Record, q2877L8Record, q2877L9Record, q2877L10Record, q2877L11Record, q2877L12Record, q2877L13Record, q2877L14Record, q2877L15Record, q2877L16Record, q2877L17Record, q2877L18Record, q2877L20Record, q2877L21Record, q2877L22Record, q2877L23Record, q2877L24Record, q2877L25Record, q2877L26Record, q2877L27Record, q2877L28Record, q2877L30Record, q2877L31Record, q2877L32Record, q2877L33Record, q2877L34Record, q2877L35Record, q2877L36Record, q2877L37Record, q2877L38Record, q2877L39Record, q2877L42Record, q2877L43Record, q2877L44Record, q2877L45Record, q2877L46Record, q2877L47Record, q2877L49Record, q2877L50Record, q2877L51Record, q2877L52Record, q2877L53Record, q2877L54Record, q2877L55Record, q2877L56Record, q2877L57Record, q2877L58Record, q2877L59Record, q2877L60Record, q2877L61Record, q2877L62Record, q2877L63Record, q2877L65Record, q2877L67Record, q2877L68Record, q2877L69Record, q2877L70Record, q2877L71Record, q2877L72Record, q2877L73Record, q2877L74Record, q2877L75Record, q2877L76Record, q2877L77Record, q2877L78Record, q2877L79Record, q2877L80Record, q2877L81Record, q2877L82Record, q2877L83Record, q2877L84Record, q2877L86Record, q2877L87Record, q2877L88Record, q2877L89Record, q2877L90Record, q2877L91Record, q2877L92Record, q2877L93Record, q2877L94Record, q2877L95Record, q2877L96Record, q2877L97Record, q2877L98Record, q2877L100Record, q2877L101Record, q2877L103Record, q2877L104Record, q2877L105Record, q2877L106Record, q2877L107Record, q2877L108Record, q2877L109Record, q2877L110Record, q2877L111Record, q2877L112Record, q2877L113Record, q2877L114Record, q2877L115Record, q2877L116Record, q2877L118Record, q2877L119Record, q2877L120Record, q2877L121Record, q2877L122Record, q2877L123Record, q2877L126Record, q2877L127Record, q2877L128Record, q2877L129Record, q2877L130Record, q2877L131Record, q2877L132Record, q2877L133Record, q2877L134Record, q2877L135Record, q2877L136Record, q2877L137Record, q2877L138Record, q2877L139Record, q2877L140Record, q2877L141Record, q2877L142Record, q2877L143Record, q2877L144Record, q2877L145Record, q2877L147Record, q2877L148Record, q2877L149Record, q2877L150Record, q2877L151Record, q2877L152Record, q2877L153Record, q2877L154Record, q2877L155Record, q2877L156Record, q2877L157Record, q2877L158Record, q2877L159Record, q2877L160Record, q2877L161Record, q2877L162Record, q2877L163Record, q2877L164Record, q2877L165Record, q2877L166Record, q2877L168Record, q2877L169Record, q2877L170Record, q2877L172Record, q2877L173Record, q2877L174Record, q2877L175Record, q2877L176Record, q2877L177Record, q2877L178Record, q2877L179Record, q2877L180Record, q2877L181Record, q2877L182Record, q2877L183Record, q2877L184Record, q2877L185Record, q2877L186Record, q2877L187Record, q2877L188Record, q2877L189Record, q2877L190Record, q2877L191Record, q2877L192Record, q2877L193Record, q2877L194Record, q2877L195Record, q2877L196Record, q2877L197Record, q2877L198Record, q2877L199Record, q2877L200Record, q2877L201Record, q2877L202Record, q2877L203Record, q2877L204Record, q2877L205Record, q2877L207Record, q2877L208Record, q2877L209Record, q2877L210Record, q2877L211Record, q2877L212Record, q2877L213Record, q2877L214Record, q2877L215Record, q2877L216Record, q2877L217Record, q2877L219Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyStage2877
