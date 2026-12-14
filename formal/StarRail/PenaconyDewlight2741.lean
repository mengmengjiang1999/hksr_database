-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDewlight2741

open StarRail.Rich

def q2741L2 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "确信已掌握关键且必胜/1" [(.const "砂金")])) (.ascription .question (.const "叙述") (none) (.pred "能坚持至登台/1" [(.const "砂金")]))

def q2741L2Record : SourceReading :=
  { id := "q2741L2",
    sourceRefs := ["q2741L2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "G叙述:确信已掌握关键且必胜 砂金&Q叙述:能坚持至登台 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:确信已掌握关键且必胜 砂金&Q叙述:能坚持至登台 砂金", content := q2741L2 }] }

theorem q2741L2_contents_closed : q2741L2Record.ContentsClosed := by decide

def q2741L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.ascription .assertion (.const "庇尔波因特热线") (none) (.conj (.pred "重大突破/1" [(.const "艾吉哈佐砂金案")]) (.pred "已落网/1" [(.const "该案嫌疑人")])))

def q2741L4Record : SourceReading :=
  { id := "q2741L4",
    sourceRefs := ["q2741L4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:星际和平播报", "node:660s616lpkdT1715157248623"⟩,
    reading := "H往昔播报:S庇尔波因特热线:(重大突破 艾吉哈佐砂金案&已落网 该案嫌疑人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:S庇尔波因特热线:(重大突破 艾吉哈佐砂金案&已落网 该案嫌疑人)", content := q2741L4 }] }

theorem q2741L4_contents_closed : q2741L4Record.ContentsClosed := by decide

def q2741L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.conj (.conj (.pred "牵涉/2" [(.const "诈骗案"), (.const "公司与博识学会多部门")]) (.pred "浪费大量资源/1" [(.const "诈骗案")])) (.pred "造成公司巨损/1" [(.const "诈骗案")]))

def q2741L5Record : SourceReading :=
  { id := "q2741L5",
    sourceRefs := ["q2741L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:星际和平播报", "node:660s616lpkdT1715157248623"⟩,
    reading := "H往昔播报:(牵涉 诈骗案 公司与博识学会多部门&浪费大量资源 诈骗案&造成公司巨损 诈骗案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:(牵涉 诈骗案 公司与博识学会多部门&浪费大量资源 诈骗案&造成公司巨损 诈骗案)", content := q2741L5 }] }

theorem q2741L5_contents_closed : q2741L5Record.ContentsClosed := by decide

def q2741L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.conj (.conj (.pred "来自/2" [(.const "嫌疑人"), (.const "茨冈尼亚四")]) (.pred "幸存于/2" [(.const "嫌疑人"), (.const "第二次卡提卡埃维金灭绝案")])) (.neg (.pred "持有/2" [(.const "嫌疑人"), (.const "星际难民旅行证")])))

def q2741L6Record : SourceReading :=
  { id := "q2741L6",
    sourceRefs := ["q2741L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:星际和平播报", "node:660s616lpkdT1715157248623"⟩,
    reading := "H往昔播报:(来自 嫌疑人 茨冈尼亚四&幸存于 嫌疑人 第二次卡提卡埃维金灭绝案&!持有 嫌疑人 星际难民旅行证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:(来自 嫌疑人 茨冈尼亚四&幸存于 嫌疑人 第二次卡提卡埃维金灭绝案&!持有 嫌疑人 星际难民旅行证)", content := q2741L6 }] }

theorem q2741L6_contents_closed : q2741L6Record.ContentsClosed := by decide

def q2741L7 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.conj (.conj (.pred "授意/2" [(.const "钻石"), (.const "妥善安置嫌疑人")]) (.pred "按宪章妥善安置/2" [(.const "公司"), (.const "嫌疑人")])) (.pred "将继续调查/2" [(.const "公司"), (.const "犯罪动机")]))

def q2741L7Record : SourceReading :=
  { id := "q2741L7",
    sourceRefs := ["q2741L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:星际和平播报", "node:660s616lpkdT1715157248623"⟩,
    reading := "H往昔播报:(授意 钻石 妥善安置嫌疑人&按宪章妥善安置 公司 嫌疑人&将继续调查 公司 犯罪动机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:(授意 钻石 妥善安置嫌疑人&按宪章妥善安置 公司 嫌疑人&将继续调查 公司 犯罪动机)", content := q2741L7 }] }

theorem q2741L7_contents_closed : q2741L7Record.ContentsClosed := by decide

def q2741L9 : StarRail.Rich.Formula :=
  .conj (.at "与翡翠初见" (.ascription .evaluation (.const "翡翠") (none) (.pred "漂亮/1" [(.const "卡卡瓦夏双眼")]))) (.at "与翡翠初见" (.ascription .question (.const "翡翠") (none) (.pred "夜间发光/1" [(.const "卡卡瓦夏双眼")])))

def q2741L9Record : SourceReading :=
  { id := "q2741L9",
    sourceRefs := ["q2741L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:V翡翠:漂亮 卡卡瓦夏双眼&@与翡翠初见:Q翡翠:夜间发光 卡卡瓦夏双眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:V翡翠:漂亮 卡卡瓦夏双眼&@与翡翠初见:Q翡翠:夜间发光 卡卡瓦夏双眼", content := q2741L9 }] }

theorem q2741L9_contents_closed : q2741L9Record.ContentsClosed := by decide

def q2741L10 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .intention (.const "卡卡瓦夏") (none) (.implies (.pred "可以出售双眼/0" []) (.pred "一定出售/2" [(.const "卡卡瓦夏"), (.const "自己双眼")])))

def q2741L10Record : SourceReading :=
  { id := "q2741L10",
    sourceRefs := ["q2741L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:I卡卡瓦夏:(可以出售双眼>一定出售 卡卡瓦夏 自己双眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:I卡卡瓦夏:(可以出售双眼>一定出售 卡卡瓦夏 自己双眼)", content := q2741L10 }] }

theorem q2741L10_contents_closed : q2741L10Record.ContentsClosed := by decide

def q2741L11 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.conj (.pred "不知多人盼其死/1" [(.const "卡卡瓦夏")]) (.pred "身份/2" [(.const "卡卡瓦夏"), (.const "奴隶")])) (.ascription .obligation (.const "翡翠") (none) (.pred "不应反抗主人/1" [(.const "奴隶")]))) (.pred "已杀死/2" [(.const "卡卡瓦夏"), (.const "男主人")]))

def q2741L11Record : SourceReading :=
  { id := "q2741L11",
    sourceRefs := ["q2741L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "翡翠话语内的身份规范，不作为叙述认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翡翠话语内的身份规范，不作为叙述认可", content := q2741L11 }] }

theorem q2741L11_contents_closed : q2741L11Record.ContentsClosed := by decide

def q2741L12 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.neg (.existsE "律师" "x" (.pred "敢辩护/2" [(.var "x"), (.const "卡卡瓦夏")]))) (.ascription .request (.const "翡翠") (none) (.pred "尝试争取无罪声明/1" [(.const "卡卡瓦夏")])))

def q2741L12Record : SourceReading :=
  { id := "q2741L12",
    sourceRefs := ["q2741L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(!E律师,x:敢辩护 $x 卡卡瓦夏&R翡翠:尝试争取无罪声明 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(!E律师,x:敢辩护 $x 卡卡瓦夏&R翡翠:尝试争取无罪声明 卡卡瓦夏)", content := q2741L12 }] }

theorem q2741L12_contents_closed : q2741L12Record.ContentsClosed := by decide

def q2741L13 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .evaluation (.const "卡卡瓦夏") (none) (.conj (.pred "不难/1" [(.const "自辩无罪")]) (.pred "无意义/1" [(.const "自辩无罪")])))

def q2741L13Record : SourceReading :=
  { id := "q2741L13",
    sourceRefs := ["q2741L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:V卡卡瓦夏:(不难 自辩无罪&无意义 自辩无罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:V卡卡瓦夏:(不难 自辩无罪&无意义 自辩无罪)", content := q2741L13 }] }

theorem q2741L13_contents_closed : q2741L13Record.ContentsClosed := by decide

def q2741L14 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.pred "口才自信/1" [(.const "卡卡瓦夏")]) (.ascription .question (.const "翡翠") (none) (.at "欺骗学会时" (.pred "同样自信/1" [(.const "卡卡瓦夏")]))))

def q2741L14Record : SourceReading :=
  { id := "q2741L14",
    sourceRefs := ["q2741L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(口才自信 卡卡瓦夏&Q翡翠:@欺骗学会时:同样自信 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(口才自信 卡卡瓦夏&Q翡翠:@欺骗学会时:同样自信 卡卡瓦夏)", content := q2741L14 }] }

theorem q2741L14_contents_closed : q2741L14Record.ContentsClosed := by decide

def q2741L15 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.pred "追求完美筑材/1" [(.const "公司")]) (.pred "仅提供可能与赌局/1" [(.const "卡卡瓦夏")])) (.ascription .evaluation (.const "卡卡瓦夏") (none) (.pred "求仁得仁/1" [(.const "公司受骗")])))

def q2741L15Record : SourceReading :=
  { id := "q2741L15",
    sourceRefs := ["q2741L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(追求完美筑材 公司&仅提供可能与赌局 卡卡瓦夏&V卡卡瓦夏:求仁得仁 公司受骗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(追求完美筑材 公司&仅提供可能与赌局 卡卡瓦夏&V卡卡瓦夏:求仁得仁 公司受骗)", content := q2741L15 }] }

theorem q2741L15_contents_closed : q2741L15Record.ContentsClosed := by decide

def q2741L16 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.implies (.pred "运气好/1" [(.const "公司")]) (.pred "任何所求可淘出/2" [(.const "公司"), (.const "艾吉哈佐沙漠")])) (.pred "包含可能物/1" [(.const "塔伊兹育罗斯残骸")])) (.pred "运气不好/1" [(.const "公司")]))

def q2741L16Record : SourceReading :=
  { id := "q2741L16",
    sourceRefs := ["q2741L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:((运气好 公司>任何所求可淘出 公司 艾吉哈佐沙漠)&包含可能物 塔伊兹育罗斯残骸&运气不好 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:((运气好 公司>任何所求可淘出 公司 艾吉哈佐沙漠)&包含可能物 塔伊兹育罗斯残骸&运气不好 公司)", content := q2741L16 }] }

theorem q2741L16_contents_closed : q2741L16Record.ContentsClosed := by decide

def q2741L17 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.conj (.pred "不否认/2" [(.const "翡翠"), (.const "公司运气不好")]) (.pred "大规模/1" [(.const "诈骗案")])) (.neg (.existsE "该案参与者" "x" (.pred "获利/1" [(.var "x")])))) (.ascription .question (.const "翡翠") (none) (.pred "无人获利原因/1" [(.const "当前骗局")])))

def q2741L17Record : SourceReading :=
  { id := "q2741L17",
    sourceRefs := ["q2741L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(不否认 翡翠 公司运气不好&大规模 诈骗案&!E该案参与者,x:获利 $x&Q翡翠:无人获利原因 当前骗局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(不否认 翡翠 公司运气不好&大规模 诈骗案&!E该案参与者,x:获利 $x&Q翡翠:无人获利原因 当前骗局)", content := q2741L17 }] }

theorem q2741L17_contents_closed : q2741L17Record.ContentsClosed := by decide

def q2741L18 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.pred "已得到想要结果/1" [(.const "卡卡瓦夏")]) (.pred "所求结果/2" [(.const "卡卡瓦夏"), (.const "面见翡翠开启下场赌局")]))

def q2741L18Record : SourceReading :=
  { id := "q2741L18",
    sourceRefs := ["q2741L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(已得到想要结果 卡卡瓦夏&所求结果 卡卡瓦夏 面见翡翠开启下场赌局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(已得到想要结果 卡卡瓦夏&所求结果 卡卡瓦夏 面见翡翠开启下场赌局)", content := q2741L18 }] }

theorem q2741L18_contents_closed : q2741L18Record.ContentsClosed := by decide

def q2741L19 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .question (.const "翡翠") (none) (.pred "下一赌局押物/2" [(.const "卡卡瓦夏"), (.description "物")]))

def q2741L19Record : SourceReading :=
  { id := "q2741L19",
    sourceRefs := ["q2741L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:Q翡翠:下一赌局押物 卡卡瓦夏 %物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:Q翡翠:下一赌局押物 卡卡瓦夏 %物", content := q2741L19 }] }

theorem q2741L19_contents_closed : q2741L19Record.ContentsClosed := by decide

def q2741L20 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.pred "押注/2" [(.const "卡卡瓦夏"), (.const "自己生命")]) (.believes (.const "卡卡瓦夏") (.pred "不会送刑场/2" [(.const "翡翠"), (.const "卡卡瓦夏")])))

def q2741L20Record : SourceReading :=
  { id := "q2741L20",
    sourceRefs := ["q2741L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(押注 卡卡瓦夏 自己生命&B卡卡瓦夏:不会送刑场 翡翠 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(押注 卡卡瓦夏 自己生命&B卡卡瓦夏:不会送刑场 翡翠 卡卡瓦夏)", content := q2741L20 }] }

theorem q2741L20_contents_closed : q2741L20Record.ContentsClosed := by decide

def q2741L21 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .question (.const "翡翠") (none) (.pred "想获得/2" [(.const "卡卡瓦夏"), (.description "东西")]))

def q2741L21Record : SourceReading :=
  { id := "q2741L21",
    sourceRefs := ["q2741L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:Q翡翠:想获得 卡卡瓦夏 %东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:Q翡翠:想获得 卡卡瓦夏 %东西", content := q2741L21 }] }

theorem q2741L21_contents_closed : q2741L21Record.ContentsClosed := by decide

def q2741L22 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.ascription .request (.const "卡卡瓦夏") (none) (.pred "召来/2" [(.const "公司"), (.const "拉拿酋长")])) (.pred "有话要说/2" [(.const "卡卡瓦夏"), (.const "拉拿酋长")]))

def q2741L22Record : SourceReading :=
  { id := "q2741L22",
    sourceRefs := ["q2741L22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(R卡卡瓦夏:召来 公司 拉拿酋长&有话要说 卡卡瓦夏 拉拿酋长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(R卡卡瓦夏:召来 公司 拉拿酋长&有话要说 卡卡瓦夏 拉拿酋长)", content := q2741L22 }] }

theorem q2741L22_contents_closed : q2741L22Record.ContentsClosed := by decide

def q2741L23 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .question (.const "翡翠") (none) (.pred "此后所求/2" [(.const "卡卡瓦夏"), (.description "诉求")]))

def q2741L23Record : SourceReading :=
  { id := "q2741L23",
    sourceRefs := ["q2741L23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:Q翡翠:此后所求 卡卡瓦夏 %诉求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:Q翡翠:此后所求 卡卡瓦夏 %诉求", content := q2741L23 }] }

theorem q2741L23_contents_closed : q2741L23Record.ContentsClosed := by decide

def q2741L24 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .wish (.const "卡卡瓦夏") (none) (.pred "获得/2" [(.const "卡卡瓦夏"), (.const "钱")]))

def q2741L24Record : SourceReading :=
  { id := "q2741L24",
    sourceRefs := ["q2741L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:W卡卡瓦夏:获得 卡卡瓦夏 钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:W卡卡瓦夏:获得 卡卡瓦夏 钱", content := q2741L24 }] }

theorem q2741L24_contents_closed : q2741L24Record.ContentsClosed := by decide

def q2741L25 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .question (.const "翡翠") (none) (.pred "仅求钱/1" [(.const "卡卡瓦夏")]))

def q2741L25Record : SourceReading :=
  { id := "q2741L25",
    sourceRefs := ["q2741L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:Q翡翠:仅求钱 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:Q翡翠:仅求钱 卡卡瓦夏", content := q2741L25 }] }

theorem q2741L25_contents_closed : q2741L25Record.ContentsClosed := by decide

def q2741L26 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.pred "仅求三十塔安巴赤铜币/1" [(.const "卡卡瓦夏")]) (.intEq (.measure "所求铜币数量/1" [(.const "卡卡瓦夏")]) (.lit 30))) (.pred "相当于半条命价格/1" [(.const "三十塔安巴")]))

def q2741L26Record : SourceReading :=
  { id := "q2741L26",
    sourceRefs := ["q2741L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(仅求三十塔安巴赤铜币 卡卡瓦夏&#所求铜币数量 卡卡瓦夏 30&相当于半条命价格 三十塔安巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(仅求三十塔安巴赤铜币 卡卡瓦夏&#所求铜币数量 卡卡瓦夏 30&相当于半条命价格 三十塔安巴)", content := q2741L26 }] }

theorem q2741L26_contents_closed : q2741L26Record.ContentsClosed := by decide

def q2741L27 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.implies (.pred "得到三十塔安巴/1" [(.const "卡卡瓦夏")]) (.conj (.pred "可达更高地位/2" [(.const "卡卡瓦夏"), (.const "翡翠")]) (.pred "可有更多财富/2" [(.const "卡卡瓦夏"), (.const "翡翠")]))) (.believes (.const "卡卡瓦夏") (.pred "不敢给钱/1" [(.const "翡翠")]))) (.ascription .request (.const "卡卡瓦夏") (none) (.pred "召来/1" [(.const "钻石")])))

def q2741L27Record : SourceReading :=
  { id := "q2741L27",
    sourceRefs := ["q2741L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:卡卡瓦夏", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:((得到三十塔安巴 卡卡瓦夏>可达更高地位 卡卡瓦夏 翡翠&可有更多财富 卡卡瓦夏 翡翠)&B卡卡瓦夏:不敢给钱 翡翠&R卡卡瓦夏:召来 钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:((得到三十塔安巴 卡卡瓦夏>可达更高地位 卡卡瓦夏 翡翠&可有更多财富 卡卡瓦夏 翡翠)&B卡卡瓦夏:不敢给钱 翡翠&R卡卡瓦夏:召来 钻石)", content := q2741L27 }] }

theorem q2741L27_contents_closed : q2741L27Record.ContentsClosed := by decide

def q2741L28 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .evaluation (.const "翡翠") (none) (.pred "有趣/1" [(.const "当前提议")]))

def q2741L28Record : SourceReading :=
  { id := "q2741L28",
    sourceRefs := ["q2741L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:V翡翠:有趣 当前提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:V翡翠:有趣 当前提议", content := q2741L28 }] }

theorem q2741L28_contents_closed : q2741L28Record.ContentsClosed := by decide

def q2741L29 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.conj (.pred "不会见/2" [(.const "钻石"), (.const "卡卡瓦夏")]) (.pred "无人能见/1" [(.const "钻石")])) (.pred "代理人/2" [(.const "翡翠"), (.const "钻石")])) (.pred "代做决定/2" [(.const "翡翠"), (.const "钻石")]))

def q2741L29Record : SourceReading :=
  { id := "q2741L29",
    sourceRefs := ["q2741L29Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(不会见 钻石 卡卡瓦夏&无人能见 钻石&代理人 翡翠 钻石&代做决定 翡翠 钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(不会见 钻石 卡卡瓦夏&无人能见 钻石&代理人 翡翠 钻石&代做决定 翡翠 钻石)", content := q2741L29 }] }

theorem q2741L29_contents_closed : q2741L29Record.ContentsClosed := by decide

def q2741L30 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .promise (.const "翡翠") (none) (.conj (.conj (.pred "给予三十塔安巴/2" [(.const "翡翠"), (.const "卡卡瓦夏")]) (.pred "给远超所求/3" [(.const "公司"), (.const "卡卡瓦夏"), (.const "财富地位权力")])) (.pred "给所欲所不欲/2" [(.const "公司"), (.const "卡卡瓦夏")])))

def q2741L30Record : SourceReading :=
  { id := "q2741L30",
    sourceRefs := ["q2741L30Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:M翡翠:(给予三十塔安巴 翡翠 卡卡瓦夏&给远超所求 公司 卡卡瓦夏 财富地位权力&给所欲所不欲 公司 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:M翡翠:(给予三十塔安巴 翡翠 卡卡瓦夏&给远超所求 公司 卡卡瓦夏 财富地位权力&给所欲所不欲 公司 卡卡瓦夏)", content := q2741L30 }] }

theorem q2741L30_contents_closed : q2741L30Record.ContentsClosed := by decide

def q2741L31 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.conj (.conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "好名字/1" [(.const "卡卡瓦夏")])) (.ascription .prediction (.const "翡翠") (none) (.pred "被弃旧名/1" [(.const "卡卡瓦夏")]))) (.pred "值得存活/1" [(.const "卡卡瓦夏")])) (.pred "目的/2" [(.const "为公司创财富"), (.const "使其活下去")]))

def q2741L31Record : SourceReading :=
  { id := "q2741L31",
    sourceRefs := ["q2741L31Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:(V翡翠:好名字 卡卡瓦夏&P翡翠:被弃旧名 卡卡瓦夏&值得存活 卡卡瓦夏&目的 为公司创财富 使其活下去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:(V翡翠:好名字 卡卡瓦夏&P翡翠:被弃旧名 卡卡瓦夏&值得存活 卡卡瓦夏&目的 为公司创财富 使其活下去)", content := q2741L31 }] }

theorem q2741L31_contents_closed : q2741L31Record.ContentsClosed := by decide

def q2741L32 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .request (.const "翡翠") (none) (.conj (.conj (.pred "挑衣服/1" [(.const "卡卡瓦夏")]) (.pred "选身份/1" [(.const "卡卡瓦夏")])) (.pred "活用新衣身份/1" [(.const "卡卡瓦夏")])))

def q2741L32Record : SourceReading :=
  { id := "q2741L32",
    sourceRefs := ["q2741L32Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:R翡翠:(挑衣服 卡卡瓦夏&选身份 卡卡瓦夏&活用新衣身份 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:R翡翠:(挑衣服 卡卡瓦夏&选身份 卡卡瓦夏&活用新衣身份 卡卡瓦夏)", content := q2741L32 }] }

theorem q2741L32_contents_closed : q2741L32Record.ContentsClosed := by decide

def q2741L33 : StarRail.Rich.Formula :=
  .at "与翡翠初见" (.ascription .wish (.const "翡翠") (none) (.pred "诡计永不败露/1" [(.const "卡卡瓦夏")]))

def q2741L33Record : SourceReading :=
  { id := "q2741L33",
    sourceRefs := ["q2741L33Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:翡翠", "node:660s616lpkdT1715157248623"⟩,
    reading := "@与翡翠初见:W翡翠:诡计永不败露 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与翡翠初见:W翡翠:诡计永不败露 卡卡瓦夏", content := q2741L33 }] }

theorem q2741L33_contents_closed : q2741L33Record.ContentsClosed := by decide

def q2741L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "砂金") (none) (.pred "如漫长投资/1" [(.const "生命")])) (.ascription .request (.const "砂金") (none) (.pred "选人做事取结果展示价值/1" [(.const "人")]))

def q2741L35Record : SourceReading :=
  { id := "q2741L35",
    sourceRefs := ["q2741L35Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "V砂金:如漫长投资 生命&R砂金:选人做事取结果展示价值 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:如漫长投资 生命&R砂金:选人做事取结果展示价值 人", content := q2741L35 }] }

theorem q2741L35_contents_closed : q2741L35Record.ContentsClosed := by decide

def q2741L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不可能一生只做对决定/1" [(.const "人")]) (.pred "好运总相伴/1" [(.const "砂金")])) (.pred "从未输过/1" [(.const "砂金")])

def q2741L36Record : SourceReading :=
  { id := "q2741L36",
    sourceRefs := ["q2741L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "角色自述赌博经历，不推所有人所有事件胜负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自述赌博经历，不推所有人所有事件胜负", content := q2741L36 }] }

theorem q2741L36_contents_closed : q2741L36Record.ContentsClosed := by decide

def q2741L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "砂金") (none) (.pred "母神庇佑/1" [(.const "砂金")])) (.implies (.pred "母神庇佑/1" [(.const "砂金")]) (.believes (.const "砂金") (.pred "此刻注视/2" [(.const "母神"), (.const "砂金")])))) (.believes (.const "砂金") (.pred "定能成功/1" [(.const "砂金")]))

def q2741L37Record : SourceReading :=
  { id := "q2741L37",
    sourceRefs := ["q2741L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:母神庇佑 砂金&(母神庇佑 砂金>B砂金:此刻注视 母神 砂金)&B砂金:定能成功 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:母神庇佑 砂金&(母神庇佑 砂金>B砂金:此刻注视 母神 砂金)&B砂金:定能成功 砂金", content := q2741L37 }] }

theorem q2741L37_contents_closed : q2741L37Record.ContentsClosed := by decide

def q2741L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "成功之后/1" [(.description "后续")])

def q2741L38Record : SourceReading :=
  { id := "q2741L38",
    sourceRefs := ["q2741L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:成功之后 %后续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:成功之后 %后续", content := q2741L38 }] }

theorem q2741L38_contents_closed : q2741L38Record.ContentsClosed := by decide

def q2741L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.implies (.pred "成功过关/1" [(.const "砂金")]) (.pred "还有更大赌局等待/1" [(.const "砂金")]))

def q2741L39Record : SourceReading :=
  { id := "q2741L39",
    sourceRefs := ["q2741L39Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:(成功过关 砂金>还有更大赌局等待 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:(成功过关 砂金>还有更大赌局等待 砂金)", content := q2741L39 }] }

theorem q2741L39_contents_closed : q2741L39Record.ContentsClosed := by decide

def q2741L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.disj (.pred "反复成功满载而归/1" [(.const "砂金")]) (.pred "一次失败一去不回/1" [(.const "砂金")]))

