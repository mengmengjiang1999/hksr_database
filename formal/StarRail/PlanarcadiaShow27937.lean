-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaShow27937

open StarRail.Rich

def q7937L2 : StarRail.Rich.Formula :=
  .pred "二维市大范围空间扭曲且街乱/0" []

def q7937L2Record : SourceReading :=
  { id := "q7937L2",
    sourceRefs := ["q7937L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "narrator", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "二维市大范围空间扭曲且街乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二维市大范围空间扭曲且街乱", content := q7937L2 }] }

theorem q7937L2_contents_closed : q7937L2Record.ContentsClosed := by decide

def q7937L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "旁白") (none) (.pred "幻造种似集体失控/0" [])) (.ascription .assertion (.const "旁白") (none) (.pred "开始袭人/1" [(.const "幻造种")]))

def q7937L3Record : SourceReading :=
  { id := "q7937L3",
    sourceRefs := ["q7937L3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "narrator", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "G旁白:幻造种似集体失控&S旁白:开始袭人 幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:幻造种似集体失控&S旁白:开始袭人 幻造种", content := q7937L3 }] }

theorem q7937L3_contents_closed : q7937L3Record.ContentsClosed := by decide

def q7937L4 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "寻泊地同时救民/0" [])

def q7937L4Record : SourceReading :=
  { id := "q7937L4",
    sourceRefs := ["q7937L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "narrator", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "D开拓者:寻泊地同时救民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:寻泊地同时救民", content := q7937L4 }] }

theorem q7937L4_contents_closed : q7937L4Record.ContentsClosed := by decide

def q7937L5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "冷静先寻车点引擎/0" [])

def q7937L5Record : SourceReading :=
  { id := "q7937L5",
    sourceRefs := ["q7937L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:开拓者", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "I开拓者:冷静先寻车点引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:冷静先寻车点引擎", content := q7937L5 }] }

theorem q7937L5_contents_closed : q7937L5Record.ContentsClosed := by decide

def q7937L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "世界全非/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "泊地在哪/0" []))

def q7937L6Record : SourceReading :=
  { id := "q7937L6",
    sourceRefs := ["q7937L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:开拓者", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "S开拓者:世界全非&Q开拓者:泊地在哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:世界全非&Q开拓者:泊地在哪", content := q7937L6 }] }

theorem q7937L6_contents_closed : q7937L6Record.ContentsClosed := by decide

def q7937L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "呼救的民众") (none) (.pred "求救勿靠/0" [])

def q7937L7Record : SourceReading :=
  { id := "q7937L7",
    sourceRefs := ["q7937L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:呼救的民众", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "R呼救的民众:求救勿靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R呼救的民众:求救勿靠", content := q7937L7 }] }

theorem q7937L7_contents_closed : q7937L7Record.ContentsClosed := by decide

def q7937L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼救的民众") (none) (.pred "幻造种为何如此/0" [])

def q7937L8Record : SourceReading :=
  { id := "q7937L8",
    sourceRefs := ["q7937L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:呼救的民众", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "Q呼救的民众:幻造种为何如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼救的民众:幻造种为何如此", content := q7937L8 }] }

theorem q7937L8_contents_closed : q7937L8Record.ContentsClosed := by decide

def q7937L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "失控的幻造种") (none) (.pred "交愿力/0" [])) (.ascription .intention (.const "失控的幻造种") (none) (.pred "吞愿力/0" []))

def q7937L9Record : SourceReading :=
  { id := "q7937L9",
    sourceRefs := ["q7937L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:失控的幻造种", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "R失控的幻造种:交愿力&I失控的幻造种:吞愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R失控的幻造种:交愿力&I失控的幻造种:吞愿力", content := q7937L9 }] }

theorem q7937L9_contents_closed : q7937L9Record.ContentsClosed := by decide

def q7937L10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "去助/0" [])

def q7937L10Record : SourceReading :=
  { id := "q7937L10",
    sourceRefs := ["q7937L10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:开拓者", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "I开拓者:去助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:去助", content := q7937L10 }] }

theorem q7937L10_contents_closed : q7937L10Record.ContentsClosed := by decide

def q7937L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼救的民众") (none) (.pred "怪物全疯/0" [])

def q7937L12Record : SourceReading :=
  { id := "q7937L12",
    sourceRefs := ["q7937L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:呼救的民众", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "Q呼救的民众:怪物全疯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼救的民众:怪物全疯", content := q7937L12 }] }

theorem q7937L12_contents_closed : q7937L12Record.ContentsClosed := by decide

def q7937L13 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼救的民众") (none) (.pred "快逃/0" [])

def q7937L13Record : SourceReading :=
  { id := "q7937L13",
    sourceRefs := ["q7937L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:呼救的民众", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "C呼救的民众:快逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼救的民众:快逃", content := q7937L13 }] }

theorem q7937L13_contents_closed : q7937L13Record.ContentsClosed := by decide

def q7937L15 : StarRail.Rich.Formula :=
  .pred "主角入战获胜/0" []

def q7937L15Record : SourceReading :=
  { id := "q7937L15",
    sourceRefs := ["q7937L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "narrator", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "主角入战获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角入战获胜", content := q7937L15 }] }

theorem q7937L15_contents_closed : q7937L15Record.ContentsClosed := by decide

def q7937L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "冷静深呼吸/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "己在众已安全/0" []))

def q7937L16Record : SourceReading :=
  { id := "q7937L16",
    sourceRefs := ["q7937L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:开拓者", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "R开拓者:冷静深呼吸&M开拓者:己在众已安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:冷静深呼吸&M开拓者:己在众已安全", content := q7937L16 }] }

theorem q7937L16_contents_closed : q7937L16Record.ContentsClosed := by decide

def q7937L17 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "获救的民众") (none) (.pred "感谢/0" [])) (.ascription .assertion (.const "获救的民众") (none) (.pred "认出电视人物/0" []))

def q7937L17Record : SourceReading :=
  { id := "q7937L17",
    sourceRefs := ["q7937L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:获救的民众", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "I获救的民众:感谢&S获救的民众:认出电视人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I获救的民众:感谢&S获救的民众:认出电视人物", content := q7937L17 }] }

theorem q7937L17_contents_closed : q7937L17Record.ContentsClosed := by decide

def q7937L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "获救的民众") (none) (.pred "主角为列车英雄/0" [])) (.ascription .conjecture (.const "获救的民众") (none) (.pred "众有救/0" []))

def q7937L18Record : SourceReading :=
  { id := "q7937L18",
    sourceRefs := ["q7937L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:y6t53zif4ijT1786373220216", "reported:获救的民众", "node:y6t53zif4ijT1786373220216"⟩,
    reading := "S获救的民众:主角为列车英雄&G获救的民众:众有救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S获救的民众:主角为列车英雄&G获救的民众:众有救", content := q7937L18 }] }

theorem q7937L18_contents_closed : q7937L18Record.ContentsClosed := by decide

def q7937L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "获救的民众") (none) (.pred "不知道全貌/0" [])) (.ascription .hearsay (.const "获救的民众") (none) (.pred "所有屏幕瞬被骰脸占且其宣告未记清/0" []))

def q7937L19Record : SourceReading :=
  { id := "q7937L19",
    sourceRefs := ["q7937L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ox4ao97zz58T1786373325126", "reported:获救的民众", "node:ox4ao97zz58T1786373325126"⟩,
    reading := "S获救的民众:不知道全貌&H获救的民众:所有屏幕瞬被骰脸占且其宣告未记清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S获救的民众:不知道全貌&H获救的民众:所有屏幕瞬被骰脸占且其宣告未记清", content := q7937L19 }] }

theorem q7937L19_contents_closed : q7937L19Record.ContentsClosed := by decide

def q7937L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "获救的民众") (none) (.pred "随后地裂楼倒天暗多人瞬不见/0" [])

def q7937L20Record : SourceReading :=
  { id := "q7937L20",
    sourceRefs := ["q7937L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ox4ao97zz58T1786373325126", "reported:获救的民众", "node:ox4ao97zz58T1786373325126"⟩,
    reading := "不见不强死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不见不强死亡", content := q7937L20 }] }

theorem q7937L20_contents_closed : q7937L20Record.ContentsClosed := by decide

def q7937L21 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "获救的民众") (none) (.pred "如满愿时期/0" [])) (.ascription .question (.const "获救的民众") (none) (.pred "满愿是否未死透/0" []))

def q7937L21Record : SourceReading :=
  { id := "q7937L21",
    sourceRefs := ["q7937L21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:x38rlf5w58T1786373388848", "reported:获救的民众", "node:x38rlf5w58T1786373388848"⟩,
    reading := "V获救的民众:如满愿时期&Q获救的民众:满愿是否未死透", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V获救的民众:如满愿时期&Q获救的民众:满愿是否未死透", content := q7937L21 }] }

theorem q7937L21_contents_closed : q7937L21Record.ContentsClosed := by decide

def q7937L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "泊地状况及列车是否停彼/0" [])

def q7937L22Record : SourceReading :=
  { id := "q7937L22",
    sourceRefs := ["q7937L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ut0bft4x5dT1786373424849", "reported:开拓者", "node:ut0bft4x5dT1786373424849"⟩,
    reading := "Q开拓者:泊地状况及列车是否停彼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:泊地状况及列车是否停彼", content := q7937L22 }] }

theorem q7937L22_contents_closed : q7937L22Record.ContentsClosed := by decide

def q7937L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "获救的民众") (none) (.pred "记列车在彼/0" [])) (.ascription .hearsay (.const "获救的民众") (none) (.ascription .assertion (.const "乌鸦") (none) (.pred "撤往泊地避难/0" [])))

def q7937L23Record : SourceReading :=
  { id := "q7937L23",
    sourceRefs := ["q7937L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ut0bft4x5dT1786373424849", "reported:获救的民众", "node:ut0bft4x5dT1786373424849"⟩,
    reading := "S获救的民众:记列车在彼&H获救的民众:S乌鸦:撤往泊地避难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S获救的民众:记列车在彼&H获救的民众:S乌鸦:撤往泊地避难", content := q7937L23 }] }

theorem q7937L23_contents_closed : q7937L23Record.ContentsClosed := by decide

def q7937L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "获救的民众") (none) (.pred "乌鸦非通常傻瓜叫/0" [])

def q7937L24Record : SourceReading :=
  { id := "q7937L24",
    sourceRefs := ["q7937L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ut0bft4x5dT1786373424849", "reported:获救的民众", "node:ut0bft4x5dT1786373424849"⟩,
    reading := "Q获救的民众:乌鸦非通常傻瓜叫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q获救的民众:乌鸦非通常傻瓜叫", content := q7937L24 }] }

theorem q7937L24_contents_closed : q7937L24Record.ContentsClosed := by decide

def q7937L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "获救的民众") (none) (.pred "自己未骗此事/0" [])

def q7937L25Record : SourceReading :=
  { id := "q7937L25",
    sourceRefs := ["q7937L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ut0bft4x5dT1786373424849", "reported:获救的民众", "node:ut0bft4x5dT1786373424849"⟩,
    reading := "S获救的民众:自己未骗此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S获救的民众:自己未骗此事", content := q7937L25 }] }

theorem q7937L25_contents_closed : q7937L25Record.ContentsClosed := by decide

def q7937L26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "说话鸟应星期日/0" [])

def q7937L26Record : SourceReading :=
  { id := "q7937L26",
    sourceRefs := ["q7937L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ut0bft4x5dT1786373424849", "reported:开拓者", "node:ut0bft4x5dT1786373424849"⟩,
    reading := "G开拓者:说话鸟应星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:说话鸟应星期日", content := q7937L26 }] }

theorem q7937L26_contents_closed : q7937L26Record.ContentsClosed := by decide

def q7937L27 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "列车无恙/0" [])

def q7937L27Record : SourceReading :=
  { id := "q7937L27",
    sourceRefs := ["q7937L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ut0bft4x5dT1786373424849", "reported:开拓者", "node:ut0bft4x5dT1786373424849"⟩,
    reading := "主角由疏散消息推断，非实际检查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角由疏散消息推断，非实际检查", content := q7937L27 }] }

theorem q7937L27_contents_closed : q7937L27Record.ContentsClosed := by decide

def q7937L28 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "获救的民众") (none) (.pred "英雄会来救/0" [])) (.ascription .assertion (.const "获救的民众") (none) (.pred "众人等救/0" []))

def q7937L28Record : SourceReading :=
  { id := "q7937L28",
    sourceRefs := ["q7937L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:获救的民众", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "Q获救的民众:英雄会来救&S获救的民众:众人等救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q获救的民众:英雄会来救&S获救的民众:众人等救", content := q7937L28 }] }

theorem q7937L28_contents_closed : q7937L28Record.ContentsClosed := by decide

def q7937L29 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "找列车安全带众离开/0" [])

def q7937L29Record : SourceReading :=
  { id := "q7937L29",
    sourceRefs := ["q7937L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "M开拓者:找列车安全带众离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:找列车安全带众离开", content := q7937L29 }] }

theorem q7937L29_contents_closed : q7937L29Record.ContentsClosed := by decide

def q7937L30 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不久能会星期日鸟/0" [])

def q7937L30Record : SourceReading :=
  { id := "q7937L30",
    sourceRefs := ["q7937L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "G开拓者:不久能会星期日鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不久能会星期日鸟", content := q7937L30 }] }

theorem q7937L30_contents_closed : q7937L30Record.ContentsClosed := by decide

def q7937L31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续前进/0" [])

def q7937L31Record : SourceReading :=
  { id := "q7937L31",
    sourceRefs := ["q7937L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "I开拓者:继续前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续前进", content := q7937L31 }] }

theorem q7937L31_contents_closed : q7937L31Record.ContentsClosed := by decide

def q7937L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "获救的市民") (none) (.pred "店家瞬化灰/0" [])

def q7937L33Record : SourceReading :=
  { id := "q7937L33",
    sourceRefs := ["q7937L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:获救的市民", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "S获救的市民:店家瞬化灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S获救的市民:店家瞬化灰", content := q7937L33 }] }

theorem q7937L33_contents_closed : q7937L33Record.ContentsClosed := by decide

def q7937L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "振作/0" [])

def q7937L34Record : SourceReading :=
  { id := "q7937L34",
    sourceRefs := ["q7937L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "R开拓者:振作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:振作", content := q7937L34 }] }

theorem q7937L34_contents_closed : q7937L34Record.ContentsClosed := by decide

def q7937L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "获救的市民") (none) (.pred "正在直播大君灭世/0" [])

def q7937L36Record : SourceReading :=
  { id := "q7937L36",
    sourceRefs := ["q7937L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:获救的市民", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "S获救的市民:正在直播大君灭世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S获救的市民:正在直播大君灭世", content := q7937L36 }] }

theorem q7937L36_contents_closed : q7937L36Record.ContentsClosed := by decide

def q7937L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "获救的市民") (none) (.pred "英雄救镜头拍到及点赞是否过十万/0" [])

def q7937L37Record : SourceReading :=
  { id := "q7937L37",
    sourceRefs := ["q7937L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:获救的市民", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "Q获救的市民:英雄救镜头拍到及点赞是否过十万", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q获救的市民:英雄救镜头拍到及点赞是否过十万", content := q7937L37 }] }

theorem q7937L37_contents_closed : q7937L37Record.ContentsClosed := by decide

def q7937L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停拍保命/0" [])

def q7937L38Record : SourceReading :=
  { id := "q7937L38",
    sourceRefs := ["q7937L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "R开拓者:停拍保命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停拍保命", content := q7937L38 }] }

theorem q7937L38_contents_closed : q7937L38Record.ContentsClosed := by decide

def q7937L40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "获救的市民") (none) (.pred "感谢/0" [])

def q7937L40Record : SourceReading :=
  { id := "q7937L40",
    sourceRefs := ["q7937L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:获救的市民", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "I获救的市民:感谢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I获救的市民:感谢", content := q7937L40 }] }

theorem q7937L40_contents_closed : q7937L40Record.ContentsClosed := by decide

def q7937L41 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "赴泊地避难/0" [])

def q7937L41Record : SourceReading :=
  { id := "q7937L41",
    sourceRefs := ["q7937L41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "R开拓者:赴泊地避难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:赴泊地避难", content := q7937L41 }] }

theorem q7937L41_contents_closed : q7937L41Record.ContentsClosed := by decide

def q7937L44 : StarRail.Rich.Formula :=
  .ascription .command (.const "灰烬") (none) (.pred "众站己后/0" [])

def q7937L44Record : SourceReading :=
  { id := "q7937L44",
    sourceRefs := ["q7937L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:灰烬", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "C灰烬:众站己后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灰烬:众站己后", content := q7937L44 }] }

theorem q7937L44_contents_closed : q7937L44Record.ContentsClosed := by decide

def q7937L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "见灰烬/0" [])

def q7937L45Record : SourceReading :=
  { id := "q7937L45",
    sourceRefs := ["q7937L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:开拓者", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "S开拓者:见灰烬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:见灰烬", content := q7937L45 }] }

theorem q7937L45_contents_closed : q7937L45Record.ContentsClosed := by decide

def q7937L46 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "灰烬") (none) (.pred "勿怕站己后/0" [])) (.ascription .promise (.const "灰烬") (none) (.pred "不退/0" []))

def q7937L46Record : SourceReading :=
  { id := "q7937L46",
    sourceRefs := ["q7937L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:灰烬", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "C灰烬:勿怕站己后&M灰烬:不退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灰烬:勿怕站己后&M灰烬:不退", content := q7937L46 }] }

theorem q7937L46_contents_closed : q7937L46Record.ContentsClosed := by decide

def q7937L47 : StarRail.Rich.Formula :=
  .believes (.const "天真的孩子") (.pred "战士将放必杀/0" [])

def q7937L47Record : SourceReading :=
  { id := "q7937L47",
    sourceRefs := ["q7937L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:天真的孩子", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "B天真的孩子:战士将放必杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B天真的孩子:战士将放必杀", content := q7937L47 }] }

theorem q7937L47_contents_closed : q7937L47Record.ContentsClosed := by decide

def q7937L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "绝望的市民") (none) (.pred "必杀只是节目特效/0" [])) (.believes (.const "绝望的市民") (.pred "全将死此/0" []))

def q7937L48Record : SourceReading :=
  { id := "q7937L48",
    sourceRefs := ["q7937L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:绝望的市民", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "S绝望的市民:必杀只是节目特效&B绝望的市民:全将死此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S绝望的市民:必杀只是节目特效&B绝望的市民:全将死此", content := q7937L48 }] }

theorem q7937L48_contents_closed : q7937L48Record.ContentsClosed := by decide

def q7937L50 : StarRail.Rich.Formula :=
  .ascription .command (.const "灰烬") (none) (.pred "站己后/0" [])

def q7937L50Record : SourceReading :=
  { id := "q7937L50",
    sourceRefs := ["q7937L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:f7n0gu31q1iT1786373466547", "reported:灰烬", "node:f7n0gu31q1iT1786373466547"⟩,
    reading := "C灰烬:站己后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C灰烬:站己后", content := q7937L50 }] }

theorem q7937L50_contents_closed : q7937L50Record.ContentsClosed := by decide

def q7937L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "认出前辈/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "欣慰/0" []))

def q7937L51Record : SourceReading :=
  { id := "q7937L51",
    sourceRefs := ["q7937L51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:灰烬", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "S灰烬:认出前辈&V灰烬:欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:认出前辈&V灰烬:欣慰", content := q7937L51 }] }

theorem q7937L51_contents_closed : q7937L51Record.ContentsClosed := by decide

def q7937L52 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "保护众人/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "勿担/0" []))

