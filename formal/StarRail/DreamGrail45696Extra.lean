-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail45696Extra

open StarRail.Rich

def q5696LO1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "去钓鱼/1" [(.const "库丘林")]))

def q5696LO1Record : SourceReading :=
  { id := "q5696LO1",
    sourceRefs := ["q5696LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:n0ylozpas5T1752417364655", "interpretation:player-option", "selected:n0ylozpas5T1752417364655"⟩,
    reading := "@圣杯战争回忆:(G开拓者:去钓鱼 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:去钓鱼 库丘林)", content := q5696LO1 }] }

theorem q5696LO1_contents_closed : q5696LO1Record.ContentsClosed := by decide

def q5696LO2 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "迷路/1" [(.const "库丘林")]))

def q5696LO2Record : SourceReading :=
  { id := "q5696LO2",
    sourceRefs := ["q5696LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ebdhah4s6gmT1752417364841", "interpretation:player-option", "selected:ebdhah4s6gmT1752417364841"⟩,
    reading := "@圣杯战争回忆:(G开拓者:迷路 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:迷路 库丘林)", content := q5696LO2 }] }

theorem q5696LO2_contents_closed : q5696LO2Record.ContentsClosed := by decide

def q5696LO3 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "狠狠揍/1" [(.const "老奥帝")]))

def q5696LO3Record : SourceReading :=
  { id := "q5696LO3",
    sourceRefs := ["q5696LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:gqqabsbel3bT1752417782256", "interpretation:player-option", "selected:gqqabsbel3bT1752417782256"⟩,
    reading := "@圣杯战争回忆:(I开拓者:狠狠揍 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:狠狠揍 老奥帝)", content := q5696LO3 }] }

theorem q5696LO3_contents_closed : q5696LO3Record.ContentsClosed := by decide

def q5696LO4 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "赔精神损失/1" [(.const "老奥帝")]))

def q5696LO4Record : SourceReading :=
  { id := "q5696LO4",
    sourceRefs := ["q5696LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p7jkx11s9kT1752417782416", "interpretation:player-option", "selected:p7jkx11s9kT1752417782416"⟩,
    reading := "@圣杯战争回忆:(R开拓者:赔精神损失 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:赔精神损失 老奥帝)", content := q5696LO4 }] }

theorem q5696LO4_contents_closed : q5696LO4Record.ContentsClosed := by decide

def q5696LO5 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "无人权/1" [(.const "斯科特")]))

def q5696LO5Record : SourceReading :=
  { id := "q5696LO5",
    sourceRefs := ["q5696LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:3hing1j528rT1752417806496", "interpretation:player-option", "selected:3hing1j528rT1752417806496"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:无人权 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:无人权 斯科特)", content := q5696LO5 }] }

theorem q5696LO5_contents_closed : q5696LO5Record.ContentsClosed := by decide

def q5696LO6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "无人权/1" [(.const "从者们")]))

def q5696LO6Record : SourceReading :=
  { id := "q5696LO6",
    sourceRefs := ["q5696LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:bamye2656gT1752417814544", "interpretation:player-option", "selected:bamye2656gT1752417814544"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:无人权 从者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:无人权 从者们)", content := q5696LO6 }] }

theorem q5696LO6_contents_closed : q5696LO6Record.ContentsClosed := by decide

def q5696LO7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "最终获利/1" [(.const "砂金方")]))

def q5696LO7Record : SourceReading :=
  { id := "q5696LO7",
    sourceRefs := ["q5696LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:31wrj4w3x6eT1752417815152", "interpretation:player-option", "selected:31wrj4w3x6eT1752417815152"⟩,
    reading := "@圣杯战争回忆:(V开拓者:最终获利 砂金方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:最终获利 砂金方)", content := q5696LO7 }] }

theorem q5696LO7_contents_closed : q5696LO7Record.ContentsClosed := by decide

def q5696LO8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "将离去/1" [(.const "从者们")]))

def q5696LO8Record : SourceReading :=
  { id := "q5696LO8",
    sourceRefs := ["q5696LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:28uq8s2t6plT1752417855889", "interpretation:player-option", "selected:28uq8s2t6plT1752417855889"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:将离去 从者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:将离去 从者们)", content := q5696LO8 }] }

theorem q5696LO8_contents_closed : q5696LO8Record.ContentsClosed := by decide

def q5696LO9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "所指离去者/1" [(.var "x")])))

def q5696LO9Record : SourceReading :=
  { id := "q5696LO9",
    sourceRefs := ["q5696LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:p9ta16et34jT1752417856009", "interpretation:player-option", "selected:p9ta16et34jT1752417856009"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E人,x:所指离去者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E人,x:所指离去者 $x)", content := q5696LO9 }] }

theorem q5696LO9_contents_closed : q5696LO9Record.ContentsClosed := by decide

def q5696LO10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "以英灵受召/1" [(.const "Archer")]))

