-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB84246

open StarRail.Rich

def q4246L2 : StarRail.Rich.Formula :=
  .forallE "此处步离" "p" (.pred "被风箭击倒/1" [(.var "p")])

def q4246L2Record : SourceReading :=
  { id := "q4246L2",
    sourceRefs := ["q4246L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:c57zu184tfvT1728997700795", "narrator", "node:c57zu184tfvT1728997700795"⟩,
    reading := "F此处步离,p:被风箭击倒 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F此处步离,p:被风箭击倒 $p", content := q4246L2 }] }

theorem q4246L2_contents_closed : q4246L2Record.ContentsClosed := by decide

def q4246L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "貊泽") (none) (.pred "难处理且已料如此/0" [])

def q4246L3Record : SourceReading :=
  { id := "q4246L3",
    sourceRefs := ["q4246L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:c57zu184tfvT1728997700795", "reported:貊泽", "node:c57zu184tfvT1728997700795"⟩,
    reading := "V貊泽:难处理且已料如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:难处理且已料如此", content := q4246L3 }] }

theorem q4246L3_contents_closed : q4246L3Record.ContentsClosed := by decide

def q4246L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "飞霄每上战场爱大场面/0" [])

def q4246L4Record : SourceReading :=
  { id := "q4246L4",
    sourceRefs := ["q4246L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:c57zu184tfvT1728997700795", "reported:貊泽", "node:c57zu184tfvT1728997700795"⟩,
    reading := "S貊泽:飞霄每上战场爱大场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:飞霄每上战场爱大场面", content := q4246L4 }] }

theorem q4246L4_contents_closed : q4246L4Record.ContentsClosed := by decide

def q4246L5 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "貊泽") (none) (.pred "此处已无可问活口/0" [])) (.ascription .conjecture (.const "貊泽") (none) (.pred "这些步离中必有人知呼雷椒丘去向/0" []))

def q4246L5Record : SourceReading :=
  { id := "q4246L5",
    sourceRefs := ["q4246L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:c57zu184tfvT1728997700795", "reported:貊泽", "node:c57zu184tfvT1728997700795"⟩,
    reading := "G貊泽:此处已无可问活口&G貊泽:这些步离中必有人知呼雷椒丘去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G貊泽:此处已无可问活口&G貊泽:这些步离中必有人知呼雷椒丘去向", content := q4246L5 }] }

theorem q4246L5_contents_closed : q4246L5Record.ContentsClosed := by decide

def q4246L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "是飞霄所射箭/0" [])) (.neg (.existsE "物品" "a" (.knows (.const "貊泽") (.pred "此次飞霄用作箭矢/1" [(.var "a")]))))

def q4246L6Record : SourceReading :=
  { id := "q4246L6",
    sourceRefs := ["q4246L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:tx7lonbnceT1728997716292", "reported:貊泽", "node:tx7lonbnceT1728997716292"⟩,
    reading := "S貊泽:是飞霄所射箭&!E物品,a:K貊泽:此次飞霄用作箭矢 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:是飞霄所射箭&!E物品,a:K貊泽:此次飞霄用作箭矢 $a", content := q4246L6 }] }

theorem q4246L6_contents_closed : q4246L6Record.ContentsClosed := by decide

def q4246L7 : StarRail.Rich.Formula :=
  .ascription .wish (.const "貊泽") (none) (.pred "椒丘必须活/0" [])

def q4246L7Record : SourceReading :=
  { id := "q4246L7",
    sourceRefs := ["q4246L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:9bys7ijf91cT1728997716891", "reported:貊泽", "node:9bys7ijf91cT1728997716891"⟩,
    reading := "W貊泽:椒丘必须活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W貊泽:椒丘必须活", content := q4246L7 }] }

theorem q4246L7_contents_closed : q4246L7Record.ContentsClosed := by decide

def q4246L8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "貊泽") (none) (.pred "貊泽仅微末护卫/0" [])) (.ascription .assertion (.const "貊泽") (none) (.counterfactual (.neg (.pred "椒丘悉心治疗/0" [])) (.pred "不会有今日飞霄/0" [])))