def q7937L52Record : SourceReading :=
  { id := "q7937L52",
    sourceRefs := ["q7937L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:开拓者", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "M开拓者:保护众人&R开拓者:勿担", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:保护众人&R开拓者:勿担", content := q7937L52 }] }

theorem q7937L52_contents_closed : q7937L52Record.ContentsClosed := by decide

def q7937L53 : StarRail.Rich.Formula :=
  .pred "主角入战/0" []

def q7937L53Record : SourceReading :=
  { id := "q7937L53",
    sourceRefs := ["q7937L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "narrator", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "主角入战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角入战", content := q7937L53 }] }

theorem q7937L53_contents_closed : q7937L53Record.ContentsClosed := by decide

def q7937L54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "来恰好/0" [])

def q7937L54Record : SourceReading :=
  { id := "q7937L54",
    sourceRefs := ["q7937L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:三月七", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "V三月七:来恰好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:来恰好", content := q7937L54 }] }

theorem q7937L54_contents_closed : q7937L54Record.ContentsClosed := by decide

def q7937L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三月来到/0" [])

def q7937L55Record : SourceReading :=
  { id := "q7937L55",
    sourceRefs := ["q7937L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:开拓者", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "Q开拓者:三月来到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三月来到", content := q7937L55 }] }

theorem q7937L55_contents_closed : q7937L55Record.ContentsClosed := by decide

def q7937L56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "与主角配合战/0" [])

def q7937L56Record : SourceReading :=
  { id := "q7937L56",
    sourceRefs := ["q7937L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:三月七", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "I三月七:与主角配合战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:与主角配合战", content := q7937L56 }] }

theorem q7937L56_contents_closed : q7937L56Record.ContentsClosed := by decide

def q7937L57 : StarRail.Rich.Formula :=
  .pred "主角等获胜/0" []

def q7937L57Record : SourceReading :=
  { id := "q7937L57",
    sourceRefs := ["q7937L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "narrator", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "主角等获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角等获胜", content := q7937L57 }] }

theorem q7937L57_contents_closed : q7937L57Record.ContentsClosed := by decide

def q7937L58 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "火花") (none) (.pred "供酒馆支援/0" [])

def q7937L58Record : SourceReading :=
  { id := "q7937L58",
    sourceRefs := ["q7937L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:火花", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "J火花:供酒馆支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J火花:供酒馆支援", content := q7937L58 }] }

theorem q7937L58_contents_closed : q7937L58Record.ContentsClosed := by decide

def q7937L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "真弘在此/0" [])) (.ascription .question (.const "不死途") (none) (.pred "真弘无事/0" []))

def q7937L59Record : SourceReading :=
  { id := "q7937L59",
    sourceRefs := ["q7937L59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:不死途", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "S不死途:真弘在此&Q不死途:真弘无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:真弘在此&Q不死途:真弘无事", content := q7937L59 }] }

theorem q7937L59_contents_closed : q7937L59Record.ContentsClosed := by decide

def q7937L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.pred "己无事且众在放心/0" [])

def q7937L60Record : SourceReading :=
  { id := "q7937L60",
    sourceRefs := ["q7937L60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mf1yxdz1jkT1786373563643", "reported:灰烬", "node:mf1yxdz1jkT1786373563643"⟩,
    reading := "S灰烬:己无事且众在放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:己无事且众在放心", content := q7937L60 }] }

theorem q7937L60_contents_closed : q7937L60Record.ContentsClosed := by decide

def q7937L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "刚处酒馆麻烦即遇天地变/0" [])

def q7937L61Record : SourceReading :=
  { id := "q7937L61",
    sourceRefs := ["q7937L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:3opedb6y8rmT1786373606302", "reported:不死途", "node:3opedb6y8rmT1786373606302"⟩,
    reading := "S不死途:刚处酒馆麻烦即遇天地变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:刚处酒馆麻烦即遇天地变", content := q7937L61 }] }

theorem q7937L61_contents_closed : q7937L61Record.ContentsClosed := by decide

def q7937L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "已替主角忙很久/0" [])) (.ascription .request (.const "火花") (none) (.pred "按诺还面具/0" []))

def q7937L62Record : SourceReading :=
  { id := "q7937L62",
    sourceRefs := ["q7937L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:3opedb6y8rmT1786373606302", "reported:火花", "node:3opedb6y8rmT1786373606302"⟩,
    reading := "S火花:已替主角忙很久&R火花:按诺还面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:已替主角忙很久&R火花:按诺还面具", content := q7937L62 }] }

theorem q7937L62_contents_closed : q7937L62Record.ContentsClosed := by decide

def q7937L63 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "开拓者") (none) (.pred "还面具/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "再帮忙/0" []))

def q7937L63Record : SourceReading :=
  { id := "q7937L63",
    sourceRefs := ["q7937L63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:开拓者", "node:59qdpha2huaT1786373691123"⟩,
    reading := "A开拓者:还面具&R开拓者:再帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:还面具&R开拓者:再帮忙", content := q7937L63 }] }

theorem q7937L63_contents_closed : q7937L63Record.ContentsClosed := by decide

def q7937L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "火花") (none) (.pred "又讨价还价/0" [])) (.ascription .question (.const "火花") (none) (.pred "交易含这么多附加服务/0" []))

def q7937L64Record : SourceReading :=
  { id := "q7937L64",
    sourceRefs := ["q7937L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V火花:又讨价还价&Q火花:交易含这么多附加服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:又讨价还价&Q火花:交易含这么多附加服务", content := q7937L64 }] }

theorem q7937L64_contents_closed : q7937L64Record.ContentsClosed := by decide

def q7937L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "火花") (none) (.pred "救人重大/0" [])) (.ascription .obligation (.const "火花") (none) (.pred "救前需解妖月/0" []))

def q7937L65Record : SourceReading :=
  { id := "q7937L65",
    sourceRefs := ["q7937L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V火花:救人重大&D火花:救前需解妖月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:救人重大&D火花:救前需解妖月", content := q7937L65 }] }

theorem q7937L65_contents_closed : q7937L65Record.ContentsClosed := by decide

def q7937L66 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "妖月倒影") (none) (.pred "同玩/0" [])

def q7937L66Record : SourceReading :=
  { id := "q7937L66",
    sourceRefs := ["q7937L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "J妖月倒影:同玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J妖月倒影:同玩", content := q7937L66 }] }

theorem q7937L66_contents_closed : q7937L66Record.ContentsClosed := by decide

def q7937L67 : StarRail.Rich.Formula :=
  .ascription .wish (.const "妖月倒影") (none) (.pred "永同在/0" [])

def q7937L67Record : SourceReading :=
  { id := "q7937L67",
    sourceRefs := ["q7937L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "W妖月倒影:永同在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W妖月倒影:永同在", content := q7937L67 }] }

theorem q7937L67_contents_closed : q7937L67Record.ContentsClosed := by decide

def q7937L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "幻造种失控因紫光球/0" [])

def q7937L68Record : SourceReading :=
  { id := "q7937L68",
    sourceRefs := ["q7937L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:三月七", "node:59qdpha2huaT1786373691123"⟩,
    reading := "Q三月七:幻造种失控因紫光球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:幻造种失控因紫光球", content := q7937L68 }] }

theorem q7937L68_contents_closed : q7937L68Record.ContentsClosed := by decide

def q7937L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灰烬") (none) (.conj (.pred "妖月波动诱恐/0" []) (.implies (.neg (.pred "先碎妖月/0" [])) (.pred "救出者仍会再受影响/0" [])))

def q7937L69Record : SourceReading :=
  { id := "q7937L69",
    sourceRefs := ["q7937L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:灰烬", "node:59qdpha2huaT1786373691123"⟩,
    reading := "必须先移除源为救援持效必要，非单除源永绝任何污染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必须先移除源为救援持效必要，非单除源永绝任何污染", content := q7937L69 }] }

theorem q7937L69_contents_closed : q7937L69Record.ContentsClosed := by decide

def q7937L71 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灰烬") (none) (.pred "似有物钻脑/0" [])

def q7937L71Record : SourceReading :=
  { id := "q7937L71",
    sourceRefs := ["q7937L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:灰烬", "node:59qdpha2huaT1786373691123"⟩,
    reading := "G灰烬:似有物钻脑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灰烬:似有物钻脑", content := q7937L71 }] }

theorem q7937L71_contents_closed : q7937L71Record.ContentsClosed := by decide

def q7937L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "末日景最易引恐惧愿力/0" [])

def q7937L72Record : SourceReading :=
  { id := "q7937L72",
    sourceRefs := ["q7937L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:不死途", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S不死途:末日景最易引恐惧愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:末日景最易引恐惧愿力", content := q7937L72 }] }

theorem q7937L72_contents_closed : q7937L72Record.ContentsClosed := by decide

def q7937L73 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "醒来勿赴险地/0" [])

def q7937L73Record : SourceReading :=
  { id := "q7937L73",
    sourceRefs := ["q7937L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:三月七", "node:59qdpha2huaT1786373691123"⟩,
    reading := "R三月七:醒来勿赴险地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:醒来勿赴险地", content := q7937L73 }] }

theorem q7937L73_contents_closed : q7937L73Record.ContentsClosed := by decide

def q7937L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "火花") (none) (.pred "打精神/0" [])) (.ascription .assertion (.const "火花") (none) (.conj (.pred "妖月为恐慌发射器/0" []) (.pred "越怕妖月越强/0" [])))) (.ascription .evaluation (.const "火花") (none) (.pred "怕即输/0" []))

def q7937L74Record : SourceReading :=
  { id := "q7937L74",
    sourceRefs := ["q7937L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "R火花:打精神&S火花:(妖月为恐慌发射器&越怕妖月越强)&V火花:怕即输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:打精神&S火花:(妖月为恐慌发射器&越怕妖月越强)&V火花:怕即输", content := q7937L74 }] }

theorem q7937L74_contents_closed : q7937L74Record.ContentsClosed := by decide

def q7937L75 : StarRail.Rich.Formula :=
  .believes (.const "妖月倒影") (.pred "众非来陪玩/0" [])

def q7937L75Record : SourceReading :=
  { id := "q7937L75",
    sourceRefs := ["q7937L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "B妖月倒影:众非来陪玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B妖月倒影:众非来陪玩", content := q7937L75 }] }

theorem q7937L75_contents_closed : q7937L75Record.ContentsClosed := by decide

def q7937L76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "妖月倒影") (none) (.pred "众坏人/0" [])

def q7937L76Record : SourceReading :=
  { id := "q7937L76",
    sourceRefs := ["q7937L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V妖月倒影:众坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V妖月倒影:众坏人", content := q7937L76 }] }

theorem q7937L76_contents_closed : q7937L76Record.ContentsClosed := by decide

def q7937L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "旁白") (none) (.conj (.conj (.pred "归寂点化妖月/0" []) (.pred "妖月持续吞人恐慌/0" [])) (.pred "妖月负愿力致幻造种疯/0" []))

def q7937L78Record : SourceReading :=
  { id := "q7937L78",
    sourceRefs := ["q7937L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "narrator", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S旁白:(归寂点化妖月&妖月持续吞人恐慌&妖月负愿力致幻造种疯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:(归寂点化妖月&妖月持续吞人恐慌&妖月负愿力致幻造种疯)", content := q7937L78 }] }

theorem q7937L78_contents_closed : q7937L78Record.ContentsClosed := by decide

def q7937L79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "代表幻月消灭妖月/0" [])

def q7937L79Record : SourceReading :=
  { id := "q7937L79",
    sourceRefs := ["q7937L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "narrator", "node:59qdpha2huaT1786373691123"⟩,
    reading := "角色喊话非已获法定代理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色喊话非已获法定代理", content := q7937L79 }] }

theorem q7937L79_contents_closed : q7937L79Record.ContentsClosed := by decide

def q7937L80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "恐惧的民众") (none) (.pred "月将坠/0" [])

def q7937L80Record : SourceReading :=
  { id := "q7937L80",
    sourceRefs := ["q7937L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:恐惧的民众", "node:59qdpha2huaT1786373691123"⟩,
    reading := "G恐惧的民众:月将坠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G恐惧的民众:月将坠", content := q7937L80 }] }

theorem q7937L80_contents_closed : q7937L80Record.ContentsClosed := by decide

def q7937L81 : StarRail.Rich.Formula :=
  .believes (.const "茫然的民众") (.pred "未来无忧无痛/0" [])

def q7937L81Record : SourceReading :=
  { id := "q7937L81",
    sourceRefs := ["q7937L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:茫然的民众", "node:59qdpha2huaT1786373691123"⟩,
    reading := "受诱场景信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受诱场景信念", content := q7937L81 }] }

theorem q7937L81_contents_closed : q7937L81Record.ContentsClosed := by decide

def q7937L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "妖月煽恐/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "尽快解/0" []))

def q7937L83Record : SourceReading :=
  { id := "q7937L83",
    sourceRefs := ["q7937L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "narrator", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S旁白:妖月煽恐&D旁白:尽快解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:妖月煽恐&D旁白:尽快解", content := q7937L83 }] }

theorem q7937L83_contents_closed : q7937L83Record.ContentsClosed := by decide

def q7937L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "民见主角有劫后乐/0" [])

def q7937L84Record : SourceReading :=
  { id := "q7937L84",
    sourceRefs := ["q7937L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:归寂", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S归寂:民见主角有劫后乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:民见主角有劫后乐", content := q7937L84 }] }

theorem q7937L84_contents_closed : q7937L84Record.ContentsClosed := by decide

def q7937L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "劫后快乐为活证/0" [])

def q7937L85Record : SourceReading :=
  { id := "q7937L85",
    sourceRefs := ["q7937L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:归寂", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V归寂:劫后快乐为活证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:劫后快乐为活证", content := q7937L85 }] }

theorem q7937L85_contents_closed : q7937L85Record.ContentsClosed := by decide

def q7937L86 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "归寂") (none) (.pred "民应谢自己让体验真欢愉/0" [])

def q7937L86Record : SourceReading :=
  { id := "q7937L86",
    sourceRefs := ["q7937L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:归寂", "node:59qdpha2huaT1786373691123"⟩,
    reading := "敌方伦理主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌方伦理主张", content := q7937L86 }] }

theorem q7937L86_contents_closed : q7937L86Record.ContentsClosed := by decide

def q7937L87 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "妖月倒影") (none) (.pred "一起玩/0" [])

def q7937L87Record : SourceReading :=
  { id := "q7937L87",
    sourceRefs := ["q7937L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "J妖月倒影:一起玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J妖月倒影:一起玩", content := q7937L87 }] }

theorem q7937L87_contents_closed : q7937L87Record.ContentsClosed := by decide

def q7937L88 : StarRail.Rich.Formula :=
  .ascription .promise (.const "火花") (none) (.pred "因已还面具最后再帮/0" [])

def q7937L88Record : SourceReading :=
  { id := "q7937L88",
    sourceRefs := ["q7937L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "M火花:因已还面具最后再帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M火花:因已还面具最后再帮", content := q7937L88 }] }

theorem q7937L88_contents_closed : q7937L88Record.ContentsClosed := by decide

def q7937L89 : StarRail.Rich.Formula :=
  .ascription .command (.const "火花") (none) (.pred "现在动手/0" [])

def q7937L89Record : SourceReading :=
  { id := "q7937L89",
    sourceRefs := ["q7937L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "C火花:现在动手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C火花:现在动手", content := q7937L89 }] }

theorem q7937L89_contents_closed : q7937L89Record.ContentsClosed := by decide

def q7937L90 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "火花") (none) (.pred "暂以病毒覆盖污染/0" [])) (.ascription .request (.const "火花") (none) (.pred "主角接力/0" []))

def q7937L90Record : SourceReading :=
  { id := "q7937L90",
    sourceRefs := ["q7937L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "暂时机制不推病毒永久治所有负愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时机制不推病毒永久治所有负愿力", content := q7937L90 }] }

theorem q7937L90_contents_closed : q7937L90Record.ContentsClosed := by decide

def q7937L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "火花") (none) (.pred "用菇菇轰炸妖月/0" [])

def q7937L91Record : SourceReading :=
  { id := "q7937L91",
    sourceRefs := ["q7937L91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "R火花:用菇菇轰炸妖月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:用菇菇轰炸妖月", content := q7937L91 }] }

theorem q7937L91_contents_closed : q7937L91Record.ContentsClosed := by decide

def q7937L92 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "妖月倒影") (none) (.pred "众坏人/0" [])

def q7937L92Record : SourceReading :=
  { id := "q7937L92",
    sourceRefs := ["q7937L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V妖月倒影:众坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V妖月倒影:众坏人", content := q7937L92 }] }

theorem q7937L92_contents_closed : q7937L92Record.ContentsClosed := by decide

def q7937L93 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "妖月倒影") (none) (.pred "众坏人/0" [])

def q7937L93Record : SourceReading :=
  { id := "q7937L93",
    sourceRefs := ["q7937L93Ref0", "q7937L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V妖月倒影:众坏人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V妖月倒影:众坏人", content := q7937L93 }] }

theorem q7937L93_contents_closed : q7937L93Record.ContentsClosed := by decide

def q7937L96 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "妖月倒影") (none) (.pred "救命/0" [])) (.ascription .assertion (.const "妖月倒影") (none) (.pred "黑且怕/0" []))

def q7937L96Record : SourceReading :=
  { id := "q7937L96",
    sourceRefs := ["q7937L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "interpretation:local reflection entity of corrupted moon, not the god announcing game prizes", "node:59qdpha2huaT1786373691123"⟩,
    reading := "R妖月倒影:救命&S妖月倒影:黑且怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R妖月倒影:救命&S妖月倒影:黑且怕", content := q7937L96 }] }

theorem q7937L96_contents_closed : q7937L96Record.ContentsClosed := by decide

def q7937L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "怪月消失/0" [])

def q7937L98Record : SourceReading :=
  { id := "q7937L98",
    sourceRefs := ["q7937L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:三月七", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S三月七:怪月消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:怪月消失", content := q7937L98 }] }

theorem q7937L98_contents_closed : q7937L98Record.ContentsClosed := by decide

def q7937L99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "先狂笑后惨哭/0" [])

def q7937L99Record : SourceReading :=
  { id := "q7937L99",
    sourceRefs := ["q7937L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V火花:先狂笑后惨哭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:先狂笑后惨哭", content := q7937L99 }] }

theorem q7937L99_contents_closed : q7937L99Record.ContentsClosed := by decide

def q7937L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "妖月自身怕/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "散恐者胆小滑稽/0" []))

def q7937L100Record : SourceReading :=
  { id := "q7937L100",
    sourceRefs := ["q7937L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:火花", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S火花:妖月自身怕&V火花:散恐者胆小滑稽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:妖月自身怕&V火花:散恐者胆小滑稽", content := q7937L100 }] }

theorem q7937L100_contents_closed : q7937L100Record.ContentsClosed := by decide

def q7937L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "如欺小孩错觉/0" [])

def q7937L101Record : SourceReading :=
  { id := "q7937L101",
    sourceRefs := ["q7937L101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:三月七", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V三月七:如欺小孩错觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:如欺小孩错觉", content := q7937L101 }] }

theorem q7937L101_contents_closed : q7937L101Record.ContentsClosed := by decide

def q7937L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "惊愕的轻脚") (none) (.pred "刚自己怎么/0" [])

def q7937L102Record : SourceReading :=
  { id := "q7937L102",
    sourceRefs := ["q7937L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:惊愕的轻脚", "node:59qdpha2huaT1786373691123"⟩,
    reading := "Q惊愕的轻脚:刚自己怎么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q惊愕的轻脚:刚自己怎么", content := q7937L102 }] }

theorem q7937L102_contents_closed : q7937L102Record.ContentsClosed := by decide

def q7937L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "重启的机铠") (none) (.pred "这些破坏是自己做/0" [])

def q7937L103Record : SourceReading :=
  { id := "q7937L103",
    sourceRefs := ["q7937L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:重启的机铠", "node:59qdpha2huaT1786373691123"⟩,
    reading := "Q重启的机铠:这些破坏是自己做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q重启的机铠:这些破坏是自己做", content := q7937L103 }] }

