-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail35738

open StarRail.Rich

def q5738L1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "地点" "x" (.pred "当前地点/1" [(.var "x")]))))

def q5738L1Record : SourceReading :=
  { id := "q5738L1",
    sourceRefs := ["q5738L1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:fplstjkaqrkT1754307543836", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:fplstjkaqrkT1754307543836"⟩,
    reading := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:E地点,x:当前地点 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:E地点,x:当前地点 $x)", content := q5738L1 }] }

theorem q5738L1_contents_closed : q5738L1Record.ContentsClosed := by decide

def q5738L2Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "身处不列颠/1" [(.const "阿尔托莉雅")])))

def q5738L2Part0Record : SourceReading :=
  { id := "q5738L2Part0",
    sourceRefs := ["q5738L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:fplstjkaqrkT1754307543836", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:fplstjkaqrkT1754307543836"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:身处不列颠 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:身处不列颠 阿尔托莉雅)", content := q5738L2Part0 }] }

theorem q5738L2Part0_contents_closed : q5738L2Part0Record.ContentsClosed := by decide

def q5738L2Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "原因" "x" (.pred "出现在不列颠原因/2" [(.const "阿尔托莉雅"), (.var "x")]))))

def q5738L2Part1Record : SourceReading :=
  { id := "q5738L2Part1",
    sourceRefs := ["q5738L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:fplstjkaqrkT1754307543836", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:fplstjkaqrkT1754307543836"⟩,
    reading := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:E原因,x:出现在不列颠原因 阿尔托莉雅 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:E原因,x:出现在不列颠原因 阿尔托莉雅 $x)", content := q5738L2Part1 }] }

theorem q5738L2Part1_contents_closed : q5738L2Part1Record.ContentsClosed := by decide

def q5738L3 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "记得全部故乡景物/1" [(.const "阿尔托莉雅")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "以记忆囚困/2" [(.const "Caster"), (.const "阿尔托莉雅")]))))

def q5738L3Record : SourceReading :=
  { id := "q5738L3",
    sourceRefs := ["q5738L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:记得全部故乡景物 阿尔托莉雅&Q阿尔托莉雅:以记忆囚困 Caster 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:记得全部故乡景物 阿尔托莉雅&Q阿尔托莉雅:以记忆囚困 Caster 阿尔托莉雅)", content := q5738L3 }] }

theorem q5738L3_contents_closed : q5738L3Record.ContentsClosed := by decide

def q5738L4 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "骑士起点/2" [(.const "当前镇子"), (.const "阿尔托莉雅")])))

def q5738L4Record : SourceReading :=
  { id := "q5738L4",
    sourceRefs := ["q5738L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:骑士起点 当前镇子 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:骑士起点 当前镇子 阿尔托莉雅)", content := q5738L4 }] }

theorem q5738L4_contents_closed : q5738L4Record.ContentsClosed := by decide

def q5738L5 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "年轻乡邻") (none) (.pred "称呼/2" [(.const "阿尔托莉雅"), (.const "阿尔托利斯")])) (.ascription .question (.const "年轻乡邻") (none) (.pred "来拔剑/1" [(.const "阿尔托莉雅")]))))

def q5738L5Record : SourceReading :=
  { id := "q5738L5",
    sourceRefs := ["q5738L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:幻境重现的乡邻，阿尔托莉雅猜是艾登；不等同真实历史艾登当前复活", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S年轻乡邻:称呼 阿尔托莉雅 阿尔托利斯&Q年轻乡邻:来拔剑 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S年轻乡邻:称呼 阿尔托莉雅 阿尔托利斯&Q年轻乡邻:来拔剑 阿尔托莉雅)", content := q5738L5 }] }

theorem q5738L5_contents_closed : q5738L5Record.ContentsClosed := by decide

def q5738L6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "阿尔托莉雅") (none) (.eq (.const "年轻乡邻") (.const "艾登"))))

def q5738L6Record : SourceReading :=
  { id := "q5738L6",
    sourceRefs := ["q5738L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:= 年轻乡邻 艾登)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:= 年轻乡邻 艾登)", content := q5738L6 }] }

theorem q5738L6_contents_closed : q5738L6Record.ContentsClosed := by decide

def q5738L7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .hearsay (.const "年轻乡邻") (none) (.ascription .hearsay (.const "梅林") (none) (.forallE "人" "x" (.implies (.pred "拔出石中剑/1" [(.var "x")]) (.pred "成为不列颠王/1" [(.var "x")]))))) (.ascription .conjecture (.const "年轻乡邻") (none) (.pred "见习骑士亦想尝试/0" []))))

def q5738L7Record : SourceReading :=
  { id := "q5738L7",
    sourceRefs := ["q5738L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:幻境重现的乡邻，阿尔托莉雅猜是艾登；不等同真实历史艾登当前复活", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H年轻乡邻:H梅林:F人,x:(拔出石中剑 $x>成为不列颠王 $x)&G年轻乡邻:见习骑士亦想尝试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H年轻乡邻:H梅林:F人,x:(拔出石中剑 $x>成为不列颠王 $x)&G年轻乡邻:见习骑士亦想尝试)", content := q5738L7 }] }

theorem q5738L7_contents_closed : q5738L7Record.ContentsClosed := by decide

def q5738L8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "年轻乡邻") (none) (.pred "难以想象矮小者拔剑为王/2" [(.const "年轻乡邻"), (.const "阿尔托莉雅")])))

def q5738L8Record : SourceReading :=
  { id := "q5738L8",
    sourceRefs := ["q5738L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:幻境重现的乡邻，阿尔托莉雅猜是艾登；不等同真实历史艾登当前复活", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S年轻乡邻:难以想象矮小者拔剑为王 年轻乡邻 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S年轻乡邻:难以想象矮小者拔剑为王 年轻乡邻 阿尔托莉雅)", content := q5738L8 }] }

theorem q5738L8_contents_closed : q5738L8Record.ContentsClosed := by decide

def q5738L9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "认同难想象为王/0" [])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "选出正确王/1" [(.const "石中剑")]))))

def q5738L9Record : SourceReading :=
  { id := "q5738L9",
    sourceRefs := ["q5738L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:认同难想象为王&W阿尔托莉雅:选出正确王 石中剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:认同难想象为王&W阿尔托莉雅:选出正确王 石中剑)", content := q5738L9 }] }

theorem q5738L9_contents_closed : q5738L9Record.ContentsClosed := by decide

def q5738L10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .request (.const "阿尔托莉雅") (none) (.pred "一起走/1" [(.const "开拓者")])))

def q5738L10Record : SourceReading :=
  { id := "q5738L10",
    sourceRefs := ["q5738L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:aig488orvomT1754307573093"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(R阿尔托莉雅:一起走 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(R阿尔托莉雅:一起走 开拓者)", content := q5738L10 }] }

theorem q5738L10_contents_closed : q5738L10Record.ContentsClosed := by decide

def q5738L11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "记得全部故乡景物/1" [(.const "阿尔托莉雅")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "以记忆囚困/2" [(.const "Caster"), (.const "阿尔托莉雅")]))))

def q5738L11Record : SourceReading :=
  { id := "q5738L11",
    sourceRefs := ["q5738L11Ref0", "q5738L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L11 }] }

theorem q5738L11_contents_closed : q5738L11Record.ContentsClosed := by decide

def q5738L12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "骑士起点/2" [(.const "当前镇子"), (.const "阿尔托莉雅")])))

def q5738L12Record : SourceReading :=
  { id := "q5738L12",
    sourceRefs := ["q5738L12Ref0", "q5738L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L12 }] }

theorem q5738L12_contents_closed : q5738L12Record.ContentsClosed := by decide

def q5738L13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "年轻乡邻") (none) (.pred "称呼/2" [(.const "阿尔托莉雅"), (.const "阿尔托利斯")])) (.ascription .question (.const "年轻乡邻") (none) (.pred "来拔剑/1" [(.const "阿尔托莉雅")]))))

def q5738L13Record : SourceReading :=
  { id := "q5738L13",
    sourceRefs := ["q5738L13Ref0", "q5738L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:幻境重现的乡邻，阿尔托莉雅猜是艾登；不等同真实历史艾登当前复活", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L13 }] }

theorem q5738L13_contents_closed : q5738L13Record.ContentsClosed := by decide

def q5738L14 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "阿尔托莉雅") (none) (.eq (.const "年轻乡邻") (.const "艾登"))))

def q5738L14Record : SourceReading :=
  { id := "q5738L14",
    sourceRefs := ["q5738L14Ref0", "q5738L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L14 }] }

theorem q5738L14_contents_closed : q5738L14Record.ContentsClosed := by decide

def q5738L15 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .hearsay (.const "年轻乡邻") (none) (.ascription .hearsay (.const "梅林") (none) (.forallE "人" "x" (.implies (.pred "拔出石中剑/1" [(.var "x")]) (.pred "成为不列颠王/1" [(.var "x")]))))) (.ascription .conjecture (.const "年轻乡邻") (none) (.pred "见习骑士亦想尝试/0" []))))

def q5738L15Record : SourceReading :=
  { id := "q5738L15",
    sourceRefs := ["q5738L15Ref0", "q5738L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:幻境重现的乡邻，阿尔托莉雅猜是艾登；不等同真实历史艾登当前复活", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L15 }] }

theorem q5738L15_contents_closed : q5738L15Record.ContentsClosed := by decide

def q5738L16 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "年轻乡邻") (none) (.pred "难以想象矮小者拔剑为王/2" [(.const "年轻乡邻"), (.const "阿尔托莉雅")])))

def q5738L16Record : SourceReading :=
  { id := "q5738L16",
    sourceRefs := ["q5738L16Ref0", "q5738L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:幻境重现的乡邻，阿尔托莉雅猜是艾登；不等同真实历史艾登当前复活", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L16 }] }

theorem q5738L16_contents_closed : q5738L16Record.ContentsClosed := by decide

def q5738L17 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "认同难想象为王/0" [])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "选出正确王/1" [(.const "石中剑")]))))

def q5738L17Record : SourceReading :=
  { id := "q5738L17",
    sourceRefs := ["q5738L17Ref0", "q5738L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L17 }] }

theorem q5738L17_contents_closed : q5738L17Record.ContentsClosed := by decide

def q5738L18 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .request (.const "阿尔托莉雅") (none) (.pred "一起走/1" [(.const "开拓者")])))

def q5738L18Record : SourceReading :=
  { id := "q5738L18",
    sourceRefs := ["q5738L18Ref0", "q5738L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:w8568fzthqaT1754307573397"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L18 }] }

theorem q5738L18_contents_closed : q5738L18Record.ContentsClosed := by decide

def q5738L19 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "男名/2" [(.const "阿尔托莉雅"), (.const "阿尔托利斯")]) (.pred "当时女子身份不利王统治/1" [(.const "不列颠")]))))

def q5738L19Record : SourceReading :=
  { id := "q5738L19",
    sourceRefs := ["q5738L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dapoc551xilT1754307613234", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:dapoc551xilT1754307613234"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(男名 阿尔托莉雅 阿尔托利斯&当时女子身份不利王统治 不列颠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(男名 阿尔托莉雅 阿尔托利斯&当时女子身份不利王统治 不列颠))", content := q5738L19 }] }

theorem q5738L19_contents_closed : q5738L19Record.ContentsClosed := by decide

def q5738L20 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "当前重现时期/1" [(.const "阿尔托莉雅拔剑前夕")])))

def q5738L20Record : SourceReading :=
  { id := "q5738L20",
    sourceRefs := ["q5738L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dapoc551xilT1754307613234", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:dapoc551xilT1754307613234"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(G阿尔托莉雅:当前重现时期 阿尔托莉雅拔剑前夕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(G阿尔托莉雅:当前重现时期 阿尔托莉雅拔剑前夕)", content := q5738L20 }] }

theorem q5738L20_contents_closed : q5738L20Record.ContentsClosed := by decide

def q5738L21 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "原以为怪物军队巨龙会围困/2" [(.const "阿尔托莉雅"), (.const "Caster幻境")])))

def q5738L21Record : SourceReading :=
  { id := "q5738L21",
    sourceRefs := ["q5738L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:coj9b0zof1rT1754307643657", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:coj9b0zof1rT1754307643657"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:原以为怪物军队巨龙会围困 阿尔托莉雅 Caster幻境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:原以为怪物军队巨龙会围困 阿尔托莉雅 Caster幻境)", content := q5738L21 }] }

theorem q5738L21_contents_closed : q5738L21Record.ContentsClosed := by decide

def q5738L22 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "骑士离村后再未返/1" [(.const "阿尔托莉雅")]) (.pred "眼前重现年幼无名梦/1" [(.const "阿尔托莉雅")]))) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "怀念/1" [(.const "故乡")]))))

def q5738L22Record : SourceReading :=
  { id := "q5738L22",
    sourceRefs := ["q5738L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:coj9b0zof1rT1754307643657", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:coj9b0zof1rT1754307643657"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(骑士离村后再未返 阿尔托莉雅&眼前重现年幼无名梦 阿尔托莉雅)&V阿尔托莉雅:怀念 故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(骑士离村后再未返 阿尔托莉雅&眼前重现年幼无名梦 阿尔托莉雅)&V阿尔托莉雅:怀念 故乡)", content := q5738L22 }] }

theorem q5738L22_contents_closed : q5738L22Record.ContentsClosed := by decide

def q5738L23 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.pred "眺望道路尽头/1" [(.const "阿尔托莉雅")]))

def q5738L23Record : SourceReading :=
  { id := "q5738L23",
    sourceRefs := ["q5738L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:coj9b0zof1rT1754307643657", "narrator", "node:coj9b0zof1rT1754307643657"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(眺望道路尽头 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(眺望道路尽头 阿尔托莉雅)", content := q5738L23 }] }

theorem q5738L23_contents_closed : q5738L23Record.ContentsClosed := by decide

def q5738L24 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未提供坐骑/1" [(.const "幻境")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "可惜/1" [(.const "没坐骑")]))))

def q5738L24Record : SourceReading :=
  { id := "q5738L24",
    sourceRefs := ["q5738L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:coj9b0zof1rT1754307643657", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:coj9b0zof1rT1754307643657"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:未提供坐骑 幻境&V阿尔托莉雅:可惜 没坐骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:未提供坐骑 幻境&V阿尔托莉雅:可惜 没坐骑)", content := q5738L24 }] }

theorem q5738L24_contents_closed : q5738L24Record.ContentsClosed := by decide

def q5738L25 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "童年最大愿望/1" [(.const "拥有坐骑")]) (.pred "童年想成为骑士骑马穿原野/0" [])) (.pred "草原深处住处/1" [(.const "艾克托")]))))

def q5738L25Record : SourceReading :=
  { id := "q5738L25",
    sourceRefs := ["q5738L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5nteykk6kfaT1754307656599", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:5nteykk6kfaT1754307656599"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(童年最大愿望 拥有坐骑&童年想成为骑士骑马穿原野&草原深处住处 艾克托))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(童年最大愿望 拥有坐骑&童年想成为骑士骑马穿原野&草原深处住处 艾克托))", content := q5738L25 }] }

theorem q5738L25_contents_closed : q5738L25Record.ContentsClosed := by decide

def q5738L26 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "童年最大愿望/1" [(.const "拥有坐骑")]) (.pred "童年想成为骑士骑马穿原野/0" [])) (.pred "草原深处住处/1" [(.const "艾克托")]))))

def q5738L26Record : SourceReading :=
  { id := "q5738L26",
    sourceRefs := ["q5738L26Ref0", "q5738L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mx1tyoeun9T1754307656927", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mx1tyoeun9T1754307656927"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L26 }] }

theorem q5738L26_contents_closed : q5738L26Record.ContentsClosed := by decide

def q5738L27 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "童年最大愿望/1" [(.const "拥有坐骑")]) (.pred "童年想成为骑士骑马穿原野/0" [])) (.pred "草原深处住处/1" [(.const "艾克托")]))))

def q5738L27Record : SourceReading :=
  { id := "q5738L27",
    sourceRefs := ["q5738L27Ref0", "q5738L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lzwv6glzwocT1754307659450", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:lzwv6glzwocT1754307659450"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L27 }] }

theorem q5738L27_contents_closed : q5738L27Record.ContentsClosed := by decide

def q5738L28 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "受托抚养/2" [(.const "艾克托"), (.const "阿尔托莉雅")]) (.pred "老骑士/1" [(.const "艾克托")])) (.pred "如父亲/2" [(.const "艾克托"), (.const "阿尔托莉雅")]))))

def q5738L28Record : SourceReading :=
  { id := "q5738L28",
    sourceRefs := ["q5738L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nyp65c6w86qT1754307870533"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(受托抚养 艾克托 阿尔托莉雅&老骑士 艾克托&如父亲 艾克托 阿尔托莉雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(受托抚养 艾克托 阿尔托莉雅&老骑士 艾克托&如父亲 艾克托 阿尔托莉雅))", content := q5738L28 }] }

theorem q5738L28_contents_closed : q5738L28Record.ContentsClosed := by decide

def q5738L29 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "面严而易笑/1" [(.const "艾克托")]) (.ascription .hearsay (.const "艾克托") (none) (.ascription .wish (.const "艾克托") (none) (.pred "成为理想王/1" [(.const "阿尔托莉雅")]))))))

def q5738L29Record : SourceReading :=
  { id := "q5738L29",
    sourceRefs := ["q5738L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nyp65c6w86qT1754307870533"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(面严而易笑 艾克托&H艾克托:W艾克托:成为理想王 阿尔托莉雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(面严而易笑 艾克托&H艾克托:W艾克托:成为理想王 阿尔托莉雅))", content := q5738L29 }] }

theorem q5738L29_contents_closed : q5738L29Record.ContentsClosed := by decide

def q5738L30 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未见成王/2" [(.const "艾克托"), (.const "阿尔托莉雅")])))

def q5738L30Record : SourceReading :=
  { id := "q5738L30",
    sourceRefs := ["q5738L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nyp65c6w86qT1754307870533"⟩,
    reading := "不单凭未见补死亡时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不单凭未见补死亡时点", content := q5738L30 }] }

theorem q5738L30_contents_closed : q5738L30Record.ContentsClosed := by decide

def q5738L31 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .invitation (.const "阿尔托莉雅") (none) (.pred "游览故乡/2" [(.const "阿尔托莉雅"), (.const "开拓者")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "暂不管幻梦性质/0" []))))

def q5738L31Record : SourceReading :=
  { id := "q5738L31",
    sourceRefs := ["q5738L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nyp65c6w86qT1754307870533"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(J阿尔托莉雅:游览故乡 阿尔托莉雅 开拓者&V阿尔托莉雅:暂不管幻梦性质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(J阿尔托莉雅:游览故乡 阿尔托莉雅 开拓者&V阿尔托莉雅:暂不管幻梦性质)", content := q5738L31 }] }

theorem q5738L31_contents_closed : q5738L31Record.ContentsClosed := by decide

def q5738L34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.pred "在树下/1" [(.const "小骑士玩偶")]) (.pred "看向玩偶/1" [(.const "阿尔托莉雅")])))

def q5738L34Record : SourceReading :=
  { id := "q5738L34",
    sourceRefs := ["q5738L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "narrator", "node:nyp65c6w86qT1754307870533"⟩,
    reading := "做梦为拟人不编码睡眠意识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "做梦为拟人不编码睡眠意识", content := q5738L34 }] }

theorem q5738L34_contents_closed : q5738L34Record.ContentsClosed := by decide

def q5738L35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.implies (.pred "Caster召唤士兵/1" [(.const "骑士玩偶")]) (.pred "强大对手/1" [(.const "骑士玩偶")]))))

def q5738L35Record : SourceReading :=
  { id := "q5738L35",
    sourceRefs := ["q5738L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nyp65c6w86qT1754307870533"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(G阿尔托莉雅:(Caster召唤士兵 骑士玩偶>强大对手 骑士玩偶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(G阿尔托莉雅:(Caster召唤士兵 骑士玩偶>强大对手 骑士玩偶))", content := q5738L35 }] }

theorem q5738L35_contents_closed : q5738L35Record.ContentsClosed := by decide

def q5738L36 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "从未见类似玩具/0" []) (.pred "前十五年多养马练剑/0" [])) (.pred "休息梦中受教/3" [(.const "梅林"), (.const "阿尔托莉雅"), (.const "为王治国")]))))

def q5738L36Record : SourceReading :=
  { id := "q5738L36",
    sourceRefs := ["q5738L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5h6m8q7z1xmT1754307922898", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:5h6m8q7z1xmT1754307922898"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(从未见类似玩具&前十五年多养马练剑&休息梦中受教 梅林 阿尔托莉雅 为王治国))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(从未见类似玩具&前十五年多养马练剑&休息梦中受教 梅林 阿尔托莉雅 为王治国))", content := q5738L36 }] }

theorem q5738L36_contents_closed : q5738L36Record.ContentsClosed := by decide

def q5738L37 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "经历" "x" (.pred "童年经历/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未听过开拓者经历/0" []))))

def q5738L37Record : SourceReading :=
  { id := "q5738L37",
    sourceRefs := ["q5738L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5h6m8q7z1xmT1754307922898", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:5h6m8q7z1xmT1754307922898"⟩,
    reading := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:E经历,x:童年经历 开拓者 $x&S阿尔托莉雅:未听过开拓者经历)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:E经历,x:童年经历 开拓者 $x&S阿尔托莉雅:未听过开拓者经历)", content := q5738L37 }] }

theorem q5738L37_contents_closed : q5738L37Record.ContentsClosed := by decide

def q5738L38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "从未见类似玩具/0" []) (.pred "前十五年多养马练剑/0" [])) (.pred "休息梦中受教/3" [(.const "梅林"), (.const "阿尔托莉雅"), (.const "为王治国")]))))

def q5738L38Record : SourceReading :=
  { id := "q5738L38",
    sourceRefs := ["q5738L38Ref0", "q5738L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j45ji40pkvT1754307923473", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:j45ji40pkvT1754307923473"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L38 }] }

theorem q5738L38_contents_closed : q5738L38Record.ContentsClosed := by decide

def q5738L39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "经历" "x" (.pred "童年经历/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未听过开拓者经历/0" []))))

def q5738L39Record : SourceReading :=
  { id := "q5738L39",
    sourceRefs := ["q5738L39Ref0", "q5738L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j45ji40pkvT1754307923473", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:j45ji40pkvT1754307923473"⟩,
    reading := "同义分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L39 }] }

theorem q5738L39_contents_closed : q5738L39Record.ContentsClosed := by decide

def q5738L40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "从未见类似玩具/0" []) (.pred "前十五年多养马练剑/0" [])) (.pred "休息梦中受教/3" [(.const "梅林"), (.const "阿尔托莉雅"), (.const "为王治国")]))))

def q5738L40Record : SourceReading :=
  { id := "q5738L40",
    sourceRefs := ["q5738L40Ref0", "q5738L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a2dg2l00k9rT1754307925257", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:a2dg2l00k9rT1754307925257"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L40 }] }

theorem q5738L40_contents_closed : q5738L40Record.ContentsClosed := by decide

def q5738L41 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "经历" "x" (.pred "童年经历/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未听过开拓者经历/0" []))))

def q5738L41Record : SourceReading :=
  { id := "q5738L41",
    sourceRefs := ["q5738L41Ref0", "q5738L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a2dg2l00k9rT1754307925257", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:a2dg2l00k9rT1754307925257"⟩,
    reading := "同义分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L41 }] }

theorem q5738L41_contents_closed : q5738L41Record.ContentsClosed := by decide

def q5738L42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "博学超过宫廷诗人/1" [(.const "开拓者")])))

def q5738L42Record : SourceReading :=
  { id := "q5738L42",
    sourceRefs := ["q5738L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nxqap5uj1yT1754307981465", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nxqap5uj1yT1754307981465"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:博学超过宫廷诗人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:博学超过宫廷诗人 开拓者)", content := q5738L42 }] }

theorem q5738L42_contents_closed : q5738L42Record.ContentsClosed := by decide

def q5738L43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "群星时代过去难想知识变平常/0" [])))

def q5738L43Record : SourceReading :=
  { id := "q5738L43",
    sourceRefs := ["q5738L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nxqap5uj1yT1754307981465", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:nxqap5uj1yT1754307981465"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:群星时代过去难想知识变平常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:群星时代过去难想知识变平常)", content := q5738L43 }] }

theorem q5738L43_contents_closed : q5738L43Record.ContentsClosed := by decide

def q5738L44 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "记事后登列车/1" [(.const "开拓者")]) (.pred "有许多志同道合朋友/1" [(.const "开拓者")])) (.pred "无可记过去但有未来/1" [(.const "开拓者")]))))

def q5738L44Record : SourceReading :=
  { id := "q5738L44",
    sourceRefs := ["q5738L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nxqap5uj1yT1754307981465", "reported:开拓者", "node:nxqap5uj1yT1754307981465"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:(记事后登列车 开拓者&有许多志同道合朋友 开拓者&无可记过去但有未来 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:(记事后登列车 开拓者&有许多志同道合朋友 开拓者&无可记过去但有未来 开拓者))", content := q5738L44 }] }

theorem q5738L44_contents_closed : q5738L44Record.ContentsClosed := by decide

def q5738L45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "依稀记得空间站被唤醒/1" [(.const "开拓者")])))

def q5738L45Record : SourceReading :=
  { id := "q5738L45",
    sourceRefs := ["q5738L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:2t9906q1c2rT1754307981993", "reported:开拓者", "node:2t9906q1c2rT1754307981993"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:依稀记得空间站被唤醒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:依稀记得空间站被唤醒 开拓者)", content := q5738L45 }] }

theorem q5738L45_contents_closed : q5738L45Record.ContentsClosed := by decide

def q5738L46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "随心所欲/1" [(.const "开拓者")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "因过去束缚少而随心/1" [(.const "开拓者")]))))

def q5738L46Record : SourceReading :=
  { id := "q5738L46",
    sourceRefs := ["q5738L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:2t9906q1c2rT1754307981993", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:2t9906q1c2rT1754307981993"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:随心所欲 开拓者&Q阿尔托莉雅:因过去束缚少而随心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:随心所欲 开拓者&Q阿尔托莉雅:因过去束缚少而随心 开拓者)", content := q5738L46 }] }

theorem q5738L46_contents_closed : q5738L46Record.ContentsClosed := by decide

def q5738L47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "记事后登列车/1" [(.const "开拓者")]) (.pred "有许多志同道合朋友/1" [(.const "开拓者")])) (.pred "无可记过去但有未来/1" [(.const "开拓者")]))))

def q5738L47Record : SourceReading :=
  { id := "q5738L47",
    sourceRefs := ["q5738L47Ref0", "q5738L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:2t9906q1c2rT1754307981993", "reported:开拓者", "node:2t9906q1c2rT1754307981993"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L47 }] }

theorem q5738L47_contents_closed : q5738L47Record.ContentsClosed := by decide

def q5738L48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "幸运/1" [(.const "开拓者")])))

def q5738L48Record : SourceReading :=
  { id := "q5738L48",
    sourceRefs := ["q5738L48Ref0", "q5738LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:i5k5z5ybpsT1754308046676", "reported:开拓者", "node:i5k5z5ybpsT1754308046676"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L48 }] }

theorem q5738L48_contents_closed : q5738L48Record.ContentsClosed := by decide

def q5738L49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "困苦中仍继续旅程/1" [(.const "开拓者")])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "生前也能如此前进/1" [(.const "阿尔托莉雅")]))))

def q5738L49Record : SourceReading :=
  { id := "q5738L49",
    sourceRefs := ["q5738L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:i5k5z5ybpsT1754308046676", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:i5k5z5ybpsT1754308046676"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:困苦中仍继续旅程 开拓者&W阿尔托莉雅:生前也能如此前进 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:困苦中仍继续旅程 开拓者&W阿尔托莉雅:生前也能如此前进 阿尔托莉雅)", content := q5738L49 }] }

theorem q5738L49_contents_closed : q5738L49Record.ContentsClosed := by decide

def q5738L50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.ascription .wish (.const "阿尔托莉雅") (none) (.conj (.pred "救不列颠民众免伏提庚白龙荼毒/0" []) (.pred "解放民众免异族统治/0" []))))))

def q5738L50Record : SourceReading :=
  { id := "q5738L50",
    sourceRefs := ["q5738L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:i5k5z5ybpsT1754308046676", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:i5k5z5ybpsT1754308046676"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:W阿尔托莉雅:(救不列颠民众免伏提庚白龙荼毒&解放民众免异族统治))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:W阿尔托莉雅:(救不列颠民众免伏提庚白龙荼毒&解放民众免异族统治))", content := q5738L50 }] }

theorem q5738L50_contents_closed : q5738L50Record.ContentsClosed := by decide

def q5738L51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.conj (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "成理想王拯救不列颠/0" [])) (.pred "愿献一切/1" [(.const "阿尔托莉雅")])))))

def q5738L51Record : SourceReading :=
  { id := "q5738L51",
    sourceRefs := ["q5738L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:i5k5z5ybpsT1754308046676", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:i5k5z5ybpsT1754308046676"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:(W阿尔托莉雅:成理想王拯救不列颠&愿献一切 阿尔托莉雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:(W阿尔托莉雅:成理想王拯救不列颠&愿献一切 阿尔托莉雅))", content := q5738L51 }] }

theorem q5738L51_contents_closed : q5738L51Record.ContentsClosed := by decide

def q5738L52 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.implies (.pred "拔出选定剑/1" [(.const "阿尔托莉雅")]) (.pred "实现理想王愿望/1" [(.const "阿尔托莉雅")])))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "当时众人相信拔剑救国/0" []))))

def q5738L52Record : SourceReading :=
  { id := "q5738L52",
    sourceRefs := ["q5738L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:i5k5z5ybpsT1754308046676", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:i5k5z5ybpsT1754308046676"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H阿尔托莉雅:H梅林:(拔出选定剑 阿尔托莉雅>实现理想王愿望 阿尔托莉雅)&S阿尔托莉雅:当时众人相信拔剑救国)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H阿尔托莉雅:H梅林:(拔出选定剑 阿尔托莉雅>实现理想王愿望 阿尔托莉雅)&S阿尔托莉雅:当时众人相信拔剑救国)", content := q5738L52 }] }

theorem q5738L52_contents_closed : q5738L52Record.ContentsClosed := by decide

def q5738L53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "成为所欲成为者/1" [(.const "开拓者")])))

def q5738L53Record : SourceReading :=
  { id := "q5738L53",
    sourceRefs := ["q5738L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:oyhq6hovsqpT1754308047209", "reported:开拓者", "node:oyhq6hovsqpT1754308047209"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:成为所欲成为者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:成为所欲成为者 开拓者)", content := q5738L53 }] }

theorem q5738L53_contents_closed : q5738L53Record.ContentsClosed := by decide

def q5738L54 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "困苦中仍继续旅程/1" [(.const "开拓者")])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "生前也能如此前进/1" [(.const "阿尔托莉雅")]))))

def q5738L54Record : SourceReading :=
  { id := "q5738L54",
    sourceRefs := ["q5738L54Ref0", "q5738L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:oyhq6hovsqpT1754308047209", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:oyhq6hovsqpT1754308047209"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L54 }] }

theorem q5738L54_contents_closed : q5738L54Record.ContentsClosed := by decide

def q5738L55 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.ascription .wish (.const "阿尔托莉雅") (none) (.conj (.pred "救不列颠民众免伏提庚白龙荼毒/0" []) (.pred "解放民众免异族统治/0" []))))))

def q5738L55Record : SourceReading :=
  { id := "q5738L55",
    sourceRefs := ["q5738L55Ref0", "q5738L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:oyhq6hovsqpT1754308047209", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:oyhq6hovsqpT1754308047209"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L55 }] }

theorem q5738L55_contents_closed : q5738L55Record.ContentsClosed := by decide

def q5738L56 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.conj (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "成理想王拯救不列颠/0" [])) (.pred "愿献一切/1" [(.const "阿尔托莉雅")])))))

def q5738L56Record : SourceReading :=
  { id := "q5738L56",
    sourceRefs := ["q5738L56Ref0", "q5738L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:oyhq6hovsqpT1754308047209", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:oyhq6hovsqpT1754308047209"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L56 }] }

theorem q5738L56_contents_closed : q5738L56Record.ContentsClosed := by decide

def q5738L57 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.implies (.pred "拔出选定剑/1" [(.const "阿尔托莉雅")]) (.pred "实现理想王愿望/1" [(.const "阿尔托莉雅")])))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "当时众人相信拔剑救国/0" []))))

def q5738L57Record : SourceReading :=
  { id := "q5738L57",
    sourceRefs := ["q5738L57Ref0", "q5738L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:oyhq6hovsqpT1754308047209", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:oyhq6hovsqpT1754308047209"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L57 }] }

theorem q5738L57_contents_closed : q5738L57Record.ContentsClosed := by decide

def q5738L58 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "成为所欲成为者/1" [(.const "开拓者")])))

def q5738L58Record : SourceReading :=
  { id := "q5738L58",
    sourceRefs := ["q5738L58Ref0", "q5738L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tt0cfckk518T1754308048358", "reported:开拓者", "node:tt0cfckk518T1754308048358"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L58 }] }

theorem q5738L58_contents_closed : q5738L58Record.ContentsClosed := by decide

def q5738L59 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "困苦中仍继续旅程/1" [(.const "开拓者")])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "生前也能如此前进/1" [(.const "阿尔托莉雅")]))))

def q5738L59Record : SourceReading :=
  { id := "q5738L59",
    sourceRefs := ["q5738L59Ref0", "q5738L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tt0cfckk518T1754308048358", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tt0cfckk518T1754308048358"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L59 }] }

theorem q5738L59_contents_closed : q5738L59Record.ContentsClosed := by decide

def q5738L60 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.ascription .wish (.const "阿尔托莉雅") (none) (.conj (.pred "救不列颠民众免伏提庚白龙荼毒/0" []) (.pred "解放民众免异族统治/0" []))))))

def q5738L60Record : SourceReading :=
  { id := "q5738L60",
    sourceRefs := ["q5738L60Ref0", "q5738L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tt0cfckk518T1754308048358", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tt0cfckk518T1754308048358"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L60 }] }

theorem q5738L60_contents_closed : q5738L60Record.ContentsClosed := by decide

def q5738L61 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.conj (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "成理想王拯救不列颠/0" [])) (.pred "愿献一切/1" [(.const "阿尔托莉雅")])))))

def q5738L61Record : SourceReading :=
  { id := "q5738L61",
    sourceRefs := ["q5738L61Ref0", "q5738L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tt0cfckk518T1754308048358", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tt0cfckk518T1754308048358"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L61 }] }

theorem q5738L61_contents_closed : q5738L61Record.ContentsClosed := by decide

def q5738L62 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.implies (.pred "拔出选定剑/1" [(.const "阿尔托莉雅")]) (.pred "实现理想王愿望/1" [(.const "阿尔托莉雅")])))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "当时众人相信拔剑救国/0" []))))

def q5738L62Record : SourceReading :=
  { id := "q5738L62",
    sourceRefs := ["q5738L62Ref0", "q5738L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tt0cfckk518T1754308048358", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tt0cfckk518T1754308048358"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L62 }] }

theorem q5738L62_contents_closed : q5738L62Record.ContentsClosed := by decide

def q5738L63 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未因此获救/1" [(.const "不列颠")])))

def q5738L63Record : SourceReading :=
  { id := "q5738L63",
    sourceRefs := ["q5738L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:未因此获救 不列颠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:未因此获救 不列颠)", content := q5738L63 }] }

theorem q5738L63_contents_closed : q5738L63Record.ContentsClosed := by decide

def q5738L64 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.believes (.const "阿尔托莉雅") (.implies (.conj (.conj (.conj (.pred "杀伏提庚/0" []) (.pred "驱异族/0" [])) (.pred "召圆桌骑士/0" [])) (.pred "建卡美洛/0" [])) (.pred "和平乐土降临/1" [(.const "不列颠")]))))))

def q5738L64Record : SourceReading :=
  { id := "q5738L64",
    sourceRefs := ["q5738L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:B阿尔托莉雅:((杀伏提庚&驱异族&召圆桌骑士&建卡美洛)>和平乐土降临 不列颠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:B阿尔托莉雅:((杀伏提庚&驱异族&召圆桌骑士&建卡美洛)>和平乐土降临 不列颠))", content := q5738L64 }] }

theorem q5738L64_contents_closed : q5738L64Record.ContentsClosed := by decide

def q5738L65 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.conj (.pred "和平短暂/0" []) (.pred "骑士离去/1" [(.const "阿尔托莉雅麾下")])) (.existsE "骑士" "x" (.pred "兴兵挑战/2" [(.var "x"), (.const "阿尔托莉雅")]))) (.pred "再陷战火/1" [(.const "不列颠")]))))

def q5738L65Record : SourceReading :=
  { id := "q5738L65",
    sourceRefs := ["q5738L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(和平短暂&骑士离去 阿尔托莉雅麾下&E骑士,x:兴兵挑战 $x 阿尔托莉雅&再陷战火 不列颠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(和平短暂&骑士离去 阿尔托莉雅麾下&E骑士,x:兴兵挑战 $x 阿尔托莉雅&再陷战火 不列颠))", content := q5738L65 }] }

theorem q5738L65_contents_closed : q5738L65Record.ContentsClosed := by decide

def q5738L66 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "拔剑前预告结局/2" [(.const "梅林"), (.const "阿尔托莉雅")])))

def q5738L66Record : SourceReading :=
  { id := "q5738L66",
    sourceRefs := ["q5738L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:拔剑前预告结局 梅林 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:拔剑前预告结局 梅林 阿尔托莉雅)", content := q5738L66 }] }

theorem q5738L66_contents_closed : q5738L66Record.ContentsClosed := by decide

def q5738L67 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.implies (.pred "拔剑/1" [(.const "阿尔托莉雅")]) (.pred "将被众人憎恶并迎悲局/1" [(.const "阿尔托莉雅")])))))

def q5738L67Record : SourceReading :=
  { id := "q5738L67",
    sourceRefs := ["q5738L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H阿尔托莉雅:H梅林:(拔剑 阿尔托莉雅>将被众人憎恶并迎悲局 阿尔托莉雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H阿尔托莉雅:H梅林:(拔剑 阿尔托莉雅>将被众人憎恶并迎悲局 阿尔托莉雅))", content := q5738L67 }] }

theorem q5738L67_contents_closed : q5738L67Record.ContentsClosed := by decide

def q5738L68 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "繁荣顶点时曾被告知/2" [(.const "阿尔托莉雅"), (.const "梅林")])))

def q5738L68Record : SourceReading :=
  { id := "q5738L68",
    sourceRefs := ["q5738L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:繁荣顶点时曾被告知 阿尔托莉雅 梅林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:繁荣顶点时曾被告知 阿尔托莉雅 梅林)", content := q5738L68 }] }

theorem q5738L68_contents_closed : q5738L68Record.ContentsClosed := by decide

def q5738L69 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.conj (.pred "不列颠终将结束/0" []) (.pred "当前繁荣建于王痛苦/0" [])))))

def q5738L69Record : SourceReading :=
  { id := "q5738L69",
    sourceRefs := ["q5738L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H阿尔托莉雅:H梅林:(不列颠终将结束&当前繁荣建于王痛苦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(H阿尔托莉雅:H梅林:(不列颠终将结束&当前繁荣建于王痛苦))", content := q5738L69 }] }

theorem q5738L69_contents_closed : q5738L69Record.ContentsClosed := by decide

def q5738L70 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.believes (.const "阿尔托莉雅") (.implies (.conj (.pred "背负国家苦难/1" [(.const "阿尔托莉雅")]) (.pred "换来人民乐土/0" [])) (.pred "悲局亦值得/0" []))))))

def q5738L70Record : SourceReading :=
  { id := "q5738L70",
    sourceRefs := ["q5738L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:B阿尔托莉雅:((背负国家苦难 阿尔托莉雅&换来人民乐土)>悲局亦值得))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:@生前:B阿尔托莉雅:((背负国家苦难 阿尔托莉雅&换来人民乐土)>悲局亦值得))", content := q5738L70 }] }

theorem q5738L70_contents_closed : q5738L70Record.ContentsClosed := by decide

def q5738L71 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不存在永恒王权/0" [])))

def q5738L71Record : SourceReading :=
  { id := "q5738L71",
    sourceRefs := ["q5738L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "原“没有”承接本分支，而非机械复用63", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原“没有”承接本分支，而非机械复用63", content := q5738L71 }] }

theorem q5738L71_contents_closed : q5738L71Record.ContentsClosed := by decide

def q5738L72 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.believes (.const "阿尔托莉雅") (.implies (.conj (.conj (.conj (.pred "杀伏提庚/0" []) (.pred "驱异族/0" [])) (.pred "召圆桌骑士/0" [])) (.pred "建卡美洛/0" [])) (.pred "和平乐土降临/1" [(.const "不列颠")]))))))

def q5738L72Record : SourceReading :=
  { id := "q5738L72",
    sourceRefs := ["q5738L72Ref0", "q5738L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L72 }] }

theorem q5738L72_contents_closed : q5738L72Record.ContentsClosed := by decide

def q5738L73 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.conj (.pred "和平短暂/0" []) (.pred "骑士离去/1" [(.const "阿尔托莉雅麾下")])) (.existsE "骑士" "x" (.pred "兴兵挑战/2" [(.var "x"), (.const "阿尔托莉雅")]))) (.pred "再陷战火/1" [(.const "不列颠")]))))

def q5738L73Record : SourceReading :=
  { id := "q5738L73",
    sourceRefs := ["q5738L73Ref0", "q5738L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L73 }] }

theorem q5738L73_contents_closed : q5738L73Record.ContentsClosed := by decide

def q5738L74 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "拔剑前预告结局/2" [(.const "梅林"), (.const "阿尔托莉雅")])))

def q5738L74Record : SourceReading :=
  { id := "q5738L74",
    sourceRefs := ["q5738L74Ref0", "q5738L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L74 }] }

theorem q5738L74_contents_closed : q5738L74Record.ContentsClosed := by decide

def q5738L75 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.implies (.pred "拔剑/1" [(.const "阿尔托莉雅")]) (.pred "将被众人憎恶并迎悲局/1" [(.const "阿尔托莉雅")])))))

def q5738L75Record : SourceReading :=
  { id := "q5738L75",
    sourceRefs := ["q5738L75Ref0", "q5738L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L75 }] }

theorem q5738L75_contents_closed : q5738L75Record.ContentsClosed := by decide

def q5738L76 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "繁荣顶点时曾被告知/2" [(.const "阿尔托莉雅"), (.const "梅林")])))

def q5738L76Record : SourceReading :=
  { id := "q5738L76",
    sourceRefs := ["q5738L76Ref0", "q5738L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L76 }] }

theorem q5738L76_contents_closed : q5738L76Record.ContentsClosed := by decide

def q5738L77 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .hearsay (.const "阿尔托莉雅") (none) (.ascription .hearsay (.const "梅林") (none) (.conj (.pred "不列颠终将结束/0" []) (.pred "当前繁荣建于王痛苦/0" [])))))

def q5738L77Record : SourceReading :=
  { id := "q5738L77",
    sourceRefs := ["q5738L77Ref0", "q5738L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L77 }] }

theorem q5738L77_contents_closed : q5738L77Record.ContentsClosed := by decide

def q5738L78 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.at "生前" (.believes (.const "阿尔托莉雅") (.implies (.conj (.pred "背负国家苦难/1" [(.const "阿尔托莉雅")]) (.pred "换来人民乐土/0" [])) (.pred "悲局亦值得/0" []))))))

def q5738L78Record : SourceReading :=
  { id := "q5738L78",
    sourceRefs := ["q5738L78Ref0", "q5738L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:re3ajrnxzdgT1754308120249"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L78 }] }

theorem q5738L78_contents_closed : q5738L78Record.ContentsClosed := by decide

def q5738L79 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.pred "讲述/3" [(.const "开拓者"), (.const "阿尔托莉雅"), (.const "星期日试图以己维持理想国")]))

def q5738L79Record : SourceReading :=
  { id := "q5738L79",
    sourceRefs := ["q5738L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hr0x5zpl83T1754308220403", "narrator", "node:hr0x5zpl83T1754308220403"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(讲述 开拓者 阿尔托莉雅 星期日试图以己维持理想国)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(讲述 开拓者 阿尔托莉雅 星期日试图以己维持理想国)", content := q5738L79 }] }

theorem q5738L79_contents_closed : q5738L79Record.ContentsClosed := by decide

def q5738L80 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "相似/2" [(.const "当时阿尔托莉雅"), (.const "星期日")])))

def q5738L80Record : SourceReading :=
  { id := "q5738L80",
    sourceRefs := ["q5738L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hr0x5zpl83T1754308220403", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hr0x5zpl83T1754308220403"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:相似 当时阿尔托莉雅 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:相似 当时阿尔托莉雅 星期日)", content := q5738L80 }] }

theorem q5738L80_contents_closed : q5738L80Record.ContentsClosed := by decide

def q5738L81 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "曾描绘理想国/1" [(.const "阿尔托莉雅")]) (.pred "最终留下战争流血饥饿/1" [(.const "不列颠")]))))

def q5738L81Record : SourceReading :=
  { id := "q5738L81",
    sourceRefs := ["q5738L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hr0x5zpl83T1754308220403", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hr0x5zpl83T1754308220403"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(曾描绘理想国 阿尔托莉雅&最终留下战争流血饥饿 不列颠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:(曾描绘理想国 阿尔托莉雅&最终留下战争流血饥饿 不列颠))", content := q5738L81 }] }

theorem q5738L81_contents_closed : q5738L81Record.ContentsClosed := by decide

def q5738L82 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "应毁灭王而非国家人民/0" [])))

def q5738L82Record : SourceReading :=
  { id := "q5738L82",
    sourceRefs := ["q5738L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hr0x5zpl83T1754308220403", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hr0x5zpl83T1754308220403"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:应毁灭王而非国家人民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V阿尔托莉雅:应毁灭王而非国家人民)", content := q5738L82 }] }

theorem q5738L82_contents_closed : q5738L82Record.ContentsClosed := by decide

def q5738L83 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .evaluation (.const "叙述") (none) (.pred "相似/2" [(.const "王自我牺牲救国"), (.const "匹诺康尼谐乐大典")])))

def q5738L83Record : SourceReading :=
  { id := "q5738L83",
    sourceRefs := ["q5738L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mnjxqp15kyoT1754308220789", "narrator", "node:mnjxqp15kyoT1754308220789"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V叙述:相似 王自我牺牲救国 匹诺康尼谐乐大典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(V叙述:相似 王自我牺牲救国 匹诺康尼谐乐大典)", content := q5738L83 }] }

theorem q5738L83_contents_closed : q5738L83Record.ContentsClosed := by decide

def q5738L84 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "曾描绘理想国/1" [(.const "阿尔托莉雅")]) (.pred "最终留下战争流血饥饿/1" [(.const "不列颠")]))))

def q5738L84Record : SourceReading :=
  { id := "q5738L84",
    sourceRefs := ["q5738L84Ref0", "q5738L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mnjxqp15kyoT1754308220789", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mnjxqp15kyoT1754308220789"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L84 }] }

theorem q5738L84_contents_closed : q5738L84Record.ContentsClosed := by decide

def q5738L85 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "应毁灭王而非国家人民/0" [])))

def q5738L85Record : SourceReading :=
  { id := "q5738L85",
    sourceRefs := ["q5738L85Ref0", "q5738L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mnjxqp15kyoT1754308220789", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mnjxqp15kyoT1754308220789"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L85 }] }

theorem q5738L85_contents_closed : q5738L85Record.ContentsClosed := by decide

def q5738L86 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.pred "实现预言/1" [(.const "阿尔托莉雅悲局")]) (.pred "未实现愿望/1" [(.const "阿尔托莉雅理想国")])))

def q5738L86Record : SourceReading :=
  { id := "q5738L86",
    sourceRefs := ["q5738L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mich07iie4T1754308277625", "narrator", "node:mich07iie4T1754308277625"⟩,
    reading := "局部叙述归纳非原所有量词自动实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部叙述归纳非原所有量词自动实现", content := q5738L86 }] }

theorem q5738L86_contents_closed : q5738L86Record.ContentsClosed := by decide

def q5738L87 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.eq (.const "眼前剑") (.const "石中剑"))))

def q5738L87Record : SourceReading :=
  { id := "q5738L87",
    sourceRefs := ["q5738L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mich07iie4T1754308277625", "reported:开拓者", "node:mich07iie4T1754308277625"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:= 眼前剑 石中剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:= 眼前剑 石中剑)", content := q5738L87 }] }

theorem q5738L87_contents_closed : q5738L87Record.ContentsClosed := by decide

def q5738L88 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "多次想象未拔剑且有更合适人选/0" [])))

def q5738L88Record : SourceReading :=
  { id := "q5738L88",
    sourceRefs := ["q5738L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mich07iie4T1754308277625", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mich07iie4T1754308277625"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:多次想象未拔剑且有更合适人选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:多次想象未拔剑且有更合适人选)", content := q5738L88 }] }

theorem q5738L88_contents_closed : q5738L88Record.ContentsClosed := by decide

def q5738L89 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.counterfactual (.pred "未成王/1" [(.const "阿尔托莉雅")]) (.pred "成为理想国/1" [(.const "不列颠")]))) (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "生活" "x" (.pred "未成王可能生活/2" [(.const "阿尔托莉雅"), (.var "x")])))))

def q5738L89Record : SourceReading :=
  { id := "q5738L89",
    sourceRefs := ["q5738L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mich07iie4T1754308277625", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mich07iie4T1754308277625"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:(未成王 阿尔托莉雅~成为理想国 不列颠)&Q阿尔托莉雅:E生活,x:未成王可能生活 阿尔托莉雅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q阿尔托莉雅:(未成王 阿尔托莉雅~成为理想国 不列颠)&Q阿尔托莉雅:E生活,x:未成王可能生活 阿尔托莉雅 $x)", content := q5738L89 }] }

theorem q5738L89_contents_closed : q5738L89Record.ContentsClosed := by decide

def q5738L90 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "面临选择/2" [(.const "拔剑成王"), (.const "或留故乡度余生")])))

def q5738L90Record : SourceReading :=
  { id := "q5738L90",
    sourceRefs := ["q5738L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mich07iie4T1754308277625", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mich07iie4T1754308277625"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:面临选择 拔剑成王 或留故乡度余生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:面临选择 拔剑成王 或留故乡度余生)", content := q5738L90 }] }

theorem q5738L90_contents_closed : q5738L90Record.ContentsClosed := by decide

def q5738L91 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "被带回选择时刻/2" [(.const "阿尔托莉雅"), (.const "音符小姐")])))

def q5738L91Record : SourceReading :=
  { id := "q5738L91",
    sourceRefs := ["q5738L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mich07iie4T1754308277625", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:mich07iie4T1754308277625"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:被带回选择时刻 阿尔托莉雅 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:被带回选择时刻 阿尔托莉雅 音符小姐)", content := q5738L91 }] }

theorem q5738L91_contents_closed : q5738L91Record.ContentsClosed := by decide

def q5738L92 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "有些疲惫/1" [(.const "阿尔托莉雅")])))

def q5738L92Record : SourceReading :=
  { id := "q5738L92",
    sourceRefs := ["q5738L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:159mq8x9y3cT1754308326090", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:159mq8x9y3cT1754308326090"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:有些疲惫 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S阿尔托莉雅:有些疲惫 阿尔托莉雅)", content := q5738L92 }] }

theorem q5738L92_contents_closed : q5738L92Record.ContentsClosed := by decide

def q5738L93 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "拥有坐骑日落前穿原野/1" [(.const "阿尔托莉雅")])))

def q5738L93Record : SourceReading :=
  { id := "q5738L93",
    sourceRefs := ["q5738L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:159mq8x9y3cT1754308326090", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:159mq8x9y3cT1754308326090"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(W阿尔托莉雅:拥有坐骑日落前穿原野 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(W阿尔托莉雅:拥有坐骑日落前穿原野 阿尔托莉雅)", content := q5738L93 }] }

theorem q5738L93_contents_closed : q5738L93Record.ContentsClosed := by decide

def q5738L94 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.conj (.pred "呼喊未传达/2" [(.const "开拓者"), (.const "阿尔托莉雅")]) (.pred "犹豫选择/1" [(.const "阿尔托莉雅")])) (.pred "叙述判定已入陷阱/1" [(.const "阿尔托莉雅")])))

def q5738L94Record : SourceReading :=
  { id := "q5738L94",
    sourceRefs := ["q5738L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "narrator", "node:jgsym1zsozT1754308344929"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(呼喊未传达 开拓者 阿尔托莉雅&犹豫选择 阿尔托莉雅&叙述判定已入陷阱 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(呼喊未传达 开拓者 阿尔托莉雅&犹豫选择 阿尔托莉雅&叙述判定已入陷阱 阿尔托莉雅)", content := q5738L94 }] }

theorem q5738L94_contents_closed : q5738L94Record.ContentsClosed := by decide

def q5738L95 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.conj (.pred "从始仅为虚影/2" [(.const "开拓者"), (.const "在阿尔托莉雅梦内")]) (.pred "真正开拓者已坠宝具/0" [])))

def q5738L95Record : SourceReading :=
  { id := "q5738L95",
    sourceRefs := ["q5738L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "narrator", "node:jgsym1zsozT1754308344929"⟩,
    reading := "不把身体真的穿越不列颠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把身体真的穿越不列颠", content := q5738L95 }] }

theorem q5738L95_contents_closed : q5738L95Record.ContentsClosed := by decide

def q5738L96 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "音符小姐") (none) (.conj (.pred "普通女孩/1" [(.const "阿尔托莉雅")]) (.pred "为王痛苦/1" [(.const "阿尔托莉雅")]))) (.ascription .question (.const "音符小姐") (none) (.pred "应强迫继续英雄角色/1" [(.const "阿尔托莉雅")])))

def q5738L96Record : SourceReading :=
  { id := "q5738L96",
    sourceRefs := ["q5738L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:jgsym1zsozT1754308344929"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:(普通女孩 阿尔托莉雅&为王痛苦 阿尔托莉雅)&Q音符小姐:应强迫继续英雄角色 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:(普通女孩 阿尔托莉雅&为王痛苦 阿尔托莉雅)&Q音符小姐:应强迫继续英雄角色 阿尔托莉雅)", content := q5738L96 }] }

theorem q5738L96_contents_closed : q5738L96Record.ContentsClosed := by decide

def q5738L97 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "音符小姐") (none) (.pred "放弃剑荣耀做凡人/1" [(.const "阿尔托莉雅")]))

def q5738L97Record : SourceReading :=
  { id := "q5738L97",
    sourceRefs := ["q5738L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:jgsym1zsozT1754308344929"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:放弃剑荣耀做凡人 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:放弃剑荣耀做凡人 阿尔托莉雅)", content := q5738L97 }] }

theorem q5738L97_contents_closed : q5738L97Record.ContentsClosed := by decide

def q5738L98 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符小姐") (none) (.pred "卸去英雄身份抹最初选择苦难/2" [(.const "音符小姐"), (.const "众人")]))

def q5738L98Record : SourceReading :=
  { id := "q5738L98",
    sourceRefs := ["q5738L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:jgsym1zsozT1754308344929"⟩,
    reading := "@圣杯战争回忆:(I音符小姐:卸去英雄身份抹最初选择苦难 音符小姐 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I音符小姐:卸去英雄身份抹最初选择苦难 音符小姐 众人)", content := q5738L98 }] }

theorem q5738L98_contents_closed : q5738L98Record.ContentsClosed := by decide

def q5738L99 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "为每人安排平凡幸福人生/1" [(.const "音符小姐")])) (.pred "包括/1" [(.const "开拓者")]))

def q5738L99Record : SourceReading :=
  { id := "q5738L99",
    sourceRefs := ["q5738L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:jgsym1zsozT1754308344929"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:为每人安排平凡幸福人生 音符小姐&包括 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:为每人安排平凡幸福人生 音符小姐&包括 开拓者)", content := q5738L99 }] }

theorem q5738L99_contents_closed : q5738L99Record.ContentsClosed := by decide

def q5738L101 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "地概科员") (none) (.pred "留空间站/1" [(.const "开拓者")])))

def q5738L101Record : SourceReading :=
  { id := "q5738L101",
    sourceRefs := ["q5738L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6oz8zchwtewT1754308368745", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:6oz8zchwtewT1754308368745"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:留空间站 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:留空间站 开拓者)", content := q5738L101 }] }

theorem q5738L101_contents_closed : q5738L101Record.ContentsClosed := by decide

def q5738L102 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "地概科员") (none) (.pred "能进空间站已用尽好运/1" [(.const "开拓者")])))

def q5738L102Record : SourceReading :=
  { id := "q5738L102",
    sourceRefs := ["q5738L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6oz8zchwtewT1754308368745", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:6oz8zchwtewT1754308368745"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:能进空间站已用尽好运 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:能进空间站已用尽好运 开拓者)", content := q5738L102 }] }

theorem q5738L102_contents_closed : q5738L102Record.ContentsClosed := by decide

def q5738L103 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.pred "工作不轻松/1" [(.const "地概科")])))

def q5738L103Record : SourceReading :=
  { id := "q5738L103",
    sourceRefs := ["q5738L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6oz8zchwtewT1754308368745", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:6oz8zchwtewT1754308368745"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:工作不轻松 地概科)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:工作不轻松 地概科)", content := q5738L103 }] }

theorem q5738L103_contents_closed : q5738L103Record.ContentsClosed := by decide

def q5738L104 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.pred "初来也自认为了不起/1" [(.const "地概科员")])))

def q5738L104Record : SourceReading :=
  { id := "q5738L104",
    sourceRefs := ["q5738L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:4ct9yq043jrT1754308381273", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:4ct9yq043jrT1754308381273"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:初来也自认为了不起 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:初来也自认为了不起 地概科员)", content := q5738L104 }] }

theorem q5738L104_contents_closed : q5738L104Record.ContentsClosed := by decide

def q5738L105 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .prediction (.const "地概科员") (none) (.pred "将理解普通无价值/2" [(.const "开拓者"), (.const "地概科工作")])))

def q5738L105Record : SourceReading :=
  { id := "q5738L105",
    sourceRefs := ["q5738L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:4ct9yq043jrT1754308381273", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:4ct9yq043jrT1754308381273"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(P地概科员:将理解普通无价值 开拓者 地概科工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(P地概科员:将理解普通无价值 开拓者 地概科工作)", content := q5738L105 }] }

theorem q5738L105_contents_closed : q5738L105Record.ContentsClosed := by decide

def q5738L106 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "地概科员") (none) (.eq (.const "她") (.const "黑塔"))) (.ascription .assertion (.const "地概科员") (none) (.pred "此地黑塔空间站/0" []))))

def q5738L106Record : SourceReading :=
  { id := "q5738L106",
    sourceRefs := ["q5738L106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0m2v468b4l5jT1754308381919", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:0m2v468b4l5jT1754308381919"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:= 她 黑塔&S地概科员:此地黑塔空间站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:= 她 黑塔&S地概科员:此地黑塔空间站)", content := q5738L106 }] }

theorem q5738L106_contents_closed : q5738L106Record.ContentsClosed := by decide

def q5738L107 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.pred "初来也自认为了不起/1" [(.const "地概科员")])))

def q5738L107Record : SourceReading :=
  { id := "q5738L107",
    sourceRefs := ["q5738L107Ref0", "q5738L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0m2v468b4l5jT1754308381919", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:0m2v468b4l5jT1754308381919"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L107 }] }

theorem q5738L107_contents_closed : q5738L107Record.ContentsClosed := by decide

def q5738L108 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .prediction (.const "地概科员") (none) (.pred "将理解普通无价值/2" [(.const "开拓者"), (.const "地概科工作")])))

def q5738L108Record : SourceReading :=
  { id := "q5738L108",
    sourceRefs := ["q5738L108Ref0", "q5738L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0m2v468b4l5jT1754308381919", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:0m2v468b4l5jT1754308381919"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L108 }] }

theorem q5738L108_contents_closed : q5738L108Record.ContentsClosed := by decide

def q5738L109 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.pred "初来也自认为了不起/1" [(.const "地概科员")])))

def q5738L109Record : SourceReading :=
  { id := "q5738L109",
    sourceRefs := ["q5738L109Ref0", "q5738L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5wfwv7fu7T1754308382799", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:p5wfwv7fu7T1754308382799"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L109 }] }

theorem q5738L109_contents_closed : q5738L109Record.ContentsClosed := by decide

def q5738L110 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .prediction (.const "地概科员") (none) (.pred "将理解普通无价值/2" [(.const "开拓者"), (.const "地概科工作")])))

def q5738L110Record : SourceReading :=
  { id := "q5738L110",
    sourceRefs := ["q5738L110Ref0", "q5738L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5wfwv7fu7T1754308382799", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:p5wfwv7fu7T1754308382799"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L110 }] }

theorem q5738L110_contents_closed : q5738L110Record.ContentsClosed := by decide

def q5738L111 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "地概科员") (none) (.pred "清醒/1" [(.const "开拓者")])) (.ascription .request (.const "地概科员") (none) (.pred "考虑医疗检查/1" [(.const "开拓者")]))))

def q5738L111Record : SourceReading :=
  { id := "q5738L111",
    sourceRefs := ["q5738L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:698sytojfm9T1754308450348", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:698sytojfm9T1754308450348"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:清醒 开拓者&R地概科员:考虑医疗检查 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:清醒 开拓者&R地概科员:考虑医疗检查 开拓者)", content := q5738L111 }] }

theorem q5738L111_contents_closed : q5738L111Record.ContentsClosed := by decide

def q5738L112 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "列车爱好者/1" [(.const "地概科员")]) (.pred "无名客皆有冒险/0" []))) (.ascription .question (.const "地概科员") (none) (.existsE "成就" "x" (.pred "有成就/2" [(.const "开拓者"), (.var "x")])))))

def q5738L112Record : SourceReading :=
  { id := "q5738L112",
    sourceRefs := ["q5738L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:698sytojfm9T1754308450348", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:698sytojfm9T1754308450348"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(列车爱好者 地概科员&无名客皆有冒险)&Q地概科员:E成就,x:有成就 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(列车爱好者 地概科员&无名客皆有冒险)&Q地概科员:E成就,x:有成就 开拓者 $x)", content := q5738L112 }] }

theorem q5738L112_contents_closed : q5738L112Record.ContentsClosed := by decide

def q5738L113 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "地概科员") (none) (.pred "不足为据/1" [(.const "银河球棒侠自称")])) (.ascription .assertion (.const "地概科员") (none) (.pred "自称地概科研侠/0" []))))

def q5738L113Record : SourceReading :=
  { id := "q5738L113",
    sourceRefs := ["q5738L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bcwcnracd4T1754308450904", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:bcwcnracd4T1754308450904"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:不足为据 银河球棒侠自称&S地概科员:自称地概科研侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:不足为据 银河球棒侠自称&S地概科员:自称地概科研侠)", content := q5738L113 }] }

theorem q5738L113_contents_closed : q5738L113Record.ContentsClosed := by decide

def q5738L114 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "地概科员") (none) (.pred "清醒/1" [(.const "开拓者")])) (.ascription .request (.const "地概科员") (none) (.pred "考虑医疗检查/1" [(.const "开拓者")]))))

def q5738L114Record : SourceReading :=
  { id := "q5738L114",
    sourceRefs := ["q5738L114Ref0", "q5738L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bcwcnracd4T1754308450904", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:bcwcnracd4T1754308450904"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L114 }] }

theorem q5738L114_contents_closed : q5738L114Record.ContentsClosed := by decide

def q5738L115 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "列车爱好者/1" [(.const "地概科员")]) (.pred "无名客皆有冒险/0" []))) (.ascription .question (.const "地概科员") (none) (.existsE "成就" "x" (.pred "有成就/2" [(.const "开拓者"), (.var "x")])))))

def q5738L115Record : SourceReading :=
  { id := "q5738L115",
    sourceRefs := ["q5738L115Ref0", "q5738L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bcwcnracd4T1754308450904", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:bcwcnracd4T1754308450904"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L115 }] }

theorem q5738L115_contents_closed : q5738L115Record.ContentsClosed := by decide

def q5738L116 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "地概科员") (none) (.pred "游戏角色/1" [(.const "塔塔洛夫")])))

def q5738L116Record : SourceReading :=
  { id := "q5738L116",
    sourceRefs := ["q5738L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nfgmhdar5edT1754308451975", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:nfgmhdar5edT1754308451975"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:游戏角色 塔塔洛夫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:游戏角色 塔塔洛夫)", content := q5738L116 }] }

theorem q5738L116_contents_closed : q5738L116Record.ContentsClosed := by decide

def q5738L117 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "地概科员") (none) (.pred "清醒/1" [(.const "开拓者")])) (.ascription .request (.const "地概科员") (none) (.pred "考虑医疗检查/1" [(.const "开拓者")]))))

def q5738L117Record : SourceReading :=
  { id := "q5738L117",
    sourceRefs := ["q5738L117Ref0", "q5738L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nfgmhdar5edT1754308451975", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:nfgmhdar5edT1754308451975"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L117 }] }

theorem q5738L117_contents_closed : q5738L117Record.ContentsClosed := by decide

def q5738L118 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "列车爱好者/1" [(.const "地概科员")]) (.pred "无名客皆有冒险/0" []))) (.ascription .question (.const "地概科员") (none) (.existsE "成就" "x" (.pred "有成就/2" [(.const "开拓者"), (.var "x")])))))

def q5738L118Record : SourceReading :=
  { id := "q5738L118",
    sourceRefs := ["q5738L118Ref0", "q5738L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nfgmhdar5edT1754308451975", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:nfgmhdar5edT1754308451975"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L118 }] }

theorem q5738L118_contents_closed : q5738L118Record.ContentsClosed := by decide

def q5738L119 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "应物科新进梦泡/0" []) (.pred "许多年轻科员沉迷忘工作/0" []))))

def q5738L119Record : SourceReading :=
  { id := "q5738L119",
    sourceRefs := ["q5738L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:b9v2e3bazjeT1754308533826", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:b9v2e3bazjeT1754308533826"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(应物科新进梦泡&许多年轻科员沉迷忘工作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(应物科新进梦泡&许多年轻科员沉迷忘工作))", content := q5738L119 }] }

theorem q5738L119_contents_closed : q5738L119Record.ContentsClosed := by decide

def q5738L120 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "忆质幻觉使自认无名客/1" [(.const "开拓者")])))

def q5738L120Record : SourceReading :=
  { id := "q5738L120",
    sourceRefs := ["q5738L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:b9v2e3bazjeT1754308533826", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:b9v2e3bazjeT1754308533826"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G地概科员:忆质幻觉使自认无名客 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G地概科员:忆质幻觉使自认无名客 开拓者)", content := q5738L120 }] }

theorem q5738L120_contents_closed : q5738L120Record.ContentsClosed := by decide

def q5738L121 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "列车曾邀请/1" [(.const "开拓者")]) (.pred "拒绝登车/1" [(.const "开拓者")]))) (.ascription .question (.const "地概科员") (none) (.pred "后悔/1" [(.const "开拓者")]))))

def q5738L121Record : SourceReading :=
  { id := "q5738L121",
    sourceRefs := ["q5738L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:b9v2e3bazjeT1754308533826", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:b9v2e3bazjeT1754308533826"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(列车曾邀请 开拓者&拒绝登车 开拓者)&Q地概科员:后悔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(列车曾邀请 开拓者&拒绝登车 开拓者)&Q地概科员:后悔 开拓者)", content := q5738L121 }] }

theorem q5738L121_contents_closed : q5738L121Record.ContentsClosed := by decide

def q5738L122 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "地概科员") (none) (.conj (.conj (.pred "藏品被盗/1" [(.const "黑塔空间站")]) (.pred "吞藏品/1" [(.const "来历不明者")])) (.pred "因此引军团来袭/0" []))))

def q5738L122Record : SourceReading :=
  { id := "q5738L122",
    sourceRefs := ["q5738L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:f6nhzb26hauT1754308534353"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(藏品被盗 黑塔空间站&吞藏品 来历不明者&因此引军团来袭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(藏品被盗 黑塔空间站&吞藏品 来历不明者&因此引军团来袭))", content := q5738L122 }] }

theorem q5738L122_contents_closed : q5738L122Record.ContentsClosed := by decide

def q5738L123 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.counterfactual (.pred "黑塔未解决危机/0" []) (.pred "空间站毁灭/0" []))) (.ascription .question (.const "地概科员") (none) (.pred "知入侵者身份/1" [(.const "开拓者")]))))

def q5738L123Record : SourceReading :=
  { id := "q5738L123",
    sourceRefs := ["q5738L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:f6nhzb26hauT1754308534353"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(黑塔未解决危机~空间站毁灭)&Q地概科员:知入侵者身份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(黑塔未解决危机~空间站毁灭)&Q地概科员:知入侵者身份 开拓者)", content := q5738L123 }] }

theorem q5738L123_contents_closed : q5738L123Record.ContentsClosed := by decide

def q5738L124 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.eq (.const "闯入者") (.const "开拓者")) (.pred "宽恕并安排工作/2" [(.const "艾丝妲"), (.const "开拓者")]))))

def q5738L124Record : SourceReading :=
  { id := "q5738L124",
    sourceRefs := ["q5738L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:f6nhzb26hauT1754308534353"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(= 闯入者 开拓者&宽恕并安排工作 艾丝妲 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(= 闯入者 开拓者&宽恕并安排工作 艾丝妲 开拓者))", content := q5738L124 }] }

theorem q5738L124_contents_closed : q5738L124Record.ContentsClosed := by decide

def q5738L125 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "应物科新进梦泡/0" []) (.pred "许多年轻科员沉迷忘工作/0" []))))

def q5738L125Record : SourceReading :=
  { id := "q5738L125",
    sourceRefs := ["q5738L125Ref0", "q5738L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:f6nhzb26hauT1754308534353"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L125 }] }

theorem q5738L125_contents_closed : q5738L125Record.ContentsClosed := by decide

def q5738L126 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "忆质幻觉使自认无名客/1" [(.const "开拓者")])))

def q5738L126Record : SourceReading :=
  { id := "q5738L126",
    sourceRefs := ["q5738L126Ref0", "q5738L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:f6nhzb26hauT1754308534353"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L126 }] }

theorem q5738L126_contents_closed : q5738L126Record.ContentsClosed := by decide

def q5738L127 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "列车曾邀请/1" [(.const "开拓者")]) (.pred "拒绝登车/1" [(.const "开拓者")]))) (.ascription .question (.const "地概科员") (none) (.pred "后悔/1" [(.const "开拓者")]))))

def q5738L127Record : SourceReading :=
  { id := "q5738L127",
    sourceRefs := ["q5738L127Ref0", "q5738L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:f6nhzb26hauT1754308534353"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L127 }] }

theorem q5738L127_contents_closed : q5738L127Record.ContentsClosed := by decide

def q5738L128 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "地概科员") (none) (.eq (.const "所指幻胧") (.const "最近大闹仙舟的绝灭大君"))))

def q5738L128Record : SourceReading :=
  { id := "q5738L128",
    sourceRefs := ["q5738L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9x7dfmxmedtT1754308534892", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:9x7dfmxmedtT1754308534892"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:= 所指幻胧 最近大闹仙舟的绝灭大君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q地概科员:= 所指幻胧 最近大闹仙舟的绝灭大君)", content := q5738L128 }] }

theorem q5738L128_contents_closed : q5738L128Record.ContentsClosed := by decide

def q5738L129 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "挫败幻胧计划/1" [(.const "罗浮将军")]) (.pred "付巨大代价/1" [(.const "仙舟")]))) (.ascription .request (.const "地概科员") (none) (.pred "勿以灾难吹牛/1" [(.const "开拓者")]))))

def q5738L129Record : SourceReading :=
  { id := "q5738L129",
    sourceRefs := ["q5738L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9x7dfmxmedtT1754308534892", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:9x7dfmxmedtT1754308534892"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(挫败幻胧计划 罗浮将军&付巨大代价 仙舟)&R地概科员:勿以灾难吹牛 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H地概科员:(挫败幻胧计划 罗浮将军&付巨大代价 仙舟)&R地概科员:勿以灾难吹牛 开拓者)", content := q5738L129 }] }

theorem q5738L129_contents_closed : q5738L129Record.ContentsClosed := by decide

def q5738L130 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "应物科新进梦泡/0" []) (.pred "许多年轻科员沉迷忘工作/0" []))))

def q5738L130Record : SourceReading :=
  { id := "q5738L130",
    sourceRefs := ["q5738L130Ref0", "q5738L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9x7dfmxmedtT1754308534892", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:9x7dfmxmedtT1754308534892"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L130 }] }

theorem q5738L130_contents_closed : q5738L130Record.ContentsClosed := by decide

def q5738L131 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "忆质幻觉使自认无名客/1" [(.const "开拓者")])))

def q5738L131Record : SourceReading :=
  { id := "q5738L131",
    sourceRefs := ["q5738L131Ref0", "q5738L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9x7dfmxmedtT1754308534892", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:9x7dfmxmedtT1754308534892"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L131 }] }

theorem q5738L131_contents_closed : q5738L131Record.ContentsClosed := by decide

def q5738L132 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "列车曾邀请/1" [(.const "开拓者")]) (.pred "拒绝登车/1" [(.const "开拓者")]))) (.ascription .question (.const "地概科员") (none) (.pred "后悔/1" [(.const "开拓者")]))))

def q5738L132Record : SourceReading :=
  { id := "q5738L132",
    sourceRefs := ["q5738L132Ref0", "q5738L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9x7dfmxmedtT1754308534892", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:9x7dfmxmedtT1754308534892"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L132 }] }

theorem q5738L132_contents_closed : q5738L132Record.ContentsClosed := by decide

def q5738L133 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "将自称受邀谐乐大典成盛会巨星/1" [(.const "开拓者")])))

def q5738L133Record : SourceReading :=
  { id := "q5738L133",
    sourceRefs := ["q5738L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mh4pgvrx8zT1754308535391", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:mh4pgvrx8zT1754308535391"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G地概科员:将自称受邀谐乐大典成盛会巨星 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G地概科员:将自称受邀谐乐大典成盛会巨星 开拓者)", content := q5738L133 }] }

theorem q5738L133_contents_closed : q5738L133Record.ContentsClosed := by decide

def q5738L134 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "无奈克制吐槽/1" [(.const "地概科员")]))

def q5738L134Record : SourceReading :=
  { id := "q5738L134",
    sourceRefs := ["q5738L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:x2vj6cr4swT1754308630054", "narrator", "node:x2vj6cr4swT1754308630054"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(无奈克制吐槽 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(无奈克制吐槽 地概科员)", content := q5738L134 }] }

theorem q5738L134_contents_closed : q5738L134Record.ContentsClosed := by decide

def q5738L135 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "应物科新进梦泡/0" []) (.pred "许多年轻科员沉迷忘工作/0" []))))

def q5738L135Record : SourceReading :=
  { id := "q5738L135",
    sourceRefs := ["q5738L135Ref0", "q5738L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:x2vj6cr4swT1754308630054", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:x2vj6cr4swT1754308630054"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L135 }] }

theorem q5738L135_contents_closed : q5738L135Record.ContentsClosed := by decide

def q5738L136 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "忆质幻觉使自认无名客/1" [(.const "开拓者")])))

def q5738L136Record : SourceReading :=
  { id := "q5738L136",
    sourceRefs := ["q5738L136Ref0", "q5738L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:x2vj6cr4swT1754308630054", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:x2vj6cr4swT1754308630054"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L136 }] }

theorem q5738L136_contents_closed : q5738L136Record.ContentsClosed := by decide

def q5738L137 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "列车曾邀请/1" [(.const "开拓者")]) (.pred "拒绝登车/1" [(.const "开拓者")]))) (.ascription .question (.const "地概科员") (none) (.pred "后悔/1" [(.const "开拓者")]))))

def q5738L137Record : SourceReading :=
  { id := "q5738L137",
    sourceRefs := ["q5738L137Ref0", "q5738L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:x2vj6cr4swT1754308630054", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:x2vj6cr4swT1754308630054"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L137 }] }

theorem q5738L137_contents_closed : q5738L137Record.ContentsClosed := by decide

def q5738L138 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "无奈克制吐槽/1" [(.const "地概科员")]))

def q5738L138Record : SourceReading :=
  { id := "q5738L138",
    sourceRefs := ["q5738L138Ref0", "q5738L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:02hx549mow1iT1754308630997", "narrator", "node:02hx549mow1iT1754308630997"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L138 }] }

theorem q5738L138_contents_closed : q5738L138Record.ContentsClosed := by decide

def q5738L139 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "应物科新进梦泡/0" []) (.pred "许多年轻科员沉迷忘工作/0" []))))

def q5738L139Record : SourceReading :=
  { id := "q5738L139",
    sourceRefs := ["q5738L139Ref0", "q5738L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:02hx549mow1iT1754308630997", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:02hx549mow1iT1754308630997"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L139 }] }

theorem q5738L139_contents_closed : q5738L139Record.ContentsClosed := by decide

def q5738L140 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "忆质幻觉使自认无名客/1" [(.const "开拓者")])))

def q5738L140Record : SourceReading :=
  { id := "q5738L140",
    sourceRefs := ["q5738L140Ref0", "q5738L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:02hx549mow1iT1754308630997", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:02hx549mow1iT1754308630997"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L140 }] }

theorem q5738L140_contents_closed : q5738L140Record.ContentsClosed := by decide

def q5738L141 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "列车曾邀请/1" [(.const "开拓者")]) (.pred "拒绝登车/1" [(.const "开拓者")]))) (.ascription .question (.const "地概科员") (none) (.pred "后悔/1" [(.const "开拓者")]))))

def q5738L141Record : SourceReading :=
  { id := "q5738L141",
    sourceRefs := ["q5738L141Ref0", "q5738L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:02hx549mow1iT1754308630997", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:02hx549mow1iT1754308630997"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L141 }] }

theorem q5738L141_contents_closed : q5738L141Record.ContentsClosed := by decide

def q5738L142 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "无奈克制吐槽/1" [(.const "地概科员")]))

def q5738L142Record : SourceReading :=
  { id := "q5738L142",
    sourceRefs := ["q5738L142Ref0", "q5738L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:eam8cc5x3fqT1754308631477", "narrator", "node:eam8cc5x3fqT1754308631477"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L142 }] }

theorem q5738L142_contents_closed : q5738L142Record.ContentsClosed := by decide

def q5738L143 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "应物科新进梦泡/0" []) (.pred "许多年轻科员沉迷忘工作/0" []))))

def q5738L143Record : SourceReading :=
  { id := "q5738L143",
    sourceRefs := ["q5738L143Ref0", "q5738L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:eam8cc5x3fqT1754308631477", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:eam8cc5x3fqT1754308631477"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L143 }] }

theorem q5738L143_contents_closed : q5738L143Record.ContentsClosed := by decide

def q5738L144 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "地概科员") (none) (.pred "忆质幻觉使自认无名客/1" [(.const "开拓者")])))

def q5738L144Record : SourceReading :=
  { id := "q5738L144",
    sourceRefs := ["q5738L144Ref0", "q5738L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:eam8cc5x3fqT1754308631477", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:eam8cc5x3fqT1754308631477"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L144 }] }

theorem q5738L144_contents_closed : q5738L144Record.ContentsClosed := by decide

def q5738L145 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "地概科员") (none) (.conj (.pred "列车曾邀请/1" [(.const "开拓者")]) (.pred "拒绝登车/1" [(.const "开拓者")]))) (.ascription .question (.const "地概科员") (none) (.pred "后悔/1" [(.const "开拓者")]))))

def q5738L145Record : SourceReading :=
  { id := "q5738L145",
    sourceRefs := ["q5738L145Ref0", "q5738L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:eam8cc5x3fqT1754308631477", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:eam8cc5x3fqT1754308631477"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L145 }] }

theorem q5738L145_contents_closed : q5738L145Record.ContentsClosed := by decide

def q5738L146 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "试图呐喊/1" [(.const "开拓者")]) (.pred "声音给出相反答复/1" [(.const "开拓者")])))

def q5738L146Record : SourceReading :=
  { id := "q5738L146",
    sourceRefs := ["q5738L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3swb07m05dpT1754308635230", "narrator", "node:3swb07m05dpT1754308635230"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(试图呐喊 开拓者&声音给出相反答复 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(试图呐喊 开拓者&声音给出相反答复 开拓者)", content := q5738L146 }] }

theorem q5738L146_contents_closed : q5738L146Record.ContentsClosed := by decide

def q5738L147 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "害怕/1" [(.const "开拓者")])))

def q5738L147Record : SourceReading :=
  { id := "q5738L147",
    sourceRefs := ["q5738L147Ref0", "q5738LO36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "reported:开拓者", "node:0c0u9t5qcm27T1754308731581"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L147 }] }

theorem q5738L147_contents_closed : q5738L147Record.ContentsClosed := by decide

def q5738L148 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.disj (.pred "真实心意/1" [(.const "当前答复")]) (.pred "虚假操弄/1" [(.const "当前答复")])) (.pred "试回忆/1" [(.const "开拓者")])) (.pred "过去渐不真实感/1" [(.const "开拓者")])))

def q5738L148Record : SourceReading :=
  { id := "q5738L148",
    sourceRefs := ["q5738L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "narrator", "node:0c0u9t5qcm27T1754308731581"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:((真实心意 当前答复|虚假操弄 当前答复)&试回忆 开拓者&过去渐不真实感 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:((真实心意 当前答复|虚假操弄 当前答复)&试回忆 开拓者&过去渐不真实感 开拓者)", content := q5738L148 }] }

theorem q5738L148_contents_closed : q5738L148Record.ContentsClosed := by decide

def q5738L149 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "列车无名客记忆溃散/1" [(.const "开拓者")]) (.pred "理解Saber想停留/1" [(.const "开拓者")])))

def q5738L149Record : SourceReading :=
  { id := "q5738L149",
    sourceRefs := ["q5738L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "narrator", "node:0c0u9t5qcm27T1754308731581"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(列车无名客记忆溃散 开拓者&理解Saber想停留 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(列车无名客记忆溃散 开拓者&理解Saber想停留 开拓者)", content := q5738L149 }] }

theorem q5738L149_contents_closed : q5738L149Record.ContentsClosed := by decide

def q5738L150 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "幻境预设未登车/1" [(.const "开拓者")]) (.ascription .conjecture (.const "叙述") (none) (.disj (.pred "科员想安慰/0" []) (.pred "科员想玩笑化解/0" [])))) (.pred "开口/1" [(.const "地概科员")])))

def q5738L150Record : SourceReading :=
  { id := "q5738L150",
    sourceRefs := ["q5738L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "narrator", "node:0c0u9t5qcm27T1754308731581"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(幻境预设未登车 开拓者&G叙述:(科员想安慰|科员想玩笑化解)&开口 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(幻境预设未登车 开拓者&G叙述:(科员想安慰|科员想玩笑化解)&开口 地概科员)", content := q5738L150 }] }

theorem q5738L150_contents_closed : q5738L150Record.ContentsClosed := by decide

def q5738L151 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.pred "简历无特长/1" [(.const "开拓者")])) (.ascription .intention (.const "地概科员") (none) (.pred "先安排轻松工作/1" [(.const "开拓者")]))))

def q5738L151Record : SourceReading :=
  { id := "q5738L151",
    sourceRefs := ["q5738L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:0c0u9t5qcm27T1754308731581"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:简历无特长 开拓者&I地概科员:先安排轻松工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:简历无特长 开拓者&I地概科员:先安排轻松工作 开拓者)", content := q5738L151 }] }

theorem q5738L151_contents_closed : q5738L151Record.ContentsClosed := by decide

def q5738L152 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .command (.const "地概科员") (none) (.conj (.conj (.pred "整理过去半年经费报表/1" [(.const "开拓者")]) (.pred "预约未来一月研究会议/1" [(.const "开拓者")])) (.pred "收集各级课题申请/1" [(.const "开拓者")]))))

def q5738L152Record : SourceReading :=
  { id := "q5738L152",
    sourceRefs := ["q5738L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:0c0u9t5qcm27T1754308731581"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(C地概科员:(整理过去半年经费报表 开拓者&预约未来一月研究会议 开拓者&收集各级课题申请 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(C地概科员:(整理过去半年经费报表 开拓者&预约未来一月研究会议 开拓者&收集各级课题申请 开拓者))", content := q5738L152 }] }

theorem q5738L152_contents_closed : q5738L152Record.ContentsClosed := by decide

def q5738L153 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "不知拒绝登车原因/1" [(.const "开拓者")])))

def q5738L153Record : SourceReading :=
  { id := "q5738L153",
    sourceRefs := ["q5738L153Ref0", "q5738LO37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "reported:开拓者", "node:pqkkqcus7lhT1754308731849"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L153 }] }

theorem q5738L153_contents_closed : q5738L153Record.ContentsClosed := by decide

def q5738L154 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.disj (.pred "真实心意/1" [(.const "当前答复")]) (.pred "虚假操弄/1" [(.const "当前答复")])) (.pred "试回忆/1" [(.const "开拓者")])) (.pred "过去渐不真实感/1" [(.const "开拓者")])))

def q5738L154Record : SourceReading :=
  { id := "q5738L154",
    sourceRefs := ["q5738L154Ref0", "q5738L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "narrator", "node:pqkkqcus7lhT1754308731849"⟩,
    reading := "同义分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L154 }] }

theorem q5738L154_contents_closed : q5738L154Record.ContentsClosed := by decide

def q5738L155 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "列车无名客记忆溃散/1" [(.const "开拓者")]) (.pred "理解Saber想停留/1" [(.const "开拓者")])))

def q5738L155Record : SourceReading :=
  { id := "q5738L155",
    sourceRefs := ["q5738L155Ref0", "q5738L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "narrator", "node:pqkkqcus7lhT1754308731849"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L155 }] }

theorem q5738L155_contents_closed : q5738L155Record.ContentsClosed := by decide

def q5738L156 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "幻境预设未登车/1" [(.const "开拓者")]) (.ascription .conjecture (.const "叙述") (none) (.disj (.pred "科员想安慰/0" []) (.pred "科员想玩笑化解/0" [])))) (.pred "开口/1" [(.const "地概科员")])))

def q5738L156Record : SourceReading :=
  { id := "q5738L156",
    sourceRefs := ["q5738L156Ref0", "q5738L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "narrator", "node:pqkkqcus7lhT1754308731849"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L156 }] }

theorem q5738L156_contents_closed : q5738L156Record.ContentsClosed := by decide

def q5738L157 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.pred "简历无特长/1" [(.const "开拓者")])) (.ascription .intention (.const "地概科员") (none) (.pred "先安排轻松工作/1" [(.const "开拓者")]))))

def q5738L157Record : SourceReading :=
  { id := "q5738L157",
    sourceRefs := ["q5738L157Ref0", "q5738L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:pqkkqcus7lhT1754308731849"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L157 }] }

theorem q5738L157_contents_closed : q5738L157Record.ContentsClosed := by decide

def q5738L158 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .command (.const "地概科员") (none) (.conj (.conj (.pred "整理过去半年经费报表/1" [(.const "开拓者")]) (.pred "预约未来一月研究会议/1" [(.const "开拓者")])) (.pred "收集各级课题申请/1" [(.const "开拓者")]))))

def q5738L158Record : SourceReading :=
  { id := "q5738L158",
    sourceRefs := ["q5738L158Ref0", "q5738L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:pqkkqcus7lhT1754308731849"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L158 }] }

theorem q5738L158_contents_closed : q5738L158Record.ContentsClosed := by decide

def q5738L159 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "后悔/1" [(.const "开拓者")])))

def q5738L159Record : SourceReading :=
  { id := "q5738L159",
    sourceRefs := ["q5738L159Ref0", "q5738LO38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "reported:开拓者", "node:1bee15zsv39T1754308732390"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L159 }] }

theorem q5738L159_contents_closed : q5738L159Record.ContentsClosed := by decide

def q5738L160 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.disj (.pred "真实心意/1" [(.const "当前答复")]) (.pred "虚假操弄/1" [(.const "当前答复")])) (.pred "试回忆/1" [(.const "开拓者")])) (.pred "过去渐不真实感/1" [(.const "开拓者")])))

def q5738L160Record : SourceReading :=
  { id := "q5738L160",
    sourceRefs := ["q5738L160Ref0", "q5738L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "narrator", "node:1bee15zsv39T1754308732390"⟩,
    reading := "同义分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L160 }] }

theorem q5738L160_contents_closed : q5738L160Record.ContentsClosed := by decide

def q5738L161 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "列车无名客记忆溃散/1" [(.const "开拓者")]) (.pred "理解Saber想停留/1" [(.const "开拓者")])))

def q5738L161Record : SourceReading :=
  { id := "q5738L161",
    sourceRefs := ["q5738L161Ref0", "q5738L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "narrator", "node:1bee15zsv39T1754308732390"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L161 }] }

theorem q5738L161_contents_closed : q5738L161Record.ContentsClosed := by decide

def q5738L162 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "幻境预设未登车/1" [(.const "开拓者")]) (.ascription .conjecture (.const "叙述") (none) (.disj (.pred "科员想安慰/0" []) (.pred "科员想玩笑化解/0" [])))) (.pred "开口/1" [(.const "地概科员")])))

def q5738L162Record : SourceReading :=
  { id := "q5738L162",
    sourceRefs := ["q5738L162Ref0", "q5738L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "narrator", "node:1bee15zsv39T1754308732390"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L162 }] }

theorem q5738L162_contents_closed : q5738L162Record.ContentsClosed := by decide

def q5738L163 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.pred "简历无特长/1" [(.const "开拓者")])) (.ascription .intention (.const "地概科员") (none) (.pred "先安排轻松工作/1" [(.const "开拓者")]))))

def q5738L163Record : SourceReading :=
  { id := "q5738L163",
    sourceRefs := ["q5738L163Ref0", "q5738L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:1bee15zsv39T1754308732390"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L163 }] }

theorem q5738L163_contents_closed : q5738L163Record.ContentsClosed := by decide

def q5738L164 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .command (.const "地概科员") (none) (.conj (.conj (.pred "整理过去半年经费报表/1" [(.const "开拓者")]) (.pred "预约未来一月研究会议/1" [(.const "开拓者")])) (.pred "收集各级课题申请/1" [(.const "开拓者")]))))

def q5738L164Record : SourceReading :=
  { id := "q5738L164",
    sourceRefs := ["q5738L164Ref0", "q5738L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:1bee15zsv39T1754308732390"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L164 }] }

theorem q5738L164_contents_closed : q5738L164Record.ContentsClosed := by decide

def q5738L165 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.pred "研究员/1" [(.const "开拓者")])) (.ascription .question (.const "地概科员") (none) (.pred "不可能黑塔/1" [(.const "开拓者")]))))

def q5738L165Record : SourceReading :=
  { id := "q5738L165",
    sourceRefs := ["q5738L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:研究员 开拓者&Q地概科员:不可能黑塔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:研究员 开拓者&Q地概科员:不可能黑塔 开拓者)", content := q5738L165 }] }

theorem q5738L165_contents_closed : q5738L165Record.ContentsClosed := by decide

def q5738L166 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .intention (.const "地概科员") (none) (.pred "离开/1" [(.const "地概科员")])) (.ascription .request (.const "地概科员") (none) (.pred "认真完成工作/1" [(.const "开拓者")]))))

def q5738L166Record : SourceReading :=
  { id := "q5738L166",
    sourceRefs := ["q5738L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I地概科员:离开 地概科员&R地概科员:认真完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I地概科员:离开 地概科员&R地概科员:认真完成工作 开拓者)", content := q5738L166 }] }

theorem q5738L166_contents_closed : q5738L166Record.ContentsClosed := by decide

def q5738L167 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "欲离又回看/2" [(.const "地概科员"), (.const "开拓者")]) (.pred "不忍/1" [(.const "地概科员")])))

def q5738L167Record : SourceReading :=
  { id := "q5738L167",
    sourceRefs := ["q5738L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "narrator", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(欲离又回看 地概科员 开拓者&不忍 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(欲离又回看 地概科员 开拓者&不忍 地概科员)", content := q5738L167 }] }

theorem q5738L167_contents_closed : q5738L167Record.ContentsClosed := by decide

def q5738L168 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "十四岁因数学难选寰宇地概未选量子历史/0" []) (.pred "偶后悔/1" [(.const "地概科员")]))) (.ascription .question (.const "地概科员") (none) (.counterfactual (.pred "选择不同/0" []) (.pred "如今仍窘困/1" [(.const "地概科员")])))))

def q5738L168Record : SourceReading :=
  { id := "q5738L168",
    sourceRefs := ["q5738L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(十四岁因数学难选寰宇地概未选量子历史&偶后悔 地概科员)&Q地概科员:(选择不同~如今仍窘困 地概科员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概科员:(十四岁因数学难选寰宇地概未选量子历史&偶后悔 地概科员)&Q地概科员:(选择不同~如今仍窘困 地概科员))", content := q5738L168 }] }

theorem q5738L168_contents_closed : q5738L168Record.ContentsClosed := by decide

def q5738L169 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "地概科员") (none) (.pred "当前生活尚好/0" [])) (.ascription .request (.const "地概科员") (none) (.pred "不后悔已选/1" [(.const "开拓者")]))))

def q5738L169Record : SourceReading :=
  { id := "q5738L169",
    sourceRefs := ["q5738L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:当前生活尚好&R地概科员:不后悔已选 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:当前生活尚好&R地概科员:不后悔已选 开拓者)", content := q5738L169 }] }

theorem q5738L169_contents_closed : q5738L169Record.ContentsClosed := by decide

def q5738L170 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "内心否定生活好/1" [(.const "开拓者")]) (.pred "愤怒迅速消逝/1" [(.const "开拓者")])))

def q5738L170Record : SourceReading :=
  { id := "q5738L170",
    sourceRefs := ["q5738L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "narrator", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(内心否定生活好 开拓者&愤怒迅速消逝 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(内心否定生活好 开拓者&愤怒迅速消逝 开拓者)", content := q5738L170 }] }

theorem q5738L170_contents_closed : q5738L170Record.ContentsClosed := by decide

def q5738L172 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "悲伤未登车/1" [(.const "开拓者")]))

def q5738L172Record : SourceReading :=
  { id := "q5738L172",
    sourceRefs := ["q5738L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "narrator", "node:w1i5s74fkiT1754308781292"⟩,
    reading := "幻境诱导前提不改写真实登车史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻境诱导前提不改写真实登车史", content := q5738L172 }] }

theorem q5738L172_contents_closed : q5738L172Record.ContentsClosed := by decide

def q5738L173 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "地概科员") (none) (.pred "地概科处地位底层/0" [])) (.ascription .assertion (.const "地概科员") (none) (.pred "此类事务家常便饭/1" [(.const "地概科")]))))

def q5738L173Record : SourceReading :=
  { id := "q5738L173",
    sourceRefs := ["q5738L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:lk95rhp4thT1754308781475"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:地概科处地位底层&S地概科员:此类事务家常便饭 地概科)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V地概科员:地概科处地位底层&S地概科员:此类事务家常便饭 地概科)", content := q5738L173 }] }

theorem q5738L173_contents_closed : q5738L173Record.ContentsClosed := by decide

def q5738L174 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .intention (.const "地概科员") (none) (.pred "离开/1" [(.const "地概科员")])) (.ascription .request (.const "地概科员") (none) (.pred "认真完成工作/1" [(.const "开拓者")]))))

def q5738L174Record : SourceReading :=
  { id := "q5738L174",
    sourceRefs := ["q5738L174Ref0", "q5738L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:lk95rhp4thT1754308781475"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L174 }] }

theorem q5738L174_contents_closed : q5738L174Record.ContentsClosed := by decide

def q5738L175 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "欲离又回看/2" [(.const "地概科员"), (.const "开拓者")]) (.pred "不忍/1" [(.const "地概科员")])))

def q5738L175Record : SourceReading :=
  { id := "q5738L175",
    sourceRefs := ["q5738L175Ref0", "q5738L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "narrator", "node:lk95rhp4thT1754308781475"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L175 }] }

theorem q5738L175_contents_closed : q5738L175Record.ContentsClosed := by decide

def q5738L176 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概科员") (none) (.conj (.pred "十四岁因数学难选寰宇地概未选量子历史/0" []) (.pred "偶后悔/1" [(.const "地概科员")]))) (.ascription .question (.const "地概科员") (none) (.counterfactual (.pred "选择不同/0" []) (.pred "如今仍窘困/1" [(.const "地概科员")])))))

def q5738L176Record : SourceReading :=
  { id := "q5738L176",
    sourceRefs := ["q5738L176Ref0", "q5738L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:lk95rhp4thT1754308781475"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L176 }] }

theorem q5738L176_contents_closed : q5738L176Record.ContentsClosed := by decide

def q5738L177 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "地概科员") (none) (.pred "当前生活尚好/0" [])) (.ascription .request (.const "地概科员") (none) (.pred "不后悔已选/1" [(.const "开拓者")]))))

def q5738L177Record : SourceReading :=
  { id := "q5738L177",
    sourceRefs := ["q5738L177Ref0", "q5738L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "interpretation:开拓者幻境中的四级科员，不能当真实空间站历史证言", "node:lk95rhp4thT1754308781475"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L177 }] }

theorem q5738L177_contents_closed : q5738L177Record.ContentsClosed := by decide

def q5738L178 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "内心否定生活好/1" [(.const "开拓者")]) (.pred "愤怒迅速消逝/1" [(.const "开拓者")])))

def q5738L178Record : SourceReading :=
  { id := "q5738L178",
    sourceRefs := ["q5738L178Ref0", "q5738L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "narrator", "node:lk95rhp4thT1754308781475"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L178 }] }

theorem q5738L178_contents_closed : q5738L178Record.ContentsClosed := by decide

def q5738L180 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "悲伤未登车/1" [(.const "开拓者")]))

def q5738L180Record : SourceReading :=
  { id := "q5738L180",
    sourceRefs := ["q5738L180Ref0", "q5738L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "narrator", "node:lk95rhp4thT1754308781475"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L180 }] }

theorem q5738L180_contents_closed : q5738L180Record.ContentsClosed := by decide

def q5738L181 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "地概三科员") (none) (.pred "迟到/1" [(.const "开拓者")])) (.ascription .prediction (.const "地概三科员") (none) (.implies (.pred "再晚几个系统日/0" []) (.pred "超过报销时限/0" [])))))

def q5738L181Record : SourceReading :=
  { id := "q5738L181",
    sourceRefs := ["q5738L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cxzzsmp157pT1754308928415", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:cxzzsmp157pT1754308928415"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S地概三科员:迟到 开拓者&P地概三科员:(再晚几个系统日>超过报销时限))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S地概三科员:迟到 开拓者&P地概三科员:(再晚几个系统日>超过报销时限))", content := q5738L181 }] }

theorem q5738L181_contents_closed : q5738L181Record.ContentsClosed := by decide

def q5738L182 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .permission (.const "地概三科员") (none) (.pred "不追究新人迟到/0" [])) (.ascription .command (.const "地概三科员") (none) (.pred "赶快工作/1" [(.const "开拓者")]))))

def q5738L182Record : SourceReading :=
  { id := "q5738L182",
    sourceRefs := ["q5738L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cxzzsmp157pT1754308928415", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:cxzzsmp157pT1754308928415"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(A地概三科员:不追究新人迟到&C地概三科员:赶快工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(A地概三科员:不追究新人迟到&C地概三科员:赶快工作 开拓者)", content := q5738L182 }] }

theorem q5738L182_contents_closed : q5738L182Record.ContentsClosed := by decide

def q5738L183 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "杂乱/1" [(.const "桌面")])) (.ascription .question (.const "开拓者") (none) (.pred "需整理全部文件/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.existsE "起点" "x" (.pred "开始整理处/1" [(.var "x")])))))

def q5738L183Record : SourceReading :=
  { id := "q5738L183",
    sourceRefs := ["q5738L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cxzzsmp157pT1754308928415", "reported:开拓者", "node:cxzzsmp157pT1754308928415"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:杂乱 桌面&Q开拓者:需整理全部文件 开拓者&Q开拓者:E起点,x:开始整理处 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:杂乱 桌面&Q开拓者:需整理全部文件 开拓者&Q开拓者:E起点,x:开始整理处 $x)", content := q5738L183 }] }

theorem q5738L183_contents_closed : q5738L183Record.ContentsClosed := by decide

def q5738L184 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "地概三科员") (none) (.pred "整理太慢/1" [(.const "开拓者")])))

def q5738L184Record : SourceReading :=
  { id := "q5738L184",
    sourceRefs := ["q5738L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ymt5b3vlyfT1754308944270", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:ymt5b3vlyfT1754308944270"⟩,
    reading := "琥珀王一锤夸张不计精确工期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "琥珀王一锤夸张不计精确工期", content := q5738L184 }] }

theorem q5738L184_contents_closed : q5738L184Record.ContentsClosed := by decide

def q5738L185 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "地概三科员") (none) (.pred "整理太慢/1" [(.const "开拓者")])))

def q5738L185Record : SourceReading :=
  { id := "q5738L185",
    sourceRefs := ["q5738L185Ref0", "q5738L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e6840pns7tuT1754308944468", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:e6840pns7tuT1754308944468"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L185 }] }

theorem q5738L185_contents_closed : q5738L185Record.ContentsClosed := by decide

def q5738L186 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "地概三科员") (none) (.pred "整理太慢/1" [(.const "开拓者")])))

def q5738L186Record : SourceReading :=
  { id := "q5738L186",
    sourceRefs := ["q5738L186Ref0", "q5738L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3esytcsqgv9T1754308944645", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:3esytcsqgv9T1754308944645"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L186 }] }

theorem q5738L186_contents_closed : q5738L186Record.ContentsClosed := by decide

def q5738L187 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "想怒骂又怀疑/1" [(.const "开拓者")]))

def q5738L187Record : SourceReading :=
  { id := "q5738L187",
    sourceRefs := ["q5738L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rgaw6gy2hnbT1754308997037", "narrator", "node:rgaw6gy2hnbT1754308997037"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(想怒骂又怀疑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(想怒骂又怀疑 开拓者)", content := q5738L187 }] }

theorem q5738L187_contents_closed : q5738L187Record.ContentsClosed := by decide

def q5738L188 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "真想怒骂/1" [(.const "开拓者")])) (.ascription .request (.const "诱导声音") (none) (.pred "平静思考应做之事/1" [(.const "开拓者")]))))

def q5738L188Record : SourceReading :=
  { id := "q5738L188",
    sourceRefs := ["q5738L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rgaw6gy2hnbT1754308997037", "narrator", "node:rgaw6gy2hnbT1754308997037"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:真想怒骂 开拓者&R诱导声音:平静思考应做之事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:真想怒骂 开拓者&R诱导声音:平静思考应做之事 开拓者)", content := q5738L188 }] }

theorem q5738L188_contents_closed : q5738L188Record.ContentsClosed := by decide

def q5738L189 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "想怒骂又怀疑/1" [(.const "开拓者")]))

def q5738L189Record : SourceReading :=
  { id := "q5738L189",
    sourceRefs := ["q5738L189Ref0", "q5738L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:z4133gf6nxT1754308997230", "narrator", "node:z4133gf6nxT1754308997230"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L189 }] }

theorem q5738L189_contents_closed : q5738L189Record.ContentsClosed := by decide

def q5738L190 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "真想怒骂/1" [(.const "开拓者")])) (.ascription .request (.const "诱导声音") (none) (.pred "平静思考应做之事/1" [(.const "开拓者")]))))

def q5738L190Record : SourceReading :=
  { id := "q5738L190",
    sourceRefs := ["q5738L190Ref0", "q5738L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:z4133gf6nxT1754308997230", "narrator", "node:z4133gf6nxT1754308997230"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L190 }] }

theorem q5738L190_contents_closed : q5738L190Record.ContentsClosed := by decide

def q5738L191 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "想怒骂又怀疑/1" [(.const "开拓者")]))

def q5738L191Record : SourceReading :=
  { id := "q5738L191",
    sourceRefs := ["q5738L191Ref0", "q5738L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kg4ir01lbnaT1754308997368", "narrator", "node:kg4ir01lbnaT1754308997368"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L191 }] }

theorem q5738L191_contents_closed : q5738L191Record.ContentsClosed := by decide

def q5738L192 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "真想怒骂/1" [(.const "开拓者")])) (.ascription .request (.const "诱导声音") (none) (.pred "平静思考应做之事/1" [(.const "开拓者")]))))

def q5738L192Record : SourceReading :=
  { id := "q5738L192",
    sourceRefs := ["q5738L192Ref0", "q5738L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kg4ir01lbnaT1754308997368", "narrator", "node:kg4ir01lbnaT1754308997368"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L192 }] }

theorem q5738L192_contents_closed : q5738L192Record.ContentsClosed := by decide

def q5738L193 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .command (.const "地概三科员") (none) (.pred "立即工作/1" [(.const "开拓者")])) (.ascription .question (.const "地概三科员") (none) (.believes (.const "开拓者") (.pred "仿生田螺代工/0" [])))))

def q5738L193Record : SourceReading :=
  { id := "q5738L193",
    sourceRefs := ["q5738L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3ezq9pbxms4T1754309054582", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:3ezq9pbxms4T1754309054582"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(C地概三科员:立即工作 开拓者&Q地概三科员:B开拓者:仿生田螺代工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(C地概三科员:立即工作 开拓者&Q地概三科员:B开拓者:仿生田螺代工)", content := q5738L193 }] }

theorem q5738L193_contents_closed : q5738L193Record.ContentsClosed := by decide

def q5738L194 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "发现球棒不在手边/1" [(.const "开拓者")]) (.ascription .question (.const "诱导声音") (none) (.pred "曾有球棒/1" [(.const "开拓者")]))))

def q5738L194Record : SourceReading :=
  { id := "q5738L194",
    sourceRefs := ["q5738L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wvrim8lacqT1754309054760", "narrator", "node:wvrim8lacqT1754309054760"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(发现球棒不在手边 开拓者&Q诱导声音:曾有球棒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(发现球棒不在手边 开拓者&Q诱导声音:曾有球棒 开拓者)", content := q5738L194 }] }

theorem q5738L194_contents_closed : q5738L194Record.ContentsClosed := by decide

def q5738L195 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .command (.const "地概三科员") (none) (.pred "立即工作/1" [(.const "开拓者")])) (.ascription .question (.const "地概三科员") (none) (.believes (.const "开拓者") (.pred "仿生田螺代工/0" [])))))

def q5738L195Record : SourceReading :=
  { id := "q5738L195",
    sourceRefs := ["q5738L195Ref0", "q5738L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wvrim8lacqT1754309054760", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:wvrim8lacqT1754309054760"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L195 }] }

theorem q5738L195_contents_closed : q5738L195Record.ContentsClosed := by decide

def q5738L196 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.existsE "去处" "x" (.pred "能去/2" [(.const "开拓者"), (.var "x")]))) (.ascription .obligation (.const "诱导声音") (none) (.pred "无特长者应稳定工作至世界末日/0" []))))

def q5738L196Record : SourceReading :=
  { id := "q5738L196",
    sourceRefs := ["q5738L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q9u6m8kl1xoT1754309056156", "narrator", "node:q9u6m8kl1xoT1754309056156"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:E去处,x:能去 开拓者 $x&D诱导声音:无特长者应稳定工作至世界末日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:E去处,x:能去 开拓者 $x&D诱导声音:无特长者应稳定工作至世界末日)", content := q5738L196 }] }

theorem q5738L196_contents_closed : q5738L196Record.ContentsClosed := by decide

def q5738L197 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .command (.const "地概三科员") (none) (.pred "立即工作/1" [(.const "开拓者")])) (.ascription .question (.const "地概三科员") (none) (.believes (.const "开拓者") (.pred "仿生田螺代工/0" [])))))

def q5738L197Record : SourceReading :=
  { id := "q5738L197",
    sourceRefs := ["q5738L197Ref0", "q5738L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q9u6m8kl1xoT1754309056156", "interpretation:开拓者幻境中的三级科员，区别前四级科员", "node:q9u6m8kl1xoT1754309056156"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L197 }] }

theorem q5738L197_contents_closed : q5738L197Record.ContentsClosed := by decide

def q5738L198 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.pred "已熟练工作/1" [(.const "开拓者")])) (.ascription .command (.const "诱导声音") (none) (.pred "平静继续整理余文件/1" [(.const "开拓者")]))))

def q5738L198Record : SourceReading :=
  { id := "q5738L198",
    sourceRefs := ["q5738L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cqk4p2m0u08T1754309256430", "narrator", "node:cqk4p2m0u08T1754309256430"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:已熟练工作 开拓者&C诱导声音:平静继续整理余文件 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:已熟练工作 开拓者&C诱导声音:平静继续整理余文件 开拓者)", content := q5738L198 }] }

theorem q5738L198_contents_closed : q5738L198Record.ContentsClosed := by decide

def q5738L199 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.pred "已熟练工作/1" [(.const "开拓者")])) (.ascription .command (.const "诱导声音") (none) (.pred "平静继续整理余文件/1" [(.const "开拓者")]))))

def q5738L199Record : SourceReading :=
  { id := "q5738L199",
    sourceRefs := ["q5738L199Ref0", "q5738L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:4dy6a0yzt4lT1754309256748", "narrator", "node:4dy6a0yzt4lT1754309256748"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L199 }] }

theorem q5738L199_contents_closed : q5738L199Record.ContentsClosed := by decide

def q5738L200 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.pred "已熟练工作/1" [(.const "开拓者")])) (.ascription .command (.const "诱导声音") (none) (.pred "平静继续整理余文件/1" [(.const "开拓者")]))))

def q5738L200Record : SourceReading :=
  { id := "q5738L200",
    sourceRefs := ["q5738L200Ref0", "q5738L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:51r8cwjpgblT1754309258268", "narrator", "node:51r8cwjpgblT1754309258268"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L200 }] }

theorem q5738L200_contents_closed : q5738L200Record.ContentsClosed := by decide

def q5738L202 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "觉得不属于此地/1" [(.const "开拓者")])) (.ascription .assertion (.const "诱导声音") (none) (.forallE "人" "x" (.pred "都觉得不属于当前生活/1" [(.var "x")])))))

def q5738L202Record : SourceReading :=
  { id := "q5738L202",
    sourceRefs := ["q5738L202Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:觉得不属于此地 开拓者&S诱导声音:F人,x:都觉得不属于当前生活 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:觉得不属于此地 开拓者&S诱导声音:F人,x:都觉得不属于当前生活 $x)", content := q5738L202 }] }

theorem q5738L202_contents_closed : q5738L202Record.ContentsClosed := by decide

def q5738L204 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.intEq (.measure "报表次序/1" [(.const "地概科经费报表一")]) (.lit 1)))

def q5738L204Record : SourceReading :=
  { id := "q5738L204",
    sourceRefs := ["q5738L204Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(#报表次序 地概科经费报表一 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(#报表次序 地概科经费报表一 1)", content := q5738L204 }] }

theorem q5738L204_contents_closed : q5738L204Record.ContentsClosed := by decide

def q5738L205 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "文档题名/2" [(.const "地概科经费报表一"), (.const "寰宇地概科月度经费报表")]))

def q5738L205Record : SourceReading :=
  { id := "q5738L205",
    sourceRefs := ["q5738L205Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(文档题名 地概科经费报表一 寰宇地概科月度经费报表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(文档题名 地概科经费报表一 寰宇地概科月度经费报表)", content := q5738L205 }] }

theorem q5738L205_contents_closed : q5738L205Record.ContentsClosed := by decide

def q5738L206 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.pred "无法模拟不存在事物/1" [(.const "人类记忆")])))

def q5738L206Record : SourceReading :=
  { id := "q5738L206",
    sourceRefs := ["q5738L206Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:无法模拟不存在事物 人类记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:无法模拟不存在事物 人类记忆)", content := q5738L206 }] }

theorem q5738L206_contents_closed : q5738L206Record.ContentsClosed := by decide

def q5738L207 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.pred "未实际经历无法凭空想象地概研究/1" [(.const "开拓者")])))

def q5738L207Record : SourceReading :=
  { id := "q5738L207",
    sourceRefs := ["q5738L207Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:未实际经历无法凭空想象地概研究 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:未实际经历无法凭空想象地概研究 开拓者)", content := q5738L207 }] }

theorem q5738L207_contents_closed : q5738L207Record.ContentsClosed := by decide

def q5738L208 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.ascription .question (.const "报表声音") (none) (.pred "明白/2" [(.const "开拓者"), (.const "当前警示")]))))

def q5738L208Record : SourceReading :=
  { id := "q5738L208",
    sourceRefs := ["q5738L208Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:Q报表声音:明白 开拓者 当前警示)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:Q报表声音:明白 开拓者 当前警示)", content := q5738L208 }] }

theorem q5738L208_contents_closed : q5738L208Record.ContentsClosed := by decide

def q5738L209 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.ascription .assertion (.const "报表声音") (none) (.conj (.pred "自称开拓者潜意识部分/1" [(.const "报表声音")]) (.pred "被未知处理前最后呼喊/1" [(.const "报表声音")])))))

def q5738L209Record : SourceReading :=
  { id := "q5738L209",
    sourceRefs := ["q5738L209Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:S报表声音:(自称开拓者潜意识部分 报表声音&被未知处理前最后呼喊 报表声音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:S报表声音:(自称开拓者潜意识部分 报表声音&被未知处理前最后呼喊 报表声音))", content := q5738L209 }] }

theorem q5738L209_contents_closed : q5738L209Record.ContentsClosed := by decide

def q5738L210 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.ascription .assertion (.const "报表声音") (none) (.pred "不属于此地/1" [(.const "开拓者")]))))

def q5738L210Record : SourceReading :=
  { id := "q5738L210",
    sourceRefs := ["q5738L210Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:S报表声音:不属于此地 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:S报表声音:不属于此地 开拓者)", content := q5738L210 }] }

theorem q5738L210_contents_closed : q5738L210Record.ContentsClosed := by decide

def q5738L211 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "异常报表") (none) (.ascription .request (.const "报表声音") (none) (.pred "赶快采取未披露行动/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "异常报表") (none) (.ascription .assertion (.const "报表声音") (none) (.pred "她已察觉/0" [])))))

def q5738L211Record : SourceReading :=
  { id := "q5738L211",
    sourceRefs := ["q5738L211Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "屏蔽词不自动填醒来/逃跑", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "屏蔽词不自动填醒来/逃跑", content := q5738L211 }] }

theorem q5738L211_contents_closed : q5738L211Record.ContentsClosed := by decide

def q5738L212 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.ascription .assertion (.const "报表声音") (none) (.pred "后续靠开拓者做未披露事项/0" []))))

def q5738L212Record : SourceReading :=
  { id := "q5738L212",
    sourceRefs := ["q5738L212Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:S报表声音:后续靠开拓者做未披露事项)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:S报表声音:后续靠开拓者做未披露事项)", content := q5738L212 }] }

theorem q5738L212_contents_closed : q5738L212Record.ContentsClosed := by decide

def q5738L213 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "无穷无尽/1" [(.const "报表")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "记录奇怪/1" [(.const "报表")]))))

def q5738L213Record : SourceReading :=
  { id := "q5738L213",
    sourceRefs := ["q5738L213Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "reported:开拓者", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G开拓者:无穷无尽 报表&V开拓者:记录奇怪 报表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G开拓者:无穷无尽 报表&V开拓者:记录奇怪 报表)", content := q5738L213 }] }

theorem q5738L213_contents_closed : q5738L213Record.ContentsClosed := by decide

def q5738L215 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "次序未知/1" [(.const "地概科经费报表X")]))

def q5738L215Record : SourceReading :=
  { id := "q5738L215",
    sourceRefs := ["q5738L215Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(次序未知 地概科经费报表X)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(次序未知 地概科经费报表X)", content := q5738L215 }] }

theorem q5738L215_contents_closed : q5738L215Record.ContentsClosed := by decide

def q5738L216 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "文档题名/2" [(.const "地概科经费报表X"), (.const "寰宇地概科月度经费报表")]))

def q5738L216Record : SourceReading :=
  { id := "q5738L216",
    sourceRefs := ["q5738L216Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(文档题名 地概科经费报表X 寰宇地概科月度经费报表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(文档题名 地概科经费报表X 寰宇地概科月度经费报表)", content := q5738L216 }] }

theorem q5738L216_contents_closed : q5738L216Record.ContentsClosed := by decide

def q5738L217 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "异常报表") (none) (.ascription .command (.const "诱导声音") (none) (.conj (.pred "不要后悔/1" [(.const "开拓者")]) (.pred "不要害怕/1" [(.const "开拓者")])))) (.ascription .hearsay (.const "异常报表") (none) (.ascription .command (.const "异样字串") (none) (.pred "要害怕/1" [(.const "开拓者")])))))

def q5738L217Record : SourceReading :=
  { id := "q5738L217",
    sourceRefs := ["q5738L217Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "末尾两处“要害怕”不抹为统一否定，冲突劝令非世界矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾两处“要害怕”不抹为统一否定，冲突劝令非世界矛盾", content := q5738L217 }] }

theorem q5738L217_contents_closed : q5738L217Record.ContentsClosed := by decide

def q5738L219 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.intEq (.measure "报表次序/1" [(.const "地概科经费报表九")]) (.lit 9)))

def q5738L219Record : SourceReading :=
  { id := "q5738L219",
    sourceRefs := ["q5738L219Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(#报表次序 地概科经费报表九 9)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(#报表次序 地概科经费报表九 9)", content := q5738L219 }] }

theorem q5738L219_contents_closed : q5738L219Record.ContentsClosed := by decide

def q5738L220 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "文档题名/2" [(.const "地概科经费报表九"), (.const "寰宇地概科月度经费报表")]))

def q5738L220Record : SourceReading :=
  { id := "q5738L220",
    sourceRefs := ["q5738L220Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(文档题名 地概科经费报表九 寰宇地概科月度经费报表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(文档题名 地概科经费报表九 寰宇地概科月度经费报表)", content := q5738L220 }] }

theorem q5738L220_contents_closed : q5738L220Record.ContentsClosed := by decide

def q5738L221 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.existsE "物" "x" (.conj (.pred "从贝洛伯格购入/1" [(.var "x")]) (.intEq (.measure "切片份数/1" [(.var "x")]) (.lit 3))))))

def q5738L221Record : SourceReading :=
  { id := "q5738L221",
    sourceRefs := ["q5738L221Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:E物,x:(从贝洛伯格购入 $x&#切片份数 $x 3))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:E物,x:(从贝洛伯格购入 $x&#切片份数 $x 3))", content := q5738L221 }] }

theorem q5738L221_contents_closed : q5738L221Record.ContentsClosed := by decide

def q5738L222 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.pred "说明出土环境与成分/1" [(.const "未披露物")])))

def q5738L222Record : SourceReading :=
  { id := "q5738L222",
    sourceRefs := ["q5738L222Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:说明出土环境与成分 未披露物)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:说明出土环境与成分 未披露物)", content := q5738L222 }] }

theorem q5738L222_contents_closed : q5738L222Record.ContentsClosed := by decide

def q5738L223 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.conj (.conj (.pred "主体为开拓/1" [(.const "未披露物")]) (.pred "包含/3" [(.const "英雄气概"), (.const "冒险经历"), (.const "同行伙伴")])) (.pred "另有两段屏蔽类别/0" []))))

def q5738L223Record : SourceReading :=
  { id := "q5738L223",
    sourceRefs := ["q5738L223Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:(主体为开拓 未披露物&包含 英雄气概 冒险经历 同行伙伴&另有两段屏蔽类别))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:(主体为开拓 未披露物&包含 英雄气概 冒险经历 同行伙伴&另有两段屏蔽类别))", content := q5738L223 }] }

theorem q5738L223_contents_closed : q5738L223Record.ContentsClosed := by decide

def q5738L224 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.existsE "物" "x" (.pred "从罗浮购入特殊性质物/1" [(.var "x")]))))

def q5738L224Record : SourceReading :=
  { id := "q5738L224",
    sourceRefs := ["q5738L224Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:E物,x:从罗浮购入特殊性质物 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:E物,x:从罗浮购入特殊性质物 $x)", content := q5738L224 }] }

theorem q5738L224_contents_closed : q5738L224Record.ContentsClosed := by decide

def q5738L225 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.pred "以下为性质分析且实验见项目报告/0" [])))

def q5738L225Record : SourceReading :=
  { id := "q5738L225",
    sourceRefs := ["q5738L225Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:以下为性质分析且实验见项目报告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:以下为性质分析且实验见项目报告)", content := q5738L225 }] }

theorem q5738L225_contents_closed : q5738L225Record.ContentsClosed := by decide

def q5738L226 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.pred "未改变根本性质/2" [(.const "星神瞥视"), (.const "未披露对象")])))

def q5738L226Record : SourceReading :=
  { id := "q5738L226",
    sourceRefs := ["q5738L226Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:未改变根本性质 星神瞥视 未披露对象)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:未改变根本性质 星神瞥视 未披露对象)", content := q5738L226 }] }

theorem q5738L226_contents_closed : q5738L226Record.ContentsClosed := by decide

def q5738L227 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.possible (.const "无署名") (.pred "从未知束缚挣脱/1" [(.const "开拓者")]))))

def q5738L227Record : SourceReading :=
  { id := "q5738L227",
    sourceRefs := ["q5738L227Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:Y:从未知束缚挣脱 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:Y:从未知束缚挣脱 开拓者)", content := q5738L227 }] }

theorem q5738L227_contents_closed : q5738L227Record.ContentsClosed := by decide

def q5738L228 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.pred "无人能离开/1" [(.const "未披露束缚")])))

def q5738L228Record : SourceReading :=
  { id := "q5738L228",
    sourceRefs := ["q5738L228Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "保留对227的文本否定，不填██的实际指称", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留对227的文本否定，不填██的实际指称", content := q5738L228 }] }

theorem q5738L228_contents_closed : q5738L228Record.ContentsClosed := by decide

def q5738L229 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "异常报表") (none) (.ascription .command (.const "诱导声音") (none) (.conj (.pred "勿上舞台/0" []) (.pred "勿成英雄/0" [])))) (.ascription .hearsay (.const "异常报表") (none) (.ascription .assertion (.const "诱导声音") (none) (.pred "英雄路仅三项未披露遭遇/0" [])))))

def q5738L229Record : SourceReading :=
  { id := "q5738L229",
    sourceRefs := ["q5738L229Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:C诱导声音:(勿上舞台&勿成英雄)&H异常报表:S诱导声音:英雄路仅三项未披露遭遇)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:C诱导声音:(勿上舞台&勿成英雄)&H异常报表:S诱导声音:英雄路仅三项未披露遭遇)", content := q5738L229 }] }

theorem q5738L229_contents_closed : q5738L229Record.ContentsClosed := by decide

def q5738L230 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "异常报表") (none) (.ascription .request (.const "诱导声音") (none) (.pred "勿选悲哀道路/1" [(.const "开拓者")]))))

def q5738L230Record : SourceReading :=
  { id := "q5738L230",
    sourceRefs := ["q5738L230Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:R诱导声音:勿选悲哀道路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H异常报表:R诱导声音:勿选悲哀道路 开拓者)", content := q5738L230 }] }

theorem q5738L230_contents_closed : q5738L230Record.ContentsClosed := by decide

def q5738L232 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "期待奇遇来人/1" [(.const "开拓者")])) (.ascription .evaluation (.const "诱导声音") (none) (.pred "生活少奇遇/0" []))))

def q5738L232Record : SourceReading :=
  { id := "q5738L232",
    sourceRefs := ["q5738L232Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "narrator", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:期待奇遇来人 开拓者&V诱导声音:生活少奇遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:期待奇遇来人 开拓者&V诱导声音:生活少奇遇)", content := q5738L232 }] }

theorem q5738L232_contents_closed : q5738L232Record.ContentsClosed := by decide

def q5738L233 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "开拓者") (none) (.pred "熟悉/1" [(.const "眼前男人")])))

def q5738L233Record : SourceReading :=
  { id := "q5738L233",
    sourceRefs := ["q5738L233Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "reported:开拓者", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G开拓者:熟悉 眼前男人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G开拓者:熟悉 眼前男人)", content := q5738L233 }] }

theorem q5738L233_contents_closed : q5738L233Record.ContentsClosed := by decide

def q5738L234 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.pred "否认此前见面/2" [(.const "谜之科员A"), (.const "开拓者")])))

def q5738L234Record : SourceReading :=
  { id := "q5738L234",
    sourceRefs := ["q5738L234Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:gbdmn7q10hdT1754309313935", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:gbdmn7q10hdT1754309313935"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:否认此前见面 谜之科员A 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:否认此前见面 谜之科员A 开拓者)", content := q5738L234 }] }

theorem q5738L234_contents_closed : q5738L234Record.ContentsClosed := by decide

def q5738L235 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "工牌仅写A/1" [(.const "谜之科员A")]) (.pred "工牌科室/1" [(.const "家政科")])) (.ascription .question (.const "叙述") (none) (.pred "空间站有家政科/0" []))))

def q5738L235Record : SourceReading :=
  { id := "q5738L235",
    sourceRefs := ["q5738L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mjp11p7wa7T1754309491270", "narrator", "node:mjp11p7wa7T1754309491270"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(工牌仅写A 谜之科员A&工牌科室 家政科&Q叙述:空间站有家政科)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(工牌仅写A 谜之科员A&工牌科室 家政科&Q叙述:空间站有家政科)", content := q5738L235 }] }

theorem q5738L235_contents_closed : q5738L235Record.ContentsClosed := by decide

def q5738L236 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "觉得不属于此地/1" [(.const "谜之科员A")])))

def q5738L236Record : SourceReading :=
  { id := "q5738L236",
    sourceRefs := ["q5738L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mjp11p7wa7T1754309491270", "reported:开拓者", "node:mjp11p7wa7T1754309491270"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:觉得不属于此地 谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:觉得不属于此地 谜之科员A)", content := q5738L236 }] }

theorem q5738L236_contents_closed : q5738L236Record.ContentsClosed := by decide

def q5738L237 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "工牌仅写A/1" [(.const "谜之科员A")]) (.pred "工牌科室/1" [(.const "家政科")])) (.ascription .question (.const "叙述") (none) (.pred "空间站有家政科/0" []))))

def q5738L237Record : SourceReading :=
  { id := "q5738L237",
    sourceRefs := ["q5738L237Ref0", "q5738L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:c8rglngzqqpT1754309492221", "narrator", "node:c8rglngzqqpT1754309492221"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L237 }] }

theorem q5738L237_contents_closed : q5738L237Record.ContentsClosed := by decide

def q5738L238 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "觉得不属于此地/1" [(.const "谜之科员A")])))

def q5738L238Record : SourceReading :=
  { id := "q5738L238",
    sourceRefs := ["q5738L238Ref0", "q5738L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:c8rglngzqqpT1754309492221", "reported:开拓者", "node:c8rglngzqqpT1754309492221"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L238 }] }

theorem q5738L238_contents_closed : q5738L238Record.ContentsClosed := by decide

def q5738L239 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "工牌仅写A/1" [(.const "谜之科员A")]) (.pred "工牌科室/1" [(.const "家政科")])) (.ascription .question (.const "叙述") (none) (.pred "空间站有家政科/0" []))))

def q5738L239Record : SourceReading :=
  { id := "q5738L239",
    sourceRefs := ["q5738L239Ref0", "q5738L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7g8amsb6v89T1754309493734", "narrator", "node:7g8amsb6v89T1754309493734"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L239 }] }

theorem q5738L239_contents_closed : q5738L239Record.ContentsClosed := by decide

def q5738L240 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "觉得不属于此地/1" [(.const "谜之科员A")])))

def q5738L240Record : SourceReading :=
  { id := "q5738L240",
    sourceRefs := ["q5738L240Ref0", "q5738L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7g8amsb6v89T1754309493734", "reported:开拓者", "node:7g8amsb6v89T1754309493734"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L240 }] }

theorem q5738L240_contents_closed : q5738L240Record.ContentsClosed := by decide

def q5738L241 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.conj (.pred "每天许多科员找来聊天/0" []) (.pred "皆自称不属于此地/1" [(.const "来聊天科员")]))))

def q5738L241Record : SourceReading :=
  { id := "q5738L241",
    sourceRefs := ["q5738L241Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "一打日常约数不强填12", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一打日常约数不强填12", content := q5738L241 }] }

theorem q5738L241_contents_closed : q5738L241Record.ContentsClosed := by decide

def q5738L242 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "谜之科员A") (none) (.pred "生活不称心而想别处是逃避现实/0" [])))

def q5738L242Record : SourceReading :=
  { id := "q5738L242",
    sourceRefs := ["q5738L242Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:生活不称心而想别处是逃避现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:生活不称心而想别处是逃避现实)", content := q5738L242 }] }

theorem q5738L242_contents_closed : q5738L242Record.ContentsClosed := by decide

def q5738L243 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.implies (.pred "换地方但后退本性不改/0" []) (.pred "最终无处可去/0" []))))

def q5738L243Record : SourceReading :=
  { id := "q5738L243",
    sourceRefs := ["q5738L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:(换地方但后退本性不改>最终无处可去))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:(换地方但后退本性不改>最终无处可去))", content := q5738L243 }] }

theorem q5738L243_contents_closed : q5738L243Record.ContentsClosed := by decide

def q5738L244 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "谜之科员A") (none) (.pred "此地很好/0" [])) (.ascription .assertion (.const "谜之科员A") (none) (.conj (.conj (.pred "无世界危机/1" [(.const "此地")]) (.pred "无人欲毁人类/1" [(.const "此地")])) (.pred "厨房便利但食材古怪/0" [])))))

def q5738L244Record : SourceReading :=
  { id := "q5738L244",
    sourceRefs := ["q5738L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:此地很好&S谜之科员A:(无世界危机 此地&无人欲毁人类 此地&厨房便利但食材古怪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:此地很好&S谜之科员A:(无世界危机 此地&无人欲毁人类 此地&厨房便利但食材古怪))", content := q5738L244 }] }

theorem q5738L244_contents_closed : q5738L244Record.ContentsClosed := by decide

def q5738L245 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.pred "有挥霍宝石少女/1" [(.const "此地")])) (.ascription .evaluation (.const "谜之科员A") (none) (.pred "对绝大多数理想乡/1" [(.const "此地")]))))

def q5738L245Record : SourceReading :=
  { id := "q5738L245",
    sourceRefs := ["q5738L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "未点名少女不能强设艾丝妲事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未点名少女不能强设艾丝妲事实", content := q5738L245 }] }

theorem q5738L245_contents_closed : q5738L245Record.ContentsClosed := by decide

def q5738L246 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "谜之科员A") (none) (.pred "离开平凡人生后后悔太迟/0" [])))

def q5738L246Record : SourceReading :=
  { id := "q5738L246",
    sourceRefs := ["q5738L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:离开平凡人生后后悔太迟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:离开平凡人生后后悔太迟)", content := q5738L246 }] }

theorem q5738L246_contents_closed : q5738L246Record.ContentsClosed := by decide

def q5738L247 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "欲言又止/1" [(.const "开拓者")]))

def q5738L247Record : SourceReading :=
  { id := "q5738L247",
    sourceRefs := ["q5738L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "narrator", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(欲言又止 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(欲言又止 开拓者)", content := q5738L247 }] }

theorem q5738L247_contents_closed : q5738L247Record.ContentsClosed := by decide

def q5738L248 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员A") (none) (.pred "打消离开念头/1" [(.const "开拓者")])) (.ascription .conjecture (.const "谜之科员A") (none) (.pred "没那么想离开/1" [(.const "开拓者")]))))

def q5738L248Record : SourceReading :=
  { id := "q5738L248",
    sourceRefs := ["q5738L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员A:打消离开念头 开拓者&G谜之科员A:没那么想离开 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员A:打消离开念头 开拓者&G谜之科员A:没那么想离开 开拓者)", content := q5738L248 }] }

theorem q5738L248_contents_closed : q5738L248Record.ContentsClosed := by decide

def q5738L249 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "经过好几天完成整理/1" [(.const "开拓者")]))

def q5738L249Record : SourceReading :=
  { id := "q5738L249",
    sourceRefs := ["q5738L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "narrator", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(经过好几天完成整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(经过好几天完成整理 开拓者)", content := q5738L249 }] }

theorem q5738L249_contents_closed : q5738L249Record.ContentsClosed := by decide

def q5738L250 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "仍有违和感/1" [(.const "开拓者")]) (.ascription .request (.const "诱导声音") (none) (.pred "解决前先休息/1" [(.const "开拓者")]))))

def q5738L250Record : SourceReading :=
  { id := "q5738L250",
    sourceRefs := ["q5738L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "narrator", "node:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(仍有违和感 开拓者&R诱导声音:解决前先休息 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(仍有违和感 开拓者&R诱导声音:解决前先休息 开拓者)", content := q5738L250 }] }

theorem q5738L250_contents_closed : q5738L250Record.ContentsClosed := by decide

def q5738L251 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.conj (.pred "每天许多科员找来聊天/0" []) (.pred "皆自称不属于此地/1" [(.const "来聊天科员")]))))

def q5738L251Record : SourceReading :=
  { id := "q5738L251",
    sourceRefs := ["q5738L251Ref0", "q5738L241Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L251 }] }

theorem q5738L251_contents_closed : q5738L251Record.ContentsClosed := by decide

def q5738L252 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "谜之科员A") (none) (.pred "生活不称心而想别处是逃避现实/0" [])))

def q5738L252Record : SourceReading :=
  { id := "q5738L252",
    sourceRefs := ["q5738L252Ref0", "q5738L242Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L252 }] }

theorem q5738L252_contents_closed : q5738L252Record.ContentsClosed := by decide

def q5738L253 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.implies (.pred "换地方但后退本性不改/0" []) (.pred "最终无处可去/0" []))))

def q5738L253Record : SourceReading :=
  { id := "q5738L253",
    sourceRefs := ["q5738L253Ref0", "q5738L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L253 }] }

theorem q5738L253_contents_closed : q5738L253Record.ContentsClosed := by decide

def q5738L254 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "谜之科员A") (none) (.pred "此地很好/0" [])) (.ascription .assertion (.const "谜之科员A") (none) (.conj (.conj (.pred "无世界危机/1" [(.const "此地")]) (.pred "无人欲毁人类/1" [(.const "此地")])) (.pred "厨房便利但食材古怪/0" [])))))

def q5738L254Record : SourceReading :=
  { id := "q5738L254",
    sourceRefs := ["q5738L254Ref0", "q5738L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L254 }] }

theorem q5738L254_contents_closed : q5738L254Record.ContentsClosed := by decide

def q5738L255 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.pred "有挥霍宝石少女/1" [(.const "此地")])) (.ascription .evaluation (.const "谜之科员A") (none) (.pred "对绝大多数理想乡/1" [(.const "此地")]))))

def q5738L255Record : SourceReading :=
  { id := "q5738L255",
    sourceRefs := ["q5738L255Ref0", "q5738L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L255 }] }

theorem q5738L255_contents_closed : q5738L255Record.ContentsClosed := by decide

def q5738L256 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "谜之科员A") (none) (.pred "离开平凡人生后后悔太迟/0" [])))

def q5738L256Record : SourceReading :=
  { id := "q5738L256",
    sourceRefs := ["q5738L256Ref0", "q5738L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L256 }] }

theorem q5738L256_contents_closed : q5738L256Record.ContentsClosed := by decide

def q5738L257 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "欲言又止/1" [(.const "开拓者")]))

def q5738L257Record : SourceReading :=
  { id := "q5738L257",
    sourceRefs := ["q5738L257Ref0", "q5738L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "narrator", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L257 }] }

theorem q5738L257_contents_closed : q5738L257Record.ContentsClosed := by decide

def q5738L258 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员A") (none) (.pred "打消离开念头/1" [(.const "开拓者")])) (.ascription .conjecture (.const "谜之科员A") (none) (.pred "没那么想离开/1" [(.const "开拓者")]))))

def q5738L258Record : SourceReading :=
  { id := "q5738L258",
    sourceRefs := ["q5738L258Ref0", "q5738L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L258 }] }

theorem q5738L258_contents_closed : q5738L258Record.ContentsClosed := by decide

def q5738L259 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "经过好几天完成整理/1" [(.const "开拓者")]))

def q5738L259Record : SourceReading :=
  { id := "q5738L259",
    sourceRefs := ["q5738L259Ref0", "q5738L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "narrator", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L259 }] }

theorem q5738L259_contents_closed : q5738L259Record.ContentsClosed := by decide

def q5738L260 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "仍有违和感/1" [(.const "开拓者")]) (.ascription .request (.const "诱导声音") (none) (.pred "解决前先休息/1" [(.const "开拓者")]))))

def q5738L260Record : SourceReading :=
  { id := "q5738L260",
    sourceRefs := ["q5738L260Ref0", "q5738L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "narrator", "node:5ubodst2troT1754309579332"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L260 }] }

theorem q5738L260_contents_closed : q5738L260Record.ContentsClosed := by decide

def q5738L261 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.conj (.pred "每天许多科员找来聊天/0" []) (.pred "皆自称不属于此地/1" [(.const "来聊天科员")]))))

def q5738L261Record : SourceReading :=
  { id := "q5738L261",
    sourceRefs := ["q5738L261Ref0", "q5738L241Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L261 }] }

theorem q5738L261_contents_closed : q5738L261Record.ContentsClosed := by decide

def q5738L262 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "谜之科员A") (none) (.pred "生活不称心而想别处是逃避现实/0" [])))

def q5738L262Record : SourceReading :=
  { id := "q5738L262",
    sourceRefs := ["q5738L262Ref0", "q5738L242Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L262 }] }

theorem q5738L262_contents_closed : q5738L262Record.ContentsClosed := by decide

def q5738L263 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.implies (.pred "换地方但后退本性不改/0" []) (.pred "最终无处可去/0" []))))

def q5738L263Record : SourceReading :=
  { id := "q5738L263",
    sourceRefs := ["q5738L263Ref0", "q5738L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L263 }] }

theorem q5738L263_contents_closed : q5738L263Record.ContentsClosed := by decide

def q5738L264 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "谜之科员A") (none) (.pred "此地很好/0" [])) (.ascription .assertion (.const "谜之科员A") (none) (.conj (.conj (.pred "无世界危机/1" [(.const "此地")]) (.pred "无人欲毁人类/1" [(.const "此地")])) (.pred "厨房便利但食材古怪/0" [])))))

def q5738L264Record : SourceReading :=
  { id := "q5738L264",
    sourceRefs := ["q5738L264Ref0", "q5738L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L264 }] }

theorem q5738L264_contents_closed : q5738L264Record.ContentsClosed := by decide

def q5738L265 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.pred "有挥霍宝石少女/1" [(.const "此地")])) (.ascription .evaluation (.const "谜之科员A") (none) (.pred "对绝大多数理想乡/1" [(.const "此地")]))))

def q5738L265Record : SourceReading :=
  { id := "q5738L265",
    sourceRefs := ["q5738L265Ref0", "q5738L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L265 }] }

theorem q5738L265_contents_closed : q5738L265Record.ContentsClosed := by decide

def q5738L266 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "谜之科员A") (none) (.pred "离开平凡人生后后悔太迟/0" [])))

def q5738L266Record : SourceReading :=
  { id := "q5738L266",
    sourceRefs := ["q5738L266Ref0", "q5738L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L266 }] }

theorem q5738L266_contents_closed : q5738L266Record.ContentsClosed := by decide

def q5738L267 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "欲言又止/1" [(.const "开拓者")]))

def q5738L267Record : SourceReading :=
  { id := "q5738L267",
    sourceRefs := ["q5738L267Ref0", "q5738L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "narrator", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L267 }] }

theorem q5738L267_contents_closed : q5738L267Record.ContentsClosed := by decide

def q5738L268 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员A") (none) (.pred "打消离开念头/1" [(.const "开拓者")])) (.ascription .conjecture (.const "谜之科员A") (none) (.pred "没那么想离开/1" [(.const "开拓者")]))))

def q5738L268Record : SourceReading :=
  { id := "q5738L268",
    sourceRefs := ["q5738L268Ref0", "q5738L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L268 }] }

theorem q5738L268_contents_closed : q5738L268Record.ContentsClosed := by decide

def q5738L269 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "经过好几天完成整理/1" [(.const "开拓者")]))

def q5738L269Record : SourceReading :=
  { id := "q5738L269",
    sourceRefs := ["q5738L269Ref0", "q5738L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "narrator", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L269 }] }

theorem q5738L269_contents_closed : q5738L269Record.ContentsClosed := by decide

def q5738L270 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "仍有违和感/1" [(.const "开拓者")]) (.ascription .request (.const "诱导声音") (none) (.pred "解决前先休息/1" [(.const "开拓者")]))))

def q5738L270Record : SourceReading :=
  { id := "q5738L270",
    sourceRefs := ["q5738L270Ref0", "q5738L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "narrator", "node:g20wii9uabwT1754309582359"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L270 }] }

theorem q5738L270_contents_closed : q5738L270Record.ContentsClosed := by decide

def q5738L272 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "逐渐适应/2" [(.const "开拓者"), (.const "此生活")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "工作挺好/1" [(.const "此地")]))) (.ascription .hearsay (.const "诱导声音") (none) (.pred "相较宇宙战贫饥空间站如天堂/0" []))))

def q5738L272Record : SourceReading :=
  { id := "q5738L272",
    sourceRefs := ["q5738L272Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "narrator", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(逐渐适应 开拓者 此生活&G开拓者:工作挺好 此地&H诱导声音:相较宇宙战贫饥空间站如天堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(逐渐适应 开拓者 此生活&G开拓者:工作挺好 此地&H诱导声音:相较宇宙战贫饥空间站如天堂)", content := q5738L272 }] }

theorem q5738L272_contents_closed : q5738L272Record.ContentsClosed := by decide

def q5738L273 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "劳累无法思考/1" [(.const "开拓者")])))

def q5738L273Record : SourceReading :=
  { id := "q5738L273",
    sourceRefs := ["q5738L273Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "reported:开拓者", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:劳累无法思考 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:劳累无法思考 开拓者)", content := q5738L273 }] }

theorem q5738L273_contents_closed : q5738L273Record.ContentsClosed := by decide

def q5738L274 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.believes (.const "开拓者") (.pred "不该属于此地/1" [(.const "开拓者")])))

def q5738L274Record : SourceReading :=
  { id := "q5738L274",
    sourceRefs := ["q5738L274Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "reported:开拓者", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(B开拓者:不该属于此地 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(B开拓者:不该属于此地 开拓者)", content := q5738L274 }] }

theorem q5738L274_contents_closed : q5738L274Record.ContentsClosed := by decide

def q5738L275 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.pred "处于梦中临界状态/1" [(.const "开拓者")]))

def q5738L275Record : SourceReading :=
  { id := "q5738L275",
    sourceRefs := ["q5738L275Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "narrator", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "漂浮沉没为梦意识比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漂浮沉没为梦意识比喻", content := q5738L275 }] }

theorem q5738L275_contents_closed : q5738L275Record.ContentsClosed := by decide

def q5738L276 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .intention (.const "梦中来声") (none) (.pred "讲尤瑟王故事/0" [])))

def q5738L276Record : SourceReading :=
  { id := "q5738L276",
    sourceRefs := ["q5738L276Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(I梦中来声:讲尤瑟王故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(I梦中来声:讲尤瑟王故事)", content := q5738L276 }] }

theorem q5738L276_contents_closed : q5738L276Record.ContentsClosed := by decide

def q5738L277 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.conj (.conj (.pred "来声到来前统治尤瑟王/0" []) (.pred "到来后为民攻白龙尤瑟王/0" [])) (.pred "战败/1" [(.const "尤瑟王")]))))

def q5738L277Record : SourceReading :=
  { id := "q5738L277",
    sourceRefs := ["q5738L277Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:(来声到来前统治尤瑟王&到来后为民攻白龙尤瑟王&战败 尤瑟王))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:(来声到来前统治尤瑟王&到来后为民攻白龙尤瑟王&战败 尤瑟王))", content := q5738L277 }] }

theorem q5738L277_contents_closed : q5738L277Record.ContentsClosed := by decide

def q5738L278 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .assertion (.const "梦中来声") (none) (.pred "人仍称尤瑟最伟大国王/0" [])) (.ascription .question (.const "梦中来声") (none) (.existsE "原因" "x" (.pred "成为英雄原因/2" [(.const "尤瑟"), (.var "x")])))))

def q5738L278Record : SourceReading :=
  { id := "q5738L278",
    sourceRefs := ["q5738L278Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:y1vc7zzk8qbT1754309647588", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:y1vc7zzk8qbT1754309647588"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:人仍称尤瑟最伟大国王&Q梦中来声:E原因,x:成为英雄原因 尤瑟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:人仍称尤瑟最伟大国王&Q梦中来声:E原因,x:成为英雄原因 尤瑟 $x)", content := q5738L278 }] }

theorem q5738L278_contents_closed : q5738L278Record.ContentsClosed := by decide

def q5738L279 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .assertion (.const "梦中来声") (none) (.pred "别的部族王名未流传/0" [])) (.neg (.believes (.const "梦中来声") (.pred "仅王权身份造成英雄/0" [])))))

def q5738L279Record : SourceReading :=
  { id := "q5738L279",
    sourceRefs := ["q5738L279Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:别的部族王名未流传&!B梦中来声:仅王权身份造成英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:别的部族王名未流传&!B梦中来声:仅王权身份造成英雄)", content := q5738L279 }] }

theorem q5738L279_contents_closed : q5738L279Record.ContentsClosed := by decide

def q5738L280 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.conj (.conj (.pred "挑战必败白龙/1" [(.const "尤瑟")]) (.pred "战死/1" [(.const "尤瑟")])) (.pred "人身努力失败/1" [(.const "尤瑟")]))))

def q5738L280Record : SourceReading :=
  { id := "q5738L280",
    sourceRefs := ["q5738L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:(挑战必败白龙 尤瑟&战死 尤瑟&人身努力失败 尤瑟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:(挑战必败白龙 尤瑟&战死 尤瑟&人身努力失败 尤瑟))", content := q5738L280 }] }

theorem q5738L280_contents_closed : q5738L280Record.ContentsClosed := by decide

def q5738L281 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .evaluation (.const "梦中来声") (none) (.pred "救人勇气留下光/1" [(.const "尤瑟")])))

def q5738L281Record : SourceReading :=
  { id := "q5738L281",
    sourceRefs := ["q5738L281Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "星为英雄激励象征不造恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星为英雄激励象征不造恒星", content := q5738L281 }] }

theorem q5738L281_contents_closed : q5738L281Record.ContentsClosed := by decide

def q5738L282 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .assertion (.const "梦中来声") (none) (.pred "星光虽非本来模样仍真实持久/0" [])) (.ascription .evaluation (.const "梦中来声") (none) (.pred "英雄鼓舞后人长期存在/0" []))))

def q5738L282Record : SourceReading :=
  { id := "q5738L282",
    sourceRefs := ["q5738L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:星光虽非本来模样仍真实持久&V梦中来声:英雄鼓舞后人长期存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:星光虽非本来模样仍真实持久&V梦中来声:英雄鼓舞后人长期存在)", content := q5738L282 }] }

theorem q5738L282_contents_closed : q5738L282Record.ContentsClosed := by decide

def q5738L283 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .hearsay (.const "梦中来声") (none) (.ascription .hearsay (.const "音符小姐") (none) (.pred "人生为舞台/0" []))) (.ascription .assertion (.const "梦中来声") (none) (.pred "宝具抹英雄辉光/1" [(.const "音符小姐")]))))

def q5738L283Record : SourceReading :=
  { id := "q5738L283",
    sourceRefs := ["q5738L283Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(H梦中来声:H音符小姐:人生为舞台&S梦中来声:宝具抹英雄辉光 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(H梦中来声:H音符小姐:人生为舞台&S梦中来声:宝具抹英雄辉光 音符小姐)", content := q5738L283 }] }

theorem q5738L283_contents_closed : q5738L283Record.ContentsClosed := by decide

def q5738L284 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .prediction (.const "梦中来声") (none) (.implies (.conj (.pred "仍有勇气/1" [(.const "开拓者")]) (.pred "愿成为英雄光/1" [(.const "开拓者")])) (.forallE "观看者" "x" (.pred "愿登台成英雄/1" [(.var "x")])))))

def q5738L284Record : SourceReading :=
  { id := "q5738L284",
    sourceRefs := ["q5738L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(P梦中来声:((仍有勇气 开拓者&愿成为英雄光 开拓者)>F观看者,x:愿登台成英雄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(P梦中来声:((仍有勇气 开拓者&愿成为英雄光 开拓者)>F观看者,x:愿登台成英雄 $x))", content := q5738L284 }] }

theorem q5738L284_contents_closed : q5738L284Record.ContentsClosed := by decide

def q5738L285 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.pred "模仿梅林说教/1" [(.const "梦中来声")])))

def q5738L285Record : SourceReading :=
  { id := "q5738L285",
    sourceRefs := ["q5738L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:模仿梅林说教 梦中来声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:模仿梅林说教 梦中来声)", content := q5738L285 }] }

theorem q5738L285_contents_closed : q5738L285Record.ContentsClosed := by decide

def q5738L286 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .assertion (.const "梦中来声") (none) (.pred "有更英勇骑士却未留名/0" [])) (.neg (.believes (.const "梦中来声") (.pred "仅骑士功绩造成英雄/0" [])))))

def q5738L286Record : SourceReading :=
  { id := "q5738L286",
    sourceRefs := ["q5738L286Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:有更英勇骑士却未留名&!B梦中来声:仅骑士功绩造成英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:有更英勇骑士却未留名&!B梦中来声:仅骑士功绩造成英雄)", content := q5738L286 }] }

theorem q5738L286_contents_closed : q5738L286Record.ContentsClosed := by decide

def q5738L287 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.conj (.conj (.pred "挑战必败白龙/1" [(.const "尤瑟")]) (.pred "战死/1" [(.const "尤瑟")])) (.pred "人身努力失败/1" [(.const "尤瑟")]))))

def q5738L287Record : SourceReading :=
  { id := "q5738L287",
    sourceRefs := ["q5738L287Ref0", "q5738L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L287 }] }

theorem q5738L287_contents_closed : q5738L287Record.ContentsClosed := by decide

def q5738L288 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .evaluation (.const "梦中来声") (none) (.pred "救人勇气留下光/1" [(.const "尤瑟")])))

def q5738L288Record : SourceReading :=
  { id := "q5738L288",
    sourceRefs := ["q5738L288Ref0", "q5738L281Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L288 }] }

theorem q5738L288_contents_closed : q5738L288Record.ContentsClosed := by decide

def q5738L289 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .assertion (.const "梦中来声") (none) (.pred "星光虽非本来模样仍真实持久/0" [])) (.ascription .evaluation (.const "梦中来声") (none) (.pred "英雄鼓舞后人长期存在/0" []))))

def q5738L289Record : SourceReading :=
  { id := "q5738L289",
    sourceRefs := ["q5738L289Ref0", "q5738L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L289 }] }

theorem q5738L289_contents_closed : q5738L289Record.ContentsClosed := by decide

def q5738L290 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .hearsay (.const "梦中来声") (none) (.ascription .hearsay (.const "音符小姐") (none) (.pred "人生为舞台/0" []))) (.ascription .assertion (.const "梦中来声") (none) (.pred "宝具抹英雄辉光/1" [(.const "音符小姐")]))))

def q5738L290Record : SourceReading :=
  { id := "q5738L290",
    sourceRefs := ["q5738L290Ref0", "q5738L283Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L290 }] }

theorem q5738L290_contents_closed : q5738L290Record.ContentsClosed := by decide

def q5738L291 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .prediction (.const "梦中来声") (none) (.implies (.conj (.pred "仍有勇气/1" [(.const "开拓者")]) (.pred "愿成为英雄光/1" [(.const "开拓者")])) (.forallE "观看者" "x" (.pred "愿登台成英雄/1" [(.var "x")])))))

def q5738L291Record : SourceReading :=
  { id := "q5738L291",
    sourceRefs := ["q5738L291Ref0", "q5738L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L291 }] }

theorem q5738L291_contents_closed : q5738L291Record.ContentsClosed := by decide

def q5738L292 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.pred "模仿梅林说教/1" [(.const "梦中来声")])))

def q5738L292Record : SourceReading :=
  { id := "q5738L292",
    sourceRefs := ["q5738L292Ref0", "q5738L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:7kbe3yt6wmgT1754309699733"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L292 }] }

theorem q5738L292_contents_closed : q5738L292Record.ContentsClosed := by decide

def q5738L293 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.conj (.conj (.pred "挑战必败白龙/1" [(.const "尤瑟")]) (.pred "战死/1" [(.const "尤瑟")])) (.pred "人身努力失败/1" [(.const "尤瑟")]))))

def q5738L293Record : SourceReading :=
  { id := "q5738L293",
    sourceRefs := ["q5738L293Ref0", "q5738L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:tur3omq46aT1754309700825"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L293 }] }

theorem q5738L293_contents_closed : q5738L293Record.ContentsClosed := by decide

def q5738L294 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .evaluation (.const "梦中来声") (none) (.pred "救人勇气留下光/1" [(.const "尤瑟")])))

def q5738L294Record : SourceReading :=
  { id := "q5738L294",
    sourceRefs := ["q5738L294Ref0", "q5738L281Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:tur3omq46aT1754309700825"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L294 }] }

theorem q5738L294_contents_closed : q5738L294Record.ContentsClosed := by decide

def q5738L295 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .assertion (.const "梦中来声") (none) (.pred "星光虽非本来模样仍真实持久/0" [])) (.ascription .evaluation (.const "梦中来声") (none) (.pred "英雄鼓舞后人长期存在/0" []))))

def q5738L295Record : SourceReading :=
  { id := "q5738L295",
    sourceRefs := ["q5738L295Ref0", "q5738L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:tur3omq46aT1754309700825"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L295 }] }

theorem q5738L295_contents_closed : q5738L295Record.ContentsClosed := by decide

def q5738L296 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.conj (.ascription .hearsay (.const "梦中来声") (none) (.ascription .hearsay (.const "音符小姐") (none) (.pred "人生为舞台/0" []))) (.ascription .assertion (.const "梦中来声") (none) (.pred "宝具抹英雄辉光/1" [(.const "音符小姐")]))))

def q5738L296Record : SourceReading :=
  { id := "q5738L296",
    sourceRefs := ["q5738L296Ref0", "q5738L283Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:tur3omq46aT1754309700825"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L296 }] }

theorem q5738L296_contents_closed : q5738L296Record.ContentsClosed := by decide

def q5738L297 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .prediction (.const "梦中来声") (none) (.implies (.conj (.pred "仍有勇气/1" [(.const "开拓者")]) (.pred "愿成为英雄光/1" [(.const "开拓者")])) (.forallE "观看者" "x" (.pred "愿登台成英雄/1" [(.var "x")])))))

def q5738L297Record : SourceReading :=
  { id := "q5738L297",
    sourceRefs := ["q5738L297Ref0", "q5738L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:tur3omq46aT1754309700825"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L297 }] }

theorem q5738L297_contents_closed : q5738L297Record.ContentsClosed := by decide

def q5738L298 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.pred "模仿梅林说教/1" [(.const "梦中来声")])))

def q5738L298Record : SourceReading :=
  { id := "q5738L298",
    sourceRefs := ["q5738L298Ref0", "q5738L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:tur3omq46aT1754309700825"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L298 }] }

theorem q5738L298_contents_closed : q5738L298Record.ContentsClosed := by decide

def q5738L299 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "梦中来声") (none) (.conj (.conj (.pred "等待将登台者/1" [(.const "梦中来声")]) (.pred "骑马穿荒野/1" [(.const "梦中来声")])) (.pred "梦将结束/1" [(.const "开拓者与梦中来声")]))))

def q5738L299Record : SourceReading :=
  { id := "q5738L299",
    sourceRefs := ["q5738L299Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d1bpdgb1v94T1754309761507", "interpretation:234为谜之科员A；276–299梦中来声称御主且模仿梅林，提示Saber但保持匿名来声不认作梅林本人", "node:d1bpdgb1v94T1754309761507"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:(等待将登台者 梦中来声&骑马穿荒野 梦中来声&梦将结束 开拓者与梦中来声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S梦中来声:(等待将登台者 梦中来声&骑马穿荒野 梦中来声&梦将结束 开拓者与梦中来声))", content := q5738L299 }] }

theorem q5738L299_contents_closed : q5738L299Record.ContentsClosed := by decide

def q5738L301 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "仍想成英雄/1" [(.const "开拓者")])) (.ascription .assertion (.const "诱导声音") (none) (.pred "只见英雄光鲜而忽略失败者尸骨/1" [(.const "开拓者")]))))

def q5738L301Record : SourceReading :=
  { id := "q5738L301",
    sourceRefs := ["q5738L301Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hfp7im6t1rsT1754309789471", "narrator", "node:hfp7im6t1rsT1754309789471"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:仍想成英雄 开拓者&S诱导声音:只见英雄光鲜而忽略失败者尸骨 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:仍想成英雄 开拓者&S诱导声音:只见英雄光鲜而忽略失败者尸骨 开拓者)", content := q5738L301 }] }

theorem q5738L301_contents_closed : q5738L301Record.ContentsClosed := by decide

def q5738L302 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "古怪/1" [(.const "昨梦")])) (.ascription .intention (.const "开拓者") (none) (.pred "做今日工作/1" [(.const "开拓者")]))))

def q5738L302Record : SourceReading :=
  { id := "q5738L302",
    sourceRefs := ["q5738L302Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hfp7im6t1rsT1754309789471", "reported:开拓者", "node:hfp7im6t1rsT1754309789471"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:古怪 昨梦&I开拓者:做今日工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:古怪 昨梦&I开拓者:做今日工作 开拓者)", content := q5738L302 }] }

theorem q5738L302_contents_closed : q5738L302Record.ContentsClosed := by decide

def q5738L303 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "预约未来月会议/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "会比昨日轻松/0" []))))

def q5738L303Record : SourceReading :=
  { id := "q5738L303",
    sourceRefs := ["q5738L303Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hfp7im6t1rsT1754309789471", "reported:开拓者", "node:hfp7im6t1rsT1754309789471"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约未来月会议&G开拓者:会比昨日轻松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约未来月会议&G开拓者:会比昨日轻松)", content := q5738L303 }] }

theorem q5738L303_contents_closed : q5738L303Record.ContentsClosed := by decide

def q5738L304 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员L") (none) (.pred "偷懒位置已满/0" [])) (.ascription .question (.const "谜之科员L") (none) (.pred "也来偷懒/1" [(.const "开拓者")]))))

def q5738L304Record : SourceReading :=
  { id := "q5738L304",
    sourceRefs := ["q5738L304Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hfp7im6t1rsT1754309789471", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:hfp7im6t1rsT1754309789471"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:偷懒位置已满&Q谜之科员L:也来偷懒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:偷懒位置已满&Q谜之科员L:也来偷懒 开拓者)", content := q5738L304 }] }

theorem q5738L304_contents_closed : q5738L304Record.ContentsClosed := by decide

def q5738L305 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "各做各事/1" [(.const "开拓者工作与L摸鱼")])))

def q5738L305Record : SourceReading :=
  { id := "q5738L305",
    sourceRefs := ["q5738L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7lzpbcc3zxT1754309824750", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:7lzpbcc3zxT1754309824750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:各做各事 开拓者工作与L摸鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:各做各事 开拓者工作与L摸鱼)", content := q5738L305 }] }

theorem q5738L305_contents_closed : q5738L305Record.ContentsClosed := by decide

def q5738L306 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "不理会防卫科员L而工作/1" [(.const "开拓者")]) (.ascription .request (.const "诱导声音") (none) (.pred "别输无所事事大人/1" [(.const "开拓者")]))))

def q5738L306Record : SourceReading :=
  { id := "q5738L306",
    sourceRefs := ["q5738L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7lzpbcc3zxT1754309824750", "narrator", "node:7lzpbcc3zxT1754309824750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(不理会防卫科员L而工作 开拓者&R诱导声音:别输无所事事大人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(不理会防卫科员L而工作 开拓者&R诱导声音:别输无所事事大人 开拓者)", content := q5738L306 }] }

theorem q5738L306_contents_closed : q5738L306Record.ContentsClosed := by decide

def q5738L307 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "预约需求/1" [(.const "硅菌群磁场分析会议")]) (.intEq (.measure "参会人数/1" [(.const "硅菌群磁场分析会议")]) (.lit 15))) (.pred "限未来两天/1" [(.const "硅菌群磁场分析会议")])))

def q5738L307Record : SourceReading :=
  { id := "q5738L307",
    sourceRefs := ["q5738L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7lzpbcc3zxT1754309824750", "narrator", "node:7lzpbcc3zxT1754309824750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(预约需求 硅菌群磁场分析会议&#参会人数 硅菌群磁场分析会议 15&限未来两天 硅菌群磁场分析会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(预约需求 硅菌群磁场分析会议&#参会人数 硅菌群磁场分析会议 15&限未来两天 硅菌群磁场分析会议)", content := q5738L307 }] }

theorem q5738L307_contents_closed : q5738L307Record.ContentsClosed := by decide

def q5738L308 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "自称模范钓客/1" [(.const "谜之科员L")])))

def q5738L308Record : SourceReading :=
  { id := "q5738L308",
    sourceRefs := ["q5738L308Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a0g4vw1toxmT1754309824995", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:a0g4vw1toxmT1754309824995"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:自称模范钓客 谜之科员L)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:自称模范钓客 谜之科员L)", content := q5738L308 }] }

theorem q5738L308_contents_closed : q5738L308Record.ContentsClosed := by decide

def q5738L309 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "各做各事/1" [(.const "开拓者工作与L摸鱼")])))

def q5738L309Record : SourceReading :=
  { id := "q5738L309",
    sourceRefs := ["q5738L309Ref0", "q5738L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a0g4vw1toxmT1754309824995", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:a0g4vw1toxmT1754309824995"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L309 }] }

theorem q5738L309_contents_closed : q5738L309Record.ContentsClosed := by decide

def q5738L310 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "不理会防卫科员L而工作/1" [(.const "开拓者")]) (.ascription .request (.const "诱导声音") (none) (.pred "别输无所事事大人/1" [(.const "开拓者")]))))

def q5738L310Record : SourceReading :=
  { id := "q5738L310",
    sourceRefs := ["q5738L310Ref0", "q5738L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a0g4vw1toxmT1754309824995", "narrator", "node:a0g4vw1toxmT1754309824995"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L310 }] }

theorem q5738L310_contents_closed : q5738L310Record.ContentsClosed := by decide

def q5738L311 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "预约需求/1" [(.const "硅菌群磁场分析会议")]) (.intEq (.measure "参会人数/1" [(.const "硅菌群磁场分析会议")]) (.lit 15))) (.pred "限未来两天/1" [(.const "硅菌群磁场分析会议")])))

def q5738L311Record : SourceReading :=
  { id := "q5738L311",
    sourceRefs := ["q5738L311Ref0", "q5738L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a0g4vw1toxmT1754309824995", "narrator", "node:a0g4vw1toxmT1754309824995"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L311 }] }

theorem q5738L311_contents_closed : q5738L311Record.ContentsClosed := by decide

def q5738L312 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "科长忙对抗逃跑阮梅造物无暇管L/0" [])))

def q5738L312Record : SourceReading :=
  { id := "q5738L312",
    sourceRefs := ["q5738L312Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wa7j5ey93kT1754309826033", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:wa7j5ey93kT1754309826033"⟩,
    reading := "不补科长实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补科长实名", content := q5738L312 }] }

theorem q5738L312_contents_closed : q5738L312Record.ContentsClosed := by decide

def q5738L313 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "各做各事/1" [(.const "开拓者工作与L摸鱼")])))

def q5738L313Record : SourceReading :=
  { id := "q5738L313",
    sourceRefs := ["q5738L313Ref0", "q5738L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wa7j5ey93kT1754309826033", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:wa7j5ey93kT1754309826033"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L313 }] }

theorem q5738L313_contents_closed : q5738L313Record.ContentsClosed := by decide

def q5738L314 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "不理会防卫科员L而工作/1" [(.const "开拓者")]) (.ascription .request (.const "诱导声音") (none) (.pred "别输无所事事大人/1" [(.const "开拓者")]))))

def q5738L314Record : SourceReading :=
  { id := "q5738L314",
    sourceRefs := ["q5738L314Ref0", "q5738L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wa7j5ey93kT1754309826033", "narrator", "node:wa7j5ey93kT1754309826033"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L314 }] }

theorem q5738L314_contents_closed : q5738L314Record.ContentsClosed := by decide

def q5738L315 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "预约需求/1" [(.const "硅菌群磁场分析会议")]) (.intEq (.measure "参会人数/1" [(.const "硅菌群磁场分析会议")]) (.lit 15))) (.pred "限未来两天/1" [(.const "硅菌群磁场分析会议")])))

def q5738L315Record : SourceReading :=
  { id := "q5738L315",
    sourceRefs := ["q5738L315Ref0", "q5738L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wa7j5ey93kT1754309826033", "narrator", "node:wa7j5ey93kT1754309826033"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L315 }] }

theorem q5738L315_contents_closed : q5738L315Record.ContentsClosed := by decide

def q5738L316 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "预约时段无会议室/1" [(.const "后天晚上")]))

def q5738L316Record : SourceReading :=
  { id := "q5738L316",
    sourceRefs := ["q5738L316Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rn40gnfotwgT1754309875389", "narrator", "node:rn40gnfotwgT1754309875389"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(预约时段无会议室 后天晚上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(预约时段无会议室 后天晚上)", content := q5738L316 }] }

theorem q5738L316_contents_closed : q5738L316Record.ContentsClosed := by decide

def q5738L317 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "叙述") (none) (.pred "连夜间满勤勉/1" [(.const "科员们")])))

def q5738L317Record : SourceReading :=
  { id := "q5738L317",
    sourceRefs := ["q5738L317Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rn40gnfotwgT1754309875389", "narrator", "node:rn40gnfotwgT1754309875389"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V叙述:连夜间满勤勉 科员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V叙述:连夜间满勤勉 科员们)", content := q5738L317 }] }

theorem q5738L317_contents_closed : q5738L317Record.ContentsClosed := by decide

def q5738L318 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "所传星核精/1" [(.const "开拓者")])) (.ascription .question (.const "谜之科员L") (none) (.pred "睡眠发光/1" [(.const "开拓者")]))))

def q5738L318Record : SourceReading :=
  { id := "q5738L318",
    sourceRefs := ["q5738L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rn40gnfotwgT1754309875389", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:rn40gnfotwgT1754309875389"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员L:所传星核精 开拓者&Q谜之科员L:睡眠发光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员L:所传星核精 开拓者&Q谜之科员L:睡眠发光 开拓者)", content := q5738L318 }] }

theorem q5738L318_contents_closed : q5738L318Record.ContentsClosed := by decide

def q5738L319 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "谜之科员L") (none) (.pred "拜师学艺闯自由英雄路/1" [(.const "开拓者")])))

def q5738L319Record : SourceReading :=
  { id := "q5738L319",
    sourceRefs := ["q5738L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rn40gnfotwgT1754309875389", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:rn40gnfotwgT1754309875389"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R谜之科员L:拜师学艺闯自由英雄路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R谜之科员L:拜师学艺闯自由英雄路 开拓者)", content := q5738L319 }] }

theorem q5738L319_contents_closed : q5738L319Record.ContentsClosed := by decide

def q5738L320 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.conj (.ascription .request (.const "诱导声音") (none) (.pred "忽略干扰继续会议工作/1" [(.const "开拓者")])) (.pred "预约需求/1" [(.const "星震艺术创作影响会议")])) (.intEq (.measure "参会人数/1" [(.const "星震艺术创作影响会议")]) (.lit 2))) (.pred "时间不限/1" [(.const "星震艺术创作影响会议")])))

def q5738L320Record : SourceReading :=
  { id := "q5738L320",
    sourceRefs := ["q5738L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rn40gnfotwgT1754309875389", "narrator", "node:rn40gnfotwgT1754309875389"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:忽略干扰继续会议工作 开拓者&预约需求 星震艺术创作影响会议&#参会人数 星震艺术创作影响会议 2&时间不限 星震艺术创作影响会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:忽略干扰继续会议工作 开拓者&预约需求 星震艺术创作影响会议&#参会人数 星震艺术创作影响会议 2&时间不限 星震艺术创作影响会议)", content := q5738L320 }] }

theorem q5738L320_contents_closed : q5738L320Record.ContentsClosed := by decide

def q5738L321 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "预约时段无会议室/1" [(.const "今天上午")]))

def q5738L321Record : SourceReading :=
  { id := "q5738L321",
    sourceRefs := ["q5738L321Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "narrator", "node:jyuqwkca55bT1754309875602"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(预约时段无会议室 今天上午)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(预约时段无会议室 今天上午)", content := q5738L321 }] }

theorem q5738L321_contents_closed : q5738L321Record.ContentsClosed := by decide

def q5738L322 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "无会议室/1" [(.const "当前所试时段")]))

def q5738L322Record : SourceReading :=
  { id := "q5738L322",
    sourceRefs := ["q5738L322Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "narrator", "node:jyuqwkca55bT1754309875602"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(无会议室 当前所试时段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(无会议室 当前所试时段)", content := q5738L322 }] }

theorem q5738L322_contents_closed : q5738L322Record.ContentsClosed := by decide

def q5738L323 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "叙述") (none) (.pred "连夜间满勤勉/1" [(.const "科员们")])))

def q5738L323Record : SourceReading :=
  { id := "q5738L323",
    sourceRefs := ["q5738L323Ref0", "q5738L317Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "narrator", "node:jyuqwkca55bT1754309875602"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L323 }] }

theorem q5738L323_contents_closed : q5738L323Record.ContentsClosed := by decide

def q5738L324 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "所传星核精/1" [(.const "开拓者")])) (.ascription .question (.const "谜之科员L") (none) (.pred "睡眠发光/1" [(.const "开拓者")]))))

def q5738L324Record : SourceReading :=
  { id := "q5738L324",
    sourceRefs := ["q5738L324Ref0", "q5738L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:jyuqwkca55bT1754309875602"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L324 }] }

theorem q5738L324_contents_closed : q5738L324Record.ContentsClosed := by decide

def q5738L325 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "谜之科员L") (none) (.pred "拜师学艺闯自由英雄路/1" [(.const "开拓者")])))

def q5738L325Record : SourceReading :=
  { id := "q5738L325",
    sourceRefs := ["q5738L325Ref0", "q5738L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:jyuqwkca55bT1754309875602"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L325 }] }

theorem q5738L325_contents_closed : q5738L325Record.ContentsClosed := by decide

def q5738L326 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.conj (.ascription .request (.const "诱导声音") (none) (.pred "忽略干扰继续会议工作/1" [(.const "开拓者")])) (.pred "预约需求/1" [(.const "星震艺术创作影响会议")])) (.intEq (.measure "参会人数/1" [(.const "星震艺术创作影响会议")]) (.lit 2))) (.pred "时间不限/1" [(.const "星震艺术创作影响会议")])))

def q5738L326Record : SourceReading :=
  { id := "q5738L326",
    sourceRefs := ["q5738L326Ref0", "q5738L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "narrator", "node:jyuqwkca55bT1754309875602"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L326 }] }

theorem q5738L326_contents_closed : q5738L326Record.ContentsClosed := by decide

def q5738L327 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "预约时段无会议室/1" [(.const "明天下午")]))

def q5738L327Record : SourceReading :=
  { id := "q5738L327",
    sourceRefs := ["q5738L327Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "narrator", "node:o6r26jhkyclT1754309877677"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(预约时段无会议室 明天下午)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(预约时段无会议室 明天下午)", content := q5738L327 }] }

theorem q5738L327_contents_closed : q5738L327Record.ContentsClosed := by decide

def q5738L328 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "无会议室/1" [(.const "当前所试时段")]))

def q5738L328Record : SourceReading :=
  { id := "q5738L328",
    sourceRefs := ["q5738L328Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "narrator", "node:o6r26jhkyclT1754309877677"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(无会议室 当前所试时段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(无会议室 当前所试时段)", content := q5738L328 }] }

theorem q5738L328_contents_closed : q5738L328Record.ContentsClosed := by decide

def q5738L329 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "叙述") (none) (.pred "连夜间满勤勉/1" [(.const "科员们")])))

def q5738L329Record : SourceReading :=
  { id := "q5738L329",
    sourceRefs := ["q5738L329Ref0", "q5738L317Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "narrator", "node:o6r26jhkyclT1754309877677"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L329 }] }

theorem q5738L329_contents_closed : q5738L329Record.ContentsClosed := by decide

def q5738L330 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "所传星核精/1" [(.const "开拓者")])) (.ascription .question (.const "谜之科员L") (none) (.pred "睡眠发光/1" [(.const "开拓者")]))))

def q5738L330Record : SourceReading :=
  { id := "q5738L330",
    sourceRefs := ["q5738L330Ref0", "q5738L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:o6r26jhkyclT1754309877677"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L330 }] }

theorem q5738L330_contents_closed : q5738L330Record.ContentsClosed := by decide

def q5738L331 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "谜之科员L") (none) (.pred "拜师学艺闯自由英雄路/1" [(.const "开拓者")])))

def q5738L331Record : SourceReading :=
  { id := "q5738L331",
    sourceRefs := ["q5738L331Ref0", "q5738L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:o6r26jhkyclT1754309877677"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L331 }] }

theorem q5738L331_contents_closed : q5738L331Record.ContentsClosed := by decide

def q5738L332 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.conj (.ascription .request (.const "诱导声音") (none) (.pred "忽略干扰继续会议工作/1" [(.const "开拓者")])) (.pred "预约需求/1" [(.const "星震艺术创作影响会议")])) (.intEq (.measure "参会人数/1" [(.const "星震艺术创作影响会议")]) (.lit 2))) (.pred "时间不限/1" [(.const "星震艺术创作影响会议")])))

def q5738L332Record : SourceReading :=
  { id := "q5738L332",
    sourceRefs := ["q5738L332Ref0", "q5738L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "narrator", "node:o6r26jhkyclT1754309877677"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L332 }] }

theorem q5738L332_contents_closed : q5738L332Record.ContentsClosed := by decide

def q5738L333 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "忆起引擎火花跃迁失重/1" [(.const "开拓者")]) (.ascription .hearsay (.const "诱导声音") (none) (.pred "不存在这些记忆/0" []))) (.ascription .request (.const "诱导声音") (none) (.pred "专心工作/1" [(.const "开拓者")]))))

def q5738L333Record : SourceReading :=
  { id := "q5738L333",
    sourceRefs := ["q5738L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:u8d93aobvoT1754309945500", "narrator", "node:u8d93aobvoT1754309945500"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(忆起引擎火花跃迁失重 开拓者&H诱导声音:不存在这些记忆&R诱导声音:专心工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(忆起引擎火花跃迁失重 开拓者&H诱导声音:不存在这些记忆&R诱导声音:专心工作 开拓者)", content := q5738L333 }] }

theorem q5738L333_contents_closed : q5738L333Record.ContentsClosed := by decide

def q5738L334 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 899))) (.ascription .request (.const "诱导声音") (none) (.pred "尽快完成/1" [(.const "开拓者")]))))

def q5738L334Record : SourceReading :=
  { id := "q5738L334",
    sourceRefs := ["q5738L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:u8d93aobvoT1754309945500", "narrator", "node:u8d93aobvoT1754309945500"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:#剩余会议预约数 当前工作 899&R诱导声音:尽快完成 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:#剩余会议预约数 当前工作 899&R诱导声音:尽快完成 开拓者)", content := q5738L334 }] }

theorem q5738L334_contents_closed : q5738L334Record.ContentsClosed := by decide

def q5738L335 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "忆起引擎火花跃迁失重/1" [(.const "开拓者")]) (.ascription .hearsay (.const "诱导声音") (none) (.pred "不存在这些记忆/0" []))) (.ascription .request (.const "诱导声音") (none) (.pred "专心工作/1" [(.const "开拓者")]))))

def q5738L335Record : SourceReading :=
  { id := "q5738L335",
    sourceRefs := ["q5738L335Ref0", "q5738L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ak78sfq3ilkT1754309946038", "narrator", "node:ak78sfq3ilkT1754309946038"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L335 }] }

theorem q5738L335_contents_closed : q5738L335Record.ContentsClosed := by decide

def q5738L336 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 899))) (.ascription .request (.const "诱导声音") (none) (.pred "尽快完成/1" [(.const "开拓者")]))))

def q5738L336Record : SourceReading :=
  { id := "q5738L336",
    sourceRefs := ["q5738L336Ref0", "q5738L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ak78sfq3ilkT1754309946038", "narrator", "node:ak78sfq3ilkT1754309946038"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L336 }] }

theorem q5738L336_contents_closed : q5738L336Record.ContentsClosed := by decide

def q5738L337 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.pred "忆起引擎火花跃迁失重/1" [(.const "开拓者")]) (.ascription .hearsay (.const "诱导声音") (none) (.pred "不存在这些记忆/0" []))) (.ascription .request (.const "诱导声音") (none) (.pred "专心工作/1" [(.const "开拓者")]))))

def q5738L337Record : SourceReading :=
  { id := "q5738L337",
    sourceRefs := ["q5738L337Ref0", "q5738L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dtqqd40iukbT1754309947281", "narrator", "node:dtqqd40iukbT1754309947281"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L337 }] }

theorem q5738L337_contents_closed : q5738L337Record.ContentsClosed := by decide

def q5738L338 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 899))) (.ascription .request (.const "诱导声音") (none) (.pred "尽快完成/1" [(.const "开拓者")]))))

def q5738L338Record : SourceReading :=
  { id := "q5738L338",
    sourceRefs := ["q5738L338Ref0", "q5738L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dtqqd40iukbT1754309947281", "narrator", "node:dtqqd40iukbT1754309947281"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L338 }] }

theorem q5738L338_contents_closed : q5738L338Record.ContentsClosed := by decide

def q5738L339 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.intEq (.measure "新增会议数/1" [(.const "系统")]) (.lit 2)) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 897)))))

def q5738L339Record : SourceReading :=
  { id := "q5738L339",
    sourceRefs := ["q5738L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:suc9y8e02ndT1754310009676", "narrator", "node:suc9y8e02ndT1754310009676"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:(#新增会议数 系统 2&#剩余会议预约数 当前工作 897))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:(#新增会议数 系统 2&#剩余会议预约数 当前工作 897))", content := q5738L339 }] }

theorem q5738L339_contents_closed : q5738L339Record.ContentsClosed := by decide

def q5738L340 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.intEq (.measure "新增会议数/1" [(.const "系统")]) (.lit 2)) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 897)))))

def q5738L340Record : SourceReading :=
  { id := "q5738L340",
    sourceRefs := ["q5738L340Ref0", "q5738L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:zmuy218zfgoT1754310010362", "narrator", "node:zmuy218zfgoT1754310010362"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L340 }] }

theorem q5738L340_contents_closed : q5738L340Record.ContentsClosed := by decide

def q5738L341 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.intEq (.measure "新增会议数/1" [(.const "系统")]) (.lit 2)) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 897)))))

def q5738L341Record : SourceReading :=
  { id := "q5738L341",
    sourceRefs := ["q5738L341Ref0", "q5738L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:m11ure7estT1754310012042", "narrator", "node:m11ure7estT1754310012042"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L341 }] }

theorem q5738L341_contents_closed : q5738L341Record.ContentsClosed := by decide

def q5738L342 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.intEq (.measure "新增会议数/1" [(.const "系统")]) (.lit 2)) (.intEq (.measure "剩余会议预约数/1" [(.const "当前工作")]) (.lit 897)))))

def q5738L342Record : SourceReading :=
  { id := "q5738L342",
    sourceRefs := ["q5738L342Ref0", "q5738L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:435z7prd4qT1754310013243", "narrator", "node:435z7prd4qT1754310013243"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L342 }] }

theorem q5738L342_contents_closed : q5738L342Record.ContentsClosed := by decide

def q5738L343 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "认可继续工作/0" [])))

def q5738L343Record : SourceReading :=
  { id := "q5738L343",
    sourceRefs := ["q5738L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bw8bq2pl8b9T1754310080309", "narrator", "node:bw8bq2pl8b9T1754310080309"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:认可继续工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:认可继续工作)", content := q5738L343 }] }

theorem q5738L343_contents_closed : q5738L343Record.ContentsClosed := by decide

def q5738L344 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "认可继续工作/0" [])))

def q5738L344Record : SourceReading :=
  { id := "q5738L344",
    sourceRefs := ["q5738L344Ref0", "q5738L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p9a0ih06s7qT1754310080662", "narrator", "node:p9a0ih06s7qT1754310080662"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L344 }] }

theorem q5738L344_contents_closed : q5738L344Record.ContentsClosed := by decide

def q5738L345 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "认可继续工作/0" [])))

def q5738L345Record : SourceReading :=
  { id := "q5738L345",
    sourceRefs := ["q5738L345Ref0", "q5738L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6fbhhf9o116T1754310081946", "narrator", "node:6fbhhf9o116T1754310081946"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L345 }] }

theorem q5738L345_contents_closed : q5738L345Record.ContentsClosed := by decide

def q5738L346 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "认可继续工作/0" [])))

def q5738L346Record : SourceReading :=
  { id := "q5738L346",
    sourceRefs := ["q5738L346Ref0", "q5738L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mi5phah8t7T1754310084826", "narrator", "node:mi5phah8t7T1754310084826"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L346 }] }

theorem q5738L346_contents_closed : q5738L346Record.ContentsClosed := by decide

def q5738L347 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "工作熟练/1" [(.const "开拓者")])))

def q5738L347Record : SourceReading :=
  { id := "q5738L347",
    sourceRefs := ["q5738L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9gir3zle9v9T1754310218621", "narrator", "node:9gir3zle9v9T1754310218621"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:工作熟练 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:工作熟练 开拓者)", content := q5738L347 }] }

theorem q5738L347_contents_closed : q5738L347Record.ContentsClosed := by decide

def q5738L348 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "工作熟练/1" [(.const "开拓者")])))

def q5738L348Record : SourceReading :=
  { id := "q5738L348",
    sourceRefs := ["q5738L348Ref0", "q5738L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:atn233aj117T1754310218859", "narrator", "node:atn233aj117T1754310218859"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L348 }] }

theorem q5738L348_contents_closed : q5738L348Record.ContentsClosed := by decide

def q5738L349 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "工作熟练/1" [(.const "开拓者")])))

def q5738L349Record : SourceReading :=
  { id := "q5738L349",
    sourceRefs := ["q5738L349Ref0", "q5738L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xi4a705gsmnT1754310220145", "narrator", "node:xi4a705gsmnT1754310220145"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L349 }] }

theorem q5738L349_contents_closed : q5738L349Record.ContentsClosed := by decide

def q5738L350 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "工作熟练/1" [(.const "开拓者")])))

def q5738L350Record : SourceReading :=
  { id := "q5738L350",
    sourceRefs := ["q5738L350Ref0", "q5738L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ql4ah164mvnT1754310221260", "narrator", "node:ql4ah164mvnT1754310221260"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L350 }] }

theorem q5738L350_contents_closed : q5738L350Record.ContentsClosed := by decide

def q5738L351 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "有兴趣钓鱼/1" [(.const "开拓者")])) (.ascription .assertion (.const "谜之科员L") (none) (.pred "真空外仍有可钓物/0" []))))

def q5738L351Record : SourceReading :=
  { id := "q5738L351",
    sourceRefs := ["q5738L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mmt27towldpT1754310281603", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:mmt27towldpT1754310281603"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员L:有兴趣钓鱼 开拓者&S谜之科员L:真空外仍有可钓物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员L:有兴趣钓鱼 开拓者&S谜之科员L:真空外仍有可钓物)", content := q5738L351 }] }

theorem q5738L351_contents_closed : q5738L351Record.ContentsClosed := by decide

def q5738L352 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.conj (.conj (.pred "可钓迁徙无形鲢/0" []) (.pred "可钓硅基软骨鱼/0" [])) (.pred "曾钓扑满/1" [(.const "谜之科员L")]))))

def q5738L352Record : SourceReading :=
  { id := "q5738L352",
    sourceRefs := ["q5738L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mmt27towldpT1754310281603", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:mmt27towldpT1754310281603"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:(可钓迁徙无形鲢&可钓硅基软骨鱼&曾钓扑满 谜之科员L))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:(可钓迁徙无形鲢&可钓硅基软骨鱼&曾钓扑满 谜之科员L))", content := q5738L352 }] }

theorem q5738L352_contents_closed : q5738L352Record.ContentsClosed := by decide

def q5738L353 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "疲惫仍被钓鱼兴致打动/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "空间站生活没想象不堪/0" []))))

def q5738L353Record : SourceReading :=
  { id := "q5738L353",
    sourceRefs := ["q5738L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mmt27towldpT1754310281603", "narrator", "node:mmt27towldpT1754310281603"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(疲惫仍被钓鱼兴致打动 开拓者&G开拓者:空间站生活没想象不堪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(疲惫仍被钓鱼兴致打动 开拓者&G开拓者:空间站生活没想象不堪)", content := q5738L353 }] }

theorem q5738L353_contents_closed : q5738L353Record.ContentsClosed := by decide

def q5738L354 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "可能理想乡/2" [(.const "此地"), (.const "开拓者")])))

def q5738L354Record : SourceReading :=
  { id := "q5738L354",
    sourceRefs := ["q5738L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mmt27towldpT1754310281603", "narrator", "node:mmt27towldpT1754310281603"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G诱导声音:可能理想乡 此地 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G诱导声音:可能理想乡 此地 开拓者)", content := q5738L354 }] }

theorem q5738L354_contents_closed : q5738L354Record.ContentsClosed := by decide

def q5738L355 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "谜之科员L") (none) (.pred "列车再访暂留空间站/0" [])) (.ascription .invitation (.const "谜之科员L") (none) (.pred "看看列车/1" [(.const "开拓者")]))))

def q5738L355Record : SourceReading :=
  { id := "q5738L355",
    sourceRefs := ["q5738L355Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mmt27towldpT1754310281603", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:mmt27towldpT1754310281603"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H谜之科员L:列车再访暂留空间站&J谜之科员L:看看列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H谜之科员L:列车再访暂留空间站&J谜之科员L:看看列车 开拓者)", content := q5738L355 }] }

theorem q5738L355_contents_closed : q5738L355Record.ContentsClosed := by decide

def q5738L356 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "有兴趣钓鱼/1" [(.const "开拓者")])) (.ascription .assertion (.const "谜之科员L") (none) (.pred "真空外仍有可钓物/0" []))))

def q5738L356Record : SourceReading :=
  { id := "q5738L356",
    sourceRefs := ["q5738L356Ref0", "q5738L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0im5mu81d35mT1754310281900", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:0im5mu81d35mT1754310281900"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L356 }] }

theorem q5738L356_contents_closed : q5738L356Record.ContentsClosed := by decide

def q5738L357 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.conj (.conj (.pred "可钓迁徙无形鲢/0" []) (.pred "可钓硅基软骨鱼/0" [])) (.pred "曾钓扑满/1" [(.const "谜之科员L")]))))

def q5738L357Record : SourceReading :=
  { id := "q5738L357",
    sourceRefs := ["q5738L357Ref0", "q5738L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0im5mu81d35mT1754310281900", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:0im5mu81d35mT1754310281900"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L357 }] }

theorem q5738L357_contents_closed : q5738L357Record.ContentsClosed := by decide

def q5738L358 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "疲惫仍被钓鱼兴致打动/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "空间站生活没想象不堪/0" []))))

def q5738L358Record : SourceReading :=
  { id := "q5738L358",
    sourceRefs := ["q5738L358Ref0", "q5738L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0im5mu81d35mT1754310281900", "narrator", "node:0im5mu81d35mT1754310281900"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L358 }] }

theorem q5738L358_contents_closed : q5738L358Record.ContentsClosed := by decide

def q5738L359 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "可能理想乡/2" [(.const "此地"), (.const "开拓者")])))

def q5738L359Record : SourceReading :=
  { id := "q5738L359",
    sourceRefs := ["q5738L359Ref0", "q5738L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0im5mu81d35mT1754310281900", "narrator", "node:0im5mu81d35mT1754310281900"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L359 }] }

theorem q5738L359_contents_closed : q5738L359Record.ContentsClosed := by decide

def q5738L360 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "谜之科员L") (none) (.pred "列车再访暂留空间站/0" [])) (.ascription .invitation (.const "谜之科员L") (none) (.pred "看看列车/1" [(.const "开拓者")]))))

def q5738L360Record : SourceReading :=
  { id := "q5738L360",
    sourceRefs := ["q5738L360Ref0", "q5738L355Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0im5mu81d35mT1754310281900", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:0im5mu81d35mT1754310281900"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L360 }] }

theorem q5738L360_contents_closed : q5738L360Record.ContentsClosed := by decide

def q5738L361 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "有兴趣钓鱼/1" [(.const "开拓者")])) (.ascription .assertion (.const "谜之科员L") (none) (.pred "真空外仍有可钓物/0" []))))

def q5738L361Record : SourceReading :=
  { id := "q5738L361",
    sourceRefs := ["q5738L361Ref0", "q5738L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:swnd8duv4yT1754310283083", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:swnd8duv4yT1754310283083"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L361 }] }

theorem q5738L361_contents_closed : q5738L361Record.ContentsClosed := by decide

def q5738L362 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.conj (.conj (.pred "可钓迁徙无形鲢/0" []) (.pred "可钓硅基软骨鱼/0" [])) (.pred "曾钓扑满/1" [(.const "谜之科员L")]))))

def q5738L362Record : SourceReading :=
  { id := "q5738L362",
    sourceRefs := ["q5738L362Ref0", "q5738L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:swnd8duv4yT1754310283083", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:swnd8duv4yT1754310283083"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L362 }] }

theorem q5738L362_contents_closed : q5738L362Record.ContentsClosed := by decide

def q5738L363 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "疲惫仍被钓鱼兴致打动/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "空间站生活没想象不堪/0" []))))

def q5738L363Record : SourceReading :=
  { id := "q5738L363",
    sourceRefs := ["q5738L363Ref0", "q5738L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:swnd8duv4yT1754310283083", "narrator", "node:swnd8duv4yT1754310283083"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L363 }] }

theorem q5738L363_contents_closed : q5738L363Record.ContentsClosed := by decide

def q5738L364 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "可能理想乡/2" [(.const "此地"), (.const "开拓者")])))

def q5738L364Record : SourceReading :=
  { id := "q5738L364",
    sourceRefs := ["q5738L364Ref0", "q5738L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:swnd8duv4yT1754310283083", "narrator", "node:swnd8duv4yT1754310283083"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L364 }] }

theorem q5738L364_contents_closed : q5738L364Record.ContentsClosed := by decide

def q5738L365 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "谜之科员L") (none) (.pred "列车再访暂留空间站/0" [])) (.ascription .invitation (.const "谜之科员L") (none) (.pred "看看列车/1" [(.const "开拓者")]))))

def q5738L365Record : SourceReading :=
  { id := "q5738L365",
    sourceRefs := ["q5738L365Ref0", "q5738L355Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:swnd8duv4yT1754310283083", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:swnd8duv4yT1754310283083"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L365 }] }

theorem q5738L365_contents_closed : q5738L365Record.ContentsClosed := by decide

def q5738L366 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "谜之科员L") (none) (.pred "有兴趣钓鱼/1" [(.const "开拓者")])) (.ascription .assertion (.const "谜之科员L") (none) (.pred "真空外仍有可钓物/0" []))))

def q5738L366Record : SourceReading :=
  { id := "q5738L366",
    sourceRefs := ["q5738L366Ref0", "q5738L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j0avx618k2nT1754310284128", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:j0avx618k2nT1754310284128"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L366 }] }

theorem q5738L366_contents_closed : q5738L366Record.ContentsClosed := by decide

def q5738L367 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.conj (.conj (.pred "可钓迁徙无形鲢/0" []) (.pred "可钓硅基软骨鱼/0" [])) (.pred "曾钓扑满/1" [(.const "谜之科员L")]))))

def q5738L367Record : SourceReading :=
  { id := "q5738L367",
    sourceRefs := ["q5738L367Ref0", "q5738L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j0avx618k2nT1754310284128", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:j0avx618k2nT1754310284128"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L367 }] }

theorem q5738L367_contents_closed : q5738L367Record.ContentsClosed := by decide

def q5738L368 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.pred "疲惫仍被钓鱼兴致打动/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "空间站生活没想象不堪/0" []))))

def q5738L368Record : SourceReading :=
  { id := "q5738L368",
    sourceRefs := ["q5738L368Ref0", "q5738L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j0avx618k2nT1754310284128", "narrator", "node:j0avx618k2nT1754310284128"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L368 }] }

theorem q5738L368_contents_closed : q5738L368Record.ContentsClosed := by decide

def q5738L369 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "可能理想乡/2" [(.const "此地"), (.const "开拓者")])))

def q5738L369Record : SourceReading :=
  { id := "q5738L369",
    sourceRefs := ["q5738L369Ref0", "q5738L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j0avx618k2nT1754310284128", "narrator", "node:j0avx618k2nT1754310284128"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L369 }] }

theorem q5738L369_contents_closed : q5738L369Record.ContentsClosed := by decide

def q5738L370 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .hearsay (.const "谜之科员L") (none) (.pred "列车再访暂留空间站/0" [])) (.ascription .invitation (.const "谜之科员L") (none) (.pred "看看列车/1" [(.const "开拓者")]))))

def q5738L370Record : SourceReading :=
  { id := "q5738L370",
    sourceRefs := ["q5738L370Ref0", "q5738L355Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j0avx618k2nT1754310284128", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:j0avx618k2nT1754310284128"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L370 }] }

theorem q5738L370_contents_closed : q5738L370Record.ContentsClosed := by decide

def q5738L372 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "诱导声音") (none) (.pred "放弃回舞台/1" [(.const "开拓者")])) (.ascription .assertion (.const "诱导声音") (none) (.pred "普通人无法救世界英雄/1" [(.const "开拓者")]))))

def q5738L372Record : SourceReading :=
  { id := "q5738L372",
    sourceRefs := ["q5738L372Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dk84hiwg3onT1754310355678", "narrator", "node:dk84hiwg3onT1754310355678"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:放弃回舞台 开拓者&S诱导声音:普通人无法救世界英雄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:放弃回舞台 开拓者&S诱导声音:普通人无法救世界英雄 开拓者)", content := q5738L372 }] }

theorem q5738L372_contents_closed : q5738L372Record.ContentsClosed := by decide

def q5738L373 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "拒绝列车邀请/1" [(.const "开拓者")])))

def q5738L373Record : SourceReading :=
  { id := "q5738L373",
    sourceRefs := ["q5738L373Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dk84hiwg3onT1754310355678", "reported:开拓者", "node:dk84hiwg3onT1754310355678"⟩,
    reading := "幻境渐接受伪历史，不能改写真正主线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻境渐接受伪历史，不能改写真正主线", content := q5738L373 }] }

theorem q5738L373_contents_closed : q5738L373Record.ContentsClosed := by decide

def q5738L374 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "当时选择正确/1" [(.const "开拓者")])))

def q5738L374Record : SourceReading :=
  { id := "q5738L374",
    sourceRefs := ["q5738L374Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dk84hiwg3onT1754310355678", "reported:开拓者", "node:dk84hiwg3onT1754310355678"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:当时选择正确 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:当时选择正确 开拓者)", content := q5738L374 }] }

theorem q5738L374_contents_closed : q5738L374Record.ContentsClosed := by decide

def q5738L375 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "幻境姬子") (none) (.pred "空间站生活好/1" [(.const "开拓者")])))

def q5738L375Record : SourceReading :=
  { id := "q5738L375",
    sourceRefs := ["q5738L375Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dk84hiwg3onT1754310355678", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:dk84hiwg3onT1754310355678"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q幻境姬子:空间站生活好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q幻境姬子:空间站生活好 开拓者)", content := q5738L375 }] }

theorem q5738L375_contents_closed : q5738L375Record.ContentsClosed := by decide

def q5738L376 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.pred "放心开拓者适应/1" [(.const "幻境姬子")])))

def q5738L376Record : SourceReading :=
  { id := "q5738L376",
    sourceRefs := ["q5738L376Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:s2ustldj9kcT1754310416598", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:s2ustldj9kcT1754310416598"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:放心开拓者适应 幻境姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:放心开拓者适应 幻境姬子)", content := q5738L376 }] }

theorem q5738L376_contents_closed : q5738L376Record.ContentsClosed := by decide

def q5738L377 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.conj (.pred "告别后历访/3" [(.const "贝洛伯格"), (.const "罗浮"), (.const "匹诺康尼")]) (.pred "旅程有好坏/1" [(.const "列车")]))))

def q5738L377Record : SourceReading :=
  { id := "q5738L377",
    sourceRefs := ["q5738L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:s2ustldj9kcT1754310416598", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:s2ustldj9kcT1754310416598"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:(告别后历访 贝洛伯格 罗浮 匹诺康尼&旅程有好坏 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:(告别后历访 贝洛伯格 罗浮 匹诺康尼&旅程有好坏 列车))", content := q5738L377 }] }

theorem q5738L377_contents_closed : q5738L377Record.ContentsClosed := by decide

def q5738L378 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "幻境姬子") (none) (.implies (.pred "有困难/1" [(.const "开拓者")]) (.pred "向艾丝妲求助/1" [(.const "开拓者")]))) (.believes (.const "幻境姬子") (.pred "会解决/2" [(.const "艾丝妲"), (.const "开拓者困难")]))))

def q5738L378Record : SourceReading :=
  { id := "q5738L378",
    sourceRefs := ["q5738L378Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mc4yobqewmlT1754310416860", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:mc4yobqewmlT1754310416860"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R幻境姬子:(有困难 开拓者>向艾丝妲求助 开拓者)&B幻境姬子:会解决 艾丝妲 开拓者困难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R幻境姬子:(有困难 开拓者>向艾丝妲求助 开拓者)&B幻境姬子:会解决 艾丝妲 开拓者困难)", content := q5738L378 }] }

theorem q5738L378_contents_closed : q5738L378Record.ContentsClosed := by decide

def q5738L379 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.conj (.pred "告别后历访/3" [(.const "贝洛伯格"), (.const "罗浮"), (.const "匹诺康尼")]) (.pred "旅程有好坏/1" [(.const "列车")]))))

def q5738L379Record : SourceReading :=
  { id := "q5738L379",
    sourceRefs := ["q5738L379Ref0", "q5738L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mc4yobqewmlT1754310416860", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:mc4yobqewmlT1754310416860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L379 }] }

theorem q5738L379_contents_closed : q5738L379Record.ContentsClosed := by decide

def q5738L380 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "幻境姬子") (none) (.implies (.pred "有困难/1" [(.const "开拓者")]) (.pred "向艾丝妲求助/1" [(.const "开拓者")]))) (.believes (.const "幻境姬子") (.pred "会解决/2" [(.const "艾丝妲"), (.const "开拓者困难")]))))

def q5738L380Record : SourceReading :=
  { id := "q5738L380",
    sourceRefs := ["q5738L380Ref0", "q5738L378Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ftdkb0wa8faT1754310417987", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:ftdkb0wa8faT1754310417987"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L380 }] }

theorem q5738L380_contents_closed : q5738L380Record.ContentsClosed := by decide

def q5738L381 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.conj (.pred "告别后历访/3" [(.const "贝洛伯格"), (.const "罗浮"), (.const "匹诺康尼")]) (.pred "旅程有好坏/1" [(.const "列车")]))))

def q5738L381Record : SourceReading :=
  { id := "q5738L381",
    sourceRefs := ["q5738L381Ref0", "q5738L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ftdkb0wa8faT1754310417987", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:ftdkb0wa8faT1754310417987"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L381 }] }

theorem q5738L381_contents_closed : q5738L381Record.ContentsClosed := by decide

def q5738L382 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.conj (.pred "皱眉/1" [(.const "幻境姬子")]) (.pred "开拓者感违和/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "姬子意外/0" []))) (.ascription .hearsay (.const "诱导声音") (none) (.pred "从未登车开拓者不应知帕姆/0" []))))

def q5738L382Record : SourceReading :=
  { id := "q5738L382",
    sourceRefs := ["q5738L382Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijii7jud41kT1754310462363", "narrator", "node:ijii7jud41kT1754310462363"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(皱眉 幻境姬子&开拓者感违和&G叙述:姬子意外&H诱导声音:从未登车开拓者不应知帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(皱眉 幻境姬子&开拓者感违和&G叙述:姬子意外&H诱导声音:从未登车开拓者不应知帕姆)", content := q5738L382 }] }

theorem q5738L382_contents_closed : q5738L382Record.ContentsClosed := by decide

def q5738L383 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "幻境姬子") (none) (.existsE "来源" "x" (.pred "得知帕姆名/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "幻境姬子") (none) (.pred "丹恒告知帕姆名/1" [(.const "开拓者")]))))

def q5738L383Record : SourceReading :=
  { id := "q5738L383",
    sourceRefs := ["q5738L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijii7jud41kT1754310462363", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:ijii7jud41kT1754310462363"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q幻境姬子:E来源,x:得知帕姆名 开拓者 $x&Q幻境姬子:丹恒告知帕姆名 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q幻境姬子:E来源,x:得知帕姆名 开拓者 $x&Q幻境姬子:丹恒告知帕姆名 开拓者)", content := q5738L383 }] }

theorem q5738L383_contents_closed : q5738L383Record.ContentsClosed := by decide

def q5738L384 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "帕姆如常/0" [])) (.ascription .conjecture (.const "幻境姬子") (none) (.pred "人数渐少使帕姆寂寞/0" []))))

def q5738L384Record : SourceReading :=
  { id := "q5738L384",
    sourceRefs := ["q5738L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijii7jud41kT1754310462363", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:ijii7jud41kT1754310462363"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:帕姆如常&G幻境姬子:人数渐少使帕姆寂寞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:帕姆如常&G幻境姬子:人数渐少使帕姆寂寞)", content := q5738L384 }] }

theorem q5738L384_contents_closed : q5738L384Record.ContentsClosed := by decide

def q5738L385 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "有时设想开拓者登车后的变化/0" [])) (.ascription .evaluation (.const "幻境姬子") (none) (.pred "开拓无后悔如果/0" []))))

def q5738L385Record : SourceReading :=
  { id := "q5738L385",
    sourceRefs := ["q5738L385Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijii7jud41kT1754310462363", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:ijii7jud41kT1754310462363"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:有时设想开拓者登车后的变化&V幻境姬子:开拓无后悔如果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:有时设想开拓者登车后的变化&V幻境姬子:开拓无后悔如果)", content := q5738L385 }] }

theorem q5738L385_contents_closed : q5738L385Record.ContentsClosed := by decide

def q5738L386 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.conj (.pred "丹恒历波折返罗浮/0" []) (.pred "故乡/2" [(.const "罗浮"), (.const "丹恒")]))))

def q5738L386Record : SourceReading :=
  { id := "q5738L386",
    sourceRefs := ["q5738L386Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:arh3qdlc6dqT1754310462874", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:arh3qdlc6dqT1754310462874"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:(丹恒历波折返罗浮&故乡 罗浮 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:(丹恒历波折返罗浮&故乡 罗浮 丹恒))", content := q5738L386 }] }

theorem q5738L386_contents_closed : q5738L386Record.ContentsClosed := by decide

def q5738L387 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.conj (.pred "皱眉/1" [(.const "幻境姬子")]) (.pred "开拓者感违和/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "姬子意外/0" []))) (.ascription .hearsay (.const "诱导声音") (none) (.pred "从未登车开拓者不应知帕姆/0" []))))

def q5738L387Record : SourceReading :=
  { id := "q5738L387",
    sourceRefs := ["q5738L387Ref0", "q5738L382Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:arh3qdlc6dqT1754310462874", "narrator", "node:arh3qdlc6dqT1754310462874"⟩,
    reading := "同义分支； 本分支仍写帕姆，保留原文复用接缝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支； 本分支仍写帕姆，保留原文复用接缝", content := q5738L387 }] }

theorem q5738L387_contents_closed : q5738L387Record.ContentsClosed := by decide

def q5738L388 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "幻境姬子") (none) (.existsE "来源" "x" (.pred "得知帕姆名/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "幻境姬子") (none) (.pred "丹恒告知帕姆名/1" [(.const "开拓者")]))))

def q5738L388Record : SourceReading :=
  { id := "q5738L388",
    sourceRefs := ["q5738L388Ref0", "q5738L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:arh3qdlc6dqT1754310462874", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:arh3qdlc6dqT1754310462874"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L388 }] }

theorem q5738L388_contents_closed : q5738L388Record.ContentsClosed := by decide

def q5738L389 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "帕姆如常/0" [])) (.ascription .conjecture (.const "幻境姬子") (none) (.pred "人数渐少使帕姆寂寞/0" []))))

def q5738L389Record : SourceReading :=
  { id := "q5738L389",
    sourceRefs := ["q5738L389Ref0", "q5738L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:arh3qdlc6dqT1754310462874", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:arh3qdlc6dqT1754310462874"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L389 }] }

theorem q5738L389_contents_closed : q5738L389Record.ContentsClosed := by decide

def q5738L390 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "有时设想开拓者登车后的变化/0" [])) (.ascription .evaluation (.const "幻境姬子") (none) (.pred "开拓无后悔如果/0" []))))

def q5738L390Record : SourceReading :=
  { id := "q5738L390",
    sourceRefs := ["q5738L390Ref0", "q5738L385Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:arh3qdlc6dqT1754310462874", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:arh3qdlc6dqT1754310462874"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L390 }] }

theorem q5738L390_contents_closed : q5738L390Record.ContentsClosed := by decide

def q5738L391 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.ascription .question (.const "幻境姬子") (none) (.pred "知道地球/1" [(.const "开拓者")])) (.ascription .assertion (.const "幻境姬子") (none) (.pred "丹恒离开后瓦尔特找到回家路/0" []))) (.ascription .wish (.const "幻境姬子") (none) (.pred "平安到地球/1" [(.const "瓦尔特")]))))

def q5738L391Record : SourceReading :=
  { id := "q5738L391",
    sourceRefs := ["q5738L391Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bdflneju8sT1754310463951", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:1bdflneju8sT1754310463951"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q幻境姬子:知道地球 开拓者&S幻境姬子:丹恒离开后瓦尔特找到回家路&W幻境姬子:平安到地球 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q幻境姬子:知道地球 开拓者&S幻境姬子:丹恒离开后瓦尔特找到回家路&W幻境姬子:平安到地球 瓦尔特)", content := q5738L391 }] }

theorem q5738L391_contents_closed : q5738L391Record.ContentsClosed := by decide

def q5738L392 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.conj (.pred "皱眉/1" [(.const "幻境姬子")]) (.pred "开拓者感违和/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "姬子意外/0" []))) (.ascription .hearsay (.const "诱导声音") (none) (.pred "从未登车开拓者不应知帕姆/0" []))))

def q5738L392Record : SourceReading :=
  { id := "q5738L392",
    sourceRefs := ["q5738L392Ref0", "q5738L382Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bdflneju8sT1754310463951", "narrator", "node:1bdflneju8sT1754310463951"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L392 }] }

theorem q5738L392_contents_closed : q5738L392Record.ContentsClosed := by decide

def q5738L393 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "幻境姬子") (none) (.existsE "来源" "x" (.pred "得知帕姆名/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "幻境姬子") (none) (.pred "丹恒告知帕姆名/1" [(.const "开拓者")]))))

def q5738L393Record : SourceReading :=
  { id := "q5738L393",
    sourceRefs := ["q5738L393Ref0", "q5738L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bdflneju8sT1754310463951", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:1bdflneju8sT1754310463951"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L393 }] }

theorem q5738L393_contents_closed : q5738L393Record.ContentsClosed := by decide

def q5738L394 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "帕姆如常/0" [])) (.ascription .conjecture (.const "幻境姬子") (none) (.pred "人数渐少使帕姆寂寞/0" []))))

def q5738L394Record : SourceReading :=
  { id := "q5738L394",
    sourceRefs := ["q5738L394Ref0", "q5738L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bdflneju8sT1754310463951", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:1bdflneju8sT1754310463951"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L394 }] }

theorem q5738L394_contents_closed : q5738L394Record.ContentsClosed := by decide

def q5738L395 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "有时设想开拓者登车后的变化/0" [])) (.ascription .evaluation (.const "幻境姬子") (none) (.pred "开拓无后悔如果/0" []))))

def q5738L395Record : SourceReading :=
  { id := "q5738L395",
    sourceRefs := ["q5738L395Ref0", "q5738L385Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bdflneju8sT1754310463951", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:1bdflneju8sT1754310463951"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L395 }] }

theorem q5738L395_contents_closed : q5738L395Record.ContentsClosed := by decide

def q5738L396 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "不知如何说三月状况/0" [])) (.ascription .wish (.const "幻境姬子") (none) (.pred "治好三月七/1" [(.const "忆庭")]))))

def q5738L396Record : SourceReading :=
  { id := "q5738L396",
    sourceRefs := ["q5738L396Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ddvczhlig5jT1754310565429", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:ddvczhlig5jT1754310565429"⟩,
    reading := "不捏造具体疾病或死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不捏造具体疾病或死亡", content := q5738L396 }] }

theorem q5738L396_contents_closed : q5738L396Record.ContentsClosed := by decide

def q5738L397 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.conj (.pred "无名客生活不轻松/0" []) (.pred "有短同行乘客后均散去/0" []))))

def q5738L397Record : SourceReading :=
  { id := "q5738L397",
    sourceRefs := ["q5738L397Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6dgmwo4vvaxT1754310590591", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:6dgmwo4vvaxT1754310590591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:(无名客生活不轻松&有短同行乘客后均散去))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:(无名客生活不轻松&有短同行乘客后均散去))", content := q5738L397 }] }

theorem q5738L397_contents_closed : q5738L397Record.ContentsClosed := by decide

def q5738L398 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.ascription .hearsay (.const "幻境姬子") (none) (.ascription .request (.const "公司朋友") (none) (.pred "去卡美洛/1" [(.const "列车")]))) (.ascription .conjecture (.const "幻境姬子") (none) (.pred "应早被军团毁/1" [(.const "卡美洛")]))) (.ascription .hearsay (.const "幻境姬子") (none) (.pred "最近复数求救/1" [(.const "卡美洛")]))))

def q5738L398Record : SourceReading :=
  { id := "q5738L398",
    sourceRefs := ["q5738L398Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6dgmwo4vvaxT1754310590591", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:6dgmwo4vvaxT1754310590591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H幻境姬子:R公司朋友:去卡美洛 列车&G幻境姬子:应早被军团毁 卡美洛&H幻境姬子:最近复数求救 卡美洛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H幻境姬子:R公司朋友:去卡美洛 列车&G幻境姬子:应早被军团毁 卡美洛&H幻境姬子:最近复数求救 卡美洛)", content := q5738L398 }] }

theorem q5738L398_contents_closed : q5738L398Record.ContentsClosed := by decide

def q5738L399 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "顺道暂泊空间站访旧友/0" [])) (.ascription .permission (.const "幻境姬子") (none) (.implies (.pred "愿同行/1" [(.const "开拓者")]) (.pred "可登车同行/1" [(.const "开拓者")])))))

def q5738L399Record : SourceReading :=
  { id := "q5738L399",
    sourceRefs := ["q5738L399Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6dgmwo4vvaxT1754310590591", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:6dgmwo4vvaxT1754310590591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:顺道暂泊空间站访旧友&A幻境姬子:(愿同行 开拓者>可登车同行 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S幻境姬子:顺道暂泊空间站访旧友&A幻境姬子:(愿同行 开拓者>可登车同行 开拓者))", content := q5738L399 }] }

theorem q5738L399_contents_closed : q5738L399Record.ContentsClosed := by decide

def q5738L400 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "幻境姬子") (none) (.conj (.pred "无名客生活不轻松/0" []) (.pred "有短同行乘客后均散去/0" []))))

def q5738L400Record : SourceReading :=
  { id := "q5738L400",
    sourceRefs := ["q5738L400Ref0", "q5738L397Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:uul63ytn0y9T1754310591037", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:uul63ytn0y9T1754310591037"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L400 }] }

theorem q5738L400_contents_closed : q5738L400Record.ContentsClosed := by decide

def q5738L401 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.conj (.ascription .hearsay (.const "幻境姬子") (none) (.ascription .request (.const "公司朋友") (none) (.pred "去卡美洛/1" [(.const "列车")]))) (.ascription .conjecture (.const "幻境姬子") (none) (.pred "应早被军团毁/1" [(.const "卡美洛")]))) (.ascription .hearsay (.const "幻境姬子") (none) (.pred "最近复数求救/1" [(.const "卡美洛")]))))

def q5738L401Record : SourceReading :=
  { id := "q5738L401",
    sourceRefs := ["q5738L401Ref0", "q5738L398Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:uul63ytn0y9T1754310591037", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:uul63ytn0y9T1754310591037"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L401 }] }

theorem q5738L401_contents_closed : q5738L401Record.ContentsClosed := by decide

def q5738L402 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "幻境姬子") (none) (.pred "顺道暂泊空间站访旧友/0" [])) (.ascription .permission (.const "幻境姬子") (none) (.implies (.pred "愿同行/1" [(.const "开拓者")]) (.pred "可登车同行/1" [(.const "开拓者")])))))

def q5738L402Record : SourceReading :=
  { id := "q5738L402",
    sourceRefs := ["q5738L402Ref0", "q5738L399Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:uul63ytn0y9T1754310591037", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:uul63ytn0y9T1754310591037"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L402 }] }

theorem q5738L402_contents_closed : q5738L402Record.ContentsClosed := by decide

def q5738L403 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "诱导声音") (none) (.pred "真想登车/1" [(.const "开拓者")])) (.ascription .question (.const "诱导声音") (none) (.implies (.pred "登车未改善生活/1" [(.const "开拓者")]) (.existsE "应对" "x" (.pred "会做/2" [(.const "开拓者"), (.var "x")]))))))

def q5738L403Record : SourceReading :=
  { id := "q5738L403",
    sourceRefs := ["q5738L403Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "narrator", "node:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:真想登车 开拓者&Q诱导声音:(登车未改善生活 开拓者>E应对,x:会做 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:真想登车 开拓者&Q诱导声音:(登车未改善生活 开拓者>E应对,x:会做 开拓者 $x))", content := q5738L403 }] }

theorem q5738L403_contents_closed : q5738L403Record.ContentsClosed := by decide

def q5738L404 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "诱导声音") (none) (.implies (.pred "冒险变无尽劳动不可愈伤与死/0" []) (.existsE "应对" "x" (.pred "会做/2" [(.const "开拓者"), (.var "x")])))))

def q5738L404Record : SourceReading :=
  { id := "q5738L404",
    sourceRefs := ["q5738L404Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "narrator", "node:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:(冒险变无尽劳动不可愈伤与死>E应对,x:会做 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:(冒险变无尽劳动不可愈伤与死>E应对,x:会做 开拓者 $x))", content := q5738L404 }] }

theorem q5738L404_contents_closed : q5738L404Record.ContentsClosed := by decide

def q5738L405 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "诱导声音") (none) (.implies (.conj (.conj (.pred "无助而累赘/1" [(.const "开拓者")]) (.pred "无名客为救其牺牲/0" [])) (.pred "所有人想其离开/0" [])) (.existsE "应对" "x" (.pred "会做/2" [(.const "开拓者"), (.var "x")])))))

def q5738L405Record : SourceReading :=
  { id := "q5738L405",
    sourceRefs := ["q5738L405Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "narrator", "node:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:((无助而累赘 开拓者&无名客为救其牺牲&所有人想其离开)>E应对,x:会做 开拓者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q诱导声音:((无助而累赘 开拓者&无名客为救其牺牲&所有人想其离开)>E应对,x:会做 开拓者 $x))", content := q5738L405 }] }

theorem q5738L405_contents_closed : q5738L405Record.ContentsClosed := by decide

def q5738L406 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "诱导声音") (none) (.pred "想好回答/1" [(.const "开拓者")])))

def q5738L406Record : SourceReading :=
  { id := "q5738L406",
    sourceRefs := ["q5738L406Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "narrator", "node:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:想好回答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:想好回答 开拓者)", content := q5738L406 }] }

theorem q5738L406_contents_closed : q5738L406Record.ContentsClosed := by decide

def q5738L407 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "考虑登车/1" [(.const "开拓者")])) (.ascription .promise (.const "开拓者") (none) (.pred "离车前答复/2" [(.const "开拓者"), (.const "姬子")]))))

def q5738L407Record : SourceReading :=
  { id := "q5738L407",
    sourceRefs := ["q5738L407Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "reported:开拓者", "node:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:考虑登车 开拓者&M开拓者:离车前答复 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:考虑登车 开拓者&M开拓者:离车前答复 开拓者 姬子)", content := q5738L407 }] }

theorem q5738L407_contents_closed : q5738L407Record.ContentsClosed := by decide

def q5738L408 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .promise (.const "幻境姬子") (none) (.pred "尊重任何留下选择/2" [(.const "幻境姬子"), (.const "开拓者")])))

def q5738L408Record : SourceReading :=
  { id := "q5738L408",
    sourceRefs := ["q5738L408Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "interpretation:375–408为开拓者空间站幻境内形象，不将列车团散去当真实史", "node:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(M幻境姬子:尊重任何留下选择 幻境姬子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(M幻境姬子:尊重任何留下选择 幻境姬子 开拓者)", content := q5738L408 }] }

theorem q5738L408_contents_closed : q5738L408Record.ContentsClosed := by decide

def q5738L410 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "诱导声音") (none) (.pred "睡觉/1" [(.const "开拓者")])) (.ascription .prediction (.const "诱导声音") (none) (.pred "醒后一切好/0" []))))

def q5738L410Record : SourceReading :=
  { id := "q5738L410",
    sourceRefs := ["q5738L410Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "narrator", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:睡觉 开拓者&P诱导声音:醒后一切好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:睡觉 开拓者&P诱导声音:醒后一切好)", content := q5738L410 }] }

theorem q5738L410_contents_closed : q5738L410Record.ContentsClosed := by decide

def q5738L411 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "累/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "先回去/1" [(.const "开拓者")]))))

def q5738L411Record : SourceReading :=
  { id := "q5738L411",
    sourceRefs := ["q5738L411Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:开拓者", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:累 开拓者&I开拓者:先回去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:累 开拓者&I开拓者:先回去 开拓者)", content := q5738L411 }] }

theorem q5738L411_contents_closed : q5738L411Record.ContentsClosed := by decide

def q5738L412 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.conj (.pred "鸟鸣动摇梦乡/0" []) (.ascription .question (.const "叙述") (none) (.pred "真空有知更鸟唱歌/0" []))))

def q5738L412Record : SourceReading :=
  { id := "q5738L412",
    sourceRefs := ["q5738L412Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "narrator", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(鸟鸣动摇梦乡&Q叙述:真空有知更鸟唱歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(鸟鸣动摇梦乡&Q叙述:真空有知更鸟唱歌)", content := q5738L412 }] }

theorem q5738L412_contents_closed : q5738L412Record.ContentsClosed := by decide

def q5738L413 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.pred "故事歌手因不讨权贵喜的歌曲蒙冤入狱/0" [])))

def q5738L413Record : SourceReading :=
  { id := "q5738L413",
    sourceRefs := ["q5738L413Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "鸟是寓言指代，后自述桥接但不强作普通鸟类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸟是寓言指代，后自述桥接但不强作普通鸟类", content := q5738L413 }] }

theorem q5738L413_contents_closed : q5738L413Record.ContentsClosed := by decide

def q5738L414 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.pred "被囚歌手为同囚者歌唱抚乡愁励起义/0" [])))

def q5738L414Record : SourceReading :=
  { id := "q5738L414",
    sourceRefs := ["q5738L414Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:被囚歌手为同囚者歌唱抚乡愁励起义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:被囚歌手为同囚者歌唱抚乡愁励起义)", content := q5738L414 }] }

theorem q5738L414_contents_closed : q5738L414Record.ContentsClosed := by decide

def q5738L415 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.pred "歌手与怀表狼及同伴破囚笼/0" [])))

def q5738L415Record : SourceReading :=
  { id := "q5738L415",
    sourceRefs := ["q5738L415Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "隐喻角色未点名不补每个对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻角色未点名不补每个对象", content := q5738L415 }] }

theorem q5738L415_contents_closed : q5738L415Record.ContentsClosed := by decide

def q5738L416 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.pred "歌手以为获自由后可舞台银幕展示才华为穷人带希望/0" [])))

def q5738L416Record : SourceReading :=
  { id := "q5738L416",
    sourceRefs := ["q5738L416Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:歌手以为获自由后可舞台银幕展示才华为穷人带希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:歌手以为获自由后可舞台银幕展示才华为穷人带希望)", content := q5738L416 }] }

theorem q5738L416_contents_closed : q5738L416Record.ContentsClosed := by decide

def q5738L417 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.pred "后来作品生活皆商品化/1" [(.const "歌手")])))

def q5738L417Record : SourceReading :=
  { id := "q5738L417",
    sourceRefs := ["q5738L417Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:后来作品生活皆商品化 歌手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:后来作品生活皆商品化 歌手)", content := q5738L417 }] }

theorem q5738L417_contents_closed : q5738L417Record.ContentsClosed := by decide

def q5738L418 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.conj (.pred "公司想打造符号/1" [(.const "歌手")]) (.pred "歌手想逃离窒息环境/0" []))))

def q5738L418Record : SourceReading :=
  { id := "q5738L418",
    sourceRefs := ["q5738L418Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:(公司想打造符号 歌手&歌手想逃离窒息环境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:(公司想打造符号 歌手&歌手想逃离窒息环境))", content := q5738L418 }] }

theorem q5738L418_contents_closed : q5738L418Record.ContentsClosed := by decide

def q5738L419 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .hearsay (.const "音符小姐") (none) (.conj (.conj (.pred "艺名被夺/1" [(.const "歌手")]) (.pred "新人取代/1" [(.const "歌手")])) (.pred "流言毁誉致悲局/1" [(.const "歌手")]))))

def q5738L419Record : SourceReading :=
  { id := "q5738L419",
    sourceRefs := ["q5738L419Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:(艺名被夺 歌手&新人取代 歌手&流言毁誉致悲局 歌手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(H音符小姐:(艺名被夺 歌手&新人取代 歌手&流言毁誉致悲局 歌手))", content := q5738L419 }] }

theorem q5738L419_contents_closed : q5738L419Record.ContentsClosed := by decide

def q5738L420 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .question (.const "知更鸟") (none) (.pred "想复仇污名者/1" [(.const "音符小姐")])))

def q5738L420Record : SourceReading :=
  { id := "q5738L420",
    sourceRefs := ["q5738L420Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:知更鸟", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(Q知更鸟:想复仇污名者 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(Q知更鸟:想复仇污名者 音符小姐)", content := q5738L420 }] }

theorem q5738L420_contents_closed : q5738L420Record.ContentsClosed := by decide

def q5738L421 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .assertion (.const "音符小姐") (none) (.pred "再召回时无可报复对象/1" [(.const "音符小姐")])))

def q5738L421Record : SourceReading :=
  { id := "q5738L421",
    sourceRefs := ["q5738L421Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "不自动全称所有旧人死亡，老奥帝仍在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动全称所有旧人死亡，老奥帝仍在", content := q5738L421 }] }

theorem q5738L421_contents_closed : q5738L421Record.ContentsClosed := by decide

def q5738L422 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .intention (.const "音符小姐") (none) (.conj (.pred "索回姓名/1" [(.const "音符小姐")]) (.pred "抹所有作品历史痕迹/1" [(.const "音符小姐")]))))

def q5738L422Record : SourceReading :=
  { id := "q5738L422",
    sourceRefs := ["q5738L422Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(I音符小姐:(索回姓名 音符小姐&抹所有作品历史痕迹 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(I音符小姐:(索回姓名 音符小姐&抹所有作品历史痕迹 音符小姐))", content := q5738L422 }] }

theorem q5738L422_contents_closed : q5738L422Record.ContentsClosed := by decide

def q5738L423 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .obligation (.const "知更鸟") (none) (.pred "曾受囚夺就不应囚困终战众人/1" [(.const "音符小姐")])))

def q5738L423Record : SourceReading :=
  { id := "q5738L423",
    sourceRefs := ["q5738L423Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:知更鸟", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(D知更鸟:曾受囚夺就不应囚困终战众人 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(D知更鸟:曾受囚夺就不应囚困终战众人 音符小姐)", content := q5738L423 }] }

theorem q5738L423_contents_closed : q5738L423Record.ContentsClosed := by decide

def q5738L424 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.conj (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "可实现愿望/2" [(.const "老奥帝"), (.const "音符小姐")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "索更大利益/1" [(.const "老奥帝")]))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "音符小姐更清楚老奥帝/0" []))))

def q5738L424Record : SourceReading :=
  { id := "q5738L424",
    sourceRefs := ["q5738L424Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:知更鸟", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(G知更鸟:可实现愿望 老奥帝 音符小姐&S知更鸟:索更大利益 老奥帝&V知更鸟:音符小姐更清楚老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(G知更鸟:可实现愿望 老奥帝 音符小姐&S知更鸟:索更大利益 老奥帝&V知更鸟:音符小姐更清楚老奥帝)", content := q5738L424 }] }

theorem q5738L424_contents_closed : q5738L424Record.ContentsClosed := by decide

def q5738L426 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.conj (.ascription .evaluation (.const "音符小姐") (none) (.pred "不可信逐利/1" [(.const "老奥帝")])) (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "对圣杯有所求/1" [(.const "老奥帝")]) (.pred "圣杯收买不了知更鸟/0" [])))))

def q5738L426Record : SourceReading :=
  { id := "q5738L426",
    sourceRefs := ["q5738L426Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(V音符小姐:不可信逐利 老奥帝&S音符小姐:(对圣杯有所求 老奥帝&圣杯收买不了知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(V音符小姐:不可信逐利 老奥帝&S音符小姐:(对圣杯有所求 老奥帝&圣杯收买不了知更鸟))", content := q5738L426 }] }

theorem q5738L426_contents_closed : q5738L426Record.ContentsClosed := by decide

def q5738L427 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.conj (.ascription .request (.const "音符小姐") (none) (.pred "用令咒命令解除宝具/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "音符小姐") (none) (.pred "令咒强制如合同法律剥夺/0" []))))

def q5738L427Record : SourceReading :=
  { id := "q5738L427",
    sourceRefs := ["q5738L427Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(R音符小姐:用令咒命令解除宝具 知更鸟&V音符小姐:令咒强制如合同法律剥夺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(R音符小姐:用令咒命令解除宝具 知更鸟&V音符小姐:令咒强制如合同法律剥夺)", content := q5738L427 }] }

theorem q5738L427_contents_closed : q5738L427Record.ContentsClosed := by decide

def q5738L428 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "不会令咒强制/2" [(.const "知更鸟"), (.const "音符小姐")])) (.ascription .invitation (.const "知更鸟") (none) (.pred "打赌/2" [(.const "知更鸟"), (.const "音符小姐")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "此前未赌过/0" []))))

def q5738L428Record : SourceReading :=
  { id := "q5738L428",
    sourceRefs := ["q5738L428Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:知更鸟", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(S知更鸟:不会令咒强制 知更鸟 音符小姐&J知更鸟:打赌 知更鸟 音符小姐&S知更鸟:此前未赌过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(S知更鸟:不会令咒强制 知更鸟 音符小姐&J知更鸟:打赌 知更鸟 音符小姐&S知更鸟:此前未赌过)", content := q5738L428 }] }

theorem q5738L428_contents_closed : q5738L428Record.ContentsClosed := by decide

def q5738L429 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.conj (.believes (.const "知更鸟") (.pred "被剥英雄身份者皆能脱困/0" [])) (.pred "以此打赌/1" [(.const "知更鸟")])))

def q5738L429Record : SourceReading :=
  { id := "q5738L429",
    sourceRefs := ["q5738L429Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:知更鸟", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(B知更鸟:被剥英雄身份者皆能脱困&以此打赌 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(B知更鸟:被剥英雄身份者皆能脱困&以此打赌 知更鸟)", content := q5738L429 }] }

theorem q5738L429_contents_closed : q5738L429Record.ContentsClosed := by decide

def q5738L430 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.ascription .intention (.const "音符小姐") (none) (.pred "观察结果/1" [(.const "音符小姐")])))

def q5738L430Record : SourceReading :=
  { id := "q5738L430",
    sourceRefs := ["q5738L430Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(I音符小姐:观察结果 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(I音符小姐:观察结果 音符小姐)", content := q5738L430 }] }

theorem q5738L430_contents_closed : q5738L430Record.ContentsClosed := by decide

def q5738L431 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "宝具梦内所闻谈话" (.pred "鸟鸣停止/0" []))

def q5738L431Record : SourceReading :=
  { id := "q5738L431",
    sourceRefs := ["q5738L431Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "narrator", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@宝具梦内所闻谈话:(鸟鸣停止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@宝具梦内所闻谈话:(鸟鸣停止)", content := q5738L431 }] }

theorem q5738L431_contents_closed : q5738L431Record.ContentsClosed := by decide

def q5738L433 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .command (.const "诱导声音") (none) (.pred "继续工作/1" [(.const "开拓者")])))

def q5738L433Record : SourceReading :=
  { id := "q5738L433",
    sourceRefs := ["q5738L433Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "narrator", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(C诱导声音:继续工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(C诱导声音:继续工作 开拓者)", content := q5738L433 }] }

theorem q5738L433_contents_closed : q5738L433Record.ContentsClosed := by decide

def q5738L434 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "似有怪梦但不记细节/1" [(.const "开拓者")])))

def q5738L434Record : SourceReading :=
  { id := "q5738L434",
    sourceRefs := ["q5738L434Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:开拓者", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:似有怪梦但不记细节 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:似有怪梦但不记细节 开拓者)", content := q5738L434 }] }

theorem q5738L434_contents_closed : q5738L434Record.ContentsClosed := by decide

def q5738L435 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "身体沉重/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "继续今日工作/0" []))))

def q5738L435Record : SourceReading :=
  { id := "q5738L435",
    sourceRefs := ["q5738L435Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "reported:开拓者", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:身体沉重 开拓者&I开拓者:继续今日工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:身体沉重 开拓者&I开拓者:继续今日工作)", content := q5738L435 }] }

theorem q5738L435_contents_closed : q5738L435Record.ContentsClosed := by decide

def q5738L436 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.existsE "天数" "x" (.pred "空间站工作时长/2" [(.const "开拓者"), (.var "x")])))

def q5738L436Record : SourceReading :=
  { id := "q5738L436",
    sourceRefs := ["q5738L436Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "narrator", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "三十九十为疑问候选不设实际90天", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三十九十为疑问候选不设实际90天", content := q5738L436 }] }

theorem q5738L436_contents_closed : q5738L436Record.ContentsClosed := by decide

def q5738L437 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "诱导声音") (none) (.pred "继续收课题申请/1" [(.const "开拓者")])) (.ascription .assertion (.const "诱导声音") (none) (.pred "已轻松胜任/1" [(.const "开拓者")]))))

def q5738L437Record : SourceReading :=
  { id := "q5738L437",
    sourceRefs := ["q5738L437Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bv0dd7aq1bT1754310639791", "narrator", "node:bv0dd7aq1bT1754310639791"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:继续收课题申请 开拓者&S诱导声音:已轻松胜任 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R诱导声音:继续收课题申请 开拓者&S诱导声音:已轻松胜任 开拓者)", content := q5738L437 }] }

theorem q5738L437_contents_closed : q5738L437Record.ContentsClosed := by decide

def q5738L441 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "纠结已久未定/2" [(.const "开拓者"), (.const "登车")])))

def q5738L441Record : SourceReading :=
  { id := "q5738L441",
    sourceRefs := ["q5738L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xsibck8szgT1754310763859", "narrator", "node:xsibck8szgT1754310763859"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:纠结已久未定 开拓者 登车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:纠结已久未定 开拓者 登车)", content := q5738L441 }] }

theorem q5738L441_contents_closed : q5738L441Record.ContentsClosed := by decide

def q5738L442 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .prediction (.const "诱导声音") (none) (.pred "列车很快启程/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "列车旅程美好/0" []))))

def q5738L442Record : SourceReading :=
  { id := "q5738L442",
    sourceRefs := ["q5738L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xsibck8szgT1754310763859", "narrator", "node:xsibck8szgT1754310763859"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(P诱导声音:列车很快启程&W开拓者:列车旅程美好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(P诱导声音:列车很快启程&W开拓者:列车旅程美好)", content := q5738L442 }] }

theorem q5738L442_contents_closed : q5738L442Record.ContentsClosed := by decide

def q5738L443 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "纠结已久未定/2" [(.const "开拓者"), (.const "登车")])))

def q5738L443Record : SourceReading :=
  { id := "q5738L443",
    sourceRefs := ["q5738L443Ref0", "q5738L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5xbks3t061mT1754310764495", "narrator", "node:5xbks3t061mT1754310764495"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L443 }] }

theorem q5738L443_contents_closed : q5738L443Record.ContentsClosed := by decide

def q5738L444 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .prediction (.const "诱导声音") (none) (.pred "列车很快启程/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "列车旅程美好/0" []))))

def q5738L444Record : SourceReading :=
  { id := "q5738L444",
    sourceRefs := ["q5738L444Ref0", "q5738L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5xbks3t061mT1754310764495", "narrator", "node:5xbks3t061mT1754310764495"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L444 }] }

theorem q5738L444_contents_closed : q5738L444Record.ContentsClosed := by decide

def q5738L445 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "纠结已久未定/2" [(.const "开拓者"), (.const "登车")])))

def q5738L445Record : SourceReading :=
  { id := "q5738L445",
    sourceRefs := ["q5738L445Ref0", "q5738L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1270sy73arT1754310766111", "narrator", "node:1270sy73arT1754310766111"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L445 }] }

theorem q5738L445_contents_closed : q5738L445Record.ContentsClosed := by decide

def q5738L446 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .prediction (.const "诱导声音") (none) (.pred "列车很快启程/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "列车旅程美好/0" []))))

def q5738L446Record : SourceReading :=
  { id := "q5738L446",
    sourceRefs := ["q5738L446Ref0", "q5738L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1270sy73arT1754310766111", "narrator", "node:1270sy73arT1754310766111"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L446 }] }

theorem q5738L446_contents_closed : q5738L446Record.ContentsClosed := by decide

def q5738L447 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .prediction (.const "诱导声音") (none) (.implies (.pred "登列车/1" [(.const "开拓者")]) (.conj (.conj (.pred "仅未知危险等待/1" [(.const "开拓者")]) (.pred "功绩终遗忘/1" [(.const "开拓者")])) (.pred "旅程终结束/1" [(.const "开拓者")])))))

def q5738L447Record : SourceReading :=
  { id := "q5738L447",
    sourceRefs := ["q5738L447Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3e8vcpjrqmgT1754310812164", "narrator", "node:3e8vcpjrqmgT1754310812164"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(P诱导声音:(登列车 开拓者>仅未知危险等待 开拓者&功绩终遗忘 开拓者&旅程终结束 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(P诱导声音:(登列车 开拓者>仅未知危险等待 开拓者&功绩终遗忘 开拓者&旅程终结束 开拓者))", content := q5738L447 }] }

theorem q5738L447_contents_closed : q5738L447Record.ContentsClosed := by decide

def q5738L448 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .prediction (.const "诱导声音") (none) (.implies (.pred "登列车/1" [(.const "开拓者")]) (.conj (.conj (.pred "仅未知危险等待/1" [(.const "开拓者")]) (.pred "功绩终遗忘/1" [(.const "开拓者")])) (.pred "旅程终结束/1" [(.const "开拓者")])))))

def q5738L448Record : SourceReading :=
  { id := "q5738L448",
    sourceRefs := ["q5738L448Ref0", "q5738L447Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:yj9yhauevbT1754310812686", "narrator", "node:yj9yhauevbT1754310812686"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L448 }] }

theorem q5738L448_contents_closed : q5738L448Record.ContentsClosed := by decide

def q5738L449 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .prediction (.const "诱导声音") (none) (.implies (.pred "登列车/1" [(.const "开拓者")]) (.conj (.conj (.pred "仅未知危险等待/1" [(.const "开拓者")]) (.pred "功绩终遗忘/1" [(.const "开拓者")])) (.pred "旅程终结束/1" [(.const "开拓者")])))))

def q5738L449Record : SourceReading :=
  { id := "q5738L449",
    sourceRefs := ["q5738L449Ref0", "q5738L447Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xwd4v4b0ydT1754310813341", "narrator", "node:xwd4v4b0ydT1754310813341"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L449 }] }

theorem q5738L449_contents_closed : q5738L449Record.ContentsClosed := by decide

def q5738L450 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.conj (.pred "高兴留下/1" [(.const "开拓者")]) (.pred "无车票球棒危险/1" [(.const "开拓者")])) (.pred "安逸生活/1" [(.const "开拓者")]))))

def q5738L450Record : SourceReading :=
  { id := "q5738L450",
    sourceRefs := ["q5738L450Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9vv5tx2ey2mT1754310932400", "narrator", "node:9vv5tx2ey2mT1754310932400"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:(高兴留下 开拓者&无车票球棒危险 开拓者&安逸生活 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:(高兴留下 开拓者&无车票球棒危险 开拓者&安逸生活 开拓者))", content := q5738L450 }] }

theorem q5738L450_contents_closed : q5738L450Record.ContentsClosed := by decide

def q5738L451 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "工作耽误大量时间/1" [(.const "开拓者")]))

def q5738L451Record : SourceReading :=
  { id := "q5738L451",
    sourceRefs := ["q5738L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9vv5tx2ey2mT1754310932400", "narrator", "node:9vv5tx2ey2mT1754310932400"⟩,
    reading := "一两十天进程非精确总时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一两十天进程非精确总时长", content := q5738L451 }] }

theorem q5738L451_contents_closed : q5738L451Record.ContentsClosed := by decide

def q5738L452 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "再也追不上列车/1" [(.const "开拓者")])))

def q5738L452Record : SourceReading :=
  { id := "q5738L452",
    sourceRefs := ["q5738L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9vv5tx2ey2mT1754310932400", "narrator", "node:9vv5tx2ey2mT1754310932400"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G诱导声音:再也追不上列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G诱导声音:再也追不上列车 开拓者)", content := q5738L452 }] }

theorem q5738L452_contents_closed : q5738L452Record.ContentsClosed := by decide

def q5738L453 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.conj (.pred "高兴留下/1" [(.const "开拓者")]) (.pred "无车票球棒危险/1" [(.const "开拓者")])) (.pred "安逸生活/1" [(.const "开拓者")]))))

def q5738L453Record : SourceReading :=
  { id := "q5738L453",
    sourceRefs := ["q5738L453Ref0", "q5738L450Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kj4af6jg5whT1754310932881", "narrator", "node:kj4af6jg5whT1754310932881"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L453 }] }

theorem q5738L453_contents_closed : q5738L453Record.ContentsClosed := by decide

def q5738L454 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "工作耽误大量时间/1" [(.const "开拓者")]))

def q5738L454Record : SourceReading :=
  { id := "q5738L454",
    sourceRefs := ["q5738L454Ref0", "q5738L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kj4af6jg5whT1754310932881", "narrator", "node:kj4af6jg5whT1754310932881"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L454 }] }

theorem q5738L454_contents_closed : q5738L454Record.ContentsClosed := by decide

def q5738L455 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "再也追不上列车/1" [(.const "开拓者")])))

def q5738L455Record : SourceReading :=
  { id := "q5738L455",
    sourceRefs := ["q5738L455Ref0", "q5738L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kj4af6jg5whT1754310932881", "narrator", "node:kj4af6jg5whT1754310932881"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L455 }] }

theorem q5738L455_contents_closed : q5738L455Record.ContentsClosed := by decide

def q5738L456 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.conj (.conj (.pred "高兴留下/1" [(.const "开拓者")]) (.pred "无车票球棒危险/1" [(.const "开拓者")])) (.pred "安逸生活/1" [(.const "开拓者")]))))

def q5738L456Record : SourceReading :=
  { id := "q5738L456",
    sourceRefs := ["q5738L456Ref0", "q5738L450Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o7tngrstnxgT1754310934104", "narrator", "node:o7tngrstnxgT1754310934104"⟩,
    reading := "同义分支； 拒绝离开仍被旁白强行归为乐意，保留操纵而非篡改选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支； 拒绝离开仍被旁白强行归为乐意，保留操纵而非篡改选择", content := q5738L456 }] }

theorem q5738L456_contents_closed : q5738L456Record.ContentsClosed := by decide

def q5738L457 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "工作耽误大量时间/1" [(.const "开拓者")]))

def q5738L457Record : SourceReading :=
  { id := "q5738L457",
    sourceRefs := ["q5738L457Ref0", "q5738L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o7tngrstnxgT1754310934104", "narrator", "node:o7tngrstnxgT1754310934104"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L457 }] }

theorem q5738L457_contents_closed : q5738L457Record.ContentsClosed := by decide

def q5738L458 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "诱导声音") (none) (.pred "再也追不上列车/1" [(.const "开拓者")])))

def q5738L458Record : SourceReading :=
  { id := "q5738L458",
    sourceRefs := ["q5738L458Ref0", "q5738L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o7tngrstnxgT1754310934104", "narrator", "node:o7tngrstnxgT1754310934104"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L458 }] }

theorem q5738L458_contents_closed : q5738L458Record.ContentsClosed := by decide

def q5738L460 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "诱导声音") (none) (.pred "学会偷闲而真正成为站员/1" [(.const "开拓者")])))

def q5738L460Record : SourceReading :=
  { id := "q5738L460",
    sourceRefs := ["q5738L460Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cg0ykmbhaoT1754310995746", "narrator", "node:cg0ykmbhaoT1754310995746"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:学会偷闲而真正成为站员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:学会偷闲而真正成为站员 开拓者)", content := q5738L460 }] }

theorem q5738L460_contents_closed : q5738L460Record.ContentsClosed := by decide

def q5738L461 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "诱导声音") (none) (.pred "累/1" [(.const "开拓者")])) (.ascription .request (.const "诱导声音") (none) (.pred "找房休息/1" [(.const "开拓者")]))))

def q5738L461Record : SourceReading :=
  { id := "q5738L461",
    sourceRefs := ["q5738L461Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cg0ykmbhaoT1754310995746", "narrator", "node:cg0ykmbhaoT1754310995746"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:累 开拓者&R诱导声音:找房休息 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S诱导声音:累 开拓者&R诱导声音:找房休息 开拓者)", content := q5738L461 }] }

theorem q5738L461_contents_closed : q5738L461Record.ContentsClosed := by decide

def q5738L462 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.conj (.pred "原想调酒给开拓者/0" []) (.pred "因未成年取消调酒/1" [(.const "开拓者")]))))

def q5738L462Record : SourceReading :=
  { id := "q5738L462",
    sourceRefs := ["q5738L462Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cg0ykmbhaoT1754310995746", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:cg0ykmbhaoT1754310995746"⟩,
    reading := "梦内称未成年，不据此认证现实生日年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦内称未成年，不据此认证现实生日年龄", content := q5738L462 }] }

theorem q5738L462_contents_closed : q5738L462Record.ContentsClosed := by decide

def q5738L463 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "有时觉得不应当站保安/1" [(.const "谜之科员L")])))

def q5738L463Record : SourceReading :=
  { id := "q5738L463",
    sourceRefs := ["q5738L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:thr3to0jfuqT1754311120420", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:thr3to0jfuqT1754311120420"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:有时觉得不应当站保安 谜之科员L)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员L:有时觉得不应当站保安 谜之科员L)", content := q5738L463 }] }

theorem q5738L463_contents_closed : q5738L463Record.ContentsClosed := by decide

def q5738L464 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "谜之科员A") (none) (.pred "想登列车/1" [(.const "开拓者")])))

def q5738L464Record : SourceReading :=
  { id := "q5738L464",
    sourceRefs := ["q5738L464Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:thr3to0jfuqT1754311120420", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:thr3to0jfuqT1754311120420"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员A:想登列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员A:想登列车 开拓者)", content := q5738L464 }] }

theorem q5738L464_contents_closed : q5738L464Record.ContentsClosed := by decide

def q5738L465 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "有时觉得不应当站保安/1" [(.const "谜之科员L")])))

def q5738L465Record : SourceReading :=
  { id := "q5738L465",
    sourceRefs := ["q5738L465Ref0", "q5738L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ypywm5lhsaT1754311120923", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:ypywm5lhsaT1754311120923"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L465 }] }

theorem q5738L465_contents_closed : q5738L465Record.ContentsClosed := by decide

def q5738L466 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "谜之科员A") (none) (.pred "想登列车/1" [(.const "开拓者")])))

def q5738L466Record : SourceReading :=
  { id := "q5738L466",
    sourceRefs := ["q5738L466Ref0", "q5738L464Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ypywm5lhsaT1754311120923", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ypywm5lhsaT1754311120923"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L466 }] }

theorem q5738L466_contents_closed : q5738L466Record.ContentsClosed := by decide

def q5738L467 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员L") (none) (.pred "有时觉得不应当站保安/1" [(.const "谜之科员L")])))

def q5738L467Record : SourceReading :=
  { id := "q5738L467",
    sourceRefs := ["q5738L467Ref0", "q5738L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijfz5ehqimpT1754311122248", "interpretation:防卫科L，暗示库丘林钓鱼但仅保留幻境身份，569鱼头记忆并未明说L=库丘林", "node:ijfz5ehqimpT1754311122248"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L467 }] }

theorem q5738L467_contents_closed : q5738L467Record.ContentsClosed := by decide

def q5738L468 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "谜之科员A") (none) (.pred "想登列车/1" [(.const "开拓者")])))

def q5738L468Record : SourceReading :=
  { id := "q5738L468",
    sourceRefs := ["q5738L468Ref0", "q5738L464Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijfz5ehqimpT1754311122248", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:ijfz5ehqimpT1754311122248"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L468 }] }

theorem q5738L468_contents_closed : q5738L468Record.ContentsClosed := by decide

def q5738L469 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.conj (.pred "每年数位科员想登车/0" []) (.pred "所有既往此类科员临头退缩/0" []))))

def q5738L469Record : SourceReading :=
  { id := "q5738L469",
    sourceRefs := ["q5738L469Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:54835eczieT1754311158466", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:54835eczieT1754311158466"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:(每年数位科员想登车&所有既往此类科员临头退缩))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:(每年数位科员想登车&所有既往此类科员临头退缩))", content := q5738L469 }] }

theorem q5738L469_contents_closed : q5738L469Record.ContentsClosed := by decide

def q5738L470 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.pred "既往想登车科员实为逃避非冒险/0" [])))

def q5738L470Record : SourceReading :=
  { id := "q5738L470",
    sourceRefs := ["q5738L470Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:54835eczieT1754311158466", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:54835eczieT1754311158466"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:既往想登车科员实为逃避非冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:既往想登车科员实为逃避非冒险)", content := q5738L470 }] }

theorem q5738L470_contents_closed : q5738L470Record.ContentsClosed := by decide

def q5738L471 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "谜之科员A") (none) (.pred "欲逃避还是冒险/1" [(.const "开拓者")])))

def q5738L471Record : SourceReading :=
  { id := "q5738L471",
    sourceRefs := ["q5738L471Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:54835eczieT1754311158466", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:54835eczieT1754311158466"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员A:欲逃避还是冒险 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q谜之科员A:欲逃避还是冒险 开拓者)", content := q5738L471 }] }

theorem q5738L471_contents_closed : q5738L471Record.ContentsClosed := by decide

def q5738L472 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "谜之科员A") (none) (.ascription .hearsay (.const "常见退缩理由") (none) (.conj (.conj (.pred "保持现状/0" []) (.pred "有更适合的人/0" [])) (.pred "仅微不足道凡人/0" [])))))

def q5738L472Record : SourceReading :=
  { id := "q5738L472",
    sourceRefs := ["q5738L472Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xlj9vaxqx3rT1754311191529", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:xlj9vaxqx3rT1754311191529"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(H谜之科员A:H常见退缩理由:(保持现状&有更适合的人&仅微不足道凡人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(H谜之科员A:H常见退缩理由:(保持现状&有更适合的人&仅微不足道凡人))", content := q5738L472 }] }

theorem q5738L472_contents_closed : q5738L472Record.ContentsClosed := by decide

def q5738L473 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.forallE "人" "x" (.pred "会后悔/1" [(.var "x")]))))

def q5738L473Record : SourceReading :=
  { id := "q5738L473",
    sourceRefs := ["q5738L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xlj9vaxqx3rT1754311191529", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:xlj9vaxqx3rT1754311191529"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:F人,x:会后悔 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:F人,x:会后悔 $x)", content := q5738L473 }] }

theorem q5738L473_contents_closed : q5738L473Record.ContentsClosed := by decide

def q5738L474 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.believes (.const "谜之科员A") (.counterfactual (.pred "人人踌躇不前/0" []) (.pred "不存在英雄/0" []))))

def q5738L474Record : SourceReading :=
  { id := "q5738L474",
    sourceRefs := ["q5738L474Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xlj9vaxqx3rT1754311191529", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:xlj9vaxqx3rT1754311191529"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(B谜之科员A:(人人踌躇不前~不存在英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(B谜之科员A:(人人踌躇不前~不存在英雄))", content := q5738L474 }] }

theorem q5738L474_contents_closed : q5738L474Record.ContentsClosed := by decide

def q5738L475 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.existsE "人" "x" (.pred "不知前路仍为愿望出发/1" [(.var "x")]))) (.ascription .evaluation (.const "谜之科员A") (none) (.pred "如此愚行催生英雄无名客/0" []))))

def q5738L475Record : SourceReading :=
  { id := "q5738L475",
    sourceRefs := ["q5738L475Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xlj9vaxqx3rT1754311191529", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:xlj9vaxqx3rT1754311191529"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:E人,x:(不知前路仍为愿望出发 $x)&V谜之科员A:如此愚行催生英雄无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:E人,x:(不知前路仍为愿望出发 $x)&V谜之科员A:如此愚行催生英雄无名客)", content := q5738L475 }] }

theorem q5738L475_contents_closed : q5738L475Record.ContentsClosed := by decide

def q5738L476 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.pred "玩偶证明英雄曾存在/1" [(.const "开拓者所带玩偶")])))

def q5738L476Record : SourceReading :=
  { id := "q5738L476",
    sourceRefs := ["q5738L476Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xlj9vaxqx3rT1754311191529", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:xlj9vaxqx3rT1754311191529"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:玩偶证明英雄曾存在 开拓者所带玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:玩偶证明英雄曾存在 开拓者所带玩偶)", content := q5738L476 }] }

theorem q5738L476_contents_closed : q5738L476Record.ContentsClosed := by decide

def q5738L477 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "谜之科员A") (none) (.ascription .hearsay (.const "常见退缩理由") (none) (.conj (.conj (.pred "保持现状/0" []) (.pred "有更适合的人/0" [])) (.pred "仅微不足道凡人/0" [])))))

def q5738L477Record : SourceReading :=
  { id := "q5738L477",
    sourceRefs := ["q5738L477Ref0", "q5738L472Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5qhfly18xpT1754311192153", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:p5qhfly18xpT1754311192153"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L477 }] }

theorem q5738L477_contents_closed : q5738L477Record.ContentsClosed := by decide

def q5738L478 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.forallE "人" "x" (.pred "会后悔/1" [(.var "x")]))))

def q5738L478Record : SourceReading :=
  { id := "q5738L478",
    sourceRefs := ["q5738L478Ref0", "q5738L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5qhfly18xpT1754311192153", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:p5qhfly18xpT1754311192153"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L478 }] }

theorem q5738L478_contents_closed : q5738L478Record.ContentsClosed := by decide

def q5738L479 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.believes (.const "谜之科员A") (.counterfactual (.pred "人人踌躇不前/0" []) (.pred "不存在英雄/0" []))))

def q5738L479Record : SourceReading :=
  { id := "q5738L479",
    sourceRefs := ["q5738L479Ref0", "q5738L474Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5qhfly18xpT1754311192153", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:p5qhfly18xpT1754311192153"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L479 }] }

theorem q5738L479_contents_closed : q5738L479Record.ContentsClosed := by decide

def q5738L480 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.existsE "人" "x" (.pred "不知前路仍为愿望出发/1" [(.var "x")]))) (.ascription .evaluation (.const "谜之科员A") (none) (.pred "如此愚行催生英雄无名客/0" []))))

def q5738L480Record : SourceReading :=
  { id := "q5738L480",
    sourceRefs := ["q5738L480Ref0", "q5738L475Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5qhfly18xpT1754311192153", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:p5qhfly18xpT1754311192153"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L480 }] }

theorem q5738L480_contents_closed : q5738L480Record.ContentsClosed := by decide

def q5738L481 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.pred "玩偶证明英雄曾存在/1" [(.const "开拓者所带玩偶")])))

def q5738L481Record : SourceReading :=
  { id := "q5738L481",
    sourceRefs := ["q5738L481Ref0", "q5738L476Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5qhfly18xpT1754311192153", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:p5qhfly18xpT1754311192153"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L481 }] }

theorem q5738L481_contents_closed : q5738L481Record.ContentsClosed := by decide

def q5738L482 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .hearsay (.const "谜之科员A") (none) (.ascription .hearsay (.const "常见退缩理由") (none) (.conj (.conj (.pred "保持现状/0" []) (.pred "有更适合的人/0" [])) (.pred "仅微不足道凡人/0" [])))))

def q5738L482Record : SourceReading :=
  { id := "q5738L482",
    sourceRefs := ["q5738L482Ref0", "q5738L472Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:faifqjjsbtT1754311193254", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:faifqjjsbtT1754311193254"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L482 }] }

theorem q5738L482_contents_closed : q5738L482Record.ContentsClosed := by decide

def q5738L483 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.forallE "人" "x" (.pred "会后悔/1" [(.var "x")]))))

def q5738L483Record : SourceReading :=
  { id := "q5738L483",
    sourceRefs := ["q5738L483Ref0", "q5738L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:faifqjjsbtT1754311193254", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:faifqjjsbtT1754311193254"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L483 }] }

theorem q5738L483_contents_closed : q5738L483Record.ContentsClosed := by decide

def q5738L484 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.believes (.const "谜之科员A") (.counterfactual (.pred "人人踌躇不前/0" []) (.pred "不存在英雄/0" []))))

def q5738L484Record : SourceReading :=
  { id := "q5738L484",
    sourceRefs := ["q5738L484Ref0", "q5738L474Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:faifqjjsbtT1754311193254", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:faifqjjsbtT1754311193254"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L484 }] }

theorem q5738L484_contents_closed : q5738L484Record.ContentsClosed := by decide

def q5738L485 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.existsE "人" "x" (.pred "不知前路仍为愿望出发/1" [(.var "x")]))) (.ascription .evaluation (.const "谜之科员A") (none) (.pred "如此愚行催生英雄无名客/0" []))))

def q5738L485Record : SourceReading :=
  { id := "q5738L485",
    sourceRefs := ["q5738L485Ref0", "q5738L475Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:faifqjjsbtT1754311193254", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:faifqjjsbtT1754311193254"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L485 }] }

theorem q5738L485_contents_closed : q5738L485Record.ContentsClosed := by decide

def q5738L486 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.pred "玩偶证明英雄曾存在/1" [(.const "开拓者所带玩偶")])))

def q5738L486Record : SourceReading :=
  { id := "q5738L486",
    sourceRefs := ["q5738L486Ref0", "q5738L476Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:faifqjjsbtT1754311193254", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:faifqjjsbtT1754311193254"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L486 }] }

theorem q5738L486_contents_closed : q5738L486Record.ContentsClosed := by decide

def q5738L487 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "谜之科员A") (none) (.pred "蹩脚工艺品/1" [(.const "玩偶")])) (.ascription .assertion (.const "谜之科员A") (none) (.pred "因某人天真愿望留下历史记录/1" [(.const "玩偶")]))))

def q5738L487Record : SourceReading :=
  { id := "q5738L487",
    sourceRefs := ["q5738L487Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0u9x0xwd2q4T1754311233903", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:0u9x0xwd2q4T1754311233903"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:蹩脚工艺品 玩偶&S谜之科员A:因某人天真愿望留下历史记录 玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V谜之科员A:蹩脚工艺品 玩偶&S谜之科员A:因某人天真愿望留下历史记录 玩偶)", content := q5738L487 }] }

theorem q5738L487_contents_closed : q5738L487Record.ContentsClosed := by decide

def q5738L488 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "谜之科员A") (none) (.pred "未知列车已否出发/0" [])) (.ascription .request (.const "谜之科员A") (none) (.pred "即使无列车仍可踏路/1" [(.const "开拓者")]))))

def q5738L488Record : SourceReading :=
  { id := "q5738L488",
    sourceRefs := ["q5738L488Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0u9x0xwd2q4T1754311233903", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:0u9x0xwd2q4T1754311233903"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:未知列车已否出发&R谜之科员A:即使无列车仍可踏路 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S谜之科员A:未知列车已否出发&R谜之科员A:即使无列车仍可踏路 开拓者)", content := q5738L488 }] }

theorem q5738L488_contents_closed : q5738L488Record.ContentsClosed := by decide

def q5738L489 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "谜之科员A") (none) (.pred "若真自认无名客只需一事/1" [(.const "开拓者")])))

def q5738L489Record : SourceReading :=
  { id := "q5738L489",
    sourceRefs := ["q5738L489Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0u9x0xwd2q4T1754311233903", "interpretation:家政科工牌A，566仍问是否Archer，保留候选不无条件同一", "node:0u9x0xwd2q4T1754311233903"⟩,
    reading := "后件在O118–O120选择及490出发导航揭示，不另填隐藏说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件在O118–O120选择及490出发导航揭示，不另填隐藏说话", content := q5738L489 }] }

theorem q5738L489_contents_closed : q5738L489Record.ContentsClosed := by decide

def q5738L490 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "叙述") (none) (.pred "出发追列车/1" [(.const "开拓者")])))

def q5738L490Record : SourceReading :=
  { id := "q5738L490",
    sourceRefs := ["q5738L490Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "narrator", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R叙述:出发追列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R叙述:出发追列车 开拓者)", content := q5738L490 }] }

theorem q5738L490_contents_closed : q5738L490Record.ContentsClosed := by decide

def q5738L491 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "叙述") (none) (.pred "勿忘当前前进心情/1" [(.const "开拓者")])))

def q5738L491Record : SourceReading :=
  { id := "q5738L491",
    sourceRefs := ["q5738L491Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "narrator", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R叙述:勿忘当前前进心情 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R叙述:勿忘当前前进心情 开拓者)", content := q5738L491 }] }

theorem q5738L491_contents_closed : q5738L491Record.ContentsClosed := by decide

def q5738L492 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "怪异科员们") (none) (.pred "列车已走赶去徒劳/0" [])))

def q5738L492Record : SourceReading :=
  { id := "q5738L492",
    sourceRefs := ["q5738L492Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S怪异科员们:列车已走赶去徒劳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S怪异科员们:列车已走赶去徒劳)", content := q5738L492 }] }

theorem q5738L492_contents_closed : q5738L492Record.ContentsClosed := by decide

def q5738L493 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "怪异科员们") (none) (.pred "改去研究餐饮钓鱼电影/1" [(.const "开拓者")])))

def q5738L493Record : SourceReading :=
  { id := "q5738L493",
    sourceRefs := ["q5738L493Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R怪异科员们:改去研究餐饮钓鱼电影 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R怪异科员们:改去研究餐饮钓鱼电影 开拓者)", content := q5738L493 }] }

theorem q5738L493_contents_closed : q5738L493Record.ContentsClosed := by decide

def q5738L494 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .question (.const "怪异科员们") (none) (.pred "空间站生活不好/1" [(.const "开拓者")])) (.ascription .evaluation (.const "怪异科员们") (none) (.pred "多人羡慕/1" [(.const "开拓者生活")]))))

def q5738L494Record : SourceReading :=
  { id := "q5738L494",
    sourceRefs := ["q5738L494Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q怪异科员们:空间站生活不好 开拓者&V怪异科员们:多人羡慕 开拓者生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q怪异科员们:空间站生活不好 开拓者&V怪异科员们:多人羡慕 开拓者生活)", content := q5738L494 }] }

theorem q5738L494_contents_closed : q5738L494Record.ContentsClosed := by decide

def q5738L496 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "叙述") (none) (.forallE "人" "x" (.implies (.pred "仍怀开拓心/1" [(.var "x")]) (.pred "仍为无名客/1" [(.var "x")])))))

def q5738L496Record : SourceReading :=
  { id := "q5738L496",
    sourceRefs := ["q5738L496Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "narrator", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "身份价值定义不是任意行政称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份价值定义不是任意行政称谓", content := q5738L496 }] }

theorem q5738L496_contents_closed : q5738L496Record.ContentsClosed := by decide

def q5738L497 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "怪异科员们") (none) (.conj (.pred "无军团孽物/1" [(.const "此地")]) (.pred "最安稳乐土/1" [(.const "此地")]))))

def q5738L497Record : SourceReading :=
  { id := "q5738L497",
    sourceRefs := ["q5738L497Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S怪异科员们:(无军团孽物 此地&最安稳乐土 此地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S怪异科员们:(无军团孽物 此地&最安稳乐土 此地))", content := q5738L497 }] }

theorem q5738L497_contents_closed : q5738L497Record.ContentsClosed := by decide

def q5738L498 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "有东西阻止离去/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "绕过阻拦人群/1" [(.const "开拓者")]))))

def q5738L498Record : SourceReading :=
  { id := "q5738L498",
    sourceRefs := ["q5738L498Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:开拓者", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:有东西阻止离去&I开拓者:绕过阻拦人群 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:有东西阻止离去&I开拓者:绕过阻拦人群 开拓者)", content := q5738L498 }] }

theorem q5738L498_contents_closed : q5738L498Record.ContentsClosed := by decide

def q5738L499 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .assertion (.const "怪异科员们") (none) (.pred "没有阻拦/1" [(.const "开拓者")])) (.ascription .invitation (.const "怪异科员们") (none) (.pred "聚餐/1" [(.const "开拓者")]))))

def q5738L499Record : SourceReading :=
  { id := "q5738L499",
    sourceRefs := ["q5738L499Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S怪异科员们:没有阻拦 开拓者&J怪异科员们:聚餐 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S怪异科员们:没有阻拦 开拓者&J怪异科员们:聚餐 开拓者)", content := q5738L499 }] }

theorem q5738L499_contents_closed : q5738L499Record.ContentsClosed := by decide

def q5738L500 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "怪异科员们") (none) (.pred "停止前进/1" [(.const "开拓者")])) (.ascription .prediction (.const "怪异科员们") (none) (.pred "无名客未来仅虚无绝望/0" []))))

def q5738L500Record : SourceReading :=
  { id := "q5738L500",
    sourceRefs := ["q5738L500Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R怪异科员们:停止前进 开拓者&P怪异科员们:无名客未来仅虚无绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R怪异科员们:停止前进 开拓者&P怪异科员们:无名客未来仅虚无绝望)", content := q5738L500 }] }

theorem q5738L500_contents_closed : q5738L500Record.ContentsClosed := by decide

def q5738L501 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .evaluation (.const "怪异科员们") (none) (.pred "更优秀/2" [(.const "铁尔南与凯勒贝克"), (.const "开拓者")])) (.ascription .assertion (.const "怪异科员们") (none) (.pred "被深空吞没未归/1" [(.const "铁尔南与凯勒贝克")]))))

def q5738L501Record : SourceReading :=
  { id := "q5738L501",
    sourceRefs := ["q5738L501Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l67nfi2gz4fT1754311303722", "reported:怪异的科员们", "node:l67nfi2gz4fT1754311303722"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V怪异科员们:更优秀 铁尔南与凯勒贝克 开拓者&S怪异科员们:被深空吞没未归 铁尔南与凯勒贝克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V怪异科员们:更优秀 铁尔南与凯勒贝克 开拓者&S怪异科员们:被深空吞没未归 铁尔南与凯勒贝克)", content := q5738L501 }] }

theorem q5738L501_contents_closed : q5738L501Record.ContentsClosed := by decide

def q5738L502 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "终于承认无名客身份/2" [(.const "怪异科员们"), (.const "开拓者")])))

def q5738L502Record : SourceReading :=
  { id := "q5738L502",
    sourceRefs := ["q5738L502Ref0", "q5738LO121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:yoduwor8luT1754311394699", "reported:开拓者", "node:yoduwor8luT1754311394699"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L502 }] }

theorem q5738L502_contents_closed : q5738L502Record.ContentsClosed := by decide

def q5738L503 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "所有劝阻声音沉默/0" []))

def q5738L503Record : SourceReading :=
  { id := "q5738L503",
    sourceRefs := ["q5738L503Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:yoduwor8luT1754311394699", "narrator", "node:yoduwor8luT1754311394699"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(所有劝阻声音沉默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(所有劝阻声音沉默)", content := q5738L503 }] }

theorem q5738L503_contents_closed : q5738L503Record.ContentsClosed := by decide

def q5738L504 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "终于承认无名客身份/2" [(.const "怪异科员们"), (.const "开拓者")])))

def q5738L504Record : SourceReading :=
  { id := "q5738L504",
    sourceRefs := ["q5738L504Ref0", "q5738LO121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jeoph0df5vaT1754311394998", "reported:开拓者", "node:jeoph0df5vaT1754311394998"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L504 }] }

theorem q5738L504_contents_closed : q5738L504Record.ContentsClosed := by decide

def q5738L505 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "所有劝阻声音沉默/0" []))

def q5738L505Record : SourceReading :=
  { id := "q5738L505",
    sourceRefs := ["q5738L505Ref0", "q5738L503Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jeoph0df5vaT1754311394998", "narrator", "node:jeoph0df5vaT1754311394998"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L505 }] }

theorem q5738L505_contents_closed : q5738L505Record.ContentsClosed := by decide

def q5738L507 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.conj (.ascription .request (.const "叙述") (none) (.pred "跑起来/1" [(.const "开拓者")])) (.ascription .assertion (.const "叙述") (none) (.pred "已等候从者/1" [(.const "开拓者")]))))

def q5738L507Record : SourceReading :=
  { id := "q5738L507",
    sourceRefs := ["q5738L507Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "narrator", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R叙述:跑起来 开拓者&S叙述:已等候从者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R叙述:跑起来 开拓者&S叙述:已等候从者 开拓者)", content := q5738L507 }] }

theorem q5738L507_contents_closed : q5738L507Record.ContentsClosed := by decide

def q5738L508 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.conj (.pred "球棒再现/0" []) (.pred "熟悉/2" [(.const "球棒"), (.const "开拓者")])))

def q5738L508Record : SourceReading :=
  { id := "q5738L508",
    sourceRefs := ["q5738L508Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "narrator", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(球棒再现&熟悉 球棒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(球棒再现&熟悉 球棒 开拓者)", content := q5738L508 }] }

theorem q5738L508_contents_closed : q5738L508Record.ContentsClosed := by decide

def q5738L509 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.pred "开拓者曾以为不会再握球棒/0" []))

def q5738L509Record : SourceReading :=
  { id := "q5738L509",
    sourceRefs := ["q5738L509Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "narrator", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(开拓者曾以为不会再握球棒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(开拓者曾以为不会再握球棒)", content := q5738L509 }] }

theorem q5738L509_contents_closed : q5738L509Record.ContentsClosed := by decide

def q5738L510 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.ascription .question (.const "音符小姐") (none) (.implies (.pred "拔起意味着悲局/0" []) (.pred "仍会拔起/1" [(.const "众人")]))))

def q5738L510Record : SourceReading :=
  { id := "q5738L510",
    sourceRefs := ["q5738L510Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(Q音符小姐:(拔起意味着悲局>仍会拔起 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(Q音符小姐:(拔起意味着悲局>仍会拔起 众人))", content := q5738L510 }] }

theorem q5738L510_contents_closed : q5738L510Record.ContentsClosed := by decide

def q5738L511 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梅林曾如此警告/0" [])))

def q5738L511Record : SourceReading :=
  { id := "q5738L511",
    sourceRefs := ["q5738L511Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(S阿尔托莉雅:梅林曾如此警告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(S阿尔托莉雅:梅林曾如此警告)", content := q5738L511 }] }

theorem q5738L511_contents_closed : q5738L511Record.ContentsClosed := by decide

def q5738L512 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "编织温柔和平梦境/2" [(.const "音符小姐"), (.const "众人")])) (.ascription .question (.const "音符小姐") (none) (.pred "内心渴求和平梦/1" [(.const "众人")]))))

def q5738L512Record : SourceReading :=
  { id := "q5738L512",
    sourceRefs := ["q5738L512Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(S音符小姐:编织温柔和平梦境 音符小姐 众人&Q音符小姐:内心渴求和平梦 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(S音符小姐:编织温柔和平梦境 音符小姐 众人&Q音符小姐:内心渴求和平梦 众人)", content := q5738L512 }] }

theorem q5738L512_contents_closed : q5738L512Record.ContentsClosed := by decide

def q5738L513 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "曾想他人拔剑可能更好/0" [])))

def q5738L513Record : SourceReading :=
  { id := "q5738L513",
    sourceRefs := ["q5738L513Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(S阿尔托莉雅:曾想他人拔剑可能更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(S阿尔托莉雅:曾想他人拔剑可能更好)", content := q5738L513 }] }

theorem q5738L513_contents_closed : q5738L513Record.ContentsClosed := by decide

def q5738L514 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "不可责难当年救人勇气/1" [(.const "阿尔托莉雅")])) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "当年只想像尤瑟救人/0" []))))

def q5738L514Record : SourceReading :=
  { id := "q5738L514",
    sourceRefs := ["q5738L514Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(V阿尔托莉雅:不可责难当年救人勇气 阿尔托莉雅&S阿尔托莉雅:当年只想像尤瑟救人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(V阿尔托莉雅:不可责难当年救人勇气 阿尔托莉雅&S阿尔托莉雅:当年只想像尤瑟救人)", content := q5738L514 }] }

theorem q5738L514_contents_closed : q5738L514Record.ContentsClosed := by decide

def q5738L515 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.ascription .intention (.const "阿尔托莉雅") (none) (.implies (.pred "再有选择机会/0" []) (.pred "告知当年阿尔托莉雅争取做得更好/0" []))))

def q5738L515Record : SourceReading :=
  { id := "q5738L515",
    sourceRefs := ["q5738L515Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(I阿尔托莉雅:(再有选择机会>告知当年阿尔托莉雅争取做得更好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(I阿尔托莉雅:(再有选择机会>告知当年阿尔托莉雅争取做得更好))", content := q5738L515 }] }

theorem q5738L515_contents_closed : q5738L515Record.ContentsClosed := by decide

def q5738L516 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.pred "梦中已休息足/1" [(.const "开拓者")])) (.ascription .invitation (.const "阿尔托莉雅") (none) (.pred "共同离开梦境/1" [(.const "开拓者")]))))

def q5738L516Record : SourceReading :=
  { id := "q5738L516",
    sourceRefs := ["q5738L516Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(Q阿尔托莉雅:梦中已休息足 开拓者&J阿尔托莉雅:共同离开梦境 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(Q阿尔托莉雅:梦中已休息足 开拓者&J阿尔托莉雅:共同离开梦境 开拓者)", content := q5738L516 }] }

theorem q5738L516_contents_closed : q5738L516Record.ContentsClosed := by decide

def q5738L517 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.ascription .prediction (.const "音符小姐") (none) (.pred "必后悔/1" [(.const "众人")])))

def q5738L517Record : SourceReading :=
  { id := "q5738L517",
    sourceRefs := ["q5738L517Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hbm0yghsadhT1754311421297", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:hbm0yghsadhT1754311421297"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(P音符小姐:必后悔 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(P音符小姐:必后悔 众人)", content := q5738L517 }] }

theorem q5738L517_contents_closed : q5738L517Record.ContentsClosed := by decide

def q5738L518 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.ascription .assertion (.const "开拓者") (none) (.pred "从不后悔开拓选择/0" [])))

def q5738L518Record : SourceReading :=
  { id := "q5738L518",
    sourceRefs := ["q5738L518Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l0xg3pzqldT1754311454357", "reported:开拓者", "node:l0xg3pzqldT1754311454357"⟩,
    reading := "当场立场宣告非可直接证明人生从无任何悔意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当场立场宣告非可直接证明人生从无任何悔意", content := q5738L518 }] }

theorem q5738L518_contents_closed : q5738L518Record.ContentsClosed := by decide

def q5738L520 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.pred "走向球棒宝剑/2" [(.const "开拓者"), (.const "阿尔托莉雅")]))

def q5738L520Record : SourceReading :=
  { id := "q5738L520",
    sourceRefs := ["q5738L520Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l0xg3pzqldT1754311454357", "narrator", "node:l0xg3pzqldT1754311454357"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(走向球棒宝剑 开拓者 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(走向球棒宝剑 开拓者 阿尔托莉雅)", content := q5738L520 }] }

theorem q5738L520_contents_closed : q5738L520Record.ContentsClosed := by decide

def q5738L521 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.pred "再拔石中剑/1" [(.const "阿尔托莉雅")]))

def q5738L521Record : SourceReading :=
  { id := "q5738L521",
    sourceRefs := ["q5738L521Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l0xg3pzqldT1754311454357", "narrator", "node:l0xg3pzqldT1754311454357"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(再拔石中剑 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(再拔石中剑 阿尔托莉雅)", content := q5738L521 }] }

theorem q5738L521_contents_closed : q5738L521Record.ContentsClosed := by decide

def q5738L522 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.pred "平和梦中再次选开拓/1" [(.const "开拓者")]))

def q5738L522Record : SourceReading :=
  { id := "q5738L522",
    sourceRefs := ["q5738L522Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l0xg3pzqldT1754311454357", "narrator", "node:l0xg3pzqldT1754311454357"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(平和梦中再次选开拓 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(平和梦中再次选开拓 开拓者)", content := q5738L522 }] }

theorem q5738L522_contents_closed : q5738L522Record.ContentsClosed := by decide

def q5738L524 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "叙述") (none) (.pred "重返人生舞台/1" [(.const "众人")]))

def q5738L524Record : SourceReading :=
  { id := "q5738L524",
    sourceRefs := ["q5738L524Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "narrator", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(R叙述:重返人生舞台 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R叙述:重返人生舞台 众人)", content := q5738L524 }] }

theorem q5738L524_contents_closed : q5738L524Record.ContentsClosed := by decide

def q5738L526 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "音符小姐") (none) (.existsE "原因" "x" (.pred "盲目勇气原因/2" [(.const "众人"), (.var "x")])))

def q5738L526Record : SourceReading :=
  { id := "q5738L526",
    sourceRefs := ["q5738L526Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "?@圣杯战争回忆:(Q音符小姐:E原因,x:盲目勇气原因 众人 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q音符小姐:E原因,x:盲目勇气原因 众人 $x)", content := q5738L526 }] }

theorem q5738L526_contents_closed : q5738L526Record.ContentsClosed := by decide

def q5738L527 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "音符小姐") (none) (.pred "从不后悔/1" [(.const "众人")]))

def q5738L527Record : SourceReading :=
  { id := "q5738L527",
    sourceRefs := ["q5738L527Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(Q音符小姐:从不后悔 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q音符小姐:从不后悔 众人)", content := q5738L527 }] }

theorem q5738L527_contents_closed : q5738L527Record.ContentsClosed := by decide

def q5738L528 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗进入第二阶段/0" [])

def q5738L528Record : SourceReading :=
  { id := "q5738L528",
    sourceRefs := ["q5738L528Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "narrator", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(战斗进入第二阶段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗进入第二阶段)", content := q5738L528 }] }

theorem q5738L528_contents_closed : q5738L528Record.ContentsClosed := by decide

def q5738L529 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "无法成为同样愚者/1" [(.const "音符小姐")]))

def q5738L529Record : SourceReading :=
  { id := "q5738L529",
    sourceRefs := ["q5738L529Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:无法成为同样愚者 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:无法成为同样愚者 音符小姐)", content := q5738L529 }] }

theorem q5738L529_contents_closed : q5738L529Record.ContentsClosed := by decide

def q5738L530 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "不认同众人选择/1" [(.const "音符小姐")]))

def q5738L530Record : SourceReading :=
  { id := "q5738L530",
    sourceRefs := ["q5738L530Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:不认同众人选择 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:不认同众人选择 音符小姐)", content := q5738L530 }] }

theorem q5738L530_contents_closed : q5738L530Record.ContentsClosed := by decide

def q5738L531 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗获胜/1" [(.const "开拓者同盟")])

def q5738L531Record : SourceReading :=
  { id := "q5738L531",
    sourceRefs := ["q5738L531Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "narrator", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(战斗获胜 开拓者同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗获胜 开拓者同盟)", content := q5738L531 }] }

theorem q5738L531_contents_closed : q5738L531Record.ContentsClosed := by decide

def q5738L532 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "再次失败/1" [(.const "音符小姐")])) (.ascription .evaluation (.const "音符小姐") (none) (.pred "背叛者恰当结局/1" [(.const "当前失败")])))

def q5738L532Record : SourceReading :=
  { id := "q5738L532",
    sourceRefs := ["q5738L532Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:再次失败 音符小姐&V音符小姐:背叛者恰当结局 当前失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:再次失败 音符小姐&V音符小姐:背叛者恰当结局 当前失败)", content := q5738L532 }] }

theorem q5738L532_contents_closed : q5738L532Record.ContentsClosed := by decide

def q5738L533 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.existsE "原因" "x" (.pred "逃囚后仍返舞台原因/2" [(.const "音符小姐"), (.var "x")])))

def q5738L533Record : SourceReading :=
  { id := "q5738L533",
    sourceRefs := ["q5738L533Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "?@圣杯战争回忆:(Q知更鸟:E原因,x:逃囚后仍返舞台原因 音符小姐 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q知更鸟:E原因,x:逃囚后仍返舞台原因 音符小姐 $x)", content := q5738L533 }] }

theorem q5738L533_contents_closed : q5738L533Record.ContentsClosed := by decide

def q5738L534 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "记得唱歌使囚犯静孩子笑/1" [(.const "音符小姐")]) (.pred "因此牢中亦感自由/1" [(.const "音符小姐")])))

def q5738L534Record : SourceReading :=
  { id := "q5738L534",
    sourceRefs := ["q5738L534Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(记得唱歌使囚犯静孩子笑 音符小姐&因此牢中亦感自由 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(记得唱歌使囚犯静孩子笑 音符小姐&因此牢中亦感自由 音符小姐))", content := q5738L534 }] }

theorem q5738L534_contents_closed : q5738L534Record.ContentsClosed := by decide

def q5738L535 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "多琥珀纪后更陌生/1" [(.const "匹诺康尼")]) (.pred "被新牢笼困住/1" [(.const "音符小姐")])))

def q5738L535Record : SourceReading :=
  { id := "q5738L535",
    sourceRefs := ["q5738L535Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "新牢笼为资本束缚隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新牢笼为资本束缚隐喻", content := q5738L535 }] }

theorem q5738L535_contents_closed : q5738L535Record.ContentsClosed := by decide

def q5738L536 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "音符小姐") (none) (.pred "背叛御主从者无资格存在/0" [])) (.ascription .request (.const "音符小姐") (none) (.pred "结束一切/0" [])))

def q5738L536Record : SourceReading :=
  { id := "q5738L536",
    sourceRefs := ["q5738L536Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:在539真名阿斯娜揭露；共享主体，商标权益与英灵身份两种姓名概念区分", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:背叛御主从者无资格存在&R音符小姐:结束一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:背叛御主从者无资格存在&R音符小姐:结束一切)", content := q5738L536 }] }

theorem q5738L536_contents_closed : q5738L536Record.ContentsClosed := by decide

def q5738L537 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "知更鸟") (none) (.pred "应允音符小姐请求/1" [(.const "知更鸟")]))

def q5738L537Record : SourceReading :=
  { id := "q5738L537",
    sourceRefs := ["q5738L537Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "暂不把应允解为杀死，539给实际命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂不把应允解为杀死，539给实际命令", content := q5738L537 }] }

theorem q5738L537_contents_closed : q5738L537Record.ContentsClosed := by decide

def q5738L539 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .command (.const "知更鸟") (none) (.pred "第一划令咒归还名字/1" [(.const "阿斯娜")])) (.pred "自称代表匹诺康尼/1" [(.const "知更鸟")]))

def q5738L539Record : SourceReading :=
  { id := "q5738L539",
    sourceRefs := ["q5738L539Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(C知更鸟:第一划令咒归还名字 阿斯娜&自称代表匹诺康尼 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C知更鸟:第一划令咒归还名字 阿斯娜&自称代表匹诺康尼 知更鸟)", content := q5738L539 }] }

theorem q5738L539_contents_closed : q5738L539Record.ContentsClosed := by decide

def q5738L540 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "曾被夺权益/1" [(.const "阿斯娜")]) (.pred "名字注册商标/1" [(.const "阿斯娜")])) (.pred "不是无名失败者/1" [(.const "阿斯娜")])))

def q5738L540Record : SourceReading :=
  { id := "q5738L540",
    sourceRefs := ["q5738L540Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(曾被夺权益 阿斯娜&名字注册商标 阿斯娜&不是无名失败者 阿斯娜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(曾被夺权益 阿斯娜&名字注册商标 阿斯娜&不是无名失败者 阿斯娜))", content := q5738L540 }] }

theorem q5738L540_contents_closed : q5738L540Record.ContentsClosed := by decide

def q5738L542 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .command (.const "知更鸟") (none) (.pred "第二划令咒归还英灵证明/1" [(.const "阿斯娜")])) (.ascription .request (.const "知更鸟") (none) (.pred "抬头/1" [(.const "阿斯娜")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "鸢尾花之母/1" [(.const "阿斯娜")])))

def q5738L542Record : SourceReading :=
  { id := "q5738L542",
    sourceRefs := ["q5738L542Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(C知更鸟:第二划令咒归还英灵证明 阿斯娜&R知更鸟:抬头 阿斯娜&S知更鸟:鸢尾花之母 阿斯娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C知更鸟:第二划令咒归还英灵证明 阿斯娜&R知更鸟:抬头 阿斯娜&S知更鸟:鸢尾花之母 阿斯娜)", content := q5738L542 }] }

theorem q5738L542_contents_closed : q5738L542Record.ContentsClosed := by decide

def q5738L543 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "因阿斯娜逝世艺者争自由尊严/0" []) (.pred "非无名影子/1" [(.const "阿斯娜")])) (.pred "创始者/2" [(.const "阿斯娜"), (.const "鸢尾花家系")])) (.pred "五大家系之一/1" [(.const "鸢尾花家系")])))

def q5738L543Record : SourceReading :=
  { id := "q5738L543",
    sourceRefs := ["q5738L543Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(因阿斯娜逝世艺者争自由尊严&非无名影子 阿斯娜&创始者 阿斯娜 鸢尾花家系&五大家系之一 鸢尾花家系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(因阿斯娜逝世艺者争自由尊严&非无名影子 阿斯娜&创始者 阿斯娜 鸢尾花家系&五大家系之一 鸢尾花家系))", content := q5738L543 }] }

theorem q5738L543_contents_closed : q5738L543Record.ContentsClosed := by decide

def q5738L544 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "共同创造角色/3" [(.const "梅芙恩"), (.const "钟表匠"), (.const "音符小姐")]) (.pred "学生朋友关系/2" [(.const "梅芙恩钟表匠"), (.const "阿斯娜")])) (.pred "角色自在歌唱/1" [(.const "美梦小镇")]))) (.ascription .question (.const "知更鸟") (none) (.pred "因此借名/2" [(.const "阿斯娜"), (.const "音符小姐")])))

def q5738L544Record : SourceReading :=
  { id := "q5738L544",
    sourceRefs := ["q5738L544Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(共同创造角色 梅芙恩 钟表匠 音符小姐&学生朋友关系 梅芙恩钟表匠 阿斯娜&角色自在歌唱 美梦小镇)&Q知更鸟:因此借名 阿斯娜 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(共同创造角色 梅芙恩 钟表匠 音符小姐&学生朋友关系 梅芙恩钟表匠 阿斯娜&角色自在歌唱 美梦小镇)&Q知更鸟:因此借名 阿斯娜 音符小姐)", content := q5738L544 }] }

theorem q5738L544_contents_closed : q5738L544Record.ContentsClosed := by decide

def q5738L545 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "阿斯娜") (none) (.pred "不要继续说/1" [(.const "知更鸟")]))

def q5738L545Record : SourceReading :=
  { id := "q5738L545",
    sourceRefs := ["q5738L545Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:阿斯娜", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(R阿斯娜:不要继续说 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿斯娜:不要继续说 知更鸟)", content := q5738L545 }] }

theorem q5738L545_contents_closed : q5738L545Record.ContentsClosed := by decide

def q5738L546 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .command (.const "知更鸟") (none) (.pred "第三划令咒归还人身自由/1" [(.const "阿斯娜")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "舞台后辈/2" [(.const "知更鸟"), (.const "阿斯娜")])))

def q5738L546Record : SourceReading :=
  { id := "q5738L546",
    sourceRefs := ["q5738L546Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(C知更鸟:第三划令咒归还人身自由 阿斯娜&S知更鸟:舞台后辈 知更鸟 阿斯娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C知更鸟:第三划令咒归还人身自由 阿斯娜&S知更鸟:舞台后辈 知更鸟 阿斯娜)", content := q5738L546 }] }

theorem q5738L546_contents_closed : q5738L546Record.ContentsClosed := by decide

def q5738L547 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "知更鸟") (none) (.conj (.pred "此后不受他人摆布/1" [(.const "阿斯娜")]) (.pred "只为自身起舞/1" [(.const "阿斯娜")])))

def q5738L547Record : SourceReading :=
  { id := "q5738L547",
    sourceRefs := ["q5738L547Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "自由令咒内容不与142法律文件完成等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自由令咒内容不与142法律文件完成等同", content := q5738L547 }] }

theorem q5738L547_contents_closed : q5738L547Record.ContentsClosed := by decide

def q5738L548 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .prediction (.const "知更鸟") (none) (.pred "闹剧将结束/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "结束前去看艺者/1" [(.const "阿斯娜")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "不论诋毁艺者视为英雄/1" [(.const "阿斯娜")])))

def q5738L548Record : SourceReading :=
  { id := "q5738L548",
    sourceRefs := ["q5738L548Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "reported:知更鸟", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(P知更鸟:闹剧将结束&R知更鸟:结束前去看艺者 阿斯娜&S知更鸟:不论诋毁艺者视为英雄 阿斯娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P知更鸟:闹剧将结束&R知更鸟:结束前去看艺者 阿斯娜&S知更鸟:不论诋毁艺者视为英雄 阿斯娜)", content := q5738L548 }] }

theorem q5738L548_contents_closed : q5738L548Record.ContentsClosed := by decide

def q5738L549 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "众御主从者脱离梦境进入剧院中心/0" [])

def q5738L549Record : SourceReading :=
  { id := "q5738L549",
    sourceRefs := ["q5738L549Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "narrator", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(众御主从者脱离梦境进入剧院中心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(众御主从者脱离梦境进入剧院中心)", content := q5738L549 }] }

theorem q5738L549_contents_closed : q5738L549Record.ContentsClosed := by decide

def q5738L550 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "感知类似魔力强力/1" [(.const "阿尔托莉雅")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "仪式将完成/1" [(.const "圣杯持有者")])))

def q5738L550Record : SourceReading :=
  { id := "q5738L550",
    sourceRefs := ["q5738L550Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:感知类似魔力强力 阿尔托莉雅&G阿尔托莉雅:仪式将完成 圣杯持有者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:感知类似魔力强力 阿尔托莉雅&G阿尔托莉雅:仪式将完成 圣杯持有者)", content := q5738L550 }] }

theorem q5738L550_contents_closed : q5738L550Record.ContentsClosed := by decide

def q5738L551 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未明两骑/1" [(.const "Rider与Berserker")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "敌人是Rider或Berserker或两者/0" []))) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "因对方持杯将恶战/0" [])))

def q5738L551Record : SourceReading :=
  { id := "q5738L551",
    sourceRefs := ["q5738L551Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ldhhuvudbqrT1754311494406", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:ldhhuvudbqrT1754311494406"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:未明两骑 Rider与Berserker&Q阿尔托莉雅:敌人是Rider或Berserker或两者&G阿尔托莉雅:因对方持杯将恶战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:未明两骑 Rider与Berserker&Q阿尔托莉雅:敌人是Rider或Berserker或两者&G阿尔托莉雅:因对方持杯将恶战)", content := q5738L551 }] }

theorem q5738L551_contents_closed : q5738L551Record.ContentsClosed := by decide

def q5738L552 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.pred "保护安全/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5738L552Record : SourceReading :=
  { id := "q5738L552",
    sourceRefs := ["q5738L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1ht8bqroxgeT1754311605257", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:1ht8bqroxgeT1754311605257"⟩,
    reading := "@圣杯战争回忆:(M阿尔托莉雅:保护安全 阿尔托莉雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M阿尔托莉雅:保护安全 阿尔托莉雅 开拓者)", content := q5738L552 }] }

theorem q5738L552_contents_closed : q5738L552Record.ContentsClosed := by decide

def q5738L553 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.pred "保护安全/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5738L553Record : SourceReading :=
  { id := "q5738L553",
    sourceRefs := ["q5738L553Ref0", "q5738L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xfntv0pcwrT1754311605615", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:xfntv0pcwrT1754311605615"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L553 }] }

theorem q5738L553_contents_closed : q5738L553Record.ContentsClosed := by decide

def q5738L554 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.pred "保护安全/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5738L554Record : SourceReading :=
  { id := "q5738L554",
    sourceRefs := ["q5738L554Ref0", "q5738L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0nwl4cos5nrT1754311606737", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:0nwl4cos5nrT1754311606737"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L554 }] }

theorem q5738L554_contents_closed : q5738L554Record.ContentsClosed := by decide

def q5738L556 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "叙述") (none) (.pred "好奇同伴梦境/1" [(.const "开拓者")]))

def q5738L556Record : SourceReading :=
  { id := "q5738L556",
    sourceRefs := ["q5738L556Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "narrator", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(Q叙述:好奇同伴梦境 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q叙述:好奇同伴梦境 开拓者)", content := q5738L556 }] }

theorem q5738L556_contents_closed : q5738L556Record.ContentsClosed := by decide

def q5738L557 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "波提欧等已脱梦/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "查看同伴状态/0" [])))

def q5738L557Record : SourceReading :=
  { id := "q5738L557",
    sourceRefs := ["q5738L557Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:开拓者", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S开拓者:波提欧等已脱梦&I开拓者:查看同伴状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:波提欧等已脱梦&I开拓者:查看同伴状态)", content := q5738L557 }] }

theorem q5738L557_contents_closed : q5738L557Record.ContentsClosed := by decide

def q5738L558 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "有害健康/1" [(.const "匹诺康尼梦泡")])) (.ascription .assertion (.const "砂金") (none) (.pred "两次梦境耗尽心力/1" [(.const "砂金")])))

def q5738L558Record : SourceReading :=
  { id := "q5738L558",
    sourceRefs := ["q5738L558Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:砂金", "node:88os1k1vhepT1754311638175"⟩,
    reading := "两半条命为夸饰不宣告死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两半条命为夸饰不宣告死", content := q5738L558 }] }

theorem q5738L558_contents_closed : q5738L558Record.ContentsClosed := by decide

def q5738L559 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.existsE "梦境" "x" (.pred "砂金被关梦境/1" [(.var "x")])))

def q5738L559Record : SourceReading :=
  { id := "q5738L559",
    sourceRefs := ["q5738L559Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:波提欧", "node:88os1k1vhepT1754311638175"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:E梦境,x:砂金被关梦境 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:E梦境,x:砂金被关梦境 $x)", content := q5738L559 }] }

theorem q5738L559_contents_closed : q5738L559Record.ContentsClosed := by decide

def q5738L560 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "梦中永输而戒赌做侍者/1" [(.const "砂金")]))

def q5738L560Record : SourceReading :=
  { id := "q5738L560",
    sourceRefs := ["q5738L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:砂金", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S砂金:梦中永输而戒赌做侍者 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:梦中永输而戒赌做侍者 砂金)", content := q5738L560 }] }

theorem q5738L560_contents_closed : q5738L560Record.ContentsClosed := by decide

def q5738L561 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "波提欧") (none) (.pred "戒赌有教育意义/0" []))

def q5738L561Record : SourceReading :=
  { id := "q5738L561",
    sourceRefs := ["q5738L561Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:波提欧", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(V波提欧:戒赌有教育意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:戒赌有教育意义)", content := q5738L561 }] }

theorem q5738L561_contents_closed : q5738L561Record.ContentsClosed := by decide

def q5738L562 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.existsE "梦境" "x" (.pred "波提欧被送梦境/1" [(.var "x")])))

def q5738L562Record : SourceReading :=
  { id := "q5738L562",
    sourceRefs := ["q5738L562Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:砂金", "node:88os1k1vhepT1754311638175"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E梦境,x:波提欧被送梦境 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E梦境,x:波提欧被送梦境 $x)", content := q5738L562 }] }

theorem q5738L562_contents_closed : q5738L562Record.ContentsClosed := by decide

def q5738L563 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.pred "梦中久违重逢/1" [(.const "波提欧")]))

def q5738L563Record : SourceReading :=
  { id := "q5738L563",
    sourceRefs := ["q5738L563Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:波提欧", "node:88os1k1vhepT1754311638175"⟩,
    reading := "重逢对象未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重逢对象未披露", content := q5738L563 }] }

theorem q5738L563_contents_closed : q5738L563Record.ContentsClosed := by decide

def q5738L564 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "手枪上膛/1" [(.const "波提欧")]) (.pred "准备战幕后黑手/1" [(.const "同盟")]))

def q5738L564Record : SourceReading :=
  { id := "q5738L564",
    sourceRefs := ["q5738L564Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "narrator", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(手枪上膛 波提欧&准备战幕后黑手 同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(手枪上膛 波提欧&准备战幕后黑手 同盟)", content := q5738L564 }] }

theorem q5738L564_contents_closed : q5738L564Record.ContentsClosed := by decide

def q5738L566 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "开拓者") (none) (.eq (.const "幻境帮助者") (.const "Archer"))) (.ascription .conjecture (.const "开拓者") (none) (.pred "Archer不会如实回答/0" [])))

def q5738L566Record : SourceReading :=
  { id := "q5738L566",
    sourceRefs := ["q5738L566Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "narrator", "node:88os1k1vhepT1754311638175"⟩,
    reading := "保留A身份未证，不以外形直接同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留A身份未证，不以外形直接同一", content := q5738L566 }] }

theorem q5738L566_contents_closed : q5738L566Record.ContentsClosed := by decide

def q5738L567 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "首个被困者/1" [(.const "库丘林")])) (.ascription .question (.const "Archer") (none) (.pred "未善用腿逃/1" [(.const "库丘林")])))

def q5738L567Record : SourceReading :=
  { id := "q5738L567",
    sourceRefs := ["q5738L567Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:Archer", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(SArcher:首个被困者 库丘林&QArcher:未善用腿逃 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:首个被困者 库丘林&QArcher:未善用腿逃 库丘林)", content := q5738L567 }] }

theorem q5738L567_contents_closed : q5738L567Record.ContentsClosed := by decide

def q5738L568 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.pred "头疼/1" [(.const "库丘林")]) (.pred "像漫长冒险/1" [(.const "库丘林经历")])))

def q5738L568Record : SourceReading :=
  { id := "q5738L568",
    sourceRefs := ["q5738L568Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:Lancer", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(头疼 库丘林&像漫长冒险 库丘林经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(头疼 库丘林&像漫长冒险 库丘林经历))", content := q5738L568 }] }

theorem q5738L568_contents_closed : q5738L568Record.ContentsClosed := by decide

def q5738L569 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "模糊记得对手鱼头/1" [(.const "库丘林")])) (.neg (.existsE "原因" "x" (.knows (.const "库丘林") (.pred "鱼头记忆原因/1" [(.var "x")])))))

def q5738L569Record : SourceReading :=
  { id := "q5738L569",
    sourceRefs := ["q5738L569Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:Lancer", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S库丘林:模糊记得对手鱼头 库丘林&!E原因,x:K库丘林:鱼头记忆原因 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:模糊记得对手鱼头 库丘林&!E原因,x:K库丘林:鱼头记忆原因 $x)", content := q5738L569 }] }

theorem q5738L569_contents_closed : q5738L569Record.ContentsClosed := by decide

def q5738L570 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "准备战敌/1" [(.const "Archer与库丘林")])

def q5738L570Record : SourceReading :=
  { id := "q5738L570",
    sourceRefs := ["q5738L570Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "narrator", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(准备战敌 Archer与库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(准备战敌 Archer与库丘林)", content := q5738L570 }] }

theorem q5738L570_contents_closed : q5738L570Record.ContentsClosed := by decide

def q5738L572 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "叙述") (none) (.pred "痛打/1" [(.const "老奥帝")]))

def q5738L572Record : SourceReading :=
  { id := "q5738L572",
    sourceRefs := ["q5738L572Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "narrator", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(I叙述:痛打 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I叙述:痛打 老奥帝)", content := q5738L572 }] }

theorem q5738L572_contents_closed : q5738L572Record.ContentsClosed := by decide

def q5738L573 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "阿斯娜失败/0" []) (.pred "仅差一步可剥离从者梦火作燃料/2" [(.const "阿斯娜"), (.const "圣杯")])))

def q5738L573Record : SourceReading :=
  { id := "q5738L573",
    sourceRefs := ["q5738L573Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(阿斯娜失败&仅差一步可剥离从者梦火作燃料 阿斯娜 圣杯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(阿斯娜失败&仅差一步可剥离从者梦火作燃料 阿斯娜 圣杯))", content := q5738L573 }] }

theorem q5738L573_contents_closed : q5738L573Record.ContentsClosed := by decide

def q5738L574 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "合作关键环节须亲自解决/0" []))

def q5738L574Record : SourceReading :=
  { id := "q5738L574",
    sourceRefs := ["q5738L574Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(V老奥帝语音:合作关键环节须亲自解决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝语音:合作关键环节须亲自解决)", content := q5738L574 }] }

theorem q5738L574_contents_closed : q5738L574Record.ContentsClosed := by decide

def q5738L575 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.existsE "目的" "x" (.pred "目的/3" [(.const "老奥帝"), (.const "圣杯战争"), (.var "x")])))

def q5738L575Record : SourceReading :=
  { id := "q5738L575",
    sourceRefs := ["q5738L575Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:波提欧", "node:88os1k1vhepT1754311638175"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:E目的,x:目的 老奥帝 圣杯战争 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:E目的,x:目的 老奥帝 圣杯战争 $x)", content := q5738L575 }] }

theorem q5738L575_contents_closed : q5738L575Record.ContentsClosed := by decide

def q5738L576 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.pred "为长生不死/1" [(.const "老奥帝")]))

def q5738L576Record : SourceReading :=
  { id := "q5738L576",
    sourceRefs := ["q5738L576Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:Lancer", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(G库丘林:为长生不死 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:为长生不死 老奥帝)", content := q5738L576 }] }

theorem q5738L576_contents_closed : q5738L576Record.ContentsClosed := by decide

def q5738L577 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.intEq (.measure "存活琥珀纪数/1" [(.const "老奥帝")]) (.lit 10)) (.implies (.pred "愿意/1" [(.const "老奥帝")]) (.pred "医疗团队可延寿/1" [(.const "老奥帝")]))))

def q5738L577Record : SourceReading :=
  { id := "q5738L577",
    sourceRefs := ["q5738L577Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(#存活琥珀纪数 老奥帝 10&(愿意 老奥帝>医疗团队可延寿 老奥帝)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(#存活琥珀纪数 老奥帝 10&(愿意 老奥帝>医疗团队可延寿 老奥帝)))", content := q5738L577 }] }

theorem q5738L577_contents_closed : q5738L577Record.ContentsClosed := by decide

def q5738L578 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "Archer") (none) (.pred "为消灭对手/1" [(.const "老奥帝")])) (.ascription .hearsay (.const "Archer") (none) (.pred "有芥蒂/2" [(.const "老奥帝"), (.const "砂金")])))

def q5738L578Record : SourceReading :=
  { id := "q5738L578",
    sourceRefs := ["q5738L578Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:Archer", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(QArcher:为消灭对手 老奥帝&HArcher:有芥蒂 老奥帝 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:为消灭对手 老奥帝&HArcher:有芥蒂 老奥帝 砂金)", content := q5738L578 }] }

theorem q5738L578_contents_closed : q5738L578Record.ContentsClosed := by decide

def q5738L579 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "商业无绝对敌人/0" [])) (.pred "否认消灭对手动机/0" []))

def q5738L579Record : SourceReading :=
  { id := "q5738L579",
    sourceRefs := ["q5738L579Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:商业无绝对敌人&否认消灭对手动机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:商业无绝对敌人&否认消灭对手动机)", content := q5738L579 }] }

theorem q5738L579_contents_closed : q5738L579Record.ContentsClosed := by decide

def q5738L580 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "砂金") (.pred "商业无绝对敌人/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "关注奥帝打算/1" [(.const "砂金")])))

def q5738L580Record : SourceReading :=
  { id := "q5738L580",
    sourceRefs := ["q5738L580Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "reported:砂金", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(B砂金:商业无绝对敌人&S砂金:关注奥帝打算 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B砂金:商业无绝对敌人&S砂金:关注奥帝打算 砂金)", content := q5738L580 }] }

theorem q5738L580_contents_closed : q5738L580Record.ContentsClosed := by decide

def q5738L581 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "愿舍生命人性求根源/1" [(.const "老奥帝")]))

def q5738L581Record : SourceReading :=
  { id := "q5738L581",
    sourceRefs := ["q5738L581Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:88os1k1vhepT1754311638175"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:愿舍生命人性求根源 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:愿舍生命人性求根源 老奥帝)", content := q5738L581 }] }

theorem q5738L581_contents_closed : q5738L581Record.ContentsClosed := by decide

def q5738L582 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.pred "只有天才俱乐部执着追根源/0" []))

def q5738L582Record : SourceReading :=
  { id := "q5738L582",
    sourceRefs := ["q5738L582Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:88os1k1vhepT1754311638175", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:88os1k1vhepT1754311638175"⟩,
    reading := "角色泛指自述不采为世界排他定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色泛指自述不采为世界排他定律", content := q5738L582 }] }

theorem q5738L582_contents_closed : q5738L582Record.ContentsClosed := by decide

def q5738L583 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "谐乐大典草落幕/0" []) (.pred "需新经济增长点/1" [(.const "匹诺康尼")]))) (.ascription .intention (.const "老奥帝") (none) (.pred "打造引目商业项目/0" [])))

def q5738L583Record : SourceReading :=
  { id := "q5738L583",
    sourceRefs := ["q5738L583Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:44i83q5lgcsT1754311719648", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:44i83q5lgcsT1754311719648"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(谐乐大典草落幕&需新经济增长点 匹诺康尼)&I老奥帝:打造引目商业项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(谐乐大典草落幕&需新经济增长点 匹诺康尼)&I老奥帝:打造引目商业项目)", content := q5738L583 }] }

theorem q5738L583_contents_closed : q5738L583Record.ContentsClosed := by decide

def q5738L584 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "圣杯为生财工具/0" [])) (.ascription .prediction (.const "老奥帝语音") (none) (.implies (.pred "举办成功/1" [(.const "圣杯战争")]) (.conj (.pred "拥有胜过谐乐大典庆典/1" [(.const "匹诺康尼")]) (.pred "足以再兴盛十琥珀纪/1" [(.const "匹诺康尼")])))))

def q5738L584Record : SourceReading :=
  { id := "q5738L584",
    sourceRefs := ["q5738L584Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:44i83q5lgcsT1754311719648", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:44i83q5lgcsT1754311719648"⟩,
    reading := "@圣杯战争回忆:(V老奥帝语音:圣杯为生财工具&P老奥帝语音:(举办成功 圣杯战争>拥有胜过谐乐大典庆典 匹诺康尼&足以再兴盛十琥珀纪 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝语音:圣杯为生财工具&P老奥帝语音:(举办成功 圣杯战争>拥有胜过谐乐大典庆典 匹诺康尼&足以再兴盛十琥珀纪 匹诺康尼))", content := q5738L584 }] }

theorem q5738L584_contents_closed : q5738L584Record.ContentsClosed := by decide

def q5738L585 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.existsE "目标" "x" (.pred "私人目标/2" [(.const "老奥帝"), (.var "x")]))) (.pred "拒透露私人目标/1" [(.const "老奥帝")]))

def q5738L585Record : SourceReading :=
  { id := "q5738L585",
    sourceRefs := ["q5738L585Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:44i83q5lgcsT1754311719648", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:44i83q5lgcsT1754311719648"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:E目标,x:私人目标 老奥帝 $x&拒透露私人目标 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:E目标,x:私人目标 老奥帝 $x&拒透露私人目标 老奥帝)", content := q5738L585 }] }

theorem q5738L585_contents_closed : q5738L585Record.ContentsClosed := by decide

def q5738L586 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.pred "可以为钱/0" []))

def q5738L586Record : SourceReading :=
  { id := "q5738L586",
    sourceRefs := ["q5738L586Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nie3w90iwhrT1754311720375", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:nie3w90iwhrT1754311720375"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:可以为钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:可以为钱)", content := q5738L586 }] }

theorem q5738L586_contents_closed : q5738L586Record.ContentsClosed := by decide

def q5738L587 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "谐乐大典草落幕/0" []) (.pred "需新经济增长点/1" [(.const "匹诺康尼")]))) (.ascription .intention (.const "老奥帝") (none) (.pred "打造引目商业项目/0" [])))

def q5738L587Record : SourceReading :=
  { id := "q5738L587",
    sourceRefs := ["q5738L587Ref0", "q5738L583Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nie3w90iwhrT1754311720375", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:nie3w90iwhrT1754311720375"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L587 }] }

theorem q5738L587_contents_closed : q5738L587Record.ContentsClosed := by decide

def q5738L588 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "圣杯为生财工具/0" [])) (.ascription .prediction (.const "老奥帝语音") (none) (.implies (.pred "举办成功/1" [(.const "圣杯战争")]) (.conj (.pred "拥有胜过谐乐大典庆典/1" [(.const "匹诺康尼")]) (.pred "足以再兴盛十琥珀纪/1" [(.const "匹诺康尼")])))))

def q5738L588Record : SourceReading :=
  { id := "q5738L588",
    sourceRefs := ["q5738L588Ref0", "q5738L584Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nie3w90iwhrT1754311720375", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:nie3w90iwhrT1754311720375"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L588 }] }

theorem q5738L588_contents_closed : q5738L588Record.ContentsClosed := by decide

def q5738L589 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.existsE "目标" "x" (.pred "私人目标/2" [(.const "老奥帝"), (.var "x")]))) (.pred "拒透露私人目标/1" [(.const "老奥帝")]))

def q5738L589Record : SourceReading :=
  { id := "q5738L589",
    sourceRefs := ["q5738L589Ref0", "q5738L585Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nie3w90iwhrT1754311720375", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:nie3w90iwhrT1754311720375"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L589 }] }

theorem q5738L589_contents_closed : q5738L589Record.ContentsClosed := by decide

def q5738L590 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "喜欢众人倾财换参赛/1" [(.const "老奥帝")]) (.pred "喜欢苜蓿币银河流转/1" [(.const "老奥帝")])))

def q5738L590Record : SourceReading :=
  { id := "q5738L590",
    sourceRefs := ["q5738L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(喜欢众人倾财换参赛 老奥帝&喜欢苜蓿币银河流转 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(喜欢众人倾财换参赛 老奥帝&喜欢苜蓿币银河流转 老奥帝))", content := q5738L590 }] }

theorem q5738L590_contents_closed : q5738L590Record.ContentsClosed := by decide

def q5738L591 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "喜欢敌人血本无归/1" [(.const "老奥帝")]) (.pred "喜欢收购企业/1" [(.const "老奥帝")])))

def q5738L591Record : SourceReading :=
  { id := "q5738L591",
    sourceRefs := ["q5738L591Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(喜欢敌人血本无归 老奥帝&喜欢收购企业 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(喜欢敌人血本无归 老奥帝&喜欢收购企业 老奥帝))", content := q5738L591 }] }

theorem q5738L591_contents_closed : q5738L591Record.ContentsClosed := by decide

def q5738L592 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "黄金时刻定价依奥帝/0" []) (.pred "蓝调时刻为奥帝制时尚/0" [])))

def q5738L592Record : SourceReading :=
  { id := "q5738L592",
    sourceRefs := ["q5738L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(黄金时刻定价依奥帝&蓝调时刻为奥帝制时尚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(黄金时刻定价依奥帝&蓝调时刻为奥帝制时尚))", content := q5738L592 }] }

theorem q5738L592_contents_closed : q5738L592Record.ContentsClosed := by decide

def q5738L593 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "老奥帝语音") (.pred "金钱而非抽象梦想为匹诺康尼根基/0" []))

def q5738L593Record : SourceReading :=
  { id := "q5738L593",
    sourceRefs := ["q5738L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(B老奥帝语音:金钱而非抽象梦想为匹诺康尼根基)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B老奥帝语音:金钱而非抽象梦想为匹诺康尼根基)", content := q5738L593 }] }

theorem q5738L593_contents_closed : q5738L593Record.ContentsClosed := by decide

def q5738L594 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "唯一胜者规则/1" [(.const "圣杯战争")]) (.pred "奥帝行为使所有从者反对奥帝/0" [])))

def q5738L594Record : SourceReading :=
  { id := "q5738L594",
    sourceRefs := ["q5738L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "reported:Archer", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "当前战斗范围泛称，Rider立场需额外实例前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前战斗范围泛称，Rider立场需额外实例前提", content := q5738L594 }] }

theorem q5738L594_contents_closed : q5738L594Record.ContentsClosed := by decide

def q5738L595 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "已到面前/2" [(.const "同盟"), (.const "老奥帝")]))

def q5738L595Record : SourceReading :=
  { id := "q5738L595",
    sourceRefs := ["q5738L595Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "reported:Archer", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(SArcher:已到面前 同盟 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:已到面前 同盟 老奥帝)", content := q5738L595 }] }

theorem q5738L595_contents_closed : q5738L595Record.ContentsClosed := by decide

def q5738L596 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "库丘林") (none) (.pred "继续先前杀奥帝行动/0" [])) (.ascription .evaluation (.const "库丘林") (none) (.pred "奥帝头胜鱼头战利品/0" [])))

def q5738L596Record : SourceReading :=
  { id := "q5738L596",
    sourceRefs := ["q5738L596Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "reported:Lancer", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(I库丘林:继续先前杀奥帝行动&V库丘林:奥帝头胜鱼头战利品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I库丘林:继续先前杀奥帝行动&V库丘林:奥帝头胜鱼头战利品)", content := q5738L596 }] }

theorem q5738L596_contents_closed : q5738L596Record.ContentsClosed := by decide

def q5738L597 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "战利品标准低/1" [(.const "库丘林")]))

def q5738L597Record : SourceReading :=
  { id := "q5738L597",
    sourceRefs := ["q5738L597Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:战利品标准低 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:战利品标准低 库丘林)", content := q5738L597 }] }

theorem q5738L597_contents_closed : q5738L597Record.ContentsClosed := by decide

def q5738L598 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "只能一胜者/1" [(.const "圣杯战争")])) (.ascription .question (.const "老奥帝语音") (none) (.implies (.pred "奥帝败退后/0" []) (.existsE "方法" "x" (.pred "同盟决胜方法/1" [(.var "x")])))))

def q5738L598Record : SourceReading :=
  { id := "q5738L598",
    sourceRefs := ["q5738L598Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:只能一胜者 圣杯战争&Q老奥帝语音:(奥帝败退后>E方法,x:同盟决胜方法 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:只能一胜者 圣杯战争&Q老奥帝语音:(奥帝败退后>E方法,x:同盟决胜方法 $x))", content := q5738L598 }] }

theorem q5738L598_contents_closed : q5738L598Record.ContentsClosed := by decide

def q5738L599 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "老奥帝语音") (none) (.pred "合作/1" [(.const "同盟")])) (.ascription .promise (.const "老奥帝语音") (none) (.forallE "参战者" "x" (.implies (.pred "排除其他人/1" [(.var "x")]) (.pred "转让许愿资格/2" [(.const "老奥帝"), (.var "x")])))))

def q5738L599Record : SourceReading :=
  { id := "q5738L599",
    sourceRefs := ["q5738L599Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(J老奥帝语音:合作 同盟&M老奥帝语音:F参战者,x:(排除其他人 $x>转让许愿资格 老奥帝 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J老奥帝语音:合作 同盟&M老奥帝语音:F参战者,x:(排除其他人 $x>转让许愿资格 老奥帝 $x))", content := q5738L599 }] }

theorem q5738L599_contents_closed : q5738L599Record.ContentsClosed := by decide

def q5738L600 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "老奥帝语音") (none) (.pred "签精确定义合同统一许愿/1" [(.const "众人")])) (.ascription .conjecture (.const "老奥帝语音") (none) (.pred "可满足所有愿望/2" [(.const "圣杯"), (.const "精确定义愿望")])))

def q5738L600Record : SourceReading :=
  { id := "q5738L600",
    sourceRefs := ["q5738L600Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7zt0e9e46z2T1754311758441", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:7zt0e9e46z2T1754311758441"⟩,
    reading := "@圣杯战争回忆:(J老奥帝语音:签精确定义合同统一许愿 众人&G老奥帝语音:可满足所有愿望 圣杯 精确定义愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J老奥帝语音:签精确定义合同统一许愿 众人&G老奥帝语音:可满足所有愿望 圣杯 精确定义愿望)", content := q5738L600 }] }

theorem q5738L600_contents_closed : q5738L600Record.ContentsClosed := by decide

def q5738L601 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.conj (.pred "凭空财富会通胀/0" []) (.pred "金融需精细平衡操作/0" [])) (.pred "喜欢钱但不喜欢纯数字增长/1" [(.const "老奥帝")])))

def q5738L601Record : SourceReading :=
  { id := "q5738L601",
    sourceRefs := ["q5738L601Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:(凭空财富会通胀&金融需精细平衡操作&喜欢钱但不喜欢纯数字增长 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:(凭空财富会通胀&金融需精细平衡操作&喜欢钱但不喜欢纯数字增长 老奥帝))", content := q5738L601 }] }

theorem q5738L601_contents_closed : q5738L601Record.ContentsClosed := by decide

def q5738L602 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "喜欢众人倾财换参赛/1" [(.const "老奥帝")]) (.pred "喜欢苜蓿币银河流转/1" [(.const "老奥帝")])))

def q5738L602Record : SourceReading :=
  { id := "q5738L602",
    sourceRefs := ["q5738L602Ref0", "q5738L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L602 }] }

theorem q5738L602_contents_closed : q5738L602Record.ContentsClosed := by decide

def q5738L603 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "喜欢敌人血本无归/1" [(.const "老奥帝")]) (.pred "喜欢收购企业/1" [(.const "老奥帝")])))

def q5738L603Record : SourceReading :=
  { id := "q5738L603",
    sourceRefs := ["q5738L603Ref0", "q5738L591Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L603 }] }

theorem q5738L603_contents_closed : q5738L603Record.ContentsClosed := by decide

def q5738L604 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "黄金时刻定价依奥帝/0" []) (.pred "蓝调时刻为奥帝制时尚/0" [])))

def q5738L604Record : SourceReading :=
  { id := "q5738L604",
    sourceRefs := ["q5738L604Ref0", "q5738L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L604 }] }

theorem q5738L604_contents_closed : q5738L604Record.ContentsClosed := by decide

def q5738L605 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "老奥帝语音") (.pred "金钱而非抽象梦想为匹诺康尼根基/0" []))

def q5738L605Record : SourceReading :=
  { id := "q5738L605",
    sourceRefs := ["q5738L605Ref0", "q5738L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L605 }] }

theorem q5738L605_contents_closed : q5738L605Record.ContentsClosed := by decide

def q5738L606 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "唯一胜者规则/1" [(.const "圣杯战争")]) (.pred "奥帝行为使所有从者反对奥帝/0" [])))

def q5738L606Record : SourceReading :=
  { id := "q5738L606",
    sourceRefs := ["q5738L606Ref0", "q5738L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "reported:Archer", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L606 }] }

theorem q5738L606_contents_closed : q5738L606Record.ContentsClosed := by decide

def q5738L607 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "已到面前/2" [(.const "同盟"), (.const "老奥帝")]))

def q5738L607Record : SourceReading :=
  { id := "q5738L607",
    sourceRefs := ["q5738L607Ref0", "q5738L595Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "reported:Archer", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L607 }] }

theorem q5738L607_contents_closed : q5738L607Record.ContentsClosed := by decide

def q5738L608 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "库丘林") (none) (.pred "继续先前杀奥帝行动/0" [])) (.ascription .evaluation (.const "库丘林") (none) (.pred "奥帝头胜鱼头战利品/0" [])))

def q5738L608Record : SourceReading :=
  { id := "q5738L608",
    sourceRefs := ["q5738L608Ref0", "q5738L596Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "reported:Lancer", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L608 }] }

theorem q5738L608_contents_closed : q5738L608Record.ContentsClosed := by decide

def q5738L609 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "战利品标准低/1" [(.const "库丘林")]))

def q5738L609Record : SourceReading :=
  { id := "q5738L609",
    sourceRefs := ["q5738L609Ref0", "q5738L597Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L609 }] }

theorem q5738L609_contents_closed : q5738L609Record.ContentsClosed := by decide

def q5738L610 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "只能一胜者/1" [(.const "圣杯战争")])) (.ascription .question (.const "老奥帝语音") (none) (.implies (.pred "奥帝败退后/0" []) (.existsE "方法" "x" (.pred "同盟决胜方法/1" [(.var "x")])))))

def q5738L610Record : SourceReading :=
  { id := "q5738L610",
    sourceRefs := ["q5738L610Ref0", "q5738L598Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L610 }] }

theorem q5738L610_contents_closed : q5738L610Record.ContentsClosed := by decide

def q5738L611 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "老奥帝语音") (none) (.pred "合作/1" [(.const "同盟")])) (.ascription .promise (.const "老奥帝语音") (none) (.forallE "参战者" "x" (.implies (.pred "排除其他人/1" [(.var "x")]) (.pred "转让许愿资格/2" [(.const "老奥帝"), (.var "x")])))))

def q5738L611Record : SourceReading :=
  { id := "q5738L611",
    sourceRefs := ["q5738L611Ref0", "q5738L599Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L611 }] }

theorem q5738L611_contents_closed : q5738L611Record.ContentsClosed := by decide

def q5738L612 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "老奥帝语音") (none) (.pred "签精确定义合同统一许愿/1" [(.const "众人")])) (.ascription .conjecture (.const "老奥帝语音") (none) (.pred "可满足所有愿望/2" [(.const "圣杯"), (.const "精确定义愿望")])))

def q5738L612Record : SourceReading :=
  { id := "q5738L612",
    sourceRefs := ["q5738L612Ref0", "q5738L600Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:bf5vyyhwvfqT1754311758875"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L612 }] }

theorem q5738L612_contents_closed : q5738L612Record.ContentsClosed := by decide

def q5738L613 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "喜欢众人倾财换参赛/1" [(.const "老奥帝")]) (.pred "喜欢苜蓿币银河流转/1" [(.const "老奥帝")])))

def q5738L613Record : SourceReading :=
  { id := "q5738L613",
    sourceRefs := ["q5738L613Ref0", "q5738L590Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L613 }] }

theorem q5738L613_contents_closed : q5738L613Record.ContentsClosed := by decide

def q5738L614 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "喜欢敌人血本无归/1" [(.const "老奥帝")]) (.pred "喜欢收购企业/1" [(.const "老奥帝")])))

def q5738L614Record : SourceReading :=
  { id := "q5738L614",
    sourceRefs := ["q5738L614Ref0", "q5738L591Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L614 }] }

theorem q5738L614_contents_closed : q5738L614Record.ContentsClosed := by decide

def q5738L615 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝语音") (none) (.conj (.pred "黄金时刻定价依奥帝/0" []) (.pred "蓝调时刻为奥帝制时尚/0" [])))

def q5738L615Record : SourceReading :=
  { id := "q5738L615",
    sourceRefs := ["q5738L615Ref0", "q5738L592Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L615 }] }

theorem q5738L615_contents_closed : q5738L615Record.ContentsClosed := by decide

def q5738L616 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "老奥帝语音") (.pred "金钱而非抽象梦想为匹诺康尼根基/0" []))

def q5738L616Record : SourceReading :=
  { id := "q5738L616",
    sourceRefs := ["q5738L616Ref0", "q5738L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L616 }] }

theorem q5738L616_contents_closed : q5738L616Record.ContentsClosed := by decide

def q5738L617 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "唯一胜者规则/1" [(.const "圣杯战争")]) (.pred "奥帝行为使所有从者反对奥帝/0" [])))

def q5738L617Record : SourceReading :=
  { id := "q5738L617",
    sourceRefs := ["q5738L617Ref0", "q5738L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "reported:Archer", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L617 }] }

theorem q5738L617_contents_closed : q5738L617Record.ContentsClosed := by decide

def q5738L618 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "已到面前/2" [(.const "同盟"), (.const "老奥帝")]))

def q5738L618Record : SourceReading :=
  { id := "q5738L618",
    sourceRefs := ["q5738L618Ref0", "q5738L595Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "reported:Archer", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L618 }] }

theorem q5738L618_contents_closed : q5738L618Record.ContentsClosed := by decide

def q5738L619 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "库丘林") (none) (.pred "继续先前杀奥帝行动/0" [])) (.ascription .evaluation (.const "库丘林") (none) (.pred "奥帝头胜鱼头战利品/0" [])))

def q5738L619Record : SourceReading :=
  { id := "q5738L619",
    sourceRefs := ["q5738L619Ref0", "q5738L596Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "reported:Lancer", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L619 }] }

theorem q5738L619_contents_closed : q5738L619Record.ContentsClosed := by decide

def q5738L620 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "战利品标准低/1" [(.const "库丘林")]))

def q5738L620Record : SourceReading :=
  { id := "q5738L620",
    sourceRefs := ["q5738L620Ref0", "q5738L597Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L620 }] }

theorem q5738L620_contents_closed : q5738L620Record.ContentsClosed := by decide

def q5738L621 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "只能一胜者/1" [(.const "圣杯战争")])) (.ascription .question (.const "老奥帝语音") (none) (.implies (.pred "奥帝败退后/0" []) (.existsE "方法" "x" (.pred "同盟决胜方法/1" [(.var "x")])))))

def q5738L621Record : SourceReading :=
  { id := "q5738L621",
    sourceRefs := ["q5738L621Ref0", "q5738L598Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L621 }] }

theorem q5738L621_contents_closed : q5738L621Record.ContentsClosed := by decide

def q5738L622 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "老奥帝语音") (none) (.pred "合作/1" [(.const "同盟")])) (.ascription .promise (.const "老奥帝语音") (none) (.forallE "参战者" "x" (.implies (.pred "排除其他人/1" [(.var "x")]) (.pred "转让许愿资格/2" [(.const "老奥帝"), (.var "x")])))))

def q5738L622Record : SourceReading :=
  { id := "q5738L622",
    sourceRefs := ["q5738L622Ref0", "q5738L599Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L622 }] }

theorem q5738L622_contents_closed : q5738L622Record.ContentsClosed := by decide

def q5738L623 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "老奥帝语音") (none) (.pred "签精确定义合同统一许愿/1" [(.const "众人")])) (.ascription .conjecture (.const "老奥帝语音") (none) (.pred "可满足所有愿望/2" [(.const "圣杯"), (.const "精确定义愿望")])))

def q5738L623Record : SourceReading :=
  { id := "q5738L623",
    sourceRefs := ["q5738L623Ref0", "q5738L600Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:e1choroou97T1754311759860"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L623 }] }

theorem q5738L623_contents_closed : q5738L623Record.ContentsClosed := by decide

def q5738L624 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "库丘林") (none) (.pred "践踏愿望假杯应砸毁/0" [])) (.ascription .question (.const "库丘林") (none) (.pred "认同/1" [(.const "波提欧")])))

def q5738L624Record : SourceReading :=
  { id := "q5738L624",
    sourceRefs := ["q5738L624Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d08vja9kj8T1754311821607", "reported:Lancer", "node:d08vja9kj8T1754311821607"⟩,
    reading := "@圣杯战争回忆:(V库丘林:践踏愿望假杯应砸毁&Q库丘林:认同 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V库丘林:践踏愿望假杯应砸毁&Q库丘林:认同 波提欧)", content := q5738L624 }] }

theorem q5738L624_contents_closed : q5738L624Record.ContentsClosed := by decide

def q5738L625 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "波提欧") (none) (.pred "先大闹再砸杯/1" [(.const "波提欧")]))

def q5738L625Record : SourceReading :=
  { id := "q5738L625",
    sourceRefs := ["q5738L625Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d08vja9kj8T1754311821607", "reported:波提欧", "node:d08vja9kj8T1754311821607"⟩,
    reading := "@圣杯战争回忆:(I波提欧:先大闹再砸杯 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I波提欧:先大闹再砸杯 波提欧)", content := q5738L625 }] }

theorem q5738L625_contents_closed : q5738L625Record.ContentsClosed := by decide

def q5738L626 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "Archer") (.pred "支持砸杯方案/0" [])) (.ascription .question (.const "Archer") (none) (.pred "愿行正义/1" [(.const "砂金")])))

def q5738L626Record : SourceReading :=
  { id := "q5738L626",
    sourceRefs := ["q5738L626Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d08vja9kj8T1754311821607", "reported:Archer", "node:d08vja9kj8T1754311821607"⟩,
    reading := "@圣杯战争回忆:(BArcher:支持砸杯方案&QArcher:愿行正义 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(BArcher:支持砸杯方案&QArcher:愿行正义 砂金)", content := q5738L626 }] }

theorem q5738L626_contents_closed : q5738L626Record.ContentsClosed := by decide

def q5738L627 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "今天已成众矢之的/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "此次针对/1" [(.const "老奥帝")])))

def q5738L627Record : SourceReading :=
  { id := "q5738L627",
    sourceRefs := ["q5738L627Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d08vja9kj8T1754311821607", "reported:砂金", "node:d08vja9kj8T1754311821607"⟩,
    reading := "@圣杯战争回忆:(S砂金:今天已成众矢之的 砂金&I砂金:此次针对 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:今天已成众矢之的 砂金&I砂金:此次针对 老奥帝)", content := q5738L627 }] }

theorem q5738L627_contents_closed : q5738L627Record.ContentsClosed := by decide

def q5738L628 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "无法为御主夺圣杯/0" []))

def q5738L628Record : SourceReading :=
  { id := "q5738L628",
    sourceRefs := ["q5738L628Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d08vja9kj8T1754311821607", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:d08vja9kj8T1754311821607"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:无法为御主夺圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:无法为御主夺圣杯)", content := q5738L628 }] }

theorem q5738L628_contents_closed : q5738L628Record.ContentsClosed := by decide

def q5738L629 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "库丘林") (none) (.pred "践踏愿望假杯应砸毁/0" [])) (.ascription .question (.const "库丘林") (none) (.pred "认同/1" [(.const "波提欧")])))

def q5738L629Record : SourceReading :=
  { id := "q5738L629",
    sourceRefs := ["q5738L629Ref0", "q5738L624Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g9k7la48xe4T1754311822193", "reported:Lancer", "node:g9k7la48xe4T1754311822193"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L629 }] }

theorem q5738L629_contents_closed : q5738L629Record.ContentsClosed := by decide

def q5738L630 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "波提欧") (none) (.pred "先大闹再砸杯/1" [(.const "波提欧")]))

def q5738L630Record : SourceReading :=
  { id := "q5738L630",
    sourceRefs := ["q5738L630Ref0", "q5738L625Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g9k7la48xe4T1754311822193", "reported:波提欧", "node:g9k7la48xe4T1754311822193"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L630 }] }

theorem q5738L630_contents_closed : q5738L630Record.ContentsClosed := by decide

def q5738L631 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "Archer") (.pred "支持砸杯方案/0" [])) (.ascription .question (.const "Archer") (none) (.pred "愿行正义/1" [(.const "砂金")])))

def q5738L631Record : SourceReading :=
  { id := "q5738L631",
    sourceRefs := ["q5738L631Ref0", "q5738L626Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g9k7la48xe4T1754311822193", "reported:Archer", "node:g9k7la48xe4T1754311822193"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L631 }] }

theorem q5738L631_contents_closed : q5738L631Record.ContentsClosed := by decide

def q5738L632 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "今天已成众矢之的/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "此次针对/1" [(.const "老奥帝")])))

def q5738L632Record : SourceReading :=
  { id := "q5738L632",
    sourceRefs := ["q5738L632Ref0", "q5738L627Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g9k7la48xe4T1754311822193", "reported:砂金", "node:g9k7la48xe4T1754311822193"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L632 }] }

theorem q5738L632_contents_closed : q5738L632Record.ContentsClosed := by decide

def q5738L633 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "无法为御主夺圣杯/0" []))

def q5738L633Record : SourceReading :=
  { id := "q5738L633",
    sourceRefs := ["q5738L633Ref0", "q5738L628Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g9k7la48xe4T1754311822193", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:g9k7la48xe4T1754311822193"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L633 }] }

theorem q5738L633_contents_closed : q5738L633Record.ContentsClosed := by decide

def q5738L634 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梦后看清求索过程重要/0" []))

def q5738L634Record : SourceReading :=
  { id := "q5738L634",
    sourceRefs := ["q5738L634Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:梦后看清求索过程重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:梦后看清求索过程重要)", content := q5738L634 }] }

theorem q5738L634_contents_closed : q5738L634Record.ContentsClosed := by decide

def q5738L635 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不需圣杯/1" [(.const "阿尔托莉雅")])) (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "终止寄托未实现愿望/1" [(.const "阿尔托莉雅")])))

def q5738L635Record : SourceReading :=
  { id := "q5738L635",
    sourceRefs := ["q5738L635Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:不需圣杯 阿尔托莉雅&I阿尔托莉雅:终止寄托未实现愿望 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:不需圣杯 阿尔托莉雅&I阿尔托莉雅:终止寄托未实现愿望 阿尔托莉雅)", content := q5738L635 }] }

theorem q5738L635_contents_closed : q5738L635Record.ContentsClosed := by decide

def q5738L636 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "老奥帝语音") (none) (.pred "充当关底考验/1" [(.const "老奥帝")]))

def q5738L636Record : SourceReading :=
  { id := "q5738L636",
    sourceRefs := ["q5738L636Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(I老奥帝语音:充当关底考验 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I老奥帝语音:充当关底考验 老奥帝)", content := q5738L636 }] }

theorem q5738L636_contents_closed : q5738L636Record.ContentsClosed := by decide

def q5738L637 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "御主应召历史名人从者/0" [])) (.pred "曾难决定召谁/1" [(.const "老奥帝")]))

def q5738L637Record : SourceReading :=
  { id := "q5738L637",
    sourceRefs := ["q5738L637Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:御主应召历史名人从者&曾难决定召谁 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:御主应召历史名人从者&曾难决定召谁 老奥帝)", content := q5738L637 }] }

theorem q5738L637_contents_closed : q5738L637Record.ContentsClosed := by decide

def q5738L638 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "导演与失名明星都不够格/0" []))

def q5738L638Record : SourceReading :=
  { id := "q5738L638",
    sourceRefs := ["q5738L638Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(V老奥帝语音:导演与失名明星都不够格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝语音:导演与失名明星都不够格)", content := q5738L638 }] }

theorem q5738L638_contents_closed : q5738L638Record.ContentsClosed := by decide

def q5738L639 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "曾想到召自身/1" [(.const "老奥帝")])) (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "存活十琥珀纪传奇/1" [(.const "老奥帝")])))

def q5738L639Record : SourceReading :=
  { id := "q5738L639",
    sourceRefs := ["q5738L639Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:曾想到召自身 老奥帝&V老奥帝语音:存活十琥珀纪传奇 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:曾想到召自身 老奥帝&V老奥帝语音:存活十琥珀纪传奇 老奥帝)", content := q5738L639 }] }

theorem q5738L639_contents_closed : q5738L639Record.ContentsClosed := by decide

def q5738L640 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "以本人为触媒召历史奥帝/1" [(.const "老奥帝")])) (.ascription .intention (.const "老奥帝") (none) (.pred "观察历史形象与人们评价/0" [])))

def q5738L640Record : SourceReading :=
  { id := "q5738L640",
    sourceRefs := ["q5738L640Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(S老奥帝语音:以本人为触媒召历史奥帝 老奥帝&I老奥帝:观察历史形象与人们评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝语音:以本人为触媒召历史奥帝 老奥帝&I老奥帝:观察历史形象与人们评价)", content := q5738L640 }] }

theorem q5738L640_contents_closed : q5738L640Record.ContentsClosed := by decide

def q5738L641 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梦后看清求索过程重要/0" []))

def q5738L641Record : SourceReading :=
  { id := "q5738L641",
    sourceRefs := ["q5738L641Ref0", "q5738L634Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L641 }] }

theorem q5738L641_contents_closed : q5738L641Record.ContentsClosed := by decide

def q5738L642 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不需圣杯/1" [(.const "阿尔托莉雅")])) (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "终止寄托未实现愿望/1" [(.const "阿尔托莉雅")])))

def q5738L642Record : SourceReading :=
  { id := "q5738L642",
    sourceRefs := ["q5738L642Ref0", "q5738L635Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L642 }] }

theorem q5738L642_contents_closed : q5738L642Record.ContentsClosed := by decide

def q5738L643 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "老奥帝语音") (none) (.pred "充当关底考验/1" [(.const "老奥帝")]))

def q5738L643Record : SourceReading :=
  { id := "q5738L643",
    sourceRefs := ["q5738L643Ref0", "q5738L636Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L643 }] }

theorem q5738L643_contents_closed : q5738L643Record.ContentsClosed := by decide

def q5738L644 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "御主应召历史名人从者/0" [])) (.pred "曾难决定召谁/1" [(.const "老奥帝")]))

def q5738L644Record : SourceReading :=
  { id := "q5738L644",
    sourceRefs := ["q5738L644Ref0", "q5738L637Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L644 }] }

theorem q5738L644_contents_closed : q5738L644Record.ContentsClosed := by decide

def q5738L645 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "导演与失名明星都不够格/0" []))

def q5738L645Record : SourceReading :=
  { id := "q5738L645",
    sourceRefs := ["q5738L645Ref0", "q5738L638Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L645 }] }

theorem q5738L645_contents_closed : q5738L645Record.ContentsClosed := by decide

def q5738L646 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "曾想到召自身/1" [(.const "老奥帝")])) (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "存活十琥珀纪传奇/1" [(.const "老奥帝")])))

def q5738L646Record : SourceReading :=
  { id := "q5738L646",
    sourceRefs := ["q5738L646Ref0", "q5738L639Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L646 }] }

theorem q5738L646_contents_closed : q5738L646Record.ContentsClosed := by decide

def q5738L647 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "以本人为触媒召历史奥帝/1" [(.const "老奥帝")])) (.ascription .intention (.const "老奥帝") (none) (.pred "观察历史形象与人们评价/0" [])))

def q5738L647Record : SourceReading :=
  { id := "q5738L647",
    sourceRefs := ["q5738L647Ref0", "q5738L640Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:q347ed8o7rrT1754311866107"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L647 }] }

theorem q5738L647_contents_closed : q5738L647Record.ContentsClosed := by decide

def q5738L648 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梦后看清求索过程重要/0" []))

def q5738L648Record : SourceReading :=
  { id := "q5738L648",
    sourceRefs := ["q5738L648Ref0", "q5738L634Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L648 }] }

theorem q5738L648_contents_closed : q5738L648Record.ContentsClosed := by decide

def q5738L649 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不需圣杯/1" [(.const "阿尔托莉雅")])) (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "终止寄托未实现愿望/1" [(.const "阿尔托莉雅")])))

def q5738L649Record : SourceReading :=
  { id := "q5738L649",
    sourceRefs := ["q5738L649Ref0", "q5738L635Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L649 }] }

theorem q5738L649_contents_closed : q5738L649Record.ContentsClosed := by decide

def q5738L650 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "老奥帝语音") (none) (.pred "充当关底考验/1" [(.const "老奥帝")]))

def q5738L650Record : SourceReading :=
  { id := "q5738L650",
    sourceRefs := ["q5738L650Ref0", "q5738L636Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L650 }] }

theorem q5738L650_contents_closed : q5738L650Record.ContentsClosed := by decide

def q5738L651 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "御主应召历史名人从者/0" [])) (.pred "曾难决定召谁/1" [(.const "老奥帝")]))

def q5738L651Record : SourceReading :=
  { id := "q5738L651",
    sourceRefs := ["q5738L651Ref0", "q5738L637Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L651 }] }

theorem q5738L651_contents_closed : q5738L651Record.ContentsClosed := by decide

def q5738L652 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "导演与失名明星都不够格/0" []))

def q5738L652Record : SourceReading :=
  { id := "q5738L652",
    sourceRefs := ["q5738L652Ref0", "q5738L638Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L652 }] }

theorem q5738L652_contents_closed : q5738L652Record.ContentsClosed := by decide

def q5738L653 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "曾想到召自身/1" [(.const "老奥帝")])) (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "存活十琥珀纪传奇/1" [(.const "老奥帝")])))

def q5738L653Record : SourceReading :=
  { id := "q5738L653",
    sourceRefs := ["q5738L653Ref0", "q5738L639Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L653 }] }

theorem q5738L653_contents_closed : q5738L653Record.ContentsClosed := by decide

def q5738L654 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝语音") (none) (.pred "以本人为触媒召历史奥帝/1" [(.const "老奥帝")])) (.ascription .intention (.const "老奥帝") (none) (.pred "观察历史形象与人们评价/0" [])))

def q5738L654Record : SourceReading :=
  { id := "q5738L654",
    sourceRefs := ["q5738L654Ref0", "q5738L640Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:6ur1ank3qt2T1754311869298"⟩,
    reading := "同义分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支", content := q5738L654 }] }

theorem q5738L654_contents_closed : q5738L654Record.ContentsClosed := by decide

def q5738L656 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "老奥帝语音") (none) (.pred "历史评价伤人/0" [])) (.ascription .assertion (.const "老奥帝语音") (none) (.pred "人们视老奥帝为橡树顶寄生者/0" [])))

def q5738L656Record : SourceReading :=
  { id := "q5738L656",
    sourceRefs := ["q5738L656Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:573–656台词实体标老奥帝语音；663询问一直迎敌者是否从者，未无条件将每一发言同一本体", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(V老奥帝语音:历史评价伤人&S老奥帝语音:人们视老奥帝为橡树顶寄生者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝语音:历史评价伤人&S老奥帝语音:人们视老奥帝为橡树顶寄生者)", content := q5738L656 }] }

theorem q5738L656_contents_closed : q5738L656Record.ContentsClosed := by decide

def q5738L657 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "奥帝历史从者") (none) (.pred "为钱啃噬蛀虫/1" [(.const "奥帝历史形象")]))

def q5738L657Record : SourceReading :=
  { id := "q5738L657",
    sourceRefs := ["q5738L657Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:657/662为历史从者形象，和现实老奥帝不同存在角色", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(S奥帝历史从者:为钱啃噬蛀虫 奥帝历史形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S奥帝历史从者:为钱啃噬蛀虫 奥帝历史形象)", content := q5738L657 }] }

theorem q5738L657_contents_closed : q5738L657Record.ContentsClosed := by decide

def q5738L659 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "召出从者/2" [(.const "老奥帝"), (.const "奥帝历史从者")])

def q5738L659Record : SourceReading :=
  { id := "q5738L659",
    sourceRefs := ["q5738L659Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "后663谁一直迎敌仍提问，不强合并本体与投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后663谁一直迎敌仍提问，不强合并本体与投影", content := q5738L659 }] }

theorem q5738L659_contents_closed : q5738L659Record.ContentsClosed := by decide

def q5738L660 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "虫群袭来/1" [(.const "众人")])

def q5738L660Record : SourceReading :=
  { id := "q5738L660",
    sourceRefs := ["q5738L660Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(虫群袭来 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(虫群袭来 众人)", content := q5738L660 }] }

theorem q5738L660_contents_closed : q5738L660Record.ContentsClosed := by decide

def q5738L662 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "奥帝历史从者") (none) (.pred "尝试夺杯或碎杯/1" [(.const "同盟")]))

def q5738L662Record : SourceReading :=
  { id := "q5738L662",
    sourceRefs := ["q5738L662Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:657/662为历史从者形象，和现实老奥帝不同存在角色", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(J奥帝历史从者:尝试夺杯或碎杯 同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J奥帝历史从者:尝试夺杯或碎杯 同盟)", content := q5738L662 }] }

theorem q5738L662_contents_closed : q5738L662Record.ContentsClosed := by decide

def q5738L663 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "从一开始迎敌者为奥帝从者/0" []))

def q5738L663Record : SourceReading :=
  { id := "q5738L663",
    sourceRefs := ["q5738L663Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:砂金", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(Q砂金:从一开始迎敌者为奥帝从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:从一开始迎敌者为奥帝从者)", content := q5738L663 }] }

theorem q5738L663_contents_closed : q5738L663Record.ContentsClosed := by decide

def q5738L664 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "库丘林") (none) (.pred "从者迎敌本体幕后/1" [(.const "老奥帝")])) (.ascription .evaluation (.const "库丘林") (none) (.pred "稳健/1" [(.const "此策略")])))

def q5738L664Record : SourceReading :=
  { id := "q5738L664",
    sourceRefs := ["q5738L664Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:Lancer", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(G库丘林:从者迎敌本体幕后 老奥帝&V库丘林:稳健 此策略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:从者迎敌本体幕后 老奥帝&V库丘林:稳健 此策略)", content := q5738L664 }] }

theorem q5738L664_contents_closed : q5738L664Record.ContentsClosed := by decide

def q5738L665 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.implies (.neg (.pred "圣杯解体/0" [])) (.pred "所有在场人被虫拖垮/0" []))) (.ascription .obligation (.const "阿尔托莉雅") (none) (.pred "解体圣杯/1" [(.const "同盟")])))

def q5738L665Record : SourceReading :=
  { id := "q5738L665",
    sourceRefs := ["q5738L665Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(!圣杯解体>所有在场人被虫拖垮)&D阿尔托莉雅:解体圣杯 同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(!圣杯解体>所有在场人被虫拖垮)&D阿尔托莉雅:解体圣杯 同盟)", content := q5738L665 }] }

theorem q5738L665_contents_closed : q5738L665Record.ContentsClosed := by decide

def q5738L666 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "Archer") (none) (.pred "清虫/1" [(.const "阿尔托莉雅")])) (.ascription .evaluation (.const "Archer") (none) (.pred "王者特长/1" [(.const "以一敌众")])))

def q5738L666Record : SourceReading :=
  { id := "q5738L666",
    sourceRefs := ["q5738L666Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:Archer", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(RArcher:清虫 阿尔托莉雅&VArcher:王者特长 以一敌众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:清虫 阿尔托莉雅&VArcher:王者特长 以一敌众)", content := q5738L666 }] }

theorem q5738L666_contents_closed : q5738L666Record.ContentsClosed := by decide

def q5738L667 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "使用令咒/2" [(.const "开拓者"), (.const "第一划")])

def q5738L667Record : SourceReading :=
  { id := "q5738L667",
    sourceRefs := ["q5738L667Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(使用令咒 开拓者 第一划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(使用令咒 开拓者 第一划)", content := q5738L667 }] }

theorem q5738L667_contents_closed : q5738L667Record.ContentsClosed := by decide

def q5738L668 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "开拓者") (none) (.pred "清除邪恶/1" [(.const "阿尔托莉雅")]))

def q5738L668Record : SourceReading :=
  { id := "q5738L668",
    sourceRefs := ["q5738L668Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:开拓者", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(C开拓者:清除邪恶 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C开拓者:清除邪恶 阿尔托莉雅)", content := q5738L668 }] }

theorem q5738L668_contents_closed : q5738L668Record.ContentsClosed := by decide

def q5738L669 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "使用令咒/2" [(.const "开拓者"), (.const "第二划")])

def q5738L669Record : SourceReading :=
  { id := "q5738L669",
    sourceRefs := ["q5738L669Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(使用令咒 开拓者 第二划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(使用令咒 开拓者 第二划)", content := q5738L669 }] }

theorem q5738L669_contents_closed : q5738L669Record.ContentsClosed := by decide

def q5738L670 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "开拓者") (none) (.pred "击溃敌人/1" [(.const "阿尔托莉雅")]))

def q5738L670Record : SourceReading :=
  { id := "q5738L670",
    sourceRefs := ["q5738L670Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:开拓者", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(C开拓者:击溃敌人 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C开拓者:击溃敌人 阿尔托莉雅)", content := q5738L670 }] }

theorem q5738L670_contents_closed : q5738L670Record.ContentsClosed := by decide

def q5738L671 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗获胜/1" [(.const "同盟")])

def q5738L671Record : SourceReading :=
  { id := "q5738L671",
    sourceRefs := ["q5738L671Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(战斗获胜 同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗获胜 同盟)", content := q5738L671 }] }

theorem q5738L671_contents_closed : q5738L671Record.ContentsClosed := by decide

def q5738L673 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "不断繁殖/1" [(.const "虫群")]) (.pred "疲于应付/1" [(.const "众人")]))

def q5738L673Record : SourceReading :=
  { id := "q5738L673",
    sourceRefs := ["q5738L673Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(不断繁殖 虫群&疲于应付 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(不断繁殖 虫群&疲于应付 众人)", content := q5738L673 }] }

theorem q5738L673_contents_closed : q5738L673Record.ContentsClosed := by decide

def q5738L674 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "使用令咒/2" [(.const "开拓者"), (.const "此次最终命令")])

def q5738L674Record : SourceReading :=
  { id := "q5738L674",
    sourceRefs := ["q5738L674Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:开拓者", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(使用令咒 开拓者 此次最终命令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(使用令咒 开拓者 此次最终命令)", content := q5738L674 }] }

theorem q5738L674_contents_closed : q5738L674Record.ContentsClosed := by decide

def q5738L675 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "开拓者") (none) (.pred "解放宝具毁圣杯/1" [(.const "阿尔托莉雅")]))

def q5738L675Record : SourceReading :=
  { id := "q5738L675",
    sourceRefs := ["q5738L675Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:开拓者", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(C开拓者:解放宝具毁圣杯 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C开拓者:解放宝具毁圣杯 阿尔托莉雅)", content := q5738L675 }] }

theorem q5738L675_contents_closed : q5738L675Record.ContentsClosed := by decide

def q5738L676 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "发动宝具/2" [(.const "库丘林"), (.const "GaeBolg")])

def q5738L676Record : SourceReading :=
  { id := "q5738L676",
    sourceRefs := ["q5738L676Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "reported:Lancer", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(发动宝具 库丘林 GaeBolg)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(发动宝具 库丘林 GaeBolg)", content := q5738L676 }] }

theorem q5738L676_contents_closed : q5738L676Record.ContentsClosed := by decide

def q5738L677 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "接受御主命令/1" [(.const "阿尔托莉雅")])

def q5738L677Record : SourceReading :=
  { id := "q5738L677",
    sourceRefs := ["q5738L677Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(接受御主命令 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(接受御主命令 阿尔托莉雅)", content := q5738L677 }] }

theorem q5738L677_contents_closed : q5738L677Record.ContentsClosed := by decide

def q5738L678 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "发动宝具/2" [(.const "阿尔托莉雅"), (.const "Excalibur")])

def q5738L678Record : SourceReading :=
  { id := "q5738L678",
    sourceRefs := ["q5738L678Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:阿尔托莉雅，19阿尔托利斯是同一人的男性化公开名字，不是另一个男性英灵", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(发动宝具 阿尔托莉雅 Excalibur)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(发动宝具 阿尔托莉雅 Excalibur)", content := q5738L678 }] }

theorem q5738L678_contents_closed : q5738L678Record.ContentsClosed := by decide

def q5738L679 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "合作击败/2" [(.const "同盟"), (.const "奥帝历史从者")])

def q5738L679Record : SourceReading :=
  { id := "q5738L679",
    sourceRefs := ["q5738L679Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "narrator", "node:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(合作击败 同盟 奥帝历史从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(合作击败 同盟 奥帝历史从者)", content := q5738L679 }] }

theorem q5738L679_contents_closed : q5738L679Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5738L1Record, q5738L2Part0Record, q5738L2Part1Record, q5738L3Record, q5738L4Record, q5738L5Record, q5738L6Record, q5738L7Record, q5738L8Record, q5738L9Record, q5738L10Record, q5738L11Record, q5738L12Record, q5738L13Record, q5738L14Record, q5738L15Record, q5738L16Record, q5738L17Record, q5738L18Record, q5738L19Record, q5738L20Record, q5738L21Record, q5738L22Record, q5738L23Record, q5738L24Record, q5738L25Record, q5738L26Record, q5738L27Record, q5738L28Record, q5738L29Record, q5738L30Record, q5738L31Record, q5738L34Record, q5738L35Record, q5738L36Record, q5738L37Record, q5738L38Record, q5738L39Record, q5738L40Record, q5738L41Record, q5738L42Record, q5738L43Record, q5738L44Record, q5738L45Record, q5738L46Record, q5738L47Record, q5738L48Record, q5738L49Record, q5738L50Record, q5738L51Record, q5738L52Record, q5738L53Record, q5738L54Record, q5738L55Record, q5738L56Record, q5738L57Record, q5738L58Record, q5738L59Record, q5738L60Record, q5738L61Record, q5738L62Record, q5738L63Record, q5738L64Record, q5738L65Record, q5738L66Record, q5738L67Record, q5738L68Record, q5738L69Record, q5738L70Record, q5738L71Record, q5738L72Record, q5738L73Record, q5738L74Record, q5738L75Record, q5738L76Record, q5738L77Record, q5738L78Record, q5738L79Record, q5738L80Record, q5738L81Record, q5738L82Record, q5738L83Record, q5738L84Record, q5738L85Record, q5738L86Record, q5738L87Record, q5738L88Record, q5738L89Record, q5738L90Record, q5738L91Record, q5738L92Record, q5738L93Record, q5738L94Record, q5738L95Record, q5738L96Record, q5738L97Record, q5738L98Record, q5738L99Record, q5738L101Record, q5738L102Record, q5738L103Record, q5738L104Record, q5738L105Record, q5738L106Record, q5738L107Record, q5738L108Record, q5738L109Record, q5738L110Record, q5738L111Record, q5738L112Record, q5738L113Record, q5738L114Record, q5738L115Record, q5738L116Record, q5738L117Record, q5738L118Record, q5738L119Record, q5738L120Record, q5738L121Record, q5738L122Record, q5738L123Record, q5738L124Record, q5738L125Record, q5738L126Record, q5738L127Record, q5738L128Record, q5738L129Record, q5738L130Record, q5738L131Record, q5738L132Record, q5738L133Record, q5738L134Record, q5738L135Record, q5738L136Record, q5738L137Record, q5738L138Record, q5738L139Record, q5738L140Record, q5738L141Record, q5738L142Record, q5738L143Record, q5738L144Record, q5738L145Record, q5738L146Record, q5738L147Record, q5738L148Record, q5738L149Record, q5738L150Record, q5738L151Record, q5738L152Record, q5738L153Record, q5738L154Record, q5738L155Record, q5738L156Record, q5738L157Record, q5738L158Record, q5738L159Record, q5738L160Record, q5738L161Record, q5738L162Record, q5738L163Record, q5738L164Record, q5738L165Record, q5738L166Record, q5738L167Record, q5738L168Record, q5738L169Record, q5738L170Record, q5738L172Record, q5738L173Record, q5738L174Record, q5738L175Record, q5738L176Record, q5738L177Record, q5738L178Record, q5738L180Record, q5738L181Record, q5738L182Record, q5738L183Record, q5738L184Record, q5738L185Record, q5738L186Record, q5738L187Record, q5738L188Record, q5738L189Record, q5738L190Record, q5738L191Record, q5738L192Record, q5738L193Record, q5738L194Record, q5738L195Record, q5738L196Record, q5738L197Record, q5738L198Record, q5738L199Record, q5738L200Record, q5738L202Record, q5738L204Record, q5738L205Record, q5738L206Record, q5738L207Record, q5738L208Record, q5738L209Record, q5738L210Record, q5738L211Record, q5738L212Record, q5738L213Record, q5738L215Record, q5738L216Record, q5738L217Record, q5738L219Record, q5738L220Record, q5738L221Record, q5738L222Record, q5738L223Record, q5738L224Record, q5738L225Record, q5738L226Record, q5738L227Record, q5738L228Record, q5738L229Record, q5738L230Record, q5738L232Record, q5738L233Record, q5738L234Record, q5738L235Record, q5738L236Record, q5738L237Record, q5738L238Record, q5738L239Record, q5738L240Record, q5738L241Record, q5738L242Record, q5738L243Record, q5738L244Record, q5738L245Record, q5738L246Record, q5738L247Record, q5738L248Record, q5738L249Record, q5738L250Record, q5738L251Record, q5738L252Record, q5738L253Record, q5738L254Record, q5738L255Record, q5738L256Record, q5738L257Record, q5738L258Record, q5738L259Record, q5738L260Record, q5738L261Record, q5738L262Record, q5738L263Record, q5738L264Record, q5738L265Record, q5738L266Record, q5738L267Record, q5738L268Record, q5738L269Record, q5738L270Record, q5738L272Record, q5738L273Record, q5738L274Record, q5738L275Record, q5738L276Record, q5738L277Record, q5738L278Record, q5738L279Record, q5738L280Record, q5738L281Record, q5738L282Record, q5738L283Record, q5738L284Record, q5738L285Record, q5738L286Record, q5738L287Record, q5738L288Record, q5738L289Record, q5738L290Record, q5738L291Record, q5738L292Record, q5738L293Record, q5738L294Record, q5738L295Record, q5738L296Record, q5738L297Record, q5738L298Record, q5738L299Record, q5738L301Record, q5738L302Record, q5738L303Record, q5738L304Record, q5738L305Record, q5738L306Record, q5738L307Record, q5738L308Record, q5738L309Record, q5738L310Record, q5738L311Record, q5738L312Record, q5738L313Record, q5738L314Record, q5738L315Record, q5738L316Record, q5738L317Record, q5738L318Record, q5738L319Record, q5738L320Record, q5738L321Record, q5738L322Record, q5738L323Record, q5738L324Record, q5738L325Record, q5738L326Record, q5738L327Record, q5738L328Record, q5738L329Record, q5738L330Record, q5738L331Record, q5738L332Record, q5738L333Record, q5738L334Record, q5738L335Record, q5738L336Record, q5738L337Record, q5738L338Record, q5738L339Record, q5738L340Record, q5738L341Record, q5738L342Record, q5738L343Record, q5738L344Record, q5738L345Record, q5738L346Record, q5738L347Record, q5738L348Record, q5738L349Record, q5738L350Record, q5738L351Record, q5738L352Record, q5738L353Record, q5738L354Record, q5738L355Record, q5738L356Record, q5738L357Record, q5738L358Record, q5738L359Record, q5738L360Record, q5738L361Record, q5738L362Record, q5738L363Record, q5738L364Record, q5738L365Record, q5738L366Record, q5738L367Record, q5738L368Record, q5738L369Record, q5738L370Record, q5738L372Record, q5738L373Record, q5738L374Record, q5738L375Record, q5738L376Record, q5738L377Record, q5738L378Record, q5738L379Record, q5738L380Record, q5738L381Record, q5738L382Record, q5738L383Record, q5738L384Record, q5738L385Record, q5738L386Record, q5738L387Record, q5738L388Record, q5738L389Record, q5738L390Record, q5738L391Record, q5738L392Record, q5738L393Record, q5738L394Record, q5738L395Record, q5738L396Record, q5738L397Record, q5738L398Record, q5738L399Record, q5738L400Record, q5738L401Record, q5738L402Record, q5738L403Record, q5738L404Record, q5738L405Record, q5738L406Record, q5738L407Record, q5738L408Record, q5738L410Record, q5738L411Record, q5738L412Record, q5738L413Record, q5738L414Record, q5738L415Record, q5738L416Record, q5738L417Record, q5738L418Record, q5738L419Record, q5738L420Record, q5738L421Record, q5738L422Record, q5738L423Record, q5738L424Record, q5738L426Record, q5738L427Record, q5738L428Record, q5738L429Record, q5738L430Record, q5738L431Record, q5738L433Record, q5738L434Record, q5738L435Record, q5738L436Record, q5738L437Record, q5738L441Record, q5738L442Record, q5738L443Record, q5738L444Record, q5738L445Record, q5738L446Record, q5738L447Record, q5738L448Record, q5738L449Record, q5738L450Record, q5738L451Record, q5738L452Record, q5738L453Record, q5738L454Record, q5738L455Record, q5738L456Record, q5738L457Record, q5738L458Record, q5738L460Record, q5738L461Record, q5738L462Record, q5738L463Record, q5738L464Record, q5738L465Record, q5738L466Record, q5738L467Record, q5738L468Record, q5738L469Record, q5738L470Record, q5738L471Record, q5738L472Record, q5738L473Record, q5738L474Record, q5738L475Record, q5738L476Record, q5738L477Record, q5738L478Record, q5738L479Record, q5738L480Record, q5738L481Record, q5738L482Record, q5738L483Record, q5738L484Record, q5738L485Record, q5738L486Record, q5738L487Record, q5738L488Record, q5738L489Record, q5738L490Record, q5738L491Record, q5738L492Record, q5738L493Record, q5738L494Record, q5738L496Record, q5738L497Record, q5738L498Record, q5738L499Record, q5738L500Record, q5738L501Record, q5738L502Record, q5738L503Record, q5738L504Record, q5738L505Record, q5738L507Record, q5738L508Record, q5738L509Record, q5738L510Record, q5738L511Record, q5738L512Record, q5738L513Record, q5738L514Record, q5738L515Record, q5738L516Record, q5738L517Record, q5738L518Record, q5738L520Record, q5738L521Record, q5738L522Record, q5738L524Record, q5738L526Record, q5738L527Record, q5738L528Record, q5738L529Record, q5738L530Record, q5738L531Record, q5738L532Record, q5738L533Record, q5738L534Record, q5738L535Record, q5738L536Record, q5738L537Record, q5738L539Record, q5738L540Record, q5738L542Record, q5738L543Record, q5738L544Record, q5738L545Record, q5738L546Record, q5738L547Record, q5738L548Record, q5738L549Record, q5738L550Record, q5738L551Record, q5738L552Record, q5738L553Record, q5738L554Record, q5738L556Record, q5738L557Record, q5738L558Record, q5738L559Record, q5738L560Record, q5738L561Record, q5738L562Record, q5738L563Record, q5738L564Record, q5738L566Record, q5738L567Record, q5738L568Record, q5738L569Record, q5738L570Record, q5738L572Record, q5738L573Record, q5738L574Record, q5738L575Record, q5738L576Record, q5738L577Record, q5738L578Record, q5738L579Record, q5738L580Record, q5738L581Record, q5738L582Record, q5738L583Record, q5738L584Record, q5738L585Record, q5738L586Record, q5738L587Record, q5738L588Record, q5738L589Record, q5738L590Record, q5738L591Record, q5738L592Record, q5738L593Record, q5738L594Record, q5738L595Record, q5738L596Record, q5738L597Record, q5738L598Record, q5738L599Record, q5738L600Record, q5738L601Record, q5738L602Record, q5738L603Record, q5738L604Record, q5738L605Record, q5738L606Record, q5738L607Record, q5738L608Record, q5738L609Record, q5738L610Record, q5738L611Record, q5738L612Record, q5738L613Record, q5738L614Record, q5738L615Record, q5738L616Record, q5738L617Record, q5738L618Record, q5738L619Record, q5738L620Record, q5738L621Record, q5738L622Record, q5738L623Record, q5738L624Record, q5738L625Record, q5738L626Record, q5738L627Record, q5738L628Record, q5738L629Record, q5738L630Record, q5738L631Record, q5738L632Record, q5738L633Record, q5738L634Record, q5738L635Record, q5738L636Record, q5738L637Record, q5738L638Record, q5738L639Record, q5738L640Record, q5738L641Record, q5738L642Record, q5738L643Record, q5738L644Record, q5738L645Record, q5738L646Record, q5738L647Record, q5738L648Record, q5738L649Record, q5738L650Record, q5738L651Record, q5738L652Record, q5738L653Record, q5738L654Record, q5738L656Record, q5738L657Record, q5738L659Record, q5738L660Record, q5738L662Record, q5738L663Record, q5738L664Record, q5738L665Record, q5738L666Record, q5738L667Record, q5738L668Record, q5738L669Record, q5738L670Record, q5738L671Record, q5738L673Record, q5738L674Record, q5738L675Record, q5738L676Record, q5738L677Record, q5738L678Record, q5738L679Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail35738