def q4246L8Record : SourceReading :=
  { id := "q4246L8",
    sourceRefs := ["q4246L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:9bys7ijf91cT1728997716891", "reported:貊泽", "node:9bys7ijf91cT1728997716891"⟩,
    reading := "V貊泽:貊泽仅微末护卫&S貊泽:(!椒丘悉心治疗~不会有今日飞霄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:貊泽仅微末护卫&S貊泽:(!椒丘悉心治疗~不会有今日飞霄)", content := q4246L8 }] }

theorem q4246L8_contents_closed : q4246L8Record.ContentsClosed := by decide

def q4246L9 : StarRail.Rich.Formula :=
  .ascription .wish (.const "貊泽") (none) (.pred "椒丘凭口舌再拖时间/0" [])

def q4246L9Record : SourceReading :=
  { id := "q4246L9",
    sourceRefs := ["q4246L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:9bys7ijf91cT1728997716891", "reported:貊泽", "node:9bys7ijf91cT1728997716891"⟩,
    reading := "W貊泽:椒丘凭口舌再拖时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W貊泽:椒丘凭口舌再拖时间", content := q4246L9 }] }

theorem q4246L9_contents_closed : q4246L9Record.ContentsClosed := by decide

def q4246L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.conj (.pred "主角四下找/0" []) (.implies (.pred "找到存活步离/0" []) (.pred "告貊泽/0" [])))

def q4246L10Record : SourceReading :=
  { id := "q4246L10",
    sourceRefs := ["q4246L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:9bys7ijf91cT1728997716891", "reported:貊泽", "node:9bys7ijf91cT1728997716891"⟩,
    reading := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", content := q4246L10 }] }

theorem q4246L10_contents_closed : q4246L10Record.ContentsClosed := by decide

def q4246L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "无论嘴多硬皆有办法令步离供情报/0" [])

def q4246L11Record : SourceReading :=
  { id := "q4246L11",
    sourceRefs := ["q4246L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:9bys7ijf91cT1728997716891", "reported:貊泽", "node:9bys7ijf91cT1728997716891"⟩,
    reading := "自信声称不认证审讯必真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信声称不认证审讯必真", content := q4246L11 }] }

theorem q4246L11_contents_closed : q4246L11Record.ContentsClosed := by decide

def q4246L12 : StarRail.Rich.Formula :=
  .believes (.const "貊泽") (.pred "飞霄热血上头时视各处如可乱来战场/0" [])

def q4246L12Record : SourceReading :=
  { id := "q4246L12",
    sourceRefs := ["q4246L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:5eu5c5lc9prT1728997732804", "reported:貊泽", "node:5eu5c5lc9prT1728997732804"⟩,
    reading := "B貊泽:飞霄热血上头时视各处如可乱来战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B貊泽:飞霄热血上头时视各处如可乱来战场", content := q4246L12 }] }

theorem q4246L12_contents_closed : q4246L12Record.ContentsClosed := by decide

def q4246L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.conj (.pred "主角四下找/0" []) (.implies (.pred "找到存活步离/0" []) (.pred "告貊泽/0" [])))

def q4246L13Record : SourceReading :=
  { id := "q4246L13",
    sourceRefs := ["q4246L13Ref0", "q4246L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:5eu5c5lc9prT1728997732804", "reported:貊泽", "node:5eu5c5lc9prT1728997732804"⟩,
    reading := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", content := q4246L13 }] }

theorem q4246L13_contents_closed : q4246L13Record.ContentsClosed := by decide

def q4246L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "无论嘴多硬皆有办法令步离供情报/0" [])

def q4246L14Record : SourceReading :=
  { id := "q4246L14",
    sourceRefs := ["q4246L14Ref0", "q4246L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:5eu5c5lc9prT1728997732804", "reported:貊泽", "node:5eu5c5lc9prT1728997732804"⟩,
    reading := "自信声称不认证审讯必真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信声称不认证审讯必真", content := q4246L14 }] }

theorem q4246L14_contents_closed : q4246L14Record.ContentsClosed := by decide

def q4246L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "非一直而经常/0" [])) (.believes (.const "貊泽") (.implies (.pred "飞霄战到兴起/0" []) (.pred "视各处如战场/0" [])))

