-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight2100431

open StarRail.Rich

def bw100431L2 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .assertion (.const "未署名稿件") (none) (.pred "第二天将赴海原查Caster/0" []))

def bw100431L2Record : SourceReading :=
  { id := "bw100431L2",
    sourceRefs := ["bw100431L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000017", "narrator", "node:bw000017"⟩,
    reading := "@第二日清晨赴海原:(S未署名稿件:第二天将赴海原查Caster)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S未署名稿件:第二天将赴海原查Caster)", content := bw100431L2 }] }

theorem bw100431L2_contents_closed : bw100431L2Record.ContentsClosed := by decide

def bw100431L4 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .assertion (.const "场景叙述") (none) (.pred "开拓者到凛所称车站/0" []))

def bw100431L4Record : SourceReading :=
  { id := "bw100431L4",
    sourceRefs := ["bw100431L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000019", "narrator", "node:bw000019"⟩,
    reading := "@第二日清晨赴海原:(S场景叙述:开拓者到凛所称车站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S场景叙述:开拓者到凛所称车站)", content := bw100431L4 }] }

theorem bw100431L4_contents_closed : bw100431L4Record.ContentsClosed := by decide

def bw100431L5 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .assertion (.const "场景叙述") (none) (.pred "实际为自行车站/0" []))

def bw100431L5Record : SourceReading :=
  { id := "bw100431L5",
    sourceRefs := ["bw100431L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000020", "narrator", "node:bw000020"⟩,
    reading := "@第二日清晨赴海原:(S场景叙述:实际为自行车站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S场景叙述:实际为自行车站)", content := bw100431L5 }] }

theorem bw100431L5_contents_closed : bw100431L5Record.ContentsClosed := by decide

def bw100431L6 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "为何此站/0" [])))

def bw100431L6Record : SourceReading :=
  { id := "bw100431L6",
    sourceRefs := ["bw100431L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000021", "narrator", "node:bw000021"⟩,
    reading := "@第二日清晨赴海原:(@内心:Q开拓者:为何此站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(@内心:Q开拓者:为何此站)", content := bw100431L6 }] }

theorem bw100431L6_contents_closed : bw100431L6Record.ContentsClosed := by decide

def bw100431L7 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.conj (.ascription .conjecture (.const "场景叙述") (none) (.pred "凛似欲骑车去海原/0" [])) (.ascription .request (.const "场景叙述") (none) (.pred "接受现实/0" [])))

def bw100431L7Record : SourceReading :=
  { id := "bw100431L7",
    sourceRefs := ["bw100431L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000022", "narrator", "node:bw000022"⟩,
    reading := "@第二日清晨赴海原:(G场景叙述:凛似欲骑车去海原&R场景叙述:接受现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(G场景叙述:凛似欲骑车去海原&R场景叙述:接受现实)", content := bw100431L7 }] }

theorem bw100431L7_contents_closed : bw100431L7Record.ContentsClosed := by decide

def bw100431L8 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .assertion (.const "旁白角色") (none) (.pred "当前新杯战第二日清晨/0" []))

def bw100431L8Record : SourceReading :=
  { id := "bw100431L8",
    sourceRefs := ["bw100431L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000023", "interpretation:旁白角色", "node:bw000023"⟩,
    reading := "@第二日清晨赴海原:(S旁白角色:当前新杯战第二日清晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S旁白角色:当前新杯战第二日清晨)", content := bw100431L8 }] }

theorem bw100431L8_contents_closed : bw100431L8Record.ContentsClosed := by decide

def bw100431L9 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .evaluation (.const "远坂凛") (none) (.pred "赞阳光/0" []))

def bw100431L9Record : SourceReading :=
  { id := "bw100431L9",
    sourceRefs := ["bw100431L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000024", "reported:远坂凛", "node:bw000024"⟩,
    reading := "@第二日清晨赴海原:(V远坂凛:赞阳光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(V远坂凛:赞阳光)", content := bw100431L9 }] }

theorem bw100431L9_contents_closed : bw100431L9Record.ContentsClosed := by decide

def bw100431L10 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .evaluation (.const "远坂凛") (none) (.pred "赞大海/0" []))

def bw100431L10Record : SourceReading :=
  { id := "bw100431L10",
    sourceRefs := ["bw100431L10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000025", "reported:远坂凛", "node:bw000025"⟩,
    reading := "@第二日清晨赴海原:(V远坂凛:赞大海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(V远坂凛:赞大海)", content := bw100431L10 }] }

theorem bw100431L10_contents_closed : bw100431L10Record.ContentsClosed := by decide

def bw100431L11 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .evaluation (.const "远坂凛") (none) (.pred "赞沙滩/0" []))

def bw100431L11Record : SourceReading :=
  { id := "bw100431L11",
    sourceRefs := ["bw100431L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000026", "reported:远坂凛", "node:bw000026"⟩,
    reading := "@第二日清晨赴海原:(V远坂凛:赞沙滩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(V远坂凛:赞沙滩)", content := bw100431L11 }] }

theorem bw100431L11_contents_closed : bw100431L11Record.ContentsClosed := by decide

def bw100431L12 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .evaluation (.const "远坂凛") (none) (.pred "欢迎抵海原/0" []))

def bw100431L12Record : SourceReading :=
  { id := "bw100431L12",
    sourceRefs := ["bw100431L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000027", "reported:远坂凛", "node:bw000027"⟩,
    reading := "@第二日清晨赴海原:(V远坂凛:欢迎抵海原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(V远坂凛:欢迎抵海原)", content := bw100431L12 }] }

theorem bw100431L12_contents_closed : bw100431L12Record.ContentsClosed := by decide

def bw100431L13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "第二日清晨赴海原" (.ascription .assertion (.const "远坂凛") (none) (.pred "知道任务但苦中取乐/0" [])))

def bw100431L13Record : SourceReading :=
  { id := "bw100431L13",
    sourceRefs := ["bw100431L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000030", "reported:远坂凛", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@第二日清晨赴海原:(S远坂凛:知道任务但苦中取乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S远坂凛:知道任务但苦中取乐)", content := bw100431L13 }] }

theorem bw100431L13_contents_closed : bw100431L13Record.ContentsClosed := by decide

def bw100431L14 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .evaluation (.const "远坂凛") (none) (.pred "想到对付Caster心沉/0" []))

def bw100431L14Record : SourceReading :=
  { id := "bw100431L14",
    sourceRefs := ["bw100431L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000031", "reported:远坂凛", "node:bw000031"⟩,
    reading := "@第二日清晨赴海原:(V远坂凛:想到对付Caster心沉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(V远坂凛:想到对付Caster心沉)", content := bw100431L14 }] }

theorem bw100431L14_contents_closed : bw100431L14Record.ContentsClosed := by decide

def bw100431L15 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .hearsay (.const "库丘林Lancer") (none) (.pred "朽叶依昨日探查续得敌为善体术教授及魔女从者/0" []))

def bw100431L15Record : SourceReading :=
  { id := "bw100431L15",
    sourceRefs := ["bw100431L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000032", "interpretation:库丘林Lancer", "node:bw000032"⟩,
    reading := "@第二日清晨赴海原:(H库丘林Lancer:朽叶依昨日探查续得敌为善体术教授及魔女从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(H库丘林Lancer:朽叶依昨日探查续得敌为善体术教授及魔女从者)", content := bw100431L15 }] }

theorem bw100431L15_contents_closed : bw100431L15Record.ContentsClosed := by decide

def bw100431L16 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "二人身份敏感/0" [])) (.ascription .request (.const "库丘林Lancer") (none) (.pred "慎重/0" [])))

def bw100431L16Record : SourceReading :=
  { id := "bw100431L16",
    sourceRefs := ["bw100431L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000033", "interpretation:库丘林Lancer", "node:bw000033"⟩,
    reading := "@第二日清晨赴海原:(S库丘林Lancer:二人身份敏感&R库丘林Lancer:慎重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S库丘林Lancer:二人身份敏感&R库丘林Lancer:慎重)", content := bw100431L16 }] }

theorem bw100431L16_contents_closed : bw100431L16Record.ContentsClosed := by decide

def bw100431L17 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .question (.const "远坂凛") (none) (.pred "为何仅Lancer来/0" []))

def bw100431L17Record : SourceReading :=
  { id := "bw100431L17",
    sourceRefs := ["bw100431L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000034", "reported:远坂凛", "node:bw000034"⟩,
    reading := "@第二日清晨赴海原:(Q远坂凛:为何仅Lancer来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(Q远坂凛:为何仅Lancer来)", content := bw100431L17 }] }

theorem bw100431L17_contents_closed : bw100431L17Record.ContentsClosed := by decide

def bw100431L18 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "朽叶另得线索暂无暇/0" [])) (.ascription .intention (.const "库丘林Lancer") (none) (.pred "接说侦探情形/0" [])))

def bw100431L18Record : SourceReading :=
  { id := "bw100431L18",
    sourceRefs := ["bw100431L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000035", "interpretation:库丘林Lancer", "node:bw000035"⟩,
    reading := "@第二日清晨赴海原:(S库丘林Lancer:朽叶另得线索暂无暇&I库丘林Lancer:接说侦探情形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S库丘林Lancer:朽叶另得线索暂无暇&I库丘林Lancer:接说侦探情形)", content := bw100431L18 }] }

theorem bw100431L18_contents_closed : bw100431L18Record.ContentsClosed := by decide

def bw100431L19 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .hearsay (.const "库丘林Lancer") (none) (.pred "不死途说己与Lancer人设重复不可同场/0" []))

def bw100431L19Record : SourceReading :=
  { id := "bw100431L19",
    sourceRefs := ["bw100431L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000036", "interpretation:库丘林Lancer", "node:bw000036"⟩,
    reading := "一山二狗比喻非物种生态规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一山二狗比喻非物种生态规则", content := bw100431L19 }] }

theorem bw100431L19_contents_closed : bw100431L19Record.ContentsClosed := by decide

def bw100431L20 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .evaluation (.const "远坂凛") (none) (.pred "侦探善找借口/0" []))

def bw100431L20Record : SourceReading :=
  { id := "bw100431L20",
    sourceRefs := ["bw100431L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000037", "reported:远坂凛", "node:bw000037"⟩,
    reading := "@第二日清晨赴海原:(V远坂凛:侦探善找借口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(V远坂凛:侦探善找借口)", content := bw100431L20 }] }

theorem bw100431L20_contents_closed : bw100431L20Record.ContentsClosed := by decide

def bw100431L21 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "事务所法人代表为自己且在场/0" [])) (.ascription .permission (.const "旁白角色") (none) (.pred "有事可说/0" [])))

def bw100431L21Record : SourceReading :=
  { id := "bw100431L21",
    sourceRefs := ["bw100431L21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000038", "interpretation:旁白角色", "node:bw000038"⟩,
    reading := "@第二日清晨赴海原:(S旁白角色:事务所法人代表为自己且在场&A旁白角色:有事可说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S旁白角色:事务所法人代表为自己且在场&A旁白角色:有事可说)", content := bw100431L21 }] }

theorem bw100431L21_contents_closed : bw100431L21Record.ContentsClosed := by decide

def bw100431L22 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "自认为找到伊什塔尔/0" []))

def bw100431L22Record : SourceReading :=
  { id := "bw100431L22",
    sourceRefs := ["bw100431L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000039", "reported:吉尔伽美什", "node:bw000039"⟩,
    reading := "误认凛，122后修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误认凛，122后修正", content := bw100431L22 }] }

theorem bw100431L22_contents_closed : bw100431L22Record.ContentsClosed := by decide

def bw100431L25 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.ascription .prediction (.const "未署名稿件") (none) (.pred "将遇比葛木更恐怖者/0" []))

def bw100431L25Record : SourceReading :=
  { id := "bw100431L25",
    sourceRefs := ["bw100431L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000042", "narrator", "node:bw000042"⟩,
    reading := "先用葛木后自改名未定，106补英雄王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先用葛木后自改名未定，106补英雄王", content := bw100431L25 }] }

theorem bw100431L25_contents_closed : bw100431L25Record.ContentsClosed := by decide

def bw100431L27 : StarRail.Rich.Formula :=
  .at "第二日清晨赴海原" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "敌方一直在此/0" [])) (.ascription .request (.const "库丘林Lancer") (none) (.pred "跟来/0" [])))

def bw100431L27Record : SourceReading :=
  { id := "bw100431L27",
    sourceRefs := ["bw100431L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000044", "interpretation:库丘林Lancer", "node:bw000044"⟩,
    reading := "@第二日清晨赴海原:(S库丘林Lancer:敌方一直在此&R库丘林Lancer:跟来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日清晨赴海原:(S库丘林Lancer:敌方一直在此&R库丘林Lancer:跟来)", content := bw100431L27 }] }

theorem bw100431L27_contents_closed : bw100431L27Record.ContentsClosed := by decide

def bw100431L28 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "谜之石膏头") (none) (.pred "所说器具能成倍提升运动募集/0" []))

def bw100431L28Record : SourceReading :=
  { id := "bw100431L28",
    sourceRefs := ["bw100431L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000045", "interpretation:真理医生", "node:bw000045"⟩,
    reading := "角色自述非现实运动建议，倍数未定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自述非现实运动建议，倍数未定", content := bw100431L28 }] }

theorem bw100431L28_contents_closed : bw100431L28Record.ContentsClosed := by decide

def bw100431L29 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "谜之小魔女") (none) (.pred "所说不过健身器材/0" []))

def bw100431L29Record : SourceReading :=
  { id := "bw100431L29",
    sourceRefs := ["bw100431L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000046", "interpretation:黑塔", "node:bw000046"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V谜之小魔女:所说不过健身器材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V谜之小魔女:所说不过健身器材)", content := bw100431L29 }] }

theorem bw100431L29_contents_closed : bw100431L29Record.ContentsClosed := by decide

def bw100431L30 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "无人因臂围大受瞥视/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.implies (.pred "锻炼有助理性/0" []) (.pred "天才会该改健身会/0" []))))

def bw100431L30Record : SourceReading :=
  { id := "bw100431L30",
    sourceRefs := ["bw100431L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000047", "reported:黑塔", "node:bw000047"⟩,
    reading := "反讽论据不把无瞥视等于无认知收益", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽论据不把无瞥视等于无认知收益", content := bw100431L30 }] }

theorem bw100431L30_contents_closed : bw100431L30Record.ContentsClosed := by decide

def bw100431L31 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "真理医生") (none) (.pred "人体是理性仪器且实验指令观测修正属理性过程/0" []))

def bw100431L31Record : SourceReading :=
  { id := "bw100431L31",
    sourceRefs := ["bw100431L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000048", "reported:真理医生", "node:bw000048"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:人体是理性仪器且实验指令观测修正属理性过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:人体是理性仪器且实验指令观测修正属理性过程)", content := bw100431L31 }] }

theorem bw100431L31_contents_closed : bw100431L31Record.ContentsClosed := by decide

def bw100431L32 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "此为王宝异域智慧而特殊/0" []))

def bw100431L32Record : SourceReading :=
  { id := "bw100431L32",
    sourceRefs := ["bw100431L32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000049", "reported:真理医生", "node:bw000049"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:此为王宝异域智慧而特殊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:此为王宝异域智慧而特殊)", content := bw100431L32 }] }

theorem bw100431L32_contents_closed : bw100431L32Record.ContentsClosed := by decide

def bw100431L33 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "医生聪明却纠结健美/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "为何/0" [])))

def bw100431L33Record : SourceReading :=
  { id := "bw100431L33",
    sourceRefs := ["bw100431L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000050", "reported:黑塔", "node:bw000050"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:医生聪明却纠结健美&Q黑塔:为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:医生聪明却纠结健美&Q黑塔:为何)", content := bw100431L33 }] }

theorem bw100431L33_contents_closed : bw100431L33Record.ContentsClosed := by decide

def bw100431L34 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "这是思维训练/0" []))

def bw100431L34Record : SourceReading :=
  { id := "bw100431L34",
    sourceRefs := ["bw100431L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000051", "reported:真理医生", "node:bw000051"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:这是思维训练)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:这是思维训练)", content := bw100431L34 }] }

theorem bw100431L34_contents_closed : bw100431L34Record.ContentsClosed := by decide

def bw100431L35 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "黑塔") (none) (.pred "不理其术语区别/0" []))

def bw100431L35Record : SourceReading :=
  { id := "bw100431L35",
    sourceRefs := ["bw100431L35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000052", "reported:黑塔", "node:bw000052"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:不理其术语区别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:不理其术语区别)", content := bw100431L35 }] }

theorem bw100431L35_contents_closed : bw100431L35Record.ContentsClosed := by decide

def bw100431L36 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .prediction (.const "真理医生") (none) (.pred "黑塔会后悔/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "整天实验室有害/0" [])))

def bw100431L36Record : SourceReading :=
  { id := "bw100431L36",
    sourceRefs := ["bw100431L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000053", "reported:真理医生", "node:bw000053"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(P真理医生:黑塔会后悔&V真理医生:整天实验室有害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(P真理医生:黑塔会后悔&V真理医生:整天实验室有害)", content := bw100431L36 }] }

theorem bw100431L36_contents_closed : bw100431L36Record.ContentsClosed := by decide

def bw100431L37 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "黑塔") (none) (.pred "把评价反弹给医生/0" []))

def bw100431L37Record : SourceReading :=
  { id := "bw100431L37",
    sourceRefs := ["bw100431L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000054", "reported:黑塔", "node:bw000054"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:把评价反弹给医生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:把评价反弹给医生)", content := bw100431L37 }] }

theorem bw100431L37_contents_closed : bw100431L37Record.ContentsClosed := by decide

def bw100431L38 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "真理医生") (none) (.pred "说谢谢/0" []))

def bw100431L38Record : SourceReading :=
  { id := "bw100431L38",
    sourceRefs := ["bw100431L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000055", "reported:真理医生", "node:bw000055"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:说谢谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:说谢谢)", content := bw100431L38 }] }

theorem bw100431L38_contents_closed : bw100431L38Record.ContentsClosed := by decide

def bw100431L39 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "远坂凛") (none) (.pred "这二者身份/0" []))

def bw100431L39Record : SourceReading :=
  { id := "bw100431L39",
    sourceRefs := ["bw100431L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000056", "reported:远坂凛", "node:bw000056"⟩,
    reading := "?@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:这二者身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:这二者身份)", content := bw100431L39 }] }

theorem bw100431L39_contents_closed : bw100431L39Record.ContentsClosed := by decide

def bw100431L40 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "旁白角色") (none) (.pred "黑塔为Caster且天才第八十三大魔女实力远常人/0" []))

def bw100431L40Record : SourceReading :=
  { id := "bw100431L40",
    sourceRefs := ["bw100431L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000057", "interpretation:旁白角色", "node:bw000057"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S旁白角色:黑塔为Caster且天才第八十三大魔女实力远常人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S旁白角色:黑塔为Caster且天才第八十三大魔女实力远常人)", content := bw100431L40 }] }

theorem bw100431L40_contents_closed : bw100431L40Record.ContentsClosed := by decide

def bw100431L41 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "远坂凛") (none) (.pred "传大魔女为何小女孩/0" []))

def bw100431L41Record : SourceReading :=
  { id := "bw100431L41",
    sourceRefs := ["bw100431L41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000058", "reported:远坂凛", "node:bw000058"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:传大魔女为何小女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:传大魔女为何小女孩)", content := bw100431L41 }] }

theorem bw100431L41_contents_closed : bw100431L41Record.ContentsClosed := by decide

def bw100431L42 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .assertion (.const "旁白角色") (none) (.implies (.pred "非黑塔认同聪明者/0" []) (.pred "黑塔会抛弃其包括御主/0" []))) (.ascription .assertion (.const "旁白角色") (none) (.pred "称黑塔爱做饭但手艺差/0" [])))

def bw100431L42Record : SourceReading :=
  { id := "bw100431L42",
    sourceRefs := ["bw100431L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000059", "interpretation:旁白角色", "node:bw000059"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S旁白角色:(非黑塔认同聪明者>黑塔会抛弃其包括御主)&S旁白角色:称黑塔爱做饭但手艺差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S旁白角色:(非黑塔认同聪明者>黑塔会抛弃其包括御主)&S旁白角色:称黑塔爱做饭但手艺差)", content := bw100431L42 }] }

theorem bw100431L42_contents_closed : bw100431L42Record.ContentsClosed := by decide

def bw100431L44 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "黑塔本尊非杯想召就能召/0" []))

def bw100431L44Record : SourceReading :=
  { id := "bw100431L44",
    sourceRefs := ["bw100431L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000061", "reported:真理医生", "node:bw000061"⟩,
    reading := "纠正40真身称呼，不自行判目前肉身或人偶具体机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纠正40真身称呼，不自行判目前肉身或人偶具体机制", content := bw100431L44 }] }

theorem bw100431L44_contents_closed : bw100431L44Record.ContentsClosed := by decide

def bw100431L45 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .command (.const "真理医生") (none) (.pred "不要添主题无关设定/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "旁白零分/0" [])))

def bw100431L45Record : SourceReading :=
  { id := "bw100431L45",
    sourceRefs := ["bw100431L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000062", "reported:真理医生", "node:bw000062"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(C真理医生:不要添主题无关设定&V真理医生:旁白零分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(C真理医生:不要添主题无关设定&V真理医生:旁白零分)", content := bw100431L45 }] }

theorem bw100431L45_contents_closed : bw100431L45Record.ContentsClosed := by decide

def bw100431L46 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "黑塔") (none) (.pred "话对但应己说/0" []))

def bw100431L46Record : SourceReading :=
  { id := "bw100431L46",
    sourceRefs := ["bw100431L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000063", "reported:黑塔", "node:bw000063"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:话对但应己说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:话对但应己说)", content := bw100431L46 }] }

theorem bw100431L46_contents_closed : bw100431L46Record.ContentsClosed := by decide

def bw100431L47 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .request (.const "黑塔") (none) (.pred "凛来评/0" []))

def bw100431L47Record : SourceReading :=
  { id := "bw100431L47",
    sourceRefs := ["bw100431L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000064", "reported:黑塔", "node:bw000064"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(R黑塔:凛来评)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(R黑塔:凛来评)", content := bw100431L47 }] }

theorem bw100431L47_contents_closed : bw100431L47Record.ContentsClosed := by decide

def bw100431L48 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "黑塔") (none) (.pred "锻炼是否助理性/0" []))

def bw100431L48Record : SourceReading :=
  { id := "bw100431L48",
    sourceRefs := ["bw100431L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000065", "reported:黑塔", "node:bw000065"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(Q黑塔:锻炼是否助理性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(Q黑塔:锻炼是否助理性)", content := bw100431L48 }] }

theorem bw100431L48_contents_closed : bw100431L48Record.ContentsClosed := by decide

def bw100431L49 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "远坂凛") (none) (.pred "从哪里吐槽/0" []))

def bw100431L49Record : SourceReading :=
  { id := "bw100431L49",
    sourceRefs := ["bw100431L49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000066", "reported:远坂凛", "node:bw000066"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:从哪里吐槽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:从哪里吐槽)", content := bw100431L49 }] }

theorem bw100431L49_contents_closed : bw100431L49Record.ContentsClosed := by decide

def bw100431L50 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "不必评/0" []))

def bw100431L50Record : SourceReading :=
  { id := "bw100431L50",
    sourceRefs := ["bw100431L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000067", "reported:真理医生", "node:bw000067"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:不必评)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:不必评)", content := bw100431L50 }] }

theorem bw100431L50_contents_closed : bw100431L50Record.ContentsClosed := by decide

def bw100431L51 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "行胜言/0" [])) (.ascription .intention (.const "真理医生") (none) (.pred "亲身示范/0" [])))

def bw100431L51Record : SourceReading :=
  { id := "bw100431L51",
    sourceRefs := ["bw100431L51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000068", "reported:真理医生", "node:bw000068"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:行胜言&I真理医生:亲身示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:行胜言&I真理医生:亲身示范)", content := bw100431L51 }] }

theorem bw100431L51_contents_closed : bw100431L51Record.ContentsClosed := by decide

def bw100431L52 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .command (.const "库丘林Lancer") (none) (.pred "凛小心/0" []))

def bw100431L52Record : SourceReading :=
  { id := "bw100431L52",
    sourceRefs := ["bw100431L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000069", "interpretation:库丘林Lancer", "node:bw000069"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(C库丘林Lancer:凛小心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(C库丘林Lancer:凛小心)", content := bw100431L52 }] }

theorem bw100431L52_contents_closed : bw100431L52Record.ContentsClosed := by decide

def bw100431L53 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "远坂凛") (none) (.pred "惊讶/0" []))

def bw100431L53Record : SourceReading :=
  { id := "bw100431L53",
    sourceRefs := ["bw100431L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000070", "reported:远坂凛", "node:bw000070"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:惊讶)", content := bw100431L53 }] }

theorem bw100431L53_contents_closed : bw100431L53Record.ContentsClosed := by decide

def bw100431L54 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "久未见如此难肉眼捕捉而需直觉应对技艺/0" []))

def bw100431L54Record : SourceReading :=
  { id := "bw100431L54",
    sourceRefs := ["bw100431L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000071", "reported:远坂凛", "node:bw000071"⟩,
    reading := "具体攻击动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体攻击动作抽象", content := bw100431L54 }] }

theorem bw100431L54_contents_closed : bw100431L54Record.ContentsClosed := by decide

def bw100431L55 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "自称外行亦知杯战本质概念对决/0" []))

def bw100431L55Record : SourceReading :=
  { id := "bw100431L55",
    sourceRefs := ["bw100431L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000072", "reported:真理医生", "node:bw000072"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:自称外行亦知杯战本质概念对决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:自称外行亦知杯战本质概念对决)", content := bw100431L55 }] }

theorem bw100431L55_contents_closed : bw100431L55Record.ContentsClosed := by decide

def bw100431L56 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "所谓无强者无破绽唯对抗计算/0" [])) (.ascription .prediction (.const "真理医生") (none) (.pred "只凭直觉会吃亏/0" [])))

def bw100431L56Record : SourceReading :=
  { id := "bw100431L56",
    sourceRefs := ["bw100431L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000073", "reported:真理医生", "node:bw000073"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:所谓无强者无破绽唯对抗计算&P真理医生:只凭直觉会吃亏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:所谓无强者无破绽唯对抗计算&P真理医生:只凭直觉会吃亏)", content := bw100431L56 }] }

theorem bw100431L56_contents_closed : bw100431L56Record.ContentsClosed := by decide

def bw100431L57 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .request (.const "真理医生") (none) (.pred "凛赐教/0" []))

def bw100431L57Record : SourceReading :=
  { id := "bw100431L57",
    sourceRefs := ["bw100431L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000074", "reported:真理医生", "node:bw000074"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(R真理医生:凛赐教)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(R真理医生:凛赐教)", content := bw100431L57 }] }

theorem bw100431L57_contents_closed : bw100431L57Record.ContentsClosed := by decide

def bw100431L58 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "远坂凛") (none) (.pred "医生认识己/0" []))

def bw100431L58Record : SourceReading :=
  { id := "bw100431L58",
    sourceRefs := ["bw100431L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000075", "reported:远坂凛", "node:bw000075"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:医生认识己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(Q远坂凛:医生认识己)", content := bw100431L58 }] }

theorem bw100431L58_contents_closed : bw100431L58Record.ContentsClosed := by decide

def bw100431L59 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "旧杯战信息自开始已入脑/0" []))

def bw100431L59Record : SourceReading :=
  { id := "bw100431L59",
    sourceRefs := ["bw100431L59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000076", "reported:真理医生", "node:bw000076"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:旧杯战信息自开始已入脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:旧杯战信息自开始已入脑)", content := bw100431L59 }] }

theorem bw100431L59_contents_closed : bw100431L59Record.ContentsClosed := by decide

def bw100431L60 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "另依逻辑及经验同事砂金/0" []))

def bw100431L60Record : SourceReading :=
  { id := "bw100431L60",
    sourceRefs := ["bw100431L60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000077", "reported:真理医生", "node:bw000077"⟩,
    reading := "ruby同事=砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby同事=砂金", content := bw100431L60 }] }

