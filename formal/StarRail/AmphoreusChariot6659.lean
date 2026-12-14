-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusChariot6659

open StarRail.Rich

def q6659L1 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.neg (.existsE "人" "x" (.pred "在/2" [(.var "x"), (.const "浴室")]))))

def q6659L1Record : SourceReading :=
  { id := "q6659L1",
    sourceRefs := ["q6659L1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q开拓者:!E人,x:在 $x 浴室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q开拓者:!E人,x:在 $x 浴室)", content := q6659L1 }] }

theorem q6659L1_contents_closed : q6659L1Record.ContentsClosed := by decide

def q6659L2 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .conjecture (.const "开拓者") (none) (.pred "错觉/1" [(.const "先前声音")]))

def q6659L2Record : SourceReading :=
  { id := "q6659L2",
    sourceRefs := ["q6659L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(G开拓者:错觉 先前声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(G开拓者:错觉 先前声音)", content := q6659L2 }] }

theorem q6659L2_contents_closed : q6659L2Record.ContentsClosed := by decide

def q6659L6 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.believes (.const "开拓者") (.pred "找到/2" [(.const "开拓者"), (.const "藏身者")]))

def q6659L6Record : SourceReading :=
  { id := "q6659L6",
    sourceRefs := ["q6659L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(B开拓者:找到 开拓者 藏身者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(B开拓者:找到 开拓者 藏身者)", content := q6659L6 }] }

theorem q6659L6_contents_closed : q6659L6Record.ContentsClosed := by decide

def q6659L8 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.pred "变为/2" [(.const "浴缸水体"), (.const "浓稠不透明金色液体")]) (.neg (.existsE "原因" "x" (.knows (.const "叙述者") (.pred "导致/2" [(.var "x"), (.const "浴缸水体变化")])))))

def q6659L8Record : SourceReading :=
  { id := "q6659L8",
    sourceRefs := ["q6659L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(变为 浴缸水体 浓稠不透明金色液体&!E原因,x:K叙述者:导致 $x 浴缸水体变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(变为 浴缸水体 浓稠不透明金色液体&!E原因,x:K叙述者:导致 $x 浴缸水体变化)", content := q6659L8 }] }

theorem q6659L8_contents_closed : q6659L8Record.ContentsClosed := by decide

def q6659L9 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.pred "联想到/3" [(.const "开拓者"), (.const "黄金液体"), (.const "过去触目惊心片段")])

def q6659L9Record : SourceReading :=
  { id := "q6659L9",
    sourceRefs := ["q6659L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(联想到 开拓者 黄金液体 过去触目惊心片段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(联想到 开拓者 黄金液体 过去触目惊心片段)", content := q6659L9 }] }

theorem q6659L9_contents_closed : q6659L9Record.ContentsClosed := by decide

def q6659L10 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.pred "当前用途/2" [(.const "黄金水体"), (.const "藏身掩体")])

def q6659L10Record : SourceReading :=
  { id := "q6659L10",
    sourceRefs := ["q6659L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(当前用途 黄金水体 藏身掩体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(当前用途 黄金水体 藏身掩体)", content := q6659L10 }] }

theorem q6659L10_contents_closed : q6659L10Record.ContentsClosed := by decide

def q6659L13 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.pred "无法继续憋气/1" [(.const "遐蝶")]))

def q6659L13Record : SourceReading :=
  { id := "q6659L13",
    sourceRefs := ["q6659L13Ref0", "q6659L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:chvr16vn6bnT1763383502895", "reported:？？？", "node:chvr16vn6bnT1763383502895"⟩,
    reading := "连续出水后署名遐蝶，局部共指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续出水后署名遐蝶，局部共指。", content := q6659L13 }] }

theorem q6659L13_contents_closed : q6659L13Record.ContentsClosed := by decide

def q6659L19 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.pred "无法继续憋气/1" [(.const "遐蝶")]))

def q6659L19Record : SourceReading :=
  { id := "q6659L19",
    sourceRefs := ["q6659L19Ref0", "q6659L13Ref0", "q6659L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:xp80djfh948T1763383503071", "reported:？？？", "node:xp80djfh948T1763383503071"⟩,
    reading := "连续出水后署名遐蝶，局部共指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续出水后署名遐蝶，局部共指。", content := q6659L19 }] }

theorem q6659L19_contents_closed : q6659L19Record.ContentsClosed := by decide

def q6659L25 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.pred "无法继续憋气/1" [(.const "遐蝶")]))

def q6659L25Record : SourceReading :=
  { id := "q6659L25",
    sourceRefs := ["q6659L25Ref0", "q6659L13Ref0", "q6659L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gj6mqzxwe4bT1763383503719", "reported:？？？", "node:gj6mqzxwe4bT1763383503719"⟩,
    reading := "连续出水后署名遐蝶，局部共指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续出水后署名遐蝶，局部共指。", content := q6659L25 }] }

theorem q6659L25_contents_closed : q6659L25Record.ContentsClosed := by decide

def q6659L30 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.neg (.pred "同于/2" [(.const "现况"), (.const "开拓者设想")]))))

def q6659L30Record : SourceReading :=
  { id := "q6659L30",
    sourceRefs := ["q6659L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:s11vmsmoucfT1763383555846", "reported:遐蝶", "node:s11vmsmoucfT1763383555846"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R遐蝶:稍等 开拓者&S遐蝶:!同于 现况 开拓者设想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R遐蝶:稍等 开拓者&S遐蝶:!同于 现况 开拓者设想)", content := q6659L30 }] }

theorem q6659L30_contents_closed : q6659L30Record.ContentsClosed := by decide

def q6659L31 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已告诫/3" [(.const "赛飞儿"), (.const "遐蝶"), (.const "不要出声")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "沉不住气/1" [(.const "遐蝶")])))

def q6659L31Record : SourceReading :=
  { id := "q6659L31",
    sourceRefs := ["q6659L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:s11vmsmoucfT1763383555846", "reported:赛飞儿", "node:s11vmsmoucfT1763383555846"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S赛飞儿:已告诫 赛飞儿 遐蝶 不要出声&V赛飞儿:沉不住气 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S赛飞儿:已告诫 赛飞儿 遐蝶 不要出声&V赛飞儿:沉不住气 遐蝶)", content := q6659L31 }] }

theorem q6659L31_contents_closed : q6659L31Record.ContentsClosed := by decide

def q6659L32 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.neg (.eq (.const "遐蝶") (.const "海瑟音"))) (.pred "死亡化身/1" [(.const "遐蝶")])) (.pred "需要呼吸/1" [(.const "遐蝶")])))

def q6659L32Record : SourceReading :=
  { id := "q6659L32",
    sourceRefs := ["q6659L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:s11vmsmoucfT1763383555846", "reported:遐蝶", "node:s11vmsmoucfT1763383555846"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S遐蝶:(!(= 遐蝶 海瑟音)&死亡化身 遐蝶&需要呼吸 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S遐蝶:(!(= 遐蝶 海瑟音)&死亡化身 遐蝶&需要呼吸 遐蝶))", content := q6659L32 }] }

theorem q6659L32_contents_closed : q6659L32Record.ContentsClosed := by decide

def q6659L33 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "相同/2" [(.const "最终恶作剧结果"), (.const "原计划结果")]))

def q6659L33Record : SourceReading :=
  { id := "q6659L33",
    sourceRefs := ["q6659L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:s11vmsmoucfT1763383555846", "reported:赛飞儿", "node:s11vmsmoucfT1763383555846"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V赛飞儿:相同 最终恶作剧结果 原计划结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V赛飞儿:相同 最终恶作剧结果 原计划结果)", content := q6659L33 }] }

theorem q6659L33_contents_closed : q6659L33Record.ContentsClosed := by decide

def q6659L34 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "赛飞儿") (none) (.pred "被吓到/1" [(.const "开拓者")]))

def q6659L34Record : SourceReading :=
  { id := "q6659L34",
    sourceRefs := ["q6659L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:s11vmsmoucfT1763383555846", "reported:赛飞儿", "node:s11vmsmoucfT1763383555846"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q赛飞儿:被吓到 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q赛飞儿:被吓到 开拓者)", content := q6659L34 }] }

theorem q6659L34_contents_closed : q6659L34Record.ContentsClosed := by decide

def q6659L35 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.neg (.pred "同于/2" [(.const "现况"), (.const "开拓者设想")]))))

def q6659L35Record : SourceReading :=
  { id := "q6659L35",
    sourceRefs := ["q6659L35Ref0", "q6659L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0saeakqt0v6aT1763383555992", "reported:遐蝶", "node:0saeakqt0v6aT1763383555992"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R遐蝶:稍等 开拓者&S遐蝶:!同于 现况 开拓者设想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R遐蝶:稍等 开拓者&S遐蝶:!同于 现况 开拓者设想)", content := q6659L35 }] }

theorem q6659L35_contents_closed : q6659L35Record.ContentsClosed := by decide

def q6659L36 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已告诫/3" [(.const "赛飞儿"), (.const "遐蝶"), (.const "不要出声")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "沉不住气/1" [(.const "遐蝶")])))

def q6659L36Record : SourceReading :=
  { id := "q6659L36",
    sourceRefs := ["q6659L36Ref0", "q6659L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0saeakqt0v6aT1763383555992", "reported:赛飞儿", "node:0saeakqt0v6aT1763383555992"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S赛飞儿:已告诫 赛飞儿 遐蝶 不要出声&V赛飞儿:沉不住气 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S赛飞儿:已告诫 赛飞儿 遐蝶 不要出声&V赛飞儿:沉不住气 遐蝶)", content := q6659L36 }] }

theorem q6659L36_contents_closed : q6659L36Record.ContentsClosed := by decide

def q6659L37 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.neg (.eq (.const "遐蝶") (.const "海瑟音"))) (.pred "死亡化身/1" [(.const "遐蝶")])) (.pred "需要呼吸/1" [(.const "遐蝶")])))

def q6659L37Record : SourceReading :=
  { id := "q6659L37",
    sourceRefs := ["q6659L37Ref0", "q6659L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0saeakqt0v6aT1763383555992", "reported:遐蝶", "node:0saeakqt0v6aT1763383555992"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S遐蝶:(!(= 遐蝶 海瑟音)&死亡化身 遐蝶&需要呼吸 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S遐蝶:(!(= 遐蝶 海瑟音)&死亡化身 遐蝶&需要呼吸 遐蝶))", content := q6659L37 }] }

theorem q6659L37_contents_closed : q6659L37Record.ContentsClosed := by decide

def q6659L38 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "相同/2" [(.const "最终恶作剧结果"), (.const "原计划结果")]))

def q6659L38Record : SourceReading :=
  { id := "q6659L38",
    sourceRefs := ["q6659L38Ref0", "q6659L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0saeakqt0v6aT1763383555992", "reported:赛飞儿", "node:0saeakqt0v6aT1763383555992"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V赛飞儿:相同 最终恶作剧结果 原计划结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V赛飞儿:相同 最终恶作剧结果 原计划结果)", content := q6659L38 }] }

theorem q6659L38_contents_closed : q6659L38Record.ContentsClosed := by decide

def q6659L39 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "赛飞儿") (none) (.pred "被吓到/1" [(.const "开拓者")]))

def q6659L39Record : SourceReading :=
  { id := "q6659L39",
    sourceRefs := ["q6659L39Ref0", "q6659L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0saeakqt0v6aT1763383555992", "reported:赛飞儿", "node:0saeakqt0v6aT1763383555992"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q赛飞儿:被吓到 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q赛飞儿:被吓到 开拓者)", content := q6659L39 }] }

theorem q6659L39_contents_closed : q6659L39Record.ContentsClosed := by decide

def q6659L40 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "使成长/2" [(.const "铁墓大战"), (.const "开拓者")])))

def q6659L40Record : SourceReading :=
  { id := "q6659L40",
    sourceRefs := ["q6659L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:cf0zhj61cT1763383623259", "reported:赛飞儿", "node:cf0zhj61cT1763383623259"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V赛飞儿:冷静 开拓者&G赛飞儿:使成长 铁墓大战 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V赛飞儿:冷静 开拓者&G赛飞儿:使成长 铁墓大战 开拓者)", content := q6659L40 }] }

theorem q6659L40_contents_closed : q6659L40Record.ContentsClosed := by decide

def q6659L41 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "豪华/1" [(.const "星穹列车")])) (.ascription .hearsay (.const "赛飞儿") (none) (.pred "旅行于/2" [(.const "列车组"), (.const "不同世界")]))) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "收集许多/2" [(.const "列车组"), (.const "新奇宝物")])))

def q6659L41Record : SourceReading :=
  { id := "q6659L41",
    sourceRefs := ["q6659L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:cf0zhj61cT1763383623259", "reported:赛飞儿", "node:cf0zhj61cT1763383623259"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V赛飞儿:豪华 星穹列车&H赛飞儿:旅行于 列车组 不同世界&G赛飞儿:收集许多 列车组 新奇宝物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V赛飞儿:豪华 星穹列车&H赛飞儿:旅行于 列车组 不同世界&G赛飞儿:收集许多 列车组 新奇宝物)", content := q6659L41 }] }

theorem q6659L41_contents_closed : q6659L41Record.ContentsClosed := by decide

def q6659L42 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "使成长/2" [(.const "铁墓大战"), (.const "开拓者")])))

def q6659L42Record : SourceReading :=
  { id := "q6659L42",
    sourceRefs := ["q6659L42Ref0", "q6659L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:oofrn40iaqlT1763383623404", "reported:赛飞儿", "node:oofrn40iaqlT1763383623404"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V赛飞儿:冷静 开拓者&G赛飞儿:使成长 铁墓大战 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V赛飞儿:冷静 开拓者&G赛飞儿:使成长 铁墓大战 开拓者)", content := q6659L42 }] }

theorem q6659L42_contents_closed : q6659L42Record.ContentsClosed := by decide

def q6659L43 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "豪华/1" [(.const "星穹列车")])) (.ascription .hearsay (.const "赛飞儿") (none) (.pred "旅行于/2" [(.const "列车组"), (.const "不同世界")]))) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "收集许多/2" [(.const "列车组"), (.const "新奇宝物")])))

def q6659L43Record : SourceReading :=
  { id := "q6659L43",
    sourceRefs := ["q6659L43Ref0", "q6659L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:oofrn40iaqlT1763383623404", "reported:赛飞儿", "node:oofrn40iaqlT1763383623404"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V赛飞儿:豪华 星穹列车&H赛飞儿:旅行于 列车组 不同世界&G赛飞儿:收集许多 列车组 新奇宝物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V赛飞儿:豪华 星穹列车&H赛飞儿:旅行于 列车组 不同世界&G赛飞儿:收集许多 列车组 新奇宝物)", content := q6659L43 }] }

theorem q6659L43_contents_closed : q6659L43Record.ContentsClosed := by decide

def q6659L44 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.neg (.existsE "原因" "x" (.knows (.const "赛飞儿") (.pred "出现在列车/2" [(.const "黄金裔"), (.var "x")]))))) (.ascription .assertion (.const "赛飞儿") (none) (.at "先前" (.pred "搏斗/2" [(.const "黄金裔"), (.const "铁墓病毒")]))))

def q6659L44Record : SourceReading :=
  { id := "q6659L44",
    sourceRefs := ["q6659L44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:av7ckvj7618T1763383652253", "reported:赛飞儿", "node:av7ckvj7618T1763383652253"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S赛飞儿:!E原因,x:K赛飞儿:出现在列车 黄金裔 $x&S赛飞儿:@先前:搏斗 黄金裔 铁墓病毒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S赛飞儿:!E原因,x:K赛飞儿:出现在列车 黄金裔 $x&S赛飞儿:@先前:搏斗 黄金裔 铁墓病毒)", content := q6659L44 }] }

theorem q6659L44_contents_closed : q6659L44Record.ContentsClosed := by decide

def q6659L45 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "赛飞儿") (none) (.at "刚醒时" (.pred "已在/2" [(.const "黄金裔"), (.const "列车")])))

def q6659L45Record : SourceReading :=
  { id := "q6659L45",
    sourceRefs := ["q6659L45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:av7ckvj7618T1763383652253", "reported:赛飞儿", "node:av7ckvj7618T1763383652253"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S赛飞儿:@刚醒时:已在 黄金裔 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S赛飞儿:@刚醒时:已在 黄金裔 列车)", content := q6659L45 }] }

theorem q6659L45_contents_closed : q6659L45Record.ContentsClosed := by decide

def q6659L46 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "不止在车厢/1" [(.const "遐蝶赛飞儿")]) (.pred "已待一段时间/2" [(.const "其他黄金裔"), (.const "列车")])))

def q6659L46Record : SourceReading :=
  { id := "q6659L46",
    sourceRefs := ["q6659L46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:av7ckvj7618T1763383652253", "reported:遐蝶", "node:av7ckvj7618T1763383652253"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S遐蝶:(不止在车厢 遐蝶赛飞儿&已待一段时间 其他黄金裔 列车))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S遐蝶:(不止在车厢 遐蝶赛飞儿&已待一段时间 其他黄金裔 列车))", content := q6659L46 }] }

theorem q6659L46_contents_closed : q6659L46Record.ContentsClosed := by decide

def q6659L47 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "遐蝶") (none) (.pred "招呼/2" [(.const "开拓者"), (.const "其他黄金裔")]))

def q6659L47Record : SourceReading :=
  { id := "q6659L47",
    sourceRefs := ["q6659L47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:av7ckvj7618T1763383652253", "reported:遐蝶", "node:av7ckvj7618T1763383652253"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R遐蝶:招呼 开拓者 其他黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R遐蝶:招呼 开拓者 其他黄金裔)", content := q6659L47 }] }

theorem q6659L47_contents_closed : q6659L47Record.ContentsClosed := by decide

def q6659L48 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.neg (.pred "绑架/2" [(.const "赛飞儿"), (.const "列车组")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "不诬告/2" [(.const "开拓者"), (.const "赛飞儿")])))

def q6659L48Record : SourceReading :=
  { id := "q6659L48",
    sourceRefs := ["q6659L48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:udzgydez2laT1763383652419", "reported:赛飞儿", "node:udzgydez2laT1763383652419"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S赛飞儿:!绑架 赛飞儿 列车组&R赛飞儿:不诬告 开拓者 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S赛飞儿:!绑架 赛飞儿 列车组&R赛飞儿:不诬告 开拓者 赛飞儿)", content := q6659L48 }] }

theorem q6659L48_contents_closed : q6659L48Record.ContentsClosed := by decide

def q6659L50 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "仅想象/2" [(.const "赛飞儿"), (.const "偷宝物")]) (.neg (.pred "实施/2" [(.const "赛飞儿"), (.const "偷宝物")])))) (.ascription .request (.const "赛飞儿") (none) (.pred "别紧张/1" [(.const "开拓者")])))

def q6659L50Record : SourceReading :=
  { id := "q6659L50",
    sourceRefs := ["q6659L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:w0fx1tb34xjT1763383657584", "reported:赛飞儿", "node:w0fx1tb34xjT1763383657584"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S赛飞儿:(仅想象 赛飞儿 偷宝物&!实施 赛飞儿 偷宝物)&R赛飞儿:别紧张 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S赛飞儿:(仅想象 赛飞儿 偷宝物&!实施 赛飞儿 偷宝物)&R赛飞儿:别紧张 开拓者)", content := q6659L50 }] }

theorem q6659L50_contents_closed : q6659L50Record.ContentsClosed := by decide

def q6659L52 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "当前黄金裔伙伴/1" [(.var "x")]) (.pred "守规矩/1" [(.var "x")]))))

def q6659L52Record : SourceReading :=
  { id := "q6659L52",
    sourceRefs := ["q6659L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:遐蝶", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S遐蝶:F人,x:(当前黄金裔伙伴 $x>守规矩 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S遐蝶:F人,x:(当前黄金裔伙伴 $x>守规矩 $x))", content := q6659L52 }] }

theorem q6659L52_contents_closed : q6659L52Record.ContentsClosed := by decide

def q6659L53 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "遐蝶") (none) (.implies (.pred "不放心/1" [(.const "开拓者")]) (.pred "去查看/2" [(.const "开拓者"), (.const "黄金裔")])))

def q6659L53Record : SourceReading :=
  { id := "q6659L53",
    sourceRefs := ["q6659L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:遐蝶", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R遐蝶:(不放心 开拓者>去查看 开拓者 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R遐蝶:(不放心 开拓者>去查看 开拓者 黄金裔))", content := q6659L53 }] }

theorem q6659L53_contents_closed : q6659L53Record.ContentsClosed := by decide

def q6659L55 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "小伊卡") (none) (.existsE "内容" "x" (.pred "所问/2" [(.const "小伊卡"), (.var "x")])))

def q6659L55Record : SourceReading :=
  { id := "q6659L55",
    sourceRefs := ["q6659L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:小伊卡", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "仅拟声，疑问内容未披露。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅拟声，疑问内容未披露。", content := q6659L55 }] }

theorem q6659L55_contents_closed : q6659L55Record.ContentsClosed := by decide

def q6659L57 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "小伊卡") (none) (.existsE "内容" "x" (.pred "所述/2" [(.const "小伊卡"), (.var "x")])))

def q6659L57Record : SourceReading :=
  { id := "q6659L57",
    sourceRefs := ["q6659L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:小伊卡", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "?@开拓者所见列车黄金裔聚会:(S小伊卡:E内容,x:所述 小伊卡 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车黄金裔聚会:(S小伊卡:E内容,x:所述 小伊卡 $x)", content := q6659L57 }] }

theorem q6659L57_contents_closed : q6659L57Record.ContentsClosed := by decide

def q6659L58 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "风堇") (none) (.pred "当心地滑/1" [(.const "老师们")]))

def q6659L58Record : SourceReading :=
  { id := "q6659L58",
    sourceRefs := ["q6659L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:风堇", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R风堇:当心地滑 老师们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R风堇:当心地滑 老师们)", content := q6659L58 }] }

theorem q6659L58_contents_closed : q6659L58Record.ContentsClosed := by decide

def q6659L60 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "风堇") (none) (.pred "终于醒来/1" [(.const "开拓者")]))

def q6659L60Record : SourceReading :=
  { id := "q6659L60",
    sourceRefs := ["q6659L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:风堇", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:终于醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:终于醒来 开拓者)", content := q6659L60 }] }

theorem q6659L60_contents_closed : q6659L60Record.ContentsClosed := by decide

def q6659L61 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "风堇") (none) (.neg (.pred "吓到/2" [(.const "遐蝶赛飞儿恶作剧"), (.const "开拓者")])))

def q6659L61Record : SourceReading :=
  { id := "q6659L61",
    sourceRefs := ["q6659L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "reported:风堇", "node:g9zhepexuu6T1763383743704"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q风堇:!吓到 遐蝶赛飞儿恶作剧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q风堇:!吓到 遐蝶赛飞儿恶作剧 开拓者)", content := q6659L61 }] }

theorem q6659L61_contents_closed : q6659L61Record.ContentsClosed := by decide

def q6659L62 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "当前黄金裔伙伴/1" [(.var "x")]) (.pred "守规矩/1" [(.var "x")]))))

def q6659L62Record : SourceReading :=
  { id := "q6659L62",
    sourceRefs := ["q6659L62Ref0", "q6659L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:遐蝶", "node:k027yi04o9T1763383743860"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S遐蝶:F人,x:(当前黄金裔伙伴 $x>守规矩 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S遐蝶:F人,x:(当前黄金裔伙伴 $x>守规矩 $x))", content := q6659L62 }] }

theorem q6659L62_contents_closed : q6659L62Record.ContentsClosed := by decide

def q6659L63 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "遐蝶") (none) (.implies (.pred "不放心/1" [(.const "开拓者")]) (.pred "去查看/2" [(.const "开拓者"), (.const "黄金裔")])))

def q6659L63Record : SourceReading :=
  { id := "q6659L63",
    sourceRefs := ["q6659L63Ref0", "q6659L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:遐蝶", "node:k027yi04o9T1763383743860"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R遐蝶:(不放心 开拓者>去查看 开拓者 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R遐蝶:(不放心 开拓者>去查看 开拓者 黄金裔))", content := q6659L63 }] }

theorem q6659L63_contents_closed : q6659L63Record.ContentsClosed := by decide

def q6659L65 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "小伊卡") (none) (.existsE "内容" "x" (.pred "所问/2" [(.const "小伊卡"), (.var "x")])))

def q6659L65Record : SourceReading :=
  { id := "q6659L65",
    sourceRefs := ["q6659L65Ref0", "q6659L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:小伊卡", "node:k027yi04o9T1763383743860"⟩,
    reading := "仅拟声，疑问内容未披露。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅拟声，疑问内容未披露。", content := q6659L65 }] }

theorem q6659L65_contents_closed : q6659L65Record.ContentsClosed := by decide

def q6659L67 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "小伊卡") (none) (.existsE "内容" "x" (.pred "所述/2" [(.const "小伊卡"), (.var "x")])))

def q6659L67Record : SourceReading :=
  { id := "q6659L67",
    sourceRefs := ["q6659L67Ref0", "q6659L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:小伊卡", "node:k027yi04o9T1763383743860"⟩,
    reading := "?@开拓者所见列车黄金裔聚会:(S小伊卡:E内容,x:所述 小伊卡 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车黄金裔聚会:(S小伊卡:E内容,x:所述 小伊卡 $x)", content := q6659L67 }] }

theorem q6659L67_contents_closed : q6659L67Record.ContentsClosed := by decide

def q6659L68 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "风堇") (none) (.pred "当心地滑/1" [(.const "老师们")]))

def q6659L68Record : SourceReading :=
  { id := "q6659L68",
    sourceRefs := ["q6659L68Ref0", "q6659L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:风堇", "node:k027yi04o9T1763383743860"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R风堇:当心地滑 老师们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R风堇:当心地滑 老师们)", content := q6659L68 }] }

theorem q6659L68_contents_closed : q6659L68Record.ContentsClosed := by decide

def q6659L70 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "风堇") (none) (.pred "终于醒来/1" [(.const "开拓者")]))

def q6659L70Record : SourceReading :=
  { id := "q6659L70",
    sourceRefs := ["q6659L70Ref0", "q6659L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:风堇", "node:k027yi04o9T1763383743860"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:终于醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:终于醒来 开拓者)", content := q6659L70 }] }

theorem q6659L70_contents_closed : q6659L70Record.ContentsClosed := by decide

def q6659L71 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "风堇") (none) (.neg (.pred "吓到/2" [(.const "遐蝶赛飞儿恶作剧"), (.const "开拓者")])))

def q6659L71Record : SourceReading :=
  { id := "q6659L71",
    sourceRefs := ["q6659L71Ref0", "q6659L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "reported:风堇", "node:k027yi04o9T1763383743860"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q风堇:!吓到 遐蝶赛飞儿恶作剧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q风堇:!吓到 遐蝶赛飞儿恶作剧 开拓者)", content := q6659L71 }] }

theorem q6659L71_contents_closed : q6659L71Record.ContentsClosed := by decide

def q6659L72 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "风堇") (none) (.pred "不愧/1" [(.const "开拓者")]))

def q6659L72Record : SourceReading :=
  { id := "q6659L72",
    sourceRefs := ["q6659L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3gic6euyqyhT1763384048341", "reported:风堇", "node:3gic6euyqyhT1763384048341"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V风堇:不愧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V风堇:不愧 开拓者)", content := q6659L72 }] }

theorem q6659L72_contents_closed : q6659L72Record.ContentsClosed := by decide

def q6659L73 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "风堇") (none) (.at "黄金裔醒时" (.neg (.existsE "人" "x" (.pred "在/2" [(.var "x"), (.const "整个列车")])))))

def q6659L73Record : SourceReading :=
  { id := "q6659L73",
    sourceRefs := ["q6659L73Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3gic6euyqyhT1763384048341", "reported:风堇", "node:3gic6euyqyhT1763384048341"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:@黄金裔醒时:!E人,x:在 $x 整个列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:@黄金裔醒时:!E人,x:在 $x 整个列车)", content := q6659L73 }] }

theorem q6659L73_contents_closed : q6659L73Record.ContentsClosed := by decide

def q6659L74 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "遗憾/1" [(.const "未见新朋友")])) (.ascription .wish (.const "风堇") (none) (.pred "结识/2" [(.const "风堇"), (.const "列车组")]))) (.ascription .assertion (.const "风堇") (none) (.pred "最信赖/2" [(.const "开拓者"), (.const "列车旅伴")])))

def q6659L74Record : SourceReading :=
  { id := "q6659L74",
    sourceRefs := ["q6659L74Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3gic6euyqyhT1763384048341", "reported:风堇", "node:3gic6euyqyhT1763384048341"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V风堇:遗憾 未见新朋友&W风堇:结识 风堇 列车组&S风堇:最信赖 开拓者 列车旅伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V风堇:遗憾 未见新朋友&W风堇:结识 风堇 列车组&S风堇:最信赖 开拓者 列车旅伴)", content := q6659L74 }] }

theorem q6659L74_contents_closed : q6659L74Record.ContentsClosed := by decide

def q6659L75 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "热情高涨/1" [(.const "遐蝶赛飞儿")])) (.pred "不忍阻止/2" [(.const "风堇"), (.const "恶作剧")]))

def q6659L75Record : SourceReading :=
  { id := "q6659L75",
    sourceRefs := ["q6659L75Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:qiw7mo81weT1763384048483", "reported:风堇", "node:qiw7mo81weT1763384048483"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:热情高涨 遐蝶赛飞儿&不忍阻止 风堇 恶作剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:热情高涨 遐蝶赛飞儿&不忍阻止 风堇 恶作剧)", content := q6659L75 }] }

theorem q6659L75_contents_closed : q6659L75Record.ContentsClosed := by decide

def q6659L76 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "风堇") (none) (.at "黄金裔醒时" (.neg (.existsE "人" "x" (.pred "在/2" [(.var "x"), (.const "整个列车")])))))

def q6659L76Record : SourceReading :=
  { id := "q6659L76",
    sourceRefs := ["q6659L76Ref0", "q6659L73Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:qiw7mo81weT1763384048483", "reported:风堇", "node:qiw7mo81weT1763384048483"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:@黄金裔醒时:!E人,x:在 $x 整个列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:@黄金裔醒时:!E人,x:在 $x 整个列车)", content := q6659L76 }] }

theorem q6659L76_contents_closed : q6659L76Record.ContentsClosed := by decide

def q6659L77 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "遗憾/1" [(.const "未见新朋友")])) (.ascription .wish (.const "风堇") (none) (.pred "结识/2" [(.const "风堇"), (.const "列车组")]))) (.ascription .assertion (.const "风堇") (none) (.pred "最信赖/2" [(.const "开拓者"), (.const "列车旅伴")])))

def q6659L77Record : SourceReading :=
  { id := "q6659L77",
    sourceRefs := ["q6659L77Ref0", "q6659L74Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:qiw7mo81weT1763384048483", "reported:风堇", "node:qiw7mo81weT1763384048483"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V风堇:遗憾 未见新朋友&W风堇:结识 风堇 列车组&S风堇:最信赖 开拓者 列车旅伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V风堇:遗憾 未见新朋友&W风堇:结识 风堇 列车组&S风堇:最信赖 开拓者 列车旅伴)", content := q6659L77 }] }

theorem q6659L77_contents_closed : q6659L77Record.ContentsClosed := by decide

def q6659L78 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "风堇") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .question (.const "风堇") (none) (.pred "战胜/2" [(.const "黄金裔开拓者"), (.const "铁墓")])))

def q6659L78Record : SourceReading :=
  { id := "q6659L78",
    sourceRefs := ["q6659L78Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:z7oyhw6ck4lT1763384096317", "reported:风堇", "node:z7oyhw6ck4lT1763384096317"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R风堇:别担心 开拓者&Q风堇:战胜 黄金裔开拓者 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R风堇:别担心 开拓者&Q风堇:战胜 黄金裔开拓者 铁墓)", content := q6659L78 }] }

theorem q6659L78_contents_closed : q6659L78Record.ContentsClosed := by decide

def q6659L79 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .question (.const "风堇") (none) (.pred "醒自混沌/1" [(.const "开拓者")])) (.ascription .conjecture (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "在场/1" [(.var "x")]) (.neg (.existsE "方式" "y" (.knows (.var "x") (.pred "回到列车方式/1" [(.var "y")]))))))))

def q6659L79Record : SourceReading :=
  { id := "q6659L79",
    sourceRefs := ["q6659L79Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:qa3rqtnmm7T1763384096454", "reported:风堇", "node:qa3rqtnmm7T1763384096454"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q风堇:醒自混沌 开拓者&G风堇:F人,x:(在场 $x>!E方式,y:K$x:回到列车方式 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q风堇:醒自混沌 开拓者&G风堇:F人,x:(在场 $x>!E方式,y:K$x:回到列车方式 $y))", content := q6659L79 }] }

theorem q6659L79_contents_closed : q6659L79Record.ContentsClosed := by decide

def q6659L80 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "风堇") (none) (.pred "别担心/1" [(.const "开拓者")])) (.ascription .question (.const "风堇") (none) (.pred "战胜/2" [(.const "黄金裔开拓者"), (.const "铁墓")])))

def q6659L80Record : SourceReading :=
  { id := "q6659L80",
    sourceRefs := ["q6659L80Ref0", "q6659L78Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:xorva6xoogrT1763384119852", "reported:风堇", "node:xorva6xoogrT1763384119852"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R风堇:别担心 开拓者&Q风堇:战胜 黄金裔开拓者 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R风堇:别担心 开拓者&Q风堇:战胜 黄金裔开拓者 铁墓)", content := q6659L80 }] }

theorem q6659L80_contents_closed : q6659L80Record.ContentsClosed := by decide

def q6659L81 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .prediction (.const "风堇") (none) (.pred "在归家路上/1" [(.const "列车同伴")])) (.ascription .wish (.const "风堇") (none) (.at "大家归来后" (.pred "共同宴会/1" [(.const "全体同伴")]))))

def q6659L81Record : SourceReading :=
  { id := "q6659L81",
    sourceRefs := ["q6659L81Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:xorva6xoogrT1763384119852", "reported:风堇", "node:xorva6xoogrT1763384119852"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P风堇:在归家路上 列车同伴&W风堇:@大家归来后:共同宴会 全体同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P风堇:在归家路上 列车同伴&W风堇:@大家归来后:共同宴会 全体同伴)", content := q6659L81 }] }

theorem q6659L81_contents_closed : q6659L81Record.ContentsClosed := by decide

def q6659L82 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "风堇") (none) (.pred "一直期望/2" [(.const "白厄"), (.const "同伴宴会")]))

def q6659L82Record : SourceReading :=
  { id := "q6659L82",
    sourceRefs := ["q6659L82Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:xorva6xoogrT1763384119852", "reported:风堇", "node:xorva6xoogrT1763384119852"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:一直期望 白厄 同伴宴会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:一直期望 白厄 同伴宴会)", content := q6659L82 }] }

theorem q6659L82_contents_closed : q6659L82Record.ContentsClosed := by decide

def q6659L83 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "风堇") (none) (.at "刚才" (.pred "在场聊天/1" [(.const "白厄")]))) (.neg (.existsE "地点" "x" (.knows (.const "风堇") (.pred "当前位于/2" [(.const "白厄"), (.var "x")])))))

def q6659L83Record : SourceReading :=
  { id := "q6659L83",
    sourceRefs := ["q6659L83Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:风堇", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:@刚才:在场聊天 白厄&!E地点,x:K风堇:当前位于 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:@刚才:在场聊天 白厄&!E地点,x:K风堇:当前位于 白厄 $x)", content := q6659L83 }] }

theorem q6659L83_contents_closed : q6659L83Record.ContentsClosed := by decide

def q6659L84 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "一直闲不下来/1" [(.const "白厄")])) (.ascription .question (.const "风堇") (none) (.pred "习惯/2" [(.const "开拓者"), (.const "白厄习性")])))

def q6659L84Record : SourceReading :=
  { id := "q6659L84",
    sourceRefs := ["q6659L84Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:风堇", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:一直闲不下来 白厄&Q风堇:习惯 开拓者 白厄习性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:一直闲不下来 白厄&Q风堇:习惯 开拓者 白厄习性)", content := q6659L84 }] }

theorem q6659L84_contents_closed : q6659L84Record.ContentsClosed := by decide

def q6659L85 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "阿格莱雅") (none) (.pred "再斟一杯/1" [(.const "万敌")]))

def q6659L85Record : SourceReading :=
  { id := "q6659L85",
    sourceRefs := ["q6659L85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:阿格莱雅", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R阿格莱雅:再斟一杯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R阿格莱雅:再斟一杯 万敌)", content := q6659L85 }] }

theorem q6659L85_contents_closed : q6659L85Record.ContentsClosed := by decide

def q6659L86 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .permission (.const "万敌") (none) (.pred "再斟一杯/1" [(.const "万敌")]))

def q6659L86Record : SourceReading :=
  { id := "q6659L86",
    sourceRefs := ["q6659L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:万敌", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(A万敌:再斟一杯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(A万敌:再斟一杯 万敌)", content := q6659L86 }] }

theorem q6659L86_contents_closed : q6659L86Record.ContentsClosed := by decide

def q6659L87 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "风堇") (none) (.pred "聊了好一阵/1" [(.const "阿格莱雅刻律德菈万敌")]))

def q6659L87Record : SourceReading :=
  { id := "q6659L87",
    sourceRefs := ["q6659L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:风堇", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S风堇:聊了好一阵 阿格莱雅刻律德菈万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S风堇:聊了好一阵 阿格莱雅刻律德菈万敌)", content := q6659L87 }] }

theorem q6659L87_contents_closed : q6659L87Record.ContentsClosed := by decide

def q6659L88 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "风堇") (none) (.pred "招呼/2" [(.const "开拓者"), (.const "三人")]))

def q6659L88Record : SourceReading :=
  { id := "q6659L88",
    sourceRefs := ["q6659L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:风堇", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R风堇:招呼 开拓者 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R风堇:招呼 开拓者 三人)", content := q6659L88 }] }

theorem q6659L88_contents_closed : q6659L88Record.ContentsClosed := by decide

def q6659L89 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "列车主人/1" [(.const "开拓者")]))

def q6659L89Record : SourceReading :=
  { id := "q6659L89",
    sourceRefs := ["q6659L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:刻律德菈", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V刻律德菈:列车主人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V刻律德菈:列车主人 开拓者)", content := q6659L89 }] }

theorem q6659L89_contents_closed : q6659L89Record.ContentsClosed := by decide

def q6659L90 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "美好/1" [(.const "再见开拓者")]))

def q6659L90Record : SourceReading :=
  { id := "q6659L90",
    sourceRefs := ["q6659L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:阿格莱雅", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V阿格莱雅:美好 再见开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V阿格莱雅:美好 再见开拓者)", content := q6659L90 }] }

theorem q6659L90_contents_closed : q6659L90Record.ContentsClosed := by decide

def q6659L91 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "好消息/1" [(.const "开拓者安然无恙")])) (.ascription .assertion (.const "万敌") (none) (.pred "借用/2" [(.const "万敌"), (.const "吧台器具饮品")]))) (.ascription .wish (.const "万敌") (none) (.pred "不介意/2" [(.const "开拓者"), (.const "此借用")])))

def q6659L91Record : SourceReading :=
  { id := "q6659L91",
    sourceRefs := ["q6659L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "reported:万敌", "node:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V万敌:好消息 开拓者安然无恙&S万敌:借用 万敌 吧台器具饮品&W万敌:不介意 开拓者 此借用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V万敌:好消息 开拓者安然无恙&S万敌:借用 万敌 吧台器具饮品&W万敌:不介意 开拓者 此借用)", content := q6659L91 }] }

theorem q6659L91_contents_closed : q6659L91Record.ContentsClosed := by decide

def q6659L92 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "契合微醺/1" [(.const "所聊话题")]))

def q6659L92Record : SourceReading :=
  { id := "q6659L92",
    sourceRefs := ["q6659L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "reported:阿格莱雅", "node:3ot8wjeu8wlT1763384230037"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:契合微醺 所聊话题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:契合微醺 所聊话题)", content := q6659L92 }] }

theorem q6659L92_contents_closed : q6659L92Record.ContentsClosed := by decide

def q6659L93 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "独特/1" [(.const "列车饮品")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "便于/2" [(.const "当前饮品"), (.const "讨论微醺话题")])))

def q6659L93Record : SourceReading :=
  { id := "q6659L93",
    sourceRefs := ["q6659L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "reported:阿格莱雅", "node:3ot8wjeu8wlT1763384230037"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V阿格莱雅:独特 列车饮品&S阿格莱雅:便于 当前饮品 讨论微醺话题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V阿格莱雅:独特 列车饮品&S阿格莱雅:便于 当前饮品 讨论微醺话题)", content := q6659L93 }] }

theorem q6659L93_contents_closed : q6659L93Record.ContentsClosed := by decide

def q6659L94 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .invitation (.const "阿格莱雅") (none) (.pred "解惑/2" [(.const "开拓者"), (.const "三人")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "见多识广/1" [(.const "开拓者")])))

def q6659L94Record : SourceReading :=
  { id := "q6659L94",
    sourceRefs := ["q6659L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "reported:阿格莱雅", "node:3ot8wjeu8wlT1763384230037"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(J阿格莱雅:解惑 开拓者 三人&V阿格莱雅:见多识广 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(J阿格莱雅:解惑 开拓者 三人&V阿格莱雅:见多识广 开拓者)", content := q6659L94 }] }

theorem q6659L94_contents_closed : q6659L94Record.ContentsClosed := by decide

def q6659L95 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "万敌") (none) (.pred "恰好/1" [(.const "开拓者来时")]))

def q6659L95Record : SourceReading :=
  { id := "q6659L95",
    sourceRefs := ["q6659L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "reported:万敌", "node:3ot8wjeu8wlT1763384230037"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V万敌:恰好 开拓者来时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V万敌:恰好 开拓者来时)", content := q6659L95 }] }

theorem q6659L95_contents_closed : q6659L95Record.ContentsClosed := by decide

def q6659L96 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .permission (.const "刻律德菈") (none) (.pred "解惑/2" [(.const "开拓者"), (.const "三人")]))

def q6659L96Record : SourceReading :=
  { id := "q6659L96",
    sourceRefs := ["q6659L96Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "reported:刻律德菈", "node:3ot8wjeu8wlT1763384230037"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(A刻律德菈:解惑 开拓者 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(A刻律德菈:解惑 开拓者 三人)", content := q6659L96 }] }

theorem q6659L96_contents_closed : q6659L96Record.ContentsClosed := by decide

def q6659L97 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "阿格莱雅") (none) (.existsE "体制" "x" (.knows (.const "开拓者") (.pred "存续体制/2" [(.const "银河多数文明"), (.var "x")]))))

def q6659L97Record : SourceReading :=
  { id := "q6659L97",
    sourceRefs := ["q6659L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "reported:阿格莱雅", "node:3ot8wjeu8wlT1763384230037"⟩,
    reading := "询问多数文明制度，不把存在共同制度当已知事实。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问多数文明制度，不把存在共同制度当已知事实。", content := q6659L97 }] }

theorem q6659L97_contents_closed : q6659L97Record.ContentsClosed := by decide

def q6659L98 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .question (.const "刻律德菈") (none) (.pred "敢要求闭嘴/2" [(.const "开拓者"), (.const "凯撒")])) (.possible (.const "刻律德菈") (.counterfactual (.pred "在/2" [(.const "开拓者"), (.const "奥赫玛")]) (.pred "被斩首/1" [(.const "开拓者")]))))

def q6659L98Record : SourceReading :=
  { id := "q6659L98",
    sourceRefs := ["q6659L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "reported:刻律德菈", "node:0fj9crpk49hnT1763384230208"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q刻律德菈:敢要求闭嘴 开拓者 凯撒&Y刻律德菈:(在 开拓者 奥赫玛~被斩首 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q刻律德菈:敢要求闭嘴 开拓者 凯撒&Y刻律德菈:(在 开拓者 奥赫玛~被斩首 开拓者))", content := q6659L98 }] }

theorem q6659L98_contents_closed : q6659L98Record.ContentsClosed := by decide

def q6659L99 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "独特/1" [(.const "列车饮品")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "便于/2" [(.const "当前饮品"), (.const "讨论微醺话题")])))

def q6659L99Record : SourceReading :=
  { id := "q6659L99",
    sourceRefs := ["q6659L99Ref0", "q6659L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "reported:阿格莱雅", "node:0fj9crpk49hnT1763384230208"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V阿格莱雅:独特 列车饮品&S阿格莱雅:便于 当前饮品 讨论微醺话题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V阿格莱雅:独特 列车饮品&S阿格莱雅:便于 当前饮品 讨论微醺话题)", content := q6659L99 }] }

theorem q6659L99_contents_closed : q6659L99Record.ContentsClosed := by decide

def q6659L100 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .invitation (.const "阿格莱雅") (none) (.pred "解惑/2" [(.const "开拓者"), (.const "三人")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "见多识广/1" [(.const "开拓者")])))

def q6659L100Record : SourceReading :=
  { id := "q6659L100",
    sourceRefs := ["q6659L100Ref0", "q6659L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "reported:阿格莱雅", "node:0fj9crpk49hnT1763384230208"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(J阿格莱雅:解惑 开拓者 三人&V阿格莱雅:见多识广 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(J阿格莱雅:解惑 开拓者 三人&V阿格莱雅:见多识广 开拓者)", content := q6659L100 }] }

theorem q6659L100_contents_closed : q6659L100Record.ContentsClosed := by decide

def q6659L101 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "万敌") (none) (.pred "恰好/1" [(.const "开拓者来时")]))

def q6659L101Record : SourceReading :=
  { id := "q6659L101",
    sourceRefs := ["q6659L101Ref0", "q6659L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "reported:万敌", "node:0fj9crpk49hnT1763384230208"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V万敌:恰好 开拓者来时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V万敌:恰好 开拓者来时)", content := q6659L101 }] }

theorem q6659L101_contents_closed : q6659L101Record.ContentsClosed := by decide

def q6659L102 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .permission (.const "刻律德菈") (none) (.pred "解惑/2" [(.const "开拓者"), (.const "三人")]))

def q6659L102Record : SourceReading :=
  { id := "q6659L102",
    sourceRefs := ["q6659L102Ref0", "q6659L96Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "reported:刻律德菈", "node:0fj9crpk49hnT1763384230208"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(A刻律德菈:解惑 开拓者 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(A刻律德菈:解惑 开拓者 三人)", content := q6659L102 }] }

theorem q6659L102_contents_closed : q6659L102Record.ContentsClosed := by decide

def q6659L103 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "阿格莱雅") (none) (.existsE "体制" "x" (.knows (.const "开拓者") (.pred "存续体制/2" [(.const "银河多数文明"), (.var "x")]))))

def q6659L103Record : SourceReading :=
  { id := "q6659L103",
    sourceRefs := ["q6659L103Ref0", "q6659L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "reported:阿格莱雅", "node:0fj9crpk49hnT1763384230208"⟩,
    reading := "询问多数文明制度，不把存在共同制度当已知事实。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问多数文明制度，不把存在共同制度当已知事实。", content := q6659L103 }] }

theorem q6659L103_contents_closed : q6659L103Record.ContentsClosed := by decide

def q6659L104 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "万敌") (none) (.pred "符合习性/2" [(.const "当前回答"), (.const "开拓者")]))

def q6659L104Record : SourceReading :=
  { id := "q6659L104",
    sourceRefs := ["q6659L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:万敌", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V万敌:符合习性 当前回答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V万敌:符合习性 当前回答 开拓者)", content := q6659L104 }] }

theorem q6659L104_contents_closed : q6659L104Record.ContentsClosed := by decide

def q6659L105 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .command (.const "刻律德菈") (none) (.forallE "地点" "x" (.implies (.pred "银河角落/1" [(.var "x")]) (.pred "传播/3" [(.const "星穹列车"), (.const "翁法罗斯伟业"), (.var "x")]))))

def q6659L105Record : SourceReading :=
  { id := "q6659L105",
    sourceRefs := ["q6659L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:刻律德菈", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(C刻律德菈:F地点,x:(银河角落 $x>传播 星穹列车 翁法罗斯伟业 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(C刻律德菈:F地点,x:(银河角落 $x>传播 星穹列车 翁法罗斯伟业 $x))", content := q6659L105 }] }

theorem q6659L105_contents_closed : q6659L105Record.ContentsClosed := by decide

def q6659L106 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "传播星穹列车翁法罗斯伟业/0" []) (.conj (.pred "获得启发/2" [(.const "众多世界有能者"), (.const "逐火事迹")]) (.pred "开启/2" [(.const "伟大征途"), (.const "众多世界有能者")]))))

def q6659L106Record : SourceReading :=
  { id := "q6659L106",
    sourceRefs := ["q6659L106Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:刻律德菈", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P刻律德菈:(传播星穹列车翁法罗斯伟业>获得启发 众多世界有能者 逐火事迹&开启 伟大征途 众多世界有能者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P刻律德菈:(传播星穹列车翁法罗斯伟业>获得启发 众多世界有能者 逐火事迹&开启 伟大征途 众多世界有能者))", content := q6659L106 }] }

theorem q6659L106_contents_closed : q6659L106Record.ContentsClosed := by decide

def q6659L107 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.knows (.const "阿格莱雅") (.pred "福/2" [(.const "于群星"), (.const "传播效果")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.knows (.const "阿格莱雅") (.pred "祸/2" [(.const "于群星"), (.const "传播效果")])))))

def q6659L107Record : SourceReading :=
  { id := "q6659L107",
    sourceRefs := ["q6659L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:阿格莱雅", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:!K阿格莱雅:福 于群星 传播效果&S阿格莱雅:!K阿格莱雅:祸 于群星 传播效果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:!K阿格莱雅:福 于群星 传播效果&S阿格莱雅:!K阿格莱雅:祸 于群星 传播效果)", content := q6659L107 }] }

theorem q6659L107_contents_closed : q6659L107Record.ContentsClosed := by decide

def q6659L108 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "越发恣肆/1" [(.const "宴局话题")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "不被宴局缠住/1" [(.const "开拓者")])))

def q6659L108Record : SourceReading :=
  { id := "q6659L108",
    sourceRefs := ["q6659L108Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:阿格莱雅", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(G阿格莱雅:越发恣肆 宴局话题&R阿格莱雅:不被宴局缠住 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(G阿格莱雅:越发恣肆 宴局话题&R阿格莱雅:不被宴局缠住 开拓者)", content := q6659L108 }] }

theorem q6659L108_contents_closed : q6659L108Record.ContentsClosed := by decide

def q6659L109 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "欠礼数/1" [(.const "列车宴会")])) (.ascription .permission (.const "刻律德菈") (none) (.pred "离席/1" [(.const "开拓者")])))

def q6659L109Record : SourceReading :=
  { id := "q6659L109",
    sourceRefs := ["q6659L109Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:刻律德菈", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V刻律德菈:欠礼数 列车宴会&A刻律德菈:离席 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V刻律德菈:欠礼数 列车宴会&A刻律德菈:离席 开拓者)", content := q6659L109 }] }

theorem q6659L109_contents_closed : q6659L109Record.ContentsClosed := by decide

def q6659L110 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "刚离开/1" [(.const "白厄")]) (.pred "不想多喝一杯/1" [(.const "白厄")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "不识抬举/1" [(.const "白厄")])))

def q6659L110Record : SourceReading :=
  { id := "q6659L110",
    sourceRefs := ["q6659L110Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:万敌", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S万敌:(刚离开 白厄&不想多喝一杯 白厄)&V万敌:不识抬举 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S万敌:(刚离开 白厄&不想多喝一杯 白厄)&V万敌:不识抬举 白厄)", content := q6659L110 }] }

theorem q6659L110_contents_closed : q6659L110Record.ContentsClosed := by decide

def q6659L111 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "万敌") (none) (.implies (.pred "欲寻找/2" [(.const "开拓者"), (.const "白厄")]) (.pred "尝试去上方车厢/1" [(.const "开拓者")])))

def q6659L111Record : SourceReading :=
  { id := "q6659L111",
    sourceRefs := ["q6659L111Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:万敌", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R万敌:(欲寻找 开拓者 白厄>尝试去上方车厢 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R万敌:(欲寻找 开拓者 白厄>尝试去上方车厢 开拓者))", content := q6659L111 }] }

theorem q6659L111_contents_closed : q6659L111Record.ContentsClosed := by decide

def q6659L112 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "追到/2" [(.const "缇宝"), (.const "缇安")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "失礼/1" [(.const "在别人家跑太快")])))

def q6659L112Record : SourceReading :=
  { id := "q6659L112",
    sourceRefs := ["q6659L112Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇宝", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宝:追到 缇宝 缇安&V缇宝:失礼 在别人家跑太快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宝:追到 缇宝 缇安&V缇宝:失礼 在别人家跑太快)", content := q6659L112 }] }

theorem q6659L112_contents_closed : q6659L112Record.ContentsClosed := by decide

def q6659L113 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "缇安") (none) (.conj (.pred "计划顺利/1" [(.const "缇安")]) (.pred "故意引来/3" [(.const "缇安"), (.const "缇宝"), (.const "此处")])))

def q6659L113Record : SourceReading :=
  { id := "q6659L113",
    sourceRefs := ["q6659L113Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇安", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:(计划顺利 缇安&故意引来 缇安 缇宝 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:(计划顺利 缇安&故意引来 缇安 缇宝 此处))", content := q6659L113 }] }

theorem q6659L113_contents_closed : q6659L113Record.ContentsClosed := by decide

def q6659L114 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "有数件可爱小衣服/1" [(.const "此处")])) (.ascription .intention (.const "缇安") (none) (.conj (.pred "让穿上/3" [(.const "缇安"), (.const "缇宝"), (.const "小衣服")]) (.pred "画下/2" [(.const "缇安"), (.const "缇宝着装")]))))

def q6659L114Record : SourceReading :=
  { id := "q6659L114",
    sourceRefs := ["q6659L114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇安", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:有数件可爱小衣服 此处&I缇安:(让穿上 缇安 缇宝 小衣服&画下 缇安 缇宝着装))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:有数件可爱小衣服 此处&I缇安:(让穿上 缇安 缇宝 小衣服&画下 缇安 缇宝着装))", content := q6659L114 }] }

theorem q6659L114_contents_closed : q6659L114Record.ContentsClosed := by decide

def q6659L115 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "算计自己/1" [(.const "缇安")])) (.ascription .assertion (.const "缇宝") (none) (.pred "早有准备/1" [(.const "缇宝")])))

def q6659L115Record : SourceReading :=
  { id := "q6659L115",
    sourceRefs := ["q6659L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇宝", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V缇宝:算计自己 缇安&S缇宝:早有准备 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V缇宝:算计自己 缇安&S缇宝:早有准备 缇宝)", content := q6659L115 }] }

theorem q6659L115_contents_closed : q6659L115Record.ContentsClosed := by decide

def q6659L116 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .intention (.const "缇宁") (none) (.pred "出动伏兵/1" [(.const "缇宁")])) (.pred "称号/2" [(.const "缇宁"), (.const "正义伙伴")]))

def q6659L116Record : SourceReading :=
  { id := "q6659L116",
    sourceRefs := ["q6659L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇宁", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(I缇宁:出动伏兵 缇宁&称号 缇宁 正义伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(I缇宁:出动伏兵 缇宁&称号 缇宁 正义伙伴)", content := q6659L116 }] }

theorem q6659L116_contents_closed : q6659L116Record.ContentsClosed := by decide

def q6659L117 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "已埋伏许久/1" [(.const "缇宁")])) (.ascription .intention (.const "缇宁") (none) (.pred "使自食其果/2" [(.const "缇宝缇宁"), (.const "缇安")])))

def q6659L117Record : SourceReading :=
  { id := "q6659L117",
    sourceRefs := ["q6659L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇宁", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宁:已埋伏许久 缇宁&I缇宁:使自食其果 缇宝缇宁 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宁:已埋伏许久 缇宁&I缇宁:使自食其果 缇宝缇宁 缇安)", content := q6659L117 }] }

theorem q6659L117_contents_closed : q6659L117Record.ContentsClosed := by decide

def q6659L118 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.conj (.intEq (.measure "人数/1" [(.const "己方")]) (.lit 1)) (.intEq (.measure "人数/1" [(.const "对方")]) (.lit 2)))) (.ascription .evaluation (.const "缇安") (none) (.pred "不公平/1" [(.const "二对一")])))

def q6659L118Record : SourceReading :=
  { id := "q6659L118",
    sourceRefs := ["q6659L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇安", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:(#人数 己方 1&#人数 对方 2)&V缇安:不公平 二对一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:(#人数 己方 1&#人数 对方 2)&V缇安:不公平 二对一)", content := q6659L118 }] }

theorem q6659L118_contents_closed : q6659L118Record.ContentsClosed := by decide

def q6659L119 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "缇安") (none) (.pred "来得正好/1" [(.const "开拓者")])) (.ascription .request (.const "缇安") (none) (.pred "救助/2" [(.const "开拓者"), (.const "缇安")])))

def q6659L119Record : SourceReading :=
  { id := "q6659L119",
    sourceRefs := ["q6659L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "reported:缇安", "node:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V缇安:来得正好 开拓者&R缇安:救助 开拓者 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V缇安:来得正好 开拓者&R缇安:救助 开拓者 缇安)", content := q6659L119 }] }

theorem q6659L119_contents_closed : q6659L119Record.ContentsClosed := by decide

def q6659L120 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "万敌") (none) (.pred "符合习性/2" [(.const "当前回答"), (.const "开拓者")]))

def q6659L120Record : SourceReading :=
  { id := "q6659L120",
    sourceRefs := ["q6659L120Ref0", "q6659L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:万敌", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V万敌:符合习性 当前回答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V万敌:符合习性 当前回答 开拓者)", content := q6659L120 }] }

theorem q6659L120_contents_closed : q6659L120Record.ContentsClosed := by decide

def q6659L121 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .command (.const "刻律德菈") (none) (.forallE "地点" "x" (.implies (.pred "银河角落/1" [(.var "x")]) (.pred "传播/3" [(.const "星穹列车"), (.const "翁法罗斯伟业"), (.var "x")]))))

def q6659L121Record : SourceReading :=
  { id := "q6659L121",
    sourceRefs := ["q6659L121Ref0", "q6659L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:刻律德菈", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(C刻律德菈:F地点,x:(银河角落 $x>传播 星穹列车 翁法罗斯伟业 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(C刻律德菈:F地点,x:(银河角落 $x>传播 星穹列车 翁法罗斯伟业 $x))", content := q6659L121 }] }

theorem q6659L121_contents_closed : q6659L121Record.ContentsClosed := by decide

def q6659L122 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "传播星穹列车翁法罗斯伟业/0" []) (.conj (.pred "获得启发/2" [(.const "众多世界有能者"), (.const "逐火事迹")]) (.pred "开启/2" [(.const "伟大征途"), (.const "众多世界有能者")]))))

def q6659L122Record : SourceReading :=
  { id := "q6659L122",
    sourceRefs := ["q6659L122Ref0", "q6659L106Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:刻律德菈", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P刻律德菈:(传播星穹列车翁法罗斯伟业>获得启发 众多世界有能者 逐火事迹&开启 伟大征途 众多世界有能者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P刻律德菈:(传播星穹列车翁法罗斯伟业>获得启发 众多世界有能者 逐火事迹&开启 伟大征途 众多世界有能者))", content := q6659L122 }] }

theorem q6659L122_contents_closed : q6659L122Record.ContentsClosed := by decide

def q6659L123 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.knows (.const "阿格莱雅") (.pred "福/2" [(.const "于群星"), (.const "传播效果")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.knows (.const "阿格莱雅") (.pred "祸/2" [(.const "于群星"), (.const "传播效果")])))))

def q6659L123Record : SourceReading :=
  { id := "q6659L123",
    sourceRefs := ["q6659L123Ref0", "q6659L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:阿格莱雅", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:!K阿格莱雅:福 于群星 传播效果&S阿格莱雅:!K阿格莱雅:祸 于群星 传播效果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:!K阿格莱雅:福 于群星 传播效果&S阿格莱雅:!K阿格莱雅:祸 于群星 传播效果)", content := q6659L123 }] }

theorem q6659L123_contents_closed : q6659L123Record.ContentsClosed := by decide

def q6659L124 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "越发恣肆/1" [(.const "宴局话题")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "不被宴局缠住/1" [(.const "开拓者")])))

def q6659L124Record : SourceReading :=
  { id := "q6659L124",
    sourceRefs := ["q6659L124Ref0", "q6659L108Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:阿格莱雅", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(G阿格莱雅:越发恣肆 宴局话题&R阿格莱雅:不被宴局缠住 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(G阿格莱雅:越发恣肆 宴局话题&R阿格莱雅:不被宴局缠住 开拓者)", content := q6659L124 }] }

theorem q6659L124_contents_closed : q6659L124Record.ContentsClosed := by decide

def q6659L125 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "欠礼数/1" [(.const "列车宴会")])) (.ascription .permission (.const "刻律德菈") (none) (.pred "离席/1" [(.const "开拓者")])))

def q6659L125Record : SourceReading :=
  { id := "q6659L125",
    sourceRefs := ["q6659L125Ref0", "q6659L109Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:刻律德菈", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V刻律德菈:欠礼数 列车宴会&A刻律德菈:离席 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V刻律德菈:欠礼数 列车宴会&A刻律德菈:离席 开拓者)", content := q6659L125 }] }

theorem q6659L125_contents_closed : q6659L125Record.ContentsClosed := by decide

def q6659L126 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "刚离开/1" [(.const "白厄")]) (.pred "不想多喝一杯/1" [(.const "白厄")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "不识抬举/1" [(.const "白厄")])))

def q6659L126Record : SourceReading :=
  { id := "q6659L126",
    sourceRefs := ["q6659L126Ref0", "q6659L110Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:万敌", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S万敌:(刚离开 白厄&不想多喝一杯 白厄)&V万敌:不识抬举 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S万敌:(刚离开 白厄&不想多喝一杯 白厄)&V万敌:不识抬举 白厄)", content := q6659L126 }] }

theorem q6659L126_contents_closed : q6659L126Record.ContentsClosed := by decide

def q6659L127 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "万敌") (none) (.implies (.pred "欲寻找/2" [(.const "开拓者"), (.const "白厄")]) (.pred "尝试去上方车厢/1" [(.const "开拓者")])))

def q6659L127Record : SourceReading :=
  { id := "q6659L127",
    sourceRefs := ["q6659L127Ref0", "q6659L111Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:万敌", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R万敌:(欲寻找 开拓者 白厄>尝试去上方车厢 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R万敌:(欲寻找 开拓者 白厄>尝试去上方车厢 开拓者))", content := q6659L127 }] }

theorem q6659L127_contents_closed : q6659L127Record.ContentsClosed := by decide

def q6659L128 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "追到/2" [(.const "缇宝"), (.const "缇安")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "失礼/1" [(.const "在别人家跑太快")])))

def q6659L128Record : SourceReading :=
  { id := "q6659L128",
    sourceRefs := ["q6659L128Ref0", "q6659L112Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇宝", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宝:追到 缇宝 缇安&V缇宝:失礼 在别人家跑太快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宝:追到 缇宝 缇安&V缇宝:失礼 在别人家跑太快)", content := q6659L128 }] }

theorem q6659L128_contents_closed : q6659L128Record.ContentsClosed := by decide

def q6659L129 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "缇安") (none) (.conj (.pred "计划顺利/1" [(.const "缇安")]) (.pred "故意引来/3" [(.const "缇安"), (.const "缇宝"), (.const "此处")])))

def q6659L129Record : SourceReading :=
  { id := "q6659L129",
    sourceRefs := ["q6659L129Ref0", "q6659L113Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇安", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:(计划顺利 缇安&故意引来 缇安 缇宝 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:(计划顺利 缇安&故意引来 缇安 缇宝 此处))", content := q6659L129 }] }

theorem q6659L129_contents_closed : q6659L129Record.ContentsClosed := by decide

def q6659L130 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "有数件可爱小衣服/1" [(.const "此处")])) (.ascription .intention (.const "缇安") (none) (.conj (.pred "让穿上/3" [(.const "缇安"), (.const "缇宝"), (.const "小衣服")]) (.pred "画下/2" [(.const "缇安"), (.const "缇宝着装")]))))

def q6659L130Record : SourceReading :=
  { id := "q6659L130",
    sourceRefs := ["q6659L130Ref0", "q6659L114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇安", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:有数件可爱小衣服 此处&I缇安:(让穿上 缇安 缇宝 小衣服&画下 缇安 缇宝着装))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:有数件可爱小衣服 此处&I缇安:(让穿上 缇安 缇宝 小衣服&画下 缇安 缇宝着装))", content := q6659L130 }] }

theorem q6659L130_contents_closed : q6659L130Record.ContentsClosed := by decide

def q6659L131 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "算计自己/1" [(.const "缇安")])) (.ascription .assertion (.const "缇宝") (none) (.pred "早有准备/1" [(.const "缇宝")])))

def q6659L131Record : SourceReading :=
  { id := "q6659L131",
    sourceRefs := ["q6659L131Ref0", "q6659L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇宝", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V缇宝:算计自己 缇安&S缇宝:早有准备 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V缇宝:算计自己 缇安&S缇宝:早有准备 缇宝)", content := q6659L131 }] }

theorem q6659L131_contents_closed : q6659L131Record.ContentsClosed := by decide

def q6659L132 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .intention (.const "缇宁") (none) (.pred "出动伏兵/1" [(.const "缇宁")])) (.pred "称号/2" [(.const "缇宁"), (.const "正义伙伴")]))

def q6659L132Record : SourceReading :=
  { id := "q6659L132",
    sourceRefs := ["q6659L132Ref0", "q6659L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇宁", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(I缇宁:出动伏兵 缇宁&称号 缇宁 正义伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(I缇宁:出动伏兵 缇宁&称号 缇宁 正义伙伴)", content := q6659L132 }] }

theorem q6659L132_contents_closed : q6659L132Record.ContentsClosed := by decide

def q6659L133 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "已埋伏许久/1" [(.const "缇宁")])) (.ascription .intention (.const "缇宁") (none) (.pred "使自食其果/2" [(.const "缇宝缇宁"), (.const "缇安")])))

def q6659L133Record : SourceReading :=
  { id := "q6659L133",
    sourceRefs := ["q6659L133Ref0", "q6659L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇宁", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宁:已埋伏许久 缇宁&I缇宁:使自食其果 缇宝缇宁 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宁:已埋伏许久 缇宁&I缇宁:使自食其果 缇宝缇宁 缇安)", content := q6659L133 }] }

theorem q6659L133_contents_closed : q6659L133Record.ContentsClosed := by decide

def q6659L134 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.conj (.intEq (.measure "人数/1" [(.const "己方")]) (.lit 1)) (.intEq (.measure "人数/1" [(.const "对方")]) (.lit 2)))) (.ascription .evaluation (.const "缇安") (none) (.pred "不公平/1" [(.const "二对一")])))

def q6659L134Record : SourceReading :=
  { id := "q6659L134",
    sourceRefs := ["q6659L134Ref0", "q6659L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇安", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:(#人数 己方 1&#人数 对方 2)&V缇安:不公平 二对一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:(#人数 己方 1&#人数 对方 2)&V缇安:不公平 二对一)", content := q6659L134 }] }

theorem q6659L134_contents_closed : q6659L134Record.ContentsClosed := by decide

def q6659L135 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "缇安") (none) (.pred "来得正好/1" [(.const "开拓者")])) (.ascription .request (.const "缇安") (none) (.pred "救助/2" [(.const "开拓者"), (.const "缇安")])))

def q6659L135Record : SourceReading :=
  { id := "q6659L135",
    sourceRefs := ["q6659L135Ref0", "q6659L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "reported:缇安", "node:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V缇安:来得正好 开拓者&R缇安:救助 开拓者 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V缇安:来得正好 开拓者&R缇安:救助 开拓者 缇安)", content := q6659L135 }] }

theorem q6659L135_contents_closed : q6659L135Record.ContentsClosed := by decide

def q6659L136 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "万敌") (none) (.pred "符合习性/2" [(.const "当前回答"), (.const "开拓者")]))

def q6659L136Record : SourceReading :=
  { id := "q6659L136",
    sourceRefs := ["q6659L136Ref0", "q6659L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:万敌", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V万敌:符合习性 当前回答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V万敌:符合习性 当前回答 开拓者)", content := q6659L136 }] }

theorem q6659L136_contents_closed : q6659L136Record.ContentsClosed := by decide

def q6659L137 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .command (.const "刻律德菈") (none) (.forallE "地点" "x" (.implies (.pred "银河角落/1" [(.var "x")]) (.pred "传播/3" [(.const "星穹列车"), (.const "翁法罗斯伟业"), (.var "x")]))))

def q6659L137Record : SourceReading :=
  { id := "q6659L137",
    sourceRefs := ["q6659L137Ref0", "q6659L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:刻律德菈", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(C刻律德菈:F地点,x:(银河角落 $x>传播 星穹列车 翁法罗斯伟业 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(C刻律德菈:F地点,x:(银河角落 $x>传播 星穹列车 翁法罗斯伟业 $x))", content := q6659L137 }] }

theorem q6659L137_contents_closed : q6659L137Record.ContentsClosed := by decide

def q6659L138 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "传播星穹列车翁法罗斯伟业/0" []) (.conj (.pred "获得启发/2" [(.const "众多世界有能者"), (.const "逐火事迹")]) (.pred "开启/2" [(.const "伟大征途"), (.const "众多世界有能者")]))))

def q6659L138Record : SourceReading :=
  { id := "q6659L138",
    sourceRefs := ["q6659L138Ref0", "q6659L106Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:刻律德菈", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P刻律德菈:(传播星穹列车翁法罗斯伟业>获得启发 众多世界有能者 逐火事迹&开启 伟大征途 众多世界有能者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P刻律德菈:(传播星穹列车翁法罗斯伟业>获得启发 众多世界有能者 逐火事迹&开启 伟大征途 众多世界有能者))", content := q6659L138 }] }

theorem q6659L138_contents_closed : q6659L138Record.ContentsClosed := by decide

def q6659L139 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.knows (.const "阿格莱雅") (.pred "福/2" [(.const "于群星"), (.const "传播效果")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.knows (.const "阿格莱雅") (.pred "祸/2" [(.const "于群星"), (.const "传播效果")])))))

def q6659L139Record : SourceReading :=
  { id := "q6659L139",
    sourceRefs := ["q6659L139Ref0", "q6659L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:阿格莱雅", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:!K阿格莱雅:福 于群星 传播效果&S阿格莱雅:!K阿格莱雅:祸 于群星 传播效果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S阿格莱雅:!K阿格莱雅:福 于群星 传播效果&S阿格莱雅:!K阿格莱雅:祸 于群星 传播效果)", content := q6659L139 }] }

theorem q6659L139_contents_closed : q6659L139Record.ContentsClosed := by decide

def q6659L140 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "越发恣肆/1" [(.const "宴局话题")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "不被宴局缠住/1" [(.const "开拓者")])))

def q6659L140Record : SourceReading :=
  { id := "q6659L140",
    sourceRefs := ["q6659L140Ref0", "q6659L108Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:阿格莱雅", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(G阿格莱雅:越发恣肆 宴局话题&R阿格莱雅:不被宴局缠住 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(G阿格莱雅:越发恣肆 宴局话题&R阿格莱雅:不被宴局缠住 开拓者)", content := q6659L140 }] }

theorem q6659L140_contents_closed : q6659L140Record.ContentsClosed := by decide

def q6659L141 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.pred "欠礼数/1" [(.const "列车宴会")])) (.ascription .permission (.const "刻律德菈") (none) (.pred "离席/1" [(.const "开拓者")])))

def q6659L141Record : SourceReading :=
  { id := "q6659L141",
    sourceRefs := ["q6659L141Ref0", "q6659L109Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:刻律德菈", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V刻律德菈:欠礼数 列车宴会&A刻律德菈:离席 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V刻律德菈:欠礼数 列车宴会&A刻律德菈:离席 开拓者)", content := q6659L141 }] }

theorem q6659L141_contents_closed : q6659L141Record.ContentsClosed := by decide

def q6659L142 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "刚离开/1" [(.const "白厄")]) (.pred "不想多喝一杯/1" [(.const "白厄")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "不识抬举/1" [(.const "白厄")])))

def q6659L142Record : SourceReading :=
  { id := "q6659L142",
    sourceRefs := ["q6659L142Ref0", "q6659L110Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:万敌", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S万敌:(刚离开 白厄&不想多喝一杯 白厄)&V万敌:不识抬举 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S万敌:(刚离开 白厄&不想多喝一杯 白厄)&V万敌:不识抬举 白厄)", content := q6659L142 }] }

theorem q6659L142_contents_closed : q6659L142Record.ContentsClosed := by decide

def q6659L143 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "万敌") (none) (.implies (.pred "欲寻找/2" [(.const "开拓者"), (.const "白厄")]) (.pred "尝试去上方车厢/1" [(.const "开拓者")])))

def q6659L143Record : SourceReading :=
  { id := "q6659L143",
    sourceRefs := ["q6659L143Ref0", "q6659L111Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:万敌", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R万敌:(欲寻找 开拓者 白厄>尝试去上方车厢 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R万敌:(欲寻找 开拓者 白厄>尝试去上方车厢 开拓者))", content := q6659L143 }] }

theorem q6659L143_contents_closed : q6659L143Record.ContentsClosed := by decide

def q6659L144 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "追到/2" [(.const "缇宝"), (.const "缇安")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "失礼/1" [(.const "在别人家跑太快")])))

def q6659L144Record : SourceReading :=
  { id := "q6659L144",
    sourceRefs := ["q6659L144Ref0", "q6659L112Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇宝", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宝:追到 缇宝 缇安&V缇宝:失礼 在别人家跑太快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宝:追到 缇宝 缇安&V缇宝:失礼 在别人家跑太快)", content := q6659L144 }] }

theorem q6659L144_contents_closed : q6659L144Record.ContentsClosed := by decide

def q6659L145 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "缇安") (none) (.conj (.pred "计划顺利/1" [(.const "缇安")]) (.pred "故意引来/3" [(.const "缇安"), (.const "缇宝"), (.const "此处")])))

def q6659L145Record : SourceReading :=
  { id := "q6659L145",
    sourceRefs := ["q6659L145Ref0", "q6659L113Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇安", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:(计划顺利 缇安&故意引来 缇安 缇宝 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:(计划顺利 缇安&故意引来 缇安 缇宝 此处))", content := q6659L145 }] }

theorem q6659L145_contents_closed : q6659L145Record.ContentsClosed := by decide

def q6659L146 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "有数件可爱小衣服/1" [(.const "此处")])) (.ascription .intention (.const "缇安") (none) (.conj (.pred "让穿上/3" [(.const "缇安"), (.const "缇宝"), (.const "小衣服")]) (.pred "画下/2" [(.const "缇安"), (.const "缇宝着装")]))))

def q6659L146Record : SourceReading :=
  { id := "q6659L146",
    sourceRefs := ["q6659L146Ref0", "q6659L114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇安", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:有数件可爱小衣服 此处&I缇安:(让穿上 缇安 缇宝 小衣服&画下 缇安 缇宝着装))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:有数件可爱小衣服 此处&I缇安:(让穿上 缇安 缇宝 小衣服&画下 缇安 缇宝着装))", content := q6659L146 }] }

theorem q6659L146_contents_closed : q6659L146Record.ContentsClosed := by decide

def q6659L147 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "算计自己/1" [(.const "缇安")])) (.ascription .assertion (.const "缇宝") (none) (.pred "早有准备/1" [(.const "缇宝")])))

def q6659L147Record : SourceReading :=
  { id := "q6659L147",
    sourceRefs := ["q6659L147Ref0", "q6659L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇宝", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V缇宝:算计自己 缇安&S缇宝:早有准备 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V缇宝:算计自己 缇安&S缇宝:早有准备 缇宝)", content := q6659L147 }] }

theorem q6659L147_contents_closed : q6659L147Record.ContentsClosed := by decide

def q6659L148 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .intention (.const "缇宁") (none) (.pred "出动伏兵/1" [(.const "缇宁")])) (.pred "称号/2" [(.const "缇宁"), (.const "正义伙伴")]))

def q6659L148Record : SourceReading :=
  { id := "q6659L148",
    sourceRefs := ["q6659L148Ref0", "q6659L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇宁", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(I缇宁:出动伏兵 缇宁&称号 缇宁 正义伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(I缇宁:出动伏兵 缇宁&称号 缇宁 正义伙伴)", content := q6659L148 }] }

theorem q6659L148_contents_closed : q6659L148Record.ContentsClosed := by decide

def q6659L149 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "已埋伏许久/1" [(.const "缇宁")])) (.ascription .intention (.const "缇宁") (none) (.pred "使自食其果/2" [(.const "缇宝缇宁"), (.const "缇安")])))

def q6659L149Record : SourceReading :=
  { id := "q6659L149",
    sourceRefs := ["q6659L149Ref0", "q6659L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇宁", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宁:已埋伏许久 缇宁&I缇宁:使自食其果 缇宝缇宁 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宁:已埋伏许久 缇宁&I缇宁:使自食其果 缇宝缇宁 缇安)", content := q6659L149 }] }

theorem q6659L149_contents_closed : q6659L149Record.ContentsClosed := by decide

def q6659L150 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.conj (.intEq (.measure "人数/1" [(.const "己方")]) (.lit 1)) (.intEq (.measure "人数/1" [(.const "对方")]) (.lit 2)))) (.ascription .evaluation (.const "缇安") (none) (.pred "不公平/1" [(.const "二对一")])))

def q6659L150Record : SourceReading :=
  { id := "q6659L150",
    sourceRefs := ["q6659L150Ref0", "q6659L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇安", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:(#人数 己方 1&#人数 对方 2)&V缇安:不公平 二对一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:(#人数 己方 1&#人数 对方 2)&V缇安:不公平 二对一)", content := q6659L150 }] }

theorem q6659L150_contents_closed : q6659L150Record.ContentsClosed := by decide

def q6659L151 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "缇安") (none) (.pred "来得正好/1" [(.const "开拓者")])) (.ascription .request (.const "缇安") (none) (.pred "救助/2" [(.const "开拓者"), (.const "缇安")])))

def q6659L151Record : SourceReading :=
  { id := "q6659L151",
    sourceRefs := ["q6659L151Ref0", "q6659L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "reported:缇安", "node:ndyr65wzc7eT1763384277881"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V缇安:来得正好 开拓者&R缇安:救助 开拓者 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V缇安:来得正好 开拓者&R缇安:救助 开拓者 缇安)", content := q6659L151 }] }

theorem q6659L151_contents_closed : q6659L151Record.ContentsClosed := by decide

def q6659L152 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .wish (.const "开拓者") (none) (.pred "好运/1" [(.const "缇安")]))

def q6659L152Record : SourceReading :=
  { id := "q6659L152",
    sourceRefs := ["q6659L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3hmicvaaqjyT1763384463781", "reported:开拓者", "node:3hmicvaaqjyT1763384463781"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(W开拓者:好运 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(W开拓者:好运 缇安)", content := q6659L152 }] }

theorem q6659L152_contents_closed : q6659L152Record.ContentsClosed := by decide

def q6659L153 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "也不救助/2" [(.const "开拓者"), (.const "缇安")])) (.ascription .promise (.const "缇安") (none) (.pred "不屈服/1" [(.const "缇安")])))

def q6659L153Record : SourceReading :=
  { id := "q6659L153",
    sourceRefs := ["q6659L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3hmicvaaqjyT1763384463781", "reported:缇安", "node:3hmicvaaqjyT1763384463781"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:也不救助 开拓者 缇安&M缇安:不屈服 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:也不救助 开拓者 缇安&M缇安:不屈服 缇安)", content := q6659L153 }] }

theorem q6659L153_contents_closed : q6659L153Record.ContentsClosed := by decide

def q6659L154 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "逃走/1" [(.const "缇安")])) (.ascription .promise (.const "缇宁") (none) (.pred "履行伏兵职责/1" [(.const "缇宁")])))

def q6659L154Record : SourceReading :=
  { id := "q6659L154",
    sourceRefs := ["q6659L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3hmicvaaqjyT1763384463781", "reported:缇宁", "node:3hmicvaaqjyT1763384463781"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宁:逃走 缇安&M缇宁:履行伏兵职责 缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宁:逃走 缇安&M缇宁:履行伏兵职责 缇宁)", content := q6659L154 }] }

theorem q6659L154_contents_closed : q6659L154Record.ContentsClosed := by decide

def q6659L155 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "缇宝") (none) (.pred "少见于/2" [(.const "缇里西庇俄丝嬉闹"), (.const "开拓者记忆")]))

def q6659L155Record : SourceReading :=
  { id := "q6659L155",
    sourceRefs := ["q6659L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3hmicvaaqjyT1763384463781", "reported:缇宝", "node:3hmicvaaqjyT1763384463781"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q缇宝:少见于 缇里西庇俄丝嬉闹 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q缇宝:少见于 缇里西庇俄丝嬉闹 开拓者记忆)", content := q6659L155 }] }

theorem q6659L155_contents_closed : q6659L155Record.ContentsClosed := by decide

def q6659L156 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "仔细想清/1" [(.const "开拓者")])) (.ascription .assertion (.const "缇宝") (none) (.intEq (.measure "人数/1" [(.const "其余缇里西庇俄丝")]) (.lit 997)))) (.ascription .prediction (.const "缇宝") (none) (.implies (.pred "响指召集/2" [(.const "缇宝"), (.const "其余缇里西庇俄丝")]) (.possible (.const "缇宝") (.pred "被换小衣服/1" [(.const "开拓者")])))))

def q6659L156Record : SourceReading :=
  { id := "q6659L156",
    sourceRefs := ["q6659L156Ref0", "q6659L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:缇宝", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R缇宝:仔细想清 开拓者&S缇宝:(#人数 其余缇里西庇俄丝 997)&P缇宝:(响指召集 缇宝 其余缇里西庇俄丝>Y缇宝:被换小衣服 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R缇宝:仔细想清 开拓者&S缇宝:(#人数 其余缇里西庇俄丝 997)&P缇宝:(响指召集 缇宝 其余缇里西庇俄丝>Y缇宝:被换小衣服 开拓者))", content := q6659L156 }] }

theorem q6659L156_contents_closed : q6659L156Record.ContentsClosed := by decide

def q6659L157 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .prediction (.const "缇宁") (none) (.implies (.pred "响指召集/2" [(.const "缇宝"), (.const "其余缇里西庇俄丝")]) (.possible (.const "缇宁") (.pred "被换小衣服/1" [(.const "开拓者")]))))

def q6659L157Record : SourceReading :=
  { id := "q6659L157",
    sourceRefs := ["q6659L157Ref0", "q6659L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:缇宁", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P缇宁:(响指召集 缇宝 其余缇里西庇俄丝>Y缇宁:被换小衣服 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P缇宁:(响指召集 缇宝 其余缇里西庇俄丝>Y缇宁:被换小衣服 开拓者))", content := q6659L157 }] }

theorem q6659L157_contents_closed : q6659L157Record.ContentsClosed := by decide

def q6659L158 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "开拓者") (none) (.pred "仅剩一个答案/1" [(.const "当前决定")]))

def q6659L158Record : SourceReading :=
  { id := "q6659L158",
    sourceRefs := ["q6659L158Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:开拓者", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S开拓者:仅剩一个答案 当前决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S开拓者:仅剩一个答案 当前决定)", content := q6659L158 }] }

theorem q6659L158_contents_closed : q6659L158Record.ContentsClosed := by decide

def q6659L159 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .wish (.const "开拓者") (none) (.pred "好运/1" [(.const "缇安")]))

def q6659L159Record : SourceReading :=
  { id := "q6659L159",
    sourceRefs := ["q6659L159Ref0", "q6659L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:开拓者", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(W开拓者:好运 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(W开拓者:好运 缇安)", content := q6659L159 }] }

theorem q6659L159_contents_closed : q6659L159Record.ContentsClosed := by decide

def q6659L160 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "也不救助/2" [(.const "开拓者"), (.const "缇安")])) (.ascription .promise (.const "缇安") (none) (.pred "不屈服/1" [(.const "缇安")])))

def q6659L160Record : SourceReading :=
  { id := "q6659L160",
    sourceRefs := ["q6659L160Ref0", "q6659L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:缇安", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇安:也不救助 开拓者 缇安&M缇安:不屈服 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇安:也不救助 开拓者 缇安&M缇安:不屈服 缇安)", content := q6659L160 }] }

theorem q6659L160_contents_closed : q6659L160Record.ContentsClosed := by decide

def q6659L161 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "缇宁") (none) (.pred "逃走/1" [(.const "缇安")])) (.ascription .promise (.const "缇宁") (none) (.pred "履行伏兵职责/1" [(.const "缇宁")])))

def q6659L161Record : SourceReading :=
  { id := "q6659L161",
    sourceRefs := ["q6659L161Ref0", "q6659L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:缇宁", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宁:逃走 缇安&M缇宁:履行伏兵职责 缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宁:逃走 缇安&M缇宁:履行伏兵职责 缇宁)", content := q6659L161 }] }

theorem q6659L161_contents_closed : q6659L161Record.ContentsClosed := by decide

def q6659L162 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "缇宝") (none) (.pred "少见于/2" [(.const "缇里西庇俄丝嬉闹"), (.const "开拓者记忆")]))

def q6659L162Record : SourceReading :=
  { id := "q6659L162",
    sourceRefs := ["q6659L162Ref0", "q6659L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "reported:缇宝", "node:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q缇宝:少见于 缇里西庇俄丝嬉闹 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q缇宝:少见于 缇里西庇俄丝嬉闹 开拓者记忆)", content := q6659L162 }] }

theorem q6659L162_contents_closed : q6659L162Record.ContentsClosed := by decide

def q6659L163 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .prediction (.const "缇宝") (none) (.forallE "人" "x" (.implies (.pred "黄金裔同伴/1" [(.var "x")]) (.pred "一切安好/1" [(.var "x")])))) (.ascription .evaluation (.const "缇宝") (none) (.forallE "人" "x" (.implies (.pred "当前英雄/1" [(.var "x")]) (.conj (.pred "卸下负担/1" [(.var "x")]) (.pred "如纯真孩童/1" [(.var "x")]))))))

def q6659L163Record : SourceReading :=
  { id := "q6659L163",
    sourceRefs := ["q6659L163Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:缇宝", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P缇宝:F人,x:(黄金裔同伴 $x>一切安好 $x)&V缇宝:F人,x:(当前英雄 $x>卸下负担 $x&如纯真孩童 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P缇宝:F人,x:(黄金裔同伴 $x>一切安好 $x)&V缇宝:F人,x:(当前英雄 $x>卸下负担 $x&如纯真孩童 $x))", content := q6659L163 }] }

theorem q6659L163_contents_closed : q6659L163Record.ContentsClosed := by decide

def q6659L164 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "因想到温暖明天而喜悦/2" [(.const "缇里西庇俄丝"), (.const "开拓者")]) (.pred "彻底松气/1" [(.const "缇里西庇俄丝")])))

def q6659L164Record : SourceReading :=
  { id := "q6659L164",
    sourceRefs := ["q6659L164Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:缇宝", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S缇宝:(因想到温暖明天而喜悦 缇里西庇俄丝 开拓者&彻底松气 缇里西庇俄丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S缇宝:(因想到温暖明天而喜悦 缇里西庇俄丝 开拓者&彻底松气 缇里西庇俄丝))", content := q6659L164 }] }

theorem q6659L164_contents_closed : q6659L164Record.ContentsClosed := by decide

def q6659L165 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "缇宝") (none) (.pred "允许享受孩童时光/2" [(.const "开拓者"), (.const "缇宝")]))

def q6659L165Record : SourceReading :=
  { id := "q6659L165",
    sourceRefs := ["q6659L165Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:缇宝", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R缇宝:允许享受孩童时光 开拓者 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R缇宝:允许享受孩童时光 开拓者 缇宝)", content := q6659L165 }] }

theorem q6659L165_contents_closed : q6659L165Record.ContentsClosed := by decide

def q6659L166 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "缇宝") (none) (.conj (.pred "等等/2" [(.const "缇安"), (.const "缇宝")]) (.pred "不要逃跑/1" [(.const "缇安")])))

def q6659L166Record : SourceReading :=
  { id := "q6659L166",
    sourceRefs := ["q6659L166Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:缇宝", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R缇宝:(等等 缇安 缇宝&不要逃跑 缇安))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R缇宝:(等等 缇安 缇宝&不要逃跑 缇安))", content := q6659L166 }] }

theorem q6659L166_contents_closed : q6659L166Record.ContentsClosed := by decide

def q6659L167 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .hearsay (.const "那刻夏") (none) (.pred "喜欢办宴会/2" [(.const "逐火军"), (.const "启蒙王座")])) (.ascription .question (.const "那刻夏") (none) (.pred "喜欢办宴会/2" [(.const "逐火军"), (.const "启蒙王座")])))

def q6659L167Record : SourceReading :=
  { id := "q6659L167",
    sourceRefs := ["q6659L167Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:那刻夏", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(H那刻夏:喜欢办宴会 逐火军 启蒙王座&Q那刻夏:喜欢办宴会 逐火军 启蒙王座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(H那刻夏:喜欢办宴会 逐火军 启蒙王座&Q那刻夏:喜欢办宴会 逐火军 启蒙王座)", content := q6659L167 }] }

theorem q6659L167_contents_closed : q6659L167Record.ContentsClosed := by decide

def q6659L168 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "喜欢办宴会/2" [(.const "逐火军"), (.const "启蒙王座")])) (.ascription .assertion (.const "海瑟音") (none) (.believes (.const "海瑟音吟风爵") (.pred "不妥/2" [(.const "座前恣意畅饮"), (.const "树庭最敬重泰坦")]))))

def q6659L168Record : SourceReading :=
  { id := "q6659L168",
    sourceRefs := ["q6659L168Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:海瑟音", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S海瑟音:喜欢办宴会 逐火军 启蒙王座&S海瑟音:B海瑟音吟风爵:不妥 座前恣意畅饮 树庭最敬重泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S海瑟音:喜欢办宴会 逐火军 启蒙王座&S海瑟音:B海瑟音吟风爵:不妥 座前恣意畅饮 树庭最敬重泰坦)", content := q6659L168 }] }

theorem q6659L168_contents_closed : q6659L168Record.ContentsClosed := by decide

def q6659L169 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.conj (.ascription .evaluation (.const "那刻夏") (none) (.neg (.pred "不妥/1" [(.const "座前宴会")]))) (.pred "遗憾/2" [(.const "那刻夏"), (.const "晚生许多年")])) (.ascription .wish (.const "那刻夏") (none) (.pred "持续从门关月到机缘月/1" [(.const "逐火军宴会")])))

def q6659L169Record : SourceReading :=
  { id := "q6659L169",
    sourceRefs := ["q6659L169Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "reported:那刻夏", "node:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V那刻夏:!不妥 座前宴会&遗憾 那刻夏 晚生许多年&W那刻夏:持续从门关月到机缘月 逐火军宴会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V那刻夏:!不妥 座前宴会&遗憾 那刻夏 晚生许多年&W那刻夏:持续从门关月到机缘月 逐火军宴会)", content := q6659L169 }] }

theorem q6659L169_contents_closed : q6659L169Record.ContentsClosed := by decide

def q6659L171 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "现象/1" [(.const "渎神")]) (.neg (.pred "目的/1" [(.const "渎神")])))) (.ascription .conjecture (.const "那刻夏") (none) (.intLt (.measure "人数.不少阈值/0" []) (.measure "人数/1" [(.const "银河中质疑星神命途者")]))))

def q6659L171Record : SourceReading :=
  { id := "q6659L171",
    sourceRefs := ["q6659L171Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:那刻夏", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S那刻夏:(现象 渎神&!目的 渎神)&G那刻夏:#>人数 银河中质疑星神命途者 不少阈值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S那刻夏:(现象 渎神&!目的 渎神)&G那刻夏:#>人数 银河中质疑星神命途者 不少阈值)", content := q6659L171 }] }

theorem q6659L171_contents_closed : q6659L171Record.ContentsClosed := by decide

def q6659L172 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "曾处于/2" [(.const "那刻夏"), (.const "吕枯耳戈斯头脑")]) (.pred "学到/2" [(.const "那刻夏"), (.const "许多渎神知识")])))

def q6659L172Record : SourceReading :=
  { id := "q6659L172",
    sourceRefs := ["q6659L172Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:那刻夏", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S那刻夏:(曾处于 那刻夏 吕枯耳戈斯头脑&学到 那刻夏 许多渎神知识))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S那刻夏:(曾处于 那刻夏 吕枯耳戈斯头脑&学到 那刻夏 许多渎神知识))", content := q6659L172 }] }

theorem q6659L172_contents_closed : q6659L172Record.ContentsClosed := by decide

def q6659L173 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "创造/2" [(.const "人"), (.const "神")]) (.pred "塑造/2" [(.const "神"), (.const "人")]))) (.ascription .question (.const "那刻夏") (none) (.disj (.pred "受困/1" [(.const "造物主")]) (.pred "受困/1" [(.const "信徒")]))))

def q6659L173Record : SourceReading :=
  { id := "q6659L173",
    sourceRefs := ["q6659L173Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:那刻夏", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S那刻夏:(创造 人 神&塑造 神 人)&Q那刻夏:(受困 造物主|受困 信徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S那刻夏:(创造 人 神&塑造 神 人)&Q那刻夏:(受困 造物主|受困 信徒))", content := q6659L173 }] }

theorem q6659L173_contents_closed : q6659L173Record.ContentsClosed := by decide

def q6659L174 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "海瑟音") (none) (.pred "理解歪理/2" [(.const "那刻夏"), (.const "神礼观众")]))

def q6659L174Record : SourceReading :=
  { id := "q6659L174",
    sourceRefs := ["q6659L174Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:海瑟音", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q海瑟音:理解歪理 那刻夏 神礼观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q海瑟音:理解歪理 那刻夏 神礼观众)", content := q6659L174 }] }

theorem q6659L174_contents_closed : q6659L174Record.ContentsClosed := by decide

def q6659L175 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "不必担忧/1" [(.const "海瑟音")])) (.ascription .assertion (.const "那刻夏") (none) (.conj (.forallE "人" "x" (.implies (.pred "天才/1" [(.var "x")]) (.pred "分享/2" [(.var "x"), (.const "致命真理")]))) (.forallE "人" "x" (.implies (.pred "疯子/1" [(.var "x")]) (.pred "试图强加/3" [(.var "x"), (.const "致命真理"), (.const "他人")]))))))

def q6659L175Record : SourceReading :=
  { id := "q6659L175",
    sourceRefs := ["q6659L175Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:那刻夏", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R那刻夏:不必担忧 海瑟音&S那刻夏:((F人,x:(天才 $x>分享 $x 致命真理))&(F人,x:(疯子 $x>试图强加 $x 致命真理 他人))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R那刻夏:不必担忧 海瑟音&S那刻夏:((F人,x:(天才 $x>分享 $x 致命真理))&(F人,x:(疯子 $x>试图强加 $x 致命真理 他人))))", content := q6659L175 }] }

theorem q6659L175_contents_closed : q6659L175Record.ContentsClosed := by decide

def q6659L176 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "理解/2" [(.const "海瑟音"), (.const "区别")])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "类似/2" [(.const "邀饮与强劝酒"), (.const "天才与疯子差异")])))

def q6659L176Record : SourceReading :=
  { id := "q6659L176",
    sourceRefs := ["q6659L176Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:海瑟音", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S海瑟音:理解 海瑟音 区别&V海瑟音:(类似 邀饮与强劝酒 天才与疯子差异))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S海瑟音:理解 海瑟音 区别&V海瑟音:(类似 邀饮与强劝酒 天才与疯子差异))", content := q6659L176 }] }

theorem q6659L176_contents_closed : q6659L176Record.ContentsClosed := by decide

def q6659L177 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "合格学者/1" [(.const "海瑟音")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "能简化复杂语料为常识/1" [(.const "海瑟音")])))

def q6659L177Record : SourceReading :=
  { id := "q6659L177",
    sourceRefs := ["q6659L177Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:那刻夏", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V那刻夏:合格学者 海瑟音&S那刻夏:能简化复杂语料为常识 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V那刻夏:合格学者 海瑟音&S那刻夏:能简化复杂语料为常识 海瑟音)", content := q6659L177 }] }

theorem q6659L177_contents_closed : q6659L177Record.ContentsClosed := by decide

def q6659L179 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "多次提及/2" [(.const "白厄"), (.const "庆功会")]) (.pred "现已实现/1" [(.const "庆功会")])))

def q6659L179Record : SourceReading :=
  { id := "q6659L179",
    sourceRefs := ["q6659L179Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:白厄", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@所见列车白厄交谈:(S白厄:(多次提及 白厄 庆功会&现已实现 庆功会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:(多次提及 白厄 庆功会&现已实现 庆功会))", content := q6659L179 }] }

theorem q6659L179_contents_closed : q6659L179Record.ContentsClosed := by decide

def q6659L180 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不同于/2" [(.const "当前庆功气氛"), (.const "白厄想象")])) (.ascription .question (.const "白厄") (none) (.pred "兑现承诺/1" [(.const "当前庆功会")])))

def q6659L180Record : SourceReading :=
  { id := "q6659L180",
    sourceRefs := ["q6659L180Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "reported:白厄", "node:fu46a8u01f9T1763384708928"⟩,
    reading := "@所见列车白厄交谈:(S白厄:不同于 当前庆功气氛 白厄想象&Q白厄:兑现承诺 当前庆功会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:不同于 当前庆功气氛 白厄想象&Q白厄:兑现承诺 当前庆功会)", content := q6659L180 }] }

theorem q6659L180_contents_closed : q6659L180Record.ContentsClosed := by decide

def q6659L181 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "现象/1" [(.const "渎神")]) (.neg (.pred "目的/1" [(.const "渎神")])))) (.ascription .conjecture (.const "那刻夏") (none) (.intLt (.measure "人数.不少阈值/0" []) (.measure "人数/1" [(.const "银河中质疑星神命途者")]))))

def q6659L181Record : SourceReading :=
  { id := "q6659L181",
    sourceRefs := ["q6659L181Ref0", "q6659L171Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:那刻夏", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(S那刻夏:(现象 渎神&!目的 渎神)&G那刻夏:#>人数 银河中质疑星神命途者 不少阈值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S那刻夏:(现象 渎神&!目的 渎神)&G那刻夏:#>人数 银河中质疑星神命途者 不少阈值)", content := q6659L181 }] }

theorem q6659L181_contents_closed : q6659L181Record.ContentsClosed := by decide

def q6659L182 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "曾处于/2" [(.const "那刻夏"), (.const "吕枯耳戈斯头脑")]) (.pred "学到/2" [(.const "那刻夏"), (.const "许多渎神知识")])))

def q6659L182Record : SourceReading :=
  { id := "q6659L182",
    sourceRefs := ["q6659L182Ref0", "q6659L172Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:那刻夏", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(S那刻夏:(曾处于 那刻夏 吕枯耳戈斯头脑&学到 那刻夏 许多渎神知识))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S那刻夏:(曾处于 那刻夏 吕枯耳戈斯头脑&学到 那刻夏 许多渎神知识))", content := q6659L182 }] }

theorem q6659L182_contents_closed : q6659L182Record.ContentsClosed := by decide

def q6659L183 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "创造/2" [(.const "人"), (.const "神")]) (.pred "塑造/2" [(.const "神"), (.const "人")]))) (.ascription .question (.const "那刻夏") (none) (.disj (.pred "受困/1" [(.const "造物主")]) (.pred "受困/1" [(.const "信徒")]))))

def q6659L183Record : SourceReading :=
  { id := "q6659L183",
    sourceRefs := ["q6659L183Ref0", "q6659L173Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:那刻夏", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(S那刻夏:(创造 人 神&塑造 神 人)&Q那刻夏:(受困 造物主|受困 信徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S那刻夏:(创造 人 神&塑造 神 人)&Q那刻夏:(受困 造物主|受困 信徒))", content := q6659L183 }] }

theorem q6659L183_contents_closed : q6659L183Record.ContentsClosed := by decide

def q6659L184 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "海瑟音") (none) (.pred "理解歪理/2" [(.const "那刻夏"), (.const "神礼观众")]))

def q6659L184Record : SourceReading :=
  { id := "q6659L184",
    sourceRefs := ["q6659L184Ref0", "q6659L174Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:海瑟音", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(Q海瑟音:理解歪理 那刻夏 神礼观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q海瑟音:理解歪理 那刻夏 神礼观众)", content := q6659L184 }] }

theorem q6659L184_contents_closed : q6659L184Record.ContentsClosed := by decide

def q6659L185 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "不必担忧/1" [(.const "海瑟音")])) (.ascription .assertion (.const "那刻夏") (none) (.conj (.forallE "人" "x" (.implies (.pred "天才/1" [(.var "x")]) (.pred "分享/2" [(.var "x"), (.const "致命真理")]))) (.forallE "人" "x" (.implies (.pred "疯子/1" [(.var "x")]) (.pred "试图强加/3" [(.var "x"), (.const "致命真理"), (.const "他人")]))))))

def q6659L185Record : SourceReading :=
  { id := "q6659L185",
    sourceRefs := ["q6659L185Ref0", "q6659L175Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:那刻夏", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(R那刻夏:不必担忧 海瑟音&S那刻夏:((F人,x:(天才 $x>分享 $x 致命真理))&(F人,x:(疯子 $x>试图强加 $x 致命真理 他人))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(R那刻夏:不必担忧 海瑟音&S那刻夏:((F人,x:(天才 $x>分享 $x 致命真理))&(F人,x:(疯子 $x>试图强加 $x 致命真理 他人))))", content := q6659L185 }] }

theorem q6659L185_contents_closed : q6659L185Record.ContentsClosed := by decide

def q6659L186 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "理解/2" [(.const "海瑟音"), (.const "区别")])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "类似/2" [(.const "邀饮与强劝酒"), (.const "天才与疯子差异")])))

def q6659L186Record : SourceReading :=
  { id := "q6659L186",
    sourceRefs := ["q6659L186Ref0", "q6659L176Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:海瑟音", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(S海瑟音:理解 海瑟音 区别&V海瑟音:(类似 邀饮与强劝酒 天才与疯子差异))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S海瑟音:理解 海瑟音 区别&V海瑟音:(类似 邀饮与强劝酒 天才与疯子差异))", content := q6659L186 }] }

theorem q6659L186_contents_closed : q6659L186Record.ContentsClosed := by decide

def q6659L187 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "合格学者/1" [(.const "海瑟音")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "能简化复杂语料为常识/1" [(.const "海瑟音")])))

def q6659L187Record : SourceReading :=
  { id := "q6659L187",
    sourceRefs := ["q6659L187Ref0", "q6659L177Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:那刻夏", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(V那刻夏:合格学者 海瑟音&S那刻夏:能简化复杂语料为常识 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(V那刻夏:合格学者 海瑟音&S那刻夏:能简化复杂语料为常识 海瑟音)", content := q6659L187 }] }

theorem q6659L187_contents_closed : q6659L187Record.ContentsClosed := by decide

def q6659L189 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "多次提及/2" [(.const "白厄"), (.const "庆功会")]) (.pred "现已实现/1" [(.const "庆功会")])))

def q6659L189Record : SourceReading :=
  { id := "q6659L189",
    sourceRefs := ["q6659L189Ref0", "q6659L179Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:白厄", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(S白厄:(多次提及 白厄 庆功会&现已实现 庆功会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:(多次提及 白厄 庆功会&现已实现 庆功会))", content := q6659L189 }] }

theorem q6659L189_contents_closed : q6659L189Record.ContentsClosed := by decide

def q6659L190 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不同于/2" [(.const "当前庆功气氛"), (.const "白厄想象")])) (.ascription .question (.const "白厄") (none) (.pred "兑现承诺/1" [(.const "当前庆功会")])))

def q6659L190Record : SourceReading :=
  { id := "q6659L190",
    sourceRefs := ["q6659L190Ref0", "q6659L180Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "reported:白厄", "node:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(S白厄:不同于 当前庆功气氛 白厄想象&Q白厄:兑现承诺 当前庆功会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:不同于 当前庆功气氛 白厄想象&Q白厄:兑现承诺 当前庆功会)", content := q6659L190 }] }

theorem q6659L190_contents_closed : q6659L190Record.ContentsClosed := by decide

def q6659L191 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.at "决战" (.conj (.conj (.pred "战胜/2" [(.const "黄金裔开拓者"), (.const "铁墓")]) (.pred "以身引火/1" [(.const "黄金裔")])) (.pred "净化/2" [(.const "黄金裔"), (.const "铁墓余烬")]))))

def q6659L191Record : SourceReading :=
  { id := "q6659L191",
    sourceRefs := ["q6659L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:nfazxzzau6mT1763384879984", "reported:白厄", "node:nfazxzzau6mT1763384879984"⟩,
    reading := "@所见列车白厄交谈:(S白厄:@决战:(战胜 黄金裔开拓者 铁墓&以身引火 黄金裔&净化 黄金裔 铁墓余烬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:@决战:(战胜 黄金裔开拓者 铁墓&以身引火 黄金裔&净化 黄金裔 铁墓余烬))", content := q6659L191 }] }

theorem q6659L191_contents_closed : q6659L191Record.ContentsClosed := by decide

def q6659L192 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "维系/2" [(.const "别处力量"), (.const "黄金裔意识身形")]) (.pred "来自别处/1" [(.const "别处力量")])))

def q6659L192Record : SourceReading :=
  { id := "q6659L192",
    sourceRefs := ["q6659L192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:nfazxzzau6mT1763384879984", "reported:白厄", "node:nfazxzzau6mT1763384879984"⟩,
    reading := "@所见列车白厄交谈:(S白厄:(维系 别处力量 黄金裔意识身形&来自别处 别处力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:(维系 别处力量 黄金裔意识身形&来自别处 别处力量))", content := q6659L192 }] }

theorem q6659L192_contents_closed : q6659L192Record.ContentsClosed := by decide

def q6659L194 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .question (.const "白厄") (none) (.pred "担心/2" [(.const "开拓者"), (.const "列车同伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "开拓者心情")])))

def q6659L194Record : SourceReading :=
  { id := "q6659L194",
    sourceRefs := ["q6659L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:nfazxzzau6mT1763384879984", "reported:白厄", "node:nfazxzzau6mT1763384879984"⟩,
    reading := "@所见列车白厄交谈:(Q白厄:担心 开拓者 列车同伴&S白厄:理解 白厄 开拓者心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q白厄:担心 开拓者 列车同伴&S白厄:理解 白厄 开拓者心情)", content := q6659L194 }] }

theorem q6659L194_contents_closed : q6659L194Record.ContentsClosed := by decide

def q6659L195 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .hearsay (.const "白厄") (none) (.ascription .promise (.const "昔涟") (none) (.pred "平安无事/1" [(.const "列车同伴")]))))

def q6659L195Record : SourceReading :=
  { id := "q6659L195",
    sourceRefs := ["q6659L195Ref0", "q6659L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:nfazxzzau6mT1763384879984", "reported:白厄", "node:nfazxzzau6mT1763384879984"⟩,
    reading := "她的局部候选共指由O31及接续昔涟回应支持。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的局部候选共指由O31及接续昔涟回应支持。", content := q6659L195 }] }

theorem q6659L195_contents_closed : q6659L195Record.ContentsClosed := by decide

def q6659L196 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.at "决战" (.conj (.conj (.pred "战胜/2" [(.const "黄金裔开拓者"), (.const "铁墓")]) (.pred "以身引火/1" [(.const "黄金裔")])) (.pred "净化/2" [(.const "黄金裔"), (.const "铁墓余烬")]))))

def q6659L196Record : SourceReading :=
  { id := "q6659L196",
    sourceRefs := ["q6659L196Ref0", "q6659L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:bsm1ydbwkaT1763384880144", "reported:白厄", "node:bsm1ydbwkaT1763384880144"⟩,
    reading := "@所见列车白厄交谈:(S白厄:@决战:(战胜 黄金裔开拓者 铁墓&以身引火 黄金裔&净化 黄金裔 铁墓余烬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:@决战:(战胜 黄金裔开拓者 铁墓&以身引火 黄金裔&净化 黄金裔 铁墓余烬))", content := q6659L196 }] }

theorem q6659L196_contents_closed : q6659L196Record.ContentsClosed := by decide

def q6659L197 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "维系/2" [(.const "别处力量"), (.const "黄金裔意识身形")]) (.pred "来自别处/1" [(.const "别处力量")])))

def q6659L197Record : SourceReading :=
  { id := "q6659L197",
    sourceRefs := ["q6659L197Ref0", "q6659L192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:bsm1ydbwkaT1763384880144", "reported:白厄", "node:bsm1ydbwkaT1763384880144"⟩,
    reading := "@所见列车白厄交谈:(S白厄:(维系 别处力量 黄金裔意识身形&来自别处 别处力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:(维系 别处力量 黄金裔意识身形&来自别处 别处力量))", content := q6659L197 }] }

theorem q6659L197_contents_closed : q6659L197Record.ContentsClosed := by decide

def q6659L199 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .question (.const "白厄") (none) (.pred "担心/2" [(.const "开拓者"), (.const "列车同伴")])) (.ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "开拓者心情")])))

def q6659L199Record : SourceReading :=
  { id := "q6659L199",
    sourceRefs := ["q6659L199Ref0", "q6659L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:bsm1ydbwkaT1763384880144", "reported:白厄", "node:bsm1ydbwkaT1763384880144"⟩,
    reading := "@所见列车白厄交谈:(Q白厄:担心 开拓者 列车同伴&S白厄:理解 白厄 开拓者心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q白厄:担心 开拓者 列车同伴&S白厄:理解 白厄 开拓者心情)", content := q6659L199 }] }

theorem q6659L199_contents_closed : q6659L199Record.ContentsClosed := by decide

def q6659L200 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .hearsay (.const "白厄") (none) (.ascription .promise (.const "昔涟") (none) (.pred "平安无事/1" [(.const "列车同伴")]))))

def q6659L200Record : SourceReading :=
  { id := "q6659L200",
    sourceRefs := ["q6659L200Ref0", "q6659L195Ref0", "q6659L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:bsm1ydbwkaT1763384880144", "reported:白厄", "node:bsm1ydbwkaT1763384880144"⟩,
    reading := "她的局部候选共指由O31及接续昔涟回应支持。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的局部候选共指由O31及接续昔涟回应支持。", content := q6659L200 }] }

theorem q6659L200_contents_closed : q6659L200Record.ContentsClosed := by decide

def q6659L201 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .request (.const "白厄") (none) (.pred "别着急/1" [(.const "开拓者")])) (.ascription .prediction (.const "白厄") (none) (.pred "在恰当时刻出现/1" [(.const "昔涟")])))

def q6659L201Record : SourceReading :=
  { id := "q6659L201",
    sourceRefs := ["q6659L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gzul9oafhy8T1763384934277", "reported:白厄", "node:gzul9oafhy8T1763384934277"⟩,
    reading := "@所见列车白厄交谈:(R白厄:别着急 开拓者&P白厄:在恰当时刻出现 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(R白厄:别着急 开拓者&P白厄:在恰当时刻出现 昔涟)", content := q6659L201 }] }

theorem q6659L201_contents_closed : q6659L201Record.ContentsClosed := by decide

def q6659L202 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .evaluation (.const "白厄") (none) (.pred "如家园/1" [(.const "星穹列车")]))

def q6659L202Record : SourceReading :=
  { id := "q6659L202",
    sourceRefs := ["q6659L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gzul9oafhy8T1763384934277", "reported:白厄", "node:gzul9oafhy8T1763384934277"⟩,
    reading := "@所见列车白厄交谈:(V白厄:如家园 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(V白厄:如家园 星穹列车)", content := q6659L202 }] }

theorem q6659L202_contents_closed : q6659L202Record.ContentsClosed := by decide

def q6659L203 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .conjecture (.const "白厄") (none) (.at "被困翁法罗斯时" (.pred "想念列车一切/1" [(.const "开拓者丹恒三月七")])))

def q6659L203Record : SourceReading :=
  { id := "q6659L203",
    sourceRefs := ["q6659L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gzul9oafhy8T1763384934277", "reported:白厄", "node:gzul9oafhy8T1763384934277"⟩,
    reading := "@所见列车白厄交谈:(G白厄:@被困翁法罗斯时:想念列车一切 开拓者丹恒三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(G白厄:@被困翁法罗斯时:想念列车一切 开拓者丹恒三月七)", content := q6659L203 }] }

theorem q6659L203_contents_closed : q6659L203Record.ContentsClosed := by decide

def q6659L204 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.forallE "夜晚" "x" (.implies (.pred "属于历次轮回/1" [(.var "x")]) (.pred "于梦中摇曳/3" [(.const "金麦穗"), (.const "白厄"), (.var "x")]))))

def q6659L204Record : SourceReading :=
  { id := "q6659L204",
    sourceRefs := ["q6659L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gzul9oafhy8T1763384934277", "reported:白厄", "node:gzul9oafhy8T1763384934277"⟩,
    reading := "@所见列车白厄交谈:(S白厄:F夜晚,x:(属于历次轮回 $x>于梦中摇曳 金麦穗 白厄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:F夜晚,x:(属于历次轮回 $x>于梦中摇曳 金麦穗 白厄 $x))", content := q6659L204 }] }

theorem q6659L204_contents_closed : q6659L204Record.ContentsClosed := by decide

def q6659L205 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .request (.const "白厄") (none) (.pred "别着急/1" [(.const "开拓者")])) (.ascription .prediction (.const "白厄") (none) (.pred "在恰当时刻出现/1" [(.const "昔涟")])))

def q6659L205Record : SourceReading :=
  { id := "q6659L205",
    sourceRefs := ["q6659L205Ref0", "q6659L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4jzhpmdw006T1763384934415", "reported:白厄", "node:4jzhpmdw006T1763384934415"⟩,
    reading := "@所见列车白厄交谈:(R白厄:别着急 开拓者&P白厄:在恰当时刻出现 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(R白厄:别着急 开拓者&P白厄:在恰当时刻出现 昔涟)", content := q6659L205 }] }

theorem q6659L205_contents_closed : q6659L205Record.ContentsClosed := by decide

def q6659L206 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .evaluation (.const "白厄") (none) (.pred "如家园/1" [(.const "星穹列车")]))

def q6659L206Record : SourceReading :=
  { id := "q6659L206",
    sourceRefs := ["q6659L206Ref0", "q6659L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4jzhpmdw006T1763384934415", "reported:白厄", "node:4jzhpmdw006T1763384934415"⟩,
    reading := "@所见列车白厄交谈:(V白厄:如家园 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(V白厄:如家园 星穹列车)", content := q6659L206 }] }

theorem q6659L206_contents_closed : q6659L206Record.ContentsClosed := by decide

def q6659L207 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .conjecture (.const "白厄") (none) (.at "被困翁法罗斯时" (.pred "想念列车一切/1" [(.const "开拓者丹恒三月七")])))

def q6659L207Record : SourceReading :=
  { id := "q6659L207",
    sourceRefs := ["q6659L207Ref0", "q6659L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4jzhpmdw006T1763384934415", "reported:白厄", "node:4jzhpmdw006T1763384934415"⟩,
    reading := "@所见列车白厄交谈:(G白厄:@被困翁法罗斯时:想念列车一切 开拓者丹恒三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(G白厄:@被困翁法罗斯时:想念列车一切 开拓者丹恒三月七)", content := q6659L207 }] }

theorem q6659L207_contents_closed : q6659L207Record.ContentsClosed := by decide

def q6659L208 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .assertion (.const "白厄") (none) (.forallE "夜晚" "x" (.implies (.pred "属于历次轮回/1" [(.var "x")]) (.pred "于梦中摇曳/3" [(.const "金麦穗"), (.const "白厄"), (.var "x")]))))

def q6659L208Record : SourceReading :=
  { id := "q6659L208",
    sourceRefs := ["q6659L208Ref0", "q6659L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4jzhpmdw006T1763384934415", "reported:白厄", "node:4jzhpmdw006T1763384934415"⟩,
    reading := "@所见列车白厄交谈:(S白厄:F夜晚,x:(属于历次轮回 $x>于梦中摇曳 金麦穗 白厄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:F夜晚,x:(属于历次轮回 $x>于梦中摇曳 金麦穗 白厄 $x))", content := q6659L208 }] }

theorem q6659L208_contents_closed : q6659L208Record.ContentsClosed := by decide

def q6659L209 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .conjecture (.const "白厄") (none) (.existsE "村庄" "x" (.conj (.pred "在银河中/1" [(.var "x")]) (.pred "类似/2" [(.var "x"), (.const "哀丽秘榭")]))))

def q6659L209Record : SourceReading :=
  { id := "q6659L209",
    sourceRefs := ["q6659L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "reported:白厄", "node:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(G白厄:E村庄,x:(在银河中 $x&类似 $x 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(G白厄:E村庄,x:(在银河中 $x&类似 $x 哀丽秘榭))", content := q6659L209 }] }

theorem q6659L209_contents_closed : q6659L209Record.ContentsClosed := by decide

def q6659L210 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.believes (.const "白厄") (.pred "找到/2" [(.const "白厄"), (.const "自己愿望")]))

def q6659L210Record : SourceReading :=
  { id := "q6659L210",
    sourceRefs := ["q6659L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "reported:白厄", "node:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(B白厄:找到 白厄 自己愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(B白厄:找到 白厄 自己愿望)", content := q6659L210 }] }

theorem q6659L210_contents_closed : q6659L210Record.ContentsClosed := by decide

def q6659L211 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "未具名他人") (none) (.forallE "地点" "x" (.conj (.implies (.pred "家/1" [(.var "x")]) (.pred "令人自在/1" [(.var "x")])) (.implies (.pred "令人自在/1" [(.var "x")]) (.pred "家/1" [(.var "x")]))))))

def q6659L211Record : SourceReading :=
  { id := "q6659L211",
    sourceRefs := ["q6659L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "reported:白厄", "node:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(H白厄:S未具名他人:F地点,x:((家 $x>令人自在 $x)&(令人自在 $x>家 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(H白厄:S未具名他人:F地点,x:((家 $x>令人自在 $x)&(令人自在 $x>家 $x)))", content := q6659L211 }] }

theorem q6659L211_contents_closed : q6659L211Record.ContentsClosed := by decide

def q6659L212 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "最强念想/2" [(.const "白厄"), (.const "全体同伴漫游银河")])) (.ascription .wish (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "全体相关同伴/1" [(.var "x")]) (.pred "参与银河漫游/1" [(.var "x")])))))

def q6659L212Record : SourceReading :=
  { id := "q6659L212",
    sourceRefs := ["q6659L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "reported:白厄", "node:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(G白厄:最强念想 白厄 全体同伴漫游银河&W白厄:F人,x:(全体相关同伴 $x>参与银河漫游 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(G白厄:最强念想 白厄 全体同伴漫游银河&W白厄:F人,x:(全体相关同伴 $x>参与银河漫游 $x))", content := q6659L212 }] }

theorem q6659L212_contents_closed : q6659L212Record.ContentsClosed := by decide

def q6659L213 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "听描述/3" [(.const "白厄"), (.const "丹恒"), (.const "仙舟联盟匹诺康尼")]) (.pred "无法想象样貌/2" [(.const "白厄"), (.const "仙舟联盟匹诺康尼")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "匮乏/1" [(.const "白厄想象力")])))

def q6659L213Record : SourceReading :=
  { id := "q6659L213",
    sourceRefs := ["q6659L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "reported:白厄", "node:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(S白厄:(听描述 白厄 丹恒 仙舟联盟匹诺康尼&无法想象样貌 白厄 仙舟联盟匹诺康尼)&V白厄:匮乏 白厄想象力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:(听描述 白厄 丹恒 仙舟联盟匹诺康尼&无法想象样貌 白厄 仙舟联盟匹诺康尼)&V白厄:匮乏 白厄想象力)", content := q6659L213 }] }

theorem q6659L213_contents_closed : q6659L213Record.ContentsClosed := by decide

def q6659L214 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "白厄") (none) (.pred "只能亲见验证/2" [(.const "白厄"), (.const "所述世界")]))

def q6659L214Record : SourceReading :=
  { id := "q6659L214",
    sourceRefs := ["q6659L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "reported:白厄", "node:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(Q白厄:只能亲见验证 白厄 所述世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q白厄:只能亲见验证 白厄 所述世界)", content := q6659L214 }] }

theorem q6659L214_contents_closed : q6659L214Record.ContentsClosed := by decide

def q6659L215 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "白厄") (none) (.pred "邀请/3" [(.const "开拓者"), (.const "白厄"), (.const "旅行")]))

def q6659L215Record : SourceReading :=
  { id := "q6659L215",
    sourceRefs := ["q6659L215Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "reported:白厄", "node:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(Q白厄:邀请 开拓者 白厄 旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q白厄:邀请 开拓者 白厄 旅行)", content := q6659L215 }] }

theorem q6659L215_contents_closed : q6659L215Record.ContentsClosed := by decide

def q6659L216 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.believes (.const "白厄") (.pred "找到/2" [(.const "白厄"), (.const "自己愿望")]))

def q6659L216Record : SourceReading :=
  { id := "q6659L216",
    sourceRefs := ["q6659L216Ref0", "q6659L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "reported:白厄", "node:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(B白厄:找到 白厄 自己愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(B白厄:找到 白厄 自己愿望)", content := q6659L216 }] }

theorem q6659L216_contents_closed : q6659L216Record.ContentsClosed := by decide

def q6659L217 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "未具名他人") (none) (.forallE "地点" "x" (.conj (.implies (.pred "家/1" [(.var "x")]) (.pred "令人自在/1" [(.var "x")])) (.implies (.pred "令人自在/1" [(.var "x")]) (.pred "家/1" [(.var "x")]))))))

def q6659L217Record : SourceReading :=
  { id := "q6659L217",
    sourceRefs := ["q6659L217Ref0", "q6659L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "reported:白厄", "node:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(H白厄:S未具名他人:F地点,x:((家 $x>令人自在 $x)&(令人自在 $x>家 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(H白厄:S未具名他人:F地点,x:((家 $x>令人自在 $x)&(令人自在 $x>家 $x)))", content := q6659L217 }] }

theorem q6659L217_contents_closed : q6659L217Record.ContentsClosed := by decide

def q6659L218 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "最强念想/2" [(.const "白厄"), (.const "全体同伴漫游银河")])) (.ascription .wish (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "全体相关同伴/1" [(.var "x")]) (.pred "参与银河漫游/1" [(.var "x")])))))

def q6659L218Record : SourceReading :=
  { id := "q6659L218",
    sourceRefs := ["q6659L218Ref0", "q6659L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "reported:白厄", "node:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(G白厄:最强念想 白厄 全体同伴漫游银河&W白厄:F人,x:(全体相关同伴 $x>参与银河漫游 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(G白厄:最强念想 白厄 全体同伴漫游银河&W白厄:F人,x:(全体相关同伴 $x>参与银河漫游 $x))", content := q6659L218 }] }

theorem q6659L218_contents_closed : q6659L218Record.ContentsClosed := by decide

def q6659L219 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "听描述/3" [(.const "白厄"), (.const "丹恒"), (.const "仙舟联盟匹诺康尼")]) (.pred "无法想象样貌/2" [(.const "白厄"), (.const "仙舟联盟匹诺康尼")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "匮乏/1" [(.const "白厄想象力")])))

def q6659L219Record : SourceReading :=
  { id := "q6659L219",
    sourceRefs := ["q6659L219Ref0", "q6659L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "reported:白厄", "node:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(S白厄:(听描述 白厄 丹恒 仙舟联盟匹诺康尼&无法想象样貌 白厄 仙舟联盟匹诺康尼)&V白厄:匮乏 白厄想象力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:(听描述 白厄 丹恒 仙舟联盟匹诺康尼&无法想象样貌 白厄 仙舟联盟匹诺康尼)&V白厄:匮乏 白厄想象力)", content := q6659L219 }] }

theorem q6659L219_contents_closed : q6659L219Record.ContentsClosed := by decide

def q6659L220 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "白厄") (none) (.pred "只能亲见验证/2" [(.const "白厄"), (.const "所述世界")]))

def q6659L220Record : SourceReading :=
  { id := "q6659L220",
    sourceRefs := ["q6659L220Ref0", "q6659L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "reported:白厄", "node:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(Q白厄:只能亲见验证 白厄 所述世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q白厄:只能亲见验证 白厄 所述世界)", content := q6659L220 }] }

theorem q6659L220_contents_closed : q6659L220Record.ContentsClosed := by decide

def q6659L221 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "终于到来/1" [(.const "昔涟")])) (.ascription .assertion (.const "白厄") (none) (.pred "有话询问/2" [(.const "开拓者"), (.const "昔涟")])))

def q6659L221Record : SourceReading :=
  { id := "q6659L221",
    sourceRefs := ["q6659L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ktpg9e135pT1763385046547", "reported:白厄", "node:ktpg9e135pT1763385046547"⟩,
    reading := "@所见列车白厄交谈:(S白厄:终于到来 昔涟&S白厄:有话询问 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:终于到来 昔涟&S白厄:有话询问 开拓者 昔涟)", content := q6659L221 }] }

theorem q6659L221_contents_closed : q6659L221Record.ContentsClosed := by decide

def q6659L222 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .permission (.const "白厄") (none) (.pred "先交谈/2" [(.const "开拓者"), (.const "昔涟")]))

def q6659L222Record : SourceReading :=
  { id := "q6659L222",
    sourceRefs := ["q6659L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ktpg9e135pT1763385046547", "reported:白厄", "node:ktpg9e135pT1763385046547"⟩,
    reading := "@所见列车白厄交谈:(A白厄:先交谈 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(A白厄:先交谈 开拓者 昔涟)", content := q6659L222 }] }

theorem q6659L222_contents_closed : q6659L222Record.ContentsClosed := by decide

def q6659L224 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "睡过好觉/1" [(.const "开拓者")])) (.ascription .question (.const "昔涟") (none) (.pred "活力满满/1" [(.const "开拓者")])))

def q6659L224Record : SourceReading :=
  { id := "q6659L224",
    sourceRefs := ["q6659L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ktpg9e135pT1763385046547", "reported:昔涟", "node:ktpg9e135pT1763385046547"⟩,
    reading := "@所见列车白厄交谈:(S昔涟:睡过好觉 开拓者&Q昔涟:活力满满 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S昔涟:睡过好觉 开拓者&Q昔涟:活力满满 开拓者)", content := q6659L224 }] }

theorem q6659L224_contents_closed : q6659L224Record.ContentsClosed := by decide

def q6659L225 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "首次来列车作客/1" [(.const "黄金裔")]) (.pred "本欲要求守规矩/2" [(.const "昔涟"), (.const "同伴")])) (.pred "个性十足/1" [(.const "同伴们")]))) (.ascription .question (.const "昔涟") (none) (.pred "理解/2" [(.const "开拓者"), (.const "同伴作客行为")])))

def q6659L225Record : SourceReading :=
  { id := "q6659L225",
    sourceRefs := ["q6659L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ktpg9e135pT1763385046547", "reported:昔涟", "node:ktpg9e135pT1763385046547"⟩,
    reading := "@所见列车白厄交谈:(S昔涟:(首次来列车作客 黄金裔&本欲要求守规矩 昔涟 同伴&个性十足 同伴们)&Q昔涟:理解 开拓者 同伴作客行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S昔涟:(首次来列车作客 黄金裔&本欲要求守规矩 昔涟 同伴&个性十足 同伴们)&Q昔涟:理解 开拓者 同伴作客行为)", content := q6659L225 }] }

theorem q6659L225_contents_closed : q6659L225Record.ContentsClosed := by decide

def q6659L226 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "终于到来/1" [(.const "昔涟")])) (.ascription .assertion (.const "白厄") (none) (.pred "有话询问/2" [(.const "开拓者"), (.const "昔涟")])))

def q6659L226Record : SourceReading :=
  { id := "q6659L226",
    sourceRefs := ["q6659L226Ref0", "q6659L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mhmsf5v2sieT1763385046706", "reported:白厄", "node:mhmsf5v2sieT1763385046706"⟩,
    reading := "@所见列车白厄交谈:(S白厄:终于到来 昔涟&S白厄:有话询问 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S白厄:终于到来 昔涟&S白厄:有话询问 开拓者 昔涟)", content := q6659L226 }] }

theorem q6659L226_contents_closed : q6659L226Record.ContentsClosed := by decide

def q6659L227 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .permission (.const "白厄") (none) (.pred "先交谈/2" [(.const "开拓者"), (.const "昔涟")]))

def q6659L227Record : SourceReading :=
  { id := "q6659L227",
    sourceRefs := ["q6659L227Ref0", "q6659L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mhmsf5v2sieT1763385046706", "reported:白厄", "node:mhmsf5v2sieT1763385046706"⟩,
    reading := "@所见列车白厄交谈:(A白厄:先交谈 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(A白厄:先交谈 开拓者 昔涟)", content := q6659L227 }] }

theorem q6659L227_contents_closed : q6659L227Record.ContentsClosed := by decide

def q6659L229 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "睡过好觉/1" [(.const "开拓者")])) (.ascription .question (.const "昔涟") (none) (.pred "活力满满/1" [(.const "开拓者")])))

def q6659L229Record : SourceReading :=
  { id := "q6659L229",
    sourceRefs := ["q6659L229Ref0", "q6659L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mhmsf5v2sieT1763385046706", "reported:昔涟", "node:mhmsf5v2sieT1763385046706"⟩,
    reading := "@所见列车白厄交谈:(S昔涟:睡过好觉 开拓者&Q昔涟:活力满满 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S昔涟:睡过好觉 开拓者&Q昔涟:活力满满 开拓者)", content := q6659L229 }] }

theorem q6659L229_contents_closed : q6659L229Record.ContentsClosed := by decide

def q6659L230 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "首次来列车作客/1" [(.const "黄金裔")]) (.pred "本欲要求守规矩/2" [(.const "昔涟"), (.const "同伴")])) (.pred "个性十足/1" [(.const "同伴们")]))) (.ascription .question (.const "昔涟") (none) (.pred "理解/2" [(.const "开拓者"), (.const "同伴作客行为")])))

def q6659L230Record : SourceReading :=
  { id := "q6659L230",
    sourceRefs := ["q6659L230Ref0", "q6659L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mhmsf5v2sieT1763385046706", "reported:昔涟", "node:mhmsf5v2sieT1763385046706"⟩,
    reading := "@所见列车白厄交谈:(S昔涟:(首次来列车作客 黄金裔&本欲要求守规矩 昔涟 同伴&个性十足 同伴们)&Q昔涟:理解 开拓者 同伴作客行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(S昔涟:(首次来列车作客 黄金裔&本欲要求守规矩 昔涟 同伴&个性十足 同伴们)&Q昔涟:理解 开拓者 同伴作客行为)", content := q6659L230 }] }

theorem q6659L230_contents_closed : q6659L230Record.ContentsClosed := by decide

def q6659L231 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .invitation (.const "昔涟") (none) (.pred "回顾/2" [(.const "开拓者昔涟"), (.const "此前事件")]))

def q6659L231Record : SourceReading :=
  { id := "q6659L231",
    sourceRefs := ["q6659L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:d0jn5kmkt8gT1763385106589", "reported:昔涟", "node:d0jn5kmkt8gT1763385106589"⟩,
    reading := "@如我所书尾声揭示:(J昔涟:回顾 开拓者昔涟 此前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(J昔涟:回顾 开拓者昔涟 此前事件)", content := q6659L231 }] }

theorem q6659L231_contents_closed : q6659L231Record.ContentsClosed := by decide

def q6659L232 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "铁墓决战" (.conj (.conj (.conj (.conj (.conj (.pred "合力战胜/2" [(.const "己方"), (.const "铁墓")]) (.pred "试图化作/2" [(.const "铁墓"), (.const "万亿簇病毒")])) (.pred "企图侵染/2" [(.const "铁墓"), (.const "银河")])) (.pred "投入金焰/1" [(.const "黄金裔")])) (.pred "化作箭矢/1" [(.const "黄金裔")])) (.pred "净化毁灭/1" [(.const "黄金裔")])))) (.ascription .assertion (.const "昔涟") (none) (.pred "病毒簇数数量级/1" [(.const "万亿")])))

def q6659L232Record : SourceReading :=
  { id := "q6659L232",
    sourceRefs := ["q6659L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:d0jn5kmkt8gT1763385106589", "reported:昔涟", "node:d0jn5kmkt8gT1763385106589"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@铁墓决战:(合力战胜 己方 铁墓&试图化作 铁墓 万亿簇病毒&企图侵染 铁墓 银河&投入金焰 黄金裔&化作箭矢 黄金裔&净化毁灭 黄金裔)&S昔涟:病毒簇数数量级 万亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@铁墓决战:(合力战胜 己方 铁墓&试图化作 铁墓 万亿簇病毒&企图侵染 铁墓 银河&投入金焰 黄金裔&化作箭矢 黄金裔&净化毁灭 黄金裔)&S昔涟:病毒簇数数量级 万亿)", content := q6659L232 }] }

theorem q6659L232_contents_closed : q6659L232Record.ContentsClosed := by decide

def q6659L233 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "已陨落/1" [(.const "铁墓")]) (.pred "已衰亡/1" [(.const "权杖δ-me13")])) (.pred "象征/2" [(.const "铁墓陨落"), (.const "权杖衰亡")])) (.pred "只存在于/2" [(.const "翁法罗斯"), (.const "银河记忆")])))

def q6659L233Record : SourceReading :=
  { id := "q6659L233",
    sourceRefs := ["q6659L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:d0jn5kmkt8gT1763385106589", "reported:昔涟", "node:d0jn5kmkt8gT1763385106589"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(已陨落 铁墓&已衰亡 权杖δ-me13&象征 铁墓陨落 权杖衰亡&只存在于 翁法罗斯 银河记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(已陨落 铁墓&已衰亡 权杖δ-me13&象征 铁墓陨落 权杖衰亡&只存在于 翁法罗斯 银河记忆))", content := q6659L233 }] }

theorem q6659L233_contents_closed : q6659L233Record.ContentsClosed := by decide

def q6659L234 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .invitation (.const "昔涟") (none) (.pred "回顾/2" [(.const "开拓者昔涟"), (.const "此前事件")]))

def q6659L234Record : SourceReading :=
  { id := "q6659L234",
    sourceRefs := ["q6659L234Ref0", "q6659L231Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:a986thulfo5T1763385106746", "reported:昔涟", "node:a986thulfo5T1763385106746"⟩,
    reading := "@如我所书尾声揭示:(J昔涟:回顾 开拓者昔涟 此前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(J昔涟:回顾 开拓者昔涟 此前事件)", content := q6659L234 }] }

theorem q6659L234_contents_closed : q6659L234Record.ContentsClosed := by decide

def q6659L235 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "铁墓决战" (.conj (.conj (.conj (.conj (.conj (.pred "合力战胜/2" [(.const "己方"), (.const "铁墓")]) (.pred "试图化作/2" [(.const "铁墓"), (.const "万亿簇病毒")])) (.pred "企图侵染/2" [(.const "铁墓"), (.const "银河")])) (.pred "投入金焰/1" [(.const "黄金裔")])) (.pred "化作箭矢/1" [(.const "黄金裔")])) (.pred "净化毁灭/1" [(.const "黄金裔")])))) (.ascription .assertion (.const "昔涟") (none) (.pred "病毒簇数数量级/1" [(.const "万亿")])))

def q6659L235Record : SourceReading :=
  { id := "q6659L235",
    sourceRefs := ["q6659L235Ref0", "q6659L232Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:a986thulfo5T1763385106746", "reported:昔涟", "node:a986thulfo5T1763385106746"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@铁墓决战:(合力战胜 己方 铁墓&试图化作 铁墓 万亿簇病毒&企图侵染 铁墓 银河&投入金焰 黄金裔&化作箭矢 黄金裔&净化毁灭 黄金裔)&S昔涟:病毒簇数数量级 万亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@铁墓决战:(合力战胜 己方 铁墓&试图化作 铁墓 万亿簇病毒&企图侵染 铁墓 银河&投入金焰 黄金裔&化作箭矢 黄金裔&净化毁灭 黄金裔)&S昔涟:病毒簇数数量级 万亿)", content := q6659L235 }] }

theorem q6659L235_contents_closed : q6659L235Record.ContentsClosed := by decide

def q6659L236 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "已陨落/1" [(.const "铁墓")]) (.pred "已衰亡/1" [(.const "权杖δ-me13")])) (.pred "象征/2" [(.const "铁墓陨落"), (.const "权杖衰亡")])) (.pred "只存在于/2" [(.const "翁法罗斯"), (.const "银河记忆")])))

def q6659L236Record : SourceReading :=
  { id := "q6659L236",
    sourceRefs := ["q6659L236Ref0", "q6659L233Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:a986thulfo5T1763385106746", "reported:昔涟", "node:a986thulfo5T1763385106746"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(已陨落 铁墓&已衰亡 权杖δ-me13&象征 铁墓陨落 权杖衰亡&只存在于 翁法罗斯 银河记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(已陨落 铁墓&已衰亡 权杖δ-me13&象征 铁墓陨落 权杖衰亡&只存在于 翁法罗斯 银河记忆))", content := q6659L236 }] }

theorem q6659L236_contents_closed : q6659L236Record.ContentsClosed := by decide

def q6659L237 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "开拓者") (.neg (.pred "现实/1" [(.const "当前场景")])))

def q6659L237Record : SourceReading :=
  { id := "q6659L237",
    sourceRefs := ["q6659L237Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:开拓者", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(B开拓者:!现实 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B开拓者:!现实 当前场景)", content := q6659L237 }] }

theorem q6659L237_contents_closed : q6659L237Record.ContentsClosed := by decide

def q6659L238 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "开拓者") (.conj (.pred "梦/1" [(.const "当前场景")]) (.pred "幻境/1" [(.const "当前场景")])))

def q6659L238Record : SourceReading :=
  { id := "q6659L238",
    sourceRefs := ["q6659L238Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:开拓者", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(B开拓者:(梦 当前场景&幻境 当前场景))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B开拓者:(梦 当前场景&幻境 当前场景))", content := q6659L238 }] }

theorem q6659L238_contents_closed : q6659L238Record.ContentsClosed := by decide

def q6659L240 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "错误/1" [(.const "开拓者关于幻境结论")]))

def q6659L240Record : SourceReading :=
  { id := "q6659L240",
    sourceRefs := ["q6659L240Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:昔涟", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:错误 开拓者关于幻境结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:错误 开拓者关于幻境结论)", content := q6659L240 }] }

theorem q6659L240_contents_closed : q6659L240Record.ContentsClosed := by decide

def q6659L242 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.at "冲破时空回现实时刻" (.conj (.conj (.pred "以开拓冲破时空/1" [(.const "开拓者")]) (.pred "背负/2" [(.const "开拓者"), (.const "全世记忆")])) (.pred "回到现实/1" [(.const "开拓者")]))))

def q6659L242Record : SourceReading :=
  { id := "q6659L242",
    sourceRefs := ["q6659L242Ref0", "q6659L243Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:昔涟", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@冲破时空回现实时刻:(以开拓冲破时空 开拓者&背负 开拓者 全世记忆&回到现实 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@冲破时空回现实时刻:(以开拓冲破时空 开拓者&背负 开拓者 全世记忆&回到现实 开拓者))", content := q6659L242 }] }

theorem q6659L242_contents_closed : q6659L242Record.ContentsClosed := by decide

def q6659L243 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.at "冲破时空回现实时刻" (.conj (.pred "曾被数据桎梏/1" [(.const "翁法罗斯")]) (.pred "成为待萌芽种子/2" [(.const "翁法罗斯"), (.const "银河中")]))))

def q6659L243Record : SourceReading :=
  { id := "q6659L243",
    sourceRefs := ["q6659L243Ref0", "q6659L242Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:昔涟", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@冲破时空回现实时刻:(曾被数据桎梏 翁法罗斯&成为待萌芽种子 翁法罗斯 银河中))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@冲破时空回现实时刻:(曾被数据桎梏 翁法罗斯&成为待萌芽种子 翁法罗斯 银河中))", content := q6659L243 }] }

theorem q6659L243_contents_closed : q6659L243Record.ContentsClosed := by decide

def q6659L244 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .question (.const "开拓者") (none) (.pred "完成/2" [(.const "己方"), (.const "上述事件")]))

def q6659L244Record : SourceReading :=
  { id := "q6659L244",
    sourceRefs := ["q6659L244Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:开拓者", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(Q开拓者:完成 己方 上述事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(Q开拓者:完成 己方 上述事件)", content := q6659L244 }] }

theorem q6659L244_contents_closed : q6659L244Record.ContentsClosed := by decide

def q6659L245 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "以三千万世愤怒使流金血/2" [(.const "卡厄斯兰那"), (.const "毁灭")]) (.intEq (.measure "金血滴数/1" [(.const "毁灭")]) (.lit 1))))

def q6659L245Record : SourceReading :=
  { id := "q6659L245",
    sourceRefs := ["q6659L245Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:昔涟", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(以三千万世愤怒使流金血 卡厄斯兰那 毁灭&#金血滴数 毁灭 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(以三千万世愤怒使流金血 卡厄斯兰那 毁灭&#金血滴数 毁灭 1))", content := q6659L245 }] }

theorem q6659L245_contents_closed : q6659L245Record.ContentsClosed := by decide

def q6659L246 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.possible (.const "昔涟") (.pred "命途上留下长足迹/1" [(.const "开拓者昔涟")]))

def q6659L246Record : SourceReading :=
  { id := "q6659L246",
    sourceRefs := ["q6659L246Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "reported:昔涟", "node:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(Y昔涟:命途上留下长足迹 开拓者昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(Y昔涟:命途上留下长足迹 开拓者昔涟)", content := q6659L246 }] }

theorem q6659L246_contents_closed : q6659L246Record.ContentsClosed := by decide

def q6659L247 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "昔涟") (none) (.pred "美妙/1" [(.const "自由")]))

def q6659L247Record : SourceReading :=
  { id := "q6659L247",
    sourceRefs := ["q6659L247Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(V昔涟:美妙 自由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V昔涟:美妙 自由)", content := q6659L247 }] }

theorem q6659L247_contents_closed : q6659L247Record.ContentsClosed := by decide

def q6659L248 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.neg (.pred "足以使真正生命/2" [(.const "当前自由"), (.const "黄金裔")])))

def q6659L248Record : SourceReading :=
  { id := "q6659L248",
    sourceRefs := ["q6659L248Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:!足以使真正生命 当前自由 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:!足以使真正生命 当前自由 黄金裔)", content := q6659L248 }] }

theorem q6659L248_contents_closed : q6659L248Record.ContentsClosed := by decide

def q6659L249 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "拥有明天/1" [(.const "翁法罗斯")])) (.believes (.const "昔涟") (.implies (.conj (.pred "保留照看所有种子/1" [(.const "开拓者")]) (.pred "未来再创奇迹/1" [(.const "开拓")])) (.pred "将发芽开花/1" [(.const "翁法罗斯")]))))

def q6659L249Record : SourceReading :=
  { id := "q6659L249",
    sourceRefs := ["q6659L249Ref0", "q6659L250Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "两项共同条件，未把奇迹提前断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两项共同条件，未把奇迹提前断言。", content := q6659L249 }] }

theorem q6659L249_contents_closed : q6659L249Record.ContentsClosed := by decide

def q6659L250 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "昔涟") (.implies (.conj (.pred "保留照看所有种子/1" [(.const "开拓者")]) (.pred "未来再创奇迹/1" [(.const "开拓")])) (.pred "将发芽开花/1" [(.const "翁法罗斯")])))

def q6659L250Record : SourceReading :=
  { id := "q6659L250",
    sourceRefs := ["q6659L250Ref0", "q6659L249Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(B昔涟:((保留照看所有种子 开拓者&未来再创奇迹 开拓)>将发芽开花 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B昔涟:((保留照看所有种子 开拓者&未来再创奇迹 开拓)>将发芽开花 翁法罗斯))", content := q6659L250 }] }

theorem q6659L250_contents_closed : q6659L250Record.ContentsClosed := by decide

def q6659L251 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.forallE "种子" "x" (.implies (.pred "翁法罗斯种子/1" [(.var "x")]) (.pred "收于/3" [(.const "昔涟"), (.var "x"), (.const "最初果实")]))))

def q6659L251Record : SourceReading :=
  { id := "q6659L251",
    sourceRefs := ["q6659L251Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:F种子,x:(翁法罗斯种子 $x>收于 昔涟 $x 最初果实))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:F种子,x:(翁法罗斯种子 $x>收于 昔涟 $x 最初果实))", content := q6659L251 }] }

theorem q6659L251_contents_closed : q6659L251Record.ContentsClosed := by decide

def q6659L252 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "名称/2" [(.const "最初果实"), (.const "如我所书")]))

def q6659L252Record : SourceReading :=
  { id := "q6659L252",
    sourceRefs := ["q6659L252Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:名称 最初果实 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:名称 最初果实 如我所书)", content := q6659L252 }] }

theorem q6659L252_contents_closed : q6659L252Record.ContentsClosed := by decide

def q6659L254 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "梦/1" [(.const "当前场景")])) (.neg (.pred "幻境/1" [(.const "当前场景")]))) (.eq (.const "当前场景") (.const "如我所书尾声"))))

def q6659L254Record : SourceReading :=
  { id := "q6659L254",
    sourceRefs := ["q6659L254Ref0", "q6659L255Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", content := q6659L254 }] }

theorem q6659L254_contents_closed : q6659L254Record.ContentsClosed := by decide

def q6659L255 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "梦/1" [(.const "当前场景")])) (.neg (.pred "幻境/1" [(.const "当前场景")]))) (.eq (.const "当前场景") (.const "如我所书尾声"))))

def q6659L255Record : SourceReading :=
  { id := "q6659L255",
    sourceRefs := ["q6659L255Ref0", "q6659L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", content := q6659L255 }] }

theorem q6659L255_contents_closed : q6659L255Record.ContentsClosed := by decide

def q6659L256 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.at "故事尾声" (.conj (.pred "完成谢幕/1" [(.const "剧中人")]) (.pred "踏上不回头旅途/1" [(.const "剧中人")]))))

def q6659L256Record : SourceReading :=
  { id := "q6659L256",
    sourceRefs := ["q6659L256Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@故事尾声:(完成谢幕 剧中人&踏上不回头旅途 剧中人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@故事尾声:(完成谢幕 剧中人&踏上不回头旅途 剧中人))", content := q6659L256 }] }

theorem q6659L256_contents_closed : q6659L256Record.ContentsClosed := by decide

def q6659L257 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .prediction (.const "昔涟") (none) (.conj (.conj (.conj (.pred "不属于剧中人/1" [(.const "开拓者")]) (.pred "帮助写浪漫结局/1" [(.const "开拓者")])) (.pred "告别朋友/1" [(.const "开拓者")])) (.pred "回到故事外家园/1" [(.const "开拓者")])))

def q6659L257Record : SourceReading :=
  { id := "q6659L257",
    sourceRefs := ["q6659L257Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(P昔涟:(不属于剧中人 开拓者&帮助写浪漫结局 开拓者&告别朋友 开拓者&回到故事外家园 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(P昔涟:(不属于剧中人 开拓者&帮助写浪漫结局 开拓者&告别朋友 开拓者&回到故事外家园 开拓者))", content := q6659L257 }] }

theorem q6659L257_contents_closed : q6659L257Record.ContentsClosed := by decide

def q6659L258 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.pred "承诺/2" [(.const "开拓者"), (.const "告别时微笑")]))

def q6659L258Record : SourceReading :=
  { id := "q6659L258",
    sourceRefs := ["q6659L258Ref0", "q6659L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:承诺 开拓者 告别时微笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:承诺 开拓者 告别时微笑)", content := q6659L258 }] }

theorem q6659L258_contents_closed : q6659L258Record.ContentsClosed := by decide

def q6659L259 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.implies (.pred "告别/2" [(.const "开拓者"), (.const "伙伴")]) (.pred "微笑/1" [(.const "开拓者")])))

def q6659L259Record : SourceReading :=
  { id := "q6659L259",
    sourceRefs := ["q6659L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "reported:昔涟", "node:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:(告别 开拓者 伙伴>微笑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:(告别 开拓者 伙伴>微笑 开拓者))", content := q6659L259 }] }

theorem q6659L259_contents_closed : q6659L259Record.ContentsClosed := by decide

def q6659L260 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "夸大/1" [(.const "成为真生命说法")])) (.ascription .assertion (.const "昔涟") (none) (.pred "当前无法成为真正生命/1" [(.const "黄金裔")])))

def q6659L260Record : SourceReading :=
  { id := "q6659L260",
    sourceRefs := ["q6659L260Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(V昔涟:夸大 成为真生命说法&S昔涟:当前无法成为真正生命 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V昔涟:夸大 成为真生命说法&S昔涟:当前无法成为真正生命 黄金裔)", content := q6659L260 }] }

theorem q6659L260_contents_closed : q6659L260Record.ContentsClosed := by decide

def q6659L261 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "拥有明天/1" [(.const "翁法罗斯")])) (.believes (.const "昔涟") (.implies (.conj (.pred "保留照看所有种子/1" [(.const "开拓者")]) (.pred "未来再创奇迹/1" [(.const "开拓")])) (.pred "将发芽开花/1" [(.const "翁法罗斯")]))))

def q6659L261Record : SourceReading :=
  { id := "q6659L261",
    sourceRefs := ["q6659L261Ref0", "q6659L249Ref0", "q6659L250Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "两项共同条件，未把奇迹提前断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两项共同条件，未把奇迹提前断言。", content := q6659L261 }] }

theorem q6659L261_contents_closed : q6659L261Record.ContentsClosed := by decide

def q6659L262 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "昔涟") (.implies (.conj (.pred "保留照看所有种子/1" [(.const "开拓者")]) (.pred "未来再创奇迹/1" [(.const "开拓")])) (.pred "将发芽开花/1" [(.const "翁法罗斯")])))

def q6659L262Record : SourceReading :=
  { id := "q6659L262",
    sourceRefs := ["q6659L262Ref0", "q6659L250Ref0", "q6659L249Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(B昔涟:((保留照看所有种子 开拓者&未来再创奇迹 开拓)>将发芽开花 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B昔涟:((保留照看所有种子 开拓者&未来再创奇迹 开拓)>将发芽开花 翁法罗斯))", content := q6659L262 }] }

theorem q6659L262_contents_closed : q6659L262Record.ContentsClosed := by decide

def q6659L263 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.forallE "种子" "x" (.implies (.pred "翁法罗斯种子/1" [(.var "x")]) (.pred "收于/3" [(.const "昔涟"), (.var "x"), (.const "最初果实")]))))

def q6659L263Record : SourceReading :=
  { id := "q6659L263",
    sourceRefs := ["q6659L263Ref0", "q6659L251Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:F种子,x:(翁法罗斯种子 $x>收于 昔涟 $x 最初果实))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:F种子,x:(翁法罗斯种子 $x>收于 昔涟 $x 最初果实))", content := q6659L263 }] }

theorem q6659L263_contents_closed : q6659L263Record.ContentsClosed := by decide

def q6659L264 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "名称/2" [(.const "最初果实"), (.const "如我所书")]))

def q6659L264Record : SourceReading :=
  { id := "q6659L264",
    sourceRefs := ["q6659L264Ref0", "q6659L252Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:名称 最初果实 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:名称 最初果实 如我所书)", content := q6659L264 }] }

theorem q6659L264_contents_closed : q6659L264Record.ContentsClosed := by decide

def q6659L266 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "梦/1" [(.const "当前场景")])) (.neg (.pred "幻境/1" [(.const "当前场景")]))) (.eq (.const "当前场景") (.const "如我所书尾声"))))

def q6659L266Record : SourceReading :=
  { id := "q6659L266",
    sourceRefs := ["q6659L266Ref0", "q6659L254Ref0", "q6659L255Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", content := q6659L266 }] }

theorem q6659L266_contents_closed : q6659L266Record.ContentsClosed := by decide

def q6659L267 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "梦/1" [(.const "当前场景")])) (.neg (.pred "幻境/1" [(.const "当前场景")]))) (.eq (.const "当前场景") (.const "如我所书尾声"))))

def q6659L267Record : SourceReading :=
  { id := "q6659L267",
    sourceRefs := ["q6659L267Ref0", "q6659L255Ref0", "q6659L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", content := q6659L267 }] }

theorem q6659L267_contents_closed : q6659L267Record.ContentsClosed := by decide

def q6659L268 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.at "故事尾声" (.conj (.pred "完成谢幕/1" [(.const "剧中人")]) (.pred "踏上不回头旅途/1" [(.const "剧中人")]))))

def q6659L268Record : SourceReading :=
  { id := "q6659L268",
    sourceRefs := ["q6659L268Ref0", "q6659L256Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@故事尾声:(完成谢幕 剧中人&踏上不回头旅途 剧中人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@故事尾声:(完成谢幕 剧中人&踏上不回头旅途 剧中人))", content := q6659L268 }] }

theorem q6659L268_contents_closed : q6659L268Record.ContentsClosed := by decide

def q6659L269 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .prediction (.const "昔涟") (none) (.conj (.conj (.conj (.pred "不属于剧中人/1" [(.const "开拓者")]) (.pred "帮助写浪漫结局/1" [(.const "开拓者")])) (.pred "告别朋友/1" [(.const "开拓者")])) (.pred "回到故事外家园/1" [(.const "开拓者")])))

def q6659L269Record : SourceReading :=
  { id := "q6659L269",
    sourceRefs := ["q6659L269Ref0", "q6659L257Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(P昔涟:(不属于剧中人 开拓者&帮助写浪漫结局 开拓者&告别朋友 开拓者&回到故事外家园 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(P昔涟:(不属于剧中人 开拓者&帮助写浪漫结局 开拓者&告别朋友 开拓者&回到故事外家园 开拓者))", content := q6659L269 }] }

theorem q6659L269_contents_closed : q6659L269Record.ContentsClosed := by decide

def q6659L270 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.pred "承诺/2" [(.const "开拓者"), (.const "告别时微笑")]))

def q6659L270Record : SourceReading :=
  { id := "q6659L270",
    sourceRefs := ["q6659L270Ref0", "q6659L258Ref0", "q6659L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:承诺 开拓者 告别时微笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:承诺 开拓者 告别时微笑)", content := q6659L270 }] }

theorem q6659L270_contents_closed : q6659L270Record.ContentsClosed := by decide

def q6659L271 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.implies (.pred "告别/2" [(.const "开拓者"), (.const "伙伴")]) (.pred "微笑/1" [(.const "开拓者")])))

def q6659L271Record : SourceReading :=
  { id := "q6659L271",
    sourceRefs := ["q6659L271Ref0", "q6659L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "reported:昔涟", "node:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:(告别 开拓者 伙伴>微笑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:(告别 开拓者 伙伴>微笑 开拓者))", content := q6659L271 }] }

theorem q6659L271_contents_closed : q6659L271Record.ContentsClosed := by decide

def q6659L272 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "昔涟") (.pred "努力奖赏/1" [(.const "当前结果")]))

def q6659L272Record : SourceReading :=
  { id := "q6659L272",
    sourceRefs := ["q6659L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(B昔涟:努力奖赏 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B昔涟:努力奖赏 当前结果)", content := q6659L272 }] }

theorem q6659L272_contents_closed : q6659L272Record.ContentsClosed := by decide

def q6659L273 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.neg (.pred "足以使真正生命/2" [(.const "当前一步"), (.const "黄金裔")])))

def q6659L273Record : SourceReading :=
  { id := "q6659L273",
    sourceRefs := ["q6659L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:!足以使真正生命 当前一步 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:!足以使真正生命 当前一步 黄金裔)", content := q6659L273 }] }

theorem q6659L273_contents_closed : q6659L273Record.ContentsClosed := by decide

def q6659L274 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "拥有明天/1" [(.const "翁法罗斯")])) (.believes (.const "昔涟") (.implies (.conj (.pred "保留照看所有种子/1" [(.const "开拓者")]) (.pred "未来再创奇迹/1" [(.const "开拓")])) (.pred "将发芽开花/1" [(.const "翁法罗斯")]))))

def q6659L274Record : SourceReading :=
  { id := "q6659L274",
    sourceRefs := ["q6659L274Ref0", "q6659L249Ref0", "q6659L250Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "两项共同条件，未把奇迹提前断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两项共同条件，未把奇迹提前断言。", content := q6659L274 }] }

theorem q6659L274_contents_closed : q6659L274Record.ContentsClosed := by decide

def q6659L275 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "昔涟") (.implies (.conj (.pred "保留照看所有种子/1" [(.const "开拓者")]) (.pred "未来再创奇迹/1" [(.const "开拓")])) (.pred "将发芽开花/1" [(.const "翁法罗斯")])))

def q6659L275Record : SourceReading :=
  { id := "q6659L275",
    sourceRefs := ["q6659L275Ref0", "q6659L250Ref0", "q6659L249Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(B昔涟:((保留照看所有种子 开拓者&未来再创奇迹 开拓)>将发芽开花 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B昔涟:((保留照看所有种子 开拓者&未来再创奇迹 开拓)>将发芽开花 翁法罗斯))", content := q6659L275 }] }

theorem q6659L275_contents_closed : q6659L275Record.ContentsClosed := by decide

def q6659L276 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.forallE "种子" "x" (.implies (.pred "翁法罗斯种子/1" [(.var "x")]) (.pred "收于/3" [(.const "昔涟"), (.var "x"), (.const "最初果实")]))))

def q6659L276Record : SourceReading :=
  { id := "q6659L276",
    sourceRefs := ["q6659L276Ref0", "q6659L251Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:F种子,x:(翁法罗斯种子 $x>收于 昔涟 $x 最初果实))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:F种子,x:(翁法罗斯种子 $x>收于 昔涟 $x 最初果实))", content := q6659L276 }] }

theorem q6659L276_contents_closed : q6659L276Record.ContentsClosed := by decide

def q6659L277 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "名称/2" [(.const "最初果实"), (.const "如我所书")]))

def q6659L277Record : SourceReading :=
  { id := "q6659L277",
    sourceRefs := ["q6659L277Ref0", "q6659L252Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:名称 最初果实 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:名称 最初果实 如我所书)", content := q6659L277 }] }

theorem q6659L277_contents_closed : q6659L277Record.ContentsClosed := by decide

def q6659L279 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "梦/1" [(.const "当前场景")])) (.neg (.pred "幻境/1" [(.const "当前场景")]))) (.eq (.const "当前场景") (.const "如我所书尾声"))))

def q6659L279Record : SourceReading :=
  { id := "q6659L279",
    sourceRefs := ["q6659L279Ref0", "q6659L254Ref0", "q6659L255Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", content := q6659L279 }] }

theorem q6659L279_contents_closed : q6659L279Record.ContentsClosed := by decide

def q6659L280 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "梦/1" [(.const "当前场景")])) (.neg (.pred "幻境/1" [(.const "当前场景")]))) (.eq (.const "当前场景") (.const "如我所书尾声"))))

def q6659L280Record : SourceReading :=
  { id := "q6659L280",
    sourceRefs := ["q6659L280Ref0", "q6659L255Ref0", "q6659L254Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:(!梦 当前场景&!幻境 当前场景&= 当前场景 如我所书尾声))", content := q6659L280 }] }

theorem q6659L280_contents_closed : q6659L280Record.ContentsClosed := by decide

def q6659L281 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "昔涟") (none) (.at "故事尾声" (.conj (.pred "完成谢幕/1" [(.const "剧中人")]) (.pred "踏上不回头旅途/1" [(.const "剧中人")]))))

def q6659L281Record : SourceReading :=
  { id := "q6659L281",
    sourceRefs := ["q6659L281Ref0", "q6659L256Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(S昔涟:@故事尾声:(完成谢幕 剧中人&踏上不回头旅途 剧中人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S昔涟:@故事尾声:(完成谢幕 剧中人&踏上不回头旅途 剧中人))", content := q6659L281 }] }

theorem q6659L281_contents_closed : q6659L281Record.ContentsClosed := by decide

def q6659L282 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .prediction (.const "昔涟") (none) (.conj (.conj (.conj (.pred "不属于剧中人/1" [(.const "开拓者")]) (.pred "帮助写浪漫结局/1" [(.const "开拓者")])) (.pred "告别朋友/1" [(.const "开拓者")])) (.pred "回到故事外家园/1" [(.const "开拓者")])))

def q6659L282Record : SourceReading :=
  { id := "q6659L282",
    sourceRefs := ["q6659L282Ref0", "q6659L257Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(P昔涟:(不属于剧中人 开拓者&帮助写浪漫结局 开拓者&告别朋友 开拓者&回到故事外家园 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(P昔涟:(不属于剧中人 开拓者&帮助写浪漫结局 开拓者&告别朋友 开拓者&回到故事外家园 开拓者))", content := q6659L282 }] }

theorem q6659L282_contents_closed : q6659L282Record.ContentsClosed := by decide

def q6659L283 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.pred "承诺/2" [(.const "开拓者"), (.const "告别时微笑")]))

def q6659L283Record : SourceReading :=
  { id := "q6659L283",
    sourceRefs := ["q6659L283Ref0", "q6659L258Ref0", "q6659L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:承诺 开拓者 告别时微笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:承诺 开拓者 告别时微笑)", content := q6659L283 }] }

theorem q6659L283_contents_closed : q6659L283Record.ContentsClosed := by decide

def q6659L284 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.implies (.pred "告别/2" [(.const "开拓者"), (.const "伙伴")]) (.pred "微笑/1" [(.const "开拓者")])))

def q6659L284Record : SourceReading :=
  { id := "q6659L284",
    sourceRefs := ["q6659L284Ref0", "q6659L259Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "reported:昔涟", "node:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:(告别 开拓者 伙伴>微笑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:(告别 开拓者 伙伴>微笑 开拓者))", content := q6659L284 }] }

theorem q6659L284_contents_closed : q6659L284Record.ContentsClosed := by decide

def q6659L285 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "告别/2" [(.const "开拓者"), (.const "伙伴")]) (.pred "微笑/1" [(.const "开拓者")])))

def q6659L285Record : SourceReading :=
  { id := "q6659L285",
    sourceRefs := ["q6659L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:开拓者", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(M开拓者:(告别 开拓者 伙伴>微笑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M开拓者:(告别 开拓者 伙伴>微笑 开拓者))", content := q6659L285 }] }

theorem q6659L285_contents_closed : q6659L285Record.ContentsClosed := by decide

def q6659L286 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "开拓者") (none) (.forallE "星星" "x" (.implies (.pred "开拓掠过/1" [(.var "x")]) (.pred "记得/2" [(.var "x"), (.const "翁法罗斯名")]))))

def q6659L286Record : SourceReading :=
  { id := "q6659L286",
    sourceRefs := ["q6659L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:开拓者", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(M开拓者:F星星,x:(开拓掠过 $x>记得 $x 翁法罗斯名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M开拓者:F星星,x:(开拓掠过 $x>记得 $x 翁法罗斯名))", content := q6659L286 }] }

theorem q6659L286_contents_closed : q6659L286Record.ContentsClosed := by decide

def q6659L287 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "三月七") (none) (.pred "犯规/1" [(.const "仅开拓者耍帅")]))

def q6659L287Record : SourceReading :=
  { id := "q6659L287",
    sourceRefs := ["q6659L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:三月七", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(V三月七:犯规 仅开拓者耍帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V三月七:犯规 仅开拓者耍帅)", content := q6659L287 }] }

theorem q6659L287_contents_closed : q6659L287Record.ContentsClosed := by decide

def q6659L288 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .promise (.const "三月七") (none) (.pred "监督/2" [(.const "列车同伴"), (.const "开拓者")])) (.ascription .obligation (.const "三月七") (none) (.pred "信守承诺/1" [(.const "开拓者")])))

def q6659L288Record : SourceReading :=
  { id := "q6659L288",
    sourceRefs := ["q6659L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:三月七", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(M三月七:监督 列车同伴 开拓者&D三月七:信守承诺 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M三月七:监督 列车同伴 开拓者&D三月七:信守承诺 开拓者)", content := q6659L288 }] }

theorem q6659L288_contents_closed : q6659L288Record.ContentsClosed := by decide

def q6659L289 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "丹恒") (none) (.pred "传唱/2" [(.const "许多世界"), (.const "翁法罗斯故事")]))

def q6659L289Record : SourceReading :=
  { id := "q6659L289",
    sourceRefs := ["q6659L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:丹恒", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(M丹恒:传唱 许多世界 翁法罗斯故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M丹恒:传唱 许多世界 翁法罗斯故事)", content := q6659L289 }] }

theorem q6659L289_contents_closed : q6659L289Record.ContentsClosed := by decide

def q6659L290 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "令人难信/1" [(.const "过分曲折故事")])) (.ascription .request (.const "昔涟") (none) (.implies (.pred "有人质疑/1" [(.const "逐火故事真实性")]) (.pred "挺身而出/2" [(.const "列车同伴"), (.const "翁法罗斯人")]))))

def q6659L290Record : SourceReading :=
  { id := "q6659L290",
    sourceRefs := ["q6659L290Ref0", "q6659L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:昔涟", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(V昔涟:令人难信 过分曲折故事&R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V昔涟:令人难信 过分曲折故事&R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", content := q6659L290 }] }

theorem q6659L290_contents_closed : q6659L290Record.ContentsClosed := by decide

def q6659L291 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.implies (.pred "有人质疑/1" [(.const "逐火故事真实性")]) (.pred "挺身而出/2" [(.const "列车同伴"), (.const "翁法罗斯人")])))

def q6659L291Record : SourceReading :=
  { id := "q6659L291",
    sourceRefs := ["q6659L291Ref0", "q6659L290Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:昔涟", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", content := q6659L291 }] }

theorem q6659L291_contents_closed : q6659L291Record.ContentsClosed := by decide

def q6659L292 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .promise (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "质疑故事/1" [(.var "x")]) (.pred "扛不住/2" [(.var "x"), (.const "三人拳头")])))) (.ascription .assertion (.const "三月七") (none) (.intEq (.measure "数量/1" [(.const "三人拳头")]) (.lit 6))))

def q6659L292Record : SourceReading :=
  { id := "q6659L292",
    sourceRefs := ["q6659L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:三月七", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "修辞威慑承诺，不推出已殴打质疑者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞威慑承诺，不推出已殴打质疑者。", content := q6659L292 }] }

theorem q6659L292_contents_closed : q6659L292Record.ContentsClosed := by decide

def q6659L293 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "昔涟") (none) (.pred "可靠/1" [(.const "三月七")]))

def q6659L293Record : SourceReading :=
  { id := "q6659L293",
    sourceRefs := ["q6659L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:昔涟", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(V昔涟:可靠 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V昔涟:可靠 三月七)", content := q6659L293 }] }

theorem q6659L293_contents_closed : q6659L293Record.ContentsClosed := by decide

def q6659L294 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.pred "听/2" [(.const "列车三人"), (.const "当前外界声音")]))

def q6659L294Record : SourceReading :=
  { id := "q6659L294",
    sourceRefs := ["q6659L294Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:昔涟", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:听 列车三人 当前外界声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:听 列车三人 当前外界声音)", content := q6659L294 }] }

theorem q6659L294_contents_closed : q6659L294Record.ContentsClosed := by decide

def q6659L295 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.ascription .question (.const "瓦尔特") (none) (.pred "留下/2" [(.const "于此"), (.const "一本书")])))

def q6659L295Record : SourceReading :=
  { id := "q6659L295",
    sourceRefs := ["q6659L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:瓦尔特", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:Q瓦尔特:留下 于此 一本书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:Q瓦尔特:留下 于此 一本书)", content := q6659L295 }] }

theorem q6659L295_contents_closed : q6659L295Record.ContentsClosed := by decide

def q6659L296 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "构成近似/2" [(.const "如我所书"), (.const "忆质")]) (.pred "远强韧于/2" [(.const "如我所书"), (.const "一般忆泡")]))))

def q6659L296Record : SourceReading :=
  { id := "q6659L296",
    sourceRefs := ["q6659L296Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:星期日", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:S星期日:(构成近似 如我所书 忆质&远强韧于 如我所书 一般忆泡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:S星期日:(构成近似 如我所书 忆质&远强韧于 如我所书 一般忆泡))", content := q6659L296 }] }

theorem q6659L296_contents_closed : q6659L296Record.ContentsClosed := by decide

def q6659L297 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.conj (.ascription .request (.const "姬子") (none) (.pred "收好/2" [(.const "同伴"), (.const "如我所书")])) (.ascription .conjecture (.const "姬子") (none) (.pred "最后馈赠/3" [(.const "翁法罗斯"), (.const "如我所书"), (.const "银河")]))))

def q6659L297Record : SourceReading :=
  { id := "q6659L297",
    sourceRefs := ["q6659L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:姬子", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:(R姬子:收好 同伴 如我所书&G姬子:最后馈赠 翁法罗斯 如我所书 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:(R姬子:收好 同伴 如我所书&G姬子:最后馈赠 翁法罗斯 如我所书 银河))", content := q6659L297 }] }

theorem q6659L297_contents_closed : q6659L297Record.ContentsClosed := by decide

def q6659L298 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.ascription .assertion (.const "帕姆") (none) (.pred "正在梦游/1" [(.const "三月七")])))

def q6659L298Record : SourceReading :=
  { id := "q6659L298",
    sourceRefs := ["q6659L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:帕姆", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:S帕姆:正在梦游 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:S帕姆:正在梦游 三月七)", content := q6659L298 }] }

theorem q6659L298_contents_closed : q6659L298Record.ContentsClosed := by decide

def q6659L299 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .question (.const "三月七") (none) (.pred "正在梦游/1" [(.const "三月七")])) (.ascription .wish (.const "三月七") (none) (.neg (.pred "出洋相/2" [(.const "三月七"), (.const "同伴面前")]))))

def q6659L299Record : SourceReading :=
  { id := "q6659L299",
    sourceRefs := ["q6659L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "reported:三月七", "node:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(Q三月七:正在梦游 三月七&W三月七:!出洋相 三月七 同伴面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(Q三月七:正在梦游 三月七&W三月七:!出洋相 三月七 同伴面前)", content := q6659L299 }] }

theorem q6659L299_contents_closed : q6659L299Record.ContentsClosed := by decide

def q6659L300 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "告别/2" [(.const "开拓者"), (.const "伙伴")]) (.pred "微笑/1" [(.const "开拓者")])))

def q6659L300Record : SourceReading :=
  { id := "q6659L300",
    sourceRefs := ["q6659L300Ref0", "q6659L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:开拓者", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(M开拓者:(告别 开拓者 伙伴>微笑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M开拓者:(告别 开拓者 伙伴>微笑 开拓者))", content := q6659L300 }] }

theorem q6659L300_contents_closed : q6659L300Record.ContentsClosed := by decide

def q6659L301 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "开拓者") (none) (.forallE "星星" "x" (.implies (.pred "开拓掠过/1" [(.var "x")]) (.pred "记得/2" [(.var "x"), (.const "翁法罗斯名")]))))

def q6659L301Record : SourceReading :=
  { id := "q6659L301",
    sourceRefs := ["q6659L301Ref0", "q6659L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:开拓者", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(M开拓者:F星星,x:(开拓掠过 $x>记得 $x 翁法罗斯名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M开拓者:F星星,x:(开拓掠过 $x>记得 $x 翁法罗斯名))", content := q6659L301 }] }

theorem q6659L301_contents_closed : q6659L301Record.ContentsClosed := by decide

def q6659L302 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "三月七") (none) (.pred "犯规/1" [(.const "仅开拓者耍帅")]))

def q6659L302Record : SourceReading :=
  { id := "q6659L302",
    sourceRefs := ["q6659L302Ref0", "q6659L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:三月七", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(V三月七:犯规 仅开拓者耍帅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V三月七:犯规 仅开拓者耍帅)", content := q6659L302 }] }

theorem q6659L302_contents_closed : q6659L302Record.ContentsClosed := by decide

def q6659L303 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .promise (.const "三月七") (none) (.pred "监督/2" [(.const "列车同伴"), (.const "开拓者")])) (.ascription .obligation (.const "三月七") (none) (.pred "信守承诺/1" [(.const "开拓者")])))

def q6659L303Record : SourceReading :=
  { id := "q6659L303",
    sourceRefs := ["q6659L303Ref0", "q6659L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:三月七", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(M三月七:监督 列车同伴 开拓者&D三月七:信守承诺 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M三月七:监督 列车同伴 开拓者&D三月七:信守承诺 开拓者)", content := q6659L303 }] }

theorem q6659L303_contents_closed : q6659L303Record.ContentsClosed := by decide

def q6659L304 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "丹恒") (none) (.pred "传唱/2" [(.const "许多世界"), (.const "翁法罗斯故事")]))

def q6659L304Record : SourceReading :=
  { id := "q6659L304",
    sourceRefs := ["q6659L304Ref0", "q6659L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:丹恒", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(M丹恒:传唱 许多世界 翁法罗斯故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M丹恒:传唱 许多世界 翁法罗斯故事)", content := q6659L304 }] }

theorem q6659L304_contents_closed : q6659L304Record.ContentsClosed := by decide

def q6659L305 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "令人难信/1" [(.const "过分曲折故事")])) (.ascription .request (.const "昔涟") (none) (.implies (.pred "有人质疑/1" [(.const "逐火故事真实性")]) (.pred "挺身而出/2" [(.const "列车同伴"), (.const "翁法罗斯人")]))))

def q6659L305Record : SourceReading :=
  { id := "q6659L305",
    sourceRefs := ["q6659L305Ref0", "q6659L290Ref0", "q6659L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:昔涟", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(V昔涟:令人难信 过分曲折故事&R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V昔涟:令人难信 过分曲折故事&R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", content := q6659L305 }] }

theorem q6659L305_contents_closed : q6659L305Record.ContentsClosed := by decide

def q6659L306 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.implies (.pred "有人质疑/1" [(.const "逐火故事真实性")]) (.pred "挺身而出/2" [(.const "列车同伴"), (.const "翁法罗斯人")])))

def q6659L306Record : SourceReading :=
  { id := "q6659L306",
    sourceRefs := ["q6659L306Ref0", "q6659L291Ref0", "q6659L290Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:昔涟", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:(有人质疑 逐火故事真实性>挺身而出 列车同伴 翁法罗斯人))", content := q6659L306 }] }

theorem q6659L306_contents_closed : q6659L306Record.ContentsClosed := by decide

def q6659L307 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .promise (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "质疑故事/1" [(.var "x")]) (.pred "扛不住/2" [(.var "x"), (.const "三人拳头")])))) (.ascription .assertion (.const "三月七") (none) (.intEq (.measure "数量/1" [(.const "三人拳头")]) (.lit 6))))

def q6659L307Record : SourceReading :=
  { id := "q6659L307",
    sourceRefs := ["q6659L307Ref0", "q6659L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:三月七", "node:gabffdven6jT1763385380349"⟩,
    reading := "修辞威慑承诺，不推出已殴打质疑者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞威慑承诺，不推出已殴打质疑者。", content := q6659L307 }] }

theorem q6659L307_contents_closed : q6659L307Record.ContentsClosed := by decide

def q6659L308 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "昔涟") (none) (.pred "可靠/1" [(.const "三月七")]))

def q6659L308Record : SourceReading :=
  { id := "q6659L308",
    sourceRefs := ["q6659L308Ref0", "q6659L293Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:昔涟", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(V昔涟:可靠 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V昔涟:可靠 三月七)", content := q6659L308 }] }

theorem q6659L308_contents_closed : q6659L308Record.ContentsClosed := by decide

def q6659L309 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "昔涟") (none) (.pred "听/2" [(.const "列车三人"), (.const "当前外界声音")]))

def q6659L309Record : SourceReading :=
  { id := "q6659L309",
    sourceRefs := ["q6659L309Ref0", "q6659L294Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:昔涟", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(R昔涟:听 列车三人 当前外界声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R昔涟:听 列车三人 当前外界声音)", content := q6659L309 }] }

theorem q6659L309_contents_closed : q6659L309Record.ContentsClosed := by decide

def q6659L310 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.ascription .question (.const "瓦尔特") (none) (.pred "留下/2" [(.const "于此"), (.const "一本书")])))

def q6659L310Record : SourceReading :=
  { id := "q6659L310",
    sourceRefs := ["q6659L310Ref0", "q6659L295Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:瓦尔特", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:Q瓦尔特:留下 于此 一本书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:Q瓦尔特:留下 于此 一本书)", content := q6659L310 }] }

theorem q6659L310_contents_closed : q6659L310Record.ContentsClosed := by decide

def q6659L311 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "构成近似/2" [(.const "如我所书"), (.const "忆质")]) (.pred "远强韧于/2" [(.const "如我所书"), (.const "一般忆泡")]))))

def q6659L311Record : SourceReading :=
  { id := "q6659L311",
    sourceRefs := ["q6659L311Ref0", "q6659L296Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:星期日", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:S星期日:(构成近似 如我所书 忆质&远强韧于 如我所书 一般忆泡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:S星期日:(构成近似 如我所书 忆质&远强韧于 如我所书 一般忆泡))", content := q6659L311 }] }

theorem q6659L311_contents_closed : q6659L311Record.ContentsClosed := by decide

def q6659L312 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.conj (.ascription .request (.const "姬子") (none) (.pred "收好/2" [(.const "同伴"), (.const "如我所书")])) (.ascription .conjecture (.const "姬子") (none) (.pred "最后馈赠/3" [(.const "翁法罗斯"), (.const "如我所书"), (.const "银河")]))))

def q6659L312Record : SourceReading :=
  { id := "q6659L312",
    sourceRefs := ["q6659L312Ref0", "q6659L297Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:姬子", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:(R姬子:收好 同伴 如我所书&G姬子:最后馈赠 翁法罗斯 如我所书 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:(R姬子:收好 同伴 如我所书&G姬子:最后馈赠 翁法罗斯 如我所书 银河))", content := q6659L312 }] }

theorem q6659L312_contents_closed : q6659L312Record.ContentsClosed := by decide

def q6659L313 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.at "外界列车来声" (.ascription .assertion (.const "帕姆") (none) (.pred "正在梦游/1" [(.const "三月七")])))

def q6659L313Record : SourceReading :=
  { id := "q6659L313",
    sourceRefs := ["q6659L313Ref0", "q6659L298Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:帕姆", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(@外界列车来声:S帕姆:正在梦游 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(@外界列车来声:S帕姆:正在梦游 三月七)", content := q6659L313 }] }

theorem q6659L313_contents_closed : q6659L313Record.ContentsClosed := by decide

def q6659L314 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.conj (.ascription .question (.const "三月七") (none) (.pred "正在梦游/1" [(.const "三月七")])) (.ascription .wish (.const "三月七") (none) (.neg (.pred "出洋相/2" [(.const "三月七"), (.const "同伴面前")]))))

def q6659L314Record : SourceReading :=
  { id := "q6659L314",
    sourceRefs := ["q6659L314Ref0", "q6659L299Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "reported:三月七", "node:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(Q三月七:正在梦游 三月七&W三月七:!出洋相 三月七 同伴面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(Q三月七:正在梦游 三月七&W三月七:!出洋相 三月七 同伴面前)", content := q6659L314 }] }

theorem q6659L314_contents_closed : q6659L314Record.ContentsClosed := by decide

def q6659L315 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "三月七") (none) (.pred "已听出/2" [(.const "三月七"), (.const "开拓者想法")]))

def q6659L315Record : SourceReading :=
  { id := "q6659L315",
    sourceRefs := ["q6659L315Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:三月七", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S三月七:已听出 三月七 开拓者想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S三月七:已听出 三月七 开拓者想法)", content := q6659L315 }] }

theorem q6659L315_contents_closed : q6659L315Record.ContentsClosed := by decide

def q6659L317 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "昔涟") (none) (.forallE "未来日夜" "t" (.pred "成为彼此依靠/2" [(.const "三人"), (.var "t")])))

def q6659L317Record : SourceReading :=
  { id := "q6659L317",
    sourceRefs := ["q6659L317Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R昔涟:F未来日夜,t:成为彼此依靠 三人 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R昔涟:F未来日夜,t:成为彼此依靠 三人 $t)", content := q6659L317 }] }

theorem q6659L317_contents_closed : q6659L317Record.ContentsClosed := by decide

def q6659L318 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "昔涟") (none) (.pred "回家/1" [(.const "列车三人")]))

def q6659L318Record : SourceReading :=
  { id := "q6659L318",
    sourceRefs := ["q6659L318Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R昔涟:回家 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R昔涟:回家 列车三人)", content := q6659L318 }] }

theorem q6659L318_contents_closed : q6659L318Record.ContentsClosed := by decide

def q6659L319 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "离开此处/1" [(.const "列车三人")]) (.pred "就此搁笔/1" [(.const "如我所书")])))

def q6659L319Record : SourceReading :=
  { id := "q6659L319",
    sourceRefs := ["q6659L319Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:丹恒", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S丹恒:(离开此处 列车三人>就此搁笔 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S丹恒:(离开此处 列车三人>就此搁笔 如我所书))", content := q6659L319 }] }

theorem q6659L319_contents_closed : q6659L319Record.ContentsClosed := by decide

def q6659L320 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "离开此处/1" [(.const "列车三人")]) (.conj (.neg (.existsE "人" "x" (.pred "能修订/2" [(.var "x"), (.const "如我所书")]))) (.neg (.existsE "人" "x" (.pred "能续写/2" [(.var "x"), (.const "如我所书")]))))))

def q6659L320Record : SourceReading :=
  { id := "q6659L320",
    sourceRefs := ["q6659L320Ref0", "q6659L319Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:丹恒", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "离开之后限制，不否定当前仍可添末笔。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开之后限制，不否定当前仍可添末笔。", content := q6659L320 }] }

theorem q6659L320_contents_closed : q6659L320Record.ContentsClosed := by decide

def q6659L321 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "三月七") (none) (.pred "不留遗憾/1" [(.const "开拓者")]))

def q6659L321Record : SourceReading :=
  { id := "q6659L321",
    sourceRefs := ["q6659L321Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:三月七", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R三月七:不留遗憾 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R三月七:不留遗憾 开拓者)", content := q6659L321 }] }

theorem q6659L321_contents_closed : q6659L321Record.ContentsClosed := by decide

def q6659L322 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "昔涟") (none) (.existsE "语句" "x" (.pred "足以勾勒史诗尾声/1" [(.var "x")])))

def q6659L322Record : SourceReading :=
  { id := "q6659L322",
    sourceRefs := ["q6659L322Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q昔涟:E语句,x:足以勾勒史诗尾声 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q昔涟:E语句,x:足以勾勒史诗尾声 $x)", content := q6659L322 }] }

theorem q6659L322_contents_closed : q6659L322Record.ContentsClosed := by decide

def q6659L323 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "思考于/3" [(.const "昔涟"), (.const "尾声写法"), (.const "开拓者睡时")]) (.pred "现有答案/2" [(.const "昔涟"), (.const "尾声写法")])))

def q6659L323Record : SourceReading :=
  { id := "q6659L323",
    sourceRefs := ["q6659L323Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S昔涟:(思考于 昔涟 尾声写法 开拓者睡时&现有答案 昔涟 尾声写法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S昔涟:(思考于 昔涟 尾声写法 开拓者睡时&现有答案 昔涟 尾声写法))", content := q6659L323 }] }

theorem q6659L323_contents_closed : q6659L323Record.ContentsClosed := by decide

def q6659L324 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "平淡即可/1" [(.const "尾声写法")])) (.ascription .assertion (.const "昔涟") (none) (.pred "演算经历时长超过许多星寿命/2" [(.const "逐火者"), (.const "虚拟演算")])))

def q6659L324Record : SourceReading :=
  { id := "q6659L324",
    sourceRefs := ["q6659L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V昔涟:平淡即可 尾声写法&S昔涟:演算经历时长超过许多星寿命 逐火者 虚拟演算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V昔涟:平淡即可 尾声写法&S昔涟:演算经历时长超过许多星寿命 逐火者 虚拟演算)", content := q6659L324 }] }

theorem q6659L324_contents_closed : q6659L324Record.ContentsClosed := by decide

def q6659L325 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "昔涟") (none) (.neg (.existsE "表达" "x" (.pred "能承载旅途重量/1" [(.var "x")])))) (.ascription .request (.const "昔涟") (none) (.pred "不必拘泥字眼/1" [(.const "众人")])))

def q6659L325Record : SourceReading :=
  { id := "q6659L325",
    sourceRefs := ["q6659L325Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V昔涟:!E表达,x:能承载旅途重量 $x&R昔涟:不必拘泥字眼 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V昔涟:!E表达,x:能承载旅途重量 $x&R昔涟:不必拘泥字眼 众人)", content := q6659L325 }] }

theorem q6659L325_contents_closed : q6659L325Record.ContentsClosed := by decide

def q6659L326 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .prediction (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "理解热烈浪漫/2" [(.var "x"), (.const "逐火故事")]) (.pred "为完结落泪/1" [(.var "x")]))))

def q6659L326Record : SourceReading :=
  { id := "q6659L326",
    sourceRefs := ["q6659L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(P昔涟:F人,x:(理解热烈浪漫 $x 逐火故事>为完结落泪 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(P昔涟:F人,x:(理解热烈浪漫 $x 逐火故事>为完结落泪 $x))", content := q6659L326 }] }

theorem q6659L326_contents_closed : q6659L326Record.ContentsClosed := by decide

def q6659L327 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "昔涟") (none) (.pred "已到道别读者时候/1" [(.const "黄金裔")]))

def q6659L327Record : SourceReading :=
  { id := "q6659L327",
    sourceRefs := ["q6659L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S昔涟:已到道别读者时候 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S昔涟:已到道别读者时候 黄金裔)", content := q6659L327 }] }

theorem q6659L327_contents_closed : q6659L327Record.ContentsClosed := by decide

def q6659L328 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "最后一页/2" [(.const "当前页"), (.const "如我所书")])) (.ascription .request (.const "昔涟") (none) (.pred "不留遗憾/1" [(.const "众人")])))

def q6659L328Record : SourceReading :=
  { id := "q6659L328",
    sourceRefs := ["q6659L328Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:昔涟", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S昔涟:最后一页 当前页 如我所书&R昔涟:不留遗憾 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S昔涟:最后一页 当前页 如我所书&R昔涟:不留遗憾 众人)", content := q6659L328 }] }

theorem q6659L328_contents_closed : q6659L328Record.ContentsClosed := by decide

def q6659L329 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已到齐/1" [(.const "同伴们")])) (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "人" "x" (.pred "应写第一笔/1" [(.var "x")]))))

def q6659L329Record : SourceReading :=
  { id := "q6659L329",
    sourceRefs := ["q6659L329Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:已到齐 同伴们&Q缇里西庇俄丝:E人,x:应写第一笔 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:已到齐 同伴们&Q缇里西庇俄丝:E人,x:应写第一笔 $x)", content := q6659L329 }] }

theorem q6659L329_contents_closed : q6659L329Record.ContentsClosed := by decide

def q6659L330 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "艰巨/1" [(.const "打头阵任务")])) (.ascription .wish (.const "白厄") (none) (.pred "不露怯/1" [(.const "白厄")])))

def q6659L330Record : SourceReading :=
  { id := "q6659L330",
    sourceRefs := ["q6659L330Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V白厄:艰巨 打头阵任务&W白厄:不露怯 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V白厄:艰巨 打头阵任务&W白厄:不露怯 白厄)", content := q6659L330 }] }

theorem q6659L330_contents_closed : q6659L330Record.ContentsClosed := by decide

def q6659L331 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "起稿/1" [(.const "刻律德菈")]))

def q6659L331Record : SourceReading :=
  { id := "q6659L331",
    sourceRefs := ["q6659L331Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(J阿格莱雅:起稿 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(J阿格莱雅:起稿 刻律德菈)", content := q6659L331 }] }

theorem q6659L331_contents_closed : q6659L331Record.ContentsClosed := by decide

def q6659L332 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "刻律德菈") (none) (.pred "胆小/1" [(.const "同伴们")]))

def q6659L332Record : SourceReading :=
  { id := "q6659L332",
    sourceRefs := ["q6659L332Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:刻律德菈", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q刻律德菈:胆小 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q刻律德菈:胆小 同伴们)", content := q6659L332 }] }

theorem q6659L332_contents_closed : q6659L332Record.ContentsClosed := by decide

def q6659L333 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .intention (.const "刻律德菈") (none) (.pred "启示后人/1" [(.const "刻律德菈")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "类似/2" [(.const "当前启示"), (.const "三千万世逐火")])))

def q6659L333Record : SourceReading :=
  { id := "q6659L333",
    sourceRefs := ["q6659L333Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:刻律德菈", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I刻律德菈:启示后人 刻律德菈&S刻律德菈:类似 当前启示 三千万世逐火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I刻律德菈:启示后人 刻律德菈&S刻律德菈:类似 当前启示 三千万世逐火)", content := q6659L333 }] }

theorem q6659L333_contents_closed : q6659L333Record.ContentsClosed := by decide

def q6659L334 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.implies (.neg (.pred "存在/1" [(.const "刻律德菈")])) (.neg (.pred "存在/1" [(.const "世界")])))) (.ascription .request (.const "刻律德菈") (none) (.conj (.conj (.pred "思考/1" [(.const "读者")]) (.pred "看见/1" [(.const "读者")])) (.pred "征服/1" [(.const "读者")])))))

def q6659L334Record : SourceReading :=
  { id := "q6659L334",
    sourceRefs := ["q6659L334Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:刻律德菈", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:(V刻律德菈:(!存在 刻律德菈>!存在 世界)&R刻律德菈:(思考 读者&看见 读者&征服 读者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:(V刻律德菈:(!存在 刻律德菈>!存在 世界)&R刻律德菈:(思考 读者&看见 读者&征服 读者)))", content := q6659L334 }] }

theorem q6659L334_contents_closed : q6659L334Record.ContentsClosed := by decide

def q6659L336 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "刻律德菈") (none) (.forallE "人" "x" (.implies (.pred "在场同伴/1" [(.var "x")]) (.pred "沉默/1" [(.var "x")]))))

def q6659L336Record : SourceReading :=
  { id := "q6659L336",
    sourceRefs := ["q6659L336Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:刻律德菈", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q刻律德菈:F人,x:(在场同伴 $x>沉默 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q刻律德菈:F人,x:(在场同伴 $x>沉默 $x))", content := q6659L336 }] }

theorem q6659L336_contents_closed : q6659L336Record.ContentsClosed := by decide

def q6659L337 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "风堇") (none) (.conj (.pred "调子太高/1" [(.const "刻律德菈寄语")]) (.pred "难接/1" [(.const "刻律德菈寄语")])))

def q6659L337Record : SourceReading :=
  { id := "q6659L337",
    sourceRefs := ["q6659L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V风堇:(调子太高 刻律德菈寄语&难接 刻律德菈寄语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V风堇:(调子太高 刻律德菈寄语&难接 刻律德菈寄语))", content := q6659L337 }] }

theorem q6659L337_contents_closed : q6659L337Record.ContentsClosed := by decide

def q6659L338 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "忠臣紧随/1" [(.const "帝王")])) (.ascription .conjecture (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "衬托凯撒气场/1" [(.var "x")]) (.eq (.var "x") (.const "海瑟音"))))))

def q6659L338Record : SourceReading :=
  { id := "q6659L338",
    sourceRefs := ["q6659L338Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:迈德漠斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V万敌:忠臣紧随 帝王&G万敌:F人,x:(衬托凯撒气场 $x>= $x 海瑟音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V万敌:忠臣紧随 帝王&G万敌:F人,x:(衬托凯撒气场 $x>= $x 海瑟音))", content := q6659L338 }] }

theorem q6659L338_contents_closed : q6659L338Record.ContentsClosed := by decide

def q6659L339 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "海瑟音") (none) (.pred "应接续/1" [(.const "海瑟音")]))

def q6659L339Record : SourceReading :=
  { id := "q6659L339",
    sourceRefs := ["q6659L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:海列屈拉", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q海瑟音:应接续 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q海瑟音:应接续 海瑟音)", content := q6659L339 }] }

theorem q6659L339_contents_closed : q6659L339Record.ContentsClosed := by decide

def q6659L340 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "合心意/1" [(.const "海瑟音接续")]))

def q6659L340Record : SourceReading :=
  { id := "q6659L340",
    sourceRefs := ["q6659L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:刻律德菈", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V刻律德菈:合心意 海瑟音接续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V刻律德菈:合心意 海瑟音接续)", content := q6659L340 }] }

theorem q6659L340_contents_closed : q6659L340Record.ContentsClosed := by decide

def q6659L341 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .obligation (.const "刻律德菈") (none) (.implies (.pred "功成事毕/0" []) (.conj (.pred "断然离去/1" [(.const "帝王")]) (.pred "任后人评判/1" [(.const "帝王")])))) (.ascription .wish (.const "刻律德菈") (none) (.pred "再会于/2" [(.const "众爵"), (.const "下次开疆拓土")])))

def q6659L341Record : SourceReading :=
  { id := "q6659L341",
    sourceRefs := ["q6659L341Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:刻律德菈", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(D刻律德菈:(功成事毕>断然离去 帝王&任后人评判 帝王)&W刻律德菈:再会于 众爵 下次开疆拓土)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(D刻律德菈:(功成事毕>断然离去 帝王&任后人评判 帝王)&W刻律德菈:再会于 众爵 下次开疆拓土)", content := q6659L341 }] }

theorem q6659L341_contents_closed : q6659L341Record.ContentsClosed := by decide

def q6659L342 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语" (.ascription .prediction (.const "开拓者") (none) (.pred "传颂/2" [(.const "星辰"), (.const "凯撒征途")])))

def q6659L342Record : SourceReading :=
  { id := "q6659L342",
    sourceRefs := ["q6659L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语:P开拓者:传颂 星辰 凯撒征途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语:P开拓者:传颂 星辰 凯撒征途)", content := q6659L342 }] }

theorem q6659L342_contents_closed : q6659L342Record.ContentsClosed := by decide

def q6659L343 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "遗憾反事实" (.ascription .wish (.const "海瑟音") (none) (.pred "此前共饮/2" [(.const "海瑟音"), (.const "阿格莱雅")])))

def q6659L343Record : SourceReading :=
  { id := "q6659L343",
    sourceRefs := ["q6659L343Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:海列屈拉", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@遗憾反事实:W海瑟音:此前共饮 海瑟音 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@遗憾反事实:W海瑟音:此前共饮 海瑟音 阿格莱雅)", content := q6659L343 }] }

theorem q6659L343_contents_closed : q6659L343Record.ContentsClosed := by decide

def q6659L344 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "阿格莱雅") (none) (.pred "放松/1" [(.const "海瑟音")]))

def q6659L344Record : SourceReading :=
  { id := "q6659L344",
    sourceRefs := ["q6659L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R阿格莱雅:放松 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R阿格莱雅:放松 海瑟音)", content := q6659L344 }] }

theorem q6659L344_contents_closed : q6659L344Record.ContentsClosed := by decide

def q6659L346 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.at "寄语修辞" (.ascription .evaluation (.const "海瑟音") (none) (.pred "如沧海潮起落/1" [(.const "世事")]))) (.at "寄语修辞" (.ascription .prediction (.const "海瑟音") (none) (.forallE "事物" "x" (.pred "终会消逝/1" [(.var "x")]))))) (.ascription .request (.const "海瑟音") (none) (.forallE "生命时刻" "t" (.pred "纵情高歌/2" [(.const "读者"), (.var "t")]))))

def q6659L346Record : SourceReading :=
  { id := "q6659L346",
    sourceRefs := ["q6659L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:海列屈拉", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:V海瑟音:如沧海潮起落 世事&@寄语修辞:P海瑟音:F事物,x:终会消逝 $x&R海瑟音:F生命时刻,t:纵情高歌 读者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:V海瑟音:如沧海潮起落 世事&@寄语修辞:P海瑟音:F事物,x:终会消逝 $x&R海瑟音:F生命时刻,t:纵情高歌 读者 $t)", content := q6659L346 }] }

theorem q6659L346_contents_closed : q6659L346Record.ContentsClosed := by decide

def q6659L347 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .promise (.const "海瑟音") (none) (.implies (.disj (.pred "前方欢宴/0" []) (.pred "前方虚无/0" [])) (.conj (.pred "找到辉光/2" [(.const "海瑟音"), (.const "前途")]) (.pred "歌颂/2" [(.const "海瑟音"), (.const "辉光")]))))

def q6659L347Record : SourceReading :=
  { id := "q6659L347",
    sourceRefs := ["q6659L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:海列屈拉", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(M海瑟音:((前方欢宴|前方虚无)>找到辉光 海瑟音 前途&歌颂 海瑟音 辉光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(M海瑟音:((前方欢宴|前方虚无)>找到辉光 海瑟音 前途&歌颂 海瑟音 辉光))", content := q6659L347 }] }

theorem q6659L347_contents_closed : q6659L347Record.ContentsClosed := by decide

def q6659L348 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .wish (.const "开拓者") (none) (.pred "永不散场/1" [(.const "下一宴席")]))

def q6659L348Record : SourceReading :=
  { id := "q6659L348",
    sourceRefs := ["q6659L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W开拓者:永不散场 下一宴席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W开拓者:永不散场 下一宴席)", content := q6659L348 }] }

theorem q6659L348_contents_closed : q6659L348Record.ContentsClosed := by decide

def q6659L349 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "遐蝶") (none) (.pred "唯美/1" [(.const "海瑟音祝词")]))

def q6659L349Record : SourceReading :=
  { id := "q6659L349",
    sourceRefs := ["q6659L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:遐蝶", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V遐蝶:唯美 海瑟音祝词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V遐蝶:唯美 海瑟音祝词)", content := q6659L349 }] }

theorem q6659L349_contents_closed : q6659L349Record.ContentsClosed := by decide

def q6659L350 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .question (.const "那刻夏") (none) (.pred "都写意/1" [(.const "同伴寄语")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "更好/1" [(.const "留真正箴言给后人")])))

def q6659L350Record : SourceReading :=
  { id := "q6659L350",
    sourceRefs := ["q6659L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q那刻夏:都写意 同伴寄语&V那刻夏:更好 留真正箴言给后人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q那刻夏:都写意 同伴寄语&V那刻夏:更好 留真正箴言给后人)", content := q6659L350 }] }

theorem q6659L350_contents_closed : q6659L350Record.ContentsClosed := by decide

def q6659L351 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "赛飞儿") (none) (.existsE "人" "x" (.pred "愿接续发言/1" [(.var "x")])))

def q6659L351Record : SourceReading :=
  { id := "q6659L351",
    sourceRefs := ["q6659L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q赛飞儿:E人,x:愿接续发言 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q赛飞儿:E人,x:愿接续发言 $x)", content := q6659L351 }] }

theorem q6659L351_contents_closed : q6659L351Record.ContentsClosed := by decide

def q6659L352 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .intention (.const "万敌") (none) (.pred "下一发言/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌") (none) (.pred "不拖泥带水/1" [(.const "悬锋人")])))

def q6659L352Record : SourceReading :=
  { id := "q6659L352",
    sourceRefs := ["q6659L352Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:迈德漠斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I万敌:下一发言 万敌&V万敌:不拖泥带水 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I万敌:下一发言 万敌&V万敌:不拖泥带水 悬锋人)", content := q6659L352 }] }

theorem q6659L352_contents_closed : q6659L352Record.ContentsClosed := by decide

def q6659L353 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "白厄") (none) (.pred "涉及/2" [(.const "悬锋人字典"), (.const "未完打趣")]))

def q6659L353Record : SourceReading :=
  { id := "q6659L353",
    sourceRefs := ["q6659L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "复述到一半，没有补具体戏谑内容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述到一半，没有补具体戏谑内容。", content := q6659L353 }] }

theorem q6659L353_contents_closed : q6659L353Record.ContentsClosed := by decide

def q6659L354 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "万敌") (none) (.pred "不打岔/1" [(.const "白厄")])) (.pred "称呼/3" [(.const "万敌"), (.const "白厄"), (.const "HKS")]))

def q6659L354Record : SourceReading :=
  { id := "q6659L354",
    sourceRefs := ["q6659L354Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:迈德漠斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R万敌:不打岔 白厄&称呼 万敌 白厄 HKS)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R万敌:不打岔 白厄&称呼 万敌 白厄 HKS)", content := q6659L354 }] }

theorem q6659L354_contents_closed : q6659L354Record.ContentsClosed := by decide

def q6659L355 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .evaluation (.const "万敌") (none) (.conj (.implies (.pred "杀死玩耍/0" []) (.pred "诞生游戏/0" [])) (.implies (.pred "杀死纷争/0" []) (.pred "降临荣光/0" [])))))

def q6659L355Record : SourceReading :=
  { id := "q6659L355",
    sourceRefs := ["q6659L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:迈德漠斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:V万敌:((杀死玩耍>诞生游戏)&(杀死纷争>降临荣光)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:V万敌:((杀死玩耍>诞生游戏)&(杀死纷争>降临荣光)))", content := q6659L355 }] }

theorem q6659L355_contents_closed : q6659L355Record.ContentsClosed := by decide

def q6659L356 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不错/1" [(.const "万敌寄语")])) (.pred "安心/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "意蕴超过/2" [(.const "白厄台词"), (.const "万敌台词")])))

def q6659L356Record : SourceReading :=
  { id := "q6659L356",
    sourceRefs := ["q6659L356Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V白厄:不错 万敌寄语&安心 白厄&S白厄:意蕴超过 白厄台词 万敌台词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V白厄:不错 万敌寄语&安心 白厄&S白厄:意蕴超过 白厄台词 万敌台词)", content := q6659L356 }] }

theorem q6659L356_contents_closed : q6659L356Record.ContentsClosed := by decide

def q6659L357 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "万敌") (none) (.pred "傲视群雄/1" [(.const "白厄自夸能力")]))

def q6659L357Record : SourceReading :=
  { id := "q6659L357",
    sourceRefs := ["q6659L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:迈德漠斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V万敌:傲视群雄 白厄自夸能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V万敌:傲视群雄 白厄自夸能力)", content := q6659L357 }] }

theorem q6659L357_contents_closed : q6659L357Record.ContentsClosed := by decide

def q6659L358 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .wish (.const "万敌") (none) (.pred "择日再会/1" [(.const "同伴们")])) (.ascription .promise (.const "万敌") (none) (.implies (.pred "能再会/1" [(.const "同伴们")]) (.pred "再成后盾/2" [(.const "万敌"), (.const "同伴们")]))))

def q6659L358Record : SourceReading :=
  { id := "q6659L358",
    sourceRefs := ["q6659L358Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:迈德漠斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W万敌:择日再会 同伴们&M万敌:(能再会 同伴们>再成后盾 万敌 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W万敌:择日再会 同伴们&M万敌:(能再会 同伴们>再成后盾 万敌 同伴们))", content := q6659L358 }] }

theorem q6659L358_contents_closed : q6659L358Record.ContentsClosed := by decide

def q6659L359 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .wish (.const "开拓者") (none) (.pred "加冕为王/1" [(.const "万敌")]))

def q6659L359Record : SourceReading :=
  { id := "q6659L359",
    sourceRefs := ["q6659L359Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W开拓者:加冕为王 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W开拓者:加冕为王 万敌)", content := q6659L359 }] }

theorem q6659L359_contents_closed : q6659L359Record.ContentsClosed := by decide

def q6659L361 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "情况" "x" (.pred "遐蝶状况/1" [(.var "x")])))

def q6659L361Record : SourceReading :=
  { id := "q6659L361",
    sourceRefs := ["q6659L361Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:E情况,x:遐蝶状况 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:E情况,x:遐蝶状况 $x)", content := q6659L361 }] }

theorem q6659L361_contents_closed : q6659L361Record.ContentsClosed := by decide

def q6659L362 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "遐蝶") (none) (.pred "终于有感悟/1" [(.const "遐蝶")]))

def q6659L362Record : SourceReading :=
  { id := "q6659L362",
    sourceRefs := ["q6659L362Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:遐蝶", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S遐蝶:终于有感悟 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S遐蝶:终于有感悟 遐蝶)", content := q6659L362 }] }

theorem q6659L362_contents_closed : q6659L362Record.ContentsClosed := by decide

def q6659L363 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "阿格莱雅") (none) (.conj (.pred "尽情言说/1" [(.const "遐蝶")]) (.pred "永久留纸页/2" [(.const "遐蝶"), (.const "遐蝶感悟")])))

def q6659L363Record : SourceReading :=
  { id := "q6659L363",
    sourceRefs := ["q6659L363Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R阿格莱雅:(尽情言说 遐蝶&永久留纸页 遐蝶 遐蝶感悟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R阿格莱雅:(尽情言说 遐蝶&永久留纸页 遐蝶 遐蝶感悟))", content := q6659L363 }] }

theorem q6659L363_contents_closed : q6659L363Record.ContentsClosed := by decide

def q6659L365 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "遐蝶") (none) (.implies (.pred "心灵有余裕/1" [(.const "读者")]) (.conj (.pred "分出温柔/1" [(.const "读者")]) (.pred "轻抚身边美好/1" [(.const "读者")]))))

def q6659L365Record : SourceReading :=
  { id := "q6659L365",
    sourceRefs := ["q6659L365Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:遐蝶", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R遐蝶:(心灵有余裕 读者>分出温柔 读者&轻抚身边美好 读者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R遐蝶:(心灵有余裕 读者>分出温柔 读者&轻抚身边美好 读者))", content := q6659L365 }] }

theorem q6659L365_contents_closed : q6659L365Record.ContentsClosed := by decide

def q6659L366 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "风堇") (none) (.pred "说得好/1" [(.const "遐蝶")]))

def q6659L366Record : SourceReading :=
  { id := "q6659L366",
    sourceRefs := ["q6659L366Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V风堇:说得好 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V风堇:说得好 遐蝶)", content := q6659L366 }] }

theorem q6659L366_contents_closed : q6659L366Record.ContentsClosed := by decide

def q6659L367 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "唯一遗憾/2" [(.const "遐蝶"), (.const "未能尽情触碰世界")]) (.pred "深爱/2" [(.const "遐蝶"), (.const "世界")]))) (.ascription .wish (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "读到此寄语/1" [(.var "x")]) (.pred "代为触碰世界/2" [(.var "x"), (.const "遐蝶")])))))

def q6659L367Record : SourceReading :=
  { id := "q6659L367",
    sourceRefs := ["q6659L367Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:遐蝶", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S遐蝶:(唯一遗憾 遐蝶 未能尽情触碰世界&深爱 遐蝶 世界)&W遐蝶:F人,x:(读到此寄语 $x>代为触碰世界 $x 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S遐蝶:(唯一遗憾 遐蝶 未能尽情触碰世界&深爱 遐蝶 世界)&W遐蝶:F人,x:(读到此寄语 $x>代为触碰世界 $x 遐蝶))", content := q6659L367 }] }

theorem q6659L367_contents_closed : q6659L367Record.ContentsClosed := by decide

def q6659L368 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .wish (.const "遐蝶") (none) (.pred "再会于/2" [(.const "同伴们"), (.const "西风尽头")]))

def q6659L368Record : SourceReading :=
  { id := "q6659L368",
    sourceRefs := ["q6659L368Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:遐蝶", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W遐蝶:再会于 同伴们 西风尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W遐蝶:再会于 同伴们 西风尽头)", content := q6659L368 }] }

theorem q6659L368_contents_closed : q6659L368Record.ContentsClosed := by decide

def q6659L369 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .evaluation (.const "开拓者") (none) (.forallE "地点" "x" (.implies (.pred "所在/2" [(.const "遐蝶"), (.var "x")]) (.pred "温柔花海/1" [(.var "x")])))))

def q6659L369Record : SourceReading :=
  { id := "q6659L369",
    sourceRefs := ["q6659L369Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:V开拓者:F地点,x:(所在 遐蝶 $x>温柔花海 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:V开拓者:F地点,x:(所在 遐蝶 $x>温柔花海 $x))", content := q6659L369 }] }

theorem q6659L369_contents_closed : q6659L369Record.ContentsClosed := by decide

def q6659L370 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "那刻夏") (none) (.pred "接续发言/1" [(.const "那刻夏")]))

def q6659L370Record : SourceReading :=
  { id := "q6659L370",
    sourceRefs := ["q6659L370Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I那刻夏:接续发言 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I那刻夏:接续发言 那刻夏)", content := q6659L370 }] }

theorem q6659L370_contents_closed : q6659L370Record.ContentsClosed := by decide

def q6659L371 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "尽情表演/1" [(.const "那刻夏")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "此次不会打断/2" [(.const "同伴们"), (.const "那刻夏")])))

def q6659L371Record : SourceReading :=
  { id := "q6659L371",
    sourceRefs := ["q6659L371Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R阿格莱雅:尽情表演 那刻夏&P阿格莱雅:此次不会打断 同伴们 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R阿格莱雅:尽情表演 那刻夏&P阿格莱雅:此次不会打断 同伴们 那刻夏)", content := q6659L371 }] }

theorem q6659L371_contents_closed : q6659L371Record.ContentsClosed := by decide

def q6659L372 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "那刻夏") (none) (.pred "公开见解/2" [(.const "那刻夏"), (.const "世界真理")]))

def q6659L372Record : SourceReading :=
  { id := "q6659L372",
    sourceRefs := ["q6659L372Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I那刻夏:公开见解 那刻夏 世界真理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I那刻夏:公开见解 那刻夏 世界真理)", content := q6659L372 }] }

theorem q6659L372_contents_closed : q6659L372Record.ContentsClosed := by decide

def q6659L373 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.at "最后定理宣言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "溶解世界万物之溶剂/1" [(.const "真理")]) (.pred "不能客观存在/1" [(.const "真理")])) (.pred "有绝妙证明/2" [(.const "那刻夏"), (.const "此命题")])))) (.ascription .intention (.const "那刻夏") (none) (.implies (.pred "临近尾声/1" [(.const "故事")]) (.pred "不展开证明/1" [(.const "那刻夏")]))))

def q6659L373Record : SourceReading :=
  { id := "q6659L373",
    sourceRefs := ["q6659L373Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "角色声称已有证明，原文没有提供证明，不算Lean证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色声称已有证明，原文没有提供证明，不算Lean证明。", content := q6659L373 }] }

theorem q6659L373_contents_closed : q6659L373Record.ContentsClosed := by decide

def q6659L374 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "白厄") (none) (.pred "最后课题/2" [(.const "此宣言"), (.const "那刻夏")]))

def q6659L374Record : SourceReading :=
  { id := "q6659L374",
    sourceRefs := ["q6659L374Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q白厄:最后课题 此宣言 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q白厄:最后课题 此宣言 那刻夏)", content := q6659L374 }] }

theorem q6659L374_contents_closed : q6659L374Record.ContentsClosed := by decide

def q6659L375 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "既定事实/1" [(.const "此宣言")]) (.pred "无须再议/1" [(.const "此宣言")])) (.pred "名称/2" [(.const "此宣言"), (.const "阿那克萨戈拉斯最后定理")])))

def q6659L375Record : SourceReading :=
  { id := "q6659L375",
    sourceRefs := ["q6659L375Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S那刻夏:(既定事实 此宣言&无须再议 此宣言&名称 此宣言 阿那克萨戈拉斯最后定理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S那刻夏:(既定事实 此宣言&无须再议 此宣言&名称 此宣言 阿那克萨戈拉斯最后定理))", content := q6659L375 }] }

theorem q6659L375_contents_closed : q6659L375Record.ContentsClosed := by decide

def q6659L376 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "深奥/1" [(.const "此宣言")])) (.ascription .assertion (.const "风堇") (none) (.pred "尚多/1" [(.const "剩余时间")]))) (.ascription .conjecture (.const "风堇") (none) (.implies (.pred "不说清楚/1" [(.const "那刻夏")]) (.pred "不能看懂真意/1" [(.const "后世读者")]))))

def q6659L376Record : SourceReading :=
  { id := "q6659L376",
    sourceRefs := ["q6659L376Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V风堇:深奥 此宣言&S风堇:尚多 剩余时间&G风堇:(不说清楚 那刻夏>不能看懂真意 后世读者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V风堇:深奥 此宣言&S风堇:尚多 剩余时间&G风堇:(不说清楚 那刻夏>不能看懂真意 后世读者))", content := q6659L376 }] }

theorem q6659L376_contents_closed : q6659L376Record.ContentsClosed := by decide

def q6659L377 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.conj (.pred "不重要/1" [(.const "真意")]) (.pred "重要/1" [(.const "读者升起情感")]))) (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "读者看见宣言升起情感/0" []) (.pred "完成任务/1" [(.const "最后定理")]))))

def q6659L377Record : SourceReading :=
  { id := "q6659L377",
    sourceRefs := ["q6659L377Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V那刻夏:(不重要 真意&重要 读者升起情感)&S那刻夏:(读者看见宣言升起情感>完成任务 最后定理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V那刻夏:(不重要 真意&重要 读者升起情感)&S那刻夏:(读者看见宣言升起情感>完成任务 最后定理))", content := q6659L377 }] }

theorem q6659L377_contents_closed : q6659L377Record.ContentsClosed := by decide

def q6659L378 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "未结束/1" [(.const "读者课程")])) (.ascription .permission (.const "那刻夏") (none) (.pred "暂时休息/1" [(.const "读者")])))

def q6659L378Record : SourceReading :=
  { id := "q6659L378",
    sourceRefs := ["q6659L378Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S那刻夏:未结束 读者课程&A那刻夏:暂时休息 读者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S那刻夏:未结束 读者课程&A那刻夏:暂时休息 读者)", content := q6659L378 }] }

theorem q6659L378_contents_closed : q6659L378Record.ContentsClosed := by decide

def q6659L379 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.pred "宣布下课/1" [(.const "那刻夏")])

def q6659L379Record : SourceReading :=
  { id := "q6659L379",
    sourceRefs := ["q6659L379Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿那克萨戈拉斯", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(宣布下课 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(宣布下课 那刻夏)", content := q6659L379 }] }

theorem q6659L379_contents_closed : q6659L379Record.ContentsClosed := by decide

def q6659L380 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .assertion (.const "开拓者") (none) (.pred "已生根发芽/1" [(.const "那刻夏播下种子")])))

def q6659L380Record : SourceReading :=
  { id := "q6659L380",
    sourceRefs := ["q6659L380Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:已生根发芽 那刻夏播下种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:已生根发芽 那刻夏播下种子)", content := q6659L380 }] }

theorem q6659L380_contents_closed : q6659L380Record.ContentsClosed := by decide

def q6659L381 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "阿格莱雅") (none) (.pred "介意/2" [(.const "同伴们"), (.const "阿格莱雅续写")]))

def q6659L381Record : SourceReading :=
  { id := "q6659L381",
    sourceRefs := ["q6659L381Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q阿格莱雅:介意 同伴们 阿格莱雅续写)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q阿格莱雅:介意 同伴们 阿格莱雅续写)", content := q6659L381 }] }

theorem q6659L381_contents_closed : q6659L381Record.ContentsClosed := by decide

def q6659L382 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.believes (.const "赛飞儿") (.at "此前" (.pred "该最后总结/1" [(.const "阿格莱雅")])))

def q6659L382Record : SourceReading :=
  { id := "q6659L382",
    sourceRefs := ["q6659L382Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(B赛飞儿:@此前:该最后总结 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(B赛飞儿:@此前:该最后总结 阿格莱雅)", content := q6659L382 }] }

theorem q6659L382_contents_closed : q6659L382Record.ContentsClosed := by decide

def q6659L383 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .promise (.const "缇里西庇俄丝") (none) (.forallE "请求" "x" (.implies (.pred "来自/2" [(.var "x"), (.const "阿格莱雅")]) (.pred "不拒绝/2" [(.const "缇里西庇俄丝"), (.var "x")]))))

def q6659L383Record : SourceReading :=
  { id := "q6659L383",
    sourceRefs := ["q6659L383Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(M缇里西庇俄丝:F请求,x:(来自 $x 阿格莱雅>不拒绝 缇里西庇俄丝 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(M缇里西庇俄丝:F请求,x:(来自 $x 阿格莱雅>不拒绝 缇里西庇俄丝 $x))", content := q6659L383 }] }

theorem q6659L383_contents_closed : q6659L383Record.ContentsClosed := by decide

def q6659L385_reading1 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语比喻" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.conj (.pred "最美华服/2" [(.const "信任"), (.const "无私")]) (.pred "用于赠人/1" [(.const "信任")])) (.pred "用于装扮自己/1" [(.const "无私")]))))

def q6659L385_reading2 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语比喻" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.conj (.pred "最美华服/2" [(.const "信任"), (.const "无私")]) (.pred "用于装扮自己/1" [(.const "信任")])) (.pred "用于赠人/1" [(.const "无私")]))))

def q6659L385Record : SourceReading :=
  { id := "q6659L385",
    sourceRefs := ["q6659L385Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "一件另一件未指明对照，独立两候选。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@如我所书黄金裔谢幕留言:(@寄语比喻:V阿格莱雅:(最美华服 信任 无私&用于赠人 信任&用于装扮自己 无私))", content := q6659L385_reading1 }, { id := "reading2", reason := "@如我所书黄金裔谢幕留言:(@寄语比喻:V阿格莱雅:(最美华服 信任 无私&用于装扮自己 信任&用于赠人 无私))", content := q6659L385_reading2 }] }

theorem q6659L385_contents_closed : q6659L385Record.ContentsClosed := by decide

def q6659L386 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "白厄") (none) (.conj (.pred "金色/1" [(.const "其中一件")]) (.pred "紫色/1" [(.const "另一件")])))

def q6659L386Record : SourceReading :=
  { id := "q6659L386",
    sourceRefs := ["q6659L386Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q白厄:(金色 其中一件&紫色 另一件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q白厄:(金色 其中一件&紫色 另一件))", content := q6659L386 }] }

theorem q6659L386_contents_closed : q6659L386Record.ContentsClosed := by decide

def q6659L387 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "唯一遗憾于三千万世/2" [(.const "阿格莱雅"), (.const "未挽救白厄审美")]))

def q6659L387Record : SourceReading :=
  { id := "q6659L387",
    sourceRefs := ["q6659L387Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "调侃自评，不自动否认其他历史哀伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃自评，不自动否认其他历史哀伤。", content := q6659L387 }] }

theorem q6659L387_contents_closed : q6659L387Record.ContentsClosed := by decide

def q6659L388 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "劳顿/1" [(.const "阿格莱雅")])) (.ascription .wish (.const "阿格莱雅") (none) (.pred "此刻只想沐浴/1" [(.const "阿格莱雅")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "黎明再会/1" [(.const "同伴们")])))

def q6659L388Record : SourceReading :=
  { id := "q6659L388",
    sourceRefs := ["q6659L388Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:阿格莱雅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S阿格莱雅:劳顿 阿格莱雅&W阿格莱雅:此刻只想沐浴 阿格莱雅&W阿格莱雅:黎明再会 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S阿格莱雅:劳顿 阿格莱雅&W阿格莱雅:此刻只想沐浴 阿格莱雅&W阿格莱雅:黎明再会 同伴们)", content := q6659L388 }] }

theorem q6659L388_contents_closed : q6659L388Record.ContentsClosed := by decide

def q6659L389 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "开拓者") (none) (.pred "一直辛苦/1" [(.const "阿格莱雅")]))

def q6659L389Record : SourceReading :=
  { id := "q6659L389",
    sourceRefs := ["q6659L389Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V开拓者:一直辛苦 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V开拓者:一直辛苦 阿格莱雅)", content := q6659L389 }] }

theorem q6659L389_contents_closed : q6659L389Record.ContentsClosed := by decide

def q6659L390 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "风堇") (none) (.pred "未戒最大爱好/2" [(.const "阿格莱雅"), (.const "沐浴")]))

def q6659L390Record : SourceReading :=
  { id := "q6659L390",
    sourceRefs := ["q6659L390Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S风堇:未戒最大爱好 阿格莱雅 沐浴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S风堇:未戒最大爱好 阿格莱雅 沐浴)", content := q6659L390 }] }

theorem q6659L390_contents_closed : q6659L390Record.ContentsClosed := by decide

def q6659L391 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "风堇") (none) (.pred "轮到发言/1" [(.const "风堇")]))

def q6659L391Record : SourceReading :=
  { id := "q6659L391",
    sourceRefs := ["q6659L391Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q风堇:轮到发言 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q风堇:轮到发言 风堇)", content := q6659L391 }] }

theorem q6659L391_contents_closed : q6659L391Record.ContentsClosed := by decide

def q6659L392 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .question (.const "赛飞儿") (none) (.intLt (.measure "人数.许多阈值/0" []) (.measure "人数/1" [(.const "银河中救死扶伤者")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "立好榜样/2" [(.const "风堇"), (.const "银河救护者")])))

def q6659L392Record : SourceReading :=
  { id := "q6659L392",
    sourceRefs := ["q6659L392Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q赛飞儿:#>人数 银河中救死扶伤者 许多阈值&R赛飞儿:立好榜样 风堇 银河救护者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q赛飞儿:#>人数 银河中救死扶伤者 许多阈值&R赛飞儿:立好榜样 风堇 银河救护者)", content := q6659L392 }] }

theorem q6659L392_contents_closed : q6659L392Record.ContentsClosed := by decide

def q6659L393 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .promise (.const "风堇") (none) (.pred "立好榜样/2" [(.const "风堇"), (.const "银河救护者")]))

def q6659L393Record : SourceReading :=
  { id := "q6659L393",
    sourceRefs := ["q6659L393Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(M风堇:立好榜样 风堇 银河救护者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(M风堇:立好榜样 风堇 银河救护者)", content := q6659L393 }] }

theorem q6659L393_contents_closed : q6659L393Record.ContentsClosed := by decide

def q6659L394 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语" (.conj (.ascription .request (.const "风堇") (none) (.conj (.pred "多望天/1" [(.const "读者")]) (.pred "多微笑/1" [(.const "读者")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "有益对抗缠人病痛/1" [(.const "乐观")]))))

def q6659L394Record : SourceReading :=
  { id := "q6659L394",
    sourceRefs := ["q6659L394Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "健康鼓舞寄语，不把比喻升级所有疾病可由乐观治愈。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "健康鼓舞寄语，不把比喻升级所有疾病可由乐观治愈。", content := q6659L394 }] }

theorem q6659L394_contents_closed : q6659L394Record.ContentsClosed := by decide

def q6659L395 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "朗朗上口/1" [(.const "风堇寄语")])) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "喜欢/2" [(.const "孩子们"), (.const "风堇寄语")])))

def q6659L395Record : SourceReading :=
  { id := "q6659L395",
    sourceRefs := ["q6659L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V缇里西庇俄丝:朗朗上口 风堇寄语&P缇里西庇俄丝:喜欢 孩子们 风堇寄语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V缇里西庇俄丝:朗朗上口 风堇寄语&P缇里西庇俄丝:喜欢 孩子们 风堇寄语)", content := q6659L395 }] }

theorem q6659L395_contents_closed : q6659L395Record.ContentsClosed := by decide

def q6659L396 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.believes (.const "风堇") (.pred "最了解/2" [(.const "缇里西庇俄丝"), (.const "孩子心性")]))

def q6659L396Record : SourceReading :=
  { id := "q6659L396",
    sourceRefs := ["q6659L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(B风堇:最了解 缇里西庇俄丝 孩子心性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(B风堇:最了解 缇里西庇俄丝 孩子心性)", content := q6659L396 }] }

theorem q6659L396_contents_closed : q6659L396Record.ContentsClosed := by decide

def q6659L397 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "已在天边/1" [(.const "彩虹桥")])) (.ascription .invitation (.const "风堇") (none) (.pred "出发/2" [(.const "风堇"), (.const "小伊卡")])))

def q6659L397Record : SourceReading :=
  { id := "q6659L397",
    sourceRefs := ["q6659L397Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:雅辛忒丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S风堇:已在天边 彩虹桥&J风堇:出发 风堇 小伊卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S风堇:已在天边 彩虹桥&J风堇:出发 风堇 小伊卡)", content := q6659L397 }] }

theorem q6659L397_contents_closed : q6659L397Record.ContentsClosed := by decide

def q6659L398 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "小伊卡") (none) (.existsE "内容" "x" (.pred "回应/2" [(.const "小伊卡"), (.var "x")])))

def q6659L398Record : SourceReading :=
  { id := "q6659L398",
    sourceRefs := ["q6659L398Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:小伊卡", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(S小伊卡:E内容,x:回应 小伊卡 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(S小伊卡:E内容,x:回应 小伊卡 $x)", content := q6659L398 }] }

theorem q6659L398_contents_closed : q6659L398Record.ContentsClosed := by decide

def q6659L399 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .assertion (.const "开拓者") (none) (.pred "治愈/2" [(.const "风堇"), (.const "天空")])))

def q6659L399Record : SourceReading :=
  { id := "q6659L399",
    sourceRefs := ["q6659L399Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:治愈 风堇 天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:治愈 风堇 天空)", content := q6659L399 }] }

theorem q6659L399_contents_closed : q6659L399Record.ContentsClosed := by decide

def q6659L401 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "白厄") (none) (.existsE "内容" "x" (.pred "思考/2" [(.const "赛飞儿"), (.var "x")])))

def q6659L401Record : SourceReading :=
  { id := "q6659L401",
    sourceRefs := ["q6659L401Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q白厄:E内容,x:思考 赛飞儿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q白厄:E内容,x:思考 赛飞儿 $x)", content := q6659L401 }] }

theorem q6659L401_contents_closed : q6659L401Record.ContentsClosed := by decide

def q6659L402 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "应留谜语/1" [(.const "赛飞儿")])) (.ascription .wish (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "宇宙人/1" [(.var "x")]) (.pred "为解谜发狂/2" [(.var "x"), (.const "赛飞儿谜语")])))))

def q6659L402Record : SourceReading :=
  { id := "q6659L402",
    sourceRefs := ["q6659L402Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q赛飞儿:应留谜语 赛飞儿&W赛飞儿:F人,x:(宇宙人 $x>为解谜发狂 $x 赛飞儿谜语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q赛飞儿:应留谜语 赛飞儿&W赛飞儿:F人,x:(宇宙人 $x>为解谜发狂 $x 赛飞儿谜语))", content := q6659L402 }] }

theorem q6659L402_contents_closed : q6659L402Record.ContentsClosed := by decide

def q6659L403 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "白厄") (none) (.pred "尽情发挥/1" [(.const "赛飞儿")])) (.ascription .prediction (.const "白厄") (none) (.forallE "人" "x" (.neg (.pred "责怪/2" [(.var "x"), (.const "赛飞儿")])))))

def q6659L403Record : SourceReading :=
  { id := "q6659L403",
    sourceRefs := ["q6659L403Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R白厄:尽情发挥 赛飞儿&P白厄:F人,x:!责怪 $x 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R白厄:尽情发挥 赛飞儿&P白厄:F人,x:!责怪 $x 赛飞儿)", content := q6659L403 }] }

theorem q6659L403_contents_closed : q6659L403Record.ContentsClosed := by decide

def q6659L404 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "一时无法思考诡计/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "真诚一次/1" [(.const "赛飞儿")])))

def q6659L404Record : SourceReading :=
  { id := "q6659L404",
    sourceRefs := ["q6659L404Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S赛飞儿:一时无法思考诡计 赛飞儿&I赛飞儿:真诚一次 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S赛飞儿:一时无法思考诡计 赛飞儿&I赛飞儿:真诚一次 赛飞儿)", content := q6659L404 }] }

theorem q6659L404_contents_closed : q6659L404Record.ContentsClosed := by decide

def q6659L405 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.conj (.ascription .request (.const "赛飞儿") (none) (.conj (.pred "不怕摔/1" [(.const "读者")]) (.pred "跑起来/1" [(.const "读者")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "迟缓若虫/1" [(.const "命运")]) (.pred "抓不住/2" [(.const "命运"), (.const "读者")])))))

def q6659L405Record : SourceReading :=
  { id := "q6659L405",
    sourceRefs := ["q6659L405Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:(R赛飞儿:(不怕摔 读者&跑起来 读者)&V赛飞儿:(迟缓若虫 命运&抓不住 命运 读者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:(R赛飞儿:(不怕摔 读者&跑起来 读者)&V赛飞儿:(迟缓若虫 命运&抓不住 命运 读者)))", content := q6659L405 }] }

theorem q6659L405_contents_closed : q6659L405Record.ContentsClosed := by decide

def q6659L406 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "最简洁通俗/1" [(.const "赛飞儿寄语")]))

def q6659L406Record : SourceReading :=
  { id := "q6659L406",
    sourceRefs := ["q6659L406Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:最简洁通俗 赛飞儿寄语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:最简洁通俗 赛飞儿寄语)", content := q6659L406 }] }

theorem q6659L406_contents_closed : q6659L406Record.ContentsClosed := by decide

def q6659L407 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "读书总量少于/2" [(.const "三千万赛飞儿"), (.const "缇里西庇俄丝一生")])) (.ascription .wish (.const "赛飞儿") (none) (.pred "不装文化人/1" [(.const "赛飞儿")])))

def q6659L407Record : SourceReading :=
  { id := "q6659L407",
    sourceRefs := ["q6659L407Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(G赛飞儿:读书总量少于 三千万赛飞儿 缇里西庇俄丝一生&W赛飞儿:不装文化人 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(G赛飞儿:读书总量少于 三千万赛飞儿 缇里西庇俄丝一生&W赛飞儿:不装文化人 赛飞儿)", content := q6659L407 }] }

theorem q6659L407_contents_closed : q6659L407Record.ContentsClosed := by decide

def q6659L408 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "翁法罗斯最伟大诡计/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "先离去/1" [(.const "赛飞儿")])))

def q6659L408Record : SourceReading :=
  { id := "q6659L408",
    sourceRefs := ["q6659L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:赛法利娅", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V赛飞儿:翁法罗斯最伟大诡计 赛飞儿&I赛飞儿:先离去 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V赛飞儿:翁法罗斯最伟大诡计 赛飞儿&I赛飞儿:先离去 赛飞儿)", content := q6659L408 }] }

theorem q6659L408_contents_closed : q6659L408Record.ContentsClosed := by decide

def q6659L409 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "开拓者") (none) (.pred "回家/1" [(.const "远行风儿")]))

def q6659L409Record : SourceReading :=
  { id := "q6659L409",
    sourceRefs := ["q6659L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R开拓者:回家 远行风儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R开拓者:回家 远行风儿)", content := q6659L409 }] }

theorem q6659L409_contents_closed : q6659L409Record.ContentsClosed := by decide

def q6659L410 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "只剩未留言者/2" [(.const "缇里西庇俄丝"), (.const "白厄")]))

def q6659L410Record : SourceReading :=
  { id := "q6659L410",
    sourceRefs := ["q6659L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:只剩未留言者 缇里西庇俄丝 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:只剩未留言者 缇里西庇俄丝 白厄)", content := q6659L410 }] }

theorem q6659L410_contents_closed : q6659L410Record.ContentsClosed := by decide

def q6659L411 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "只剩未留言者/2" [(.const "缇里西庇俄丝"), (.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "先发言/1" [(.const "白厄")])))

def q6659L411Record : SourceReading :=
  { id := "q6659L411",
    sourceRefs := ["q6659L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "要不我后截断，按下一话轮抢先发言理解未完提议。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要不我后截断，按下一话轮抢先发言理解未完提议。", content := q6659L411 }] }

theorem q6659L411_contents_closed : q6659L411Record.ContentsClosed := by decide

def q6659L412 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "先发言/1" [(.const "缇里西庇俄丝")]))

def q6659L412Record : SourceReading :=
  { id := "q6659L412",
    sourceRefs := ["q6659L412Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:先发言 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:先发言 缇里西庇俄丝)", content := q6659L412 }] }

theorem q6659L412_contents_closed : q6659L412Record.ContentsClosed := by decide

def q6659L413Part0 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "黑色幽默旧预言" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "离别/2" [(.const "众人"), (.const "一人")])))

def q6659L413Part0Record : SourceReading :=
  { id := "q6659L413Part0",
    sourceRefs := ["q6659L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "截断的后一预言不补内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截断的后一预言不补内容。", content := q6659L413Part0 }] }

theorem q6659L413Part0_contents_closed : q6659L413Part0Record.ContentsClosed := by decide

def q6659L413Part1 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.existsE "行动" "x" (.pred "将实施/2" [(.const "所指一人"), (.var "x")])))

def q6659L413Part1Record : SourceReading :=
  { id := "q6659L413Part1",
    sourceRefs := ["q6659L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "截断的后一预言不补内容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截断的后一预言不补内容。", content := q6659L413Part1 }] }

theorem q6659L413Part1_contents_closed : q6659L413Part1Record.ContentsClosed := by decide

def q6659L414 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "白厄") (none) (.pred "出乎意料/1" [(.const "缇里西庇俄丝黑色幽默")]))

def q6659L414Record : SourceReading :=
  { id := "q6659L414",
    sourceRefs := ["q6659L414Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V白厄:出乎意料 缇里西庇俄丝黑色幽默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V白厄:出乎意料 缇里西庇俄丝黑色幽默)", content := q6659L414 }] }

theorem q6659L414_contents_closed : q6659L414Record.ContentsClosed := by decide

def q6659L415 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "了解甚少/2" [(.const "白厄"), (.const "完整缇里西庇俄丝")]))

def q6659L415Record : SourceReading :=
  { id := "q6659L415",
    sourceRefs := ["q6659L415Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:了解甚少 白厄 完整缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:了解甚少 白厄 完整缇里西庇俄丝)", content := q6659L415 }] }

theorem q6659L415_contents_closed : q6659L415Record.ContentsClosed := by decide

def q6659L416 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "留下真实寄语/1" [(.const "缇里西庇俄丝")]))

def q6659L416Record : SourceReading :=
  { id := "q6659L416",
    sourceRefs := ["q6659L416Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:留下真实寄语 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:留下真实寄语 缇里西庇俄丝)", content := q6659L416 }] }

theorem q6659L416_contents_closed : q6659L416Record.ContentsClosed := by decide

def q6659L417 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "缇里西庇俄丝") (none) (.forallE "日子" "d" (.implies (.disj (.pred "晴天/1" [(.var "d")]) (.pred "雨天/1" [(.var "d")])) (.pred "睡前自道明天见/2" [(.const "读者"), (.var "d")]))))

def q6659L417Record : SourceReading :=
  { id := "q6659L417",
    sourceRefs := ["q6659L417Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R缇里西庇俄丝:F日子,d:(晴天 $d|雨天 $d>睡前自道明天见 读者 $d))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R缇里西庇俄丝:F日子,d:(晴天 $d|雨天 $d>睡前自道明天见 读者 $d))", content := q6659L417 }] }

theorem q6659L417_contents_closed : q6659L417Record.ContentsClosed := by decide

def q6659L418 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .wish (.const "白厄") (none) (.pred "明天再见/1" [(.const "全体缇里西庇俄丝")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "人数/1" [(.const "全体缇里西庇俄丝")]) (.lit 1000))))

def q6659L418Record : SourceReading :=
  { id := "q6659L418",
    sourceRefs := ["q6659L418Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W白厄:明天再见 全体缇里西庇俄丝&S白厄:(#人数 全体缇里西庇俄丝 1000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W白厄:明天再见 全体缇里西庇俄丝&S白厄:(#人数 全体缇里西庇俄丝 1000))", content := q6659L418 }] }

theorem q6659L418_contents_closed : q6659L418Record.ContentsClosed := by decide

def q6659L419 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.at "玩笑预言" (.pred "接受/2" [(.const "缇里西庇俄丝"), (.const "白厄明天再见预言")])) (.at "玩笑预言" (.intEq (.measure "接受者数量/1" [(.const "缇里西庇俄丝")]) (.lit 1000))))

def q6659L419Record : SourceReading :=
  { id := "q6659L419",
    sourceRefs := ["q6659L419Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:缇里西庇俄丝", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@玩笑预言:接受 缇里西庇俄丝 白厄明天再见预言&@玩笑预言:(#接受者数量 缇里西庇俄丝 1000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@玩笑预言:接受 缇里西庇俄丝 白厄明天再见预言&@玩笑预言:(#接受者数量 缇里西庇俄丝 1000))", content := q6659L419 }] }

theorem q6659L419_contents_closed : q6659L419Record.ContentsClosed := by decide

def q6659L420 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语愿望" (.ascription .wish (.const "开拓者") (none) (.pred "从今不再离别/1" [(.const "黄金裔")])))

def q6659L420Record : SourceReading :=
  { id := "q6659L420",
    sourceRefs := ["q6659L420Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:开拓者", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语愿望:W开拓者:从今不再离别 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语愿望:W开拓者:从今不再离别 黄金裔)", content := q6659L420 }] }

theorem q6659L420_contents_closed : q6659L420Record.ContentsClosed := by decide

def q6659L421 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "白厄") (none) (.pred "已到告别时刻/1" [(.const "白厄")]))

def q6659L421Record : SourceReading :=
  { id := "q6659L421",
    sourceRefs := ["q6659L421Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "reported:卡厄斯兰那", "node:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S白厄:已到告别时刻 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S白厄:已到告别时刻 白厄)", content := q6659L421 }] }

theorem q6659L421_contents_closed : q6659L421Record.ContentsClosed := by decide

def q6659L422 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "三月七") (none) (.pred "不接受/2" [(.const "三月七"), (.const "开拓者提议")]))

def q6659L422Record : SourceReading :=
  { id := "q6659L422",
    sourceRefs := ["q6659L422Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:三月七", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S三月七:不接受 三月七 开拓者提议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S三月七:不接受 三月七 开拓者提议)", content := q6659L422 }] }

theorem q6659L422_contents_closed : q6659L422Record.ContentsClosed := by decide

def q6659L424 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "昔涟") (none) (.forallE "未来日夜" "t" (.pred "成为彼此依靠/2" [(.const "三人"), (.var "t")])))

def q6659L424Record : SourceReading :=
  { id := "q6659L424",
    sourceRefs := ["q6659L424Ref0", "q6659L317Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R昔涟:F未来日夜,t:成为彼此依靠 三人 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R昔涟:F未来日夜,t:成为彼此依靠 三人 $t)", content := q6659L424 }] }

theorem q6659L424_contents_closed : q6659L424Record.ContentsClosed := by decide

def q6659L425 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "昔涟") (none) (.pred "回家/1" [(.const "列车三人")]))

def q6659L425Record : SourceReading :=
  { id := "q6659L425",
    sourceRefs := ["q6659L425Ref0", "q6659L318Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R昔涟:回家 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R昔涟:回家 列车三人)", content := q6659L425 }] }

theorem q6659L425_contents_closed : q6659L425Record.ContentsClosed := by decide

def q6659L426 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "离开此处/1" [(.const "列车三人")]) (.pred "就此搁笔/1" [(.const "如我所书")])))

def q6659L426Record : SourceReading :=
  { id := "q6659L426",
    sourceRefs := ["q6659L426Ref0", "q6659L319Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:丹恒", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S丹恒:(离开此处 列车三人>就此搁笔 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S丹恒:(离开此处 列车三人>就此搁笔 如我所书))", content := q6659L426 }] }

theorem q6659L426_contents_closed : q6659L426Record.ContentsClosed := by decide

def q6659L427 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "离开此处/1" [(.const "列车三人")]) (.conj (.neg (.existsE "人" "x" (.pred "能修订/2" [(.var "x"), (.const "如我所书")]))) (.neg (.existsE "人" "x" (.pred "能续写/2" [(.var "x"), (.const "如我所书")]))))))

def q6659L427Record : SourceReading :=
  { id := "q6659L427",
    sourceRefs := ["q6659L427Ref0", "q6659L320Ref0", "q6659L319Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:丹恒", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "离开之后限制，不否定当前仍可添末笔。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开之后限制，不否定当前仍可添末笔。", content := q6659L427 }] }

theorem q6659L427_contents_closed : q6659L427Record.ContentsClosed := by decide

def q6659L428 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "三月七") (none) (.pred "不留遗憾/1" [(.const "开拓者")]))

def q6659L428Record : SourceReading :=
  { id := "q6659L428",
    sourceRefs := ["q6659L428Ref0", "q6659L321Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:三月七", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R三月七:不留遗憾 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R三月七:不留遗憾 开拓者)", content := q6659L428 }] }

theorem q6659L428_contents_closed : q6659L428Record.ContentsClosed := by decide

def q6659L429 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "昔涟") (none) (.existsE "语句" "x" (.pred "足以勾勒史诗尾声/1" [(.var "x")])))

def q6659L429Record : SourceReading :=
  { id := "q6659L429",
    sourceRefs := ["q6659L429Ref0", "q6659L322Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q昔涟:E语句,x:足以勾勒史诗尾声 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q昔涟:E语句,x:足以勾勒史诗尾声 $x)", content := q6659L429 }] }

theorem q6659L429_contents_closed : q6659L429Record.ContentsClosed := by decide

def q6659L430 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "思考于/3" [(.const "昔涟"), (.const "尾声写法"), (.const "开拓者睡时")]) (.pred "现有答案/2" [(.const "昔涟"), (.const "尾声写法")])))

def q6659L430Record : SourceReading :=
  { id := "q6659L430",
    sourceRefs := ["q6659L430Ref0", "q6659L323Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S昔涟:(思考于 昔涟 尾声写法 开拓者睡时&现有答案 昔涟 尾声写法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S昔涟:(思考于 昔涟 尾声写法 开拓者睡时&现有答案 昔涟 尾声写法))", content := q6659L430 }] }

theorem q6659L430_contents_closed : q6659L430Record.ContentsClosed := by decide

def q6659L431 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "平淡即可/1" [(.const "尾声写法")])) (.ascription .assertion (.const "昔涟") (none) (.pred "演算经历时长超过许多星寿命/2" [(.const "逐火者"), (.const "虚拟演算")])))

def q6659L431Record : SourceReading :=
  { id := "q6659L431",
    sourceRefs := ["q6659L431Ref0", "q6659L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V昔涟:平淡即可 尾声写法&S昔涟:演算经历时长超过许多星寿命 逐火者 虚拟演算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V昔涟:平淡即可 尾声写法&S昔涟:演算经历时长超过许多星寿命 逐火者 虚拟演算)", content := q6659L431 }] }

theorem q6659L431_contents_closed : q6659L431Record.ContentsClosed := by decide

def q6659L432 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "昔涟") (none) (.neg (.existsE "表达" "x" (.pred "能承载旅途重量/1" [(.var "x")])))) (.ascription .request (.const "昔涟") (none) (.pred "不必拘泥字眼/1" [(.const "众人")])))

def q6659L432Record : SourceReading :=
  { id := "q6659L432",
    sourceRefs := ["q6659L432Ref0", "q6659L325Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V昔涟:!E表达,x:能承载旅途重量 $x&R昔涟:不必拘泥字眼 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V昔涟:!E表达,x:能承载旅途重量 $x&R昔涟:不必拘泥字眼 众人)", content := q6659L432 }] }

theorem q6659L432_contents_closed : q6659L432Record.ContentsClosed := by decide

def q6659L433 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .prediction (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "理解热烈浪漫/2" [(.var "x"), (.const "逐火故事")]) (.pred "为完结落泪/1" [(.var "x")]))))

def q6659L433Record : SourceReading :=
  { id := "q6659L433",
    sourceRefs := ["q6659L433Ref0", "q6659L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(P昔涟:F人,x:(理解热烈浪漫 $x 逐火故事>为完结落泪 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(P昔涟:F人,x:(理解热烈浪漫 $x 逐火故事>为完结落泪 $x))", content := q6659L433 }] }

theorem q6659L433_contents_closed : q6659L433Record.ContentsClosed := by decide

def q6659L434 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "昔涟") (none) (.pred "已到道别读者时候/1" [(.const "黄金裔")]))

def q6659L434Record : SourceReading :=
  { id := "q6659L434",
    sourceRefs := ["q6659L434Ref0", "q6659L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S昔涟:已到道别读者时候 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S昔涟:已到道别读者时候 黄金裔)", content := q6659L434 }] }

theorem q6659L434_contents_closed : q6659L434Record.ContentsClosed := by decide

def q6659L435 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "最后一页/2" [(.const "当前页"), (.const "如我所书")])) (.ascription .request (.const "昔涟") (none) (.pred "不留遗憾/1" [(.const "众人")])))

def q6659L435Record : SourceReading :=
  { id := "q6659L435",
    sourceRefs := ["q6659L435Ref0", "q6659L328Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:昔涟", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S昔涟:最后一页 当前页 如我所书&R昔涟:不留遗憾 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S昔涟:最后一页 当前页 如我所书&R昔涟:不留遗憾 众人)", content := q6659L435 }] }

theorem q6659L435_contents_closed : q6659L435Record.ContentsClosed := by decide

def q6659L436 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "已到齐/1" [(.const "同伴们")])) (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "人" "x" (.pred "应写第一笔/1" [(.var "x")]))))

def q6659L436Record : SourceReading :=
  { id := "q6659L436",
    sourceRefs := ["q6659L436Ref0", "q6659L329Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:已到齐 同伴们&Q缇里西庇俄丝:E人,x:应写第一笔 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:已到齐 同伴们&Q缇里西庇俄丝:E人,x:应写第一笔 $x)", content := q6659L436 }] }

theorem q6659L436_contents_closed : q6659L436Record.ContentsClosed := by decide

def q6659L437 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "艰巨/1" [(.const "打头阵任务")])) (.ascription .wish (.const "白厄") (none) (.pred "不露怯/1" [(.const "白厄")])))

def q6659L437Record : SourceReading :=
  { id := "q6659L437",
    sourceRefs := ["q6659L437Ref0", "q6659L330Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V白厄:艰巨 打头阵任务&W白厄:不露怯 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V白厄:艰巨 打头阵任务&W白厄:不露怯 白厄)", content := q6659L437 }] }

theorem q6659L437_contents_closed : q6659L437Record.ContentsClosed := by decide

def q6659L438 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "起稿/1" [(.const "刻律德菈")]))

def q6659L438Record : SourceReading :=
  { id := "q6659L438",
    sourceRefs := ["q6659L438Ref0", "q6659L331Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(J阿格莱雅:起稿 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(J阿格莱雅:起稿 刻律德菈)", content := q6659L438 }] }

theorem q6659L438_contents_closed : q6659L438Record.ContentsClosed := by decide

def q6659L439 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "刻律德菈") (none) (.pred "胆小/1" [(.const "同伴们")]))

def q6659L439Record : SourceReading :=
  { id := "q6659L439",
    sourceRefs := ["q6659L439Ref0", "q6659L332Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:刻律德菈", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q刻律德菈:胆小 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q刻律德菈:胆小 同伴们)", content := q6659L439 }] }

theorem q6659L439_contents_closed : q6659L439Record.ContentsClosed := by decide

def q6659L440 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .intention (.const "刻律德菈") (none) (.pred "启示后人/1" [(.const "刻律德菈")])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "类似/2" [(.const "当前启示"), (.const "三千万世逐火")])))

def q6659L440Record : SourceReading :=
  { id := "q6659L440",
    sourceRefs := ["q6659L440Ref0", "q6659L333Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:刻律德菈", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I刻律德菈:启示后人 刻律德菈&S刻律德菈:类似 当前启示 三千万世逐火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I刻律德菈:启示后人 刻律德菈&S刻律德菈:类似 当前启示 三千万世逐火)", content := q6659L440 }] }

theorem q6659L440_contents_closed : q6659L440Record.ContentsClosed := by decide

def q6659L441 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.conj (.ascription .evaluation (.const "刻律德菈") (none) (.implies (.neg (.pred "存在/1" [(.const "刻律德菈")])) (.neg (.pred "存在/1" [(.const "世界")])))) (.ascription .request (.const "刻律德菈") (none) (.conj (.conj (.pred "思考/1" [(.const "读者")]) (.pred "看见/1" [(.const "读者")])) (.pred "征服/1" [(.const "读者")])))))

def q6659L441Record : SourceReading :=
  { id := "q6659L441",
    sourceRefs := ["q6659L441Ref0", "q6659L334Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:刻律德菈", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:(V刻律德菈:(!存在 刻律德菈>!存在 世界)&R刻律德菈:(思考 读者&看见 读者&征服 读者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:(V刻律德菈:(!存在 刻律德菈>!存在 世界)&R刻律德菈:(思考 读者&看见 读者&征服 读者)))", content := q6659L441 }] }

theorem q6659L441_contents_closed : q6659L441Record.ContentsClosed := by decide

def q6659L443 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "刻律德菈") (none) (.forallE "人" "x" (.implies (.pred "在场同伴/1" [(.var "x")]) (.pred "沉默/1" [(.var "x")]))))

def q6659L443Record : SourceReading :=
  { id := "q6659L443",
    sourceRefs := ["q6659L443Ref0", "q6659L336Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:刻律德菈", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q刻律德菈:F人,x:(在场同伴 $x>沉默 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q刻律德菈:F人,x:(在场同伴 $x>沉默 $x))", content := q6659L443 }] }

theorem q6659L443_contents_closed : q6659L443Record.ContentsClosed := by decide

def q6659L444 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "风堇") (none) (.conj (.pred "调子太高/1" [(.const "刻律德菈寄语")]) (.pred "难接/1" [(.const "刻律德菈寄语")])))

def q6659L444Record : SourceReading :=
  { id := "q6659L444",
    sourceRefs := ["q6659L444Ref0", "q6659L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V风堇:(调子太高 刻律德菈寄语&难接 刻律德菈寄语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V风堇:(调子太高 刻律德菈寄语&难接 刻律德菈寄语))", content := q6659L444 }] }

theorem q6659L444_contents_closed : q6659L444Record.ContentsClosed := by decide

def q6659L445 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "忠臣紧随/1" [(.const "帝王")])) (.ascription .conjecture (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "衬托凯撒气场/1" [(.var "x")]) (.eq (.var "x") (.const "海瑟音"))))))

def q6659L445Record : SourceReading :=
  { id := "q6659L445",
    sourceRefs := ["q6659L445Ref0", "q6659L338Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:迈德漠斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V万敌:忠臣紧随 帝王&G万敌:F人,x:(衬托凯撒气场 $x>= $x 海瑟音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V万敌:忠臣紧随 帝王&G万敌:F人,x:(衬托凯撒气场 $x>= $x 海瑟音))", content := q6659L445 }] }

theorem q6659L445_contents_closed : q6659L445Record.ContentsClosed := by decide

def q6659L446 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "海瑟音") (none) (.pred "应接续/1" [(.const "海瑟音")]))

def q6659L446Record : SourceReading :=
  { id := "q6659L446",
    sourceRefs := ["q6659L446Ref0", "q6659L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:海列屈拉", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q海瑟音:应接续 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q海瑟音:应接续 海瑟音)", content := q6659L446 }] }

theorem q6659L446_contents_closed : q6659L446Record.ContentsClosed := by decide

def q6659L447 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "合心意/1" [(.const "海瑟音接续")]))

def q6659L447Record : SourceReading :=
  { id := "q6659L447",
    sourceRefs := ["q6659L447Ref0", "q6659L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:刻律德菈", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V刻律德菈:合心意 海瑟音接续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V刻律德菈:合心意 海瑟音接续)", content := q6659L447 }] }

theorem q6659L447_contents_closed : q6659L447Record.ContentsClosed := by decide

def q6659L448 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .obligation (.const "刻律德菈") (none) (.implies (.pred "功成事毕/0" []) (.conj (.pred "断然离去/1" [(.const "帝王")]) (.pred "任后人评判/1" [(.const "帝王")])))) (.ascription .wish (.const "刻律德菈") (none) (.pred "再会于/2" [(.const "众爵"), (.const "下次开疆拓土")])))

def q6659L448Record : SourceReading :=
  { id := "q6659L448",
    sourceRefs := ["q6659L448Ref0", "q6659L341Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:刻律德菈", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(D刻律德菈:(功成事毕>断然离去 帝王&任后人评判 帝王)&W刻律德菈:再会于 众爵 下次开疆拓土)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(D刻律德菈:(功成事毕>断然离去 帝王&任后人评判 帝王)&W刻律德菈:再会于 众爵 下次开疆拓土)", content := q6659L448 }] }

theorem q6659L448_contents_closed : q6659L448Record.ContentsClosed := by decide

def q6659L449 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语" (.ascription .prediction (.const "开拓者") (none) (.pred "传颂/2" [(.const "星辰"), (.const "凯撒征途")])))

def q6659L449Record : SourceReading :=
  { id := "q6659L449",
    sourceRefs := ["q6659L449Ref0", "q6659L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语:P开拓者:传颂 星辰 凯撒征途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语:P开拓者:传颂 星辰 凯撒征途)", content := q6659L449 }] }

theorem q6659L449_contents_closed : q6659L449Record.ContentsClosed := by decide

def q6659L450 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "遗憾反事实" (.ascription .wish (.const "海瑟音") (none) (.pred "此前共饮/2" [(.const "海瑟音"), (.const "阿格莱雅")])))

def q6659L450Record : SourceReading :=
  { id := "q6659L450",
    sourceRefs := ["q6659L450Ref0", "q6659L343Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:海列屈拉", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@遗憾反事实:W海瑟音:此前共饮 海瑟音 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@遗憾反事实:W海瑟音:此前共饮 海瑟音 阿格莱雅)", content := q6659L450 }] }

theorem q6659L450_contents_closed : q6659L450Record.ContentsClosed := by decide

def q6659L451 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "阿格莱雅") (none) (.pred "放松/1" [(.const "海瑟音")]))

def q6659L451Record : SourceReading :=
  { id := "q6659L451",
    sourceRefs := ["q6659L451Ref0", "q6659L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R阿格莱雅:放松 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R阿格莱雅:放松 海瑟音)", content := q6659L451 }] }

theorem q6659L451_contents_closed : q6659L451Record.ContentsClosed := by decide

def q6659L453 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.at "寄语修辞" (.ascription .evaluation (.const "海瑟音") (none) (.pred "如沧海潮起落/1" [(.const "世事")]))) (.at "寄语修辞" (.ascription .prediction (.const "海瑟音") (none) (.forallE "事物" "x" (.pred "终会消逝/1" [(.var "x")]))))) (.ascription .request (.const "海瑟音") (none) (.forallE "生命时刻" "t" (.pred "纵情高歌/2" [(.const "读者"), (.var "t")]))))

def q6659L453Record : SourceReading :=
  { id := "q6659L453",
    sourceRefs := ["q6659L453Ref0", "q6659L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:海列屈拉", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:V海瑟音:如沧海潮起落 世事&@寄语修辞:P海瑟音:F事物,x:终会消逝 $x&R海瑟音:F生命时刻,t:纵情高歌 读者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:V海瑟音:如沧海潮起落 世事&@寄语修辞:P海瑟音:F事物,x:终会消逝 $x&R海瑟音:F生命时刻,t:纵情高歌 读者 $t)", content := q6659L453 }] }

theorem q6659L453_contents_closed : q6659L453Record.ContentsClosed := by decide

def q6659L454 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .promise (.const "海瑟音") (none) (.implies (.disj (.pred "前方欢宴/0" []) (.pred "前方虚无/0" [])) (.conj (.pred "找到辉光/2" [(.const "海瑟音"), (.const "前途")]) (.pred "歌颂/2" [(.const "海瑟音"), (.const "辉光")]))))

def q6659L454Record : SourceReading :=
  { id := "q6659L454",
    sourceRefs := ["q6659L454Ref0", "q6659L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:海列屈拉", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(M海瑟音:((前方欢宴|前方虚无)>找到辉光 海瑟音 前途&歌颂 海瑟音 辉光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(M海瑟音:((前方欢宴|前方虚无)>找到辉光 海瑟音 前途&歌颂 海瑟音 辉光))", content := q6659L454 }] }

theorem q6659L454_contents_closed : q6659L454Record.ContentsClosed := by decide

def q6659L455 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .wish (.const "开拓者") (none) (.pred "永不散场/1" [(.const "下一宴席")]))

def q6659L455Record : SourceReading :=
  { id := "q6659L455",
    sourceRefs := ["q6659L455Ref0", "q6659L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W开拓者:永不散场 下一宴席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W开拓者:永不散场 下一宴席)", content := q6659L455 }] }

theorem q6659L455_contents_closed : q6659L455Record.ContentsClosed := by decide

def q6659L456 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "遐蝶") (none) (.pred "唯美/1" [(.const "海瑟音祝词")]))

def q6659L456Record : SourceReading :=
  { id := "q6659L456",
    sourceRefs := ["q6659L456Ref0", "q6659L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:遐蝶", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V遐蝶:唯美 海瑟音祝词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V遐蝶:唯美 海瑟音祝词)", content := q6659L456 }] }

theorem q6659L456_contents_closed : q6659L456Record.ContentsClosed := by decide

def q6659L457 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .question (.const "那刻夏") (none) (.pred "都写意/1" [(.const "同伴寄语")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "更好/1" [(.const "留真正箴言给后人")])))

def q6659L457Record : SourceReading :=
  { id := "q6659L457",
    sourceRefs := ["q6659L457Ref0", "q6659L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q那刻夏:都写意 同伴寄语&V那刻夏:更好 留真正箴言给后人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q那刻夏:都写意 同伴寄语&V那刻夏:更好 留真正箴言给后人)", content := q6659L457 }] }

theorem q6659L457_contents_closed : q6659L457Record.ContentsClosed := by decide

def q6659L458 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "赛飞儿") (none) (.existsE "人" "x" (.pred "愿接续发言/1" [(.var "x")])))

def q6659L458Record : SourceReading :=
  { id := "q6659L458",
    sourceRefs := ["q6659L458Ref0", "q6659L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q赛飞儿:E人,x:愿接续发言 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q赛飞儿:E人,x:愿接续发言 $x)", content := q6659L458 }] }

theorem q6659L458_contents_closed : q6659L458Record.ContentsClosed := by decide

def q6659L459 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .intention (.const "万敌") (none) (.pred "下一发言/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌") (none) (.pred "不拖泥带水/1" [(.const "悬锋人")])))

def q6659L459Record : SourceReading :=
  { id := "q6659L459",
    sourceRefs := ["q6659L459Ref0", "q6659L352Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:迈德漠斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I万敌:下一发言 万敌&V万敌:不拖泥带水 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I万敌:下一发言 万敌&V万敌:不拖泥带水 悬锋人)", content := q6659L459 }] }

theorem q6659L459_contents_closed : q6659L459Record.ContentsClosed := by decide

def q6659L460 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "白厄") (none) (.pred "涉及/2" [(.const "悬锋人字典"), (.const "未完打趣")]))

def q6659L460Record : SourceReading :=
  { id := "q6659L460",
    sourceRefs := ["q6659L460Ref0", "q6659L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "复述到一半，没有补具体戏谑内容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述到一半，没有补具体戏谑内容。", content := q6659L460 }] }

theorem q6659L460_contents_closed : q6659L460Record.ContentsClosed := by decide

def q6659L461 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "万敌") (none) (.pred "不打岔/1" [(.const "白厄")])) (.pred "称呼/3" [(.const "万敌"), (.const "白厄"), (.const "HKS")]))

def q6659L461Record : SourceReading :=
  { id := "q6659L461",
    sourceRefs := ["q6659L461Ref0", "q6659L354Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:迈德漠斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R万敌:不打岔 白厄&称呼 万敌 白厄 HKS)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R万敌:不打岔 白厄&称呼 万敌 白厄 HKS)", content := q6659L461 }] }

theorem q6659L461_contents_closed : q6659L461Record.ContentsClosed := by decide

def q6659L462 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .evaluation (.const "万敌") (none) (.conj (.implies (.pred "杀死玩耍/0" []) (.pred "诞生游戏/0" [])) (.implies (.pred "杀死纷争/0" []) (.pred "降临荣光/0" [])))))

def q6659L462Record : SourceReading :=
  { id := "q6659L462",
    sourceRefs := ["q6659L462Ref0", "q6659L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:迈德漠斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:V万敌:((杀死玩耍>诞生游戏)&(杀死纷争>降临荣光)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:V万敌:((杀死玩耍>诞生游戏)&(杀死纷争>降临荣光)))", content := q6659L462 }] }

theorem q6659L462_contents_closed : q6659L462Record.ContentsClosed := by decide

def q6659L463 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不错/1" [(.const "万敌寄语")])) (.pred "安心/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "意蕴超过/2" [(.const "白厄台词"), (.const "万敌台词")])))

def q6659L463Record : SourceReading :=
  { id := "q6659L463",
    sourceRefs := ["q6659L463Ref0", "q6659L356Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V白厄:不错 万敌寄语&安心 白厄&S白厄:意蕴超过 白厄台词 万敌台词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V白厄:不错 万敌寄语&安心 白厄&S白厄:意蕴超过 白厄台词 万敌台词)", content := q6659L463 }] }

theorem q6659L463_contents_closed : q6659L463Record.ContentsClosed := by decide

def q6659L464 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "万敌") (none) (.pred "傲视群雄/1" [(.const "白厄自夸能力")]))

def q6659L464Record : SourceReading :=
  { id := "q6659L464",
    sourceRefs := ["q6659L464Ref0", "q6659L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:迈德漠斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V万敌:傲视群雄 白厄自夸能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V万敌:傲视群雄 白厄自夸能力)", content := q6659L464 }] }

theorem q6659L464_contents_closed : q6659L464Record.ContentsClosed := by decide

def q6659L465 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .wish (.const "万敌") (none) (.pred "择日再会/1" [(.const "同伴们")])) (.ascription .promise (.const "万敌") (none) (.implies (.pred "能再会/1" [(.const "同伴们")]) (.pred "再成后盾/2" [(.const "万敌"), (.const "同伴们")]))))

def q6659L465Record : SourceReading :=
  { id := "q6659L465",
    sourceRefs := ["q6659L465Ref0", "q6659L358Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:迈德漠斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W万敌:择日再会 同伴们&M万敌:(能再会 同伴们>再成后盾 万敌 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W万敌:择日再会 同伴们&M万敌:(能再会 同伴们>再成后盾 万敌 同伴们))", content := q6659L465 }] }

theorem q6659L465_contents_closed : q6659L465Record.ContentsClosed := by decide

def q6659L466 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .wish (.const "开拓者") (none) (.pred "加冕为王/1" [(.const "万敌")]))

def q6659L466Record : SourceReading :=
  { id := "q6659L466",
    sourceRefs := ["q6659L466Ref0", "q6659L359Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W开拓者:加冕为王 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W开拓者:加冕为王 万敌)", content := q6659L466 }] }

theorem q6659L466_contents_closed : q6659L466Record.ContentsClosed := by decide

def q6659L468 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "缇里西庇俄丝") (none) (.existsE "情况" "x" (.pred "遐蝶状况/1" [(.var "x")])))

def q6659L468Record : SourceReading :=
  { id := "q6659L468",
    sourceRefs := ["q6659L468Ref0", "q6659L361Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:E情况,x:遐蝶状况 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:E情况,x:遐蝶状况 $x)", content := q6659L468 }] }

theorem q6659L468_contents_closed : q6659L468Record.ContentsClosed := by decide

def q6659L469 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "遐蝶") (none) (.pred "终于有感悟/1" [(.const "遐蝶")]))

def q6659L469Record : SourceReading :=
  { id := "q6659L469",
    sourceRefs := ["q6659L469Ref0", "q6659L362Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:遐蝶", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S遐蝶:终于有感悟 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S遐蝶:终于有感悟 遐蝶)", content := q6659L469 }] }

theorem q6659L469_contents_closed : q6659L469Record.ContentsClosed := by decide

def q6659L470 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "阿格莱雅") (none) (.conj (.pred "尽情言说/1" [(.const "遐蝶")]) (.pred "永久留纸页/2" [(.const "遐蝶"), (.const "遐蝶感悟")])))

def q6659L470Record : SourceReading :=
  { id := "q6659L470",
    sourceRefs := ["q6659L470Ref0", "q6659L363Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R阿格莱雅:(尽情言说 遐蝶&永久留纸页 遐蝶 遐蝶感悟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R阿格莱雅:(尽情言说 遐蝶&永久留纸页 遐蝶 遐蝶感悟))", content := q6659L470 }] }

theorem q6659L470_contents_closed : q6659L470Record.ContentsClosed := by decide

def q6659L472 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "遐蝶") (none) (.implies (.pred "心灵有余裕/1" [(.const "读者")]) (.conj (.pred "分出温柔/1" [(.const "读者")]) (.pred "轻抚身边美好/1" [(.const "读者")]))))

def q6659L472Record : SourceReading :=
  { id := "q6659L472",
    sourceRefs := ["q6659L472Ref0", "q6659L365Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:遐蝶", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R遐蝶:(心灵有余裕 读者>分出温柔 读者&轻抚身边美好 读者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R遐蝶:(心灵有余裕 读者>分出温柔 读者&轻抚身边美好 读者))", content := q6659L472 }] }

theorem q6659L472_contents_closed : q6659L472Record.ContentsClosed := by decide

def q6659L473 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "风堇") (none) (.pred "说得好/1" [(.const "遐蝶")]))

def q6659L473Record : SourceReading :=
  { id := "q6659L473",
    sourceRefs := ["q6659L473Ref0", "q6659L366Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V风堇:说得好 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V风堇:说得好 遐蝶)", content := q6659L473 }] }

theorem q6659L473_contents_closed : q6659L473Record.ContentsClosed := by decide

def q6659L474 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "唯一遗憾/2" [(.const "遐蝶"), (.const "未能尽情触碰世界")]) (.pred "深爱/2" [(.const "遐蝶"), (.const "世界")]))) (.ascription .wish (.const "遐蝶") (none) (.forallE "人" "x" (.implies (.pred "读到此寄语/1" [(.var "x")]) (.pred "代为触碰世界/2" [(.var "x"), (.const "遐蝶")])))))

def q6659L474Record : SourceReading :=
  { id := "q6659L474",
    sourceRefs := ["q6659L474Ref0", "q6659L367Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:遐蝶", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S遐蝶:(唯一遗憾 遐蝶 未能尽情触碰世界&深爱 遐蝶 世界)&W遐蝶:F人,x:(读到此寄语 $x>代为触碰世界 $x 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S遐蝶:(唯一遗憾 遐蝶 未能尽情触碰世界&深爱 遐蝶 世界)&W遐蝶:F人,x:(读到此寄语 $x>代为触碰世界 $x 遐蝶))", content := q6659L474 }] }

theorem q6659L474_contents_closed : q6659L474Record.ContentsClosed := by decide

def q6659L475 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .wish (.const "遐蝶") (none) (.pred "再会于/2" [(.const "同伴们"), (.const "西风尽头")]))

def q6659L475Record : SourceReading :=
  { id := "q6659L475",
    sourceRefs := ["q6659L475Ref0", "q6659L368Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:遐蝶", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W遐蝶:再会于 同伴们 西风尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W遐蝶:再会于 同伴们 西风尽头)", content := q6659L475 }] }

theorem q6659L475_contents_closed : q6659L475Record.ContentsClosed := by decide

def q6659L476 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .evaluation (.const "开拓者") (none) (.forallE "地点" "x" (.implies (.pred "所在/2" [(.const "遐蝶"), (.var "x")]) (.pred "温柔花海/1" [(.var "x")])))))

def q6659L476Record : SourceReading :=
  { id := "q6659L476",
    sourceRefs := ["q6659L476Ref0", "q6659L369Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:V开拓者:F地点,x:(所在 遐蝶 $x>温柔花海 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:V开拓者:F地点,x:(所在 遐蝶 $x>温柔花海 $x))", content := q6659L476 }] }

theorem q6659L476_contents_closed : q6659L476Record.ContentsClosed := by decide

def q6659L477 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "那刻夏") (none) (.pred "接续发言/1" [(.const "那刻夏")]))

def q6659L477Record : SourceReading :=
  { id := "q6659L477",
    sourceRefs := ["q6659L477Ref0", "q6659L370Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I那刻夏:接续发言 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I那刻夏:接续发言 那刻夏)", content := q6659L477 }] }

theorem q6659L477_contents_closed : q6659L477Record.ContentsClosed := by decide

def q6659L478 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "尽情表演/1" [(.const "那刻夏")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "此次不会打断/2" [(.const "同伴们"), (.const "那刻夏")])))

def q6659L478Record : SourceReading :=
  { id := "q6659L478",
    sourceRefs := ["q6659L478Ref0", "q6659L371Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R阿格莱雅:尽情表演 那刻夏&P阿格莱雅:此次不会打断 同伴们 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R阿格莱雅:尽情表演 那刻夏&P阿格莱雅:此次不会打断 同伴们 那刻夏)", content := q6659L478 }] }

theorem q6659L478_contents_closed : q6659L478Record.ContentsClosed := by decide

def q6659L479 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "那刻夏") (none) (.pred "公开见解/2" [(.const "那刻夏"), (.const "世界真理")]))

def q6659L479Record : SourceReading :=
  { id := "q6659L479",
    sourceRefs := ["q6659L479Ref0", "q6659L372Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I那刻夏:公开见解 那刻夏 世界真理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I那刻夏:公开见解 那刻夏 世界真理)", content := q6659L479 }] }

theorem q6659L479_contents_closed : q6659L479Record.ContentsClosed := by decide

def q6659L480 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.at "最后定理宣言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "溶解世界万物之溶剂/1" [(.const "真理")]) (.pred "不能客观存在/1" [(.const "真理")])) (.pred "有绝妙证明/2" [(.const "那刻夏"), (.const "此命题")])))) (.ascription .intention (.const "那刻夏") (none) (.implies (.pred "临近尾声/1" [(.const "故事")]) (.pred "不展开证明/1" [(.const "那刻夏")]))))

def q6659L480Record : SourceReading :=
  { id := "q6659L480",
    sourceRefs := ["q6659L480Ref0", "q6659L373Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "角色声称已有证明，原文没有提供证明，不算Lean证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色声称已有证明，原文没有提供证明，不算Lean证明。", content := q6659L480 }] }

theorem q6659L480_contents_closed : q6659L480Record.ContentsClosed := by decide

def q6659L481 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "白厄") (none) (.pred "最后课题/2" [(.const "此宣言"), (.const "那刻夏")]))

def q6659L481Record : SourceReading :=
  { id := "q6659L481",
    sourceRefs := ["q6659L481Ref0", "q6659L374Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q白厄:最后课题 此宣言 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q白厄:最后课题 此宣言 那刻夏)", content := q6659L481 }] }

theorem q6659L481_contents_closed : q6659L481Record.ContentsClosed := by decide

def q6659L482 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "既定事实/1" [(.const "此宣言")]) (.pred "无须再议/1" [(.const "此宣言")])) (.pred "名称/2" [(.const "此宣言"), (.const "阿那克萨戈拉斯最后定理")])))

def q6659L482Record : SourceReading :=
  { id := "q6659L482",
    sourceRefs := ["q6659L482Ref0", "q6659L375Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S那刻夏:(既定事实 此宣言&无须再议 此宣言&名称 此宣言 阿那克萨戈拉斯最后定理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S那刻夏:(既定事实 此宣言&无须再议 此宣言&名称 此宣言 阿那克萨戈拉斯最后定理))", content := q6659L482 }] }

theorem q6659L482_contents_closed : q6659L482Record.ContentsClosed := by decide

def q6659L483 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "深奥/1" [(.const "此宣言")])) (.ascription .assertion (.const "风堇") (none) (.pred "尚多/1" [(.const "剩余时间")]))) (.ascription .conjecture (.const "风堇") (none) (.implies (.pred "不说清楚/1" [(.const "那刻夏")]) (.pred "不能看懂真意/1" [(.const "后世读者")]))))

def q6659L483Record : SourceReading :=
  { id := "q6659L483",
    sourceRefs := ["q6659L483Ref0", "q6659L376Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V风堇:深奥 此宣言&S风堇:尚多 剩余时间&G风堇:(不说清楚 那刻夏>不能看懂真意 后世读者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V风堇:深奥 此宣言&S风堇:尚多 剩余时间&G风堇:(不说清楚 那刻夏>不能看懂真意 后世读者))", content := q6659L483 }] }

theorem q6659L483_contents_closed : q6659L483Record.ContentsClosed := by decide

def q6659L484 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.conj (.pred "不重要/1" [(.const "真意")]) (.pred "重要/1" [(.const "读者升起情感")]))) (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "读者看见宣言升起情感/0" []) (.pred "完成任务/1" [(.const "最后定理")]))))

def q6659L484Record : SourceReading :=
  { id := "q6659L484",
    sourceRefs := ["q6659L484Ref0", "q6659L377Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V那刻夏:(不重要 真意&重要 读者升起情感)&S那刻夏:(读者看见宣言升起情感>完成任务 最后定理))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V那刻夏:(不重要 真意&重要 读者升起情感)&S那刻夏:(读者看见宣言升起情感>完成任务 最后定理))", content := q6659L484 }] }

theorem q6659L484_contents_closed : q6659L484Record.ContentsClosed := by decide

def q6659L485 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "未结束/1" [(.const "读者课程")])) (.ascription .permission (.const "那刻夏") (none) (.pred "暂时休息/1" [(.const "读者")])))

def q6659L485Record : SourceReading :=
  { id := "q6659L485",
    sourceRefs := ["q6659L485Ref0", "q6659L378Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S那刻夏:未结束 读者课程&A那刻夏:暂时休息 读者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S那刻夏:未结束 读者课程&A那刻夏:暂时休息 读者)", content := q6659L485 }] }

theorem q6659L485_contents_closed : q6659L485Record.ContentsClosed := by decide

def q6659L486 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.pred "宣布下课/1" [(.const "那刻夏")])

def q6659L486Record : SourceReading :=
  { id := "q6659L486",
    sourceRefs := ["q6659L486Ref0", "q6659L379Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿那克萨戈拉斯", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(宣布下课 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(宣布下课 那刻夏)", content := q6659L486 }] }

theorem q6659L486_contents_closed : q6659L486Record.ContentsClosed := by decide

def q6659L487 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .assertion (.const "开拓者") (none) (.pred "已生根发芽/1" [(.const "那刻夏播下种子")])))

def q6659L487Record : SourceReading :=
  { id := "q6659L487",
    sourceRefs := ["q6659L487Ref0", "q6659L380Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:已生根发芽 那刻夏播下种子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:已生根发芽 那刻夏播下种子)", content := q6659L487 }] }

theorem q6659L487_contents_closed : q6659L487Record.ContentsClosed := by decide

def q6659L488 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "阿格莱雅") (none) (.pred "介意/2" [(.const "同伴们"), (.const "阿格莱雅续写")]))

def q6659L488Record : SourceReading :=
  { id := "q6659L488",
    sourceRefs := ["q6659L488Ref0", "q6659L381Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q阿格莱雅:介意 同伴们 阿格莱雅续写)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q阿格莱雅:介意 同伴们 阿格莱雅续写)", content := q6659L488 }] }

theorem q6659L488_contents_closed : q6659L488Record.ContentsClosed := by decide

def q6659L489 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.believes (.const "赛飞儿") (.at "此前" (.pred "该最后总结/1" [(.const "阿格莱雅")])))

def q6659L489Record : SourceReading :=
  { id := "q6659L489",
    sourceRefs := ["q6659L489Ref0", "q6659L382Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(B赛飞儿:@此前:该最后总结 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(B赛飞儿:@此前:该最后总结 阿格莱雅)", content := q6659L489 }] }

theorem q6659L489_contents_closed : q6659L489Record.ContentsClosed := by decide

def q6659L490 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .promise (.const "缇里西庇俄丝") (none) (.forallE "请求" "x" (.implies (.pred "来自/2" [(.var "x"), (.const "阿格莱雅")]) (.pred "不拒绝/2" [(.const "缇里西庇俄丝"), (.var "x")]))))

def q6659L490Record : SourceReading :=
  { id := "q6659L490",
    sourceRefs := ["q6659L490Ref0", "q6659L383Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(M缇里西庇俄丝:F请求,x:(来自 $x 阿格莱雅>不拒绝 缇里西庇俄丝 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(M缇里西庇俄丝:F请求,x:(来自 $x 阿格莱雅>不拒绝 缇里西庇俄丝 $x))", content := q6659L490 }] }

theorem q6659L490_contents_closed : q6659L490Record.ContentsClosed := by decide

def q6659L492_reading1 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语比喻" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.conj (.pred "最美华服/2" [(.const "信任"), (.const "无私")]) (.pred "用于赠人/1" [(.const "信任")])) (.pred "用于装扮自己/1" [(.const "无私")]))))

def q6659L492_reading2 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语比喻" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.conj (.pred "最美华服/2" [(.const "信任"), (.const "无私")]) (.pred "用于装扮自己/1" [(.const "信任")])) (.pred "用于赠人/1" [(.const "无私")]))))

def q6659L492Record : SourceReading :=
  { id := "q6659L492",
    sourceRefs := ["q6659L492Ref0", "q6659L385Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "一件另一件未指明对照，独立两候选。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@如我所书黄金裔谢幕留言:(@寄语比喻:V阿格莱雅:(最美华服 信任 无私&用于赠人 信任&用于装扮自己 无私))", content := q6659L492_reading1 }, { id := "reading2", reason := "@如我所书黄金裔谢幕留言:(@寄语比喻:V阿格莱雅:(最美华服 信任 无私&用于装扮自己 信任&用于赠人 无私))", content := q6659L492_reading2 }] }

theorem q6659L492_contents_closed : q6659L492Record.ContentsClosed := by decide

def q6659L493 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "白厄") (none) (.conj (.pred "金色/1" [(.const "其中一件")]) (.pred "紫色/1" [(.const "另一件")])))

def q6659L493Record : SourceReading :=
  { id := "q6659L493",
    sourceRefs := ["q6659L493Ref0", "q6659L386Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q白厄:(金色 其中一件&紫色 另一件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q白厄:(金色 其中一件&紫色 另一件))", content := q6659L493 }] }

theorem q6659L493_contents_closed : q6659L493Record.ContentsClosed := by decide

def q6659L494 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "唯一遗憾于三千万世/2" [(.const "阿格莱雅"), (.const "未挽救白厄审美")]))

def q6659L494Record : SourceReading :=
  { id := "q6659L494",
    sourceRefs := ["q6659L494Ref0", "q6659L387Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "调侃自评，不自动否认其他历史哀伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃自评，不自动否认其他历史哀伤。", content := q6659L494 }] }

theorem q6659L494_contents_closed : q6659L494Record.ContentsClosed := by decide

def q6659L495 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "劳顿/1" [(.const "阿格莱雅")])) (.ascription .wish (.const "阿格莱雅") (none) (.pred "此刻只想沐浴/1" [(.const "阿格莱雅")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "黎明再会/1" [(.const "同伴们")])))

def q6659L495Record : SourceReading :=
  { id := "q6659L495",
    sourceRefs := ["q6659L495Ref0", "q6659L388Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:阿格莱雅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S阿格莱雅:劳顿 阿格莱雅&W阿格莱雅:此刻只想沐浴 阿格莱雅&W阿格莱雅:黎明再会 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S阿格莱雅:劳顿 阿格莱雅&W阿格莱雅:此刻只想沐浴 阿格莱雅&W阿格莱雅:黎明再会 同伴们)", content := q6659L495 }] }

theorem q6659L495_contents_closed : q6659L495Record.ContentsClosed := by decide

def q6659L496 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "开拓者") (none) (.pred "一直辛苦/1" [(.const "阿格莱雅")]))

def q6659L496Record : SourceReading :=
  { id := "q6659L496",
    sourceRefs := ["q6659L496Ref0", "q6659L389Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V开拓者:一直辛苦 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V开拓者:一直辛苦 阿格莱雅)", content := q6659L496 }] }

theorem q6659L496_contents_closed : q6659L496Record.ContentsClosed := by decide

def q6659L497 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "风堇") (none) (.pred "未戒最大爱好/2" [(.const "阿格莱雅"), (.const "沐浴")]))

def q6659L497Record : SourceReading :=
  { id := "q6659L497",
    sourceRefs := ["q6659L497Ref0", "q6659L390Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S风堇:未戒最大爱好 阿格莱雅 沐浴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S风堇:未戒最大爱好 阿格莱雅 沐浴)", content := q6659L497 }] }

theorem q6659L497_contents_closed : q6659L497Record.ContentsClosed := by decide

def q6659L498 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "风堇") (none) (.pred "轮到发言/1" [(.const "风堇")]))

def q6659L498Record : SourceReading :=
  { id := "q6659L498",
    sourceRefs := ["q6659L498Ref0", "q6659L391Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q风堇:轮到发言 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q风堇:轮到发言 风堇)", content := q6659L498 }] }

theorem q6659L498_contents_closed : q6659L498Record.ContentsClosed := by decide

def q6659L499 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .question (.const "赛飞儿") (none) (.intLt (.measure "人数.许多阈值/0" []) (.measure "人数/1" [(.const "银河中救死扶伤者")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "立好榜样/2" [(.const "风堇"), (.const "银河救护者")])))

def q6659L499Record : SourceReading :=
  { id := "q6659L499",
    sourceRefs := ["q6659L499Ref0", "q6659L392Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q赛飞儿:#>人数 银河中救死扶伤者 许多阈值&R赛飞儿:立好榜样 风堇 银河救护者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q赛飞儿:#>人数 银河中救死扶伤者 许多阈值&R赛飞儿:立好榜样 风堇 银河救护者)", content := q6659L499 }] }

theorem q6659L499_contents_closed : q6659L499Record.ContentsClosed := by decide

def q6659L500 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .promise (.const "风堇") (none) (.pred "立好榜样/2" [(.const "风堇"), (.const "银河救护者")]))

def q6659L500Record : SourceReading :=
  { id := "q6659L500",
    sourceRefs := ["q6659L500Ref0", "q6659L393Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(M风堇:立好榜样 风堇 银河救护者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(M风堇:立好榜样 风堇 银河救护者)", content := q6659L500 }] }

theorem q6659L500_contents_closed : q6659L500Record.ContentsClosed := by decide

def q6659L501 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语" (.conj (.ascription .request (.const "风堇") (none) (.conj (.pred "多望天/1" [(.const "读者")]) (.pred "多微笑/1" [(.const "读者")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "有益对抗缠人病痛/1" [(.const "乐观")]))))

def q6659L501Record : SourceReading :=
  { id := "q6659L501",
    sourceRefs := ["q6659L501Ref0", "q6659L394Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "健康鼓舞寄语，不把比喻升级所有疾病可由乐观治愈。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "健康鼓舞寄语，不把比喻升级所有疾病可由乐观治愈。", content := q6659L501 }] }

theorem q6659L501_contents_closed : q6659L501Record.ContentsClosed := by decide

def q6659L502 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "缇里西庇俄丝") (none) (.pred "朗朗上口/1" [(.const "风堇寄语")])) (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "喜欢/2" [(.const "孩子们"), (.const "风堇寄语")])))

def q6659L502Record : SourceReading :=
  { id := "q6659L502",
    sourceRefs := ["q6659L502Ref0", "q6659L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V缇里西庇俄丝:朗朗上口 风堇寄语&P缇里西庇俄丝:喜欢 孩子们 风堇寄语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V缇里西庇俄丝:朗朗上口 风堇寄语&P缇里西庇俄丝:喜欢 孩子们 风堇寄语)", content := q6659L502 }] }

theorem q6659L502_contents_closed : q6659L502Record.ContentsClosed := by decide

def q6659L503 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.believes (.const "风堇") (.pred "最了解/2" [(.const "缇里西庇俄丝"), (.const "孩子心性")]))

def q6659L503Record : SourceReading :=
  { id := "q6659L503",
    sourceRefs := ["q6659L503Ref0", "q6659L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(B风堇:最了解 缇里西庇俄丝 孩子心性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(B风堇:最了解 缇里西庇俄丝 孩子心性)", content := q6659L503 }] }

theorem q6659L503_contents_closed : q6659L503Record.ContentsClosed := by decide

def q6659L504 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "风堇") (none) (.pred "已在天边/1" [(.const "彩虹桥")])) (.ascription .invitation (.const "风堇") (none) (.pred "出发/2" [(.const "风堇"), (.const "小伊卡")])))

def q6659L504Record : SourceReading :=
  { id := "q6659L504",
    sourceRefs := ["q6659L504Ref0", "q6659L397Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:雅辛忒丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S风堇:已在天边 彩虹桥&J风堇:出发 风堇 小伊卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S风堇:已在天边 彩虹桥&J风堇:出发 风堇 小伊卡)", content := q6659L504 }] }

theorem q6659L504_contents_closed : q6659L504Record.ContentsClosed := by decide

def q6659L505 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "小伊卡") (none) (.existsE "内容" "x" (.pred "回应/2" [(.const "小伊卡"), (.var "x")])))

def q6659L505Record : SourceReading :=
  { id := "q6659L505",
    sourceRefs := ["q6659L505Ref0", "q6659L398Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:小伊卡", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(S小伊卡:E内容,x:回应 小伊卡 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(S小伊卡:E内容,x:回应 小伊卡 $x)", content := q6659L505 }] }

theorem q6659L505_contents_closed : q6659L505Record.ContentsClosed := by decide

def q6659L506 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.ascription .assertion (.const "开拓者") (none) (.pred "治愈/2" [(.const "风堇"), (.const "天空")])))

def q6659L506Record : SourceReading :=
  { id := "q6659L506",
    sourceRefs := ["q6659L506Ref0", "q6659L399Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:治愈 风堇 天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:S开拓者:治愈 风堇 天空)", content := q6659L506 }] }

theorem q6659L506_contents_closed : q6659L506Record.ContentsClosed := by decide

def q6659L508 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "白厄") (none) (.existsE "内容" "x" (.pred "思考/2" [(.const "赛飞儿"), (.var "x")])))

def q6659L508Record : SourceReading :=
  { id := "q6659L508",
    sourceRefs := ["q6659L508Ref0", "q6659L401Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "?@如我所书黄金裔谢幕留言:(Q白厄:E内容,x:思考 赛飞儿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@如我所书黄金裔谢幕留言:(Q白厄:E内容,x:思考 赛飞儿 $x)", content := q6659L508 }] }

theorem q6659L508_contents_closed : q6659L508Record.ContentsClosed := by decide

def q6659L509 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "应留谜语/1" [(.const "赛飞儿")])) (.ascription .wish (.const "赛飞儿") (none) (.forallE "人" "x" (.implies (.pred "宇宙人/1" [(.var "x")]) (.pred "为解谜发狂/2" [(.var "x"), (.const "赛飞儿谜语")])))))

def q6659L509Record : SourceReading :=
  { id := "q6659L509",
    sourceRefs := ["q6659L509Ref0", "q6659L402Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q赛飞儿:应留谜语 赛飞儿&W赛飞儿:F人,x:(宇宙人 $x>为解谜发狂 $x 赛飞儿谜语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q赛飞儿:应留谜语 赛飞儿&W赛飞儿:F人,x:(宇宙人 $x>为解谜发狂 $x 赛飞儿谜语))", content := q6659L509 }] }

theorem q6659L509_contents_closed : q6659L509Record.ContentsClosed := by decide

def q6659L510 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "白厄") (none) (.pred "尽情发挥/1" [(.const "赛飞儿")])) (.ascription .prediction (.const "白厄") (none) (.forallE "人" "x" (.neg (.pred "责怪/2" [(.var "x"), (.const "赛飞儿")])))))

def q6659L510Record : SourceReading :=
  { id := "q6659L510",
    sourceRefs := ["q6659L510Ref0", "q6659L403Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R白厄:尽情发挥 赛飞儿&P白厄:F人,x:!责怪 $x 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R白厄:尽情发挥 赛飞儿&P白厄:F人,x:!责怪 $x 赛飞儿)", content := q6659L510 }] }

theorem q6659L510_contents_closed : q6659L510Record.ContentsClosed := by decide

def q6659L511 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "一时无法思考诡计/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "真诚一次/1" [(.const "赛飞儿")])))

def q6659L511Record : SourceReading :=
  { id := "q6659L511",
    sourceRefs := ["q6659L511Ref0", "q6659L404Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S赛飞儿:一时无法思考诡计 赛飞儿&I赛飞儿:真诚一次 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S赛飞儿:一时无法思考诡计 赛飞儿&I赛飞儿:真诚一次 赛飞儿)", content := q6659L511 }] }

theorem q6659L511_contents_closed : q6659L511Record.ContentsClosed := by decide

def q6659L512 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语修辞" (.conj (.ascription .request (.const "赛飞儿") (none) (.conj (.pred "不怕摔/1" [(.const "读者")]) (.pred "跑起来/1" [(.const "读者")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "迟缓若虫/1" [(.const "命运")]) (.pred "抓不住/2" [(.const "命运"), (.const "读者")])))))

def q6659L512Record : SourceReading :=
  { id := "q6659L512",
    sourceRefs := ["q6659L512Ref0", "q6659L405Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语修辞:(R赛飞儿:(不怕摔 读者&跑起来 读者)&V赛飞儿:(迟缓若虫 命运&抓不住 命运 读者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语修辞:(R赛飞儿:(不怕摔 读者&跑起来 读者)&V赛飞儿:(迟缓若虫 命运&抓不住 命运 读者)))", content := q6659L512 }] }

theorem q6659L512_contents_closed : q6659L512Record.ContentsClosed := by decide

def q6659L513 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "缇里西庇俄丝") (none) (.pred "最简洁通俗/1" [(.const "赛飞儿寄语")]))

def q6659L513Record : SourceReading :=
  { id := "q6659L513",
    sourceRefs := ["q6659L513Ref0", "q6659L406Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:最简洁通俗 赛飞儿寄语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q缇里西庇俄丝:最简洁通俗 赛飞儿寄语)", content := q6659L513 }] }

theorem q6659L513_contents_closed : q6659L513Record.ContentsClosed := by decide

def q6659L514 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "读书总量少于/2" [(.const "三千万赛飞儿"), (.const "缇里西庇俄丝一生")])) (.ascription .wish (.const "赛飞儿") (none) (.pred "不装文化人/1" [(.const "赛飞儿")])))

def q6659L514Record : SourceReading :=
  { id := "q6659L514",
    sourceRefs := ["q6659L514Ref0", "q6659L407Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(G赛飞儿:读书总量少于 三千万赛飞儿 缇里西庇俄丝一生&W赛飞儿:不装文化人 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(G赛飞儿:读书总量少于 三千万赛飞儿 缇里西庇俄丝一生&W赛飞儿:不装文化人 赛飞儿)", content := q6659L514 }] }

theorem q6659L514_contents_closed : q6659L514Record.ContentsClosed := by decide

def q6659L515 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "翁法罗斯最伟大诡计/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "先离去/1" [(.const "赛飞儿")])))

def q6659L515Record : SourceReading :=
  { id := "q6659L515",
    sourceRefs := ["q6659L515Ref0", "q6659L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:赛法利娅", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V赛飞儿:翁法罗斯最伟大诡计 赛飞儿&I赛飞儿:先离去 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V赛飞儿:翁法罗斯最伟大诡计 赛飞儿&I赛飞儿:先离去 赛飞儿)", content := q6659L515 }] }

theorem q6659L515_contents_closed : q6659L515Record.ContentsClosed := by decide

def q6659L516 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "开拓者") (none) (.pred "回家/1" [(.const "远行风儿")]))

def q6659L516Record : SourceReading :=
  { id := "q6659L516",
    sourceRefs := ["q6659L516Ref0", "q6659L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R开拓者:回家 远行风儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R开拓者:回家 远行风儿)", content := q6659L516 }] }

theorem q6659L516_contents_closed : q6659L516Record.ContentsClosed := by decide

def q6659L517 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "只剩未留言者/2" [(.const "缇里西庇俄丝"), (.const "白厄")]))

def q6659L517Record : SourceReading :=
  { id := "q6659L517",
    sourceRefs := ["q6659L517Ref0", "q6659L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:只剩未留言者 缇里西庇俄丝 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:只剩未留言者 缇里西庇俄丝 白厄)", content := q6659L517 }] }

theorem q6659L517_contents_closed : q6659L517Record.ContentsClosed := by decide

def q6659L518 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "只剩未留言者/2" [(.const "缇里西庇俄丝"), (.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "先发言/1" [(.const "白厄")])))

def q6659L518Record : SourceReading :=
  { id := "q6659L518",
    sourceRefs := ["q6659L518Ref0", "q6659L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "要不我后截断，按下一话轮抢先发言理解未完提议。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要不我后截断，按下一话轮抢先发言理解未完提议。", content := q6659L518 }] }

theorem q6659L518_contents_closed : q6659L518Record.ContentsClosed := by decide

def q6659L519 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "先发言/1" [(.const "缇里西庇俄丝")]))

def q6659L519Record : SourceReading :=
  { id := "q6659L519",
    sourceRefs := ["q6659L519Ref0", "q6659L412Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:先发言 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:先发言 缇里西庇俄丝)", content := q6659L519 }] }

theorem q6659L519_contents_closed : q6659L519Record.ContentsClosed := by decide

def q6659L520Part0 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "黑色幽默旧预言" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.pred "离别/2" [(.const "众人"), (.const "一人")])))

def q6659L520Part0Record : SourceReading :=
  { id := "q6659L520Part0",
    sourceRefs := ["q6659L520Ref0", "q6659L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "截断的后一预言不补内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截断的后一预言不补内容。", content := q6659L520Part0 }] }

theorem q6659L520Part0_contents_closed : q6659L520Part0Record.ContentsClosed := by decide

def q6659L520Part1 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .prediction (.const "缇里西庇俄丝") (none) (.existsE "行动" "x" (.pred "将实施/2" [(.const "所指一人"), (.var "x")])))

def q6659L520Part1Record : SourceReading :=
  { id := "q6659L520Part1",
    sourceRefs := ["q6659L520Ref0", "q6659L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "截断的后一预言不补内容。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "截断的后一预言不补内容。", content := q6659L520Part1 }] }

theorem q6659L520Part1_contents_closed : q6659L520Part1Record.ContentsClosed := by decide

def q6659L521 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .evaluation (.const "白厄") (none) (.pred "出乎意料/1" [(.const "缇里西庇俄丝黑色幽默")]))

def q6659L521Record : SourceReading :=
  { id := "q6659L521",
    sourceRefs := ["q6659L521Ref0", "q6659L414Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(V白厄:出乎意料 缇里西庇俄丝黑色幽默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(V白厄:出乎意料 缇里西庇俄丝黑色幽默)", content := q6659L521 }] }

theorem q6659L521_contents_closed : q6659L521Record.ContentsClosed := by decide

def q6659L522 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "缇里西庇俄丝") (none) (.pred "了解甚少/2" [(.const "白厄"), (.const "完整缇里西庇俄丝")]))

def q6659L522Record : SourceReading :=
  { id := "q6659L522",
    sourceRefs := ["q6659L522Ref0", "q6659L415Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:了解甚少 白厄 完整缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S缇里西庇俄丝:了解甚少 白厄 完整缇里西庇俄丝)", content := q6659L522 }] }

theorem q6659L522_contents_closed : q6659L522Record.ContentsClosed := by decide

def q6659L523 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .intention (.const "缇里西庇俄丝") (none) (.pred "留下真实寄语/1" [(.const "缇里西庇俄丝")]))

def q6659L523Record : SourceReading :=
  { id := "q6659L523",
    sourceRefs := ["q6659L523Ref0", "q6659L416Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:留下真实寄语 缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(I缇里西庇俄丝:留下真实寄语 缇里西庇俄丝)", content := q6659L523 }] }

theorem q6659L523_contents_closed : q6659L523Record.ContentsClosed := by decide

def q6659L524 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .request (.const "缇里西庇俄丝") (none) (.forallE "日子" "d" (.implies (.disj (.pred "晴天/1" [(.var "d")]) (.pred "雨天/1" [(.var "d")])) (.pred "睡前自道明天见/2" [(.const "读者"), (.var "d")]))))

def q6659L524Record : SourceReading :=
  { id := "q6659L524",
    sourceRefs := ["q6659L524Ref0", "q6659L417Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R缇里西庇俄丝:F日子,d:(晴天 $d|雨天 $d>睡前自道明天见 读者 $d))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R缇里西庇俄丝:F日子,d:(晴天 $d|雨天 $d>睡前自道明天见 读者 $d))", content := q6659L524 }] }

theorem q6659L524_contents_closed : q6659L524Record.ContentsClosed := by decide

def q6659L525 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .wish (.const "白厄") (none) (.pred "明天再见/1" [(.const "全体缇里西庇俄丝")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "人数/1" [(.const "全体缇里西庇俄丝")]) (.lit 1000))))

def q6659L525Record : SourceReading :=
  { id := "q6659L525",
    sourceRefs := ["q6659L525Ref0", "q6659L418Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(W白厄:明天再见 全体缇里西庇俄丝&S白厄:(#人数 全体缇里西庇俄丝 1000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(W白厄:明天再见 全体缇里西庇俄丝&S白厄:(#人数 全体缇里西庇俄丝 1000))", content := q6659L525 }] }

theorem q6659L525_contents_closed : q6659L525Record.ContentsClosed := by decide

def q6659L526 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.at "玩笑预言" (.pred "接受/2" [(.const "缇里西庇俄丝"), (.const "白厄明天再见预言")])) (.at "玩笑预言" (.intEq (.measure "接受者数量/1" [(.const "缇里西庇俄丝")]) (.lit 1000))))

def q6659L526Record : SourceReading :=
  { id := "q6659L526",
    sourceRefs := ["q6659L526Ref0", "q6659L419Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:缇里西庇俄丝", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@玩笑预言:接受 缇里西庇俄丝 白厄明天再见预言&@玩笑预言:(#接受者数量 缇里西庇俄丝 1000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@玩笑预言:接受 缇里西庇俄丝 白厄明天再见预言&@玩笑预言:(#接受者数量 缇里西庇俄丝 1000))", content := q6659L526 }] }

theorem q6659L526_contents_closed : q6659L526Record.ContentsClosed := by decide

def q6659L527 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.at "寄语愿望" (.ascription .wish (.const "开拓者") (none) (.pred "从今不再离别/1" [(.const "黄金裔")])))

def q6659L527Record : SourceReading :=
  { id := "q6659L527",
    sourceRefs := ["q6659L527Ref0", "q6659L420Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:开拓者", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(@寄语愿望:W开拓者:从今不再离别 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(@寄语愿望:W开拓者:从今不再离别 黄金裔)", content := q6659L527 }] }

theorem q6659L527_contents_closed : q6659L527Record.ContentsClosed := by decide

def q6659L528 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .assertion (.const "白厄") (none) (.pred "已到告别时刻/1" [(.const "白厄")]))

def q6659L528Record : SourceReading :=
  { id := "q6659L528",
    sourceRefs := ["q6659L528Ref0", "q6659L421Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "reported:卡厄斯兰那", "node:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(S白厄:已到告别时刻 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(S白厄:已到告别时刻 白厄)", content := q6659L528 }] }

theorem q6659L528_contents_closed : q6659L528Record.ContentsClosed := by decide

def q6659L529 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "白厄") (none) (.implies (.pred "在手边/2" [(.const "如我所书"), (.const "开拓者")]) (.pred "同在/2" [(.const "翁法罗斯"), (.const "开拓者")])))

def q6659L529Record : SourceReading :=
  { id := "q6659L529",
    sourceRefs := ["q6659L529Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:卡厄斯兰那", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(S白厄:(在手边 如我所书 开拓者>同在 翁法罗斯 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S白厄:(在手边 如我所书 开拓者>同在 翁法罗斯 开拓者))", content := q6659L529 }] }

theorem q6659L529_contents_closed : q6659L529Record.ContentsClosed := by decide

def q6659L530 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .intention (.const "白厄") (none) (.pred "写最后一行/1" [(.const "白厄")]))

def q6659L530Record : SourceReading :=
  { id := "q6659L530",
    sourceRefs := ["q6659L530Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:卡厄斯兰那", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(I白厄:写最后一行 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(I白厄:写最后一行 白厄)", content := q6659L530 }] }

theorem q6659L530_contents_closed : q6659L530Record.ContentsClosed := by decide

def q6659L531 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语修辞" (.conj (.ascription .evaluation (.const "白厄") (none) (.forallE "人" "x" (.pred "有内心英雄/1" [(.var "x")]))) (.ascription .request (.const "白厄") (none) (.conj (.pred "拥抱内心英雄/1" [(.const "读者")]) (.pred "追逐太阳/1" [(.const "读者")])))))

def q6659L531Record : SourceReading :=
  { id := "q6659L531",
    sourceRefs := ["q6659L531Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:卡厄斯兰那", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(@寄语修辞:(V白厄:F人,x:有内心英雄 $x&R白厄:(拥抱内心英雄 读者&追逐太阳 读者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语修辞:(V白厄:F人,x:有内心英雄 $x&R白厄:(拥抱内心英雄 读者&追逐太阳 读者)))", content := q6659L531 }] }

theorem q6659L531_contents_closed : q6659L531Record.ContentsClosed := by decide

def q6659L532 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .wish (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "读到此寄语/1" [(.var "x")]) (.pred "鼓起勇气面对燃烧生命/1" [(.var "x")]))))

def q6659L532Record : SourceReading :=
  { id := "q6659L532",
    sourceRefs := ["q6659L532Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:卡厄斯兰那", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(W白厄:F人,x:(读到此寄语 $x>鼓起勇气面对燃烧生命 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(W白厄:F人,x:(读到此寄语 $x>鼓起勇气面对燃烧生命 $x))", content := q6659L532 }] }

theorem q6659L532_contents_closed : q6659L532Record.ContentsClosed := by decide

def q6659L533 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .wish (.const "白厄") (none) (.pred "再会于/3" [(.const "白厄"), (.const "开拓者"), (.const "下个灰白黎明")]))

def q6659L533Record : SourceReading :=
  { id := "q6659L533",
    sourceRefs := ["q6659L533Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:卡厄斯兰那", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(W白厄:再会于 白厄 开拓者 下个灰白黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(W白厄:再会于 白厄 开拓者 下个灰白黎明)", content := q6659L533 }] }

theorem q6659L533_contents_closed : q6659L533Record.ContentsClosed := by decide

def q6659L534 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .question (.const "开拓者") (none) (.pred "看见/2" [(.const "白厄"), (.const "翁法罗斯终于黎明")]))

def q6659L534Record : SourceReading :=
  { id := "q6659L534",
    sourceRefs := ["q6659L534Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:开拓者", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(Q开拓者:看见 白厄 翁法罗斯终于黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(Q开拓者:看见 白厄 翁法罗斯终于黎明)", content := q6659L534 }] }

theorem q6659L534_contents_closed : q6659L534Record.ContentsClosed := by decide

def q6659L535 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "完成谢幕/1" [(.const "书中人")])) (.ascription .obligation (.const "丹恒") (none) (.pred "回到现实/1" [(.const "列车三人")])))

def q6659L535Record : SourceReading :=
  { id := "q6659L535",
    sourceRefs := ["q6659L535Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:丹恒", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(S丹恒:完成谢幕 书中人&D丹恒:回到现实 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S丹恒:完成谢幕 书中人&D丹恒:回到现实 列车三人)", content := q6659L535 }] }

theorem q6659L535_contents_closed : q6659L535Record.ContentsClosed := by decide

def q6659L536 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .question (.const "三月七") (none) (.pred "可以补最后几笔/2" [(.const "列车三人"), (.const "如我所书")])) (.ascription .assertion (.const "三月七") (none) (.pred "亲历者/1" [(.const "列车三人")])))

def q6659L536Record : SourceReading :=
  { id := "q6659L536",
    sourceRefs := ["q6659L536Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:三月七", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(Q三月七:可以补最后几笔 列车三人 如我所书&S三月七:亲历者 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(Q三月七:可以补最后几笔 列车三人 如我所书&S三月七:亲历者 列车三人)", content := q6659L536 }] }

theorem q6659L536_contents_closed : q6659L536Record.ContentsClosed := by decide

def q6659L537 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .permission (.const "丹恒") (none) (.pred "可以补最后几笔/2" [(.const "列车三人"), (.const "如我所书")]))

def q6659L537Record : SourceReading :=
  { id := "q6659L537",
    sourceRefs := ["q6659L537Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:丹恒", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(A丹恒:可以补最后几笔 列车三人 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(A丹恒:可以补最后几笔 列车三人 如我所书)", content := q6659L537 }] }

theorem q6659L537_contents_closed : q6659L537Record.ContentsClosed := by decide

def q6659L538 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语修辞" (.ascription .prediction (.const "丹恒") (none) (.conj (.conj (.conj (.pred "笔终折断/0" []) (.pred "墨终耗尽/0" [])) (.pred "生命终逝/0" [])) (.pred "思想不朽于史诗/0" []))))

def q6659L538Record : SourceReading :=
  { id := "q6659L538",
    sourceRefs := ["q6659L538Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:丹恒", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(@寄语修辞:P丹恒:(笔终折断&墨终耗尽&生命终逝&思想不朽于史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语修辞:P丹恒:(笔终折断&墨终耗尽&生命终逝&思想不朽于史诗))", content := q6659L538 }] }

theorem q6659L538_contents_closed : q6659L538Record.ContentsClosed := by decide

def q6659L539 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语" (.ascription .request (.const "三月七") (none) (.implies (.pred "无穷轮回/1" [(.const "岁月")]) (.conj (.pred "忘掉重复苦涩/1" [(.const "读者")]) (.pred "只记每个快乐瞬间/1" [(.const "读者")])))))

def q6659L539Record : SourceReading :=
  { id := "q6659L539",
    sourceRefs := ["q6659L539Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:三月七", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(@寄语:R三月七:(无穷轮回 岁月>忘掉重复苦涩 读者&只记每个快乐瞬间 读者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语:R三月七:(无穷轮回 岁月>忘掉重复苦涩 读者&只记每个快乐瞬间 读者))", content := q6659L539 }] }

theorem q6659L539_contents_closed : q6659L539Record.ContentsClosed := by decide

def q6659L540 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语愿望" (.ascription .wish (.const "开拓者") (none) (.conj (.pred "共同走向明天/1" [(.const "同伴们")]) (.pred "不曾分离/1" [(.const "同伴们")]))))

def q6659L540Record : SourceReading :=
  { id := "q6659L540",
    sourceRefs := ["q6659L540Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:开拓者", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(@寄语愿望:W开拓者:(共同走向明天 同伴们&不曾分离 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语愿望:W开拓者:(共同走向明天 同伴们&不曾分离 同伴们))", content := q6659L540 }] }

theorem q6659L540_contents_closed : q6659L540Record.ContentsClosed := by decide

def q6659L541 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .request (.const "三月七") (none) (.pred "勿错过会议/1" [(.const "开拓者")])) (.ascription .promise (.const "三月七") (none) (.pred "不会特意等开拓者/1" [(.const "列车同伴")])))

def q6659L541Record : SourceReading :=
  { id := "q6659L541",
    sourceRefs := ["q6659L541Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:三月七", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(R三月七:勿错过会议 开拓者&M三月七:不会特意等开拓者 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(R三月七:勿错过会议 开拓者&M三月七:不会特意等开拓者 列车同伴)", content := q6659L541 }] }

theorem q6659L541_contents_closed : q6659L541Record.ContentsClosed := by decide

def q6659L543 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.pred "正式完本/1" [(.const "如我所书")]))

def q6659L543Record : SourceReading :=
  { id := "q6659L543",
    sourceRefs := ["q6659L543Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:昔涟", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:正式完本 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:正式完本 如我所书)", content := q6659L543 }] }

theorem q6659L543_contents_closed : q6659L543Record.ContentsClosed := by decide

def q6659L544 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .request (.const "丹恒") (none) (.pred "回家/1" [(.const "开拓者")]))

def q6659L544Record : SourceReading :=
  { id := "q6659L544",
    sourceRefs := ["q6659L544Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "reported:丹恒", "node:gtnvpwpecvpT1763386584558"⟩,
    reading := "@当前如我所书完本话别:(R丹恒:回家 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(R丹恒:回家 开拓者)", content := q6659L544 }] }

theorem q6659L544_contents_closed : q6659L544Record.ContentsClosed := by decide

def q6659L545 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .request (.const "白厄") (none) (.pred "保管好/2" [(.const "开拓者"), (.const "如我所书")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "在手边/2" [(.const "如我所书"), (.const "开拓者")]) (.pred "同在/2" [(.const "翁法罗斯"), (.const "开拓者")]))))

def q6659L545Record : SourceReading :=
  { id := "q6659L545",
    sourceRefs := ["q6659L545Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:卡厄斯兰那", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(R白厄:保管好 开拓者 如我所书&S白厄:(在手边 如我所书 开拓者>同在 翁法罗斯 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(R白厄:保管好 开拓者 如我所书&S白厄:(在手边 如我所书 开拓者>同在 翁法罗斯 开拓者))", content := q6659L545 }] }

theorem q6659L545_contents_closed : q6659L545Record.ContentsClosed := by decide

def q6659L546 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .intention (.const "白厄") (none) (.pred "写最后一行/1" [(.const "白厄")]))

def q6659L546Record : SourceReading :=
  { id := "q6659L546",
    sourceRefs := ["q6659L546Ref0", "q6659L530Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:卡厄斯兰那", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(I白厄:写最后一行 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(I白厄:写最后一行 白厄)", content := q6659L546 }] }

theorem q6659L546_contents_closed : q6659L546Record.ContentsClosed := by decide

def q6659L547 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语修辞" (.conj (.ascription .evaluation (.const "白厄") (none) (.forallE "人" "x" (.pred "有内心英雄/1" [(.var "x")]))) (.ascription .request (.const "白厄") (none) (.conj (.pred "拥抱内心英雄/1" [(.const "读者")]) (.pred "追逐太阳/1" [(.const "读者")])))))

def q6659L547Record : SourceReading :=
  { id := "q6659L547",
    sourceRefs := ["q6659L547Ref0", "q6659L531Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:卡厄斯兰那", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(@寄语修辞:(V白厄:F人,x:有内心英雄 $x&R白厄:(拥抱内心英雄 读者&追逐太阳 读者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语修辞:(V白厄:F人,x:有内心英雄 $x&R白厄:(拥抱内心英雄 读者&追逐太阳 读者)))", content := q6659L547 }] }

theorem q6659L547_contents_closed : q6659L547Record.ContentsClosed := by decide

def q6659L548 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .wish (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "读到此寄语/1" [(.var "x")]) (.pred "鼓起勇气面对燃烧生命/1" [(.var "x")]))))

def q6659L548Record : SourceReading :=
  { id := "q6659L548",
    sourceRefs := ["q6659L548Ref0", "q6659L532Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:卡厄斯兰那", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(W白厄:F人,x:(读到此寄语 $x>鼓起勇气面对燃烧生命 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(W白厄:F人,x:(读到此寄语 $x>鼓起勇气面对燃烧生命 $x))", content := q6659L548 }] }

theorem q6659L548_contents_closed : q6659L548Record.ContentsClosed := by decide

def q6659L549 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .wish (.const "白厄") (none) (.pred "再会于/3" [(.const "白厄"), (.const "开拓者"), (.const "下个灰白黎明")]))

def q6659L549Record : SourceReading :=
  { id := "q6659L549",
    sourceRefs := ["q6659L549Ref0", "q6659L533Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:卡厄斯兰那", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(W白厄:再会于 白厄 开拓者 下个灰白黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(W白厄:再会于 白厄 开拓者 下个灰白黎明)", content := q6659L549 }] }

theorem q6659L549_contents_closed : q6659L549Record.ContentsClosed := by decide

def q6659L550 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .question (.const "开拓者") (none) (.pred "看见/2" [(.const "白厄"), (.const "翁法罗斯终于黎明")]))

def q6659L550Record : SourceReading :=
  { id := "q6659L550",
    sourceRefs := ["q6659L550Ref0", "q6659L534Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:开拓者", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(Q开拓者:看见 白厄 翁法罗斯终于黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(Q开拓者:看见 白厄 翁法罗斯终于黎明)", content := q6659L550 }] }

theorem q6659L550_contents_closed : q6659L550Record.ContentsClosed := by decide

def q6659L551 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "完成谢幕/1" [(.const "书中人")])) (.ascription .obligation (.const "丹恒") (none) (.pred "回到现实/1" [(.const "列车三人")])))

def q6659L551Record : SourceReading :=
  { id := "q6659L551",
    sourceRefs := ["q6659L551Ref0", "q6659L535Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:丹恒", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(S丹恒:完成谢幕 书中人&D丹恒:回到现实 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S丹恒:完成谢幕 书中人&D丹恒:回到现实 列车三人)", content := q6659L551 }] }

theorem q6659L551_contents_closed : q6659L551Record.ContentsClosed := by decide

def q6659L552 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .question (.const "三月七") (none) (.pred "可以补最后几笔/2" [(.const "列车三人"), (.const "如我所书")])) (.ascription .assertion (.const "三月七") (none) (.pred "亲历者/1" [(.const "列车三人")])))

def q6659L552Record : SourceReading :=
  { id := "q6659L552",
    sourceRefs := ["q6659L552Ref0", "q6659L536Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:三月七", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(Q三月七:可以补最后几笔 列车三人 如我所书&S三月七:亲历者 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(Q三月七:可以补最后几笔 列车三人 如我所书&S三月七:亲历者 列车三人)", content := q6659L552 }] }

theorem q6659L552_contents_closed : q6659L552Record.ContentsClosed := by decide

def q6659L553 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .permission (.const "丹恒") (none) (.pred "可以补最后几笔/2" [(.const "列车三人"), (.const "如我所书")]))

def q6659L553Record : SourceReading :=
  { id := "q6659L553",
    sourceRefs := ["q6659L553Ref0", "q6659L537Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:丹恒", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(A丹恒:可以补最后几笔 列车三人 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(A丹恒:可以补最后几笔 列车三人 如我所书)", content := q6659L553 }] }

theorem q6659L553_contents_closed : q6659L553Record.ContentsClosed := by decide

def q6659L554 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语修辞" (.ascription .prediction (.const "丹恒") (none) (.conj (.conj (.conj (.pred "笔终折断/0" []) (.pred "墨终耗尽/0" [])) (.pred "生命终逝/0" [])) (.pred "思想不朽于史诗/0" []))))

def q6659L554Record : SourceReading :=
  { id := "q6659L554",
    sourceRefs := ["q6659L554Ref0", "q6659L538Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:丹恒", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(@寄语修辞:P丹恒:(笔终折断&墨终耗尽&生命终逝&思想不朽于史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语修辞:P丹恒:(笔终折断&墨终耗尽&生命终逝&思想不朽于史诗))", content := q6659L554 }] }

theorem q6659L554_contents_closed : q6659L554Record.ContentsClosed := by decide

def q6659L555 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语" (.ascription .request (.const "三月七") (none) (.implies (.pred "无穷轮回/1" [(.const "岁月")]) (.conj (.pred "忘掉重复苦涩/1" [(.const "读者")]) (.pred "只记每个快乐瞬间/1" [(.const "读者")])))))

def q6659L555Record : SourceReading :=
  { id := "q6659L555",
    sourceRefs := ["q6659L555Ref0", "q6659L539Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:三月七", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(@寄语:R三月七:(无穷轮回 岁月>忘掉重复苦涩 读者&只记每个快乐瞬间 读者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语:R三月七:(无穷轮回 岁月>忘掉重复苦涩 读者&只记每个快乐瞬间 读者))", content := q6659L555 }] }

theorem q6659L555_contents_closed : q6659L555Record.ContentsClosed := by decide

def q6659L556 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.at "寄语愿望" (.ascription .wish (.const "开拓者") (none) (.conj (.pred "共同走向明天/1" [(.const "同伴们")]) (.pred "不曾分离/1" [(.const "同伴们")]))))

def q6659L556Record : SourceReading :=
  { id := "q6659L556",
    sourceRefs := ["q6659L556Ref0", "q6659L540Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:开拓者", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(@寄语愿望:W开拓者:(共同走向明天 同伴们&不曾分离 同伴们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(@寄语愿望:W开拓者:(共同走向明天 同伴们&不曾分离 同伴们))", content := q6659L556 }] }

theorem q6659L556_contents_closed : q6659L556Record.ContentsClosed := by decide

def q6659L557 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .request (.const "丹恒") (none) (.pred "回家/1" [(.const "开拓者")]))

def q6659L557Record : SourceReading :=
  { id := "q6659L557",
    sourceRefs := ["q6659L557Ref0", "q6659L544Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:丹恒", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(R丹恒:回家 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(R丹恒:回家 开拓者)", content := q6659L557 }] }

theorem q6659L557_contents_closed : q6659L557Record.ContentsClosed := by decide

def q6659L558 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .request (.const "三月七") (none) (.pred "勿错过会议/1" [(.const "开拓者")])) (.ascription .promise (.const "三月七") (none) (.pred "不会特意等开拓者/1" [(.const "列车同伴")])))

def q6659L558Record : SourceReading :=
  { id := "q6659L558",
    sourceRefs := ["q6659L558Ref0", "q6659L541Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:三月七", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(R三月七:勿错过会议 开拓者&M三月七:不会特意等开拓者 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(R三月七:勿错过会议 开拓者&M三月七:不会特意等开拓者 列车同伴)", content := q6659L558 }] }

theorem q6659L558_contents_closed : q6659L558Record.ContentsClosed := by decide

def q6659L560 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.pred "正式完本/1" [(.const "如我所书")]))

def q6659L560Record : SourceReading :=
  { id := "q6659L560",
    sourceRefs := ["q6659L560Ref0", "q6659L543Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "reported:昔涟", "node:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:正式完本 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:正式完本 如我所书)", content := q6659L560 }] }

theorem q6659L560_contents_closed : q6659L560Record.ContentsClosed := by decide

def q6659L561 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.pred "共同主笔/3" [(.const "昔涟"), (.const "开拓者"), (.const "如我所书")]))

def q6659L561Record : SourceReading :=
  { id := "q6659L561",
    sourceRefs := ["q6659L561Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:共同主笔 昔涟 开拓者 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:共同主笔 昔涟 开拓者 如我所书)", content := q6659L561 }] }

theorem q6659L561_contents_closed : q6659L561Record.ContentsClosed := by decide

def q6659L562 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.forallE "文字" "x" (.implies (.conj (.pred "脱离作者手笔/1" [(.var "x")]) (.pred "被他人读/1" [(.var "x")])) (.pred "不受作者控制/2" [(.var "x"), (.const "所承意义")]))))

def q6659L562Record : SourceReading :=
  { id := "q6659L562",
    sourceRefs := ["q6659L562Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:F文字,x:((脱离作者手笔 $x&被他人读 $x)>不受作者控制 $x 所承意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:F文字,x:((脱离作者手笔 $x&被他人读 $x)>不受作者控制 $x 所承意义))", content := q6659L562 }] }

theorem q6659L562_contents_closed : q6659L562Record.ContentsClosed := by decide

def q6659L563 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .invitation (.const "昔涟") (none) (.forallE "读者" "x" (.pred "给予解读自由/2" [(.var "x"), (.const "如我所书")]))) (.ascription .question (.const "昔涟") (none) (.pred "浪漫/1" [(.const "给予解读自由")])))

def q6659L563Record : SourceReading :=
  { id := "q6659L563",
    sourceRefs := ["q6659L563Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@当前如我所书完本话别:(J昔涟:F读者,x:给予解读自由 $x 如我所书&Q昔涟:浪漫 给予解读自由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(J昔涟:F读者,x:给予解读自由 $x 如我所书&Q昔涟:浪漫 给予解读自由)", content := q6659L563 }] }

theorem q6659L563_contents_closed : q6659L563Record.ContentsClosed := by decide

def q6659L564 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .invitation (.const "昔涟") (none) (.pred "放在心底/2" [(.const "昔涟开拓者"), (.const "故事意义")]))

def q6659L564Record : SourceReading :=
  { id := "q6659L564",
    sourceRefs := ["q6659L564Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@当前如我所书完本话别:(J昔涟:放在心底 昔涟开拓者 故事意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(J昔涟:放在心底 昔涟开拓者 故事意义)", content := q6659L564 }] }

theorem q6659L564_contents_closed : q6659L564Record.ContentsClosed := by decide

def q6659L565 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.pred "一直心照不宣/2" [(.const "昔涟"), (.const "开拓者")]))

def q6659L565Record : SourceReading :=
  { id := "q6659L565",
    sourceRefs := ["q6659L565Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:一直心照不宣 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:一直心照不宣 昔涟 开拓者)", content := q6659L565 }] }

theorem q6659L565_contents_closed : q6659L565Record.ContentsClosed := by decide

def q6659L566 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "突然醒来/1" [(.const "三月七")]) (.pred "受惊/1" [(.const "帕姆")])) (.pred "因受惊掉落/3" [(.const "帕姆"), (.const "如我所书"), (.const "地上")])))

def q6659L566Record : SourceReading :=
  { id := "q6659L566",
    sourceRefs := ["q6659L566Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:帕姆", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(S帕姆:(突然醒来 三月七&受惊 帕姆&因受惊掉落 帕姆 如我所书 地上))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S帕姆:(突然醒来 三月七&受惊 帕姆&因受惊掉落 帕姆 如我所书 地上))", content := q6659L566 }] }

theorem q6659L566_contents_closed : q6659L566Record.ContentsClosed := by decide

def q6659L567 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.conj (.pred "欢迎归家/2" [(.const "姬子"), (.const "列车三人")]) (.ascription .evaluation (.const "姬子") (none) (.pred "辛苦/1" [(.const "此次开拓")])))

def q6659L567Record : SourceReading :=
  { id := "q6659L567",
    sourceRefs := ["q6659L567Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:姬子", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(欢迎归家 姬子 列车三人&V姬子:辛苦 此次开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(欢迎归家 姬子 列车三人&V姬子:辛苦 此次开拓)", content := q6659L567 }] }

theorem q6659L567_contents_closed : q6659L567Record.ContentsClosed := by decide

def q6659L568 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.at "辈分玩笑" (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "计入翁法罗斯岁月/0" []) (.pred "应重排辈分/1" [(.const "列车组")]))))

def q6659L568Record : SourceReading :=
  { id := "q6659L568",
    sourceRefs := ["q6659L568Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:瓦尔特", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(@辈分玩笑:G瓦尔特:(计入翁法罗斯岁月>应重排辈分 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(@辈分玩笑:G瓦尔特:(计入翁法罗斯岁月>应重排辈分 列车组))", content := q6659L568 }] }

theorem q6659L568_contents_closed : q6659L568Record.ContentsClosed := by decide

def q6659L569 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "首个被卷入翁法罗斯/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "变大姐大/2" [(.const "三月七"), (.const "列车组")])))

def q6659L569Record : SourceReading :=
  { id := "q6659L569",
    sourceRefs := ["q6659L569Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(S三月七:首个被卷入翁法罗斯 三月七&Q三月七:变大姐大 三月七 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S三月七:首个被卷入翁法罗斯 三月七&Q三月七:变大姐大 三月七 列车组)", content := q6659L569 }] }

theorem q6659L569_contents_closed : q6659L569Record.ContentsClosed := by decide

def q6659L570 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "历经漫长岁月/1" [(.const "三月七")]) (.pred "未丢纯真/1" [(.const "三月七")])))

def q6659L570Record : SourceReading :=
  { id := "q6659L570",
    sourceRefs := ["q6659L570Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:星期日", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(S星期日:(历经漫长岁月 三月七&未丢纯真 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S星期日:(历经漫长岁月 三月七&未丢纯真 三月七))", content := q6659L570 }] }

theorem q6659L570_contents_closed : q6659L570Record.ContentsClosed := by decide

def q6659L571 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.at "打趣解释" (.ascription .evaluation (.const "丹恒") (none) (.pred "没实质长进/1" [(.const "三月七")])))

def q6659L571Record : SourceReading :=
  { id := "q6659L571",
    sourceRefs := ["q6659L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:丹恒", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(@打趣解释:V丹恒:没实质长进 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(@打趣解释:V丹恒:没实质长进 三月七)", content := q6659L571 }] }

theorem q6659L571_contents_closed : q6659L571Record.ContentsClosed := by decide

def q6659L573 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "三月七") (none) (.pred "首次近看/2" [(.const "三月七"), (.const "如我所书")]))

def q6659L573Record : SourceReading :=
  { id := "q6659L573",
    sourceRefs := ["q6659L573Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(S三月七:首次近看 三月七 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S三月七:首次近看 三月七 如我所书)", content := q6659L573 }] }

theorem q6659L573_contents_closed : q6659L573Record.ContentsClosed := by decide

def q6659L574 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .evaluation (.const "丹恒") (none) (.pred "绵柔中钢韧/1" [(.const "昔涟笔迹")]))

def q6659L574Record : SourceReading :=
  { id := "q6659L574",
    sourceRefs := ["q6659L574Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:丹恒", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(V丹恒:绵柔中钢韧 昔涟笔迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(V丹恒:绵柔中钢韧 昔涟笔迹)", content := q6659L574 }] }

theorem q6659L574_contents_closed : q6659L574Record.ContentsClosed := by decide

def q6659L575 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.conj (.ascription .question (.const "三月七") (none) (.pred "讲究/1" [(.const "看笔迹")])) (.ascription .intention (.const "三月七") (none) (.pred "补知识/2" [(.const "三月七"), (.const "书法")])))

def q6659L575Record : SourceReading :=
  { id := "q6659L575",
    sourceRefs := ["q6659L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(Q三月七:讲究 看笔迹&I三月七:补知识 三月七 书法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(Q三月七:讲究 看笔迹&I三月七:补知识 三月七 书法)", content := q6659L575 }] }

theorem q6659L575_contents_closed : q6659L575Record.ContentsClosed := by decide

def q6659L576 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .request (.const "开拓者") (none) (.pred "先读数本入门书/1" [(.const "三月七")]))

def q6659L576Record : SourceReading :=
  { id := "q6659L576",
    sourceRefs := ["q6659L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:开拓者", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(R开拓者:先读数本入门书 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(R开拓者:先读数本入门书 三月七)", content := q6659L576 }] }

theorem q6659L576_contents_closed : q6659L576Record.ContentsClosed := by decide

def q6659L577 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "三月七") (none) (.pred "每天房内刷手机/1" [(.const "开拓者")]))

def q6659L577Record : SourceReading :=
  { id := "q6659L577",
    sourceRefs := ["q6659L577Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "争嘴指责归属于三月，不作行为日志事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "争嘴指责归属于三月，不作行为日志事实。", content := q6659L577 }] }

theorem q6659L577_contents_closed : q6659L577Record.ContentsClosed := by decide

def q6659L578 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "三月七") (none) (.existsE "物品" "x" (.pred "掉出/2" [(.var "x"), (.const "如我所书")])))

def q6659L578Record : SourceReading :=
  { id := "q6659L578",
    sourceRefs := ["q6659L578Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(S三月七:E物品,x:掉出 $x 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S三月七:E物品,x:掉出 $x 如我所书)", content := q6659L578 }] }

theorem q6659L578_contents_closed : q6659L578Record.ContentsClosed := by decide

def q6659L579 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .question (.const "丹恒") (none) (.existsE "物品" "x" (.pred "所掉之物/1" [(.var "x")])))

def q6659L579Record : SourceReading :=
  { id := "q6659L579",
    sourceRefs := ["q6659L579Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:丹恒", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "?@现实列车三人归来:(Q丹恒:E物品,x:所掉之物 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@现实列车三人归来:(Q丹恒:E物品,x:所掉之物 $x)", content := q6659L579 }] }

theorem q6659L579_contents_closed : q6659L579Record.ContentsClosed := by decide

def q6659L580 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .question (.const "三月七") (none) (.pred "书签/1" [(.const "所掉之物")]))

def q6659L580Record : SourceReading :=
  { id := "q6659L580",
    sourceRefs := ["q6659L580Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@现实列车三人归来:(Q三月七:书签 所掉之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(Q三月七:书签 所掉之物)", content := q6659L580 }] }

theorem q6659L580_contents_closed : q6659L580Record.ContentsClosed := by decide

def q6659L581 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.ascription .assertion (.const "昔涟") (none) (.pred "发生过鲜有人知插曲/0" [])))

def q6659L581Record : SourceReading :=
  { id := "q6659L581",
    sourceRefs := ["q6659L581Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签叙述附录选择:(@书签自述:S昔涟:发生过鲜有人知插曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:S昔涟:发生过鲜有人知插曲)", content := q6659L581 }] }

theorem q6659L581_contents_closed : q6659L581Record.ContentsClosed := by decide

def q6659L582 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "未纳入正文/2" [(.const "昔涟"), (.const "此插曲")]) (.pred "关于选择/1" [(.const "此插曲")])) (.pred "出于私心/1" [(.const "昔涟选择")]))))

def q6659L582Record : SourceReading :=
  { id := "q6659L582",
    sourceRefs := ["q6659L582Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签叙述附录选择:(@书签自述:S昔涟:(未纳入正文 昔涟 此插曲&关于选择 此插曲&出于私心 昔涟选择))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:S昔涟:(未纳入正文 昔涟 此插曲&关于选择 此插曲&出于私心 昔涟选择))", content := q6659L582 }] }

theorem q6659L582_contents_closed : q6659L582Record.ContentsClosed := by decide

def q6659L583 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.conj (.ascription .request (.const "昔涟") (none) (.pred "原谅/2" [(.const "开拓者"), (.const "昔涟")])) (.ascription .assertion (.const "昔涟") (none) (.pred "擅自决定于/2" [(.const "昔涟"), (.const "开拓者不在场时")]))))

def q6659L583Record : SourceReading :=
  { id := "q6659L583",
    sourceRefs := ["q6659L583Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签叙述附录选择:(@书签自述:(R昔涟:原谅 开拓者 昔涟&S昔涟:擅自决定于 昔涟 开拓者不在场时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:(R昔涟:原谅 开拓者 昔涟&S昔涟:擅自决定于 昔涟 开拓者不在场时))", content := q6659L583 }] }

theorem q6659L583_contents_closed : q6659L583Record.ContentsClosed := by decide

def q6659L584 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.conj (.at "书签自述" (.ascription .assertion (.const "昔涟") (none) (.pred "已写在/3" [(.const "昔涟"), (.const "决定全部经过"), (.const "小卡片")]))) (.at "书签自述" (.ascription .request (.const "昔涟") (none) (.implies (.conj (.pred "读过小卡片/1" [(.const "开拓者")]) (.pred "愿原谅/2" [(.const "开拓者"), (.const "昔涟")])) (.pred "附在书末/2" [(.const "开拓者"), (.const "此插曲")])))))

def q6659L584Record : SourceReading :=
  { id := "q6659L584",
    sourceRefs := ["q6659L584Ref0", "q6659L585Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签叙述附录选择:(@书签自述:S昔涟:已写在 昔涟 决定全部经过 小卡片&@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:S昔涟:已写在 昔涟 决定全部经过 小卡片&@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", content := q6659L584 }] }

theorem q6659L584_contents_closed : q6659L584Record.ContentsClosed := by decide

def q6659L585 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.ascription .request (.const "昔涟") (none) (.implies (.conj (.pred "读过小卡片/1" [(.const "开拓者")]) (.pred "愿原谅/2" [(.const "开拓者"), (.const "昔涟")])) (.pred "附在书末/2" [(.const "开拓者"), (.const "此插曲")]))))

def q6659L585Record : SourceReading :=
  { id := "q6659L585",
    sourceRefs := ["q6659L585Ref0", "q6659L584Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签叙述附录选择:(@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", content := q6659L585 }] }

theorem q6659L585_contents_closed : q6659L585Record.ContentsClosed := by decide

def q6659L586 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.pred "标记倒叙/1" [(.const "铁墓陨落后片刻")])

def q6659L586Record : SourceReading :=
  { id := "q6659L586",
    sourceRefs := ["q6659L586Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "narrator", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(标记倒叙 铁墓陨落后片刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(标记倒叙 铁墓陨落后片刻)", content := q6659L586 }] }

theorem q6659L586_contents_closed : q6659L586Record.ContentsClosed := by decide

def q6659L587 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "被铁墓吞没/1" [(.var "x")]) (.pred "回到现实/1" [(.var "x")]))))

def q6659L587Record : SourceReading :=
  { id := "q6659L587",
    sourceRefs := ["q6659L587Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>回到现实 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>回到现实 $x))", content := q6659L587 }] }

theorem q6659L587_contents_closed : q6659L587Record.ContentsClosed := by decide

def q6659L588 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "被铁墓吞没/1" [(.var "x")]) (.pred "不要迷路/1" [(.var "x")]))))

def q6659L588Record : SourceReading :=
  { id := "q6659L588",
    sourceRefs := ["q6659L588Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>不要迷路 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>不要迷路 $x))", content := q6659L588 }] }

theorem q6659L588_contents_closed : q6659L588Record.ContentsClosed := by decide

def q6659L589 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "找到/2" [(.const "黑塔"), (.const "昔涟")])) (.ascription .assertion (.const "黑塔") (none) (.pred "德谬歌/1" [(.const "昔涟")])))

def q6659L589Record : SourceReading :=
  { id := "q6659L589",
    sourceRefs := ["q6659L589Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:找到 黑塔 昔涟&S黑塔:德谬歌 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:找到 黑塔 昔涟&S黑塔:德谬歌 昔涟)", content := q6659L589 }] }

theorem q6659L589_contents_closed : q6659L589Record.ContentsClosed := by decide

def q6659L590 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "赢得/2" [(.const "己方"), (.const "此战")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "感谢/1" [(.const "黑塔")]))) (.ascription .assertion (.const "昔涟") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "黑塔"), (.const "己方")])) (.pred "不能胜利/1" [(.const "己方")]))))

def q6659L590Record : SourceReading :=
  { id := "q6659L590",
    sourceRefs := ["q6659L590Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:赢得 己方 此战&V昔涟:感谢 黑塔&S昔涟:(!帮助 黑塔 己方~不能胜利 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:赢得 己方 此战&V昔涟:感谢 黑塔&S昔涟:(!帮助 黑塔 己方~不能胜利 己方))", content := q6659L590 }] }

theorem q6659L590_contents_closed : q6659L590Record.ContentsClosed := by decide

def q6659L591 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.existsE "忧患" "x" (.pred "尚有/1" [(.var "x")])))

def q6659L591Record : SourceReading :=
  { id := "q6659L591",
    sourceRefs := ["q6659L591Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:E忧患,x:尚有 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:E忧患,x:尚有 $x)", content := q6659L591 }] }

theorem q6659L591_contents_closed : q6659L591Record.ContentsClosed := by decide

def q6659L592 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.at "闭眼前" (.pred "看见于/3" [(.const "黑塔"), (.const "在意的画面"), (.const "博识尊头脑")])))

def q6659L592Record : SourceReading :=
  { id := "q6659L592",
    sourceRefs := ["q6659L592Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:@闭眼前:看见于 黑塔 在意的画面 博识尊头脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:@闭眼前:看见于 黑塔 在意的画面 博识尊头脑)", content := q6659L592 }] }

theorem q6659L592_contents_closed : q6659L592Record.ContentsClosed := by decide

def q6659L593 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.conj (.pred "锚定/2" [(.const "智识"), (.const "第四时刻")]) (.pred "银河命运转折点/1" [(.const "第四时刻")])) (.neg (.pred "单一瞬间/1" [(.const "第四时刻")]))) (.pred "历程/1" [(.const "第四时刻")])) (.pred "许多事件集合/1" [(.const "第四时刻")])))

def q6659L593Record : SourceReading :=
  { id := "q6659L593",
    sourceRefs := ["q6659L593Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(锚定 智识 第四时刻&银河命运转折点 第四时刻&!单一瞬间 第四时刻&历程 第四时刻&许多事件集合 第四时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(锚定 智识 第四时刻&银河命运转折点 第四时刻&!单一瞬间 第四时刻&历程 第四时刻&许多事件集合 第四时刻))", content := q6659L593 }] }

theorem q6659L593_contents_closed : q6659L593Record.ContentsClosed := by decide

def q6659L594 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.neg (.pred "最后一环/2" [(.const "此次胜利"), (.const "第四时刻")])))

def q6659L594Record : SourceReading :=
  { id := "q6659L594",
    sourceRefs := ["q6659L594Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:!最后一环 此次胜利 第四时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:!最后一环 此次胜利 第四时刻)", content := q6659L594 }] }

theorem q6659L594_contents_closed : q6659L594Record.ContentsClosed := by decide

def q6659L595 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "仅为开始/2" [(.const "此次胜利"), (.const "第四时刻")]))

def q6659L595Record : SourceReading :=
  { id := "q6659L595",
    sourceRefs := ["q6659L595Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:仅为开始 此次胜利 第四时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:仅为开始 此次胜利 第四时刻)", content := q6659L595 }] }

theorem q6659L595_contents_closed : q6659L595Record.ContentsClosed := by decide

def q6659L596 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .evaluation (.const "黑塔") (none) (.pred "第一声丧钟/2" [(.const "此次胜利"), (.const "银河")]))

def q6659L596Record : SourceReading :=
  { id := "q6659L596",
    sourceRefs := ["q6659L596Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(V黑塔:第一声丧钟 此次胜利 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V黑塔:第一声丧钟 此次胜利 银河)", content := q6659L596 }] }

theorem q6659L596_contents_closed : q6659L596Record.ContentsClosed := by decide

def q6659L597 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不适合/2" [(.const "惆怅表情"), (.const "黑塔")])) (.ascription .request (.const "昔涟") (none) (.conj (.pred "别有负担/1" [(.const "黑塔")]) (.pred "讲述/2" [(.const "黑塔"), (.const "昔涟")]))))

def q6659L597Record : SourceReading :=
  { id := "q6659L597",
    sourceRefs := ["q6659L597Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:不适合 惆怅表情 黑塔&R昔涟:(别有负担 黑塔&讲述 黑塔 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:不适合 惆怅表情 黑塔&R昔涟:(别有负担 黑塔&讲述 黑塔 昔涟))", content := q6659L597 }] }

theorem q6659L597_contents_closed : q6659L597Record.ContentsClosed := by decide

def q6659L599 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "黑塔") (none) (.at "不久前" (.pred "再次遇见/2" [(.const "昔涟"), (.const "记忆星神")])))

def q6659L599Record : SourceReading :=
  { id := "q6659L599",
    sourceRefs := ["q6659L599Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q黑塔:@不久前:再次遇见 昔涟 记忆星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q黑塔:@不久前:再次遇见 昔涟 记忆星神)", content := q6659L599 }] }

theorem q6659L599_contents_closed : q6659L599Record.ContentsClosed := by decide

def q6659L600 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.conj (.pred "身形模糊/1" [(.const "所见神明")]) (.eq (.const "所见神明") (.const "原始昔涟梦中神明"))))

def q6659L600Record : SourceReading :=
  { id := "q6659L600",
    sourceRefs := ["q6659L600Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:(身形模糊 所见神明&= 所见神明 原始昔涟梦中神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:(身形模糊 所见神明&= 所见神明 原始昔涟梦中神明))", content := q6659L600 }] }

theorem q6659L600_contents_closed : q6659L600Record.ContentsClosed := by decide

def q6659L601 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "因果出现问题/0" []))

def q6659L601Record : SourceReading :=
  { id := "q6659L601",
    sourceRefs := ["q6659L601Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:因果出现问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:因果出现问题)", content := q6659L601 }] }

theorem q6659L601_contents_closed : q6659L601Record.ContentsClosed := by decide

def q6659L602 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.existsE "含义" "x" (.pred "因果问题所指/1" [(.var "x")])))

def q6659L602Record : SourceReading :=
  { id := "q6659L602",
    sourceRefs := ["q6659L602Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:因果问题所指 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:因果问题所指 $x)", content := q6659L602 }] }

theorem q6659L602_contents_closed : q6659L602Record.ContentsClosed := by decide

def q6659L603 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "宇宙树比喻" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "起源于/2" [(.const "宇宙"), (.const "种子")]) (.pred "长成/2" [(.const "种子"), (.const "树")])) (.pred "对应/2" [(.const "枝叶"), (.const "现在")]))))

def q6659L603Record : SourceReading :=
  { id := "q6659L603",
    sourceRefs := ["q6659L603Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(@宇宙树比喻:S黑塔:(起源于 宇宙 种子&长成 种子 树&对应 枝叶 现在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@宇宙树比喻:S黑塔:(起源于 宇宙 种子&长成 种子 树&对应 枝叶 现在))", content := q6659L603 }] }

theorem q6659L603_contents_closed : q6659L603Record.ContentsClosed := by decide

def q6659L604 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "计算/2" [(.const "博识尊"), (.const "未来发展")]) (.pred "多种可能/1" [(.const "未来")])) (.pred "需要锚定/1" [(.const "博识尊")]))) (.at "宇宙树比喻" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "剪除/2" [(.const "博识尊"), (.const "长歪不健壮枝叶")]) (.pred "只留一种可能/1" [(.const "博识尊")])))))

def q6659L604Record : SourceReading :=
  { id := "q6659L604",
    sourceRefs := ["q6659L604Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(计算 博识尊 未来发展&多种可能 未来&需要锚定 博识尊)&@宇宙树比喻:S黑塔:(剪除 博识尊 长歪不健壮枝叶&只留一种可能 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(计算 博识尊 未来发展&多种可能 未来&需要锚定 博识尊)&@宇宙树比喻:S黑塔:(剪除 博识尊 长歪不健壮枝叶&只留一种可能 博识尊))", content := q6659L604 }] }

theorem q6659L604_contents_closed : q6659L604Record.ContentsClosed := by decide

def q6659L605 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "宇宙树比喻" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "仅剪除锚定未来/0" []) (.conj (.pred "枝叶增多/0" []) (.pred "树终将不堪重负/0" [])))))

def q6659L605Record : SourceReading :=
  { id := "q6659L605",
    sourceRefs := ["q6659L605Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(@宇宙树比喻:P黑塔:(仅剪除锚定未来>枝叶增多&树终将不堪重负))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@宇宙树比喻:P黑塔:(仅剪除锚定未来>枝叶增多&树终将不堪重负))", content := q6659L605 }] }

theorem q6659L605_contents_closed : q6659L605Record.ContentsClosed := by decide

def q6659L606 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "生物木质化比喻" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "生出坚硬表皮/1" [(.const "嫩枝")]) (.pred "连为一体/2" [(.const "嫩枝"), (.const "树干")])) (.pred "名称/2" [(.const "此过程"), (.const "木质化")]))))

def q6659L606Record : SourceReading :=
  { id := "q6659L606",
    sourceRefs := ["q6659L606Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(@生物木质化比喻:S黑塔:(生出坚硬表皮 嫩枝&连为一体 嫩枝 树干&名称 此过程 木质化))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@生物木质化比喻:S黑塔:(生出坚硬表皮 嫩枝&连为一体 嫩枝 树干&名称 此过程 木质化))", content := q6659L606 }] }

theorem q6659L606_contents_closed : q6659L606Record.ContentsClosed := by decide

def q6659L607 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "本质类似/2" [(.const "宇宙记忆"), (.const "木质化")]))

def q6659L607Record : SourceReading :=
  { id := "q6659L607",
    sourceRefs := ["q6659L607Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:本质类似 宇宙记忆 木质化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:本质类似 宇宙记忆 木质化)", content := q6659L607 }] }

theorem q6659L607_contents_closed : q6659L607Record.ContentsClosed := by decide

def q6659L608 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.implies (.pred "铭记/2" [(.const "浮黎"), (.const "过去")]) (.pred "凝成记忆/1" [(.const "过去")])) (.forallE "角落" "x" (.implies (.pred "遗忘/2" [(.const "浮黎"), (.var "x")]) (.pred "即便发生现在仍无根之果/1" [(.var "x")])))))

def q6659L608Record : SourceReading :=
  { id := "q6659L608",
    sourceRefs := ["q6659L608Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "无根之果为黑塔因果比喻，未捏造物理毁灭定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无根之果为黑塔因果比喻，未捏造物理毁灭定律。", content := q6659L608 }] }

theorem q6659L608_contents_closed : q6659L608Record.ContentsClosed := by decide

def q6659L609 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "相反/2" [(.const "智识"), (.const "记忆")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "计算未来/1" [(.const "智识")]) (.pred "铭记过去/1" [(.const "记忆")]))))

def q6659L609Record : SourceReading :=
  { id := "q6659L609",
    sourceRefs := ["q6659L609Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(G昔涟:相反 智识 记忆&S昔涟:(计算未来 智识&铭记过去 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(G昔涟:相反 智识 记忆&S昔涟:(计算未来 智识&铭记过去 记忆))", content := q6659L609 }] }

theorem q6659L609_contents_closed : q6659L609Record.ContentsClosed := by decide

def q6659L610 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "现已明白/2" [(.const "黑塔"), (.const "翁法罗斯外混沌物质本质")]))

def q6659L610Record : SourceReading :=
  { id := "q6659L610",
    sourceRefs := ["q6659L610Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:现已明白 黑塔 翁法罗斯外混沌物质本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:现已明白 黑塔 翁法罗斯外混沌物质本质)", content := q6659L610 }] }

theorem q6659L610_contents_closed : q6659L610Record.ContentsClosed := by decide

def q6659L611 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.eq (.const "翁法罗斯外混沌物质") (.const "昔涟记忆")) (.pred "遍布群星/1" [(.const "昔涟心识")])) (.pred "已行极远/2" [(.const "昔涟"), (.const "记忆命途")])))

def q6659L611Record : SourceReading :=
  { id := "q6659L611",
    sourceRefs := ["q6659L611Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(= 翁法罗斯外混沌物质 昔涟记忆&遍布群星 昔涟心识&已行极远 昔涟 记忆命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(= 翁法罗斯外混沌物质 昔涟记忆&遍布群星 昔涟心识&已行极远 昔涟 记忆命途))", content := q6659L611 }] }

theorem q6659L611_contents_closed : q6659L611Record.ContentsClosed := by decide

def q6659L612 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.eq (.const "翁法罗斯外混沌物质") (.const "昔涟记忆")))

def q6659L612Record : SourceReading :=
  { id := "q6659L612",
    sourceRefs := ["q6659L612Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:(= 翁法罗斯外混沌物质 昔涟记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:(= 翁法罗斯外混沌物质 昔涟记忆))", content := q6659L612 }] }

theorem q6659L612_contents_closed : q6659L612Record.ContentsClosed := by decide

def q6659L613 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "活在/2" [(.const "昔涟"), (.const "当下")]) (.pred "存在于/2" [(.const "昔涟记忆"), (.const "过去")])))

def q6659L613Record : SourceReading :=
  { id := "q6659L613",
    sourceRefs := ["q6659L613Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(活在 昔涟 当下&存在于 昔涟记忆 过去))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(活在 昔涟 当下&存在于 昔涟记忆 过去))", content := q6659L613 }] }

theorem q6659L613_contents_closed : q6659L613Record.ContentsClosed := by decide

def q6659L614 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "仅一簇记忆/1" [(.const "人们所见记忆星神")]))

def q6659L614Record : SourceReading :=
  { id := "q6659L614",
    sourceRefs := ["q6659L614Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:仅一簇记忆 人们所见记忆星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:仅一簇记忆 人们所见记忆星神)", content := q6659L614 }] }

theorem q6659L614_contents_closed : q6659L614Record.ContentsClosed := by decide

def q6659L615 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.existsE "含义" "x" (.pred "仅一簇记忆含义/1" [(.var "x")])))

def q6659L615Record : SourceReading :=
  { id := "q6659L615",
    sourceRefs := ["q6659L615Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:仅一簇记忆含义 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:仅一簇记忆含义 $x)", content := q6659L615 }] }

theorem q6659L615_contents_closed : q6659L615Record.ContentsClosed := by decide

def q6659L616 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.pred "已陨落/1" [(.const "浮黎")]))

def q6659L616Record : SourceReading :=
  { id := "q6659L616",
    sourceRefs := ["q6659L616Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:已陨落 浮黎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:已陨落 浮黎)", content := q6659L616 }] }

theorem q6659L616_contents_closed : q6659L616Record.ContentsClosed := by decide

def q6659L617 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "已陨落/1" [(.const "浮黎")])) (.pred "尚未诞生/1" [(.const "浮黎")])))

def q6659L617Record : SourceReading :=
  { id := "q6659L617",
    sourceRefs := ["q6659L617Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(!已陨落 浮黎&尚未诞生 浮黎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(!已陨落 浮黎&尚未诞生 浮黎))", content := q6659L617 }] }

theorem q6659L617_contents_closed : q6659L617Record.ContentsClosed := by decide

def q6659L618 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "贯彻铭记宇宙信念/1" [(.const "浮黎")]) (.forallE "时刻" "t" (.implies (.pred "飞升/2" [(.const "浮黎"), (.var "t")]) (.eq (.var "t") (.const "时间尽头"))))))

def q6659L618Record : SourceReading :=
  { id := "q6659L618",
    sourceRefs := ["q6659L618Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(贯彻铭记宇宙信念 浮黎>F时刻,t:(飞升 浮黎 $t>= $t 时间尽头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(贯彻铭记宇宙信念 浮黎>F时刻,t:(飞升 浮黎 $t>= $t 时间尽头)))", content := q6659L618 }] }

theorem q6659L618_contents_closed : q6659L618Record.ContentsClosed := by decide

def q6659L619 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "飞升/2" [(.const "浮黎"), (.const "时间尽头")]) (.conj (.pred "贯穿过去/1" [(.const "浮黎记忆")]) (.pred "成为人们所见浮黎/1" [(.const "浮黎记忆")]))))

def q6659L619Record : SourceReading :=
  { id := "q6659L619",
    sourceRefs := ["q6659L619Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(飞升 浮黎 时间尽头>贯穿过去 浮黎记忆&成为人们所见浮黎 浮黎记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(飞升 浮黎 时间尽头>贯穿过去 浮黎记忆&成为人们所见浮黎 浮黎记忆))", content := q6659L619 }] }

theorem q6659L619_contents_closed : q6659L619Record.ContentsClosed := by decide

def q6659L621 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "不近人情/1" [(.const "人们所见浮黎")]) (.pred "仅空壳/1" [(.const "浮黎水晶身体")])) (.pred "隐瞒至今/2" [(.const "忆庭"), (.const "此事实")])) (.pred "有理由/2" [(.const "忆庭"), (.const "隐瞒")]))) (.ascription .assertion (.const "黑塔") (none) (.neg (.existsE "方式" "x" (.knows (.const "黑塔") (.pred "隐瞒方式/2" [(.const "忆庭"), (.var "x")])))))) (.ascription .evaluation (.const "黑塔") (none) (.pred "当前不重要/1" [(.const "忆庭隐瞒")])))

def q6659L621Record : SourceReading :=
  { id := "q6659L621",
    sourceRefs := ["q6659L621Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(不近人情 人们所见浮黎&仅空壳 浮黎水晶身体&隐瞒至今 忆庭 此事实&有理由 忆庭 隐瞒)&S黑塔:!E方式,x:K黑塔:隐瞒方式 忆庭 $x&V黑塔:当前不重要 忆庭隐瞒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(不近人情 人们所见浮黎&仅空壳 浮黎水晶身体&隐瞒至今 忆庭 此事实&有理由 忆庭 隐瞒)&S黑塔:!E方式,x:K黑塔:隐瞒方式 忆庭 $x&V黑塔:当前不重要 忆庭隐瞒)", content := q6659L621 }] }

theorem q6659L621_contents_closed : q6659L621Record.ContentsClosed := by decide

def q6659L622 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.neg (.existsE "人" "x" (.knows (.const "当下我们") (.pred "将成为/2" [(.var "x"), (.const "浮黎")]))))) (.believes (.const "黑塔") (.pred "必将诞生/1" [(.const "浮黎")])))

def q6659L622Record : SourceReading :=
  { id := "q6659L622",
    sourceRefs := ["q6659L622Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "身份未知不等于没有候选；确证是黑塔观点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份未知不等于没有候选；确证是黑塔观点。", content := q6659L622 }] }

theorem q6659L622_contents_closed : q6659L622Record.ContentsClosed := by decide

def q6659L623 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.possible (.const "黑塔") (.pred "成为/2" [(.var "x"), (.const "浮黎")])) (.pred "有相同特征/1" [(.var "x")])))) (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.possible (.const "黑塔") (.pred "成为/2" [(.var "x"), (.const "浮黎")])) (.conj (.pred "被称/2" [(.var "x"), (.const "无漏净子")]) (.pred "被称/2" [(.var "x"), (.const "记忆之子")]))))))

def q6659L623Record : SourceReading :=
  { id := "q6659L623",
    sourceRefs := ["q6659L623Ref0", "q6659L624Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>有相同特征 $x)&S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>被称 $x 无漏净子&被称 $x 记忆之子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>有相同特征 $x)&S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>被称 $x 无漏净子&被称 $x 记忆之子))", content := q6659L623 }] }

theorem q6659L623_contents_closed : q6659L623Record.ContentsClosed := by decide

def q6659L624 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.possible (.const "黑塔") (.pred "成为/2" [(.var "x"), (.const "浮黎")])) (.conj (.pred "被称/2" [(.var "x"), (.const "无漏净子")]) (.pred "被称/2" [(.var "x"), (.const "记忆之子")])))))

def q6659L624Record : SourceReading :=
  { id := "q6659L624",
    sourceRefs := ["q6659L624Ref0", "q6659L623Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "必要条件不反转成每个无漏净子必成神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件不反转成每个无漏净子必成神。", content := q6659L624 }] }

theorem q6659L624_contents_closed : q6659L624Record.ContentsClosed := by decide

def q6659L625 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "往昔声音" (.ascription .assertion (.const "忆者化身") (none) (.forallE "人" "x" (.implies (.pred "当前所指你们/1" [(.var "x")]) (.pred "记忆孩子/1" [(.var "x")])))))

def q6659L625Record : SourceReading :=
  { id := "q6659L625",
    sourceRefs := ["q6659L625Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:忆者的化身", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(@往昔声音:S忆者化身:F人,x:(当前所指你们 $x>记忆孩子 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@往昔声音:S忆者化身:F人,x:(当前所指你们 $x>记忆孩子 $x))", content := q6659L625 }] }

theorem q6659L625_contents_closed : q6659L625Record.ContentsClosed := by decide

def q6659L626 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "往昔声音" (.ascription .request (.const "三月七疑似声") (none) (.conj (.conj (.pred "帮助/2" [(.const "开拓者"), (.const "所指我们")]) (.pred "找到/2" [(.const "开拓者"), (.const "翁法罗斯记忆起点")])) (.pred "带出/2" [(.const "开拓者"), (.const "翁法罗斯记忆起点")]))))

def q6659L626Record : SourceReading :=
  { id := "q6659L626",
    sourceRefs := ["q6659L626Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:三月七？", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "保留源标签问号，不等同当下三月知晓所有幕后事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留源标签问号，不等同当下三月知晓所有幕后事实。", content := q6659L626 }] }

theorem q6659L626_contents_closed : q6659L626Record.ContentsClosed := by decide

def q6659L627 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "往昔声音" (.ascription .assertion (.const "恐惧窃忆者") (none) (.conj (.conj (.pred "牺牲品/1" [(.const "所指我们")]) (.pred "利用/2" [(.const "忆庭"), (.const "所指我们")])) (.pred "抛弃/2" [(.const "无漏净子"), (.const "所指我们")]))))

def q6659L627Record : SourceReading :=
  { id := "q6659L627",
    sourceRefs := ["q6659L627Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:恐惧的窃忆者", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(@往昔声音:S恐惧窃忆者:(牺牲品 所指我们&利用 忆庭 所指我们&抛弃 无漏净子 所指我们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@往昔声音:S恐惧窃忆者:(牺牲品 所指我们&利用 忆庭 所指我们&抛弃 无漏净子 所指我们))", content := q6659L627 }] }

theorem q6659L627_contents_closed : q6659L627Record.ContentsClosed := by decide

def q6659L628 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.neg (.pred "指向/2" [(.const "无漏净子之名"), (.const "昔涟过去")])))

def q6659L628Record : SourceReading :=
  { id := "q6659L628",
    sourceRefs := ["q6659L628Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:!指向 无漏净子之名 昔涟过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:!指向 无漏净子之名 昔涟过去)", content := q6659L628 }] }

theorem q6659L628_contents_closed : q6659L628Record.ContentsClosed := by decide

def q6659L629 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.pred "指向/2" [(.const "无漏净子之名"), (.const "昔涟未来")]))

def q6659L629Record : SourceReading :=
  { id := "q6659L629",
    sourceRefs := ["q6659L629Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:指向 无漏净子之名 昔涟未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:指向 无漏净子之名 昔涟未来)", content := q6659L629 }] }

theorem q6659L629_contents_closed : q6659L629Record.ContentsClosed := by decide

def q6659L630 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.possible (.const "黑塔") (.pred "指向/2" [(.const "无漏净子之名"), (.const "昔涟现在")]))

def q6659L630Record : SourceReading :=
  { id := "q6659L630",
    sourceRefs := ["q6659L630Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Y黑塔:指向 无漏净子之名 昔涟现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Y黑塔:指向 无漏净子之名 昔涟现在)", content := q6659L630 }] }

theorem q6659L630_contents_closed : q6659L630Record.ContentsClosed := by decide

def q6659L632 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.pred "揭示两路/2" [(.const "博识尊"), (.const "黑塔")])))

def q6659L632Record : SourceReading :=
  { id := "q6659L632",
    sourceRefs := ["q6659L632Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:揭示两路 博识尊 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:揭示两路 博识尊 黑塔)", content := q6659L632 }] }

theorem q6659L632_contents_closed : q6659L632Record.ContentsClosed := by decide

def q6659L633 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.forallE "道路" "x" (.implies (.pred "所揭示两路/1" [(.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "昔涟")])))))

def q6659L633Record : SourceReading :=
  { id := "q6659L633",
    sourceRefs := ["q6659L633Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:F道路,x:(所揭示两路 $x>涉及 $x 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:F道路,x:(所揭示两路 $x>涉及 $x 昔涟))", content := q6659L633 }] }

theorem q6659L633_contents_closed : q6659L633Record.ContentsClosed := by decide

def q6659L634 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.at "第一路方案" (.conj (.conj (.pred "沿记忆前行/1" [(.const "昔涟")]) (.pred "挣脱翁法罗斯/1" [(.const "昔涟")])) (.pred "走向群星/1" [(.const "昔涟")])))))

def q6659L634Record : SourceReading :=
  { id := "q6659L634",
    sourceRefs := ["q6659L634Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第一路方案:(沿记忆前行 昔涟&挣脱翁法罗斯 昔涟&走向群星 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第一路方案:(沿记忆前行 昔涟&挣脱翁法罗斯 昔涟&走向群星 昔涟))", content := q6659L634 }] }

theorem q6659L634_contents_closed : q6659L634Record.ContentsClosed := by decide

def q6659L635 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第一路")]) (.pred "无关/2" [(.const "翁法罗斯因果"), (.const "当下昔涟")])))

def q6659L635Record : SourceReading :=
  { id := "q6659L635",
    sourceRefs := ["q6659L635Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(选择 昔涟 第一路>无关 翁法罗斯因果 当下昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(选择 昔涟 第一路>无关 翁法罗斯因果 当下昔涟))", content := q6659L635 }] }

theorem q6659L635_contents_closed : q6659L635Record.ContentsClosed := by decide

def q6659L637 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "昔涟") (none) (.pred "继续说明/1" [(.const "黑塔")]))

def q6659L637Record : SourceReading :=
  { id := "q6659L637",
    sourceRefs := ["q6659L637Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(R昔涟:继续说明 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R昔涟:继续说明 黑塔)", content := q6659L637 }] }

theorem q6659L637_contents_closed : q6659L637Record.ContentsClosed := by decide

def q6659L639 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.at "第二路方案" (.conj (.conj (.pred "停下脚步/1" [(.const "昔涟")]) (.pred "以自我为代价/2" [(.const "昔涟"), (.const "收梢")])) (.pred "成为贯穿翁法罗斯记忆/1" [(.const "昔涟")])))))

def q6659L639Record : SourceReading :=
  { id := "q6659L639",
    sourceRefs := ["q6659L639Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第二路方案:(停下脚步 昔涟&以自我为代价 昔涟 收梢&成为贯穿翁法罗斯记忆 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第二路方案:(停下脚步 昔涟&以自我为代价 昔涟 收梢&成为贯穿翁法罗斯记忆 昔涟))", content := q6659L639 }] }

theorem q6659L639_contents_closed : q6659L639Record.ContentsClosed := by decide

def q6659L640 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .conjecture (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "无漏净子/1" [(.var "x")]) (.pred "面临两路选择/1" [(.var "x")]))))

def q6659L640Record : SourceReading :=
  { id := "q6659L640",
    sourceRefs := ["q6659L640Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(G黑塔:F人,x:(无漏净子 $x>面临两路选择 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(G黑塔:F人,x:(无漏净子 $x>面临两路选择 $x))", content := q6659L640 }] }

theorem q6659L640_contents_closed : q6659L640Record.ContentsClosed := by decide

def q6659L641 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.pred "永留过去/1" [(.const "昔涟")])))

def q6659L641Record : SourceReading :=
  { id := "q6659L641",
    sourceRefs := ["q6659L641Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(P昔涟:(选择 昔涟 第二路>永留过去 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P昔涟:(选择 昔涟 第二路>永留过去 昔涟))", content := q6659L641 }] }

theorem q6659L641_contents_closed : q6659L641Record.ContentsClosed := by decide

def q6659L642 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "封闭世界/1" [(.const "翁法罗斯")])) (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.conj (.pred "闭合因果/2" [(.const "昔涟"), (.const "翁法罗斯")]) (.forallE "影响" "x" (.implies (.pred "来自记忆且作用翁法罗斯/1" [(.var "x")]) (.pred "属于/2" [(.var "x"), (.const "昔涟影响")])))))))

def q6659L642Record : SourceReading :=
  { id := "q6659L642",
    sourceRefs := ["q6659L642Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:封闭世界 翁法罗斯&P黑塔:(选择 昔涟 第二路>闭合因果 昔涟 翁法罗斯&F影响,x:(来自记忆且作用翁法罗斯 $x>属于 $x 昔涟影响)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:封闭世界 翁法罗斯&P黑塔:(选择 昔涟 第二路>闭合因果 昔涟 翁法罗斯&F影响,x:(来自记忆且作用翁法罗斯 $x>属于 $x 昔涟影响)))", content := q6659L642 }] }

theorem q6659L642_contents_closed : q6659L642Record.ContentsClosed := by decide

def q6659L643 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.conj (.conj (.neg (.existsE "星神" "x" (.pred "介入/2" [(.var "x"), (.const "翁法罗斯该段历史")]))) (.neg (.existsE "空白" "x" (.pred "属于因果/2" [(.var "x"), (.const "翁法罗斯")])))) (.pred "固定且坚固/1" [(.const "翁法罗斯现在")]))))

def q6659L643Record : SourceReading :=
  { id := "q6659L643",
    sourceRefs := ["q6659L643Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>!E星神,x:介入 $x 翁法罗斯该段历史&!E空白,x:属于因果 $x 翁法罗斯&固定且坚固 翁法罗斯现在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>!E星神,x:介入 $x 翁法罗斯该段历史&!E空白,x:属于因果 $x 翁法罗斯&固定且坚固 翁法罗斯现在))", content := q6659L643 }] }

theorem q6659L643_contents_closed : q6659L643Record.ContentsClosed := by decide

def q6659L644 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.disj (.pred "正确/1" [(.const "第一路")]) (.pred "正确/1" [(.const "第二路")])) (.neg (.conj (.pred "正确/1" [(.const "第一路")]) (.pred "正确/1" [(.const "第二路")])))) (.neg (.pred "告知/3" [(.const "博识尊"), (.const "黑塔"), (.const "正确答案")]))))

def q6659L644Record : SourceReading :=
  { id := "q6659L644",
    sourceRefs := ["q6659L644Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:((正确 第一路|正确 第二路)&!(正确 第一路&正确 第二路)&!告知 博识尊 黑塔 正确答案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:((正确 第一路|正确 第二路)&!(正确 第一路&正确 第二路)&!告知 博识尊 黑塔 正确答案))", content := q6659L644 }] }

theorem q6659L644_contents_closed : q6659L644Record.ContentsClosed := by decide

def q6659L645 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .conjecture (.const "黑塔") (none) (.implies (.pred "选错路/1" [(.const "昔涟")]) (.conj (.pred "因果缺失/1" [(.const "翁法罗斯")]) (.possible (.const "黑塔") (.pred "卷土重来/1" [(.const "铁墓")])))))

def q6659L645Record : SourceReading :=
  { id := "q6659L645",
    sourceRefs := ["q6659L645Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(G黑塔:(选错路 昔涟>因果缺失 翁法罗斯&Y黑塔:卷土重来 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(G黑塔:(选错路 昔涟>因果缺失 翁法罗斯&Y黑塔:卷土重来 铁墓))", content := q6659L645 }] }

theorem q6659L645_contents_closed : q6659L645Record.ContentsClosed := by decide

def q6659L647 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .evaluation (.const "昔涟") (none) (.pred "不讲道理/1" [(.const "银河神明")]))

def q6659L647Record : SourceReading :=
  { id := "q6659L647",
    sourceRefs := ["q6659L647Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:不讲道理 银河神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:不讲道理 银河神明)", content := q6659L647 }] }

theorem q6659L647_contents_closed : q6659L647Record.ContentsClosed := by decide

def q6659L648 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "黑塔") (none) (.conj (.pred "别多想/1" [(.const "昔涟")]) (.pred "问内心/1" [(.const "昔涟")])))

def q6659L648Record : SourceReading :=
  { id := "q6659L648",
    sourceRefs := ["q6659L648Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(R黑塔:(别多想 昔涟&问内心 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R黑塔:(别多想 昔涟&问内心 昔涟))", content := q6659L648 }] }

theorem q6659L648_contents_closed : q6659L648Record.ContentsClosed := by decide

def q6659L649 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第一路")]) (.possible (.const "黑塔") (.conj (.pred "继续存在为/2" [(.const "昔涟"), (.const "忆灵")]) (.pred "与同伴同行一段/1" [(.const "昔涟")])))))

def q6659L649Record : SourceReading :=
  { id := "q6659L649",
    sourceRefs := ["q6659L649Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "可能后果，非第一路必能继续同行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能后果，非第一路必能继续同行。", content := q6659L649 }] }

theorem q6659L649_contents_closed : q6659L649Record.ContentsClosed := by decide

def q6659L650 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "很在意/2" [(.const "昔涟"), (.const "同伴")]) (.pred "尤其在意/2" [(.const "昔涟"), (.const "开拓者")])))

def q6659L650Record : SourceReading :=
  { id := "q6659L650",
    sourceRefs := ["q6659L650Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(很在意 昔涟 同伴&尤其在意 昔涟 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(很在意 昔涟 同伴&尤其在意 昔涟 开拓者))", content := q6659L650 }] }

theorem q6659L650_contents_closed : q6659L650Record.ContentsClosed := by decide

def q6659L651 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.possible (.const "黑塔") (.pred "已错过告别/1" [(.const "昔涟")]))))

def q6659L651Record : SourceReading :=
  { id := "q6659L651",
    sourceRefs := ["q6659L651Ref0", "q6659L652Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", content := q6659L651 }] }

theorem q6659L651_contents_closed : q6659L651Record.ContentsClosed := by decide

def q6659L652 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.possible (.const "黑塔") (.pred "已错过告别/1" [(.const "昔涟")]))))

def q6659L652Record : SourceReading :=
  { id := "q6659L652",
    sourceRefs := ["q6659L652Ref0", "q6659L651Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", content := q6659L652 }] }

theorem q6659L652_contents_closed : q6659L652Record.ContentsClosed := by decide

def q6659L654 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "昔涟") (none) (.pred "已决定/1" [(.const "昔涟")]))

def q6659L654Record : SourceReading :=
  { id := "q6659L654",
    sourceRefs := ["q6659L654Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:已决定 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:已决定 昔涟)", content := q6659L654 }] }

theorem q6659L654_contents_closed : q6659L654Record.ContentsClosed := by decide

def q6659L655 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "黑塔") (.at "此前" (.pred "需要仔细斟酌/1" [(.const "昔涟")])))

def q6659L655Record : SourceReading :=
  { id := "q6659L655",
    sourceRefs := ["q6659L655Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B黑塔:@此前:需要仔细斟酌 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B黑塔:@此前:需要仔细斟酌 昔涟)", content := q6659L655 }] }

theorem q6659L655_contents_closed : q6659L655Record.ContentsClosed := by decide

def q6659L656 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "显而易见/1" [(.const "答案")])) (.ascription .assertion (.const "昔涟") (none) (.pred "需要时间/2" [(.const "昔涟"), (.const "克服哀伤")])))

def q6659L656Record : SourceReading :=
  { id := "q6659L656",
    sourceRefs := ["q6659L656Ref0", "q6659L657Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:显而易见 答案&S昔涟:需要时间 昔涟 克服哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:显而易见 答案&S昔涟:需要时间 昔涟 克服哀伤)", content := q6659L656 }] }

theorem q6659L656_contents_closed : q6659L656Record.ContentsClosed := by decide

def q6659L657 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "昔涟") (none) (.pred "需要时间/2" [(.const "昔涟"), (.const "克服哀伤")]))

def q6659L657Record : SourceReading :=
  { id := "q6659L657",
    sourceRefs := ["q6659L657Ref0", "q6659L656Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:需要时间 昔涟 克服哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:需要时间 昔涟 克服哀伤)", content := q6659L657 }] }

theorem q6659L657_contents_closed : q6659L657Record.ContentsClosed := by decide

def q6659L658 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "恰到好处/1" [(.const "开拓者温柔")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "会原谅/2" [(.const "开拓者"), (.const "昔涟")])))

def q6659L658Record : SourceReading :=
  { id := "q6659L658",
    sourceRefs := ["q6659L658Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:恰到好处 开拓者温柔&G昔涟:会原谅 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:恰到好处 开拓者温柔&G昔涟:会原谅 开拓者 昔涟)", content := q6659L658 }] }

theorem q6659L658_contents_closed : q6659L658Record.ContentsClosed := by decide

def q6659L660 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .intention (.const "黑塔") (none) (.pred "不多言/1" [(.const "黑塔")])) (.pred "目的/2" [(.const "黑塔少言"), (.const "不破坏气氛")]))

def q6659L660Record : SourceReading :=
  { id := "q6659L660",
    sourceRefs := ["q6659L660Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(I黑塔:不多言 黑塔&目的 黑塔少言 不破坏气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(I黑塔:不多言 黑塔&目的 黑塔少言 不破坏气氛)", content := q6659L660 }] }

theorem q6659L660_contents_closed : q6659L660Record.ContentsClosed := by decide

def q6659L661 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "黑塔") (none) (.pred "允许再问一题/2" [(.const "昔涟"), (.const "黑塔")]))

def q6659L661Record : SourceReading :=
  { id := "q6659L661",
    sourceRefs := ["q6659L661Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q黑塔:允许再问一题 昔涟 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q黑塔:允许再问一题 昔涟 黑塔)", content := q6659L661 }] }

theorem q6659L661_contents_closed : q6659L661Record.ContentsClosed := by decide

def q6659L662 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .permission (.const "昔涟") (none) (.pred "再问一题/1" [(.const "黑塔")]))

def q6659L662Record : SourceReading :=
  { id := "q6659L662",
    sourceRefs := ["q6659L662Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(A昔涟:再问一题 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(A昔涟:再问一题 黑塔)", content := q6659L662 }] }

theorem q6659L662_contents_closed : q6659L662Record.ContentsClosed := by decide

def q6659L663 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "黑塔") (none) (.existsE "理由" "x" (.pred "作此选择/2" [(.const "昔涟"), (.var "x")])))

def q6659L663Record : SourceReading :=
  { id := "q6659L663",
    sourceRefs := ["q6659L663Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "?@书签倒叙铁墓陨落后:(Q黑塔:E理由,x:作此选择 昔涟 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@书签倒叙铁墓陨落后:(Q黑塔:E理由,x:作此选择 昔涟 $x)", content := q6659L663 }] }

theorem q6659L663_contents_closed : q6659L663Record.ContentsClosed := by decide

def q6659L665 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "未具名观点") (none) (.conj (.pred "无瑕人性/1" [(.const "神性")]) (.pred "有瑕神性/1" [(.const "人性")]))))

def q6659L665Record : SourceReading :=
  { id := "q6659L665",
    sourceRefs := ["q6659L665Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(H昔涟:S未具名观点:(无瑕人性 神性&有瑕神性 人性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H昔涟:S未具名观点:(无瑕人性 神性&有瑕神性 人性))", content := q6659L665 }] }

theorem q6659L665_contents_closed : q6659L665Record.ContentsClosed := by decide

def q6659L666 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "早不信任神明/1" [(.const "翁法罗斯孩子")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "喜欢恶作剧/1" [(.const "神明")])))

def q6659L666Record : SourceReading :=
  { id := "q6659L666",
    sourceRefs := ["q6659L666Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:早不信任神明 翁法罗斯孩子&V昔涟:喜欢恶作剧 神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:早不信任神明 翁法罗斯孩子&V昔涟:喜欢恶作剧 神明)", content := q6659L666 }] }

theorem q6659L666_contents_closed : q6659L666Record.ContentsClosed := by decide

def q6659L667 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.pred "更值得信任/2" [(.const "开拓者与人类自己"), (.const "神明")]))

def q6659L667Record : SourceReading :=
  { id := "q6659L667",
    sourceRefs := ["q6659L667Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:更值得信任 开拓者与人类自己 神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:更值得信任 开拓者与人类自己 神明)", content := q6659L667 }] }

theorem q6659L667_contents_closed : q6659L667Record.ContentsClosed := by decide

def q6659L669 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .evaluation (.const "黑塔") (none) (.pred "令人安心/1" [(.const "此答案")]))

def q6659L669Record : SourceReading :=
  { id := "q6659L669",
    sourceRefs := ["q6659L669Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:黑塔", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(V黑塔:令人安心 此答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V黑塔:令人安心 此答案)", content := q6659L669 }] }

theorem q6659L669_contents_closed : q6659L669Record.ContentsClosed := by decide

def q6659L670 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "昔涟") (none) (.pred "最难割舍/1" [(.const "当前私心")]))

def q6659L670Record : SourceReading :=
  { id := "q6659L670",
    sourceRefs := ["q6659L670Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:最难割舍 当前私心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:最难割舍 当前私心)", content := q6659L670 }] }

theorem q6659L670_contents_closed : q6659L670Record.ContentsClosed := by decide

def q6659L671 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .intention (.const "昔涟") (none) (.pred "留在过去/1" [(.const "昔涟")]))

def q6659L671Record : SourceReading :=
  { id := "q6659L671",
    sourceRefs := ["q6659L671Ref0", "q6659L672Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "后两话轮与逆行叙事确定选择二，不强称黑塔已知二正确。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后两话轮与逆行叙事确定选择二，不强称黑塔已知二正确。", content := q6659L671 }] }

theorem q6659L671_contents_closed : q6659L671Record.ContentsClosed := by decide

def q6659L672 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .wish (.const "昔涟") (none) (.pred "走向未来/1" [(.const "开拓者")]))

def q6659L672Record : SourceReading :=
  { id := "q6659L672",
    sourceRefs := ["q6659L672Ref0", "q6659L671Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(W昔涟:走向未来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(W昔涟:走向未来 开拓者)", content := q6659L672 }] }

theorem q6659L672_contents_closed : q6659L672Record.ContentsClosed := by decide

def q6659L673 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.believes (.const "昔涟") (.pred "最在乎/2" [(.const "昔涟"), (.const "开拓者")])) (.believes (.const "昔涟") (.forallE "明天" "t" (.implies (.pred "星星闪耀于/1" [(.var "t")]) (.pred "代为见证/3" [(.const "开拓者"), (.const "往昔涟漪"), (.var "t")])))))

def q6659L673Record : SourceReading :=
  { id := "q6659L673",
    sourceRefs := ["q6659L673Ref0", "q6659L674Ref0", "q6659L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:最在乎 昔涟 开拓者&B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:最在乎 昔涟 开拓者&B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", content := q6659L673 }] }

theorem q6659L673_contents_closed : q6659L673Record.ContentsClosed := by decide

def q6659L674 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.forallE "明天" "t" (.implies (.pred "星星闪耀于/1" [(.var "t")]) (.pred "代为见证/3" [(.const "开拓者"), (.const "往昔涟漪"), (.var "t")]))))

def q6659L674Record : SourceReading :=
  { id := "q6659L674",
    sourceRefs := ["q6659L674Ref0", "q6659L673Ref0", "q6659L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", content := q6659L674 }] }

theorem q6659L674_contents_closed : q6659L674Record.ContentsClosed := by decide

def q6659L675 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.forallE "明天" "t" (.implies (.pred "星星闪耀于/1" [(.var "t")]) (.pred "代为见证/3" [(.const "开拓者"), (.const "往昔涟漪"), (.var "t")]))))

def q6659L675Record : SourceReading :=
  { id := "q6659L675",
    sourceRefs := ["q6659L675Ref0", "q6659L674Ref0", "q6659L673Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", content := q6659L675 }] }

theorem q6659L675_contents_closed : q6659L675Record.ContentsClosed := by decide

def q6659L676 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "正在逆行/2" [(.const "昔涟"), (.const "记忆")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "新奇/1" [(.const "此体验")])))

def q6659L676Record : SourceReading :=
  { id := "q6659L676",
    sourceRefs := ["q6659L676Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:正在逆行 昔涟 记忆&V昔涟:新奇 此体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:正在逆行 昔涟 记忆&V昔涟:新奇 此体验)", content := q6659L676 }] }

theorem q6659L676_contents_closed : q6659L676Record.ContentsClosed := by decide

def q6659L677 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .question (.const "昔涟") (none) (.eq (.const "当前逆行所到时刻") (.const "铁墓宣告胜利洒毁灭时刻")))

def q6659L677Record : SourceReading :=
  { id := "q6659L677",
    sourceRefs := ["q6659L677Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(Q昔涟:(= 当前逆行所到时刻 铁墓宣告胜利洒毁灭时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(Q昔涟:(= 当前逆行所到时刻 铁墓宣告胜利洒毁灭时刻))", content := q6659L677 }] }

theorem q6659L677_contents_closed : q6659L677Record.ContentsClosed := by decide

def q6659L678 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "找到/3" [(.const "未来昔涟"), (.const "过去昔涟"), (.const "命途狭间")]) (.eq (.const "当时神明耳语") (.const "昔涟自言自语"))))

def q6659L678Record : SourceReading :=
  { id := "q6659L678",
    sourceRefs := ["q6659L678Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:(找到 未来昔涟 过去昔涟 命途狭间&= 当时神明耳语 昔涟自言自语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:(找到 未来昔涟 过去昔涟 命途狭间&= 当时神明耳语 昔涟自言自语))", content := q6659L678 }] }

theorem q6659L678_contents_closed : q6659L678Record.ContentsClosed := by decide

def q6659L679 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "昔涟") (none) (.pred "回想/2" [(.const "昔涟"), (.const "当时所闻")]))

def q6659L679Record : SourceReading :=
  { id := "q6659L679",
    sourceRefs := ["q6659L679Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(I昔涟:回想 昔涟 当时所闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I昔涟:回想 昔涟 当时所闻)", content := q6659L679 }] }

theorem q6659L679_contents_closed : q6659L679Record.ContentsClosed := by decide

def q6659L680 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.conj (.conj (.disj (.pred "神明身份/1" [(.const "所指你我")]) (.pred "人子身份/1" [(.const "所指你我")])) (.disj (.pred "因罪行降世/1" [(.const "所指你我")]) (.pred "因祝福降世/1" [(.const "所指你我")]))) (.disj (.pred "写下/2" [(.const "所指你我"), (.const "诗篇")]) (.pred "抹去/2" [(.const "所指你我"), (.const "诗篇")]))) (.disj (.pred "善见天记忆/1" [(.const "所述诗篇")]) (.pred "善见天忘却/1" [(.const "所述诗篇")])))

def q6659L680Record : SourceReading :=
  { id := "q6659L680",
    sourceRefs := ["q6659L680Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "narrator", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "与6620同损坏神语；后文解释动机不等于恢复每字谓词范围。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与6620同损坏神语；后文解释动机不等于恢复每字谓词范围。", content := q6659L680 }] }

theorem q6659L680_contents_closed : q6659L680Record.ContentsClosed := by decide

def q6659L681 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.ascription .intention (.const "昔涟") (none) (.conj (.pred "劝不放弃/2" [(.const "未来昔涟"), (.const "过去昔涟")]) (.pred "告知/3" [(.const "未来昔涟"), (.const "过去昔涟"), (.const "开拓者将找到她")])))) (.ascription .evaluation (.const "昔涟") (none) (.pred "奇妙/1" [(.const "记忆")])))

def q6659L681Record : SourceReading :=
  { id := "q6659L681",
    sourceRefs := ["q6659L681Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:I昔涟:(劝不放弃 未来昔涟 过去昔涟&告知 未来昔涟 过去昔涟 开拓者将找到她)&V昔涟:奇妙 记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:I昔涟:(劝不放弃 未来昔涟 过去昔涟&告知 未来昔涟 过去昔涟 开拓者将找到她)&V昔涟:奇妙 记忆)", content := q6659L681 }] }

theorem q6659L681_contents_closed : q6659L681Record.ContentsClosed := by decide

def q6659L682 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "昔涟") (none) (.pred "行使/2" [(.const "昔涟"), (.const "当前记忆力量")]))

def q6659L682Record : SourceReading :=
  { id := "q6659L682",
    sourceRefs := ["q6659L682Ref0", "q6659L683Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(I昔涟:行使 昔涟 当前记忆力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I昔涟:行使 昔涟 当前记忆力量)", content := q6659L682 }] }

theorem q6659L682_contents_closed : q6659L682Record.ContentsClosed := by decide

def q6659L683 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "昔涟") (none) (.pred "种下因果/2" [(.const "昔涟"), (.const "注定奇迹")]))

def q6659L683Record : SourceReading :=
  { id := "q6659L683",
    sourceRefs := ["q6659L683Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "reported:昔涟", "node:4cc5so7uy5mT1763386728268"⟩,
    reading := "@昔涟逆行记忆:(I昔涟:种下因果 昔涟 注定奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I昔涟:种下因果 昔涟 注定奇迹)", content := q6659L683 }] }

theorem q6659L683_contents_closed : q6659L683Record.ContentsClosed := by decide

def q6659L684 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.pred "共同主笔/3" [(.const "昔涟"), (.const "开拓者"), (.const "如我所书")]))

def q6659L684Record : SourceReading :=
  { id := "q6659L684",
    sourceRefs := ["q6659L684Ref0", "q6659L561Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:共同主笔 昔涟 开拓者 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:共同主笔 昔涟 开拓者 如我所书)", content := q6659L684 }] }

theorem q6659L684_contents_closed : q6659L684Record.ContentsClosed := by decide

def q6659L685 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.forallE "文字" "x" (.implies (.conj (.pred "脱离作者手笔/1" [(.var "x")]) (.pred "被他人读/1" [(.var "x")])) (.pred "不受作者控制/2" [(.var "x"), (.const "所承意义")]))))

def q6659L685Record : SourceReading :=
  { id := "q6659L685",
    sourceRefs := ["q6659L685Ref0", "q6659L562Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:F文字,x:((脱离作者手笔 $x&被他人读 $x)>不受作者控制 $x 所承意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:F文字,x:((脱离作者手笔 $x&被他人读 $x)>不受作者控制 $x 所承意义))", content := q6659L685 }] }

theorem q6659L685_contents_closed : q6659L685Record.ContentsClosed := by decide

def q6659L686 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.conj (.ascription .invitation (.const "昔涟") (none) (.forallE "读者" "x" (.pred "给予解读自由/2" [(.var "x"), (.const "如我所书")]))) (.ascription .question (.const "昔涟") (none) (.pred "浪漫/1" [(.const "给予解读自由")])))

def q6659L686Record : SourceReading :=
  { id := "q6659L686",
    sourceRefs := ["q6659L686Ref0", "q6659L563Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@当前如我所书完本话别:(J昔涟:F读者,x:给予解读自由 $x 如我所书&Q昔涟:浪漫 给予解读自由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(J昔涟:F读者,x:给予解读自由 $x 如我所书&Q昔涟:浪漫 给予解读自由)", content := q6659L686 }] }

theorem q6659L686_contents_closed : q6659L686Record.ContentsClosed := by decide

def q6659L687 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .invitation (.const "昔涟") (none) (.pred "放在心底/2" [(.const "昔涟开拓者"), (.const "故事意义")]))

def q6659L687Record : SourceReading :=
  { id := "q6659L687",
    sourceRefs := ["q6659L687Ref0", "q6659L564Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@当前如我所书完本话别:(J昔涟:放在心底 昔涟开拓者 故事意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(J昔涟:放在心底 昔涟开拓者 故事意义)", content := q6659L687 }] }

theorem q6659L687_contents_closed : q6659L687Record.ContentsClosed := by decide

def q6659L688 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .assertion (.const "昔涟") (none) (.pred "一直心照不宣/2" [(.const "昔涟"), (.const "开拓者")]))

def q6659L688Record : SourceReading :=
  { id := "q6659L688",
    sourceRefs := ["q6659L688Ref0", "q6659L565Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@当前如我所书完本话别:(S昔涟:一直心照不宣 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(S昔涟:一直心照不宣 昔涟 开拓者)", content := q6659L688 }] }

theorem q6659L688_contents_closed : q6659L688Record.ContentsClosed := by decide

def q6659L689 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "突然醒来/1" [(.const "三月七")]) (.pred "受惊/1" [(.const "帕姆")])) (.pred "因受惊掉落/3" [(.const "帕姆"), (.const "如我所书"), (.const "地上")])))

def q6659L689Record : SourceReading :=
  { id := "q6659L689",
    sourceRefs := ["q6659L689Ref0", "q6659L566Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:帕姆", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(S帕姆:(突然醒来 三月七&受惊 帕姆&因受惊掉落 帕姆 如我所书 地上))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S帕姆:(突然醒来 三月七&受惊 帕姆&因受惊掉落 帕姆 如我所书 地上))", content := q6659L689 }] }

theorem q6659L689_contents_closed : q6659L689Record.ContentsClosed := by decide

def q6659L690 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.conj (.pred "欢迎归家/2" [(.const "姬子"), (.const "列车三人")]) (.ascription .evaluation (.const "姬子") (none) (.pred "辛苦/1" [(.const "此次开拓")])))

def q6659L690Record : SourceReading :=
  { id := "q6659L690",
    sourceRefs := ["q6659L690Ref0", "q6659L567Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:姬子", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(欢迎归家 姬子 列车三人&V姬子:辛苦 此次开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(欢迎归家 姬子 列车三人&V姬子:辛苦 此次开拓)", content := q6659L690 }] }

theorem q6659L690_contents_closed : q6659L690Record.ContentsClosed := by decide

def q6659L691 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.at "辈分玩笑" (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "计入翁法罗斯岁月/0" []) (.pred "应重排辈分/1" [(.const "列车组")]))))

def q6659L691Record : SourceReading :=
  { id := "q6659L691",
    sourceRefs := ["q6659L691Ref0", "q6659L568Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:瓦尔特", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(@辈分玩笑:G瓦尔特:(计入翁法罗斯岁月>应重排辈分 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(@辈分玩笑:G瓦尔特:(计入翁法罗斯岁月>应重排辈分 列车组))", content := q6659L691 }] }

theorem q6659L691_contents_closed : q6659L691Record.ContentsClosed := by decide

def q6659L692 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "首个被卷入翁法罗斯/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "变大姐大/2" [(.const "三月七"), (.const "列车组")])))

def q6659L692Record : SourceReading :=
  { id := "q6659L692",
    sourceRefs := ["q6659L692Ref0", "q6659L569Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(S三月七:首个被卷入翁法罗斯 三月七&Q三月七:变大姐大 三月七 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S三月七:首个被卷入翁法罗斯 三月七&Q三月七:变大姐大 三月七 列车组)", content := q6659L692 }] }

theorem q6659L692_contents_closed : q6659L692Record.ContentsClosed := by decide

def q6659L693 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "历经漫长岁月/1" [(.const "三月七")]) (.pred "未丢纯真/1" [(.const "三月七")])))

def q6659L693Record : SourceReading :=
  { id := "q6659L693",
    sourceRefs := ["q6659L693Ref0", "q6659L570Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:星期日", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(S星期日:(历经漫长岁月 三月七&未丢纯真 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S星期日:(历经漫长岁月 三月七&未丢纯真 三月七))", content := q6659L693 }] }

theorem q6659L693_contents_closed : q6659L693Record.ContentsClosed := by decide

def q6659L694 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.at "打趣解释" (.ascription .evaluation (.const "丹恒") (none) (.pred "没实质长进/1" [(.const "三月七")])))

def q6659L694Record : SourceReading :=
  { id := "q6659L694",
    sourceRefs := ["q6659L694Ref0", "q6659L571Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:丹恒", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(@打趣解释:V丹恒:没实质长进 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(@打趣解释:V丹恒:没实质长进 三月七)", content := q6659L694 }] }

theorem q6659L694_contents_closed : q6659L694Record.ContentsClosed := by decide

def q6659L696 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "三月七") (none) (.pred "首次近看/2" [(.const "三月七"), (.const "如我所书")]))

def q6659L696Record : SourceReading :=
  { id := "q6659L696",
    sourceRefs := ["q6659L696Ref0", "q6659L573Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(S三月七:首次近看 三月七 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S三月七:首次近看 三月七 如我所书)", content := q6659L696 }] }

theorem q6659L696_contents_closed : q6659L696Record.ContentsClosed := by decide

def q6659L697 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .evaluation (.const "丹恒") (none) (.pred "绵柔中钢韧/1" [(.const "昔涟笔迹")]))

def q6659L697Record : SourceReading :=
  { id := "q6659L697",
    sourceRefs := ["q6659L697Ref0", "q6659L574Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:丹恒", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(V丹恒:绵柔中钢韧 昔涟笔迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(V丹恒:绵柔中钢韧 昔涟笔迹)", content := q6659L697 }] }

theorem q6659L697_contents_closed : q6659L697Record.ContentsClosed := by decide

def q6659L698 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.conj (.ascription .question (.const "三月七") (none) (.pred "讲究/1" [(.const "看笔迹")])) (.ascription .intention (.const "三月七") (none) (.pred "补知识/2" [(.const "三月七"), (.const "书法")])))

def q6659L698Record : SourceReading :=
  { id := "q6659L698",
    sourceRefs := ["q6659L698Ref0", "q6659L575Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(Q三月七:讲究 看笔迹&I三月七:补知识 三月七 书法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(Q三月七:讲究 看笔迹&I三月七:补知识 三月七 书法)", content := q6659L698 }] }

theorem q6659L698_contents_closed : q6659L698Record.ContentsClosed := by decide

def q6659L699 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .request (.const "开拓者") (none) (.pred "先读数本入门书/1" [(.const "三月七")]))

def q6659L699Record : SourceReading :=
  { id := "q6659L699",
    sourceRefs := ["q6659L699Ref0", "q6659L576Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:开拓者", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(R开拓者:先读数本入门书 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(R开拓者:先读数本入门书 三月七)", content := q6659L699 }] }

theorem q6659L699_contents_closed : q6659L699Record.ContentsClosed := by decide

def q6659L700 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "三月七") (none) (.pred "每天房内刷手机/1" [(.const "开拓者")]))

def q6659L700Record : SourceReading :=
  { id := "q6659L700",
    sourceRefs := ["q6659L700Ref0", "q6659L577Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "争嘴指责归属于三月，不作行为日志事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "争嘴指责归属于三月，不作行为日志事实。", content := q6659L700 }] }

theorem q6659L700_contents_closed : q6659L700Record.ContentsClosed := by decide

def q6659L701 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .assertion (.const "三月七") (none) (.existsE "物品" "x" (.pred "掉出/2" [(.var "x"), (.const "如我所书")])))

def q6659L701Record : SourceReading :=
  { id := "q6659L701",
    sourceRefs := ["q6659L701Ref0", "q6659L578Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(S三月七:E物品,x:掉出 $x 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(S三月七:E物品,x:掉出 $x 如我所书)", content := q6659L701 }] }

theorem q6659L701_contents_closed : q6659L701Record.ContentsClosed := by decide

def q6659L702 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .question (.const "丹恒") (none) (.existsE "物品" "x" (.pred "所掉之物/1" [(.var "x")])))

def q6659L702Record : SourceReading :=
  { id := "q6659L702",
    sourceRefs := ["q6659L702Ref0", "q6659L579Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:丹恒", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "?@现实列车三人归来:(Q丹恒:E物品,x:所掉之物 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@现实列车三人归来:(Q丹恒:E物品,x:所掉之物 $x)", content := q6659L702 }] }

theorem q6659L702_contents_closed : q6659L702Record.ContentsClosed := by decide

def q6659L703 : StarRail.Rich.Formula :=
  .at "现实列车三人归来" (.ascription .question (.const "三月七") (none) (.pred "书签/1" [(.const "所掉之物")]))

def q6659L703Record : SourceReading :=
  { id := "q6659L703",
    sourceRefs := ["q6659L703Ref0", "q6659L580Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@现实列车三人归来:(Q三月七:书签 所掉之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车三人归来:(Q三月七:书签 所掉之物)", content := q6659L703 }] }

theorem q6659L703_contents_closed : q6659L703Record.ContentsClosed := by decide

def q6659L704 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.ascription .assertion (.const "昔涟") (none) (.pred "发生过鲜有人知插曲/0" [])))

def q6659L704Record : SourceReading :=
  { id := "q6659L704",
    sourceRefs := ["q6659L704Ref0", "q6659L581Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签叙述附录选择:(@书签自述:S昔涟:发生过鲜有人知插曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:S昔涟:发生过鲜有人知插曲)", content := q6659L704 }] }

theorem q6659L704_contents_closed : q6659L704Record.ContentsClosed := by decide

def q6659L705 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "未纳入正文/2" [(.const "昔涟"), (.const "此插曲")]) (.pred "关于选择/1" [(.const "此插曲")])) (.pred "出于私心/1" [(.const "昔涟选择")]))))

def q6659L705Record : SourceReading :=
  { id := "q6659L705",
    sourceRefs := ["q6659L705Ref0", "q6659L582Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签叙述附录选择:(@书签自述:S昔涟:(未纳入正文 昔涟 此插曲&关于选择 此插曲&出于私心 昔涟选择))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:S昔涟:(未纳入正文 昔涟 此插曲&关于选择 此插曲&出于私心 昔涟选择))", content := q6659L705 }] }

theorem q6659L705_contents_closed : q6659L705Record.ContentsClosed := by decide

def q6659L706 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.conj (.ascription .request (.const "昔涟") (none) (.pred "原谅/2" [(.const "开拓者"), (.const "昔涟")])) (.ascription .assertion (.const "昔涟") (none) (.pred "擅自决定于/2" [(.const "昔涟"), (.const "开拓者不在场时")]))))

def q6659L706Record : SourceReading :=
  { id := "q6659L706",
    sourceRefs := ["q6659L706Ref0", "q6659L583Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签叙述附录选择:(@书签自述:(R昔涟:原谅 开拓者 昔涟&S昔涟:擅自决定于 昔涟 开拓者不在场时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:(R昔涟:原谅 开拓者 昔涟&S昔涟:擅自决定于 昔涟 开拓者不在场时))", content := q6659L706 }] }

theorem q6659L706_contents_closed : q6659L706Record.ContentsClosed := by decide

def q6659L707 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.conj (.at "书签自述" (.ascription .assertion (.const "昔涟") (none) (.pred "已写在/3" [(.const "昔涟"), (.const "决定全部经过"), (.const "小卡片")]))) (.at "书签自述" (.ascription .request (.const "昔涟") (none) (.implies (.conj (.pred "读过小卡片/1" [(.const "开拓者")]) (.pred "愿原谅/2" [(.const "开拓者"), (.const "昔涟")])) (.pred "附在书末/2" [(.const "开拓者"), (.const "此插曲")])))))

def q6659L707Record : SourceReading :=
  { id := "q6659L707",
    sourceRefs := ["q6659L707Ref0", "q6659L584Ref0", "q6659L585Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签叙述附录选择:(@书签自述:S昔涟:已写在 昔涟 决定全部经过 小卡片&@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:S昔涟:已写在 昔涟 决定全部经过 小卡片&@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", content := q6659L707 }] }

theorem q6659L707_contents_closed : q6659L707Record.ContentsClosed := by decide

def q6659L708 : StarRail.Rich.Formula :=
  .at "书签叙述附录选择" (.at "书签自述" (.ascription .request (.const "昔涟") (none) (.implies (.conj (.pred "读过小卡片/1" [(.const "开拓者")]) (.pred "愿原谅/2" [(.const "开拓者"), (.const "昔涟")])) (.pred "附在书末/2" [(.const "开拓者"), (.const "此插曲")]))))

def q6659L708Record : SourceReading :=
  { id := "q6659L708",
    sourceRefs := ["q6659L708Ref0", "q6659L585Ref0", "q6659L584Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签叙述附录选择:(@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签叙述附录选择:(@书签自述:R昔涟:((读过小卡片 开拓者&愿原谅 开拓者 昔涟)>附在书末 开拓者 此插曲))", content := q6659L708 }] }

theorem q6659L708_contents_closed : q6659L708Record.ContentsClosed := by decide

def q6659L709 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.pred "标记倒叙/1" [(.const "铁墓陨落后片刻")])

def q6659L709Record : SourceReading :=
  { id := "q6659L709",
    sourceRefs := ["q6659L709Ref0", "q6659L586Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "narrator", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(标记倒叙 铁墓陨落后片刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(标记倒叙 铁墓陨落后片刻)", content := q6659L709 }] }

theorem q6659L709_contents_closed : q6659L709Record.ContentsClosed := by decide

def q6659L710 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "被铁墓吞没/1" [(.var "x")]) (.pred "回到现实/1" [(.var "x")]))))

def q6659L710Record : SourceReading :=
  { id := "q6659L710",
    sourceRefs := ["q6659L710Ref0", "q6659L587Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>回到现实 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>回到现实 $x))", content := q6659L710 }] }

theorem q6659L710_contents_closed : q6659L710Record.ContentsClosed := by decide

def q6659L711 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "昔涟") (none) (.forallE "记忆" "x" (.implies (.pred "被铁墓吞没/1" [(.var "x")]) (.pred "不要迷路/1" [(.var "x")]))))

def q6659L711Record : SourceReading :=
  { id := "q6659L711",
    sourceRefs := ["q6659L711Ref0", "q6659L588Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>不要迷路 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R昔涟:F记忆,x:(被铁墓吞没 $x>不要迷路 $x))", content := q6659L711 }] }

theorem q6659L711_contents_closed : q6659L711Record.ContentsClosed := by decide

def q6659L712 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "找到/2" [(.const "黑塔"), (.const "昔涟")])) (.ascription .assertion (.const "黑塔") (none) (.pred "德谬歌/1" [(.const "昔涟")])))

def q6659L712Record : SourceReading :=
  { id := "q6659L712",
    sourceRefs := ["q6659L712Ref0", "q6659L589Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:找到 黑塔 昔涟&S黑塔:德谬歌 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:找到 黑塔 昔涟&S黑塔:德谬歌 昔涟)", content := q6659L712 }] }

theorem q6659L712_contents_closed : q6659L712Record.ContentsClosed := by decide

def q6659L713 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "赢得/2" [(.const "己方"), (.const "此战")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "感谢/1" [(.const "黑塔")]))) (.ascription .assertion (.const "昔涟") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "黑塔"), (.const "己方")])) (.pred "不能胜利/1" [(.const "己方")]))))

def q6659L713Record : SourceReading :=
  { id := "q6659L713",
    sourceRefs := ["q6659L713Ref0", "q6659L590Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:赢得 己方 此战&V昔涟:感谢 黑塔&S昔涟:(!帮助 黑塔 己方~不能胜利 己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:赢得 己方 此战&V昔涟:感谢 黑塔&S昔涟:(!帮助 黑塔 己方~不能胜利 己方))", content := q6659L713 }] }

theorem q6659L713_contents_closed : q6659L713Record.ContentsClosed := by decide

def q6659L714 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.existsE "忧患" "x" (.pred "尚有/1" [(.var "x")])))

def q6659L714Record : SourceReading :=
  { id := "q6659L714",
    sourceRefs := ["q6659L714Ref0", "q6659L591Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:E忧患,x:尚有 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:E忧患,x:尚有 $x)", content := q6659L714 }] }

theorem q6659L714_contents_closed : q6659L714Record.ContentsClosed := by decide

def q6659L715 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.at "闭眼前" (.pred "看见于/3" [(.const "黑塔"), (.const "在意的画面"), (.const "博识尊头脑")])))

def q6659L715Record : SourceReading :=
  { id := "q6659L715",
    sourceRefs := ["q6659L715Ref0", "q6659L592Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:@闭眼前:看见于 黑塔 在意的画面 博识尊头脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:@闭眼前:看见于 黑塔 在意的画面 博识尊头脑)", content := q6659L715 }] }

theorem q6659L715_contents_closed : q6659L715Record.ContentsClosed := by decide

def q6659L716 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.conj (.pred "锚定/2" [(.const "智识"), (.const "第四时刻")]) (.pred "银河命运转折点/1" [(.const "第四时刻")])) (.neg (.pred "单一瞬间/1" [(.const "第四时刻")]))) (.pred "历程/1" [(.const "第四时刻")])) (.pred "许多事件集合/1" [(.const "第四时刻")])))

def q6659L716Record : SourceReading :=
  { id := "q6659L716",
    sourceRefs := ["q6659L716Ref0", "q6659L593Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(锚定 智识 第四时刻&银河命运转折点 第四时刻&!单一瞬间 第四时刻&历程 第四时刻&许多事件集合 第四时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(锚定 智识 第四时刻&银河命运转折点 第四时刻&!单一瞬间 第四时刻&历程 第四时刻&许多事件集合 第四时刻))", content := q6659L716 }] }

theorem q6659L716_contents_closed : q6659L716Record.ContentsClosed := by decide

def q6659L717 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.neg (.pred "最后一环/2" [(.const "此次胜利"), (.const "第四时刻")])))

def q6659L717Record : SourceReading :=
  { id := "q6659L717",
    sourceRefs := ["q6659L717Ref0", "q6659L594Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:!最后一环 此次胜利 第四时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:!最后一环 此次胜利 第四时刻)", content := q6659L717 }] }

theorem q6659L717_contents_closed : q6659L717Record.ContentsClosed := by decide

def q6659L718 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "仅为开始/2" [(.const "此次胜利"), (.const "第四时刻")]))

def q6659L718Record : SourceReading :=
  { id := "q6659L718",
    sourceRefs := ["q6659L718Ref0", "q6659L595Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:仅为开始 此次胜利 第四时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:仅为开始 此次胜利 第四时刻)", content := q6659L718 }] }

theorem q6659L718_contents_closed : q6659L718Record.ContentsClosed := by decide

def q6659L719 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .evaluation (.const "黑塔") (none) (.pred "第一声丧钟/2" [(.const "此次胜利"), (.const "银河")]))

def q6659L719Record : SourceReading :=
  { id := "q6659L719",
    sourceRefs := ["q6659L719Ref0", "q6659L596Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(V黑塔:第一声丧钟 此次胜利 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V黑塔:第一声丧钟 此次胜利 银河)", content := q6659L719 }] }

theorem q6659L719_contents_closed : q6659L719Record.ContentsClosed := by decide

def q6659L720 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "不适合/2" [(.const "惆怅表情"), (.const "黑塔")])) (.ascription .request (.const "昔涟") (none) (.conj (.pred "别有负担/1" [(.const "黑塔")]) (.pred "讲述/2" [(.const "黑塔"), (.const "昔涟")]))))

def q6659L720Record : SourceReading :=
  { id := "q6659L720",
    sourceRefs := ["q6659L720Ref0", "q6659L597Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:不适合 惆怅表情 黑塔&R昔涟:(别有负担 黑塔&讲述 黑塔 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:不适合 惆怅表情 黑塔&R昔涟:(别有负担 黑塔&讲述 黑塔 昔涟))", content := q6659L720 }] }

theorem q6659L720_contents_closed : q6659L720Record.ContentsClosed := by decide

def q6659L722 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "黑塔") (none) (.at "不久前" (.pred "再次遇见/2" [(.const "昔涟"), (.const "记忆星神")])))

def q6659L722Record : SourceReading :=
  { id := "q6659L722",
    sourceRefs := ["q6659L722Ref0", "q6659L599Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q黑塔:@不久前:再次遇见 昔涟 记忆星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q黑塔:@不久前:再次遇见 昔涟 记忆星神)", content := q6659L722 }] }

theorem q6659L722_contents_closed : q6659L722Record.ContentsClosed := by decide

def q6659L723 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.conj (.pred "身形模糊/1" [(.const "所见神明")]) (.eq (.const "所见神明") (.const "原始昔涟梦中神明"))))

def q6659L723Record : SourceReading :=
  { id := "q6659L723",
    sourceRefs := ["q6659L723Ref0", "q6659L600Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:(身形模糊 所见神明&= 所见神明 原始昔涟梦中神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:(身形模糊 所见神明&= 所见神明 原始昔涟梦中神明))", content := q6659L723 }] }

theorem q6659L723_contents_closed : q6659L723Record.ContentsClosed := by decide

def q6659L724 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "因果出现问题/0" []))

def q6659L724Record : SourceReading :=
  { id := "q6659L724",
    sourceRefs := ["q6659L724Ref0", "q6659L601Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:因果出现问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:因果出现问题)", content := q6659L724 }] }

theorem q6659L724_contents_closed : q6659L724Record.ContentsClosed := by decide

def q6659L725 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.existsE "含义" "x" (.pred "因果问题所指/1" [(.var "x")])))

def q6659L725Record : SourceReading :=
  { id := "q6659L725",
    sourceRefs := ["q6659L725Ref0", "q6659L602Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:因果问题所指 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:因果问题所指 $x)", content := q6659L725 }] }

theorem q6659L725_contents_closed : q6659L725Record.ContentsClosed := by decide

def q6659L726 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "宇宙树比喻" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "起源于/2" [(.const "宇宙"), (.const "种子")]) (.pred "长成/2" [(.const "种子"), (.const "树")])) (.pred "对应/2" [(.const "枝叶"), (.const "现在")]))))

def q6659L726Record : SourceReading :=
  { id := "q6659L726",
    sourceRefs := ["q6659L726Ref0", "q6659L603Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(@宇宙树比喻:S黑塔:(起源于 宇宙 种子&长成 种子 树&对应 枝叶 现在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@宇宙树比喻:S黑塔:(起源于 宇宙 种子&长成 种子 树&对应 枝叶 现在))", content := q6659L726 }] }

theorem q6659L726_contents_closed : q6659L726Record.ContentsClosed := by decide

def q6659L727 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "计算/2" [(.const "博识尊"), (.const "未来发展")]) (.pred "多种可能/1" [(.const "未来")])) (.pred "需要锚定/1" [(.const "博识尊")]))) (.at "宇宙树比喻" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "剪除/2" [(.const "博识尊"), (.const "长歪不健壮枝叶")]) (.pred "只留一种可能/1" [(.const "博识尊")])))))

def q6659L727Record : SourceReading :=
  { id := "q6659L727",
    sourceRefs := ["q6659L727Ref0", "q6659L604Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(计算 博识尊 未来发展&多种可能 未来&需要锚定 博识尊)&@宇宙树比喻:S黑塔:(剪除 博识尊 长歪不健壮枝叶&只留一种可能 博识尊))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(计算 博识尊 未来发展&多种可能 未来&需要锚定 博识尊)&@宇宙树比喻:S黑塔:(剪除 博识尊 长歪不健壮枝叶&只留一种可能 博识尊))", content := q6659L727 }] }

theorem q6659L727_contents_closed : q6659L727Record.ContentsClosed := by decide

def q6659L728 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "宇宙树比喻" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "仅剪除锚定未来/0" []) (.conj (.pred "枝叶增多/0" []) (.pred "树终将不堪重负/0" [])))))

def q6659L728Record : SourceReading :=
  { id := "q6659L728",
    sourceRefs := ["q6659L728Ref0", "q6659L605Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(@宇宙树比喻:P黑塔:(仅剪除锚定未来>枝叶增多&树终将不堪重负))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@宇宙树比喻:P黑塔:(仅剪除锚定未来>枝叶增多&树终将不堪重负))", content := q6659L728 }] }

theorem q6659L728_contents_closed : q6659L728Record.ContentsClosed := by decide

def q6659L729 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "生物木质化比喻" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "生出坚硬表皮/1" [(.const "嫩枝")]) (.pred "连为一体/2" [(.const "嫩枝"), (.const "树干")])) (.pred "名称/2" [(.const "此过程"), (.const "木质化")]))))

def q6659L729Record : SourceReading :=
  { id := "q6659L729",
    sourceRefs := ["q6659L729Ref0", "q6659L606Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(@生物木质化比喻:S黑塔:(生出坚硬表皮 嫩枝&连为一体 嫩枝 树干&名称 此过程 木质化))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@生物木质化比喻:S黑塔:(生出坚硬表皮 嫩枝&连为一体 嫩枝 树干&名称 此过程 木质化))", content := q6659L729 }] }

theorem q6659L729_contents_closed : q6659L729Record.ContentsClosed := by decide

def q6659L730 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "本质类似/2" [(.const "宇宙记忆"), (.const "木质化")]))

def q6659L730Record : SourceReading :=
  { id := "q6659L730",
    sourceRefs := ["q6659L730Ref0", "q6659L607Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:本质类似 宇宙记忆 木质化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:本质类似 宇宙记忆 木质化)", content := q6659L730 }] }

theorem q6659L730_contents_closed : q6659L730Record.ContentsClosed := by decide

def q6659L731 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.implies (.pred "铭记/2" [(.const "浮黎"), (.const "过去")]) (.pred "凝成记忆/1" [(.const "过去")])) (.forallE "角落" "x" (.implies (.pred "遗忘/2" [(.const "浮黎"), (.var "x")]) (.pred "即便发生现在仍无根之果/1" [(.var "x")])))))

def q6659L731Record : SourceReading :=
  { id := "q6659L731",
    sourceRefs := ["q6659L731Ref0", "q6659L608Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "无根之果为黑塔因果比喻，未捏造物理毁灭定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无根之果为黑塔因果比喻，未捏造物理毁灭定律。", content := q6659L731 }] }

theorem q6659L731_contents_closed : q6659L731Record.ContentsClosed := by decide

def q6659L732 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "相反/2" [(.const "智识"), (.const "记忆")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "计算未来/1" [(.const "智识")]) (.pred "铭记过去/1" [(.const "记忆")]))))

def q6659L732Record : SourceReading :=
  { id := "q6659L732",
    sourceRefs := ["q6659L732Ref0", "q6659L609Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(G昔涟:相反 智识 记忆&S昔涟:(计算未来 智识&铭记过去 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(G昔涟:相反 智识 记忆&S昔涟:(计算未来 智识&铭记过去 记忆))", content := q6659L732 }] }

theorem q6659L732_contents_closed : q6659L732Record.ContentsClosed := by decide

def q6659L733 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "现已明白/2" [(.const "黑塔"), (.const "翁法罗斯外混沌物质本质")]))

def q6659L733Record : SourceReading :=
  { id := "q6659L733",
    sourceRefs := ["q6659L733Ref0", "q6659L610Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:现已明白 黑塔 翁法罗斯外混沌物质本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:现已明白 黑塔 翁法罗斯外混沌物质本质)", content := q6659L733 }] }

theorem q6659L733_contents_closed : q6659L733Record.ContentsClosed := by decide

def q6659L734 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.eq (.const "翁法罗斯外混沌物质") (.const "昔涟记忆")) (.pred "遍布群星/1" [(.const "昔涟心识")])) (.pred "已行极远/2" [(.const "昔涟"), (.const "记忆命途")])))

def q6659L734Record : SourceReading :=
  { id := "q6659L734",
    sourceRefs := ["q6659L734Ref0", "q6659L611Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(= 翁法罗斯外混沌物质 昔涟记忆&遍布群星 昔涟心识&已行极远 昔涟 记忆命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(= 翁法罗斯外混沌物质 昔涟记忆&遍布群星 昔涟心识&已行极远 昔涟 记忆命途))", content := q6659L734 }] }

theorem q6659L734_contents_closed : q6659L734Record.ContentsClosed := by decide

def q6659L735 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.eq (.const "翁法罗斯外混沌物质") (.const "昔涟记忆")))

def q6659L735Record : SourceReading :=
  { id := "q6659L735",
    sourceRefs := ["q6659L735Ref0", "q6659L612Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:(= 翁法罗斯外混沌物质 昔涟记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:(= 翁法罗斯外混沌物质 昔涟记忆))", content := q6659L735 }] }

theorem q6659L735_contents_closed : q6659L735Record.ContentsClosed := by decide

def q6659L736 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "活在/2" [(.const "昔涟"), (.const "当下")]) (.pred "存在于/2" [(.const "昔涟记忆"), (.const "过去")])))

def q6659L736Record : SourceReading :=
  { id := "q6659L736",
    sourceRefs := ["q6659L736Ref0", "q6659L613Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(活在 昔涟 当下&存在于 昔涟记忆 过去))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(活在 昔涟 当下&存在于 昔涟记忆 过去))", content := q6659L736 }] }

theorem q6659L736_contents_closed : q6659L736Record.ContentsClosed := by decide

def q6659L737 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.pred "仅一簇记忆/1" [(.const "人们所见记忆星神")]))

def q6659L737Record : SourceReading :=
  { id := "q6659L737",
    sourceRefs := ["q6659L737Ref0", "q6659L614Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:仅一簇记忆 人们所见记忆星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:仅一簇记忆 人们所见记忆星神)", content := q6659L737 }] }

theorem q6659L737_contents_closed : q6659L737Record.ContentsClosed := by decide

def q6659L738 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.existsE "含义" "x" (.pred "仅一簇记忆含义/1" [(.var "x")])))

def q6659L738Record : SourceReading :=
  { id := "q6659L738",
    sourceRefs := ["q6659L738Ref0", "q6659L615Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:仅一簇记忆含义 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@书签倒叙铁墓陨落后:(Q昔涟:E含义,x:仅一簇记忆含义 $x)", content := q6659L738 }] }

theorem q6659L738_contents_closed : q6659L738Record.ContentsClosed := by decide

def q6659L739 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "昔涟") (none) (.pred "已陨落/1" [(.const "浮黎")]))

def q6659L739Record : SourceReading :=
  { id := "q6659L739",
    sourceRefs := ["q6659L739Ref0", "q6659L616Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q昔涟:已陨落 浮黎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q昔涟:已陨落 浮黎)", content := q6659L739 }] }

theorem q6659L739_contents_closed : q6659L739Record.ContentsClosed := by decide

def q6659L740 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "已陨落/1" [(.const "浮黎")])) (.pred "尚未诞生/1" [(.const "浮黎")])))

def q6659L740Record : SourceReading :=
  { id := "q6659L740",
    sourceRefs := ["q6659L740Ref0", "q6659L617Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(!已陨落 浮黎&尚未诞生 浮黎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(!已陨落 浮黎&尚未诞生 浮黎))", content := q6659L740 }] }

theorem q6659L740_contents_closed : q6659L740Record.ContentsClosed := by decide

def q6659L741 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "贯彻铭记宇宙信念/1" [(.const "浮黎")]) (.forallE "时刻" "t" (.implies (.pred "飞升/2" [(.const "浮黎"), (.var "t")]) (.eq (.var "t") (.const "时间尽头"))))))

def q6659L741Record : SourceReading :=
  { id := "q6659L741",
    sourceRefs := ["q6659L741Ref0", "q6659L618Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(贯彻铭记宇宙信念 浮黎>F时刻,t:(飞升 浮黎 $t>= $t 时间尽头)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(贯彻铭记宇宙信念 浮黎>F时刻,t:(飞升 浮黎 $t>= $t 时间尽头)))", content := q6659L741 }] }

theorem q6659L741_contents_closed : q6659L741Record.ContentsClosed := by decide

def q6659L742 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "飞升/2" [(.const "浮黎"), (.const "时间尽头")]) (.conj (.pred "贯穿过去/1" [(.const "浮黎记忆")]) (.pred "成为人们所见浮黎/1" [(.const "浮黎记忆")]))))

def q6659L742Record : SourceReading :=
  { id := "q6659L742",
    sourceRefs := ["q6659L742Ref0", "q6659L619Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(飞升 浮黎 时间尽头>贯穿过去 浮黎记忆&成为人们所见浮黎 浮黎记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(飞升 浮黎 时间尽头>贯穿过去 浮黎记忆&成为人们所见浮黎 浮黎记忆))", content := q6659L742 }] }

theorem q6659L742_contents_closed : q6659L742Record.ContentsClosed := by decide

def q6659L744 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "不近人情/1" [(.const "人们所见浮黎")]) (.pred "仅空壳/1" [(.const "浮黎水晶身体")])) (.pred "隐瞒至今/2" [(.const "忆庭"), (.const "此事实")])) (.pred "有理由/2" [(.const "忆庭"), (.const "隐瞒")]))) (.ascription .assertion (.const "黑塔") (none) (.neg (.existsE "方式" "x" (.knows (.const "黑塔") (.pred "隐瞒方式/2" [(.const "忆庭"), (.var "x")])))))) (.ascription .evaluation (.const "黑塔") (none) (.pred "当前不重要/1" [(.const "忆庭隐瞒")])))

def q6659L744Record : SourceReading :=
  { id := "q6659L744",
    sourceRefs := ["q6659L744Ref0", "q6659L621Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(不近人情 人们所见浮黎&仅空壳 浮黎水晶身体&隐瞒至今 忆庭 此事实&有理由 忆庭 隐瞒)&S黑塔:!E方式,x:K黑塔:隐瞒方式 忆庭 $x&V黑塔:当前不重要 忆庭隐瞒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(不近人情 人们所见浮黎&仅空壳 浮黎水晶身体&隐瞒至今 忆庭 此事实&有理由 忆庭 隐瞒)&S黑塔:!E方式,x:K黑塔:隐瞒方式 忆庭 $x&V黑塔:当前不重要 忆庭隐瞒)", content := q6659L744 }] }

theorem q6659L744_contents_closed : q6659L744Record.ContentsClosed := by decide

def q6659L745 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.neg (.existsE "人" "x" (.knows (.const "当下我们") (.pred "将成为/2" [(.var "x"), (.const "浮黎")]))))) (.believes (.const "黑塔") (.pred "必将诞生/1" [(.const "浮黎")])))

def q6659L745Record : SourceReading :=
  { id := "q6659L745",
    sourceRefs := ["q6659L745Ref0", "q6659L622Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "身份未知不等于没有候选；确证是黑塔观点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份未知不等于没有候选；确证是黑塔观点。", content := q6659L745 }] }

theorem q6659L745_contents_closed : q6659L745Record.ContentsClosed := by decide

def q6659L746 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.possible (.const "黑塔") (.pred "成为/2" [(.var "x"), (.const "浮黎")])) (.pred "有相同特征/1" [(.var "x")])))) (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.possible (.const "黑塔") (.pred "成为/2" [(.var "x"), (.const "浮黎")])) (.conj (.pred "被称/2" [(.var "x"), (.const "无漏净子")]) (.pred "被称/2" [(.var "x"), (.const "记忆之子")]))))))

def q6659L746Record : SourceReading :=
  { id := "q6659L746",
    sourceRefs := ["q6659L746Ref0", "q6659L623Ref0", "q6659L624Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>有相同特征 $x)&S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>被称 $x 无漏净子&被称 $x 记忆之子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>有相同特征 $x)&S黑塔:F人,x:(Y黑塔:成为 $x 浮黎>被称 $x 无漏净子&被称 $x 记忆之子))", content := q6659L746 }] }

theorem q6659L746_contents_closed : q6659L746Record.ContentsClosed := by decide

def q6659L747 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.possible (.const "黑塔") (.pred "成为/2" [(.var "x"), (.const "浮黎")])) (.conj (.pred "被称/2" [(.var "x"), (.const "无漏净子")]) (.pred "被称/2" [(.var "x"), (.const "记忆之子")])))))

def q6659L747Record : SourceReading :=
  { id := "q6659L747",
    sourceRefs := ["q6659L747Ref0", "q6659L624Ref0", "q6659L623Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "必要条件不反转成每个无漏净子必成神。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件不反转成每个无漏净子必成神。", content := q6659L747 }] }

theorem q6659L747_contents_closed : q6659L747Record.ContentsClosed := by decide

def q6659L748 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "往昔声音" (.ascription .assertion (.const "忆者化身") (none) (.forallE "人" "x" (.implies (.pred "当前所指你们/1" [(.var "x")]) (.pred "记忆孩子/1" [(.var "x")])))))

def q6659L748Record : SourceReading :=
  { id := "q6659L748",
    sourceRefs := ["q6659L748Ref0", "q6659L625Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:忆者的化身", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(@往昔声音:S忆者化身:F人,x:(当前所指你们 $x>记忆孩子 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@往昔声音:S忆者化身:F人,x:(当前所指你们 $x>记忆孩子 $x))", content := q6659L748 }] }

theorem q6659L748_contents_closed : q6659L748Record.ContentsClosed := by decide

def q6659L749 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "往昔声音" (.ascription .request (.const "三月七疑似声") (none) (.conj (.conj (.pred "帮助/2" [(.const "开拓者"), (.const "所指我们")]) (.pred "找到/2" [(.const "开拓者"), (.const "翁法罗斯记忆起点")])) (.pred "带出/2" [(.const "开拓者"), (.const "翁法罗斯记忆起点")]))))

def q6659L749Record : SourceReading :=
  { id := "q6659L749",
    sourceRefs := ["q6659L749Ref0", "q6659L626Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:三月七？", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "保留源标签问号，不等同当下三月知晓所有幕后事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留源标签问号，不等同当下三月知晓所有幕后事实。", content := q6659L749 }] }

theorem q6659L749_contents_closed : q6659L749Record.ContentsClosed := by decide

def q6659L750 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.at "往昔声音" (.ascription .assertion (.const "恐惧窃忆者") (none) (.conj (.conj (.pred "牺牲品/1" [(.const "所指我们")]) (.pred "利用/2" [(.const "忆庭"), (.const "所指我们")])) (.pred "抛弃/2" [(.const "无漏净子"), (.const "所指我们")]))))

def q6659L750Record : SourceReading :=
  { id := "q6659L750",
    sourceRefs := ["q6659L750Ref0", "q6659L627Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:恐惧的窃忆者", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(@往昔声音:S恐惧窃忆者:(牺牲品 所指我们&利用 忆庭 所指我们&抛弃 无漏净子 所指我们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(@往昔声音:S恐惧窃忆者:(牺牲品 所指我们&利用 忆庭 所指我们&抛弃 无漏净子 所指我们))", content := q6659L750 }] }

theorem q6659L750_contents_closed : q6659L750Record.ContentsClosed := by decide

def q6659L751 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.neg (.pred "指向/2" [(.const "无漏净子之名"), (.const "昔涟过去")])))

def q6659L751Record : SourceReading :=
  { id := "q6659L751",
    sourceRefs := ["q6659L751Ref0", "q6659L628Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:!指向 无漏净子之名 昔涟过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:!指向 无漏净子之名 昔涟过去)", content := q6659L751 }] }

theorem q6659L751_contents_closed : q6659L751Record.ContentsClosed := by decide

def q6659L752 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.pred "指向/2" [(.const "无漏净子之名"), (.const "昔涟未来")]))

def q6659L752Record : SourceReading :=
  { id := "q6659L752",
    sourceRefs := ["q6659L752Ref0", "q6659L629Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:指向 无漏净子之名 昔涟未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:指向 无漏净子之名 昔涟未来)", content := q6659L752 }] }

theorem q6659L752_contents_closed : q6659L752Record.ContentsClosed := by decide

def q6659L753 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.possible (.const "黑塔") (.pred "指向/2" [(.const "无漏净子之名"), (.const "昔涟现在")]))

def q6659L753Record : SourceReading :=
  { id := "q6659L753",
    sourceRefs := ["q6659L753Ref0", "q6659L630Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Y黑塔:指向 无漏净子之名 昔涟现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Y黑塔:指向 无漏净子之名 昔涟现在)", content := q6659L753 }] }

theorem q6659L753_contents_closed : q6659L753Record.ContentsClosed := by decide

def q6659L755 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.pred "揭示两路/2" [(.const "博识尊"), (.const "黑塔")])))

def q6659L755Record : SourceReading :=
  { id := "q6659L755",
    sourceRefs := ["q6659L755Ref0", "q6659L632Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:揭示两路 博识尊 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:揭示两路 博识尊 黑塔)", content := q6659L755 }] }

theorem q6659L755_contents_closed : q6659L755Record.ContentsClosed := by decide

def q6659L756 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.forallE "道路" "x" (.implies (.pred "所揭示两路/1" [(.var "x")]) (.pred "涉及/2" [(.var "x"), (.const "昔涟")])))))

def q6659L756Record : SourceReading :=
  { id := "q6659L756",
    sourceRefs := ["q6659L756Ref0", "q6659L633Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:F道路,x:(所揭示两路 $x>涉及 $x 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:F道路,x:(所揭示两路 $x>涉及 $x 昔涟))", content := q6659L756 }] }

theorem q6659L756_contents_closed : q6659L756Record.ContentsClosed := by decide

def q6659L757 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.at "第一路方案" (.conj (.conj (.pred "沿记忆前行/1" [(.const "昔涟")]) (.pred "挣脱翁法罗斯/1" [(.const "昔涟")])) (.pred "走向群星/1" [(.const "昔涟")])))))

def q6659L757Record : SourceReading :=
  { id := "q6659L757",
    sourceRefs := ["q6659L757Ref0", "q6659L634Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第一路方案:(沿记忆前行 昔涟&挣脱翁法罗斯 昔涟&走向群星 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第一路方案:(沿记忆前行 昔涟&挣脱翁法罗斯 昔涟&走向群星 昔涟))", content := q6659L757 }] }

theorem q6659L757_contents_closed : q6659L757Record.ContentsClosed := by decide

def q6659L758 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第一路")]) (.pred "无关/2" [(.const "翁法罗斯因果"), (.const "当下昔涟")])))

def q6659L758Record : SourceReading :=
  { id := "q6659L758",
    sourceRefs := ["q6659L758Ref0", "q6659L635Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(选择 昔涟 第一路>无关 翁法罗斯因果 当下昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(选择 昔涟 第一路>无关 翁法罗斯因果 当下昔涟))", content := q6659L758 }] }

theorem q6659L758_contents_closed : q6659L758Record.ContentsClosed := by decide

def q6659L760 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "昔涟") (none) (.pred "继续说明/1" [(.const "黑塔")]))

def q6659L760Record : SourceReading :=
  { id := "q6659L760",
    sourceRefs := ["q6659L760Ref0", "q6659L637Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(R昔涟:继续说明 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R昔涟:继续说明 黑塔)", content := q6659L760 }] }

theorem q6659L760_contents_closed : q6659L760Record.ContentsClosed := by decide

def q6659L762 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "博识尊") (none) (.at "第二路方案" (.conj (.conj (.pred "停下脚步/1" [(.const "昔涟")]) (.pred "以自我为代价/2" [(.const "昔涟"), (.const "收梢")])) (.pred "成为贯穿翁法罗斯记忆/1" [(.const "昔涟")])))))

def q6659L762Record : SourceReading :=
  { id := "q6659L762",
    sourceRefs := ["q6659L762Ref0", "q6659L639Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第二路方案:(停下脚步 昔涟&以自我为代价 昔涟 收梢&成为贯穿翁法罗斯记忆 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H黑塔:S博识尊:@第二路方案:(停下脚步 昔涟&以自我为代价 昔涟 收梢&成为贯穿翁法罗斯记忆 昔涟))", content := q6659L762 }] }

theorem q6659L762_contents_closed : q6659L762Record.ContentsClosed := by decide

def q6659L763 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .conjecture (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "无漏净子/1" [(.var "x")]) (.pred "面临两路选择/1" [(.var "x")]))))

def q6659L763Record : SourceReading :=
  { id := "q6659L763",
    sourceRefs := ["q6659L763Ref0", "q6659L640Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(G黑塔:F人,x:(无漏净子 $x>面临两路选择 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(G黑塔:F人,x:(无漏净子 $x>面临两路选择 $x))", content := q6659L763 }] }

theorem q6659L763_contents_closed : q6659L763Record.ContentsClosed := by decide

def q6659L764 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.pred "永留过去/1" [(.const "昔涟")])))

def q6659L764Record : SourceReading :=
  { id := "q6659L764",
    sourceRefs := ["q6659L764Ref0", "q6659L641Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(P昔涟:(选择 昔涟 第二路>永留过去 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P昔涟:(选择 昔涟 第二路>永留过去 昔涟))", content := q6659L764 }] }

theorem q6659L764_contents_closed : q6659L764Record.ContentsClosed := by decide

def q6659L765 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "封闭世界/1" [(.const "翁法罗斯")])) (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.conj (.pred "闭合因果/2" [(.const "昔涟"), (.const "翁法罗斯")]) (.forallE "影响" "x" (.implies (.pred "来自记忆且作用翁法罗斯/1" [(.var "x")]) (.pred "属于/2" [(.var "x"), (.const "昔涟影响")])))))))

def q6659L765Record : SourceReading :=
  { id := "q6659L765",
    sourceRefs := ["q6659L765Ref0", "q6659L642Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:封闭世界 翁法罗斯&P黑塔:(选择 昔涟 第二路>闭合因果 昔涟 翁法罗斯&F影响,x:(来自记忆且作用翁法罗斯 $x>属于 $x 昔涟影响)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:封闭世界 翁法罗斯&P黑塔:(选择 昔涟 第二路>闭合因果 昔涟 翁法罗斯&F影响,x:(来自记忆且作用翁法罗斯 $x>属于 $x 昔涟影响)))", content := q6659L765 }] }

theorem q6659L765_contents_closed : q6659L765Record.ContentsClosed := by decide

def q6659L766 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.conj (.conj (.neg (.existsE "星神" "x" (.pred "介入/2" [(.var "x"), (.const "翁法罗斯该段历史")]))) (.neg (.existsE "空白" "x" (.pred "属于因果/2" [(.var "x"), (.const "翁法罗斯")])))) (.pred "固定且坚固/1" [(.const "翁法罗斯现在")]))))

def q6659L766Record : SourceReading :=
  { id := "q6659L766",
    sourceRefs := ["q6659L766Ref0", "q6659L643Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>!E星神,x:介入 $x 翁法罗斯该段历史&!E空白,x:属于因果 $x 翁法罗斯&固定且坚固 翁法罗斯现在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>!E星神,x:介入 $x 翁法罗斯该段历史&!E空白,x:属于因果 $x 翁法罗斯&固定且坚固 翁法罗斯现在))", content := q6659L766 }] }

theorem q6659L766_contents_closed : q6659L766Record.ContentsClosed := by decide

def q6659L767 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.disj (.pred "正确/1" [(.const "第一路")]) (.pred "正确/1" [(.const "第二路")])) (.neg (.conj (.pred "正确/1" [(.const "第一路")]) (.pred "正确/1" [(.const "第二路")])))) (.neg (.pred "告知/3" [(.const "博识尊"), (.const "黑塔"), (.const "正确答案")]))))

def q6659L767Record : SourceReading :=
  { id := "q6659L767",
    sourceRefs := ["q6659L767Ref0", "q6659L644Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:((正确 第一路|正确 第二路)&!(正确 第一路&正确 第二路)&!告知 博识尊 黑塔 正确答案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:((正确 第一路|正确 第二路)&!(正确 第一路&正确 第二路)&!告知 博识尊 黑塔 正确答案))", content := q6659L767 }] }

theorem q6659L767_contents_closed : q6659L767Record.ContentsClosed := by decide

def q6659L768 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .conjecture (.const "黑塔") (none) (.implies (.pred "选错路/1" [(.const "昔涟")]) (.conj (.pred "因果缺失/1" [(.const "翁法罗斯")]) (.possible (.const "黑塔") (.pred "卷土重来/1" [(.const "铁墓")])))))

def q6659L768Record : SourceReading :=
  { id := "q6659L768",
    sourceRefs := ["q6659L768Ref0", "q6659L645Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(G黑塔:(选错路 昔涟>因果缺失 翁法罗斯&Y黑塔:卷土重来 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(G黑塔:(选错路 昔涟>因果缺失 翁法罗斯&Y黑塔:卷土重来 铁墓))", content := q6659L768 }] }

theorem q6659L768_contents_closed : q6659L768Record.ContentsClosed := by decide

def q6659L770 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .evaluation (.const "昔涟") (none) (.pred "不讲道理/1" [(.const "银河神明")]))

def q6659L770Record : SourceReading :=
  { id := "q6659L770",
    sourceRefs := ["q6659L770Ref0", "q6659L647Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:不讲道理 银河神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:不讲道理 银河神明)", content := q6659L770 }] }

theorem q6659L770_contents_closed : q6659L770Record.ContentsClosed := by decide

def q6659L771 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .request (.const "黑塔") (none) (.conj (.pred "别多想/1" [(.const "昔涟")]) (.pred "问内心/1" [(.const "昔涟")])))

def q6659L771Record : SourceReading :=
  { id := "q6659L771",
    sourceRefs := ["q6659L771Ref0", "q6659L648Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(R黑塔:(别多想 昔涟&问内心 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(R黑塔:(别多想 昔涟&问内心 昔涟))", content := q6659L771 }] }

theorem q6659L771_contents_closed : q6659L771Record.ContentsClosed := by decide

def q6659L772 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第一路")]) (.possible (.const "黑塔") (.conj (.pred "继续存在为/2" [(.const "昔涟"), (.const "忆灵")]) (.pred "与同伴同行一段/1" [(.const "昔涟")])))))

def q6659L772Record : SourceReading :=
  { id := "q6659L772",
    sourceRefs := ["q6659L772Ref0", "q6659L649Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "可能后果，非第一路必能继续同行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能后果，非第一路必能继续同行。", content := q6659L772 }] }

theorem q6659L772_contents_closed : q6659L772Record.ContentsClosed := by decide

def q6659L773 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "很在意/2" [(.const "昔涟"), (.const "同伴")]) (.pred "尤其在意/2" [(.const "昔涟"), (.const "开拓者")])))

def q6659L773Record : SourceReading :=
  { id := "q6659L773",
    sourceRefs := ["q6659L773Ref0", "q6659L650Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S黑塔:(很在意 昔涟 同伴&尤其在意 昔涟 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S黑塔:(很在意 昔涟 同伴&尤其在意 昔涟 开拓者))", content := q6659L773 }] }

theorem q6659L773_contents_closed : q6659L773Record.ContentsClosed := by decide

def q6659L774 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.possible (.const "黑塔") (.pred "已错过告别/1" [(.const "昔涟")]))))

def q6659L774Record : SourceReading :=
  { id := "q6659L774",
    sourceRefs := ["q6659L774Ref0", "q6659L651Ref0", "q6659L652Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", content := q6659L774 }] }

theorem q6659L774_contents_closed : q6659L774Record.ContentsClosed := by decide

def q6659L775 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "选择/2" [(.const "昔涟"), (.const "第二路")]) (.possible (.const "黑塔") (.pred "已错过告别/1" [(.const "昔涟")]))))

def q6659L775Record : SourceReading :=
  { id := "q6659L775",
    sourceRefs := ["q6659L775Ref0", "q6659L652Ref0", "q6659L651Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(P黑塔:(选择 昔涟 第二路>Y黑塔:已错过告别 昔涟))", content := q6659L775 }] }

theorem q6659L775_contents_closed : q6659L775Record.ContentsClosed := by decide

def q6659L777 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "昔涟") (none) (.pred "已决定/1" [(.const "昔涟")]))

def q6659L777Record : SourceReading :=
  { id := "q6659L777",
    sourceRefs := ["q6659L777Ref0", "q6659L654Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:已决定 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:已决定 昔涟)", content := q6659L777 }] }

theorem q6659L777_contents_closed : q6659L777Record.ContentsClosed := by decide

def q6659L778 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "黑塔") (.at "此前" (.pred "需要仔细斟酌/1" [(.const "昔涟")])))

def q6659L778Record : SourceReading :=
  { id := "q6659L778",
    sourceRefs := ["q6659L778Ref0", "q6659L655Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B黑塔:@此前:需要仔细斟酌 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B黑塔:@此前:需要仔细斟酌 昔涟)", content := q6659L778 }] }

theorem q6659L778_contents_closed : q6659L778Record.ContentsClosed := by decide

def q6659L779 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "显而易见/1" [(.const "答案")])) (.ascription .assertion (.const "昔涟") (none) (.pred "需要时间/2" [(.const "昔涟"), (.const "克服哀伤")])))

def q6659L779Record : SourceReading :=
  { id := "q6659L779",
    sourceRefs := ["q6659L779Ref0", "q6659L656Ref0", "q6659L657Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:显而易见 答案&S昔涟:需要时间 昔涟 克服哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:显而易见 答案&S昔涟:需要时间 昔涟 克服哀伤)", content := q6659L779 }] }

theorem q6659L779_contents_closed : q6659L779Record.ContentsClosed := by decide

def q6659L780 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "昔涟") (none) (.pred "需要时间/2" [(.const "昔涟"), (.const "克服哀伤")]))

def q6659L780Record : SourceReading :=
  { id := "q6659L780",
    sourceRefs := ["q6659L780Ref0", "q6659L657Ref0", "q6659L656Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:需要时间 昔涟 克服哀伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:需要时间 昔涟 克服哀伤)", content := q6659L780 }] }

theorem q6659L780_contents_closed : q6659L780Record.ContentsClosed := by decide

def q6659L781 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "恰到好处/1" [(.const "开拓者温柔")])) (.ascription .conjecture (.const "昔涟") (none) (.pred "会原谅/2" [(.const "开拓者"), (.const "昔涟")])))

def q6659L781Record : SourceReading :=
  { id := "q6659L781",
    sourceRefs := ["q6659L781Ref0", "q6659L658Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(V昔涟:恰到好处 开拓者温柔&G昔涟:会原谅 开拓者 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V昔涟:恰到好处 开拓者温柔&G昔涟:会原谅 开拓者 昔涟)", content := q6659L781 }] }

theorem q6659L781_contents_closed : q6659L781Record.ContentsClosed := by decide

def q6659L783 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .intention (.const "黑塔") (none) (.pred "不多言/1" [(.const "黑塔")])) (.pred "目的/2" [(.const "黑塔少言"), (.const "不破坏气氛")]))

def q6659L783Record : SourceReading :=
  { id := "q6659L783",
    sourceRefs := ["q6659L783Ref0", "q6659L660Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(I黑塔:不多言 黑塔&目的 黑塔少言 不破坏气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(I黑塔:不多言 黑塔&目的 黑塔少言 不破坏气氛)", content := q6659L783 }] }

theorem q6659L783_contents_closed : q6659L783Record.ContentsClosed := by decide

def q6659L784 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "黑塔") (none) (.pred "允许再问一题/2" [(.const "昔涟"), (.const "黑塔")]))

def q6659L784Record : SourceReading :=
  { id := "q6659L784",
    sourceRefs := ["q6659L784Ref0", "q6659L661Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(Q黑塔:允许再问一题 昔涟 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(Q黑塔:允许再问一题 昔涟 黑塔)", content := q6659L784 }] }

theorem q6659L784_contents_closed : q6659L784Record.ContentsClosed := by decide

def q6659L785 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .permission (.const "昔涟") (none) (.pred "再问一题/1" [(.const "黑塔")]))

def q6659L785Record : SourceReading :=
  { id := "q6659L785",
    sourceRefs := ["q6659L785Ref0", "q6659L662Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(A昔涟:再问一题 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(A昔涟:再问一题 黑塔)", content := q6659L785 }] }

theorem q6659L785_contents_closed : q6659L785Record.ContentsClosed := by decide

def q6659L786 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .question (.const "黑塔") (none) (.existsE "理由" "x" (.pred "作此选择/2" [(.const "昔涟"), (.var "x")])))

def q6659L786Record : SourceReading :=
  { id := "q6659L786",
    sourceRefs := ["q6659L786Ref0", "q6659L663Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "?@书签倒叙铁墓陨落后:(Q黑塔:E理由,x:作此选择 昔涟 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@书签倒叙铁墓陨落后:(Q黑塔:E理由,x:作此选择 昔涟 $x)", content := q6659L786 }] }

theorem q6659L786_contents_closed : q6659L786Record.ContentsClosed := by decide

def q6659L788 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "未具名观点") (none) (.conj (.pred "无瑕人性/1" [(.const "神性")]) (.pred "有瑕神性/1" [(.const "人性")]))))

def q6659L788Record : SourceReading :=
  { id := "q6659L788",
    sourceRefs := ["q6659L788Ref0", "q6659L665Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(H昔涟:S未具名观点:(无瑕人性 神性&有瑕神性 人性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(H昔涟:S未具名观点:(无瑕人性 神性&有瑕神性 人性))", content := q6659L788 }] }

theorem q6659L788_contents_closed : q6659L788Record.ContentsClosed := by decide

def q6659L789 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "早不信任神明/1" [(.const "翁法罗斯孩子")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "喜欢恶作剧/1" [(.const "神明")])))

def q6659L789Record : SourceReading :=
  { id := "q6659L789",
    sourceRefs := ["q6659L789Ref0", "q6659L666Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:早不信任神明 翁法罗斯孩子&V昔涟:喜欢恶作剧 神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:早不信任神明 翁法罗斯孩子&V昔涟:喜欢恶作剧 神明)", content := q6659L789 }] }

theorem q6659L789_contents_closed : q6659L789Record.ContentsClosed := by decide

def q6659L790 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.pred "更值得信任/2" [(.const "开拓者与人类自己"), (.const "神明")]))

def q6659L790Record : SourceReading :=
  { id := "q6659L790",
    sourceRefs := ["q6659L790Ref0", "q6659L667Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:更值得信任 开拓者与人类自己 神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:更值得信任 开拓者与人类自己 神明)", content := q6659L790 }] }

theorem q6659L790_contents_closed : q6659L790Record.ContentsClosed := by decide

def q6659L792 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .evaluation (.const "黑塔") (none) (.pred "令人安心/1" [(.const "此答案")]))

def q6659L792Record : SourceReading :=
  { id := "q6659L792",
    sourceRefs := ["q6659L792Ref0", "q6659L669Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:黑塔", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(V黑塔:令人安心 此答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(V黑塔:令人安心 此答案)", content := q6659L792 }] }

theorem q6659L792_contents_closed : q6659L792Record.ContentsClosed := by decide

def q6659L793 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .assertion (.const "昔涟") (none) (.pred "最难割舍/1" [(.const "当前私心")]))

def q6659L793Record : SourceReading :=
  { id := "q6659L793",
    sourceRefs := ["q6659L793Ref0", "q6659L670Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(S昔涟:最难割舍 当前私心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(S昔涟:最难割舍 当前私心)", content := q6659L793 }] }

theorem q6659L793_contents_closed : q6659L793Record.ContentsClosed := by decide

def q6659L794 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .intention (.const "昔涟") (none) (.pred "留在过去/1" [(.const "昔涟")]))

def q6659L794Record : SourceReading :=
  { id := "q6659L794",
    sourceRefs := ["q6659L794Ref0", "q6659L671Ref0", "q6659L672Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "后两话轮与逆行叙事确定选择二，不强称黑塔已知二正确。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后两话轮与逆行叙事确定选择二，不强称黑塔已知二正确。", content := q6659L794 }] }

theorem q6659L794_contents_closed : q6659L794Record.ContentsClosed := by decide

def q6659L795 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.ascription .wish (.const "昔涟") (none) (.pred "走向未来/1" [(.const "开拓者")]))

def q6659L795Record : SourceReading :=
  { id := "q6659L795",
    sourceRefs := ["q6659L795Ref0", "q6659L672Ref0", "q6659L671Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(W昔涟:走向未来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(W昔涟:走向未来 开拓者)", content := q6659L795 }] }

theorem q6659L795_contents_closed : q6659L795Record.ContentsClosed := by decide

def q6659L796 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.conj (.believes (.const "昔涟") (.pred "最在乎/2" [(.const "昔涟"), (.const "开拓者")])) (.believes (.const "昔涟") (.forallE "明天" "t" (.implies (.pred "星星闪耀于/1" [(.var "t")]) (.pred "代为见证/3" [(.const "开拓者"), (.const "往昔涟漪"), (.var "t")])))))

def q6659L796Record : SourceReading :=
  { id := "q6659L796",
    sourceRefs := ["q6659L796Ref0", "q6659L673Ref0", "q6659L674Ref0", "q6659L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:最在乎 昔涟 开拓者&B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:最在乎 昔涟 开拓者&B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", content := q6659L796 }] }

theorem q6659L796_contents_closed : q6659L796Record.ContentsClosed := by decide

def q6659L797 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.forallE "明天" "t" (.implies (.pred "星星闪耀于/1" [(.var "t")]) (.pred "代为见证/3" [(.const "开拓者"), (.const "往昔涟漪"), (.var "t")]))))

def q6659L797Record : SourceReading :=
  { id := "q6659L797",
    sourceRefs := ["q6659L797Ref0", "q6659L674Ref0", "q6659L673Ref0", "q6659L675Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", content := q6659L797 }] }

theorem q6659L797_contents_closed : q6659L797Record.ContentsClosed := by decide

def q6659L798 : StarRail.Rich.Formula :=
  .at "书签倒叙铁墓陨落后" (.believes (.const "昔涟") (.forallE "明天" "t" (.implies (.pred "星星闪耀于/1" [(.var "t")]) (.pred "代为见证/3" [(.const "开拓者"), (.const "往昔涟漪"), (.var "t")]))))

def q6659L798Record : SourceReading :=
  { id := "q6659L798",
    sourceRefs := ["q6659L798Ref0", "q6659L675Ref0", "q6659L674Ref0", "q6659L673Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书签倒叙铁墓陨落后:(B昔涟:F明天,t:(星星闪耀于 $t>代为见证 开拓者 往昔涟漪 $t))", content := q6659L798 }] }

theorem q6659L798_contents_closed : q6659L798Record.ContentsClosed := by decide

def q6659L799 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "正在逆行/2" [(.const "昔涟"), (.const "记忆")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "新奇/1" [(.const "此体验")])))

def q6659L799Record : SourceReading :=
  { id := "q6659L799",
    sourceRefs := ["q6659L799Ref0", "q6659L676Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:正在逆行 昔涟 记忆&V昔涟:新奇 此体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:正在逆行 昔涟 记忆&V昔涟:新奇 此体验)", content := q6659L799 }] }

theorem q6659L799_contents_closed : q6659L799Record.ContentsClosed := by decide

def q6659L800 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .question (.const "昔涟") (none) (.eq (.const "当前逆行所到时刻") (.const "铁墓宣告胜利洒毁灭时刻")))

def q6659L800Record : SourceReading :=
  { id := "q6659L800",
    sourceRefs := ["q6659L800Ref0", "q6659L677Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(Q昔涟:(= 当前逆行所到时刻 铁墓宣告胜利洒毁灭时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(Q昔涟:(= 当前逆行所到时刻 铁墓宣告胜利洒毁灭时刻))", content := q6659L800 }] }

theorem q6659L800_contents_closed : q6659L800Record.ContentsClosed := by decide

def q6659L801 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "找到/3" [(.const "未来昔涟"), (.const "过去昔涟"), (.const "命途狭间")]) (.eq (.const "当时神明耳语") (.const "昔涟自言自语"))))

def q6659L801Record : SourceReading :=
  { id := "q6659L801",
    sourceRefs := ["q6659L801Ref0", "q6659L678Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:(找到 未来昔涟 过去昔涟 命途狭间&= 当时神明耳语 昔涟自言自语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:(找到 未来昔涟 过去昔涟 命途狭间&= 当时神明耳语 昔涟自言自语))", content := q6659L801 }] }

theorem q6659L801_contents_closed : q6659L801Record.ContentsClosed := by decide

def q6659L802 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "昔涟") (none) (.pred "回想/2" [(.const "昔涟"), (.const "当时所闻")]))

def q6659L802Record : SourceReading :=
  { id := "q6659L802",
    sourceRefs := ["q6659L802Ref0", "q6659L679Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(I昔涟:回想 昔涟 当时所闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I昔涟:回想 昔涟 当时所闻)", content := q6659L802 }] }

theorem q6659L802_contents_closed : q6659L802Record.ContentsClosed := by decide

def q6659L803 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.conj (.conj (.disj (.pred "神明身份/1" [(.const "所指你我")]) (.pred "人子身份/1" [(.const "所指你我")])) (.disj (.pred "因罪行降世/1" [(.const "所指你我")]) (.pred "因祝福降世/1" [(.const "所指你我")]))) (.disj (.pred "写下/2" [(.const "所指你我"), (.const "诗篇")]) (.pred "抹去/2" [(.const "所指你我"), (.const "诗篇")]))) (.disj (.pred "善见天记忆/1" [(.const "所述诗篇")]) (.pred "善见天忘却/1" [(.const "所述诗篇")])))

def q6659L803Record : SourceReading :=
  { id := "q6659L803",
    sourceRefs := ["q6659L803Ref0", "q6659L680Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "narrator", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "与6620同损坏神语；后文解释动机不等于恢复每字谓词范围。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与6620同损坏神语；后文解释动机不等于恢复每字谓词范围。", content := q6659L803 }] }

theorem q6659L803_contents_closed : q6659L803Record.ContentsClosed := by decide

def q6659L804 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.ascription .intention (.const "昔涟") (none) (.conj (.pred "劝不放弃/2" [(.const "未来昔涟"), (.const "过去昔涟")]) (.pred "告知/3" [(.const "未来昔涟"), (.const "过去昔涟"), (.const "开拓者将找到她")])))) (.ascription .evaluation (.const "昔涟") (none) (.pred "奇妙/1" [(.const "记忆")])))

def q6659L804Record : SourceReading :=
  { id := "q6659L804",
    sourceRefs := ["q6659L804Ref0", "q6659L681Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:I昔涟:(劝不放弃 未来昔涟 过去昔涟&告知 未来昔涟 过去昔涟 开拓者将找到她)&V昔涟:奇妙 记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:I昔涟:(劝不放弃 未来昔涟 过去昔涟&告知 未来昔涟 过去昔涟 开拓者将找到她)&V昔涟:奇妙 记忆)", content := q6659L804 }] }

theorem q6659L804_contents_closed : q6659L804Record.ContentsClosed := by decide

def q6659L805 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "昔涟") (none) (.pred "行使/2" [(.const "昔涟"), (.const "当前记忆力量")]))

def q6659L805Record : SourceReading :=
  { id := "q6659L805",
    sourceRefs := ["q6659L805Ref0", "q6659L682Ref0", "q6659L683Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(I昔涟:行使 昔涟 当前记忆力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I昔涟:行使 昔涟 当前记忆力量)", content := q6659L805 }] }

theorem q6659L805_contents_closed : q6659L805Record.ContentsClosed := by decide

def q6659L806 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "昔涟") (none) (.pred "种下因果/2" [(.const "昔涟"), (.const "注定奇迹")]))

def q6659L806Record : SourceReading :=
  { id := "q6659L806",
    sourceRefs := ["q6659L806Ref0", "q6659L683Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "reported:昔涟", "node:sjysl0jcugrT1763386728405"⟩,
    reading := "@昔涟逆行记忆:(I昔涟:种下因果 昔涟 注定奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I昔涟:种下因果 昔涟 注定奇迹)", content := q6659L806 }] }

theorem q6659L806_contents_closed : q6659L806Record.ContentsClosed := by decide

def q6659L807 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .question (.const "昔涟") (none) (.pred "需一直走到/2" [(.const "昔涟"), (.const "记忆起点")]))

def q6659L807Record : SourceReading :=
  { id := "q6659L807",
    sourceRefs := ["q6659L807Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:昔涟", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(Q昔涟:需一直走到 昔涟 记忆起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(Q昔涟:需一直走到 昔涟 记忆起点)", content := q6659L807 }] }

theorem q6659L807_contents_closed : q6659L807Record.ContentsClosed := by decide

def q6659L808 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "遥远/1" [(.const "逆行路程")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "寂寞/1" [(.const "独行路程")])))

def q6659L808Record : SourceReading :=
  { id := "q6659L808",
    sourceRefs := ["q6659L808Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:昔涟", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:遥远 逆行路程&V昔涟:寂寞 独行路程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:遥远 逆行路程&V昔涟:寂寞 独行路程)", content := q6659L808 }] }

theorem q6659L808_contents_closed : q6659L808Record.ContentsClosed := by decide

def q6659L809 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .question (.const "往昔涟漪") (none) (.pred "介意/2" [(.const "昔涟"), (.const "往昔涟漪同行")]))

def q6659L809Record : SourceReading :=
  { id := "q6659L809",
    sourceRefs := ["q6659L809Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:往昔的涟漪", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(Q往昔涟漪:介意 昔涟 往昔涟漪同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(Q往昔涟漪:介意 昔涟 往昔涟漪同行)", content := q6659L809 }] }

theorem q6659L809_contents_closed : q6659L809Record.ContentsClosed := by decide

def q6659L811 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .permission (.const "昔涟") (none) (.implies (.pred "同行者皆桃子/0" []) (.pred "不介意/2" [(.const "昔涟"), (.const "三千万同行者")])))

def q6659L811Record : SourceReading :=
  { id := "q6659L811",
    sourceRefs := ["q6659L811Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:昔涟", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "夸张条件许可，不新增三千万现实个体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张条件许可，不新增三千万现实个体。", content := q6659L811 }] }

theorem q6659L811_contents_closed : q6659L811Record.ContentsClosed := by decide

def q6659L812 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "足够/1" [(.const "一人同行")]))

def q6659L812Record : SourceReading :=
  { id := "q6659L812",
    sourceRefs := ["q6659L812Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:往昔的涟漪", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(S往昔涟漪:足够 一人同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S往昔涟漪:足够 一人同行)", content := q6659L812 }] }

theorem q6659L812_contents_closed : q6659L812Record.ContentsClosed := by decide

def q6659L813 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .invitation (.const "往昔涟漪") (none) (.conj (.pred "收拾心情/1" [(.const "昔涟往昔涟漪")]) (.pred "准备出发/1" [(.const "昔涟往昔涟漪")])))

def q6659L813Record : SourceReading :=
  { id := "q6659L813",
    sourceRefs := ["q6659L813Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:往昔的涟漪", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(J往昔涟漪:(收拾心情 昔涟往昔涟漪&准备出发 昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(J往昔涟漪:(收拾心情 昔涟往昔涟漪&准备出发 昔涟往昔涟漪))", content := q6659L813 }] }

theorem q6659L813_contents_closed : q6659L813Record.ContentsClosed := by decide

def q6659L814 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "往昔涟漪") (none) (.conj (.pred "沿记忆涟漪向过去/1" [(.const "昔涟往昔涟漪")]) (.pred "逐一串联/2" [(.const "昔涟往昔涟漪"), (.const "神明显灵时刻")])))

def q6659L814Record : SourceReading :=
  { id := "q6659L814",
    sourceRefs := ["q6659L814Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:往昔的涟漪", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(I往昔涟漪:(沿记忆涟漪向过去 昔涟往昔涟漪&逐一串联 昔涟往昔涟漪 神明显灵时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I往昔涟漪:(沿记忆涟漪向过去 昔涟往昔涟漪&逐一串联 昔涟往昔涟漪 神明显灵时刻))", content := q6659L814 }] }

theorem q6659L814_contents_closed : q6659L814Record.ContentsClosed := by decide

def q6659L815 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "促成/2" [(.const "因"), (.const "果")]))

def q6659L815Record : SourceReading :=
  { id := "q6659L815",
    sourceRefs := ["q6659L815Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:昔涟", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:促成 因 果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:促成 因 果)", content := q6659L815 }] }

theorem q6659L815_contents_closed : q6659L815Record.ContentsClosed := by decide

def q6659L816 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "赋予新意义/2" [(.const "未来"), (.const "过去")]) (.pred "反滋养/2" [(.const "果"), (.const "因")])))

def q6659L816Record : SourceReading :=
  { id := "q6659L816",
    sourceRefs := ["q6659L816Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:昔涟", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(V昔涟:(赋予新意义 未来 过去&反滋养 果 因))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(V昔涟:(赋予新意义 未来 过去&反滋养 果 因))", content := q6659L816 }] }

theorem q6659L816_contents_closed : q6659L816Record.ContentsClosed := by decide

def q6659L817 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "记忆之美/1" [(.const "因果逆向滋养")]))

def q6659L817Record : SourceReading :=
  { id := "q6659L817",
    sourceRefs := ["q6659L817Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "reported:往昔的涟漪", "node:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(G往昔涟漪:记忆之美 因果逆向滋养)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(G往昔涟漪:记忆之美 因果逆向滋养)", content := q6659L817 }] }

theorem q6659L817_contents_closed : q6659L817Record.ContentsClosed := by decide

def q6659L818 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .question (.const "昔涟") (none) (.pred "需一直走到/2" [(.const "昔涟"), (.const "记忆起点")]))

def q6659L818Record : SourceReading :=
  { id := "q6659L818",
    sourceRefs := ["q6659L818Ref0", "q6659L807Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:昔涟", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(Q昔涟:需一直走到 昔涟 记忆起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(Q昔涟:需一直走到 昔涟 记忆起点)", content := q6659L818 }] }

theorem q6659L818_contents_closed : q6659L818Record.ContentsClosed := by decide

def q6659L819 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "遥远/1" [(.const "逆行路程")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "寂寞/1" [(.const "独行路程")])))

def q6659L819Record : SourceReading :=
  { id := "q6659L819",
    sourceRefs := ["q6659L819Ref0", "q6659L808Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:昔涟", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:遥远 逆行路程&V昔涟:寂寞 独行路程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:遥远 逆行路程&V昔涟:寂寞 独行路程)", content := q6659L819 }] }

theorem q6659L819_contents_closed : q6659L819Record.ContentsClosed := by decide

def q6659L820 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .question (.const "往昔涟漪") (none) (.pred "介意/2" [(.const "昔涟"), (.const "往昔涟漪同行")]))

def q6659L820Record : SourceReading :=
  { id := "q6659L820",
    sourceRefs := ["q6659L820Ref0", "q6659L809Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:往昔的涟漪", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(Q往昔涟漪:介意 昔涟 往昔涟漪同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(Q往昔涟漪:介意 昔涟 往昔涟漪同行)", content := q6659L820 }] }

theorem q6659L820_contents_closed : q6659L820Record.ContentsClosed := by decide

def q6659L822 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .permission (.const "昔涟") (none) (.implies (.pred "同行者皆桃子/0" []) (.pred "不介意/2" [(.const "昔涟"), (.const "三千万同行者")])))

def q6659L822Record : SourceReading :=
  { id := "q6659L822",
    sourceRefs := ["q6659L822Ref0", "q6659L811Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:昔涟", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "夸张条件许可，不新增三千万现实个体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张条件许可，不新增三千万现实个体。", content := q6659L822 }] }

theorem q6659L822_contents_closed : q6659L822Record.ContentsClosed := by decide

def q6659L823 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "足够/1" [(.const "一人同行")]))

def q6659L823Record : SourceReading :=
  { id := "q6659L823",
    sourceRefs := ["q6659L823Ref0", "q6659L812Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:往昔的涟漪", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(S往昔涟漪:足够 一人同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S往昔涟漪:足够 一人同行)", content := q6659L823 }] }

theorem q6659L823_contents_closed : q6659L823Record.ContentsClosed := by decide

def q6659L824 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .invitation (.const "往昔涟漪") (none) (.conj (.pred "收拾心情/1" [(.const "昔涟往昔涟漪")]) (.pred "准备出发/1" [(.const "昔涟往昔涟漪")])))

def q6659L824Record : SourceReading :=
  { id := "q6659L824",
    sourceRefs := ["q6659L824Ref0", "q6659L813Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:往昔的涟漪", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(J往昔涟漪:(收拾心情 昔涟往昔涟漪&准备出发 昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(J往昔涟漪:(收拾心情 昔涟往昔涟漪&准备出发 昔涟往昔涟漪))", content := q6659L824 }] }

theorem q6659L824_contents_closed : q6659L824Record.ContentsClosed := by decide

def q6659L825 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .intention (.const "往昔涟漪") (none) (.conj (.pred "沿记忆涟漪向过去/1" [(.const "昔涟往昔涟漪")]) (.pred "逐一串联/2" [(.const "昔涟往昔涟漪"), (.const "神明显灵时刻")])))

def q6659L825Record : SourceReading :=
  { id := "q6659L825",
    sourceRefs := ["q6659L825Ref0", "q6659L814Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:往昔的涟漪", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(I往昔涟漪:(沿记忆涟漪向过去 昔涟往昔涟漪&逐一串联 昔涟往昔涟漪 神明显灵时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(I往昔涟漪:(沿记忆涟漪向过去 昔涟往昔涟漪&逐一串联 昔涟往昔涟漪 神明显灵时刻))", content := q6659L825 }] }

theorem q6659L825_contents_closed : q6659L825Record.ContentsClosed := by decide

def q6659L826 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "促成/2" [(.const "因"), (.const "果")]))

def q6659L826Record : SourceReading :=
  { id := "q6659L826",
    sourceRefs := ["q6659L826Ref0", "q6659L815Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:昔涟", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(S昔涟:促成 因 果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(S昔涟:促成 因 果)", content := q6659L826 }] }

theorem q6659L826_contents_closed : q6659L826Record.ContentsClosed := by decide

def q6659L827 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "赋予新意义/2" [(.const "未来"), (.const "过去")]) (.pred "反滋养/2" [(.const "果"), (.const "因")])))

def q6659L827Record : SourceReading :=
  { id := "q6659L827",
    sourceRefs := ["q6659L827Ref0", "q6659L816Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:昔涟", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(V昔涟:(赋予新意义 未来 过去&反滋养 果 因))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(V昔涟:(赋予新意义 未来 过去&反滋养 果 因))", content := q6659L827 }] }

theorem q6659L827_contents_closed : q6659L827Record.ContentsClosed := by decide

def q6659L828 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "记忆之美/1" [(.const "因果逆向滋养")]))

def q6659L828Record : SourceReading :=
  { id := "q6659L828",
    sourceRefs := ["q6659L828Ref0", "q6659L817Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "reported:往昔的涟漪", "node:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(G往昔涟漪:记忆之美 因果逆向滋养)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(G往昔涟漪:记忆之美 因果逆向滋养)", content := q6659L828 }] }

theorem q6659L828_contents_closed : q6659L828Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6659L1Record, q6659L2Record, q6659L6Record, q6659L8Record, q6659L9Record, q6659L10Record, q6659L13Record, q6659L19Record, q6659L25Record, q6659L30Record, q6659L31Record, q6659L32Record, q6659L33Record, q6659L34Record, q6659L35Record, q6659L36Record, q6659L37Record, q6659L38Record, q6659L39Record, q6659L40Record, q6659L41Record, q6659L42Record, q6659L43Record, q6659L44Record, q6659L45Record, q6659L46Record, q6659L47Record, q6659L48Record, q6659L50Record, q6659L52Record, q6659L53Record, q6659L55Record, q6659L57Record, q6659L58Record, q6659L60Record, q6659L61Record, q6659L62Record, q6659L63Record, q6659L65Record, q6659L67Record, q6659L68Record, q6659L70Record, q6659L71Record, q6659L72Record, q6659L73Record, q6659L74Record, q6659L75Record, q6659L76Record, q6659L77Record, q6659L78Record, q6659L79Record, q6659L80Record, q6659L81Record, q6659L82Record, q6659L83Record, q6659L84Record, q6659L85Record, q6659L86Record, q6659L87Record, q6659L88Record, q6659L89Record, q6659L90Record, q6659L91Record, q6659L92Record, q6659L93Record, q6659L94Record, q6659L95Record, q6659L96Record, q6659L97Record, q6659L98Record, q6659L99Record, q6659L100Record, q6659L101Record, q6659L102Record, q6659L103Record, q6659L104Record, q6659L105Record, q6659L106Record, q6659L107Record, q6659L108Record, q6659L109Record, q6659L110Record, q6659L111Record, q6659L112Record, q6659L113Record, q6659L114Record, q6659L115Record, q6659L116Record, q6659L117Record, q6659L118Record, q6659L119Record, q6659L120Record, q6659L121Record, q6659L122Record, q6659L123Record, q6659L124Record, q6659L125Record, q6659L126Record, q6659L127Record, q6659L128Record, q6659L129Record, q6659L130Record, q6659L131Record, q6659L132Record, q6659L133Record, q6659L134Record, q6659L135Record, q6659L136Record, q6659L137Record, q6659L138Record, q6659L139Record, q6659L140Record, q6659L141Record, q6659L142Record, q6659L143Record, q6659L144Record, q6659L145Record, q6659L146Record, q6659L147Record, q6659L148Record, q6659L149Record, q6659L150Record, q6659L151Record, q6659L152Record, q6659L153Record, q6659L154Record, q6659L155Record, q6659L156Record, q6659L157Record, q6659L158Record, q6659L159Record, q6659L160Record, q6659L161Record, q6659L162Record, q6659L163Record, q6659L164Record, q6659L165Record, q6659L166Record, q6659L167Record, q6659L168Record, q6659L169Record, q6659L171Record, q6659L172Record, q6659L173Record, q6659L174Record, q6659L175Record, q6659L176Record, q6659L177Record, q6659L179Record, q6659L180Record, q6659L181Record, q6659L182Record, q6659L183Record, q6659L184Record, q6659L185Record, q6659L186Record, q6659L187Record, q6659L189Record, q6659L190Record, q6659L191Record, q6659L192Record, q6659L194Record, q6659L195Record, q6659L196Record, q6659L197Record, q6659L199Record, q6659L200Record, q6659L201Record, q6659L202Record, q6659L203Record, q6659L204Record, q6659L205Record, q6659L206Record, q6659L207Record, q6659L208Record, q6659L209Record, q6659L210Record, q6659L211Record, q6659L212Record, q6659L213Record, q6659L214Record, q6659L215Record, q6659L216Record, q6659L217Record, q6659L218Record, q6659L219Record, q6659L220Record, q6659L221Record, q6659L222Record, q6659L224Record, q6659L225Record, q6659L226Record, q6659L227Record, q6659L229Record, q6659L230Record, q6659L231Record, q6659L232Record, q6659L233Record, q6659L234Record, q6659L235Record, q6659L236Record, q6659L237Record, q6659L238Record, q6659L240Record, q6659L242Record, q6659L243Record, q6659L244Record, q6659L245Record, q6659L246Record, q6659L247Record, q6659L248Record, q6659L249Record, q6659L250Record, q6659L251Record, q6659L252Record, q6659L254Record, q6659L255Record, q6659L256Record, q6659L257Record, q6659L258Record, q6659L259Record, q6659L260Record, q6659L261Record, q6659L262Record, q6659L263Record, q6659L264Record, q6659L266Record, q6659L267Record, q6659L268Record, q6659L269Record, q6659L270Record, q6659L271Record, q6659L272Record, q6659L273Record, q6659L274Record, q6659L275Record, q6659L276Record, q6659L277Record, q6659L279Record, q6659L280Record, q6659L281Record, q6659L282Record, q6659L283Record, q6659L284Record, q6659L285Record, q6659L286Record, q6659L287Record, q6659L288Record, q6659L289Record, q6659L290Record, q6659L291Record, q6659L292Record, q6659L293Record, q6659L294Record, q6659L295Record, q6659L296Record, q6659L297Record, q6659L298Record, q6659L299Record, q6659L300Record, q6659L301Record, q6659L302Record, q6659L303Record, q6659L304Record, q6659L305Record, q6659L306Record, q6659L307Record, q6659L308Record, q6659L309Record, q6659L310Record, q6659L311Record, q6659L312Record, q6659L313Record, q6659L314Record, q6659L315Record, q6659L317Record, q6659L318Record, q6659L319Record, q6659L320Record, q6659L321Record, q6659L322Record, q6659L323Record, q6659L324Record, q6659L325Record, q6659L326Record, q6659L327Record, q6659L328Record, q6659L329Record, q6659L330Record, q6659L331Record, q6659L332Record, q6659L333Record, q6659L334Record, q6659L336Record, q6659L337Record, q6659L338Record, q6659L339Record, q6659L340Record, q6659L341Record, q6659L342Record, q6659L343Record, q6659L344Record, q6659L346Record, q6659L347Record, q6659L348Record, q6659L349Record, q6659L350Record, q6659L351Record, q6659L352Record, q6659L353Record, q6659L354Record, q6659L355Record, q6659L356Record, q6659L357Record, q6659L358Record, q6659L359Record, q6659L361Record, q6659L362Record, q6659L363Record, q6659L365Record, q6659L366Record, q6659L367Record, q6659L368Record, q6659L369Record, q6659L370Record, q6659L371Record, q6659L372Record, q6659L373Record, q6659L374Record, q6659L375Record, q6659L376Record, q6659L377Record, q6659L378Record, q6659L379Record, q6659L380Record, q6659L381Record, q6659L382Record, q6659L383Record, q6659L385Record, q6659L386Record, q6659L387Record, q6659L388Record, q6659L389Record, q6659L390Record, q6659L391Record, q6659L392Record, q6659L393Record, q6659L394Record, q6659L395Record, q6659L396Record, q6659L397Record, q6659L398Record, q6659L399Record, q6659L401Record, q6659L402Record, q6659L403Record, q6659L404Record, q6659L405Record, q6659L406Record, q6659L407Record, q6659L408Record, q6659L409Record, q6659L410Record, q6659L411Record, q6659L412Record, q6659L413Part0Record, q6659L413Part1Record, q6659L414Record, q6659L415Record, q6659L416Record, q6659L417Record, q6659L418Record, q6659L419Record, q6659L420Record, q6659L421Record, q6659L422Record, q6659L424Record, q6659L425Record, q6659L426Record, q6659L427Record, q6659L428Record, q6659L429Record, q6659L430Record, q6659L431Record, q6659L432Record, q6659L433Record, q6659L434Record, q6659L435Record, q6659L436Record, q6659L437Record, q6659L438Record, q6659L439Record, q6659L440Record, q6659L441Record, q6659L443Record, q6659L444Record, q6659L445Record, q6659L446Record, q6659L447Record, q6659L448Record, q6659L449Record, q6659L450Record, q6659L451Record, q6659L453Record, q6659L454Record, q6659L455Record, q6659L456Record, q6659L457Record, q6659L458Record, q6659L459Record, q6659L460Record, q6659L461Record, q6659L462Record, q6659L463Record, q6659L464Record, q6659L465Record, q6659L466Record, q6659L468Record, q6659L469Record, q6659L470Record, q6659L472Record, q6659L473Record, q6659L474Record, q6659L475Record, q6659L476Record, q6659L477Record, q6659L478Record, q6659L479Record, q6659L480Record, q6659L481Record, q6659L482Record, q6659L483Record, q6659L484Record, q6659L485Record, q6659L486Record, q6659L487Record, q6659L488Record, q6659L489Record, q6659L490Record, q6659L492Record, q6659L493Record, q6659L494Record, q6659L495Record, q6659L496Record, q6659L497Record, q6659L498Record, q6659L499Record, q6659L500Record, q6659L501Record, q6659L502Record, q6659L503Record, q6659L504Record, q6659L505Record, q6659L506Record, q6659L508Record, q6659L509Record, q6659L510Record, q6659L511Record, q6659L512Record, q6659L513Record, q6659L514Record, q6659L515Record, q6659L516Record, q6659L517Record, q6659L518Record, q6659L519Record, q6659L520Part0Record, q6659L520Part1Record, q6659L521Record, q6659L522Record, q6659L523Record, q6659L524Record, q6659L525Record, q6659L526Record, q6659L527Record, q6659L528Record, q6659L529Record, q6659L530Record, q6659L531Record, q6659L532Record, q6659L533Record, q6659L534Record, q6659L535Record, q6659L536Record, q6659L537Record, q6659L538Record, q6659L539Record, q6659L540Record, q6659L541Record, q6659L543Record, q6659L544Record, q6659L545Record, q6659L546Record, q6659L547Record, q6659L548Record, q6659L549Record, q6659L550Record, q6659L551Record, q6659L552Record, q6659L553Record, q6659L554Record, q6659L555Record, q6659L556Record, q6659L557Record, q6659L558Record, q6659L560Record, q6659L561Record, q6659L562Record, q6659L563Record, q6659L564Record, q6659L565Record, q6659L566Record, q6659L567Record, q6659L568Record, q6659L569Record, q6659L570Record, q6659L571Record, q6659L573Record, q6659L574Record, q6659L575Record, q6659L576Record, q6659L577Record, q6659L578Record, q6659L579Record, q6659L580Record, q6659L581Record, q6659L582Record, q6659L583Record, q6659L584Record, q6659L585Record, q6659L586Record, q6659L587Record, q6659L588Record, q6659L589Record, q6659L590Record, q6659L591Record, q6659L592Record, q6659L593Record, q6659L594Record, q6659L595Record, q6659L596Record, q6659L597Record, q6659L599Record, q6659L600Record, q6659L601Record, q6659L602Record, q6659L603Record, q6659L604Record, q6659L605Record, q6659L606Record, q6659L607Record, q6659L608Record, q6659L609Record, q6659L610Record, q6659L611Record, q6659L612Record, q6659L613Record, q6659L614Record, q6659L615Record, q6659L616Record, q6659L617Record, q6659L618Record, q6659L619Record, q6659L621Record, q6659L622Record, q6659L623Record, q6659L624Record, q6659L625Record, q6659L626Record, q6659L627Record, q6659L628Record, q6659L629Record, q6659L630Record, q6659L632Record, q6659L633Record, q6659L634Record, q6659L635Record, q6659L637Record, q6659L639Record, q6659L640Record, q6659L641Record, q6659L642Record, q6659L643Record, q6659L644Record, q6659L645Record, q6659L647Record, q6659L648Record, q6659L649Record, q6659L650Record, q6659L651Record, q6659L652Record, q6659L654Record, q6659L655Record, q6659L656Record, q6659L657Record, q6659L658Record, q6659L660Record, q6659L661Record, q6659L662Record, q6659L663Record, q6659L665Record, q6659L666Record, q6659L667Record, q6659L669Record, q6659L670Record, q6659L671Record, q6659L672Record, q6659L673Record, q6659L674Record, q6659L675Record, q6659L676Record, q6659L677Record, q6659L678Record, q6659L679Record, q6659L680Record, q6659L681Record, q6659L682Record, q6659L683Record, q6659L684Record, q6659L685Record, q6659L686Record, q6659L687Record, q6659L688Record, q6659L689Record, q6659L690Record, q6659L691Record, q6659L692Record, q6659L693Record, q6659L694Record, q6659L696Record, q6659L697Record, q6659L698Record, q6659L699Record, q6659L700Record, q6659L701Record, q6659L702Record, q6659L703Record, q6659L704Record, q6659L705Record, q6659L706Record, q6659L707Record, q6659L708Record, q6659L709Record, q6659L710Record, q6659L711Record, q6659L712Record, q6659L713Record, q6659L714Record, q6659L715Record, q6659L716Record, q6659L717Record, q6659L718Record, q6659L719Record, q6659L720Record, q6659L722Record, q6659L723Record, q6659L724Record, q6659L725Record, q6659L726Record, q6659L727Record, q6659L728Record, q6659L729Record, q6659L730Record, q6659L731Record, q6659L732Record, q6659L733Record, q6659L734Record, q6659L735Record, q6659L736Record, q6659L737Record, q6659L738Record, q6659L739Record, q6659L740Record, q6659L741Record, q6659L742Record, q6659L744Record, q6659L745Record, q6659L746Record, q6659L747Record, q6659L748Record, q6659L749Record, q6659L750Record, q6659L751Record, q6659L752Record, q6659L753Record, q6659L755Record, q6659L756Record, q6659L757Record, q6659L758Record, q6659L760Record, q6659L762Record, q6659L763Record, q6659L764Record, q6659L765Record, q6659L766Record, q6659L767Record, q6659L768Record, q6659L770Record, q6659L771Record, q6659L772Record, q6659L773Record, q6659L774Record, q6659L775Record, q6659L777Record, q6659L778Record, q6659L779Record, q6659L780Record, q6659L781Record, q6659L783Record, q6659L784Record, q6659L785Record, q6659L786Record, q6659L788Record, q6659L789Record, q6659L790Record, q6659L792Record, q6659L793Record, q6659L794Record, q6659L795Record, q6659L796Record, q6659L797Record, q6659L798Record, q6659L799Record, q6659L800Record, q6659L801Record, q6659L802Record, q6659L803Record, q6659L804Record, q6659L805Record, q6659L806Record, q6659L807Record, q6659L808Record, q6659L809Record, q6659L811Record, q6659L812Record, q6659L813Record, q6659L814Record, q6659L815Record, q6659L816Record, q6659L817Record, q6659L818Record, q6659L819Record, q6659L820Record, q6659L822Record, q6659L823Record, q6659L824Record, q6659L825Record, q6659L826Record, q6659L827Record, q6659L828Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusChariot6659