def q4246L15Record : SourceReading :=
  { id := "q4246L15",
    sourceRefs := ["q4246L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:qzygpje11tT1728997733458", "reported:貊泽", "node:qzygpje11tT1728997733458"⟩,
    reading := "S貊泽:非一直而经常&B貊泽:(飞霄战到兴起>视各处如战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:非一直而经常&B貊泽:(飞霄战到兴起>视各处如战场)", content := q4246L15 }] }

theorem q4246L15_contents_closed : q4246L15Record.ContentsClosed := by decide

def q4246L16 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.conj (.pred "主角四下找/0" []) (.implies (.pred "找到存活步离/0" []) (.pred "告貊泽/0" [])))

def q4246L16Record : SourceReading :=
  { id := "q4246L16",
    sourceRefs := ["q4246L16Ref0", "q4246L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:qzygpje11tT1728997733458", "reported:貊泽", "node:qzygpje11tT1728997733458"⟩,
    reading := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", content := q4246L16 }] }

theorem q4246L16_contents_closed : q4246L16Record.ContentsClosed := by decide

def q4246L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "无论嘴多硬皆有办法令步离供情报/0" [])

def q4246L17Record : SourceReading :=
  { id := "q4246L17",
    sourceRefs := ["q4246L17Ref0", "q4246L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:qzygpje11tT1728997733458", "reported:貊泽", "node:qzygpje11tT1728997733458"⟩,
    reading := "自信声称不认证审讯必真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信声称不认证审讯必真", content := q4246L17 }] }

theorem q4246L17_contents_closed : q4246L17Record.ContentsClosed := by decide

def q4246L18 : StarRail.Rich.Formula :=
  .conj (.pred "貊泽冷漠打量主角/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "其神情似劝惜命/0" []))

def q4246L18Record : SourceReading :=
  { id := "q4246L18",
    sourceRefs := ["q4246L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:vfjknwwwj6dT1728997733954", "narrator", "node:vfjknwwwj6dT1728997733954"⟩,
    reading := "貊泽冷漠打量主角&G开拓者:其神情似劝惜命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "貊泽冷漠打量主角&G开拓者:其神情似劝惜命", content := q4246L18 }] }

theorem q4246L18_contents_closed : q4246L18Record.ContentsClosed := by decide

def q4246L19 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.conj (.pred "主角四下找/0" []) (.implies (.pred "找到存活步离/0" []) (.pred "告貊泽/0" [])))

def q4246L19Record : SourceReading :=
  { id := "q4246L19",
    sourceRefs := ["q4246L19Ref0", "q4246L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:vfjknwwwj6dT1728997733954", "reported:貊泽", "node:vfjknwwwj6dT1728997733954"⟩,
    reading := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:(主角四下找&(找到存活步离>告貊泽))", content := q4246L19 }] }

theorem q4246L19_contents_closed : q4246L19Record.ContentsClosed := by decide

def q4246L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "无论嘴多硬皆有办法令步离供情报/0" [])

def q4246L20Record : SourceReading :=
  { id := "q4246L20",
    sourceRefs := ["q4246L20Ref0", "q4246L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:vfjknwwwj6dT1728997733954", "reported:貊泽", "node:vfjknwwwj6dT1728997733954"⟩,
    reading := "自信声称不认证审讯必真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信声称不认证审讯必真", content := q4246L20 }] }

theorem q4246L20_contents_closed : q4246L20Record.ContentsClosed := by decide

def q4246L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "末度") (none) (.pred "此前一击可怕/0" [])

def q4246L22Record : SourceReading :=
  { id := "q4246L22",
    sourceRefs := ["q4246L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:koybb4vhjdjT1728997784930", "reported:末度", "node:koybb4vhjdjT1728997784930"⟩,
    reading := "V末度:此前一击可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V末度:此前一击可怕", content := q4246L22 }] }

theorem q4246L22_contents_closed : q4246L22Record.ContentsClosed := by decide

def q4246L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "末度") (none) (.pred "惊人力在狐战奴手令人意外/0" [])

def q4246L23Record : SourceReading :=
  { id := "q4246L23",
    sourceRefs := ["q4246L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:koybb4vhjdjT1728997784930", "reported:末度", "node:koybb4vhjdjT1728997784930"⟩,
    reading := "V末度:惊人力在狐战奴手令人意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V末度:惊人力在狐战奴手令人意外", content := q4246L23 }] }