def q2741L40Record : SourceReading :=
  { id := "q2741L40",
    sourceRefs := ["q2741L40Ref0", "q2741L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "跨句穷举式自问，不断言唯一两个客观未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句穷举式自问，不断言唯一两个客观未来", content := q2741L40 }] }

theorem q2741L40_contents_closed : q2741L40Record.ContentsClosed := by decide

def q2741L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.disj (.pred "反复成功满载而归/1" [(.const "砂金")]) (.pred "一次失败一去不回/1" [(.const "砂金")]))

def q2741L41Record : SourceReading :=
  { id := "q2741L41",
    sourceRefs := ["q2741L41Ref0", "q2741L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "跨句穷举式自问，不断言唯一两个客观未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句穷举式自问，不断言唯一两个客观未来", content := q2741L41 }] }

theorem q2741L41_contents_closed : q2741L41Record.ContentsClosed := by decide

def q2741L43 : StarRail.Rich.Formula :=
  .conj (.pred "愈发响亮/1" [(.const "砂金耳边低语")]) (.ascription .wish (.const "叙述") (none) (.pred "坚持到登台/1" [(.const "砂金")]))

def q2741L43Record : SourceReading :=
  { id := "q2741L43",
    sourceRefs := ["q2741L43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "愈发响亮 砂金耳边低语&W叙述:坚持到登台 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愈发响亮 砂金耳边低语&W叙述:坚持到登台 砂金", content := q2741L43 }] }

theorem q2741L43_contents_closed : q2741L43Record.ContentsClosed := by decide

def q2741L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "心中知道/2" [(.const "砂金"), (.description "自身结局")])

def q2741L44Record : SourceReading :=
  { id := "q2741L44",
    sourceRefs := ["q2741L44Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:心中知道 砂金 %自身结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:心中知道 砂金 %自身结局", content := q2741L44 }] }

theorem q2741L44_contents_closed : q2741L44Record.ContentsClosed := by decide

def q2741L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未来自我幻影") (none) (.pred "卑贱赌徒/1" [(.const "砂金")])

def q2741L45Record : SourceReading :=
  { id := "q2741L45",
    sourceRefs := ["q2741L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "V未来自我幻影:卑贱赌徒 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未来自我幻影:卑贱赌徒 砂金", content := q2741L45 }] }

theorem q2741L45_contents_closed : q2741L45Record.ContentsClosed := by decide

def q2741L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "发生何事/0" [])

def q2741L47Record : SourceReading :=
  { id := "q2741L47",
    sourceRefs := ["q2741L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:发生何事", content := q2741L47 }] }

theorem q2741L47_contents_closed : q2741L47Record.ContentsClosed := by decide

def q2741L48 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "砂金"), (.const "另一个自我形象")]

def q2741L48Record : SourceReading :=
  { id := "q2741L48",
    sourceRefs := ["q2741L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "视觉经历，不创设独立真实人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视觉经历，不创设独立真实人物", content := q2741L48 }] }

theorem q2741L48_contents_closed : q2741L48Record.ContentsClosed := by decide

def q2741L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.disj (.pred "正在做梦/1" [(.const "砂金")]) (.pred "已经疯狂/1" [(.const "砂金")]))

def q2741L50Record : SourceReading :=
  { id := "q2741L50",
    sourceRefs := ["q2741L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:(正在做梦 砂金|已经疯狂 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:(正在做梦 砂金|已经疯狂 砂金)", content := q2741L50 }] }

theorem q2741L50_contents_closed : q2741L50Record.ContentsClosed := by decide

def q2741L51 : StarRail.Rich.Formula :=
  .possible (.const "未来自我幻影") (.conj (.pred "做梦/1" [(.const "砂金")]) (.pred "疯狂/1" [(.const "砂金")]))

def q2741L51Record : SourceReading :=
  { id := "q2741L51",
    sourceRefs := ["q2741L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Y未来自我幻影:(做梦 砂金&疯狂 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y未来自我幻影:(做梦 砂金&疯狂 砂金)", content := q2741L51 }] }

theorem q2741L51_contents_closed : q2741L51Record.ContentsClosed := by decide

def q2741L52 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "未来自我幻影") (none) (.pred "忘记自己/1" [(.const "砂金")])) (.at "被伊伊玛尼喀军阀绑电刑椅时" (.pred "曾出主意/2" [(.const "未来自我幻影"), (.const "砂金")]))

def q2741L52Record : SourceReading :=
  { id := "q2741L52",
    sourceRefs := ["q2741L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "幻影自述来源，不证明超时间实体真实援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻影自述来源，不证明超时间实体真实援助", content := q2741L52 }] }

theorem q2741L52_contents_closed : q2741L52Record.ContentsClosed := by decide

def q2741L53 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.possible (.const "砂金") (.pred "疯癫/1" [(.const "砂金")])) (.neg (.pred "愚笨/1" [(.const "砂金")]))) (.ascription .command (.const "砂金") (none) (.pred "离开头脑/1" [(.const "未来自我幻影")]))) (.pred "指认为同谐新生儿/2" [(.const "砂金"), (.const "未来自我幻影")])

def q2741L53Record : SourceReading :=
  { id := "q2741L53",
    sourceRefs := ["q2741L53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Y砂金:疯癫 砂金&!愚笨 砂金&C砂金:离开头脑 未来自我幻影&指认为同谐新生儿 砂金 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y砂金:疯癫 砂金&!愚笨 砂金&C砂金:离开头脑 未来自我幻影&指认为同谐新生儿 砂金 未来自我幻影", content := q2741L53 }] }

theorem q2741L53_contents_closed : q2741L53Record.ContentsClosed := by decide

def q2741L54 : StarRail.Rich.Formula :=
  .conj (.pred "否认同谐身份说/1" [(.const "未来自我幻影")]) (.pred "声称不止首次相见/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L54Record : SourceReading :=
  { id := "q2741L54",
    sourceRefs := ["q2741L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "否认同谐身份说 未来自我幻影&声称不止首次相见 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认同谐身份说 未来自我幻影&声称不止首次相见 未来自我幻影 砂金", content := q2741L54 }] }

theorem q2741L54_contents_closed : q2741L54Record.ContentsClosed := by decide

def q2741L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未来自我幻影") (none) (.conj (.conj (.conj (.conj (.eq (.const "未来自我幻影") (.const "砂金")) (.pred "更了解砂金自己/2" [(.const "未来自我幻影"), (.const "砂金")])) (.pred "知道砂金所欲/1" [(.const "未来自我幻影")])) (.pred "砂金将死/0" [])) (.ascription .intention (.const "砂金") (none) (.pred "拉人陪死/1" [(.const "砂金")])))) (.ascription .question (.const "未来自我幻影") (none) (.pred "因此来到乐园/1" [(.const "砂金")]))

def q2741L55Record : SourceReading :=
  { id := "q2741L55",
    sourceRefs := ["q2741L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:(= 未来自我幻影 砂金&更了解砂金自己 未来自我幻影 砂金&知道砂金所欲 未来自我幻影&砂金将死&I砂金:拉人陪死 砂金)&Q未来自我幻影:因此来到乐园 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:(= 未来自我幻影 砂金&更了解砂金自己 未来自我幻影 砂金&知道砂金所欲 未来自我幻影&砂金将死&I砂金:拉人陪死 砂金)&Q未来自我幻影:因此来到乐园 砂金", content := q2741L55 }] }

theorem q2741L55_contents_closed : q2741L55Record.ContentsClosed := by decide

def q2741L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.believes (.const "砂金") (.pred "能完成揭幕表演/1" [(.const "砂金")]))

def q2741L56Record : SourceReading :=
  { id := "q2741L56",
    sourceRefs := ["q2741L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:B砂金:能完成揭幕表演 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:B砂金:能完成揭幕表演 砂金", content := q2741L56 }] }

theorem q2741L56_contents_closed : q2741L56Record.ContentsClosed := by decide

def q2741L57 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.pred "能完成揭幕表演/1" [(.const "砂金")])

def q2741L57Record : SourceReading :=
  { id := "q2741L57",
    sourceRefs := ["q2741L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "B砂金:能完成揭幕表演 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:能完成揭幕表演 砂金", content := q2741L57 }] }

theorem q2741L57_contents_closed : q2741L57Record.ContentsClosed := by decide

def q2741L58 : StarRail.Rich.Formula :=
  .conj (.possible (.const "未来自我幻影") (.pred "骗所有他人/1" [(.const "砂金")])) (.pred "无法骗自己/1" [(.const "砂金")])

def q2741L58Record : SourceReading :=
  { id := "q2741L58",
    sourceRefs := ["q2741L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Y未来自我幻影:骗所有他人 砂金&无法骗自己 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y未来自我幻影:骗所有他人 砂金&无法骗自己 砂金", content := q2741L58 }] }

theorem q2741L58_contents_closed : q2741L58Record.ContentsClosed := by decide

def q2741L59 : StarRail.Rich.Formula :=
  .conj (.pred "能证明未来自我判断/1" [(.const "未来自我幻影")]) (.ascription .promise (.const "未来自我幻影") (none) (.at "砂金消失前" (.pred "陪伴最后一程/2" [(.const "未来自我幻影"), (.const "砂金")])))

def q2741L59Record : SourceReading :=
  { id := "q2741L59",
    sourceRefs := ["q2741L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "能证明未来自我判断 未来自我幻影&M未来自我幻影:@砂金消失前:陪伴最后一程 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能证明未来自我判断 未来自我幻影&M未来自我幻影:@砂金消失前:陪伴最后一程 未来自我幻影 砂金", content := q2741L59 }] }

theorem q2741L59_contents_closed : q2741L59Record.ContentsClosed := by decide

def q2741L60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "未来自我幻影") (none) (.pred "沿途交谈/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L60Record : SourceReading :=
  { id := "q2741L60",
    sourceRefs := ["q2741L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "I未来自我幻影:沿途交谈 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I未来自我幻影:沿途交谈 未来自我幻影 砂金", content := q2741L60 }] }

theorem q2741L60_contents_closed : q2741L60Record.ContentsClosed := by decide

def q2741L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "未来自我幻影"), (.description "事物")])

def q2741L61Record : SourceReading :=
  { id := "q2741L61",
    sourceRefs := ["q2741L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:身份 未来自我幻影 %事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:身份 未来自我幻影 %事物", content := q2741L61 }] }

theorem q2741L61_contents_closed : q2741L61Record.ContentsClosed := by decide

def q2741L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未来自我幻影") (none) (.conj (.pred "多数人一生寻一种结果/0" []) (.pred "自身就是那种结果/0" []))

def q2741L62Record : SourceReading :=
  { id := "q2741L62",
    sourceRefs := ["q2741L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:(多数人一生寻一种结果&自身就是那种结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:(多数人一生寻一种结果&自身就是那种结果)", content := q2741L62 }] }

theorem q2741L62_contents_closed : q2741L62Record.ContentsClosed := by decide

def q2741L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未来自我幻影") (none) (.pred "象征未来/2" [(.const "未来自我幻影"), (.const "卡卡瓦夏")])

def q2741L63Record : SourceReading :=
  { id := "q2741L63",
    sourceRefs := ["q2741L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:象征未来 未来自我幻影 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:象征未来 未来自我幻影 卡卡瓦夏", content := q2741L63 }] }

theorem q2741L63_contents_closed : q2741L63Record.ContentsClosed := by decide

def q2741L65 : StarRail.Rich.Formula :=
  .conj (.pred "耳边低语更响/1" [(.const "砂金")]) (.pred "另见一个自我形象/1" [(.const "砂金")])

def q2741L65Record : SourceReading :=
  { id := "q2741L65",
    sourceRefs := ["q2741L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "乱码部分不作完整复原", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱码部分不作完整复原", content := q2741L65 }] }

theorem q2741L65_contents_closed : q2741L65Record.ContentsClosed := by decide

def q2741L66 : StarRail.Rich.Formula :=
  .ascription .wish (.const "叙述") (none) (.pred "坚持至登台/1" [(.const "砂金")])