theorem q7937L103_contents_closed : q7937L103Record.ContentsClosed := by decide

def q7937L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灰烬") (none) (.pred "众恢复清醒/0" [])) (.ascription .evaluation (.const "灰烬") (none) (.pred "主角成功/0" []))

def q7937L104Record : SourceReading :=
  { id := "q7937L104",
    sourceRefs := ["q7937L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:灰烬", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S灰烬:众恢复清醒&V灰烬:主角成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灰烬:众恢复清醒&V灰烬:主角成功", content := q7937L104 }] }

theorem q7937L104_contents_closed : q7937L104Record.ContentsClosed := by decide

def q7937L105 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "呼不死途/0" [])

def q7937L105Record : SourceReading :=
  { id := "q7937L105",
    sourceRefs := ["q7937L105Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:灰烬", "node:59qdpha2huaT1786373691123"⟩,
    reading := "R灰烬:呼不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:呼不死途", content := q7937L105 }] }

theorem q7937L105_contents_closed : q7937L105Record.ContentsClosed := by decide

def q7937L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "真弘干得好/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "孩子见英雄救应高兴/0" []))

def q7937L106Record : SourceReading :=
  { id := "q7937L106",
    sourceRefs := ["q7937L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:不死途", "node:59qdpha2huaT1786373691123"⟩,
    reading := "V不死途:真弘干得好&G不死途:孩子见英雄救应高兴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:真弘干得好&G不死途:孩子见英雄救应高兴", content := q7937L106 }] }

theorem q7937L106_contents_closed : q7937L106Record.ContentsClosed := by decide

def q7937L107 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "灰烬") (none) (.pred "感谢/0" [])) (.ascription .request (.const "灰烬") (none) (.pred "勿尬夸/0" []))

def q7937L107Record : SourceReading :=
  { id := "q7937L107",
    sourceRefs := ["q7937L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:灰烬", "node:59qdpha2huaT1786373691123"⟩,
    reading := "I灰烬:感谢&R灰烬:勿尬夸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:感谢&R灰烬:勿尬夸", content := q7937L107 }] }

theorem q7937L107_contents_closed : q7937L107Record.ContentsClosed := by decide

def q7937L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "不知道老白在哪/0" [])) (.ascription .question (.const "不死途") (none) (.pred "老白安全/0" []))

def q7937L108Record : SourceReading :=
  { id := "q7937L108",
    sourceRefs := ["q7937L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:59qdpha2huaT1786373691123", "reported:不死途", "node:59qdpha2huaT1786373691123"⟩,
    reading := "S不死途:不知道老白在哪&Q不死途:老白安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:不知道老白在哪&Q不死途:老白安全", content := q7937L108 }] }

theorem q7937L108_contents_closed : q7937L108Record.ContentsClosed := by decide

def q7937L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "酒馆遇自称归寂者袭击/0" [])

def q7937L109Record : SourceReading :=
  { id := "q7937L109",
    sourceRefs := ["q7937L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:fzlo4uqt9woT1786373802908", "reported:不死途", "node:fzlo4uqt9woT1786373802908"⟩,
    reading := "S不死途:酒馆遇自称归寂者袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:酒馆遇自称归寂者袭击", content := q7937L109 }] }

theorem q7937L109_contents_closed : q7937L109Record.ContentsClosed := by decide

def q7937L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "己设法众用复杂酒馆空间囚袭者入房/0" [])

def q7937L110Record : SourceReading :=
  { id := "q7937L110",
    sourceRefs := ["q7937L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:fzlo4uqt9woT1786373802908", "reported:火花", "node:fzlo4uqt9woT1786373802908"⟩,
    reading := "S火花:己设法众用复杂酒馆空间囚袭者入房", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:己设法众用复杂酒馆空间囚袭者入房", content := q7937L110 }] }

theorem q7937L110_contents_closed : q7937L110Record.ContentsClosed := by decide

def q7937L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "将房与归寂投入赛杜尼拉默恒星焚/0" [])

def q7937L111Record : SourceReading :=
  { id := "q7937L111",
    sourceRefs := ["q7937L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:fzlo4uqt9woT1786373802908", "reported:火花", "node:fzlo4uqt9woT1786373802908"⟩,
    reading := "S火花:将房与归寂投入赛杜尼拉默恒星焚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:将房与归寂投入赛杜尼拉默恒星焚", content := q7937L111 }] }

theorem q7937L111_contents_closed : q7937L111Record.ContentsClosed := by decide

def q7937L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "确有此事/0" [])

def q7937L112Record : SourceReading :=
  { id := "q7937L112",
    sourceRefs := ["q7937L112Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:97257jm1ngfT1786373843725", "reported:不死途", "node:97257jm1ngfT1786373843725"⟩,
    reading := "S不死途:确有此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:确有此事", content := q7937L112 }] }

theorem q7937L112_contents_closed : q7937L112Record.ContentsClosed := by decide

def q7937L113 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "酒馆袭者力量不如大君更似诱饵幻影赝品/0" [])

def q7937L113Record : SourceReading :=
  { id := "q7937L113",
    sourceRefs := ["q7937L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:97257jm1ngfT1786373843725", "reported:不死途", "node:97257jm1ngfT1786373843725"⟩,
    reading := "不删其自称归寂，真实性尚评估", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不删其自称归寂，真实性尚评估", content := q7937L113 }] }

theorem q7937L113_contents_closed : q7937L113Record.ContentsClosed := by decide

def q7937L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "己银狼等及学院姬子亦遇归寂/0" [])

def q7937L114Record : SourceReading :=
  { id := "q7937L114",
    sourceRefs := ["q7937L114Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:co27u37jz1T1786373886573", "reported:开拓者", "node:co27u37jz1T1786373886573"⟩,
    reading := "S开拓者:己银狼等及学院姬子亦遇归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:己银狼等及学院姬子亦遇归寂", content := q7937L114 }] }

theorem q7937L114_contents_closed : q7937L114Record.ContentsClosed := by decide

def q7937L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "姬子如何/0" [])

def q7937L115Record : SourceReading :=
  { id := "q7937L115",
    sourceRefs := ["q7937L115Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:co27u37jz1T1786373886573", "reported:三月七", "node:co27u37jz1T1786373886573"⟩,
    reading := "?Q三月七:姬子如何", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:姬子如何", content := q7937L115 }] }

theorem q7937L115_contents_closed : q7937L115Record.ContentsClosed := by decide

def q7937L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "开拓者") (none) (.pred "勿慌/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "姬子有计划/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.ascription .wish (.const "姬子") (none) (.pred "启车集众/0" [])))

def q7937L116Record : SourceReading :=
  { id := "q7937L116",
    sourceRefs := ["q7937L116Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:co27u37jz1T1786373886573", "reported:开拓者", "node:co27u37jz1T1786373886573"⟩,
    reading := "R开拓者:勿慌&S开拓者:姬子有计划&H开拓者:W姬子:启车集众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:勿慌&S开拓者:姬子有计划&H开拓者:W姬子:启车集众", content := q7937L116 }] }

theorem q7937L116_contents_closed : q7937L116Record.ContentsClosed := by decide

def q7937L117 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "火花") (none) (.pred "泊地路应通/0" [])) (.ascription .intention (.const "火花") (none) (.pred "告辞/0" []))

def q7937L117Record : SourceReading :=
  { id := "q7937L117",
    sourceRefs := ["q7937L117Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:co27u37jz1T1786373886573", "reported:火花", "node:co27u37jz1T1786373886573"⟩,
    reading := "G火花:泊地路应通&I火花:告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G火花:泊地路应通&I火花:告辞", content := q7937L117 }] }

theorem q7937L117_contents_closed : q7937L117Record.ContentsClosed := by decide

def q7937L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "火花不同走/0" [])

def q7937L118Record : SourceReading :=
  { id := "q7937L118",
    sourceRefs := ["q7937L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:co27u37jz1T1786373886573", "reported:三月七", "node:co27u37jz1T1786373886573"⟩,
    reading := "Q三月七:火花不同走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:火花不同走", content := q7937L118 }] }

theorem q7937L118_contents_closed : q7937L118Record.ContentsClosed := by decide

def q7937L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "整齐行动无趣且更喜独角戏/0" [])

def q7937L119Record : SourceReading :=
  { id := "q7937L119",
    sourceRefs := ["q7937L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:co27u37jz1T1786373886573", "reported:火花", "node:co27u37jz1T1786373886573"⟩,
    reading := "V火花:整齐行动无趣且更喜独角戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:整齐行动无趣且更喜独角戏", content := q7937L119 }] }

theorem q7937L119_contents_closed : q7937L119Record.ContentsClosed := by decide

def q7937L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "开酒馆收无处逃者/0" [])

def q7937L120Record : SourceReading :=
  { id := "q7937L120",
    sourceRefs := ["q7937L120Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:o6fw2777tvaT1786373897958", "reported:开拓者", "node:o6fw2777tvaT1786373897958"⟩,
    reading := "R开拓者:开酒馆收无处逃者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:开酒馆收无处逃者", content := q7937L120 }] }

theorem q7937L120_contents_closed : q7937L120Record.ContentsClosed := by decide

def q7937L121 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "火花") (none) (.pred "主角出难题/0" [])) (.ascription .question (.const "火花") (none) (.pred "酒馆是避难洞么/0" []))

def q7937L121Record : SourceReading :=
  { id := "q7937L121",
    sourceRefs := ["q7937L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:o6fw2777tvaT1786373897958", "reported:火花", "node:o6fw2777tvaT1786373897958"⟩,
    reading := "V火花:主角出难题&Q火花:酒馆是避难洞么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:主角出难题&Q火花:酒馆是避难洞么", content := q7937L121 }] }

theorem q7937L121_contents_closed : q7937L121Record.ContentsClosed := by decide

def q7937L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.neg (.forallE "人" "p" (.pred "能入酒馆/1" [(.var "p")])))) (.possible (.const "火花") (.pred "入内仍可能不安全/0" []))

def q7937L122Record : SourceReading :=
  { id := "q7937L122",
    sourceRefs := ["q7937L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:o6fw2777tvaT1786373897958", "reported:火花", "node:o6fw2777tvaT1786373897958"⟩,
    reading := "S火花:!F人,p:能入酒馆 $p&Y火花:入内仍可能不安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:!F人,p:能入酒馆 $p&Y火花:入内仍可能不安全", content := q7937L122 }] }

theorem q7937L122_contents_closed : q7937L122Record.ContentsClosed := by decide

def q7937L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "纯毁一切非愚者愿见乐子/0" [])

def q7937L123Record : SourceReading :=
  { id := "q7937L123",
    sourceRefs := ["q7937L123Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:o6fw2777tvaT1786373897958", "reported:不死途", "node:o6fw2777tvaT1786373897958"⟩,
    reading := "Q不死途:纯毁一切非愚者愿见乐子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:纯毁一切非愚者愿见乐子", content := q7937L123 }] }

theorem q7937L123_contents_closed : q7937L123Record.ContentsClosed := by decide

def q7937L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.conj (.pred "旧愚者不愿纯毁/0" []) (.pred "年轻多半关酒馆门/0" []))) (.ascription .question (.const "火花") (none) (.pred "主角在求己/0" []))

def q7937L124Record : SourceReading :=
  { id := "q7937L124",
    sourceRefs := ["q7937L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:o6fw2777tvaT1786373897958", "reported:火花", "node:o6fw2777tvaT1786373897958"⟩,
    reading := "S火花:(旧愚者不愿纯毁&年轻多半关酒馆门)&Q火花:主角在求己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:(旧愚者不愿纯毁&年轻多半关酒馆门)&Q火花:主角在求己", content := q7937L124 }] }

theorem q7937L124_contents_closed : q7937L124Record.ContentsClosed := by decide

def q7937L125 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "主角低头救民比涨千万粉更乐/0" [])

def q7937L125Record : SourceReading :=
  { id := "q7937L125",
    sourceRefs := ["q7937L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:7smyq8r73d6T1786373937020", "reported:火花", "node:7smyq8r73d6T1786373937020"⟩,
    reading := "V火花:主角低头救民比涨千万粉更乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:主角低头救民比涨千万粉更乐", content := q7937L125 }] }

theorem q7937L125_contents_closed : q7937L125Record.ContentsClosed := by decide

def q7937L126 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "成救星机难得/0" [])

def q7937L126Record : SourceReading :=
  { id := "q7937L126",
    sourceRefs := ["q7937L126Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:wi0tngswo8lT1786373937868", "reported:三月七", "node:wi0tngswo8lT1786373937868"⟩,
    reading := "V三月七:成救星机难得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:成救星机难得", content := q7937L126 }] }

theorem q7937L126_contents_closed : q7937L126Record.ContentsClosed := by decide

def q7937L127 : StarRail.Rich.Formula :=
  .ascription .intention (.const "火花") (none) (.pred "愿发慈悲/0" [])

def q7937L127Record : SourceReading :=
  { id := "q7937L127",
    sourceRefs := ["q7937L127Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vh63hcpw6xcT1786373995703", "reported:火花", "node:vh63hcpw6xcT1786373995703"⟩,
    reading := "I火花:愿发慈悲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I火花:愿发慈悲", content := q7937L127 }] }

theorem q7937L127_contents_closed : q7937L127Record.ContentsClosed := by decide

def q7937L128 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "火花") (none) (.pred "先带这些花粉去酒馆/0" [])) (.ascription .promise (.const "火花") (none) (.pred "考虑开放避难建议/0" []))

def q7937L128Record : SourceReading :=
  { id := "q7937L128",
    sourceRefs := ["q7937L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vh63hcpw6xcT1786373995703", "reported:火花", "node:vh63hcpw6xcT1786373995703"⟩,
    reading := "已许带此群，非许收全世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已许带此群，非许收全世界", content := q7937L128 }] }

theorem q7937L128_contents_closed : q7937L128Record.ContentsClosed := by decide

def q7937L129 : StarRail.Rich.Formula :=
  .possible (.const "火花") (.pred "如今可竞逐胜者/0" [])

def q7937L129Record : SourceReading :=
  { id := "q7937L129",
    sourceRefs := ["q7937L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vh63hcpw6xcT1786373995703", "reported:火花", "node:vh63hcpw6xcT1786373995703"⟩,
    reading := "Y火花:如今可竞逐胜者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y火花:如今可竞逐胜者", content := q7937L129 }] }

theorem q7937L129_contents_closed : q7937L129Record.ContentsClosed := by decide

def q7937L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "己后援使主角高光/0" [])

def q7937L130Record : SourceReading :=
  { id := "q7937L130",
    sourceRefs := ["q7937L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:zmin06towjdT1786374021428", "reported:火花", "node:zmin06towjdT1786374021428"⟩,
    reading := "S火花:己后援使主角高光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:己后援使主角高光", content := q7937L130 }] }

theorem q7937L130_contents_closed : q7937L130Record.ContentsClosed := by decide

def q7937L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "火花") (none) (.pred "仅玩笑/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "主角没幽默/0" []))

def q7937L131Record : SourceReading :=
  { id := "q7937L131",
    sourceRefs := ["q7937L131Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:nnam9pp6gweT1786374021548", "reported:火花", "node:nnam9pp6gweT1786374021548"⟩,
    reading := "S火花:仅玩笑&V火花:主角没幽默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S火花:仅玩笑&V火花:主角没幽默", content := q7937L131 }] }

theorem q7937L131_contents_closed : q7937L131Record.ContentsClosed := by decide

def q7937L132 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "火花") (none) (.pred "本轮比救人数/0" [])

def q7937L132Record : SourceReading :=
  { id := "q7937L132",
    sourceRefs := ["q7937L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:us21s43y25fT1786374022290", "reported:火花", "node:us21s43y25fT1786374022290"⟩,
    reading := "J火花:本轮比救人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J火花:本轮比救人数", content := q7937L132 }] }

theorem q7937L132_contents_closed : q7937L132Record.ContentsClosed := by decide

def q7937L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "火花") (none) (.pred "民戴火花面具即有酒馆票/0" [])

def q7937L133Record : SourceReading :=
  { id := "q7937L133",
    sourceRefs := ["q7937L133Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "reported:火花", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "民众造型面具非多张正式欢愉假面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "民众造型面具非多张正式欢愉假面", content := q7937L133 }] }

theorem q7937L133_contents_closed : q7937L133Record.ContentsClosed := by decide

def q7937L134 : StarRail.Rich.Formula :=
  .ascription .promise (.const "火花") (none) (.implies (.pred "火花仍在/0" []) (.forallE "爱火花的粉丝" "p" (.pred "不丢下/2" [(.const "火花"), (.var "p")])))