theorem q4246L23_contents_closed : q4246L23Record.ContentsClosed := by decide

def q4246L24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "末度") (none) (.pred "飞霄果断残暴更像都蓝裔/0" [])) (.believes (.const "末度") (.pred "故战首感兴趣/0" []))

def q4246L24Record : SourceReading :=
  { id := "q4246L24",
    sourceRefs := ["q4246L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:koybb4vhjdjT1728997784930", "reported:末度", "node:koybb4vhjdjT1728997784930"⟩,
    reading := "V末度:飞霄果断残暴更像都蓝裔&B末度:故战首感兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V末度:飞霄果断残暴更像都蓝裔&B末度:故战首感兴趣", content := q4246L24 }] }

theorem q4246L24_contents_closed : q4246L24Record.ContentsClosed := by decide

def q4246L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "此为闯幽囚的末度/0" [])) (.ascription .evaluation (.const "貊泽") (none) (.pred "末度顽强如不死臭虫/0" []))

def q4246L25Record : SourceReading :=
  { id := "q4246L25",
    sourceRefs := ["q4246L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:378vbv3qqieT1728997812508", "reported:貊泽", "node:378vbv3qqieT1728997812508"⟩,
    reading := "夸张非不可杀生理公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张非不可杀生理公理", content := q4246L25 }] }

theorem q4246L25_contents_closed : q4246L25Record.ContentsClosed := by decide

def q4246L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "记得末度/0" [])) (.ascription .evaluation (.const "貊泽") (none) (.pred "末度难摁死/0" []))

def q4246L26Record : SourceReading :=
  { id := "q4246L26",
    sourceRefs := ["q4246L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:16teaooam8aT1728997813161", "reported:貊泽", "node:16teaooam8aT1728997813161"⟩,
    reading := "S貊泽:记得末度&V貊泽:末度难摁死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:记得末度&V貊泽:末度难摁死", content := q4246L26 }] }

theorem q4246L26_contents_closed : q4246L26Record.ContentsClosed := by decide

def q4246L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "末度主动现身省搜索/0" [])

def q4246L27Record : SourceReading :=
  { id := "q4246L27",
    sourceRefs := ["q4246L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S貊泽:末度主动现身省搜索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:末度主动现身省搜索", content := q4246L27 }] }

theorem q4246L27_contents_closed : q4246L27Record.ContentsClosed := by decide

def q4246L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.pred "现在投降并告呼雷椒丘所在/0" [])

def q4246L28Record : SourceReading :=
  { id := "q4246L28",
    sourceRefs := ["q4246L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "R貊泽:现在投降并告呼雷椒丘所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:现在投降并告呼雷椒丘所在", content := q4246L28 }] }

theorem q4246L28_contents_closed : q4246L28Record.ContentsClosed := by decide

def q4246L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "末度") (none) (.pred "兽为脱陷可舍断臂/0" [])) (.ascription .intention (.const "末度") (none) (.pred "今日自为牺牲之臂/0" []))

def q4246L29Record : SourceReading :=
  { id := "q4246L29",
    sourceRefs := ["q4246L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "比喻舍命不声明实际切肢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻舍命不声明实际切肢", content := q4246L29 }] }

theorem q4246L29_contents_closed : q4246L29Record.ContentsClosed := by decide

def q4246L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "漫长狩猎仅短暂追随呼雷/0" [])) (.ascription .evaluation (.const "末度") (none) (.pred "呼雷像月照亮前路/0" []))

def q4246L30Record : SourceReading :=
  { id := "q4246L30",
    sourceRefs := ["q4246L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S末度:漫长狩猎仅短暂追随呼雷&V末度:呼雷像月照亮前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:漫长狩猎仅短暂追随呼雷&V末度:呼雷像月照亮前路", content := q4246L30 }] }

theorem q4246L30_contents_closed : q4246L30Record.ContentsClosed := by decide

def q4246L31 : StarRail.Rich.Formula :=
  .believes (.const "末度") (.pred "族背古训为活互噬躲藏如鼠可悲/0" [])

