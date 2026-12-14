-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusLongNight6029Extra

open StarRail.Rich

def q6029LO1 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "长夜月真实身份/1" [(.var "x")])))

def q6029LO1Record : SourceReading :=
  { id := "q6029LO1",
    sourceRefs := ["q6029LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:nu0o31vztqnT1761057443631", "interpretation:player-option", "selected:nu0o31vztqnT1761057443631"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E身份,x:长夜月真实身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E身份,x:长夜月真实身份 $x)", content := q6029LO1 }] }

theorem q6029LO1_contents_closed : q6029LO1Record.ContentsClosed := by decide

def q6029LO2 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "开拓者") (none) (.pred "很想念三月七/0" []))

def q6029LO2Record : SourceReading :=
  { id := "q6029LO2",
    sourceRefs := ["q6029LO2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:kmhgxxy3ngdT1761057443930", "interpretation:player-option", "selected:kmhgxxy3ngdT1761057443930"⟩,
    reading := "以三月称呼来者，不证明同一人格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以三月称呼来者，不证明同一人格", content := q6029LO2 }] }

theorem q6029LO2_contents_closed : q6029LO2Record.ContentsClosed := by decide

def q6029LO3 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.pred "窃取开拓者记忆/1" [(.const "长夜月")]))

def q6029LO3Record : SourceReading :=
  { id := "q6029LO3",
    sourceRefs := ["q6029LO3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:omsjrlz0mxT1761057444318", "interpretation:player-option", "selected:omsjrlz0mxT1761057444318"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:窃取开拓者记忆 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:窃取开拓者记忆 长夜月)", content := q6029LO3 }] }

theorem q6029LO3_contents_closed : q6029LO3Record.ContentsClosed := by decide

def q6029LO4 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .request (.const "开拓者") (none) (.pred "讨论长夜月自身之事/0" []))

def q6029LO4Record : SourceReading :=
  { id := "q6029LO4",
    sourceRefs := ["q6029LO4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cst523myo9T1761057499495", "interpretation:player-option", "selected:cst523myo9T1761057499495"⟩,
    reading := "@不久前归还负世火种后:(R开拓者:讨论长夜月自身之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(R开拓者:讨论长夜月自身之事)", content := q6029LO4 }] }

theorem q6029LO4_contents_closed : q6029LO4Record.ContentsClosed := by decide

def q6029LO5 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "三月七现位于/1" [(.var "l")])))

def q6029LO5Record : SourceReading :=
  { id := "q6029LO5",
    sourceRefs := ["q6029LO5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ovm0sm2r4uT1761057499749", "interpretation:player-option", "selected:ovm0sm2r4uT1761057499749"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E地点,l:三月七现位于 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E地点,l:三月七现位于 $l)", content := q6029LO5 }] }

theorem q6029LO5_contents_closed : q6029LO5Record.ContentsClosed := by decide

def q6029LO6 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "长夜月抱有/1" [(.var "x")])))

def q6029LO6Record : SourceReading :=
  { id := "q6029LO6",
    sourceRefs := ["q6029LO6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ltpnl4b0fdT1761057500224", "interpretation:player-option", "selected:ltpnl4b0fdT1761057500224"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E目的,x:长夜月抱有 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E目的,x:长夜月抱有 $x)", content := q6029LO6 }] }

theorem q6029LO6_contents_closed : q6029LO6Record.ContentsClosed := by decide

def q6029LO7 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.neg (.pred "当前存在/1" [(.const "三月七")])))

def q6029LO7Record : SourceReading :=
  { id := "q6029LO7",
    sourceRefs := ["q6029LO7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:xbuht0fph1eT1761057549073", "interpretation:player-option", "selected:xbuht0fph1eT1761057549073"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:!当前存在 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:!当前存在 三月七)", content := q6029LO7 }] }

theorem q6029LO7_contents_closed : q6029LO7Record.ContentsClosed := by decide

def q6029LO8 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .request (.const "开拓者") (none) (.pred "清楚解释/1" [(.const "长夜月")]))

def q6029LO8Record : SourceReading :=
  { id := "q6029LO8",
    sourceRefs := ["q6029LO8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:svcfl4w6dtT1761057549410", "interpretation:player-option", "selected:svcfl4w6dtT1761057549410"⟩,
    reading := "@不久前归还负世火种后:(R开拓者:清楚解释 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(R开拓者:清楚解释 长夜月)", content := q6029LO8 }] }

theorem q6029LO8_contents_closed : q6029LO8Record.ContentsClosed := by decide

def q6029LO9 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "应相信长夜月/1" [(.var "x")])))