def q5696LO10Record : SourceReading :=
  { id := "q5696LO10",
    sourceRefs := ["q5696LO10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:wvxeg4ao6znT1752417893320", "interpretation:player-option", "selected:wvxeg4ao6znT1752417893320"⟩,
    reading := "@圣杯战争回忆:(S开拓者:以英灵受召 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:以英灵受召 Archer)", content := q5696LO10 }] }

theorem q5696LO10_contents_closed : q5696LO10Record.ContentsClosed := by decide

def q5696LO11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "不擅告别/1" [(.const "开拓者")]))

def q5696LO11Record : SourceReading :=
  { id := "q5696LO11",
    sourceRefs := ["q5696LO11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:qkqhv9dehpT1752417942336", "interpretation:player-option", "selected:qkqhv9dehpT1752417942336"⟩,
    reading := "@圣杯战争回忆:(S开拓者:不擅告别 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:不擅告别 开拓者)", content := q5696LO11 }] }

theorem q5696LO11_contents_closed : q5696LO11Record.ContentsClosed := by decide

def q5696LO12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "嘱托" "x" (.pred "想嘱托/3" [(.const "阿尔托莉雅"), (.const "开拓者"), (.var "x")])))

def q5696LO12Record : SourceReading :=
  { id := "q5696LO12",
    sourceRefs := ["q5696LO12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:ncw1qr4n0mT1752417942512", "interpretation:player-option", "selected:ncw1qr4n0mT1752417942512"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E嘱托,x:想嘱托 阿尔托莉雅 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E嘱托,x:想嘱托 阿尔托莉雅 开拓者 $x)", content := q5696LO12 }] }

theorem q5696LO12_contents_closed : q5696LO12Record.ContentsClosed := by decide

def q5696LO13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "像阿尔托莉雅/1" [(.const "照亮前路")]))

def q5696LO13Record : SourceReading :=
  { id := "q5696LO13",
    sourceRefs := ["q5696LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:s10nom94gjT1752417969672", "interpretation:player-option", "selected:s10nom94gjT1752417969672"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:像阿尔托莉雅 照亮前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:像阿尔托莉雅 照亮前路)", content := q5696LO13 }] }

theorem q5696LO13_contents_closed : q5696LO13Record.ContentsClosed := by decide

def q5696LO14 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "赫拉克勒斯"), (.var "x")])))

def q5696LO14Record : SourceReading :=
  { id := "q5696LO14",
    sourceRefs := ["q5696LO14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:938by78f07wT1752417970095", "interpretation:player-option", "selected:938by78f07wT1752417970095"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E身份,x:身份 赫拉克勒斯 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E身份,x:身份 赫拉克勒斯 $x)", content := q5696LO14 }] }

theorem q5696LO14_contents_closed : q5696LO14Record.ContentsClosed := by decide

def q5696LO15 : StarRail.Rich.Formula :=
  .pred "默念愿望/1" [(.const "开拓者")]

def q5696LO15Record : SourceReading :=
  { id := "q5696LO15",
    sourceRefs := ["q5696LO15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:thc5nz8365T1752418053952", "interpretation:player-option", "selected:thc5nz8365T1752418053952"⟩,
    reading := "不透露内容保持未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不透露内容保持未披露", content := q5696LO15 }] }

theorem q5696LO15_contents_closed : q5696LO15Record.ContentsClosed := by decide

def q5696LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "总不亏/1" [(.const "老奥帝")])

def q5696LO16Record : SourceReading :=
  { id := "q5696LO16",
    sourceRefs := ["q5696LO16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:7trqoqu76woT1752418067257", "interpretation:player-option", "selected:7trqoqu76woT1752418067257"⟩,
    reading := "V开拓者:总不亏 老奥帝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:总不亏 老奥帝", content := q5696LO16 }] }

theorem q5696LO16_contents_closed : q5696LO16Record.ContentsClosed := by decide

def q5696LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "阴险/1" [(.const "老奥帝")])

def q5696LO17Record : SourceReading :=
  { id := "q5696LO17",
    sourceRefs := ["q5696LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:1570svhhsq7T1752418067495", "interpretation:player-option", "selected:1570svhhsq7T1752418067495"⟩,
    reading := "V开拓者:阴险 老奥帝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:阴险 老奥帝", content := q5696LO17 }] }

theorem q5696LO17_contents_closed : q5696LO17Record.ContentsClosed := by decide

def q5696LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "报酬" "x" (.pred "出演费用/2" [(.const "开拓者"), (.var "x")]))