def q4246L31Record : SourceReading :=
  { id := "q4246L31",
    sourceRefs := ["q4246L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "B末度:族背古训为活互噬躲藏如鼠可悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B末度:族背古训为活互噬躲藏如鼠可悲", content := q4246L31 }] }

theorem q4246L31_contents_closed : q4246L31Record.ContentsClosed := by decide

def q4246L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "已受呼雷眼界与血/0" [])) (.ascription .obligation (.const "末度") (none) (.pred "都蓝裔应为狼群胜利而生死/0" []))

def q4246L32Record : SourceReading :=
  { id := "q4246L32",
    sourceRefs := ["q4246L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S末度:已受呼雷眼界与血&D末度:都蓝裔应为狼群胜利而生死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:已受呼雷眼界与血&D末度:都蓝裔应为狼群胜利而生死", content := q4246L32 }] }

theorem q4246L32_contents_closed : q4246L32Record.ContentsClosed := by decide

def q4246L33 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "末度") (none) (.pred "貊泽亮爪/0" [])) (.ascription .intention (.const "末度") (none) (.pred "死战不休/0" []))

def q4246L33Record : SourceReading :=
  { id := "q4246L33",
    sourceRefs := ["q4246L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "C末度:貊泽亮爪&I末度:死战不休", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C末度:貊泽亮爪&I末度:死战不休", content := q4246L33 }] }

theorem q4246L33_contents_closed : q4246L33Record.ContentsClosed := by decide

def q4246L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "貊泽") (none) (.pred "末度仍有荣誉感/0" [])

def q4246L34Record : SourceReading :=
  { id := "q4246L34",
    sourceRefs := ["q4246L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "V貊泽:末度仍有荣誉感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:末度仍有荣誉感", content := q4246L34 }] }

theorem q4246L34_contents_closed : q4246L34Record.ContentsClosed := by decide

def q4246L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "非单挑公平决斗/0" [])) (.ascription .intention (.const "貊泽") (none) (.pred "与主角一起放倒末度/0" []))

def q4246L35Record : SourceReading :=
  { id := "q4246L35",
    sourceRefs := ["q4246L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S貊泽:非单挑公平决斗&I貊泽:与主角一起放倒末度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:非单挑公平决斗&I貊泽:与主角一起放倒末度", content := q4246L35 }] }

theorem q4246L35_contents_closed : q4246L35Record.ContentsClosed := by decide

def q4246L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "末度") (none) (.pred "体内呼雷血沸腾/0" [])

def q4246L37Record : SourceReading :=
  { id := "q4246L37",
    sourceRefs := ["q4246L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S末度:体内呼雷血沸腾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:体内呼雷血沸腾", content := q4246L37 }] }

theorem q4246L37_contents_closed : q4246L37Record.ContentsClosed := by decide

def q4246L38 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "末度") (none) (.pred "呼雷万岁/0" [])) (.ascription .prediction (.const "末度") (none) (.pred "步离必复兴/0" []))

