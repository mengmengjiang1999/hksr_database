-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusScroll5420

open StarRail.Rich

def q5420L1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "到达友爱馆/1" [(.const "当前同伴")])) (.ascription .question (.const "迷迷") (none) (.existsE "地点" "p" (.pred "上次石板位置/1" [(.var "p")])))

def q5420L1Record : SourceReading :=
  { id := "q5420L1",
    sourceRefs := ["q5420L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:9xxxok1h5cuT1722431822236", "reported:迷迷", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:到达友爱馆 当前同伴&Q:E地点,p:上次石板位置 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到达友爱馆 当前同伴&Q:E地点,p:上次石板位置 $p", content := q5420L1 }] }

theorem q5420L1_contents_closed : q5420L1Record.ContentsClosed := by decide

def q5420L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "迷迷") (none) (.pred "先玩/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "自由活动时间/1" [(.const "当前时段")]))) (.ascription .request (.const "迷迷") (none) (.pred "放松/1" [(.const "开拓者")]))

def q5420L2Record : SourceReading :=
  { id := "q5420L2",
    sourceRefs := ["q5420L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:9xxxok1h5cuT1722431822236", "reported:迷迷", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:先玩 迷迷&S:自由活动时间 当前时段&R:放松 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先玩 迷迷&S:自由活动时间 当前时段&R:放松 开拓者", content := q5420L2 }] }

theorem q5420L2_contents_closed : q5420L2Record.ContentsClosed := by decide

def q5420L3 : StarRail.Rich.Formula :=
  .at "过去几月" (.conj (.pred "多次来馆/1" [(.const "开拓者")]) (.pred "寻找合口味读物/1" [(.const "开拓者")]))

def q5420L3Record : SourceReading :=
  { id := "q5420L3",
    sourceRefs := ["q5420L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@过去几月:(多次来馆 开拓者&寻找合口味读物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去几月:(多次来馆 开拓者&寻找合口味读物 开拓者)", content := q5420L3 }] }

theorem q5420L3_contents_closed : q5420L3Record.ContentsClosed := by decide

def q5420L4 : StarRail.Rich.Formula :=
  .conj (.pred "庆幸丹恒不在/1" [(.const "开拓者")]) (.believes (.const "开拓者") (.pred "无人批评己阅读品味/1" [(.const "当前场景")]))

def q5420L4Record : SourceReading :=
  { id := "q5420L4",
    sourceRefs := ["q5420L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "庆幸丹恒不在 开拓者&B开拓者:无人批评己阅读品味 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "庆幸丹恒不在 开拓者&B开拓者:无人批评己阅读品味 当前场景", content := q5420L4 }] }

theorem q5420L4_contents_closed : q5420L4Record.ContentsClosed := by decide

def q5420L5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "显示提示/1" [(.const "当前卷轴屏")]) (.ascription .assertion (.const "借阅提示") (none) (.pred "非常规读物/1" [(.const "当前馆藏")]))) (.ascription .command (.const "借阅提示") (none) (.conj (.pred "借后放回/1" [(.const "当前读者")]) (.pred "不能被任一教授发现/1" [(.const "当前读物")])))) (.pred "强调十叹号/1" [(.const "当前提示")])

def q5420L5Record : SourceReading :=
  { id := "q5420L5",
    sourceRefs := ["q5420L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:9xxxok1h5cuT1722431822236", "reported:眼前的卷轴显示屏上映出一串小字", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "显示提示 当前卷轴屏&S借阅提示:非常规读物 当前馆藏&C借阅提示:(借后放回 当前读者&不能被任一教授发现 当前读物)&强调十叹号 当前提示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显示提示 当前卷轴屏&S借阅提示:非常规读物 当前馆藏&C借阅提示:(借后放回 当前读者&不能被任一教授发现 当前读物)&强调十叹号 当前提示", content := q5420L5 }] }

theorem q5420L5_contents_closed : q5420L5Record.ContentsClosed := by decide

def q5420L6 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "学者也保留私好/0" [])) (.ascription .question (.const "叙述者") (none) (.existsE "篇目" "x" (.pred "欲阅/2" [(.const "开拓者"), (.var "x")])))

def q5420L6Record : SourceReading :=
  { id := "q5420L6",
    sourceRefs := ["q5420L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G叙述者:学者也保留私好&Q叙述者:E篇目,x:欲阅 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:学者也保留私好&Q叙述者:E篇目,x:欲阅 开拓者 $x", content := q5420L6 }] }

theorem q5420L6_contents_closed : q5420L6Record.ContentsClosed := by decide

def q5420L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "读物" "x" (.pred "白厄迷迷所阅/1" [(.var "x")]))

def q5420L7Record : SourceReading :=
  { id := "q5420L7",
    sourceRefs := ["q5420L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0x1ufsrz326T1747833679194", "reported:主角", "node:0x1ufsrz326T1747833679194"⟩,
    reading := "Q开拓者:E读物,x:白厄迷迷所阅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E读物,x:白厄迷迷所阅 $x", content := q5420L7 }] }

theorem q5420L7_contents_closed : q5420L7Record.ContentsClosed := by decide

def q5420L8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "凑近查看/1" [(.const "白厄迷迷")])

def q5420L8Record : SourceReading :=
  { id := "q5420L8",
    sourceRefs := ["q5420L8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0x1ufsrz326T1747833679194", "reported:主角", "node:0x1ufsrz326T1747833679194"⟩,
    reading := "I开拓者:凑近查看 白厄迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:凑近查看 白厄迷迷", content := q5420L8 }] }

theorem q5420L8_contents_closed : q5420L8Record.ContentsClosed := by decide

def q5420L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "内心旁白") (none) (.pred "当前爱情故事已结束/0" [])

def q5420L9Record : SourceReading :=
  { id := "q5420L9",
    sourceRefs := ["q5420L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:dyng1ty7x1T1747833679472", "narrator", "node:dyng1ty7x1T1747833679472"⟩,
    reading := "Q内心旁白:当前爱情故事已结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q内心旁白:当前爱情故事已结束", content := q5420L9 }] }

theorem q5420L9_contents_closed : q5420L9Record.ContentsClosed := by decide

def q5420L10 : StarRail.Rich.Formula :=
  .conj (.pred "戛止最糟处/1" [(.const "当前爱情故事")]) (.ascription .conjecture (.const "叙述者") (none) (.disj (.pred "作者失写作动力/0" []) (.pred "作者遭紧急情况/0" [])))

def q5420L10Record : SourceReading :=
  { id := "q5420L10",
    sourceRefs := ["q5420L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:dyng1ty7x1T1747833679472", "narrator", "node:dyng1ty7x1T1747833679472"⟩,
    reading := "戛止最糟处 当前爱情故事&G叙述者:(作者失写作动力|作者遭紧急情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戛止最糟处 当前爱情故事&G叙述者:(作者失写作动力|作者遭紧急情况)", content := q5420L10 }] }

theorem q5420L10_contents_closed : q5420L10Record.ContentsClosed := by decide

def q5420L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述者") (none) (.implies (.pred "作者遭紧急情况/0" []) (.pred "盗火行者负全责/0" []))

def q5420L11Record : SourceReading :=
  { id := "q5420L11",
    sourceRefs := ["q5420L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:dyng1ty7x1T1747833679472", "narrator", "node:dyng1ty7x1T1747833679472"⟩,
    reading := "开拓者式玩笑归因，未证作者被盗火者袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者式玩笑归因，未证作者被盗火者袭击", content := q5420L11 }] }

theorem q5420L11_contents_closed : q5420L11Record.ContentsClosed := by decide

def q5420L13 : StarRail.Rich.Formula :=
  .conj (.pred "三观震动/2" [(.const "开拓者"), (.const "当前文章")]) (.pred "读后脑内仅余一画面/1" [(.const "开拓者")])

def q5420L13Record : SourceReading :=
  { id := "q5420L13",
    sourceRefs := ["q5420L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n3xg7en3dyqT1747833679837", "narrator", "node:n3xg7en3dyqT1747833679837"⟩,
    reading := "三观震动 开拓者 当前文章&读后脑内仅余一画面 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三观震动 开拓者 当前文章&读后脑内仅余一画面 开拓者", content := q5420L13 }] }

theorem q5420L13_contents_closed : q5420L13Record.ContentsClosed := by decide

def q5420L14 : StarRail.Rich.Formula :=
  .at "开拓者读后心象" (.conj (.conj (.pred "出现/1" [(.const "列车")]) (.pred "出现/1" [(.const "瓦尔特")])) (.pred "出现/1" [(.const "手机")]))

def q5420L14Record : SourceReading :=
  { id := "q5420L14",
    sourceRefs := ["q5420L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n3xg7en3dyqT1747833679837", "narrator", "node:n3xg7en3dyqT1747833679837"⟩,
    reading := "@开拓者读后心象:(出现 列车&出现 瓦尔特&出现 手机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者读后心象:(出现 列车&出现 瓦尔特&出现 手机)", content := q5420L14 }] }

theorem q5420L14_contents_closed : q5420L14Record.ContentsClosed := by decide

def q5420L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述者") (none) (.pred "过于超前/2" [(.const "当前文学"), (.const "年轻开拓者")])) (.pred "称星核精/2" [(.const "叙述者"), (.const "开拓者")])

def q5420L15Record : SourceReading :=
  { id := "q5420L15",
    sourceRefs := ["q5420L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n3xg7en3dyqT1747833679837", "narrator", "node:n3xg7en3dyqT1747833679837"⟩,
    reading := "玩笑称谓非新物种判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑称谓非新物种判定", content := q5420L15 }] }

theorem q5420L15_contents_closed : q5420L15Record.ContentsClosed := by decide

def q5420L17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最爱/1" [(.const "劲爽文学")])

def q5420L17Record : SourceReading :=
  { id := "q5420L17",
    sourceRefs := ["q5420L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:bz534ix9pojT1747833680184", "narrator", "node:bz534ix9pojT1747833680184"⟩,
    reading := "V开拓者:最爱 劲爽文学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最爱 劲爽文学", content := q5420L17 }] }

theorem q5420L17_contents_closed : q5420L17Record.ContentsClosed := by decide

def q5420L18 : StarRail.Rich.Formula :=
  .conj (.pred "感力量充盈/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "仿佛自身化身/1" [(.const "书中一拳神王")]))

def q5420L18Record : SourceReading :=
  { id := "q5420L18",
    sourceRefs := ["q5420L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:bz534ix9pojT1747833680184", "narrator", "node:bz534ix9pojT1747833680184"⟩,
    reading := "读后感不实体等同或实际新增力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读后感不实体等同或实际新增力量", content := q5420L18 }] }

theorem q5420L18_contents_closed : q5420L18Record.ContentsClosed := by decide

def q5420L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不过如此/1" [(.const "艾格勒")])

def q5420L19Record : SourceReading :=
  { id := "q5420L19",
    sourceRefs := ["q5420L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:bz534ix9pojT1747833680184", "narrator", "node:bz534ix9pojT1747833680184"⟩,
    reading := "V开拓者:不过如此 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不过如此 艾格勒", content := q5420L19 }] }

theorem q5420L19_contents_closed : q5420L19Record.ContentsClosed := by decide

def q5420L22 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.ascription .obligation (.const "日历") (none) (.conj (.pred "耕耘月幕匿时宜食稻麦/0" []) (.pred "耕耘月幕匿时忌钓鱼/0" [])))

def q5420L22Record : SourceReading :=
  { id := "q5420L22",
    sourceRefs := ["q5420L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:f8jwk3bscqlT1747833866936", "reported:迷迷", "node:f8jwk3bscqlT1747833866936"⟩,
    reading := "H:D日历:(耕耘月幕匿时宜食稻麦&耕耘月幕匿时忌钓鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D日历:(耕耘月幕匿时宜食稻麦&耕耘月幕匿时忌钓鱼)", content := q5420L22 }] }

theorem q5420L22_contents_closed : q5420L22Record.ContentsClosed := by decide

def q5420L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "当前翁法罗斯无可钓鱼处/0" [])

def q5420L23Record : SourceReading :=
  { id := "q5420L23",
    sourceRefs := ["q5420L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:f8jwk3bscqlT1747833866936", "reported:迷迷", "node:f8jwk3bscqlT1747833866936"⟩,
    reading := "同角色的疑虑，与5419冥河有鱼宣传不同来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同角色的疑虑，与5419冥河有鱼宣传不同来源", content := q5420L23 }] }

theorem q5420L23_contents_closed : q5420L23Record.ContentsClosed := by decide

def q5420L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "感觉身后阴风/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "不礼貌/1" [(.const "偷看")]))

def q5420L25Record : SourceReading :=
  { id := "q5420L25",
    sourceRefs := ["q5420L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:sf1weyg9dijT1747833867200", "reported:白厄", "node:sf1weyg9dijT1747833867200"⟩,
    reading := "S:感觉身后阴风 白厄&V:不礼貌 偷看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:感觉身后阴风 白厄&V:不礼貌 偷看", content := q5420L25 }] }

theorem q5420L25_contents_closed : q5420L25Record.ContentsClosed := by decide

def q5420L26 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "直接问/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "非见不得人/1" [(.const "当前白厄读物")]))

def q5420L26Record : SourceReading :=
  { id := "q5420L26",
    sourceRefs := ["q5420L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a3mzx10izolT1747833900818", "reported:白厄", "node:a3mzx10izolT1747833900818"⟩,
    reading := "R:直接问 开拓者&S:非见不得人 当前白厄读物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直接问 开拓者&S:非见不得人 当前白厄读物", content := q5420L26 }] }

theorem q5420L26_contents_closed : q5420L26Record.ContentsClosed := by decide

def q5420L27 : StarRail.Rich.Formula :=
  .conj (.pred "展示读物/2" [(.const "白厄"), (.const "开拓者")]) (.ascription .assertion (.const "白厄") (none) (.pred "正在读/2" [(.const "白厄"), (.const "古玩鉴定如何发家致富")]))

def q5420L27Record : SourceReading :=
  { id := "q5420L27",
    sourceRefs := ["q5420L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a3mzx10izolT1747833900818", "reported:白厄", "node:a3mzx10izolT1747833900818"⟩,
    reading := "展示读物 白厄 开拓者&S:正在读 白厄 古玩鉴定如何发家致富", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示读物 白厄 开拓者&S:正在读 白厄 古玩鉴定如何发家致富", content := q5420L27 }] }

theorem q5420L27_contents_closed : q5420L27Record.ContentsClosed := by decide

def q5420L28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "若当面看不宜读物会太不谨慎/1" [(.const "白厄")])

def q5420L28Record : SourceReading :=
  { id := "q5420L28",
    sourceRefs := ["q5420L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:x3vradjn8krT1747833900975", "reported:白厄", "node:x3vradjn8krT1747833900975"⟩,
    reading := "V:若当面看不宜读物会太不谨慎 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:若当面看不宜读物会太不谨慎 白厄", content := q5420L28 }] }

theorem q5420L28_contents_closed : q5420L28Record.ContentsClosed := by decide

def q5420L29 : StarRail.Rich.Formula :=
  .conj (.pred "展示读物/2" [(.const "白厄"), (.const "开拓者")]) (.ascription .assertion (.const "白厄") (none) (.pred "正在读/2" [(.const "白厄"), (.const "古玩鉴定如何发家致富")]))

def q5420L29Record : SourceReading :=
  { id := "q5420L29",
    sourceRefs := ["q5420L29Ref0", "q5420L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:x3vradjn8krT1747833900975", "reported:白厄", "node:x3vradjn8krT1747833900975"⟩,
    reading := "展示读物 白厄 开拓者&S:正在读 白厄 古玩鉴定如何发家致富", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示读物 白厄 开拓者&S:正在读 白厄 古玩鉴定如何发家致富", content := q5420L29 }] }

theorem q5420L29_contents_closed : q5420L29Record.ContentsClosed := by decide

def q5420L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白厄") (none) (.pred "不知道白厄爱好/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "相识已久/1" [(.const "当前二人")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "寒心/1" [(.const "白厄")]))

def q5420L30Record : SourceReading :=
  { id := "q5420L30",
    sourceRefs := ["q5420L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:ixa22tjka99T1747833937145", "reported:白厄", "node:ixa22tjka99T1747833937145"⟩,
    reading := "Q:不知道白厄爱好 开拓者&S:相识已久 当前二人&V:寒心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不知道白厄爱好 开拓者&S:相识已久 当前二人&V:寒心 白厄", content := q5420L30 }] }

theorem q5420L30_contents_closed : q5420L30Record.ContentsClosed := by decide

def q5420L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认真思考阿格莱雅领导原因/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "优秀领导/1" [(.const "阿格莱雅")]) (.pred "重要原因家底殷实/1" [(.const "阿格莱雅领导力")])) (.pred "另有品质人格因素/1" [(.const "阿格莱雅领导力")])))

def q5420L31Record : SourceReading :=
  { id := "q5420L31",
    sourceRefs := ["q5420L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:ixa22tjka99T1747833937145", "reported:白厄", "node:ixa22tjka99T1747833937145"⟩,
    reading := "S:认真思考阿格莱雅领导原因 白厄&S:(优秀领导 阿格莱雅&重要原因家底殷实 阿格莱雅领导力&另有品质人格因素 阿格莱雅领导力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认真思考阿格莱雅领导原因 白厄&S:(优秀领导 阿格莱雅&重要原因家底殷实 阿格莱雅领导力&另有品质人格因素 阿格莱雅领导力)", content := q5420L31 }] }

theorem q5420L31_contents_closed : q5420L31Record.ContentsClosed := by decide

def q5420L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "家底优势源大城邦成长/0" [])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "偏乡穷孩子出身/1" [(.const "白厄")]) (.pred "不如大城邦幸运/1" [(.const "白厄")])))) (.ascription .hearsay (.const "白厄") (none) (.ascription .evaluation (.const "俗语") (none) (.pred "三分打拼七分命定/0" [])))

def q5420L32Record : SourceReading :=
  { id := "q5420L32",
    sourceRefs := ["q5420L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:ixa22tjka99T1747833937145", "reported:白厄", "node:ixa22tjka99T1747833937145"⟩,
    reading := "俗语权重不建实际人生因果概率30/70", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗语权重不建实际人生因果概率30/70", content := q5420L32 }] }

theorem q5420L32_contents_closed : q5420L32Record.ContentsClosed := by decide

def q5420L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "说多了/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "带路者德才兼备/0" []))) (.pred "口误更正/3" [(.const "白厄"), (.const "德财"), (.const "德才")])

def q5420L33Record : SourceReading :=
  { id := "q5420L33",
    sourceRefs := ["q5420L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:ixa22tjka99T1747833937145", "reported:白厄", "node:ixa22tjka99T1747833937145"⟩,
    reading := "V:说多了 白厄&D:带路者德才兼备&口误更正 白厄 德财 德才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说多了 白厄&D:带路者德才兼备&口误更正 白厄 德财 德才", content := q5420L33 }] }

theorem q5420L33_contents_closed : q5420L33Record.ContentsClosed := by decide

def q5420L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "犀利难接/1" [(.const "开拓者评论")])

def q5420L34Record : SourceReading :=
  { id := "q5420L34",
    sourceRefs := ["q5420L34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:xekcxa7hdaT1747833937321", "reported:白厄", "node:xekcxa7hdaT1747833937321"⟩,
    reading := "V:犀利难接 开拓者评论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:犀利难接 开拓者评论", content := q5420L34 }] }

theorem q5420L34_contents_closed : q5420L34Record.ContentsClosed := by decide

def q5420L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认真思考阿格莱雅领导原因/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "优秀领导/1" [(.const "阿格莱雅")]) (.pred "重要原因家底殷实/1" [(.const "阿格莱雅领导力")])) (.pred "另有品质人格因素/1" [(.const "阿格莱雅领导力")])))

def q5420L35Record : SourceReading :=
  { id := "q5420L35",
    sourceRefs := ["q5420L35Ref0", "q5420L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:xekcxa7hdaT1747833937321", "reported:白厄", "node:xekcxa7hdaT1747833937321"⟩,
    reading := "S:认真思考阿格莱雅领导原因 白厄&S:(优秀领导 阿格莱雅&重要原因家底殷实 阿格莱雅领导力&另有品质人格因素 阿格莱雅领导力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认真思考阿格莱雅领导原因 白厄&S:(优秀领导 阿格莱雅&重要原因家底殷实 阿格莱雅领导力&另有品质人格因素 阿格莱雅领导力)", content := q5420L35 }] }

theorem q5420L35_contents_closed : q5420L35Record.ContentsClosed := by decide

def q5420L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "家底优势源大城邦成长/0" [])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "偏乡穷孩子出身/1" [(.const "白厄")]) (.pred "不如大城邦幸运/1" [(.const "白厄")])))) (.ascription .hearsay (.const "白厄") (none) (.ascription .evaluation (.const "俗语") (none) (.pred "三分打拼七分命定/0" [])))

def q5420L36Record : SourceReading :=
  { id := "q5420L36",
    sourceRefs := ["q5420L36Ref0", "q5420L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:xekcxa7hdaT1747833937321", "reported:白厄", "node:xekcxa7hdaT1747833937321"⟩,
    reading := "俗语权重不建实际人生因果概率30/70", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗语权重不建实际人生因果概率30/70", content := q5420L36 }] }

theorem q5420L36_contents_closed : q5420L36Record.ContentsClosed := by decide

def q5420L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "说多了/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "带路者德才兼备/0" []))) (.pred "口误更正/3" [(.const "白厄"), (.const "德财"), (.const "德才")])

def q5420L37Record : SourceReading :=
  { id := "q5420L37",
    sourceRefs := ["q5420L37Ref0", "q5420L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:xekcxa7hdaT1747833937321", "reported:白厄", "node:xekcxa7hdaT1747833937321"⟩,
    reading := "V:说多了 白厄&D:带路者德才兼备&口误更正 白厄 德财 德才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说多了 白厄&D:带路者德才兼备&口误更正 白厄 德财 德才", content := q5420L37 }] }

theorem q5420L37_contents_closed : q5420L37Record.ContentsClosed := by decide

def q5420L38 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝换爱好/1" [(.const "白厄")]) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "家底少/1" [(.const "白厄")]) (.pred "几乎都投入爱好/1" [(.const "白厄")])))

def q5420L38Record : SourceReading :=
  { id := "q5420L38",
    sourceRefs := ["q5420L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:6x1li7cc7owT1747833942583", "reported:白厄", "node:6x1li7cc7owT1747833942583"⟩,
    reading := "拒绝换爱好 白厄&S:(家底少 白厄&几乎都投入爱好 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝换爱好 白厄&S:(家底少 白厄&几乎都投入爱好 白厄)", content := q5420L38 }] }

theorem q5420L38_contents_closed : q5420L38Record.ContentsClosed := by decide

def q5420L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认真思考阿格莱雅领导原因/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "优秀领导/1" [(.const "阿格莱雅")]) (.pred "重要原因家底殷实/1" [(.const "阿格莱雅领导力")])) (.pred "另有品质人格因素/1" [(.const "阿格莱雅领导力")])))

def q5420L39Record : SourceReading :=
  { id := "q5420L39",
    sourceRefs := ["q5420L39Ref0", "q5420L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:6x1li7cc7owT1747833942583", "reported:白厄", "node:6x1li7cc7owT1747833942583"⟩,
    reading := "S:认真思考阿格莱雅领导原因 白厄&S:(优秀领导 阿格莱雅&重要原因家底殷实 阿格莱雅领导力&另有品质人格因素 阿格莱雅领导力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认真思考阿格莱雅领导原因 白厄&S:(优秀领导 阿格莱雅&重要原因家底殷实 阿格莱雅领导力&另有品质人格因素 阿格莱雅领导力)", content := q5420L39 }] }

theorem q5420L39_contents_closed : q5420L39Record.ContentsClosed := by decide

def q5420L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "家底优势源大城邦成长/0" [])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "偏乡穷孩子出身/1" [(.const "白厄")]) (.pred "不如大城邦幸运/1" [(.const "白厄")])))) (.ascription .hearsay (.const "白厄") (none) (.ascription .evaluation (.const "俗语") (none) (.pred "三分打拼七分命定/0" [])))