def q5696LO18Record : SourceReading :=
  { id := "q5696LO18",
    sourceRefs := ["q5696LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:w2pk8sazhnbT1752418069568", "interpretation:player-option", "selected:w2pk8sazhnbT1752418069568"⟩,
    reading := "?Q开拓者:E报酬,x:出演费用 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E报酬,x:出演费用 开拓者 $x", content := q5696LO18 }] }

theorem q5696LO18_contents_closed : q5696LO18Record.ContentsClosed := by decide

def q5696LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "偏好现金赔偿/1" [(.const "开拓者")])

def q5696LO19Record : SourceReading :=
  { id := "q5696LO19",
    sourceRefs := ["q5696LO19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:5i7rp2gc91nT1752418101304", "interpretation:player-option", "selected:5i7rp2gc91nT1752418101304"⟩,
    reading := "V开拓者:偏好现金赔偿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:偏好现金赔偿 开拓者", content := q5696LO19 }] }

theorem q5696LO19_contents_closed : q5696LO19Record.ContentsClosed := by decide

def q5696LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "赔礼/1" [(.const "圣杯")])

def q5696LO20Record : SourceReading :=
  { id := "q5696LO20",
    sourceRefs := ["q5696LO20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:l0uqdrel9u9T1752418101497", "interpretation:player-option", "selected:l0uqdrel9u9T1752418101497"⟩,
    reading := "Q开拓者:赔礼 圣杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:赔礼 圣杯", content := q5696LO20 }] }

theorem q5696LO20_contents_closed : q5696LO20Record.ContentsClosed := by decide

def q5696LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "多重获利/1" [(.const "老奥帝")])

def q5696LO21Record : SourceReading :=
  { id := "q5696LO21",
    sourceRefs := ["q5696LO21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:9ilcd6efzjT1752418102618", "interpretation:player-option", "selected:9ilcd6efzjT1752418102618"⟩,
    reading := "V开拓者:多重获利 老奥帝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:多重获利 老奥帝", content := q5696LO21 }] }

theorem q5696LO21_contents_closed : q5696LO21Record.ContentsClosed := by decide

def q5696LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不好奇/2" [(.const "开拓者"), (.const "桑博愿望")])

def q5696LO22Record : SourceReading :=
  { id := "q5696LO22",
    sourceRefs := ["q5696LO22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:o6qavbgteqnT1752418142402", "interpretation:player-option", "selected:o6qavbgteqnT1752418142402"⟩,
    reading := "S开拓者:不好奇 开拓者 桑博愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不好奇 开拓者 桑博愿望", content := q5696LO22 }] }

theorem q5696LO22_contents_closed : q5696LO22Record.ContentsClosed := by decide

def q5696LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "好奇/2" [(.const "开拓者"), (.const "桑博愿望")])

def q5696LO23Record : SourceReading :=
  { id := "q5696LO23",
    sourceRefs := ["q5696LO23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:node:z3pgt6y5yuT1752418142833", "interpretation:player-option", "selected:z3pgt6y5yuT1752418142833"⟩,
    reading := "S开拓者:好奇 开拓者 桑博愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:好奇 开拓者 桑博愿望", content := q5696LO23 }] }

theorem q5696LO23_contents_closed : q5696LO23Record.ContentsClosed := by decide

def q5696LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "叙述") (none) (.pred "另一选择会如何改人生/0" [])) (.ascription .assertion (.const "叙述") (none) (.conj (.pred "编织幻梦/2" [(.const "音符小姐"), (.const "众人")]) (.pred "阴谋被破/1" [(.const "老奥帝")])))) (.ascription .prediction (.const "叙述") (none) (.possible (.const "无署名") (.pred "回想英雄来过/1" [(.const "匹诺康尼人们")])))

def q5696LT1Part1Record : SourceReading :=
  { id := "q5696LT1Part1",
    sourceRefs := ["q5696LT1Ref9"],
    scope := ⟨"hsr-mainline-3.4", "q5696L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "Q叙述:另一选择会如何改人生&S叙述:(编织幻梦 音符小姐 众人&阴谋被破 老奥帝)&P叙述:Y:回想英雄来过 匹诺康尼人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:另一选择会如何改人生&S叙述:(编织幻梦 音符小姐 众人&阴谋被破 老奥帝)&P叙述:Y:回想英雄来过 匹诺康尼人们", content := q5696LT1Part1 }] }

theorem q5696LT1Part1_contents_closed : q5696LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5696LO1Record, q5696LO2Record, q5696LO3Record, q5696LO4Record, q5696LO5Record, q5696LO6Record, q5696LO7Record, q5696LO8Record, q5696LO9Record, q5696LO10Record, q5696LO11Record, q5696LO12Record, q5696LO13Record, q5696LO14Record, q5696LO15Record, q5696LO16Record, q5696LO17Record, q5696LO18Record, q5696LO19Record, q5696LO20Record, q5696LO21Record, q5696LO22Record, q5696LO23Record, q5696LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail45696Extra