def q4246L38Record : SourceReading :=
  { id := "q4246L38",
    sourceRefs := ["q4246L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "W末度:呼雷万岁&P末度:步离必复兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W末度:呼雷万岁&P末度:步离必复兴", content := q4246L38 }] }

theorem q4246L38_contents_closed : q4246L38Record.ContentsClosed := by decide

def q4246L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "貊泽") (none) (.pred "所谓步离复兴何意/0" [])

def q4246L39Record : SourceReading :=
  { id := "q4246L39",
    sourceRefs := ["q4246L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "Q貊泽:所谓步离复兴何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q貊泽:所谓步离复兴何意", content := q4246L39 }] }

theorem q4246L39_contents_closed : q4246L39Record.ContentsClosed := by decide

def q4246L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "貊泽") (none) (.pred "步离是否以为仍可如千年前侵屠/0" [])

def q4246L40Record : SourceReading :=
  { id := "q4246L40",
    sourceRefs := ["q4246L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "Q貊泽:步离是否以为仍可如千年前侵屠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q貊泽:步离是否以为仍可如千年前侵屠", content := q4246L40 }] }

theorem q4246L40_contents_closed : q4246L40Record.ContentsClosed := by decide

def q4246L41 : StarRail.Rich.Formula :=
  .ascription .promise (.const "貊泽") (none) (.pred "曜青将阻其复兴侵屠幻想/0" [])

def q4246L41Record : SourceReading :=
  { id := "q4246L41",
    sourceRefs := ["q4246L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "M貊泽:曜青将阻其复兴侵屠幻想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M貊泽:曜青将阻其复兴侵屠幻想", content := q4246L41 }] }

theorem q4246L41_contents_closed : q4246L41Record.ContentsClosed := by decide

def q4246L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "末度") (none) (.pred "只小伤/0" [])) (.ascription .intention (.const "末度") (none) (.pred "绝不退/0" []))

def q4246L42Record : SourceReading :=
  { id := "q4246L42",
    sourceRefs := ["q4246L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "V末度:只小伤&I末度:绝不退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V末度:只小伤&I末度:绝不退", content := q4246L42 }] }

theorem q4246L42_contents_closed : q4246L42Record.ContentsClosed := by decide

def q4246L43 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "末度") (none) (.pred "必须撑住/0" [])

def q4246L43Record : SourceReading :=
  { id := "q4246L43",
    sourceRefs := ["q4246L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "D末度:必须撑住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D末度:必须撑住", content := q4246L43 }] }

theorem q4246L43_contents_closed : q4246L43Record.ContentsClosed := by decide

def q4246L44 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "末度") (none) (.pred "步离复兴会来/0" [])

def q4246L44Record : SourceReading :=
  { id := "q4246L44",
    sourceRefs := ["q4246L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:末度", "node:foxf25w5td7T1728997838702"⟩,
    reading := "P末度:步离复兴会来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P末度:步离复兴会来", content := q4246L44 }] }

theorem q4246L44_contents_closed : q4246L44Record.ContentsClosed := by decide

def q4246L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "貊泽") (none) (.pred "步离战死无论壮烈皆无荣誉/0" [])

def q4246L46Record : SourceReading :=
  { id := "q4246L46",
    sourceRefs := ["q4246L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "V貊泽:步离战死无论壮烈皆无荣誉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:步离战死无论壮烈皆无荣誉", content := q4246L46 }] }

theorem q4246L46_contents_closed : q4246L46Record.ContentsClosed := by decide

def q4246L47 : StarRail.Rich.Formula :=
  .pred "呼雷虚影出现在众人眼前/0" []

def q4246L47Record : SourceReading :=
  { id := "q4246L47",
    sourceRefs := ["q4246L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "narrator", "node:foxf25w5td7T1728997838702"⟩,
    reading := "未推呼雷实体瞬移至金人巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未推呼雷实体瞬移至金人巷", content := q4246L47 }] }

theorem q4246L47_contents_closed : q4246L47Record.ContentsClosed := by decide

def q4246L48 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.pred "末度已得其所愿/0" [])

def q4246L48Record : SourceReading :=
  { id := "q4246L48",
    sourceRefs := ["q4246L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "B呼雷:末度已得其所愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:末度已得其所愿", content := q4246L48 }] }

theorem q4246L48_contents_closed : q4246L48Record.ContentsClosed := by decide

def q4246L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "呼雷宣战计划已败/0" [])

def q4246L49Record : SourceReading :=
  { id := "q4246L49",
    sourceRefs := ["q4246L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S貊泽:呼雷宣战计划已败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:呼雷宣战计划已败", content := q4246L49 }] }

theorem q4246L49_contents_closed : q4246L49Record.ContentsClosed := by decide

def q4246L50 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "貊泽") (none) (.pred "不论逃哪飞霄会捕呼雷令同末度结局/0" [])

def q4246L50Record : SourceReading :=
  { id := "q4246L50",
    sourceRefs := ["q4246L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:貊泽", "node:foxf25w5td7T1728997838702"⟩,
    reading := "P貊泽:不论逃哪飞霄会捕呼雷令同末度结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P貊泽:不论逃哪飞霄会捕呼雷令同末度结局", content := q4246L50 }] }

theorem q4246L50_contents_closed : q4246L50Record.ContentsClosed := by decide

def q4246L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "貊泽嘴胜爪/0" [])

def q4246L51Record : SourceReading :=
  { id := "q4246L51",
    sourceRefs := ["q4246L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "V呼雷:貊泽嘴胜爪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:貊泽嘴胜爪", content := q4246L51 }] }

theorem q4246L51_contents_closed : q4246L51Record.ContentsClosed := by decide

def q4246L52 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "呼雷") (none) (.pred "貊泽勿碍让飞霄谈/0" [])) (.ascription .assertion (.const "呼雷") (none) (.pred "与飞霄狩猎未结束/0" []))

def q4246L52Record : SourceReading :=
  { id := "q4246L52",
    sourceRefs := ["q4246L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "R呼雷:貊泽勿碍让飞霄谈&S呼雷:与飞霄狩猎未结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R呼雷:貊泽勿碍让飞霄谈&S呼雷:与飞霄狩猎未结束", content := q4246L52 }] }

theorem q4246L52_contents_closed : q4246L52Record.ContentsClosed := by decide

def q4246L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "飞霄") (none) (.pred "貊泽退/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "飞霄在此/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "呼雷有何言/0" []))

def q4246L53Record : SourceReading :=
  { id := "q4246L53",
    sourceRefs := ["q4246L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:飞霄", "node:foxf25w5td7T1728997838702"⟩,
    reading := "R飞霄:貊泽退&S飞霄:飞霄在此&Q飞霄:呼雷有何言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:貊泽退&S飞霄:飞霄在此&Q飞霄:呼雷有何言", content := q4246L53 }] }