def q5420L40Record : SourceReading :=
  { id := "q5420L40",
    sourceRefs := ["q5420L40Ref0", "q5420L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:6x1li7cc7owT1747833942583", "reported:白厄", "node:6x1li7cc7owT1747833942583"⟩,
    reading := "俗语权重不建实际人生因果概率30/70", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗语权重不建实际人生因果概率30/70", content := q5420L40 }] }

theorem q5420L40_contents_closed : q5420L40Record.ContentsClosed := by decide

def q5420L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "说多了/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "带路者德才兼备/0" []))) (.pred "口误更正/3" [(.const "白厄"), (.const "德财"), (.const "德才")])

def q5420L41Record : SourceReading :=
  { id := "q5420L41",
    sourceRefs := ["q5420L41Ref0", "q5420L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:6x1li7cc7owT1747833942583", "reported:白厄", "node:6x1li7cc7owT1747833942583"⟩,
    reading := "V:说多了 白厄&D:带路者德才兼备&口误更正 白厄 德财 德才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说多了 白厄&D:带路者德才兼备&口误更正 白厄 德财 德才", content := q5420L41 }] }

theorem q5420L41_contents_closed : q5420L41Record.ContentsClosed := by decide

def q5420L42 : StarRail.Rich.Formula :=
  .pred "被吓/1" [(.const "迷迷")]

def q5420L42Record : SourceReading :=
  { id := "q5420L42",
    sourceRefs := ["q5420L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "reported:迷迷", "node:hfyf8640l2T1747834095281"⟩,
    reading := "被吓 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被吓 迷迷", content := q5420L42 }] }

theorem q5420L42_contents_closed : q5420L42Record.ContentsClosed := by decide

def q5420L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.implies (.pred "突然闯他人世界/1" [(.const "开拓者")]) (.pred "会使手足无措/1" [(.const "迷迷")]))

def q5420L43Record : SourceReading :=
  { id := "q5420L43",
    sourceRefs := ["q5420L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "reported:迷迷", "node:hfyf8640l2T1747834095281"⟩,
    reading := "S:(突然闯他人世界 开拓者>会使手足无措 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(突然闯他人世界 开拓者>会使手足无措 迷迷)", content := q5420L43 }] }

theorem q5420L43_contents_closed : q5420L43Record.ContentsClosed := by decide

def q5420L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处什么也没有/0" [])) (.ascription .intention (.const "迷迷") (none) (.pred "去别处看/1" [(.const "迷迷")]))

def q5420L44Record : SourceReading :=
  { id := "q5420L44",
    sourceRefs := ["q5420L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "reported:迷迷", "node:hfyf8640l2T1747834095281"⟩,
    reading := "掩饰说辞，不客观判书页空白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰说辞，不客观判书页空白", content := q5420L44 }] }

theorem q5420L44_contents_closed : q5420L44Record.ContentsClosed := by decide

def q5420L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "精致/1" [(.const "当前卡牌牌面")])

def q5420L45Record : SourceReading :=
  { id := "q5420L45",
    sourceRefs := ["q5420L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "reported:迷迷", "node:hfyf8640l2T1747834095281"⟩,
    reading := "V:精致 当前卡牌牌面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精致 当前卡牌牌面", content := q5420L45 }] }

theorem q5420L45_contents_closed : q5420L45Record.ContentsClosed := by decide

def q5420L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "读出卡名/2" [(.const "迷迷"), (.const "君王")]) (.pred "读出卡名/2" [(.const "迷迷"), (.const "织者")])) (.pred "读出卡名/2" [(.const "迷迷"), (.const "羁客")])) (.pred "读出卡名/2" [(.const "迷迷"), (.const "医者")])

def q5420L46Record : SourceReading :=
  { id := "q5420L46",
    sourceRefs := ["q5420L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "reported:迷迷", "node:hfyf8640l2T1747834095281"⟩,
    reading := "读出卡名 迷迷 君王&读出卡名 迷迷 织者&读出卡名 迷迷 羁客&读出卡名 迷迷 医者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读出卡名 迷迷 君王&读出卡名 迷迷 织者&读出卡名 迷迷 羁客&读出卡名 迷迷 医者", content := q5420L46 }] }

theorem q5420L46_contents_closed : q5420L46Record.ContentsClosed := by decide

def q5420L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.forallE "当前卡牌" "x" (.pred "解读很长/1" [(.var "x")]))) (.ascription .question (.const "迷迷") (none) (.ascription .obligation (.const "迷迷") (none) (.forallE "当前卡牌" "x" (.pred "背下解读/2" [(.const "迷迷"), (.var "x")]))))

def q5420L47Record : SourceReading :=
  { id := "q5420L47",
    sourceRefs := ["q5420L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:hfyf8640l2T1747834095281", "reported:迷迷", "node:hfyf8640l2T1747834095281"⟩,
    reading := "S:F当前卡牌,x:解读很长 $x&Q:D:F当前卡牌,x:背下解读 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前卡牌,x:解读很长 $x&Q:D:F当前卡牌,x:背下解读 迷迷 $x", content := q5420L47 }] }

theorem q5420L47_contents_closed : q5420L47Record.ContentsClosed := by decide

def q5420L48 : StarRail.Rich.Formula :=
  .pred "被吓/1" [(.const "迷迷")]

def q5420L48Record : SourceReading :=
  { id := "q5420L48",
    sourceRefs := ["q5420L48Ref0", "q5420L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "reported:迷迷", "node:n0sdne3zuneT1747834095420"⟩,
    reading := "被吓 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被吓 迷迷", content := q5420L48 }] }

theorem q5420L48_contents_closed : q5420L48Record.ContentsClosed := by decide

def q5420L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.implies (.pred "突然闯他人世界/1" [(.const "开拓者")]) (.pred "会使手足无措/1" [(.const "迷迷")]))

def q5420L49Record : SourceReading :=
  { id := "q5420L49",
    sourceRefs := ["q5420L49Ref0", "q5420L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "reported:迷迷", "node:n0sdne3zuneT1747834095420"⟩,
    reading := "S:(突然闯他人世界 开拓者>会使手足无措 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(突然闯他人世界 开拓者>会使手足无措 迷迷)", content := q5420L49 }] }

theorem q5420L49_contents_closed : q5420L49Record.ContentsClosed := by decide

def q5420L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处什么也没有/0" [])) (.ascription .intention (.const "迷迷") (none) (.pred "去别处看/1" [(.const "迷迷")]))

def q5420L50Record : SourceReading :=
  { id := "q5420L50",
    sourceRefs := ["q5420L50Ref0", "q5420L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "reported:迷迷", "node:n0sdne3zuneT1747834095420"⟩,
    reading := "掩饰说辞，不客观判书页空白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰说辞，不客观判书页空白", content := q5420L50 }] }

theorem q5420L50_contents_closed : q5420L50Record.ContentsClosed := by decide

def q5420L51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "精致/1" [(.const "当前卡牌牌面")])

def q5420L51Record : SourceReading :=
  { id := "q5420L51",
    sourceRefs := ["q5420L51Ref0", "q5420L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "reported:迷迷", "node:n0sdne3zuneT1747834095420"⟩,
    reading := "V:精致 当前卡牌牌面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精致 当前卡牌牌面", content := q5420L51 }] }

theorem q5420L51_contents_closed : q5420L51Record.ContentsClosed := by decide

def q5420L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "读出卡名/2" [(.const "迷迷"), (.const "君王")]) (.pred "读出卡名/2" [(.const "迷迷"), (.const "织者")])) (.pred "读出卡名/2" [(.const "迷迷"), (.const "羁客")])) (.pred "读出卡名/2" [(.const "迷迷"), (.const "医者")])

def q5420L52Record : SourceReading :=
  { id := "q5420L52",
    sourceRefs := ["q5420L52Ref0", "q5420L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "reported:迷迷", "node:n0sdne3zuneT1747834095420"⟩,
    reading := "读出卡名 迷迷 君王&读出卡名 迷迷 织者&读出卡名 迷迷 羁客&读出卡名 迷迷 医者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读出卡名 迷迷 君王&读出卡名 迷迷 织者&读出卡名 迷迷 羁客&读出卡名 迷迷 医者", content := q5420L52 }] }

theorem q5420L52_contents_closed : q5420L52Record.ContentsClosed := by decide

def q5420L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.forallE "当前卡牌" "x" (.pred "解读很长/1" [(.var "x")]))) (.ascription .question (.const "迷迷") (none) (.ascription .obligation (.const "迷迷") (none) (.forallE "当前卡牌" "x" (.pred "背下解读/2" [(.const "迷迷"), (.var "x")]))))

def q5420L53Record : SourceReading :=
  { id := "q5420L53",
    sourceRefs := ["q5420L53Ref0", "q5420L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n0sdne3zuneT1747834095420", "reported:迷迷", "node:n0sdne3zuneT1747834095420"⟩,
    reading := "S:F当前卡牌,x:解读很长 $x&Q:D:F当前卡牌,x:背下解读 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前卡牌,x:解读很长 $x&Q:D:F当前卡牌,x:背下解读 迷迷 $x", content := q5420L53 }] }

theorem q5420L53_contents_closed : q5420L53Record.ContentsClosed := by decide

def q5420L54 : StarRail.Rich.Formula :=
  .pred "被吓/1" [(.const "迷迷")]

def q5420L54Record : SourceReading :=
  { id := "q5420L54",
    sourceRefs := ["q5420L54Ref0", "q5420L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "reported:迷迷", "node:e0h7k1of92lT1747834096399"⟩,
    reading := "被吓 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被吓 迷迷", content := q5420L54 }] }

theorem q5420L54_contents_closed : q5420L54Record.ContentsClosed := by decide

def q5420L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.implies (.pred "突然闯他人世界/1" [(.const "开拓者")]) (.pred "会使手足无措/1" [(.const "迷迷")]))

def q5420L55Record : SourceReading :=
  { id := "q5420L55",
    sourceRefs := ["q5420L55Ref0", "q5420L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "reported:迷迷", "node:e0h7k1of92lT1747834096399"⟩,
    reading := "S:(突然闯他人世界 开拓者>会使手足无措 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(突然闯他人世界 开拓者>会使手足无措 迷迷)", content := q5420L55 }] }

theorem q5420L55_contents_closed : q5420L55Record.ContentsClosed := by decide

def q5420L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "此处什么也没有/0" [])) (.ascription .intention (.const "迷迷") (none) (.pred "去别处看/1" [(.const "迷迷")]))

def q5420L56Record : SourceReading :=
  { id := "q5420L56",
    sourceRefs := ["q5420L56Ref0", "q5420L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "reported:迷迷", "node:e0h7k1of92lT1747834096399"⟩,
    reading := "掩饰说辞，不客观判书页空白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩饰说辞，不客观判书页空白", content := q5420L56 }] }

theorem q5420L56_contents_closed : q5420L56Record.ContentsClosed := by decide

def q5420L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "精致/1" [(.const "当前卡牌牌面")])

def q5420L57Record : SourceReading :=
  { id := "q5420L57",
    sourceRefs := ["q5420L57Ref0", "q5420L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "reported:迷迷", "node:e0h7k1of92lT1747834096399"⟩,
    reading := "V:精致 当前卡牌牌面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精致 当前卡牌牌面", content := q5420L57 }] }

theorem q5420L57_contents_closed : q5420L57Record.ContentsClosed := by decide

def q5420L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "读出卡名/2" [(.const "迷迷"), (.const "君王")]) (.pred "读出卡名/2" [(.const "迷迷"), (.const "织者")])) (.pred "读出卡名/2" [(.const "迷迷"), (.const "羁客")])) (.pred "读出卡名/2" [(.const "迷迷"), (.const "医者")])

def q5420L58Record : SourceReading :=
  { id := "q5420L58",
    sourceRefs := ["q5420L58Ref0", "q5420L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "reported:迷迷", "node:e0h7k1of92lT1747834096399"⟩,
    reading := "读出卡名 迷迷 君王&读出卡名 迷迷 织者&读出卡名 迷迷 羁客&读出卡名 迷迷 医者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读出卡名 迷迷 君王&读出卡名 迷迷 织者&读出卡名 迷迷 羁客&读出卡名 迷迷 医者", content := q5420L58 }] }

theorem q5420L58_contents_closed : q5420L58Record.ContentsClosed := by decide

def q5420L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.forallE "当前卡牌" "x" (.pred "解读很长/1" [(.var "x")]))) (.ascription .question (.const "迷迷") (none) (.ascription .obligation (.const "迷迷") (none) (.forallE "当前卡牌" "x" (.pred "背下解读/2" [(.const "迷迷"), (.var "x")]))))

def q5420L59Record : SourceReading :=
  { id := "q5420L59",
    sourceRefs := ["q5420L59Ref0", "q5420L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:e0h7k1of92lT1747834096399", "reported:迷迷", "node:e0h7k1of92lT1747834096399"⟩,
    reading := "S:F当前卡牌,x:解读很长 $x&Q:D:F当前卡牌,x:背下解读 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前卡牌,x:解读很长 $x&Q:D:F当前卡牌,x:背下解读 迷迷 $x", content := q5420L59 }] }

theorem q5420L59_contents_closed : q5420L59Record.ContentsClosed := by decide

def q5420L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次见开拓者/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "巧合有缘/1" [(.const "当前再次相遇")]))

def q5420L60Record : SourceReading :=
  { id := "q5420L60",
    sourceRefs := ["q5420L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "S:再次见开拓者 迷迷&V:巧合有缘 当前再次相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次见开拓者 迷迷&V:巧合有缘 当前再次相遇", content := q5420L60 }] }

theorem q5420L60_contents_closed : q5420L60Record.ContentsClosed := by decide

def q5420L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "很忙/1" [(.const "开拓者")])) (.ascription .intention (.const "迷迷") (none) (.pred "不打扰/2" [(.const "迷迷"), (.const "开拓者")]))) (.ascription .wish (.const "迷迷") (none) (.forallE "未来日子" "d" (.pred "开心于/2" [(.const "开拓者"), (.var "d")])))