def q6029LO9Record : SourceReading :=
  { id := "q6029LO9",
    sourceRefs := ["q6029LO9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:61hg40zkcfdT1761057549597", "interpretation:player-option", "selected:61hg40zkcfdT1761057549597"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E理由,x:应相信长夜月 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E理由,x:应相信长夜月 $x)", content := q6029LO9 }] }

theorem q6029LO9_contents_closed : q6029LO9Record.ContentsClosed := by decide

def q6029LO10 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.neg (.pred "本世归还岁月火种事件发生/0" [])))

def q6029LO10Record : SourceReading :=
  { id := "q6029LO10",
    sourceRefs := ["q6029LO10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:4e89olm85o4T1761057600608", "interpretation:player-option", "selected:4e89olm85o4T1761057600608"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:!本世归还岁月火种事件发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:!本世归还岁月火种事件发生)", content := q6029LO10 }] }

theorem q6029LO10_contents_closed : q6029LO10Record.ContentsClosed := by decide

def q6029LO11 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "开拓者") (none) (.pred "篡改众人记忆/1" [(.const "长夜月")]))

def q6029LO11Record : SourceReading :=
  { id := "q6029LO11",
    sourceRefs := ["q6029LO11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:6bdb67pa423T1761057600772", "interpretation:player-option", "selected:6bdb67pa423T1761057600772"⟩,
    reading := "@不久前归还负世火种后:(S开拓者:篡改众人记忆 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S开拓者:篡改众人记忆 长夜月)", content := q6029LO11 }] }

theorem q6029LO11_contents_closed : q6029LO11Record.ContentsClosed := by decide

def q6029LO12 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.pred "为何不惜欺骗所有人/1" [(.const "长夜月")]))

def q6029LO12Record : SourceReading :=
  { id := "q6029LO12",
    sourceRefs := ["q6029LO12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:cozuhie4owhT1761057643269", "interpretation:player-option", "selected:cozuhie4owhT1761057643269"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:为何不惜欺骗所有人 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:为何不惜欺骗所有人 长夜月)", content := q6029LO12 }] }

theorem q6029LO12_contents_closed : q6029LO12Record.ContentsClosed := by decide

def q6029LO13 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "用途" "x" (.pred "岁月神权对长夜月用途/1" [(.var "x")])))

def q6029LO13Record : SourceReading :=
  { id := "q6029LO13",
    sourceRefs := ["q6029LO13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:gvxwnnzdvqmT1761057643597", "interpretation:player-option", "selected:gvxwnnzdvqmT1761057643597"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E用途,x:岁月神权对长夜月用途 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E用途,x:岁月神权对长夜月用途 $x)", content := q6029LO13 }] }

theorem q6029LO13_contents_closed : q6029LO13Record.ContentsClosed := by decide

def q6029LO14 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "开拓者") (none) (.pred "当前只关心三月七安危/0" []))

def q6029LO14Record : SourceReading :=
  { id := "q6029LO14",
    sourceRefs := ["q6029LO14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:rcb663pf9rpT1761057643797", "interpretation:player-option", "selected:rcb663pf9rpT1761057643797"⟩,
    reading := "@不久前归还负世火种后:(S开拓者:当前只关心三月七安危)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S开拓者:当前只关心三月七安危)", content := q6029LO14 }] }

theorem q6029LO14_contents_closed : q6029LO14Record.ContentsClosed := by decide

def q6029LO15 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "无法信任长夜月/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "拒绝记忆筛选方案/0" [])))

def q6029LO15Record : SourceReading :=
  { id := "q6029LO15",
    sourceRefs := ["q6029LO15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:7ovkmn6ufe5T1761057695321", "interpretation:player-option", "selected:7ovkmn6ufe5T1761057695321"⟩,
    reading := "@不久前归还负世火种后:(S开拓者:无法信任长夜月&I开拓者:拒绝记忆筛选方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S开拓者:无法信任长夜月&I开拓者:拒绝记忆筛选方案)", content := q6029LO15 }] }

theorem q6029LO15_contents_closed : q6029LO15Record.ContentsClosed := by decide

def q6029LO16 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "将被遗忘/1" [(.var "x")])))

def q6029LO16Record : SourceReading :=
  { id := "q6029LO16",
    sourceRefs := ["q6029LO16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:c506b509meT1761057695505", "interpretation:player-option", "selected:c506b509meT1761057695505"⟩,
    reading := "@不久前归还负世火种后:(Q开拓者:E人,x:将被遗忘 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(Q开拓者:E人,x:将被遗忘 $x)", content := q6029LO16 }] }

theorem q6029LO16_contents_closed : q6029LO16Record.ContentsClosed := by decide

def q6029LO17 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "开拓者") (none) (.pred "此方案与来古士行为无异/0" []))

def q6029LO17Record : SourceReading :=
  { id := "q6029LO17",
    sourceRefs := ["q6029LO17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:roanuc42ecT1761057695790", "interpretation:player-option", "selected:roanuc42ecT1761057695790"⟩,
    reading := "@不久前归还负世火种后:(V开拓者:此方案与来古士行为无异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V开拓者:此方案与来古士行为无异)", content := q6029LO17 }] }