def q7937L134Record : SourceReading :=
  { id := "q7937L134",
    sourceRefs := ["q7937L134Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "reported:火花", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "M火花:(火花仍在>F爱火花的粉丝,p:不丢下 火花 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M火花:(火花仍在>F爱火花的粉丝,p:不丢下 火花 $p)", content := q7937L134 }] }

theorem q7937L134_contents_closed : q7937L134Record.ContentsClosed := by decide

def q7937L135 : StarRail.Rich.Formula :=
  .pred "火花带民众走/0" []

def q7937L135Record : SourceReading :=
  { id := "q7937L135",
    sourceRefs := ["q7937L135Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "narrator", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "火花带民众走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火花带民众走", content := q7937L135 }] }

theorem q7937L135_contents_closed : q7937L135Record.ContentsClosed := by decide

def q7937L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "见星期日鸟/0" [])

def q7937L136Record : SourceReading :=
  { id := "q7937L136",
    sourceRefs := ["q7937L136Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "reported:三月七", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "S三月七:见星期日鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:见星期日鸟", content := q7937L136 }] }

theorem q7937L136_contents_closed : q7937L136Record.ContentsClosed := by decide

def q7937L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "星期日听见否/0" [])

def q7937L137Record : SourceReading :=
  { id := "q7937L137",
    sourceRefs := ["q7937L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "reported:三月七", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "Q三月七:星期日听见否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:星期日听见否", content := q7937L137 }] }

theorem q7937L137_contents_closed : q7937L137Record.ContentsClosed := by decide

def q7937L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "来声是三月/0" [])

def q7937L139Record : SourceReading :=
  { id := "q7937L139",
    sourceRefs := ["q7937L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "interpretation:Sunday speaking via crow, not distinct autonomous source", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "经乌鸦发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经乌鸦发言", content := q7937L139 }] }

theorem q7937L139_contents_closed : q7937L139Record.ContentsClosed := by decide

def q7937L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已联系星期日/0" [])

def q7937L140Record : SourceReading :=
  { id := "q7937L140",
    sourceRefs := ["q7937L140Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "reported:三月七", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "S三月七:已联系星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已联系星期日", content := q7937L140 }] }

theorem q7937L140_contents_closed : q7937L140Record.ContentsClosed := by decide

def q7937L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "站内幻造种先躁后忽静/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "主角等做了事/0" []))

def q7937L141Record : SourceReading :=
  { id := "q7937L141",
    sourceRefs := ["q7937L141Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "interpretation:Sunday speaking via crow, not distinct autonomous source", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "S星期日:站内幻造种先躁后忽静&G星期日:主角等做了事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:站内幻造种先躁后忽静&G星期日:主角等做了事", content := q7937L141 }] }

theorem q7937L141_contents_closed : q7937L141Record.ContentsClosed := by decide

def q7937L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "现无需调律安抚可专心操鸟寻人/0" [])

def q7937L142Record : SourceReading :=
  { id := "q7937L142",
    sourceRefs := ["q7937L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:0nw1bhgtstjfT1786374063956", "interpretation:Sunday speaking via crow, not distinct autonomous source", "node:0nw1bhgtstjfT1786374063956"⟩,
    reading := "当前局部无须不等之后不需", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前局部无须不等之后不需", content := q7937L142 }] }

theorem q7937L142_contents_closed : q7937L142Record.ContentsClosed := by decide

def q7937L143 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "谢星期日保落脚地/0" [])

def q7937L143Record : SourceReading :=
  { id := "q7937L143",
    sourceRefs := ["q7937L143Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mp7jqw3lyyhT1786374141140", "reported:开拓者", "node:mp7jqw3lyyhT1786374141140"⟩,
    reading := "I开拓者:谢星期日保落脚地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:谢星期日保落脚地", content := q7937L143 }] }

theorem q7937L143_contents_closed : q7937L143Record.ContentsClosed := by decide

def q7937L144 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "星期日") (none) (.pred "职责当救/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "眼前比预期险/0" []))

def q7937L144Record : SourceReading :=
  { id := "q7937L144",
    sourceRefs := ["q7937L144Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mp7jqw3lyyhT1786374141140", "interpretation:Sunday speaking via crow, not distinct autonomous source", "node:mp7jqw3lyyhT1786374141140"⟩,
    reading := "D星期日:职责当救&G星期日:眼前比预期险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:职责当救&G星期日:眼前比预期险", content := q7937L144 }] }

theorem q7937L144_contents_closed : q7937L144Record.ContentsClosed := by decide

def q7937L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "正全速前行/0" [])

def q7937L145Record : SourceReading :=
  { id := "q7937L145",
    sourceRefs := ["q7937L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mbmslqkqgnmT1786374152885", "reported:开拓者", "node:mbmslqkqgnmT1786374152885"⟩,
    reading := "S开拓者:正全速前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:正全速前行", content := q7937L145 }] }

theorem q7937L145_contents_closed : q7937L145Record.ContentsClosed := by decide

def q7937L146 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.pred "信众决心/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "前路比预期险/0" []))

def q7937L146Record : SourceReading :=
  { id := "q7937L146",
    sourceRefs := ["q7937L146Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:mbmslqkqgnmT1786374152885", "interpretation:Sunday speaking via crow, not distinct autonomous source", "node:mbmslqkqgnmT1786374152885"⟩,
    reading := "B星期日:信众决心&G星期日:前路比预期险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:信众决心&G星期日:前路比预期险", content := q7937L146 }] }

theorem q7937L146_contents_closed : q7937L146Record.ContentsClosed := by decide

def q7937L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "一路险常见/0" [])

def q7937L147Record : SourceReading :=
  { id := "q7937L147",
    sourceRefs := ["q7937L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:不死途", "node:z62g1bxy13T1786374179811"⟩,
    reading := "S不死途:一路险常见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:一路险常见", content := q7937L147 }] }

theorem q7937L147_contents_closed : q7937L147Record.ContentsClosed := by decide

def q7937L148 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "泊地近/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "赴会合/0" []))

def q7937L148Record : SourceReading :=
  { id := "q7937L148",
    sourceRefs := ["q7937L148Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:三月七", "node:z62g1bxy13T1786374179811"⟩,
    reading := "G三月七:泊地近&I三月七:赴会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:泊地近&I三月七:赴会合", content := q7937L148 }] }

theorem q7937L148_contents_closed : q7937L148Record.ContentsClosed := by decide

def q7937L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "谁能带众过末日至希望/0" [])

def q7937L150Record : SourceReading :=
  { id := "q7937L150",
    sourceRefs := ["q7937L150Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:火花", "node:z62g1bxy13T1786374179811"⟩,
    reading := "Q火花:谁能带众过末日至希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:谁能带众过末日至希望", content := q7937L150 }] }

theorem q7937L150_contents_closed : q7937L150Record.ContentsClosed := by decide

def q7937L151 : StarRail.Rich.Formula :=
  .believes (.const "激昂的人群") (.pred "火花能救/0" [])

def q7937L151Record : SourceReading :=
  { id := "q7937L151",
    sourceRefs := ["q7937L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:激昂的人群", "node:z62g1bxy13T1786374179811"⟩,
    reading := "B激昂的人群:火花能救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B激昂的人群:火花能救", content := q7937L151 }] }

theorem q7937L151_contents_closed : q7937L151Record.ContentsClosed := by decide

def q7937L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "火花") (none) (.pred "谁能胜归寂及游戏/0" [])

def q7937L152Record : SourceReading :=
  { id := "q7937L152",
    sourceRefs := ["q7937L152Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:火花", "node:z62g1bxy13T1786374179811"⟩,
    reading := "Q火花:谁能胜归寂及游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q火花:谁能胜归寂及游戏", content := q7937L152 }] }

theorem q7937L152_contents_closed : q7937L152Record.ContentsClosed := by decide

def q7937L153 : StarRail.Rich.Formula :=
  .believes (.const "激昂的人群") (.pred "火花能胜/0" [])

def q7937L153Record : SourceReading :=
  { id := "q7937L153",
    sourceRefs := ["q7937L153Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:激昂的人群", "node:z62g1bxy13T1786374179811"⟩,
    reading := "B激昂的人群:火花能胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B激昂的人群:火花能胜", content := q7937L153 }] }

theorem q7937L153_contents_closed : q7937L153Record.ContentsClosed := by decide

def q7937L154 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "打断火花/0" [])

def q7937L154Record : SourceReading :=
  { id := "q7937L154",
    sourceRefs := ["q7937L154Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "interpretation:player-option", "inline:z62g1bxy13T1786374179811:154"⟩,
    reading := "行内选择甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择甲", content := q7937L154 }] }

theorem q7937L154_contents_closed : q7937L154Record.ContentsClosed := by decide

def q7937L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "此为提振士气/0" [])

def q7937L155Record : SourceReading :=
  { id := "q7937L155",
    sourceRefs := ["q7937L155Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:火花", "inline:z62g1bxy13T1786374179811:154"⟩,
    reading := "V火花:此为提振士气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:此为提振士气", content := q7937L155 }] }

theorem q7937L155_contents_closed : q7937L155Record.ContentsClosed := by decide

def q7937L156 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "火花") (none) (.pred "粉丝关注/0" [])) (.ascription .promise (.const "火花") (none) (.pred "带速过末日市/0" []))

def q7937L156Record : SourceReading :=
  { id := "q7937L156",
    sourceRefs := ["q7937L156Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:火花", "inline:z62g1bxy13T1786374179811:154"⟩,
    reading := "R火花:粉丝关注&M火花:带速过末日市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:粉丝关注&M火花:带速过末日市", content := q7937L156 }] }

theorem q7937L156_contents_closed : q7937L156Record.ContentsClosed := by decide

def q7937L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又抢列车粉丝/0" [])

def q7937L157Record : SourceReading :=
  { id := "q7937L157",
    sourceRefs := ["q7937L157Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "interpretation:player-option", "inline:z62g1bxy13T1786374179811:157"⟩,
    reading := "行内选择乙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择乙", content := q7937L157 }] }

theorem q7937L157_contents_closed : q7937L157Record.ContentsClosed := by decide

def q7937L158 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "火花") (none) (.pred "此为提振士气/0" [])

def q7937L158Record : SourceReading :=
  { id := "q7937L158",
    sourceRefs := ["q7937L158Ref0", "q7937L155Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:火花", "inline:z62g1bxy13T1786374179811:157"⟩,
    reading := "V火花:此为提振士气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V火花:此为提振士气", content := q7937L158 }] }

theorem q7937L158_contents_closed : q7937L158Record.ContentsClosed := by decide

def q7937L159 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "火花") (none) (.pred "粉丝关注/0" [])) (.ascription .promise (.const "火花") (none) (.pred "带速过末日市/0" []))

def q7937L159Record : SourceReading :=
  { id := "q7937L159",
    sourceRefs := ["q7937L159Ref0", "q7937L156Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:火花", "inline:z62g1bxy13T1786374179811:157"⟩,
    reading := "R火花:粉丝关注&M火花:带速过末日市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R火花:粉丝关注&M火花:带速过末日市", content := q7937L159 }] }

theorem q7937L159_contents_closed : q7937L159Record.ContentsClosed := by decide

def q7937L161 : StarRail.Rich.Formula :=
  .pred "妖月解后街暂复秩序/0" []

def q7937L161Record : SourceReading :=
  { id := "q7937L161",
    sourceRefs := ["q7937L161Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "妖月解后街暂复秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妖月解后街暂复秩序", content := q7937L161 }] }

theorem q7937L161_contents_closed : q7937L161Record.ContentsClosed := by decide

def q7937L162 : StarRail.Rich.Formula :=
  .pred "乌鸦引导使主角看清泊地路/0" []

def q7937L162Record : SourceReading :=
  { id := "q7937L162",
    sourceRefs := ["q7937L162Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "乌鸦引导使主角看清泊地路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乌鸦引导使主角看清泊地路", content := q7937L162 }] }

theorem q7937L162_contents_closed : q7937L162Record.ContentsClosed := by decide

def q7937L163 : StarRail.Rich.Formula :=
  .ascription .request (.const "旁白") (none) (.pred "穿街会合/0" [])

def q7937L163Record : SourceReading :=
  { id := "q7937L163",
    sourceRefs := ["q7937L163Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "R旁白:穿街会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R旁白:穿街会合", content := q7937L163 }] }

theorem q7937L163_contents_closed : q7937L163Record.ContentsClosed := by decide

def q7937L165 : StarRail.Rich.Formula :=
  .pred "楼倒后可见海原电视塔/0" []

def q7937L165Record : SourceReading :=
  { id := "q7937L165",
    sourceRefs := ["q7937L165Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "楼倒后可见海原电视塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "楼倒后可见海原电视塔", content := q7937L165 }] }

theorem q7937L165_contents_closed : q7937L165Record.ContentsClosed := by decide

def q7937L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "地标全乱如魔方/0" [])

def q7937L166Record : SourceReading :=
  { id := "q7937L166",
    sourceRefs := ["q7937L166Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:三月七", "node:z62g1bxy13T1786374179811"⟩,
    reading := "V三月七:地标全乱如魔方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:地标全乱如魔方", content := q7937L166 }] }

theorem q7937L166_contents_closed : q7937L166Record.ContentsClosed := by decide

def q7937L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "旁白") (none) (.pred "已灭负愿力源雷虬为何仍疯/0" [])

def q7937L168Record : SourceReading :=
  { id := "q7937L168",
    sourceRefs := ["q7937L168Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "保未解问，未自动宣布负愿力全清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保未解问，未自动宣布负愿力全清", content := q7937L168 }] }

theorem q7937L168_contents_closed : q7937L168Record.ContentsClosed := by decide

def q7937L169 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "或市民外地饮料喝多/0" [])

def q7937L169Record : SourceReading :=
  { id := "q7937L169",
    sourceRefs := ["q7937L169Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "戏谑不作确定医学原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑不作确定医学原因", content := q7937L169 }] }

theorem q7937L169_contents_closed : q7937L169Record.ContentsClosed := by decide

def q7937L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "旁白") (none) (.pred "理解雷虬/0" [])

def q7937L170Record : SourceReading :=
  { id := "q7937L170",
    sourceRefs := ["q7937L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "narrator", "node:z62g1bxy13T1786374179811"⟩,
    reading := "玩笑共情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑共情", content := q7937L170 }] }

theorem q7937L170_contents_closed : q7937L170Record.ContentsClosed := by decide

def q7937L171 : StarRail.Rich.Formula :=
  .pred "听见远吼/1" [(.const "主角等")]

def q7937L171Record : SourceReading :=
  { id := "q7937L171",
    sourceRefs := ["q7937L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:远处的低吼", "node:z62g1bxy13T1786374179811"⟩,
    reading := "听见远吼 主角等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见远吼 主角等", content := q7937L171 }] }

theorem q7937L171_contents_closed : q7937L171Record.ContentsClosed := by decide

def q7937L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "声为雷虬且雷虬也失控/0" [])

def q7937L172Record : SourceReading :=
  { id := "q7937L172",
    sourceRefs := ["q7937L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:灰烬", "node:z62g1bxy13T1786374179811"⟩,
    reading := "Q灰烬:声为雷虬且雷虬也失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:声为雷虬且雷虬也失控", content := q7937L172 }] }

theorem q7937L172_contents_closed : q7937L172Record.ContentsClosed := by decide

def q7937L173 : StarRail.Rich.Formula :=
  .pred "雷虬吼叫/0" []

def q7937L173Record : SourceReading :=
  { id := "q7937L173",
    sourceRefs := ["q7937L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:雷虬", "node:z62g1bxy13T1786374179811"⟩,
    reading := "雷虬吼叫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雷虬吼叫", content := q7937L173 }] }

theorem q7937L173_contents_closed : q7937L173Record.ContentsClosed := by decide

def q7937L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "姬子信主角能胜己延星轨/0" [])

def q7937L174Record : SourceReading :=
  { id := "q7937L174",
    sourceRefs := ["q7937L174Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:归寂", "node:z62g1bxy13T1786374179811"⟩,
    reading := "S归寂:姬子信主角能胜己延星轨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:姬子信主角能胜己延星轨", content := q7937L174 }] }

theorem q7937L174_contents_closed : q7937L174Record.ContentsClosed := by decide

def q7937L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "主角能做到否/0" [])

def q7937L175Record : SourceReading :=
  { id := "q7937L175",
    sourceRefs := ["q7937L175Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:归寂", "node:z62g1bxy13T1786374179811"⟩,
    reading := "Q归寂:主角能做到否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:主角能做到否", content := q7937L175 }] }

theorem q7937L175_contents_closed : q7937L175Record.ContentsClosed := by decide

def q7937L176 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "揭一秘密为奖/0" [])

def q7937L176Record : SourceReading :=
  { id := "q7937L176",
    sourceRefs := ["q7937L176Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:归寂", "node:z62g1bxy13T1786374179811"⟩,
    reading := "I归寂:揭一秘密为奖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:揭一秘密为奖", content := q7937L176 }] }

theorem q7937L176_contents_closed : q7937L176Record.ContentsClosed := by decide

def q7937L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "现领航员窃姬子名命运为幻造伪人/0" [])

def q7937L177Record : SourceReading :=
  { id := "q7937L177",
    sourceRefs := ["q7937L177Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:z62g1bxy13T1786374179811", "reported:归寂", "node:z62g1bxy13T1786374179811"⟩,
    reading := "敌方揭露仍源归属，不替主角采信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌方揭露仍源归属，不替主角采信", content := q7937L177 }] }

theorem q7937L177_contents_closed : q7937L177Record.ContentsClosed := by decide

def q7937L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "人以怒掩恐/0" [])

def q7937L178Record : SourceReading :=
  { id := "q7937L178",
    sourceRefs := ["q7937L178Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:cstlt2peuzlT1786374459571", "reported:归寂", "node:cstlt2peuzlT1786374459571"⟩,
    reading := "V归寂:人以怒掩恐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:人以怒掩恐", content := q7937L178 }] }

theorem q7937L178_contents_closed : q7937L178Record.ContentsClosed := by decide

def q7937L179 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "无论此说真假都不被动摇/0" [])

def q7937L179Record : SourceReading :=
  { id := "q7937L179",
    sourceRefs := ["q7937L179Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:开拓者", "node:82qsfiakwldT1786374471601"⟩,
    reading := "M开拓者:无论此说真假都不被动摇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:无论此说真假都不被动摇", content := q7937L179 }] }

theorem q7937L179_contents_closed : q7937L179Record.ContentsClosed := by decide

def q7937L180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "现在姬子曾引领陪伴列车/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "过去不影响信任/0" []))

def q7937L180Record : SourceReading :=
  { id := "q7937L180",
    sourceRefs := ["q7937L180Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:开拓者", "node:82qsfiakwldT1786374471601"⟩,
    reading := "S开拓者:现在姬子曾引领陪伴列车&V开拓者:过去不影响信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:现在姬子曾引领陪伴列车&V开拓者:过去不影响信任", content := q7937L180 }] }

theorem q7937L180_contents_closed : q7937L180Record.ContentsClosed := by decide

def q7937L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "无视真相仍信有趣/0" [])) (.ascription .wish (.const "归寂") (none) (.pred "看行动/0" []))

def q7937L181Record : SourceReading :=
  { id := "q7937L181",
    sourceRefs := ["q7937L181Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:归寂", "node:82qsfiakwldT1786374471601"⟩,
    reading := "V归寂:无视真相仍信有趣&W归寂:看行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:无视真相仍信有趣&W归寂:看行动", content := q7937L181 }] }

theorem q7937L181_contents_closed : q7937L181Record.ContentsClosed := by decide

def q7937L182 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "当心敌来/0" [])

def q7937L182Record : SourceReading :=
  { id := "q7937L182",
    sourceRefs := ["q7937L182Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:三月七", "node:82qsfiakwldT1786374471601"⟩,
    reading := "R三月七:当心敌来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:当心敌来", content := q7937L182 }] }

theorem q7937L182_contents_closed : q7937L182Record.ContentsClosed := by decide

def q7937L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "旁白") (none) (.pred "已灭负愿力源雷虬为何仍疯/0" [])

def q7937L183Record : SourceReading :=
  { id := "q7937L183",
    sourceRefs := ["q7937L183Ref0", "q7937L168Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "narrator", "node:82qsfiakwldT1786374471601"⟩,
    reading := "保未解问，未自动宣布负愿力全清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保未解问，未自动宣布负愿力全清", content := q7937L183 }] }

theorem q7937L183_contents_closed : q7937L183Record.ContentsClosed := by decide

def q7937L184 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "或市民外地饮料喝多/0" [])

def q7937L184Record : SourceReading :=
  { id := "q7937L184",
    sourceRefs := ["q7937L184Ref0", "q7937L169Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "narrator", "node:82qsfiakwldT1786374471601"⟩,
    reading := "戏谑不作确定医学原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑不作确定医学原因", content := q7937L184 }] }

theorem q7937L184_contents_closed : q7937L184Record.ContentsClosed := by decide

def q7937L185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "旁白") (none) (.pred "理解雷虬/0" [])

def q7937L185Record : SourceReading :=
  { id := "q7937L185",
    sourceRefs := ["q7937L185Ref0", "q7937L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "narrator", "node:82qsfiakwldT1786374471601"⟩,
    reading := "玩笑共情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑共情", content := q7937L185 }] }

theorem q7937L185_contents_closed : q7937L185Record.ContentsClosed := by decide

def q7937L186 : StarRail.Rich.Formula :=
  .ascription .request (.const "旁白") (none) (.pred "改走员工通道小路/0" [])

def q7937L186Record : SourceReading :=
  { id := "q7937L186",
    sourceRefs := ["q7937L186Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "narrator", "node:82qsfiakwldT1786374471601"⟩,
    reading := "R旁白:改走员工通道小路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R旁白:改走员工通道小路", content := q7937L186 }] }

theorem q7937L186_contents_closed : q7937L186Record.ContentsClosed := by decide

def q7937L187 : StarRail.Rich.Formula :=
  .pred "听见远吼/1" [(.const "主角等")]

def q7937L187Record : SourceReading :=
  { id := "q7937L187",
    sourceRefs := ["q7937L187Ref0", "q7937L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:远处的低吼", "node:82qsfiakwldT1786374471601"⟩,
    reading := "听见远吼 主角等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听见远吼 主角等", content := q7937L187 }] }

theorem q7937L187_contents_closed : q7937L187Record.ContentsClosed := by decide

def q7937L188 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "冲过去/0" [])

def q7937L188Record : SourceReading :=
  { id := "q7937L188",
    sourceRefs := ["q7937L188Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:三月七", "node:82qsfiakwldT1786374471601"⟩,
    reading := "I三月七:冲过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:冲过去", content := q7937L188 }] }

theorem q7937L188_contents_closed : q7937L188Record.ContentsClosed := by decide

def q7937L189 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "小心雷击/0" [])) (.ascription .prediction (.const "三月七") (none) (.pred "中雷糟/0" []))

def q7937L189Record : SourceReading :=
  { id := "q7937L189",
    sourceRefs := ["q7937L189Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:三月七", "node:82qsfiakwldT1786374471601"⟩,
    reading := "R三月七:小心雷击&P三月七:中雷糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:小心雷击&P三月七:中雷糟", content := q7937L189 }] }