def q5420L61Record : SourceReading :=
  { id := "q5420L61",
    sourceRefs := ["q5420L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "G:很忙 开拓者&I:不打扰 迷迷 开拓者&W:F未来日子,d:开心于 开拓者 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:很忙 开拓者&I:不打扰 迷迷 开拓者&W:F未来日子,d:开心于 开拓者 $d", content := q5420L61 }] }

theorem q5420L61_contents_closed : q5420L61Record.ContentsClosed := by decide

def q5420L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "执着/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "难抗此性格/1" [(.const "迷迷")]))

def q5420L63Record : SourceReading :=
  { id := "q5420L63",
    sourceRefs := ["q5420L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "V:执着 开拓者&S:难抗此性格 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:执着 开拓者&S:难抗此性格 迷迷", content := q5420L63 }] }

theorem q5420L63_contents_closed : q5420L63Record.ContentsClosed := by decide

def q5420L64 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "话题" "x" (.pred "当前所聊/1" [(.var "x")]))) (.ascription .question (.const "白厄") (none) (.pred "当前读物/1" [(.const "翁法罗斯占卜全书")]))

def q5420L64Record : SourceReading :=
  { id := "q5420L64",
    sourceRefs := ["q5420L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "Q:E话题,x:当前所聊 $x&Q:当前读物 翁法罗斯占卜全书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E话题,x:当前所聊 $x&Q:当前读物 翁法罗斯占卜全书", content := q5420L64 }] }

theorem q5420L64_contents_closed : q5420L64Record.ContentsClosed := by decide

def q5420L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "白厄也来了/0" [])

def q5420L65Record : SourceReading :=
  { id := "q5420L65",
    sourceRefs := ["q5420L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "Q:白厄也来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白厄也来了", content := q5420L65 }] }

theorem q5420L65_contents_closed : q5420L65Record.ContentsClosed := by decide

def q5420L66 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/1" [(.const "白厄")]) (.ascription .assertion (.const "白厄") (none) (.pred "因两人追逐而不想继续手中书/1" [(.const "白厄")]))

def q5420L66Record : SourceReading :=
  { id := "q5420L66",
    sourceRefs := ["q5420L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "致歉 白厄&S:因两人追逐而不想继续手中书 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄&S:因两人追逐而不想继续手中书 白厄", content := q5420L66 }] }

theorem q5420L66_contents_closed : q5420L66Record.ContentsClosed := by decide

def q5420L67 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "意外迷迷爱占卜/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "非小众/1" [(.const "占卜爱好")]))) (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "遮掩占卜爱好原因/2" [(.const "迷迷"), (.var "x")])))

def q5420L67Record : SourceReading :=
  { id := "q5420L67",
    sourceRefs := ["q5420L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "V:意外迷迷爱占卜&S:非小众 占卜爱好&Q:E原因,x:遮掩占卜爱好原因 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外迷迷爱占卜&S:非小众 占卜爱好&Q:E原因,x:遮掩占卜爱好原因 迷迷 $x", content := q5420L67 }] }

theorem q5420L67_contents_closed : q5420L67Record.ContentsClosed := by decide

def q5420L68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "悄悄学会占卜惊喜同伴/1" [(.const "迷迷")])

def q5420L68Record : SourceReading :=
  { id := "q5420L68",
    sourceRefs := ["q5420L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "I:悄悄学会占卜惊喜同伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:悄悄学会占卜惊喜同伴 迷迷", content := q5420L68 }] }

theorem q5420L68_contents_closed : q5420L68Record.ContentsClosed := by decide

def q5420L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "中途被发现而害羞/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "少女心比艾格勒更阴晴不定/0" []))

def q5420L69Record : SourceReading :=
  { id := "q5420L69",
    sourceRefs := ["q5420L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "情绪比喻非风暴强度比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪比喻非风暴强度比较", content := q5420L69 }] }

theorem q5420L69_contents_closed : q5420L69Record.ContentsClosed := by decide

def q5420L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.existsE "女性" "x" (.conj (.conj (.pred "曾说惊喜/2" [(.var "x"), (.const "白厄")]) (.pred "擅观星占卜/1" [(.var "x")])) (.pred "尤其擅当前卡牌占卜/1" [(.var "x")])))

def q5420L70Record : SourceReading :=
  { id := "q5420L70",
    sourceRefs := ["q5420L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "本段未知女性，114明确昔涟回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段未知女性，114明确昔涟回指", content := q5420L70 }] }

theorem q5420L70_contents_closed : q5420L70Record.ContentsClosed := by decide

def q5420L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "有擅占卜朋友/1" [(.const "白厄")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "白厄熟各占卜术/0" []))

def q5420L71Record : SourceReading :=
  { id := "q5420L71",
    sourceRefs := ["q5420L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:迷迷", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "S:有擅占卜朋友 白厄&G:白厄熟各占卜术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有擅占卜朋友 白厄&G:白厄熟各占卜术", content := q5420L71 }] }

theorem q5420L71_contents_closed : q5420L71Record.ContentsClosed := by decide

def q5420L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "一无所知占卜/1" [(.const "白厄")]) (.pred "自小不信卡牌髀石预测/1" [(.const "白厄")]))

def q5420L72Record : SourceReading :=
  { id := "q5420L72",
    sourceRefs := ["q5420L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "S:(一无所知占卜 白厄&自小不信卡牌髀石预测 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一无所知占卜 白厄&自小不信卡牌髀石预测 白厄)", content := q5420L72 }] }

theorem q5420L72_contents_closed : q5420L72Record.ContentsClosed := by decide

def q5420L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.forallE "所谈占卜吉兆" "p" (.pred "真实/1" [(.var "p")])) (.pred "不会消失/1" [(.const "哀丽秘榭")]))) (.ascription .assertion (.const "白厄") (none) (.pred "家乡/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q5420L73Record : SourceReading :=
  { id := "q5420L73",
    sourceRefs := ["q5420L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "S:((F所谈占卜吉兆,p:真实 $p)~不会消失 哀丽秘榭)&S:家乡 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((F所谈占卜吉兆,p:真实 $p)~不会消失 哀丽秘榭)&S:家乡 白厄 哀丽秘榭", content := q5420L73 }] }

theorem q5420L73_contents_closed : q5420L73Record.ContentsClosed := by decide

def q5420L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "缇宁预言从未失准/0" [])) (.ascription .evaluation (.const "白厄") (none) (.forallE "当前所谈占卜术" "x" (.disj (.pred "障眼法/1" [(.var "x")]) (.pred "预演诡辩/1" [(.var "x")]))))

def q5420L74Record : SourceReading :=
  { id := "q5420L74",
    sourceRefs := ["q5420L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:5pgrx0lbuafT1747834143846", "reported:白厄", "node:5pgrx0lbuafT1747834143846"⟩,
    reading := "S:缇宁预言从未失准&V:F当前所谈占卜术,x:(障眼法 $x|预演诡辩 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁预言从未失准&V:F当前所谈占卜术,x:(障眼法 $x|预演诡辩 $x)", content := q5420L74 }] }

theorem q5420L74_contents_closed : q5420L74Record.ContentsClosed := by decide

def q5420L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次见开拓者/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "巧合有缘/1" [(.const "当前再次相遇")]))

def q5420L75Record : SourceReading :=
  { id := "q5420L75",
    sourceRefs := ["q5420L75Ref0", "q5420L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "S:再次见开拓者 迷迷&V:巧合有缘 当前再次相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次见开拓者 迷迷&V:巧合有缘 当前再次相遇", content := q5420L75 }] }

theorem q5420L75_contents_closed : q5420L75Record.ContentsClosed := by decide

def q5420L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "很忙/1" [(.const "开拓者")])) (.ascription .intention (.const "迷迷") (none) (.pred "不打扰/2" [(.const "迷迷"), (.const "开拓者")]))) (.ascription .wish (.const "迷迷") (none) (.forallE "未来日子" "d" (.pred "开心于/2" [(.const "开拓者"), (.var "d")])))

def q5420L76Record : SourceReading :=
  { id := "q5420L76",
    sourceRefs := ["q5420L76Ref0", "q5420L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "G:很忙 开拓者&I:不打扰 迷迷 开拓者&W:F未来日子,d:开心于 开拓者 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:很忙 开拓者&I:不打扰 迷迷 开拓者&W:F未来日子,d:开心于 开拓者 $d", content := q5420L76 }] }

theorem q5420L76_contents_closed : q5420L76Record.ContentsClosed := by decide

def q5420L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "执着/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "难抗此性格/1" [(.const "迷迷")]))

def q5420L78Record : SourceReading :=
  { id := "q5420L78",
    sourceRefs := ["q5420L78Ref0", "q5420L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "V:执着 开拓者&S:难抗此性格 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:执着 开拓者&S:难抗此性格 迷迷", content := q5420L78 }] }

theorem q5420L78_contents_closed : q5420L78Record.ContentsClosed := by decide

def q5420L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "话题" "x" (.pred "当前所聊/1" [(.var "x")]))) (.ascription .question (.const "白厄") (none) (.pred "当前读物/1" [(.const "翁法罗斯占卜全书")]))

def q5420L79Record : SourceReading :=
  { id := "q5420L79",
    sourceRefs := ["q5420L79Ref0", "q5420L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "Q:E话题,x:当前所聊 $x&Q:当前读物 翁法罗斯占卜全书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E话题,x:当前所聊 $x&Q:当前读物 翁法罗斯占卜全书", content := q5420L79 }] }

theorem q5420L79_contents_closed : q5420L79Record.ContentsClosed := by decide

def q5420L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "白厄也来了/0" [])

def q5420L80Record : SourceReading :=
  { id := "q5420L80",
    sourceRefs := ["q5420L80Ref0", "q5420L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "Q:白厄也来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白厄也来了", content := q5420L80 }] }

theorem q5420L80_contents_closed : q5420L80Record.ContentsClosed := by decide

def q5420L81 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/1" [(.const "白厄")]) (.ascription .assertion (.const "白厄") (none) (.pred "因两人追逐而不想继续手中书/1" [(.const "白厄")]))

def q5420L81Record : SourceReading :=
  { id := "q5420L81",
    sourceRefs := ["q5420L81Ref0", "q5420L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "致歉 白厄&S:因两人追逐而不想继续手中书 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄&S:因两人追逐而不想继续手中书 白厄", content := q5420L81 }] }

theorem q5420L81_contents_closed : q5420L81Record.ContentsClosed := by decide

def q5420L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "意外迷迷爱占卜/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "非小众/1" [(.const "占卜爱好")]))) (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "遮掩占卜爱好原因/2" [(.const "迷迷"), (.var "x")])))

def q5420L82Record : SourceReading :=
  { id := "q5420L82",
    sourceRefs := ["q5420L82Ref0", "q5420L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "V:意外迷迷爱占卜&S:非小众 占卜爱好&Q:E原因,x:遮掩占卜爱好原因 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外迷迷爱占卜&S:非小众 占卜爱好&Q:E原因,x:遮掩占卜爱好原因 迷迷 $x", content := q5420L82 }] }

theorem q5420L82_contents_closed : q5420L82Record.ContentsClosed := by decide

def q5420L83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "悄悄学会占卜惊喜同伴/1" [(.const "迷迷")])

def q5420L83Record : SourceReading :=
  { id := "q5420L83",
    sourceRefs := ["q5420L83Ref0", "q5420L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "I:悄悄学会占卜惊喜同伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:悄悄学会占卜惊喜同伴 迷迷", content := q5420L83 }] }

theorem q5420L83_contents_closed : q5420L83Record.ContentsClosed := by decide

def q5420L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "中途被发现而害羞/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "少女心比艾格勒更阴晴不定/0" []))

def q5420L84Record : SourceReading :=
  { id := "q5420L84",
    sourceRefs := ["q5420L84Ref0", "q5420L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "情绪比喻非风暴强度比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪比喻非风暴强度比较", content := q5420L84 }] }

theorem q5420L84_contents_closed : q5420L84Record.ContentsClosed := by decide

def q5420L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.existsE "女性" "x" (.conj (.conj (.pred "曾说惊喜/2" [(.var "x"), (.const "白厄")]) (.pred "擅观星占卜/1" [(.var "x")])) (.pred "尤其擅当前卡牌占卜/1" [(.var "x")])))

def q5420L85Record : SourceReading :=
  { id := "q5420L85",
    sourceRefs := ["q5420L85Ref0", "q5420L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "本段未知女性，114明确昔涟回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段未知女性，114明确昔涟回指", content := q5420L85 }] }

theorem q5420L85_contents_closed : q5420L85Record.ContentsClosed := by decide

def q5420L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "有擅占卜朋友/1" [(.const "白厄")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "白厄熟各占卜术/0" []))

def q5420L86Record : SourceReading :=
  { id := "q5420L86",
    sourceRefs := ["q5420L86Ref0", "q5420L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:迷迷", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "S:有擅占卜朋友 白厄&G:白厄熟各占卜术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有擅占卜朋友 白厄&G:白厄熟各占卜术", content := q5420L86 }] }

theorem q5420L86_contents_closed : q5420L86Record.ContentsClosed := by decide

def q5420L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "一无所知占卜/1" [(.const "白厄")]) (.pred "自小不信卡牌髀石预测/1" [(.const "白厄")]))

def q5420L87Record : SourceReading :=
  { id := "q5420L87",
    sourceRefs := ["q5420L87Ref0", "q5420L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "S:(一无所知占卜 白厄&自小不信卡牌髀石预测 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一无所知占卜 白厄&自小不信卡牌髀石预测 白厄)", content := q5420L87 }] }

theorem q5420L87_contents_closed : q5420L87Record.ContentsClosed := by decide

def q5420L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.forallE "所谈占卜吉兆" "p" (.pred "真实/1" [(.var "p")])) (.pred "不会消失/1" [(.const "哀丽秘榭")]))) (.ascription .assertion (.const "白厄") (none) (.pred "家乡/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q5420L88Record : SourceReading :=
  { id := "q5420L88",
    sourceRefs := ["q5420L88Ref0", "q5420L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "S:((F所谈占卜吉兆,p:真实 $p)~不会消失 哀丽秘榭)&S:家乡 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((F所谈占卜吉兆,p:真实 $p)~不会消失 哀丽秘榭)&S:家乡 白厄 哀丽秘榭", content := q5420L88 }] }

theorem q5420L88_contents_closed : q5420L88Record.ContentsClosed := by decide

def q5420L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "缇宁预言从未失准/0" [])) (.ascription .evaluation (.const "白厄") (none) (.forallE "当前所谈占卜术" "x" (.disj (.pred "障眼法/1" [(.var "x")]) (.pred "预演诡辩/1" [(.var "x")]))))

def q5420L89Record : SourceReading :=
  { id := "q5420L89",
    sourceRefs := ["q5420L89Ref0", "q5420L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:j79weqdbjhaT1747834144213", "reported:白厄", "node:j79weqdbjhaT1747834144213"⟩,
    reading := "S:缇宁预言从未失准&V:F当前所谈占卜术,x:(障眼法 $x|预演诡辩 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁预言从未失准&V:F当前所谈占卜术,x:(障眼法 $x|预演诡辩 $x)", content := q5420L89 }] }

theorem q5420L89_contents_closed : q5420L89Record.ContentsClosed := by decide

def q5420L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次见开拓者/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "巧合有缘/1" [(.const "当前再次相遇")]))

def q5420L90Record : SourceReading :=
  { id := "q5420L90",
    sourceRefs := ["q5420L90Ref0", "q5420L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "S:再次见开拓者 迷迷&V:巧合有缘 当前再次相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次见开拓者 迷迷&V:巧合有缘 当前再次相遇", content := q5420L90 }] }

theorem q5420L90_contents_closed : q5420L90Record.ContentsClosed := by decide

def q5420L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "很忙/1" [(.const "开拓者")])) (.ascription .intention (.const "迷迷") (none) (.pred "不打扰/2" [(.const "迷迷"), (.const "开拓者")]))) (.ascription .wish (.const "迷迷") (none) (.forallE "未来日子" "d" (.pred "开心于/2" [(.const "开拓者"), (.var "d")])))

def q5420L91Record : SourceReading :=
  { id := "q5420L91",
    sourceRefs := ["q5420L91Ref0", "q5420L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "G:很忙 开拓者&I:不打扰 迷迷 开拓者&W:F未来日子,d:开心于 开拓者 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:很忙 开拓者&I:不打扰 迷迷 开拓者&W:F未来日子,d:开心于 开拓者 $d", content := q5420L91 }] }

theorem q5420L91_contents_closed : q5420L91Record.ContentsClosed := by decide

def q5420L93 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "执着/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "难抗此性格/1" [(.const "迷迷")]))

def q5420L93Record : SourceReading :=
  { id := "q5420L93",
    sourceRefs := ["q5420L93Ref0", "q5420L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "V:执着 开拓者&S:难抗此性格 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:执着 开拓者&S:难抗此性格 迷迷", content := q5420L93 }] }

theorem q5420L93_contents_closed : q5420L93Record.ContentsClosed := by decide

def q5420L94 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "话题" "x" (.pred "当前所聊/1" [(.var "x")]))) (.ascription .question (.const "白厄") (none) (.pred "当前读物/1" [(.const "翁法罗斯占卜全书")]))

def q5420L94Record : SourceReading :=
  { id := "q5420L94",
    sourceRefs := ["q5420L94Ref0", "q5420L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "Q:E话题,x:当前所聊 $x&Q:当前读物 翁法罗斯占卜全书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E话题,x:当前所聊 $x&Q:当前读物 翁法罗斯占卜全书", content := q5420L94 }] }

theorem q5420L94_contents_closed : q5420L94Record.ContentsClosed := by decide

def q5420L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "白厄也来了/0" [])

def q5420L95Record : SourceReading :=
  { id := "q5420L95",
    sourceRefs := ["q5420L95Ref0", "q5420L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "Q:白厄也来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白厄也来了", content := q5420L95 }] }

theorem q5420L95_contents_closed : q5420L95Record.ContentsClosed := by decide

def q5420L96 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/1" [(.const "白厄")]) (.ascription .assertion (.const "白厄") (none) (.pred "因两人追逐而不想继续手中书/1" [(.const "白厄")]))

def q5420L96Record : SourceReading :=
  { id := "q5420L96",
    sourceRefs := ["q5420L96Ref0", "q5420L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "致歉 白厄&S:因两人追逐而不想继续手中书 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄&S:因两人追逐而不想继续手中书 白厄", content := q5420L96 }] }

theorem q5420L96_contents_closed : q5420L96Record.ContentsClosed := by decide

def q5420L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "意外迷迷爱占卜/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "非小众/1" [(.const "占卜爱好")]))) (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "遮掩占卜爱好原因/2" [(.const "迷迷"), (.var "x")])))

def q5420L97Record : SourceReading :=
  { id := "q5420L97",
    sourceRefs := ["q5420L97Ref0", "q5420L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "V:意外迷迷爱占卜&S:非小众 占卜爱好&Q:E原因,x:遮掩占卜爱好原因 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外迷迷爱占卜&S:非小众 占卜爱好&Q:E原因,x:遮掩占卜爱好原因 迷迷 $x", content := q5420L97 }] }

theorem q5420L97_contents_closed : q5420L97Record.ContentsClosed := by decide

def q5420L98 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "悄悄学会占卜惊喜同伴/1" [(.const "迷迷")])

def q5420L98Record : SourceReading :=
  { id := "q5420L98",
    sourceRefs := ["q5420L98Ref0", "q5420L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "I:悄悄学会占卜惊喜同伴 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:悄悄学会占卜惊喜同伴 迷迷", content := q5420L98 }] }

theorem q5420L98_contents_closed : q5420L98Record.ContentsClosed := by decide

def q5420L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "中途被发现而害羞/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "少女心比艾格勒更阴晴不定/0" []))

def q5420L99Record : SourceReading :=
  { id := "q5420L99",
    sourceRefs := ["q5420L99Ref0", "q5420L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "情绪比喻非风暴强度比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪比喻非风暴强度比较", content := q5420L99 }] }

theorem q5420L99_contents_closed : q5420L99Record.ContentsClosed := by decide

def q5420L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.existsE "女性" "x" (.conj (.conj (.pred "曾说惊喜/2" [(.var "x"), (.const "白厄")]) (.pred "擅观星占卜/1" [(.var "x")])) (.pred "尤其擅当前卡牌占卜/1" [(.var "x")])))

def q5420L100Record : SourceReading :=
  { id := "q5420L100",
    sourceRefs := ["q5420L100Ref0", "q5420L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "本段未知女性，114明确昔涟回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段未知女性，114明确昔涟回指", content := q5420L100 }] }

theorem q5420L100_contents_closed : q5420L100Record.ContentsClosed := by decide

def q5420L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "有擅占卜朋友/1" [(.const "白厄")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "白厄熟各占卜术/0" []))

def q5420L101Record : SourceReading :=
  { id := "q5420L101",
    sourceRefs := ["q5420L101Ref0", "q5420L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:迷迷", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "S:有擅占卜朋友 白厄&G:白厄熟各占卜术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有擅占卜朋友 白厄&G:白厄熟各占卜术", content := q5420L101 }] }

theorem q5420L101_contents_closed : q5420L101Record.ContentsClosed := by decide

def q5420L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "一无所知占卜/1" [(.const "白厄")]) (.pred "自小不信卡牌髀石预测/1" [(.const "白厄")]))

def q5420L102Record : SourceReading :=
  { id := "q5420L102",
    sourceRefs := ["q5420L102Ref0", "q5420L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "S:(一无所知占卜 白厄&自小不信卡牌髀石预测 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一无所知占卜 白厄&自小不信卡牌髀石预测 白厄)", content := q5420L102 }] }

theorem q5420L102_contents_closed : q5420L102Record.ContentsClosed := by decide

def q5420L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.counterfactual (.forallE "所谈占卜吉兆" "p" (.pred "真实/1" [(.var "p")])) (.pred "不会消失/1" [(.const "哀丽秘榭")]))) (.ascription .assertion (.const "白厄") (none) (.pred "家乡/2" [(.const "白厄"), (.const "哀丽秘榭")]))

def q5420L103Record : SourceReading :=
  { id := "q5420L103",
    sourceRefs := ["q5420L103Ref0", "q5420L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "S:((F所谈占卜吉兆,p:真实 $p)~不会消失 哀丽秘榭)&S:家乡 白厄 哀丽秘榭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((F所谈占卜吉兆,p:真实 $p)~不会消失 哀丽秘榭)&S:家乡 白厄 哀丽秘榭", content := q5420L103 }] }

theorem q5420L103_contents_closed : q5420L103Record.ContentsClosed := by decide

def q5420L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "缇宁预言从未失准/0" [])) (.ascription .evaluation (.const "白厄") (none) (.forallE "当前所谈占卜术" "x" (.disj (.pred "障眼法/1" [(.var "x")]) (.pred "预演诡辩/1" [(.var "x")]))))

def q5420L104Record : SourceReading :=
  { id := "q5420L104",
    sourceRefs := ["q5420L104Ref0", "q5420L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:d79dwf2e4hT1747834144993", "reported:白厄", "node:d79dwf2e4hT1747834144993"⟩,
    reading := "S:缇宁预言从未失准&V:F当前所谈占卜术,x:(障眼法 $x|预演诡辩 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缇宁预言从未失准&V:F当前所谈占卜术,x:(障眼法 $x|预演诡辩 $x)", content := q5420L104 }] }

theorem q5420L104_contents_closed : q5420L104Record.ContentsClosed := by decide

def q5420L105 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "引导心灵之力/1" [(.const "占卜")])

def q5420L105Record : SourceReading :=
  { id := "q5420L105",
    sourceRefs := ["q5420L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:eq5w3q8tm85T1747835084930", "reported:迷迷", "node:eq5w3q8tm85T1747835084930"⟩,
    reading := "G:引导心灵之力 占卜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:引导心灵之力 占卜", content := q5420L105 }] }

theorem q5420L105_contents_closed : q5420L105Record.ContentsClosed := by decide

def q5420L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "命运让人难清晰见未来/0" [])

def q5420L106Record : SourceReading :=
  { id := "q5420L106",
    sourceRefs := ["q5420L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:eq5w3q8tm85T1747835084930", "reported:迷迷", "node:eq5w3q8tm85T1747835084930"⟩,
    reading := "S:命运让人难清晰见未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:命运让人难清晰见未来", content := q5420L106 }] }

theorem q5420L106_contents_closed : q5420L106Record.ContentsClosed := by decide

def q5420L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "因未知前路而需占卜/1" [(.const "人们")])) (.ascription .intention (.const "人们") (none) (.pred "用占卜找跨未知勇气理由/0" []))

def q5420L107Record : SourceReading :=
  { id := "q5420L107",
    sourceRefs := ["q5420L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:eq5w3q8tm85T1747835084930", "reported:迷迷", "node:eq5w3q8tm85T1747835084930"⟩,
    reading := "S:因未知前路而需占卜 人们&I人们:用占卜找跨未知勇气理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因未知前路而需占卜 人们&I人们:用占卜找跨未知勇气理由", content := q5420L107 }] }

theorem q5420L107_contents_closed : q5420L107Record.ContentsClosed := by decide

def q5420L108 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "引导心灵之力/1" [(.const "占卜")])

def q5420L108Record : SourceReading :=
  { id := "q5420L108",
    sourceRefs := ["q5420L108Ref0", "q5420L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:vam5e151bdT1747835085087", "reported:迷迷", "node:vam5e151bdT1747835085087"⟩,
    reading := "G:引导心灵之力 占卜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:引导心灵之力 占卜", content := q5420L108 }] }

theorem q5420L108_contents_closed : q5420L108Record.ContentsClosed := by decide

def q5420L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "命运让人难清晰见未来/0" [])

def q5420L109Record : SourceReading :=
  { id := "q5420L109",
    sourceRefs := ["q5420L109Ref0", "q5420L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:vam5e151bdT1747835085087", "reported:迷迷", "node:vam5e151bdT1747835085087"⟩,
    reading := "S:命运让人难清晰见未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:命运让人难清晰见未来", content := q5420L109 }] }

theorem q5420L109_contents_closed : q5420L109Record.ContentsClosed := by decide

def q5420L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "因未知前路而需占卜/1" [(.const "人们")])) (.ascription .intention (.const "人们") (none) (.pred "用占卜找跨未知勇气理由/0" []))

def q5420L110Record : SourceReading :=
  { id := "q5420L110",
    sourceRefs := ["q5420L110Ref0", "q5420L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:vam5e151bdT1747835085087", "reported:迷迷", "node:vam5e151bdT1747835085087"⟩,
    reading := "S:因未知前路而需占卜 人们&I人们:用占卜找跨未知勇气理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因未知前路而需占卜 人们&I人们:用占卜找跨未知勇气理由", content := q5420L110 }] }

theorem q5420L110_contents_closed : q5420L110Record.ContentsClosed := by decide

def q5420L111 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "迷迷") (none) (.ascription .assertion (.const "占卜全书") (none) (.pred "第一章讲占卜意义/0" []))) (.ascription .assertion (.const "迷迷") (none) (.pred "仅稍延伸思考/1" [(.const "迷迷")]))

def q5420L111Record : SourceReading :=
  { id := "q5420L111",
    sourceRefs := ["q5420L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0mun53tc1jcqT1747835132087", "reported:迷迷", "node:0mun53tc1jcqT1747835132087"⟩,
    reading := "H:S占卜全书:第一章讲占卜意义&S:仅稍延伸思考 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S占卜全书:第一章讲占卜意义&S:仅稍延伸思考 迷迷", content := q5420L111 }] }

theorem q5420L111_contents_closed : q5420L111Record.ContentsClosed := by decide

def q5420L113 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "昔日女友人") (none) (.pred "说过类似占卜意义/0" []))) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "她每次解牌自己忐忑/1" [(.const "白厄")]) (.pred "虽不信结果仍忐忑/1" [(.const "白厄")])))

def q5420L113Record : SourceReading :=
  { id := "q5420L113",
    sourceRefs := ["q5420L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0mun53tc1jcqT1747835132087", "reported:白厄", "node:0mun53tc1jcqT1747835132087"⟩,
    reading := "H:S昔日女友人:说过类似占卜意义&S:(她每次解牌自己忐忑 白厄&虽不信结果仍忐忑 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S昔日女友人:说过类似占卜意义&S:(她每次解牌自己忐忑 白厄&虽不信结果仍忐忑 白厄)", content := q5420L113 }] }

theorem q5420L113_contents_closed : q5420L113Record.ContentsClosed := by decide

def q5420L114 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "因昔涟语气而忐忑/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "所谈女友人/1" [(.const "昔涟")]) (.pred "能描绘幻梦如真/1" [(.const "昔涟")])) (.pred "儿时被其故事吸引/1" [(.const "白厄")])))

def q5420L114Record : SourceReading :=
  { id := "q5420L114",
    sourceRefs := ["q5420L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0mun53tc1jcqT1747835132087", "reported:白厄", "node:0mun53tc1jcqT1747835132087"⟩,
    reading := "G:因昔涟语气而忐忑 白厄&S:(所谈女友人 昔涟&能描绘幻梦如真 昔涟&儿时被其故事吸引 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:因昔涟语气而忐忑 白厄&S:(所谈女友人 昔涟&能描绘幻梦如真 昔涟&儿时被其故事吸引 白厄)", content := q5420L114 }] }

theorem q5420L114_contents_closed : q5420L114Record.ContentsClosed := by decide

def q5420L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "随身带昔涟用过一牌/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "想看/1" [(.const "当前同伴")]))

def q5420L115Record : SourceReading :=
  { id := "q5420L115",
    sourceRefs := ["q5420L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0mun53tc1jcqT1747835132087", "reported:白厄", "node:0mun53tc1jcqT1747835132087"⟩,
    reading := "S:随身带昔涟用过一牌 白厄&Q:想看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随身带昔涟用过一牌 白厄&Q:想看 当前同伴", content := q5420L115 }] }

theorem q5420L115_contents_closed : q5420L115Record.ContentsClosed := by decide

def q5420L116 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "精致/1" [(.const "当前卡牌")])) (.ascription .wish (.const "迷迷") (none) (.pred "有同样牌/1" [(.const "迷迷")]))

def q5420L116Record : SourceReading :=
  { id := "q5420L116",
    sourceRefs := ["q5420L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:0mun53tc1jcqT1747835132087", "reported:迷迷", "node:0mun53tc1jcqT1747835132087"⟩,
    reading := "V:精致 当前卡牌&W:有同样牌 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精致 当前卡牌&W:有同样牌 迷迷", content := q5420L116 }] }

theorem q5420L116_contents_closed : q5420L116Record.ContentsClosed := by decide

def q5420L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "好坏结果皆有才有占卜意义/0" [])

def q5420L117Record : SourceReading :=
  { id := "q5420L117",
    sourceRefs := ["q5420L117Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "reported:迷迷", "node:zxg7avcysblT1747835132254"⟩,
    reading := "V:好坏结果皆有才有占卜意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好坏结果皆有才有占卜意义", content := q5420L117 }] }

theorem q5420L117_contents_closed : q5420L117Record.ContentsClosed := by decide

def q5420L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "迷迷") (none) (.pred "坏兆亦指引/0" [])) (.ascription .assertion (.const "迷迷") (none) (.possible (.const "迷迷") (.pred "警觉因坏兆生/1" [(.const "人们")])))) (.ascription .question (.const "迷迷") (none) (.pred "认同当前解释/1" [(.const "当前同伴")]))

def q5420L118Record : SourceReading :=
  { id := "q5420L118",
    sourceRefs := ["q5420L118Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "reported:迷迷", "node:zxg7avcysblT1747835132254"⟩,
    reading := "V:坏兆亦指引&S:Y:警觉因坏兆生 人们&Q:认同当前解释 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:坏兆亦指引&S:Y:警觉因坏兆生 人们&Q:认同当前解释 当前同伴", content := q5420L118 }] }

theorem q5420L118_contents_closed : q5420L118Record.ContentsClosed := by decide

def q5420L120 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "昔日女友人") (none) (.pred "说过类似占卜意义/0" []))) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "她每次解牌自己忐忑/1" [(.const "白厄")]) (.pred "虽不信结果仍忐忑/1" [(.const "白厄")])))

def q5420L120Record : SourceReading :=
  { id := "q5420L120",
    sourceRefs := ["q5420L120Ref0", "q5420L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "reported:白厄", "node:zxg7avcysblT1747835132254"⟩,
    reading := "H:S昔日女友人:说过类似占卜意义&S:(她每次解牌自己忐忑 白厄&虽不信结果仍忐忑 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S昔日女友人:说过类似占卜意义&S:(她每次解牌自己忐忑 白厄&虽不信结果仍忐忑 白厄)", content := q5420L120 }] }

theorem q5420L120_contents_closed : q5420L120Record.ContentsClosed := by decide

def q5420L121 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "因昔涟语气而忐忑/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "所谈女友人/1" [(.const "昔涟")]) (.pred "能描绘幻梦如真/1" [(.const "昔涟")])) (.pred "儿时被其故事吸引/1" [(.const "白厄")])))

def q5420L121Record : SourceReading :=
  { id := "q5420L121",
    sourceRefs := ["q5420L121Ref0", "q5420L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "reported:白厄", "node:zxg7avcysblT1747835132254"⟩,
    reading := "G:因昔涟语气而忐忑 白厄&S:(所谈女友人 昔涟&能描绘幻梦如真 昔涟&儿时被其故事吸引 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:因昔涟语气而忐忑 白厄&S:(所谈女友人 昔涟&能描绘幻梦如真 昔涟&儿时被其故事吸引 白厄)", content := q5420L121 }] }

theorem q5420L121_contents_closed : q5420L121Record.ContentsClosed := by decide

def q5420L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "随身带昔涟用过一牌/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "想看/1" [(.const "当前同伴")]))

def q5420L122Record : SourceReading :=
  { id := "q5420L122",
    sourceRefs := ["q5420L122Ref0", "q5420L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "reported:白厄", "node:zxg7avcysblT1747835132254"⟩,
    reading := "S:随身带昔涟用过一牌 白厄&Q:想看 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:随身带昔涟用过一牌 白厄&Q:想看 当前同伴", content := q5420L122 }] }

theorem q5420L122_contents_closed : q5420L122Record.ContentsClosed := by decide

def q5420L123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "精致/1" [(.const "当前卡牌")])) (.ascription .wish (.const "迷迷") (none) (.pred "有同样牌/1" [(.const "迷迷")]))

def q5420L123Record : SourceReading :=
  { id := "q5420L123",
    sourceRefs := ["q5420L123Ref0", "q5420L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zxg7avcysblT1747835132254", "reported:迷迷", "node:zxg7avcysblT1747835132254"⟩,
    reading := "V:精致 当前卡牌&W:有同样牌 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精致 当前卡牌&W:有同样牌 迷迷", content := q5420L123 }] }