theorem bw100431L60_contents_closed : bw100431L60Record.ContentsClosed := by decide

def bw100431L61 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "远坂凛") (none) (.pred "不可思议/0" []))

def bw100431L61Record : SourceReading :=
  { id := "bw100431L61",
    sourceRefs := ["bw100431L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000078", "reported:远坂凛", "node:bw000078"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:不可思议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:不可思议)", content := bw100431L61 }] }

theorem bw100431L61_contents_closed : bw100431L61Record.ContentsClosed := by decide

def bw100431L62 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "真理医生") (none) (.pred "五大元素天才面对外行是否怕/0" []))

def bw100431L62Record : SourceReading :=
  { id := "bw100431L62",
    sourceRefs := ["bw100431L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000079", "reported:真理医生", "node:bw000079"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(Q真理医生:五大元素天才面对外行是否怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(Q真理医生:五大元素天才面对外行是否怕)", content := bw100431L62 }] }

theorem bw100431L62_contents_closed : bw100431L62Record.ContentsClosed := by decide

def bw100431L63 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "否认畏惧/0" []))

def bw100431L63Record : SourceReading :=
  { id := "bw100431L63",
    sourceRefs := ["bw100431L63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000080", "reported:远坂凛", "node:bw000080"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:否认畏惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:否认畏惧)", content := bw100431L63 }] }

theorem bw100431L63_contents_closed : bw100431L63Record.ContentsClosed := by decide

def bw100431L64 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "远坂凛") (none) (.pred "只是遗憾难轻松过关/0" []))

def bw100431L64Record : SourceReading :=
  { id := "bw100431L64",
    sourceRefs := ["bw100431L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000081", "reported:远坂凛", "node:bw000081"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:只是遗憾难轻松过关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:只是遗憾难轻松过关)", content := bw100431L64 }] }

theorem bw100431L64_contents_closed : bw100431L64Record.ContentsClosed := by decide

def bw100431L65 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "认同行胜言/0" [])) (.ascription .intention (.const "远坂凛") (none) (.pred "也示范/0" [])))

def bw100431L65Record : SourceReading :=
  { id := "bw100431L65",
    sourceRefs := ["bw100431L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000082", "reported:远坂凛", "node:bw000082"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:认同行胜言&I远坂凛:也示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:认同行胜言&I远坂凛:也示范)", content := bw100431L65 }] }

theorem bw100431L65_contents_closed : bw100431L65Record.ContentsClosed := by decide

def bw100431L66 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .intention (.const "远坂凛") (none) (.pred "接着行动/0" []))

def bw100431L66Record : SourceReading :=
  { id := "bw100431L66",
    sourceRefs := ["bw100431L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000083", "reported:远坂凛", "node:bw000083"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(I远坂凛:接着行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(I远坂凛:接着行动)", content := bw100431L66 }] }

theorem bw100431L66_contents_closed : bw100431L66Record.ContentsClosed := by decide

def bw100431L67 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .request (.const "远坂凛") (none) (.pred "观示范/0" []))

def bw100431L67Record : SourceReading :=
  { id := "bw100431L67",
    sourceRefs := ["bw100431L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000084", "reported:远坂凛", "node:bw000084"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(R远坂凛:观示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(R远坂凛:观示范)", content := bw100431L67 }] }

theorem bw100431L67_contents_closed : bw100431L67Record.ContentsClosed := by decide

def bw100431L68 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "即展多年研究成果/0" []))

def bw100431L68Record : SourceReading :=
  { id := "bw100431L68",
    sourceRefs := ["bw100431L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000085", "reported:远坂凛", "node:bw000085"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:即展多年研究成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:即展多年研究成果)", content := bw100431L68 }] }

theorem bw100431L68_contents_closed : bw100431L68Record.ContentsClosed := by decide

def bw100431L69 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .intention (.const "远坂凛") (none) (.pred "施展其所命名的特定技艺/0" []))

def bw100431L69Record : SourceReading :=
  { id := "bw100431L69",
    sourceRefs := ["bw100431L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000086", "reported:远坂凛", "node:bw000086"⟩,
    reading := "招式与具体身体动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招式与具体身体动作抽象", content := bw100431L69 }] }

theorem bw100431L69_contents_closed : bw100431L69Record.ContentsClosed := by decide

def bw100431L70 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "真理医生") (none) (.pred "惊呼/0" []))

def bw100431L70Record : SourceReading :=
  { id := "bw100431L70",
    sourceRefs := ["bw100431L70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000087", "reported:真理医生", "node:bw000087"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:惊呼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:惊呼)", content := bw100431L70 }] }

theorem bw100431L70_contents_closed : bw100431L70Record.ContentsClosed := by decide

def bw100431L71 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "真理医生") (none) (.pred "称所见完美身心合一/0" []))

def bw100431L71Record : SourceReading :=
  { id := "bw100431L71",
    sourceRefs := ["bw100431L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000088", "reported:真理医生", "node:bw000088"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:称所见完美身心合一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V真理医生:称所见完美身心合一)", content := bw100431L71 }] }

theorem bw100431L71_contents_closed : bw100431L71Record.ContentsClosed := by decide

def bw100431L72 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "终于用此技/0" []))

def bw100431L72Record : SourceReading :=
  { id := "bw100431L72",
    sourceRefs := ["bw100431L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000089", "reported:远坂凛", "node:bw000089"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:终于用此技)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:终于用此技)", content := bw100431L72 }] }

theorem bw100431L72_contents_closed : bw100431L72Record.ContentsClosed := by decide

def bw100431L73 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "远坂凛") (none) (.pred "名称明明帅/0" [])))

def bw100431L73Record : SourceReading :=
  { id := "bw100431L73",
    sourceRefs := ["bw100431L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000093", "reported:远坂凛", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:名称明明帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:名称明明帅)", content := bw100431L73 }] }

theorem bw100431L73_contents_closed : bw100431L73Record.ContentsClosed := by decide

def bw100431L74 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "石膏头保护而幸存/0" []))

def bw100431L74Record : SourceReading :=
  { id := "bw100431L74",
    sourceRefs := ["bw100431L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000094", "reported:真理医生", "node:bw000094"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:石膏头保护而幸存)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:石膏头保护而幸存)", content := bw100431L74 }] }

theorem bw100431L74_contents_closed : bw100431L74Record.ContentsClosed := by decide

def bw100431L75 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .conjecture (.const "真理医生") (none) (.pred "凛以肉体与宝石转魔力产生强力/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "不可轻视/0" [])))

def bw100431L75Record : SourceReading :=
  { id := "bw100431L75",
    sourceRefs := ["bw100431L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000095", "reported:真理医生", "node:bw000095"⟩,
    reading := "具体攻击操作和可模仿细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体攻击操作和可模仿细节抽象", content := bw100431L75 }] }

theorem bw100431L75_contents_closed : bw100431L75Record.ContentsClosed := by decide

def bw100431L76 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "黑塔") (none) (.pred "很有趣/0" []))

def bw100431L76Record : SourceReading :=
  { id := "bw100431L76",
    sourceRefs := ["bw100431L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000096", "reported:黑塔", "node:bw000096"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:很有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:很有趣)", content := bw100431L76 }] }

theorem bw100431L76_contents_closed : bw100431L76Record.ContentsClosed := by decide

def bw100431L77 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "黑塔") (none) (.pred "莫名其妙但喜欢/0" []))

def bw100431L77Record : SourceReading :=
  { id := "bw100431L77",
    sourceRefs := ["bw100431L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000097", "reported:黑塔", "node:bw000097"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:莫名其妙但喜欢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:莫名其妙但喜欢)", content := bw100431L77 }] }

theorem bw100431L77_contents_closed : bw100431L77Record.ContentsClosed := by decide

def bw100431L78 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "承认只因不喜锻炼狡辩/0" [])) (.ascription .permission (.const "黑塔") (none) (.pred "可取弹力棒/0" [])))

def bw100431L78Record : SourceReading :=
  { id := "bw100431L78",
    sourceRefs := ["bw100431L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000098", "reported:黑塔", "node:bw000098"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S黑塔:承认只因不喜锻炼狡辩&A黑塔:可取弹力棒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S黑塔:承认只因不喜锻炼狡辩&A黑塔:可取弹力棒)", content := bw100431L78 }] }

theorem bw100431L78_contents_closed : bw100431L78Record.ContentsClosed := by decide

def bw100431L79 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "黑塔") (none) (.pred "交物附条件/0" []))

def bw100431L79Record : SourceReading :=
  { id := "bw100431L79",
    sourceRefs := ["bw100431L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000099", "reported:黑塔", "node:bw000099"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S黑塔:交物附条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S黑塔:交物附条件)", content := bw100431L79 }] }

theorem bw100431L79_contents_closed : bw100431L79Record.ContentsClosed := by decide

def bw100431L80 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "真理医生") (none) (.pred "该王宝名完全简朴试炼Bullworker/0" []))

def bw100431L80Record : SourceReading :=
  { id := "bw100431L80",
    sourceRefs := ["bw100431L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000100", "reported:真理医生", "node:bw000100"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:该王宝名完全简朴试炼Bullworker)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S真理医生:该王宝名完全简朴试炼Bullworker)", content := bw100431L80 }] }

theorem bw100431L80_contents_closed : bw100431L80Record.ContentsClosed := by decide

def bw100431L81 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "名称随意/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "条件未说完/0" [])))

def bw100431L81Record : SourceReading :=
  { id := "bw100431L81",
    sourceRefs := ["bw100431L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000101", "reported:黑塔", "node:bw000101"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:名称随意&S黑塔:条件未说完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:名称随意&S黑塔:条件未说完)", content := bw100431L81 }] }

theorem bw100431L81_contents_closed : bw100431L81Record.ContentsClosed := by decide

def bw100431L82 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "黑塔") (none) (.pred "既杯战概念对决则承概念魔术本质何在/0" []))

def bw100431L82Record : SourceReading :=
  { id := "bw100431L82",
    sourceRefs := ["bw100431L82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000102", "reported:黑塔", "node:bw000102"⟩,
    reading := "以回答作为79交换条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以回答作为79交换条件", content := bw100431L82 }] }

theorem bw100431L82_contents_closed : bw100431L82Record.ContentsClosed := by decide

def bw100431L83 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "远坂凛") (none) (.pred "问题宏大/0" []))

def bw100431L83Record : SourceReading :=
  { id := "bw100431L83",
    sourceRefs := ["bw100431L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000103", "reported:远坂凛", "node:bw000103"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:问题宏大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:问题宏大)", content := bw100431L83 }] }

theorem bw100431L83_contents_closed : bw100431L83Record.ContentsClosed := by decide

def bw100431L84 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.forallE "事物" "x" (.pred "根源记录始过程终/1" [(.var "x")]))) (.ascription .assertion (.const "远坂凛") (none) (.forallE "魔术师" "x" (.pred "追求根源终极真理/1" [(.var "x")])))) (.ascription .assertion (.const "远坂凛") (none) (.pred "魔术和命途本质皆实践重现概念/0" [])))

def bw100431L84Record : SourceReading :=
  { id := "bw100431L84",
    sourceRefs := ["bw100431L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000104", "reported:远坂凛", "node:bw000104"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:F事物,x:根源记录始过程终 $x&S远坂凛:F魔术师,x:追求根源终极真理 $x&S远坂凛:魔术和命途本质皆实践重现概念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:F事物,x:根源记录始过程终 $x&S远坂凛:F魔术师,x:追求根源终极真理 $x&S远坂凛:魔术和命途本质皆实践重现概念)", content := bw100431L84 }] }

theorem bw100431L84_contents_closed : bw100431L84Record.ContentsClosed := by decide

def bw100431L85 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "对本世界类比根源为所有命途起点/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "己方欲回起点而本世界欲抵尽头/0" [])))

def bw100431L85Record : SourceReading :=
  { id := "bw100431L85",
    sourceRefs := ["bw100431L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000105", "reported:远坂凛", "node:bw000105"⟩,
    reading := "类比不强设两个宇宙概念实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比不强设两个宇宙概念实体相等", content := bw100431L85 }] }

theorem bw100431L85_contents_closed : bw100431L85Record.ContentsClosed := by decide

def bw100431L86 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "黑塔") (none) (.pred "理解为命途倒行/0" []))

def bw100431L86Record : SourceReading :=
  { id := "bw100431L86",
    sourceRefs := ["bw100431L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000106", "reported:黑塔", "node:bw000106"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:理解为命途倒行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:理解为命途倒行)", content := bw100431L86 }] }

theorem bw100431L86_contents_closed : bw100431L86Record.ContentsClosed := by decide

def bw100431L87 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "理论不通/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "知道越多离根源越远/0" [])))

def bw100431L87Record : SourceReading :=
  { id := "bw100431L87",
    sourceRefs := ["bw100431L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000107", "reported:黑塔", "node:bw000107"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:理论不通&S黑塔:知道越多离根源越远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V黑塔:理论不通&S黑塔:知道越多离根源越远)", content := bw100431L87 }] }

theorem bw100431L87_contents_closed : bw100431L87Record.ContentsClosed := by decide

def bw100431L88 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "双方如使植物长高对比令苗回种乃至基本粒子/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "后者如何可能/0" [])))

def bw100431L88Record : SourceReading :=
  { id := "bw100431L88",
    sourceRefs := ["bw100431L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000108", "reported:黑塔", "node:bw000108"⟩,
    reading := "举例说明质疑，不添加真实园艺物理断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举例说明质疑，不添加真实园艺物理断言", content := bw100431L88 }] }

theorem bw100431L88_contents_closed : bw100431L88Record.ContentsClosed := by decide

def bw100431L89 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "许多魔术师知症结仍世代持续追求/0" []))

def bw100431L89Record : SourceReading :=
  { id := "bw100431L89",
    sourceRefs := ["bw100431L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000109", "reported:远坂凛", "node:bw000109"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:许多魔术师知症结仍世代持续追求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:许多魔术师知症结仍世代持续追求)", content := bw100431L89 }] }

theorem bw100431L89_contents_closed : bw100431L89Record.ContentsClosed := by decide

def bw100431L90 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "自己亦如此/0" []))

def bw100431L90Record : SourceReading :=
  { id := "bw100431L90",
    sourceRefs := ["bw100431L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000110", "reported:远坂凛", "node:bw000110"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:自己亦如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:自己亦如此)", content := bw100431L90 }] }

theorem bw100431L90_contents_closed : bw100431L90Record.ContentsClosed := by decide

def bw100431L91 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.ascription .question (.const "真理医生") (none) (.pred "既知为何不弃/0" []))

def bw100431L91Record : SourceReading :=
  { id := "bw100431L91",
    sourceRefs := ["bw100431L91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000111", "reported:真理医生", "node:bw000111"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(Q真理医生:既知为何不弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(Q真理医生:既知为何不弃)", content := bw100431L91 }] }

theorem bw100431L91_contents_closed : bw100431L91Record.ContentsClosed := by decide

def bw100431L92 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "黑塔与医生锻炼辩论及凛示范" (.ascription .assertion (.const "远坂凛") (none) (.pred "理由简单/0" [])))

def bw100431L92Record : SourceReading :=
  { id := "bw100431L92",
    sourceRefs := ["bw100431L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000114", "reported:远坂凛", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:理由简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:理由简单)", content := bw100431L92 }] }

theorem bw100431L92_contents_closed : bw100431L92Record.ContentsClosed := by decide

def bw100431L93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "黑塔与医生锻炼辩论及凛示范" (.ascription .evaluation (.const "远坂凛") (none) (.pred "认同学习快乐/0" [])))

def bw100431L93Record : SourceReading :=
  { id := "bw100431L93",
    sourceRefs := ["bw100431L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000115", "reported:远坂凛", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:认同学习快乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(V远坂凛:认同学习快乐)", content := bw100431L93 }] }

theorem bw100431L93_contents_closed : bw100431L93Record.ContentsClosed := by decide

def bw100431L94 : StarRail.Rich.Formula :=
  .at "黑塔与医生锻炼辩论及凛示范" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "为开心继续/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "人本为乐守财奴且弃趣可惜/0" [])))

def bw100431L94Record : SourceReading :=
  { id := "bw100431L94",
    sourceRefs := ["bw100431L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000116", "reported:远坂凛", "node:bw000116"⟩,
    reading := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:为开心继续&V远坂凛:人本为乐守财奴且弃趣可惜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔与医生锻炼辩论及凛示范:(S远坂凛:为开心继续&V远坂凛:人本为乐守财奴且弃趣可惜)", content := bw100431L94 }] }

theorem bw100431L94_contents_closed : bw100431L94Record.ContentsClosed := by decide

def bw100431L95 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .evaluation (.const "谜之金闪闪") (none) (.pred "贬众人蟊贼喧闹/0" []))

def bw100431L95Record : SourceReading :=
  { id := "bw100431L95",
    sourceRefs := ["bw100431L95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000117", "interpretation:吉尔伽美什", "node:bw000117"⟩,
    reading := "@英雄王误认与冲突:(V谜之金闪闪:贬众人蟊贼喧闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(V谜之金闪闪:贬众人蟊贼喧闹)", content := bw100431L95 }] }

theorem bw100431L95_contents_closed : bw100431L95Record.ContentsClosed := by decide

def bw100431L96 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .question (.const "远坂凛") (none) (.pred "来者英雄王吉尔伽美什/0" []))

def bw100431L96Record : SourceReading :=
  { id := "bw100431L96",
    sourceRefs := ["bw100431L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000118", "reported:远坂凛", "node:bw000118"⟩,
    reading := "@英雄王误认与冲突:(Q远坂凛:来者英雄王吉尔伽美什)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(Q远坂凛:来者英雄王吉尔伽美什)", content := bw100431L96 }] }

theorem bw100431L96_contents_closed : bw100431L96Record.ContentsClosed := by decide

def bw100431L97 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .assertion (.const "火花") (none) (.pred "指控与己配色近女人为王所找真凶/0" []))

def bw100431L97Record : SourceReading :=
  { id := "bw100431L97",
    sourceRefs := ["bw100431L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000119", "reported:火花", "node:bw000119"⟩,
    reading := "@英雄王误认与冲突:(S火花:指控与己配色近女人为王所找真凶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S火花:指控与己配色近女人为王所找真凶)", content := bw100431L97 }] }

theorem bw100431L97_contents_closed : bw100431L97Record.ContentsClosed := by decide

def bw100431L98 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .command (.const "谜之金闪闪") (none) (.pred "火花无许可勿发言/0" []))

def bw100431L98Record : SourceReading :=
  { id := "bw100431L98",
    sourceRefs := ["bw100431L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000120", "interpretation:吉尔伽美什", "node:bw000120"⟩,
    reading := "@英雄王误认与冲突:(C谜之金闪闪:火花无许可勿发言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(C谜之金闪闪:火花无许可勿发言)", content := bw100431L98 }] }

theorem bw100431L98_contents_closed : bw100431L98Record.ContentsClosed := by decide

def bw100431L99 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "认出金星护佑/0" []))

def bw100431L99Record : SourceReading :=
  { id := "bw100431L99",
    sourceRefs := ["bw100431L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000124", "reported:吉尔伽美什", "node:bw000124"⟩,
    reading := "@英雄王误认与冲突:(S吉尔伽美什:认出金星护佑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S吉尔伽美什:认出金星护佑)", content := bw100431L99 }] }

theorem bw100431L99_contents_closed : bw100431L99Record.ContentsClosed := by decide

def bw100431L100 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "贬所认女神及另一贪者气味/0" []))

def bw100431L100Record : SourceReading :=
  { id := "bw100431L100",
    sourceRefs := ["bw100431L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000125", "reported:吉尔伽美什", "node:bw000125"⟩,
    reading := "另一者未名不补身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一者未名不补身份", content := bw100431L100 }] }

theorem bw100431L100_contents_closed : bw100431L100Record.ContentsClosed := by decide

def bw100431L101 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "指控对方令宝库崩离/0" []))

def bw100431L101Record : SourceReading :=
  { id := "bw100431L101",
    sourceRefs := ["bw100431L101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000126", "reported:吉尔伽美什", "node:bw000126"⟩,
    reading := "@英雄王误认与冲突:(S吉尔伽美什:指控对方令宝库崩离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S吉尔伽美什:指控对方令宝库崩离)", content := bw100431L101 }] }

theorem bw100431L101_contents_closed : bw100431L101Record.ContentsClosed := by decide

def bw100431L102 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .question (.const "远坂凛") (none) (.pred "是否指己/0" []))

def bw100431L102Record : SourceReading :=
  { id := "bw100431L102",
    sourceRefs := ["bw100431L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000127", "reported:远坂凛", "node:bw000127"⟩,
    reading := "@英雄王误认与冲突:(Q远坂凛:是否指己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(Q远坂凛:是否指己)", content := bw100431L102 }] }

theorem bw100431L102_contents_closed : bw100431L102Record.ContentsClosed := by decide

def bw100431L103 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "当然指凛/0" []))

def bw100431L103Record : SourceReading :=
  { id := "bw100431L103",
    sourceRefs := ["bw100431L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000128", "reported:吉尔伽美什", "node:bw000128"⟩,
    reading := "@英雄王误认与冲突:(S吉尔伽美什:当然指凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S吉尔伽美什:当然指凛)", content := bw100431L103 }] }

theorem bw100431L103_contents_closed : bw100431L103Record.ContentsClosed := by decide

def bw100431L104 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .intention (.const "吉尔伽美什") (none) (.pred "威胁羞辱凛令其求饶/0" []))

def bw100431L104Record : SourceReading :=
  { id := "bw100431L104",
    sourceRefs := ["bw100431L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000129", "reported:吉尔伽美什", "node:bw000129"⟩,
    reading := "身体伤害细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体伤害细节抽象", content := bw100431L104 }] }

theorem bw100431L104_contents_closed : bw100431L104Record.ContentsClosed := by decide

def bw100431L106 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.conj (.ascription .assertion (.const "未署名稿件") (none) (.pred "此前所指更恐怖者是英雄王/0" [])) (.ascription .evaluation (.const "未署名稿件") (none) (.pred "笑话差要改/0" [])))

def bw100431L106Record : SourceReading :=
  { id := "bw100431L106",
    sourceRefs := ["bw100431L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000131", "narrator", "node:bw000131"⟩,
    reading := "@英雄王误认与冲突:(S未署名稿件:此前所指更恐怖者是英雄王&V未署名稿件:笑话差要改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S未署名稿件:此前所指更恐怖者是英雄王&V未署名稿件:笑话差要改)", content := bw100431L106 }] }

theorem bw100431L106_contents_closed : bw100431L106Record.ContentsClosed := by decide

def bw100431L109 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .request (.const "远坂凛") (none) (.pred "王先辨清身份/0" []))

def bw100431L109Record : SourceReading :=
  { id := "bw100431L109",
    sourceRefs := ["bw100431L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000134", "reported:远坂凛", "node:bw000134"⟩,
    reading := "@英雄王误认与冲突:(R远坂凛:王先辨清身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(R远坂凛:王先辨清身份)", content := bw100431L109 }] }

theorem bw100431L109_contents_closed : bw100431L109Record.ContentsClosed := by decide

def bw100431L110 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "贬凛跳梁小丑/0" []))

def bw100431L110Record : SourceReading :=
  { id := "bw100431L110",
    sourceRefs := ["bw100431L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000135", "reported:吉尔伽美什", "node:bw000135"⟩,
    reading := "@英雄王误认与冲突:(V吉尔伽美什:贬凛跳梁小丑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(V吉尔伽美什:贬凛跳梁小丑)", content := bw100431L110 }] }

theorem bw100431L110_contents_closed : bw100431L110Record.ContentsClosed := by decide

def bw100431L111 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .intention (.const "吉尔伽美什") (none) (.pred "惩凛以羞辱性舞台安排/0" []))

def bw100431L111Record : SourceReading :=
  { id := "bw100431L111",
    sourceRefs := ["bw100431L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000136", "reported:吉尔伽美什", "node:bw000136"⟩,
    reading := "神话夸张惩罚不复述身体细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神话夸张惩罚不复述身体细节", content := bw100431L111 }] }

theorem bw100431L111_contents_closed : bw100431L111Record.ContentsClosed := by decide

def bw100431L112 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "开深宝库麻烦/0" [])) (.ascription .intention (.const "吉尔伽美什") (none) (.pred "改用幻造/0" [])))

def bw100431L112Record : SourceReading :=
  { id := "bw100431L112",
    sourceRefs := ["bw100431L112Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000137", "reported:吉尔伽美什", "node:bw000137"⟩,
    reading := "@英雄王误认与冲突:(V吉尔伽美什:开深宝库麻烦&I吉尔伽美什:改用幻造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(V吉尔伽美什:开深宝库麻烦&I吉尔伽美什:改用幻造)", content := bw100431L112 }] }

theorem bw100431L112_contents_closed : bw100431L112Record.ContentsClosed := by decide

def bw100431L113 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.conj (.ascription .question (.const "库丘林Lancer") (none) (.pred "王也会幻造/0" [])) (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "如作弊/0" [])))

def bw100431L113Record : SourceReading :=
  { id := "bw100431L113",
    sourceRefs := ["bw100431L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000138", "interpretation:库丘林Lancer", "node:bw000138"⟩,
    reading := "@英雄王误认与冲突:(Q库丘林Lancer:王也会幻造&V库丘林Lancer:如作弊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(Q库丘林Lancer:王也会幻造&V库丘林Lancer:如作弊)", content := bw100431L113 }] }

theorem bw100431L113_contents_closed : bw100431L113Record.ContentsClosed := by decide

def bw100431L114 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "尚未落大气前已看透幻造/0" []))

def bw100431L114Record : SourceReading :=
  { id := "bw100431L114",
    sourceRefs := ["bw100431L114Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000139", "reported:吉尔伽美什", "node:bw000139"⟩,
    reading := "@英雄王误认与冲突:(S吉尔伽美什:尚未落大气前已看透幻造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S吉尔伽美什:尚未落大气前已看透幻造)", content := bw100431L114 }] }

theorem bw100431L114_contents_closed : bw100431L114Record.ContentsClosed := by decide

def bw100431L116 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "凡人已战英勇/0" []))

def bw100431L116Record : SourceReading :=
  { id := "bw100431L116",
    sourceRefs := ["bw100431L116Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000141", "reported:吉尔伽美什", "node:bw000141"⟩,
    reading := "@英雄王误认与冲突:(V吉尔伽美什:凡人已战英勇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(V吉尔伽美什:凡人已战英勇)", content := bw100431L116 }] }

theorem bw100431L116_contents_closed : bw100431L116Record.ContentsClosed := by decide

def bw100431L117 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .intention (.const "吉尔伽美什") (none) (.pred "召示本地食物链顶端存在/0" []))

def bw100431L117Record : SourceReading :=
  { id := "bw100431L117",
    sourceRefs := ["bw100431L117Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000142", "reported:吉尔伽美什", "node:bw000142"⟩,
    reading := "@英雄王误认与冲突:(I吉尔伽美什:召示本地食物链顶端存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(I吉尔伽美什:召示本地食物链顶端存在)", content := bw100431L117 }] }

theorem bw100431L117_contents_closed : bw100431L117Record.ContentsClosed := by decide

def bw100431L118 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .command (.const "开拓者") (none) (.pred "需付版权费/0" []))

def bw100431L118Record : SourceReading :=
  { id := "bw100431L118",
    sourceRefs := ["bw100431L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000143", "reported:开拓者", "node:bw000143"⟩,
    reading := "@英雄王误认与冲突:(C开拓者:需付版权费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(C开拓者:需付版权费)", content := bw100431L118 }] }

theorem bw100431L118_contents_closed : bw100431L118Record.ContentsClosed := by decide

def bw100431L119 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.conj (.ascription .question (.const "吉尔伽美什") (none) (.pred "多少费/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "愿赏/0" [])))

def bw100431L119Record : SourceReading :=
  { id := "bw100431L119",
    sourceRefs := ["bw100431L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000144", "reported:吉尔伽美什", "node:bw000144"⟩,
    reading := "@英雄王误认与冲突:(Q吉尔伽美什:多少费&A吉尔伽美什:愿赏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(Q吉尔伽美什:多少费&A吉尔伽美什:愿赏)", content := bw100431L119 }] }

theorem bw100431L119_contents_closed : bw100431L119Record.ContentsClosed := by decide

def bw100431L120 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .assertion (.const "战斗结果提示") (none) (.pred "己方此战胜利/0" []))