theorem q6029LO17_contents_closed : q6029LO17Record.ContentsClosed := by decide

def q6029LO18 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "长夜月不是三月七人格/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "归还三月七/1" [(.const "长夜月")])))

def q6029LO18Record : SourceReading :=
  { id := "q6029LO18",
    sourceRefs := ["q6029LO18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qowq0w9gj9T1761057696060", "interpretation:player-option", "selected:qowq0w9gj9T1761057696060"⟩,
    reading := "@不久前归还负世火种后:(S开拓者:长夜月不是三月七人格&R开拓者:归还三月七 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S开拓者:长夜月不是三月七人格&R开拓者:归还三月七 长夜月)", content := q6029LO18 }] }

theorem q6029LO18_contents_closed : q6029LO18Record.ContentsClosed := by decide

def q6029LO19 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .obligation (.const "开拓者") (none) (.forallE "人" "x" (.implies (.disj (.disj (.pred "凡人/1" [(.var "x")]) (.pred "缺陷者/1" [(.var "x")])) (.pred "失败英雄/1" [(.var "x")])) (.pred "不该被遗忘/1" [(.var "x")]))))

def q6029LO19Record : SourceReading :=
  { id := "q6029LO19",
    sourceRefs := ["q6029LO19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:wk4r9ggtndhT1761057762023", "interpretation:player-option", "selected:wk4r9ggtndhT1761057762023"⟩,
    reading := "@不久前归还负世火种后:(D开拓者:F人,x:((凡人 $x|缺陷者 $x|失败英雄 $x)>不该被遗忘 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(D开拓者:F人,x:((凡人 $x|缺陷者 $x|失败英雄 $x)>不该被遗忘 $x))", content := q6029LO19 }] }

theorem q6029LO19_contents_closed : q6029LO19Record.ContentsClosed := by decide

def q6029LO20 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .evaluation (.const "开拓者") (none) (.pred "此方案与来古士行为无异/0" []))

def q6029LO20Record : SourceReading :=
  { id := "q6029LO20",
    sourceRefs := ["q6029LO20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:qwmmnfj9k8T1761057762324", "interpretation:player-option", "selected:qwmmnfj9k8T1761057762324"⟩,
    reading := "@不久前归还负世火种后:(V开拓者:此方案与来古士行为无异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(V开拓者:此方案与来古士行为无异)", content := q6029LO20 }] }

theorem q6029LO20_contents_closed : q6029LO20Record.ContentsClosed := by decide

def q6029LO21 : StarRail.Rich.Formula :=
  .at "不久前归还负世火种后" (.ascription .assertion (.const "开拓者") (none) (.pred "扭曲三月七愿望/1" [(.const "长夜月")]))

def q6029LO21Record : SourceReading :=
  { id := "q6029LO21",
    sourceRefs := ["q6029LO21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:node:ecsyod9zzu9T1761057765292", "interpretation:player-option", "selected:ecsyod9zzu9T1761057765292"⟩,
    reading := "@不久前归还负世火种后:(S开拓者:扭曲三月七愿望 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前归还负世火种后:(S开拓者:扭曲三月七愿望 长夜月)", content := q6029LO21 }] }

theorem q6029LO21_contents_closed : q6029LO21Record.ContentsClosed := by decide

def q6029LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "察觉长夜月欲窃创世成果陷阱/1" [(.const "开拓者")]) (.ascription .wish (.const "长夜月") (none) (.pred "由开拓者选择保留或遗忘记忆/0" []))) (.ascription .assertion (.const "叙述者") (none) (.conj (.conj (.pred "早于开拓者丹恒抵达翁法罗斯/1" [(.const "三月七")]) (.pred "多次努力无果/1" [(.const "三月七")])) (.pred "为保护同伴主动放弃记忆并交身心给长夜月/1" [(.const "三月七")])))

def q6029LT1Part1Record : SourceReading :=
  { id := "q6029LT1Part1",
    sourceRefs := ["q6029LT1Ref9"],
    scope := ⟨"hsr-mainline-3.6", "q6029L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "任务概述，不把三月七与长夜月当互无关联的肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务概述，不把三月七与长夜月当互无关联的肉身", content := q6029LT1Part1 }] }

theorem q6029LT1Part1_contents_closed : q6029LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6029LO1Record, q6029LO2Record, q6029LO3Record, q6029LO4Record, q6029LO5Record, q6029LO6Record, q6029LO7Record, q6029LO8Record, q6029LO9Record, q6029LO10Record, q6029LO11Record, q6029LO12Record, q6029LO13Record, q6029LO14Record, q6029LO15Record, q6029LO16Record, q6029LO17Record, q6029LO18Record, q6029LO19Record, q6029LO20Record, q6029LO21Record, q6029LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusLongNight6029Extra