theorem q5420L123_contents_closed : q5420L123Record.ContentsClosed := by decide

def q5420L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "爪子拿牌有困难/1" [(.const "迷迷")])) (.ascription .wish (.const "迷迷") (none) (.pred "改晶质牌/1" [(.const "迷迷")]))

def q5420L124Record : SourceReading :=
  { id := "q5420L124",
    sourceRefs := ["q5420L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:4m4ieg3l4lpT1747835237766", "reported:迷迷", "node:4m4ieg3l4lpT1747835237766"⟩,
    reading := "S:爪子拿牌有困难 迷迷&W:改晶质牌 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:爪子拿牌有困难 迷迷&W:改晶质牌 迷迷", content := q5420L124 }] }

theorem q5420L124_contents_closed : q5420L124Record.ContentsClosed := by decide

def q5420L125Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "有事一直未通气/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "记得首次三相殿经历/1" [(.const "开拓者")]))

def q5420L125Part0Record : SourceReading :=
  { id := "q5420L125Part0",
    sourceRefs := ["q5420L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:4m4ieg3l4lpT1747835237766", "reported:白厄", "node:4m4ieg3l4lpT1747835237766"⟩,
    reading := "S:有事一直未通气 白厄&Q:记得首次三相殿经历 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有事一直未通气 白厄&Q:记得首次三相殿经历 开拓者", content := q5420L125Part0 }] }

theorem q5420L125Part0_contents_closed : q5420L125Part0Record.ContentsClosed := by decide

def q5420L125Part1 : StarRail.Rich.Formula :=
  .existsE "未披露内容" "x" (.pred "白厄关于欧洛尼斯当时谜题的未完说明/1" [(.var "x")])

def q5420L125Part1Record : SourceReading :=
  { id := "q5420L125Part1",
    sourceRefs := ["q5420L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:4m4ieg3l4lpT1747835237766", "reported:白厄", "node:4m4ieg3l4lpT1747835237766"⟩,
    reading := "?E未披露内容,x:白厄关于欧洛尼斯当时谜题的未完说明 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露内容,x:白厄关于欧洛尼斯当时谜题的未完说明 $x", content := q5420L125Part1 }] }

theorem q5420L125Part1_contents_closed : q5420L125Part1Record.ContentsClosed := by decide

def q5420L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "在那/1" [(.var "x")]))

def q5420L127Record : SourceReading :=
  { id := "q5420L127",
    sourceRefs := ["q5420L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:4m4ieg3l4lpT1747835237766", "reported:白厄", "node:4m4ieg3l4lpT1747835237766"⟩,
    reading := "Q:E人,x:在那 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在那 $x", content := q5420L127 }] }

theorem q5420L127_contents_closed : q5420L127Record.ContentsClosed := by decide

def q5420L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "身份" "x" (.pred "来人身份/1" [(.var "x")]))

def q5420L128Record : SourceReading :=
  { id := "q5420L128",
    sourceRefs := ["q5420L128Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:4m4ieg3l4lpT1747835237766", "reported:白厄", "node:4m4ieg3l4lpT1747835237766"⟩,
    reading := "Q:E身份,x:来人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:来人身份 $x", content := q5420L128 }] }

theorem q5420L128_contents_closed : q5420L128Record.ContentsClosed := by decide

def q5420L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "爪子拿牌有困难/1" [(.const "迷迷")])) (.ascription .wish (.const "迷迷") (none) (.pred "改晶质牌/1" [(.const "迷迷")]))

def q5420L129Record : SourceReading :=
  { id := "q5420L129",
    sourceRefs := ["q5420L129Ref0", "q5420L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a5lobux3glvT1747835237923", "reported:迷迷", "node:a5lobux3glvT1747835237923"⟩,
    reading := "S:爪子拿牌有困难 迷迷&W:改晶质牌 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:爪子拿牌有困难 迷迷&W:改晶质牌 迷迷", content := q5420L129 }] }

theorem q5420L129_contents_closed : q5420L129Record.ContentsClosed := by decide

def q5420L130Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "有事一直未通气/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.pred "记得首次三相殿经历/1" [(.const "开拓者")]))

def q5420L130Part0Record : SourceReading :=
  { id := "q5420L130Part0",
    sourceRefs := ["q5420L130Ref0", "q5420L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a5lobux3glvT1747835237923", "reported:白厄", "node:a5lobux3glvT1747835237923"⟩,
    reading := "S:有事一直未通气 白厄&Q:记得首次三相殿经历 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有事一直未通气 白厄&Q:记得首次三相殿经历 开拓者", content := q5420L130Part0 }] }

theorem q5420L130Part0_contents_closed : q5420L130Part0Record.ContentsClosed := by decide

def q5420L130Part1 : StarRail.Rich.Formula :=
  .existsE "未披露内容" "x" (.pred "白厄关于欧洛尼斯当时谜题的未完说明/1" [(.var "x")])

def q5420L130Part1Record : SourceReading :=
  { id := "q5420L130Part1",
    sourceRefs := ["q5420L130Ref0", "q5420L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a5lobux3glvT1747835237923", "reported:白厄", "node:a5lobux3glvT1747835237923"⟩,
    reading := "?E未披露内容,x:白厄关于欧洛尼斯当时谜题的未完说明 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露内容,x:白厄关于欧洛尼斯当时谜题的未完说明 $x", content := q5420L130Part1 }] }

theorem q5420L130Part1_contents_closed : q5420L130Part1Record.ContentsClosed := by decide

def q5420L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "在那/1" [(.var "x")]))

def q5420L132Record : SourceReading :=
  { id := "q5420L132",
    sourceRefs := ["q5420L132Ref0", "q5420L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a5lobux3glvT1747835237923", "reported:白厄", "node:a5lobux3glvT1747835237923"⟩,
    reading := "Q:E人,x:在那 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在那 $x", content := q5420L132 }] }

theorem q5420L132_contents_closed : q5420L132Record.ContentsClosed := by decide

def q5420L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "身份" "x" (.pred "来人身份/1" [(.var "x")]))

def q5420L133Record : SourceReading :=
  { id := "q5420L133",
    sourceRefs := ["q5420L133Ref0", "q5420L128Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:a5lobux3glvT1747835237923", "reported:白厄", "node:a5lobux3glvT1747835237923"⟩,
    reading := "Q:E身份,x:来人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:来人身份 $x", content := q5420L133 }] }

theorem q5420L133_contents_closed : q5420L133Record.ContentsClosed := by decide

def q5420L134 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "来者不善/1" [(.const "当前来人们")])

def q5420L134Record : SourceReading :=
  { id := "q5420L134",
    sourceRefs := ["q5420L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:kgoe7ttitgfT1747835832149", "reported:迷迷", "node:kgoe7ttitgfT1747835832149"⟩,
    reading := "G:来者不善 当前来人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:来者不善 当前来人们", content := q5420L134 }] }

theorem q5420L134_contents_closed : q5420L134Record.ContentsClosed := by decide

def q5420L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "黑衣/1" [(.const "当前来人")]) (.pred "金血饰面罩/1" [(.const "当前来人")]))

def q5420L135Record : SourceReading :=
  { id := "q5420L135",
    sourceRefs := ["q5420L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:kgoe7ttitgfT1747835832149", "reported:白厄", "node:kgoe7ttitgfT1747835832149"⟩,
    reading := "S:(黑衣 当前来人&金血饰面罩 当前来人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑衣 当前来人&金血饰面罩 当前来人)", content := q5420L135 }] }

theorem q5420L135_contents_closed : q5420L135Record.ContentsClosed := by decide

def q5420L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "清洗者/1" [(.const "当前来人")])

def q5420L136Record : SourceReading :=
  { id := "q5420L136",
    sourceRefs := ["q5420L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:kgoe7ttitgfT1747835832149", "reported:白厄", "node:kgoe7ttitgfT1747835832149"⟩,
    reading := "Q:清洗者 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:清洗者 当前来人", content := q5420L136 }] }

theorem q5420L136_contents_closed : q5420L136Record.ContentsClosed := by decide

def q5420L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「清洗者」队长") (none) (.pred "能叫出名字/2" [(.const "白厄"), (.const "当前清洗者")])) (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "研究过遗落史/1" [(.const "白厄")]))

def q5420L137Record : SourceReading :=
  { id := "q5420L137",
    sourceRefs := ["q5420L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:kgoe7ttitgfT1747835832149", "reported:「清洗者」队长", "node:kgoe7ttitgfT1747835832149"⟩,
    reading := "S:能叫出名字 白厄 当前清洗者&G:研究过遗落史 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能叫出名字 白厄 当前清洗者&G:研究过遗落史 白厄", content := q5420L137 }] }

theorem q5420L137_contents_closed : q5420L137Record.ContentsClosed := by decide

def q5420L138 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "来者不善/1" [(.const "当前来人们")])

def q5420L138Record : SourceReading :=
  { id := "q5420L138",
    sourceRefs := ["q5420L138Ref0", "q5420L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:3mgj8vcx3g8T1747835832325", "reported:迷迷", "node:3mgj8vcx3g8T1747835832325"⟩,
    reading := "G:来者不善 当前来人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:来者不善 当前来人们", content := q5420L138 }] }

theorem q5420L138_contents_closed : q5420L138Record.ContentsClosed := by decide

def q5420L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "黑衣/1" [(.const "当前来人")]) (.pred "金血饰面罩/1" [(.const "当前来人")]))

def q5420L139Record : SourceReading :=
  { id := "q5420L139",
    sourceRefs := ["q5420L139Ref0", "q5420L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:3mgj8vcx3g8T1747835832325", "reported:白厄", "node:3mgj8vcx3g8T1747835832325"⟩,
    reading := "S:(黑衣 当前来人&金血饰面罩 当前来人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑衣 当前来人&金血饰面罩 当前来人)", content := q5420L139 }] }

theorem q5420L139_contents_closed : q5420L139Record.ContentsClosed := by decide

def q5420L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "清洗者/1" [(.const "当前来人")])

def q5420L140Record : SourceReading :=
  { id := "q5420L140",
    sourceRefs := ["q5420L140Ref0", "q5420L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:3mgj8vcx3g8T1747835832325", "reported:白厄", "node:3mgj8vcx3g8T1747835832325"⟩,
    reading := "Q:清洗者 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:清洗者 当前来人", content := q5420L140 }] }

theorem q5420L140_contents_closed : q5420L140Record.ContentsClosed := by decide

def q5420L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「清洗者」队长") (none) (.pred "能叫出名字/2" [(.const "白厄"), (.const "当前清洗者")])) (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "研究过遗落史/1" [(.const "白厄")]))

def q5420L141Record : SourceReading :=
  { id := "q5420L141",
    sourceRefs := ["q5420L141Ref0", "q5420L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:3mgj8vcx3g8T1747835832325", "reported:「清洗者」队长", "node:3mgj8vcx3g8T1747835832325"⟩,
    reading := "S:能叫出名字 白厄 当前清洗者&G:研究过遗落史 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能叫出名字 白厄 当前清洗者&G:研究过遗落史 白厄", content := q5420L141 }] }

theorem q5420L141_contents_closed : q5420L141Record.ContentsClosed := by decide

def q5420L142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "来者不善/1" [(.const "当前来人们")])

def q5420L142Record : SourceReading :=
  { id := "q5420L142",
    sourceRefs := ["q5420L142Ref0", "q5420L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:p8fy55kyxjT1747835833521", "reported:迷迷", "node:p8fy55kyxjT1747835833521"⟩,
    reading := "G:来者不善 当前来人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:来者不善 当前来人们", content := q5420L142 }] }

theorem q5420L142_contents_closed : q5420L142Record.ContentsClosed := by decide

def q5420L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "黑衣/1" [(.const "当前来人")]) (.pred "金血饰面罩/1" [(.const "当前来人")]))

def q5420L143Record : SourceReading :=
  { id := "q5420L143",
    sourceRefs := ["q5420L143Ref0", "q5420L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:p8fy55kyxjT1747835833521", "reported:白厄", "node:p8fy55kyxjT1747835833521"⟩,
    reading := "S:(黑衣 当前来人&金血饰面罩 当前来人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑衣 当前来人&金血饰面罩 当前来人)", content := q5420L143 }] }

theorem q5420L143_contents_closed : q5420L143Record.ContentsClosed := by decide

def q5420L144 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "清洗者/1" [(.const "当前来人")])

def q5420L144Record : SourceReading :=
  { id := "q5420L144",
    sourceRefs := ["q5420L144Ref0", "q5420L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:p8fy55kyxjT1747835833521", "reported:白厄", "node:p8fy55kyxjT1747835833521"⟩,
    reading := "Q:清洗者 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:清洗者 当前来人", content := q5420L144 }] }

theorem q5420L144_contents_closed : q5420L144Record.ContentsClosed := by decide

def q5420L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「清洗者」队长") (none) (.pred "能叫出名字/2" [(.const "白厄"), (.const "当前清洗者")])) (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "研究过遗落史/1" [(.const "白厄")]))

def q5420L145Record : SourceReading :=
  { id := "q5420L145",
    sourceRefs := ["q5420L145Ref0", "q5420L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:p8fy55kyxjT1747835833521", "reported:「清洗者」队长", "node:p8fy55kyxjT1747835833521"⟩,
    reading := "S:能叫出名字 白厄 当前清洗者&G:研究过遗落史 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能叫出名字 白厄 当前清洗者&G:研究过遗落史 白厄", content := q5420L145 }] }

theorem q5420L145_contents_closed : q5420L145Record.ContentsClosed := by decide

def q5420L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "开拓者对清洗者有兴趣/0" [])) (.ascription .request (.const "「清洗者」队长") (none) (.pred "解释清洗者/2" [(.const "白厄"), (.const "开拓者")]))) (.ascription .evaluation (.const "「清洗者」队长") (none) (.pred "出于礼节/1" [(.const "当前解释")]))

def q5420L146Record : SourceReading :=
  { id := "q5420L146",
    sourceRefs := ["q5420L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "源称她，本段按上下文的同一开拓者处理，未见可比对的少年载体文本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源称她，本段按上下文的同一开拓者处理，未见可比对的少年载体文本", content := q5420L146 }] }

theorem q5420L146_contents_closed : q5420L146Record.ContentsClosed := by decide

def q5420L147 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「清洗者」队长") (none) (.pred "不让贵客不明白离去/0" [])

def q5420L147Record : SourceReading :=
  { id := "q5420L147",
    sourceRefs := ["q5420L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "离去为威胁双关，不确定当场死亡计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离去为威胁双关，不确定当场死亡计划", content := q5420L147 }] }

theorem q5420L147_contents_closed : q5420L147Record.ContentsClosed := by decide

def q5420L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "黄金战争期" (.conj (.conj (.pred "多城邦地下集结刺客队/0" []) (.pred "目的对抗黄金裔/1" [(.const "当前刺客队")])) (.pred "名清洗者/1" [(.const "当前刺客队")])))

def q5420L148Record : SourceReading :=
  { id := "q5420L148",
    sourceRefs := ["q5420L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:白厄", "node:y9rjp64e9T1747835900203"⟩,
    reading := "S:@黄金战争期:(多城邦地下集结刺客队&目的对抗黄金裔 当前刺客队&名清洗者 当前刺客队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@黄金战争期:(多城邦地下集结刺客队&目的对抗黄金裔 当前刺客队&名清洗者 当前刺客队)", content := q5420L148 }] }

theorem q5420L148_contents_closed : q5420L148Record.ContentsClosed := by decide

def q5420L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "清洗者职责") (none) (.pred "抹除金血人/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "为目标无所不用其极/1" [(.const "清洗者")]))) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "使用暗杀/1" [(.const "清洗者")]) (.pred "使用投毒/1" [(.const "清洗者")])) (.pred "使用政治迫害/1" [(.const "清洗者")])))

def q5420L149Record : SourceReading :=
  { id := "q5420L149",
    sourceRefs := ["q5420L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:白厄", "node:y9rjp64e9T1747835900203"⟩,
    reading := "H:D清洗者职责:抹除金血人&S:为目标无所不用其极 清洗者&S:(使用暗杀 清洗者&使用投毒 清洗者&使用政治迫害 清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D清洗者职责:抹除金血人&S:为目标无所不用其极 清洗者&S:(使用暗杀 清洗者&使用投毒 清洗者&使用政治迫害 清洗者)", content := q5420L149 }] }

theorem q5420L149_contents_closed : q5420L149Record.ContentsClosed := by decide

def q5420L150 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "偏颇/1" [(.const "当前史料")])) (.ascription .assertion (.const "「清洗者」队长") (none) (.conj (.conj (.pred "黄金裔滥神力掀战乱/0" []) (.pred "史料淡化黄金裔罪/0" [])) (.pred "史料丑化清洗者先辈事业/0" [])))

def q5420L150Record : SourceReading :=
  { id := "q5420L150",
    sourceRefs := ["q5420L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "G:偏颇 当前史料&S:(黄金裔滥神力掀战乱&史料淡化黄金裔罪&史料丑化清洗者先辈事业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:偏颇 当前史料&S:(黄金裔滥神力掀战乱&史料淡化黄金裔罪&史料丑化清洗者先辈事业)", content := q5420L150 }] }

theorem q5420L150_contents_closed : q5420L150Record.ContentsClosed := by decide

def q5420L151 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「清洗者」队长") (none) (.existsE "姓名" "x" (.pred "告知野史作者名/3" [(.const "白厄"), (.const "清洗者队长"), (.var "x")]))) (.ascription .wish (.const "「清洗者」队长") (none) (.pred "不让孩子受当前笔法影响/1" [(.const "清洗者队长")]))

def q5420L151Record : SourceReading :=
  { id := "q5420L151",
    sourceRefs := ["q5420L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "R:E姓名,x:告知野史作者名 白厄 清洗者队长 $x&W:不让孩子受当前笔法影响 清洗者队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E姓名,x:告知野史作者名 白厄 清洗者队长 $x&W:不让孩子受当前笔法影响 清洗者队长", content := q5420L151 }] }

theorem q5420L151_contents_closed : q5420L151Record.ContentsClosed := by decide

def q5420L152 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "应留史尘不复出/1" [(.const "清洗者")])) (.ascription .assertion (.const "白厄") (none) (.pred "公民大会再赋黄金裔使命正当性/0" []))

def q5420L152Record : SourceReading :=
  { id := "q5420L152",
    sourceRefs := ["q5420L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:白厄", "node:y9rjp64e9T1747835900203"⟩,
    reading := "D:应留史尘不复出 清洗者&S:公民大会再赋黄金裔使命正当性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:应留史尘不复出 清洗者&S:公民大会再赋黄金裔使命正当性", content := q5420L152 }] }

theorem q5420L152_contents_closed : q5420L152Record.ContentsClosed := by decide

def q5420L153 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.neg (.existsE "公民" "x" (.pred "投票给清洗者/1" [(.var "x")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "阴影刽子手/1" [(.const "清洗者")]))

def q5420L153Record : SourceReading :=
  { id := "q5420L153",
    sourceRefs := ["q5420L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:白厄", "node:y9rjp64e9T1747835900203"⟩,
    reading := "P:!E公民,x:投票给清洗者 $x&V:阴影刽子手 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:!E公民,x:投票给清洗者 $x&V:阴影刽子手 清洗者", content := q5420L153 }] }

theorem q5420L153_contents_closed : q5420L153Record.ContentsClosed := by decide

def q5420L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "早不求被理解/1" [(.const "清洗者")])

def q5420L154Record : SourceReading :=
  { id := "q5420L154",
    sourceRefs := ["q5420L154Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "S:早不求被理解 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早不求被理解 清洗者", content := q5420L154 }] }

theorem q5420L154_contents_closed : q5420L154Record.ContentsClosed := by decide

def q5420L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "公民惯和平而忘黄金裔世掌权祸根/0" [])

def q5420L155Record : SourceReading :=
  { id := "q5420L155",
    sourceRefs := ["q5420L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "S:公民惯和平而忘黄金裔世掌权祸根", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:公民惯和平而忘黄金裔世掌权祸根", content := q5420L155 }] }

theorem q5420L155_contents_closed : q5420L155Record.ContentsClosed := by decide

def q5420L156 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "胡搅蛮缠/1" [(.const "清洗者")])) (.ascription .question (.const "白厄") (none) (.pred "仅为口舌远赴树庭/1" [(.const "清洗者")]))

def q5420L156Record : SourceReading :=
  { id := "q5420L156",
    sourceRefs := ["q5420L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:白厄", "node:y9rjp64e9T1747835900203"⟩,
    reading := "V:胡搅蛮缠 清洗者&Q:仅为口舌远赴树庭 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:胡搅蛮缠 清洗者&Q:仅为口舌远赴树庭 清洗者", content := q5420L156 }] }

theorem q5420L156_contents_closed : q5420L156Record.ContentsClosed := by decide

def q5420L157 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「清洗者」队长") (none) (.pred "爽快/1" [(.const "白厄")])) (.ascription .evaluation (.const "「清洗者」队长") (none) (.pred "喜欢打交道/2" [(.const "清洗者队长"), (.const "白厄")]))

def q5420L157Record : SourceReading :=
  { id := "q5420L157",
    sourceRefs := ["q5420L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "V:爽快 白厄&V:喜欢打交道 清洗者队长 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:爽快 白厄&V:喜欢打交道 清洗者队长 白厄", content := q5420L157 }] }

theorem q5420L157_contents_closed : q5420L157Record.ContentsClosed := by decide

def q5420L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "「清洗者」队长") (none) (.pred "能猜来意/2" [(.const "白厄"), (.const "当前清洗者")])

def q5420L158Record : SourceReading :=
  { id := "q5420L158",
    sourceRefs := ["q5420L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:y9rjp64e9T1747835900203", "reported:「清洗者」队长", "node:y9rjp64e9T1747835900203"⟩,
    reading := "Q:能猜来意 白厄 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能猜来意 白厄 当前清洗者", content := q5420L158 }] }

theorem q5420L158_contents_closed : q5420L158Record.ContentsClosed := by decide

def q5420L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "开拓者对清洗者有兴趣/0" [])) (.ascription .request (.const "「清洗者」队长") (none) (.pred "解释清洗者/2" [(.const "白厄"), (.const "开拓者")]))) (.ascription .evaluation (.const "「清洗者」队长") (none) (.pred "出于礼节/1" [(.const "当前解释")]))