def bw100431L120Record : SourceReading :=
  { id := "bw100431L120",
    sourceRefs := ["bw100431L120Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000145", "narrator", "node:bw000145"⟩,
    reading := "@英雄王误认与冲突:(S战斗结果提示:己方此战胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(S战斗结果提示:己方此战胜利)", content := bw100431L120 }] }

theorem bw100431L120_contents_closed : bw100431L120Record.ContentsClosed := by decide

def bw100431L121 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "夸王君临/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "要求以受败见其威/0" [])))

def bw100431L121Record : SourceReading :=
  { id := "bw100431L121",
    sourceRefs := ["bw100431L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000146", "reported:吉尔伽美什", "node:bw000146"⟩,
    reading := "威胁抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁抽象", content := bw100431L121 }] }

theorem bw100431L121_contents_closed : bw100431L121Record.ContentsClosed := by decide

def bw100431L122 : StarRail.Rich.Formula :=
  .at "英雄王误认与冲突" (.ascription .question (.const "吉尔伽美什") (none) (.pred "凛原来非伊什塔尔/0" []))

def bw100431L122Record : SourceReading :=
  { id := "bw100431L122",
    sourceRefs := ["bw100431L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000147", "reported:吉尔伽美什", "node:bw000147"⟩,
    reading := "@英雄王误认与冲突:(Q吉尔伽美什:凛原来非伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@英雄王误认与冲突:(Q吉尔伽美什:凛原来非伊什塔尔)", content := bw100431L122 }] }

theorem bw100431L122_contents_closed : bw100431L122Record.ContentsClosed := by decide

def bw100431L124 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "远坂凛") (none) (.pred "已令王看清/0" []))

def bw100431L124Record : SourceReading :=
  { id := "bw100431L124",
    sourceRefs := ["bw100431L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000149", "reported:远坂凛", "node:bw000149"⟩,
    reading := "@身份澄清知识交换及文档:(V远坂凛:已令王看清)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V远坂凛:已令王看清)", content := bw100431L124 }] }

theorem bw100431L124_contents_closed : bw100431L124Record.ContentsClosed := by decide

def bw100431L125 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "己是远坂凛及当年Archer御主/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "王忘记/0" [])))

def bw100431L125Record : SourceReading :=
  { id := "bw100431L125",
    sourceRefs := ["bw100431L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000150", "reported:远坂凛", "node:bw000150"⟩,
    reading := "@身份澄清知识交换及文档:(S远坂凛:己是远坂凛及当年Archer御主&Q远坂凛:王忘记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S远坂凛:己是远坂凛及当年Archer御主&Q远坂凛:王忘记)", content := bw100431L125 }] }

theorem bw100431L125_contents_closed : bw100431L125Record.ContentsClosed := by decide

def bw100431L126 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "吉尔伽美什") (none) (.at "预知梦中" (.pred "几次见凛及红色从者/0" [])))

def bw100431L126Record : SourceReading :=
  { id := "bw100431L126",
    sourceRefs := ["bw100431L126Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000151", "reported:吉尔伽美什", "node:bw000151"⟩,
    reading := "梦中预见不当实际旧战亲历同一时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中预见不当实际旧战亲历同一时点", content := bw100431L126 }] }

theorem bw100431L126_contents_closed : bw100431L126Record.ContentsClosed := by decide

def bw100431L127 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "凛掌五属性且接受伊什塔尔祝福/0" []))

def bw100431L127Record : SourceReading :=
  { id := "bw100431L127",
    sourceRefs := ["bw100431L127Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000152", "reported:吉尔伽美什", "node:bw000152"⟩,
    reading := "@身份澄清知识交换及文档:(S吉尔伽美什:凛掌五属性且接受伊什塔尔祝福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S吉尔伽美什:凛掌五属性且接受伊什塔尔祝福)", content := bw100431L127 }] }

theorem bw100431L127_contents_closed : bw100431L127Record.ContentsClosed := by decide

def bw100431L128 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .question (.const "吉尔伽美什") (none) (.pred "是否知耳环潜在银河灾难/0" [])) (.ascription .request (.const "吉尔伽美什") (none) (.pred "早与女神断交/0" [])))

def bw100431L128Record : SourceReading :=
  { id := "bw100431L128",
    sourceRefs := ["bw100431L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000153", "reported:吉尔伽美什", "node:bw000153"⟩,
    reading := "@身份澄清知识交换及文档:(Q吉尔伽美什:是否知耳环潜在银河灾难&R吉尔伽美什:早与女神断交)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Q吉尔伽美什:是否知耳环潜在银河灾难&R吉尔伽美什:早与女神断交)", content := bw100431L128 }] }

theorem bw100431L128_contents_closed : bw100431L128Record.ContentsClosed := by decide

def bw100431L129 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "身份澄清知识交换及文档" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "开拓者夸口/0" [])))

def bw100431L129Record : SourceReading :=
  { id := "bw100431L129",
    sourceRefs := ["bw100431L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000157", "reported:吉尔伽美什", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@身份澄清知识交换及文档:(V吉尔伽美什:开拓者夸口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V吉尔伽美什:开拓者夸口)", content := bw100431L129 }] }

theorem bw100431L129_contents_closed : bw100431L129Record.ContentsClosed := by decide

def bw100431L130 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "能预见但不随便透露/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "自制为王器量/0" []))))

def bw100431L130Record : SourceReading :=
  { id := "bw100431L130",
    sourceRefs := ["bw100431L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000158", "reported:吉尔伽美什", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@身份澄清知识交换及文档:(S吉尔伽美什:能预见但不随便透露&V吉尔伽美什:自制为王器量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S吉尔伽美什:能预见但不随便透露&V吉尔伽美什:自制为王器量)", content := bw100431L130 }] }

theorem bw100431L130_contents_closed : bw100431L130Record.ContentsClosed := by decide

def bw100431L131 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "身份澄清知识交换及文档" (.ascription .command (.const "吉尔伽美什") (none) (.pred "女神信者勿得意/0" [])))

def bw100431L131Record : SourceReading :=
  { id := "bw100431L131",
    sourceRefs := ["bw100431L131Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000159", "reported:吉尔伽美什", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@身份澄清知识交换及文档:(C吉尔伽美什:女神信者勿得意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(C吉尔伽美什:女神信者勿得意)", content := bw100431L131 }] }

theorem bw100431L131_contents_closed : bw100431L131Record.ContentsClosed := by decide

def bw100431L132 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "开拓者似有厉害物/0" []))

def bw100431L132Record : SourceReading :=
  { id := "bw100431L132",
    sourceRefs := ["bw100431L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000160", "reported:吉尔伽美什", "node:bw000160"⟩,
    reading := "@身份澄清知识交换及文档:(S吉尔伽美什:开拓者似有厉害物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S吉尔伽美什:开拓者似有厉害物)", content := bw100431L132 }] }

theorem bw100431L132_contents_closed : bw100431L132Record.ContentsClosed := by decide

def bw100431L133 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .question (.const "黑塔") (none) (.pred "王又图星核开拓者/0" []))

def bw100431L133Record : SourceReading :=
  { id := "bw100431L133",
    sourceRefs := ["bw100431L133Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000161", "reported:黑塔", "node:bw000161"⟩,
    reading := "@身份澄清知识交换及文档:(Q黑塔:王又图星核开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Q黑塔:王又图星核开拓者)", content := bw100431L133 }] }

theorem bw100431L133_contents_closed : bw100431L133Record.ContentsClosed := by decide

def bw100431L134 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "开拓者现为己从者/0" [])) (.ascription .command (.const "远坂凛") (none) (.pred "王勿图谋/0" [])))

def bw100431L134Record : SourceReading :=
  { id := "bw100431L134",
    sourceRefs := ["bw100431L134Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000162", "reported:远坂凛", "node:bw000162"⟩,
    reading := "他/她同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者", content := bw100431L134 }] }

theorem bw100431L134_contents_closed : bw100431L134Record.ContentsClosed := by decide

def bw100431L135 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .prediction (.const "吉尔伽美什") (none) (.pred "星核迟早归己/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "现在当借用/0" [])))

def bw100431L135Record : SourceReading :=
  { id := "bw100431L135",
    sourceRefs := ["bw100431L135Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000163", "reported:吉尔伽美什", "node:bw000163"⟩,
    reading := "占有欲言说非已拥有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "占有欲言说非已拥有", content := bw100431L135 }] }

theorem bw100431L135_contents_closed : bw100431L135Record.ContentsClosed := by decide

def bw100431L136 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .request (.const "吉尔伽美什") (none) (.pred "今后称开拓者己财宝/0" []))

def bw100431L136Record : SourceReading :=
  { id := "bw100431L136",
    sourceRefs := ["bw100431L136Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000164", "reported:吉尔伽美什", "node:bw000164"⟩,
    reading := "命名不创所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命名不创所有权", content := bw100431L136 }] }

theorem bw100431L136_contents_closed : bw100431L136Record.ContentsClosed := by decide

def bw100431L137 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .conjecture (.const "吉尔伽美什") (none) (.pred "二者或本宇宙最聪明/0" [])) (.ascription .request (.const "吉尔伽美什") (none) (.pred "解释星核/0" [])))

def bw100431L137Record : SourceReading :=
  { id := "bw100431L137",
    sourceRefs := ["bw100431L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000165", "reported:吉尔伽美什", "node:bw000165"⟩,
    reading := "@身份澄清知识交换及文档:(G吉尔伽美什:二者或本宇宙最聪明&R吉尔伽美什:解释星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(G吉尔伽美什:二者或本宇宙最聪明&R吉尔伽美什:解释星核)", content := bw100431L137 }] }

theorem bw100431L137_contents_closed : bw100431L137Record.ContentsClosed := by decide

def bw100431L138 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "黑塔") (none) (.pred "王令人不爽/0" []))

def bw100431L138Record : SourceReading :=
  { id := "bw100431L138",
    sourceRefs := ["bw100431L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000166", "reported:黑塔", "node:bw000166"⟩,
    reading := "@身份澄清知识交换及文档:(V黑塔:王令人不爽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V黑塔:王令人不爽)", content := bw100431L138 }] }

theorem bw100431L138_contents_closed : bw100431L138Record.ContentsClosed := by decide

def bw100431L139 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "真理医生") (none) (.pred "同感但王有实力支撑/0" []))

def bw100431L139Record : SourceReading :=
  { id := "bw100431L139",
    sourceRefs := ["bw100431L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000167", "reported:真理医生", "node:bw000167"⟩,
    reading := "@身份澄清知识交换及文档:(V真理医生:同感但王有实力支撑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V真理医生:同感但王有实力支撑)", content := bw100431L139 }] }

theorem bw100431L139_contents_closed : bw100431L139Record.ContentsClosed := by decide

def bw100431L140 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .question (.const "真理医生") (none) (.pred "如何既解气又获其藏品/0" []))

def bw100431L140Record : SourceReading :=
  { id := "bw100431L140",
    sourceRefs := ["bw100431L140Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000168", "reported:真理医生", "node:bw000168"⟩,
    reading := "@身份澄清知识交换及文档:(Q真理医生:如何既解气又获其藏品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Q真理医生:如何既解气又获其藏品)", content := bw100431L140 }] }

theorem bw100431L140_contents_closed : bw100431L140Record.ContentsClosed := by decide

def bw100431L141 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "黑塔") (none) (.pred "简单/0" []))

def bw100431L141Record : SourceReading :=
  { id := "bw100431L141",
    sourceRefs := ["bw100431L141Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000169", "reported:黑塔", "node:bw000169"⟩,
    reading := "@身份澄清知识交换及文档:(V黑塔:简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V黑塔:简单)", content := bw100431L141 }] }

theorem bw100431L141_contents_closed : bw100431L141Record.ContentsClosed := by decide

def bw100431L142 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .intention (.const "黑塔") (none) (.pred "以行胜言不让王更嚣张/0" []))

def bw100431L142Record : SourceReading :=
  { id := "bw100431L142",
    sourceRefs := ["bw100431L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000170", "reported:黑塔", "node:bw000170"⟩,
    reading := "@身份澄清知识交换及文档:(I黑塔:以行胜言不让王更嚣张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(I黑塔:以行胜言不让王更嚣张)", content := bw100431L142 }] }

theorem bw100431L142_contents_closed : bw100431L142Record.ContentsClosed := by decide

def bw100431L143 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .invitation (.const "黑塔") (none) (.pred "王看己宝库/0" []))

def bw100431L143Record : SourceReading :=
  { id := "bw100431L143",
    sourceRefs := ["bw100431L143Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000171", "reported:黑塔", "node:bw000171"⟩,
    reading := "@身份澄清知识交换及文档:(J黑塔:王看己宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(J黑塔:王看己宝库)", content := bw100431L143 }] }

theorem bw100431L143_contents_closed : bw100431L143Record.ContentsClosed := by decide

def bw100431L144 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.possible (.const "吉尔伽美什") (.implies (.pred "黑塔确天才/0" []) (.pred "收藏或值得看/0" [])))

def bw100431L144Record : SourceReading :=
  { id := "bw100431L144",
    sourceRefs := ["bw100431L144Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000172", "reported:吉尔伽美什", "node:bw000172"⟩,
    reading := "@身份澄清知识交换及文档:(Y吉尔伽美什:(黑塔确天才>收藏或值得看))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Y吉尔伽美什:(黑塔确天才>收藏或值得看))", content := bw100431L144 }] }

theorem bw100431L144_contents_closed : bw100431L144Record.ContentsClosed := by decide

def bw100431L145 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "此仅己数博物馆之一藏品/0" [])) (.ascription .permission (.const "黑塔") (none) (.pred "可看/0" [])))

def bw100431L145Record : SourceReading :=
  { id := "bw100431L145",
    sourceRefs := ["bw100431L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000173", "reported:黑塔", "node:bw000173"⟩,
    reading := "@身份澄清知识交换及文档:(S黑塔:此仅己数博物馆之一藏品&A黑塔:可看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S黑塔:此仅己数博物馆之一藏品&A黑塔:可看)", content := bw100431L145 }] }

theorem bw100431L145_contents_closed : bw100431L145Record.ContentsClosed := by decide

def bw100431L147Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "定损清单") (none) (.pred "拒绝沉默属奇物微型自演乐器/0" [])) (.ascription .assertion (.const "定损清单") (none) (.at "原功能" (.forallE "环境" "e" (.conj (.implies (.intEq (.measure "声级分贝/1" [(.var "e")]) (.lit 0)) (.pred "响起/2" [(.const "拒绝沉默"), (.var "e")])) (.implies (.intLt (.lit 0) (.measure "声级分贝/1" [(.var "e")])) (.pred "沉默/2" [(.const "拒绝沉默"), (.var "e")]))))))) (.ascription .assertion (.const "定损清单") (none) (.at "定损时" (.conj (.intEq (.measure "定损百分数/1" [(.const "拒绝沉默")]) (.lit 80)) (.pred "功能倒转且越吵越活跃/1" [(.const "拒绝沉默")]))))) (.ascription .hearsay (.const "定损清单") (none) (.intEq (.measure "预估保险信用点/1" [(.const "拒绝沉默")]) (.lit 118000)))

def bw100431L147Part1Record : SourceReading :=
  { id := "bw100431L147Part1",
    sourceRefs := ["bw100431L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", content := bw100431L147Part1 }] }

theorem bw100431L147Part1_contents_closed : bw100431L147Part1Record.ContentsClosed := by decide

def bw100431L147Part2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "定损清单") (none) (.pred "黯柴属奇物且暗中如常柴亮中见异粒并无害/0" [])) (.ascription .assertion (.const "定损清单") (none) (.implies (.pred "点燃黯柴/0" []) (.pred "驱光纳暗/0" [])))) (.ascription .assertion (.const "定损清单") (none) (.at "定损时" (.conj (.intEq (.measure "定损百分数/1" [(.const "黯柴")]) (.lit 100)) (.pred "军团怪物因喜欢已偷全批/1" [(.const "黯柴")]))))) (.ascription .hearsay (.const "定损清单") (none) (.intEq (.measure "预估保险信用点/1" [(.const "黯柴")]) (.lit 32000)))

def bw100431L147Part2Record : SourceReading :=
  { id := "bw100431L147Part2",
    sourceRefs := ["bw100431L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", content := bw100431L147Part2 }] }

theorem bw100431L147Part2_contents_closed : bw100431L147Part2Record.ContentsClosed := by decide

def bw100431L147Part3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "定损清单") (none) (.pred "换境卧榻为万有应物科室不动产且芳藤可令人梦中换天地/0" [])) (.ascription .assertion (.const "定损清单") (none) (.at "定损时" (.conj (.intEq (.measure "定损百分数/1" [(.const "换境卧榻")]) (.lit 10)) (.pred "部分藤烧毁需转运补充/1" [(.const "换境卧榻")]))))) (.ascription .hearsay (.const "定损清单") (none) (.intEq (.measure "预估保险信用点/1" [(.const "换境卧榻")]) (.lit 97000)))

def bw100431L147Part3Record : SourceReading :=
  { id := "bw100431L147Part3",
    sourceRefs := ["bw100431L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", content := bw100431L147Part3 }] }

theorem bw100431L147Part3_contents_closed : bw100431L147Part3Record.ContentsClosed := by decide

def bw100431L147Part4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "定损清单") (none) (.pred "空间站月台为接客停航器不动产/0" [])) (.ascription .assertion (.const "定损清单") (none) (.at "定损时" (.conj (.intEq (.measure "定损百分数/1" [(.const "空间站月台")]) (.lit 50)) (.pred "桁架变形材料缺失/1" [(.const "空间站月台")]))))) (.ascription .hearsay (.const "定损清单") (none) (.intEq (.measure "预估保险信用点/1" [(.const "空间站月台")]) (.lit 5777000)))

def bw100431L147Part4Record : SourceReading :=
  { id := "bw100431L147Part4",
    sourceRefs := ["bw100431L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", content := bw100431L147Part4 }] }

theorem bw100431L147Part4_contents_closed : bw100431L147Part4Record.ContentsClosed := by decide

def bw100431L147Part5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "定损清单") (none) (.pred "列车为停月台航器且站方对损失次要次责/0" [])) (.ascription .assertion (.const "定损清单") (none) (.at "定损时" (.conj (.intEq (.measure "定损百分数/1" [(.const "星穹列车")]) (.lit 20)) (.pred "车身漆里程气味受损及行程机会精神损失/1" [(.const "星穹列车")]))))) (.ascription .hearsay (.const "定损清单") (none) (.intEq (.measure "预估保险信用点/1" [(.const "星穹列车")]) (.lit 990000)))

def bw100431L147Part5Record : SourceReading :=
  { id := "bw100431L147Part5",
    sourceRefs := ["bw100431L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", content := bw100431L147Part5 }] }

theorem bw100431L147Part5_contents_closed : bw100431L147Part5Record.ContentsClosed := by decide

def bw100431L147Part6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "定损清单") (none) (.pred "世齐千里镜为科员观天鹰座物品/0" [])) (.ascription .assertion (.const "定损清单") (none) (.at "定损时" (.conj (.intEq (.measure "定损百分数/1" [(.const "世齐千里镜")]) (.lit 70)) (.pred "已坏导致只能肉眼观景/1" [(.const "世齐千里镜")]))))) (.ascription .hearsay (.const "定损清单") (none) (.intEq (.measure "预估保险信用点/1" [(.const "世齐千里镜")]) (.lit 48000)))

def bw100431L147Part6Record : SourceReading :=
  { id := "bw100431L147Part6",
    sourceRefs := ["bw100431L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "六条藏品原功能/受损/保险估价逐条分开；0分贝严格按文档数字，不解释成现实绝对无声；保险为公司估算不是已赔付", content := bw100431L147Part6 }] }

theorem bw100431L147Part6_contents_closed : bw100431L147Part6Record.ContentsClosed := by decide

def bw100431L149 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.possible (.const "黑塔") (.pred "人类或不够聪明乃至某些世界祸害/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.forallE "造物" "x" (.implies (.pred "人类创造/1" [(.var "x")]) (.pred "有珍贵意义/1" [(.var "x")])))))

def bw100431L149Record : SourceReading :=
  { id := "bw100431L149",
    sourceRefs := ["bw100431L149Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000177", "reported:黑塔", "node:bw000177"⟩,
    reading := "@身份澄清知识交换及文档:(Y黑塔:人类或不够聪明乃至某些世界祸害&V黑塔:F造物,x:(人类创造 $x>有珍贵意义 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Y黑塔:人类或不够聪明乃至某些世界祸害&V黑塔:F造物,x:(人类创造 $x>有珍贵意义 $x))", content := bw100431L149 }] }

theorem bw100431L149_contents_closed : bw100431L149Record.ContentsClosed := by decide

def bw100431L150 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "双方皆收藏者/0" [])) (.believes (.const "黑塔") (.pred "王可一眼知藏品意义/0" [])))

def bw100431L150Record : SourceReading :=
  { id := "bw100431L150",
    sourceRefs := ["bw100431L150Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000178", "reported:黑塔", "node:bw000178"⟩,
    reading := "@身份澄清知识交换及文档:(S黑塔:双方皆收藏者&B黑塔:王可一眼知藏品意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S黑塔:双方皆收藏者&B黑塔:王可一眼知藏品意义)", content := bw100431L150 }] }

theorem bw100431L150_contents_closed : bw100431L150Record.ContentsClosed := by decide

def bw100431L151 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "惊叹/0" []))

def bw100431L151Record : SourceReading :=
  { id := "bw100431L151",
    sourceRefs := ["bw100431L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000182", "reported:吉尔伽美什", "node:bw000182"⟩,
    reading := "@身份澄清知识交换及文档:(V吉尔伽美什:惊叹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V吉尔伽美什:惊叹)", content := bw100431L151 }] }

theorem bw100431L151_contents_closed : bw100431L151Record.ContentsClosed := by decide

def bw100431L152 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "收回世界无趣前言/0" []))

def bw100431L152Record : SourceReading :=
  { id := "bw100431L152",
    sourceRefs := ["bw100431L152Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000183", "reported:吉尔伽美什", "node:bw000183"⟩,
    reading := "@身份澄清知识交换及文档:(S吉尔伽美什:收回世界无趣前言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S吉尔伽美什:收回世界无趣前言)", content := bw100431L152 }] }

theorem bw100431L152_contents_closed : bw100431L152Record.ContentsClosed := by decide

def bw100431L153 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "个体人无甚价值但造物有且任何世界一样/0" []))

def bw100431L153Record : SourceReading :=
  { id := "bw100431L153",
    sourceRefs := ["bw100431L153Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000184", "reported:吉尔伽美什", "node:bw000184"⟩,
    reading := "@身份澄清知识交换及文档:(V吉尔伽美什:个体人无甚价值但造物有且任何世界一样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V吉尔伽美什:个体人无甚价值但造物有且任何世界一样)", content := bw100431L153 }] }

theorem bw100431L153_contents_closed : bw100431L153Record.ContentsClosed := by decide

def bw100431L154 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "清单够格/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "当进贡接受/0" [])))

def bw100431L154Record : SourceReading :=
  { id := "bw100431L154",
    sourceRefs := ["bw100431L154Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000185", "reported:吉尔伽美什", "node:bw000185"⟩,
    reading := "@身份澄清知识交换及文档:(V吉尔伽美什:清单够格&A吉尔伽美什:当进贡接受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V吉尔伽美什:清单够格&A吉尔伽美什:当进贡接受)", content := bw100431L154 }] }

theorem bw100431L154_contents_closed : bw100431L154Record.ContentsClosed := by decide

def bw100431L155 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "王理解错误/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "斥蠢/0" [])))

def bw100431L155Record : SourceReading :=
  { id := "bw100431L155",
    sourceRefs := ["bw100431L155Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000186", "reported:真理医生", "node:bw000186"⟩,
    reading := "@身份澄清知识交换及文档:(S真理医生:王理解错误&V真理医生:斥蠢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S真理医生:王理解错误&V真理医生:斥蠢)", content := bw100431L155 }] }

theorem bw100431L155_contents_closed : bw100431L155Record.ContentsClosed := by decide

def bw100431L156 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "恼被斥/0" []))

def bw100431L156Record : SourceReading :=
  { id := "bw100431L156",
    sourceRefs := ["bw100431L156Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000187", "reported:吉尔伽美什", "node:bw000187"⟩,
    reading := "@身份澄清知识交换及文档:(V吉尔伽美什:恼被斥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V吉尔伽美什:恼被斥)", content := bw100431L156 }] }

theorem bw100431L156_contents_closed : bw100431L156Record.ContentsClosed := by decide

def bw100431L157 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "真理医生") (none) (.pred "奴隶制过时且这是报价非进贡/0" []))

def bw100431L157Record : SourceReading :=
  { id := "bw100431L157",
    sourceRefs := ["bw100431L157Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000188", "reported:真理医生", "node:bw000188"⟩,
    reading := "@身份澄清知识交换及文档:(S真理医生:奴隶制过时且这是报价非进贡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S真理医生:奴隶制过时且这是报价非进贡)", content := bw100431L157 }] }

theorem bw100431L157_contents_closed : bw100431L157Record.ContentsClosed := by decide

def bw100431L158 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .permission (.const "黑塔") (none) (.pred "王可参观空间站/0" [])) (.ascription .request (.const "黑塔") (none) (.pred "交换其魔术知识直到双方满意/0" [])))

def bw100431L158Record : SourceReading :=
  { id := "bw100431L158",
    sourceRefs := ["bw100431L158Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000189", "reported:黑塔", "node:bw000189"⟩,
    reading := "榨脑为获取知识比喻，不作伤害操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "榨脑为获取知识比喻，不作伤害操作", content := bw100431L158 }] }

theorem bw100431L158_contents_closed : bw100431L158Record.ContentsClosed := by decide

def bw100431L159 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "真理医生") (none) (.pred "所报为银河先进智识且许多人毕生难换观览/0" []))

def bw100431L159Record : SourceReading :=
  { id := "bw100431L159",
    sourceRefs := ["bw100431L159Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000190", "reported:真理医生", "node:bw000190"⟩,
    reading := "@身份澄清知识交换及文档:(V真理医生:所报为银河先进智识且许多人毕生难换观览)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V真理医生:所报为银河先进智识且许多人毕生难换观览)", content := bw100431L159 }] }

theorem bw100431L159_contents_closed : bw100431L159Record.ContentsClosed := by decide

def bw100431L160 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "合作则双赢/0" [])) (.ascription .prediction (.const "真理医生") (none) (.implies (.pred "不愿成交/0" []) (.pred "己仍有办法促成/0" []))))

def bw100431L160Record : SourceReading :=
  { id := "bw100431L160",
    sourceRefs := ["bw100431L160Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000191", "reported:真理医生", "node:bw000191"⟩,
    reading := "@身份澄清知识交换及文档:(V真理医生:合作则双赢&P真理医生:(不愿成交>己仍有办法促成))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V真理医生:合作则双赢&P真理医生:(不愿成交>己仍有办法促成))", content := bw100431L160 }] }

theorem bw100431L160_contents_closed : bw100431L160Record.ContentsClosed := by decide

def bw100431L161 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "可随时以神兵压制医生/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "对其反驳发笑/0" [])))

def bw100431L161Record : SourceReading :=
  { id := "bw100431L161",
    sourceRefs := ["bw100431L161Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000192", "reported:吉尔伽美什", "node:bw000192"⟩,
    reading := "具体攻击方法抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体攻击方法抽象", content := bw100431L161 }] }

theorem bw100431L161_contents_closed : bw100431L161Record.ContentsClosed := by decide

def bw100431L162 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "其智勇难得/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "此次破例接受/0" []))) (.ascription .assertion (.const "吉尔伽美什") (none) (.implies (.pred "以职阶现界/2" [(.const "吉尔伽美什"), (.const "Caster")]) (.pred "可使用未知神代魔术/1" [(.const "吉尔伽美什")]))))