def q2741L66Record : SourceReading :=
  { id := "q2741L66",
    sourceRefs := ["q2741L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "W叙述:坚持至登台 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W叙述:坚持至登台 砂金", content := q2741L66 }] }

theorem q2741L66_contents_closed : q2741L66Record.ContentsClosed := by decide

def q2741L67 : StarRail.Rich.Formula :=
  .conj (.pred "先幻听后幻视/1" [(.const "砂金")]) (.ascription .question (.const "砂金") (none) (.pred "下一步成为同谐令使/1" [(.const "砂金")]))

def q2741L67Record : SourceReading :=
  { id := "q2741L67",
    sourceRefs := ["q2741L67Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "自嘲疑问，不断言真实升格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自嘲疑问，不断言真实升格", content := q2741L67 }] }

theorem q2741L67_contents_closed : q2741L67Record.ContentsClosed := by decide

def q2741L68 : StarRail.Rich.Formula :=
  .conj (.pred "无游客/1" [(.const "此乐园")]) (.ascription .question (.const "砂金") (none) (.pred "安排/2" [(.const "星期日"), (.description "目的")]))

def q2741L68Record : SourceReading :=
  { id := "q2741L68",
    sourceRefs := ["q2741L68Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "无游客 此乐园&Q砂金:安排 星期日 %目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无游客 此乐园&Q砂金:安排 星期日 %目的", content := q2741L68 }] }

theorem q2741L68_contents_closed : q2741L68Record.ContentsClosed := by decide

def q2741L69 : StarRail.Rich.Formula :=
  .conj (.pred "仅见一小孩/1" [(.const "砂金")]) (.pred "撤回皮皮西识别/1" [(.const "砂金")])

def q2741L69Record : SourceReading :=
  { id := "q2741L69",
    sourceRefs := ["q2741L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "仅见一小孩 砂金&撤回皮皮西识别 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅见一小孩 砂金&撤回皮皮西识别 砂金", content := q2741L69 }] }

theorem q2741L69_contents_closed : q2741L69Record.ContentsClosed := by decide

def q2741L71 : StarRail.Rich.Formula :=
  .pred "发现奇怪埃维金男孩/1" [(.const "砂金")]

def q2741L71Record : SourceReading :=
  { id := "q2741L71",
    sourceRefs := ["q2741L71Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "保留可读部分和叙述受扰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留可读部分和叙述受扰", content := q2741L71 }] }

theorem q2741L71_contents_closed : q2741L71Record.ContentsClosed := by decide

def q2741L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "受扰叙述") (none) (.pred "已经灭绝/1" [(.const "埃维金氏族")])

def q2741L72Record : SourceReading :=
  { id := "q2741L72",
    sourceRefs := ["q2741L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "?Q受扰叙述:已经灭绝 埃维金氏族", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q受扰叙述:已经灭绝 埃维金氏族", content := q2741L72 }] }

theorem q2741L72_contents_closed : q2741L72Record.ContentsClosed := by decide

def q2741L73 : StarRail.Rich.Formula :=
  .conj (.pred "记得禁未成年进入/2" [(.const "砂金"), (.const "黄金时刻")]) (.ascription .question (.const "砂金") (none) (.pred "为何独自在此/1" [(.const "男孩")]))

def q2741L73Record : SourceReading :=
  { id := "q2741L73",
    sourceRefs := ["q2741L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "记得禁未成年进入 砂金 黄金时刻&Q砂金:为何独自在此 男孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得禁未成年进入 砂金 黄金时刻&Q砂金:为何独自在此 男孩", content := q2741L73 }] }

theorem q2741L73_contents_closed : q2741L73Record.ContentsClosed := by decide

def q2741L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "身体不适/1" [(.const "砂金")])

def q2741L75Record : SourceReading :=
  { id := "q2741L75",
    sourceRefs := ["q2741L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q男孩投影:身体不适 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:身体不适 砂金", content := q2741L75 }] }

theorem q2741L75_contents_closed : q2741L75Record.ContentsClosed := by decide

def q2741L76 : StarRail.Rich.Formula :=
  .pred "注意到眼睛/2" [(.const "砂金"), (.const "男孩投影")]

def q2741L76Record : SourceReading :=
  { id := "q2741L76",
    sourceRefs := ["q2741L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "注意到眼睛 砂金 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到眼睛 砂金 男孩投影", content := q2741L76 }] }

theorem q2741L76_contents_closed : q2741L76Record.ContentsClosed := by decide

def q2741L77 : StarRail.Rich.Formula :=
  .conj (.believes (.const "砂金") (.pred "不可能/1" [(.const "男孩存在")])) (.ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "男孩投影"), (.description "人")]))

def q2741L77Record : SourceReading :=
  { id := "q2741L77",
    sourceRefs := ["q2741L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "B砂金:不可能 男孩存在&Q砂金:身份 男孩投影 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:不可能 男孩存在&Q砂金:身份 男孩投影 %人", content := q2741L77 }] }

theorem q2741L77_contents_closed : q2741L77Record.ContentsClosed := by decide

def q2741L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "男孩投影") (none) (.pred "漂亮/1" [(.const "彩色双眼")])) (.ascription .hearsay (.const "男孩投影") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.pred "地母神礼物/1" [(.const "彩色双眼")]) (.pred "能带好运/1" [(.const "彩色双眼")]))))

def q2741L78Record : SourceReading :=
  { id := "q2741L78",
    sourceRefs := ["q2741L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "V男孩投影:漂亮 彩色双眼&H男孩投影:S姐姐:(地母神礼物 彩色双眼&能带好运 彩色双眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V男孩投影:漂亮 彩色双眼&H男孩投影:S姐姐:(地母神礼物 彩色双眼&能带好运 彩色双眼)", content := q2741L78 }] }

theorem q2741L78_contents_closed : q2741L78Record.ContentsClosed := by decide

def q2741L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "男孩投影") (none) (.pred "漂亮/1" [(.const "砂金双眼")])

def q2741L79Record : SourceReading :=
  { id := "q2741L79",
    sourceRefs := ["q2741L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "V男孩投影:漂亮 砂金双眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V男孩投影:漂亮 砂金双眼", content := q2741L79 }] }

theorem q2741L79_contents_closed : q2741L79Record.ContentsClosed := by decide

def q2741L80 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "独自一人/1" [(.const "男孩投影")])) (.ascription .question (.const "砂金") (none) (.pred "所在/2" [(.const "男孩投影父母"), (.description "地点")]))

def q2741L80Record : SourceReading :=
  { id := "q2741L80",
    sourceRefs := ["q2741L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:独自一人 男孩投影&Q砂金:所在 男孩投影父母 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:独自一人 男孩投影&Q砂金:所在 男孩投影父母 %地点", content := q2741L80 }] }

theorem q2741L80_contents_closed : q2741L80Record.ContentsClosed := by decide

def q2741L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男孩投影") (none) (.conj (.conj (.pred "父母在乐园/0" []) (.pred "父母先入内/0" [])) (.ascription .intention (.const "男孩投影") (none) (.pred "寻找父母/1" [(.const "男孩投影")])))

def q2741L81Record : SourceReading :=
  { id := "q2741L81",
    sourceRefs := ["q2741L81Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "S男孩投影:(父母在乐园&父母先入内&I男孩投影:寻找父母 男孩投影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S男孩投影:(父母在乐园&父母先入内&I男孩投影:寻找父母 男孩投影)", content := q2741L81 }] }

theorem q2741L81_contents_closed : q2741L81Record.ContentsClosed := by decide

def q2741L82 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "男孩投影") (none) (.pred "离开去寻亲/1" [(.const "男孩投影")])) (.ascription .wish (.const "男孩投影") (none) (.pred "玩得开心/1" [(.const "砂金")]))

def q2741L82Record : SourceReading :=
  { id := "q2741L82",
    sourceRefs := ["q2741L82Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "I男孩投影:离开去寻亲 男孩投影&W男孩投影:玩得开心 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I男孩投影:离开去寻亲 男孩投影&W男孩投影:玩得开心 砂金", content := q2741L82 }] }

theorem q2741L82_contents_closed : q2741L82Record.ContentsClosed := by decide

def q2741L84 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "注意力被男孩吸引/1" [(.const "砂金")]) (.ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "男孩投影"), (.description "来历")]))) (.pred "还有时间/0" [])) (.ascription .request (.const "叙述") (none) (.pred "追上询问/2" [(.const "砂金"), (.const "男孩投影")]))

def q2741L84Record : SourceReading :=
  { id := "q2741L84",
    sourceRefs := ["q2741L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", content := q2741L84 }] }

theorem q2741L84_contents_closed : q2741L84Record.ContentsClosed := by decide

def q2741L85 : StarRail.Rich.Formula :=
  .conj (.pred "提及彩眼芬戈妈妈/1" [(.const "男孩投影")]) (.believes (.const "砂金") (.pred "不可能/1" [(.const "男孩埃维金身份")]))

def q2741L85Record : SourceReading :=
  { id := "q2741L85",
    sourceRefs := ["q2741L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "提及彩眼芬戈妈妈 男孩投影&B砂金:不可能 男孩埃维金身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提及彩眼芬戈妈妈 男孩投影&B砂金:不可能 男孩埃维金身份", content := q2741L85 }] }

theorem q2741L85_contents_closed : q2741L85Record.ContentsClosed := by decide

def q2741L86 : StarRail.Rich.Formula :=
  .neg (.existsE "其他存活埃维金人" "x" (.pred "在宇宙/1" [(.var "x")]))

def q2741L86Record : SourceReading :=
  { id := "q2741L86",
    sourceRefs := ["q2741L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "砂金自述，不含自己；男孩是否真实存活另未定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金自述，不含自己；男孩是否真实存活另未定", content := q2741L86 }] }

theorem q2741L86_contents_closed : q2741L86Record.ContentsClosed := by decide

def q2741L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "男孩投影") (none) (.pred "等候/2" [(.const "父母"), (.const "男孩投影")])

def q2741L87Record : SourceReading :=
  { id := "q2741L87",
    sourceRefs := ["q2741L87Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "R男孩投影:等候 父母 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R男孩投影:等候 父母 男孩投影", content := q2741L87 }] }

theorem q2741L87_contents_closed : q2741L87Record.ContentsClosed := by decide

def q2741L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "同样深不可测/2" [(.const "当前乐园"), (.const "匹诺康尼")])

def q2741L89Record : SourceReading :=
  { id := "q2741L89",
    sourceRefs := ["q2741L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:同样深不可测 当前乐园 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:同样深不可测 当前乐园 匹诺康尼", content := q2741L89 }] }

theorem q2741L89_contents_closed : q2741L89Record.ContentsClosed := by decide

def q2741L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "仍在/1" [(.const "未来自我幻影")])

def q2741L90Record : SourceReading :=
  { id := "q2741L90",
    sourceRefs := ["q2741L90Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:仍在 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:仍在 未来自我幻影", content := q2741L90 }] }

theorem q2741L90_contents_closed : q2741L90Record.ContentsClosed := by decide

def q2741L91 : StarRail.Rich.Formula :=
  .conj (.knows (.const "砂金") (.pred "家族宽容叙事可疑/0" [])) (.ascription .question (.const "未来自我幻影") (none) (.implies (.pred "宽容所有求援家人/1" [(.const "家族")]) (.pred "何需高垒/1" [(.const "家族")])))

def q2741L91Record : SourceReading :=
  { id := "q2741L91",
    sourceRefs := ["q2741L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "K砂金:家族宽容叙事可疑&Q未来自我幻影:(宽容所有求援家人 家族>何需高垒 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K砂金:家族宽容叙事可疑&Q未来自我幻影:(宽容所有求援家人 家族>何需高垒 家族)", content := q2741L91 }] }

theorem q2741L91_contents_closed : q2741L91Record.ContentsClosed := by decide

def q2741L92 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "他人不如此想/1" [(.const "家族防卫")]) (.pred "诱人/1" [(.const "美梦")])) (.pred "孤立无援/1" [(.const "砂金")])) (.ascription .question (.const "未来自我幻影") (none) (.pred "仅凭己力扳倒家族高墙/1" [(.const "砂金")]))

def q2741L92Record : SourceReading :=
  { id := "q2741L92",
    sourceRefs := ["q2741L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "他人不如此想 家族防卫&诱人 美梦&孤立无援 砂金&Q未来自我幻影:仅凭己力扳倒家族高墙 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他人不如此想 家族防卫&诱人 美梦&孤立无援 砂金&Q未来自我幻影:仅凭己力扳倒家族高墙 砂金", content := q2741L92 }] }

theorem q2741L92_contents_closed : q2741L92Record.ContentsClosed := by decide

def q2741L93 : StarRail.Rich.Formula :=
  .conj (.conj (.at "入酒店后" (.pred "四处求人/1" [(.const "砂金")])) (.knows (.const "砂金") (.pred "机会易逝/0" []))) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "如沙漠鬣狗/1" [(.const "当前砂金求人")]))

def q2741L93Record : SourceReading :=
  { id := "q2741L93",
    sourceRefs := ["q2741L93Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "@入酒店后:四处求人 砂金&K砂金:机会易逝&V未来自我幻影:如沙漠鬣狗 当前砂金求人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@入酒店后:四处求人 砂金&K砂金:机会易逝&V未来自我幻影:如沙漠鬣狗 当前砂金求人", content := q2741L93 }] }

theorem q2741L93_contents_closed : q2741L93Record.ContentsClosed := by decide

def q2741L94 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "较动听/2" [(.const "拉帝奥孔雀说"), (.const "当前幻影说法")])

def q2741L94Record : SourceReading :=
  { id := "q2741L94",
    sourceRefs := ["q2741L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "V砂金:较动听 拉帝奥孔雀说 当前幻影说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:较动听 拉帝奥孔雀说 当前幻影说法", content := q2741L94 }] }

theorem q2741L94_contents_closed : q2741L94Record.ContentsClosed := by decide

def q2741L95 : StarRail.Rich.Formula :=
  .conj (.knows (.const "砂金") (.pred "少说真心话/1" [(.const "未来自我幻影")])) (.ascription .request (.const "未来自我幻影") (none) (.pred "听进劝告/1" [(.const "砂金")]))

def q2741L95Record : SourceReading :=
  { id := "q2741L95",
    sourceRefs := ["q2741L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "K砂金:少说真心话 未来自我幻影&R未来自我幻影:听进劝告 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K砂金:少说真心话 未来自我幻影&R未来自我幻影:听进劝告 砂金", content := q2741L95 }] }

theorem q2741L95_contents_closed : q2741L95Record.ContentsClosed := by decide

def q2741L96 : StarRail.Rich.Formula :=
  .conj (.pred "喜欢共同点/3" [(.const "未来自我幻影"), (.const "砂金与拉帝奥"), (.const "阴谋算计")]) (.pred "偏爱结局背叛/1" [(.const "未来自我幻影")])

def q2741L96Record : SourceReading :=
  { id := "q2741L96",
    sourceRefs := ["q2741L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "喜欢共同点 未来自我幻影 砂金与拉帝奥 阴谋算计&偏爱结局背叛 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢共同点 未来自我幻影 砂金与拉帝奥 阴谋算计&偏爱结局背叛 未来自我幻影", content := q2741L96 }] }

theorem q2741L96_contents_closed : q2741L96Record.ContentsClosed := by decide

def q2741L97 : StarRail.Rich.Formula :=
  .implies (.pred "所有旁观者信拉帝奥背叛/0" []) (.ascription .question (.const "未来自我幻影") (none) (.existsE "旁观者" "x" (.pred "怀疑/2" [(.var "x"), (.const "背叛是假局")])))

def q2741L97Record : SourceReading :=
  { id := "q2741L97",
    sourceRefs := ["q2741L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "(所有旁观者信拉帝奥背叛>Q未来自我幻影:E旁观者,x:怀疑 $x 背叛是假局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(所有旁观者信拉帝奥背叛>Q未来自我幻影:E旁观者,x:怀疑 $x 背叛是假局)", content := q2741L97 }] }

theorem q2741L97_contents_closed : q2741L97Record.ContentsClosed := by decide

def q2741L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "未来自我幻影") (none) (.pred "说中/1" [(.const "未来自我幻影")])) (.pred "谨慎自轻/1" [(.const "砂金")])) (.pred "虽胜很多仍最怕输/1" [(.const "砂金")])

def q2741L99Record : SourceReading :=
  { id := "q2741L99",
    sourceRefs := ["q2741L99Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:说中 未来自我幻影&谨慎自轻 砂金&虽胜很多仍最怕输 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:说中 未来自我幻影&谨慎自轻 砂金&虽胜很多仍最怕输 砂金", content := q2741L99 }] }

theorem q2741L99_contents_closed : q2741L99Record.ContentsClosed := by decide

def q2741L100 : StarRail.Rich.Formula :=
  .conj (.pred "只见豪赌外表/2" [(.const "旁观者"), (.const "砂金")]) (.pred "不见桌下紧握筹码发抖/2" [(.const "旁观者"), (.const "砂金")])

def q2741L100Record : SourceReading :=
  { id := "q2741L100",
    sourceRefs := ["q2741L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "只见豪赌外表 旁观者 砂金&不见桌下紧握筹码发抖 旁观者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只见豪赌外表 旁观者 砂金&不见桌下紧握筹码发抖 旁观者 砂金", content := q2741L100 }] }

theorem q2741L100_contents_closed : q2741L100Record.ContentsClosed := by decide

def q2741L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已获邀/2" [(.const "砂金"), (.const "酒馆")]) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "天生好演员/1" [(.const "砂金")]))) (.pred "善骗他人/1" [(.const "砂金")])) (.pred "更善自欺/1" [(.const "砂金")])

def q2741L101Record : SourceReading :=
  { id := "q2741L101",
    sourceRefs := ["q2741L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "已获邀 砂金 酒馆&V未来自我幻影:天生好演员 砂金&善骗他人 砂金&更善自欺 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已获邀 砂金 酒馆&V未来自我幻影:天生好演员 砂金&善骗他人 砂金&更善自欺 砂金", content := q2741L101 }] }

theorem q2741L101_contents_closed : q2741L101Record.ContentsClosed := by decide

def q2741L102 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "自欺是防露馅的最佳方法/0" [])

def q2741L102Record : SourceReading :=
  { id := "q2741L102",
    sourceRefs := ["q2741L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "V砂金:自欺是防露馅的最佳方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:自欺是防露馅的最佳方法", content := q2741L102 }] }

theorem q2741L102_contents_closed : q2741L102Record.ContentsClosed := by decide

def q2741L103 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "声称非常了解/2" [(.const "未来自我幻影"), (.const "砂金")]) (.pred "已拒绝/2" [(.const "砂金"), (.const "酒馆邀请")])) (.pred "曾有欢愉机会/1" [(.const "砂金")])) (.pred "仍选择公司/1" [(.const "砂金")])) (.ascription .question (.const "未来自我幻影") (none) (.pred "为何拒绝欢愉/1" [(.const "砂金")]))

def q2741L103Record : SourceReading :=
  { id := "q2741L103",
    sourceRefs := ["q2741L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "声称非常了解 未来自我幻影 砂金&已拒绝 砂金 酒馆邀请&曾有欢愉机会 砂金&仍选择公司 砂金&Q未来自我幻影:为何拒绝欢愉 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称非常了解 未来自我幻影 砂金&已拒绝 砂金 酒馆邀请&曾有欢愉机会 砂金&仍选择公司 砂金&Q未来自我幻影:为何拒绝欢愉 砂金", content := q2741L103 }] }

theorem q2741L103_contents_closed : q2741L103Record.ContentsClosed := by decide

def q2741L104 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "未来自我幻影") (none) (.pred "为存护选公司/1" [(.const "砂金")])) (.ascription .conjecture (.const "未来自我幻影") (none) (.pred "不像/0" []))) (.ascription .question (.const "未来自我幻影") (none) (.pred "有关联/2" [(.const "砂金"), (.const "存护")]))

def q2741L104Record : SourceReading :=
  { id := "q2741L104",
    sourceRefs := ["q2741L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:为存护选公司 砂金&G未来自我幻影:不像&Q未来自我幻影:有关联 砂金 存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:为存护选公司 砂金&G未来自我幻影:不像&Q未来自我幻影:有关联 砂金 存护", content := q2741L104 }] }

theorem q2741L104_contents_closed : q2741L104Record.ContentsClosed := by decide

def q2741L105 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "不知道选择原因/1" [(.const "未来自我幻影")])) (.ascription .question (.const "砂金") (none) (.pred "不是声称懂砂金/1" [(.const "未来自我幻影")]))

def q2741L105Record : SourceReading :=
  { id := "q2741L105",
    sourceRefs := ["q2741L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:不知道选择原因 未来自我幻影&Q砂金:不是声称懂砂金 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:不知道选择原因 未来自我幻影&Q砂金:不是声称懂砂金 未来自我幻影", content := q2741L105 }] }

theorem q2741L105_contents_closed : q2741L105Record.ContentsClosed := by decide

def q2741L106 : StarRail.Rich.Formula :=
  .ascription .command (.const "砂金") (none) (.disj (.pred "闭嘴/1" [(.const "未来自我幻影")]) (.pred "消失/1" [(.const "未来自我幻影")]))

def q2741L106Record : SourceReading :=
  { id := "q2741L106",
    sourceRefs := ["q2741L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "C砂金:(闭嘴 未来自我幻影|消失 未来自我幻影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C砂金:(闭嘴 未来自我幻影|消失 未来自我幻影)", content := q2741L106 }] }

theorem q2741L106_contents_closed : q2741L106Record.ContentsClosed := by decide

def q2741L107 : StarRail.Rich.Formula :=
  .conj (.pred "接受要求/1" [(.const "未来自我幻影")]) (.ascription .question (.const "未来自我幻影") (none) (.pred "即将消失者/1" [(.description "谁")]))

def q2741L107Record : SourceReading :=
  { id := "q2741L107",
    sourceRefs := ["q2741L107Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "接受要求 未来自我幻影&Q未来自我幻影:即将消失者 %谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受要求 未来自我幻影&Q未来自我幻影:即将消失者 %谁", content := q2741L107 }] }

theorem q2741L107_contents_closed : q2741L107Record.ContentsClosed := by decide

def q2741L108 : StarRail.Rich.Formula :=
  .neg (.pred "即将消失/1" [(.const "砂金")])

def q2741L108Record : SourceReading :=
  { id := "q2741L108",
    sourceRefs := ["q2741L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "!即将消失 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!即将消失 砂金", content := q2741L108 }] }

theorem q2741L108_contents_closed : q2741L108Record.ContentsClosed := by decide

def q2741L113 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "男孩投影") (none) (.pred "玩捉迷藏/1" [(.const "当前伙伴")])) (.pred "最擅长捉迷藏/1" [(.const "男孩投影")])

def q2741L113Record : SourceReading :=
  { id := "q2741L113",
    sourceRefs := ["q2741L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q男孩投影:玩捉迷藏 当前伙伴&最擅长捉迷藏 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:玩捉迷藏 当前伙伴&最擅长捉迷藏 男孩投影", content := q2741L113 }] }

theorem q2741L113_contents_closed : q2741L113Record.ContentsClosed := by decide

def q2741L115 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "男孩投影") (none) (.pred "藏起来/1" [(.const "男孩投影")])) (.believes (.const "男孩投影") (.pred "别人找不到自己/0" []))

def q2741L115Record : SourceReading :=
  { id := "q2741L115",
    sourceRefs := ["q2741L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "I男孩投影:藏起来 男孩投影&B男孩投影:别人找不到自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I男孩投影:藏起来 男孩投影&B男孩投影:别人找不到自己", content := q2741L115 }] }

theorem q2741L115_contents_closed : q2741L115Record.ContentsClosed := by decide

def q2741L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未来自我幻影") (none) (.pred "甜美童年回忆/1" [(.const "捉迷藏")])

def q2741L117Record : SourceReading :=
  { id := "q2741L117",
    sourceRefs := ["q2741L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "V未来自我幻影:甜美童年回忆 捉迷藏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未来自我幻影:甜美童年回忆 捉迷藏", content := q2741L117 }] }

theorem q2741L117_contents_closed : q2741L117Record.ContentsClosed := by decide

def q2741L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.at "与母亲告别时" (.pred "追赶人数/2" [(.const "卡提卡人"), (.description "人数")]))

def q2741L118Record : SourceReading :=
  { id := "q2741L118",
    sourceRefs := ["q2741L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:@与母亲告别时:追赶人数 卡提卡人 %人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:@与母亲告别时:追赶人数 卡提卡人 %人数", content := q2741L118 }] }

theorem q2741L118_contents_closed : q2741L118Record.ContentsClosed := by decide

def q2741L119 : StarRail.Rich.Formula :=
  .conj (.believes (.const "未来自我幻影") (.pred "砂金无法忘卡提卡笑声/0" [])) (.ascription .assertion (.const "未来自我幻影") (none) (.at "童年逃亡" (.conj (.pred "为藏匿血水打滚/1" [(.const "卡卡瓦夏与姐姐")]) (.pred "毁坏/1" [(.const "父亲唯一遗衣")]))))

def q2741L119Record : SourceReading :=
  { id := "q2741L119",
    sourceRefs := ["q2741L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "B未来自我幻影:砂金无法忘卡提卡笑声&S未来自我幻影:@童年逃亡:(为藏匿血水打滚 卡卡瓦夏与姐姐&毁坏 父亲唯一遗衣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B未来自我幻影:砂金无法忘卡提卡笑声&S未来自我幻影:@童年逃亡:(为藏匿血水打滚 卡卡瓦夏与姐姐&毁坏 父亲唯一遗衣)", content := q2741L119 }] }

theorem q2741L119_contents_closed : q2741L119Record.ContentsClosed := by decide

def q2741L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.neg (.pred "被毁/1" [(.const "父亲遗衣")])) (.pred "一直保存/2" [(.const "砂金"), (.const "父亲遗衣")]))

def q2741L120Record : SourceReading :=
  { id := "q2741L120",
    sourceRefs := ["q2741L120Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "S砂金:(!被毁 父亲遗衣&一直保存 砂金 父亲遗衣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:(!被毁 父亲遗衣&一直保存 砂金 父亲遗衣)", content := q2741L120 }] }

theorem q2741L120_contents_closed : q2741L120Record.ContentsClosed := by decide

def q2741L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未来自我幻影") (none) (.conj (.pred "仅是破布/1" [(.const "父亲遗衣")]) (.pred "无法再穿/2" [(.const "砂金"), (.const "父亲遗衣")]))

def q2741L121Record : SourceReading :=
  { id := "q2741L121",
    sourceRefs := ["q2741L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:(仅是破布 父亲遗衣&无法再穿 砂金 父亲遗衣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:(仅是破布 父亲遗衣&无法再穿 砂金 父亲遗衣)", content := q2741L121 }] }

theorem q2741L121_contents_closed : q2741L121Record.ContentsClosed := by decide

def q2741L122 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前无需躲藏/1" [(.const "砂金")]) (.pred "甚至嫌雨湿衣/1" [(.const "砂金")])) (.pred "身份已变/1" [(.const "砂金")])

def q2741L122Record : SourceReading :=
  { id := "q2741L122",
    sourceRefs := ["q2741L122Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "当前无需躲藏 砂金&甚至嫌雨湿衣 砂金&身份已变 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前无需躲藏 砂金&甚至嫌雨湿衣 砂金&身份已变 砂金", content := q2741L122 }] }

theorem q2741L122_contents_closed : q2741L122Record.ContentsClosed := by decide

def q2741L123 : StarRail.Rich.Formula :=
  .neg (.pred "改变/2" [(.const "砂金"), (.const "本性")])

def q2741L123Record : SourceReading :=
  { id := "q2741L123",
    sourceRefs := ["q2741L123Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "自我认同，不否认客观职业地位变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我认同，不否认客观职业地位变化", content := q2741L123 }] }

theorem q2741L123_contents_closed : q2741L123Record.ContentsClosed := by decide

def q2741L124 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已变追逐者/1" [(.const "砂金")]) (.pred "最后捉迷藏/1" [(.const "当前追寻")])) (.ascription .request (.const "未来自我幻影") (none) (.pred "享受/1" [(.const "砂金")]))

def q2741L124Record : SourceReading :=
  { id := "q2741L124",
    sourceRefs := ["q2741L124Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "已变追逐者 砂金&最后捉迷藏 当前追寻&R未来自我幻影:享受 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已变追逐者 砂金&最后捉迷藏 当前追寻&R未来自我幻影:享受 砂金", content := q2741L124 }] }

theorem q2741L124_contents_closed : q2741L124Record.ContentsClosed := by decide

def q2741L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幻觉文字") (none) (.pred "无法找回过去/1" [(.const "砂金")])

def q2741L126Record : SourceReading :=
  { id := "q2741L126",
    sourceRefs := ["q2741L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "H幻觉文字:无法找回过去 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H幻觉文字:无法找回过去 砂金", content := q2741L126 }] }

theorem q2741L126_contents_closed : q2741L126Record.ContentsClosed := by decide

def q2741L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法找回过去/1" [(.const "砂金")])

def q2741L127Record : SourceReading :=
  { id := "q2741L127",
    sourceRefs := ["q2741L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组完整行126支持残片主旨，乱码保留未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组完整行126支持残片主旨，乱码保留未知", content := q2741L127 }] }

theorem q2741L127_contents_closed : q2741L127Record.ContentsClosed := by decide

def q2741L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法找回过去/1" [(.const "砂金")])

def q2741L128Record : SourceReading :=
  { id := "q2741L128",
    sourceRefs := ["q2741L128Ref0", "q2741L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组完整行126支持残片主旨，乱码保留未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组完整行126支持残片主旨，乱码保留未知", content := q2741L128 }] }

theorem q2741L128_contents_closed : q2741L128Record.ContentsClosed := by decide

def q2741L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法找回过去/1" [(.const "砂金")])

def q2741L129Record : SourceReading :=
  { id := "q2741L129",
    sourceRefs := ["q2741L129Ref0", "q2741L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组完整行126支持残片主旨，乱码保留未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组完整行126支持残片主旨，乱码保留未知", content := q2741L129 }] }

theorem q2741L129_contents_closed : q2741L129Record.ContentsClosed := by decide

def q2741L130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法找回过去/1" [(.const "砂金")])

def q2741L130Record : SourceReading :=
  { id := "q2741L130",
    sourceRefs := ["q2741L130Ref0", "q2741L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组完整行126支持残片主旨，乱码保留未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组完整行126支持残片主旨，乱码保留未知", content := q2741L130 }] }

theorem q2741L130_contents_closed : q2741L130Record.ContentsClosed := by decide

def q2741L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "藏在此处/1" [(.const "男孩投影")])

def q2741L131Record : SourceReading :=
  { id := "q2741L131",
    sourceRefs := ["q2741L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:藏在此处 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:藏在此处 男孩投影", content := q2741L131 }] }

theorem q2741L131_contents_closed : q2741L131Record.ContentsClosed := by decide

def q2741L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "地上物"), (.description "物")])

def q2741L134Record : SourceReading :=
  { id := "q2741L134",
    sourceRefs := ["q2741L134Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:身份 地上物 %物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:身份 地上物 %物", content := q2741L134 }] }

theorem q2741L134_contents_closed : q2741L134Record.ContentsClosed := by decide

def q2741L135 : StarRail.Rich.Formula :=
  .pred "看见黄色基石形象/2" [(.const "砂金"), (.const "地上")]

def q2741L135Record : SourceReading :=
  { id := "q2741L135",
    sourceRefs := ["q2741L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "看见黄色基石形象 砂金 地上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见黄色基石形象 砂金 地上", content := q2741L135 }] }

theorem q2741L135_contents_closed : q2741L135Record.ContentsClosed := by decide

def q2741L136 : StarRail.Rich.Formula :=
  .conj (.pred "识别为托帕石/2" [(.const "砂金"), (.const "地上基石")]) (.ascription .question (.const "砂金") (none) (.pred "为何在此/1" [(.const "托帕石形象")]))

def q2741L136Record : SourceReading :=
  { id := "q2741L136",
    sourceRefs := ["q2741L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "识别为托帕石 砂金 地上基石&Q砂金:为何在此 托帕石形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别为托帕石 砂金 地上基石&Q砂金:为何在此 托帕石形象", content := q2741L136 }] }

theorem q2741L136_contents_closed : q2741L136Record.ContentsClosed := by decide

def q2741L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "痛苦于托帕基石/1" [(.const "砂金")])

def q2741L138Record : SourceReading :=
  { id := "q2741L138",
    sourceRefs := ["q2741L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:痛苦于托帕基石 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:痛苦于托帕基石 砂金", content := q2741L138 }] }

theorem q2741L138_contents_closed : q2741L138Record.ContentsClosed := by decide

def q2741L139 : StarRail.Rich.Formula :=
  .pred "仅好奇所在原因/2" [(.const "砂金"), (.const "托帕石")]

def q2741L139Record : SourceReading :=
  { id := "q2741L139",
    sourceRefs := ["q2741L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "仅好奇所在原因 砂金 托帕石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅好奇所在原因 砂金 托帕石", content := q2741L139 }] }

theorem q2741L139_contents_closed : q2741L139Record.ContentsClosed := by decide

def q2741L140 : StarRail.Rich.Formula :=
  .conj (.possible (.const "未来自我幻影") (.pred "故意放此嘲讽/2" [(.const "星期日"), (.const "托帕石")])) (.possible (.const "未来自我幻影") (.pred "旨在显示计划徒劳/1" [(.const "星期日")]))

def q2741L140Record : SourceReading :=
  { id := "q2741L140",
    sourceRefs := ["q2741L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Y未来自我幻影:故意放此嘲讽 星期日 托帕石&Y未来自我幻影:旨在显示计划徒劳 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y未来自我幻影:故意放此嘲讽 星期日 托帕石&Y未来自我幻影:旨在显示计划徒劳 星期日", content := q2741L140 }] }

theorem q2741L140_contents_closed : q2741L140Record.ContentsClosed := by decide

def q2741L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "未来自我幻影") (none) (.ascription .assertion (.const "砂金") (none) (.pred "基石色泽如克里珀圣体光芒/0" []))) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "荒谬借口/1" [(.const "基石色泽话语")]))) (.implies (.pred "更留心/1" [(.const "星期日")]) (.pred "谎言易破/1" [(.const "砂金")]))

def q2741L141Record : SourceReading :=
  { id := "q2741L141",
    sourceRefs := ["q2741L141Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "H未来自我幻影:S砂金:基石色泽如克里珀圣体光芒&V未来自我幻影:荒谬借口 基石色泽话语&(更留心 星期日>谎言易破 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未来自我幻影:S砂金:基石色泽如克里珀圣体光芒&V未来自我幻影:荒谬借口 基石色泽话语&(更留心 星期日>谎言易破 砂金)", content := q2741L141 }] }

theorem q2741L141_contents_closed : q2741L141Record.ContentsClosed := by decide

def q2741L142 : StarRail.Rich.Formula :=
  .pred "仅是诱饵/1" [(.const "托帕石")]

def q2741L142Record : SourceReading :=
  { id := "q2741L142",
    sourceRefs := ["q2741L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "仅是诱饵 托帕石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅是诱饵 托帕石", content := q2741L142 }] }

theorem q2741L142_contents_closed : q2741L142Record.ContentsClosed := by decide

def q2741L143 : StarRail.Rich.Formula :=
  .conj (.pred "计划关键/2" [(.const "砂金安排"), (.const "拉帝奥背叛")]) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "演技逼真/1" [(.const "拉帝奥")]))

def q2741L143Record : SourceReading :=
  { id := "q2741L143",
    sourceRefs := ["q2741L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "计划关键 砂金安排 拉帝奥背叛&V未来自我幻影:演技逼真 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划关键 砂金安排 拉帝奥背叛&V未来自我幻影:演技逼真 拉帝奥", content := q2741L143 }] }

theorem q2741L143_contents_closed : q2741L143Record.ContentsClosed := by decide

def q2741L144 : StarRail.Rich.Formula :=
  .possible (.const "砂金") (.pred "未演戏/1" [(.const "拉帝奥")])

def q2741L144Record : SourceReading :=
  { id := "q2741L144",
    sourceRefs := ["q2741L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Y砂金:未演戏 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y砂金:未演戏 拉帝奥", content := q2741L144 }] }

theorem q2741L144_contents_closed : q2741L144Record.ContentsClosed := by decide

def q2741L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.implies (.pred "未演戏/1" [(.const "拉帝奥")]) (.pred "更合砂金所愿/0" []))

def q2741L145Record : SourceReading :=
  { id := "q2741L145",
    sourceRefs := ["q2741L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:(未演戏 拉帝奥>更合砂金所愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:(未演戏 拉帝奥>更合砂金所愿)", content := q2741L145 }] }

theorem q2741L145_contents_closed : q2741L145Record.ContentsClosed := by decide

def q2741L146 : StarRail.Rich.Formula :=
  .conj (.pred "偏执控制欲/1" [(.const "星期日")]) (.ascription .obligation (.const "未来自我幻影") (none) (.pred "让星期日信息足又不察破绽/1" [(.const "砂金")]))

def q2741L146Record : SourceReading :=
  { id := "q2741L146",
    sourceRefs := ["q2741L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "偏执控制欲 星期日&D未来自我幻影:让星期日信息足又不察破绽 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偏执控制欲 星期日&D未来自我幻影:让星期日信息足又不察破绽 砂金", content := q2741L146 }] }

theorem q2741L146_contents_closed : q2741L146Record.ContentsClosed := by decide

def q2741L147 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "安排找星期日泄计划/2" [(.const "砂金"), (.const "拉帝奥")]) (.pred "目的/2" [(.const "令星期日不疑"), (.const "所泄真信息")])) (.forallE "交代给拉帝奥的信息" "x" (.pred "真实/1" [(.var "x")]))) (.pred "如实转告/2" [(.const "拉帝奥"), (.const "星期日")])

def q2741L147Record : SourceReading :=
  { id := "q2741L147",
    sourceRefs := ["q2741L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "安排找星期日泄计划 砂金 拉帝奥&目的 令星期日不疑 所泄真信息&F交代给拉帝奥的信息,x:真实 $x&如实转告 拉帝奥 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安排找星期日泄计划 砂金 拉帝奥&目的 令星期日不疑 所泄真信息&F交代给拉帝奥的信息,x:真实 $x&如实转告 拉帝奥 星期日", content := q2741L147 }] }

theorem q2741L147_contents_closed : q2741L147Record.ContentsClosed := by decide

def q2741L148 : StarRail.Rich.Formula :=
  .pred "通过托帕石诱饵找到另一基石/1" [(.const "星期日")]

def q2741L148Record : SourceReading :=
  { id := "q2741L148",
    sourceRefs := ["q2741L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "通过托帕石诱饵找到另一基石 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通过托帕石诱饵找到另一基石 星期日", content := q2741L148 }] }

theorem q2741L148_contents_closed : q2741L148Record.ContentsClosed := by decide

def q2741L149 : StarRail.Rich.Formula :=
  .pred "借找到前两石掩护瞒过砂金石/1" [(.const "砂金")]

def q2741L149Record : SourceReading :=
  { id := "q2741L149",
    sourceRefs := ["q2741L149Ref0", "q2741L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "第三块并非同一石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三块并非同一石", content := q2741L149 }] }

theorem q2741L149_contents_closed : q2741L149Record.ContentsClosed := by decide

def q2741L150 : StarRail.Rich.Formula :=
  .ascription .command (.const "砂金") (none) (.pred "停止翻查头脑/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L150Record : SourceReading :=
  { id := "q2741L150",
    sourceRefs := ["q2741L150Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "C砂金:停止翻查头脑 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C砂金:停止翻查头脑 未来自我幻影 砂金", content := q2741L150 }] }

theorem q2741L150_contents_closed : q2741L150Record.ContentsClosed := by decide

def q2741L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未来自我幻影") (none) (.conj (.pred "共享头脑/2" [(.const "砂金"), (.const "未来自我幻影")]) (.eq (.const "未来自我幻影") (.const "砂金")))

def q2741L151Record : SourceReading :=
  { id := "q2741L151",
    sourceRefs := ["q2741L151Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:(共享头脑 砂金 未来自我幻影&= 未来自我幻影 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:(共享头脑 砂金 未来自我幻影&= 未来自我幻影 砂金)", content := q2741L151 }] }

theorem q2741L151_contents_closed : q2741L151Record.ContentsClosed := by decide

def q2741L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "未来自我幻影") (none) (.ascription .assertion (.const "砂金") (none) (.pred "先骗自己可免露馅/0" []))) (.pred "无法骗自己/1" [(.const "砂金")])) (.pred "因走运得手/1" [(.const "砂金")])

def q2741L152Record : SourceReading :=
  { id := "q2741L152",
    sourceRefs := ["q2741L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "H未来自我幻影:S砂金:先骗自己可免露馅&无法骗自己 砂金&因走运得手 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未来自我幻影:S砂金:先骗自己可免露馅&无法骗自己 砂金&因走运得手 砂金", content := q2741L152 }] }

theorem q2741L152_contents_closed : q2741L152Record.ContentsClosed := by decide

def q2741L153 : StarRail.Rich.Formula :=
  .pred "出现另一绿色基石形象/1" [(.const "地上")]

def q2741L153Record : SourceReading :=
  { id := "q2741L153",
    sourceRefs := ["q2741L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "出现另一绿色基石形象 地上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现另一绿色基石形象 地上", content := q2741L153 }] }

theorem q2741L153_contents_closed : q2741L153Record.ContentsClosed := by decide

def q2741L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未来自我幻影") (none) (.eq (.const "当前绿色基石") (.const "星期日所持另一石"))) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "漂亮圆滑狡诈/1" [(.const "当前绿色石")]))

def q2741L154Record : SourceReading :=
  { id := "q2741L154",
    sourceRefs := ["q2741L154Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:= 当前绿色基石 星期日所持另一石&V未来自我幻影:漂亮圆滑狡诈 当前绿色石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:= 当前绿色基石 星期日所持另一石&V未来自我幻影:漂亮圆滑狡诈 当前绿色石", content := q2741L154 }] }

theorem q2741L154_contents_closed : q2741L154Record.ContentsClosed := by decide

def q2741L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "名称/2" [(.const "当前绿色石"), (.description "名")])

def q2741L155Record : SourceReading :=
  { id := "q2741L155",
    sourceRefs := ["q2741L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:名称 当前绿色石 %名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:名称 当前绿色石 %名", content := q2741L155 }] }

theorem q2741L155_contents_closed : q2741L155Record.ContentsClosed := by decide

def q2741L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "为何问/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L156Record : SourceReading :=
  { id := "q2741L156",
    sourceRefs := ["q2741L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:为何问 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:为何问 未来自我幻影 砂金", content := q2741L156 }] }

theorem q2741L156_contents_closed : q2741L156Record.ContentsClosed := by decide

def q2741L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "未来自我幻影") (none) (.pred "使回忆/2" [(.const "未来自我幻影"), (.const "砂金")])) (.ascription .hearsay (.const "未来自我幻影") (none) (.at "得石时" (.ascription .assertion (.const "赠石者") (none) (.pred "象征幸运诡计/1" [(.const "砂金石")]))))) (.ascription .question (.const "未来自我幻影") (none) (.pred "曾如此说/1" [(.const "赠石者")]))

def q2741L157Record : SourceReading :=
  { id := "q2741L157",
    sourceRefs := ["q2741L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "I未来自我幻影:使回忆 未来自我幻影 砂金&H未来自我幻影:@得石时:S赠石者:象征幸运诡计 砂金石&Q未来自我幻影:曾如此说 赠石者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I未来自我幻影:使回忆 未来自我幻影 砂金&H未来自我幻影:@得石时:S赠石者:象征幸运诡计 砂金石&Q未来自我幻影:曾如此说 赠石者", content := q2741L157 }] }

theorem q2741L157_contents_closed : q2741L157Record.ContentsClosed := by decide

def q2741L158 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不珍稀/1" [(.const "砂金石")]) (.pred "色近更贵宝石/1" [(.const "砂金石")])) (.pred "常用作替代伪装/2" [(.const "砂金石"), (.const "更贵宝石")])

def q2741L158Record : SourceReading :=
  { id := "q2741L158",
    sourceRefs := ["q2741L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "不珍稀 砂金石&色近更贵宝石 砂金石&常用作替代伪装 砂金石 更贵宝石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不珍稀 砂金石&色近更贵宝石 砂金石&常用作替代伪装 砂金石 更贵宝石", content := q2741L158 }] }

theorem q2741L158_contents_closed : q2741L158Record.ContentsClosed := by decide

def q2741L159 : StarRail.Rich.Formula :=
  .eq (.const "更贵宝石") (.const "翡翠")

def q2741L159Record : SourceReading :=
  { id := "q2741L159",
    sourceRefs := ["q2741L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "= 更贵宝石 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 更贵宝石 翡翠", content := q2741L159 }] }

theorem q2741L159_contents_closed : q2741L159Record.ContentsClosed := by decide

def q2741L160 : StarRail.Rich.Formula :=
  .conj (.pred "未分辨/2" [(.const "星期日"), (.const "翡翠与砂金石")]) (.pred "可用作砂金石替身/1" [(.const "翡翠石")])

def q2741L160Record : SourceReading :=
  { id := "q2741L160",
    sourceRefs := ["q2741L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "在此骗局以翡翠替砂金，并非矿物物理等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在此骗局以翡翠替砂金，并非矿物物理等同", content := q2741L160 }] }

theorem q2741L160_contents_closed : q2741L160Record.ContentsClosed := by decide

def q2741L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "三精英参与/1" [(.const "砂金托帕翡翠")]) (.pred "三块基石参与/0" [])) (.pred "押上各自全部/1" [(.const "三人")])) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "比家族团结/1" [(.const "三人")]))

def q2741L161Record : SourceReading :=
  { id := "q2741L161",
    sourceRefs := ["q2741L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "三精英参与 砂金托帕翡翠&三块基石参与&押上各自全部 三人&V未来自我幻影:比家族团结 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三精英参与 砂金托帕翡翠&三块基石参与&押上各自全部 三人&V未来自我幻影:比家族团结 三人", content := q2741L161 }] }

theorem q2741L161_contents_closed : q2741L161Record.ContentsClosed := by decide

def q2741L162 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .assertion (.const "砂金") (none) (.pred "三枚筹码足够/0" []))) (.pred "赌局结果取向/1" [(.const "所有或全无")])

def q2741L162Record : SourceReading :=
  { id := "q2741L162",
    sourceRefs := ["q2741L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "@此前:S砂金:三枚筹码足够&赌局结果取向 所有或全无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:S砂金:三枚筹码足够&赌局结果取向 所有或全无", content := q2741L162 }] }

theorem q2741L162_contents_closed : q2741L162Record.ContentsClosed := by decide

def q2741L163 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "砂金") (none) (.pred "将是全得或全无/0" [])) (.ascription .prediction (.const "砂金") (none) (.pred "很快见结果/0" []))

def q2741L163Record : SourceReading :=
  { id := "q2741L163",
    sourceRefs := ["q2741L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:将是全得或全无&P砂金:很快见结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:将是全得或全无&P砂金:很快见结果", content := q2741L163 }] }

theorem q2741L163_contents_closed : q2741L163Record.ContentsClosed := by decide

def q2741L164 : StarRail.Rich.Formula :=
  .ascription .request (.const "未来自我幻影") (none) (.pred "展示/2" [(.const "砂金"), (.const "真砂金石")])

def q2741L164Record : SourceReading :=
  { id := "q2741L164",
    sourceRefs := ["q2741L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "R未来自我幻影:展示 砂金 真砂金石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未来自我幻影:展示 砂金 真砂金石", content := q2741L164 }] }

theorem q2741L164_contents_closed : q2741L164Record.ContentsClosed := by decide

def q2741L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "不知道所在/2" [(.const "未来自我幻影"), (.const "真砂金石")])

def q2741L165Record : SourceReading :=
  { id := "q2741L165",
    sourceRefs := ["q2741L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:不知道所在 未来自我幻影 真砂金石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:不知道所在 未来自我幻影 真砂金石", content := q2741L165 }] }

theorem q2741L165_contents_closed : q2741L165Record.ContentsClosed := by decide

def q2741L166 : StarRail.Rich.Formula :=
  .conj (.pred "仅要亲口说明/2" [(.const "未来自我幻影"), (.const "砂金")]) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "外观相称/2" [(.const "砂金石"), (.const "砂金")]))

def q2741L166Record : SourceReading :=
  { id := "q2741L166",
    sourceRefs := ["q2741L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "仅要亲口说明 未来自我幻影 砂金&V未来自我幻影:外观相称 砂金石 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅要亲口说明 未来自我幻影 砂金&V未来自我幻影:外观相称 砂金石 砂金", content := q2741L166 }] }

theorem q2741L166_contents_closed : q2741L166Record.ContentsClosed := by decide

def q2741L167 : StarRail.Rich.Formula :=
  .conj (.pred "一直在原位置/1" [(.const "真砂金石碎片")]) (.pred "未离开/2" [(.const "真砂金石碎片"), (.const "原位置")])

def q2741L167Record : SourceReading :=
  { id := "q2741L167",
    sourceRefs := ["q2741L167Ref0", "q2741L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "一直在原位置 真砂金石碎片&未离开 真砂金石碎片 原位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直在原位置 真砂金石碎片&未离开 真砂金石碎片 原位置", content := q2741L167 }] }

theorem q2741L167_contents_closed : q2741L167Record.ContentsClosed := by decide

def q2741L168 : StarRail.Rich.Formula :=
  .pred "在廉价珠宝中/1" [(.const "真砂金石碎片")]

def q2741L168Record : SourceReading :=
  { id := "q2741L168",
    sourceRefs := ["q2741L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "在廉价珠宝中 真砂金石碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在廉价珠宝中 真砂金石碎片", content := q2741L168 }] }

theorem q2741L168_contents_closed : q2741L168Record.ContentsClosed := by decide

def q2741L169 : StarRail.Rich.Formula :=
  .at "出发前" (.pred "砸碎/2" [(.const "砂金"), (.const "砂金石")])

def q2741L169Record : SourceReading :=
  { id := "q2741L169",
    sourceRefs := ["q2741L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "@出发前:砸碎 砂金 砂金石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前:砸碎 砂金 砂金石", content := q2741L169 }] }

theorem q2741L169_contents_closed : q2741L169Record.ContentsClosed := by decide

def q2741L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未来自我幻影") (none) (.conj (.conj (.pred "如破碎人生/1" [(.const "砂金石碎片")]) (.pred "外表光鲜内里卑微/1" [(.const "砂金")])) (.pred "重要性高于/2" [(.const "基石"), (.const "砂金生命")]))

def q2741L170Record : SourceReading :=
  { id := "q2741L170",
    sourceRefs := ["q2741L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "V未来自我幻影:(如破碎人生 砂金石碎片&外表光鲜内里卑微 砂金&重要性高于 基石 砂金生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未来自我幻影:(如破碎人生 砂金石碎片&外表光鲜内里卑微 砂金&重要性高于 基石 砂金生命)", content := q2741L170 }] }

theorem q2741L170_contents_closed : q2741L170Record.ContentsClosed := by decide

def q2741L171 : StarRail.Rich.Formula :=
  .conj (.knows (.const "砂金") (.pred "砸碎基石后果/0" [])) (.ascription .question (.const "未来自我幻影") (none) (.pred "公司放过/1" [(.const "亵渎基石者")]))

def q2741L171Record : SourceReading :=
  { id := "q2741L171",
    sourceRefs := ["q2741L171Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "K砂金:砸碎基石后果&Q未来自我幻影:公司放过 亵渎基石者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K砂金:砸碎基石后果&Q未来自我幻影:公司放过 亵渎基石者", content := q2741L171 }] }

theorem q2741L171_contents_closed : q2741L171Record.ContentsClosed := by decide

def q2741L172 : StarRail.Rich.Formula :=
  .conj (.pred "一向重结果/1" [(.const "钻石")]) (.implies (.pred "创造价值远高成本/1" [(.const "砂金")]) (.pred "过程手段不成问题/1" [(.const "砂金")]))

def q2741L172Record : SourceReading :=
  { id := "q2741L172",
    sourceRefs := ["q2741L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "一向重结果 钻石&(创造价值远高成本 砂金>过程手段不成问题 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一向重结果 钻石&(创造价值远高成本 砂金>过程手段不成问题 砂金)", content := q2741L172 }] }

theorem q2741L172_contents_closed : q2741L172Record.ContentsClosed := by decide

def q2741L173 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.implies (.pred "骗过家族/1" [(.const "砂金")]) (.pred "付出代价/1" [(.const "砂金")])) (.pred "即使碎裂仍可生效/1" [(.const "存护基石")])) (.pred "碎裂后效能大减/1" [(.const "存护基石")])) (.pred "足够/2" [(.const "当前砂金石效用"), (.const "砂金")])

def q2741L173Record : SourceReading :=
  { id := "q2741L173",
    sourceRefs := ["q2741L173Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "(骗过家族 砂金>付出代价 砂金)&即使碎裂仍可生效 存护基石&碎裂后效能大减 存护基石&足够 当前砂金石效用 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(骗过家族 砂金>付出代价 砂金)&即使碎裂仍可生效 存护基石&碎裂后效能大减 存护基石&足够 当前砂金石效用 砂金", content := q2741L173 }] }

theorem q2741L173_contents_closed : q2741L173Record.ContentsClosed := by decide

def q2741L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "为何每步涉险且带自毁倾向/1" [(.const "砂金")])

def q2741L174Record : SourceReading :=
  { id := "q2741L174",
    sourceRefs := ["q2741L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:为何每步涉险且带自毁倾向 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:为何每步涉险且带自毁倾向 砂金", content := q2741L174 }] }

theorem q2741L174_contents_closed : q2741L174Record.ContentsClosed := by decide

def q2741L175 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "未来自我幻影") (none) (.believes (.const "砂金") (.pred "风险越大回报越高/0" []))) (.pred "未看出忠诚公司/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L175Record : SourceReading :=
  { id := "q2741L175",
    sourceRefs := ["q2741L175Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:B砂金:风险越大回报越高&未看出忠诚公司 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:B砂金:风险越大回报越高&未看出忠诚公司 未来自我幻影 砂金", content := q2741L175 }] }

theorem q2741L175_contents_closed : q2741L175Record.ContentsClosed := by decide

def q2741L176 : StarRail.Rich.Formula :=
  .conj (.pred "很多事未看明/1" [(.const "未来自我幻影")]) (.neg (.existsE "获胜方法" "x" (.knows (.const "未来自我幻影") (.pred "将采用/2" [(.const "砂金"), (.var "x")]))))

def q2741L176Record : SourceReading :=
  { id := "q2741L176",
    sourceRefs := ["q2741L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "很多事未看明 未来自我幻影&!E获胜方法,x:K未来自我幻影:将采用 砂金 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很多事未看明 未来自我幻影&!E获胜方法,x:K未来自我幻影:将采用 砂金 $x", content := q2741L176 }] }

theorem q2741L176_contents_closed : q2741L176Record.ContentsClosed := by decide

def q2741L177 : StarRail.Rich.Formula :=
  .pred "前提/2" [(.const "砂金赢得一切"), (.const "真能完成")]

def q2741L177Record : SourceReading :=
  { id := "q2741L177",
    sourceRefs := ["q2741L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "前提 砂金赢得一切 真能完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前提 砂金赢得一切 真能完成", content := q2741L177 }] }

theorem q2741L177_contents_closed : q2741L177Record.ContentsClosed := by decide

def q2741L178 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "等待结果/1" [(.const "砂金与未来自我幻影")])

def q2741L178Record : SourceReading :=
  { id := "q2741L178",
    sourceRefs := ["q2741L178Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "R砂金:等待结果 砂金与未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:等待结果 砂金与未来自我幻影", content := q2741L178 }] }

theorem q2741L178_contents_closed : q2741L178Record.ContentsClosed := by decide

def q2741L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "注意力被男孩吸引/1" [(.const "砂金")]) (.ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "男孩投影"), (.description "来历")]))) (.pred "还有时间/0" [])) (.ascription .request (.const "叙述") (none) (.pred "追上询问/2" [(.const "砂金"), (.const "男孩投影")]))

def q2741L180Record : SourceReading :=
  { id := "q2741L180",
    sourceRefs := ["q2741L180Ref0", "q2741L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", content := q2741L180 }] }

theorem q2741L180_contents_closed : q2741L180Record.ContentsClosed := by decide

def q2741L181 : StarRail.Rich.Formula :=
  .conj (.pred "基石形象消失/0" []) (.pred "判断为同谐幻觉/2" [(.const "砂金"), (.const "先前基石形象")])

def q2741L181Record : SourceReading :=
  { id := "q2741L181",
    sourceRefs := ["q2741L181Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "不断言实际手中碎片消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言实际手中碎片消失", content := q2741L181 }] }

theorem q2741L181_contents_closed : q2741L181Record.ContentsClosed := by decide

def q2741L183 : StarRail.Rich.Formula :=
  .conj (.pred "再次见面/2" [(.const "男孩投影"), (.const "砂金")]) (.ascription .evaluation (.const "男孩投影") (none) (.pred "漂亮/1" [(.const "砂金眼睛")]))

def q2741L183Record : SourceReading :=
  { id := "q2741L183",
    sourceRefs := ["q2741L183Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "再次见面 男孩投影 砂金&V男孩投影:漂亮 砂金眼睛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 男孩投影 砂金&V男孩投影:漂亮 砂金眼睛", content := q2741L183 }] }

theorem q2741L183_contents_closed : q2741L183Record.ContentsClosed := by decide

def q2741L184 : StarRail.Rich.Formula :=
  .conj (.pred "再次见面/2" [(.const "砂金"), (.const "男孩投影")]) (.ascription .question (.const "砂金") (none) (.pred "已找到父母/1" [(.const "男孩投影")]))

def q2741L184Record : SourceReading :=
  { id := "q2741L184",
    sourceRefs := ["q2741L184Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "再次见面 砂金 男孩投影&Q砂金:已找到父母 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次见面 砂金 男孩投影&Q砂金:已找到父母 男孩投影", content := q2741L184 }] }

theorem q2741L184_contents_closed : q2741L184Record.ContentsClosed := by decide

def q2741L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男孩投影") (none) (.conj (.conj (.pred "已找到父母/0" []) (.pred "姐姐也在/0" [])) (.pred "四口刚玩捉迷藏/0" []))

def q2741L185Record : SourceReading :=
  { id := "q2741L185",
    sourceRefs := ["q2741L185Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "S男孩投影:(已找到父母&姐姐也在&四口刚玩捉迷藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S男孩投影:(已找到父母&姐姐也在&四口刚玩捉迷藏)", content := q2741L185 }] }

theorem q2741L185_contents_closed : q2741L185Record.ContentsClosed := by decide

def q2741L186 : StarRail.Rich.Formula :=
  .conj (.pred "开心/1" [(.const "男孩投影")]) (.ascription .hearsay (.const "男孩投影") (none) (.pred "父亲带其看胶片电影/0" []))

def q2741L186Record : SourceReading :=
  { id := "q2741L186",
    sourceRefs := ["q2741L186Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "开心 男孩投影&H男孩投影:父亲带其看胶片电影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开心 男孩投影&H男孩投影:父亲带其看胶片电影", content := q2741L186 }] }

theorem q2741L186_contents_closed : q2741L186Record.ContentsClosed := by decide

def q2741L187 : StarRail.Rich.Formula :=
  .pred "纠正词语/3" [(.const "砂金"), (.const "蕉皮电影"), (.const "胶片电影")]

def q2741L187Record : SourceReading :=
  { id := "q2741L187",
    sourceRefs := ["q2741L187Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "纠正词语 砂金 蕉皮电影 胶片电影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纠正词语 砂金 蕉皮电影 胶片电影", content := q2741L187 }] }

theorem q2741L187_contents_closed : q2741L187Record.ContentsClosed := by decide

def q2741L188 : StarRail.Rich.Formula :=
  .conj (.pred "同意纠词/1" [(.const "男孩投影")]) (.pred "多纸版画连成动画/1" [(.const "胶片电影")])

def q2741L188Record : SourceReading :=
  { id := "q2741L188",
    sourceRefs := ["q2741L188Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "同意纠词 男孩投影&多纸版画连成动画 胶片电影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意纠词 男孩投影&多纸版画连成动画 胶片电影", content := q2741L188 }] }

theorem q2741L188_contents_closed : q2741L188Record.ContentsClosed := by decide

def q2741L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男孩投影") (none) (.pred "组成一家四口/1" [(.const "男孩父母姐姐")])

def q2741L189Record : SourceReading :=
  { id := "q2741L189",
    sourceRefs := ["q2741L189Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "S男孩投影:组成一家四口 男孩父母姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S男孩投影:组成一家四口 男孩父母姐姐", content := q2741L189 }] }

theorem q2741L189_contents_closed : q2741L189Record.ContentsClosed := by decide

def q2741L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "男孩投影") (none) (.pred "尝试电影游戏/1" [(.const "砂金")])) (.pred "一直愁眉/1" [(.const "砂金")])) (.ascription .request (.const "男孩投影") (none) (.pred "游乐园里开心些/1" [(.const "砂金")]))

def q2741L190Record : SourceReading :=
  { id := "q2741L190",
    sourceRefs := ["q2741L190Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "R男孩投影:尝试电影游戏 砂金&一直愁眉 砂金&R男孩投影:游乐园里开心些 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R男孩投影:尝试电影游戏 砂金&一直愁眉 砂金&R男孩投影:游乐园里开心些 砂金", content := q2741L190 }] }

theorem q2741L190_contents_closed : q2741L190Record.ContentsClosed := by decide

def q2741L191 : StarRail.Rich.Formula :=
  .pred "接受游玩建议/1" [(.const "砂金")]

def q2741L191Record : SourceReading :=
  { id := "q2741L191",
    sourceRefs := ["q2741L191Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "接受游玩建议 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受游玩建议 砂金", content := q2741L191 }] }

theorem q2741L191_contents_closed : q2741L191Record.ContentsClosed := by decide

def q2741L193 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幻觉文字") (none) (.pred "永无法抚平创伤/1" [(.const "砂金")])

def q2741L193Record : SourceReading :=
  { id := "q2741L193",
    sourceRefs := ["q2741L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "H幻觉文字:永无法抚平创伤 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H幻觉文字:永无法抚平创伤 砂金", content := q2741L193 }] }

theorem q2741L193_contents_closed : q2741L193Record.ContentsClosed := by decide

def q2741L194 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "永无法抚平创伤/1" [(.const "砂金")])

def q2741L194Record : SourceReading :=
  { id := "q2741L194",
    sourceRefs := ["q2741L194Ref0", "q2741L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "完整同行组主旨，缺字未恢复", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整同行组主旨，缺字未恢复", content := q2741L194 }] }

theorem q2741L194_contents_closed : q2741L194Record.ContentsClosed := by decide

def q2741L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "永无法抚平创伤/1" [(.const "砂金")])

def q2741L195Record : SourceReading :=
  { id := "q2741L195",
    sourceRefs := ["q2741L195Ref0", "q2741L194Ref0", "q2741L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "完整同行组主旨，缺字未恢复", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整同行组主旨，缺字未恢复", content := q2741L195 }] }

theorem q2741L195_contents_closed : q2741L195Record.ContentsClosed := by decide

def q2741L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "永无法抚平创伤/1" [(.const "砂金")])

def q2741L196Record : SourceReading :=
  { id := "q2741L196",
    sourceRefs := ["q2741L196Ref0", "q2741L194Ref0", "q2741L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "完整同行组主旨，缺字未恢复", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整同行组主旨，缺字未恢复", content := q2741L196 }] }

theorem q2741L196_contents_closed : q2741L196Record.ContentsClosed := by decide

def q2741L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "永无法抚平创伤/1" [(.const "砂金")])

def q2741L197Record : SourceReading :=
  { id := "q2741L197",
    sourceRefs := ["q2741L197Ref0", "q2741L194Ref0", "q2741L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "完整同行组主旨，缺字未恢复", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整同行组主旨，缺字未恢复", content := q2741L197 }] }

theorem q2741L197_contents_closed : q2741L197Record.ContentsClosed := by decide

def q2741L199 : StarRail.Rich.Formula :=
  .ascription .request (.const "男孩投影") (none) (.pred "快尝试游戏/1" [(.const "砂金")])

def q2741L199Record : SourceReading :=
  { id := "q2741L199",
    sourceRefs := ["q2741L199Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "R男孩投影:快尝试游戏 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R男孩投影:快尝试游戏 砂金", content := q2741L199 }] }

theorem q2741L199_contents_closed : q2741L199Record.ContentsClosed := by decide

def q2741L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "分数不低/1" [(.const "当前游戏成绩")])

def q2741L201Record : SourceReading :=
  { id := "q2741L201",
    sourceRefs := ["q2741L201Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:分数不低 当前游戏成绩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:分数不低 当前游戏成绩", content := q2741L201 }] }

theorem q2741L201_contents_closed : q2741L201Record.ContentsClosed := by decide

def q2741L202 : StarRail.Rich.Formula :=
  .pred "发现男孩投影不见/1" [(.const "砂金")]

def q2741L202Record : SourceReading :=
  { id := "q2741L202",
    sourceRefs := ["q2741L202Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "发现男孩投影不见 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现男孩投影不见 砂金", content := q2741L202 }] }

theorem q2741L202_contents_closed : q2741L202Record.ContentsClosed := by decide

def q2741L204 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "无趣/1" [(.const "当前游戏")])

def q2741L204Record : SourceReading :=
  { id := "q2741L204",
    sourceRefs := ["q2741L204Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "V砂金:无趣 当前游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:无趣 当前游戏", content := q2741L204 }] }

theorem q2741L204_contents_closed : q2741L204Record.ContentsClosed := by decide

def q2741L206 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "注意力被男孩吸引/1" [(.const "砂金")]) (.ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "男孩投影"), (.description "来历")]))) (.pred "还有时间/0" [])) (.ascription .request (.const "叙述") (none) (.pred "追上询问/2" [(.const "砂金"), (.const "男孩投影")]))

def q2741L206Record : SourceReading :=
  { id := "q2741L206",
    sourceRefs := ["q2741L206Ref0", "q2741L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", content := q2741L206 }] }

theorem q2741L206_contents_closed : q2741L206Record.ContentsClosed := by decide

def q2741L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "为何不说话/1" [(.const "未来自我幻影")])

def q2741L208Record : SourceReading :=
  { id := "q2741L208",
    sourceRefs := ["q2741L208Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:为何不说话 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:为何不说话 未来自我幻影", content := q2741L208 }] }

theorem q2741L208_contents_closed : q2741L208Record.ContentsClosed := by decide

def q2741L209 : StarRail.Rich.Formula :=
  .conj (.pred "感兴趣/2" [(.const "未来自我幻影"), (.const "砂金")]) (.pred "有未全了解之处/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L209Record : SourceReading :=
  { id := "q2741L209",
    sourceRefs := ["q2741L209Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "与前面全知自夸分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与前面全知自夸分开", content := q2741L209 }] }

theorem q2741L209_contents_closed : q2741L209Record.ContentsClosed := by decide

def q2741L210 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "这次真诚/1" [(.const "未来自我幻影")])

def q2741L210Record : SourceReading :=
  { id := "q2741L210",
    sourceRefs := ["q2741L210Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "V砂金:这次真诚 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:这次真诚 未来自我幻影", content := q2741L210 }] }

theorem q2741L210_contents_closed : q2741L210Record.ContentsClosed := by decide

def q2741L211 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称真诚/1" [(.const "未来自我幻影")]) (.ascription .question (.const "未来自我幻影") (none) (.pred "看见/2" [(.const "砂金"), (.const "迷宫")]))) (.ascription .prediction (.const "未来自我幻影") (none) (.at "走出迷宫前" (.pred "彻底了解/2" [(.const "未来自我幻影"), (.const "砂金")])))

def q2741L211Record : SourceReading :=
  { id := "q2741L211",
    sourceRefs := ["q2741L211Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "自称真诚 未来自我幻影&Q未来自我幻影:看见 砂金 迷宫&P未来自我幻影:@走出迷宫前:彻底了解 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称真诚 未来自我幻影&Q未来自我幻影:看见 砂金 迷宫&P未来自我幻影:@走出迷宫前:彻底了解 未来自我幻影 砂金", content := q2741L211 }] }

theorem q2741L211_contents_closed : q2741L211Record.ContentsClosed := by decide

def q2741L212 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚未结束/1" [(.const "影城旅程")]) (.pred "仍继续/1" [(.const "砂金走马灯")])) (.pred "不介意延长过程/1" [(.const "未来自我幻影")])

def q2741L212Record : SourceReading :=
  { id := "q2741L212",
    sourceRefs := ["q2741L212Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "尚未结束 影城旅程&仍继续 砂金走马灯&不介意延长过程 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未结束 影城旅程&仍继续 砂金走马灯&不介意延长过程 未来自我幻影", content := q2741L212 }] }

theorem q2741L212_contents_closed : q2741L212Record.ContentsClosed := by decide

def q2741L215 : StarRail.Rich.Formula :=
  .pred "高于沙漠最高石头/1" [(.const "当前所在")]

def q2741L215Record : SourceReading :=
  { id := "q2741L215",
    sourceRefs := ["q2741L215Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "高于沙漠最高石头 当前所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高于沙漠最高石头 当前所在", content := q2741L215 }] }

theorem q2741L215_contents_closed : q2741L215Record.ContentsClosed := by decide

def q2741L217 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幻觉文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L217Record : SourceReading :=
  { id := "q2741L217",
    sourceRefs := ["q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "H幻觉文字:无法逃离过去 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H幻觉文字:无法逃离过去 砂金", content := q2741L217 }] }

theorem q2741L217_contents_closed : q2741L217Record.ContentsClosed := by decide

def q2741L218 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L218Record : SourceReading :=
  { id := "q2741L218",
    sourceRefs := ["q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L218 }] }

theorem q2741L218_contents_closed : q2741L218Record.ContentsClosed := by decide

def q2741L219 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L219Record : SourceReading :=
  { id := "q2741L219",
    sourceRefs := ["q2741L219Ref0", "q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L219 }] }

theorem q2741L219_contents_closed : q2741L219Record.ContentsClosed := by decide

def q2741L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L220Record : SourceReading :=
  { id := "q2741L220",
    sourceRefs := ["q2741L220Ref0", "q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L220 }] }

theorem q2741L220_contents_closed : q2741L220Record.ContentsClosed := by decide

def q2741L221 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L221Record : SourceReading :=
  { id := "q2741L221",
    sourceRefs := ["q2741L221Ref0", "q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L221 }] }

theorem q2741L221_contents_closed : q2741L221Record.ContentsClosed := by decide

def q2741L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L222Record : SourceReading :=
  { id := "q2741L222",
    sourceRefs := ["q2741L222Ref0", "q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L222 }] }

theorem q2741L222_contents_closed : q2741L222Record.ContentsClosed := by decide

def q2741L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L223Record : SourceReading :=
  { id := "q2741L223",
    sourceRefs := ["q2741L223Ref0", "q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L223 }] }

theorem q2741L223_contents_closed : q2741L223Record.ContentsClosed := by decide

def q2741L224 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "无法逃离过去/1" [(.const "砂金")])

def q2741L224Record : SourceReading :=
  { id := "q2741L224",
    sourceRefs := ["q2741L224Ref0", "q2741L218Ref0", "q2741L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组可见主旨", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组可见主旨", content := q2741L224 }] }

theorem q2741L224_contents_closed : q2741L224Record.ContentsClosed := by decide

def q2741L225 : StarRail.Rich.Formula :=
  .conj (.pred "多花/1" [(.const "此处")]) (.ascription .intention (.const "男孩投影") (none) (.pred "赠紫花/2" [(.const "男孩投影"), (.const "姐姐")]))

def q2741L225Record : SourceReading :=
  { id := "q2741L225",
    sourceRefs := ["q2741L225Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "多花 此处&I男孩投影:赠紫花 男孩投影 姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多花 此处&I男孩投影:赠紫花 男孩投影 姐姐", content := q2741L225 }] }

theorem q2741L225_contents_closed : q2741L225Record.ContentsClosed := by decide

def q2741L229 : StarRail.Rich.Formula :=
  .conj (.pred "死路/1" [(.const "当前路径")]) (.ascription .question (.const "砂金") (none) (.pred "走错路/1" [(.const "砂金")]))

def q2741L229Record : SourceReading :=
  { id := "q2741L229",
    sourceRefs := ["q2741L229Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "死路 当前路径&Q砂金:走错路 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死路 当前路径&Q砂金:走错路 砂金", content := q2741L229 }] }

theorem q2741L229_contents_closed : q2741L229Record.ContentsClosed := by decide

def q2741L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "当前遗物"), (.description "物")])

def q2741L231Record : SourceReading :=
  { id := "q2741L231",
    sourceRefs := ["q2741L231Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:身份 当前遗物 %物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:身份 当前遗物 %物", content := q2741L231 }] }

theorem q2741L231_contents_closed : q2741L231Record.ContentsClosed := by decide

def q2741L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "想起/2" [(.const "砂金"), (.description "记忆")])

def q2741L232Record : SourceReading :=
  { id := "q2741L232",
    sourceRefs := ["q2741L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:想起 砂金 %记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:想起 砂金 %记忆", content := q2741L232 }] }

theorem q2741L232_contents_closed : q2741L232Record.ContentsClosed := by decide

def q2741L233 : StarRail.Rich.Formula :=
  .pred "无关/2" [(.const "当前记忆"), (.const "未来自我幻影")]

def q2741L233Record : SourceReading :=
  { id := "q2741L233",
    sourceRefs := ["q2741L233Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "无关 当前记忆 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无关 当前记忆 未来自我幻影", content := q2741L233 }] }

theorem q2741L233_contents_closed : q2741L233Record.ContentsClosed := by decide

def q2741L234 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未来自我幻影") (none) (.conj (.pred "曾套于/2" [(.const "当前镣铐"), (.const "砂金")]) (.pred "相关于/2" [(.const "当前镣铐"), (.const "主人首份工作与砂金首笔所得")]))) (.pred "记得清楚/2" [(.const "未来自我幻影"), (.const "该经历")])

def q2741L234Record : SourceReading :=
  { id := "q2741L234",
    sourceRefs := ["q2741L234Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:(曾套于 当前镣铐 砂金&相关于 当前镣铐 主人首份工作与砂金首笔所得)&记得清楚 未来自我幻影 该经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:(曾套于 当前镣铐 砂金&相关于 当前镣铐 主人首份工作与砂金首笔所得)&记得清楚 未来自我幻影 该经历", content := q2741L234 }] }

theorem q2741L234_contents_closed : q2741L234Record.ContentsClosed := by decide

def q2741L235Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未来自我幻影") (none) (.at "昔日迷宫" (.conj (.pred "缠拳/2" [(.const "砂金"), (.const "铁链")]) (.pred "唯一可得武器/1" [(.const "铁链")])))

def q2741L235Part0Record : SourceReading :=
  { id := "q2741L235Part0",
    sourceRefs := ["q2741L235Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "S未来自我幻影:@昔日迷宫:(缠拳 砂金 铁链&唯一可得武器 铁链)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:@昔日迷宫:(缠拳 砂金 铁链&唯一可得武器 铁链)", content := q2741L235Part0 }] }

theorem q2741L235Part0_contents_closed : q2741L235Part0Record.ContentsClosed := by decide

def q2741L235Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未来自我幻影") (none) (.at "昔日迷宫" (.pred "做过/2" [(.const "砂金"), (.description "未述行为")]))

def q2741L235Part1Record : SourceReading :=
  { id := "q2741L235Part1",
    sourceRefs := ["q2741L235Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "?S未来自我幻影:@昔日迷宫:做过 砂金 %未述行为", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S未来自我幻影:@昔日迷宫:做过 砂金 %未述行为", content := q2741L235Part1 }] }

theorem q2741L235Part1_contents_closed : q2741L235Part1Record.ContentsClosed := by decide

def q2741L236 : StarRail.Rich.Formula :=
  .ascription .command (.const "砂金") (none) (.pred "闭嘴/1" [(.const "未来自我幻影")])

def q2741L236Record : SourceReading :=
  { id := "q2741L236",
    sourceRefs := ["q2741L236Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "C砂金:闭嘴 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C砂金:闭嘴 未来自我幻影", content := q2741L236 }] }

theorem q2741L236_contents_closed : q2741L236Record.ContentsClosed := by decide

def q2741L237 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "未来自我幻影") (none) (.pred "不愿面对过往/1" [(.const "砂金")])) (.ascription .question (.const "未来自我幻影") (none) (.pred "不愿认命值六十铜币/1" [(.const "砂金")]))

def q2741L237Record : SourceReading :=
  { id := "q2741L237",
    sourceRefs := ["q2741L237Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:不愿面对过往 砂金&Q未来自我幻影:不愿认命值六十铜币 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:不愿面对过往 砂金&Q未来自我幻影:不愿认命值六十铜币 砂金", content := q2741L237 }] }

theorem q2741L237_contents_closed : q2741L237Record.ContentsClosed := by decide

def q2741L238 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "正确/1" [(.const "前两种理由")])) (.ascription .conjecture (.const "未来自我幻影") (none) (.pred "因证明软弱而拒面对/2" [(.const "砂金"), (.const "当前过往")]))

def q2741L238Record : SourceReading :=
  { id := "q2741L238",
    sourceRefs := ["q2741L238Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "!正确 前两种理由&G未来自我幻影:因证明软弱而拒面对 砂金 当前过往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!正确 前两种理由&G未来自我幻影:因证明软弱而拒面对 砂金 当前过往", content := q2741L238 }] }

theorem q2741L238_contents_closed : q2741L238Record.ContentsClosed := by decide

def q2741L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "软弱者会冒险/0" [])

def q2741L239Record : SourceReading :=
  { id := "q2741L239",
    sourceRefs := ["q2741L239Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:软弱者会冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:软弱者会冒险", content := q2741L239 }] }

theorem q2741L239_contents_closed : q2741L239Record.ContentsClosed := by decide

def q2741L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喜冒险/1" [(.const "砂金")]) (.pred "不肯放下多余东西/1" [(.const "砂金")])) (.pred "梦中只敢对自己尝试死亡/1" [(.const "砂金")])

def q2741L240Record : SourceReading :=
  { id := "q2741L240",
    sourceRefs := ["q2741L240Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "喜冒险 砂金&不肯放下多余东西 砂金&梦中只敢对自己尝试死亡 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜冒险 砂金&不肯放下多余东西 砂金&梦中只敢对自己尝试死亡 砂金", content := q2741L240 }] }

theorem q2741L240_contents_closed : q2741L240Record.ContentsClosed := by decide

def q2741L241 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "本可作更有用筹码/1" [(.const "随员")]) (.pred "多种家族污点可利用/0" [])) (.implies (.pred "小牺牲随员/0" []) (.pred "容易取得家族污点/0" []))) (.counterfactual (.pred "换欧泊处理/0" []) (.pred "早已解决/1" [(.const "当前难局")]))

def q2741L241Record : SourceReading :=
  { id := "q2741L241",
    sourceRefs := ["q2741L241Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "未来幻影评价和反事实，不是实际牺牲发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来幻影评价和反事实，不是实际牺牲发生", content := q2741L241 }] }

theorem q2741L241_contents_closed : q2741L241Record.ContentsClosed := by decide

def q2741L242 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "不如欧泊/1" [(.const "砂金")])) (.counterfactual (.pred "采用牺牲随员策略/1" [(.const "砂金")]) (.pred "不陷当前难局/1" [(.const "砂金")]))) (.ascription .question (.const "未来自我幻影") (none) (.pred "为何不用/1" [(.const "砂金")]))) (.pred "猜非职业道德/1" [(.const "未来自我幻影")])

def q2741L242Record : SourceReading :=
  { id := "q2741L242",
    sourceRefs := ["q2741L242Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "V未来自我幻影:不如欧泊 砂金&(采用牺牲随员策略 砂金~不陷当前难局 砂金)&Q未来自我幻影:为何不用 砂金&猜非职业道德 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未来自我幻影:不如欧泊 砂金&(采用牺牲随员策略 砂金~不陷当前难局 砂金)&Q未来自我幻影:为何不用 砂金&猜非职业道德 未来自我幻影", content := q2741L242 }] }

theorem q2741L242_contents_closed : q2741L242Record.ContentsClosed := by decide

def q2741L243 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "效率高/1" [(.const "所提千术")]) (.neg (.pred "不会使用/2" [(.const "砂金"), (.const "所提千术")]))) (.pred "不屑使用/2" [(.const "砂金"), (.const "所提千术")])

def q2741L243Record : SourceReading :=
  { id := "q2741L243",
    sourceRefs := ["q2741L243Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "效率高 所提千术&!不会使用 砂金 所提千术&不屑使用 砂金 所提千术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "效率高 所提千术&!不会使用 砂金 所提千术&不屑使用 砂金 所提千术", content := q2741L243 }] }

theorem q2741L243_contents_closed : q2741L243Record.ContentsClosed := by decide

def q2741L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.implies (.pred "不公平/1" [(.const "对局")]) (.pred "无乐趣/1" [(.const "对局")]))

def q2741L244Record : SourceReading :=
  { id := "q2741L244",
    sourceRefs := ["q2741L244Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q砂金:(不公平 对局>无乐趣 对局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:(不公平 对局>无乐趣 对局)", content := q2741L244 }] }

theorem q2741L244_contents_closed : q2741L244Record.ContentsClosed := by decide

def q2741L245 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "未来自我幻影") (none) (.pred "对手公平待砂金/0" [])) (.pred "局势不利/1" [(.const "砂金")])) (.ascription .question (.const "未来自我幻影") (none) (.pred "为何仍从容/1" [(.const "砂金")]))) (.ascription .question (.const "未来自我幻影") (none) (.pred "启示内容/2" [(.const "花火言语"), (.const "砂金")]))

def q2741L245Record : SourceReading :=
  { id := "q2741L245",
    sourceRefs := ["q2741L245Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:对手公平待砂金&局势不利 砂金&Q未来自我幻影:为何仍从容 砂金&Q未来自我幻影:启示内容 花火言语 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:对手公平待砂金&局势不利 砂金&Q未来自我幻影:为何仍从容 砂金&Q未来自我幻影:启示内容 花火言语 砂金", content := q2741L245 }] }

theorem q2741L245_contents_closed : q2741L245Record.ContentsClosed := by decide

def q2741L246 : StarRail.Rich.Formula :=
  .pred "给予颠覆一切答案/2" [(.const "花火"), (.const "砂金")]

def q2741L246Record : SourceReading :=
  { id := "q2741L246",
    sourceRefs := ["q2741L246Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "给予颠覆一切答案 花火 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予颠覆一切答案 花火 砂金", content := q2741L246 }] }

theorem q2741L246_contents_closed : q2741L246Record.ContentsClosed := by decide

def q2741L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "颠覆一切/1" [(.const "当前答案")])

def q2741L247Record : SourceReading :=
  { id := "q2741L247",
    sourceRefs := ["q2741L247Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:颠覆一切 当前答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:颠覆一切 当前答案", content := q2741L247 }] }

theorem q2741L247_contents_closed : q2741L247Record.ContentsClosed := by decide

def q2741L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "含义为让牌桌一切消失/1" [(.const "当前答案")])

def q2741L248Record : SourceReading :=
  { id := "q2741L248",
    sourceRefs := ["q2741L248Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:含义为让牌桌一切消失 当前答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:含义为让牌桌一切消失 当前答案", content := q2741L248 }] }

theorem q2741L248_contents_closed : q2741L248Record.ContentsClosed := by decide

def q2741L250 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "作弊/1" [(.const "当前窥探行为")])

def q2741L250Record : SourceReading :=
  { id := "q2741L250",
    sourceRefs := ["q2741L250Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "所指保留当前对话，不认定具体谁真的作弊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指保留当前对话，不认定具体谁真的作弊", content := q2741L250 }] }

theorem q2741L250_contents_closed : q2741L250Record.ContentsClosed := by decide

def q2741L252 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幻觉文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L252Record : SourceReading :=
  { id := "q2741L252",
    sourceRefs := ["q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "H幻觉文字:未来永不存在 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H幻觉文字:未来永不存在 砂金", content := q2741L252 }] }

theorem q2741L252_contents_closed : q2741L252Record.ContentsClosed := by decide

def q2741L253 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L253Record : SourceReading :=
  { id := "q2741L253",
    sourceRefs := ["q2741L253Ref0", "q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组主旨，不采纳为客观时空法则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组主旨，不采纳为客观时空法则", content := q2741L253 }] }

theorem q2741L253_contents_closed : q2741L253Record.ContentsClosed := by decide

def q2741L254 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L254Record : SourceReading :=
  { id := "q2741L254",
    sourceRefs := ["q2741L254Ref0", "q2741L253Ref0", "q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组主旨，不采纳为客观时空法则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组主旨，不采纳为客观时空法则", content := q2741L254 }] }

theorem q2741L254_contents_closed : q2741L254Record.ContentsClosed := by decide

def q2741L255 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L255Record : SourceReading :=
  { id := "q2741L255",
    sourceRefs := ["q2741L255Ref0", "q2741L253Ref0", "q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组主旨，不采纳为客观时空法则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组主旨，不采纳为客观时空法则", content := q2741L255 }] }

theorem q2741L255_contents_closed : q2741L255Record.ContentsClosed := by decide

def q2741L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L256Record : SourceReading :=
  { id := "q2741L256",
    sourceRefs := ["q2741L256Ref0", "q2741L253Ref0", "q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组主旨，不采纳为客观时空法则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组主旨，不采纳为客观时空法则", content := q2741L256 }] }

theorem q2741L256_contents_closed : q2741L256Record.ContentsClosed := by decide

def q2741L257 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L257Record : SourceReading :=
  { id := "q2741L257",
    sourceRefs := ["q2741L257Ref0", "q2741L253Ref0", "q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组主旨，不采纳为客观时空法则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组主旨，不采纳为客观时空法则", content := q2741L257 }] }

theorem q2741L257_contents_closed : q2741L257Record.ContentsClosed := by decide

def q2741L258 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰文字") (none) (.pred "未来永不存在/1" [(.const "砂金")])

def q2741L258Record : SourceReading :=
  { id := "q2741L258",
    sourceRefs := ["q2741L258Ref0", "q2741L253Ref0", "q2741L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "同组主旨，不采纳为客观时空法则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同组主旨，不采纳为客观时空法则", content := q2741L258 }] }

theorem q2741L258_contents_closed : q2741L258Record.ContentsClosed := by decide

def q2741L259 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.implies (.pred "带回叶子/1" [(.const "男孩投影")]) (.pred "长新花/1" [(.const "当前叶子")]))

def q2741L259Record : SourceReading :=
  { id := "q2741L259",
    sourceRefs := ["q2741L259Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q男孩投影:(带回叶子 男孩投影>长新花 当前叶子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:(带回叶子 男孩投影>长新花 当前叶子)", content := q2741L259 }] }

theorem q2741L259_contents_closed : q2741L259Record.ContentsClosed := by decide

def q2741L265 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难形容/1" [(.const "砂金表情")]) (.ascription .assertion (.const "未来自我幻影") (none) (.conj (.pred "母亲遗留/1" [(.const "当前护符")]) (.pred "纯金/1" [(.const "当前护符")])))) (.ascription .question (.const "未来自我幻影") (none) (.pred "从未考虑卖护符/1" [(.const "砂金")]))

def q2741L265Record : SourceReading :=
  { id := "q2741L265",
    sourceRefs := ["q2741L265Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "难形容 砂金表情&S未来自我幻影:(母亲遗留 当前护符&纯金 当前护符)&Q未来自我幻影:从未考虑卖护符 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难形容 砂金表情&S未来自我幻影:(母亲遗留 当前护符&纯金 当前护符)&Q未来自我幻影:从未考虑卖护符 砂金", content := q2741L265 }] }

theorem q2741L265_contents_closed : q2741L265Record.ContentsClosed := by decide

def q2741L266 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.pred "卖掉护符/1" [(.const "砂金")]) (.pred "能与姐姐暂过正常生活/1" [(.const "砂金")])) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "更好选择/1" [(.const "当初卖护符")]))

def q2741L266Record : SourceReading :=
  { id := "q2741L266",
    sourceRefs := ["q2741L266Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "(卖掉护符 砂金~能与姐姐暂过正常生活 砂金)&V未来自我幻影:更好选择 当初卖护符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(卖掉护符 砂金~能与姐姐暂过正常生活 砂金)&V未来自我幻影:更好选择 当初卖护符", content := q2741L266 }] }

theorem q2741L266_contents_closed : q2741L266Record.ContentsClosed := by decide

def q2741L267 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仅留两件首饰/2" [(.const "母亲"), (.const "砂金与姐姐")]) (.pred "一条项链一枚护符/1" [(.const "母亲遗物")])) (.pred "不会再有第三件/1" [(.const "母亲遗留首饰")])

def q2741L267Record : SourceReading :=
  { id := "q2741L267",
    sourceRefs := ["q2741L267Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "仅留两件首饰 母亲 砂金与姐姐&一条项链一枚护符 母亲遗物&不会再有第三件 母亲遗留首饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅留两件首饰 母亲 砂金与姐姐&一条项链一枚护符 母亲遗物&不会再有第三件 母亲遗留首饰", content := q2741L267 }] }

theorem q2741L267_contents_closed : q2741L267Record.ContentsClosed := by decide

def q2741L268 : StarRail.Rich.Formula :=
  .conj (.pred "一直如此说/1" [(.const "砂金")]) (.ascription .conjecture (.const "未来自我幻影") (none) (.pred "后悔未卖首饰/1" [(.const "砂金")]))

def q2741L268Record : SourceReading :=
  { id := "q2741L268",
    sourceRefs := ["q2741L268Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "一直如此说 砂金&G未来自我幻影:后悔未卖首饰 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直如此说 砂金&G未来自我幻影:后悔未卖首饰 砂金", content := q2741L268 }] }

theorem q2741L268_contents_closed : q2741L268Record.ContentsClosed := by decide

def q2741L269 : StarRail.Rich.Formula :=
  .ascription .request (.const "砂金") (none) (.pred "别没话找话/1" [(.const "未来自我幻影")])

def q2741L269Record : SourceReading :=
  { id := "q2741L269",
    sourceRefs := ["q2741L269Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "R砂金:别没话找话 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:别没话找话 未来自我幻影", content := q2741L269 }] }

theorem q2741L269_contents_closed : q2741L269Record.ContentsClosed := by decide

def q2741L270 : StarRail.Rich.Formula :=
  .conj (.believes (.const "未来自我幻影") (.pred "记得姐姐教诲/1" [(.const "砂金")])) (.ascription .hearsay (.const "未来自我幻影") (none) (.at "童年" (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.conj (.pred "受母神赐福/1" [(.const "卡卡瓦夏")]) (.pred "能使氏族幸福/1" [(.const "卡卡瓦夏")])) (.ascription .request (.const "姐姐") (none) (.pred "永远保护自己/1" [(.const "卡卡瓦夏")]))) (.ascription .request (.const "姐姐") (none) (.pred "永不怨痛苦贫穷/1" [(.const "卡卡瓦夏")]))))))

def q2741L270Record : SourceReading :=
  { id := "q2741L270",
    sourceRefs := ["q2741L270Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "B未来自我幻影:记得姐姐教诲 砂金&H未来自我幻影:@童年:S姐姐:(受母神赐福 卡卡瓦夏&能使氏族幸福 卡卡瓦夏&R姐姐:永远保护自己 卡卡瓦夏&R姐姐:永不怨痛苦贫穷 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B未来自我幻影:记得姐姐教诲 砂金&H未来自我幻影:@童年:S姐姐:(受母神赐福 卡卡瓦夏&能使氏族幸福 卡卡瓦夏&R姐姐:永远保护自己 卡卡瓦夏&R姐姐:永不怨痛苦贫穷 卡卡瓦夏)", content := q2741L270 }] }

theorem q2741L270_contents_closed : q2741L270Record.ContentsClosed := by decide

def q2741L271 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍记得教诲/1" [(.const "砂金")]) (.pred "好孩子/1" [(.const "砂金")])) (.ascription .prediction (.const "未来自我幻影") (none) (.pred "不会忘/1" [(.const "砂金")]))

def q2741L271Record : SourceReading :=
  { id := "q2741L271",
    sourceRefs := ["q2741L271Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "仍记得教诲 砂金&好孩子 砂金&P未来自我幻影:不会忘 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍记得教诲 砂金&好孩子 砂金&P未来自我幻影:不会忘 砂金", content := q2741L271 }] }

theorem q2741L271_contents_closed : q2741L271Record.ContentsClosed := by decide

def q2741L272 : StarRail.Rich.Formula :=
  .conj (.believes (.const "未来自我幻影") (.pred "记得姐姐末刻悲惨笑声/1" [(.const "砂金")])) (.ascription .assertion (.const "未来自我幻影") (none) (.at "姐姐临终时" (.pred "遵嘱不回头逃离/1" [(.const "卡卡瓦夏")])))

def q2741L272Record : SourceReading :=
  { id := "q2741L272",
    sourceRefs := ["q2741L272Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "B未来自我幻影:记得姐姐末刻悲惨笑声 砂金&S未来自我幻影:@姐姐临终时:遵嘱不回头逃离 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B未来自我幻影:记得姐姐末刻悲惨笑声 砂金&S未来自我幻影:@姐姐临终时:遵嘱不回头逃离 卡卡瓦夏", content := q2741L272 }] }

theorem q2741L272_contents_closed : q2741L272Record.ContentsClosed := by decide

def q2741L273 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未来自我幻影") (none) (.pred "终身遗憾/1" [(.const "砂金过往")])

def q2741L273Record : SourceReading :=
  { id := "q2741L273",
    sourceRefs := ["q2741L273Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "V未来自我幻影:终身遗憾 砂金过往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未来自我幻影:终身遗憾 砂金过往", content := q2741L273 }] }

theorem q2741L273_contents_closed : q2741L273Record.ContentsClosed := by decide

def q2741L274 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "停止当前话题/1" [(.const "未来自我幻影")])) (.ascription .question (.const "砂金") (none) (.pred "还有其他话题/1" [(.const "未来自我幻影")]))

def q2741L274Record : SourceReading :=
  { id := "q2741L274",
    sourceRefs := ["q2741L274Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "R砂金:停止当前话题 未来自我幻影&Q砂金:还有其他话题 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:停止当前话题 未来自我幻影&Q砂金:还有其他话题 未来自我幻影", content := q2741L274 }] }

theorem q2741L274_contents_closed : q2741L274Record.ContentsClosed := by decide

def q2741L275 : StarRail.Rich.Formula :=
  .conj (.pred "第二次打断/2" [(.const "砂金"), (.const "未来自我幻影")]) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "容易读懂/1" [(.const "砂金")]))

def q2741L275Record : SourceReading :=
  { id := "q2741L275",
    sourceRefs := ["q2741L275Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "第二次打断 砂金 未来自我幻影&V未来自我幻影:容易读懂 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第二次打断 砂金 未来自我幻影&V未来自我幻影:容易读懂 砂金", content := q2741L275 }] }

theorem q2741L275_contents_closed : q2741L275Record.ContentsClosed := by decide

def q2741L276 : StarRail.Rich.Formula :=
  .conj (.pred "已理解/2" [(.const "未来自我幻影"), (.const "砂金想法")]) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "疯狂/1" [(.const "砂金计划")]))

def q2741L276Record : SourceReading :=
  { id := "q2741L276",
    sourceRefs := ["q2741L276Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "已理解 未来自我幻影 砂金想法&V未来自我幻影:疯狂 砂金计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已理解 未来自我幻影 砂金想法&V未来自我幻影:疯狂 砂金计划", content := q2741L276 }] }

theorem q2741L276_contents_closed : q2741L276Record.ContentsClosed := by decide

def q2741L277 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "未来自我幻影") (none) (.ascription .assertion (.const "砂金") (none) (.ascription .intention (.const "砂金") (none) (.pred "颠覆美梦制造最大死亡/1" [(.const "砂金")])))) (.pred "始终未变/1" [(.const "此主张")])

def q2741L277Record : SourceReading :=
  { id := "q2741L277",
    sourceRefs := ["q2741L277Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "H未来自我幻影:S砂金:I砂金:颠覆美梦制造最大死亡 砂金&始终未变 此主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H未来自我幻影:S砂金:I砂金:颠覆美梦制造最大死亡 砂金&始终未变 此主张", content := q2741L277 }] }

theorem q2741L277_contents_closed : q2741L277Record.ContentsClosed := by decide

def q2741L278 : StarRail.Rich.Formula :=
  .conj (.pred "从星核失声命案交涉至花火提示均只关注死亡/1" [(.const "砂金")]) (.pred "现已掌握死亡筹码/1" [(.const "砂金")])

def q2741L278Record : SourceReading :=
  { id := "q2741L278",
    sourceRefs := ["q2741L278Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "从星核失声命案交涉至花火提示均只关注死亡 砂金&现已掌握死亡筹码 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从星核失声命案交涉至花火提示均只关注死亡 砂金&现已掌握死亡筹码 砂金", content := q2741L278 }] }

theorem q2741L278_contents_closed : q2741L278Record.ContentsClosed := by decide

def q2741L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "死亡对象/2" [(.const "砂金计划"), (.description "人")])

def q2741L279Record : SourceReading :=
  { id := "q2741L279",
    sourceRefs := ["q2741L279Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:死亡对象 砂金计划 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:死亡对象 砂金计划 %人", content := q2741L279 }] }

theorem q2741L279_contents_closed : q2741L279Record.ContentsClosed := by decide

def q2741L280 : StarRail.Rich.Formula :=
  .ascription .promise (.const "砂金") (none) (.implies (.pred "骰子落定/0" []) (.pred "得知死亡对象/1" [(.const "砂金与未来自我幻影")]))

def q2741L280Record : SourceReading :=
  { id := "q2741L280",
    sourceRefs := ["q2741L280Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "M砂金:(骰子落定>得知死亡对象 砂金与未来自我幻影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M砂金:(骰子落定>得知死亡对象 砂金与未来自我幻影)", content := q2741L280 }] }

theorem q2741L280_contents_closed : q2741L280Record.ContentsClosed := by decide

def q2741L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "未来自我幻影") (none) (.pred "留观众席位/1" [(.const "砂金")])) (.pred "欲看本领/2" [(.const "未来自我幻影"), (.const "砂金")])) (.pred "仍好奇/1" [(.const "未来自我幻影")])

def q2741L281Record : SourceReading :=
  { id := "q2741L281",
    sourceRefs := ["q2741L281Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "R未来自我幻影:留观众席位 砂金&欲看本领 未来自我幻影 砂金&仍好奇 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未来自我幻影:留观众席位 砂金&欲看本领 未来自我幻影 砂金&仍好奇 未来自我幻影", content := q2741L281 }] }

theorem q2741L281_contents_closed : q2741L281Record.ContentsClosed := by decide

def q2741L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.counterfactual (.pred "一切重来/0" []) (.pred "仍想当受赐福孩子/1" [(.const "砂金")]))

def q2741L282Record : SourceReading :=
  { id := "q2741L282",
    sourceRefs := ["q2741L282Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:？？？", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q未来自我幻影:(一切重来~仍想当受赐福孩子 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:(一切重来~仍想当受赐福孩子 砂金)", content := q2741L282 }] }

theorem q2741L282_contents_closed : q2741L282Record.ContentsClosed := by decide

def q2741L285 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "受扰辱骂文字") (none) (.ascription .evaluation (.const "受扰文字") (none) (.pred "自相混杂贬斥及受赐福称谓/1" [(.const "砂金")]))

def q2741L285Record : SourceReading :=
  { id := "q2741L285",
    sourceRefs := ["q2741L285Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "失败者弃子懦夫杀人犯赌徒受福天选等反复侵扰，不逐项升为客观身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败者弃子懦夫杀人犯赌徒受福天选等反复侵扰，不逐项升为客观身份", content := q2741L285 }] }

theorem q2741L285_contents_closed : q2741L285Record.ContentsClosed := by decide

def q2741L286 : StarRail.Rich.Formula :=
  .conj (.pred "当前安静/0" []) (.ascription .question (.const "砂金") (none) (.disj (.pred "幻影消失/0" []) (.pred "自己将消失/0" [])))

def q2741L286Record : SourceReading :=
  { id := "q2741L286",
    sourceRefs := ["q2741L286Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "当前安静&Q砂金:(幻影消失|自己将消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前安静&Q砂金:(幻影消失|自己将消失)", content := q2741L286 }] }

theorem q2741L286_contents_closed : q2741L286Record.ContentsClosed := by decide

def q2741L290 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "注意力被男孩吸引/1" [(.const "砂金")]) (.ascription .question (.const "砂金") (none) (.pred "身份/2" [(.const "男孩投影"), (.description "来历")]))) (.pred "还有时间/0" [])) (.ascription .request (.const "叙述") (none) (.pred "追上询问/2" [(.const "砂金"), (.const "男孩投影")]))

def q2741L290Record : SourceReading :=
  { id := "q2741L290",
    sourceRefs := ["q2741L290Ref0", "q2741L84Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "narrator", "node:660s616lpkdT1715157248623"⟩,
    reading := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?注意力被男孩吸引 砂金&Q砂金:身份 男孩投影 %来历&还有时间&R叙述:追上询问 砂金 男孩投影", content := q2741L290 }] }

theorem q2741L290_contents_closed : q2741L290Record.ContentsClosed := by decide

def q2741L291 : StarRail.Rich.Formula :=
  .pred "已走出迷宫/1" [(.const "砂金")]

def q2741L291Record : SourceReading :=
  { id := "q2741L291",
    sourceRefs := ["q2741L291Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:砂金", "node:660s616lpkdT1715157248623"⟩,
    reading := "已走出迷宫 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已走出迷宫 砂金", content := q2741L291 }] }

theorem q2741L291_contents_closed : q2741L291Record.ContentsClosed := by decide

def q2741L293 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "男孩投影") (none) (.pred "要回家/0" [])) (.pred "不想回去/1" [(.const "男孩投影")])

def q2741L293Record : SourceReading :=
  { id := "q2741L293",
    sourceRefs := ["q2741L293Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "Q男孩投影:要回家&不想回去 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:要回家&不想回去 男孩投影", content := q2741L293 }] }

theorem q2741L293_contents_closed : q2741L293Record.ContentsClosed := by decide

def q2741L295 : StarRail.Rich.Formula :=
  .conj (.pred "开心/2" [(.const "男孩投影"), (.const "此地")]) (.ascription .wish (.const "男孩投影") (none) (.pred "一直留此/1" [(.const "男孩投影")]))

def q2741L295Record : SourceReading :=
  { id := "q2741L295",
    sourceRefs := ["q2741L295Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:660s616lpkdT1715157248623", "reported:年幼的孩子", "node:660s616lpkdT1715157248623"⟩,
    reading := "开心 男孩投影 此地&W男孩投影:一直留此 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开心 男孩投影 此地&W男孩投影:一直留此 男孩投影", content := q2741L295 }] }

theorem q2741L295_contents_closed : q2741L295Record.ContentsClosed := by decide

def q2741L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "钟表小子幻象") (none) (.pred "去往/2" [(.const "哈努形象砂金"), (.description "地点")])

def q2741L302Record : SourceReading :=
  { id := "q2741L302",
    sourceRefs := ["q2741L302Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:w5ct55uzj5eT1715158189496", "reported:钟表小子", "node:w5ct55uzj5eT1715158189496"⟩,
    reading := "Q钟表小子幻象:去往 哈努形象砂金 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q钟表小子幻象:去往 哈努形象砂金 %地点", content := q2741L302 }] }

theorem q2741L302_contents_closed : q2741L302Record.ContentsClosed := by decide

def q2741L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "石头老板幻象") (none) (.forallE "过去现在未来时段" "t" (.pred "只去同一目的地/2" [(.const "哈努形象砂金"), (.var "t")]))

def q2741L303Record : SourceReading :=
  { id := "q2741L303",
    sourceRefs := ["q2741L303Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:w5ct55uzj5eT1715158189496", "reported:石头老板", "node:w5ct55uzj5eT1715158189496"⟩,
    reading := "S石头老板幻象:F过去现在未来时段,t:只去同一目的地 哈努形象砂金 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S石头老板幻象:F过去现在未来时段,t:只去同一目的地 哈努形象砂金 $t", content := q2741L303 }] }

theorem q2741L303_contents_closed : q2741L303Record.ContentsClosed := by decide

def q2741L306 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "折纸小鸟幻象") (none) (.pred "美梦即将终结/0" [])) (.ascription .assertion (.const "折纸小鸟幻象") (none) (.pred "美梦永不终结/0" []))

def q2741L306Record : SourceReading :=
  { id := "q2741L306",
    sourceRefs := ["q2741L306Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:w5ct55uzj5eT1715158189496", "reported:折纸小鸟", "node:w5ct55uzj5eT1715158189496"⟩,
    reading := "保留同句对立呼喊，不采纳两者为世界定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留同句对立呼喊，不采纳两者为世界定理", content := q2741L306 }] }

theorem q2741L306_contents_closed : q2741L306Record.ContentsClosed := by decide

def q2741L307 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "男孩投影") (none) (.pred "是砂金来者/0" [])) (.pred "听到皮鞋声/1" [(.const "男孩投影")])

def q2741L307Record : SourceReading :=
  { id := "q2741L307",
    sourceRefs := ["q2741L307Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q男孩投影:是砂金来者&听到皮鞋声 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:是砂金来者&听到皮鞋声 男孩投影", content := q2741L307 }] }

theorem q2741L307_contents_closed : q2741L307Record.ContentsClosed := by decide

def q2741L308 : StarRail.Rich.Formula :=
  .pred "确认砂金到来/1" [(.const "男孩投影")]

def q2741L308Record : SourceReading :=
  { id := "q2741L308",
    sourceRefs := ["q2741L308Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "确认砂金到来 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认砂金到来 男孩投影", content := q2741L308 }] }

theorem q2741L308_contents_closed : q2741L308Record.ContentsClosed := by decide

def q2741L309 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "原因" "x" (.knows (.const "男孩投影") (.pred "特别感觉原因/1" [(.var "x")])))) (.pred "感到特别好奇跃跃欲试/2" [(.const "男孩投影"), (.const "砂金")])

def q2741L309Record : SourceReading :=
  { id := "q2741L309",
    sourceRefs := ["q2741L309Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "!E原因,x:K男孩投影:特别感觉原因 $x&感到特别好奇跃跃欲试 男孩投影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,x:K男孩投影:特别感觉原因 $x&感到特别好奇跃跃欲试 男孩投影 砂金", content := q2741L309 }] }

theorem q2741L309_contents_closed : q2741L309Record.ContentsClosed := by decide

def q2741L310 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遗憾未多了解/2" [(.const "男孩投影"), (.const "砂金")]) (.pred "该告别/1" [(.const "男孩投影与砂金")])) (.ascription .question (.const "男孩投影") (none) (.pred "玩得开心/1" [(.const "砂金")]))

def q2741L310Record : SourceReading :=
  { id := "q2741L310",
    sourceRefs := ["q2741L310Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "遗憾未多了解 男孩投影 砂金&该告别 男孩投影与砂金&Q男孩投影:玩得开心 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾未多了解 男孩投影 砂金&该告别 男孩投影与砂金&Q男孩投影:玩得开心 砂金", content := q2741L310 }] }

theorem q2741L310_contents_closed : q2741L310Record.ContentsClosed := by decide

def q2741L311 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "要回去/1" [(.const "男孩投影")])

def q2741L311Record : SourceReading :=
  { id := "q2741L311",
    sourceRefs := ["q2741L311Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q砂金:要回去 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:要回去 男孩投影", content := q2741L311 }] }

theorem q2741L311_contents_closed : q2741L311Record.ContentsClosed := by decide

def q2741L312 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "要回家/1" [(.const "男孩投影")]) (.pred "天色阴沉/0" [])) (.ascription .prediction (.const "男孩投影") (none) (.pred "将下雨/0" []))) (.pred "不能让亲人担心/1" [(.const "男孩投影")])

def q2741L312Record : SourceReading :=
  { id := "q2741L312",
    sourceRefs := ["q2741L312Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "要回家 男孩投影&天色阴沉&P男孩投影:将下雨&不能让亲人担心 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要回家 男孩投影&天色阴沉&P男孩投影:将下雨&不能让亲人担心 男孩投影", content := q2741L312 }] }

theorem q2741L312_contents_closed : q2741L312Record.ContentsClosed := by decide

def q2741L313 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "家所在/2" [(.const "男孩投影"), (.description "地点")])

def q2741L313Record : SourceReading :=
  { id := "q2741L313",
    sourceRefs := ["q2741L313Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q砂金:家所在 男孩投影 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:家所在 男孩投影 %地点", content := q2741L313 }] }

theorem q2741L313_contents_closed : q2741L313Record.ContentsClosed := by decide

def q2741L314 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "男孩投影") (none) (.pred "古怪问题/1" [(.const "家在哪里")])) (.pred "家是父母姐姐所在处/1" [(.const "男孩投影")])

def q2741L314Record : SourceReading :=
  { id := "q2741L314",
    sourceRefs := ["q2741L314Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "V男孩投影:古怪问题 家在哪里&家是父母姐姐所在处 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V男孩投影:古怪问题 家在哪里&家是父母姐姐所在处 男孩投影", content := q2741L314 }] }

theorem q2741L314_contents_closed : q2741L314Record.ContentsClosed := by decide

def q2741L315 : StarRail.Rich.Formula :=
  .pred "家在此梦/1" [(.const "男孩投影")]

def q2741L315Record : SourceReading :=
  { id := "q2741L315",
    sourceRefs := ["q2741L315Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "家在此梦 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家在此梦 男孩投影", content := q2741L315 }] }

theorem q2741L315_contents_closed : q2741L315Record.ContentsClosed := by decide

def q2741L317_reading1 : StarRail.Rich.Formula :=
  .conj (.pred "安详/1" [(.const "当前乐园美梦")]) (.forallE "当前梦中人" "x" (.pred "喜欢/2" [(.var "x"), (.const "当前美梦")]))

def q2741L317_reading2 : StarRail.Rich.Formula :=
  .conj (.pred "安详/1" [(.const "当前乐园美梦")]) (.pred "普遍喜欢/2" [(.const "当前梦中人"), (.const "当前美梦")])

def q2741L317Record : SourceReading :=
  { id := "q2741L317",
    sourceRefs := ["q2741L317Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "所有人字面读法与泛称读法并列，下一句询问砂金不喜欢的原因", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "安详 当前乐园美梦&F当前梦中人,x:喜欢 $x 当前美梦", content := q2741L317_reading1 }, { id := "reading2", reason := "安详 当前乐园美梦&普遍喜欢 当前梦中人 当前美梦", content := q2741L317_reading2 }] }

theorem q2741L317_contents_closed : q2741L317Record.ContentsClosed := by decide

def q2741L318 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "为何不喜欢/2" [(.const "砂金"), (.const "当前美梦")])

def q2741L318Record : SourceReading :=
  { id := "q2741L318",
    sourceRefs := ["q2741L318Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:年幼的孩子", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q男孩投影:为何不喜欢 砂金 当前美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:为何不喜欢 砂金 当前美梦", content := q2741L318 }] }

theorem q2741L318_contents_closed : q2741L318Record.ContentsClosed := by decide

def q2741L319 : StarRail.Rich.Formula :=
  .pred "不在此处/1" [(.const "砂金亲人")]

def q2741L319Record : SourceReading :=
  { id := "q2741L319",
    sourceRefs := ["q2741L319Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "不在此处 砂金亲人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在此处 砂金亲人", content := q2741L319 }] }

theorem q2741L319_contents_closed : q2741L319Record.ContentsClosed := by decide

def q2741L320 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "所在/2" [(.const "砂金亲人"), (.description "地点")])

def q2741L320Record : SourceReading :=
  { id := "q2741L320",
    sourceRefs := ["q2741L320Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:？？？", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q未来自我幻影:所在 砂金亲人 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:所在 砂金亲人 %地点", content := q2741L320 }] }

theorem q2741L320_contents_closed : q2741L320Record.ContentsClosed := by decide

def q2741L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.neg (.existsE "地点" "x" (.knows (.const "砂金") (.pred "在/2" [(.const "砂金亲人"), (.var "x")]))))

def q2741L321Record : SourceReading :=
  { id := "q2741L321",
    sourceRefs := ["q2741L321Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "S砂金:!E地点,x:K砂金:在 砂金亲人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:!E地点,x:K砂金:在 砂金亲人 $x", content := q2741L321 }] }

theorem q2741L321_contents_closed : q2741L321Record.ContentsClosed := by decide

def q2741L322 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "未来自我幻影") (none) (.existsE "地点" "x" (.knows (.const "砂金") (.pred "在/2" [(.const "砂金亲人"), (.var "x")])))) (.ascription .evaluation (.const "未来自我幻影") (none) (.pred "答案无意义/0" []))

def q2741L322Record : SourceReading :=
  { id := "q2741L322",
    sourceRefs := ["q2741L322Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:？？？", "node:pix0favl2pdT1715158282704"⟩,
    reading := "S未来自我幻影:(E地点,x:K砂金:在 砂金亲人 $x)&V未来自我幻影:答案无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未来自我幻影:(E地点,x:K砂金:在 砂金亲人 $x)&V未来自我幻影:答案无意义", content := q2741L322 }] }

theorem q2741L322_contents_closed : q2741L322Record.ContentsClosed := by decide

def q2741L324 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未来自我幻影") (none) (.pred "承认疲惫/1" [(.const "砂金")])) (.pred "疲惫/1" [(.const "砂金")])

def q2741L324Record : SourceReading :=
  { id := "q2741L324",
    sourceRefs := ["q2741L324Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:？？？", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R未来自我幻影:承认疲惫 砂金&疲惫 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未来自我幻影:承认疲惫 砂金&疲惫 砂金", content := q2741L324 }] }

theorem q2741L324_contents_closed : q2741L324Record.ContentsClosed := by decide

def q2741L325 : StarRail.Rich.Formula :=
  .conj (.pred "疲惫/1" [(.const "自我幻影们")]) (.ascription .intention (.const "未来自我幻影") (none) (.pred "留在这里/1" [(.const "自我幻影们")]))

def q2741L325Record : SourceReading :=
  { id := "q2741L325",
    sourceRefs := ["q2741L325Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:？？？", "node:pix0favl2pdT1715158282704"⟩,
    reading := "疲惫 自我幻影们&I未来自我幻影:留在这里 自我幻影们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲惫 自我幻影们&I未来自我幻影:留在这里 自我幻影们", content := q2741L325 }] }

theorem q2741L325_contents_closed : q2741L325Record.ContentsClosed := by decide

def q2741L326 : StarRail.Rich.Formula :=
  .conj (.pred "象征过去/2" [(.const "男孩投影"), (.const "砂金")]) (.pred "象征未来/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L326Record : SourceReading :=
  { id := "q2741L326",
    sourceRefs := ["q2741L326Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "象征过去 男孩投影 砂金&象征未来 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征过去 男孩投影 砂金&象征未来 未来自我幻影 砂金", content := q2741L326 }] }

theorem q2741L326_contents_closed : q2741L326Record.ContentsClosed := by decide

def q2741L327 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "停留多久/1" [(.const "自我幻影们")])

def q2741L327Record : SourceReading :=
  { id := "q2741L327",
    sourceRefs := ["q2741L327Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q砂金:停留多久 自我幻影们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:停留多久 自我幻影们", content := q2741L327 }] }

theorem q2741L327_contents_closed : q2741L327Record.ContentsClosed := by decide

def q2741L328 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "未来自我幻影") (none) (.pred "永远同留梦中/1" [(.const "自我幻影们与砂金")])

def q2741L328Record : SourceReading :=
  { id := "q2741L328",
    sourceRefs := ["q2741L328Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "P未来自我幻影:永远同留梦中 自我幻影们与砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P未来自我幻影:永远同留梦中 自我幻影们与砂金", content := q2741L328 }] }

theorem q2741L328_contents_closed : q2741L328Record.ContentsClosed := by decide

def q2741L329 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未来自我幻影") (none) (.pred "最高敬意/2" [(.const "对决意赴死者"), (.const "永留梦中")])

def q2741L329Record : SourceReading :=
  { id := "q2741L329",
    sourceRefs := ["q2741L329Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "V未来自我幻影:最高敬意 对决意赴死者 永留梦中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未来自我幻影:最高敬意 对决意赴死者 永留梦中", content := q2741L329 }] }

theorem q2741L329_contents_closed : q2741L329Record.ContentsClosed := by decide

def q2741L331 : StarRail.Rich.Formula :=
  .conj (.pred "极端且惯常/1" [(.const "砂金行为")]) (.pred "一直首先押生命/1" [(.const "砂金")])

def q2741L331Record : SourceReading :=
  { id := "q2741L331",
    sourceRefs := ["q2741L331Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "极端且惯常 砂金行为&一直首先押生命 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "极端且惯常 砂金行为&一直首先押生命 砂金", content := q2741L331 }] }

theorem q2741L331_contents_closed : q2741L331Record.ContentsClosed := by decide

def q2741L332 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不关心真凶/1" [(.const "砂金")]) (.pred "不感兴趣遗产/1" [(.const "砂金")])) (.ascription .intention (.const "砂金") (none) (.pred "以秉公职员身份遭家族迫害并登台/1" [(.const "砂金")]))

def q2741L332Record : SourceReading :=
  { id := "q2741L332",
    sourceRefs := ["q2741L332Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "不关心真凶 砂金&不感兴趣遗产 砂金&I砂金:以秉公职员身份遭家族迫害并登台 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不关心真凶 砂金&不感兴趣遗产 砂金&I砂金:以秉公职员身份遭家族迫害并登台 砂金", content := q2741L332 }] }

theorem q2741L332_contents_closed : q2741L332Record.ContentsClosed := by decide

def q2741L333 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "成为第三牺牲者/2" [(.const "砂金"), (.const "当前盛会")])

def q2741L333Record : SourceReading :=
  { id := "q2741L333",
    sourceRefs := ["q2741L333Ref0", "q2741L332Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "幻影归因，不提前发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻影归因，不提前发生", content := q2741L333 }] }

theorem q2741L333_contents_closed : q2741L333Record.ContentsClosed := by decide

def q2741L334 : StarRail.Rich.Formula :=
  .pred "能天衣无缝做到/2" [(.const "砂金"), (.const "当前计划")]

def q2741L334Record : SourceReading :=
  { id := "q2741L334",
    sourceRefs := ["q2741L334Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "能天衣无缝做到 砂金 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能天衣无缝做到 砂金 当前计划", content := q2741L334 }] }

theorem q2741L334_contents_closed : q2741L334Record.ContentsClosed := by decide

def q2741L335 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "未来自我幻影") (none) (.pred "好运及时相助/1" [(.const "砂金")])) (.pred "计划所需/1" [(.const "星核与令使")])) (.ascription .question (.const "未来自我幻影") (none) (.pred "仅需两者/1" [(.const "砂金计划")]))

def q2741L335Record : SourceReading :=
  { id := "q2741L335",
    sourceRefs := ["q2741L335Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "P未来自我幻影:好运及时相助 砂金&计划所需 星核与令使&Q未来自我幻影:仅需两者 砂金计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P未来自我幻影:好运及时相助 砂金&计划所需 星核与令使&Q未来自我幻影:仅需两者 砂金计划", content := q2741L335 }] }

theorem q2741L335_contents_closed : q2741L335Record.ContentsClosed := by decide

def q2741L336 : StarRail.Rich.Formula :=
  .implies (.pred "砂金计划成功/0" []) (.conj (.ascription .prediction (.const "未来自我幻影") (none) (.pred "获得上桌资格/1" [(.const "公司")])) (.pred "脱离无尽漩涡获解脱/1" [(.const "砂金")]))

def q2741L336Record : SourceReading :=
  { id := "q2741L336",
    sourceRefs := ["q2741L336Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "(砂金计划成功>P未来自我幻影:获得上桌资格 公司&脱离无尽漩涡获解脱 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(砂金计划成功>P未来自我幻影:获得上桌资格 公司&脱离无尽漩涡获解脱 砂金)", content := q2741L336 }] }

theorem q2741L336_contents_closed : q2741L336Record.ContentsClosed := by decide

def q2741L337 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不止首次/1" [(.const "砂金以死亡破局")]) (.pred "最擅长渴望/2" [(.const "砂金"), (.const "死亡破局")])) (.pred "始于死亡/1" [(.const "当前闹剧")])) (.ascription .prediction (.const "未来自我幻影") (none) (.pred "终于死亡/1" [(.const "当前闹剧")]))

def q2741L337Record : SourceReading :=
  { id := "q2741L337",
    sourceRefs := ["q2741L337Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "不止首次 砂金以死亡破局&最擅长渴望 砂金 死亡破局&始于死亡 当前闹剧&P未来自我幻影:终于死亡 当前闹剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不止首次 砂金以死亡破局&最擅长渴望 砂金 死亡破局&始于死亡 当前闹剧&P未来自我幻影:终于死亡 当前闹剧", content := q2741L337 }] }

theorem q2741L337_contents_closed : q2741L337Record.ContentsClosed := by decide

def q2741L338 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "因此选择砂金/1" [(.const "钻石")])

def q2741L338Record : SourceReading :=
  { id := "q2741L338",
    sourceRefs := ["q2741L338Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q未来自我幻影:因此选择砂金 钻石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:因此选择砂金 钻石", content := q2741L338 }] }

theorem q2741L338_contents_closed : q2741L338Record.ContentsClosed := by decide

def q2741L339 : StarRail.Rich.Formula :=
  .conj (.pred "唯一所求/2" [(.const "钻石"), (.const "匹诺康尼")]) (.pred "不计手段代价具体人/1" [(.const "钻石")])

def q2741L339Record : SourceReading :=
  { id := "q2741L339",
    sourceRefs := ["q2741L339Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "唯一所求 钻石 匹诺康尼&不计手段代价具体人 钻石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一所求 钻石 匹诺康尼&不计手段代价具体人 钻石", content := q2741L339 }] }

theorem q2741L339_contents_closed : q2741L339Record.ContentsClosed := by decide

def q2741L340 : StarRail.Rich.Formula :=
  .ascription .question (.const "未来自我幻影") (none) (.pred "辛苦/1" [(.const "砂金")])

def q2741L340Record : SourceReading :=
  { id := "q2741L340",
    sourceRefs := ["q2741L340Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q未来自我幻影:辛苦 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未来自我幻影:辛苦 砂金", content := q2741L340 }] }

theorem q2741L340_contents_closed : q2741L340Record.ContentsClosed := by decide

def q2741L341 : StarRail.Rich.Formula :=
  .conj (.pred "忽然体贴/1" [(.const "未来自我幻影")]) (.ascription .question (.const "砂金") (none) (.pred "良心发现/1" [(.const "未来自我幻影")]))

def q2741L341Record : SourceReading :=
  { id := "q2741L341",
    sourceRefs := ["q2741L341Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "忽然体贴 未来自我幻影&Q砂金:良心发现 未来自我幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忽然体贴 未来自我幻影&Q砂金:良心发现 未来自我幻影", content := q2741L341 }] }

theorem q2741L341_contents_closed : q2741L341Record.ContentsClosed := by decide

def q2741L342 : StarRail.Rich.Formula :=
  .conj (.pred "出自砂金自我/1" [(.const "未来自我幻影")]) (.knows (.const "未来自我幻影") (.pred "难收回已押筹码/0" []))

def q2741L342Record : SourceReading :=
  { id := "q2741L342",
    sourceRefs := ["q2741L342Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "出自砂金自我 未来自我幻影&K未来自我幻影:难收回已押筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出自砂金自我 未来自我幻影&K未来自我幻影:难收回已押筹码", content := q2741L342 }] }

theorem q2741L342_contents_closed : q2741L342Record.ContentsClosed := by decide

def q2741L343 : StarRail.Rich.Formula :=
  .conj (.pred "无法阻止/2" [(.const "未来自我幻影"), (.const "砂金计划")]) (.pred "无法改变/2" [(.const "自我幻影们"), (.const "砂金去处")])

def q2741L343Record : SourceReading :=
  { id := "q2741L343",
    sourceRefs := ["q2741L343Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "无法阻止 未来自我幻影 砂金计划&无法改变 自我幻影们 砂金去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法阻止 未来自我幻影 砂金计划&无法改变 自我幻影们 砂金去处", content := q2741L343 }] }

theorem q2741L343_contents_closed : q2741L343Record.ContentsClosed := by decide

def q2741L344 : StarRail.Rich.Formula :=
  .conj (.pred "难挽回已行事/1" [(.const "砂金")]) (.pred "唯有把握机会争更多时间/1" [(.const "砂金")])

def q2741L344Record : SourceReading :=
  { id := "q2741L344",
    sourceRefs := ["q2741L344Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "难挽回已行事 砂金&唯有把握机会争更多时间 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难挽回已行事 砂金&唯有把握机会争更多时间 砂金", content := q2741L344 }] }

theorem q2741L344_contents_closed : q2741L344Record.ContentsClosed := by decide

def q2741L345 : StarRail.Rich.Formula :=
  .conj (.pred "无法一生只作对决定/1" [(.const "人")]) (.pred "好运总相伴/1" [(.const "砂金")])

def q2741L345Record : SourceReading :=
  { id := "q2741L345",
    sourceRefs := ["q2741L345Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "无法一生只作对决定 人&好运总相伴 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法一生只作对决定 人&好运总相伴 砂金", content := q2741L345 }] }

theorem q2741L345_contents_closed : q2741L345Record.ContentsClosed := by decide

def q2741L346 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "未来自我幻影") (none) (.pred "持续获胜/1" [(.const "砂金")])) (.pred "从未输过/1" [(.const "砂金")])) (.ascription .question (.const "未来自我幻影") (none) (.pred "为何偏是砂金/0" []))

def q2741L346Record : SourceReading :=
  { id := "q2741L346",
    sourceRefs := ["q2741L346Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "P未来自我幻影:持续获胜 砂金&从未输过 砂金&Q未来自我幻影:为何偏是砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P未来自我幻影:持续获胜 砂金&从未输过 砂金&Q未来自我幻影:为何偏是砂金", content := q2741L346 }] }

theorem q2741L346_contents_closed : q2741L346Record.ContentsClosed := by decide

def q2741L347 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "幸运奇迹建立于所爱者及更多人不幸/0" []) (.pred "每场带来之雨仅象征无意义死亡/0" [])) (.ascription .question (.const "未来自我幻影") (none) (.pred "因多少过错出生此世/1" [(.const "自己与砂金")]))

def q2741L347Record : SourceReading :=
  { id := "q2741L347",
    sourceRefs := ["q2741L347Ref0", "q2741L348Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "假设为前件，不断言砂金真实造成亲人死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设为前件，不断言砂金真实造成亲人死亡", content := q2741L347 }] }

theorem q2741L347_contents_closed : q2741L347Record.ContentsClosed := by decide

def q2741L348 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "幸运奇迹建立于所爱者及更多人不幸/0" []) (.pred "每场带来之雨仅象征无意义死亡/0" [])) (.ascription .question (.const "未来自我幻影") (none) (.pred "因多少过错出生此世/1" [(.const "自己与砂金")]))

def q2741L348Record : SourceReading :=
  { id := "q2741L348",
    sourceRefs := ["q2741L348Ref0", "q2741L347Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "假设为前件，不断言砂金真实造成亲人死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设为前件，不断言砂金真实造成亲人死亡", content := q2741L348 }] }

theorem q2741L348_contents_closed : q2741L348Record.ContentsClosed := by decide

def q2741L350 : StarRail.Rich.Formula :=
  .possible (.const "砂金") (.implies (.pred "抵达终点/1" [(.const "砂金")]) (.pred "困惑可解/1" [(.const "砂金与未来自我幻影")]))

def q2741L350Record : SourceReading :=
  { id := "q2741L350",
    sourceRefs := ["q2741L350Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Y砂金:(抵达终点 砂金>困惑可解 砂金与未来自我幻影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y砂金:(抵达终点 砂金>困惑可解 砂金与未来自我幻影)", content := q2741L350 }] }

theorem q2741L350_contents_closed : q2741L350Record.ContentsClosed := by decide

def q2741L351 : StarRail.Rich.Formula :=
  .ascription .intention (.const "未来自我幻影") (none) (.pred "先行在未来等待/2" [(.const "未来自我幻影"), (.const "砂金")])

def q2741L351Record : SourceReading :=
  { id := "q2741L351",
    sourceRefs := ["q2741L351Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "I未来自我幻影:先行在未来等待 未来自我幻影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I未来自我幻影:先行在未来等待 未来自我幻影 砂金", content := q2741L351 }] }

theorem q2741L351_contents_closed : q2741L351Record.ContentsClosed := by decide

def q2741L352 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未来自我幻影") (none) (.pred "最后同过去男孩告别/1" [(.const "砂金")])) (.ascription .request (.const "未来自我幻影") (none) (.pred "尽量无憾而死/1" [(.const "砂金")]))

def q2741L352Record : SourceReading :=
  { id := "q2741L352",
    sourceRefs := ["q2741L352Ref0", "q2741L353Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R未来自我幻影:最后同过去男孩告别 砂金&R未来自我幻影:尽量无憾而死 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未来自我幻影:最后同过去男孩告别 砂金&R未来自我幻影:尽量无憾而死 砂金", content := q2741L352 }] }

theorem q2741L352_contents_closed : q2741L352Record.ContentsClosed := by decide

def q2741L353 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未来自我幻影") (none) (.pred "最后同过去男孩告别/1" [(.const "砂金")])) (.ascription .request (.const "未来自我幻影") (none) (.pred "尽量无憾而死/1" [(.const "砂金")]))

def q2741L353Record : SourceReading :=
  { id := "q2741L353",
    sourceRefs := ["q2741L353Ref0", "q2741L352Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「砂金」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R未来自我幻影:最后同过去男孩告别 砂金&R未来自我幻影:尽量无憾而死 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未来自我幻影:最后同过去男孩告别 砂金&R未来自我幻影:尽量无憾而死 砂金", content := q2741L353 }] }

theorem q2741L353_contents_closed : q2741L353Record.ContentsClosed := by decide

def q2741L355 : StarRail.Rich.Formula :=
  .pred "仅余/1" [(.const "砂金与男孩投影")]

def q2741L355Record : SourceReading :=
  { id := "q2741L355",
    sourceRefs := ["q2741L355Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "仅余 砂金与男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅余 砂金与男孩投影", content := q2741L355 }] }

theorem q2741L355_contents_closed : q2741L355Record.ContentsClosed := by decide

def q2741L356 : StarRail.Rich.Formula :=
  .ascription .request (.const "男孩投影") (none) (.pred "拍照留念/2" [(.const "砂金"), (.const "男孩投影")])

def q2741L356Record : SourceReading :=
  { id := "q2741L356",
    sourceRefs := ["q2741L356Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R男孩投影:拍照留念 砂金 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R男孩投影:拍照留念 砂金 男孩投影", content := q2741L356 }] }

theorem q2741L356_contents_closed : q2741L356Record.ContentsClosed := by decide

def q2741L357 : StarRail.Rich.Formula :=
  .pred "同意拍照/1" [(.const "砂金")]

def q2741L357Record : SourceReading :=
  { id := "q2741L357",
    sourceRefs := ["q2741L357Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "同意拍照 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意拍照 砂金", content := q2741L357 }] }

theorem q2741L357_contents_closed : q2741L357Record.ContentsClosed := by decide

def q2741L365 : StarRail.Rich.Formula :=
  .pred "已拍照/2" [(.const "砂金"), (.const "男孩投影")]

def q2741L365Record : SourceReading :=
  { id := "q2741L365",
    sourceRefs := ["q2741L365Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "narrator", "node:pix0favl2pdT1715158282704"⟩,
    reading := "已拍照 砂金 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已拍照 砂金 男孩投影", content := q2741L365 }] }

theorem q2741L365_contents_closed : q2741L365Record.ContentsClosed := by decide

def q2741L366 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "男孩投影") (none) (.pred "很好/1" [(.const "照片")])) (.pred "能看到自身样貌/2" [(.const "男孩投影"), (.const "照片")])

def q2741L366Record : SourceReading :=
  { id := "q2741L366",
    sourceRefs := ["q2741L366Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "V男孩投影:很好 照片&能看到自身样貌 男孩投影 照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V男孩投影:很好 照片&能看到自身样貌 男孩投影 照片", content := q2741L366 }] }

theorem q2741L366_contents_closed : q2741L366Record.ContentsClosed := by decide

def q2741L367 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "下次拍照看镜头/1" [(.const "男孩投影")])) (.implies (.pred "看镜头/1" [(.const "男孩投影")]) (.pred "表情更自然/1" [(.const "男孩投影")]))

def q2741L367Record : SourceReading :=
  { id := "q2741L367",
    sourceRefs := ["q2741L367Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R砂金:下次拍照看镜头 男孩投影&(看镜头 男孩投影>表情更自然 男孩投影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:下次拍照看镜头 男孩投影&(看镜头 男孩投影>表情更自然 男孩投影)", content := q2741L367 }] }

theorem q2741L367_contents_closed : q2741L367Record.ContentsClosed := by decide

def q2741L368 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "男孩投影") (none) (.pred "照做/1" [(.const "下次拍照")])) (.ascription .question (.const "男孩投影") (none) (.pred "也要回去/1" [(.const "砂金")]))

def q2741L368Record : SourceReading :=
  { id := "q2741L368",
    sourceRefs := ["q2741L368Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "M男孩投影:照做 下次拍照&Q男孩投影:也要回去 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M男孩投影:照做 下次拍照&Q男孩投影:也要回去 砂金", content := q2741L368 }] }

theorem q2741L368_contents_closed : q2741L368Record.ContentsClosed := by decide

def q2741L369 : StarRail.Rich.Formula :=
  .pred "尚不能离开/1" [(.const "砂金")]

def q2741L369Record : SourceReading :=
  { id := "q2741L369",
    sourceRefs := ["q2741L369Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "尚不能离开 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚不能离开 砂金", content := q2741L369 }] }

theorem q2741L369_contents_closed : q2741L369Record.ContentsClosed := by decide

def q2741L370 : StarRail.Rich.Formula :=
  .pred "尚有表演/2" [(.const "砂金"), (.const "此处")]

def q2741L370Record : SourceReading :=
  { id := "q2741L370",
    sourceRefs := ["q2741L370Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "尚有表演 砂金 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有表演 砂金 此处", content := q2741L370 }] }

theorem q2741L370_contents_closed : q2741L370Record.ContentsClosed := by decide

def q2741L371 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "马上登台演出/1" [(.const "砂金")])

def q2741L371Record : SourceReading :=
  { id := "q2741L371",
    sourceRefs := ["q2741L371Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q男孩投影:马上登台演出 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:马上登台演出 砂金", content := q2741L371 }] }

theorem q2741L371_contents_closed : q2741L371Record.ContentsClosed := by decide

def q2741L372 : StarRail.Rich.Formula :=
  .ascription .intention (.const "男孩投影") (none) (.pred "送去舞台/2" [(.const "男孩投影"), (.const "砂金")])

def q2741L372Record : SourceReading :=
  { id := "q2741L372",
    sourceRefs := ["q2741L372Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "I男孩投影:送去舞台 男孩投影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I男孩投影:送去舞台 男孩投影 砂金", content := q2741L372 }] }

theorem q2741L372_contents_closed : q2741L372Record.ContentsClosed := by decide

def q2741L373 : StarRail.Rich.Formula :=
  .pred "同意同行/1" [(.const "砂金")]

def q2741L373Record : SourceReading :=
  { id := "q2741L373",
    sourceRefs := ["q2741L373Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "同意同行 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意同行 砂金", content := q2741L373 }] }

theorem q2741L373_contents_closed : q2741L373Record.ContentsClosed := by decide

def q2741L374 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "砂金"), (.const "纪念照")]

def q2741L374Record : SourceReading :=
  { id := "q2741L374",
    sourceRefs := ["q2741L374Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "narrator", "node:pix0favl2pdT1715158282704"⟩,
    reading := "获得 砂金 纪念照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 砂金 纪念照", content := q2741L374 }] }

theorem q2741L374_contents_closed : q2741L374Record.ContentsClosed := by decide

def q2741L377 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "不要害怕/1" [(.const "砂金")])

def q2741L377Record : SourceReading :=
  { id := "q2741L377",
    sourceRefs := ["q2741L377Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "narrator", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R叙述:不要害怕 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:不要害怕 砂金", content := q2741L377 }] }

theorem q2741L377_contents_closed : q2741L377Record.ContentsClosed := by decide

def q2741L378 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "不要回头/1" [(.const "砂金")])

def q2741L378Record : SourceReading :=
  { id := "q2741L378",
    sourceRefs := ["q2741L378Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "narrator", "node:pix0favl2pdT1715158282704"⟩,
    reading := "R叙述:不要回头 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:不要回头 砂金", content := q2741L378 }] }

theorem q2741L378_contents_closed : q2741L378Record.ContentsClosed := by decide

def q2741L379 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "男孩投影") (none) (.pred "演员/1" [(.const "砂金")])) (.pred "因演员身份衣服漂亮/1" [(.const "砂金")])

def q2741L379Record : SourceReading :=
  { id := "q2741L379",
    sourceRefs := ["q2741L379Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "G男孩投影:演员 砂金&因演员身份衣服漂亮 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G男孩投影:演员 砂金&因演员身份衣服漂亮 砂金", content := q2741L379 }] }

theorem q2741L379_contents_closed : q2741L379Record.ContentsClosed := by decide

def q2741L380 : StarRail.Rich.Formula :=
  .conj (.pred "商人/1" [(.const "砂金")]) (.pred "确有表演/1" [(.const "砂金")])

def q2741L380Record : SourceReading :=
  { id := "q2741L380",
    sourceRefs := ["q2741L380Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "商人 砂金&确有表演 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "商人 砂金&确有表演 砂金", content := q2741L380 }] }

theorem q2741L380_contents_closed : q2741L380Record.ContentsClosed := by decide

def q2741L381 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "男孩投影") (none) (.pred "同类/2" [(.const "砂金"), (.const "天上黑衣人")])) (.pred "未穿黑衣/1" [(.const "砂金")])

def q2741L381Record : SourceReading :=
  { id := "q2741L381",
    sourceRefs := ["q2741L381Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "Q男孩投影:同类 砂金 天上黑衣人&未穿黑衣 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:同类 砂金 天上黑衣人&未穿黑衣 砂金", content := q2741L381 }] }

theorem q2741L381_contents_closed : q2741L381Record.ContentsClosed := by decide

def q2741L382 : StarRail.Rich.Formula :=
  .conj (.pred "普通员工要穿黑衣/0" []) (.pred "地位远高普通员工/1" [(.const "砂金")])

def q2741L382Record : SourceReading :=
  { id := "q2741L382",
    sourceRefs := ["q2741L382Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "普通员工要穿黑衣&地位远高普通员工 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通员工要穿黑衣&地位远高普通员工 砂金", content := q2741L382 }] }

theorem q2741L382_contents_closed : q2741L382Record.ContentsClosed := by decide

def q2741L383 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "男孩投影") (none) (.pred "厉害/1" [(.const "砂金")])) (.ascription .wish (.const "男孩投影") (none) (.pred "成为同样漂亮大人/1" [(.const "男孩投影")]))

def q2741L383Record : SourceReading :=
  { id := "q2741L383",
    sourceRefs := ["q2741L383Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "V男孩投影:厉害 砂金&W男孩投影:成为同样漂亮大人 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V男孩投影:厉害 砂金&W男孩投影:成为同样漂亮大人 男孩投影", content := q2741L383 }] }

theorem q2741L383_contents_closed : q2741L383Record.ContentsClosed := by decide

def q2741L384 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "可以成为好大人/1" [(.const "男孩投影")])

def q2741L384Record : SourceReading :=
  { id := "q2741L384",
    sourceRefs := ["q2741L384Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "P砂金:可以成为好大人 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:可以成为好大人 男孩投影", content := q2741L384 }] }

theorem q2741L384_contents_closed : q2741L384Record.ContentsClosed := by decide

def q2741L385 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "比自己更好更强/2" [(.const "男孩投影"), (.const "砂金")])

def q2741L385Record : SourceReading :=
  { id := "q2741L385",
    sourceRefs := ["q2741L385Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "P砂金:比自己更好更强 男孩投影 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:比自己更好更强 男孩投影 砂金", content := q2741L385 }] }

theorem q2741L385_contents_closed : q2741L385Record.ContentsClosed := by decide

def q2741L390 : StarRail.Rich.Formula :=
  .pred "幕布后为大舞台/0" []

def q2741L390Record : SourceReading :=
  { id := "q2741L390",
    sourceRefs := ["q2741L390Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "幕布后为大舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幕布后为大舞台", content := q2741L390 }] }

theorem q2741L390_contents_closed : q2741L390Record.ContentsClosed := by decide

def q2741L391 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "将到登台时刻/0" []) (.ascription .question (.const "男孩投影") (none) (.pred "已准备好/1" [(.const "砂金")]))) (.ascription .wish (.const "男孩投影") (none) (.pred "演出圆满/1" [(.const "砂金")]))

def q2741L391Record : SourceReading :=
  { id := "q2741L391",
    sourceRefs := ["q2741L391Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "将到登台时刻&Q男孩投影:已准备好 砂金&W男孩投影:演出圆满 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将到登台时刻&Q男孩投影:已准备好 砂金&W男孩投影:演出圆满 砂金", content := q2741L391 }] }

theorem q2741L391_contents_closed : q2741L391Record.ContentsClosed := by decide

def q2741L392 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "砂金"), (.const "男孩投影")]

def q2741L392Record : SourceReading :=
  { id := "q2741L392",
    sourceRefs := ["q2741L392Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "感谢 砂金 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 砂金 男孩投影", content := q2741L392 }] }

theorem q2741L392_contents_closed : q2741L392Record.ContentsClosed := by decide

def q2741L393 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "男孩投影") (none) (.pred "仍紧张/1" [(.const "砂金")])

def q2741L393Record : SourceReading :=
  { id := "q2741L393",
    sourceRefs := ["q2741L393Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "G男孩投影:仍紧张 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G男孩投影:仍紧张 砂金", content := q2741L393 }] }

theorem q2741L393_contents_closed : q2741L393Record.ContentsClosed := by decide

def q2741L394 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "男孩投影") (none) (.pred "对掌/1" [(.const "男孩投影与砂金")])) (.implies (.pred "母神保佑/1" [(.const "砂金")]) (.pred "可放轻松/1" [(.const "砂金")]))

def q2741L394Record : SourceReading :=
  { id := "q2741L394",
    sourceRefs := ["q2741L394Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "J男孩投影:对掌 男孩投影与砂金&(母神保佑 砂金>可放轻松 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J男孩投影:对掌 男孩投影与砂金&(母神保佑 砂金>可放轻松 砂金)", content := q2741L394 }] }

theorem q2741L394_contents_closed : q2741L394Record.ContentsClosed := by decide

def q2741L395 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "小仪式/1" [(.const "对掌")]) (.pred "步骤掌贴掌念祷文/1" [(.const "对掌")])) (.implies (.pred "掌贴掌向芬戈妈妈念祷文/0" []) (.pred "母神赐福/1" [(.const "参与者")]))

def q2741L395Record : SourceReading :=
  { id := "q2741L395",
    sourceRefs := ["q2741L395Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "男孩信仰陈述，非已验证世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "男孩信仰陈述，非已验证世界规则", content := q2741L395 }] }

theorem q2741L395_contents_closed : q2741L395Record.ContentsClosed := by decide

def q2741L396 : StarRail.Rich.Formula :=
  .ascription .promise (.const "男孩投影") (none) (.implies (.pred "不会对掌/1" [(.const "砂金")]) (.pred "教授/2" [(.const "男孩投影"), (.const "砂金")]))

def q2741L396Record : SourceReading :=
  { id := "q2741L396",
    sourceRefs := ["q2741L396Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:「卡卡瓦夏」", "node:pix0favl2pdT1715158282704"⟩,
    reading := "M男孩投影:(不会对掌 砂金>教授 男孩投影 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M男孩投影:(不会对掌 砂金>教授 男孩投影 砂金)", content := q2741L396 }] }

theorem q2741L396_contents_closed : q2741L396Record.ContentsClosed := by decide

def q2741L397 : StarRail.Rich.Formula :=
  .pred "会对掌/1" [(.const "砂金")]

def q2741L397Record : SourceReading :=
  { id := "q2741L397",
    sourceRefs := ["q2741L397Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "会对掌 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会对掌 砂金", content := q2741L397 }] }

theorem q2741L397_contents_closed : q2741L397Record.ContentsClosed := by decide

def q2741L398 : StarRail.Rich.Formula :=
  .pred "会对掌/1" [(.const "砂金")]

def q2741L398Record : SourceReading :=
  { id := "q2741L398",
    sourceRefs := ["q2741L398Ref0", "q2741L397Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "会对掌 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会对掌 砂金", content := q2741L398 }] }

theorem q2741L398_contents_closed : q2741L398Record.ContentsClosed := by decide

def q2741L400 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.pred "需在此分别/2" [(.const "姐姐"), (.const "卡卡瓦夏")]) (.pred "卡提卡人将来/0" [])))

def q2741L400Record : SourceReading :=
  { id := "q2741L400",
    sourceRefs := ["q2741L400Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:(需在此分别 姐姐 卡卡瓦夏&卡提卡人将来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:(需在此分别 姐姐 卡卡瓦夏&卡提卡人将来)", content := q2741L400 }] }

theorem q2741L400_contents_closed : q2741L400Record.ContentsClosed := by decide

def q2741L401 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "童年离别") (none) (.ascription .question (.const "卡卡瓦夏") (none) (.pred "为何分别/0" []))) (.ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "卡卡瓦夏") (none) (.conj (.pred "已抢尽财物食物/2" [(.const "卡提卡人"), (.const "埃维金人")]) (.pred "已杀父母/1" [(.const "卡提卡人")]))))) (.ascription .hearsay (.const "童年离别") (none) (.ascription .question (.const "卡卡瓦夏") (none) (.pred "还想要/2" [(.const "卡提卡人"), (.description "东西")])))

def q2741L401Record : SourceReading :=
  { id := "q2741L401",
    sourceRefs := ["q2741L401Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:Q卡卡瓦夏:为何分别&H童年离别:S卡卡瓦夏:(已抢尽财物食物 卡提卡人 埃维金人&已杀父母 卡提卡人)&H童年离别:Q卡卡瓦夏:还想要 卡提卡人 %东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:Q卡卡瓦夏:为何分别&H童年离别:S卡卡瓦夏:(已抢尽财物食物 卡提卡人 埃维金人&已杀父母 卡提卡人)&H童年离别:Q卡卡瓦夏:还想要 卡提卡人 %东西", content := q2741L401 }] }

theorem q2741L401_contents_closed : q2741L401Record.ContentsClosed := by decide

def q2741L402 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.pred "嗜血残忍贪婪/1" [(.const "卡提卡人")]) (.pred "想要一切/1" [(.const "卡提卡人")])) (.pred "因此最终无所得/1" [(.const "卡提卡人")])))

def q2741L402Record : SourceReading :=
  { id := "q2741L402",
    sourceRefs := ["q2741L402Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:(嗜血残忍贪婪 卡提卡人&想要一切 卡提卡人&因此最终无所得 卡提卡人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:(嗜血残忍贪婪 卡提卡人&想要一切 卡提卡人&因此最终无所得 卡提卡人)", content := q2741L402 }] }

theorem q2741L402_contents_closed : q2741L402Record.ContentsClosed := by decide

def q2741L403 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.pred "复仇计策/1" [(.const "当前安排")]) (.pred "今天卡卡瓦日/0" [])) (.pred "今天卡卡瓦夏生日/0" [])))

def q2741L403Record : SourceReading :=
  { id := "q2741L403",
    sourceRefs := ["q2741L403Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:(复仇计策 当前安排&今天卡卡瓦日&今天卡卡瓦夏生日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:(复仇计策 当前安排&今天卡卡瓦日&今天卡卡瓦夏生日)", content := q2741L403 }] }

theorem q2741L403_contents_closed : q2741L403Record.ContentsClosed := by decide

def q2741L404 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.knows (.const "卡提卡人") (.pred "埃维金人将办卡卡瓦祭典/0" [])) (.ascription .prediction (.const "姐姐") (none) (.pred "借雨摧车抢掠/2" [(.const "卡提卡人"), (.const "埃维金人")]))))

def q2741L404Record : SourceReading :=
  { id := "q2741L404",
    sourceRefs := ["q2741L404Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:(K卡提卡人:埃维金人将办卡卡瓦祭典&P姐姐:借雨摧车抢掠 卡提卡人 埃维金人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:(K卡提卡人:埃维金人将办卡卡瓦祭典&P姐姐:借雨摧车抢掠 卡提卡人 埃维金人)", content := q2741L404 }] }

theorem q2741L404_contents_closed : q2741L404Record.ContentsClosed := by decide

def q2741L405 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.conj (.neg (.knows (.const "卡提卡人") (.pred "埃维金人此次将反抗/0" []))) (.pred "天上黑衣人站己方/0" [])) (.pred "卡提卡人不敌黑衣人/0" [])) (.ascription .prediction (.const "姐姐") (none) (.pred "卡提卡人将为傲慢付代价/0" []))))

def q2741L405Record : SourceReading :=
  { id := "q2741L405",
    sourceRefs := ["q2741L405Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:(!K卡提卡人:埃维金人此次将反抗&天上黑衣人站己方&卡提卡人不敌黑衣人&P姐姐:卡提卡人将为傲慢付代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:(!K卡提卡人:埃维金人此次将反抗&天上黑衣人站己方&卡提卡人不敌黑衣人&P姐姐:卡提卡人将为傲慢付代价)", content := q2741L405 }] }

theorem q2741L405_contents_closed : q2741L405Record.ContentsClosed := by decide

def q2741L406 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.conj (.counterfactual (.pred "无此雨/0" []) (.conj (.pred "卡提卡人不行动/0" []) (.pred "埃维金人无周旋机会/0" []))) (.pred "母神恩赐/1" [(.const "当前雨")])) (.pred "受母神赐福/1" [(.const "卡卡瓦夏")])) (.ascription .prediction (.const "姐姐") (none) (.pred "卡卡瓦夏好运护佑姐姐成功/0" []))))

def q2741L406Record : SourceReading :=
  { id := "q2741L406",
    sourceRefs := ["q2741L406Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:((无此雨~卡提卡人不行动&埃维金人无周旋机会)&母神恩赐 当前雨&受母神赐福 卡卡瓦夏&P姐姐:卡卡瓦夏好运护佑姐姐成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:((无此雨~卡提卡人不行动&埃维金人无周旋机会)&母神恩赐 当前雨&受母神赐福 卡卡瓦夏&P姐姐:卡卡瓦夏好运护佑姐姐成功)", content := q2741L406 }] }

theorem q2741L406_contents_closed : q2741L406Record.ContentsClosed := by decide

def q2741L407 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "卡卡瓦夏") (none) (.conj (.pred "会有人死/0" []) (.pred "姐姐有危险/0" [])))) (.ascription .hearsay (.const "童年离别") (none) (.ascription .question (.const "卡卡瓦夏") (none) (.conj (.pred "怎算好运/0" []) (.pred "为何反抗/0" []))))

def q2741L407Record : SourceReading :=
  { id := "q2741L407",
    sourceRefs := ["q2741L407Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S卡卡瓦夏:(会有人死&姐姐有危险)&H童年离别:Q卡卡瓦夏:(怎算好运&为何反抗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S卡卡瓦夏:(会有人死&姐姐有危险)&H童年离别:Q卡卡瓦夏:(怎算好运&为何反抗)", content := q2741L407 }] }

theorem q2741L407_contents_closed : q2741L407Record.ContentsClosed := by decide

def q2741L408 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.conj (.conj (.conj (.pred "有仇必报/1" [(.const "埃维金人")]) (.pred "母神呼唤姐姐/0" [])) (.pred "父母等候姐姐/0" [])) (.ascription .obligation (.const "姐姐") (none) (.pred "必须回应/1" [(.const "姐姐")]))) (.pred "母神赐好运卡卡瓦夏/0" [])) (.pred "母神意在卡卡瓦夏存活/0" [])))

def q2741L408Record : SourceReading :=
  { id := "q2741L408",
    sourceRefs := ["q2741L408Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:(有仇必报 埃维金人&母神呼唤姐姐&父母等候姐姐&D姐姐:必须回应 姐姐&母神赐好运卡卡瓦夏&母神意在卡卡瓦夏存活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:(有仇必报 埃维金人&母神呼唤姐姐&父母等候姐姐&D姐姐:必须回应 姐姐&母神赐好运卡卡瓦夏&母神意在卡卡瓦夏存活)", content := q2741L408 }] }

theorem q2741L408_contents_closed : q2741L408Record.ContentsClosed := by decide

def q2741L409 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .assertion (.const "姐姐") (none) (.conj (.conj (.conj (.implies (.pred "活着/1" [(.const "卡卡瓦夏")]) (.pred "埃维金血脉永不断/0" [])) (.ascription .request (.const "姐姐") (none) (.pred "逃跑不惧不回头/1" [(.const "卡卡瓦夏")]))) (.ascription .request (.const "姐姐") (none) (.pred "前往山另一边/1" [(.const "卡卡瓦夏")]))) (.ascription .prediction (.const "姐姐") (none) (.pred "雨长伴护佑/1" [(.const "卡卡瓦夏")]))))

def q2741L409Record : SourceReading :=
  { id := "q2741L409",
    sourceRefs := ["q2741L409Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:S姐姐:((活着 卡卡瓦夏>埃维金血脉永不断)&R姐姐:逃跑不惧不回头 卡卡瓦夏&R姐姐:前往山另一边 卡卡瓦夏&P姐姐:雨长伴护佑 卡卡瓦夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:S姐姐:((活着 卡卡瓦夏>埃维金血脉永不断)&R姐姐:逃跑不惧不回头 卡卡瓦夏&R姐姐:前往山另一边 卡卡瓦夏&P姐姐:雨长伴护佑 卡卡瓦夏)", content := q2741L409 }] }

theorem q2741L409_contents_closed : q2741L409Record.ContentsClosed := by decide

def q2741L410 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .prediction (.const "姐姐") (none) (.pred "下次卡卡瓦轮回极光下重逢/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))

def q2741L410Record : SourceReading :=
  { id := "q2741L410",
    sourceRefs := ["q2741L410Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:P姐姐:下次卡卡瓦轮回极光下重逢 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:P姐姐:下次卡卡瓦轮回极光下重逢 姐姐 卡卡瓦夏", content := q2741L410 }] }

theorem q2741L410_contents_closed : q2741L410Record.ContentsClosed := by decide

def q2741L411 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .wish (.const "姐姐") (none) (.pred "母神三度阖眼/1" [(.const "卡卡瓦夏")]))

def q2741L411Record : SourceReading :=
  { id := "q2741L411",
    sourceRefs := ["q2741L411Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:W姐姐:母神三度阖眼 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:W姐姐:母神三度阖眼 卡卡瓦夏", content := q2741L411 }] }

theorem q2741L411_contents_closed : q2741L411Record.ContentsClosed := by decide

def q2741L412 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .wish (.const "姐姐") (none) (.pred "血脉永鼓动/1" [(.const "卡卡瓦夏")]))

def q2741L412Record : SourceReading :=
  { id := "q2741L412",
    sourceRefs := ["q2741L412Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:W姐姐:血脉永鼓动 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:W姐姐:血脉永鼓动 卡卡瓦夏", content := q2741L412 }] }

theorem q2741L412_contents_closed : q2741L412Record.ContentsClosed := by decide

def q2741L413 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .wish (.const "姐姐") (none) (.pred "旅途永坦然/1" [(.const "卡卡瓦夏")]))

def q2741L413Record : SourceReading :=
  { id := "q2741L413",
    sourceRefs := ["q2741L413Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:W姐姐:旅途永坦然 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:W姐姐:旅途永坦然 卡卡瓦夏", content := q2741L413 }] }

theorem q2741L413_contents_closed : q2741L413Record.ContentsClosed := by decide

def q2741L414 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.ascription .wish (.const "姐姐") (none) (.pred "诡计永不败露/1" [(.const "卡卡瓦夏")]))

def q2741L414Record : SourceReading :=
  { id := "q2741L414",
    sourceRefs := ["q2741L414Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:W姐姐:诡计永不败露 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:W姐姐:诡计永不败露 卡卡瓦夏", content := q2741L414 }] }

theorem q2741L414_contents_closed : q2741L414Record.ContentsClosed := by decide

def q2741L415 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "童年离别") (none) (.pred "告别/2" [(.const "姐姐"), (.const "卡卡瓦夏")])

def q2741L415Record : SourceReading :=
  { id := "q2741L415",
    sourceRefs := ["q2741L415Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:卡卡瓦夏的姐姐", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H童年离别:告别 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H童年离别:告别 姐姐 卡卡瓦夏", content := q2741L415 }] }

theorem q2741L415_contents_closed : q2741L415Record.ContentsClosed := by decide

def q2741L417 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.ascription .assertion (.const "公司市场开拓部发言人") (none) (.conj (.pred "茨冈尼亚无主星区小规模叛乱/0" []) (.pred "局势已控制/0" [])))

def q2741L417Record : SourceReading :=
  { id := "q2741L417",
    sourceRefs := ["q2741L417Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:星际和平播报", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H往昔播报:S公司市场开拓部发言人:(茨冈尼亚无主星区小规模叛乱&局势已控制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:S公司市场开拓部发言人:(茨冈尼亚无主星区小规模叛乱&局势已控制)", content := q2741L417 }] }

theorem q2741L417_contents_closed : q2741L417Record.ContentsClosed := by decide

def q2741L418 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.conj (.conj (.pred "叛乱者来自卡提卡氏族/0" []) (.pred "长期不满公司/1" [(.const "卡提卡")])) (.pred "严重影响市场开拓部工作/1" [(.const "卡提卡")]))

def q2741L418Record : SourceReading :=
  { id := "q2741L418",
    sourceRefs := ["q2741L418Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:星际和平播报", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H往昔播报:(叛乱者来自卡提卡氏族&长期不满公司 卡提卡&严重影响市场开拓部工作 卡提卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:(叛乱者来自卡提卡氏族&长期不满公司 卡提卡&严重影响市场开拓部工作 卡提卡)", content := q2741L418 }] }

theorem q2741L418_contents_closed : q2741L418Record.ContentsClosed := by decide

def q2741L419 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.conj (.conj (.conj (.conj (.pred "袭击/2" [(.const "卡提卡"), (.const "公司保护下埃维金")]) (.pred "大规模/1" [(.const "当前袭击")])) (.intEq (.measure "死亡人数/1" [(.const "此次袭击")]) (.lit 6728))) (.intEq (.measure "失踪人数/1" [(.const "此次袭击")]) (.lit 3452))) (.pred "伤者被创伤战线接收/0" []))

def q2741L419Record : SourceReading :=
  { id := "q2741L419",
    sourceRefs := ["q2741L419Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:星际和平播报", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H往昔播报:(袭击 卡提卡 公司保护下埃维金&大规模 当前袭击&#死亡人数 此次袭击 6728&#失踪人数 此次袭击 3452&伤者被创伤战线接收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:(袭击 卡提卡 公司保护下埃维金&大规模 当前袭击&#死亡人数 此次袭击 6728&#失踪人数 此次袭击 3452&伤者被创伤战线接收)", content := q2741L419 }] }

theorem q2741L419_contents_closed : q2741L419Record.ContentsClosed := by decide

def q2741L420 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.conj (.pred "哀悼深重人道灾难/1" [(.const "发言人")]) (.pred "发表重要讲话/2" [(.const "发言人"), (.const "全体星际公民")]))

def q2741L420Record : SourceReading :=
  { id := "q2741L420",
    sourceRefs := ["q2741L420Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:星际和平播报", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H往昔播报:(哀悼深重人道灾难 发言人&发表重要讲话 发言人 全体星际公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:(哀悼深重人道灾难 发言人&发表重要讲话 发言人 全体星际公民)", content := q2741L420 }] }

theorem q2741L420_contents_closed : q2741L420Record.ContentsClosed := by decide

def q2741L421 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔播报") (none) (.ascription .assertion (.const "发言人") (none) (.conj (.conj (.ascription .prediction (.const "发言人") (none) (.pred "存护巨锤将为所有生命落下/0" [])) (.pred "不分生死种族思想/1" [(.const "该宣言保护范围")])) (.pred "目的/2" [(.const "捍卫与生俱来基本权利"), (.const "该宣言")])))

def q2741L421Record : SourceReading :=
  { id := "q2741L421",
    sourceRefs := ["q2741L421Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:星际和平播报", "node:pix0favl2pdT1715158282704"⟩,
    reading := "H往昔播报:S发言人:(P发言人:存护巨锤将为所有生命落下&不分生死种族思想 该宣言保护范围&目的 捍卫与生俱来基本权利 该宣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔播报:S发言人:(P发言人:存护巨锤将为所有生命落下&不分生死种族思想 该宣言保护范围&目的 捍卫与生俱来基本权利 该宣言)", content := q2741L421 }] }

theorem q2741L421_contents_closed : q2741L421Record.ContentsClosed := by decide

def q2741L423 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "砂金"), (.const "卡卡瓦夏投影")]

def q2741L423Record : SourceReading :=
  { id := "q2741L423",
    sourceRefs := ["q2741L423Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "呼唤 砂金 卡卡瓦夏投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 砂金 卡卡瓦夏投影", content := q2741L423 }] }

theorem q2741L423_contents_closed : q2741L423Record.ContentsClosed := by decide

def q2741L425 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "砂金"), (.const "自己过去投影")]

def q2741L425Record : SourceReading :=
  { id := "q2741L425",
    sourceRefs := ["q2741L425Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "reported:砂金", "node:pix0favl2pdT1715158282704"⟩,
    reading := "告别 砂金 自己过去投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 砂金 自己过去投影", content := q2741L425 }] }

theorem q2741L425_contents_closed : q2741L425Record.ContentsClosed := by decide

def q2741L426 : StarRail.Rich.Formula :=
  .conj (.pred "演员已到位/1" [(.const "砂金")]) (.pred "即将开场/1" [(.const "当前表演")])

def q2741L426Record : SourceReading :=
  { id := "q2741L426",
    sourceRefs := ["q2741L426Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:砂金", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "演员已到位 砂金&即将开场 当前表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演员已到位 砂金&即将开场 当前表演", content := q2741L426 }] }

theorem q2741L426_contents_closed : q2741L426Record.ContentsClosed := by decide

def q2741L427 : StarRail.Rich.Formula :=
  .conj (.pred "献给过去自己/1" [(.const "当前表演")]) (.ascription .wish (.const "砂金") (none) (.pred "留下难忘记忆/2" [(.const "当前表演"), (.const "卡卡瓦夏")]))

def q2741L427Record : SourceReading :=
  { id := "q2741L427",
    sourceRefs := ["q2741L427Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:砂金", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "献给过去自己 当前表演&W砂金:留下难忘记忆 当前表演 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "献给过去自己 当前表演&W砂金:留下难忘记忆 当前表演 卡卡瓦夏", content := q2741L427 }] }

theorem q2741L427_contents_closed : q2741L427Record.ContentsClosed := by decide

def q2741L428 : StarRail.Rich.Formula :=
  .pred "所献对象/1" [(.const "卡卡瓦夏")]

def q2741L428Record : SourceReading :=
  { id := "q2741L428",
    sourceRefs := ["q2741L428Ref0", "q2741L427Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:砂金", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "所献对象 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所献对象 卡卡瓦夏", content := q2741L428 }] }

theorem q2741L428_contents_closed : q2741L428Record.ContentsClosed := by decide

def q2741L430 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "此前谈话") (none) (.ascription .assertion (.const "星期日") (none) (.pred "有私人问题/2" [(.const "星期日"), (.const "临别砂金")]))

def q2741L430Record : SourceReading :=
  { id := "q2741L430",
    sourceRefs := ["q2741L430Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:星期日", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "H此前谈话:S星期日:有私人问题 星期日 临别砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H此前谈话:S星期日:有私人问题 星期日 临别砂金", content := q2741L430 }] }

theorem q2741L430_contents_closed : q2741L430Record.ContentsClosed := by decide

def q2741L431 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "此前谈话") (none) (.ascription .question (.const "星期日") (none) (.pred "真想亲手毁灭此世界/1" [(.const "砂金")]))

def q2741L431Record : SourceReading :=
  { id := "q2741L431",
    sourceRefs := ["q2741L431Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:星期日", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "H此前谈话:Q星期日:真想亲手毁灭此世界 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H此前谈话:Q星期日:真想亲手毁灭此世界 砂金", content := q2741L431 }] }

theorem q2741L431_contents_closed : q2741L431Record.ContentsClosed := by decide

def q2741L432 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "此前谈话") (none) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "每次掷骰均有概率毁灭世界/0" []) (.ascription .wish (.const "砂金") (none) (.pred "赌一次/1" [(.const "砂金")]))))

def q2741L432Record : SourceReading :=
  { id := "q2741L432",
    sourceRefs := ["q2741L432Ref0", "q2741L433Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:砂金", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "明确是假设，不肯定真实有此能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确是假设，不肯定真实有此能力", content := q2741L432 }] }

theorem q2741L432_contents_closed : q2741L432Record.ContentsClosed := by decide

def q2741L433 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "此前谈话") (none) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "每次掷骰均有概率毁灭世界/0" []) (.ascription .wish (.const "砂金") (none) (.pred "赌一次/1" [(.const "砂金")]))))

def q2741L433Record : SourceReading :=
  { id := "q2741L433",
    sourceRefs := ["q2741L433Ref0", "q2741L432Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "reported:砂金", "node:9zdz5a1rvwkT1715158506075"⟩,
    reading := "明确是假设，不肯定真实有此能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确是假设，不肯定真实有此能力", content := q2741L433 }] }

theorem q2741L433_contents_closed : q2741L433Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2741L2Record, q2741L4Record, q2741L5Record, q2741L6Record, q2741L7Record, q2741L9Record, q2741L10Record, q2741L11Record, q2741L12Record, q2741L13Record, q2741L14Record, q2741L15Record, q2741L16Record, q2741L17Record, q2741L18Record, q2741L19Record, q2741L20Record, q2741L21Record, q2741L22Record, q2741L23Record, q2741L24Record, q2741L25Record, q2741L26Record, q2741L27Record, q2741L28Record, q2741L29Record, q2741L30Record, q2741L31Record, q2741L32Record, q2741L33Record, q2741L35Record, q2741L36Record, q2741L37Record, q2741L38Record, q2741L39Record, q2741L40Record, q2741L41Record, q2741L43Record, q2741L44Record, q2741L45Record, q2741L47Record, q2741L48Record, q2741L50Record, q2741L51Record, q2741L52Record, q2741L53Record, q2741L54Record, q2741L55Record, q2741L56Record, q2741L57Record, q2741L58Record, q2741L59Record, q2741L60Record, q2741L61Record, q2741L62Record, q2741L63Record, q2741L65Record, q2741L66Record, q2741L67Record, q2741L68Record, q2741L69Record, q2741L71Record, q2741L72Record, q2741L73Record, q2741L75Record, q2741L76Record, q2741L77Record, q2741L78Record, q2741L79Record, q2741L80Record, q2741L81Record, q2741L82Record, q2741L84Record, q2741L85Record, q2741L86Record, q2741L87Record, q2741L89Record, q2741L90Record, q2741L91Record, q2741L92Record, q2741L93Record, q2741L94Record, q2741L95Record, q2741L96Record, q2741L97Record, q2741L99Record, q2741L100Record, q2741L101Record, q2741L102Record, q2741L103Record, q2741L104Record, q2741L105Record, q2741L106Record, q2741L107Record, q2741L108Record, q2741L113Record, q2741L115Record, q2741L117Record, q2741L118Record, q2741L119Record, q2741L120Record, q2741L121Record, q2741L122Record, q2741L123Record, q2741L124Record, q2741L126Record, q2741L127Record, q2741L128Record, q2741L129Record, q2741L130Record, q2741L131Record, q2741L134Record, q2741L135Record, q2741L136Record, q2741L138Record, q2741L139Record, q2741L140Record, q2741L141Record, q2741L142Record, q2741L143Record, q2741L144Record, q2741L145Record, q2741L146Record, q2741L147Record, q2741L148Record, q2741L149Record, q2741L150Record, q2741L151Record, q2741L152Record, q2741L153Record, q2741L154Record, q2741L155Record, q2741L156Record, q2741L157Record, q2741L158Record, q2741L159Record, q2741L160Record, q2741L161Record, q2741L162Record, q2741L163Record, q2741L164Record, q2741L165Record, q2741L166Record, q2741L167Record, q2741L168Record, q2741L169Record, q2741L170Record, q2741L171Record, q2741L172Record, q2741L173Record, q2741L174Record, q2741L175Record, q2741L176Record, q2741L177Record, q2741L178Record, q2741L180Record, q2741L181Record, q2741L183Record, q2741L184Record, q2741L185Record, q2741L186Record, q2741L187Record, q2741L188Record, q2741L189Record, q2741L190Record, q2741L191Record, q2741L193Record, q2741L194Record, q2741L195Record, q2741L196Record, q2741L197Record, q2741L199Record, q2741L201Record, q2741L202Record, q2741L204Record, q2741L206Record, q2741L208Record, q2741L209Record, q2741L210Record, q2741L211Record, q2741L212Record, q2741L215Record, q2741L217Record, q2741L218Record, q2741L219Record, q2741L220Record, q2741L221Record, q2741L222Record, q2741L223Record, q2741L224Record, q2741L225Record, q2741L229Record, q2741L231Record, q2741L232Record, q2741L233Record, q2741L234Record, q2741L235Part0Record, q2741L235Part1Record, q2741L236Record, q2741L237Record, q2741L238Record, q2741L239Record, q2741L240Record, q2741L241Record, q2741L242Record, q2741L243Record, q2741L244Record, q2741L245Record, q2741L246Record, q2741L247Record, q2741L248Record, q2741L250Record, q2741L252Record, q2741L253Record, q2741L254Record, q2741L255Record, q2741L256Record, q2741L257Record, q2741L258Record, q2741L259Record, q2741L265Record, q2741L266Record, q2741L267Record, q2741L268Record, q2741L269Record, q2741L270Record, q2741L271Record, q2741L272Record, q2741L273Record, q2741L274Record, q2741L275Record, q2741L276Record, q2741L277Record, q2741L278Record, q2741L279Record, q2741L280Record, q2741L281Record, q2741L282Record, q2741L285Record, q2741L286Record, q2741L290Record, q2741L291Record, q2741L293Record, q2741L295Record, q2741L302Record, q2741L303Record, q2741L306Record, q2741L307Record, q2741L308Record, q2741L309Record, q2741L310Record, q2741L311Record, q2741L312Record, q2741L313Record, q2741L314Record, q2741L315Record, q2741L317Record, q2741L318Record, q2741L319Record, q2741L320Record, q2741L321Record, q2741L322Record, q2741L324Record, q2741L325Record, q2741L326Record, q2741L327Record, q2741L328Record, q2741L329Record, q2741L331Record, q2741L332Record, q2741L333Record, q2741L334Record, q2741L335Record, q2741L336Record, q2741L337Record, q2741L338Record, q2741L339Record, q2741L340Record, q2741L341Record, q2741L342Record, q2741L343Record, q2741L344Record, q2741L345Record, q2741L346Record, q2741L347Record, q2741L348Record, q2741L350Record, q2741L351Record, q2741L352Record, q2741L353Record, q2741L355Record, q2741L356Record, q2741L357Record, q2741L365Record, q2741L366Record, q2741L367Record, q2741L368Record, q2741L369Record, q2741L370Record, q2741L371Record, q2741L372Record, q2741L373Record, q2741L374Record, q2741L377Record, q2741L378Record, q2741L379Record, q2741L380Record, q2741L381Record, q2741L382Record, q2741L383Record, q2741L384Record, q2741L385Record, q2741L390Record, q2741L391Record, q2741L392Record, q2741L393Record, q2741L394Record, q2741L395Record, q2741L396Record, q2741L397Record, q2741L398Record, q2741L400Record, q2741L401Record, q2741L402Record, q2741L403Record, q2741L404Record, q2741L405Record, q2741L406Record, q2741L407Record, q2741L408Record, q2741L409Record, q2741L410Record, q2741L411Record, q2741L412Record, q2741L413Record, q2741L414Record, q2741L415Record, q2741L417Record, q2741L418Record, q2741L419Record, q2741L420Record, q2741L421Record, q2741L423Record, q2741L425Record, q2741L426Record, q2741L427Record, q2741L428Record, q2741L430Record, q2741L431Record, q2741L432Record, q2741L433Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDewlight2741