def q5420L159Record : SourceReading :=
  { id := "q5420L159",
    sourceRefs := ["q5420L159Ref0", "q5420L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "源称她，本段按上下文的同一开拓者处理，未见可比对的少年载体文本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源称她，本段按上下文的同一开拓者处理，未见可比对的少年载体文本", content := q5420L159 }] }

theorem q5420L159_contents_closed : q5420L159Record.ContentsClosed := by decide

def q5420L160 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「清洗者」队长") (none) (.pred "不让贵客不明白离去/0" [])

def q5420L160Record : SourceReading :=
  { id := "q5420L160",
    sourceRefs := ["q5420L160Ref0", "q5420L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "离去为威胁双关，不确定当场死亡计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离去为威胁双关，不确定当场死亡计划", content := q5420L160 }] }

theorem q5420L160_contents_closed : q5420L160Record.ContentsClosed := by decide

def q5420L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "黄金战争期" (.conj (.conj (.pred "多城邦地下集结刺客队/0" []) (.pred "目的对抗黄金裔/1" [(.const "当前刺客队")])) (.pred "名清洗者/1" [(.const "当前刺客队")])))

def q5420L161Record : SourceReading :=
  { id := "q5420L161",
    sourceRefs := ["q5420L161Ref0", "q5420L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:白厄", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "S:@黄金战争期:(多城邦地下集结刺客队&目的对抗黄金裔 当前刺客队&名清洗者 当前刺客队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@黄金战争期:(多城邦地下集结刺客队&目的对抗黄金裔 当前刺客队&名清洗者 当前刺客队)", content := q5420L161 }] }

theorem q5420L161_contents_closed : q5420L161Record.ContentsClosed := by decide

def q5420L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "清洗者职责") (none) (.pred "抹除金血人/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "为目标无所不用其极/1" [(.const "清洗者")]))) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "使用暗杀/1" [(.const "清洗者")]) (.pred "使用投毒/1" [(.const "清洗者")])) (.pred "使用政治迫害/1" [(.const "清洗者")])))

def q5420L162Record : SourceReading :=
  { id := "q5420L162",
    sourceRefs := ["q5420L162Ref0", "q5420L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:白厄", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "H:D清洗者职责:抹除金血人&S:为目标无所不用其极 清洗者&S:(使用暗杀 清洗者&使用投毒 清洗者&使用政治迫害 清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D清洗者职责:抹除金血人&S:为目标无所不用其极 清洗者&S:(使用暗杀 清洗者&使用投毒 清洗者&使用政治迫害 清洗者)", content := q5420L162 }] }

theorem q5420L162_contents_closed : q5420L162Record.ContentsClosed := by decide

def q5420L163 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「清洗者」队长") (none) (.pred "偏颇/1" [(.const "当前史料")])) (.ascription .assertion (.const "「清洗者」队长") (none) (.conj (.conj (.pred "黄金裔滥神力掀战乱/0" []) (.pred "史料淡化黄金裔罪/0" [])) (.pred "史料丑化清洗者先辈事业/0" [])))

def q5420L163Record : SourceReading :=
  { id := "q5420L163",
    sourceRefs := ["q5420L163Ref0", "q5420L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "G:偏颇 当前史料&S:(黄金裔滥神力掀战乱&史料淡化黄金裔罪&史料丑化清洗者先辈事业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:偏颇 当前史料&S:(黄金裔滥神力掀战乱&史料淡化黄金裔罪&史料丑化清洗者先辈事业)", content := q5420L163 }] }

theorem q5420L163_contents_closed : q5420L163Record.ContentsClosed := by decide

def q5420L164 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「清洗者」队长") (none) (.existsE "姓名" "x" (.pred "告知野史作者名/3" [(.const "白厄"), (.const "清洗者队长"), (.var "x")]))) (.ascription .wish (.const "「清洗者」队长") (none) (.pred "不让孩子受当前笔法影响/1" [(.const "清洗者队长")]))

def q5420L164Record : SourceReading :=
  { id := "q5420L164",
    sourceRefs := ["q5420L164Ref0", "q5420L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "R:E姓名,x:告知野史作者名 白厄 清洗者队长 $x&W:不让孩子受当前笔法影响 清洗者队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E姓名,x:告知野史作者名 白厄 清洗者队长 $x&W:不让孩子受当前笔法影响 清洗者队长", content := q5420L164 }] }

theorem q5420L164_contents_closed : q5420L164Record.ContentsClosed := by decide

def q5420L165 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "应留史尘不复出/1" [(.const "清洗者")])) (.ascription .assertion (.const "白厄") (none) (.pred "公民大会再赋黄金裔使命正当性/0" []))

def q5420L165Record : SourceReading :=
  { id := "q5420L165",
    sourceRefs := ["q5420L165Ref0", "q5420L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:白厄", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "D:应留史尘不复出 清洗者&S:公民大会再赋黄金裔使命正当性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:应留史尘不复出 清洗者&S:公民大会再赋黄金裔使命正当性", content := q5420L165 }] }

theorem q5420L165_contents_closed : q5420L165Record.ContentsClosed := by decide

def q5420L166 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.neg (.existsE "公民" "x" (.pred "投票给清洗者/1" [(.var "x")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "阴影刽子手/1" [(.const "清洗者")]))

def q5420L166Record : SourceReading :=
  { id := "q5420L166",
    sourceRefs := ["q5420L166Ref0", "q5420L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:白厄", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "P:!E公民,x:投票给清洗者 $x&V:阴影刽子手 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:!E公民,x:投票给清洗者 $x&V:阴影刽子手 清洗者", content := q5420L166 }] }

theorem q5420L166_contents_closed : q5420L166Record.ContentsClosed := by decide

def q5420L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "早不求被理解/1" [(.const "清洗者")])

def q5420L167Record : SourceReading :=
  { id := "q5420L167",
    sourceRefs := ["q5420L167Ref0", "q5420L154Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "S:早不求被理解 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早不求被理解 清洗者", content := q5420L167 }] }

theorem q5420L167_contents_closed : q5420L167Record.ContentsClosed := by decide

def q5420L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "公民惯和平而忘黄金裔世掌权祸根/0" [])

def q5420L168Record : SourceReading :=
  { id := "q5420L168",
    sourceRefs := ["q5420L168Ref0", "q5420L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "S:公民惯和平而忘黄金裔世掌权祸根", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:公民惯和平而忘黄金裔世掌权祸根", content := q5420L168 }] }

theorem q5420L168_contents_closed : q5420L168Record.ContentsClosed := by decide

def q5420L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "胡搅蛮缠/1" [(.const "清洗者")])) (.ascription .question (.const "白厄") (none) (.pred "仅为口舌远赴树庭/1" [(.const "清洗者")]))

def q5420L169Record : SourceReading :=
  { id := "q5420L169",
    sourceRefs := ["q5420L169Ref0", "q5420L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:白厄", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "V:胡搅蛮缠 清洗者&Q:仅为口舌远赴树庭 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:胡搅蛮缠 清洗者&Q:仅为口舌远赴树庭 清洗者", content := q5420L169 }] }

theorem q5420L169_contents_closed : q5420L169Record.ContentsClosed := by decide

def q5420L170 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「清洗者」队长") (none) (.pred "爽快/1" [(.const "白厄")])) (.ascription .evaluation (.const "「清洗者」队长") (none) (.pred "喜欢打交道/2" [(.const "清洗者队长"), (.const "白厄")]))

def q5420L170Record : SourceReading :=
  { id := "q5420L170",
    sourceRefs := ["q5420L170Ref0", "q5420L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "V:爽快 白厄&V:喜欢打交道 清洗者队长 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:爽快 白厄&V:喜欢打交道 清洗者队长 白厄", content := q5420L170 }] }

theorem q5420L170_contents_closed : q5420L170Record.ContentsClosed := by decide

def q5420L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "「清洗者」队长") (none) (.pred "能猜来意/2" [(.const "白厄"), (.const "当前清洗者")])

def q5420L171Record : SourceReading :=
  { id := "q5420L171",
    sourceRefs := ["q5420L171Ref0", "q5420L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:tqetkeaff8kT1747835900373", "reported:「清洗者」队长", "node:tqetkeaff8kT1747835900373"⟩,
    reading := "Q:能猜来意 白厄 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能猜来意 白厄 当前清洗者", content := q5420L171 }] }

theorem q5420L171_contents_closed : q5420L171Record.ContentsClosed := by decide

def q5420L172 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .conjecture (.const "白厄") (none) (.pred "敢现身表明有威慑筹码/1" [(.const "清洗者")]))

def q5420L172Record : SourceReading :=
  { id := "q5420L172",
    sourceRefs := ["q5420L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:wwtsgcz9umT1747835996234", "reported:白厄", "node:wwtsgcz9umT1747835996234"⟩,
    reading := "R:冷静 开拓者&G:敢现身表明有威慑筹码 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 开拓者&G:敢现身表明有威慑筹码 清洗者", content := q5420L172 }] }

theorem q5420L172_contents_closed : q5420L172Record.ContentsClosed := by decide

def q5420L173 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "交代筹码/1" [(.const "清洗者")])) (.ascription .command (.const "白厄") (none) (.pred "小心措辞/1" [(.const "清洗者")]))

def q5420L173Record : SourceReading :=
  { id := "q5420L173",
    sourceRefs := ["q5420L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:wwtsgcz9umT1747835996234", "reported:白厄", "node:wwtsgcz9umT1747835996234"⟩,
    reading := "R:交代筹码 清洗者&C:小心措辞 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交代筹码 清洗者&C:小心措辞 清洗者", content := q5420L173 }] }

theorem q5420L173_contents_closed : q5420L173Record.ContentsClosed := by decide

def q5420L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "肩酸/1" [(.const "白厄")]) (.pred "剑钝/1" [(.const "白厄")])) (.pred "仍足削舌/2" [(.const "白厄"), (.const "当前清洗者")]))) (.pred "威胁削舌/2" [(.const "白厄"), (.const "清洗者")])

def q5420L174Record : SourceReading :=
  { id := "q5420L174",
    sourceRefs := ["q5420L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:wwtsgcz9umT1747835996234", "reported:白厄", "node:wwtsgcz9umT1747835996234"⟩,
    reading := "S:(肩酸 白厄&剑钝 白厄&仍足削舌 白厄 当前清洗者)&威胁削舌 白厄 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(肩酸 白厄&剑钝 白厄&仍足削舌 白厄 当前清洗者)&威胁削舌 白厄 清洗者", content := q5420L174 }] }

theorem q5420L174_contents_closed : q5420L174Record.ContentsClosed := by decide

def q5420L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .conjecture (.const "白厄") (none) (.pred "敢现身表明有威慑筹码/1" [(.const "清洗者")]))

def q5420L175Record : SourceReading :=
  { id := "q5420L175",
    sourceRefs := ["q5420L175Ref0", "q5420L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n32y500y2olT1747835996397", "reported:白厄", "node:n32y500y2olT1747835996397"⟩,
    reading := "R:冷静 开拓者&G:敢现身表明有威慑筹码 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 开拓者&G:敢现身表明有威慑筹码 清洗者", content := q5420L175 }] }

theorem q5420L175_contents_closed : q5420L175Record.ContentsClosed := by decide

def q5420L176 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "交代筹码/1" [(.const "清洗者")])) (.ascription .command (.const "白厄") (none) (.pred "小心措辞/1" [(.const "清洗者")]))

def q5420L176Record : SourceReading :=
  { id := "q5420L176",
    sourceRefs := ["q5420L176Ref0", "q5420L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n32y500y2olT1747835996397", "reported:白厄", "node:n32y500y2olT1747835996397"⟩,
    reading := "R:交代筹码 清洗者&C:小心措辞 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交代筹码 清洗者&C:小心措辞 清洗者", content := q5420L176 }] }

theorem q5420L176_contents_closed : q5420L176Record.ContentsClosed := by decide

def q5420L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "肩酸/1" [(.const "白厄")]) (.pred "剑钝/1" [(.const "白厄")])) (.pred "仍足削舌/2" [(.const "白厄"), (.const "当前清洗者")]))) (.pred "威胁削舌/2" [(.const "白厄"), (.const "清洗者")])

def q5420L177Record : SourceReading :=
  { id := "q5420L177",
    sourceRefs := ["q5420L177Ref0", "q5420L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:n32y500y2olT1747835996397", "reported:白厄", "node:n32y500y2olT1747835996397"⟩,
    reading := "S:(肩酸 白厄&剑钝 白厄&仍足削舌 白厄 当前清洗者)&威胁削舌 白厄 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(肩酸 白厄&剑钝 白厄&仍足削舌 白厄 当前清洗者)&威胁削舌 白厄 清洗者", content := q5420L177 }] }

theorem q5420L177_contents_closed : q5420L177Record.ContentsClosed := by decide

def q5420L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "地点适合昏光庭院/1" [(.const "风堇")])

def q5420L179Record : SourceReading :=
  { id := "q5420L179",
    sourceRefs := ["q5420L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:地点适合昏光庭院 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:地点适合昏光庭院 风堇", content := q5420L179 }] }

theorem q5420L179_contents_closed : q5420L179Record.ContentsClosed := by decide

def q5420L180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "地方稍小/0" [])) (.ascription .evaluation (.const "缇宝") (none) (.pred "采光完美/1" [(.const "当前地点")]))

def q5420L180Record : SourceReading :=
  { id := "q5420L180",
    sourceRefs := ["q5420L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:地方稍小&V:采光完美 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:地方稍小&V:采光完美 当前地点", content := q5420L180 }] }

theorem q5420L180_contents_closed : q5420L180Record.ContentsClosed := by decide

def q5420L181 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "风堇"), (.const "缇宝")]) (.ascription .prediction (.const "风堇") (none) (.pred "昏光庭院可奥赫玛新生/0" []))

def q5420L181Record : SourceReading :=
  { id := "q5420L181",
    sourceRefs := ["q5420L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "感谢 风堇 缇宝&P:昏光庭院可奥赫玛新生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 风堇 缇宝&P:昏光庭院可奥赫玛新生", content := q5420L181 }] }

theorem q5420L181_contents_closed : q5420L181Record.ContentsClosed := by decide

def q5420L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "也喜欢此地/1" [(.const "小伊卡")])

def q5420L182Record : SourceReading :=
  { id := "q5420L182",
    sourceRefs := ["q5420L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:也喜欢此地 小伊卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也喜欢此地 小伊卡", content := q5420L182 }] }

theorem q5420L182_contents_closed : q5420L182Record.ContentsClosed := by decide

def q5420L183 : StarRail.Rich.Formula :=
  .pred "叫声/1" [(.const "小伊卡")]

def q5420L183Record : SourceReading :=
  { id := "q5420L183",
    sourceRefs := ["q5420L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:小伊卡", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "叫声 小伊卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叫声 小伊卡", content := q5420L183 }] }

theorem q5420L183_contents_closed : q5420L183Record.ContentsClosed := by decide

def q5420L184 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宝") (none) (.pred "因亮堂可换名当前庭院/0" [])) (.ascription .invitation (.const "缇宝") (none) (.pred "考虑名明光庭院/1" [(.const "风堇")]))

def q5420L184Record : SourceReading :=
  { id := "q5420L184",
    sourceRefs := ["q5420L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "G:因亮堂可换名当前庭院&J:考虑名明光庭院 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:因亮堂可换名当前庭院&J:考虑名明光庭院 风堇", content := q5420L184 }] }

theorem q5420L184_contents_closed : q5420L184Record.ContentsClosed := by decide

def q5420L185 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "缇宝有理/0" [])) (.ascription .assertion (.const "风堇") (none) (.pred "承载天空后裔历史/1" [(.const "昏光庭院之名")]))) (.ascription .intention (.const "风堇") (none) (.pred "延续旧名/1" [(.const "风堇")]))

def q5420L185Record : SourceReading :=
  { id := "q5420L185",
    sourceRefs := ["q5420L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "V:缇宝有理&S:承载天空后裔历史 昏光庭院之名&I:延续旧名 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:缇宝有理&S:承载天空后裔历史 昏光庭院之名&I:延续旧名 风堇", content := q5420L185 }] }

theorem q5420L185_contents_closed : q5420L185Record.ContentsClosed := by decide

def q5420L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.existsE "记载" "x" (.pred "传说内容/1" [(.var "x")]))

def q5420L186Record : SourceReading :=
  { id := "q5420L186",
    sourceRefs := ["q5420L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:E记载,x:传说内容 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E记载,x:传说内容 $x", content := q5420L186 }] }

theorem q5420L186_contents_closed : q5420L186Record.ContentsClosed := by decide

def q5420L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "缇宝也会忘事/0" [])

def q5420L187Record : SourceReading :=
  { id := "q5420L187",
    sourceRefs := ["q5420L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:缇宝也会忘事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:缇宝也会忘事", content := q5420L187 }] }

theorem q5420L187_contents_closed : q5420L187Record.ContentsClosed := by decide

def q5420L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "仅久未备课生疏/1" [(.const "当前缇宝等")])) (.ascription .promise (.const "缇宝") (none) (.implies (.pred "给时间/1" [(.const "当前缇宝等")]) (.pred "想起传说/1" [(.const "当前缇宝等")])))

def q5420L188Record : SourceReading :=
  { id := "q5420L188",
    sourceRefs := ["q5420L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:仅久未备课生疏 当前缇宝等&M:(给时间 当前缇宝等>想起传说 当前缇宝等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅久未备课生疏 当前缇宝等&M:(给时间 当前缇宝等>想起传说 当前缇宝等)", content := q5420L188 }] }

theorem q5420L188_contents_closed : q5420L188Record.ContentsClosed := by decide

def q5420L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "已想起/1" [(.const "当前传说")])) (.ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "悬锋与苍穹第三卷第五节") (none) (.pred "有后续记载/0" [])))

def q5420L189Record : SourceReading :=
  { id := "q5420L189",
    sourceRefs := ["q5420L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:已想起 当前传说&H:S悬锋与苍穹第三卷第五节:有后续记载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已想起 当前传说&H:S悬锋与苍穹第三卷第五节:有后续记载", content := q5420L189 }] }

theorem q5420L189_contents_closed : q5420L189Record.ContentsClosed := by decide

def q5420L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "悬锋与苍穹") (none) (.conj (.conj (.conj (.pred "塞涅俄丝击落晨昏之眼/0" []) (.pred "标志神战结束/1" [(.const "当前击落")])) (.pred "神战双方/2" [(.const "尼卡多利"), (.const "艾格勒")])) (.pred "战时以百年计/1" [(.const "当前神战")])))

def q5420L190Record : SourceReading :=
  { id := "q5420L190",
    sourceRefs := ["q5420L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "H:S悬锋与苍穹:(塞涅俄丝击落晨昏之眼&标志神战结束 当前击落&神战双方 尼卡多利 艾格勒&战时以百年计 当前神战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S悬锋与苍穹:(塞涅俄丝击落晨昏之眼&标志神战结束 当前击落&神战双方 尼卡多利 艾格勒&战时以百年计 当前神战)", content := q5420L190 }] }

theorem q5420L190_contents_closed : q5420L190Record.ContentsClosed := by decide

def q5420L191 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "悬锋与苍穹") (none) (.at "神战后" (.conj (.conj (.pred "天空之民式微/0" []) (.pred "多天空堡垒废弃/0" [])) (.pred "后裔落地生存/0" []))))

def q5420L191Record : SourceReading :=
  { id := "q5420L191",
    sourceRefs := ["q5420L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "H:S悬锋与苍穹:@神战后:(天空之民式微&多天空堡垒废弃&后裔落地生存)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S悬锋与苍穹:@神战后:(天空之民式微&多天空堡垒废弃&后裔落地生存)", content := q5420L191 }] }

theorem q5420L191_contents_closed : q5420L191Record.ContentsClosed := by decide

def q5420L192 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "悬锋与苍穹") (none) (.at "最终" (.conj (.pred "塞涅俄丝血脉后裔一族被瑟希斯学者接纳/0" []) (.pred "该后裔建昏光庭院于树庭/0" []))))

def q5420L192Record : SourceReading :=
  { id := "q5420L192",
    sourceRefs := ["q5420L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "H:S悬锋与苍穹:@最终:(塞涅俄丝血脉后裔一族被瑟希斯学者接纳&该后裔建昏光庭院于树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S悬锋与苍穹:@最终:(塞涅俄丝血脉后裔一族被瑟希斯学者接纳&该后裔建昏光庭院于树庭)", content := q5420L192 }] }

theorem q5420L192_contents_closed : q5420L192Record.ContentsClosed := by decide

def q5420L193 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宝") (none) (.pred "史书与己记忆略异/1" [(.const "当前缇宝等")])) (.ascription .assertion (.const "缇宝") (none) (.pred "当时细节已不清/1" [(.const "当前缇宝等")]))

def q5420L193Record : SourceReading :=
  { id := "q5420L193",
    sourceRefs := ["q5420L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "G:史书与己记忆略异 当前缇宝等&S:当时细节已不清 当前缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:史书与己记忆略异 当前缇宝等&S:当时细节已不清 当前缇宝等", content := q5420L193 }] }

theorem q5420L193_contents_closed : q5420L193Record.ContentsClosed := by decide

def q5420L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "亲历历史时代/1" [(.const "缇宝")])) (.ascription .evaluation (.const "风堇") (none) (.pred "差点忘记此点/1" [(.const "风堇")]))

def q5420L194Record : SourceReading :=
  { id := "q5420L194",
    sourceRefs := ["q5420L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:亲历历史时代 缇宝&V:差点忘记此点 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:亲历历史时代 缇宝&V:差点忘记此点 风堇", content := q5420L194 }] }

theorem q5420L194_contents_closed : q5420L194Record.ContentsClosed := by decide

def q5420L195 : StarRail.Rich.Formula :=
  .pred "叫声/1" [(.const "小伊卡")]

def q5420L195Record : SourceReading :=
  { id := "q5420L195",
    sourceRefs := ["q5420L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:小伊卡", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "叫声 小伊卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叫声 小伊卡", content := q5420L195 }] }

theorem q5420L195_contents_closed : q5420L195Record.ContentsClosed := by decide

def q5420L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "喜欢听传说/1" [(.const "小伊卡")])) (.ascription .conjecture (.const "风堇") (none) (.pred "向往未来如英雄随伴翼兽威风/1" [(.const "小伊卡")]))

def q5420L196Record : SourceReading :=
  { id := "q5420L196",
    sourceRefs := ["q5420L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:喜欢听传说 小伊卡&G:向往未来如英雄随伴翼兽威风 小伊卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:喜欢听传说 小伊卡&G:向往未来如英雄随伴翼兽威风 小伊卡", content := q5420L196 }] }

theorem q5420L196_contents_closed : q5420L196Record.ContentsClosed := by decide

def q5420L197 : StarRail.Rich.Formula :=
  .believes (.const "风堇") (.implies (.pred "好好长大/1" [(.const "小伊卡")]) (.pred "终会威风如英雄翼兽/1" [(.const "小伊卡")]))

def q5420L197Record : SourceReading :=
  { id := "q5420L197",
    sourceRefs := ["q5420L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "B风堇:(好好长大 小伊卡>终会威风如英雄翼兽 小伊卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B风堇:(好好长大 小伊卡>终会威风如英雄翼兽 小伊卡)", content := q5420L197 }] }

theorem q5420L197_contents_closed : q5420L197Record.ContentsClosed := by decide

def q5420L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "来者克拉特鲁斯/0" [])

def q5420L198Record : SourceReading :=
  { id := "q5420L198",
    sourceRefs := ["q5420L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:来者克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者克拉特鲁斯", content := q5420L198 }] }

theorem q5420L198_contents_closed : q5420L198Record.ContentsClosed := by decide

def q5420L199 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "克拉特鲁斯"), (.const "风堇")]

def q5420L199Record : SourceReading :=
  { id := "q5420L199",
    sourceRefs := ["q5420L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "招呼 克拉特鲁斯 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 克拉特鲁斯 风堇", content := q5420L199 }] }

theorem q5420L199_contents_closed : q5420L199Record.ContentsClosed := by decide

def q5420L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "两人没事就好/0" [])) (.ascription .hearsay (.const "克拉特鲁斯") (none) (.ascription .assertion (.const "公民") (none) (.pred "在附近/1" [(.const "缇宝与风堇")])))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "顺来看望/1" [(.const "克拉特鲁斯")]))

def q5420L200Record : SourceReading :=
  { id := "q5420L200",
    sourceRefs := ["q5420L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "V:两人没事就好&H:S公民:在附近 缇宝与风堇&S:顺来看望 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:两人没事就好&H:S公民:在附近 缇宝与风堇&S:顺来看望 克拉特鲁斯", content := q5420L200 }] }

theorem q5420L200_contents_closed : q5420L200Record.ContentsClosed := by decide

def q5420L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.existsE "事件" "x" (.pred "发生何事/1" [(.var "x")]))

def q5420L201Record : SourceReading :=
  { id := "q5420L201",
    sourceRefs := ["q5420L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:E事件,x:发生何事 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:发生何事 $x", content := q5420L201 }] }

theorem q5420L201_contents_closed : q5420L201Record.ContentsClosed := by decide

def q5420L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.pred "市集店铺又遭砸抢/0" []) (.intEq (.measure "恶性治安事件次数/1" [(.const "本周市集")]) (.lit 3)))

def q5420L202Record : SourceReading :=
  { id := "q5420L202",
    sourceRefs := ["q5420L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:(市集店铺又遭砸抢&#恶性治安事件次数 本周市集 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(市集店铺又遭砸抢&#恶性治安事件次数 本周市集 3)", content := q5420L202 }] }

theorem q5420L202_contents_closed : q5420L202Record.ContentsClosed := by decide

def q5420L203 : StarRail.Rich.Formula :=
  .conj (.believes (.const "风堇") (.at "一直以来" (.pred "有阿格莱雅奥赫玛安定/0" []))) (.ascription .question (.const "风堇") (none) (.existsE "原因" "x" (.pred "当前恶性事件缘由/1" [(.var "x")])))