def bw100431L162Record : SourceReading :=
  { id := "bw100431L162",
    sourceRefs := ["bw100431L162Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000193", "reported:吉尔伽美什", "node:bw000193"⟩,
    reading := "@身份澄清知识交换及文档:(V吉尔伽美什:其智勇难得&A吉尔伽美什:此次破例接受&S吉尔伽美什:(以职阶现界 吉尔伽美什 Caster>可使用未知神代魔术 吉尔伽美什))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V吉尔伽美什:其智勇难得&A吉尔伽美什:此次破例接受&S吉尔伽美什:(以职阶现界 吉尔伽美什 Caster>可使用未知神代魔术 吉尔伽美什))", content := bw100431L162 }] }

theorem bw100431L162_contents_closed : bw100431L162Record.ContentsClosed := by decide

def bw100431L163 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.conj (.pred "可使用未知神代魔术/1" [(.const "吉尔伽美什")]) (.neg (.pred "已全部追回/1" [(.const "王之财宝")])))) (.ascription .request (.const "吉尔伽美什") (none) (.pred "欲魔术可问凛/0" [])))

def bw100431L163Record : SourceReading :=
  { id := "bw100431L163",
    sourceRefs := ["bw100431L163Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000194", "reported:吉尔伽美什", "node:bw000194"⟩,
    reading := "@身份澄清知识交换及文档:(S吉尔伽美什:(可使用未知神代魔术 吉尔伽美什&!已全部追回 王之财宝)&R吉尔伽美什:欲魔术可问凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S吉尔伽美什:(可使用未知神代魔术 吉尔伽美什&!已全部追回 王之财宝)&R吉尔伽美什:欲魔术可问凛)", content := bw100431L163 }] }

theorem bw100431L163_contents_closed : bw100431L163Record.ContentsClosed := by decide

def bw100431L164 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "远坂凛") (none) (.pred "否认自己小偷/0" []))

def bw100431L164Record : SourceReading :=
  { id := "bw100431L164",
    sourceRefs := ["bw100431L164Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000195", "reported:远坂凛", "node:bw000195"⟩,
    reading := "与12明确偷杯并置原口径不擅改为其他宝未偷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与12明确偷杯并置原口径不擅改为其他宝未偷", content := bw100431L164 }] }

theorem bw100431L164_contents_closed : bw100431L164Record.ContentsClosed := by decide

def bw100431L165 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .intention (.const "远坂凛") (none) (.pred "以知识换和解/0" [])) (.ascription .request (.const "远坂凛") (none) (.pred "二位指教/0" [])))

def bw100431L165Record : SourceReading :=
  { id := "bw100431L165",
    sourceRefs := ["bw100431L165Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000196", "reported:远坂凛", "node:bw000196"⟩,
    reading := "@身份澄清知识交换及文档:(I远坂凛:以知识换和解&R远坂凛:二位指教)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(I远坂凛:以知识换和解&R远坂凛:二位指教)", content := bw100431L165 }] }

theorem bw100431L165_contents_closed : bw100431L165Record.ContentsClosed := by decide

def bw100431L166 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "根源起源已成册/0" [])) (.ascription .intention (.const "远坂凛") (none) (.pred "赠二人/0" [])))

def bw100431L166Record : SourceReading :=
  { id := "bw100431L166",
    sourceRefs := ["bw100431L166Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000197", "reported:远坂凛", "node:bw000197"⟩,
    reading := "@身份澄清知识交换及文档:(S远坂凛:根源起源已成册&I远坂凛:赠二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S远坂凛:根源起源已成册&I远坂凛:赠二人)", content := bw100431L166 }] }

theorem bw100431L166_contents_closed : bw100431L166Record.ContentsClosed := by decide

def bw100431L170Part0 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "远坂凛教材") (none) (.pred "根源如记宇宙无限始过程终之书且世界一切含魔术由其生/0" []))

def bw100431L170Part0Record : SourceReading :=
  { id := "bw100431L170Part0",
    sourceRefs := ["bw100431L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000201", "narrator", "node:bw000201"⟩,
    reading := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", content := bw100431L170Part0 }] }

theorem bw100431L170Part0_contents_closed : bw100431L170Part0Record.ContentsClosed := by decide

def bw100431L170Part1 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.conj (.ascription .evaluation (.const "远坂凛教材") (none) (.pred "无限知识又空无世界起点似完全矛盾/0" [])) (.ascription .assertion (.const "远坂凛教材") (none) (.pred "根源为人方便理解无限而创造说法/0" []))) (.ascription .obligation (.const "远坂凛教材") (none) (.pred "谈无限需标界否则有限无限无意义/0" [])))

def bw100431L170Part1Record : SourceReading :=
  { id := "bw100431L170Part1",
    sourceRefs := ["bw100431L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000201", "narrator", "node:bw000201"⟩,
    reading := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", content := bw100431L170Part1 }] }

theorem bw100431L170Part1_contents_closed : bw100431L170Part1Record.ContentsClosed := by decide

def bw100431L170Part2 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "远坂凛教材") (none) (.pred "根源为世界整体因而起源为万物各自因且自诞生定发展方向/0" []))

def bw100431L170Part2Record : SourceReading :=
  { id := "bw100431L170Part2",
    sourceRefs := ["bw100431L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000201", "narrator", "node:bw000201"⟩,
    reading := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", content := bw100431L170Part2 }] }

theorem bw100431L170Part2_contents_closed : bw100431L170Part2Record.ContentsClosed := by decide

def bw100431L170Part3 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.conj (.ascription .assertion (.const "远坂凛教材") (none) (.forallE "生物" "x" (.neg (.pred "能违背自身起源方向/1" [(.var "x")])))) (.ascription .assertion (.const "远坂凛教材") (none) (.pred "生物通常不察觉起源/0" []))) (.ascription .assertion (.const "远坂凛教材") (none) (.forallE "生物" "x" (.implies (.pred "唤醒起源/1" [(.var "x")]) (.pred "意识受起源支配乃至化其本身/1" [(.var "x")])))))

def bw100431L170Part3Record : SourceReading :=
  { id := "bw100431L170Part3",
    sourceRefs := ["bw100431L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000201", "narrator", "node:bw000201"⟩,
    reading := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文档四语义区；通常不察觉不是全称永不能知，空无/无限属不同描述面不直接作逻辑矛盾", content := bw100431L170Part3 }] }

theorem bw100431L170Part3_contents_closed : bw100431L170Part3Record.ContentsClosed := by decide

def bw100431L172 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "真理医生") (none) (.pred "教材完美且深入浅出/0" []))

def bw100431L172Record : SourceReading :=
  { id := "bw100431L172",
    sourceRefs := ["bw100431L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000203", "reported:真理医生", "node:bw000203"⟩,
    reading := "@身份澄清知识交换及文档:(V真理医生:教材完美且深入浅出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V真理医生:教材完美且深入浅出)", content := bw100431L172 }] }

theorem bw100431L172_contents_closed : bw100431L172Record.ContentsClosed := by decide

def bw100431L173 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "凛为好老师/0" [])) (.ascription .request (.const "真理医生") (none) (.pred "开拓者珍重/0" [])))

def bw100431L173Record : SourceReading :=
  { id := "bw100431L173",
    sourceRefs := ["bw100431L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000204", "reported:真理医生", "node:bw000204"⟩,
    reading := "@身份澄清知识交换及文档:(V真理医生:凛为好老师&R真理医生:开拓者珍重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V真理医生:凛为好老师&R真理医生:开拓者珍重)", content := bw100431L173 }] }

theorem bw100431L173_contents_closed : bw100431L173Record.ContentsClosed := by decide

def bw100431L174 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .evaluation (.const "黑塔") (none) (.pred "凛爽快且看好/0" []))

def bw100431L174Record : SourceReading :=
  { id := "bw100431L174",
    sourceRefs := ["bw100431L174Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000205", "reported:黑塔", "node:bw000205"⟩,
    reading := "@身份澄清知识交换及文档:(V黑塔:凛爽快且看好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(V黑塔:凛爽快且看好)", content := bw100431L174 }] }

theorem bw100431L174_contents_closed : bw100431L174Record.ContentsClosed := by decide

def bw100431L175 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .question (.const "远坂凛") (none) (.pred "与王同来女孩去向/0" [])) (.ascription .intention (.const "远坂凛") (none) (.pred "谈真幕后/0" [])))

def bw100431L175Record : SourceReading :=
  { id := "bw100431L175",
    sourceRefs := ["bw100431L175Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000206", "reported:远坂凛", "node:bw000206"⟩,
    reading := "@身份澄清知识交换及文档:(Q远坂凛:与王同来女孩去向&I远坂凛:谈真幕后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Q远坂凛:与王同来女孩去向&I远坂凛:谈真幕后)", content := bw100431L175 }] }

theorem bw100431L175_contents_closed : bw100431L175Record.ContentsClosed := by decide

def bw100431L176 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.possible (.const "吉尔伽美什") (.pred "火花或回直播/0" []))

def bw100431L176Record : SourceReading :=
  { id := "bw100431L176",
    sourceRefs := ["bw100431L176Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000207", "reported:吉尔伽美什", "node:bw000207"⟩,
    reading := "@身份澄清知识交换及文档:(Y吉尔伽美什:火花或回直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(Y吉尔伽美什:火花或回直播)", content := bw100431L176 }] }

theorem bw100431L176_contents_closed : bw100431L176Record.ContentsClosed := by decide

def bw100431L177 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "王吵闹时己追火花/0" []))

def bw100431L177Record : SourceReading :=
  { id := "bw100431L177",
    sourceRefs := ["bw100431L177Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000208", "interpretation:库丘林Lancer", "node:bw000208"⟩,
    reading := "@身份澄清知识交换及文档:(S库丘林Lancer:王吵闹时己追火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S库丘林Lancer:王吵闹时己追火花)", content := bw100431L177 }] }

theorem bw100431L177_contents_closed : bw100431L177Record.ContentsClosed := by decide

def bw100431L178 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "追丢因其衣阻光学及魔术观测而入城无法追/0" [])) (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "道歉/0" [])))

def bw100431L178Record : SourceReading :=
  { id := "bw100431L178",
    sourceRefs := ["bw100431L178Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000209", "interpretation:库丘林Lancer", "node:bw000209"⟩,
    reading := "@身份澄清知识交换及文档:(S库丘林Lancer:追丢因其衣阻光学及魔术观测而入城无法追&V库丘林Lancer:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S库丘林Lancer:追丢因其衣阻光学及魔术观测而入城无法追&V库丘林Lancer:道歉)", content := bw100431L178 }] }

theorem bw100431L178_contents_closed : bw100431L178Record.ContentsClosed := by decide

def bw100431L179 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.conj (.believes (.const "远坂凛") (.pred "该衣定是火花所得宝/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "己方受耍/0" [])))

def bw100431L179Record : SourceReading :=
  { id := "bw100431L179",
    sourceRefs := ["bw100431L179Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000210", "reported:远坂凛", "node:bw000210"⟩,
    reading := "@身份澄清知识交换及文档:(B远坂凛:该衣定是火花所得宝&V远坂凛:己方受耍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(B远坂凛:该衣定是火花所得宝&V远坂凛:己方受耍)", content := bw100431L179 }] }

theorem bw100431L179_contents_closed : bw100431L179Record.ContentsClosed := by decide

def bw100431L180 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .request (.const "吉尔伽美什") (none) (.pred "无需怕/0" []))

def bw100431L180Record : SourceReading :=
  { id := "bw100431L180",
    sourceRefs := ["bw100431L180Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000211", "reported:吉尔伽美什", "node:bw000211"⟩,
    reading := "@身份澄清知识交换及文档:(R吉尔伽美什:无需怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(R吉尔伽美什:无需怕)", content := bw100431L180 }] }

theorem bw100431L180_contents_closed : bw100431L180Record.ContentsClosed := by decide

def bw100431L181 : StarRail.Rich.Formula :=
  .at "身份澄清知识交换及文档" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "自有计/0" []))

def bw100431L181Record : SourceReading :=
  { id := "bw100431L181",
    sourceRefs := ["bw100431L181Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000212", "reported:吉尔伽美什", "node:bw000212"⟩,
    reading := "@身份澄清知识交换及文档:(S吉尔伽美什:自有计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@身份澄清知识交换及文档:(S吉尔伽美什:自有计)", content := bw100431L181 }] }

theorem bw100431L181_contents_closed : bw100431L181Record.ContentsClosed := by decide

def bw100431L183 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "场景提示") (none) (.pred "一段时间后/0" []))

def bw100431L183Record : SourceReading :=
  { id := "bw100431L183",
    sourceRefs := ["bw100431L183Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000214", "narrator", "node:bw000214"⟩,
    reading := "@基金会成立与奇美拉及入队:(S场景提示:一段时间后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S场景提示:一段时间后)", content := bw100431L183 }] }

theorem bw100431L183_contents_closed : bw100431L183Record.ContentsClosed := by decide

def bw100431L184 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "库丘林Lancer") (none) (.pred "办法何指/0" []))

def bw100431L184Record : SourceReading :=
  { id := "bw100431L184",
    sourceRefs := ["bw100431L184Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000215", "interpretation:库丘林Lancer", "node:bw000215"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q库丘林Lancer:办法何指)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q库丘林Lancer:办法何指)", content := bw100431L184 }] }

theorem bw100431L184_contents_closed : bw100431L184Record.ContentsClosed := by decide

def bw100431L185 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "办法是否成立乌鲁克基金会/0" []))

def bw100431L185Record : SourceReading :=
  { id := "bw100431L185",
    sourceRefs := ["bw100431L185Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000216", "reported:远坂凛", "node:bw000216"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:办法是否成立乌鲁克基金会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:办法是否成立乌鲁克基金会)", content := bw100431L185 }] }

theorem bw100431L185_contents_closed : bw100431L185Record.ContentsClosed := by decide

def bw100431L186 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "基金会成立与奇美拉及入队" (.ascription .question (.const "库丘林Lancer") (none) (.pred "开拓者真懂且是否仅己不懂/0" [])))

def bw100431L186Record : SourceReading :=
  { id := "bw100431L186",
    sourceRefs := ["bw100431L186Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000219", "interpretation:库丘林Lancer", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q库丘林Lancer:开拓者真懂且是否仅己不懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q库丘林Lancer:开拓者真懂且是否仅己不懂)", content := bw100431L186 }] }

theorem bw100431L186_contents_closed : bw100431L186Record.ContentsClosed := by decide

def bw100431L187 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "旁白角色") (none) (.pred "自己也不懂/0" [])))

def bw100431L187Record : SourceReading :=
  { id := "bw100431L187",
    sourceRefs := ["bw100431L187Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000220", "interpretation:旁白角色", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@基金会成立与奇美拉及入队:(S旁白角色:自己也不懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S旁白角色:自己也不懂)", content := bw100431L187 }] }

theorem bw100431L187_contents_closed : bw100431L187Record.ContentsClosed := by decide

def bw100431L188 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "远坂凛") (none) (.pred "自认理解/0" []))

def bw100431L188Record : SourceReading :=
  { id := "bw100431L188",
    sourceRefs := ["bw100431L188Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000221", "reported:远坂凛", "node:bw000221"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:自认理解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:自认理解)", content := bw100431L188 }] }

theorem bw100431L188_contents_closed : bw100431L188Record.ContentsClosed := by decide

def bw100431L189 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .conjecture (.const "远坂凛") (none) (.pred "火花设疑为使众互杀并独占宝/0" []))

def bw100431L189Record : SourceReading :=
  { id := "bw100431L189",
    sourceRefs := ["bw100431L189Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000222", "reported:远坂凛", "node:bw000222"⟩,
    reading := "与12.437似不全占为先后猜测差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与12.437似不全占为先后猜测差异", content := bw100431L189 }] }

theorem bw100431L189_contents_closed : bw100431L189Record.ContentsClosed := by decide

def bw100431L190 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .conjecture (.const "远坂凛") (none) (.implies (.pred "抢先收王宝/0" []) (.pred "必引火花现身/0" [])))

def bw100431L190Record : SourceReading :=
  { id := "bw100431L190",
    sourceRefs := ["bw100431L190Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000223", "reported:远坂凛", "node:bw000223"⟩,
    reading := "@基金会成立与奇美拉及入队:(G远坂凛:(抢先收王宝>必引火花现身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(G远坂凛:(抢先收王宝>必引火花现身))", content := bw100431L190 }] }

theorem bw100431L190_contents_closed : bw100431L190Record.ContentsClosed := by decide

def bw100431L191 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "本已追宝/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "为何另角色扮演/0" [])))

def bw100431L191Record : SourceReading :=
  { id := "bw100431L191",
    sourceRefs := ["bw100431L191Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000224", "reported:远坂凛", "node:bw000224"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:本已追宝&Q远坂凛:为何另角色扮演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:本已追宝&Q远坂凛:为何另角色扮演)", content := bw100431L191 }] }

theorem bw100431L191_contents_closed : bw100431L191Record.ContentsClosed := by decide

def bw100431L192 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "理解浅且五元素天赋非智慧/0" []))

def bw100431L192Record : SourceReading :=
  { id := "bw100431L192",
    sourceRefs := ["bw100431L192Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000225", "reported:吉尔伽美什", "node:bw000225"⟩,
    reading := "@基金会成立与奇美拉及入队:(V吉尔伽美什:理解浅且五元素天赋非智慧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(V吉尔伽美什:理解浅且五元素天赋非智慧)", content := bw100431L192 }] }

theorem bw100431L192_contents_closed : bw100431L192Record.ContentsClosed := by decide

def bw100431L193 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .evaluation (.const "远坂凛") (none) (.pred "王令人恨/0" []))

def bw100431L193Record : SourceReading :=
  { id := "bw100431L193",
    sourceRefs := ["bw100431L193Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000226", "reported:远坂凛", "node:bw000226"⟩,
    reading := "@基金会成立与奇美拉及入队:(V远坂凛:王令人恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(V远坂凛:王令人恨)", content := bw100431L193 }] }

theorem bw100431L193_contents_closed : bw100431L193Record.ContentsClosed := by decide

def bw100431L194 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "火花可恨但为其全力损名声/0" []))

def bw100431L194Record : SourceReading :=
  { id := "bw100431L194",
    sourceRefs := ["bw100431L194Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000227", "reported:吉尔伽美什", "node:bw000227"⟩,
    reading := "@基金会成立与奇美拉及入队:(V吉尔伽美什:火花可恨但为其全力损名声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(V吉尔伽美什:火花可恨但为其全力损名声)", content := bw100431L194 }] }

theorem bw100431L194_contents_closed : bw100431L194Record.ContentsClosed := by decide

def bw100431L195 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "凛仍使己蒙羞/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.implies (.pred "凛臣服效力/0" []) (.pred "赐名义使赎罪/0" []))))

def bw100431L195Record : SourceReading :=
  { id := "bw100431L195",
    sourceRefs := ["bw100431L195Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000228", "reported:吉尔伽美什", "node:bw000228"⟩,
    reading := "@基金会成立与奇美拉及入队:(S吉尔伽美什:凛仍使己蒙羞&A吉尔伽美什:(凛臣服效力>赐名义使赎罪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S吉尔伽美什:凛仍使己蒙羞&A吉尔伽美什:(凛臣服效力>赐名义使赎罪))", content := bw100431L195 }] }

theorem bw100431L195_contents_closed : bw100431L195Record.ContentsClosed := by decide

def bw100431L196 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .intention (.const "吉尔伽美什") (none) (.pred "设基金会使追回财宝名正言顺/0" []))

def bw100431L196Record : SourceReading :=
  { id := "bw100431L196",
    sourceRefs := ["bw100431L196Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000229", "reported:吉尔伽美什", "node:bw000229"⟩,
    reading := "@基金会成立与奇美拉及入队:(I吉尔伽美什:设基金会使追回财宝名正言顺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(I吉尔伽美什:设基金会使追回财宝名正言顺)", content := bw100431L196 }] }

theorem bw100431L196_contents_closed : bw100431L196Record.ContentsClosed := by decide

def bw100431L197 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "基金会成立与奇美拉及入队" (.conj (.ascription .hearsay (.const "吉尔伽美什") (none) (.pred "在乌鲁克盗者受残酷惩罚/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "指二人愚蠢/0" []))))

def bw100431L197Record : SourceReading :=
  { id := "bw100431L197",
    sourceRefs := ["bw100431L197Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000232", "reported:吉尔伽美什", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "身体刑罚细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体刑罚细节抽象", content := bw100431L197 }] }

theorem bw100431L197_contents_closed : bw100431L197Record.ContentsClosed := by decide

def bw100431L198 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "基金会成立与奇美拉及入队" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "称对方识趣/0" [])))

def bw100431L198Record : SourceReading :=
  { id := "bw100431L198",
    sourceRefs := ["bw100431L198Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000233", "reported:吉尔伽美什", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@基金会成立与奇美拉及入队:(V吉尔伽美什:称对方识趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(V吉尔伽美什:称对方识趣)", content := bw100431L198 }] }

theorem bw100431L198_contents_closed : bw100431L198Record.ContentsClosed := by decide

def bw100431L199 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "无法反驳/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "可恶/0" [])))

def bw100431L199Record : SourceReading :=
  { id := "bw100431L199",
    sourceRefs := ["bw100431L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000234", "reported:远坂凛", "node:bw000234"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:无法反驳&V远坂凛:可恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:无法反驳&V远坂凛:可恶)", content := bw100431L199 }] }

theorem bw100431L199_contents_closed : bw100431L199Record.ContentsClosed := by decide

def bw100431L200 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "奇美拉为何/0" []))

def bw100431L200Record : SourceReading :=
  { id := "bw100431L200",
    sourceRefs := ["bw100431L200Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000235", "reported:远坂凛", "node:bw000235"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:奇美拉为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:奇美拉为何)", content := bw100431L200 }] }

theorem bw100431L200_contents_closed : bw100431L200Record.ContentsClosed := by decide

def bw100431L201 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "它是醒后第一所见存在/0" []))

def bw100431L201Record : SourceReading :=
  { id := "bw100431L201",
    sourceRefs := ["bw100431L201Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000236", "reported:吉尔伽美什", "node:bw000236"⟩,
    reading := "@基金会成立与奇美拉及入队:(S吉尔伽美什:它是醒后第一所见存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S吉尔伽美什:它是醒后第一所见存在)", content := bw100431L201 }] }

theorem bw100431L201_contents_closed : bw100431L201Record.ContentsClosed := by decide

def bw100431L202 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.counterfactual (.pred "没有奇美拉/0" []) (.possible (.const "吉尔伽美什") (.pred "永眠彼岸花海/1" [(.const "吉尔伽美什")])))) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "准其随侍/0" [])))

def bw100431L202Record : SourceReading :=
  { id := "bw100431L202",
    sourceRefs := ["bw100431L202Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000237", "reported:吉尔伽美什", "node:bw000237"⟩,
    reading := "@基金会成立与奇美拉及入队:(S吉尔伽美什:(没有奇美拉~Y吉尔伽美什:永眠彼岸花海 吉尔伽美什)&A吉尔伽美什:准其随侍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S吉尔伽美什:(没有奇美拉~Y吉尔伽美什:永眠彼岸花海 吉尔伽美什)&A吉尔伽美什:准其随侍)", content := bw100431L202 }] }

theorem bw100431L202_contents_closed : bw100431L202Record.ContentsClosed := by decide

def bw100431L204 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "远坂凛") (none) (.pred "闻泥草味/0" []))

def bw100431L204Record : SourceReading :=
  { id := "bw100431L204",
    sourceRefs := ["bw100431L204Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000239", "reported:远坂凛", "node:bw000239"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:闻泥草味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:闻泥草味)", content := bw100431L204 }] }

theorem bw100431L204_contents_closed : bw100431L204Record.ContentsClosed := by decide

def bw100431L205 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "奇美拉与地紧密/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "或幻造种/0" [])))

def bw100431L205Record : SourceReading :=
  { id := "bw100431L205",
    sourceRefs := ["bw100431L205Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000240", "reported:远坂凛", "node:bw000240"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:奇美拉与地紧密&G远坂凛:或幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:奇美拉与地紧密&G远坂凛:或幻造种)", content := bw100431L205 }] }

theorem bw100431L205_contents_closed : bw100431L205Record.ContentsClosed := by decide

def bw100431L207 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "奇美拉说何/0" []))

def bw100431L207Record : SourceReading :=
  { id := "bw100431L207",
    sourceRefs := ["bw100431L207Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000242", "reported:远坂凛", "node:bw000242"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:奇美拉说何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:奇美拉说何)", content := bw100431L207 }] }

theorem bw100431L207_contents_closed : bw100431L207Record.ContentsClosed := by decide

def bw100431L208 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .conjecture (.const "吉尔伽美什") (none) (.pred "幼兽似非己不可/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "称此土地已归己/0" [])))

def bw100431L208Record : SourceReading :=
  { id := "bw100431L208",
    sourceRefs := ["bw100431L208Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000243", "reported:吉尔伽美什", "node:bw000243"⟩,
    reading := "主权宣称不作客观所有权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主权宣称不作客观所有权", content := bw100431L208 }] }

theorem bw100431L208_contents_closed : bw100431L208Record.ContentsClosed := by decide

def bw100431L209 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "王在炫耀什么/0" []))

def bw100431L209Record : SourceReading :=
  { id := "bw100431L209",
    sourceRefs := ["bw100431L209Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000244", "reported:远坂凛", "node:bw000244"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:王在炫耀什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:王在炫耀什么)", content := bw100431L209 }] }

theorem bw100431L209_contents_closed : bw100431L209Record.ContentsClosed := by decide

def bw100431L210 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .intention (.const "远坂凛") (none) (.pred "为治安加速追宝/0" []))

def bw100431L210Record : SourceReading :=
  { id := "bw100431L210",
    sourceRefs := ["bw100431L210Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000245", "reported:远坂凛", "node:bw000245"⟩,
    reading := "@基金会成立与奇美拉及入队:(I远坂凛:为治安加速追宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(I远坂凛:为治安加速追宝)", content := bw100431L210 }] }

theorem bw100431L210_contents_closed : bw100431L210Record.ContentsClosed := by decide

def bw100431L211 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "库中有许多一用即成灾宝具/0" []))

def bw100431L211Record : SourceReading :=
  { id := "bw100431L211",
    sourceRefs := ["bw100431L211Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000246", "reported:吉尔伽美什", "node:bw000246"⟩,
    reading := "不复述具体方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不复述具体方法", content := bw100431L211 }] }

theorem bw100431L211_contents_closed : bw100431L211Record.ContentsClosed := by decide

def bw100431L212 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .evaluation (.const "远坂凛") (none) (.pred "未问王/0" []))

def bw100431L212Record : SourceReading :=
  { id := "bw100431L212",
    sourceRefs := ["bw100431L212Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000247", "reported:远坂凛", "node:bw000247"⟩,
    reading := "@基金会成立与奇美拉及入队:(V远坂凛:未问王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(V远坂凛:未问王)", content := bw100431L212 }] }

theorem bw100431L212_contents_closed : bw100431L212Record.ContentsClosed := by decide

def bw100431L213 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .intention (.const "远坂凛") (none) (.pred "离开免烦/0" []))

def bw100431L213Record : SourceReading :=
  { id := "bw100431L213",
    sourceRefs := ["bw100431L213Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000248", "reported:远坂凛", "node:bw000248"⟩,
    reading := "@基金会成立与奇美拉及入队:(I远坂凛:离开免烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(I远坂凛:离开免烦)", content := bw100431L213 }] }

theorem bw100431L213_contents_closed : bw100431L213Record.ContentsClosed := by decide

def bw100431L214 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "朽叶不在且侦探也缺席/0" [])) (.ascription .wish (.const "远坂凛") (none) (.pred "原想问情报/0" [])))