theorem q7937L189_contents_closed : q7937L189Record.ContentsClosed := by decide

def q7937L191 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "不死途") (none) (.pred "硬闯会焦炭/0" [])) (.ascription .request (.const "不死途") (none) (.pred "小心/0" []))

def q7937L191Record : SourceReading :=
  { id := "q7937L191",
    sourceRefs := ["q7937L191Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:不死途", "node:82qsfiakwldT1786374471601"⟩,
    reading := "P不死途:硬闯会焦炭&R不死途:小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P不死途:硬闯会焦炭&R不死途:小心", content := q7937L191 }] }

theorem q7937L191_contents_closed : q7937L191Record.ContentsClosed := by decide

def q7937L192 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "注意雷规律/1" [(.const "开拓者")])

def q7937L192Record : SourceReading :=
  { id := "q7937L192",
    sourceRefs := ["q7937L192Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:不死途", "node:82qsfiakwldT1786374471601"⟩,
    reading := "小子小姑娘互斥形象称谓同一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小子小姑娘互斥形象称谓同一人", content := q7937L192 }] }

theorem q7937L192_contents_closed : q7937L192Record.ContentsClosed := by decide

def q7937L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "入口隐蔽/0" [])

def q7937L193Record : SourceReading :=
  { id := "q7937L193",
    sourceRefs := ["q7937L193Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:开拓者", "node:82qsfiakwldT1786374471601"⟩,
    reading := "V开拓者:入口隐蔽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:入口隐蔽", content := q7937L193 }] }

theorem q7937L193_contents_closed : q7937L193Record.ContentsClosed := by decide

def q7937L194 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "站内皆好/0" [])

def q7937L194Record : SourceReading :=
  { id := "q7937L194",
    sourceRefs := ["q7937L194Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:三月七", "node:82qsfiakwldT1786374471601"⟩,
    reading := "W三月七:站内皆好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:站内皆好", content := q7937L194 }] }

theorem q7937L194_contents_closed : q7937L194Record.ContentsClosed := by decide

def q7937L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "雷使耳鸣/0" [])

def q7937L195Record : SourceReading :=
  { id := "q7937L195",
    sourceRefs := ["q7937L195Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:三月七", "node:82qsfiakwldT1786374471601"⟩,
    reading := "S三月七:雷使耳鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:雷使耳鸣", content := q7937L195 }] }

theorem q7937L195_contents_closed : q7937L195Record.ContentsClosed := by decide

def q7937L196 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有顶即觉安全/0" [])

def q7937L196Record : SourceReading :=
  { id := "q7937L196",
    sourceRefs := ["q7937L196Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:三月七", "node:82qsfiakwldT1786374471601"⟩,
    reading := "主观非绝对安全屋保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观非绝对安全屋保证", content := q7937L196 }] }

theorem q7937L196_contents_closed : q7937L196Record.ContentsClosed := by decide

def q7937L198 : StarRail.Rich.Formula :=
  .conj (.pred "众至泊地/0" []) (.ascription .conjecture (.const "旁白") (none) (.pred "此地似比外安全/0" []))

def q7937L198Record : SourceReading :=
  { id := "q7937L198",
    sourceRefs := ["q7937L198Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "narrator", "node:82qsfiakwldT1786374471601"⟩,
    reading := "众至泊地&G旁白:此地似比外安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众至泊地&G旁白:此地似比外安全", content := q7937L198 }] }

theorem q7937L198_contents_closed : q7937L198Record.ContentsClosed := by decide

def q7937L199 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "问星期日列车情况/0" [])

def q7937L199Record : SourceReading :=
  { id := "q7937L199",
    sourceRefs := ["q7937L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "narrator", "node:82qsfiakwldT1786374471601"⟩,
    reading := "I开拓者:问星期日列车情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:问星期日列车情况", content := q7937L199 }] }

theorem q7937L199_contents_closed : q7937L199Record.ContentsClosed := by decide

def q7937L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "众回来好/0" [])

def q7937L200Record : SourceReading :=
  { id := "q7937L200",
    sourceRefs := ["q7937L200Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:星期日", "node:82qsfiakwldT1786374471601"⟩,
    reading := "V星期日:众回来好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:众回来好", content := q7937L200 }] }

theorem q7937L200_contents_closed : q7937L200Record.ContentsClosed := by decide

def q7937L201 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "终于等众/0" [])

def q7937L201Record : SourceReading :=
  { id := "q7937L201",
    sourceRefs := ["q7937L201Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:82qsfiakwldT1786374471601", "reported:星期日", "node:82qsfiakwldT1786374471601"⟩,
    reading := "V星期日:终于等众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:终于等众", content := q7937L201 }] }

theorem q7937L201_contents_closed : q7937L201Record.ContentsClosed := by decide

def q7937L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "灾后碎石埋站台通道/0" [])) (.ascription .intention (.const "星期日") (none) (.pred "道歉/0" []))

def q7937L202Record : SourceReading :=
  { id := "q7937L202",
    sourceRefs := ["q7937L202Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:znareremvt8T1786374535631", "reported:星期日", "node:znareremvt8T1786374535631"⟩,
    reading := "S星期日:灾后碎石埋站台通道&I星期日:道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:灾后碎石埋站台通道&I星期日:道歉", content := q7937L202 }] }

theorem q7937L202_contents_closed : q7937L202Record.ContentsClosed := by decide

def q7937L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "彼时救伤后才想启车已晚/0" [])

def q7937L203Record : SourceReading :=
  { id := "q7937L203",
    sourceRefs := ["q7937L203Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:znareremvt8T1786374535631", "reported:星期日", "node:znareremvt8T1786374535631"⟩,
    reading := "S星期日:彼时救伤后才想启车已晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:彼时救伤后才想启车已晚", content := q7937L203 }] }

theorem q7937L203_contents_closed : q7937L203Record.ContentsClosed := by decide

def q7937L204 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "努力恢复联系帕姆/0" [])

def q7937L204Record : SourceReading :=
  { id := "q7937L204",
    sourceRefs := ["q7937L204Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:to0cbaveltT1786374550010", "reported:星期日", "node:to0cbaveltT1786374550010"⟩,
    reading := "I星期日:努力恢复联系帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:努力恢复联系帕姆", content := q7937L204 }] }

theorem q7937L204_contents_closed : q7937L204Record.ContentsClosed := by decide

def q7937L205 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "振作/0" [])) (.ascription .assertion (.const "三月七") (none) (.pred "列车非易碎/0" []))) (.believes (.const "三月七") (.pred "自己当时也会先救人/0" []))

def q7937L205Record : SourceReading :=
  { id := "q7937L205",
    sourceRefs := ["q7937L205Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:三月七", "node:huas98i6ojbT1786374564187"⟩,
    reading := "R三月七:振作&S三月七:列车非易碎&B三月七:自己当时也会先救人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:振作&S三月七:列车非易碎&B三月七:自己当时也会先救人", content := q7937L205 }] }

theorem q7937L205_contents_closed : q7937L205Record.ContentsClosed := by decide

def q7937L206 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "挖出被埋列车/0" [])

def q7937L206Record : SourceReading :=
  { id := "q7937L206",
    sourceRefs := ["q7937L206Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:不死途", "node:huas98i6ojbT1786374564187"⟩,
    reading := "I不死途:挖出被埋列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:挖出被埋列车", content := q7937L206 }] }

theorem q7937L206_contents_closed : q7937L206Record.ContentsClosed := by decide

def q7937L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "己没事但景令心不宁/0" [])) (.ascription .request (.const "星期日") (none) (.pred "筹下一步/0" []))

def q7937L207Record : SourceReading :=
  { id := "q7937L207",
    sourceRefs := ["q7937L207Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:星期日", "node:huas98i6ojbT1786374564187"⟩,
    reading := "S星期日:己没事但景令心不宁&R星期日:筹下一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:己没事但景令心不宁&R星期日:筹下一步", content := q7937L207 }] }

theorem q7937L207_contents_closed : q7937L207Record.ContentsClosed := by decide

def q7937L208 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "查通道损伤/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "对抗归寂不可缺列车/0" []))

def q7937L208Record : SourceReading :=
  { id := "q7937L208",
    sourceRefs := ["q7937L208Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:不死途", "node:huas98i6ojbT1786374564187"⟩,
    reading := "I不死途:查通道损伤&S不死途:对抗归寂不可缺列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:查通道损伤&S不死途:对抗归寂不可缺列车", content := q7937L208 }] }

theorem q7937L208_contents_closed : q7937L208Record.ContentsClosed := by decide

def q7937L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "猴先生领鸽川难民抵站/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "侦探或认猴/0" []))

def q7937L209Record : SourceReading :=
  { id := "q7937L209",
    sourceRefs := ["q7937L209Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:星期日", "node:huas98i6ojbT1786374564187"⟩,
    reading := "S星期日:猴先生领鸽川难民抵站&G星期日:侦探或认猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:猴先生领鸽川难民抵站&G星期日:侦探或认猴", content := q7937L209 }] }

theorem q7937L209_contents_closed : q7937L209Record.ContentsClosed := by decide

def q7937L210 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "不死途") (none) (.pred "猴是老白/0" [])) (.believes (.const "不死途") (.pred "其机智必无事/0" []))

def q7937L210Record : SourceReading :=
  { id := "q7937L210",
    sourceRefs := ["q7937L210Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:不死途", "node:huas98i6ojbT1786374564187"⟩,
    reading := "G不死途:猴是老白&B不死途:其机智必无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:猴是老白&B不死途:其机智必无事", content := q7937L210 }] }

theorem q7937L210_contents_closed : q7937L210Record.ContentsClosed := by decide

def q7937L211 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "先向老友报平安/0" [])

def q7937L211Record : SourceReading :=
  { id := "q7937L211",
    sourceRefs := ["q7937L211Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:不死途", "node:huas98i6ojbT1786374564187"⟩,
    reading := "I不死途:先向老友报平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:先向老友报平安", content := q7937L211 }] }

theorem q7937L211_contents_closed : q7937L211Record.ContentsClosed := by decide

def q7937L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "主角与被困者谈/0" [])

def q7937L212Record : SourceReading :=
  { id := "q7937L212",
    sourceRefs := ["q7937L212Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:星期日", "node:huas98i6ojbT1786374564187"⟩,
    reading := "R星期日:主角与被困者谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:主角与被困者谈", content := q7937L212 }] }

theorem q7937L212_contents_closed : q7937L212Record.ContentsClosed := by decide

def q7937L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "调律可平情绪/0" []) (.pred "调律不能令无视当前末日/0" []))

def q7937L213Record : SourceReading :=
  { id := "q7937L213",
    sourceRefs := ["q7937L213Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:星期日", "node:huas98i6ojbT1786374564187"⟩,
    reading := "S星期日:(调律可平情绪&调律不能令无视当前末日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(调律可平情绪&调律不能令无视当前末日)", content := q7937L213 }] }

theorem q7937L213_contents_closed : q7937L213Record.ContentsClosed := by decide

def q7937L214 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "恐惧需希望且主角救满愿危机最适安民/0" [])

def q7937L214Record : SourceReading :=
  { id := "q7937L214",
    sourceRefs := ["q7937L214Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:星期日", "node:huas98i6ojbT1786374564187"⟩,
    reading := "V星期日:恐惧需希望且主角救满愿危机最适安民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:恐惧需希望且主角救满愿危机最适安民", content := q7937L214 }] }

theorem q7937L214_contents_closed : q7937L214Record.ContentsClosed := by decide

def q7937L216 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "通道被埋/0" []) (.pred "帕姆困列车/0" [])) (.pred "暂不能联系帕姆/0" [])

def q7937L216Record : SourceReading :=
  { id := "q7937L216",
    sourceRefs := ["q7937L216Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "narrator", "node:huas98i6ojbT1786374564187"⟩,
    reading := "通道被埋&帕姆困列车&暂不能联系帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通道被埋&帕姆困列车&暂不能联系帕姆", content := q7937L216 }] }

theorem q7937L216_contents_closed : q7937L216Record.ContentsClosed := by decide

def q7937L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "旁白") (none) (.pred "清道等待期间安民/0" [])

def q7937L217Record : SourceReading :=
  { id := "q7937L217",
    sourceRefs := ["q7937L217Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "narrator", "node:huas98i6ojbT1786374564187"⟩,
    reading := "R旁白:清道等待期间安民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R旁白:清道等待期间安民", content := q7937L217 }] }

theorem q7937L217_contents_closed : q7937L217Record.ContentsClosed := by decide

def q7937L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "丹恒瓦尔特未回/0" [])) (.ascription .intention (.const "三月七") (none) (.pred "问爻光/0" []))

def q7937L218Record : SourceReading :=
  { id := "q7937L218",
    sourceRefs := ["q7937L218Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:三月七", "node:huas98i6ojbT1786374564187"⟩,
    reading := "S三月七:丹恒瓦尔特未回&I三月七:问爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:丹恒瓦尔特未回&I三月七:问爻光", content := q7937L218 }] }

theorem q7937L218_contents_closed : q7937L218Record.ContentsClosed := by decide

def q7937L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "二人如何/0" [])

def q7937L219Record : SourceReading :=
  { id := "q7937L219",
    sourceRefs := ["q7937L219Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:三月七", "node:huas98i6ojbT1786374564187"⟩,
    reading := "Q三月七:二人如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:二人如何", content := q7937L219 }] }

theorem q7937L219_contents_closed : q7937L219Record.ContentsClosed := by decide

def q7937L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "布阵刚成归寂突袭缠斗且瓦尔特送己出战场回援/0" [])

def q7937L220Record : SourceReading :=
  { id := "q7937L220",
    sourceRefs := ["q7937L220Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:爻光", "node:huas98i6ojbT1786374564187"⟩,
    reading := "S爻光:布阵刚成归寂突袭缠斗且瓦尔特送己出战场回援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:布阵刚成归寂突袭缠斗且瓦尔特送己出战场回援", content := q7937L220 }] }

theorem q7937L220_contents_closed : q7937L220Record.ContentsClosed := by decide

def q7937L221 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "忧二人/0" [])

def q7937L221Record : SourceReading :=
  { id := "q7937L221",
    sourceRefs := ["q7937L221Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:三月七", "node:huas98i6ojbT1786374564187"⟩,
    reading := "W三月七:忧二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:忧二人", content := q7937L221 }] }

theorem q7937L221_contents_closed : q7937L221Record.ContentsClosed := by decide

def q7937L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "离前留运势符/0" [])) (.ascription .conjecture (.const "爻光") (none) (.pred "现感二人应安/0" []))

def q7937L222Record : SourceReading :=
  { id := "q7937L222",
    sourceRefs := ["q7937L222Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:huas98i6ojbT1786374564187", "reported:爻光", "node:huas98i6ojbT1786374564187"⟩,
    reading := "S爻光:离前留运势符&G爻光:现感二人应安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:离前留运势符&G爻光:现感二人应安", content := q7937L222 }] }

theorem q7937L222_contents_closed : q7937L222Record.ContentsClosed := by decide

def q7937L223 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "爻光") (none) (.pred "二人身手加运应可自保/0" [])

def q7937L223Record : SourceReading :=
  { id := "q7937L223",
    sourceRefs := ["q7937L223Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d40tu1mq8qcT1786374601282", "reported:爻光", "node:d40tu1mq8qcT1786374601282"⟩,
    reading := "G爻光:二人身手加运应可自保", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G爻光:二人身手加运应可自保", content := q7937L223 }] }

theorem q7937L223_contents_closed : q7937L223Record.ContentsClosed := by decide

def q7937L224 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "爻光") (none) (.pred "危时信伙伴/0" [])) (.ascription .request (.const "爻光") (none) (.pred "先做眼前事/0" []))

def q7937L224Record : SourceReading :=
  { id := "q7937L224",
    sourceRefs := ["q7937L224Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d40tu1mq8qcT1786374601282", "reported:爻光", "node:d40tu1mq8qcT1786374601282"⟩,
    reading := "D爻光:危时信伙伴&R爻光:先做眼前事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D爻光:危时信伙伴&R爻光:先做眼前事", content := q7937L224 }] }

theorem q7937L224_contents_closed : q7937L224Record.ContentsClosed := by decide

def q7937L225 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "爻光") (none) (.pred "猎手为友是强援/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "刃接应可令己专注此/0" []))

def q7937L225Record : SourceReading :=
  { id := "q7937L225",
    sourceRefs := ["q7937L225Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:爻光", "node:w4f3lpw164T1786374611047"⟩,
    reading := "V爻光:猎手为友是强援&S爻光:刃接应可令己专注此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:猎手为友是强援&S爻光:刃接应可令己专注此", content := q7937L225 }] }

theorem q7937L225_contents_closed : q7937L225Record.ContentsClosed := by decide

def q7937L226 : StarRail.Rich.Formula :=
  .ascription .request (.const "爻光") (none) (.pred "鸟循苍一朱五乾偏位寻刃/0" [])

def q7937L226Record : SourceReading :=
  { id := "q7937L226",
    sourceRefs := ["q7937L226Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:爻光", "node:w4f3lpw164T1786374611047"⟩,
    reading := "定位咒辞非自动实际找到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定位咒辞非自动实际找到", content := q7937L226 }] }

theorem q7937L226_contents_closed : q7937L226Record.ContentsClosed := by decide

def q7937L227 : StarRail.Rich.Formula :=
  .pred "鸟听耳语后飞废墟/0" []

def q7937L227Record : SourceReading :=
  { id := "q7937L227",
    sourceRefs := ["q7937L227Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "narrator", "node:w4f3lpw164T1786374611047"⟩,
    reading := "鸟听耳语后飞废墟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸟听耳语后飞废墟", content := q7937L227 }] }

theorem q7937L227_contents_closed : q7937L227Record.ContentsClosed := by decide

def q7937L228 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "爻光") (none) (.pred "尝试向刃共享符位/0" [])) (.ascription .wish (.const "爻光") (none) (.pred "信息安全抵达/0" []))

def q7937L228Record : SourceReading :=
  { id := "q7937L228",
    sourceRefs := ["q7937L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:爻光", "node:w4f3lpw164T1786374611047"⟩,
    reading := "I爻光:尝试向刃共享符位&W爻光:信息安全抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I爻光:尝试向刃共享符位&W爻光:信息安全抵达", content := q7937L228 }] }

theorem q7937L228_contents_closed : q7937L228Record.ContentsClosed := by decide

def q7937L229 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "振作查列车废墟/0" [])

def q7937L229Record : SourceReading :=
  { id := "q7937L229",
    sourceRefs := ["q7937L229Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:三月七", "node:w4f3lpw164T1786374611047"⟩,
    reading := "I三月七:振作查列车废墟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:振作查列车废墟", content := q7937L229 }] }

theorem q7937L229_contents_closed : q7937L229Record.ContentsClosed := by decide

def q7937L230 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "主角安民/0" [])

def q7937L230Record : SourceReading :=
  { id := "q7937L230",
    sourceRefs := ["q7937L230Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:三月七", "node:w4f3lpw164T1786374611047"⟩,
    reading := "R三月七:主角安民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:主角安民", content := q7937L230 }] }

theorem q7937L230_contents_closed : q7937L230Record.ContentsClosed := by decide

def q7937L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "悲伤的幸存者") (none) (.pred "母未逃出/0" [])

def q7937L232Record : SourceReading :=
  { id := "q7937L232",
    sourceRefs := ["q7937L232Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:悲伤的幸存者", "node:w4f3lpw164T1786374611047"⟩,
    reading := "不自动断死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动断死", content := q7937L232 }] }

theorem q7937L232_contents_closed : q7937L232Record.ContentsClosed := by decide

def q7937L233 : StarRail.Rich.Formula :=
  .ascription .request (.const "无助的幸存者") (none) (.pred "求人救/0" [])