def q5420L203Record : SourceReading :=
  { id := "q5420L203",
    sourceRefs := ["q5420L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "B:@一直以来:有阿格莱雅奥赫玛安定&Q:E原因,x:当前恶性事件缘由 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:@一直以来:有阿格莱雅奥赫玛安定&Q:E原因,x:当前恶性事件缘由 $x", content := q5420L203 }] }

theorem q5420L203_contents_closed : q5420L203Record.ContentsClosed := by decide

def q5420L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.at "过去" (.pred "奥赫玛确安定/0" []))) (.ascription .conjecture (.const "克拉特鲁斯") (none) (.at "近日" (.pred "感官不如前敏锐/1" [(.const "阿格莱雅")])))

def q5420L204Record : SourceReading :=
  { id := "q5420L204",
    sourceRefs := ["q5420L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:@过去:奥赫玛确安定&G:@近日:感官不如前敏锐 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:奥赫玛确安定&G:@近日:感官不如前敏锐 阿格莱雅", content := q5420L204 }] }

theorem q5420L204_contents_closed : q5420L204Record.ContentsClosed := by decide

def q5420L205 : StarRail.Rich.Formula :=
  .pred "呼唤担忧/2" [(.const "缇宝"), (.const "阿格莱雅")]

def q5420L205Record : SourceReading :=
  { id := "q5420L205",
    sourceRefs := ["q5420L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "呼唤担忧 缇宝 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤担忧 缇宝 阿格莱雅", content := q5420L205 }] }

theorem q5420L205_contents_closed : q5420L205Record.ContentsClosed := by decide

def q5420L206 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "克拉特鲁斯") (none) (.existsE "恶意者" "x" (.conj (.pred "发现/2" [(.var "x"), (.const "金线松动")]) (.pred "策划阴谋乘隙/1" [(.var "x")])))

def q5420L206Record : SourceReading :=
  { id := "q5420L206",
    sourceRefs := ["q5420L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "G:E恶意者,x:(发现 $x 金线松动&策划阴谋乘隙 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E恶意者,x:(发现 $x 金线松动&策划阴谋乘隙 $x)", content := q5420L206 }] }

theorem q5420L206_contents_closed : q5420L206Record.ContentsClosed := by decide

def q5420L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "公民大会刚结束不久/0" [])) (.ascription .question (.const "缇宝") (none) (.existsE "原因" "x" (.pred "仍欲破坏者原因/1" [(.var "x")])))

def q5420L207Record : SourceReading :=
  { id := "q5420L207",
    sourceRefs := ["q5420L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:缇宝", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:公民大会刚结束不久&Q:E原因,x:仍欲破坏者原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:公民大会刚结束不久&Q:E原因,x:仍欲破坏者原因 $x", content := q5420L207 }] }

theorem q5420L207_contents_closed : q5420L207Record.ContentsClosed := by decide

def q5420L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.intEq (.measure "胜出票差/1" [(.const "公民大会黄金裔方")]) (.lit 1))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "多年战争经验显示惨胜常伴动荡/0" []))

def q5420L208Record : SourceReading :=
  { id := "q5420L208",
    sourceRefs := ["q5420L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "常伴不强化成必然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常伴不强化成必然", content := q5420L208 }] }

theorem q5420L208_contents_closed : q5420L208Record.ContentsClosed := by decide

def q5420L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未明来人") (none) (.pred "出大事/0" [])) (.pred "呼风堇/1" [(.const "当前来人")])

def q5420L209Record : SourceReading :=
  { id := "q5420L209",
    sourceRefs := ["q5420L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:？？？", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S未明来人:出大事&呼风堇 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未明来人:出大事&呼风堇 当前来人", content := q5420L209 }] }

theorem q5420L209_contents_closed : q5420L209Record.ContentsClosed := by decide

def q5420L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "当前来人/1" [(.const "克莱门汀")])) (.ascription .request (.const "风堇") (none) (.pred "不急先喘气/1" [(.const "克莱门汀")]))

def q5420L210Record : SourceReading :=
  { id := "q5420L210",
    sourceRefs := ["q5420L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:风堇", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:当前来人 克莱门汀&R:不急先喘气 克莱门汀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前来人 克莱门汀&R:不急先喘气 克莱门汀", content := q5420L210 }] }

theorem q5420L210_contents_closed : q5420L210Record.ContentsClosed := by decide

def q5420L211 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克莱门汀") (none) (.pred "云石天宫出大事/0" [])) (.pred "称三位大人/2" [(.const "克莱门汀"), (.const "当前三人")])

def q5420L211Record : SourceReading :=
  { id := "q5420L211",
    sourceRefs := ["q5420L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克莱门汀", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:云石天宫出大事&称三位大人 克莱门汀 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:云石天宫出大事&称三位大人 克莱门汀 当前三人", content := q5420L211 }] }

theorem q5420L211_contents_closed : q5420L211Record.ContentsClosed := by decide

def q5420L212 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "克拉特鲁斯") (none) (.pred "冷静复述/1" [(.const "克莱门汀")])) (.ascription .question (.const "克拉特鲁斯") (none) (.existsE "事件" "x" (.pred "天宫大事/1" [(.var "x")])))

def q5420L212Record : SourceReading :=
  { id := "q5420L212",
    sourceRefs := ["q5420L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克拉特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "R:冷静复述 克莱门汀&Q:E事件,x:天宫大事 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静复述 克莱门汀&Q:E事件,x:天宫大事 $x", content := q5420L212 }] }

theorem q5420L212_contents_closed : q5420L212Record.ContentsClosed := by decide

def q5420L213 : StarRail.Rich.Formula :=
  .pred "提及/2" [(.const "克莱门汀"), (.const "阿格莱雅")]

def q5420L213Record : SourceReading :=
  { id := "q5420L213",
    sourceRefs := ["q5420L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克莱门汀", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "提及 克莱门汀 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提及 克莱门汀 阿格莱雅", content := q5420L213 }] }

theorem q5420L213_contents_closed : q5420L213Record.ContentsClosed := by decide

def q5420L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克莱门汀") (none) (.pred "出事者/1" [(.const "阿格莱雅")])

def q5420L215Record : SourceReading :=
  { id := "q5420L215",
    sourceRefs := ["q5420L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:克莱门汀", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:出事者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出事者 阿格莱雅", content := q5420L215 }] }

theorem q5420L215_contents_closed : q5420L215Record.ContentsClosed := by decide

def q5420L216 : StarRail.Rich.Formula :=
  .at "此前片刻" (.pred "当前场景/1" [(.const "云石天宫")])

def q5420L216Record : SourceReading :=
  { id := "q5420L216",
    sourceRefs := ["q5420L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "narrator", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:当前场景 云石天宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:当前场景 云石天宫", content := q5420L216 }] }

theorem q5420L216_contents_closed : q5420L216Record.ContentsClosed := by decide

def q5420L218 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.intEq (.measure "距元老院倡建年数/1" [(.const "当前浴场")]) (.lit 900)) (.pred "俯瞰整座天宫/1" [(.const "当前浴场")])))

def q5420L218Record : SourceReading :=
  { id := "q5420L218",
    sourceRefs := ["q5420L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(S:(#距元老院倡建年数 当前浴场 900&俯瞰整座天宫 当前浴场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(S:(#距元老院倡建年数 当前浴场 900&俯瞰整座天宫 当前浴场))", content := q5420L218 }] }

theorem q5420L218_contents_closed : q5420L218Record.ContentsClosed := by decide

def q5420L219 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "浴场原目的纪念首次逐火/0" []) (.pred "浴场原目的追忆千年前牺牲英雄/0" [])) (.intEq (.measure "距纪念对象牺牲年数/1" [(.const "当前浴场")]) (.lit 1000))))

def q5420L219Record : SourceReading :=
  { id := "q5420L219",
    sourceRefs := ["q5420L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "900与1000按原叙述年数比较，不把倡建或落成误作首次逐火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "900与1000按原叙述年数比较，不把倡建或落成误作首次逐火", content := q5420L219 }] }

theorem q5420L219_contents_closed : q5420L219Record.ContentsClosed := by decide

def q5420L220 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .obligation (.const "浴场旧规") (none) (.forallE "来者" "x" (.implies (.pred "未获金织邀请/1" [(.var "x")]) (.pred "不得擅入/2" [(.var "x"), (.const "当前浴场")])))))

def q5420L220Record : SourceReading :=
  { id := "q5420L220",
    sourceRefs := ["q5420L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(H:D浴场旧规:F来者,x:(未获金织邀请 $x>不得擅入 $x 当前浴场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(H:D浴场旧规:F来者,x:(未获金织邀请 $x>不得擅入 $x 当前浴场))", content := q5420L220 }] }

theorem q5420L220_contents_closed : q5420L220Record.ContentsClosed := by decide

def q5420L221 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "不再装守规矩/1" [(.const "凯妮斯等")]))

def q5420L221Record : SourceReading :=
  { id := "q5420L221",
    sourceRefs := ["q5420L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(G:不再装守规矩 凯妮斯等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(G:不再装守规矩 凯妮斯等)", content := q5420L221 }] }

theorem q5420L221_contents_closed : q5420L221Record.ContentsClosed := by decide

def q5420L222 : StarRail.Rich.Formula :=
  .at "此前片刻" (.pred "呼名讥讽/2" [(.const "凯妮斯"), (.const "阿格莱雅")])

def q5420L222Record : SourceReading :=
  { id := "q5420L222",
    sourceRefs := ["q5420L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(呼名讥讽 凯妮斯 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(呼名讥讽 凯妮斯 阿格莱雅)", content := q5420L222 }] }

theorem q5420L222_contents_closed : q5420L222Record.ContentsClosed := by decide

def q5420L223 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .assertion (.const "凯妮斯") (none) (.pred "千年不死/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "凯妮斯") (none) (.conj (.conj (.pred "妖女/1" [(.const "阿格莱雅")]) (.pred "借神皮惑众/1" [(.const "阿格莱雅")])) (.pred "此前对其太仁慈/1" [(.const "元老院")]))))

def q5420L223Record : SourceReading :=
  { id := "q5420L223",
    sourceRefs := ["q5420L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(S:千年不死 阿格莱雅&V:(妖女 阿格莱雅&借神皮惑众 阿格莱雅&此前对其太仁慈 元老院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(S:千年不死 阿格莱雅&V:(妖女 阿格莱雅&借神皮惑众 阿格莱雅&此前对其太仁慈 元老院))", content := q5420L223 }] }

theorem q5420L223_contents_closed : q5420L223Record.ContentsClosed := by decide

def q5420L224 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .request (.const "阿格莱雅") (none) (.pred "不以仁慈掩饰无能/1" [(.const "凯妮斯")]))

def q5420L224Record : SourceReading :=
  { id := "q5420L224",
    sourceRefs := ["q5420L224Ref0", "q5420L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(R:不以仁慈掩饰无能 凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(R:不以仁慈掩饰无能 凯妮斯)", content := q5420L224 }] }

theorem q5420L224_contents_closed : q5420L224Record.ContentsClosed := by decide

def q5420L225 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无能/1" [(.const "元老院")]))

def q5420L225Record : SourceReading :=
  { id := "q5420L225",
    sourceRefs := ["q5420L225Ref0", "q5420L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(V:无能 元老院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(V:无能 元老院)", content := q5420L225 }] }

theorem q5420L225_contents_closed : q5420L225Record.ContentsClosed := by decide

def q5420L226 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "那刻夏使议员公众前丢脸/0" [])) (.ascription .obligation (.const "阿格莱雅") (none) (.implies (.pred "有廉耻/1" [(.const "当前议员")]) (.pred "幕匿时跳黎明崖保尊严/1" [(.const "当前议员")]))))

def q5420L226Record : SourceReading :=
  { id := "q5420L226",
    sourceRefs := ["q5420L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "攻讦式规范，不证明任何人实际跳崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "攻讦式规范，不证明任何人实际跳崖", content := q5420L226 }] }

theorem q5420L226_contents_closed : q5420L226Record.ContentsClosed := by decide

def q5420L227 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .request (.const "凯妮斯") (none) (.pred "以池照己/2" [(.const "凯妮斯"), (.const "阿格莱雅")])) (.ascription .evaluation (.const "凯妮斯") (none) (.pred "恶毒相/1" [(.const "阿格莱雅")])))

def q5420L227Record : SourceReading :=
  { id := "q5420L227",
    sourceRefs := ["q5420L227Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(R:以池照己 凯妮斯 阿格莱雅&V:恶毒相 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(R:以池照己 凯妮斯 阿格莱雅&V:恶毒相 阿格莱雅)", content := q5420L227 }] }

theorem q5420L227_contents_closed : q5420L227Record.ContentsClosed := by decide

def q5420L228 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.conj (.ascription .evaluation (.const "凯妮斯") (none) (.conj (.pred "痴盲/1" [(.const "阿格莱雅")]) (.pred "昏聩/1" [(.const "阿格莱雅")]))) (.ascription .assertion (.const "凯妮斯") (none) (.pred "清洗者为此刻而生/0" []))) (.ascription .obligation (.const "凯妮斯") (none) (.implies (.pred "规矩法理不能制约黄金裔/0" []) (.pred "匕首审判/1" [(.const "黄金裔")]))))

def q5420L228Record : SourceReading :=
  { id := "q5420L228",
    sourceRefs := ["q5420L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(V:(痴盲 阿格莱雅&昏聩 阿格莱雅)&S:清洗者为此刻而生&D:(规矩法理不能制约黄金裔>匕首审判 黄金裔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(V:(痴盲 阿格莱雅&昏聩 阿格莱雅)&S:清洗者为此刻而生&D:(规矩法理不能制约黄金裔>匕首审判 黄金裔))", content := q5420L228 }] }

theorem q5420L228_contents_closed : q5420L228Record.ContentsClosed := by decide

def q5420L229 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "尝试正面对战/2" [(.const "凯妮斯等"), (.const "阿格莱雅")]))

def q5420L229Record : SourceReading :=
  { id := "q5420L229",
    sourceRefs := ["q5420L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(J:尝试正面对战 凯妮斯等 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(J:尝试正面对战 凯妮斯等 阿格莱雅)", content := q5420L229 }] }

theorem q5420L229_contents_closed : q5420L229Record.ContentsClosed := by decide

def q5420L230 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .assertion (.const "凯妮斯") (none) (.pred "不会愚蠢正面对半神/1" [(.const "当前议员们")]))

def q5420L230Record : SourceReading :=
  { id := "q5420L230",
    sourceRefs := ["q5420L230Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(S:不会愚蠢正面对半神 当前议员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(S:不会愚蠢正面对半神 当前议员们)", content := q5420L230 }] }

theorem q5420L230_contents_closed : q5420L230Record.ContentsClosed := by decide

def q5420L231Part0 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .assertion (.const "凯妮斯") (none) (.pred "匕首非抵阿格莱雅颈/0" []))

def q5420L231Part0Record : SourceReading :=
  { id := "q5420L231Part0",
    sourceRefs := ["q5420L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "后段234指平民，可作后续解释但保留此处省略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段234指平民，可作后续解释但保留此处省略", content := q5420L231Part0 }] }

theorem q5420L231Part0_contents_closed : q5420L231Part0Record.ContentsClosed := by decide

def q5420L231Part1 : StarRail.Rich.Formula :=
  .at "此前片刻" (.existsE "未披露挟持目标" "x" (.pred "匕首所抵/1" [(.var "x")]))

def q5420L231Part1Record : SourceReading :=
  { id := "q5420L231Part1",
    sourceRefs := ["q5420L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "后段234指平民，可作后续解释但保留此处省略", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段234指平民，可作后续解释但保留此处省略", content := q5420L231Part1 }] }

theorem q5420L231Part1_contents_closed : q5420L231Part1Record.ContentsClosed := by decide

def q5420L233 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .evaluation (.const "凯妮斯") (none) (.conj (.pred "阿格莱雅人性将尽/0" []) (.pred "关切人间是假意/0" []))))

def q5420L233Record : SourceReading :=
  { id := "q5420L233",
    sourceRefs := ["q5420L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(H:V凯妮斯:(阿格莱雅人性将尽&关切人间是假意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(H:V凯妮斯:(阿格莱雅人性将尽&关切人间是假意))", content := q5420L233 }] }

theorem q5420L233_contents_closed : q5420L233Record.ContentsClosed := by decide

def q5420L234 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .question (.const "阿格莱雅") (none) (.implies (.pred "凯妮斯指控成立/0" []) (.pred "有根据以平民命逼阿格莱雅妥协/1" [(.const "凯妮斯")])))

def q5420L234Record : SourceReading :=
  { id := "q5420L234",
    sourceRefs := ["q5420L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(Q:(凯妮斯指控成立>有根据以平民命逼阿格莱雅妥协 凯妮斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(Q:(凯妮斯指控成立>有根据以平民命逼阿格莱雅妥协 凯妮斯))", content := q5420L234 }] }

theorem q5420L234_contents_closed : q5420L234Record.ContentsClosed := by decide

def q5420L235 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .intention (.const "凯妮斯") (none) (.pred "揭半神面具/1" [(.const "凯妮斯")]))

def q5420L235Record : SourceReading :=
  { id := "q5420L235",
    sourceRefs := ["q5420L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(I:揭半神面具 凯妮斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(I:揭半神面具 凯妮斯)", content := q5420L235 }] }

theorem q5420L235_contents_closed : q5420L235Record.ContentsClosed := by decide

def q5420L236 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .evaluation (.const "凯妮斯") (none) (.conj (.pred "痴盲/1" [(.const "阿格莱雅")]) (.pred "昏聩/1" [(.const "阿格莱雅")]))) (.ascription .assertion (.const "凯妮斯") (none) (.at "近日" (.pred "掌控奥赫玛减弱/1" [(.const "阿格莱雅")]))))

def q5420L236Record : SourceReading :=
  { id := "q5420L236",
    sourceRefs := ["q5420L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(V:(痴盲 阿格莱雅&昏聩 阿格莱雅)&S:@近日:掌控奥赫玛减弱 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(V:(痴盲 阿格莱雅&昏聩 阿格莱雅)&S:@近日:掌控奥赫玛减弱 阿格莱雅)", content := q5420L236 }] }

theorem q5420L236_contents_closed : q5420L236Record.ContentsClosed := by decide

def q5420L237 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .assertion (.const "凯妮斯") (none) (.conj (.conj (.conj (.pred "己方刻意安排市集盗窃/1" [(.const "凯妮斯团队")]) (.pred "阿格莱雅未看见/0" [])) (.pred "大地兽工坊接头未被阿格莱雅监听/0" [])) (.pred "阿格莱雅未干预眼下阴谋/0" [])))

def q5420L237Record : SourceReading :=
  { id := "q5420L237",
    sourceRefs := ["q5420L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "不能将全周三起案子都归给凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能将全周三起案子都归给凯妮斯", content := q5420L237 }] }

theorem q5420L237_contents_closed : q5420L237Record.ContentsClosed := by decide

def q5420L238 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .request (.const "凯妮斯") (none) (.pred "读己思想/2" [(.const "阿格莱雅"), (.const "凯妮斯")])) (.ascription .question (.const "凯妮斯") (none) (.pred "当前礼物能使半神动容/0" [])))

def q5420L238Record : SourceReading :=
  { id := "q5420L238",
    sourceRefs := ["q5420L238Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(R:读己思想 阿格莱雅 凯妮斯&Q:当前礼物能使半神动容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(R:读己思想 阿格莱雅 凯妮斯&Q:当前礼物能使半神动容)", content := q5420L238 }] }

theorem q5420L238_contents_closed : q5420L238Record.ContentsClosed := by decide

def q5420L240 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "自己不够冷漠/1" [(.const "阿格莱雅")]) (.pred "无药可医之恶/1" [(.const "凯妮斯")])))

def q5420L240Record : SourceReading :=
  { id := "q5420L240",
    sourceRefs := ["q5420L240Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(V:(自己不够冷漠 阿格莱雅&无药可医之恶 凯妮斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(V:(自己不够冷漠 阿格莱雅&无药可医之恶 凯妮斯))", content := q5420L240 }] }

theorem q5420L240_contents_closed : q5420L240Record.ContentsClosed := by decide

def q5420L241 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .question (.const "凯妮斯") (none) (.pred "终于读出己想法/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "凯妮斯") (none) (.conj (.pred "变迟钝/1" [(.const "阿格莱雅")]) (.pred "为使看清而一直维持画面/1" [(.const "凯妮斯")]))))

def q5420L241Record : SourceReading :=
  { id := "q5420L241",
    sourceRefs := ["q5420L241Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(Q:终于读出己想法 阿格莱雅&S:(变迟钝 阿格莱雅&为使看清而一直维持画面 凯妮斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(Q:终于读出己想法 阿格莱雅&S:(变迟钝 阿格莱雅&为使看清而一直维持画面 凯妮斯))", content := q5420L241 }] }

theorem q5420L241_contents_closed : q5420L241Record.ContentsClosed := by decide

def q5420L242 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.at "阿格莱雅回想" (.pred "赠符并祝愿/2" [(.const "沉默女孩"), (.const "阿格莱雅")])) (.at "阿格莱雅回想" (.ascription .wish (.const "沉默女孩") (none) (.conj (.pred "每日好运/1" [(.const "阿格莱雅")]) (.pred "未来不被欺负/1" [(.const "阿格莱雅")])))))

def q5420L242Record : SourceReading :=
  { id := "q5420L242",
    sourceRefs := ["q5420L242Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:沉默的女孩", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "括号回想的表达，不强称不能发声女孩口头说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "括号回想的表达，不强称不能发声女孩口头说话", content := q5420L242 }] }

theorem q5420L242_contents_closed : q5420L242Record.ContentsClosed := by decide

def q5420L243 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .assertion (.const "凯妮斯") (none) (.pred "无法发声聆听/1" [(.const "当前女孩")])) (.ascription .question (.const "凯妮斯") (none) (.implies (.pred "再失双眼/1" [(.const "当前女孩")]) (.existsE "结果" "x" (.pred "发生于女孩/1" [(.var "x")])))))

def q5420L243Record : SourceReading :=
  { id := "q5420L243",
    sourceRefs := ["q5420L243Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "威胁假设，不断言眼睛已被毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁假设，不断言眼睛已被毁", content := q5420L243 }] }

theorem q5420L243_contents_closed : q5420L243Record.ContentsClosed := by decide

def q5420L244 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .assertion (.const "凯妮斯") (none) (.conj (.pred "阿格莱雅深知失光/0" []) (.pred "千年前年少失明/1" [(.const "阿格莱雅")]))) (.ascription .question (.const "凯妮斯") (none) (.counterfactual (.conj (.pred "千年前又失声带/1" [(.const "阿格莱雅")]) (.pred "千年前又失听觉/1" [(.const "阿格莱雅")])) (.pred "能成为如今/1" [(.const "阿格莱雅")]))))

def q5420L244Record : SourceReading :=
  { id := "q5420L244",
    sourceRefs := ["q5420L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(S:(阿格莱雅深知失光&千年前年少失明 阿格莱雅)&Q:((千年前又失声带 阿格莱雅&千年前又失听觉 阿格莱雅)~能成为如今 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(S:(阿格莱雅深知失光&千年前年少失明 阿格莱雅)&Q:((千年前又失声带 阿格莱雅&千年前又失听觉 阿格莱雅)~能成为如今 阿格莱雅))", content := q5420L244 }] }

theorem q5420L244_contents_closed : q5420L244Record.ContentsClosed := by decide

def q5420L246 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .evaluation (.const "凯妮斯") (none) (.conj (.conj (.pred "残缺乞怜/1" [(.const "阿格莱雅眼神")]) (.pred "扫兴/1" [(.const "凯妮斯")])) (.pred "高估其手腕/1" [(.const "凯妮斯")])))

def q5420L246Record : SourceReading :=
  { id := "q5420L246",
    sourceRefs := ["q5420L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(V:(残缺乞怜 阿格莱雅眼神&扫兴 凯妮斯&高估其手腕 凯妮斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(V:(残缺乞怜 阿格莱雅眼神&扫兴 凯妮斯&高估其手腕 凯妮斯))", content := q5420L246 }] }

theorem q5420L246_contents_closed : q5420L246Record.ContentsClosed := by decide

def q5420L247 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .assertion (.const "凯妮斯") (none) (.conj (.conj (.intLt (.lit 9) (.measure "备选临别手段数/1" [(.const "凯妮斯团队")])) (.intLt (.measure "备选临别手段数/1" [(.const "凯妮斯团队")]) (.lit 100))) (.pred "原备当前计不成时使用/1" [(.const "备选临别手段")]))) (.ascription .question (.const "凯妮斯") (none) (.pred "要听/1" [(.const "阿格莱雅")])))