def bw100431L214Record : SourceReading :=
  { id := "bw100431L214",
    sourceRefs := ["bw100431L214Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000249", "reported:远坂凛", "node:bw000249"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:朽叶不在且侦探也缺席&W远坂凛:原想问情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:朽叶不在且侦探也缺席&W远坂凛:原想问情报)", content := bw100431L214 }] }

theorem bw100431L214_contents_closed : bw100431L214Record.ContentsClosed := by decide

def bw100431L215 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "己多情报/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "给予/0" []))) (.ascription .request (.const "吉尔伽美什") (none) (.pred "下次早问/0" [])))

def bw100431L215Record : SourceReading :=
  { id := "bw100431L215",
    sourceRefs := ["bw100431L215Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000250", "reported:吉尔伽美什", "node:bw000250"⟩,
    reading := "@基金会成立与奇美拉及入队:(S吉尔伽美什:己多情报&A吉尔伽美什:给予&R吉尔伽美什:下次早问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S吉尔伽美什:己多情报&A吉尔伽美什:给予&R吉尔伽美什:下次早问)", content := bw100431L215 }] }

theorem bw100431L215_contents_closed : bw100431L215Record.ContentsClosed := by decide

def bw100431L217 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "只靠己方也定能行/0" []))

def bw100431L217Record : SourceReading :=
  { id := "bw100431L217",
    sourceRefs := ["bw100431L217Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000252", "reported:远坂凛", "node:bw000252"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:只靠己方也定能行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:只靠己方也定能行)", content := bw100431L217 }] }

theorem bw100431L217_contents_closed : bw100431L217Record.ContentsClosed := by decide

def bw100431L219 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "吉尔伽美什") (none) (.pred "开拓者是否欲改认己御主/0" []))

def bw100431L219Record : SourceReading :=
  { id := "bw100431L219",
    sourceRefs := ["bw100431L219Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000254", "reported:吉尔伽美什", "node:bw000254"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q吉尔伽美什:开拓者是否欲改认己御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q吉尔伽美什:开拓者是否欲改认己御主)", content := bw100431L219 }] }

theorem bw100431L219_contents_closed : bw100431L219Record.ContentsClosed := by decide

def bw100431L220 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "开拓者说什么/0" [])))

def bw100431L220Record : SourceReading :=
  { id := "bw100431L220",
    sourceRefs := ["bw100431L220Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000258", "reported:远坂凛", "bwiki-display-selection:c984315b8905ff7e"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:开拓者说什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:开拓者说什么)", content := bw100431L220 }] }

theorem bw100431L220_contents_closed : bw100431L220Record.ContentsClosed := by decide

def bw100431L221 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "基金会成立与奇美拉及入队" (.ascription .intention (.const "远坂凛") (none) (.pred "也加入对王说话不满/0" [])))

def bw100431L221Record : SourceReading :=
  { id := "bw100431L221",
    sourceRefs := ["bw100431L221Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000259", "reported:远坂凛", "bwiki-display-selection:38bb77bbe80e8d11"⟩,
    reading := "@基金会成立与奇美拉及入队:(I远坂凛:也加入对王说话不满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(I远坂凛:也加入对王说话不满)", content := bw100431L221 }] }

theorem bw100431L221_contents_closed : bw100431L221Record.ContentsClosed := by decide

def bw100431L222 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "王不好奇火花如何开库/0" []))

def bw100431L222Record : SourceReading :=
  { id := "bw100431L222",
    sourceRefs := ["bw100431L222Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000260", "reported:远坂凛", "node:bw000260"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:王不好奇火花如何开库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:王不好奇火花如何开库)", content := bw100431L222 }] }

theorem bw100431L222_contents_closed : bw100431L222Record.ContentsClosed := by decide

def bw100431L223 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "视野遍过去未来故知此事/0" []))

def bw100431L223Record : SourceReading :=
  { id := "bw100431L223",
    sourceRefs := ["bw100431L223Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000261", "reported:吉尔伽美什", "node:bw000261"⟩,
    reading := "@基金会成立与奇美拉及入队:(S吉尔伽美什:视野遍过去未来故知此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S吉尔伽美什:视野遍过去未来故知此事)", content := bw100431L223 }] }

theorem bw100431L223_contents_closed : bw100431L223Record.ContentsClosed := by decide

def bw100431L225 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .conjecture (.const "吉尔伽美什") (none) (.pred "奇美拉颇有兴趣/0" [])) (.ascription .permission (.const "吉尔伽美什") (none) (.pred "因而不拒入队/0" [])))

def bw100431L225Record : SourceReading :=
  { id := "bw100431L225",
    sourceRefs := ["bw100431L225Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000263", "reported:吉尔伽美什", "node:bw000263"⟩,
    reading := "@基金会成立与奇美拉及入队:(G吉尔伽美什:奇美拉颇有兴趣&A吉尔伽美什:因而不拒入队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(G吉尔伽美什:奇美拉颇有兴趣&A吉尔伽美什:因而不拒入队)", content := bw100431L225 }] }

theorem bw100431L225_contents_closed : bw100431L225Record.ContentsClosed := by decide

def bw100431L226 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .question (.const "远坂凛") (none) (.pred "王是否会被可爱动物打动/0" []))

def bw100431L226Record : SourceReading :=
  { id := "bw100431L226",
    sourceRefs := ["bw100431L226Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000264", "reported:远坂凛", "node:bw000264"⟩,
    reading := "@基金会成立与奇美拉及入队:(Q远坂凛:王是否会被可爱动物打动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(Q远坂凛:王是否会被可爱动物打动)", content := bw100431L226 }] }

theorem bw100431L226_contents_closed : bw100431L226Record.ContentsClosed := by decide

def bw100431L227 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .request (.const "吉尔伽美什") (none) (.pred "己改意前出发/0" []))

def bw100431L227Record : SourceReading :=
  { id := "bw100431L227",
    sourceRefs := ["bw100431L227Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000265", "reported:吉尔伽美什", "node:bw000265"⟩,
    reading := "@基金会成立与奇美拉及入队:(R吉尔伽美什:己改意前出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(R吉尔伽美什:己改意前出发)", content := bw100431L227 }] }

theorem bw100431L227_contents_closed : bw100431L227Record.ContentsClosed := by decide

def bw100431L228 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "参战提示") (none) (.pred "吉尔伽美什加入战斗/0" []))

def bw100431L228Record : SourceReading :=
  { id := "bw100431L228",
    sourceRefs := ["bw100431L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000266", "narrator", "node:bw000266"⟩,
    reading := "@基金会成立与奇美拉及入队:(S参战提示:吉尔伽美什加入战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S参战提示:吉尔伽美什加入战斗)", content := bw100431L228 }] }

theorem bw100431L228_contents_closed : bw100431L228Record.ContentsClosed := by decide

def bw100431L230 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .assertion (.const "未署名稿件") (none) (.pred "二人又为王宝奔走/0" [])) (.ascription .question (.const "未署名稿件") (none) (.pred "可否省略详细过程/0" [])))

def bw100431L230Record : SourceReading :=
  { id := "bw100431L230",
    sourceRefs := ["bw100431L230Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000268", "narrator", "node:bw000268"⟩,
    reading := "@基金会成立与奇美拉及入队:(S未署名稿件:二人又为王宝奔走&Q未署名稿件:可否省略详细过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S未署名稿件:二人又为王宝奔走&Q未署名稿件:可否省略详细过程)", content := bw100431L230 }] }

theorem bw100431L230_contents_closed : bw100431L230Record.ContentsClosed := by decide

def bw100431L232 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "远坂凛") (none) (.pred "已从Caster组收完全简朴试炼/0" []))

def bw100431L232Record : SourceReading :=
  { id := "bw100431L232",
    sourceRefs := ["bw100431L232Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000270", "reported:远坂凛", "node:bw000270"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:已从Caster组收完全简朴试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:已从Caster组收完全简朴试炼)", content := bw100431L232 }] }

theorem bw100431L232_contents_closed : bw100431L232Record.ContentsClosed := by decide

def bw100431L233 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .assertion (.const "远坂凛") (none) (.pred "制服王解误后其与奇美拉入队/0" []))

def bw100431L233Record : SourceReading :=
  { id := "bw100431L233",
    sourceRefs := ["bw100431L233Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000271", "reported:远坂凛", "node:bw000271"⟩,
    reading := "@基金会成立与奇美拉及入队:(S远坂凛:制服王解误后其与奇美拉入队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(S远坂凛:制服王解误后其与奇美拉入队)", content := bw100431L233 }] }

theorem bw100431L233_contents_closed : bw100431L233Record.ContentsClosed := by decide

def bw100431L234 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.conj (.ascription .permission (.const "吉尔伽美什") (none) (.pred "赏线索/0" [])) (.ascription .promise (.const "吉尔伽美什") (none) (.implies (.neg (.pred "危急存亡/0" [])) (.neg (.pred "全力出手/1" [(.const "吉尔伽美什")])))))

def bw100431L234Record : SourceReading :=
  { id := "bw100431L234",
    sourceRefs := ["bw100431L234Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000272", "reported:吉尔伽美什", "node:bw000272"⟩,
    reading := "@基金会成立与奇美拉及入队:(A吉尔伽美什:赏线索&M吉尔伽美什:(!危急存亡>!全力出手 吉尔伽美什))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(A吉尔伽美什:赏线索&M吉尔伽美什:(!危急存亡>!全力出手 吉尔伽美什))", content := bw100431L234 }] }

theorem bw100431L234_contents_closed : bw100431L234Record.ContentsClosed := by decide

def bw100431L235 : StarRail.Rich.Formula :=
  .at "基金会成立与奇美拉及入队" (.ascription .invitation (.const "远坂凛") (none) (.pred "为早终战续旅而优雅全力行动/0" []))

def bw100431L235Record : SourceReading :=
  { id := "bw100431L235",
    sourceRefs := ["bw100431L235Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000273", "reported:远坂凛", "node:bw000273"⟩,
    reading := "@基金会成立与奇美拉及入队:(J远坂凛:为早终战续旅而优雅全力行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@基金会成立与奇美拉及入队:(J远坂凛:为早终战续旅而优雅全力行动)", content := bw100431L235 }] }

theorem bw100431L235_contents_closed : bw100431L235Record.ContentsClosed := by decide

def bw100431L237 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "英") (none) (.pred "模仿王冷哼/0" []))

def bw100431L237Record : SourceReading :=
  { id := "bw100431L237",
    sourceRefs := ["bw100431L237Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000275", "reported:英", "node:bw000275"⟩,
    reading := "@各路宝具持有者回收场景:(V英:模仿王冷哼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V英:模仿王冷哼)", content := bw100431L237 }] }

theorem bw100431L237_contents_closed : bw100431L237Record.ContentsClosed := by decide

def bw100431L238 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "雄") (none) (.pred "模仿王大笑/0" []))

def bw100431L238Record : SourceReading :=
  { id := "bw100431L238",
    sourceRefs := ["bw100431L238Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000276", "reported:雄", "node:bw000276"⟩,
    reading := "@各路宝具持有者回收场景:(V雄:模仿王大笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V雄:模仿王大笑)", content := bw100431L238 }] }

theorem bw100431L238_contents_closed : bw100431L238Record.ContentsClosed := by decide

def bw100431L239 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "王之模仿者") (none) (.pred "模仿王大笑/0" []))

def bw100431L239Record : SourceReading :=
  { id := "bw100431L239",
    sourceRefs := ["bw100431L239Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000277", "reported:王", "node:bw000277"⟩,
    reading := "@各路宝具持有者回收场景:(V王之模仿者:模仿王大笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V王之模仿者:模仿王大笑)", content := bw100431L239 }] }

theorem bw100431L239_contents_closed : bw100431L239Record.ContentsClosed := by decide

def bw100431L241 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .assertion (.const "英") (none) (.pred "仍未成功/0" [])) (.ascription .question (.const "英") (none) (.pred "如何抓王精髓/0" [])))

def bw100431L241Record : SourceReading :=
  { id := "bw100431L241",
    sourceRefs := ["bw100431L241Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000279", "reported:英", "node:bw000279"⟩,
    reading := "@各路宝具持有者回收场景:(S英:仍未成功&Q英:如何抓王精髓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S英:仍未成功&Q英:如何抓王精髓)", content := bw100431L241 }] }

theorem bw100431L241_contents_closed : bw100431L241Record.ContentsClosed := by decide

def bw100431L242 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .prediction (.const "雄") (none) (.pred "失败恐被王惩/0" []))

def bw100431L242Record : SourceReading :=
  { id := "bw100431L242",
    sourceRefs := ["bw100431L242Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000280", "reported:雄", "node:bw000280"⟩,
    reading := "具体暴力细节抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体暴力细节抽象", content := bw100431L242 }] }

theorem bw100431L242_contents_closed : bw100431L242Record.ContentsClosed := by decide

def bw100431L243 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .question (.const "王之模仿者") (none) (.pred "怎么办/0" []))

def bw100431L243Record : SourceReading :=
  { id := "bw100431L243",
    sourceRefs := ["bw100431L243Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000281", "reported:王", "node:bw000281"⟩,
    reading := "@各路宝具持有者回收场景:(Q王之模仿者:怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(Q王之模仿者:怎么办)", content := bw100431L243 }] }

theorem bw100431L243_contents_closed : bw100431L243Record.ContentsClosed := by decide

def bw100431L244 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .assertion (.const "英") (none) (.pred "认出来者乐园英雄/0" [])) (.ascription .evaluation (.const "英") (none) (.pred "称救星/0" [])))

def bw100431L244Record : SourceReading :=
  { id := "bw100431L244",
    sourceRefs := ["bw100431L244Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000284", "reported:英", "node:bw000284"⟩,
    reading := "@各路宝具持有者回收场景:(S英:认出来者乐园英雄&V英:称救星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S英:认出来者乐园英雄&V英:称救星)", content := bw100431L244 }] }

theorem bw100431L244_contents_closed : bw100431L244Record.ContentsClosed := by decide

def bw100431L245 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .request (.const "雄") (none) (.pred "开拓者帮助/0" [])) (.ascription .assertion (.const "雄") (none) (.pred "被王雇直播房管配奏却不能复现大笑/0" [])))

def bw100431L245Record : SourceReading :=
  { id := "bw100431L245",
    sourceRefs := ["bw100431L245Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000285", "reported:雄", "node:bw000285"⟩,
    reading := "@各路宝具持有者回收场景:(R雄:开拓者帮助&S雄:被王雇直播房管配奏却不能复现大笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(R雄:开拓者帮助&S雄:被王雇直播房管配奏却不能复现大笑)", content := bw100431L245 }] }

theorem bw100431L245_contents_closed : bw100431L245Record.ContentsClosed := by decide

def bw100431L246 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .request (.const "三个模仿者") (none) (.pred "留下提演出意见/0" []))

def bw100431L246Record : SourceReading :=
  { id := "bw100431L246",
    sourceRefs := ["bw100431L246Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000286", "reported:英&雄&王", "node:bw000286"⟩,
    reading := "@各路宝具持有者回收场景:(R三个模仿者:留下提演出意见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(R三个模仿者:留下提演出意见)", content := bw100431L246 }] }

theorem bw100431L246_contents_closed : bw100431L246Record.ContentsClosed := by decide

def bw100431L247 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "战斗结果提示") (none) (.pred "此战胜利/0" []))

def bw100431L247Record : SourceReading :=
  { id := "bw100431L247",
    sourceRefs := ["bw100431L247Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000287", "narrator", "node:bw000287"⟩,
    reading := "@各路宝具持有者回收场景:(S战斗结果提示:此战胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S战斗结果提示:此战胜利)", content := bw100431L247 }] }

theorem bw100431L247_contents_closed : bw100431L247Record.ContentsClosed := by decide

def bw100431L249 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "英表演台词") (none) (.pred "王认可/0" []))

def bw100431L249Record : SourceReading :=
  { id := "bw100431L249",
    sourceRefs := ["bw100431L249Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000289", "reported:英", "node:bw000289"⟩,
    reading := "@各路宝具持有者回收场景:(S英表演台词:王认可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S英表演台词:王认可)", content := bw100431L249 }] }

theorem bw100431L249_contents_closed : bw100431L249Record.ContentsClosed := by decide

def bw100431L250 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "雄表演台词") (none) (.pred "王允许/0" []))

def bw100431L250Record : SourceReading :=
  { id := "bw100431L250",
    sourceRefs := ["bw100431L250Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000290", "reported:雄", "node:bw000290"⟩,
    reading := "@各路宝具持有者回收场景:(S雄表演台词:王允许)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S雄表演台词:王允许)", content := bw100431L250 }] }

theorem bw100431L250_contents_closed : bw100431L250Record.ContentsClosed := by decide

def bw100431L251 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "王之模仿者表演台词") (none) (.pred "王承担世界/0" []))

def bw100431L251Record : SourceReading :=
  { id := "bw100431L251",
    sourceRefs := ["bw100431L251Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000291", "reported:王", "node:bw000291"⟩,
    reading := "@各路宝具持有者回收场景:(S王之模仿者表演台词:王承担世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S王之模仿者表演台词:王承担世界)", content := bw100431L251 }] }

theorem bw100431L251_contents_closed : bw100431L251Record.ContentsClosed := by decide

def bw100431L252 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "三个模仿者") (none) (.pred "认此王精髓/0" []))

def bw100431L252Record : SourceReading :=
  { id := "bw100431L252",
    sourceRefs := ["bw100431L252Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000292", "reported:英&雄&王", "node:bw000292"⟩,
    reading := "@各路宝具持有者回收场景:(V三个模仿者:认此王精髓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V三个模仿者:认此王精髓)", content := bw100431L252 }] }

theorem bw100431L252_contents_closed : bw100431L252Record.ContentsClosed := by decide

def bw100431L253 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "获得提示") (none) (.pred "取得打开门锁宝具/0" []))

def bw100431L253Record : SourceReading :=
  { id := "bw100431L253",
    sourceRefs := ["bw100431L253Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000293", "narrator", "node:bw000293"⟩,
    reading := "@各路宝具持有者回收场景:(S获得提示:取得打开门锁宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S获得提示:取得打开门锁宝具)", content := bw100431L253 }] }

theorem bw100431L253_contents_closed : bw100431L253Record.ContentsClosed := by decide

def bw100431L255 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "杰帕德") (none) (.pred "意外遇开拓者/0" []))

def bw100431L255Record : SourceReading :=
  { id := "bw100431L255",
    sourceRefs := ["bw100431L255Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000295", "reported:杰帕德", "node:bw000295"⟩,
    reading := "@各路宝具持有者回收场景:(V杰帕德:意外遇开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V杰帕德:意外遇开拓者)", content := bw100431L255 }] }

theorem bw100431L255_contents_closed : bw100431L255Record.ContentsClosed := by decide

def bw100431L256 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "杰帕德") (none) (.pred "贝洛伯格入银河后事务多而无暇联系/0" []))

def bw100431L256Record : SourceReading :=
  { id := "bw100431L256",
    sourceRefs := ["bw100431L256Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000296", "reported:杰帕德", "node:bw000296"⟩,
    reading := "@各路宝具持有者回收场景:(S杰帕德:贝洛伯格入银河后事务多而无暇联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S杰帕德:贝洛伯格入银河后事务多而无暇联系)", content := bw100431L256 }] }

theorem bw100431L256_contents_closed : bw100431L256Record.ContentsClosed := by decide

def bw100431L257 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "杰帕德") (none) (.pred "铁卫防御部交流会取消因当地缺人且己方接部分工作视为考察/0" []))

def bw100431L257Record : SourceReading :=
  { id := "bw100431L257",
    sourceRefs := ["bw100431L257Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000297", "reported:杰帕德", "node:bw000297"⟩,
    reading := "@各路宝具持有者回收场景:(S杰帕德:铁卫防御部交流会取消因当地缺人且己方接部分工作视为考察)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S杰帕德:铁卫防御部交流会取消因当地缺人且己方接部分工作视为考察)", content := bw100431L257 }] }

theorem bw100431L257_contents_closed : bw100431L257Record.ContentsClosed := by decide

def bw100431L258 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "杰帕德") (none) (.pred "正追杯战幕后并得群众所述从犯信息/0" []))

def bw100431L258Record : SourceReading :=
  { id := "bw100431L258",
    sourceRefs := ["bw100431L258Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000300", "reported:杰帕德", "node:bw000300"⟩,
    reading := "@各路宝具持有者回收场景:(S杰帕德:正追杯战幕后并得群众所述从犯信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S杰帕德:正追杯战幕后并得群众所述从犯信息)", content := bw100431L258 }] }

theorem bw100431L258_contents_closed : bw100431L258Record.ContentsClosed := by decide

def bw100431L259 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .question (.const "杰帕德") (none) (.pred "开拓者近来是否见所示人/0" []))

def bw100431L259Record : SourceReading :=
  { id := "bw100431L259",
    sourceRefs := ["bw100431L259Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000301", "reported:杰帕德", "node:bw000301"⟩,
    reading := "@各路宝具持有者回收场景:(Q杰帕德:开拓者近来是否见所示人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(Q杰帕德:开拓者近来是否见所示人)", content := bw100431L259 }] }

theorem bw100431L259_contents_closed : bw100431L259Record.ContentsClosed := by decide

def bw100431L260 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "杰帕德") (none) (.pred "自认明白/0" []))

def bw100431L260Record : SourceReading :=
  { id := "bw100431L260",
    sourceRefs := ["bw100431L260Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000304", "reported:杰帕德", "node:bw000304"⟩,
    reading := "@各路宝具持有者回收场景:(S杰帕德:自认明白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S杰帕德:自认明白)", content := bw100431L260 }] }

theorem bw100431L260_contents_closed : bw100431L260Record.ContentsClosed := by decide

def bw100431L261 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "杰帕德") (none) (.pred "指控开拓者如初见又成犯罪者/0" []))

def bw100431L261Record : SourceReading :=
  { id := "bw100431L261",
    sourceRefs := ["bw100431L261Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000305", "reported:杰帕德", "node:bw000305"⟩,
    reading := "误认稍后265撤回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误认稍后265撤回", content := bw100431L261 }] }

theorem bw100431L261_contents_closed : bw100431L261Record.ContentsClosed := by decide

def bw100431L262 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .intention (.const "杰帕德") (none) (.pred "执行制裁/0" [])) (.ascription .request (.const "杰帕德") (none) (.pred "别怪己/0" [])))

def bw100431L262Record : SourceReading :=
  { id := "bw100431L262",
    sourceRefs := ["bw100431L262Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000306", "reported:杰帕德", "node:bw000306"⟩,
    reading := "@各路宝具持有者回收场景:(I杰帕德:执行制裁&R杰帕德:别怪己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(I杰帕德:执行制裁&R杰帕德:别怪己)", content := bw100431L262 }] }

theorem bw100431L262_contents_closed : bw100431L262Record.ContentsClosed := by decide

def bw100431L263 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "战斗结果提示") (none) (.pred "此战胜利/0" []))

def bw100431L263Record : SourceReading :=
  { id := "bw100431L263",
    sourceRefs := ["bw100431L263Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000307", "narrator", "node:bw000307"⟩,
    reading := "@各路宝具持有者回收场景:(S战斗结果提示:此战胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S战斗结果提示:此战胜利)", content := bw100431L263 }] }

theorem bw100431L263_contents_closed : bw100431L263Record.ContentsClosed := by decide

def bw100431L265 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "杰帕德") (none) (.pred "现在知二人被群众误解/0" []))

def bw100431L265Record : SourceReading :=
  { id := "bw100431L265",
    sourceRefs := ["bw100431L265Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000309", "reported:杰帕德", "node:bw000309"⟩,
    reading := "@各路宝具持有者回收场景:(S杰帕德:现在知二人被群众误解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S杰帕德:现在知二人被群众误解)", content := bw100431L265 }] }

theorem bw100431L265_contents_closed : bw100431L265Record.ContentsClosed := by decide

def bw100431L266 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "道歉/0" [])) (.ascription .assertion (.const "杰帕德") (none) (.pred "刚才强烈正义冲动致难自制/0" [])))

def bw100431L266Record : SourceReading :=
  { id := "bw100431L266",
    sourceRefs := ["bw100431L266Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000310", "reported:杰帕德", "node:bw000310"⟩,
    reading := "@各路宝具持有者回收场景:(V杰帕德:道歉&S杰帕德:刚才强烈正义冲动致难自制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V杰帕德:道歉&S杰帕德:刚才强烈正义冲动致难自制)", content := bw100431L266 }] }

theorem bw100431L266_contents_closed : bw100431L266Record.ContentsClosed := by decide

def bw100431L267 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .intention (.const "杰帕德") (none) (.pred "公务后赔礼/0" [])) (.ascription .invitation (.const "杰帕德") (none) (.pred "回贝城到堡作客/0" [])))

def bw100431L267Record : SourceReading :=
  { id := "bw100431L267",
    sourceRefs := ["bw100431L267Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000311", "reported:杰帕德", "node:bw000311"⟩,
    reading := "@各路宝具持有者回收场景:(I杰帕德:公务后赔礼&J杰帕德:回贝城到堡作客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(I杰帕德:公务后赔礼&J杰帕德:回贝城到堡作客)", content := bw100431L267 }] }

theorem bw100431L267_contents_closed : bw100431L267Record.ContentsClosed := by decide

def bw100431L268 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "获得提示") (none) (.pred "取得通缉令宝具/0" []))

def bw100431L268Record : SourceReading :=
  { id := "bw100431L268",
    sourceRefs := ["bw100431L268Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000312", "narrator", "node:bw000312"⟩,
    reading := "@各路宝具持有者回收场景:(S获得提示:取得通缉令宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S获得提示:取得通缉令宝具)", content := bw100431L268 }] }

theorem bw100431L268_contents_closed : bw100431L268Record.ContentsClosed := by decide

def bw100431L270 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "邓恩") (none) (.pred "开拓者为第九挑战者/0" []))

def bw100431L270Record : SourceReading :=
  { id := "bw100431L270",
    sourceRefs := ["bw100431L270Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000314", "reported:邓恩", "node:bw000314"⟩,
    reading := "@各路宝具持有者回收场景:(S邓恩:开拓者为第九挑战者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S邓恩:开拓者为第九挑战者)", content := bw100431L270 }] }

theorem bw100431L270_contents_closed : bw100431L270Record.ContentsClosed := by decide

def bw100431L271 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .question (.const "邓恩") (none) (.pred "开拓者也想要该物/0" []))

def bw100431L271Record : SourceReading :=
  { id := "bw100431L271",
    sourceRefs := ["bw100431L271Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000315", "reported:邓恩", "node:bw000315"⟩,
    reading := "@各路宝具持有者回收场景:(Q邓恩:开拓者也想要该物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(Q邓恩:开拓者也想要该物)", content := bw100431L271 }] }

theorem bw100431L271_contents_closed : bw100431L271Record.ContentsClosed := by decide

def bw100431L272 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .assertion (.const "邓恩") (none) (.pred "称物为重金属话筒/0" [])) (.believes (.const "邓恩") (.pred "希露瓦会喜欢/0" [])))

def bw100431L272Record : SourceReading :=
  { id := "bw100431L272",
    sourceRefs := ["bw100431L272Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000316", "reported:邓恩", "node:bw000316"⟩,
    reading := "@各路宝具持有者回收场景:(S邓恩:称物为重金属话筒&B邓恩:希露瓦会喜欢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S邓恩:称物为重金属话筒&B邓恩:希露瓦会喜欢)", content := bw100431L272 }] }

theorem bw100431L272_contents_closed : bw100431L272Record.ContentsClosed := by decide

def bw100431L273 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "各路宝具持有者回收场景" (.ascription .assertion (.const "邓恩") (none) (.pred "自己能轻易将其改乐器/0" [])))

def bw100431L273Record : SourceReading :=
  { id := "bw100431L273",
    sourceRefs := ["bw100431L273Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000320", "reported:邓恩", "bwiki-display-selection:bd5eb3024650762a"⟩,
    reading := "@各路宝具持有者回收场景:(S邓恩:自己能轻易将其改乐器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S邓恩:自己能轻易将其改乐器)", content := bw100431L273 }] }

theorem bw100431L273_contents_closed : bw100431L273Record.ContentsClosed := by decide

def bw100431L274 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "各路宝具持有者回收场景" (.ascription .assertion (.const "邓恩") (none) (.pred "接受失物说但开拓者亦非物主/0" [])))