def q7937L233Record : SourceReading :=
  { id := "q7937L233",
    sourceRefs := ["q7937L233Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:无助的幸存者", "node:w4f3lpw164T1786374611047"⟩,
    reading := "R无助的幸存者:求人救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无助的幸存者:求人救", content := q7937L233 }] }

theorem q7937L233_contents_closed : q7937L233Record.ContentsClosed := by decide

def q7937L235 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猫条站长") (none) (.pred "泊地为最大站且物资足/0" [])) (.ascription .request (.const "猫条站长") (none) (.pred "尽管收难民/0" []))

def q7937L235Record : SourceReading :=
  { id := "q7937L235",
    sourceRefs := ["q7937L235Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:猫条站长", "node:w4f3lpw164T1786374611047"⟩,
    reading := "S猫条站长:泊地为最大站且物资足&R猫条站长:尽管收难民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猫条站长:泊地为最大站且物资足&R猫条站长:尽管收难民", content := q7937L235 }] }

theorem q7937L235_contents_closed : q7937L235Record.ContentsClosed := by decide

def q7937L236 : StarRail.Rich.Formula :=
  .ascription .intention (.const "猫条站长") (none) (.implies (.pred "坏人攻来/0" []) (.pred "自己反击/0" []))

def q7937L236Record : SourceReading :=
  { id := "q7937L236",
    sourceRefs := ["q7937L236Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:猫条站长", "node:w4f3lpw164T1786374611047"⟩,
    reading := "I猫条站长:(坏人攻来>自己反击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I猫条站长:(坏人攻来>自己反击)", content := q7937L236 }] }

theorem q7937L236_contents_closed : q7937L236Record.ContentsClosed := by decide

def q7937L237 : StarRail.Rich.Formula :=
  .ascription .intention (.const "朽叶") (none) (.pred "问候/0" [])

def q7937L237Record : SourceReading :=
  { id := "q7937L237",
    sourceRefs := ["q7937L237Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:w4f3lpw164T1786374611047", "reported:朽叶", "node:w4f3lpw164T1786374611047"⟩,
    reading := "I朽叶:问候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I朽叶:问候", content := q7937L237 }] }

theorem q7937L237_contents_closed : q7937L237Record.ContentsClosed := by decide

def q7937L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.conj (.pred "高于/2" [(.const "当前乐园负愿力浓度"), (.const "安全阈值")]) (.pred "诱发/2" [(.const "过量负愿力"), (.const "幻造种应激")]))

def q7937L238Record : SourceReading :=
  { id := "q7937L238",
    sourceRefs := ["q7937L238Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:朽叶", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "范围全乐园不等已毁局部妖月仍存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围全乐园不等已毁局部妖月仍存在", content := q7937L238 }] }

theorem q7937L238_contents_closed : q7937L238Record.ContentsClosed := by decide

def q7937L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "朽叶") (none) (.pred "星期日调律勉稳站长主体但仍时复发/0" [])

def q7937L239Record : SourceReading :=
  { id := "q7937L239",
    sourceRefs := ["q7937L239Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:朽叶", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S朽叶:星期日调律勉稳站长主体但仍时复发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S朽叶:星期日调律勉稳站长主体但仍时复发", content := q7937L239 }] }

theorem q7937L239_contents_closed : q7937L239Record.ContentsClosed := by decide

def q7937L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猫条站长") (none) (.pred "赖星期日控制/0" [])) (.possible (.const "猫条站长") (.counterfactual (.neg (.pred "星期日调律/0" [])) (.pred "己做不可逆事/0" [])))

def q7937L240Record : SourceReading :=
  { id := "q7937L240",
    sourceRefs := ["q7937L240Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:猫条站长", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S猫条站长:赖星期日控制&Y猫条站长:(!星期日调律~己做不可逆事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猫条站长:赖星期日控制&Y猫条站长:(!星期日调律~己做不可逆事)", content := q7937L240 }] }

theorem q7937L240_contents_closed : q7937L240Record.ContentsClosed := by decide

def q7937L241 : StarRail.Rich.Formula :=
  .at "猫站长复发态" (.ascription .evaluation (.const "猫条站长") (none) (.pred "星期日多事/0" []))

def q7937L241Record : SourceReading :=
  { id := "q7937L241",
    sourceRefs := ["q7937L241Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "interpretation:same cat stationmaster in recurrent distressed state", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "@猫站长复发态:(V猫条站长:星期日多事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@猫站长复发态:(V猫条站长:星期日多事)", content := q7937L241 }] }

theorem q7937L241_contents_closed : q7937L241Record.ContentsClosed := by decide

def q7937L242 : StarRail.Rich.Formula :=
  .at "猫站长复发态" (.ascription .intention (.const "猫条站长") (none) (.pred "将毁疾锋龙的怪物全喂雷虬/0" []))

def q7937L242Record : SourceReading :=
  { id := "q7937L242",
    sourceRefs := ["q7937L242Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "interpretation:same cat stationmaster in recurrent distressed state", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "@猫站长复发态:(I猫条站长:将毁疾锋龙的怪物全喂雷虬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@猫站长复发态:(I猫条站长:将毁疾锋龙的怪物全喂雷虬)", content := q7937L242 }] }

theorem q7937L242_contents_closed : q7937L242Record.ContentsClosed := by decide

def q7937L243 : StarRail.Rich.Formula :=
  .at "猫站长短暂清醒" (.ascription .question (.const "猫条站长") (none) (.pred "自己怎么/0" []))

def q7937L243Record : SourceReading :=
  { id := "q7937L243",
    sourceRefs := ["q7937L243Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:猫条站长", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "@猫站长短暂清醒:(Q猫条站长:自己怎么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@猫站长短暂清醒:(Q猫条站长:自己怎么)", content := q7937L243 }] }

theorem q7937L243_contents_closed : q7937L243Record.ContentsClosed := by decide

def q7937L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "公司安保机甲") (none) (.pred "能量将尽且部分非战模块离线/0" [])

def q7937L244Record : SourceReading :=
  { id := "q7937L244",
    sourceRefs := ["q7937L244Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:公司安保机甲", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S公司安保机甲:能量将尽且部分非战模块离线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S公司安保机甲:能量将尽且部分非战模块离线", content := q7937L244 }] }

theorem q7937L244_contents_closed : q7937L244Record.ContentsClosed := by decide

def q7937L245 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "绝望的幸存者") (none) (.pred "机甲也不行/0" [])) (.believes (.const "绝望的幸存者") (.pred "全完/0" []))

def q7937L245Record : SourceReading :=
  { id := "q7937L245",
    sourceRefs := ["q7937L245Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:绝望的幸存者", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "Q绝望的幸存者:机甲也不行&B绝望的幸存者:全完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q绝望的幸存者:机甲也不行&B绝望的幸存者:全完", content := q7937L245 }] }

theorem q7937L245_contents_closed : q7937L245Record.ContentsClosed := by decide

def q7937L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老白") (none) (.pred "侦探与老友多次死里逃生重逢/0" [])) (.ascription .evaluation (.const "老白") (none) (.pred "本应习惯/0" []))

def q7937L247Record : SourceReading :=
  { id := "q7937L247",
    sourceRefs := ["q7937L247Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "interpretation:locally explicit Old Bai via250 and response; this label here is a character not global omniscient narrator", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S老白:侦探与老友多次死里逃生重逢&V老白:本应习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S老白:侦探与老友多次死里逃生重逢&V老白:本应习惯", content := q7937L247 }] }

theorem q7937L247_contents_closed : q7937L247Record.ContentsClosed := by decide

def q7937L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "此次老白眼中泪闪/0" [])

def q7937L248Record : SourceReading :=
  { id := "q7937L248",
    sourceRefs := ["q7937L248Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:不死途", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "接旁白口吻非新全知叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接旁白口吻非新全知叙述", content := q7937L248 }] }

theorem q7937L248_contents_closed : q7937L248Record.ContentsClosed := by decide

def q7937L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "老白") (none) (.pred "泪如小珍珠/0" [])

def q7937L249Record : SourceReading :=
  { id := "q7937L249",
    sourceRefs := ["q7937L249Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "interpretation:locally explicit Old Bai via250 and response; this label here is a character not global omniscient narrator", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "非真珠实体或生理产珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非真珠实体或生理产珠", content := q7937L249 }] }

theorem q7937L249_contents_closed : q7937L249Record.ContentsClosed := by decide

def q7937L250 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "己命硬/0" [])) (.ascription .hearsay (.const "不死途") (none) (.ascription .request (.const "灰烬") (none) (.pred "勿尬夸/0" [])))) (.ascription .request (.const "不死途") (none) (.pred "老白也勿尬/0" []))

def q7937L250Record : SourceReading :=
  { id := "q7937L250",
    sourceRefs := ["q7937L250Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:不死途", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S不死途:己命硬&H不死途:R灰烬:勿尬夸&R不死途:老白也勿尬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己命硬&H不死途:R灰烬:勿尬夸&R不死途:老白也勿尬", content := q7937L250 }] }

theorem q7937L250_contents_closed : q7937L250Record.ContentsClosed := by decide

def q7937L251 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "老白") (none) (.pred "欢迎归来/0" [])) (.ascription .question (.const "老白") (none) (.pred "为何隐居地屡大祸/0" []))

def q7937L251Record : SourceReading :=
  { id := "q7937L251",
    sourceRefs := ["q7937L251Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "interpretation:locally explicit Old Bai via250 and response; this label here is a character not global omniscient narrator", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "I老白:欢迎归来&Q老白:为何隐居地屡大祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I老白:欢迎归来&Q老白:为何隐居地屡大祸", content := q7937L251 }] }

theorem q7937L251_contents_closed : q7937L251Record.ContentsClosed := by decide

def q7937L252 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "麻烦爱找能人/0" [])

def q7937L252Record : SourceReading :=
  { id := "q7937L252",
    sourceRefs := ["q7937L252Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:不死途", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "V不死途:麻烦爱找能人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:麻烦爱找能人", content := q7937L252 }] }

theorem q7937L252_contents_closed : q7937L252Record.ContentsClosed := by decide

def q7937L253 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老白") (none) (.pred "此次祸堵所有门/0" [])) (.ascription .assertion (.const "老白") (none) (.pred "没撤离处/0" []))

def q7937L253Record : SourceReading :=
  { id := "q7937L253",
    sourceRefs := ["q7937L253Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "interpretation:locally explicit Old Bai via250 and response; this label here is a character not global omniscient narrator", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "V老白:此次祸堵所有门&S老白:没撤离处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V老白:此次祸堵所有门&S老白:没撤离处", content := q7937L253 }] }

theorem q7937L253_contents_closed : q7937L253Record.ContentsClosed := by decide

def q7937L254 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "不死途") (none) (.pred "此委托不得不接/0" [])) (.ascription .intention (.const "不死途") (none) (.implies (.pred "好运再眷顾/0" []) (.pred "狠狠向真珠索酬/0" [])))

def q7937L254Record : SourceReading :=
  { id := "q7937L254",
    sourceRefs := ["q7937L254Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:不死途", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "D不死途:此委托不得不接&I不死途:(好运再眷顾>狠狠向真珠索酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:此委托不得不接&I不死途:(好运再眷顾>狠狠向真珠索酬)", content := q7937L254 }] }

theorem q7937L254_contents_closed : q7937L254Record.ContentsClosed := by decide

def q7937L256 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "星期日组织物资人手井然/0" [])

def q7937L256Record : SourceReading :=
  { id := "q7937L256",
    sourceRefs := ["q7937L256Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:爻光", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "V爻光:星期日组织物资人手井然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:星期日组织物资人手井然", content := q7937L256 }] }

theorem q7937L256_contents_closed : q7937L256Record.ContentsClosed := by decide

def q7937L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "众配合且许多幻造种自愿帮并熟结构/0" [])

def q7937L257Record : SourceReading :=
  { id := "q7937L257",
    sourceRefs := ["q7937L257Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:星期日", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S星期日:众配合且许多幻造种自愿帮并熟结构", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:众配合且许多幻造种自愿帮并熟结构", content := q7937L257 }] }

theorem q7937L257_contents_closed : q7937L257Record.ContentsClosed := by decide

def q7937L258 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "爻光") (.pred "大灾恐慌先败一切/0" []))) (.ascription .evaluation (.const "爻光") (none) (.pred "现好于预期/0" []))

def q7937L258Record : SourceReading :=
  { id := "q7937L258",
    sourceRefs := ["q7937L258Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:爻光", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "(@此前:B爻光:大灾恐慌先败一切)&V爻光:现好于预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(@此前:B爻光:大灾恐慌先败一切)&V爻光:现好于预期", content := q7937L258 }] }

theorem q7937L258_contents_closed : q7937L258Record.ContentsClosed := by decide

def q7937L259 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.conj (.pred "乐园或非己先前所见虚幻/0" []) (.pred "众抗危或因主角榜样或人本坚强/0" []))

def q7937L259Record : SourceReading :=
  { id := "q7937L259",
    sourceRefs := ["q7937L259Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:星期日", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "G星期日:(乐园或非己先前所见虚幻&众抗危或因主角榜样或人本坚强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:(乐园或非己先前所见虚幻&众抗危或因主角榜样或人本坚强)", content := q7937L259 }] }

theorem q7937L259_contents_closed : q7937L259Record.ContentsClosed := by decide

def q7937L260 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "真苦使居民更相扶/0" [])

def q7937L260Record : SourceReading :=
  { id := "q7937L260",
    sourceRefs := ["q7937L260Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:星期日", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "V星期日:真苦使居民更相扶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:真苦使居民更相扶", content := q7937L260 }] }

theorem q7937L260_contents_closed : q7937L260Record.ContentsClosed := by decide

def q7937L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "虽卜吉凶不能算人心变/0" [])

def q7937L261Record : SourceReading :=
  { id := "q7937L261",
    sourceRefs := ["q7937L261Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:爻光", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S爻光:虽卜吉凶不能算人心变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:虽卜吉凶不能算人心变", content := q7937L261 }] }

theorem q7937L261_contents_closed : q7937L261Record.ContentsClosed := by decide

def q7937L262 : StarRail.Rich.Formula :=
  .at "此前" (.ascription .question (.const "星期日") (none) (.pred "完美秩序是严规则或无痛宁静/0" []))

def q7937L262Record : SourceReading :=
  { id := "q7937L262",
    sourceRefs := ["q7937L262Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:星期日", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "@此前:(Q星期日:完美秩序是严规则或无痛宁静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(Q星期日:完美秩序是严规则或无痛宁静)", content := q7937L262 }] }

theorem q7937L262_contents_closed : q7937L262Record.ContentsClosed := by decide

def q7937L263 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "危时有人引路众愿信随或足为好秩序/0" [])

def q7937L263Record : SourceReading :=
  { id := "q7937L263",
    sourceRefs := ["q7937L263Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:星期日", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "G星期日:危时有人引路众愿信随或足为好秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:危时有人引路众愿信随或足为好秩序", content := q7937L263 }] }

theorem q7937L263_contents_closed : q7937L263Record.ContentsClosed := by decide

def q7937L264 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "道理朴素而星期日实现了不起/0" [])

def q7937L264Record : SourceReading :=
  { id := "q7937L264",
    sourceRefs := ["q7937L264Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:爻光", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "V爻光:道理朴素而星期日实现了不起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:道理朴素而星期日实现了不起", content := q7937L264 }] }

theorem q7937L264_contents_closed : q7937L264Record.ContentsClosed := by decide

def q7937L265 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.pred "检查药储/0" [])) (.ascription .request (.const "星期日") (none) (.pred "爻光休息/0" []))

def q7937L265Record : SourceReading :=
  { id := "q7937L265",
    sourceRefs := ["q7937L265Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:星期日", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "I星期日:检查药储&R星期日:爻光休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:检查药储&R星期日:爻光休息", content := q7937L265 }] }

theorem q7937L265_contents_closed : q7937L265Record.ContentsClosed := by decide

def q7937L267 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "此地相遇喜忧难辨/0" [])

def q7937L267Record : SourceReading :=
  { id := "q7937L267",
    sourceRefs := ["q7937L267Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:虚照", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "V虚照:此地相遇喜忧难辨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:此地相遇喜忧难辨", content := q7937L267 }] }

theorem q7937L267_contents_closed : q7937L267Record.ContentsClosed := by decide

def q7937L268 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "虚照") (none) (.pred "常留外采假条但末日非采风计划/0" [])

def q7937L268Record : SourceReading :=
  { id := "q7937L268",
    sourceRefs := ["q7937L268Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:vzpmnnuy06T1786374642219", "reported:虚照", "node:vzpmnnuy06T1786374642219"⟩,
    reading := "S虚照:常留外采假条但末日非采风计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:常留外采假条但末日非采风计划", content := q7937L268 }] }

theorem q7937L268_contents_closed : q7937L268Record.ContentsClosed := by decide

def q7937L269 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欠公司稿是否不作数/0" [])

def q7937L269Record : SourceReading :=
  { id := "q7937L269",
    sourceRefs := ["q7937L269Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6odij2veny3T1786374682667", "reported:开拓者", "node:6odij2veny3T1786374682667"⟩,
    reading := "Q开拓者:欠公司稿是否不作数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欠公司稿是否不作数", content := q7937L269 }] }

theorem q7937L269_contents_closed : q7937L269Record.ContentsClosed := by decide

def q7937L270 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "只有恐怖编辑末日仍催稿/0" [])

def q7937L270Record : SourceReading :=
  { id := "q7937L270",
    sourceRefs := ["q7937L270Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6odij2veny3T1786374682667", "reported:虚照", "node:6odij2veny3T1786374682667"⟩,
    reading := "V虚照:只有恐怖编辑末日仍催稿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:只有恐怖编辑末日仍催稿", content := q7937L270 }] }

theorem q7937L270_contents_closed : q7937L270Record.ContentsClosed := by decide

def q7937L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "虚照现何处己都不惊/0" [])

def q7937L271Record : SourceReading :=
  { id := "q7937L271",
    sourceRefs := ["q7937L271Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:p0bu86xxsbT1786374686372", "reported:开拓者", "node:p0bu86xxsbT1786374686372"⟩,
    reading := "S开拓者:虚照现何处己都不惊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:虚照现何处己都不惊", content := q7937L271 }] }

theorem q7937L271_contents_closed : q7937L271Record.ContentsClosed := by decide

def q7937L272 : StarRail.Rich.Formula :=
  .ascription .question (.const "虚照") (none) (.pred "是否命线连彼此/0" [])

def q7937L272Record : SourceReading :=
  { id := "q7937L272",
    sourceRefs := ["q7937L272Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:p0bu86xxsbT1786374686372", "reported:虚照", "node:p0bu86xxsbT1786374686372"⟩,
    reading := "Q虚照:是否命线连彼此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q虚照:是否命线连彼此", content := q7937L272 }] }

theorem q7937L272_contents_closed : q7937L272Record.ContentsClosed := by decide

def q7937L273 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "众安好/0" [])

def q7937L273Record : SourceReading :=
  { id := "q7937L273",
    sourceRefs := ["q7937L273Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ul4lx2fhyvfT1786374687318", "reported:开拓者", "node:ul4lx2fhyvfT1786374687318"⟩,
    reading := "V开拓者:众安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:众安好", content := q7937L273 }] }

theorem q7937L273_contents_closed : q7937L273Record.ContentsClosed := by decide

def q7937L274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虚照") (none) (.pred "狸猫逃速主角见过/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "狸猫比己机灵/0" []))

def q7937L274Record : SourceReading :=
  { id := "q7937L274",
    sourceRefs := ["q7937L274Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:ul4lx2fhyvfT1786374687318", "reported:虚照", "node:ul4lx2fhyvfT1786374687318"⟩,
    reading := "S虚照:狸猫逃速主角见过&V虚照:狸猫比己机灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S虚照:狸猫逃速主角见过&V虚照:狸猫比己机灵", content := q7937L274 }] }

theorem q7937L274_contents_closed : q7937L274Record.ContentsClosed := by decide