def q5420L247Record : SourceReading :=
  { id := "q5420L247",
    sourceRefs := ["q5420L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:凯妮斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(S:(#>备选临别手段数 凯妮斯团队 9&#<备选临别手段数 凯妮斯团队 100&原备当前计不成时使用 备选临别手段)&Q:要听 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(S:(#>备选临别手段数 凯妮斯团队 9&#<备选临别手段数 凯妮斯团队 100&原备当前计不成时使用 备选临别手段)&Q:要听 阿格莱雅)", content := q5420L247 }] }

theorem q5420L247_contents_closed : q5420L247Record.ContentsClosed := by decide

def q5420L248 : StarRail.Rich.Formula :=
  .at "此前片刻" (.believes (.const "阿格莱雅") (.at "先前" (.pred "可争取更多时间/1" [(.const "阿格莱雅")])))

def q5420L248Record : SourceReading :=
  { id := "q5420L248",
    sourceRefs := ["q5420L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(B:@先前:可争取更多时间 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(B:@先前:可争取更多时间 阿格莱雅)", content := q5420L248 }] }

theorem q5420L248_contents_closed : q5420L248Record.ContentsClosed := by decide

def q5420L249 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.intEq (.measure "经历年数/1" [(.const "阿格莱雅当前回望")]) (.lit 1000)) (.intEq (.measure "见证殒落泰坦数/1" [(.const "阿格莱雅")]) (.lit 10))) (.pred "从无知摸索引路/1" [(.const "阿格莱雅")])))

def q5420L249Record : SourceReading :=
  { id := "q5420L249",
    sourceRefs := ["q5420L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(S:(#经历年数 阿格莱雅当前回望 1000&#见证殒落泰坦数 阿格莱雅 10&从无知摸索引路 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(S:(#经历年数 阿格莱雅当前回望 1000&#见证殒落泰坦数 阿格莱雅 10&从无知摸索引路 阿格莱雅))", content := q5420L249 }] }

theorem q5420L249_contents_closed : q5420L249Record.ContentsClosed := by decide

def q5420L250 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "现在放手/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "庆幸终于能以己离去助众人/1" [(.const "阿格莱雅")])))

def q5420L250Record : SourceReading :=
  { id := "q5420L250",
    sourceRefs := ["q5420L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(I:现在放手 阿格莱雅&V:庆幸终于能以己离去助众人 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(I:现在放手 阿格莱雅&V:庆幸终于能以己离去助众人 阿格莱雅)", content := q5420L250 }] }

theorem q5420L250_contents_closed : q5420L250Record.ContentsClosed := by decide

def q5420L251 : StarRail.Rich.Formula :=
  .at "此前片刻" (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "自己做得足够/1" [(.const "阿格莱雅")])) (.ascription .question (.const "阿格莱雅") (none) (.implies (.pred "拥抱预言并池中睡去/1" [(.const "阿格莱雅")]) (.pred "赛法利娅会驻足/0" []))))

def q5420L251Record : SourceReading :=
  { id := "q5420L251",
    sourceRefs := ["q5420L251Ref0", "q5420L252Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@此前片刻:(Q:自己做得足够 阿格莱雅&Q:(拥抱预言并池中睡去 阿格莱雅>赛法利娅会驻足))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前片刻:(Q:自己做得足够 阿格莱雅&Q:(拥抱预言并池中睡去 阿格莱雅>赛法利娅会驻足))", content := q5420L251 }] }

theorem q5420L251_contents_closed : q5420L251Record.ContentsClosed := by decide

def q5420L252 : StarRail.Rich.Formula :=
  .at "此前片刻" (.ascription .question (.const "阿格莱雅") (none) (.implies (.pred "拥抱预言并池中睡去/1" [(.const "阿格莱雅")]) (.pred "赛法利娅会驻足/0" [])))

def q5420L252Record : SourceReading :=
  { id := "q5420L252",
    sourceRefs := ["q5420L252Ref0", "q5420L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "远行风为呼唤赛法利娅的比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远行风为呼唤赛法利娅的比喻", content := q5420L252 }] }

theorem q5420L252_contents_closed : q5420L252Record.ContentsClosed := by decide

def q5420L253 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.pred "场景/1" [(.const "云石市集")])

def q5420L253Record : SourceReading :=
  { id := "q5420L253",
    sourceRefs := ["q5420L253Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "narrator", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:场景 云石市集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:场景 云石市集", content := q5420L253 }] }

theorem q5420L253_contents_closed : q5420L253Record.ContentsClosed := by decide

def q5420L254 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "如约来/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "满箱财宝/1" [(.const "当前箱")]))) (.pred "打赌必有阿格莱雅未见珍物/1" [(.const "赛飞儿")]))

def q5420L254Record : SourceReading :=
  { id := "q5420L254",
    sourceRefs := ["q5420L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:如约来 赛飞儿&S:满箱财宝 当前箱&打赌必有阿格莱雅未见珍物 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:如约来 赛飞儿&S:满箱财宝 当前箱&打赌必有阿格莱雅未见珍物 赛飞儿)", content := q5420L254 }] }

theorem q5420L254_contents_closed : q5420L254Record.ContentsClosed := by decide

def q5420L255 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .intention (.const "赛飞儿") (none) (.pred "按约买最贵衣服/2" [(.const "赛飞儿"), (.const "金织")]))

def q5420L255Record : SourceReading :=
  { id := "q5420L255",
    sourceRefs := ["q5420L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(I:按约买最贵衣服 赛飞儿 金织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(I:按约买最贵衣服 赛飞儿 金织)", content := q5420L255 }] }

theorem q5420L255_contents_closed : q5420L255Record.ContentsClosed := by decide

def q5420L256 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "礼少胆大/1" [(.const "赛飞儿")]) (.pred "破旧衣闯织坊/1" [(.const "赛飞儿")])))

def q5420L256Record : SourceReading :=
  { id := "q5420L256",
    sourceRefs := ["q5420L256Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:(礼少胆大 赛飞儿&破旧衣闯织坊 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:(礼少胆大 赛飞儿&破旧衣闯织坊 赛飞儿))", content := q5420L256 }] }

theorem q5420L256_contents_closed : q5420L256Record.ContentsClosed := by decide

def q5420L257 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .request (.const "阿格莱雅") (none) (.pred "给看所带财宝/2" [(.const "阿格莱雅"), (.const "赛飞儿")]))

def q5420L257Record : SourceReading :=
  { id := "q5420L257",
    sourceRefs := ["q5420L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:给看所带财宝 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:给看所带财宝 阿格莱雅 赛飞儿)", content := q5420L257 }] }

theorem q5420L257_contents_closed : q5420L257Record.ContentsClosed := by decide

def q5420L258 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "看财宝/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "一等好货/1" [(.const "当前财宝")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "比法吉娜眼更蓝/1" [(.const "当前蓝宝石")])))

def q5420L258Record : SourceReading :=
  { id := "q5420L258",
    sourceRefs := ["q5420L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:看财宝 阿格莱雅&S:一等好货 当前财宝&V:比法吉娜眼更蓝 当前蓝宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:看财宝 阿格莱雅&S:一等好货 当前财宝&V:比法吉娜眼更蓝 当前蓝宝石)", content := q5420L258 }] }

theorem q5420L258_contents_closed : q5420L258Record.ContentsClosed := by decide

def q5420L260 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "华贵光泽/1" [(.const "当前蓝宝石")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "只在母亲宝库见同品质海洋之泪/1" [(.const "阿格莱雅")])))

def q5420L260Record : SourceReading :=
  { id := "q5420L260",
    sourceRefs := ["q5420L260Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:华贵光泽 当前蓝宝石&S:只在母亲宝库见同品质海洋之泪 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:华贵光泽 当前蓝宝石&S:只在母亲宝库见同品质海洋之泪 阿格莱雅)", content := q5420L260 }] }

theorem q5420L260_contents_closed : q5420L260Record.ContentsClosed := by decide

def q5420L261 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "阿格莱雅以前见过/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "原以为能使惊讶/1" [(.const "赛飞儿")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "扫兴/1" [(.const "赛飞儿")])))

def q5420L261Record : SourceReading :=
  { id := "q5420L261",
    sourceRefs := ["q5420L261Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(Q:阿格莱雅以前见过&S:原以为能使惊讶 赛飞儿&V:扫兴 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(Q:阿格莱雅以前见过&S:原以为能使惊讶 赛飞儿&V:扫兴 赛飞儿)", content := q5420L261 }] }

theorem q5420L261_contents_closed : q5420L261Record.ContentsClosed := by decide

def q5420L262 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "母亲宝库乃久远记忆/0" []) (.pred "家产早被火焚尽/1" [(.const "阿格莱雅")])) (.pred "白手建织坊/1" [(.const "阿格莱雅")])))

def q5420L262Record : SourceReading :=
  { id := "q5420L262",
    sourceRefs := ["q5420L262Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:(母亲宝库乃久远记忆&家产早被火焚尽 阿格莱雅&白手建织坊 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:(母亲宝库乃久远记忆&家产早被火焚尽 阿格莱雅&白手建织坊 阿格莱雅))", content := q5420L262 }] }

theorem q5420L262_contents_closed : q5420L262Record.ContentsClosed := by decide

def q5420L263 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "重振家业可钦佩的讥讽/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "曾享荣华富贵/1" [(.const "阿格莱雅")])))

def q5420L263Record : SourceReading :=
  { id := "q5420L263",
    sourceRefs := ["q5420L263Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:重振家业可钦佩的讥讽 赛飞儿&S:曾享荣华富贵 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:重振家业可钦佩的讥讽 赛飞儿&S:曾享荣华富贵 阿格莱雅)", content := q5420L263 }] }

theorem q5420L263_contents_closed : q5420L263Record.ContentsClosed := by decide

def q5420L264 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无礼野猫/1" [(.const "赛飞儿")]))

def q5420L264Record : SourceReading :=
  { id := "q5420L264",
    sourceRefs := ["q5420L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:无礼野猫 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:无礼野猫 赛飞儿)", content := q5420L264 }] }

theorem q5420L264_contents_closed : q5420L264Record.ContentsClosed := by decide

def q5420L265 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.existsE "出处" "p" (.pred "财宝出处/1" [(.var "p")]))) (.ascription .question (.const "阿格莱雅") (none) (.existsE "手段" "m" (.pred "获得财宝/2" [(.const "赛飞儿"), (.var "m")])))) (.pred "称呼/3" [(.const "阿格莱雅"), (.const "赛飞儿"), (.const "赛法利娅")]))

def q5420L265Record : SourceReading :=
  { id := "q5420L265",
    sourceRefs := ["q5420L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(Q:E出处,p:财宝出处 $p&Q:E手段,m:获得财宝 赛飞儿 $m&称呼 阿格莱雅 赛飞儿 赛法利娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(Q:E出处,p:财宝出处 $p&Q:E手段,m:获得财宝 赛飞儿 $m&称呼 阿格莱雅 赛飞儿 赛法利娅)", content := q5420L265 }] }

theorem q5420L265_contents_closed : q5420L265Record.ContentsClosed := by decide

def q5420L266 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "光明打赌赢财宝/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.pred "怀疑/2" [(.const "赛飞儿"), (.const "阿格莱雅")])))

def q5420L266Record : SourceReading :=
  { id := "q5420L266",
    sourceRefs := ["q5420L266Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:光明打赌赢财宝 赛飞儿&Q:怀疑 赛飞儿 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:光明打赌赢财宝 赛飞儿&Q:怀疑 赛飞儿 阿格莱雅)", content := q5420L266 }] }

theorem q5420L266_contents_closed : q5420L266Record.ContentsClosed := by decide

def q5420L268 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "给准信/1" [(.const "阿格莱雅")])) (.ascription .question (.const "赛飞儿") (none) (.pred "收当前财宝/1" [(.const "阿格莱雅")])))

def q5420L268Record : SourceReading :=
  { id := "q5420L268",
    sourceRefs := ["q5420L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:给准信 阿格莱雅&Q:收当前财宝 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:给准信 阿格莱雅&Q:收当前财宝 阿格莱雅)", content := q5420L268 }] }

theorem q5420L268_contents_closed : q5420L268Record.ContentsClosed := by decide

def q5420L269 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "正在扯谎/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "怪异/1" [(.const "当前现象")])))

def q5420L269Record : SourceReading :=
  { id := "q5420L269",
    sourceRefs := ["q5420L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:正在扯谎 赛飞儿&V:怪异 当前现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:正在扯谎 赛飞儿&V:怪异 当前现象)", content := q5420L269 }] }

theorem q5420L269_contents_closed : q5420L269Record.ContentsClosed := by decide

def q5420L270 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "金线未有震颤/1" [(.const "阿格莱雅")]))

def q5420L270Record : SourceReading :=
  { id := "q5420L270",
    sourceRefs := ["q5420L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:金线未有震颤 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:金线未有震颤 阿格莱雅)", content := q5420L270 }] }

theorem q5420L270_contents_closed : q5420L270Record.ContentsClosed := by decide

def q5420L271 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .assertion (.const "赛飞儿") (none) (.pred "字字真未骗人/1" [(.const "赛飞儿")]))

def q5420L271Record : SourceReading :=
  { id := "q5420L271",
    sourceRefs := ["q5420L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:字字真未骗人 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:字字真未骗人 赛飞儿)", content := q5420L271 }] }

theorem q5420L271_contents_closed : q5420L271Record.ContentsClosed := by decide

def q5420L272 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "果真没骗人/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "伤泥印讲另一故事/1" [(.const "赛飞儿面部")])))

def q5420L272Record : SourceReading :=
  { id := "q5420L272",
    sourceRefs := ["q5420L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(Q:果真没骗人 赛飞儿&S:伤泥印讲另一故事 赛飞儿面部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(Q:果真没骗人 赛飞儿&S:伤泥印讲另一故事 赛飞儿面部)", content := q5420L272 }] }

theorem q5420L272_contents_closed : q5420L272Record.ContentsClosed := by decide

def q5420L274 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "谈生意废话多/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "无把柄遗留/1" [(.const "赛飞儿")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "无人找阿格莱雅麻烦/1" [(.const "当前财宝")])))

def q5420L274Record : SourceReading :=
  { id := "q5420L274",
    sourceRefs := ["q5420L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:谈生意废话多&S:无把柄遗留 赛飞儿&M:无人找阿格莱雅麻烦 当前财宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:谈生意废话多&S:无把柄遗留 赛飞儿&M:无人找阿格莱雅麻烦 当前财宝)", content := q5420L274 }] }

theorem q5420L274_contents_closed : q5420L274Record.ContentsClosed := by decide

def q5420L275 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "善撒谎/1" [(.const "赛飞儿")])) (.ascription .question (.const "阿格莱雅") (none) (.existsE "方法" "m" (.pred "确定承诺属实/2" [(.const "阿格莱雅"), (.var "m")]))))

def q5420L275Record : SourceReading :=
  { id := "q5420L275",
    sourceRefs := ["q5420L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:善撒谎 赛飞儿&Q:E方法,m:确定承诺属实 阿格莱雅 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:善撒谎 赛飞儿&Q:E方法,m:确定承诺属实 阿格莱雅 $m)", content := q5420L275 }] }

theorem q5420L275_contents_closed : q5420L275Record.ContentsClosed := by decide

def q5420L276 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "有钱人麻烦费时/0" [])) (.ascription .intention (.const "赛飞儿") (none) (.pred "若不收改卖别处/1" [(.const "赛飞儿")])))

def q5420L276Record : SourceReading :=
  { id := "q5420L276",
    sourceRefs := ["q5420L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:有钱人麻烦费时&I:若不收改卖别处 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:有钱人麻烦费时&I:若不收改卖别处 赛飞儿)", content := q5420L276 }] }

theorem q5420L276_contents_closed : q5420L276Record.ContentsClosed := by decide

def q5420L277 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .request (.const "阿格莱雅") (none) (.pred "等/1" [(.const "赛飞儿")]))

def q5420L277Record : SourceReading :=
  { id := "q5420L277",
    sourceRefs := ["q5420L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:等 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:等 赛飞儿)", content := q5420L277 }] }

theorem q5420L277_contents_closed : q5420L277Record.ContentsClosed := by decide

def q5420L278 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.pred "接受财宝/1" [(.const "阿格莱雅")]) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不足买金织最贵衣装/1" [(.const "当前财宝")])))

def q5420L278Record : SourceReading :=
  { id := "q5420L278",
    sourceRefs := ["q5420L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(接受财宝 阿格莱雅&S:不足买金织最贵衣装 当前财宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(接受财宝 阿格莱雅&S:不足买金织最贵衣装 当前财宝)", content := q5420L278 }] }

theorem q5420L278_contents_closed : q5420L278Record.ContentsClosed := by decide

def q5420L279 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有适合赛飞儿衣饰/1" [(.const "阿格莱雅")]))

def q5420L279Record : SourceReading :=
  { id := "q5420L279",
    sourceRefs := ["q5420L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:有适合赛飞儿衣饰 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:有适合赛飞儿衣饰 阿格莱雅)", content := q5420L279 }] }

theorem q5420L279_contents_closed : q5420L279Record.ContentsClosed := by decide

def q5420L280 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .question (.const "赛飞儿") (none) (.existsE "物" "x" (.pred "所指好物/1" [(.var "x")])))

def q5420L280Record : SourceReading :=
  { id := "q5420L280",
    sourceRefs := ["q5420L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(Q:E物,x:所指好物 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(Q:E物,x:所指好物 $x)", content := q5420L280 }] }

theorem q5420L280_contents_closed : q5420L280Record.ContentsClosed := by decide

def q5420L281 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .request (.const "阿格莱雅") (none) (.pred "靠近看/1" [(.const "赛飞儿")]))

def q5420L281Record : SourceReading :=
  { id := "q5420L281",
    sourceRefs := ["q5420L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:靠近看 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:靠近看 赛飞儿)", content := q5420L281 }] }

theorem q5420L281_contents_closed : q5420L281Record.ContentsClosed := by decide

def q5420L282 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "金亮漂亮/1" [(.const "当前衣饰")]))

def q5420L282Record : SourceReading :=
  { id := "q5420L282",
    sourceRefs := ["q5420L282Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:金亮漂亮 当前衣饰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:金亮漂亮 当前衣饰)", content := q5420L282 }] }

theorem q5420L282_contents_closed : q5420L282Record.ContentsClosed := by decide

def q5420L283 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "至宝之一/2" [(.const "当前金靴"), (.const "金织")]) (.pred "价值低于/2" [(.const "当前金靴"), (.const "最贵华服")])) (.pred "有神奇力/1" [(.const "当前金靴")])))

def q5420L283Record : SourceReading :=
  { id := "q5420L283",
    sourceRefs := ["q5420L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(S:(至宝之一 当前金靴 金织&价值低于 当前金靴 最贵华服&有神奇力 当前金靴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(S:(至宝之一 当前金靴 金织&价值低于 当前金靴 最贵华服&有神奇力 当前金靴))", content := q5420L283 }] }

theorem q5420L283_contents_closed : q5420L283Record.ContentsClosed := by decide

def q5420L284 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "传说") (none) (.conj (.pred "扎格列斯曾祝福/1" [(.const "当前金靴")]) (.forallE "所有者" "x" (.implies (.pred "拥有/2" [(.var "x"), (.const "当前金靴")]) (.pred "能神速无声行/1" [(.var "x")]))))))

def q5420L284Record : SourceReading :=
  { id := "q5420L284",
    sourceRefs := ["q5420L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(H:S传说:(扎格列斯曾祝福 当前金靴&F所有者,x:(拥有 $x 当前金靴>能神速无声行 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(H:S传说:(扎格列斯曾祝福 当前金靴&F所有者,x:(拥有 $x 当前金靴>能神速无声行 $x)))", content := q5420L284 }] }

theorem q5420L284_contents_closed : q5420L284Record.ContentsClosed := by decide

def q5420L285 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .request (.const "阿格莱雅") (none) (.conj (.pred "穿靴/1" [(.const "赛飞儿")]) (.pred "下次别被抓/1" [(.const "赛飞儿")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "姣容值得保护/1" [(.const "赛飞儿")])))

def q5420L285Record : SourceReading :=
  { id := "q5420L285",
    sourceRefs := ["q5420L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:(穿靴 赛飞儿&下次别被抓 赛飞儿)&V:姣容值得保护 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:(穿靴 赛飞儿&下次别被抓 赛飞儿)&V:姣容值得保护 赛飞儿)", content := q5420L285 }] }

theorem q5420L285_contents_closed : q5420L285Record.ContentsClosed := by decide

def q5420L287 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "有钱人爱闲事/0" [])) (.ascription .intention (.const "赛飞儿") (none) (.pred "拿走金靴/1" [(.const "赛飞儿")]))) (.ascription .command (.const "赛飞儿") (none) (.pred "不可反悔/1" [(.const "阿格莱雅")])))

def q5420L287Record : SourceReading :=
  { id := "q5420L287",
    sourceRefs := ["q5420L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(V:有钱人爱闲事&I:拿走金靴 赛飞儿&C:不可反悔 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(V:有钱人爱闲事&I:拿走金靴 赛飞儿&C:不可反悔 阿格莱雅)", content := q5420L287 }] }

theorem q5420L287_contents_closed : q5420L287Record.ContentsClosed := by decide

def q5420L289 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .question (.const "阿格莱雅") (none) (.existsE "状况" "x" (.pred "赛飞儿怎么了/1" [(.var "x")])))

def q5420L289Record : SourceReading :=
  { id := "q5420L289",
    sourceRefs := ["q5420L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(Q:E状况,x:赛飞儿怎么了 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(Q:E状况,x:赛飞儿怎么了 $x)", content := q5420L289 }] }

theorem q5420L289_contents_closed : q5420L289Record.ContentsClosed := by decide

def q5420L290 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.conj (.ascription .question (.const "赛飞儿") (none) (.existsE "靴" "x" (.conj (.pred "小一码于/2" [(.var "x"), (.const "当前金靴")]) (.pred "可提供/1" [(.var "x")])))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "当前靴过大于赛飞儿/0" [])))

def q5420L290Record : SourceReading :=
  { id := "q5420L290",
    sourceRefs := ["q5420L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(Q:E靴,x:(小一码于 $x 当前金靴&可提供 $x)&S:当前靴过大于赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(Q:E靴,x:(小一码于 $x 当前金靴&可提供 $x)&S:当前靴过大于赛飞儿)", content := q5420L290 }] }

theorem q5420L290_contents_closed : q5420L290Record.ContentsClosed := by decide

def q5420L291 : StarRail.Rich.Formula :=
  .at "赛飞儿所讲千年前" (.ascription .request (.const "阿格莱雅") (none) (.pred "长大后再穿/1" [(.const "赛飞儿")]))

def q5420L291Record : SourceReading :=
  { id := "q5420L291",
    sourceRefs := ["q5420L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:阿格莱雅", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "@赛飞儿所讲千年前:(R:长大后再穿 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿所讲千年前:(R:长大后再穿 赛飞儿)", content := q5420L291 }] }

theorem q5420L291_contents_closed : q5420L291Record.ContentsClosed := by decide

def q5420L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "假的/1" [(.const "当前金靴神力传说")])

def q5420L292Record : SourceReading :=
  { id := "q5420L292",
    sourceRefs := ["q5420L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "当前反驳在故事外，未与历史传说合成事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前反驳在故事外，未与历史传说合成事实", content := q5420L292 }] }

theorem q5420L292_contents_closed : q5420L292Record.ContentsClosed := by decide

def q5420L293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "讲故事被打断/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "内容" "p" (.pred "巴特鲁斯称假/1" [(.var "p")])))

def q5420L293Record : SourceReading :=
  { id := "q5420L293",
    sourceRefs := ["q5420L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:讲故事被打断 赛飞儿&Q:E内容,p:巴特鲁斯称假 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:讲故事被打断 赛飞儿&Q:E内容,p:巴特鲁斯称假 $p", content := q5420L293 }] }

theorem q5420L293_contents_closed : q5420L293Record.ContentsClosed := by decide

def q5420L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.neg (.pred "有扎格列斯神力/1" [(.const "当前赛飞儿金靴")]))