def bw100431L274Record : SourceReading :=
  { id := "bw100431L274",
    sourceRefs := ["bw100431L274Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000321", "reported:邓恩", "bwiki-display-selection:84f2d0e6eba57a6d"⟩,
    reading := "@各路宝具持有者回收场景:(S邓恩:接受失物说但开拓者亦非物主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S邓恩:接受失物说但开拓者亦非物主)", content := bw100431L274 }] }

theorem bw100431L274_contents_closed : bw100431L274Record.ContentsClosed := by decide

def bw100431L275 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "各路宝具持有者回收场景" (.ascription .evaluation (.const "邓恩") (none) (.pred "应战合己意/0" [])))

def bw100431L275Record : SourceReading :=
  { id := "bw100431L275",
    sourceRefs := ["bw100431L275Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000322", "reported:邓恩", "bwiki-display-selection:1a004f16bcb7d7ef"⟩,
    reading := "@各路宝具持有者回收场景:(V邓恩:应战合己意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V邓恩:应战合己意)", content := bw100431L275 }] }

theorem bw100431L275_contents_closed : bw100431L275Record.ContentsClosed := by decide

def bw100431L276 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "邓恩") (none) (.pred "无证让物既不符其价值亦不符铁卫风格/0" []))

def bw100431L276Record : SourceReading :=
  { id := "bw100431L276",
    sourceRefs := ["bw100431L276Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000323", "reported:邓恩", "node:bw000323"⟩,
    reading := "@各路宝具持有者回收场景:(V邓恩:无证让物既不符其价值亦不符铁卫风格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V邓恩:无证让物既不符其价值亦不符铁卫风格)", content := bw100431L276 }] }

theorem bw100431L276_contents_closed : bw100431L276Record.ContentsClosed := by decide

def bw100431L277 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .invitation (.const "邓恩") (none) (.pred "久别试对方力量/0" []))

def bw100431L277Record : SourceReading :=
  { id := "bw100431L277",
    sourceRefs := ["bw100431L277Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000324", "reported:邓恩", "node:bw000324"⟩,
    reading := "@各路宝具持有者回收场景:(J邓恩:久别试对方力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(J邓恩:久别试对方力量)", content := bw100431L277 }] }

theorem bw100431L277_contents_closed : bw100431L277Record.ContentsClosed := by decide

def bw100431L278 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "战斗结果提示") (none) (.pred "此战胜利/0" []))

def bw100431L278Record : SourceReading :=
  { id := "bw100431L278",
    sourceRefs := ["bw100431L278Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000325", "narrator", "node:bw000325"⟩,
    reading := "@各路宝具持有者回收场景:(S战斗结果提示:此战胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S战斗结果提示:此战胜利)", content := bw100431L278 }] }

theorem bw100431L278_contents_closed : bw100431L278Record.ContentsClosed := by decide

def bw100431L280 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "邓恩") (none) (.pred "开拓者又强/0" []))

def bw100431L280Record : SourceReading :=
  { id := "bw100431L280",
    sourceRefs := ["bw100431L280Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000327", "reported:邓恩", "node:bw000327"⟩,
    reading := "@各路宝具持有者回收场景:(S邓恩:开拓者又强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S邓恩:开拓者又强)", content := bw100431L280 }] }

theorem bw100431L280_contents_closed : bw100431L280Record.ContentsClosed := by decide

def bw100431L281 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .request (.const "邓恩") (none) (.pred "归还失主/0" [])) (.ascription .intention (.const "邓恩") (none) (.pred "另备希露瓦礼并找队长商议/0" [])))

def bw100431L281Record : SourceReading :=
  { id := "bw100431L281",
    sourceRefs := ["bw100431L281Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000328", "reported:邓恩", "node:bw000328"⟩,
    reading := "@各路宝具持有者回收场景:(R邓恩:归还失主&I邓恩:另备希露瓦礼并找队长商议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(R邓恩:归还失主&I邓恩:另备希露瓦礼并找队长商议)", content := bw100431L281 }] }

theorem bw100431L281_contents_closed : bw100431L281Record.ContentsClosed := by decide

def bw100431L282 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "获得提示") (none) (.pred "取得穿刺死棘枪/0" []))

def bw100431L282Record : SourceReading :=
  { id := "bw100431L282",
    sourceRefs := ["bw100431L282Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000329", "narrator", "node:bw000329"⟩,
    reading := "@各路宝具持有者回收场景:(S获得提示:取得穿刺死棘枪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S获得提示:取得穿刺死棘枪)", content := bw100431L282 }] }

theorem bw100431L282_contents_closed : bw100431L282Record.ContentsClosed := by decide

def bw100431L285 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .conjecture (.const "场景叙述") (none) (.pred "最坏可能踩到某存在/0" []))

def bw100431L285Record : SourceReading :=
  { id := "bw100431L285",
    sourceRefs := ["bw100431L285Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000332", "narrator", "node:bw000332"⟩,
    reading := "@各路宝具持有者回收场景:(G场景叙述:最坏可能踩到某存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(G场景叙述:最坏可能踩到某存在)", content := bw100431L285 }] }

theorem bw100431L285_contents_closed : bw100431L285Record.ContentsClosed := by decide

def bw100431L286 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .request (.const "场景叙述") (none) (.implies (.pred "确踩到/0" []) (.pred "向受影响生命道歉/0" [])))

def bw100431L286Record : SourceReading :=
  { id := "bw100431L286",
    sourceRefs := ["bw100431L286Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000333", "narrator", "node:bw000333"⟩,
    reading := "@各路宝具持有者回收场景:(R场景叙述:(确踩到>向受影响生命道歉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(R场景叙述:(确踩到>向受影响生命道歉))", content := bw100431L286 }] }

theorem bw100431L286_contents_closed : bw100431L286Record.ContentsClosed := by decide

def bw100431L287 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .request (.const "场景叙述") (none) (.pred "查看足下情况/0" []))

def bw100431L287Record : SourceReading :=
  { id := "bw100431L287",
    sourceRefs := ["bw100431L287Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000334", "narrator", "node:bw000334"⟩,
    reading := "@各路宝具持有者回收场景:(R场景叙述:查看足下情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(R场景叙述:查看足下情况)", content := bw100431L287 }] }

theorem bw100431L287_contents_closed : bw100431L287Record.ContentsClosed := by decide

def bw100431L288 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "各路宝具持有者回收场景" (.conj (.ascription .obligation (.const "场景叙述") (none) (.pred "原则上应道歉/0" [])) (.ascription .request (.const "场景叙述") (none) (.pred "不负道德赞许/0" []))))

def bw100431L288Record : SourceReading :=
  { id := "bw100431L288",
    sourceRefs := ["bw100431L288Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000337", "narrator", "bwiki-display-selection:f1cbea7d5b488854"⟩,
    reading := "@各路宝具持有者回收场景:(D场景叙述:原则上应道歉&R场景叙述:不负道德赞许)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(D场景叙述:原则上应道歉&R场景叙述:不负道德赞许)", content := bw100431L288 }] }

theorem bw100431L288_contents_closed : bw100431L288Record.ContentsClosed := by decide

def bw100431L289 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .evaluation (.const "开拓者") (none) (.pred "道歉/0" []))

def bw100431L289Record : SourceReading :=
  { id := "bw100431L289",
    sourceRefs := ["bw100431L289Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000339", "narrator", "node:bw000339"⟩,
    reading := "@各路宝具持有者回收场景:(V开拓者:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(V开拓者:道歉)", content := bw100431L289 }] }

theorem bw100431L289_contents_closed : bw100431L289Record.ContentsClosed := by decide

def bw100431L290 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "场景叙述") (none) (.pred "开拓者隐蔽查看并向受影响存在道歉/0" []))

def bw100431L290Record : SourceReading :=
  { id := "bw100431L290",
    sourceRefs := ["bw100431L290Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000340", "narrator", "node:bw000340"⟩,
    reading := "@各路宝具持有者回收场景:(S场景叙述:开拓者隐蔽查看并向受影响存在道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S场景叙述:开拓者隐蔽查看并向受影响存在道歉)", content := bw100431L290 }] }

theorem bw100431L290_contents_closed : bw100431L290Record.ContentsClosed := by decide

def bw100431L291 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "场景叙述") (none) (.pred "对方虽难说话仍赠偶得宝作和好证/0" []))

def bw100431L291Record : SourceReading :=
  { id := "bw100431L291",
    sourceRefs := ["bw100431L291Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000341", "narrator", "node:bw000341"⟩,
    reading := "@各路宝具持有者回收场景:(S场景叙述:对方虽难说话仍赠偶得宝作和好证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S场景叙述:对方虽难说话仍赠偶得宝作和好证)", content := bw100431L291 }] }

theorem bw100431L291_contents_closed : bw100431L291Record.ContentsClosed := by decide

def bw100431L292 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.conj (.ascription .assertion (.const "场景叙述") (none) (.pred "获宝与新朋友/0" [])) (.ascription .evaluation (.const "场景叙述") (none) (.pred "美好/0" [])))

def bw100431L292Record : SourceReading :=
  { id := "bw100431L292",
    sourceRefs := ["bw100431L292Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000342", "narrator", "node:bw000342"⟩,
    reading := "@各路宝具持有者回收场景:(S场景叙述:获宝与新朋友&V场景叙述:美好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S场景叙述:获宝与新朋友&V场景叙述:美好)", content := bw100431L292 }] }

theorem bw100431L292_contents_closed : bw100431L292Record.ContentsClosed := by decide

def bw100431L294 : StarRail.Rich.Formula :=
  .at "各路宝具持有者回收场景" (.ascription .assertion (.const "获得提示") (none) (.pred "取得完美投影仪/0" []))

def bw100431L294Record : SourceReading :=
  { id := "bw100431L294",
    sourceRefs := ["bw100431L294Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000344", "narrator", "node:bw000344"⟩,
    reading := "@各路宝具持有者回收场景:(S获得提示:取得完美投影仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@各路宝具持有者回收场景:(S获得提示:取得完美投影仪)", content := bw100431L294 }] }

theorem bw100431L294_contents_closed : bw100431L294Record.ContentsClosed := by decide

def bw100431L297 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.conj (.ascription .evaluation (.const "未署名稿件") (none) (.pred "流程同前两天且似可删/0" [])) (.possible (.const "未署名稿件") (.implies (.pred "贸然删/0" []) (.pred "师父或怒/0" [])))) (.ascription .intention (.const "未署名稿件") (none) (.pred "为毕业继续写/0" [])))

def bw100431L297Record : SourceReading :=
  { id := "bw100431L297",
    sourceRefs := ["bw100431L297Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000347", "narrator", "node:bw000347"⟩,
    reading := "本日8称第二日而此前两天为作者用语，保留不同叙述层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本日8称第二日而此前两天为作者用语，保留不同叙述层", content := bw100431L297 }] }

theorem bw100431L297_contents_closed : bw100431L297Record.ContentsClosed := by decide

def bw100431L299 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .question (.const "远坂凛") (none) (.pred "所见是否传闻魔物/0" []))

def bw100431L299Record : SourceReading :=
  { id := "bw100431L299",
    sourceRefs := ["bw100431L299Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000349", "reported:远坂凛", "node:bw000349"⟩,
    reading := "?@复仇者使魔与Rider求援:(Q远坂凛:所见是否传闻魔物)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@复仇者使魔与Rider求援:(Q远坂凛:所见是否传闻魔物)", content := bw100431L299 }] }

theorem bw100431L299_contents_closed : bw100431L299Record.ContentsClosed := by decide

def bw100431L300 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .question (.const "远坂凛") (none) (.pred "是否所述凶脸强咬触手尖啸魔物/0" []))

def bw100431L300Record : SourceReading :=
  { id := "bw100431L300",
    sourceRefs := ["bw100431L300Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000350", "reported:远坂凛", "node:bw000350"⟩,
    reading := "@复仇者使魔与Rider求援:(Q远坂凛:是否所述凶脸强咬触手尖啸魔物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Q远坂凛:是否所述凶脸强咬触手尖啸魔物)", content := bw100431L300 }] }

theorem bw100431L300_contents_closed : bw100431L300Record.ContentsClosed := by decide

def bw100431L301 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "魔物们") (none) (.pred "发现红衣黑发双马尾者/0" []))

def bw100431L301Record : SourceReading :=
  { id := "bw100431L301",
    sourceRefs := ["bw100431L301Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000351", "reported:魔物们", "node:bw000351"⟩,
    reading := "@复仇者使魔与Rider求援:(S魔物们:发现红衣黑发双马尾者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S魔物们:发现红衣黑发双马尾者)", content := bw100431L301 }] }

theorem bw100431L301_contents_closed : bw100431L301Record.ContentsClosed := by decide

def bw100431L302 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .assertion (.const "魔物们") (none) (.pred "断其为火花/0" [])) (.ascription .command (.const "魔物们") (none) (.pred "进攻/0" [])))

def bw100431L302Record : SourceReading :=
  { id := "bw100431L302",
    sourceRefs := ["bw100431L302Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000352", "reported:魔物们", "node:bw000352"⟩,
    reading := "@复仇者使魔与Rider求援:(S魔物们:断其为火花&C魔物们:进攻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S魔物们:断其为火花&C魔物们:进攻)", content := bw100431L302 }] }

theorem bw100431L302_contents_closed : bw100431L302Record.ContentsClosed := by decide

def bw100431L303 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远见的鹰") (none) (.pred "自称雄鹰战士及天空霸主/0" []))

def bw100431L303Record : SourceReading :=
  { id := "bw100431L303",
    sourceRefs := ["bw100431L303Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000353", "reported:远见的鹰", "node:bw000353"⟩,
    reading := "@复仇者使魔与Rider求援:(S远见的鹰:自称雄鹰战士及天空霸主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远见的鹰:自称雄鹰战士及天空霸主)", content := bw100431L303 }] }

theorem bw100431L303_contents_closed : bw100431L303Record.ContentsClosed := by decide

def bw100431L304 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "善战的狼") (none) (.pred "自称苍狼战士及荒原幽灵/0" []))

def bw100431L304Record : SourceReading :=
  { id := "bw100431L304",
    sourceRefs := ["bw100431L304Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000354", "reported:善战的狼", "node:bw000354"⟩,
    reading := "@复仇者使魔与Rider求援:(S善战的狼:自称苍狼战士及荒原幽灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S善战的狼:自称苍狼战士及荒原幽灵)", content := bw100431L304 }] }

theorem bw100431L304_contents_closed : bw100431L304Record.ContentsClosed := by decide

def bw100431L305 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "镇山的虎") (none) (.pred "自称猛虎战士群山君王/0" []))

def bw100431L305Record : SourceReading :=
  { id := "bw100431L305",
    sourceRefs := ["bw100431L305Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000355", "reported:镇山的虎", "node:bw000355"⟩,
    reading := "@复仇者使魔与Rider求援:(S镇山的虎:自称猛虎战士群山君王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S镇山的虎:自称猛虎战士群山君王)", content := bw100431L305 }] }

theorem bw100431L305_contents_closed : bw100431L305Record.ContentsClosed := by decide

def bw100431L306 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .assertion (.const "复仇者战队") (none) (.pred "宣布集结/0" [])) (.ascription .intention (.const "复仇者战队") (none) (.pred "制裁所认火花/0" [])))

def bw100431L306Record : SourceReading :=
  { id := "bw100431L306",
    sourceRefs := ["bw100431L306Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000356", "reported:复仇者战队", "node:bw000356"⟩,
    reading := "@复仇者使魔与Rider求援:(S复仇者战队:宣布集结&I复仇者战队:制裁所认火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S复仇者战队:宣布集结&I复仇者战队:制裁所认火花)", content := bw100431L306 }] }

theorem bw100431L306_contents_closed : bw100431L306Record.ContentsClosed := by decide

def bw100431L307 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "所见如鸡犬虎马戏而失望/0" []))

def bw100431L307Record : SourceReading :=
  { id := "bw100431L307",
    sourceRefs := ["bw100431L307Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000357", "reported:吉尔伽美什", "node:bw000357"⟩,
    reading := "@复仇者使魔与Rider求援:(V吉尔伽美什:所见如鸡犬虎马戏而失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V吉尔伽美什:所见如鸡犬虎马戏而失望)", content := bw100431L307 }] }

theorem bw100431L307_contents_closed : bw100431L307Record.ContentsClosed := by decide

def bw100431L308 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .evaluation (.const "远坂凛") (none) (.pred "困惑/0" []))

def bw100431L308Record : SourceReading :=
  { id := "bw100431L308",
    sourceRefs := ["bw100431L308Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000360", "reported:远坂凛", "node:bw000360"⟩,
    reading := "@复仇者使魔与Rider求援:(V远坂凛:困惑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V远坂凛:困惑)", content := bw100431L308 }] }

theorem bw100431L308_contents_closed : bw100431L308Record.ContentsClosed := by decide

def bw100431L309 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远坂凛") (none) (.pred "所称虎实际蛇/0" []))

def bw100431L309Record : SourceReading :=
  { id := "bw100431L309",
    sourceRefs := ["bw100431L309Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000361", "reported:远坂凛", "node:bw000361"⟩,
    reading := "@复仇者使魔与Rider求援:(S远坂凛:所称虎实际蛇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远坂凛:所称虎实际蛇)", content := bw100431L309 }] }

theorem bw100431L309_contents_closed : bw100431L309Record.ContentsClosed := by decide

def bw100431L310 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.conj (.ascription .assertion (.const "镇山的虎") (none) (.conj (.conj (.pred "猫科/1" [(.const "普通老虎")]) (.forallE "生物" "x" (.implies (.pred "猫科/1" [(.var "x")]) (.pred "柔软/1" [(.var "x")])))) (.pred "柔软/1" [(.const "镇山的虎")]))) (.ascription .assertion (.const "镇山的虎") (none) (.pred "猫科/1" [(.const "镇山的虎")]))) (.ascription .evaluation (.const "镇山的虎") (none) (.pred "宣布证毕/0" [])))

def bw100431L310Record : SourceReading :=
  { id := "bw100431L310",
    sourceRefs := ["bw100431L310Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000362", "reported:镇山的虎", "node:bw000362"⟩,
    reading := "@复仇者使魔与Rider求援:(S镇山的虎:(猫科 普通老虎&F生物,x:(猫科 $x>柔软 $x)&柔软 镇山的虎)&S镇山的虎:猫科 镇山的虎&V镇山的虎:宣布证毕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S镇山的虎:(猫科 普通老虎&F生物,x:(猫科 $x>柔软 $x)&柔软 镇山的虎)&S镇山的虎:猫科 镇山的虎&V镇山的虎:宣布证毕)", content := bw100431L310 }] }

theorem bw100431L310_contents_closed : bw100431L310Record.ContentsClosed := by decide

def bw100431L311 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .command (.const "善战的狼") (none) (.pred "别听辩解/0" [])) (.ascription .prediction (.const "善战的狼") (none) (.implies (.pred "让她完成仪式/0" []) (.pred "后果极坏/0" []))))

def bw100431L311Record : SourceReading :=
  { id := "bw100431L311",
    sourceRefs := ["bw100431L311Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000363", "reported:善战的狼", "node:bw000363"⟩,
    reading := "@复仇者使魔与Rider求援:(C善战的狼:别听辩解&P善战的狼:(让她完成仪式>后果极坏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(C善战的狼:别听辩解&P善战的狼:(让她完成仪式>后果极坏))", content := bw100431L311 }] }

theorem bw100431L311_contents_closed : bw100431L311Record.ContentsClosed := by decide

def bw100431L312 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .question (.const "远坂凛") (none) (.pred "什么仪式/0" []))

def bw100431L312Record : SourceReading :=
  { id := "bw100431L312",
    sourceRefs := ["bw100431L312Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000364", "reported:远坂凛", "node:bw000364"⟩,
    reading := "@复仇者使魔与Rider求援:(Q远坂凛:什么仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Q远坂凛:什么仪式)", content := bw100431L312 }] }

theorem bw100431L312_contents_closed : bw100431L312Record.ContentsClosed := by decide

def bw100431L313 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "不是火花/0" [])) (.ascription .request (.const "远坂凛") (none) (.pred "说明仪式/0" [])))

def bw100431L313Record : SourceReading :=
  { id := "bw100431L313",
    sourceRefs := ["bw100431L313Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000365", "reported:远坂凛", "node:bw000365"⟩,
    reading := "@复仇者使魔与Rider求援:(S远坂凛:不是火花&R远坂凛:说明仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远坂凛:不是火花&R远坂凛:说明仪式)", content := bw100431L313 }] }

theorem bw100431L313_contents_closed : bw100431L313Record.ContentsClosed := by decide

def bw100431L314 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远见的鹰") (none) (.pred "指凛装傻/0" []))

def bw100431L314Record : SourceReading :=
  { id := "bw100431L314",
    sourceRefs := ["bw100431L314Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000366", "reported:远见的鹰", "node:bw000366"⟩,
    reading := "@复仇者使魔与Rider求援:(S远见的鹰:指凛装傻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远见的鹰:指凛装傻)", content := bw100431L314 }] }

theorem bw100431L314_contents_closed : bw100431L314Record.ContentsClosed := by decide

def bw100431L315 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .command (.const "善战的狼") (none) (.pred "为主人复仇/0" []))

def bw100431L315Record : SourceReading :=
  { id := "bw100431L315",
    sourceRefs := ["bw100431L315Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000367", "reported:善战的狼", "node:bw000367"⟩,
    reading := "@复仇者使魔与Rider求援:(C善战的狼:为主人复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(C善战的狼:为主人复仇)", content := bw100431L315 }] }

theorem bw100431L315_contents_closed : bw100431L315Record.ContentsClosed := by decide

def bw100431L316 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .request (.const "镇山的虎") (none) (.pred "战队合体/0" [])) (.ascription .intention (.const "镇山的虎") (none) (.pred "担当头部/0" [])))

def bw100431L316Record : SourceReading :=
  { id := "bw100431L316",
    sourceRefs := ["bw100431L316Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000368", "reported:镇山的虎", "node:bw000368"⟩,
    reading := "@复仇者使魔与Rider求援:(R镇山的虎:战队合体&I镇山的虎:担当头部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(R镇山的虎:战队合体&I镇山的虎:担当头部)", content := bw100431L316 }] }

theorem bw100431L316_contents_closed : bw100431L316Record.ContentsClosed := by decide

def bw100431L318 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "马戏有创意/0" [])) (.ascription .request (.const "吉尔伽美什") (none) (.pred "凛勿令失望/0" [])))

def bw100431L318Record : SourceReading :=
  { id := "bw100431L318",
    sourceRefs := ["bw100431L318Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000370", "reported:吉尔伽美什", "node:bw000370"⟩,
    reading := "@复仇者使魔与Rider求援:(V吉尔伽美什:马戏有创意&R吉尔伽美什:凛勿令失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V吉尔伽美什:马戏有创意&R吉尔伽美什:凛勿令失望)", content := bw100431L318 }] }

theorem bw100431L318_contents_closed : bw100431L318Record.ContentsClosed := by decide

def bw100431L319 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .command (.const "远坂凛") (none) (.pred "别擅称己演员/0" []))

def bw100431L319Record : SourceReading :=
  { id := "bw100431L319",
    sourceRefs := ["bw100431L319Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000371", "reported:远坂凛", "node:bw000371"⟩,
    reading := "@复仇者使魔与Rider求援:(C远坂凛:别擅称己演员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(C远坂凛:别擅称己演员)", content := bw100431L319 }] }

theorem bw100431L319_contents_closed : bw100431L319Record.ContentsClosed := by decide

def bw100431L320 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "战斗结果提示") (none) (.pred "此战胜利/0" []))

def bw100431L320Record : SourceReading :=
  { id := "bw100431L320",
    sourceRefs := ["bw100431L320Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000372", "narrator", "node:bw000372"⟩,
    reading := "@复仇者使魔与Rider求援:(S战斗结果提示:此战胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S战斗结果提示:此战胜利)", content := bw100431L320 }] }

theorem bw100431L320_contents_closed : bw100431L320Record.ContentsClosed := by decide

def bw100431L321 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .evaluation (.const "远见的鹰") (none) (.pred "向Rider歉/0" [])) (.ascription .assertion (.const "远见的鹰") (none) (.pred "己方太弱/0" [])))

def bw100431L321Record : SourceReading :=
  { id := "bw100431L321",
    sourceRefs := ["bw100431L321Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000373", "reported:远见的鹰", "node:bw000373"⟩,
    reading := "@复仇者使魔与Rider求援:(V远见的鹰:向Rider歉&S远见的鹰:己方太弱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V远见的鹰:向Rider歉&S远见的鹰:己方太弱)", content := bw100431L321 }] }

theorem bw100431L321_contents_closed : bw100431L321Record.ContentsClosed := by decide

def bw100431L322 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .intention (.const "善战的狼") (none) (.pred "宁不降而付自毁代价/0" []))

def bw100431L322Record : SourceReading :=
  { id := "bw100431L322",
    sourceRefs := ["bw100431L322Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000374", "reported:善战的狼", "node:bw000374"⟩,
    reading := "具体手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体手段抽象", content := bw100431L322 }] }

theorem bw100431L322_contents_closed : bw100431L322Record.ContentsClosed := by decide

def bw100431L323 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.possible (.const "镇山的虎") (.pred "对方可能真非火花/0" []))

def bw100431L323Record : SourceReading :=
  { id := "bw100431L323",
    sourceRefs := ["bw100431L323Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000375", "reported:镇山的虎", "node:bw000375"⟩,
    reading := "@复仇者使魔与Rider求援:(Y镇山的虎:对方可能真非火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Y镇山的虎:对方可能真非火花)", content := bw100431L323 }] }

theorem bw100431L323_contents_closed : bw100431L323Record.ContentsClosed := by decide

def bw100431L324 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远坂凛") (none) (.pred "已多次否认身份/0" []))

def bw100431L324Record : SourceReading :=
  { id := "bw100431L324",
    sourceRefs := ["bw100431L324Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000378", "reported:远坂凛", "node:bw000378"⟩,
    reading := "@复仇者使魔与Rider求援:(S远坂凛:已多次否认身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远坂凛:已多次否认身份)", content := bw100431L324 }] }

theorem bw100431L324_contents_closed : bw100431L324Record.ContentsClosed := by decide

def bw100431L325 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .request (.const "远坂凛") (none) (.pred "说火花仪式算盘/0" []))

def bw100431L325Record : SourceReading :=
  { id := "bw100431L325",
    sourceRefs := ["bw100431L325Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000379", "reported:远坂凛", "node:bw000379"⟩,
    reading := "@复仇者使魔与Rider求援:(R远坂凛:说火花仪式算盘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(R远坂凛:说火花仪式算盘)", content := bw100431L325 }] }

theorem bw100431L325_contents_closed : bw100431L325Record.ContentsClosed := by decide

def bw100431L326 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远见的鹰") (none) (.pred "火花奴役己主Rider/0" []))

def bw100431L326Record : SourceReading :=
  { id := "bw100431L326",
    sourceRefs := ["bw100431L326Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000380", "reported:远见的鹰", "node:bw000380"⟩,
    reading := "@复仇者使魔与Rider求援:(S远见的鹰:火花奴役己主Rider)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远见的鹰:火花奴役己主Rider)", content := bw100431L326 }] }

theorem bw100431L326_contents_closed : bw100431L326Record.ContentsClosed := by decide

def bw100431L327 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "善战的狼") (none) (.pred "Rider为冥界神且掌死亡/0" []))

def bw100431L327Record : SourceReading :=
  { id := "bw100431L327",
    sourceRefs := ["bw100431L327Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000381", "reported:善战的狼", "node:bw000381"⟩,
    reading := "@复仇者使魔与Rider求援:(S善战的狼:Rider为冥界神且掌死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S善战的狼:Rider为冥界神且掌死亡)", content := bw100431L327 }] }

theorem bw100431L327_contents_closed : bw100431L327Record.ContentsClosed := by decide

def bw100431L328 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .evaluation (.const "镇山的虎") (none) (.pred "Rider可爱/0" []))

def bw100431L328Record : SourceReading :=
  { id := "bw100431L328",
    sourceRefs := ["bw100431L328Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000382", "reported:镇山的虎", "node:bw000382"⟩,
    reading := "@复仇者使魔与Rider求援:(V镇山的虎:Rider可爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V镇山的虎:Rider可爱)", content := bw100431L328 }] }