theorem q4246L53_contents_closed : q4246L53Record.ContentsClosed := by decide

def q4246L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "从未与飞霄战场会面/0" []) (.pred "路上从属下椒丘听很多飞霄传闻/0" []))

def q4246L54Record : SourceReading :=
  { id := "q4246L54",
    sourceRefs := ["q4246L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S呼雷:(从未与飞霄战场会面&路上从属下椒丘听很多飞霄传闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(从未与飞霄战场会面&路上从属下椒丘听很多飞霄传闻)", content := q4246L54 }] }

theorem q4246L54_contents_closed : q4246L54Record.ContentsClosed := by decide

def q4246L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "仙舟允混步离血狐战奴任将军/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "此举胆大/0" []))

def q4246L55Record : SourceReading :=
  { id := "q4246L55",
    sourceRefs := ["q4246L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S呼雷:仙舟允混步离血狐战奴任将军&V呼雷:此举胆大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:仙舟允混步离血狐战奴任将军&V呼雷:此举胆大", content := q4246L55 }] }

theorem q4246L55_contents_closed : q4246L55Record.ContentsClosed := by decide

def q4246L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.disj (.pred "无人疑飞霄血统/0" []) (.pred "其功绩暂压质疑/0" []))

def q4246L56Record : SourceReading :=
  { id := "q4246L56",
    sourceRefs := ["q4246L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "Q呼雷:(无人疑飞霄血统|其功绩暂压质疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:(无人疑飞霄血统|其功绩暂压质疑)", content := q4246L56 }] }

theorem q4246L56_contents_closed : q4246L56Record.ContentsClosed := by decide

def q4246L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "战时与敌攀亲如委婉求饶/0" [])) (.ascription .question (.const "飞霄") (none) (.pred "呼雷是否求饶/0" []))

def q4246L57Record : SourceReading :=
  { id := "q4246L57",
    sourceRefs := ["q4246L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:飞霄", "node:foxf25w5td7T1728997838702"⟩,
    reading := "V飞霄:战时与敌攀亲如委婉求饶&Q飞霄:呼雷是否求饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:战时与敌攀亲如委婉求饶&Q飞霄:呼雷是否求饶", content := q4246L57 }] }

theorem q4246L57_contents_closed : q4246L57Record.ContentsClosed := by decide

def q4246L58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "飞霄有狼残忍狐狡诈/0" [])

def q4246L58Record : SourceReading :=
  { id := "q4246L58",
    sourceRefs := ["q4246L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "侮辱性血统归因不当客观性格生物律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侮辱性血统归因不当客观性格生物律", content := q4246L58 }] }

theorem q4246L58_contents_closed : q4246L58Record.ContentsClosed := by decide

def q4246L59 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.pred "飞霄力量源步离馈赠/0" [])) (.ascription .obligation (.const "呼雷") (none) (.pred "步离有权收回所予/0" []))

def q4246L59Record : SourceReading :=
  { id := "q4246L59",
    sourceRefs := ["q4246L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "B呼雷:飞霄力量源步离馈赠&D呼雷:步离有权收回所予", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:飞霄力量源步离馈赠&D呼雷:步离有权收回所予", content := q4246L59 }] }