def q5420L294Record : SourceReading :=
  { id := "q5420L294",
    sourceRefs := ["q5420L294Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:!有扎格列斯神力 当前赛飞儿金靴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!有扎格列斯神力 当前赛飞儿金靴", content := q5420L294 }] }

theorem q5420L294_contents_closed : q5420L294Record.ContentsClosed := by decide

def q5420L295 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "最会谎女人也被骗/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "阿格莱雅骗赛飞儿金靴神力/0" []))

def q5420L295Record : SourceReading :=
  { id := "q5420L295",
    sourceRefs := ["q5420L295Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "V:最会谎女人也被骗 赛飞儿&S:阿格莱雅骗赛飞儿金靴神力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最会谎女人也被骗 赛飞儿&S:阿格莱雅骗赛飞儿金靴神力", content := q5420L295 }] }

theorem q5420L295_contents_closed : q5420L295Record.ContentsClosed := by decide

def q5420L296 : StarRail.Rich.Formula :=
  .ascription .promise (.const "赛飞儿") (none) (.implies (.pred "继续嘴欠/1" [(.const "巴特鲁斯")]) (.pred "丢冥河喂鱼/2" [(.const "赛飞儿"), (.const "巴特鲁斯")]))

def q5420L296Record : SourceReading :=
  { id := "q5420L296",
    sourceRefs := ["q5420L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "M:(继续嘴欠 巴特鲁斯>丢冥河喂鱼 赛飞儿 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(继续嘴欠 巴特鲁斯>丢冥河喂鱼 赛飞儿 巴特鲁斯)", content := q5420L296 }] }

theorem q5420L296_contents_closed : q5420L296Record.ContentsClosed := by decide

def q5420L297 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已讲与阿格莱雅结识经过/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.pred "满意/1" [(.const "巴特鲁斯")]))

def q5420L297Record : SourceReading :=
  { id := "q5420L297",
    sourceRefs := ["q5420L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:已讲与阿格莱雅结识经过 赛飞儿&Q:满意 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已讲与阿格莱雅结识经过 赛飞儿&Q:满意 巴特鲁斯", content := q5420L297 }] }

theorem q5420L297_contents_closed : q5420L297Record.ContentsClosed := by decide

def q5420L298 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "故事简朴令人失望/0" [])

def q5420L298Record : SourceReading :=
  { id := "q5420L298",
    sourceRefs := ["q5420L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "V:故事简朴令人失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:故事简朴令人失望", content := q5420L298 }] }

theorem q5420L298_contents_closed : q5420L298Record.ContentsClosed := by decide

def q5420L299 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.possible (.const "「贼灵」巴特鲁斯") (.pred "并非故意骗/2" [(.const "阿格莱雅"), (.const "赛飞儿")]))

def q5420L299Record : SourceReading :=
  { id := "q5420L299",
    sourceRefs := ["q5420L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "G:Y:并非故意骗 阿格莱雅 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:Y:并非故意骗 阿格莱雅 赛飞儿", content := q5420L299 }] }

theorem q5420L299_contents_closed : q5420L299Record.ContentsClosed := by decide

def q5420L301 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "刚为阿格莱雅辩护/1" [(.const "巴特鲁斯")])

def q5420L301Record : SourceReading :=
  { id := "q5420L301",
    sourceRefs := ["q5420L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:刚为阿格莱雅辩护 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚为阿格莱雅辩护 巴特鲁斯", content := q5420L301 }] }

theorem q5420L301_contents_closed : q5420L301Record.ContentsClosed := by decide

def q5420L302 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "非为阿格莱雅辩护/1" [(.const "巴特鲁斯")])) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "故事感人不应被假话毁/0" []))) (.ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.counterfactual (.pred "自己有人泪腺/1" [(.const "巴特鲁斯")]) (.pred "此刻泪流满面/1" [(.const "巴特鲁斯")])))

def q5420L302Record : SourceReading :=
  { id := "q5420L302",
    sourceRefs := ["q5420L302Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:非为阿格莱雅辩护 巴特鲁斯&V:故事感人不应被假话毁&G:(自己有人泪腺 巴特鲁斯~此刻泪流满面 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非为阿格莱雅辩护 巴特鲁斯&V:故事感人不应被假话毁&G:(自己有人泪腺 巴特鲁斯~此刻泪流满面 巴特鲁斯)", content := q5420L302 }] }

theorem q5420L302_contents_closed : q5420L302Record.ContentsClosed := by decide

def q5420L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.counterfactual (.neg (.pred "油嘴滑舌/1" [(.const "巴特鲁斯")])) (.pred "早被抓当看门宅灵/1" [(.const "巴特鲁斯")]))

def q5420L303Record : SourceReading :=
  { id := "q5420L303",
    sourceRefs := ["q5420L303Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:(!油嘴滑舌 巴特鲁斯~早被抓当看门宅灵 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!油嘴滑舌 巴特鲁斯~早被抓当看门宅灵 巴特鲁斯)", content := q5420L303 }] }

theorem q5420L303_contents_closed : q5420L303Record.ContentsClosed := by decide

def q5420L304 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "停闲聊看斯缇科西亚/1" [(.const "巴特鲁斯")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "漂亮/1" [(.const "斯缇科西亚")]))

def q5420L304Record : SourceReading :=
  { id := "q5420L304",
    sourceRefs := ["q5420L304Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "R:停闲聊看斯缇科西亚 巴特鲁斯&V:漂亮 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停闲聊看斯缇科西亚 巴特鲁斯&V:漂亮 斯缇科西亚", content := q5420L304 }] }

theorem q5420L304_contents_closed : q5420L304Record.ContentsClosed := by decide

def q5420L305 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "细闻空气/1" [(.const "赛飞儿")])

def q5420L305Record : SourceReading :=
  { id := "q5420L305",
    sourceRefs := ["q5420L305Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "I:细闻空气 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:细闻空气 赛飞儿", content := q5420L305 }] }

theorem q5420L305_contents_closed : q5420L305Record.ContentsClosed := by decide

def q5420L306 : StarRail.Rich.Formula :=
  .pred "嗅闻/1" [(.const "赛飞儿")]

def q5420L306Record : SourceReading :=
  { id := "q5420L306",
    sourceRefs := ["q5420L306Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "嗅闻 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嗅闻 赛飞儿", content := q5420L306 }] }

theorem q5420L306_contents_closed : q5420L306Record.ContentsClosed := by decide

def q5420L307 : StarRail.Rich.Formula :=
  .pred "喵叫/1" [(.const "赛飞儿")]

def q5420L307Record : SourceReading :=
  { id := "q5420L307",
    sourceRefs := ["q5420L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "喵叫 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喵叫 赛飞儿", content := q5420L307 }] }

theorem q5420L307_contents_closed : q5420L307Record.ContentsClosed := by decide

def q5420L308 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "空气遍布宝藏气息/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "美妙/1" [(.const "当前气息")]))

def q5420L308Record : SourceReading :=
  { id := "q5420L308",
    sourceRefs := ["q5420L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:空气遍布宝藏气息&V:美妙 当前气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:空气遍布宝藏气息&V:美妙 当前气息", content := q5420L308 }] }

theorem q5420L308_contents_closed : q5420L308Record.ContentsClosed := by decide

def q5420L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "因遐蝶开拓者驱散古城结界/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "自己帮忙值得/1" [(.const "赛飞儿")]))

def q5420L309Record : SourceReading :=
  { id := "q5420L309",
    sourceRefs := ["q5420L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:因遐蝶开拓者驱散古城结界&V:自己帮忙值得 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因遐蝶开拓者驱散古城结界&V:自己帮忙值得 赛飞儿", content := q5420L309 }] }

theorem q5420L309_contents_closed : q5420L309Record.ContentsClosed := by decide

def q5420L310 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "寻宝时间到/0" [])) (.ascription .command (.const "赛飞儿") (none) (.pred "带路/1" [(.const "巴特鲁斯")]))) (.ascription .intention (.const "赛飞儿") (none) (.existsE "份额" "a" (.existsE "份额" "b" (.conj (.conj (.intEq (.measure "比例份数/1" [(.var "a")]) (.lit 8)) (.intEq (.measure "比例份数/1" [(.var "b")]) (.lit 2))) (.disj (.conj (.pred "归属/2" [(.var "a"), (.const "赛飞儿")]) (.pred "归属/2" [(.var "b"), (.const "巴特鲁斯")])) (.conj (.pred "归属/2" [(.var "a"), (.const "巴特鲁斯")]) (.pred "归属/2" [(.var "b"), (.const "赛飞儿")])))))))

def q5420L310Record : SourceReading :=
  { id := "q5420L310",
    sourceRefs := ["q5420L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "比例8:2明确；本句未直说谁8，不填绝对财宝数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比例8:2明确；本句未直说谁8，不填绝对财宝数量", content := q5420L310 }] }

theorem q5420L310_contents_closed : q5420L310Record.ContentsClosed := by decide

def q5420L311 : StarRail.Rich.Formula :=
  .ascription .request (.const "「贼灵」巴特鲁斯") (none) (.existsE "份额" "a" (.existsE "份额" "b" (.conj (.conj (.intEq (.measure "比例份数/1" [(.var "a")]) (.lit 7)) (.intEq (.measure "比例份数/1" [(.var "b")]) (.lit 3))) (.disj (.conj (.pred "归属/2" [(.var "a"), (.const "赛飞儿")]) (.pred "归属/2" [(.var "b"), (.const "巴特鲁斯")])) (.conj (.pred "归属/2" [(.var "a"), (.const "巴特鲁斯")]) (.pred "归属/2" [(.var "b"), (.const "赛飞儿")]))))))

def q5420L311Record : SourceReading :=
  { id := "q5420L311",
    sourceRefs := ["q5420L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "R:E份额,a:E份额,b:(#比例份数 $a 7&#比例份数 $b 3&((归属 $a 赛飞儿&归属 $b 巴特鲁斯)|(归属 $a 巴特鲁斯&归属 $b 赛飞儿)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E份额,a:E份额,b:(#比例份数 $a 7&#比例份数 $b 3&((归属 $a 赛飞儿&归属 $b 巴特鲁斯)|(归属 $a 巴特鲁斯&归属 $b 赛飞儿)))", content := q5420L311 }] }

theorem q5420L311_contents_closed : q5420L311Record.ContentsClosed := by decide

def q5420L312 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "听到噬骨鱼饥肠声/1" [(.const "巴特鲁斯")])) (.pred "威胁暗示喂鱼/2" [(.const "赛飞儿"), (.const "巴特鲁斯")])

def q5420L312Record : SourceReading :=
  { id := "q5420L312",
    sourceRefs := ["q5420L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:听到噬骨鱼饥肠声 巴特鲁斯&威胁暗示喂鱼 赛飞儿 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到噬骨鱼饥肠声 巴特鲁斯&威胁暗示喂鱼 赛飞儿 巴特鲁斯", content := q5420L312 }] }

theorem q5420L312_contents_closed : q5420L312Record.ContentsClosed := by decide

def q5420L313 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "「贼灵」巴特鲁斯") (none) (.existsE "份额" "a" (.existsE "份额" "b" (.conj (.conj (.intEq (.measure "比例份数/1" [(.var "a")]) (.lit 8)) (.intEq (.measure "比例份数/1" [(.var "b")]) (.lit 2))) (.disj (.conj (.pred "归属/2" [(.var "a"), (.const "赛飞儿")]) (.pred "归属/2" [(.var "b"), (.const "巴特鲁斯")])) (.conj (.pred "归属/2" [(.var "a"), (.const "巴特鲁斯")]) (.pred "归属/2" [(.var "b"), (.const "赛飞儿")]))))))) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "公平/1" [(.const "赛飞儿")]))

def q5420L313Record : SourceReading :=
  { id := "q5420L313",
    sourceRefs := ["q5420L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "受胁迫后的反讽评价，不证明公平或完全自愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受胁迫后的反讽评价，不证明公平或完全自愿", content := q5420L313 }] }

theorem q5420L313_contents_closed : q5420L313Record.ContentsClosed := by decide

def q5420L314 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "此地到处水/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "湿冷/1" [(.const "当前环境")]) (.pred "讨厌/2" [(.const "当前环境"), (.const "赛飞儿")])))

def q5420L314Record : SourceReading :=
  { id := "q5420L314",
    sourceRefs := ["q5420L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:此地到处水&V:(湿冷 当前环境&讨厌 当前环境 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此地到处水&V:(湿冷 当前环境&讨厌 当前环境 赛飞儿)", content := q5420L314 }] }

theorem q5420L314_contents_closed : q5420L314Record.ContentsClosed := by decide

def q5420L315 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "怕水或水过敏/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "意外诡计半神怕水/0" []))

def q5420L315Record : SourceReading :=
  { id := "q5420L315",
    sourceRefs := ["q5420L315Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:怕水或水过敏 赛飞儿&V:意外诡计半神怕水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:怕水或水过敏 赛飞儿&V:意外诡计半神怕水", content := q5420L315 }] }

theorem q5420L315_contents_closed : q5420L315Record.ContentsClosed := by decide

def q5420L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.forallE "多洛斯人" "x" (.conj (.pred "多才多艺/1" [(.var "x")]) (.pred "不擅游泳/1" [(.var "x")])))

def q5420L316Record : SourceReading :=
  { id := "q5420L316",
    sourceRefs := ["q5420L316Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:F多洛斯人,x:(多才多艺 $x&不擅游泳 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F多洛斯人,x:(多才多艺 $x&不擅游泳 $x)", content := q5420L316 }] }

theorem q5420L316_contents_closed : q5420L316Record.ContentsClosed := by decide

def q5420L317 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "赛飞儿") (none) (.pred "任选长短圈跑比赛/2" [(.const "巴特鲁斯"), (.const "赛飞儿")])

def q5420L317Record : SourceReading :=
  { id := "q5420L317",
    sourceRefs := ["q5420L317Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "J:任选长短圈跑比赛 巴特鲁斯 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:任选长短圈跑比赛 巴特鲁斯 赛飞儿", content := q5420L317 }] }

theorem q5420L317_contents_closed : q5420L317Record.ContentsClosed := by decide

def q5420L318 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "生气/1" [(.const "赛飞儿")])) (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "消气/1" [(.const "赛飞儿")]))) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "意外天不怕地不怕者怕水/1" [(.const "赛飞儿")]))

def q5420L318Record : SourceReading :=
  { id := "q5420L318",
    sourceRefs := ["q5420L318Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "Q:生气 赛飞儿&R:消气 赛飞儿&V:意外天不怕地不怕者怕水 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:生气 赛飞儿&R:消气 赛飞儿&V:意外天不怕地不怕者怕水 赛飞儿", content := q5420L318 }] }

theorem q5420L318_contents_closed : q5420L318Record.ContentsClosed := by decide

def q5420L319 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "猫儿厌沾水/0" [])) (.ascription .question (.const "赛飞儿") (none) (.pred "难理解/1" [(.const "当前怕水")]))

def q5420L319Record : SourceReading :=
  { id := "q5420L319",
    sourceRefs := ["q5420L319Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:猫儿厌沾水&Q:难理解 当前怕水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:猫儿厌沾水&Q:难理解 当前怕水", content := q5420L319 }] }

theorem q5420L319_contents_closed : q5420L319Record.ContentsClosed := by decide

def q5420L320 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "赛飞儿") (none) (.pred "尽快想办法过河/1" [(.const "巴特鲁斯")])) (.ascription .promise (.const "赛飞儿") (none) (.implies (.neg (.pred "尽快找到办法/1" [(.const "巴特鲁斯")])) (.pred "重新考虑分成/1" [(.const "赛飞儿")])))

def q5420L320Record : SourceReading :=
  { id := "q5420L320",
    sourceRefs := ["q5420L320Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "C:尽快想办法过河 巴特鲁斯&M:(!尽快找到办法 巴特鲁斯>重新考虑分成 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:尽快想办法过河 巴特鲁斯&M:(!尽快找到办法 巴特鲁斯>重新考虑分成 赛飞儿)", content := q5420L320 }] }

theorem q5420L320_contents_closed : q5420L320Record.ContentsClosed := by decide

def q5420L321 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "不急/1" [(.const "赛飞儿")])) (.ascription .intention (.const "「贼灵」巴特鲁斯") (none) (.pred "观察办法/1" [(.const "巴特鲁斯")]))

def q5420L321Record : SourceReading :=
  { id := "q5420L321",
    sourceRefs := ["q5420L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "R:不急 赛飞儿&I:观察办法 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不急 赛飞儿&I:观察办法 巴特鲁斯", content := q5420L321 }] }

theorem q5420L321_contents_closed : q5420L321Record.ContentsClosed := by decide

def q5420L322 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "有办法/1" [(.const "巴特鲁斯")])) (.ascription .intention (.const "「贼灵」巴特鲁斯") (none) (.pred "用眼前未指名物/1" [(.const "巴特鲁斯")]))) (.ascription .command (.const "「贼灵」巴特鲁斯") (none) (.pred "跟来/1" [(.const "赛飞儿")]))

def q5420L322Record : SourceReading :=
  { id := "q5420L322",
    sourceRefs := ["q5420L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:「贼灵」巴特鲁斯", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "S:有办法 巴特鲁斯&I:用眼前未指名物 巴特鲁斯&C:跟来 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有办法 巴特鲁斯&I:用眼前未指名物 巴特鲁斯&C:跟来 赛飞儿", content := q5420L322 }] }

theorem q5420L322_contents_closed : q5420L322Record.ContentsClosed := by decide

def q5420L323 : StarRail.Rich.Formula :=
  .believes (.const "赛飞儿") (.pred "破绽很多/1" [(.const "当前巴特鲁斯表现")])

def q5420L323Record : SourceReading :=
  { id := "q5420L323",
    sourceRefs := ["q5420L323Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "B赛飞儿:破绽很多 当前巴特鲁斯表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赛飞儿:破绽很多 当前巴特鲁斯表现", content := q5420L323 }] }

theorem q5420L323_contents_closed : q5420L323Record.ContentsClosed := by decide

def q5420L324 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "将计就计陪当前巴特鲁斯玩一会/0" [])

def q5420L324Record : SourceReading :=
  { id := "q5420L324",
    sourceRefs := ["q5420L324Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5420L:node:zg0bx1to76aT1747836053469", "reported:赛飞儿", "node:zg0bx1to76aT1747836053469"⟩,
    reading := "引号不在此提前确证巴特鲁斯的隐藏身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引号不在此提前确证巴特鲁斯的隐藏身份", content := q5420L324 }] }

theorem q5420L324_contents_closed : q5420L324Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5420L1Record, q5420L2Record, q5420L3Record, q5420L4Record, q5420L5Record, q5420L6Record, q5420L7Record, q5420L8Record, q5420L9Record, q5420L10Record, q5420L11Record, q5420L13Record, q5420L14Record, q5420L15Record, q5420L17Record, q5420L18Record, q5420L19Record, q5420L22Record, q5420L23Record, q5420L25Record, q5420L26Record, q5420L27Record, q5420L28Record, q5420L29Record, q5420L30Record, q5420L31Record, q5420L32Record, q5420L33Record, q5420L34Record, q5420L35Record, q5420L36Record, q5420L37Record, q5420L38Record, q5420L39Record, q5420L40Record, q5420L41Record, q5420L42Record, q5420L43Record, q5420L44Record, q5420L45Record, q5420L46Record, q5420L47Record, q5420L48Record, q5420L49Record, q5420L50Record, q5420L51Record, q5420L52Record, q5420L53Record, q5420L54Record, q5420L55Record, q5420L56Record, q5420L57Record, q5420L58Record, q5420L59Record, q5420L60Record, q5420L61Record, q5420L63Record, q5420L64Record, q5420L65Record, q5420L66Record, q5420L67Record, q5420L68Record, q5420L69Record, q5420L70Record, q5420L71Record, q5420L72Record, q5420L73Record, q5420L74Record, q5420L75Record, q5420L76Record, q5420L78Record, q5420L79Record, q5420L80Record, q5420L81Record, q5420L82Record, q5420L83Record, q5420L84Record, q5420L85Record, q5420L86Record, q5420L87Record, q5420L88Record, q5420L89Record, q5420L90Record, q5420L91Record, q5420L93Record, q5420L94Record, q5420L95Record, q5420L96Record, q5420L97Record, q5420L98Record, q5420L99Record, q5420L100Record, q5420L101Record, q5420L102Record, q5420L103Record, q5420L104Record, q5420L105Record, q5420L106Record, q5420L107Record, q5420L108Record, q5420L109Record, q5420L110Record, q5420L111Record, q5420L113Record, q5420L114Record, q5420L115Record, q5420L116Record, q5420L117Record, q5420L118Record, q5420L120Record, q5420L121Record, q5420L122Record, q5420L123Record, q5420L124Record, q5420L125Part0Record, q5420L125Part1Record, q5420L127Record, q5420L128Record, q5420L129Record, q5420L130Part0Record, q5420L130Part1Record, q5420L132Record, q5420L133Record, q5420L134Record, q5420L135Record, q5420L136Record, q5420L137Record, q5420L138Record, q5420L139Record, q5420L140Record, q5420L141Record, q5420L142Record, q5420L143Record, q5420L144Record, q5420L145Record, q5420L146Record, q5420L147Record, q5420L148Record, q5420L149Record, q5420L150Record, q5420L151Record, q5420L152Record, q5420L153Record, q5420L154Record, q5420L155Record, q5420L156Record, q5420L157Record, q5420L158Record, q5420L159Record, q5420L160Record, q5420L161Record, q5420L162Record, q5420L163Record, q5420L164Record, q5420L165Record, q5420L166Record, q5420L167Record, q5420L168Record, q5420L169Record, q5420L170Record, q5420L171Record, q5420L172Record, q5420L173Record, q5420L174Record, q5420L175Record, q5420L176Record, q5420L177Record, q5420L179Record, q5420L180Record, q5420L181Record, q5420L182Record, q5420L183Record, q5420L184Record, q5420L185Record, q5420L186Record, q5420L187Record, q5420L188Record, q5420L189Record, q5420L190Record, q5420L191Record, q5420L192Record, q5420L193Record, q5420L194Record, q5420L195Record, q5420L196Record, q5420L197Record, q5420L198Record, q5420L199Record, q5420L200Record, q5420L201Record, q5420L202Record, q5420L203Record, q5420L204Record, q5420L205Record, q5420L206Record, q5420L207Record, q5420L208Record, q5420L209Record, q5420L210Record, q5420L211Record, q5420L212Record, q5420L213Record, q5420L215Record, q5420L216Record, q5420L218Record, q5420L219Record, q5420L220Record, q5420L221Record, q5420L222Record, q5420L223Record, q5420L224Record, q5420L225Record, q5420L226Record, q5420L227Record, q5420L228Record, q5420L229Record, q5420L230Record, q5420L231Part0Record, q5420L231Part1Record, q5420L233Record, q5420L234Record, q5420L235Record, q5420L236Record, q5420L237Record, q5420L238Record, q5420L240Record, q5420L241Record, q5420L242Record, q5420L243Record, q5420L244Record, q5420L246Record, q5420L247Record, q5420L248Record, q5420L249Record, q5420L250Record, q5420L251Record, q5420L252Record, q5420L253Record, q5420L254Record, q5420L255Record, q5420L256Record, q5420L257Record, q5420L258Record, q5420L260Record, q5420L261Record, q5420L262Record, q5420L263Record, q5420L264Record, q5420L265Record, q5420L266Record, q5420L268Record, q5420L269Record, q5420L270Record, q5420L271Record, q5420L272Record, q5420L274Record, q5420L275Record, q5420L276Record, q5420L277Record, q5420L278Record, q5420L279Record, q5420L280Record, q5420L281Record, q5420L282Record, q5420L283Record, q5420L284Record, q5420L285Record, q5420L287Record, q5420L289Record, q5420L290Record, q5420L291Record, q5420L292Record, q5420L293Record, q5420L294Record, q5420L295Record, q5420L296Record, q5420L297Record, q5420L298Record, q5420L299Record, q5420L301Record, q5420L302Record, q5420L303Record, q5420L304Record, q5420L305Record, q5420L306Record, q5420L307Record, q5420L308Record, q5420L309Record, q5420L310Record, q5420L311Record, q5420L312Record, q5420L313Record, q5420L314Record, q5420L315Record, q5420L316Record, q5420L317Record, q5420L318Record, q5420L319Record, q5420L320Record, q5420L321Record, q5420L322Record, q5420L323Record, q5420L324Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusScroll5420