theorem bw100431L328_contents_closed : bw100431L328Record.ContentsClosed := by decide

def bw100431L329 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "感谢但对方气弱/0" [])) (.ascription .request (.const "远坂凛") (none) (.pred "快说重点/0" [])))

def bw100431L329Record : SourceReading :=
  { id := "bw100431L329",
    sourceRefs := ["bw100431L329Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000383", "reported:远坂凛", "node:bw000383"⟩,
    reading := "@复仇者使魔与Rider求援:(V远坂凛:感谢但对方气弱&R远坂凛:快说重点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V远坂凛:感谢但对方气弱&R远坂凛:快说重点)", content := bw100431L329 }] }

theorem bw100431L329_contents_closed : bw100431L329Record.ContentsClosed := by decide

def bw100431L330 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远见的鹰") (none) (.pred "Rider为反抗火花而学幻造创造记忆最恐怖事物/0" []))

def bw100431L330Record : SourceReading :=
  { id := "bw100431L330",
    sourceRefs := ["bw100431L330Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000384", "reported:远见的鹰", "node:bw000384"⟩,
    reading := "@复仇者使魔与Rider求援:(S远见的鹰:Rider为反抗火花而学幻造创造记忆最恐怖事物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远见的鹰:Rider为反抗火花而学幻造创造记忆最恐怖事物)", content := bw100431L330 }] }

theorem bw100431L330_contents_closed : bw100431L330Record.ContentsClosed := by decide

def bw100431L331 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远见的鹰") (none) (.pred "自称天空泰坦艾格勒/0" []))

def bw100431L331Record : SourceReading :=
  { id := "bw100431L331",
    sourceRefs := ["bw100431L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000385", "reported:远见的鹰", "node:bw000385"⟩,
    reading := "@复仇者使魔与Rider求援:(S远见的鹰:自称天空泰坦艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远见的鹰:自称天空泰坦艾格勒)", content := bw100431L331 }] }

theorem bw100431L331_contents_closed : bw100431L331Record.ContentsClosed := by decide

def bw100431L332 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "镇山的虎") (none) (.pred "自称海洋泰坦法吉娜/0" []))

def bw100431L332Record : SourceReading :=
  { id := "bw100431L332",
    sourceRefs := ["bw100431L332Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000386", "reported:镇山的虎", "node:bw000386"⟩,
    reading := "@复仇者使魔与Rider求援:(S镇山的虎:自称海洋泰坦法吉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S镇山的虎:自称海洋泰坦法吉娜)", content := bw100431L332 }] }

theorem bw100431L332_contents_closed : bw100431L332Record.ContentsClosed := by decide

def bw100431L333 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "善战的狼") (none) (.pred "自称遐蝶之狗/0" []))

def bw100431L333Record : SourceReading :=
  { id := "bw100431L333",
    sourceRefs := ["bw100431L333Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000387", "reported:善战的狼", "node:bw000387"⟩,
    reading := "不把角色影像自称自动等同原泰坦本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把角色影像自称自动等同原泰坦本体", content := bw100431L333 }] }

theorem bw100431L333_contents_closed : bw100431L333Record.ContentsClosed := by decide

def bw100431L334 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .evaluation (.const "远坂凛") (none) (.pred "所说皆怪无实用/0" []))

def bw100431L334Record : SourceReading :=
  { id := "bw100431L334",
    sourceRefs := ["bw100431L334Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000388", "reported:远坂凛", "node:bw000388"⟩,
    reading := "@复仇者使魔与Rider求援:(V远坂凛:所说皆怪无实用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(V远坂凛:所说皆怪无实用)", content := bw100431L334 }] }

theorem bw100431L334_contents_closed : bw100431L334Record.ContentsClosed := by decide

def bw100431L335 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "它们非纯幻造/0" [])) (.ascription .conjecture (.const "吉尔伽美什") (none) (.pred "本质似记忆/0" [])))

def bw100431L335Record : SourceReading :=
  { id := "bw100431L335",
    sourceRefs := ["bw100431L335Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000392", "reported:吉尔伽美什", "node:bw000392"⟩,
    reading := "@复仇者使魔与Rider求援:(S吉尔伽美什:它们非纯幻造&G吉尔伽美什:本质似记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S吉尔伽美什:它们非纯幻造&G吉尔伽美什:本质似记忆)", content := bw100431L335 }] }

theorem bw100431L335_contents_closed : bw100431L335Record.ContentsClosed := by decide

def bw100431L336 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.possible (.const "远坂凛") (.pred "或能由记忆挖火花Rider过去/0" []))

def bw100431L336Record : SourceReading :=
  { id := "bw100431L336",
    sourceRefs := ["bw100431L336Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000393", "reported:远坂凛", "node:bw000393"⟩,
    reading := "@复仇者使魔与Rider求援:(Y远坂凛:或能由记忆挖火花Rider过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Y远坂凛:或能由记忆挖火花Rider过去)", content := bw100431L336 }] }

theorem bw100431L336_contents_closed : bw100431L336Record.ContentsClosed := by decide

def bw100431L339 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "远坂凛") (none) (.pred "所见皆难以说出口画面/0" []))

def bw100431L339Record : SourceReading :=
  { id := "bw100431L339",
    sourceRefs := ["bw100431L339Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000398", "reported:远坂凛", "node:bw000398"⟩,
    reading := "不臆补具体内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不臆补具体内容", content := bw100431L339 }] }

theorem bw100431L339_contents_closed : bw100431L339Record.ContentsClosed := by decide

def bw100431L340 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .request (.const "远坂凛") (none) (.pred "开拓者及吉尔去做别的事/0" []))

def bw100431L340Record : SourceReading :=
  { id := "bw100431L340",
    sourceRefs := ["bw100431L340Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000399", "reported:远坂凛", "node:bw000399"⟩,
    reading := "ruby开拓者/Trailblazer同一对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby开拓者/Trailblazer同一对象", content := bw100431L340 }] }

theorem bw100431L340_contents_closed : bw100431L340Record.ContentsClosed := by decide

def bw100431L341 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.at "内心" (.ascription .assertion (.const "火花") (none) (.pred "Rider瞒己派宠物求援且终于找到/0" [])))

def bw100431L341Record : SourceReading :=
  { id := "bw100431L341",
    sourceRefs := ["bw100431L341Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000400", "reported:火花", "node:bw000400"⟩,
    reading := "@复仇者使魔与Rider求援:(@内心:S火花:Rider瞒己派宠物求援且终于找到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(@内心:S火花:Rider瞒己派宠物求援且终于找到)", content := bw100431L341 }] }

theorem bw100431L341_contents_closed : bw100431L341Record.ContentsClosed := by decide

def bw100431L342 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .question (.const "火花") (none) (.pred "眼前是否伊什塔尔/0" []))

def bw100431L342Record : SourceReading :=
  { id := "bw100431L342",
    sourceRefs := ["bw100431L342Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000401", "reported:火花", "node:bw000401"⟩,
    reading := "@复仇者使魔与Rider求援:(Q火花:眼前是否伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Q火花:眼前是否伊什塔尔)", content := bw100431L342 }] }

theorem bw100431L342_contents_closed : bw100431L342Record.ContentsClosed := by decide

def bw100431L343 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .question (.const "远坂凛") (none) (.pred "火花何意/0" []))

def bw100431L343Record : SourceReading :=
  { id := "bw100431L343",
    sourceRefs := ["bw100431L343Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000402", "reported:远坂凛", "node:bw000402"⟩,
    reading := "@复仇者使魔与Rider求援:(Q远坂凛:火花何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Q远坂凛:火花何意)", content := bw100431L343 }] }

theorem bw100431L343_contents_closed : bw100431L343Record.ContentsClosed := by decide

def bw100431L344 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .assertion (.const "火花") (none) (.pred "原不知女神亲来/0" []))

def bw100431L344Record : SourceReading :=
  { id := "bw100431L344",
    sourceRefs := ["bw100431L344Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000403", "reported:火花", "node:bw000403"⟩,
    reading := "误认凛，不能断伊什塔尔实际现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误认凛，不能断伊什塔尔实际现身", content := bw100431L344 }] }

theorem bw100431L344_contents_closed : bw100431L344Record.ContentsClosed := by decide

def bw100431L345 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .command (.const "远坂凛") (none) (.pred "抓火花/0" []))

def bw100431L345Record : SourceReading :=
  { id := "bw100431L345",
    sourceRefs := ["bw100431L345Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000404", "reported:远坂凛", "node:bw000404"⟩,
    reading := "@复仇者使魔与Rider求援:(C远坂凛:抓火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(C远坂凛:抓火花)", content := bw100431L345 }] }

theorem bw100431L345_contents_closed : bw100431L345Record.ContentsClosed := by decide

def bw100431L346 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .request (.const "火花") (none) (.pred "女神勿怒/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "一切顺利但己正处私事/0" [])))

def bw100431L346Record : SourceReading :=
  { id := "bw100431L346",
    sourceRefs := ["bw100431L346Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000405", "reported:火花", "node:bw000405"⟩,
    reading := "@复仇者使魔与Rider求援:(R火花:女神勿怒&S火花:一切顺利但己正处私事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(R火花:女神勿怒&S火花:一切顺利但己正处私事)", content := bw100431L346 }] }

theorem bw100431L346_contents_closed : bw100431L346Record.ContentsClosed := by decide

def bw100431L347 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .intention (.const "火花") (none) (.pred "离开不扰/0" [])) (.ascription .promise (.const "火花") (none) (.pred "下次汇报好消息/0" [])))

def bw100431L347Record : SourceReading :=
  { id := "bw100431L347",
    sourceRefs := ["bw100431L347Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000406", "reported:火花", "node:bw000406"⟩,
    reading := "@复仇者使魔与Rider求援:(I火花:离开不扰&M火花:下次汇报好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(I火花:离开不扰&M火花:下次汇报好消息)", content := bw100431L347 }] }

theorem bw100431L347_contents_closed : bw100431L347Record.ContentsClosed := by decide

def bw100431L348 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "火花又逃/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "恼/0" [])))

def bw100431L348Record : SourceReading :=
  { id := "bw100431L348",
    sourceRefs := ["bw100431L348Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000407", "reported:远坂凛", "node:bw000407"⟩,
    reading := "@复仇者使魔与Rider求援:(S远坂凛:火花又逃&V远坂凛:恼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(S远坂凛:火花又逃&V远坂凛:恼)", content := bw100431L348 }] }

theorem bw100431L348_contents_closed : bw100431L348Record.ContentsClosed := by decide

def bw100431L349 : StarRail.Rich.Formula :=
  .at "复仇者使魔与Rider求援" (.ascription .question (.const "远坂凛") (none) (.pred "为何火花如此谄媚/0" []))

def bw100431L349Record : SourceReading :=
  { id := "bw100431L349",
    sourceRefs := ["bw100431L349Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000408", "reported:远坂凛", "node:bw000408"⟩,
    reading := "@复仇者使魔与Rider求援:(Q远坂凛:为何火花如此谄媚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@复仇者使魔与Rider求援:(Q远坂凛:为何火花如此谄媚)", content := bw100431L349 }] }

theorem bw100431L349_contents_closed : bw100431L349Record.ContentsClosed := by decide

def bw100431L351 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .evaluation (.const "未署名稿件") (none) (.pred "海城阳光海风令人想冬木/0" [])) (.ascription .conjecture (.const "未署名稿件") (none) (.pred "或因此向开拓者敞谈/0" [])))

def bw100431L351Record : SourceReading :=
  { id := "bw100431L351",
    sourceRefs := ["bw100431L351Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000410", "narrator", "node:bw000410"⟩,
    reading := "@海边运势及凛童年回忆:(V未署名稿件:海城阳光海风令人想冬木&G未署名稿件:或因此向开拓者敞谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V未署名稿件:海城阳光海风令人想冬木&G未署名稿件:或因此向开拓者敞谈)", content := bw100431L351 }] }

theorem bw100431L351_contents_closed : bw100431L351Record.ContentsClosed := by decide

def bw100431L353 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "旁白角色") (none) (.pred "虽未抓火花却收获多/0" []))

def bw100431L353Record : SourceReading :=
  { id := "bw100431L353",
    sourceRefs := ["bw100431L353Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000412", "interpretation:旁白角色", "node:bw000412"⟩,
    reading := "@海边运势及凛童年回忆:(S旁白角色:虽未抓火花却收获多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S旁白角色:虽未抓火花却收获多)", content := bw100431L353 }] }

theorem bw100431L353_contents_closed : bw100431L353Record.ContentsClosed := by decide

def bw100431L354 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "旁白角色") (none) (.pred "工作暂结且凛提返海原休息/0" []))

def bw100431L354Record : SourceReading :=
  { id := "bw100431L354",
    sourceRefs := ["bw100431L354Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000413", "interpretation:旁白角色", "node:bw000413"⟩,
    reading := "@海边运势及凛童年回忆:(S旁白角色:工作暂结且凛提返海原休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S旁白角色:工作暂结且凛提返海原休息)", content := bw100431L354 }] }

theorem bw100431L354_contents_closed : bw100431L354Record.ContentsClosed := by decide

def bw100431L355 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.pred "烦恼似散/0" []))

def bw100431L355Record : SourceReading :=
  { id := "bw100431L355",
    sourceRefs := ["bw100431L355Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000414", "reported:远坂凛", "node:bw000414"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:烦恼似散)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:烦恼似散)", content := bw100431L355 }] }

theorem bw100431L355_contents_closed : bw100431L355Record.ContentsClosed := by decide

def bw100431L356 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "取最后运势签/0" [])) (.ascription .invitation (.const "远坂凛") (none) (.pred "当为两人同求/0" []))) (.ascription .evaluation (.const "远坂凛") (none) (.pred "抱歉/0" [])))

def bw100431L356Record : SourceReading :=
  { id := "bw100431L356",
    sourceRefs := ["bw100431L356Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000415", "reported:远坂凛", "node:bw000415"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:取最后运势签&J远坂凛:当为两人同求&V远坂凛:抱歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:取最后运势签&J远坂凛:当为两人同求&V远坂凛:抱歉)", content := bw100431L356 }] }

theorem bw100431L356_contents_closed : bw100431L356Record.ContentsClosed := by decide

def bw100431L357 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .question (.const "远坂凛") (none) (.pred "己方运势如何/0" []))

def bw100431L357Record : SourceReading :=
  { id := "bw100431L357",
    sourceRefs := ["bw100431L357Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000416", "reported:远坂凛", "node:bw000416"⟩,
    reading := "@海边运势及凛童年回忆:(Q远坂凛:己方运势如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(Q远坂凛:己方运势如何)", content := bw100431L357 }] }

theorem bw100431L357_contents_closed : bw100431L357Record.ContentsClosed := by decide

def bw100431L358 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.pred "签辞吉凶含糊/0" []))

def bw100431L358Record : SourceReading :=
  { id := "bw100431L358",
    sourceRefs := ["bw100431L358Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000417", "reported:远坂凛", "node:bw000417"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:签辞吉凶含糊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:签辞吉凶含糊)", content := bw100431L358 }] }

theorem bw100431L358_contents_closed : bw100431L358Record.ContentsClosed := by decide

def bw100431L359 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .hearsay (.const "远坂凛") (none) (.intEq (.measure "命运关键人物数/1" [(.const "运势签")]) (.lit 3)))

def bw100431L359Record : SourceReading :=
  { id := "bw100431L359",
    sourceRefs := ["bw100431L359Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000421", "reported:远坂凛", "node:bw000421"⟩,
    reading := "@海边运势及凛童年回忆:(H远坂凛:#命运关键人物数 运势签 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(H远坂凛:#命运关键人物数 运势签 3)", content := bw100431L359 }] }

theorem bw100431L359_contents_closed : bw100431L359Record.ContentsClosed := by decide

def bw100431L360 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .hearsay (.const "远坂凛") (none) (.conj (.conj (.intEq (.measure "已出现关键人物数/1" [(.const "运势签")]) (.lit 1)) (.intEq (.measure "待出现关键人物数/1" [(.const "运势签")]) (.lit 2))) (.pred "会适时登场/1" [(.const "其余两位关键人物")]))) (.ascription .conjecture (.const "远坂凛") (none) (.pred "已现者或英雄王/0" [])))

def bw100431L360Record : SourceReading :=
  { id := "bw100431L360",
    sourceRefs := ["bw100431L360Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000422", "reported:远坂凛", "node:bw000422"⟩,
    reading := "@海边运势及凛童年回忆:(H远坂凛:(#已出现关键人物数 运势签 1&#待出现关键人物数 运势签 2&会适时登场 其余两位关键人物)&G远坂凛:已现者或英雄王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(H远坂凛:(#已出现关键人物数 运势签 1&#待出现关键人物数 运势签 2&会适时登场 其余两位关键人物)&G远坂凛:已现者或英雄王)", content := bw100431L360 }] }

theorem bw100431L360_contents_closed : bw100431L360Record.ContentsClosed := by decide

def bw100431L361 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "期待/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "另二是谁/0" [])))

def bw100431L361Record : SourceReading :=
  { id := "bw100431L361",
    sourceRefs := ["bw100431L361Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000423", "reported:远坂凛", "node:bw000423"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:期待&Q远坂凛:另二是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:期待&Q远坂凛:另二是谁)", content := bw100431L361 }] }

theorem bw100431L361_contents_closed : bw100431L361Record.ContentsClosed := by decide

def bw100431L362 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "海边运势及凛童年回忆" (.possible (.const "远坂凛") (.pred "对方猜测可能/0" [])))

def bw100431L362Record : SourceReading :=
  { id := "bw100431L362",
    sourceRefs := ["bw100431L362Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000427", "reported:远坂凛", "bwiki-display-selection:45d973b25eef1ea6"⟩,
    reading := "@海边运势及凛童年回忆:(Y远坂凛:对方猜测可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(Y远坂凛:对方猜测可能)", content := bw100431L362 }] }

theorem bw100431L362_contents_closed : bw100431L362Record.ContentsClosed := by decide

def bw100431L363 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-100431"), (.const "3")]) (.at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.pred "星神嘉宾过贵片场请不起/0" [])))

def bw100431L363Record : SourceReading :=
  { id := "bw100431L363",
    sourceRefs := ["bw100431L363Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000429", "reported:远坂凛", "bwiki-display-selection:677de5be5fd980fc"⟩,
    reading := "元叙事玩笑不证明真实预算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "元叙事玩笑不证明真实预算", content := bw100431L363 }] }

theorem bw100431L363_contents_closed : bw100431L363Record.ContentsClosed := by decide

def bw100431L364 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .question (.const "远坂凛") (none) (.pred "关联己/0" []))

def bw100431L364Record : SourceReading :=
  { id := "bw100431L364",
    sourceRefs := ["bw100431L364Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000431", "reported:远坂凛", "node:bw000431"⟩,
    reading := "@海边运势及凛童年回忆:(Q远坂凛:关联己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(Q远坂凛:关联己)", content := bw100431L364 }] }

theorem bw100431L364_contents_closed : bw100431L364Record.ContentsClosed := by decide

def bw100431L366 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-100431"), (.const "1")]) (.at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.pred "突然认真意外/0" [])))

def bw100431L366Record : SourceReading :=
  { id := "bw100431L366",
    sourceRefs := ["bw100431L366Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000435", "reported:远坂凛", "bwiki-display-selection:9ee7b03819167219"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:突然认真意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:突然认真意外)", content := bw100431L366 }] }

theorem bw100431L366_contents_closed : bw100431L366Record.ContentsClosed := by decide

def bw100431L367 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100431"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-100431"), (.const "2")]) (.at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "自己非责唐突之意/0" [])))

def bw100431L367Record : SourceReading :=
  { id := "bw100431L367",
    sourceRefs := ["bw100431L367Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000436", "reported:远坂凛", "bwiki-display-selection:7e7abf07b739785d"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:自己非责唐突之意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:自己非责唐突之意)", content := bw100431L367 }] }

theorem bw100431L367_contents_closed : bw100431L367Record.ContentsClosed := by decide

def bw100431L368 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.pred "只有己盘问对方不好/0" []))

def bw100431L368Record : SourceReading :=
  { id := "bw100431L368",
    sourceRefs := ["bw100431L368Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000437", "reported:远坂凛", "node:bw000437"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:只有己盘问对方不好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:只有己盘问对方不好)", content := bw100431L368 }] }

theorem bw100431L368_contents_closed : bw100431L368Record.ContentsClosed := by decide

def bw100431L369 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "自己的过去较简亦需时讲/0" []))

def bw100431L369Record : SourceReading :=
  { id := "bw100431L369",
    sourceRefs := ["bw100431L369Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000438", "reported:远坂凛", "node:bw000438"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:自己的过去较简亦需时讲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:自己的过去较简亦需时讲)", content := bw100431L369 }] }

theorem bw100431L369_contents_closed : bw100431L369Record.ContentsClosed := by decide

def bw100431L370 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .request (.const "远坂凛") (none) (.pred "做好准备/0" []))

def bw100431L370Record : SourceReading :=
  { id := "bw100431L370",
    sourceRefs := ["bw100431L370Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000439", "reported:远坂凛", "node:bw000439"⟩,
    reading := "@海边运势及凛童年回忆:(R远坂凛:做好准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(R远坂凛:做好准备)", content := bw100431L370 }] }

theorem bw100431L370_contents_closed : bw100431L370Record.ContentsClosed := by decide

def bw100431L371 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "故事在许多年前/0" []))

def bw100431L371Record : SourceReading :=
  { id := "bw100431L371",
    sourceRefs := ["bw100431L371Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000440", "reported:远坂凛", "node:bw000440"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:故事在许多年前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:故事在许多年前)", content := bw100431L371 }] }

theorem bw100431L371_contents_closed : bw100431L371Record.ContentsClosed := by decide

def bw100431L372 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.at "旧日回忆" (.pred "父亲未曾玩笑而当时摸己头/0" [])))

def bw100431L372Record : SourceReading :=
  { id := "bw100431L372",
    sourceRefs := ["bw100431L372Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000441", "reported:远坂凛", "node:bw000441"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:@旧日回忆:父亲未曾玩笑而当时摸己头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:@旧日回忆:父亲未曾玩笑而当时摸己头)", content := bw100431L372 }] }

theorem bw100431L372_contents_closed : bw100431L372Record.ContentsClosed := by decide

def bw100431L373 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.at "旧日回忆" (.pred "与其抚摸更像笨拙转头动作/0" [])))

def bw100431L373Record : SourceReading :=
  { id := "bw100431L373",
    sourceRefs := ["bw100431L373Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000442", "reported:远坂凛", "node:bw000442"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:@旧日回忆:与其抚摸更像笨拙转头动作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:@旧日回忆:与其抚摸更像笨拙转头动作)", content := bw100431L373 }] }

theorem bw100431L373_contents_closed : bw100431L373Record.ContentsClosed := by decide

def bw100431L374 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "那是父亲首次摸头/0" []))

def bw100431L374Record : SourceReading :=
  { id := "bw100431L374",
    sourceRefs := ["bw100431L374Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000443", "reported:远坂凛", "node:bw000443"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:那是父亲首次摸头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:那是父亲首次摸头)", content := bw100431L374 }] }

theorem bw100431L374_contents_closed : bw100431L374Record.ContentsClosed := by decide

def bw100431L375 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .assertion (.const "远坂凛") (none) (.counterfactual (.pred "当时知道最后相见/0" []) (.pred "讲练好笑话逗父/1" [(.const "远坂凛")]))) (.ascription .assertion (.const "远坂凛") (none) (.pred "曾反复练笑话盼父舒眉/0" [])))

def bw100431L375Record : SourceReading :=
  { id := "bw100431L375",
    sourceRefs := ["bw100431L375Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000444", "reported:远坂凛", "node:bw000444"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:(当时知道最后相见~讲练好笑话逗父 远坂凛)&S远坂凛:曾反复练笑话盼父舒眉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:(当时知道最后相见~讲练好笑话逗父 远坂凛)&S远坂凛:曾反复练笑话盼父舒眉)", content := bw100431L375 }] }

theorem bw100431L375_contents_closed : bw100431L375Record.ContentsClosed := by decide

def bw100431L376 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "父交宝石及地下室管理无保留使幼己察不返/0" []))

def bw100431L376Record : SourceReading :=
  { id := "bw100431L376",
    sourceRefs := ["bw100431L376Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000445", "reported:远坂凛", "node:bw000445"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:父交宝石及地下室管理无保留使幼己察不返)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:父交宝石及地下室管理无保留使幼己察不返)", content := bw100431L376 }] }

theorem bw100431L376_contents_closed : bw100431L376Record.ContentsClosed := by decide

def bw100431L377 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "父亲再未归/0" []))

def bw100431L377Record : SourceReading :=
  { id := "bw100431L377",
    sourceRefs := ["bw100431L377Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000446", "reported:远坂凛", "node:bw000446"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:父亲再未归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:父亲再未归)", content := bw100431L377 }] }

theorem bw100431L377_contents_closed : bw100431L377Record.ContentsClosed := by decide

def bw100431L378 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "父参与第四杯战且无天赋却在祖父准自由选择时自选魔道/0" []))

def bw100431L378Record : SourceReading :=
  { id := "bw100431L378",
    sourceRefs := ["bw100431L378Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000447", "reported:远坂凛", "node:bw000447"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:父参与第四杯战且无天赋却在祖父准自由选择时自选魔道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:父参与第四杯战且无天赋却在祖父准自由选择时自选魔道)", content := bw100431L378 }] }

theorem bw100431L378_contents_closed : bw100431L378Record.ContentsClosed := by decide

def bw100431L379 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .evaluation (.const "远坂凛") (none) (.pred "父留最珍贵遗产是自择人生权意志信念/0" []))

def bw100431L379Record : SourceReading :=
  { id := "bw100431L379",
    sourceRefs := ["bw100431L379Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000448", "reported:远坂凛", "node:bw000448"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:父留最珍贵遗产是自择人生权意志信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:父留最珍贵遗产是自择人生权意志信念)", content := bw100431L379 }] }

theorem bw100431L379_contents_closed : bw100431L379Record.ContentsClosed := by decide

def bw100431L380 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "妹妹为间桐樱/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "自称姐妹生来辜负其自由期待/0" [])))

def bw100431L380Record : SourceReading :=
  { id := "bw100431L380",
    sourceRefs := ["bw100431L380Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000449", "reported:远坂凛", "node:bw000449"⟩,
    reading := "ruby妹妹=间桐樱，不补收养机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby妹妹=间桐樱，不补收养机制", content := bw100431L380 }] }

theorem bw100431L380_contents_closed : bw100431L380Record.ContentsClosed := by decide

def bw100431L381 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.believes (.const "远坂凛") (.pred "二人天赋注定无选择权/0" []))

def bw100431L381Record : SourceReading :=
  { id := "bw100431L381",
    sourceRefs := ["bw100431L381Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000450", "reported:远坂凛", "node:bw000450"⟩,
    reading := "本人命运评价，非全魔术世界不可选择公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人命运评价，非全魔术世界不可选择公理", content := bw100431L381 }] }

theorem bw100431L381_contents_closed : bw100431L381Record.ContentsClosed := by decide

def bw100431L382 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .intention (.const "远坂凛") (none) (.pred "为父遗志及家族荣耀前行/0" []))

def bw100431L382Record : SourceReading :=
  { id := "bw100431L382",
    sourceRefs := ["bw100431L382Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000451", "reported:远坂凛", "node:bw000451"⟩,
    reading := "@海边运势及凛童年回忆:(I远坂凛:为父遗志及家族荣耀前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(I远坂凛:为父遗志及家族荣耀前行)", content := bw100431L382 }] }

theorem bw100431L382_contents_closed : bw100431L382Record.ContentsClosed := by decide

def bw100431L383 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .intention (.const "远坂凛") (none) (.pred "为己理想即便非公认天才仍想独当魔术师/0" []))

def bw100431L383Record : SourceReading :=
  { id := "bw100431L383",
    sourceRefs := ["bw100431L383Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000452", "reported:远坂凛", "node:bw000452"⟩,
    reading := "@海边运势及凛童年回忆:(I远坂凛:为己理想即便非公认天才仍想独当魔术师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(I远坂凛:为己理想即便非公认天才仍想独当魔术师)", content := bw100431L383 }] }