theorem q4246L59_contents_closed : q4246L59Record.ContentsClosed := by decide

def q4246L60 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "呼雷") (none) (.pred "飞霄来竞锋舰/0" [])) (.ascription .promise (.const "呼雷") (none) (.pred "在舰等候/0" []))

def q4246L60Record : SourceReading :=
  { id := "q4246L60",
    sourceRefs := ["q4246L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "J呼雷:飞霄来竞锋舰&M呼雷:在舰等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J呼雷:飞霄来竞锋舰&M呼雷:在舰等候", content := q4246L60 }] }

theorem q4246L60_contents_closed : q4246L60Record.ContentsClosed := by decide

def q4246L61 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.conj (.conj (.pred "飞霄来前大杀/0" []) (.pred "以血令赤月再燃/0" [])) (.pred "向世示仙舟软弱/0" []))

def q4246L61Record : SourceReading :=
  { id := "q4246L61",
    sourceRefs := ["q4246L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "计划，不推杀戮已发生或此前心脏无跳动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划，不推杀戮已发生或此前心脏无跳动", content := q4246L61 }] }

theorem q4246L61_contents_closed : q4246L61Record.ContentsClosed := by decide

def q4246L62 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.pred "驾竞锋舰破封返乡作再兴旗舰/0" [])

def q4246L62Record : SourceReading :=
  { id := "q4246L62",
    sourceRefs := ["q4246L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "I呼雷:驾竞锋舰破封返乡作再兴旗舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:驾竞锋舰破封返乡作再兴旗舰", content := q4246L62 }] }

theorem q4246L62_contents_closed : q4246L62Record.ContentsClosed := by decide

def q4246L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "完上述计划前飞霄有阻止机会/0" [])) (.possible (.const "呼雷") (.pred "飞霄死于呼雷/0" []))

def q4246L63Record : SourceReading :=
  { id := "q4246L63",
    sourceRefs := ["q4246L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:呼雷", "node:foxf25w5td7T1728997838702"⟩,
    reading := "S呼雷:完上述计划前飞霄有阻止机会&Y呼雷:飞霄死于呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:完上述计划前飞霄有阻止机会&Y呼雷:飞霄死于呼雷", content := q4246L63 }] }

theorem q4246L63_contents_closed : q4246L63Record.ContentsClosed := by decide

def q4246L64 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "飞霄") (none) (.pred "接受挑战/0" [])) (.believes (.const "飞霄") (.implies (.pred "呼雷登舰/0" []) (.pred "呼雷走上绝路/0" [])))

def q4246L64Record : SourceReading :=
  { id := "q4246L64",
    sourceRefs := ["q4246L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:foxf25w5td7T1728997838702", "reported:飞霄", "node:foxf25w5td7T1728997838702"⟩,
    reading := "A飞霄:接受挑战&B飞霄:(呼雷登舰>呼雷走上绝路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:接受挑战&B飞霄:(呼雷登舰>呼雷走上绝路)", content := q4246L64 }] }

theorem q4246L64_contents_closed : q4246L64Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4246L2Record, q4246L3Record, q4246L4Record, q4246L5Record, q4246L6Record, q4246L7Record, q4246L8Record, q4246L9Record, q4246L10Record, q4246L11Record, q4246L12Record, q4246L13Record, q4246L14Record, q4246L15Record, q4246L16Record, q4246L17Record, q4246L18Record, q4246L19Record, q4246L20Record, q4246L22Record, q4246L23Record, q4246L24Record, q4246L25Record, q4246L26Record, q4246L27Record, q4246L28Record, q4246L29Record, q4246L30Record, q4246L31Record, q4246L32Record, q4246L33Record, q4246L34Record, q4246L35Record, q4246L37Record, q4246L38Record, q4246L39Record, q4246L40Record, q4246L41Record, q4246L42Record, q4246L43Record, q4246L44Record, q4246L46Record, q4246L47Record, q4246L48Record, q4246L49Record, q4246L50Record, q4246L51Record, q4246L52Record, q4246L53Record, q4246L54Record, q4246L55Record, q4246L56Record, q4246L57Record, q4246L58Record, q4246L59Record, q4246L60Record, q4246L61Record, q4246L62Record, q4246L63Record, q4246L64Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB84246