def q7937L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幻太子") (none) (.pred "雷达示外危/0" [])) (.ascription .assertion (.const "幻太子") (none) (.pred "从未想成战地记者/0" []))

def q7937L275Record : SourceReading :=
  { id := "q7937L275",
    sourceRefs := ["q7937L275Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6krnwjezh7T1786374716276", "reported:幻太子", "node:6krnwjezh7T1786374716276"⟩,
    reading := "S幻太子:雷达示外危&S幻太子:从未想成战地记者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻太子:雷达示外危&S幻太子:从未想成战地记者", content := q7937L275 }] }

theorem q7937L275_contents_closed : q7937L275Record.ContentsClosed := by decide

def q7937L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.pred "已写主角大胜通稿标题/0" [])

def q7937L276Record : SourceReading :=
  { id := "q7937L276",
    sourceRefs := ["q7937L276Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6krnwjezh7T1786374716276", "reported:普狸策", "node:6krnwjezh7T1786374716276"⟩,
    reading := "写好预测稿不代表主角实际已胜归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "写好预测稿不代表主角实际已胜归寂", content := q7937L276 }] }

theorem q7937L276_contents_closed : q7937L276Record.ContentsClosed := by decide

def q7937L277 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "普狸策") (none) (.pred "爆料多/0" [])) (.ascription .question (.const "普狸策") (none) (.pred "有命发布否/0" []))

def q7937L277Record : SourceReading :=
  { id := "q7937L277",
    sourceRefs := ["q7937L277Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6krnwjezh7T1786374716276", "reported:普狸策", "node:6krnwjezh7T1786374716276"⟩,
    reading := "S普狸策:爆料多&Q普狸策:有命发布否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S普狸策:爆料多&Q普狸策:有命发布否", content := q7937L277 }] }

theorem q7937L277_contents_closed : q7937L277Record.ContentsClosed := by decide

def q7937L278 : StarRail.Rich.Formula :=
  .conj (.believes (.const "佛狸") (.pred "主角会胜/0" [])) (.ascription .question (.const "佛狸") (none) (.pred "真会胜否/0" []))

def q7937L278Record : SourceReading :=
  { id := "q7937L278",
    sourceRefs := ["q7937L278Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6krnwjezh7T1786374716276", "reported:佛狸", "node:6krnwjezh7T1786374716276"⟩,
    reading := "B佛狸:主角会胜&Q佛狸:真会胜否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B佛狸:主角会胜&Q佛狸:真会胜否", content := q7937L278 }] }

theorem q7937L278_contents_closed : q7937L278Record.ContentsClosed := by decide

def q7937L279 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "普狸策") (none) (.pred "主角胜/0" [])) (.ascription .wish (.const "幻太子") (none) (.pred "主角胜/0" []))) (.ascription .wish (.const "佛狸") (none) (.pred "主角胜/0" []))

def q7937L279Record : SourceReading :=
  { id := "q7937L279",
    sourceRefs := ["q7937L279Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:普狸策&幻太子&佛狸", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "W普狸策:主角胜&W幻太子:主角胜&W佛狸:主角胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W普狸策:主角胜&W幻太子:主角胜&W佛狸:主角胜", content := q7937L279 }] }

theorem q7937L279_contents_closed : q7937L279Record.ContentsClosed := by decide

def q7937L280 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "狸猫不看风向支持令人动容/0" [])

def q7937L280Record : SourceReading :=
  { id := "q7937L280",
    sourceRefs := ["q7937L280Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:虚照", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "V虚照:狸猫不看风向支持令人动容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:狸猫不看风向支持令人动容", content := q7937L280 }] }

theorem q7937L280_contents_closed : q7937L280Record.ContentsClosed := by decide

def q7937L281 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "虚照") (none) (.pred "别令读者失望/0" [])) (.ascription .promise (.const "虚照") (none) (.pred "画英姿入漫画并复更/0" []))

def q7937L281Record : SourceReading :=
  { id := "q7937L281",
    sourceRefs := ["q7937L281Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:虚照", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "R虚照:别令读者失望&M虚照:画英姿入漫画并复更", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虚照:别令读者失望&M虚照:画英姿入漫画并复更", content := q7937L281 }] }

theorem q7937L281_contents_closed : q7937L281Record.ContentsClosed := by decide

def q7937L282 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "茫然的幸存者") (none) (.pred "街上被说话小猴救/0" [])

def q7937L282Record : SourceReading :=
  { id := "q7937L282",
    sourceRefs := ["q7937L282Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:茫然的幸存者", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "不强否认因283疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不强否认因283疑问", content := q7937L282 }] }

theorem q7937L282_contents_closed : q7937L282Record.ContentsClosed := by decide

def q7937L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "清醒的幸存者") (none) (.pred "对方是否撞晕/0" [])

def q7937L283Record : SourceReading :=
  { id := "q7937L283",
    sourceRefs := ["q7937L283Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:清醒的幸存者", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "Q清醒的幸存者:对方是否撞晕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q清醒的幸存者:对方是否撞晕", content := q7937L283 }] }

theorem q7937L283_contents_closed : q7937L283Record.ContentsClosed := by decide

def q7937L285 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.pred "断联前收真珠先发布应急案/0" [])

def q7937L285Record : SourceReading :=
  { id := "q7937L285",
    sourceRefs := ["q7937L285Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:治安官", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "S治安官:断联前收真珠先发布应急案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:断联前收真珠先发布应急案", content := q7937L285 }] }

theorem q7937L285_contents_closed : q7937L285Record.ContentsClosed := by decide

def q7937L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.pred "正依主要地铁建撤道集中本站及另两安全点/0" [])

def q7937L286Record : SourceReading :=
  { id := "q7937L286",
    sourceRefs := ["q7937L286Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:治安官", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "S治安官:正依主要地铁建撤道集中本站及另两安全点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:正依主要地铁建撤道集中本站及另两安全点", content := q7937L286 }] }

theorem q7937L286_contents_closed : q7937L286Record.ContentsClosed := by decide

def q7937L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.pred "本站当前区最稳且星期日列车先组织疏散/0" [])

def q7937L287Record : SourceReading :=
  { id := "q7937L287",
    sourceRefs := ["q7937L287Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:2uy45o00mn4T1786374741740", "reported:治安官", "node:2uy45o00mn4T1786374741740"⟩,
    reading := "S治安官:本站当前区最稳且星期日列车先组织疏散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:本站当前区最稳且星期日列车先组织疏散", content := q7937L287 }] }

theorem q7937L287_contents_closed : q7937L287Record.ContentsClosed := by decide

def q7937L288 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "治安官") (none) (.ascription .assertion (.const "卫星地图") (none) (.pred "海原市几乎全消失而非毁坏/0" []))) (.ascription .assertion (.const "治安官") (none) (.pred "歌坛被不可见雾罩且派去者未归/0" []))

def q7937L288Record : SourceReading :=
  { id := "q7937L288",
    sourceRefs := ["q7937L288Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6m5bg08p784T1786374759501", "reported:治安官", "node:6m5bg08p784T1786374759501"⟩,
    reading := "未归不确定死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未归不确定死", content := q7937L288 }] }

theorem q7937L288_contents_closed : q7937L288Record.ContentsClosed := by decide

def q7937L289 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.forallE "飞登行所可外逃星船" "s" (.pred "失灵/1" [(.var "s")]))

def q7937L289Record : SourceReading :=
  { id := "q7937L289",
    sourceRefs := ["q7937L289Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:6m5bg08p784T1786374759501", "reported:治安官", "node:6m5bg08p784T1786374759501"⟩,
    reading := "不扩整宇宙所有船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不扩整宇宙所有船", content := q7937L289 }] }

theorem q7937L289_contents_closed : q7937L289Record.ContentsClosed := by decide

def q7937L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.pred "不可联且通信极不稳/0" [])

def q7937L290Record : SourceReading :=
  { id := "q7937L290",
    sourceRefs := ["q7937L290Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:qds25gl88ppT1786374759635", "reported:治安官", "node:qds25gl88ppT1786374759635"⟩,
    reading := "S治安官:不可联且通信极不稳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:不可联且通信极不稳", content := q7937L290 }] }

theorem q7937L290_contents_closed : q7937L290Record.ContentsClosed := by decide

def q7937L291 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.pred "真珠已启动案调医药净水屏障器/0" [])

def q7937L291Record : SourceReading :=
  { id := "q7937L291",
    sourceRefs := ["q7937L291Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:qds25gl88ppT1786374759635", "reported:治安官", "node:qds25gl88ppT1786374759635"⟩,
    reading := "S治安官:真珠已启动案调医药净水屏障器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:真珠已启动案调医药净水屏障器", content := q7937L291 }] }

theorem q7937L291_contents_closed : q7937L291Record.ContentsClosed := by decide

def q7937L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "治安官") (none) (.pred "人手防卫严重少且怪物疯幻造种时攻/0" [])

def q7937L292Record : SourceReading :=
  { id := "q7937L292",
    sourceRefs := ["q7937L292Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:qds25gl88ppT1786374759635", "reported:治安官", "node:qds25gl88ppT1786374759635"⟩,
    reading := "S治安官:人手防卫严重少且怪物疯幻造种时攻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:人手防卫严重少且怪物疯幻造种时攻", content := q7937L292 }] }

theorem q7937L292_contents_closed : q7937L292Record.ContentsClosed := by decide

def q7937L293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "治安官下属") (none) (.pred "C3压力大/0" [])) (.ascription .request (.const "治安官下属") (none) (.pred "求援/0" []))

def q7937L293Record : SourceReading :=
  { id := "q7937L293",
    sourceRefs := ["q7937L293Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d0zmixnwxscT1786374782399", "reported:治安官下属", "node:d0zmixnwxscT1786374782399"⟩,
    reading := "S治安官下属:C3压力大&R治安官下属:求援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官下属:C3压力大&R治安官下属:求援", content := q7937L293 }] }

theorem q7937L293_contents_closed : q7937L293Record.ContentsClosed := by decide

def q7937L294 : StarRail.Rich.Formula :=
  .ascription .command (.const "治安官") (none) (.pred "二组上且启障优护民/0" [])

def q7937L294Record : SourceReading :=
  { id := "q7937L294",
    sourceRefs := ["q7937L294Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d0zmixnwxscT1786374782399", "reported:治安官", "node:d0zmixnwxscT1786374782399"⟩,
    reading := "C治安官:二组上且启障优护民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C治安官:二组上且启障优护民", content := q7937L294 }] }

theorem q7937L294_contents_closed : q7937L294Record.ContentsClosed := by decide

def q7937L295 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "治安官") (none) (.pred "正尽力稳序/0" [])) (.ascription .conjecture (.const "治安官") (none) (.pred "民情撑不久/0" []))

def q7937L295Record : SourceReading :=
  { id := "q7937L295",
    sourceRefs := ["q7937L295Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d0zmixnwxscT1786374782399", "reported:治安官", "node:d0zmixnwxscT1786374782399"⟩,
    reading := "S治安官:正尽力稳序&G治安官:民情撑不久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S治安官:正尽力稳序&G治安官:民情撑不久", content := q7937L295 }] }

theorem q7937L295_contents_closed : q7937L295Record.ContentsClosed := by decide

def q7937L297 : StarRail.Rich.Formula :=
  .pred "通道碎石全堵且钢筋塞缝/0" []

def q7937L297Record : SourceReading :=
  { id := "q7937L297",
    sourceRefs := ["q7937L297Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d0zmixnwxscT1786374782399", "narrator", "node:d0zmixnwxscT1786374782399"⟩,
    reading := "通道碎石全堵且钢筋塞缝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通道碎石全堵且钢筋塞缝", content := q7937L297 }] }

theorem q7937L297_contents_closed : q7937L297Record.ContentsClosed := by decide

def q7937L298 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "很糟/0" [])

def q7937L298Record : SourceReading :=
  { id := "q7937L298",
    sourceRefs := ["q7937L298Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:d0zmixnwxscT1786374782399", "reported:三月七", "node:d0zmixnwxscT1786374782399"⟩,
    reading := "V三月七:很糟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:很糟", content := q7937L298 }] }

theorem q7937L298_contents_closed : q7937L298Record.ContentsClosed := by decide

def q7937L299 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "回告众共同想法/0" [])

def q7937L299Record : SourceReading :=
  { id := "q7937L299",
    sourceRefs := ["q7937L299Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:三月七", "node:q440gcwfzemT1786374818122"⟩,
    reading := "I三月七:回告众共同想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:回告众共同想法", content := q7937L299 }] }

theorem q7937L299_contents_closed : q7937L299Record.ContentsClosed := by decide

def q7937L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "瓦尔特丹恒安全回/0" [])

def q7937L300Record : SourceReading :=
  { id := "q7937L300",
    sourceRefs := ["q7937L300Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:星期日", "node:q440gcwfzemT1786374818122"⟩,
    reading := "S星期日:瓦尔特丹恒安全回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:瓦尔特丹恒安全回", content := q7937L300 }] }

theorem q7937L300_contents_closed : q7937L300Record.ContentsClosed := by decide

def q7937L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.pred "鸟来及时/0" [])

def q7937L301Record : SourceReading :=
  { id := "q7937L301",
    sourceRefs := ["q7937L301Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:刃", "node:q440gcwfzemT1786374818122"⟩,
    reading := "228共享愿后确认鸟到，非自动推每次通信必成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "228共享愿后确认鸟到，非自动推每次通信必成功", content := q7937L301 }] }

theorem q7937L301_contents_closed : q7937L301Record.ContentsClosed := by decide

def q7937L302 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "迎二人/0" [])

def q7937L302Record : SourceReading :=
  { id := "q7937L302",
    sourceRefs := ["q7937L302Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:三月七", "node:q440gcwfzemT1786374818122"⟩,
    reading := "I三月七:迎二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:迎二人", content := q7937L302 }] }

theorem q7937L302_contents_closed : q7937L302Record.ContentsClosed := by decide

def q7937L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "姬子列车情况欲诉未完/0" [])

def q7937L303Record : SourceReading :=
  { id := "q7937L303",
    sourceRefs := ["q7937L303Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:三月七", "node:q440gcwfzemT1786374818122"⟩,
    reading := "?S三月七:姬子列车情况欲诉未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S三月七:姬子列车情况欲诉未完", content := q7937L303 }] }

theorem q7937L303_contents_closed : q7937L303Record.ContentsClosed := by decide

def q7937L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "知情且己众已回/0" [])

def q7937L304Record : SourceReading :=
  { id := "q7937L304",
    sourceRefs := ["q7937L304Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:瓦尔特", "node:q440gcwfzemT1786374818122"⟩,
    reading := "S瓦尔特:知情且己众已回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:知情且己众已回", content := q7937L304 }] }

theorem q7937L304_contents_closed : q7937L304Record.ContentsClosed := by decide

def q7937L305 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "众聚人做得好/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "一路多坎坷/0" []))

def q7937L305Record : SourceReading :=
  { id := "q7937L305",
    sourceRefs := ["q7937L305Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:q440gcwfzemT1786374818122", "reported:瓦尔特", "node:q440gcwfzemT1786374818122"⟩,
    reading := "V瓦尔特:众聚人做得好&G瓦尔特:一路多坎坷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:众聚人做得好&G瓦尔特:一路多坎坷", content := q7937L305 }] }

theorem q7937L305_contents_closed : q7937L305Record.ContentsClosed := by decide

def q7937L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "帕姆能听否/0" [])

def q7937L306Record : SourceReading :=
  { id := "q7937L306",
    sourceRefs := ["q7937L306Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:jaxlleqjgoT1786374818250", "reported:开拓者", "node:jaxlleqjgoT1786374818250"⟩,
    reading := "Q开拓者:帕姆能听否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:帕姆能听否", content := q7937L306 }] }

theorem q7937L306_contents_closed : q7937L306Record.ContentsClosed := by decide

def q7937L307 : StarRail.Rich.Formula :=
  .pred "无回应/0" []

def q7937L307Record : SourceReading :=
  { id := "q7937L307",
    sourceRefs := ["q7937L307Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:jaxlleqjgoT1786374818250", "narrator", "node:jaxlleqjgoT1786374818250"⟩,
    reading := "无回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无回应", content := q7937L307 }] }

theorem q7937L307_contents_closed : q7937L307Record.ContentsClosed := by decide

def q7937L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "帕姆是否砸晕/0" [])

def q7937L308Record : SourceReading :=
  { id := "q7937L308",
    sourceRefs := ["q7937L308Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:jaxlleqjgoT1786374818250", "reported:三月七", "node:jaxlleqjgoT1786374818250"⟩,
    reading := "Q三月七:帕姆是否砸晕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:帕姆是否砸晕", content := q7937L308 }] }

theorem q7937L308_contents_closed : q7937L308Record.ContentsClosed := by decide

def q7937L310 : StarRail.Rich.Formula :=
  .pred "废墟深钢铁异响/0" []

def q7937L310Record : SourceReading :=
  { id := "q7937L310",
    sourceRefs := ["q7937L310Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:j9z983e1koT1786374818933", "narrator", "node:j9z983e1koT1786374818933"⟩,
    reading := "废墟深钢铁异响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "废墟深钢铁异响", content := q7937L310 }] }

theorem q7937L310_contents_closed : q7937L310Record.ContentsClosed := by decide

def q7937L311 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.pred "鲁莽撬会整站塌/0" [])) (.ascription .request (.const "三月七") (none) (.pred "勿鲁莽/0" []))

def q7937L311Record : SourceReading :=
  { id := "q7937L311",
    sourceRefs := ["q7937L311Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:j9z983e1koT1786374818933", "reported:三月七", "node:j9z983e1koT1786374818933"⟩,
    reading := "Y三月七:鲁莽撬会整站塌&R三月七:勿鲁莽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y三月七:鲁莽撬会整站塌&R三月七:勿鲁莽", content := q7937L311 }] }

theorem q7937L311_contents_closed : q7937L311Record.ContentsClosed := by decide

def q7937L313 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "己没赶上阻归寂带姬子/0" [])

def q7937L313Record : SourceReading :=
  { id := "q7937L313",
    sourceRefs := ["q7937L313Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:3v39wlgll09T1786374882380", "reported:开拓者", "node:3v39wlgll09T1786374882380"⟩,
    reading := "S开拓者:己没赶上阻归寂带姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:己没赶上阻归寂带姬子", content := q7937L313 }] }

theorem q7937L313_contents_closed : q7937L313Record.ContentsClosed := by decide

def q7937L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "学院至泊地近无完整街区/0" [])

def q7937L314Record : SourceReading :=
  { id := "q7937L314",
    sourceRefs := ["q7937L314Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:nlayk0xraaaT1786374920892", "reported:开拓者", "node:nlayk0xraaaT1786374920892"⟩,
    reading := "S开拓者:学院至泊地近无完整街区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:学院至泊地近无完整街区", content := q7937L314 }] }

theorem q7937L314_contents_closed : q7937L314Record.ContentsClosed := by decide

def q7937L315 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.pred "刃已说明事经过/0" [])

def q7937L315Record : SourceReading :=
  { id := "q7937L315",
    sourceRefs := ["q7937L315Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:丹恒", "node:edm3vmnidniT1786374935284"⟩,
    reading := "H丹恒:刃已说明事经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:刃已说明事经过", content := q7937L315 }] }

theorem q7937L315_contents_closed : q7937L315Record.ContentsClosed := by decide

def q7937L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已大致知末日情况/0" [])

def q7937L316Record : SourceReading :=
  { id := "q7937L316",
    sourceRefs := ["q7937L316Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:丹恒", "node:edm3vmnidniT1786374935284"⟩,
    reading := "S丹恒:已大致知末日情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已大致知末日情况", content := q7937L316 }] }

theorem q7937L316_contents_closed : q7937L316Record.ContentsClosed := by decide

def q7937L317 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "欣喜的避难者") (none) (.pred "众是阻满愿英雄/0" [])