theorem bw100431L383_contents_closed : bw100431L383Record.ContentsClosed := by decide

def bw100431L384 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "目送父向其魔术师结局/0" []))

def bw100431L384Record : SourceReading :=
  { id := "bw100431L384",
    sourceRefs := ["bw100431L384Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000453", "reported:远坂凛", "node:bw000453"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:目送父向其魔术师结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:目送父向其魔术师结局)", content := bw100431L384 }] }

theorem bw100431L384_contents_closed : bw100431L384Record.ContentsClosed := by decide

def bw100431L385 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "当时未明亲人终点为己起点/0" []))

def bw100431L385Record : SourceReading :=
  { id := "bw100431L385",
    sourceRefs := ["bw100431L385Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000454", "reported:远坂凛", "node:bw000454"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:当时未明亲人终点为己起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:当时未明亲人终点为己起点)", content := bw100431L385 }] }

theorem bw100431L385_contents_closed : bw100431L385Record.ContentsClosed := by decide

def bw100431L386 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "继承父一切且葬礼受教会神父监护/0" []))

def bw100431L386Record : SourceReading :=
  { id := "bw100431L386",
    sourceRefs := ["bw100431L386Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000455", "reported:远坂凛", "node:bw000455"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:继承父一切且葬礼受教会神父监护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:继承父一切且葬礼受教会神父监护)", content := bw100431L386 }] }

theorem bw100431L386_contents_closed : bw100431L386Record.ContentsClosed := by decide

def bw100431L387 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "仍认神父伪圣/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.counterfactual (.pred "无其监护/0" []) (.pred "童年更艰辛/1" [(.const "远坂凛")]))))

def bw100431L387Record : SourceReading :=
  { id := "bw100431L387",
    sourceRefs := ["bw100431L387Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000456", "reported:远坂凛", "node:bw000456"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:仍认神父伪圣&S远坂凛:(无其监护~童年更艰辛 远坂凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:仍认神父伪圣&S远坂凛:(无其监护~童年更艰辛 远坂凛))", content := bw100431L387 }] }

theorem bw100431L387_contents_closed : bw100431L387Record.ContentsClosed := by decide

def bw100431L388 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.pred "神父尽监护教自保但卖家产增压力而仍保衣食/0" []))

def bw100431L388Record : SourceReading :=
  { id := "bw100431L388",
    sourceRefs := ["bw100431L388Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000457", "reported:远坂凛", "node:bw000457"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:神父尽监护教自保但卖家产增压力而仍保衣食)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:神父尽监护教自保但卖家产增压力而仍保衣食)", content := bw100431L388 }] }

theorem bw100431L388_contents_closed : bw100431L388Record.ContentsClosed := by decide

def bw100431L389 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "须兼优等生魔术保密不能深交普通人/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "旁人或苦而己不觉大事/0" [])))

def bw100431L389Record : SourceReading :=
  { id := "bw100431L389",
    sourceRefs := ["bw100431L389Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000458", "reported:远坂凛", "node:bw000458"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:须兼优等生魔术保密不能深交普通人&V远坂凛:旁人或苦而己不觉大事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:须兼优等生魔术保密不能深交普通人&V远坂凛:旁人或苦而己不觉大事)", content := bw100431L389 }] }

theorem bw100431L389_contents_closed : bw100431L389Record.ContentsClosed := by decide

def bw100431L390 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.conj (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "付出回报合理/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "若未踏魔道人生何样/0" []))) (.ascription .assertion (.const "远坂凛") (none) (.pred "至战前末黄昏电话响/0" [])))

def bw100431L390Record : SourceReading :=
  { id := "bw100431L390",
    sourceRefs := ["bw100431L390Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000459", "reported:远坂凛", "node:bw000459"⟩,
    reading := "@海边运势及凛童年回忆:(V远坂凛:付出回报合理&Q远坂凛:若未踏魔道人生何样&S远坂凛:至战前末黄昏电话响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(V远坂凛:付出回报合理&Q远坂凛:若未踏魔道人生何样&S远坂凛:至战前末黄昏电话响)", content := bw100431L390 }] }

theorem bw100431L390_contents_closed : bw100431L390Record.ContentsClosed := by decide

def bw100431L391 : StarRail.Rich.Formula :=
  .at "海边运势及凛童年回忆" (.ascription .assertion (.const "远坂凛") (none) (.at "战前旧日" (.pred "假扮常人时将结束/0" [])))

def bw100431L391Record : SourceReading :=
  { id := "bw100431L391",
    sourceRefs := ["bw100431L391Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000460", "reported:远坂凛", "node:bw000460"⟩,
    reading := "@海边运势及凛童年回忆:(S远坂凛:@战前旧日:假扮常人时将结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海边运势及凛童年回忆:(S远坂凛:@战前旧日:假扮常人时将结束)", content := bw100431L391 }] }

theorem bw100431L391_contents_closed : bw100431L391Record.ContentsClosed := by decide

def bw100431L393 : StarRail.Rich.Formula :=
  .at "朽叶当前来电" (.ascription .conjecture (.const "远坂凛") (none) (.pred "开拓者手机似响/0" []))

def bw100431L393Record : SourceReading :=
  { id := "bw100431L393",
    sourceRefs := ["bw100431L393Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000462", "reported:远坂凛", "node:bw000462"⟩,
    reading := "@朽叶当前来电:(G远坂凛:开拓者手机似响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶当前来电:(G远坂凛:开拓者手机似响)", content := bw100431L393 }] }

theorem bw100431L393_contents_closed : bw100431L393Record.ContentsClosed := by decide

def bw100431L394 : StarRail.Rich.Formula :=
  .at "朽叶当前来电" (.ascription .question (.const "朽叶") (none) (.pred "是否开拓者/0" []))

def bw100431L394Record : SourceReading :=
  { id := "bw100431L394",
    sourceRefs := ["bw100431L394Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000464", "reported:朽叶", "node:bw000464"⟩,
    reading := "@朽叶当前来电:(Q朽叶:是否开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶当前来电:(Q朽叶:是否开拓者)", content := bw100431L394 }] }

theorem bw100431L394_contents_closed : bw100431L394Record.ContentsClosed := by decide

def bw100431L395 : StarRail.Rich.Formula :=
  .at "朽叶当前来电" (.ascription .question (.const "朽叶") (none) (.pred "凛在开拓者旁/0" []))

def bw100431L395Record : SourceReading :=
  { id := "bw100431L395",
    sourceRefs := ["bw100431L395Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000465", "reported:朽叶", "node:bw000465"⟩,
    reading := "@朽叶当前来电:(Q朽叶:凛在开拓者旁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶当前来电:(Q朽叶:凛在开拓者旁)", content := bw100431L395 }] }

theorem bw100431L395_contents_closed : bw100431L395Record.ContentsClosed := by decide

def bw100431L396 : StarRail.Rich.Formula :=
  .at "朽叶当前来电" (.ascription .question (.const "远坂凛") (none) (.pred "朽叶找己/0" []))

def bw100431L396Record : SourceReading :=
  { id := "bw100431L396",
    sourceRefs := ["bw100431L396Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000466", "reported:远坂凛", "node:bw000466"⟩,
    reading := "@朽叶当前来电:(Q远坂凛:朽叶找己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶当前来电:(Q远坂凛:朽叶找己)", content := bw100431L396 }] }

theorem bw100431L396_contents_closed : bw100431L396Record.ContentsClosed := by decide

def bw100431L399 : StarRail.Rich.Formula :=
  .at "朽叶当前来电" (.ascription .request (.const "朽叶") (none) (.pred "凌晨五点准时电视塔相见/0" []))

def bw100431L399Record : SourceReading :=
  { id := "bw100431L399",
    sourceRefs := ["bw100431L399Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000471", "reported:朽叶", "node:bw000471"⟩,
    reading := "@朽叶当前来电:(R朽叶:凌晨五点准时电视塔相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶当前来电:(R朽叶:凌晨五点准时电视塔相见)", content := bw100431L399 }] }

theorem bw100431L399_contents_closed : bw100431L399Record.ContentsClosed := by decide

def bw100431L400 : StarRail.Rich.Formula :=
  .at "朽叶当前来电" (.ascription .assertion (.const "朽叶") (none) (.existsE "人" "x" (.conj (.pred "在己方中/1" [(.var "x")]) (.pred "叛徒/1" [(.var "x")]))))

def bw100431L400Record : SourceReading :=
  { id := "bw100431L400",
    sourceRefs := ["bw100431L400Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000472", "reported:朽叶", "node:bw000472"⟩,
    reading := "@朽叶当前来电:(S朽叶:E人,x:(在己方中 $x&叛徒 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@朽叶当前来电:(S朽叶:E人,x:(在己方中 $x&叛徒 $x))", content := bw100431L400 }] }

theorem bw100431L400_contents_closed : bw100431L400Record.ContentsClosed := by decide

def bw100431L401 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .assertion (.const "场景提示") (none) (.pred "切另一处/0" []))

def bw100431L401Record : SourceReading :=
  { id := "bw100431L401",
    sourceRefs := ["bw100431L401Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000473", "narrator", "node:bw000473"⟩,
    reading := "@另一处万维克与不死途的陷阱:(S场景提示:切另一处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(S场景提示:切另一处)", content := bw100431L401 }] }

theorem bw100431L401_contents_closed : bw100431L401Record.ContentsClosed := by decide

def bw100431L402 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .question (.const "谜之天环族") (none) (.pred "同谐奇迹在异界是否称洗礼咏唱对灵魔术/0" []))

def bw100431L402Record : SourceReading :=
  { id := "bw100431L402",
    sourceRefs := ["bw100431L402Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000474", "interpretation:万维克", "node:bw000474"⟩,
    reading := "@另一处万维克与不死途的陷阱:(Q谜之天环族:同谐奇迹在异界是否称洗礼咏唱对灵魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(Q谜之天环族:同谐奇迹在异界是否称洗礼咏唱对灵魔术)", content := bw100431L402 }] }

theorem bw100431L402_contents_closed : bw100431L402Record.ContentsClosed := by decide

def bw100431L403 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .evaluation (.const "谜之天环族") (none) (.pred "该异界设定太阴暗而与本世界差大/0" []))

def bw100431L403Record : SourceReading :=
  { id := "bw100431L403",
    sourceRefs := ["bw100431L403Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000475", "interpretation:万维克", "node:bw000475"⟩,
    reading := "@另一处万维克与不死途的陷阱:(V谜之天环族:该异界设定太阴暗而与本世界差大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(V谜之天环族:该异界设定太阴暗而与本世界差大)", content := bw100431L403 }] }

theorem bw100431L403_contents_closed : bw100431L403Record.ContentsClosed := by decide

def bw100431L404 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "像万维克/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "万维克是星期日天环/0" [])))

def bw100431L404Record : SourceReading :=
  { id := "bw100431L404",
    sourceRefs := ["bw100431L404Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000476", "reported:不死途", "node:bw000476"⟩,
    reading := "@另一处万维克与不死途的陷阱:(V不死途:像万维克&S不死途:万维克是星期日天环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(V不死途:像万维克&S不死途:万维克是星期日天环)", content := bw100431L404 }] }

theorem bw100431L404_contents_closed : bw100431L404Record.ContentsClosed := by decide

def bw100431L405 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .assertion (.const "万维克") (none) (.pred "只调皮非反社会/0" []))

def bw100431L405Record : SourceReading :=
  { id := "bw100431L405",
    sourceRefs := ["bw100431L405Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000477", "reported:万维克", "node:bw000477"⟩,
    reading := "@另一处万维克与不死途的陷阱:(S万维克:只调皮非反社会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(S万维克:只调皮非反社会)", content := bw100431L405 }] }

theorem bw100431L405_contents_closed : bw100431L405Record.ContentsClosed := by decide

def bw100431L406 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "万维克难得不与星期日共一身体/0" [])) (.ascription .invitation (.const "不死途") (none) (.pred "去见星期日/0" [])))

def bw100431L406Record : SourceReading :=
  { id := "bw100431L406",
    sourceRefs := ["bw100431L406Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000478", "reported:不死途", "node:bw000478"⟩,
    reading := "@另一处万维克与不死途的陷阱:(S不死途:万维克难得不与星期日共一身体&J不死途:去见星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(S不死途:万维克难得不与星期日共一身体&J不死途:去见星期日)", content := bw100431L406 }] }

theorem bw100431L406_contents_closed : bw100431L406Record.ContentsClosed := by decide

def bw100431L407 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .assertion (.const "万维克") (none) (.pred "不去因星期日忙游戏不添堵/0" []))

def bw100431L407Record : SourceReading :=
  { id := "bw100431L407",
    sourceRefs := ["bw100431L407Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000479", "reported:万维克", "node:bw000479"⟩,
    reading := "@另一处万维克与不死途的陷阱:(S万维克:不去因星期日忙游戏不添堵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(S万维克:不去因星期日忙游戏不添堵)", content := bw100431L407 }] }

theorem bw100431L407_contents_closed : bw100431L407Record.ContentsClosed := by decide

def bw100431L408 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .conjecture (.const "万维克") (none) (.pred "后面己有比星期日更劲爆剧情/0" []))

def bw100431L408Record : SourceReading :=
  { id := "bw100431L408",
    sourceRefs := ["bw100431L408Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000480", "reported:万维克", "node:bw000480"⟩,
    reading := "一万倍修辞不作量化预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一万倍修辞不作量化预言", content := bw100431L408 }] }

theorem bw100431L408_contents_closed : bw100431L408Record.ContentsClosed := by decide

def bw100431L409 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .question (.const "万维克") (none) (.pred "既英雄王现界为何无关联不死途仍为从者/0" []))

def bw100431L409Record : SourceReading :=
  { id := "bw100431L409",
    sourceRefs := ["bw100431L409Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000481", "reported:万维克", "node:bw000481"⟩,
    reading := "@另一处万维克与不死途的陷阱:(Q万维克:既英雄王现界为何无关联不死途仍为从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(Q万维克:既英雄王现界为何无关联不死途仍为从者)", content := bw100431L409 }] }

theorem bw100431L409_contents_closed : bw100431L409Record.ContentsClosed := by decide

def bw100431L410 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "关联非重点/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "战中重要只活到最后/0" [])))

def bw100431L410Record : SourceReading :=
  { id := "bw100431L410",
    sourceRefs := ["bw100431L410Ref0", "bw100431L411Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000482", "reported:不死途", "node:bw000482"⟩,
    reading := "@另一处万维克与不死途的陷阱:(V不死途:关联非重点&S不死途:战中重要只活到最后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(V不死途:关联非重点&S不死途:战中重要只活到最后)", content := bw100431L410 }] }

theorem bw100431L410_contents_closed : bw100431L410Record.ContentsClosed := by decide

def bw100431L411 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .evaluation (.const "不死途") (none) (.pred "最重要为活到最后/0" []))

def bw100431L411Record : SourceReading :=
  { id := "bw100431L411",
    sourceRefs := ["bw100431L411Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000483", "reported:不死途", "node:bw000483"⟩,
    reading := "@另一处万维克与不死途的陷阱:(V不死途:最重要为活到最后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(V不死途:最重要为活到最后)", content := bw100431L411 }] }

theorem bw100431L411_contents_closed : bw100431L411Record.ContentsClosed := by decide

def bw100431L412 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .question (.const "万维克") (none) (.pred "朽叶是否真信不死途推理/0" []))

def bw100431L412Record : SourceReading :=
  { id := "bw100431L412",
    sourceRefs := ["bw100431L412Ref0", "bw100431L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000484", "reported:万维克", "node:bw000484"⟩,
    reading := "@另一处万维克与不死途的陷阱:(Q万维克:朽叶是否真信不死途推理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(Q万维克:朽叶是否真信不死途推理)", content := bw100431L412 }] }

theorem bw100431L412_contents_closed : bw100431L412Record.ContentsClosed := by decide

def bw100431L413 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .question (.const "万维克") (none) (.pred "朽叶是否信凛为真正幕后/0" []))

def bw100431L413Record : SourceReading :=
  { id := "bw100431L413",
    sourceRefs := ["bw100431L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000485", "reported:万维克", "node:bw000485"⟩,
    reading := "@另一处万维克与不死途的陷阱:(Q万维克:朽叶是否信凛为真正幕后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(Q万维克:朽叶是否信凛为真正幕后)", content := bw100431L413 }] }

theorem bw100431L413_contents_closed : bw100431L413Record.ContentsClosed := by decide

def bw100431L414 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "推理或谎无所谓/0" [])) (.ascription .intention (.const "不死途") (none) (.implies (.pred "朽叶带众人入二人陷阱/0" []) (.pred "达到此步目标/2" [(.const "不死途"), (.const "万维克")]))))

def bw100431L414Record : SourceReading :=
  { id := "bw100431L414",
    sourceRefs := ["bw100431L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000486", "reported:不死途", "node:bw000486"⟩,
    reading := "@另一处万维克与不死途的陷阱:(V不死途:推理或谎无所谓&I不死途:(朽叶带众人入二人陷阱>达到此步目标 不死途 万维克))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(V不死途:推理或谎无所谓&I不死途:(朽叶带众人入二人陷阱>达到此步目标 不死途 万维克))", content := bw100431L414 }] }

theorem bw100431L414_contents_closed : bw100431L414Record.ContentsClosed := by decide

def bw100431L415 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .prediction (.const "不死途") (none) (.implies (.pred "入二人陷阱/0" []) (.pred "揭凶或独吞宝将由己方决定/0" [])))

def bw100431L415Record : SourceReading :=
  { id := "bw100431L415",
    sourceRefs := ["bw100431L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000487", "reported:不死途", "node:bw000487"⟩,
    reading := "@另一处万维克与不死途的陷阱:(P不死途:(入二人陷阱>揭凶或独吞宝将由己方决定))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(P不死途:(入二人陷阱>揭凶或独吞宝将由己方决定))", content := bw100431L415 }] }

theorem bw100431L415_contents_closed : bw100431L415Record.ContentsClosed := by decide

def bw100431L416 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .evaluation (.const "万维克") (none) (.pred "喜欢这种从者/0" []))

def bw100431L416Record : SourceReading :=
  { id := "bw100431L416",
    sourceRefs := ["bw100431L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000488", "reported:万维克", "node:bw000488"⟩,
    reading := "@另一处万维克与不死途的陷阱:(V万维克:喜欢这种从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(V万维克:喜欢这种从者)", content := bw100431L416 }] }

theorem bw100431L416_contents_closed : bw100431L416Record.ContentsClosed := by decide

def bw100431L417 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.conj (.ascription .assertion (.const "万维克") (none) (.pred "多年后再次登场/0" [])) (.ascription .evaluation (.const "万维克") (none) (.pred "期待/0" [])))

def bw100431L417Record : SourceReading :=
  { id := "bw100431L417",
    sourceRefs := ["bw100431L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000489", "reported:万维克", "node:bw000489"⟩,
    reading := "@另一处万维克与不死途的陷阱:(S万维克:多年后再次登场&V万维克:期待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(S万维克:多年后再次登场&V万维克:期待)", content := bw100431L417 }] }

theorem bw100431L417_contents_closed : bw100431L417Record.ContentsClosed := by decide

def bw100431L418 : StarRail.Rich.Formula :=
  .at "另一处万维克与不死途的陷阱" (.ascription .prediction (.const "万维克") (none) (.pred "最终胜者/1" [(.const "万维克与不死途")]))

def bw100431L418Record : SourceReading :=
  { id := "bw100431L418",
    sourceRefs := ["bw100431L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100431L:node:bw000490", "reported:万维克", "node:bw000490"⟩,
    reading := "@另一处万维克与不死途的陷阱:(P万维克:最终胜者 万维克与不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一处万维克与不死途的陷阱:(P万维克:最终胜者 万维克与不死途)", content := bw100431L418 }] }

theorem bw100431L418_contents_closed : bw100431L418Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw100431L2Record, bw100431L4Record, bw100431L5Record, bw100431L6Record, bw100431L7Record, bw100431L8Record, bw100431L9Record, bw100431L10Record, bw100431L11Record, bw100431L12Record, bw100431L13Record, bw100431L14Record, bw100431L15Record, bw100431L16Record, bw100431L17Record, bw100431L18Record, bw100431L19Record, bw100431L20Record, bw100431L21Record, bw100431L22Record, bw100431L25Record, bw100431L27Record, bw100431L28Record, bw100431L29Record, bw100431L30Record, bw100431L31Record, bw100431L32Record, bw100431L33Record, bw100431L34Record, bw100431L35Record, bw100431L36Record, bw100431L37Record, bw100431L38Record, bw100431L39Record, bw100431L40Record, bw100431L41Record, bw100431L42Record, bw100431L44Record, bw100431L45Record, bw100431L46Record, bw100431L47Record, bw100431L48Record, bw100431L49Record, bw100431L50Record, bw100431L51Record, bw100431L52Record, bw100431L53Record, bw100431L54Record, bw100431L55Record, bw100431L56Record, bw100431L57Record, bw100431L58Record, bw100431L59Record, bw100431L60Record, bw100431L61Record, bw100431L62Record, bw100431L63Record, bw100431L64Record, bw100431L65Record, bw100431L66Record, bw100431L67Record, bw100431L68Record, bw100431L69Record, bw100431L70Record, bw100431L71Record, bw100431L72Record, bw100431L73Record, bw100431L74Record, bw100431L75Record, bw100431L76Record, bw100431L77Record, bw100431L78Record, bw100431L79Record, bw100431L80Record, bw100431L81Record, bw100431L82Record, bw100431L83Record, bw100431L84Record, bw100431L85Record, bw100431L86Record, bw100431L87Record, bw100431L88Record, bw100431L89Record, bw100431L90Record, bw100431L91Record, bw100431L92Record, bw100431L93Record, bw100431L94Record, bw100431L95Record, bw100431L96Record, bw100431L97Record, bw100431L98Record, bw100431L99Record, bw100431L100Record, bw100431L101Record, bw100431L102Record, bw100431L103Record, bw100431L104Record, bw100431L106Record, bw100431L109Record, bw100431L110Record, bw100431L111Record, bw100431L112Record, bw100431L113Record, bw100431L114Record, bw100431L116Record, bw100431L117Record, bw100431L118Record, bw100431L119Record, bw100431L120Record, bw100431L121Record, bw100431L122Record, bw100431L124Record, bw100431L125Record, bw100431L126Record, bw100431L127Record, bw100431L128Record, bw100431L129Record, bw100431L130Record, bw100431L131Record, bw100431L132Record, bw100431L133Record, bw100431L134Record, bw100431L135Record, bw100431L136Record, bw100431L137Record, bw100431L138Record, bw100431L139Record, bw100431L140Record, bw100431L141Record, bw100431L142Record, bw100431L143Record, bw100431L144Record, bw100431L145Record, bw100431L147Part1Record, bw100431L147Part2Record, bw100431L147Part3Record, bw100431L147Part4Record, bw100431L147Part5Record, bw100431L147Part6Record, bw100431L149Record, bw100431L150Record, bw100431L151Record, bw100431L152Record, bw100431L153Record, bw100431L154Record, bw100431L155Record, bw100431L156Record, bw100431L157Record, bw100431L158Record, bw100431L159Record, bw100431L160Record, bw100431L161Record, bw100431L162Record, bw100431L163Record, bw100431L164Record, bw100431L165Record, bw100431L166Record, bw100431L170Part0Record, bw100431L170Part1Record, bw100431L170Part2Record, bw100431L170Part3Record, bw100431L172Record, bw100431L173Record, bw100431L174Record, bw100431L175Record, bw100431L176Record, bw100431L177Record, bw100431L178Record, bw100431L179Record, bw100431L180Record, bw100431L181Record, bw100431L183Record, bw100431L184Record, bw100431L185Record, bw100431L186Record, bw100431L187Record, bw100431L188Record, bw100431L189Record, bw100431L190Record, bw100431L191Record, bw100431L192Record, bw100431L193Record, bw100431L194Record, bw100431L195Record, bw100431L196Record, bw100431L197Record, bw100431L198Record, bw100431L199Record, bw100431L200Record, bw100431L201Record, bw100431L202Record, bw100431L204Record, bw100431L205Record, bw100431L207Record, bw100431L208Record, bw100431L209Record, bw100431L210Record, bw100431L211Record, bw100431L212Record, bw100431L213Record, bw100431L214Record, bw100431L215Record, bw100431L217Record, bw100431L219Record, bw100431L220Record, bw100431L221Record, bw100431L222Record, bw100431L223Record, bw100431L225Record, bw100431L226Record, bw100431L227Record, bw100431L228Record, bw100431L230Record, bw100431L232Record, bw100431L233Record, bw100431L234Record, bw100431L235Record, bw100431L237Record, bw100431L238Record, bw100431L239Record, bw100431L241Record, bw100431L242Record, bw100431L243Record, bw100431L244Record, bw100431L245Record, bw100431L246Record, bw100431L247Record, bw100431L249Record, bw100431L250Record, bw100431L251Record, bw100431L252Record, bw100431L253Record, bw100431L255Record, bw100431L256Record, bw100431L257Record, bw100431L258Record, bw100431L259Record, bw100431L260Record, bw100431L261Record, bw100431L262Record, bw100431L263Record, bw100431L265Record, bw100431L266Record, bw100431L267Record, bw100431L268Record, bw100431L270Record, bw100431L271Record, bw100431L272Record, bw100431L273Record, bw100431L274Record, bw100431L275Record, bw100431L276Record, bw100431L277Record, bw100431L278Record, bw100431L280Record, bw100431L281Record, bw100431L282Record, bw100431L285Record, bw100431L286Record, bw100431L287Record, bw100431L288Record, bw100431L289Record, bw100431L290Record, bw100431L291Record, bw100431L292Record, bw100431L294Record, bw100431L297Record, bw100431L299Record, bw100431L300Record, bw100431L301Record, bw100431L302Record, bw100431L303Record, bw100431L304Record, bw100431L305Record, bw100431L306Record, bw100431L307Record, bw100431L308Record, bw100431L309Record, bw100431L310Record, bw100431L311Record, bw100431L312Record, bw100431L313Record, bw100431L314Record, bw100431L315Record, bw100431L316Record, bw100431L318Record, bw100431L319Record, bw100431L320Record, bw100431L321Record, bw100431L322Record, bw100431L323Record, bw100431L324Record, bw100431L325Record, bw100431L326Record, bw100431L327Record, bw100431L328Record, bw100431L329Record, bw100431L330Record, bw100431L331Record, bw100431L332Record, bw100431L333Record, bw100431L334Record, bw100431L335Record, bw100431L336Record, bw100431L339Record, bw100431L340Record, bw100431L341Record, bw100431L342Record, bw100431L343Record, bw100431L344Record, bw100431L345Record, bw100431L346Record, bw100431L347Record, bw100431L348Record, bw100431L349Record, bw100431L351Record, bw100431L353Record, bw100431L354Record, bw100431L355Record, bw100431L356Record, bw100431L357Record, bw100431L358Record, bw100431L359Record, bw100431L360Record, bw100431L361Record, bw100431L362Record, bw100431L363Record, bw100431L364Record, bw100431L366Record, bw100431L367Record, bw100431L368Record, bw100431L369Record, bw100431L370Record, bw100431L371Record, bw100431L372Record, bw100431L373Record, bw100431L374Record, bw100431L375Record, bw100431L376Record, bw100431L377Record, bw100431L378Record, bw100431L379Record, bw100431L380Record, bw100431L381Record, bw100431L382Record, bw100431L383Record, bw100431L384Record, bw100431L385Record, bw100431L386Record, bw100431L387Record, bw100431L388Record, bw100431L389Record, bw100431L390Record, bw100431L391Record, bw100431L393Record, bw100431L394Record, bw100431L395Record, bw100431L396Record, bw100431L399Record, bw100431L400Record, bw100431L401Record, bw100431L402Record, bw100431L403Record, bw100431L404Record, bw100431L405Record, bw100431L406Record, bw100431L407Record, bw100431L408Record, bw100431L409Record, bw100431L410Record, bw100431L411Record, bw100431L412Record, bw100431L413Record, bw100431L414Record, bw100431L415Record, bw100431L416Record, bw100431L417Record, bw100431L418Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight2100431