def q7937L317Record : SourceReading :=
  { id := "q7937L317",
    sourceRefs := ["q7937L317Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:欣喜的避难者", "node:edm3vmnidniT1786374935284"⟩,
    reading := "G欣喜的避难者:众是阻满愿英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G欣喜的避难者:众是阻满愿英雄", content := q7937L317 }] }

theorem q7937L317_contents_closed : q7937L317Record.ContentsClosed := by decide

def q7937L318 : StarRail.Rich.Formula :=
  .believes (.const "惊讶的避难者") (.pred "众不会困死/0" [])

def q7937L318Record : SourceReading :=
  { id := "q7937L318",
    sourceRefs := ["q7937L318Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:惊讶的避难者", "node:edm3vmnidniT1786374935284"⟩,
    reading := "B惊讶的避难者:众不会困死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B惊讶的避难者:众不会困死", content := q7937L318 }] }

theorem q7937L318_contents_closed : q7937L318Record.ContentsClosed := by decide

def q7937L319 : StarRail.Rich.Formula :=
  .believes (.const "欣喜的避难者") (.pred "英雄来故有救/0" [])

def q7937L319Record : SourceReading :=
  { id := "q7937L319",
    sourceRefs := ["q7937L319Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:欣喜的避难者", "node:edm3vmnidniT1786374935284"⟩,
    reading := "B欣喜的避难者:英雄来故有救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B欣喜的避难者:英雄来故有救", content := q7937L319 }] }

theorem q7937L319_contents_closed : q7937L319Record.ContentsClosed := by decide

def q7937L321 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "主角说点希望/0" [])

def q7937L321Record : SourceReading :=
  { id := "q7937L321",
    sourceRefs := ["q7937L321Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:星期日", "node:edm3vmnidniT1786374935284"⟩,
    reading := "R星期日:主角说点希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:主角说点希望", content := q7937L321 }] }

theorem q7937L321_contents_closed : q7937L321Record.ContentsClosed := by decide

def q7937L322 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "知安慰梦虚假易碎终醒/0" [])

def q7937L322Record : SourceReading :=
  { id := "q7937L322",
    sourceRefs := ["q7937L322Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:星期日", "node:edm3vmnidniT1786374935284"⟩,
    reading := "323续其想编的梦，不断真实救援必失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "323续其想编的梦，不断真实救援必失败", content := q7937L322 }] }

theorem q7937L322_contents_closed : q7937L322Record.ContentsClosed := by decide

def q7937L323 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.pred "此刻为难民编希望梦/0" [])

def q7937L323Record : SourceReading :=
  { id := "q7937L323",
    sourceRefs := ["q7937L323Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:星期日", "node:edm3vmnidniT1786374935284"⟩,
    reading := "W星期日:此刻为难民编希望梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W星期日:此刻为难民编希望梦", content := q7937L323 }] }

theorem q7937L323_contents_closed : q7937L323Record.ContentsClosed := by decide

def q7937L324 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "此是否重蹈覆辙/0" [])

def q7937L324Record : SourceReading :=
  { id := "q7937L324",
    sourceRefs := ["q7937L324Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:星期日", "node:edm3vmnidniT1786374935284"⟩,
    reading := "Q星期日:此是否重蹈覆辙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:此是否重蹈覆辙", content := q7937L324 }] }

theorem q7937L324_contents_closed : q7937L324Record.ContentsClosed := by decide

def q7937L325 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不同此前秩序困梦/0" [])

def q7937L325Record : SourceReading :=
  { id := "q7937L325",
    sourceRefs := ["q7937L325Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:edm3vmnidniT1786374935284", "reported:开拓者", "node:edm3vmnidniT1786374935284"⟩,
    reading := "S开拓者:不同此前秩序困梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不同此前秩序困梦", content := q7937L325 }] }

theorem q7937L325_contents_closed : q7937L325Record.ContentsClosed := by decide

def q7937L326 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "列车仅暂泊/0" [])

def q7937L326Record : SourceReading :=
  { id := "q7937L326",
    sourceRefs := ["q7937L326Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:97rdmwy4afwT1786374950112", "reported:开拓者", "node:97rdmwy4afwT1786374950112"⟩,
    reading := "S开拓者:列车仅暂泊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:列车仅暂泊", content := q7937L326 }] }

theorem q7937L326_contents_closed : q7937L326Record.ContentsClosed := by decide

def q7937L327 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "修列车载全体离废墟/0" [])

def q7937L327Record : SourceReading :=
  { id := "q7937L327",
    sourceRefs := ["q7937L327Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:97rdmwy4afwT1786374950112", "reported:开拓者", "node:97rdmwy4afwT1786374950112"⟩,
    reading := "M开拓者:修列车载全体离废墟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:修列车载全体离废墟", content := q7937L327 }] }

theorem q7937L327_contents_closed : q7937L327Record.ContentsClosed := by decide

def q7937L328 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "列车曾败铁墓/0" [])) (.believes (.const "开拓者") (.pred "亦可破归寂画/0" []))

def q7937L328Record : SourceReading :=
  { id := "q7937L328",
    sourceRefs := ["q7937L328Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:199ualmbkonT1786374950262", "reported:开拓者", "node:199ualmbkonT1786374950262"⟩,
    reading := "S开拓者:列车曾败铁墓&B开拓者:亦可破归寂画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:列车曾败铁墓&B开拓者:亦可破归寂画", content := q7937L328 }] }

theorem q7937L328_contents_closed : q7937L328Record.ContentsClosed := by decide

def q7937L329 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "无名客为所有人赢/0" [])

def q7937L329Record : SourceReading :=
  { id := "q7937L329",
    sourceRefs := ["q7937L329Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:199ualmbkonT1786374950262", "reported:开拓者", "node:199ualmbkonT1786374950262"⟩,
    reading := "M开拓者:无名客为所有人赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:无名客为所有人赢", content := q7937L329 }] }

theorem q7937L329_contents_closed : q7937L329Record.ContentsClosed := by decide

def q7937L330 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "谈对象为愿望诺言目的地/0" [])

def q7937L330Record : SourceReading :=
  { id := "q7937L330",
    sourceRefs := ["q7937L330Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:开拓者", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "S开拓者:谈对象为愿望诺言目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:谈对象为愿望诺言目的地", content := q7937L330 }] }

theorem q7937L330_contents_closed : q7937L330Record.ContentsClosed := by decide

def q7937L331 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.forallE "所许目标" "g" (.implies (.forallE "相关人" "p" (.pred "相信可实现/2" [(.var "p"), (.var "g")])) (.pred "非空想/1" [(.var "g")])))

def q7937L331Record : SourceReading :=
  { id := "q7937L331",
    sourceRefs := ["q7937L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:开拓者", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "哲理鼓舞非信念自动现实化规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲理鼓舞非信念自动现实化规则", content := q7937L331 }] }

theorem q7937L331_contents_closed : q7937L331Record.ContentsClosed := by decide

def q7937L332 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "众信己/0" [])

def q7937L332Record : SourceReading :=
  { id := "q7937L332",
    sourceRefs := ["q7937L332Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:开拓者", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "R开拓者:众信己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:众信己", content := q7937L332 }] }

theorem q7937L332_contents_closed : q7937L332Record.ContentsClosed := by decide

def q7937L333 : StarRail.Rich.Formula :=
  .believes (.const "激昂的人群") (.pred "有救/0" [])

def q7937L333Record : SourceReading :=
  { id := "q7937L333",
    sourceRefs := ["q7937L333Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:激昂的人群", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "B激昂的人群:有救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B激昂的人群:有救", content := q7937L333 }] }

theorem q7937L333_contents_closed : q7937L333Record.ContentsClosed := by decide

def q7937L334 : StarRail.Rich.Formula :=
  .ascription .wish (.const "激昂的人群") (none) (.pred "败归寂赢游戏/0" [])

def q7937L334Record : SourceReading :=
  { id := "q7937L334",
    sourceRefs := ["q7937L334Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:激昂的人群", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "W激昂的人群:败归寂赢游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W激昂的人群:败归寂赢游戏", content := q7937L334 }] }

theorem q7937L334_contents_closed : q7937L334Record.ContentsClosed := by decide

def q7937L335 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "虚照") (none) (.pred "有趣镜头/0" [])

def q7937L335Record : SourceReading :=
  { id := "q7937L335",
    sourceRefs := ["q7937L335Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:虚照", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "V虚照:有趣镜头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V虚照:有趣镜头", content := q7937L335 }] }

theorem q7937L335_contents_closed : q7937L335Record.ContentsClosed := by decide

def q7937L336 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.pred "感谢/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "愿力中除恐已生一丝希望/0" []))

def q7937L336Record : SourceReading :=
  { id := "q7937L336",
    sourceRefs := ["q7937L336Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:星期日", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "I星期日:感谢&S星期日:愿力中除恐已生一丝希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:感谢&S星期日:愿力中除恐已生一丝希望", content := q7937L336 }] }

theorem q7937L336_contents_closed : q7937L336Record.ContentsClosed := by decide

def q7937L337 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "谈下一步/0" [])

def q7937L337Record : SourceReading :=
  { id := "q7937L337",
    sourceRefs := ["q7937L337Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:瓦尔特", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "I瓦尔特:谈下一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:谈下一步", content := q7937L337 }] }

theorem q7937L337_contents_closed : q7937L337Record.ContentsClosed := by decide

def q7937L338 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "姬子留何/0" [])

def q7937L338Record : SourceReading :=
  { id := "q7937L338",
    sourceRefs := ["q7937L338Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8t2rewtfeqjT1786374968188", "reported:瓦尔特", "node:8t2rewtfeqjT1786374968188"⟩,
    reading := "Q瓦尔特:姬子留何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:姬子留何", content := q7937L338 }] }

theorem q7937L338_contents_closed : q7937L338Record.ContentsClosed := by decide

def q7937L339 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .wish (.const "姬子") (none) (.pred "点引擎赢游戏/0" []))

def q7937L339Record : SourceReading :=
  { id := "q7937L339",
    sourceRefs := ["q7937L339Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:4gy0glu05jiT1786374979963", "reported:开拓者", "node:4gy0glu05jiT1786374979963"⟩,
    reading := "H开拓者:W姬子:点引擎赢游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:W姬子:点引擎赢游戏", content := q7937L339 }] }

theorem q7937L339_contents_closed : q7937L339Record.ContentsClosed := by decide

def q7937L340 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "点引擎是否挖列车且胜游戏即正面败归寂/0" [])

def q7937L340Record : SourceReading :=
  { id := "q7937L340",
    sourceRefs := ["q7937L340Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:4gy0glu05jiT1786374979963", "reported:三月七", "node:4gy0glu05jiT1786374979963"⟩,
    reading := "Q三月七:点引擎是否挖列车且胜游戏即正面败归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:点引擎是否挖列车且胜游戏即正面败归寂", content := q7937L340 }] }

theorem q7937L340_contents_closed : q7937L340Record.ContentsClosed := by decide

def q7937L341 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "即无嘱托也需做两事/0" [])

def q7937L341Record : SourceReading :=
  { id := "q7937L341",
    sourceRefs := ["q7937L341Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:u2oawhqrt8nT1786375003521", "reported:三月七", "node:u2oawhqrt8nT1786375003521"⟩,
    reading := "B三月七:即无嘱托也需做两事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:即无嘱托也需做两事", content := q7937L341 }] }

theorem q7937L341_contents_closed : q7937L341Record.ContentsClosed := by decide

def q7937L342 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "还有别话否/0" [])

def q7937L342Record : SourceReading :=
  { id := "q7937L342",
    sourceRefs := ["q7937L342Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:u2oawhqrt8nT1786375003521", "reported:三月七", "node:u2oawhqrt8nT1786375003521"⟩,
    reading := "Q三月七:还有别话否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:还有别话否", content := q7937L342 }] }

theorem q7937L342_contents_closed : q7937L342Record.ContentsClosed := by decide

def q7937L343 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "何深意/0" [])

def q7937L343Record : SourceReading :=
  { id := "q7937L343",
    sourceRefs := ["q7937L343Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8xde37bha5vT1786375011329", "reported:丹恒", "node:8xde37bha5vT1786375011329"⟩,
    reading := "Q丹恒:何深意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:何深意", content := q7937L343 }] }

theorem q7937L343_contents_closed : q7937L343Record.ContentsClosed := by decide

def q7937L344 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "姬子以画艺留信息且影像意味深长望己/0" [])

def q7937L344Record : SourceReading :=
  { id := "q7937L344",
    sourceRefs := ["q7937L344Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8xde37bha5vT1786375011329", "reported:开拓者", "node:8xde37bha5vT1786375011329"⟩,
    reading := "S开拓者:姬子以画艺留信息且影像意味深长望己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:姬子以画艺留信息且影像意味深长望己", content := q7937L344 }] }

theorem q7937L344_contents_closed : q7937L344Record.ContentsClosed := by decide

def q7937L345 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "若只启动救人无需特强调引擎/0" [])

def q7937L345Record : SourceReading :=
  { id := "q7937L345",
    sourceRefs := ["q7937L345Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8xde37bha5vT1786375011329", "reported:瓦尔特", "node:8xde37bha5vT1786375011329"⟩,
    reading := "G瓦尔特:若只启动救人无需特强调引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:若只启动救人无需特强调引擎", content := q7937L345 }] }

theorem q7937L345_contents_closed : q7937L345Record.ContentsClosed := by decide

def q7937L346 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "对解读或已有部分思路/0" [])

def q7937L346Record : SourceReading :=
  { id := "q7937L346",
    sourceRefs := ["q7937L346Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7937L:node:8xde37bha5vT1786375011329", "reported:瓦尔特", "node:8xde37bha5vT1786375011329"⟩,
    reading := "未披露内容，不补后篇密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未披露内容，不补后篇密钥", content := q7937L346 }] }

theorem q7937L346_contents_closed : q7937L346Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7937L2Record, q7937L3Record, q7937L4Record, q7937L5Record, q7937L6Record, q7937L7Record, q7937L8Record, q7937L9Record, q7937L10Record, q7937L12Record, q7937L13Record, q7937L15Record, q7937L16Record, q7937L17Record, q7937L18Record, q7937L19Record, q7937L20Record, q7937L21Record, q7937L22Record, q7937L23Record, q7937L24Record, q7937L25Record, q7937L26Record, q7937L27Record, q7937L28Record, q7937L29Record, q7937L30Record, q7937L31Record, q7937L33Record, q7937L34Record, q7937L36Record, q7937L37Record, q7937L38Record, q7937L40Record, q7937L41Record, q7937L44Record, q7937L45Record, q7937L46Record, q7937L47Record, q7937L48Record, q7937L50Record, q7937L51Record, q7937L52Record, q7937L53Record, q7937L54Record, q7937L55Record, q7937L56Record, q7937L57Record, q7937L58Record, q7937L59Record, q7937L60Record, q7937L61Record, q7937L62Record, q7937L63Record, q7937L64Record, q7937L65Record, q7937L66Record, q7937L67Record, q7937L68Record, q7937L69Record, q7937L71Record, q7937L72Record, q7937L73Record, q7937L74Record, q7937L75Record, q7937L76Record, q7937L78Record, q7937L79Record, q7937L80Record, q7937L81Record, q7937L83Record, q7937L84Record, q7937L85Record, q7937L86Record, q7937L87Record, q7937L88Record, q7937L89Record, q7937L90Record, q7937L91Record, q7937L92Record, q7937L93Record, q7937L96Record, q7937L98Record, q7937L99Record, q7937L100Record, q7937L101Record, q7937L102Record, q7937L103Record, q7937L104Record, q7937L105Record, q7937L106Record, q7937L107Record, q7937L108Record, q7937L109Record, q7937L110Record, q7937L111Record, q7937L112Record, q7937L113Record, q7937L114Record, q7937L115Record, q7937L116Record, q7937L117Record, q7937L118Record, q7937L119Record, q7937L120Record, q7937L121Record, q7937L122Record, q7937L123Record, q7937L124Record, q7937L125Record, q7937L126Record, q7937L127Record, q7937L128Record, q7937L129Record, q7937L130Record, q7937L131Record, q7937L132Record, q7937L133Record, q7937L134Record, q7937L135Record, q7937L136Record, q7937L137Record, q7937L139Record, q7937L140Record, q7937L141Record, q7937L142Record, q7937L143Record, q7937L144Record, q7937L145Record, q7937L146Record, q7937L147Record, q7937L148Record, q7937L150Record, q7937L151Record, q7937L152Record, q7937L153Record, q7937L154Record, q7937L155Record, q7937L156Record, q7937L157Record, q7937L158Record, q7937L159Record, q7937L161Record, q7937L162Record, q7937L163Record, q7937L165Record, q7937L166Record, q7937L168Record, q7937L169Record, q7937L170Record, q7937L171Record, q7937L172Record, q7937L173Record, q7937L174Record, q7937L175Record, q7937L176Record, q7937L177Record, q7937L178Record, q7937L179Record, q7937L180Record, q7937L181Record, q7937L182Record, q7937L183Record, q7937L184Record, q7937L185Record, q7937L186Record, q7937L187Record, q7937L188Record, q7937L189Record, q7937L191Record, q7937L192Record, q7937L193Record, q7937L194Record, q7937L195Record, q7937L196Record, q7937L198Record, q7937L199Record, q7937L200Record, q7937L201Record, q7937L202Record, q7937L203Record, q7937L204Record, q7937L205Record, q7937L206Record, q7937L207Record, q7937L208Record, q7937L209Record, q7937L210Record, q7937L211Record, q7937L212Record, q7937L213Record, q7937L214Record, q7937L216Record, q7937L217Record, q7937L218Record, q7937L219Record, q7937L220Record, q7937L221Record, q7937L222Record, q7937L223Record, q7937L224Record, q7937L225Record, q7937L226Record, q7937L227Record, q7937L228Record, q7937L229Record, q7937L230Record, q7937L232Record, q7937L233Record, q7937L235Record, q7937L236Record, q7937L237Record, q7937L238Record, q7937L239Record, q7937L240Record, q7937L241Record, q7937L242Record, q7937L243Record, q7937L244Record, q7937L245Record, q7937L247Record, q7937L248Record, q7937L249Record, q7937L250Record, q7937L251Record, q7937L252Record, q7937L253Record, q7937L254Record, q7937L256Record, q7937L257Record, q7937L258Record, q7937L259Record, q7937L260Record, q7937L261Record, q7937L262Record, q7937L263Record, q7937L264Record, q7937L265Record, q7937L267Record, q7937L268Record, q7937L269Record, q7937L270Record, q7937L271Record, q7937L272Record, q7937L273Record, q7937L274Record, q7937L275Record, q7937L276Record, q7937L277Record, q7937L278Record, q7937L279Record, q7937L280Record, q7937L281Record, q7937L282Record, q7937L283Record, q7937L285Record, q7937L286Record, q7937L287Record, q7937L288Record, q7937L289Record, q7937L290Record, q7937L291Record, q7937L292Record, q7937L293Record, q7937L294Record, q7937L295Record, q7937L297Record, q7937L298Record, q7937L299Record, q7937L300Record, q7937L301Record, q7937L302Record, q7937L303Record, q7937L304Record, q7937L305Record, q7937L306Record, q7937L307Record, q7937L308Record, q7937L310Record, q7937L311Record, q7937L313Record, q7937L314Record, q7937L315Record, q7937L316Record, q7937L317Record, q7937L318Record, q7937L319Record, q7937L321Record, q7937L322Record, q7937L323Record, q7937L324Record, q7937L325Record, q7937L326Record, q7937L327Record, q7937L328Record, q7937L329Record, q7937L330Record, q7937L331Record, q7937L332Record, q7937L333Record, q7937L334Record, q7937L335Record, q7937L336Record, q7937L337Record, q7937L338Record, q7937L339Record, q7937L340Record, q7937L341Record, q7937L342Record, q7937L343Record, q7937L344Record, q7937L345Record, q7937L346Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaShow27937
