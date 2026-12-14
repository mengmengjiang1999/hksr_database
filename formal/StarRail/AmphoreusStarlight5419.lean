-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusStarlight5419

open StarRail.Rich

def q5419L1 : StarRail.Rich.Formula :=
  .conj (.pred "已归位火种/1" [(.const "塞纳托斯")]) (.pred "已归位火种/1" [(.const "瑟希斯")])

def q5419L1Record : SourceReading :=
  { id := "q5419L1",
    sourceRefs := ["q5419L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "已归位火种 塞纳托斯&已归位火种 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已归位火种 塞纳托斯&已归位火种 瑟希斯", content := q5419L1 }] }

theorem q5419L1_contents_closed : q5419L1Record.ContentsClosed := by decide

def q5419L2 : StarRail.Rich.Formula :=
  .pred "此后又过一段时间/1" [(.const "当前场景")]

def q5419L2Record : SourceReading :=
  { id := "q5419L2",
    sourceRefs := ["q5419L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "此后又过一段时间 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此后又过一段时间 当前场景", content := q5419L2 }] }

theorem q5419L2_contents_closed : q5419L2Record.ContentsClosed := by decide

def q5419L3 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "星辰座数/1" [(.const "创世涡心上空")]) (.lit 12)) (.pred "悬于虚空俯瞰涡心/1" [(.const "当前十二星辰")])

def q5419L3Record : SourceReading :=
  { id := "q5419L3",
    sourceRefs := ["q5419L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "#星辰座数 创世涡心上空 12&悬于虚空俯瞰涡心 当前十二星辰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#星辰座数 创世涡心上空 12&悬于虚空俯瞰涡心 当前十二星辰", content := q5419L3 }] }

theorem q5419L3_contents_closed : q5419L3Record.ContentsClosed := by decide

def q5419L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "象征/2" [(.const "当前十二星辰"), (.const "翁法罗斯十二神")]) (.intEq (.measure "神灵总数/1" [(.const "当前十二神")]) (.lit 12))) (.pred "神灵类别组/1" [(.const "命运支柱生灵灾祸")])

def q5419L4Record : SourceReading :=
  { id := "q5419L4",
    sourceRefs := ["q5419L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:9xxxok1h5cuT1722431822236", "reported:它们象征着翁法罗斯的十二位神灵", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "象征 当前十二星辰 翁法罗斯十二神&#神灵总数 当前十二神 12&神灵类别组 命运支柱生灵灾祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征 当前十二星辰 翁法罗斯十二神&#神灵总数 当前十二神 12&神灵类别组 命运支柱生灵灾祸", content := q5419L4 }] }

theorem q5419L4_contents_closed : q5419L4Record.ContentsClosed := by decide

def q5419L5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.intEq (.measure "已殒落泰坦数/1" [(.const "当前十二神")]) (.lit 10)) (.intEq (.measure "已归还火种泰坦数/1" [(.const "当前翁法罗斯")]) (.lit 10))) (.pred "已归还火种/2" [(.const "当前十尊泰坦"), (.const "创世起点")])) (.pred "闪烁/1" [(.const "当前十尊对应星座")])) (.pred "对应泰坦长眠/1" [(.const "当前星光")])

def q5419L5Record : SourceReading :=
  { id := "q5419L5",
    sourceRefs := ["q5419L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "采用十尊均已归火的叙述，并由第167段另述未归火数量交叉核对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "采用十尊均已归火的叙述，并由第167段另述未归火数量交叉核对", content := q5419L5 }] }

theorem q5419L5_contents_closed : q5419L5Record.ContentsClosed := by decide

def q5419L6 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "亲历擢升次数/1" [(.const "开拓者")]) (.lit 4)) (.intEq (.measure "离别场数/1" [(.const "开拓者此次翁法罗斯旅途")]) (.lit 4))

def q5419L6Record : SourceReading :=
  { id := "q5419L6",
    sourceRefs := ["q5419L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "#亲历擢升次数 开拓者 4&#离别场数 开拓者此次翁法罗斯旅途 4", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#亲历擢升次数 开拓者 4&#离别场数 开拓者此次翁法罗斯旅途 4", content := q5419L6 }] }

theorem q5419L6_contents_closed : q5419L6Record.ContentsClosed := by decide

def q5419L7 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "分别未使麻木/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.existsE "数量" "n" (.pred "今后告别次数/1" [(.var "n")])))) (.ascription .question (.const "开拓者") (none) (.forallE "今后告别" "e" (.pred "可饱满情绪道再见/2" [(.const "开拓者"), (.var "e")])))

def q5419L7Record : SourceReading :=
  { id := "q5419L7",
    sourceRefs := ["q5419L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "分别未使麻木 开拓者&Q开拓者:E数量,n:今后告别次数 $n&Q开拓者:F今后告别,e:可饱满情绪道再见 开拓者 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分别未使麻木 开拓者&Q开拓者:E数量,n:今后告别次数 $n&Q开拓者:F今后告别,e:可饱满情绪道再见 开拓者 $e", content := q5419L7 }] }

theorem q5419L7_contents_closed : q5419L7Record.ContentsClosed := by decide

def q5419L8 : StarRail.Rich.Formula :=
  .conj (.pred "想起翁人喜史诗缓哀/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "故事创作可振作/1" [(.const "开拓者")]))

def q5419L8Record : SourceReading :=
  { id := "q5419L8",
    sourceRefs := ["q5419L8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "想起翁人喜史诗缓哀 开拓者&G开拓者:故事创作可振作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起翁人喜史诗缓哀 开拓者&G开拓者:故事创作可振作 开拓者", content := q5419L8 }] }

theorem q5419L8_contents_closed : q5419L8Record.ContentsClosed := by decide

def q5419L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "开始创作/1" [(.const "开拓者")])) (.pred "众多冒险词涌入心/1" [(.const "开拓者")])) (.ascription .obligation (.const "无署名") (none) (.pred "选一关键词为创作锚/1" [(.const "开拓者")]))

def q5419L9Record : SourceReading :=
  { id := "q5419L9",
    sourceRefs := ["q5419L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "I开拓者:开始创作 开拓者&众多冒险词涌入心 开拓者&D:选一关键词为创作锚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:开始创作 开拓者&众多冒险词涌入心 开拓者&D:选一关键词为创作锚 开拓者", content := q5419L9 }] }

theorem q5419L9_contents_closed : q5419L9Record.ContentsClosed := by decide

def q5419L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "内心旁白") (none) (.conj (.pred "不受外界喧扰/1" [(.const "开拓者")]) (.pred "专注关键词/1" [(.const "开拓者")]))

def q5419L10Record : SourceReading :=
  { id := "q5419L10",
    sourceRefs := ["q5419L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "R内心旁白:(不受外界喧扰 开拓者&专注关键词 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R内心旁白:(不受外界喧扰 开拓者&专注关键词 开拓者)", content := q5419L10 }] }

theorem q5419L10_contents_closed : q5419L10Record.ContentsClosed := by decide

def q5419L11 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "内心旁白") (none) (.pred "困难/1" [(.const "当前创作")])) (.ascription .request (.const "内心旁白") (none) (.pred "抓住灵感写真心诗句/1" [(.const "开拓者")]))

def q5419L11Record : SourceReading :=
  { id := "q5419L11",
    sourceRefs := ["q5419L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "V内心旁白:困难 当前创作&R内心旁白:抓住灵感写真心诗句 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V内心旁白:困难 当前创作&R内心旁白:抓住灵感写真心诗句 开拓者", content := q5419L11 }] }

theorem q5419L11_contents_closed : q5419L11Record.ContentsClosed := by decide

def q5419L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "内心旁白") (none) (.pred "创作不可能完成/0" [])) (.believes (.const "开拓者") (.pred "仅看手机一眼不影响思考/0" []))

def q5419L12Record : SourceReading :=
  { id := "q5419L12",
    sourceRefs := ["q5419L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "V内心旁白:创作不可能完成&B开拓者:仅看手机一眼不影响思考", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V内心旁白:创作不可能完成&B开拓者:仅看手机一眼不影响思考", content := q5419L12 }] }

theorem q5419L12_contents_closed : q5419L12Record.ContentsClosed := by decide

def q5419L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "承认仍有人快乐/1" [(.const "开拓者")]) (.pred "渴财富澎湃/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "赛飞儿欲财胜鳞渊海/0" []))

def q5419L13Record : SourceReading :=
  { id := "q5419L13",
    sourceRefs := ["q5419L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "强烈修辞，不量化欲望与海水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强烈修辞，不量化欲望与海水", content := q5419L13 }] }

theorem q5419L13_contents_closed : q5419L13Record.ContentsClosed := by decide

def q5419L14 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "内心旁白") (none) (.pred "暂忘悲伤往事/1" [(.const "开拓者")])) (.ascription .obligation (.const "内心旁白") (none) (.pred "当下需要前进动力/1" [(.const "开拓者")]))

def q5419L14Record : SourceReading :=
  { id := "q5419L14",
    sourceRefs := ["q5419L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "R内心旁白:暂忘悲伤往事 开拓者&D内心旁白:当下需要前进动力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R内心旁白:暂忘悲伤往事 开拓者&D内心旁白:当下需要前进动力 开拓者", content := q5419L14 }] }

theorem q5419L14_contents_closed : q5419L14Record.ContentsClosed := by decide

def q5419L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "前往斯缇科西亚会赛飞儿/1" [(.const "开拓者")])) (.pred "冥河已不再阻断/1" [(.const "斯缇科西亚")])) (.ascription .wish (.const "开拓者") (none) (.pred "财宝令人振奋/0" []))

def q5419L15Record : SourceReading :=
  { id := "q5419L15",
    sourceRefs := ["q5419L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "narrator", "node:u748ih1pujT1747830844140"⟩,
    reading := "I开拓者:前往斯缇科西亚会赛飞儿 开拓者&冥河已不再阻断 斯缇科西亚&W开拓者:财宝令人振奋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:前往斯缇科西亚会赛飞儿 开拓者&冥河已不再阻断 斯缇科西亚&W开拓者:财宝令人振奋", content := q5419L15 }] }

theorem q5419L15_contents_closed : q5419L15Record.ContentsClosed := by decide

def q5419L16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "美丽/1" [(.const "斯缇科西亚月光")])

def q5419L16Record : SourceReading :=
  { id := "q5419L16",
    sourceRefs := ["q5419L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "reported:迷迷", "node:u748ih1pujT1747830844140"⟩,
    reading := "V:美丽 斯缇科西亚月光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美丽 斯缇科西亚月光", content := q5419L16 }] }

theorem q5419L16_contents_closed : q5419L16Record.ContentsClosed := by decide

def q5419L17 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "冥河安静/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "过往似梦/0" []))) (.ascription .question (.const "迷迷") (none) (.pred "安好/2" [(.const "遐蝶"), (.const "冥界")]))) (.ascription .question (.const "迷迷") (none) (.implies (.pred "写信漂流瓶送去/1" [(.const "迷迷")]) (.pred "会收到/2" [(.const "遐蝶"), (.const "当前信")])))

def q5419L17Record : SourceReading :=
  { id := "q5419L17",
    sourceRefs := ["q5419L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:u748ih1pujT1747830844140", "reported:迷迷", "node:u748ih1pujT1747830844140"⟩,
    reading := "S:冥河安静&V:过往似梦&Q:安好 遐蝶 冥界&Q:(写信漂流瓶送去 迷迷>会收到 遐蝶 当前信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:冥河安静&V:过往似梦&Q:安好 遐蝶 冥界&Q:(写信漂流瓶送去 迷迷>会收到 遐蝶 当前信)", content := q5419L17 }] }

theorem q5419L17_contents_closed : q5419L17Record.ContentsClosed := by decide

def q5419L18 : StarRail.Rich.Formula :=
  .at "回忆" (.conj (.conj (.pred "曾化狂王/1" [(.const "天谴之矛")]) (.pred "给全世纷争/1" [(.const "天谴之矛")])) (.pred "被当前同伴们终结/1" [(.const "天谴之矛狂王统治")]))

def q5419L18Record : SourceReading :=
  { id := "q5419L18",
    sourceRefs := ["q5419L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:hhzwsxq2ybrT1747830844580", "narrator", "node:hhzwsxq2ybrT1747830844580"⟩,
    reading := "@回忆:(曾化狂王 天谴之矛&给全世纷争 天谴之矛&被当前同伴们终结 天谴之矛狂王统治)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆:(曾化狂王 天谴之矛&给全世纷争 天谴之矛&被当前同伴们终结 天谴之矛狂王统治)", content := q5419L18 }] }

theorem q5419L18_contents_closed : q5419L18Record.ContentsClosed := by decide

def q5419L19 : StarRail.Rich.Formula :=
  .at "回忆" (.conj (.conj (.conj (.conj (.pred "继位半神/1" [(.const "迈德漠斯")]) (.pred "不死/1" [(.const "迈德漠斯")])) (.pred "独背悬锋之名/1" [(.const "迈德漠斯")])) (.pred "还乡代冠/1" [(.const "迈德漠斯")])) (.pred "己身化圣城末防线/1" [(.const "迈德漠斯")]))

def q5419L19Record : SourceReading :=
  { id := "q5419L19",
    sourceRefs := ["q5419L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:hhzwsxq2ybrT1747830844580", "narrator", "node:hhzwsxq2ybrT1747830844580"⟩,
    reading := "@回忆:(继位半神 迈德漠斯&不死 迈德漠斯&独背悬锋之名 迈德漠斯&还乡代冠 迈德漠斯&己身化圣城末防线 迈德漠斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆:(继位半神 迈德漠斯&不死 迈德漠斯&独背悬锋之名 迈德漠斯&还乡代冠 迈德漠斯&己身化圣城末防线 迈德漠斯)", content := q5419L19 }] }

theorem q5419L19_contents_closed : q5419L19Record.ContentsClosed := by decide

def q5419L20 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "战无不胜/1" [(.const "万敌")])

def q5419L20Record : SourceReading :=
  { id := "q5419L20",
    sourceRefs := ["q5419L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:hhzwsxq2ybrT1747830844580", "narrator", "node:hhzwsxq2ybrT1747830844580"⟩,
    reading := "W开拓者:战无不胜 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:战无不胜 万敌", content := q5419L20 }] }

theorem q5419L20_contents_closed : q5419L20Record.ContentsClosed := by decide

def q5419L22 : StarRail.Rich.Formula :=
  .at "回忆" (.conj (.pred "在命运三相殿托付迷迷/2" [(.const "岁月化身"), (.const "开拓者")]) (.pred "完成使命先道别/1" [(.const "红发少女缇安")]))

def q5419L22Record : SourceReading :=
  { id := "q5419L22",
    sourceRefs := ["q5419L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:kpqr65ckheaT1747830844985", "narrator", "node:kpqr65ckheaT1747830844985"⟩,
    reading := "@回忆:(在命运三相殿托付迷迷 岁月化身 开拓者&完成使命先道别 红发少女缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆:(在命运三相殿托付迷迷 岁月化身 开拓者&完成使命先道别 红发少女缇安)", content := q5419L22 }] }

theorem q5419L22_contents_closed : q5419L22Record.ContentsClosed := by decide

def q5419L23 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述者") (none) (.conj (.pred "岁月不言公平/0" []) (.pred "岁月不驻/0" []))) (.pred "如今已交权能/2" [(.const "岁月"), (.const "开拓者")])

def q5419L23Record : SourceReading :=
  { id := "q5419L23",
    sourceRefs := ["q5419L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:kpqr65ckheaT1747830844985", "narrator", "node:kpqr65ckheaT1747830844985"⟩,
    reading := "V叙述者:(岁月不言公平&岁月不驻)&如今已交权能 岁月 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述者:(岁月不言公平&岁月不驻)&如今已交权能 岁月 开拓者", content := q5419L23 }] }

theorem q5419L23_contents_closed : q5419L23Record.ContentsClosed := by decide

def q5419L24 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.at "明天" (.pred "再见/1" [(.const "缇安")]))

def q5419L24Record : SourceReading :=
  { id := "q5419L24",
    sourceRefs := ["q5419L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:kpqr65ckheaT1747830844985", "narrator", "node:kpqr65ckheaT1747830844985"⟩,
    reading := "W开拓者:@明天:再见 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:@明天:再见 缇安", content := q5419L24 }] }

theorem q5419L24_contents_closed : q5419L24Record.ContentsClosed := by decide

def q5419L26 : StarRail.Rich.Formula :=
  .at "不久前" (.pred "与小队共退黑潮威胁/1" [(.const "树庭贤人之首")])

def q5419L26Record : SourceReading :=
  { id := "q5419L26",
    sourceRefs := ["q5419L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:as02ecj197hT1747830845344", "narrator", "node:as02ecj197hT1747830845344"⟩,
    reading := "@不久前:与小队共退黑潮威胁 树庭贤人之首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前:与小队共退黑潮威胁 树庭贤人之首", content := q5419L26 }] }

theorem q5419L26_contents_closed : q5419L26Record.ContentsClosed := by decide

def q5419L27 : StarRail.Rich.Formula :=
  .at "不久前" (.conj (.pred "献生命换盛大演出/1" [(.const "那刻夏")]) (.pred "使窥世界部分真相/2" [(.const "那刻夏"), (.const "当前小队")]))

def q5419L27Record : SourceReading :=
  { id := "q5419L27",
    sourceRefs := ["q5419L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:as02ecj197hT1747830845344", "narrator", "node:as02ecj197hT1747830845344"⟩,
    reading := "@不久前:(献生命换盛大演出 那刻夏&使窥世界部分真相 那刻夏 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前:(献生命换盛大演出 那刻夏&使窥世界部分真相 那刻夏 当前小队)", content := q5419L27 }] }

theorem q5419L27_contents_closed : q5419L27Record.ContentsClosed := by decide

def q5419L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "存在尽头" (.pred "寻到答案/1" [(.const "理性化身")]))

def q5419L28Record : SourceReading :=
  { id := "q5419L28",
    sourceRefs := ["q5419L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:as02ecj197hT1747830845344", "narrator", "node:as02ecj197hT1747830845344"⟩,
    reading := "Q开拓者:@存在尽头:寻到答案 理性化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@存在尽头:寻到答案 理性化身", content := q5419L28 }] }

theorem q5419L28_contents_closed : q5419L28Record.ContentsClosed := by decide

def q5419L30 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "预言回顾") (none) (.ascription .command (.const "神谕") (none) (.pred "灰黯之手选二人赐其一死/0" []))) (.pred "互相心意延长生命诗篇/1" [(.const "当前二人")])

def q5419L30Record : SourceReading :=
  { id := "q5419L30",
    sourceRefs := ["q5419L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4786ekkr71nT1747830845998", "narrator", "node:4786ekkr71nT1747830845998"⟩,
    reading := "神谕规定与实际心意经历分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神谕规定与实际心意经历分层", content := q5419L30 }] }

theorem q5419L30_contents_closed : q5419L30Record.ContentsClosed := by decide

def q5419L31 : StarRail.Rich.Formula :=
  .at "最终" (.conj (.conj (.pred "冥界至现世/1" [(.const "死亡半身遐蝶")]) (.pred "决定留花海/1" [(.const "遐蝶")])) (.pred "为开拓者寻回未来/1" [(.const "遐蝶")]))

def q5419L31Record : SourceReading :=
  { id := "q5419L31",
    sourceRefs := ["q5419L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4786ekkr71nT1747830845998", "narrator", "node:4786ekkr71nT1747830845998"⟩,
    reading := "@最终:(冥界至现世 死亡半身遐蝶&决定留花海 遐蝶&为开拓者寻回未来 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终:(冥界至现世 死亡半身遐蝶&决定留花海 遐蝶&为开拓者寻回未来 遐蝶)", content := q5419L31 }] }

theorem q5419L31_contents_closed : q5419L31Record.ContentsClosed := by decide

def q5419L32 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "西风尽头再会/1" [(.const "遐蝶")])

def q5419L32Record : SourceReading :=
  { id := "q5419L32",
    sourceRefs := ["q5419L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4786ekkr71nT1747830845998", "narrator", "node:4786ekkr71nT1747830845998"⟩,
    reading := "W开拓者:西风尽头再会 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:西风尽头再会 遐蝶", content := q5419L32 }] }

theorem q5419L32_contents_closed : q5419L32Record.ContentsClosed := by decide

def q5419L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "别沉重/1" [(.const "当前二人")])

def q5419L34Record : SourceReading :=
  { id := "q5419L34",
    sourceRefs := ["q5419L34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:geqgiulik7oT1747831207644", "reported:迷迷", "node:geqgiulik7oT1747831207644"⟩,
    reading := "R:别沉重 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别沉重 当前二人", content := q5419L34 }] }

theorem q5419L34_contents_closed : q5419L34Record.ContentsClosed := by decide

def q5419L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "当前不宜感伤/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "睁大眼打起精神/1" [(.const "当前二人")]))

def q5419L35Record : SourceReading :=
  { id := "q5419L35",
    sourceRefs := ["q5419L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:geqgiulik7oT1747831207644", "reported:迷迷", "node:geqgiulik7oT1747831207644"⟩,
    reading := "S:当前不宜感伤&R:睁大眼打起精神 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前不宜感伤&R:睁大眼打起精神 当前二人", content := q5419L35 }] }

theorem q5419L35_contents_closed : q5419L35Record.ContentsClosed := by decide

def q5419L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "赛飞儿约来此地/1" [(.const "当前二人")])) (.ascription .question (.const "迷迷") (none) (.existsE "地点" "x" (.pred "赛飞儿去处/1" [(.var "x")])))

def q5419L36Record : SourceReading :=
  { id := "q5419L36",
    sourceRefs := ["q5419L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:geqgiulik7oT1747831207644", "reported:迷迷", "node:geqgiulik7oT1747831207644"⟩,
    reading := "S:赛飞儿约来此地 当前二人&Q:E地点,x:赛飞儿去处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赛飞儿约来此地 当前二人&Q:E地点,x:赛飞儿去处 $x", content := q5419L36 }] }

theorem q5419L36_contents_closed : q5419L36Record.ContentsClosed := by decide

def q5419L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "已约定继续逐火/1" [(.const "当前同伴")])) (.ascription .obligation (.const "迷迷") (none) (.pred "不让遐蝶担心/1" [(.const "当前同伴")]))

def q5419L38Record : SourceReading :=
  { id := "q5419L38",
    sourceRefs := ["q5419L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:5cj6hqij264T1747831208139", "reported:迷迷", "node:5cj6hqij264T1747831208139"⟩,
    reading := "S:已约定继续逐火 当前同伴&D:不让遐蝶担心 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已约定继续逐火 当前同伴&D:不让遐蝶担心 当前同伴", content := q5419L38 }] }

theorem q5419L38_contents_closed : q5419L38Record.ContentsClosed := by decide

def q5419L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "当前不宜感伤/0" [])) (.ascription .request (.const "迷迷") (none) (.pred "睁大眼打起精神/1" [(.const "当前二人")]))

def q5419L39Record : SourceReading :=
  { id := "q5419L39",
    sourceRefs := ["q5419L39Ref0", "q5419L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:5cj6hqij264T1747831208139", "reported:迷迷", "node:5cj6hqij264T1747831208139"⟩,
    reading := "S:当前不宜感伤&R:睁大眼打起精神 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前不宜感伤&R:睁大眼打起精神 当前二人", content := q5419L39 }] }

theorem q5419L39_contents_closed : q5419L39Record.ContentsClosed := by decide

def q5419L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "赛飞儿约来此地/1" [(.const "当前二人")])) (.ascription .question (.const "迷迷") (none) (.existsE "地点" "x" (.pred "赛飞儿去处/1" [(.var "x")])))

def q5419L40Record : SourceReading :=
  { id := "q5419L40",
    sourceRefs := ["q5419L40Ref0", "q5419L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:5cj6hqij264T1747831208139", "reported:迷迷", "node:5cj6hqij264T1747831208139"⟩,
    reading := "S:赛飞儿约来此地 当前二人&Q:E地点,x:赛飞儿去处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赛飞儿约来此地 当前二人&Q:E地点,x:赛飞儿去处 $x", content := q5419L40 }] }

theorem q5419L40_contents_closed : q5419L40Record.ContentsClosed := by decide

def q5419L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "不知声音来源/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "熟悉/1" [(.const "当前气息")]))

def q5419L42Record : SourceReading :=
  { id := "q5419L42",
    sourceRefs := ["q5419L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mj3fe1w9wwgT1747831346350", "reported:迷迷", "node:mj3fe1w9wwgT1747831346350"⟩,
    reading := "S:不知声音来源 迷迷&V:熟悉 当前气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不知声音来源 迷迷&V:熟悉 当前气息", content := q5419L42 }] }

theorem q5419L42_contents_closed : q5419L42Record.ContentsClosed := by decide

def q5419L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.conj (.pred "一起查看/1" [(.const "开拓者与迷迷")]) (.pred "小心/1" [(.const "当前二人")]))

def q5419L43Record : SourceReading :=
  { id := "q5419L43",
    sourceRefs := ["q5419L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mj3fe1w9wwgT1747831346350", "reported:迷迷", "node:mj3fe1w9wwgT1747831346350"⟩,
    reading := "R:(一起查看 开拓者与迷迷&小心 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(一起查看 开拓者与迷迷&小心 当前二人)", content := q5419L43 }] }

theorem q5419L43_contents_closed : q5419L43Record.ContentsClosed := by decide

def q5419L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不妙预感/1" [(.const "迷迷")])

def q5419L44Record : SourceReading :=
  { id := "q5419L44",
    sourceRefs := ["q5419L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mj3fe1w9wwgT1747831346350", "reported:迷迷", "node:mj3fe1w9wwgT1747831346350"⟩,
    reading := "S:不妙预感 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不妙预感 迷迷", content := q5419L44 }] }

theorem q5419L44_contents_closed : q5419L44Record.ContentsClosed := by decide

def q5419L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "有人此地/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "熟悉/1" [(.const "当前气息")]))

def q5419L45Record : SourceReading :=
  { id := "q5419L45",
    sourceRefs := ["q5419L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:10rdmuztlndhT1747831346580", "reported:迷迷", "node:10rdmuztlndhT1747831346580"⟩,
    reading := "S:有人此地&V:熟悉 当前气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有人此地&V:熟悉 当前气息", content := q5419L45 }] }

theorem q5419L45_contents_closed : q5419L45Record.ContentsClosed := by decide

def q5419L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.conj (.pred "一起查看/1" [(.const "开拓者与迷迷")]) (.pred "小心/1" [(.const "当前二人")]))

def q5419L46Record : SourceReading :=
  { id := "q5419L46",
    sourceRefs := ["q5419L46Ref0", "q5419L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:10rdmuztlndhT1747831346580", "reported:迷迷", "node:10rdmuztlndhT1747831346580"⟩,
    reading := "R:(一起查看 开拓者与迷迷&小心 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(一起查看 开拓者与迷迷&小心 当前二人)", content := q5419L46 }] }

theorem q5419L46_contents_closed : q5419L46Record.ContentsClosed := by decide

def q5419L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不妙预感/1" [(.const "迷迷")])

def q5419L47Record : SourceReading :=
  { id := "q5419L47",
    sourceRefs := ["q5419L47Ref0", "q5419L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:10rdmuztlndhT1747831346580", "reported:迷迷", "node:10rdmuztlndhT1747831346580"⟩,
    reading := "S:不妙预感 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不妙预感 迷迷", content := q5419L47 }] }

theorem q5419L47_contents_closed : q5419L47Record.ContentsClosed := by decide

def q5419L48 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.existsE "物" "x" (.pred "地上物身份/1" [(.var "x")]))) (.ascription .question (.const "迷迷") (none) (.pred "捡来看看/2" [(.const "当前二人"), (.const "当前物")]))

def q5419L48Record : SourceReading :=
  { id := "q5419L48",
    sourceRefs := ["q5419L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:p4kmm9kek3T1747831474536", "reported:迷迷", "node:p4kmm9kek3T1747831474536"⟩,
    reading := "Q:E物,x:地上物身份 $x&Q:捡来看看 当前二人 当前物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物,x:地上物身份 $x&Q:捡来看看 当前二人 当前物", content := q5419L48 }] }

theorem q5419L48_contents_closed : q5419L48Record.ContentsClosed := by decide

def q5419L49 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "小心操作/1" [(.const "开拓者")])

def q5419L49Record : SourceReading :=
  { id := "q5419L49",
    sourceRefs := ["q5419L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:p4kmm9kek3T1747831474536", "reported:迷迷", "node:p4kmm9kek3T1747831474536"⟩,
    reading := "R:小心操作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心操作 开拓者", content := q5419L49 }] }

theorem q5419L49_contents_closed : q5419L49Record.ContentsClosed := by decide

def q5419L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "黑布/1" [(.const "当前地上物")])

def q5419L50Record : SourceReading :=
  { id := "q5419L50",
    sourceRefs := ["q5419L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:p4kmm9kek3T1747831474536", "reported:迷迷", "node:p4kmm9kek3T1747831474536"⟩,
    reading := "Q:黑布 当前地上物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黑布 当前地上物", content := q5419L50 }] }

theorem q5419L50_contents_closed : q5419L50Record.ContentsClosed := by decide

def q5419L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "眼熟/1" [(.const "当前黑布")])) (.ascription .question (.const "迷迷") (none) (.at "过去" (.pred "曾见/1" [(.const "当前黑布")])))

def q5419L51Record : SourceReading :=
  { id := "q5419L51",
    sourceRefs := ["q5419L51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:p4kmm9kek3T1747831474536", "reported:迷迷", "node:p4kmm9kek3T1747831474536"⟩,
    reading := "V:眼熟 当前黑布&Q:@过去:曾见 当前黑布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:眼熟 当前黑布&Q:@过去:曾见 当前黑布", content := q5419L51 }] }

theorem q5419L51_contents_closed : q5419L51Record.ContentsClosed := by decide

def q5419L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "缘由" "x" (.pred "盗火行者在此缘由/1" [(.var "x")]))

def q5419L52Record : SourceReading :=
  { id := "q5419L52",
    sourceRefs := ["q5419L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:wyqviv5ozhT1747831509012", "reported:迷迷", "node:wyqviv5ozhT1747831509012"⟩,
    reading := "误导下所问，非真的盗火者已到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误导下所问，非真的盗火者已到场", content := q5419L52 }] }

theorem q5419L52_contents_closed : q5419L52Record.ContentsClosed := by decide

def q5419L53 : StarRail.Rich.Formula :=
  .pred "发紧张叫声/1" [(.const "迷迷")]

def q5419L53Record : SourceReading :=
  { id := "q5419L53",
    sourceRefs := ["q5419L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:wyqviv5ozhT1747831509012", "reported:迷迷", "node:wyqviv5ozhT1747831509012"⟩,
    reading := "发紧张叫声 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发紧张叫声 迷迷", content := q5419L53 }] }

theorem q5419L53_contents_closed : q5419L53Record.ContentsClosed := by decide

def q5419L54 : StarRail.Rich.Formula :=
  .ascription .command (.const "迷迷") (none) (.pred "小心/1" [(.const "开拓者")])

def q5419L54Record : SourceReading :=
  { id := "q5419L54",
    sourceRefs := ["q5419L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:wyqviv5ozhT1747831509012", "reported:迷迷", "node:wyqviv5ozhT1747831509012"⟩,
    reading := "C:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:小心 开拓者", content := q5419L54 }] }

theorem q5419L54_contents_closed : q5419L54Record.ContentsClosed := by decide

def q5419L55 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L55Record : SourceReading :=
  { id := "q5419L55",
    sourceRefs := ["q5419L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:wyqviv5ozhT1747831509012", "reported:盗火行者", "node:wyqviv5ozhT1747831509012"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L55 }] }

theorem q5419L55_contents_closed : q5419L55Record.ContentsClosed := by decide

def q5419L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "未破洞/1" [(.const "开拓者衣服")])

def q5419L56Record : SourceReading :=
  { id := "q5419L56",
    sourceRefs := ["q5419L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s06o0n48zfsT1747831509500", "reported:迷迷", "node:s06o0n48zfsT1747831509500"⟩,
    reading := "S:未破洞 开拓者衣服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未破洞 开拓者衣服", content := q5419L56 }] }

theorem q5419L56_contents_closed : q5419L56Record.ContentsClosed := by decide

def q5419L57 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "盗火斗篷/1" [(.const "当前黑布")])) (.ascription .question (.const "迷迷") (none) (.existsE "缘由" "x" (.pred "当前斗篷在此原因/1" [(.var "x")])))

def q5419L57Record : SourceReading :=
  { id := "q5419L57",
    sourceRefs := ["q5419L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s06o0n48zfsT1747831509500", "reported:迷迷", "node:s06o0n48zfsT1747831509500"⟩,
    reading := "Q:盗火斗篷 当前黑布&Q:E缘由,x:当前斗篷在此原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:盗火斗篷 当前黑布&Q:E缘由,x:当前斗篷在此原因 $x", content := q5419L57 }] }

theorem q5419L57_contents_closed : q5419L57Record.ContentsClosed := by decide

def q5419L58 : StarRail.Rich.Formula :=
  .pred "发紧张叫声/1" [(.const "迷迷")]

def q5419L58Record : SourceReading :=
  { id := "q5419L58",
    sourceRefs := ["q5419L58Ref0", "q5419L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s06o0n48zfsT1747831509500", "reported:迷迷", "node:s06o0n48zfsT1747831509500"⟩,
    reading := "发紧张叫声 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发紧张叫声 迷迷", content := q5419L58 }] }

theorem q5419L58_contents_closed : q5419L58Record.ContentsClosed := by decide

def q5419L59 : StarRail.Rich.Formula :=
  .ascription .command (.const "迷迷") (none) (.pred "小心/1" [(.const "开拓者")])

def q5419L59Record : SourceReading :=
  { id := "q5419L59",
    sourceRefs := ["q5419L59Ref0", "q5419L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s06o0n48zfsT1747831509500", "reported:迷迷", "node:s06o0n48zfsT1747831509500"⟩,
    reading := "C:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:小心 开拓者", content := q5419L59 }] }

theorem q5419L59_contents_closed : q5419L59Record.ContentsClosed := by decide

def q5419L60 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L60Record : SourceReading :=
  { id := "q5419L60",
    sourceRefs := ["q5419L60Ref0", "q5419L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s06o0n48zfsT1747831509500", "reported:盗火行者", "node:s06o0n48zfsT1747831509500"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L60 }] }

theorem q5419L60_contents_closed : q5419L60Record.ContentsClosed := by decide

def q5419L61 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "见识过盗火者强力/1" [(.const "当前二人")]))

def q5419L61Record : SourceReading :=
  { id := "q5419L61",
    sourceRefs := ["q5419L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:迷迷", "node:j21ijgnrandT1747831600795"⟩,
    reading := "R:冷静 开拓者&S:见识过盗火者强力 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 开拓者&S:见识过盗火者强力 当前二人", content := q5419L61 }] }

theorem q5419L61_contents_closed : q5419L61Record.ContentsClosed := by decide

def q5419L62 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "迷迷") (none) (.pred "尽力周旋/2" [(.const "当前二人"), (.const "当前盗火外观者")])) (.ascription .request (.const "迷迷") (none) (.implies (.pred "抓到破绽/1" [(.const "当前二人")]) (.pred "动岁月权柄躲往世/1" [(.const "当前二人")])))

def q5419L62Record : SourceReading :=
  { id := "q5419L62",
    sourceRefs := ["q5419L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:迷迷", "node:j21ijgnrandT1747831600795"⟩,
    reading := "I迷迷:尽力周旋 当前二人 当前盗火外观者&R迷迷:(抓到破绽 当前二人>动岁月权柄躲往世 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尽力周旋 当前二人 当前盗火外观者&R迷迷:(抓到破绽 当前二人>动岁月权柄躲往世 当前二人)", content := q5419L62 }] }

theorem q5419L62_contents_closed : q5419L62Record.ContentsClosed := by decide

def q5419L63 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L63Record : SourceReading :=
  { id := "q5419L63",
    sourceRefs := ["q5419L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:盗火行者", "node:j21ijgnrandT1747831600795"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L63 }] }

theorem q5419L63_contents_closed : q5419L63Record.ContentsClosed := by decide

def q5419L64 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "提及/2" [(.const "盗火外观者"), (.const "冥河")])

def q5419L64Record : SourceReading :=
  { id := "q5419L64",
    sourceRefs := ["q5419L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:盗火行者", "node:j21ijgnrandT1747831600795"⟩,
    reading := "@赛飞儿误导场景:提及 盗火外观者 冥河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:提及 盗火外观者 冥河", content := q5419L64 }] }

theorem q5419L64_contents_closed : q5419L64Record.ContentsClosed := by decide

def q5419L65 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.ascription .assertion (.const "盗火外观者") (none) (.existsE "鱼" "x" (.conj (.conj (.pred "在/2" [(.var "x"), (.const "冥河")]) (.pred "大/1" [(.var "x")])) (.pred "少刺多汁/1" [(.var "x")]))))

def q5419L65Record : SourceReading :=
  { id := "q5419L65",
    sourceRefs := ["q5419L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:盗火行者", "node:j21ijgnrandT1747831600795"⟩,
    reading := "@赛飞儿误导场景:S盗火外观者:E鱼,x:(在 $x 冥河&大 $x&少刺多汁 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:S盗火外观者:E鱼,x:(在 $x 冥河&大 $x&少刺多汁 $x)", content := q5419L65 }] }

theorem q5419L65_contents_closed : q5419L65Record.ContentsClosed := by decide

def q5419L67 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L67Record : SourceReading :=
  { id := "q5419L67",
    sourceRefs := ["q5419L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:盗火行者", "node:j21ijgnrandT1747831600795"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L67 }] }

theorem q5419L67_contents_closed : q5419L67Record.ContentsClosed := by decide

def q5419L68 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.ascription .intention (.const "盗火外观者") (none) (.pred "阻止逐火之旅/1" [(.const "盗火外观者")]))

def q5419L68Record : SourceReading :=
  { id := "q5419L68",
    sourceRefs := ["q5419L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:盗火行者", "node:j21ijgnrandT1747831600795"⟩,
    reading := "表演话语，不归真盗火者当前意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演话语，不归真盗火者当前意图", content := q5419L68 }] }

theorem q5419L68_contents_closed : q5419L68Record.ContentsClosed := by decide

def q5419L69 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "发喵声/1" [(.const "盗火外观者")])

def q5419L69Record : SourceReading :=
  { id := "q5419L69",
    sourceRefs := ["q5419L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:盗火行者", "node:j21ijgnrandT1747831600795"⟩,
    reading := "@赛飞儿误导场景:发喵声 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:发喵声 盗火外观者", content := q5419L69 }] }

theorem q5419L69_contents_closed : q5419L69Record.ContentsClosed := by decide

def q5419L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "刚发喵声/1" [(.const "当前盗火外观者")])

def q5419L70Record : SourceReading :=
  { id := "q5419L70",
    sourceRefs := ["q5419L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:j21ijgnrandT1747831600795", "reported:迷迷", "node:j21ijgnrandT1747831600795"⟩,
    reading := "Q:刚发喵声 当前盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚发喵声 当前盗火外观者", content := q5419L70 }] }

theorem q5419L70_contents_closed : q5419L70Record.ContentsClosed := by decide

def q5419L71 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "伤心/1" [(.const "迷迷")])) (.ascription .request (.const "迷迷") (none) (.pred "别玩笑/1" [(.const "开拓者")]))

def q5419L71Record : SourceReading :=
  { id := "q5419L71",
    sourceRefs := ["q5419L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:迷迷", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "V:伤心 迷迷&R:别玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:伤心 迷迷&R:别玩笑 开拓者", content := q5419L71 }] }

theorem q5419L71_contents_closed : q5419L71Record.ContentsClosed := by decide

def q5419L72 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "迷迷") (none) (.pred "尽力周旋/2" [(.const "当前二人"), (.const "当前盗火外观者")])) (.ascription .request (.const "迷迷") (none) (.implies (.pred "抓到破绽/1" [(.const "当前二人")]) (.pred "动岁月权柄躲往世/1" [(.const "当前二人")])))

def q5419L72Record : SourceReading :=
  { id := "q5419L72",
    sourceRefs := ["q5419L72Ref0", "q5419L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:迷迷", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "I迷迷:尽力周旋 当前二人 当前盗火外观者&R迷迷:(抓到破绽 当前二人>动岁月权柄躲往世 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尽力周旋 当前二人 当前盗火外观者&R迷迷:(抓到破绽 当前二人>动岁月权柄躲往世 当前二人)", content := q5419L72 }] }

theorem q5419L72_contents_closed : q5419L72Record.ContentsClosed := by decide

def q5419L73 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L73Record : SourceReading :=
  { id := "q5419L73",
    sourceRefs := ["q5419L73Ref0", "q5419L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:盗火行者", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L73 }] }

theorem q5419L73_contents_closed : q5419L73Record.ContentsClosed := by decide

def q5419L74 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "提及/2" [(.const "盗火外观者"), (.const "冥河")])

def q5419L74Record : SourceReading :=
  { id := "q5419L74",
    sourceRefs := ["q5419L74Ref0", "q5419L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:盗火行者", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "@赛飞儿误导场景:提及 盗火外观者 冥河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:提及 盗火外观者 冥河", content := q5419L74 }] }

theorem q5419L74_contents_closed : q5419L74Record.ContentsClosed := by decide

def q5419L75 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.ascription .assertion (.const "盗火外观者") (none) (.existsE "鱼" "x" (.conj (.conj (.pred "在/2" [(.var "x"), (.const "冥河")]) (.pred "大/1" [(.var "x")])) (.pred "少刺多汁/1" [(.var "x")]))))

def q5419L75Record : SourceReading :=
  { id := "q5419L75",
    sourceRefs := ["q5419L75Ref0", "q5419L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:盗火行者", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "@赛飞儿误导场景:S盗火外观者:E鱼,x:(在 $x 冥河&大 $x&少刺多汁 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:S盗火外观者:E鱼,x:(在 $x 冥河&大 $x&少刺多汁 $x)", content := q5419L75 }] }

theorem q5419L75_contents_closed : q5419L75Record.ContentsClosed := by decide

def q5419L77 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L77Record : SourceReading :=
  { id := "q5419L77",
    sourceRefs := ["q5419L77Ref0", "q5419L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:盗火行者", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L77 }] }

theorem q5419L77_contents_closed : q5419L77Record.ContentsClosed := by decide

def q5419L78 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.ascription .intention (.const "盗火外观者") (none) (.pred "阻止逐火之旅/1" [(.const "盗火外观者")]))

def q5419L78Record : SourceReading :=
  { id := "q5419L78",
    sourceRefs := ["q5419L78Ref0", "q5419L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:盗火行者", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "表演话语，不归真盗火者当前意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演话语，不归真盗火者当前意图", content := q5419L78 }] }

theorem q5419L78_contents_closed : q5419L78Record.ContentsClosed := by decide

def q5419L79 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "发喵声/1" [(.const "盗火外观者")])

def q5419L79Record : SourceReading :=
  { id := "q5419L79",
    sourceRefs := ["q5419L79Ref0", "q5419L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:盗火行者", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "@赛飞儿误导场景:发喵声 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:发喵声 盗火外观者", content := q5419L79 }] }

theorem q5419L79_contents_closed : q5419L79Record.ContentsClosed := by decide

def q5419L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "刚发喵声/1" [(.const "当前盗火外观者")])

def q5419L80Record : SourceReading :=
  { id := "q5419L80",
    sourceRefs := ["q5419L80Ref0", "q5419L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:4v2qzo4jaT1747831600947", "reported:迷迷", "node:4v2qzo4jaT1747831600947"⟩,
    reading := "Q:刚发喵声 当前盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚发喵声 当前盗火外观者", content := q5419L80 }] }

theorem q5419L80_contents_closed : q5419L80Record.ContentsClosed := by decide

def q5419L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "别轻易放弃/1" [(.const "开拓者")])

def q5419L81Record : SourceReading :=
  { id := "q5419L81",
    sourceRefs := ["q5419L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:迷迷", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "R:别轻易放弃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别轻易放弃 开拓者", content := q5419L81 }] }

theorem q5419L81_contents_closed : q5419L81Record.ContentsClosed := by decide

def q5419L82 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "迷迷") (none) (.pred "尽力周旋/2" [(.const "当前二人"), (.const "当前盗火外观者")])) (.ascription .request (.const "迷迷") (none) (.implies (.pred "抓到破绽/1" [(.const "当前二人")]) (.pred "动岁月权柄躲往世/1" [(.const "当前二人")])))

def q5419L82Record : SourceReading :=
  { id := "q5419L82",
    sourceRefs := ["q5419L82Ref0", "q5419L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:迷迷", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "I迷迷:尽力周旋 当前二人 当前盗火外观者&R迷迷:(抓到破绽 当前二人>动岁月权柄躲往世 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尽力周旋 当前二人 当前盗火外观者&R迷迷:(抓到破绽 当前二人>动岁月权柄躲往世 当前二人)", content := q5419L82 }] }

theorem q5419L82_contents_closed : q5419L82Record.ContentsClosed := by decide

def q5419L83 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L83Record : SourceReading :=
  { id := "q5419L83",
    sourceRefs := ["q5419L83Ref0", "q5419L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:盗火行者", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L83 }] }

theorem q5419L83_contents_closed : q5419L83Record.ContentsClosed := by decide

def q5419L84 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "提及/2" [(.const "盗火外观者"), (.const "冥河")])

def q5419L84Record : SourceReading :=
  { id := "q5419L84",
    sourceRefs := ["q5419L84Ref0", "q5419L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:盗火行者", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "@赛飞儿误导场景:提及 盗火外观者 冥河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:提及 盗火外观者 冥河", content := q5419L84 }] }

theorem q5419L84_contents_closed : q5419L84Record.ContentsClosed := by decide

def q5419L85 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.ascription .assertion (.const "盗火外观者") (none) (.existsE "鱼" "x" (.conj (.conj (.pred "在/2" [(.var "x"), (.const "冥河")]) (.pred "大/1" [(.var "x")])) (.pred "少刺多汁/1" [(.var "x")]))))

def q5419L85Record : SourceReading :=
  { id := "q5419L85",
    sourceRefs := ["q5419L85Ref0", "q5419L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:盗火行者", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "@赛飞儿误导场景:S盗火外观者:E鱼,x:(在 $x 冥河&大 $x&少刺多汁 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:S盗火外观者:E鱼,x:(在 $x 冥河&大 $x&少刺多汁 $x)", content := q5419L85 }] }

theorem q5419L85_contents_closed : q5419L85Record.ContentsClosed := by decide

def q5419L87 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "沉默/1" [(.const "盗火外观者")])

def q5419L87Record : SourceReading :=
  { id := "q5419L87",
    sourceRefs := ["q5419L87Ref0", "q5419L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:盗火行者", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "@赛飞儿误导场景:沉默 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:沉默 盗火外观者", content := q5419L87 }] }

theorem q5419L87_contents_closed : q5419L87Record.ContentsClosed := by decide

def q5419L88 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.ascription .intention (.const "盗火外观者") (none) (.pred "阻止逐火之旅/1" [(.const "盗火外观者")]))

def q5419L88Record : SourceReading :=
  { id := "q5419L88",
    sourceRefs := ["q5419L88Ref0", "q5419L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:盗火行者", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "表演话语，不归真盗火者当前意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演话语，不归真盗火者当前意图", content := q5419L88 }] }

theorem q5419L88_contents_closed : q5419L88Record.ContentsClosed := by decide

def q5419L89 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "发喵声/1" [(.const "盗火外观者")])

def q5419L89Record : SourceReading :=
  { id := "q5419L89",
    sourceRefs := ["q5419L89Ref0", "q5419L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:盗火行者", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "@赛飞儿误导场景:发喵声 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:发喵声 盗火外观者", content := q5419L89 }] }

theorem q5419L89_contents_closed : q5419L89Record.ContentsClosed := by decide

def q5419L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "刚发喵声/1" [(.const "当前盗火外观者")])

def q5419L90Record : SourceReading :=
  { id := "q5419L90",
    sourceRefs := ["q5419L90Ref0", "q5419L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jmw8q4r8blaT1747831601746", "reported:迷迷", "node:jmw8q4r8blaT1747831601746"⟩,
    reading := "Q:刚发喵声 当前盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚发喵声 当前盗火外观者", content := q5419L90 }] }

theorem q5419L90_contents_closed : q5419L90Record.ContentsClosed := by decide

def q5419L91 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "笑/1" [(.const "盗火外观者")])

def q5419L91Record : SourceReading :=
  { id := "q5419L91",
    sourceRefs := ["q5419L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:keto1jc7T1747831703695", "reported:盗火行者", "node:keto1jc7T1747831703695"⟩,
    reading := "@赛飞儿误导场景:笑 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:笑 盗火外观者", content := q5419L91 }] }

theorem q5419L91_contents_closed : q5419L91Record.ContentsClosed := by decide

def q5419L92 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "大笑/1" [(.const "盗火外观者")])

def q5419L92Record : SourceReading :=
  { id := "q5419L92",
    sourceRefs := ["q5419L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:keto1jc7T1747831703695", "reported:盗火行者", "node:keto1jc7T1747831703695"⟩,
    reading := "@赛飞儿误导场景:大笑 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:大笑 盗火外观者", content := q5419L92 }] }

theorem q5419L92_contents_closed : q5419L92Record.ContentsClosed := by decide

def q5419L93 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "赛飞儿"), (.const "当前二人")]) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "见二人无防备/1" [(.const "赛飞儿")]) (.pred "因此欲吓唬/2" [(.const "赛飞儿"), (.const "当前二人")])) (.pred "当前盗火外观出自赛飞儿误导/0" [])))

def q5419L93Record : SourceReading :=
  { id := "q5419L93",
    sourceRefs := ["q5419L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:keto1jc7T1747831703695", "reported:赛飞儿", "node:keto1jc7T1747831703695"⟩,
    reading := "致歉 赛飞儿 当前二人&S:(见二人无防备 赛飞儿&因此欲吓唬 赛飞儿 当前二人&当前盗火外观出自赛飞儿误导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 赛飞儿 当前二人&S:(见二人无防备 赛飞儿&因此欲吓唬 赛飞儿 当前二人&当前盗火外观出自赛飞儿误导)", content := q5419L93 }] }

theorem q5419L93_contents_closed : q5419L93Record.ContentsClosed := by decide

def q5419L94 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "陌生/1" [(.const "当前盗火外观者语言")])) (.ascription .question (.const "迷迷") (none) (.pred "出现幻听/1" [(.const "迷迷")]))

def q5419L94Record : SourceReading :=
  { id := "q5419L94",
    sourceRefs := ["q5419L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:bcyqoicnvitT1747831705477", "reported:迷迷", "node:bcyqoicnvitT1747831705477"⟩,
    reading := "V:陌生 当前盗火外观者语言&Q:出现幻听 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:陌生 当前盗火外观者语言&Q:出现幻听 迷迷", content := q5419L94 }] }

theorem q5419L94_contents_closed : q5419L94Record.ContentsClosed := by decide

def q5419L95 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "笑/1" [(.const "盗火外观者")])

def q5419L95Record : SourceReading :=
  { id := "q5419L95",
    sourceRefs := ["q5419L95Ref0", "q5419L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:bcyqoicnvitT1747831705477", "reported:盗火行者", "node:bcyqoicnvitT1747831705477"⟩,
    reading := "@赛飞儿误导场景:笑 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:笑 盗火外观者", content := q5419L95 }] }

theorem q5419L95_contents_closed : q5419L95Record.ContentsClosed := by decide

def q5419L96 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "大笑/1" [(.const "盗火外观者")])

def q5419L96Record : SourceReading :=
  { id := "q5419L96",
    sourceRefs := ["q5419L96Ref0", "q5419L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:bcyqoicnvitT1747831705477", "reported:盗火行者", "node:bcyqoicnvitT1747831705477"⟩,
    reading := "@赛飞儿误导场景:大笑 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:大笑 盗火外观者", content := q5419L96 }] }

theorem q5419L96_contents_closed : q5419L96Record.ContentsClosed := by decide

def q5419L97 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "赛飞儿"), (.const "当前二人")]) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "见二人无防备/1" [(.const "赛飞儿")]) (.pred "因此欲吓唬/2" [(.const "赛飞儿"), (.const "当前二人")])) (.pred "当前盗火外观出自赛飞儿误导/0" [])))

def q5419L97Record : SourceReading :=
  { id := "q5419L97",
    sourceRefs := ["q5419L97Ref0", "q5419L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:bcyqoicnvitT1747831705477", "reported:赛飞儿", "node:bcyqoicnvitT1747831705477"⟩,
    reading := "致歉 赛飞儿 当前二人&S:(见二人无防备 赛飞儿&因此欲吓唬 赛飞儿 当前二人&当前盗火外观出自赛飞儿误导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 赛飞儿 当前二人&S:(见二人无防备 赛飞儿&因此欲吓唬 赛飞儿 当前二人&当前盗火外观出自赛飞儿误导)", content := q5419L97 }] }

theorem q5419L97_contents_closed : q5419L97Record.ContentsClosed := by decide

def q5419L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "早共识盗火者精神异常/0" [])) (.ascription .evaluation (.const "迷迷") (none) (.pred "此刻性命攸关/0" []))

def q5419L98Record : SourceReading :=
  { id := "q5419L98",
    sourceRefs := ["q5419L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:tog4snafd6hT1747831706242", "reported:迷迷", "node:tog4snafd6hT1747831706242"⟩,
    reading := "S:早共识盗火者精神异常&V:此刻性命攸关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:早共识盗火者精神异常&V:此刻性命攸关", content := q5419L98 }] }

theorem q5419L98_contents_closed : q5419L98Record.ContentsClosed := by decide

def q5419L99 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "笑/1" [(.const "盗火外观者")])

def q5419L99Record : SourceReading :=
  { id := "q5419L99",
    sourceRefs := ["q5419L99Ref0", "q5419L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:tog4snafd6hT1747831706242", "reported:盗火行者", "node:tog4snafd6hT1747831706242"⟩,
    reading := "@赛飞儿误导场景:笑 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:笑 盗火外观者", content := q5419L99 }] }

theorem q5419L99_contents_closed : q5419L99Record.ContentsClosed := by decide

def q5419L100 : StarRail.Rich.Formula :=
  .at "赛飞儿误导场景" (.pred "大笑/1" [(.const "盗火外观者")])

def q5419L100Record : SourceReading :=
  { id := "q5419L100",
    sourceRefs := ["q5419L100Ref0", "q5419L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:tog4snafd6hT1747831706242", "reported:盗火行者", "node:tog4snafd6hT1747831706242"⟩,
    reading := "@赛飞儿误导场景:大笑 盗火外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿误导场景:大笑 盗火外观者", content := q5419L100 }] }

theorem q5419L100_contents_closed : q5419L100Record.ContentsClosed := by decide

def q5419L101 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "赛飞儿"), (.const "当前二人")]) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "见二人无防备/1" [(.const "赛飞儿")]) (.pred "因此欲吓唬/2" [(.const "赛飞儿"), (.const "当前二人")])) (.pred "当前盗火外观出自赛飞儿误导/0" [])))

def q5419L101Record : SourceReading :=
  { id := "q5419L101",
    sourceRefs := ["q5419L101Ref0", "q5419L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:tog4snafd6hT1747831706242", "reported:赛飞儿", "node:tog4snafd6hT1747831706242"⟩,
    reading := "致歉 赛飞儿 当前二人&S:(见二人无防备 赛飞儿&因此欲吓唬 赛飞儿 当前二人&当前盗火外观出自赛飞儿误导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 赛飞儿 当前二人&S:(见二人无防备 赛飞儿&因此欲吓唬 赛飞儿 当前二人&当前盗火外观出自赛飞儿误导)", content := q5419L101 }] }

theorem q5419L101_contents_closed : q5419L101Record.ContentsClosed := by decide

def q5419L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "别生气/1" [(.const "当前二人")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.conj (.pred "本意提醒/1" [(.const "当前恶作剧")]) (.pred "翁法罗斯不安全/0" [])) (.pred "流窜威胁多/1" [(.const "翁法罗斯")])) (.pred "威胁包括/1" [(.const "黑衣剑客")])))) (.ascription .obligation (.const "赛飞儿") (none) (.forallE "所在地" "p" (.pred "提高警惕于/2" [(.const "当前二人"), (.var "p")])))

def q5419L102Record : SourceReading :=
  { id := "q5419L102",
    sourceRefs := ["q5419L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3c6qzwpzv3xT1747831757040", "reported:赛飞儿", "node:3c6qzwpzv3xT1747831757040"⟩,
    reading := "R:别生气 当前二人&S:(本意提醒 当前恶作剧&翁法罗斯不安全&流窜威胁多 翁法罗斯&威胁包括 黑衣剑客)&D:F所在地,p:提高警惕于 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别生气 当前二人&S:(本意提醒 当前恶作剧&翁法罗斯不安全&流窜威胁多 翁法罗斯&威胁包括 黑衣剑客)&D:F所在地,p:提高警惕于 当前二人 $p", content := q5419L102 }] }

theorem q5419L102_contents_closed : q5419L102Record.ContentsClosed := by decide

def q5419L103 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "别跑/1" [(.const "当前二人")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "真正赛飞儿/1" [(.const "当前说话者")]))

def q5419L103Record : SourceReading :=
  { id := "q5419L103",
    sourceRefs := ["q5419L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:r4em8s407nfT1747831758250", "reported:赛飞儿", "node:r4em8s407nfT1747831758250"⟩,
    reading := "R:别跑 当前二人&S:真正赛飞儿 当前说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别跑 当前二人&S:真正赛飞儿 当前说话者", content := q5419L103 }] }

theorem q5419L103_contents_closed : q5419L103Record.ContentsClosed := by decide

def q5419L104 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "别生气/1" [(.const "当前二人")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.conj (.pred "本意提醒/1" [(.const "当前恶作剧")]) (.pred "翁法罗斯不安全/0" [])) (.pred "流窜威胁多/1" [(.const "翁法罗斯")])) (.pred "威胁包括/1" [(.const "黑衣剑客")])))) (.ascription .obligation (.const "赛飞儿") (none) (.forallE "所在地" "p" (.pred "提高警惕于/2" [(.const "当前二人"), (.var "p")])))

def q5419L104Record : SourceReading :=
  { id := "q5419L104",
    sourceRefs := ["q5419L104Ref0", "q5419L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:r4em8s407nfT1747831758250", "reported:赛飞儿", "node:r4em8s407nfT1747831758250"⟩,
    reading := "R:别生气 当前二人&S:(本意提醒 当前恶作剧&翁法罗斯不安全&流窜威胁多 翁法罗斯&威胁包括 黑衣剑客)&D:F所在地,p:提高警惕于 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别生气 当前二人&S:(本意提醒 当前恶作剧&翁法罗斯不安全&流窜威胁多 翁法罗斯&威胁包括 黑衣剑客)&D:F所在地,p:提高警惕于 当前二人 $p", content := q5419L104 }] }

theorem q5419L104_contents_closed : q5419L104Record.ContentsClosed := by decide

def q5419L105 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "别跑/1" [(.const "当前二人")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "真正赛飞儿/1" [(.const "当前说话者")]))

def q5419L105Record : SourceReading :=
  { id := "q5419L105",
    sourceRefs := ["q5419L105Ref0", "q5419L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:z2mcuf30h8bT1747831758927", "reported:赛飞儿", "node:z2mcuf30h8bT1747831758927"⟩,
    reading := "R:别跑 当前二人&S:真正赛飞儿 当前说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别跑 当前二人&S:真正赛飞儿 当前说话者", content := q5419L105 }] }

theorem q5419L105_contents_closed : q5419L105Record.ContentsClosed := by decide

def q5419L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "别生气/1" [(.const "当前二人")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.conj (.pred "本意提醒/1" [(.const "当前恶作剧")]) (.pred "翁法罗斯不安全/0" [])) (.pred "流窜威胁多/1" [(.const "翁法罗斯")])) (.pred "威胁包括/1" [(.const "黑衣剑客")])))) (.ascription .obligation (.const "赛飞儿") (none) (.forallE "所在地" "p" (.pred "提高警惕于/2" [(.const "当前二人"), (.var "p")])))

def q5419L106Record : SourceReading :=
  { id := "q5419L106",
    sourceRefs := ["q5419L106Ref0", "q5419L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:z2mcuf30h8bT1747831758927", "reported:赛飞儿", "node:z2mcuf30h8bT1747831758927"⟩,
    reading := "R:别生气 当前二人&S:(本意提醒 当前恶作剧&翁法罗斯不安全&流窜威胁多 翁法罗斯&威胁包括 黑衣剑客)&D:F所在地,p:提高警惕于 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别生气 当前二人&S:(本意提醒 当前恶作剧&翁法罗斯不安全&流窜威胁多 翁法罗斯&威胁包括 黑衣剑客)&D:F所在地,p:提高警惕于 当前二人 $p", content := q5419L106 }] }

theorem q5419L106_contents_closed : q5419L106Record.ContentsClosed := by decide

def q5419L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "给自己找补/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "人之常情/1" [(.const "找补")]))

def q5419L107Record : SourceReading :=
  { id := "q5419L107",
    sourceRefs := ["q5419L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:赛飞儿", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "S:给自己找补 赛飞儿&V:人之常情 找补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:给自己找补 赛飞儿&V:人之常情 找补", content := q5419L107 }] }

theorem q5419L107_contents_closed : q5419L107Record.ContentsClosed := by decide

def q5419L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.conj (.conj (.pred "赛飞儿伪装/1" [(.const "当前盗火外观")]) (.pred "骗术/1" [(.const "当前现象")])) (.pred "诡计半神力量/1" [(.const "当前现象")]))

def q5419L108Record : SourceReading :=
  { id := "q5419L108",
    sourceRefs := ["q5419L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:迷迷", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "Q:(赛飞儿伪装 当前盗火外观&骗术 当前现象&诡计半神力量 当前现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(赛飞儿伪装 当前盗火外观&骗术 当前现象&诡计半神力量 当前现象)", content := q5419L108 }] }

theorem q5419L108_contents_closed : q5419L108Record.ContentsClosed := by decide

def q5419L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "非单纯伪装/1" [(.const "当前现象")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "思考解释/1" [(.const "赛飞儿")]))

def q5419L109Record : SourceReading :=
  { id := "q5419L109",
    sourceRefs := ["q5419L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:赛飞儿", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "S:非单纯伪装 当前现象&I:思考解释 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非单纯伪装 当前现象&I:思考解释 赛飞儿", content := q5419L109 }] }

theorem q5419L109_contents_closed : q5419L109Record.ContentsClosed := by decide

def q5419L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "想法" "p" (.pred "认布后所想/2" [(.const "当前二人"), (.var "p")]))

def q5419L110Record : SourceReading :=
  { id := "q5419L110",
    sourceRefs := ["q5419L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:赛飞儿", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "Q:E想法,p:认布后所想 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E想法,p:认布后所想 当前二人 $p", content := q5419L110 }] }

theorem q5419L110_contents_closed : q5419L110Record.ContentsClosed := by decide

def q5419L111 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.believes (.const "迷迷") (.at "认布后" (.possible (.const "迷迷") (.pred "附近有盗火行者/0" []))))

def q5419L111Record : SourceReading :=
  { id := "q5419L111",
    sourceRefs := ["q5419L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:迷迷", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "H:B迷迷:@认布后:Y:附近有盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B迷迷:@认布后:Y:附近有盗火行者", content := q5419L111 }] }

theorem q5419L111_contents_closed : q5419L111Record.ContentsClosed := by decide

def q5419L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "后来脚步声为本人故意发出/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "想法" "p" (.pred "听脚步时所想/2" [(.const "当前二人"), (.var "p")])))

def q5419L112Record : SourceReading :=
  { id := "q5419L112",
    sourceRefs := ["q5419L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:赛飞儿", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "S:后来脚步声为本人故意发出 赛飞儿&Q:E想法,p:听脚步时所想 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:后来脚步声为本人故意发出 赛飞儿&Q:E想法,p:听脚步时所想 当前二人 $p", content := q5419L112 }] }

theorem q5419L112_contents_closed : q5419L112Record.ContentsClosed := by decide

def q5419L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.believes (.const "迷迷") (.at "听脚步后" (.pred "盗火行者已来/0" [])))

def q5419L113Record : SourceReading :=
  { id := "q5419L113",
    sourceRefs := ["q5419L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:迷迷", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "H:B迷迷:@听脚步后:盗火行者已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B迷迷:@听脚步后:盗火行者已来", content := q5419L113 }] }

theorem q5419L113_contents_closed : q5419L113Record.ContentsClosed := by decide

def q5419L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "仅用暗示诱导/1" [(.const "赛飞儿")]) (.pred "使二人信不存在之事/1" [(.const "赛飞儿")])) (.pred "当前场景无真实盗火行者/0" []))

def q5419L114Record : SourceReading :=
  { id := "q5419L114",
    sourceRefs := ["q5419L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:赛飞儿", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "S:(仅用暗示诱导 赛飞儿&使二人信不存在之事 赛飞儿&当前场景无真实盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅用暗示诱导 赛飞儿&使二人信不存在之事 赛飞儿&当前场景无真实盗火行者)", content := q5419L114 }] }

theorem q5419L114_contents_closed : q5419L114Record.ContentsClosed := by decide

def q5419L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "扎格列斯招牌/1" [(.const "谎言")])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "假象" "p" (.implies (.forallE "当前受影响者" "x" (.believes (.var "x") (.pred "真实/1" [(.var "p")]))) (.possible (.const "赛飞儿") (.pred "化为现实/1" [(.var "p")])))))

def q5419L115Record : SourceReading :=
  { id := "q5419L115",
    sourceRefs := ["q5419L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:赛飞儿", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "人人范围保留当前受众读法，不强迫宇宙所有人相信；能成为非必然已成为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人范围保留当前受众读法，不强迫宇宙所有人相信；能成为非必然已成为", content := q5419L115 }] }

theorem q5419L115_contents_closed : q5419L115Record.ContentsClosed := by decide

def q5419L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "令人毛悚/1" [(.const "化谎为真力量")])

def q5419L116Record : SourceReading :=
  { id := "q5419L116",
    sourceRefs := ["q5419L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:18rb9hnux2bT1747831819184", "reported:迷迷", "node:18rb9hnux2bT1747831819184"⟩,
    reading := "V:令人毛悚 化谎为真力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人毛悚 化谎为真力量", content := q5419L116 }] }

theorem q5419L116_contents_closed : q5419L116Record.ContentsClosed := by decide

def q5419L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "只是找补/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "别记仇/1" [(.const "开拓者")]))

def q5419L117Record : SourceReading :=
  { id := "q5419L117",
    sourceRefs := ["q5419L117Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:赛飞儿", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "S:只是找补 赛飞儿&R:别记仇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只是找补 赛飞儿&R:别记仇 开拓者", content := q5419L117 }] }

theorem q5419L117_contents_closed : q5419L117Record.ContentsClosed := by decide

def q5419L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.conj (.conj (.pred "赛飞儿伪装/1" [(.const "当前盗火外观")]) (.pred "骗术/1" [(.const "当前现象")])) (.pred "诡计半神力量/1" [(.const "当前现象")]))

def q5419L118Record : SourceReading :=
  { id := "q5419L118",
    sourceRefs := ["q5419L118Ref0", "q5419L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:迷迷", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "Q:(赛飞儿伪装 当前盗火外观&骗术 当前现象&诡计半神力量 当前现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(赛飞儿伪装 当前盗火外观&骗术 当前现象&诡计半神力量 当前现象)", content := q5419L118 }] }

theorem q5419L118_contents_closed : q5419L118Record.ContentsClosed := by decide

def q5419L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "非单纯伪装/1" [(.const "当前现象")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "思考解释/1" [(.const "赛飞儿")]))

def q5419L119Record : SourceReading :=
  { id := "q5419L119",
    sourceRefs := ["q5419L119Ref0", "q5419L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:赛飞儿", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "S:非单纯伪装 当前现象&I:思考解释 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非单纯伪装 当前现象&I:思考解释 赛飞儿", content := q5419L119 }] }

theorem q5419L119_contents_closed : q5419L119Record.ContentsClosed := by decide

def q5419L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "想法" "p" (.pred "认布后所想/2" [(.const "当前二人"), (.var "p")]))

def q5419L120Record : SourceReading :=
  { id := "q5419L120",
    sourceRefs := ["q5419L120Ref0", "q5419L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:赛飞儿", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "Q:E想法,p:认布后所想 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E想法,p:认布后所想 当前二人 $p", content := q5419L120 }] }

theorem q5419L120_contents_closed : q5419L120Record.ContentsClosed := by decide

def q5419L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.believes (.const "迷迷") (.at "认布后" (.possible (.const "迷迷") (.pred "附近有盗火行者/0" []))))

def q5419L121Record : SourceReading :=
  { id := "q5419L121",
    sourceRefs := ["q5419L121Ref0", "q5419L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:迷迷", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "H:B迷迷:@认布后:Y:附近有盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B迷迷:@认布后:Y:附近有盗火行者", content := q5419L121 }] }

theorem q5419L121_contents_closed : q5419L121Record.ContentsClosed := by decide

def q5419L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "后来脚步声为本人故意发出/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "想法" "p" (.pred "听脚步时所想/2" [(.const "当前二人"), (.var "p")])))

def q5419L122Record : SourceReading :=
  { id := "q5419L122",
    sourceRefs := ["q5419L122Ref0", "q5419L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:赛飞儿", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "S:后来脚步声为本人故意发出 赛飞儿&Q:E想法,p:听脚步时所想 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:后来脚步声为本人故意发出 赛飞儿&Q:E想法,p:听脚步时所想 当前二人 $p", content := q5419L122 }] }

theorem q5419L122_contents_closed : q5419L122Record.ContentsClosed := by decide

def q5419L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.believes (.const "迷迷") (.at "听脚步后" (.pred "盗火行者已来/0" [])))

def q5419L123Record : SourceReading :=
  { id := "q5419L123",
    sourceRefs := ["q5419L123Ref0", "q5419L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:迷迷", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "H:B迷迷:@听脚步后:盗火行者已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B迷迷:@听脚步后:盗火行者已来", content := q5419L123 }] }

theorem q5419L123_contents_closed : q5419L123Record.ContentsClosed := by decide

def q5419L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "仅用暗示诱导/1" [(.const "赛飞儿")]) (.pred "使二人信不存在之事/1" [(.const "赛飞儿")])) (.pred "当前场景无真实盗火行者/0" []))

def q5419L124Record : SourceReading :=
  { id := "q5419L124",
    sourceRefs := ["q5419L124Ref0", "q5419L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:赛飞儿", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "S:(仅用暗示诱导 赛飞儿&使二人信不存在之事 赛飞儿&当前场景无真实盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅用暗示诱导 赛飞儿&使二人信不存在之事 赛飞儿&当前场景无真实盗火行者)", content := q5419L124 }] }

theorem q5419L124_contents_closed : q5419L124Record.ContentsClosed := by decide

def q5419L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "扎格列斯招牌/1" [(.const "谎言")])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "假象" "p" (.implies (.forallE "当前受影响者" "x" (.believes (.var "x") (.pred "真实/1" [(.var "p")]))) (.possible (.const "赛飞儿") (.pred "化为现实/1" [(.var "p")])))))

def q5419L125Record : SourceReading :=
  { id := "q5419L125",
    sourceRefs := ["q5419L125Ref0", "q5419L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:赛飞儿", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "人人范围保留当前受众读法，不强迫宇宙所有人相信；能成为非必然已成为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人范围保留当前受众读法，不强迫宇宙所有人相信；能成为非必然已成为", content := q5419L125 }] }

theorem q5419L125_contents_closed : q5419L125Record.ContentsClosed := by decide

def q5419L126 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "令人毛悚/1" [(.const "化谎为真力量")])

def q5419L126Record : SourceReading :=
  { id := "q5419L126",
    sourceRefs := ["q5419L126Ref0", "q5419L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dbsx2un61z4T1747831819570", "reported:迷迷", "node:dbsx2un61z4T1747831819570"⟩,
    reading := "V:令人毛悚 化谎为真力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人毛悚 化谎为真力量", content := q5419L126 }] }

theorem q5419L126_contents_closed : q5419L126Record.ContentsClosed := by decide

def q5419L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "看到灰毛因惊吓竖/1" [(.const "开拓者")])

def q5419L127Record : SourceReading :=
  { id := "q5419L127",
    sourceRefs := ["q5419L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:赛飞儿", "node:s6gustsze4gT1747831820511"⟩,
    reading := "S:看到灰毛因惊吓竖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看到灰毛因惊吓竖 开拓者", content := q5419L127 }] }

theorem q5419L127_contents_closed : q5419L127Record.ContentsClosed := by decide

def q5419L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.conj (.conj (.pred "赛飞儿伪装/1" [(.const "当前盗火外观")]) (.pred "骗术/1" [(.const "当前现象")])) (.pred "诡计半神力量/1" [(.const "当前现象")]))

def q5419L128Record : SourceReading :=
  { id := "q5419L128",
    sourceRefs := ["q5419L128Ref0", "q5419L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:迷迷", "node:s6gustsze4gT1747831820511"⟩,
    reading := "Q:(赛飞儿伪装 当前盗火外观&骗术 当前现象&诡计半神力量 当前现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(赛飞儿伪装 当前盗火外观&骗术 当前现象&诡计半神力量 当前现象)", content := q5419L128 }] }

theorem q5419L128_contents_closed : q5419L128Record.ContentsClosed := by decide

def q5419L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "非单纯伪装/1" [(.const "当前现象")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "思考解释/1" [(.const "赛飞儿")]))

def q5419L129Record : SourceReading :=
  { id := "q5419L129",
    sourceRefs := ["q5419L129Ref0", "q5419L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:赛飞儿", "node:s6gustsze4gT1747831820511"⟩,
    reading := "S:非单纯伪装 当前现象&I:思考解释 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非单纯伪装 当前现象&I:思考解释 赛飞儿", content := q5419L129 }] }

theorem q5419L129_contents_closed : q5419L129Record.ContentsClosed := by decide

def q5419L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "想法" "p" (.pred "认布后所想/2" [(.const "当前二人"), (.var "p")]))

def q5419L130Record : SourceReading :=
  { id := "q5419L130",
    sourceRefs := ["q5419L130Ref0", "q5419L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:赛飞儿", "node:s6gustsze4gT1747831820511"⟩,
    reading := "Q:E想法,p:认布后所想 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E想法,p:认布后所想 当前二人 $p", content := q5419L130 }] }

theorem q5419L130_contents_closed : q5419L130Record.ContentsClosed := by decide

def q5419L131 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.believes (.const "迷迷") (.at "认布后" (.possible (.const "迷迷") (.pred "附近有盗火行者/0" []))))

def q5419L131Record : SourceReading :=
  { id := "q5419L131",
    sourceRefs := ["q5419L131Ref0", "q5419L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:迷迷", "node:s6gustsze4gT1747831820511"⟩,
    reading := "H:B迷迷:@认布后:Y:附近有盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B迷迷:@认布后:Y:附近有盗火行者", content := q5419L131 }] }

theorem q5419L131_contents_closed : q5419L131Record.ContentsClosed := by decide

def q5419L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "后来脚步声为本人故意发出/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "想法" "p" (.pred "听脚步时所想/2" [(.const "当前二人"), (.var "p")])))

def q5419L132Record : SourceReading :=
  { id := "q5419L132",
    sourceRefs := ["q5419L132Ref0", "q5419L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:赛飞儿", "node:s6gustsze4gT1747831820511"⟩,
    reading := "S:后来脚步声为本人故意发出 赛飞儿&Q:E想法,p:听脚步时所想 当前二人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:后来脚步声为本人故意发出 赛飞儿&Q:E想法,p:听脚步时所想 当前二人 $p", content := q5419L132 }] }

theorem q5419L132_contents_closed : q5419L132Record.ContentsClosed := by decide

def q5419L133 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "迷迷") (none) (.believes (.const "迷迷") (.at "听脚步后" (.pred "盗火行者已来/0" [])))

def q5419L133Record : SourceReading :=
  { id := "q5419L133",
    sourceRefs := ["q5419L133Ref0", "q5419L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:迷迷", "node:s6gustsze4gT1747831820511"⟩,
    reading := "H:B迷迷:@听脚步后:盗火行者已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B迷迷:@听脚步后:盗火行者已来", content := q5419L133 }] }

theorem q5419L133_contents_closed : q5419L133Record.ContentsClosed := by decide

def q5419L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "仅用暗示诱导/1" [(.const "赛飞儿")]) (.pred "使二人信不存在之事/1" [(.const "赛飞儿")])) (.pred "当前场景无真实盗火行者/0" []))

def q5419L134Record : SourceReading :=
  { id := "q5419L134",
    sourceRefs := ["q5419L134Ref0", "q5419L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:赛飞儿", "node:s6gustsze4gT1747831820511"⟩,
    reading := "S:(仅用暗示诱导 赛飞儿&使二人信不存在之事 赛飞儿&当前场景无真实盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅用暗示诱导 赛飞儿&使二人信不存在之事 赛飞儿&当前场景无真实盗火行者)", content := q5419L134 }] }

theorem q5419L134_contents_closed : q5419L134Record.ContentsClosed := by decide

def q5419L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "扎格列斯招牌/1" [(.const "谎言")])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "假象" "p" (.implies (.forallE "当前受影响者" "x" (.believes (.var "x") (.pred "真实/1" [(.var "p")]))) (.possible (.const "赛飞儿") (.pred "化为现实/1" [(.var "p")])))))

def q5419L135Record : SourceReading :=
  { id := "q5419L135",
    sourceRefs := ["q5419L135Ref0", "q5419L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:赛飞儿", "node:s6gustsze4gT1747831820511"⟩,
    reading := "人人范围保留当前受众读法，不强迫宇宙所有人相信；能成为非必然已成为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人范围保留当前受众读法，不强迫宇宙所有人相信；能成为非必然已成为", content := q5419L135 }] }

theorem q5419L135_contents_closed : q5419L135Record.ContentsClosed := by decide

def q5419L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "令人毛悚/1" [(.const "化谎为真力量")])

def q5419L136Record : SourceReading :=
  { id := "q5419L136",
    sourceRefs := ["q5419L136Ref0", "q5419L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:s6gustsze4gT1747831820511", "reported:迷迷", "node:s6gustsze4gT1747831820511"⟩,
    reading := "V:令人毛悚 化谎为真力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人毛悚 化谎为真力量", content := q5419L136 }] }

theorem q5419L136_contents_closed : q5419L136Record.ContentsClosed := by decide

def q5419L137 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "可爱/1" [(.const "开拓者桀骜样")])

def q5419L137Record : SourceReading :=
  { id := "q5419L137",
    sourceRefs := ["q5419L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dtkj3qr5ykT1747831944476", "reported:赛飞儿", "node:dtkj3qr5ykT1747831944476"⟩,
    reading := "V:可爱 开拓者桀骜样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 开拓者桀骜样", content := q5419L137 }] }

theorem q5419L137_contents_closed : q5419L137Record.ContentsClosed := by decide

def q5419L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "裁缝女信任开拓者有理/0" []) (.pred "老实/1" [(.const "开拓者")])) (.pred "无法坑赛飞儿/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "告诉秘密无妨/0" []))

def q5419L138Record : SourceReading :=
  { id := "q5419L138",
    sourceRefs := ["q5419L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dtkj3qr5ykT1747831944476", "reported:赛飞儿", "node:dtkj3qr5ykT1747831944476"⟩,
    reading := "S:(裁缝女信任开拓者有理&老实 开拓者&无法坑赛飞儿 开拓者)&V:告诉秘密无妨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(裁缝女信任开拓者有理&老实 开拓者&无法坑赛飞儿 开拓者)&V:告诉秘密无妨", content := q5419L138 }] }

theorem q5419L138_contents_closed : q5419L138Record.ContentsClosed := by decide

def q5419L139 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "还需搭伙寻宝/1" [(.const "当前双方")])) (.ascription .request (.const "赛飞儿") (none) (.pred "结束闲谈出发/1" [(.const "当前同伴")]))

def q5419L139Record : SourceReading :=
  { id := "q5419L139",
    sourceRefs := ["q5419L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dtkj3qr5ykT1747831944476", "reported:赛飞儿", "node:dtkj3qr5ykT1747831944476"⟩,
    reading := "S:还需搭伙寻宝 当前双方&R:结束闲谈出发 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还需搭伙寻宝 当前双方&R:结束闲谈出发 当前同伴", content := q5419L139 }] }

theorem q5419L139_contents_closed : q5419L139Record.ContentsClosed := by decide

def q5419L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "传信石版响/1" [(.const "开拓者")])

def q5419L140Record : SourceReading :=
  { id := "q5419L140",
    sourceRefs := ["q5419L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dtkj3qr5ykT1747831944476", "reported:赛飞儿", "node:dtkj3qr5ykT1747831944476"⟩,
    reading := "Q:传信石版响 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:传信石版响 开拓者", content := q5419L140 }] }

theorem q5419L140_contents_closed : q5419L140Record.ContentsClosed := by decide

def q5419L141 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "受欢迎/1" [(.const "开拓者")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "先来后到/0" []))) (.ascription .request (.const "赛飞儿") (none) (.pred "先陪寻宝/1" [(.const "当前二人")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "之后送树庭/2" [(.const "赛飞儿"), (.const "当前二人")]))

def q5419L141Record : SourceReading :=
  { id := "q5419L141",
    sourceRefs := ["q5419L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:dtkj3qr5ykT1747831944476", "reported:赛飞儿", "node:dtkj3qr5ykT1747831944476"⟩,
    reading := "V:受欢迎 开拓者&D:先来后到&R:先陪寻宝 当前二人&M:之后送树庭 赛飞儿 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受欢迎 开拓者&D:先来后到&R:先陪寻宝 当前二人&M:之后送树庭 赛飞儿 当前二人", content := q5419L141 }] }

theorem q5419L141_contents_closed : q5419L141Record.ContentsClosed := by decide

def q5419L142 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "怕话有诈/1" [(.const "开拓者")])) (.ascription .request (.const "赛飞儿") (none) (.pred "不必担心/1" [(.const "开拓者")]))

def q5419L142Record : SourceReading :=
  { id := "q5419L142",
    sourceRefs := ["q5419L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:zb6w77f261bT1747831944942", "reported:赛飞儿", "node:zb6w77f261bT1747831944942"⟩,
    reading := "Q:怕话有诈 开拓者&R:不必担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:怕话有诈 开拓者&R:不必担心 开拓者", content := q5419L142 }] }

theorem q5419L142_contents_closed : q5419L142Record.ContentsClosed := by decide

def q5419L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "裁缝女信任开拓者有理/0" []) (.pred "老实/1" [(.const "开拓者")])) (.pred "无法坑赛飞儿/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "告诉秘密无妨/0" []))

def q5419L143Record : SourceReading :=
  { id := "q5419L143",
    sourceRefs := ["q5419L143Ref0", "q5419L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:zb6w77f261bT1747831944942", "reported:赛飞儿", "node:zb6w77f261bT1747831944942"⟩,
    reading := "S:(裁缝女信任开拓者有理&老实 开拓者&无法坑赛飞儿 开拓者)&V:告诉秘密无妨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(裁缝女信任开拓者有理&老实 开拓者&无法坑赛飞儿 开拓者)&V:告诉秘密无妨", content := q5419L143 }] }

theorem q5419L143_contents_closed : q5419L143Record.ContentsClosed := by decide

def q5419L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "还需搭伙寻宝/1" [(.const "当前双方")])) (.ascription .request (.const "赛飞儿") (none) (.pred "结束闲谈出发/1" [(.const "当前同伴")]))

def q5419L144Record : SourceReading :=
  { id := "q5419L144",
    sourceRefs := ["q5419L144Ref0", "q5419L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:zb6w77f261bT1747831944942", "reported:赛飞儿", "node:zb6w77f261bT1747831944942"⟩,
    reading := "S:还需搭伙寻宝 当前双方&R:结束闲谈出发 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还需搭伙寻宝 当前双方&R:结束闲谈出发 当前同伴", content := q5419L144 }] }

theorem q5419L144_contents_closed : q5419L144Record.ContentsClosed := by decide

def q5419L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "传信石版响/1" [(.const "开拓者")])

def q5419L145Record : SourceReading :=
  { id := "q5419L145",
    sourceRefs := ["q5419L145Ref0", "q5419L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:zb6w77f261bT1747831944942", "reported:赛飞儿", "node:zb6w77f261bT1747831944942"⟩,
    reading := "Q:传信石版响 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:传信石版响 开拓者", content := q5419L145 }] }

theorem q5419L145_contents_closed : q5419L145Record.ContentsClosed := by decide

def q5419L146 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "受欢迎/1" [(.const "开拓者")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "先来后到/0" []))) (.ascription .request (.const "赛飞儿") (none) (.pred "先陪寻宝/1" [(.const "当前二人")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "之后送树庭/2" [(.const "赛飞儿"), (.const "当前二人")]))

def q5419L146Record : SourceReading :=
  { id := "q5419L146",
    sourceRefs := ["q5419L146Ref0", "q5419L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:zb6w77f261bT1747831944942", "reported:赛飞儿", "node:zb6w77f261bT1747831944942"⟩,
    reading := "V:受欢迎 开拓者&D:先来后到&R:先陪寻宝 当前二人&M:之后送树庭 赛飞儿 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受欢迎 开拓者&D:先来后到&R:先陪寻宝 当前二人&M:之后送树庭 赛飞儿 当前二人", content := q5419L146 }] }

theorem q5419L146_contents_closed : q5419L146Record.ContentsClosed := by decide

def q5419L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "好奇重/1" [(.const "开拓者")])) (.ascription .question (.const "赛飞儿") (none) (.believes (.const "开拓者") (.pred "赛飞儿会挥霍/0" [])))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "非为挥霍捞宝/1" [(.const "赛飞儿")]))

def q5419L147Record : SourceReading :=
  { id := "q5419L147",
    sourceRefs := ["q5419L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ues9bujdd8fT1747832024625", "reported:赛飞儿", "node:ues9bujdd8fT1747832024625"⟩,
    reading := "V:好奇重 开拓者&Q:B开拓者:赛飞儿会挥霍&S:非为挥霍捞宝 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好奇重 开拓者&Q:B开拓者:赛飞儿会挥霍&S:非为挥霍捞宝 赛飞儿", content := q5419L147 }] }

theorem q5419L147_contents_closed : q5419L147Record.ContentsClosed := by decide

def q5419L148_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "半神/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "预言") (none) (.conj (.pred "与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将因微薄钱财而亡/1" [(.const "赛飞儿")]))))

def q5419L148_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "半神/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "预言") (none) (.conj (.pred "与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将于身无分文时亡/1" [(.const "赛飞儿")]))))

def q5419L148Record : SourceReading :=
  { id := "q5419L148",
    sourceRefs := ["q5419L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ues9bujdd8fT1747832024625", "reported:赛飞儿", "node:ues9bujdd8fT1747832024625"⟩,
    reading := "亡于分文歧义；149本人按免身无分文理解，预言真义未在此证实", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S:半神 赛飞儿&H:P预言:(与贪婪同行 赛飞儿&将因微薄钱财而亡 赛飞儿)", content := q5419L148_reading1 }, { id := "reading2", reason := "S:半神 赛飞儿&H:P预言:(与贪婪同行 赛飞儿&将于身无分文时亡 赛飞儿)", content := q5419L148_reading2 }] }

theorem q5419L148_contents_closed : q5419L148Record.ContentsClosed := by decide

def q5419L149 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "不信预言/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "持续敛财/1" [(.const "赛飞儿")]) (.pred "不会身无分文/1" [(.const "赛飞儿")])))) (.ascription .assertion (.const "赛飞儿") (none) (.implies (.neg (.pred "因己欲害他人/1" [(.const "赛飞儿")])) (.pred "不算贪婪/1" [(.const "赛飞儿")])))) (.ascription .question (.const "赛飞儿") (none) (.pred "上述理解正确/0" []))

def q5419L149Record : SourceReading :=
  { id := "q5419L149",
    sourceRefs := ["q5419L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ues9bujdd8fT1747832024625", "reported:赛飞儿", "node:ues9bujdd8fT1747832024625"⟩,
    reading := "S:不信预言 赛飞儿&S:(持续敛财 赛飞儿>不会身无分文 赛飞儿)&S:(!因己欲害他人 赛飞儿>不算贪婪 赛飞儿)&Q:上述理解正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不信预言 赛飞儿&S:(持续敛财 赛飞儿>不会身无分文 赛飞儿)&S:(!因己欲害他人 赛飞儿>不算贪婪 赛飞儿)&Q:上述理解正确", content := q5419L149 }] }

theorem q5419L149_contents_closed : q5419L149Record.ContentsClosed := by decide

def q5419L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "持续当前路径/1" [(.const "赛飞儿")]) (.pred "宿命预言追不上/1" [(.const "赛飞儿")]))

def q5419L150Record : SourceReading :=
  { id := "q5419L150",
    sourceRefs := ["q5419L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ues9bujdd8fT1747832024625", "reported:赛飞儿", "node:ues9bujdd8fT1747832024625"⟩,
    reading := "S:(持续当前路径 赛飞儿>宿命预言追不上 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(持续当前路径 赛飞儿>宿命预言追不上 赛飞儿)", content := q5419L150 }] }

theorem q5419L150_contents_closed : q5419L150Record.ContentsClosed := by decide

def q5419L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "话多口累/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "财宝仍在水下/1" [(.const "斯缇科西亚")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "展示岁月神力/1" [(.const "开拓者")]))

def q5419L151Record : SourceReading :=
  { id := "q5419L151",
    sourceRefs := ["q5419L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ues9bujdd8fT1747832024625", "reported:赛飞儿", "node:ues9bujdd8fT1747832024625"⟩,
    reading := "V:话多口累&S:财宝仍在水下 斯缇科西亚&R:展示岁月神力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:话多口累&S:财宝仍在水下 斯缇科西亚&R:展示岁月神力 开拓者", content := q5419L151 }] }

theorem q5419L151_contents_closed : q5419L151Record.ContentsClosed := by decide

def q5419L152 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "潇洒指消费/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "非为消费捞宝/1" [(.const "赛飞儿")]))

def q5419L152Record : SourceReading :=
  { id := "q5419L152",
    sourceRefs := ["q5419L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3aca0u72zn4T1747832024983", "reported:赛飞儿", "node:3aca0u72zn4T1747832024983"⟩,
    reading := "Q:潇洒指消费&S:非为消费捞宝 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:潇洒指消费&S:非为消费捞宝 赛飞儿", content := q5419L152 }] }

theorem q5419L152_contents_closed : q5419L152Record.ContentsClosed := by decide

def q5419L153_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "半神/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "预言") (none) (.conj (.pred "与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将因微薄钱财而亡/1" [(.const "赛飞儿")]))))

def q5419L153_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "半神/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "预言") (none) (.conj (.pred "与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将于身无分文时亡/1" [(.const "赛飞儿")]))))

def q5419L153Record : SourceReading :=
  { id := "q5419L153",
    sourceRefs := ["q5419L153Ref0", "q5419L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3aca0u72zn4T1747832024983", "reported:赛飞儿", "node:3aca0u72zn4T1747832024983"⟩,
    reading := "亡于分文歧义；149本人按免身无分文理解，预言真义未在此证实", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S:半神 赛飞儿&H:P预言:(与贪婪同行 赛飞儿&将因微薄钱财而亡 赛飞儿)", content := q5419L153_reading1 }, { id := "reading2", reason := "S:半神 赛飞儿&H:P预言:(与贪婪同行 赛飞儿&将于身无分文时亡 赛飞儿)", content := q5419L153_reading2 }] }

theorem q5419L153_contents_closed : q5419L153Record.ContentsClosed := by decide

def q5419L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "不信预言/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "持续敛财/1" [(.const "赛飞儿")]) (.pred "不会身无分文/1" [(.const "赛飞儿")])))) (.ascription .assertion (.const "赛飞儿") (none) (.implies (.neg (.pred "因己欲害他人/1" [(.const "赛飞儿")])) (.pred "不算贪婪/1" [(.const "赛飞儿")])))) (.ascription .question (.const "赛飞儿") (none) (.pred "上述理解正确/0" []))

def q5419L154Record : SourceReading :=
  { id := "q5419L154",
    sourceRefs := ["q5419L154Ref0", "q5419L149Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3aca0u72zn4T1747832024983", "reported:赛飞儿", "node:3aca0u72zn4T1747832024983"⟩,
    reading := "S:不信预言 赛飞儿&S:(持续敛财 赛飞儿>不会身无分文 赛飞儿)&S:(!因己欲害他人 赛飞儿>不算贪婪 赛飞儿)&Q:上述理解正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不信预言 赛飞儿&S:(持续敛财 赛飞儿>不会身无分文 赛飞儿)&S:(!因己欲害他人 赛飞儿>不算贪婪 赛飞儿)&Q:上述理解正确", content := q5419L154 }] }

theorem q5419L154_contents_closed : q5419L154Record.ContentsClosed := by decide

def q5419L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "持续当前路径/1" [(.const "赛飞儿")]) (.pred "宿命预言追不上/1" [(.const "赛飞儿")]))

def q5419L155Record : SourceReading :=
  { id := "q5419L155",
    sourceRefs := ["q5419L155Ref0", "q5419L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3aca0u72zn4T1747832024983", "reported:赛飞儿", "node:3aca0u72zn4T1747832024983"⟩,
    reading := "S:(持续当前路径 赛飞儿>宿命预言追不上 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(持续当前路径 赛飞儿>宿命预言追不上 赛飞儿)", content := q5419L155 }] }

theorem q5419L155_contents_closed : q5419L155Record.ContentsClosed := by decide

def q5419L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "话多口累/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "财宝仍在水下/1" [(.const "斯缇科西亚")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "展示岁月神力/1" [(.const "开拓者")]))

def q5419L156Record : SourceReading :=
  { id := "q5419L156",
    sourceRefs := ["q5419L156Ref0", "q5419L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:3aca0u72zn4T1747832024983", "reported:赛飞儿", "node:3aca0u72zn4T1747832024983"⟩,
    reading := "V:话多口累&S:财宝仍在水下 斯缇科西亚&R:展示岁月神力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:话多口累&S:财宝仍在水下 斯缇科西亚&R:展示岁月神力 开拓者", content := q5419L156 }] }

theorem q5419L156_contents_closed : q5419L156Record.ContentsClosed := by decide

def q5419L157 : StarRail.Rich.Formula :=
  .at "数日后" (.pred "在列车坠毁处/2" [(.const "当前丹恒来古士"), (.const "命运重渊")])

def q5419L157Record : SourceReading :=
  { id := "q5419L157",
    sourceRefs := ["q5419L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "narrator", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@数日后:在列车坠毁处 当前丹恒来古士 命运重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数日后:在列车坠毁处 当前丹恒来古士 命运重渊", content := q5419L157 }] }

theorem q5419L157_contents_closed : q5419L157Record.ContentsClosed := by decide

def q5419L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "此为星穹列车一节/0" []) (.pred "忆库增见闻/1" [(.const "来古士")]))) (.pred "感谢/2" [(.const "来古士"), (.const "丹恒")])

def q5419L158Record : SourceReading :=
  { id := "q5419L158",
    sourceRefs := ["q5419L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(此为星穹列车一节&忆库增见闻 来古士)&感谢 来古士 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此为星穹列车一节&忆库增见闻 来古士)&感谢 来古士 丹恒", content := q5419L158 }] }

theorem q5419L158_contents_closed : q5419L158Record.ContentsClosed := by decide

def q5419L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "元老院议员/1" [(.const "来古士")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "意外其愿远来查勘/1" [(.const "丹恒")]))

def q5419L159Record : SourceReading :=
  { id := "q5419L159",
    sourceRefs := ["q5419L159Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:元老院议员 来古士&V:意外其愿远来查勘 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:元老院议员 来古士&V:意外其愿远来查勘 丹恒", content := q5419L159 }] }

theorem q5419L159_contents_closed : q5419L159Record.ContentsClosed := by decide

def q5419L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "奥赫玛人尊智求知/0" []) (.pred "仍禁讨论天外/1" [(.const "翁法罗斯")]))) (.ascription .conjecture (.const "来古士") (none) (.implies (.pred "全城知外来二人来历/0" []) (.pred "更多人感兴趣开拓/0" [])))

def q5419L160Record : SourceReading :=
  { id := "q5419L160",
    sourceRefs := ["q5419L160Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(奥赫玛人尊智求知&仍禁讨论天外 翁法罗斯)&G:(全城知外来二人来历>更多人感兴趣开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(奥赫玛人尊智求知&仍禁讨论天外 翁法罗斯)&G:(全城知外来二人来历>更多人感兴趣开拓)", content := q5419L160 }] }

theorem q5419L160_contents_closed : q5419L160Record.ContentsClosed := by decide

def q5419L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "二人初至后已过很久/0" [])) (.ascription .conjecture (.const "来古士") (none) (.pred "持续寻离开办法/1" [(.const "当前二人")]))

def q5419L161Record : SourceReading :=
  { id := "q5419L161",
    sourceRefs := ["q5419L161Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:二人初至后已过很久&G:持续寻离开办法 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:二人初至后已过很久&G:持续寻离开办法 当前二人", content := q5419L161 }] }

theorem q5419L161_contents_closed : q5419L161Record.ContentsClosed := by decide

def q5419L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "持续搜线索尝试/1" [(.const "丹恒")]) (.pred "了解越多越无力/1" [(.const "丹恒")]))

def q5419L162Record : SourceReading :=
  { id := "q5419L162",
    sourceRefs := ["q5419L162Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(持续搜线索尝试 丹恒&了解越多越无力 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(持续搜线索尝试 丹恒&了解越多越无力 丹恒)", content := q5419L162 }] }

theorem q5419L162_contents_closed : q5419L162Record.ContentsClosed := by decide

def q5419L163 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "不自责/1" [(.const "丹恒")])) (.ascription .assertion (.const "来古士") (none) (.pred "诸学者困此难题千年/0" []))) (.ascription .assertion (.const "来古士") (none) (.pred "即使天资过人也不可能一朝一夕解/1" [(.const "当前难题")]))

def q5419L163Record : SourceReading :=
  { id := "q5419L163",
    sourceRefs := ["q5419L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "R:不自责 丹恒&S:诸学者困此难题千年&S:即使天资过人也不可能一朝一夕解 当前难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不自责 丹恒&S:诸学者困此难题千年&S:即使天资过人也不可能一朝一夕解 当前难题", content := q5419L163 }] }

theorem q5419L163_contents_closed : q5419L163Record.ContentsClosed := by decide

def q5419L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "树庭找到大量天空泰坦研究/1" [(.const "丹恒")])) (.ascription .hearsay (.const "丹恒") (none) (.believes (.const "翁法罗斯多数学者") (.pred "艾格勒诅咒导致天外禁忌/0" [])))

def q5419L164Record : SourceReading :=
  { id := "q5419L164",
    sourceRefs := ["q5419L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:树庭找到大量天空泰坦研究 丹恒&H:B翁法罗斯多数学者:艾格勒诅咒导致天外禁忌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:树庭找到大量天空泰坦研究 丹恒&H:B翁法罗斯多数学者:艾格勒诅咒导致天外禁忌", content := q5419L164 }] }

theorem q5419L164_contents_closed : q5419L164Record.ContentsClosed := by decide

def q5419L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "正确/1" [(.const "当前禁忌说法")])) (.ascription .assertion (.const "来古士") (none) (.pred "最阴晴不定/2" [(.const "艾格勒"), (.const "十二泰坦")]))

def q5419L165Record : SourceReading :=
  { id := "q5419L165",
    sourceRefs := ["q5419L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:正确 当前禁忌说法&S:最阴晴不定 艾格勒 十二泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正确 当前禁忌说法&S:最阴晴不定 艾格勒 十二泰坦", content := q5419L165 }] }

theorem q5419L165_contents_closed : q5419L165Record.ContentsClosed := by decide

def q5419L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "神情显天象/1" [(.const "艾格勒")]) (.pred "晴对应平静/1" [(.const "艾格勒")])) (.pred "雨对应哀愁/1" [(.const "艾格勒")])) (.pred "吐息对应微风/1" [(.const "艾格勒")])) (.pred "尖啸对应雷电/1" [(.const "艾格勒")]))

def q5419L166Record : SourceReading :=
  { id := "q5419L166",
    sourceRefs := ["q5419L166Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(神情显天象 艾格勒&晴对应平静 艾格勒&雨对应哀愁 艾格勒&吐息对应微风 艾格勒&尖啸对应雷电 艾格勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(神情显天象 艾格勒&晴对应平静 艾格勒&雨对应哀愁 艾格勒&吐息对应微风 艾格勒&尖啸对应雷电 艾格勒)", content := q5419L166 }] }

theorem q5419L166_contents_closed : q5419L166Record.ContentsClosed := by decide

def q5419L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.intEq (.measure "尚未归还火种泰坦数/1" [(.const "当前翁法罗斯")]) (.lit 2)) (.pred "属于/2" [(.const "艾格勒"), (.const "当前未归还火种泰坦组")]))

def q5419L167Record : SourceReading :=
  { id := "q5419L167",
    sourceRefs := ["q5419L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(#尚未归还火种泰坦数 当前翁法罗斯 2&属于 艾格勒 当前未归还火种泰坦组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#尚未归还火种泰坦数 当前翁法罗斯 2&属于 艾格勒 当前未归还火种泰坦组)", content := q5419L167 }] }

theorem q5419L167_contents_closed : q5419L167Record.ContentsClosed := by decide

def q5419L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.forallE "翁法罗斯公民" "x" (.pred "天空息息相关/1" [(.var "x")]))) (.ascription .conjecture (.const "来古士") (none) (.pred "深思后将讨伐艾格勒留最后/1" [(.const "阿格莱雅")]))

def q5419L168Record : SourceReading :=
  { id := "q5419L168",
    sourceRefs := ["q5419L168Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:F翁法罗斯公民,x:天空息息相关 $x&G:深思后将讨伐艾格勒留最后 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F翁法罗斯公民,x:天空息息相关 $x&G:深思后将讨伐艾格勒留最后 阿格莱雅", content := q5419L168 }] }

theorem q5419L168_contents_closed : q5419L168Record.ContentsClosed := by decide

def q5419L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "归艾格勒火种可解天空诅咒/0" []) (.pred "不需另寻归路/1" [(.const "当前二人")]))) (.ascription .intention (.const "丹恒") (none) (.implies (.pred "归火种可解诅咒/0" []) (.pred "专心帮黄金裔/1" [(.const "当前二人")])))

def q5419L169Record : SourceReading :=
  { id := "q5419L169",
    sourceRefs := ["q5419L169Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(归艾格勒火种可解天空诅咒>不需另寻归路 当前二人)&I:(归火种可解诅咒>专心帮黄金裔 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(归艾格勒火种可解天空诅咒>不需另寻归路 当前二人)&I:(归火种可解诅咒>专心帮黄金裔 当前二人)", content := q5419L169 }] }

theorem q5419L169_contents_closed : q5419L169Record.ContentsClosed := by decide

def q5419L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "无可回故乡/1" [(.const "安提基色拉人")]) (.pred "体会牵挂故友家园/2" [(.const "来古士"), (.const "丹恒")]))

def q5419L170Record : SourceReading :=
  { id := "q5419L170",
    sourceRefs := ["q5419L170Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(无可回故乡 安提基色拉人&体会牵挂故友家园 来古士 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无可回故乡 安提基色拉人&体会牵挂故友家园 来古士 丹恒)", content := q5419L170 }] }

theorem q5419L170_contents_closed : q5419L170Record.ContentsClosed := by decide

def q5419L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "已用安提基色拉技术扫描车厢/1" [(.const "来古士")])) (.ascription .conjecture (.const "来古士") (none) (.implies (.pred "扫描判断无误/1" [(.const "来古士")]) (.pred "能更彻底检修动力/1" [(.const "来古士")])))

def q5419L171Record : SourceReading :=
  { id := "q5419L171",
    sourceRefs := ["q5419L171Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:已用安提基色拉技术扫描车厢 来古士&G:(扫描判断无误 来古士>能更彻底检修动力 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已用安提基色拉技术扫描车厢 来古士&G:(扫描判断无误 来古士>能更彻底检修动力 来古士)", content := q5419L171 }] }

theorem q5419L171_contents_closed : q5419L171Record.ContentsClosed := by decide

def q5419L172Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能更彻底检修/1" [(.const "来古士")])

def q5419L172Part0Record : SourceReading :=
  { id := "q5419L172Part0",
    sourceRefs := ["q5419L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "Q:能更彻底检修 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能更彻底检修 来古士", content := q5419L172Part0 }] }

theorem q5419L172Part0_contents_closed : q5419L172Part0Record.ContentsClosed := by decide

def q5419L172Part1 : StarRail.Rich.Formula :=
  .existsE "未披露顾虑" "x" (.pred "丹恒对检修顾虑/1" [(.var "x")])

def q5419L172Part1Record : SourceReading :=
  { id := "q5419L172Part1",
    sourceRefs := ["q5419L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "?E未披露顾虑,x:丹恒对检修顾虑 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露顾虑,x:丹恒对检修顾虑 $x", content := q5419L172Part1 }] }

theorem q5419L172Part1_contents_closed : q5419L172Part1Record.ContentsClosed := by decide

def q5419L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.implies (.pred "实施检修/1" [(.const "来古士")]) (.pred "获丹恒接触许可/1" [(.const "来古士")]))

def q5419L173Record : SourceReading :=
  { id := "q5419L173",
    sourceRefs := ["q5419L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(实施检修 来古士>获丹恒接触许可 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(实施检修 来古士>获丹恒接触许可 来古士)", content := q5419L173 }] }

theorem q5419L173_contents_closed : q5419L173Record.ContentsClosed := by decide

def q5419L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "丹恒") (none) (.pred "试检修/1" [(.const "来古士")])) (.ascription .request (.const "丹恒") (none) (.pred "务必小心/1" [(.const "来古士")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "精密装置/1" [(.const "列车推进器")]))

def q5419L174Record : SourceReading :=
  { id := "q5419L174",
    sourceRefs := ["q5419L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "A:试检修 来古士&R:务必小心 来古士&S:精密装置 列车推进器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:试检修 来古士&R:务必小心 来古士&S:精密装置 列车推进器", content := q5419L174 }] }

theorem q5419L174_contents_closed : q5419L174Record.ContentsClosed := by decide

def q5419L175 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "来古士"), (.const "丹恒信任")]) (.ascription .promise (.const "来古士") (none) (.pred "谨慎再三/1" [(.const "来古士")]))

def q5419L175Record : SourceReading :=
  { id := "q5419L175",
    sourceRefs := ["q5419L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "感谢 来古士 丹恒信任&M:谨慎再三 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 来古士 丹恒信任&M:谨慎再三 来古士", content := q5419L175 }] }

theorem q5419L175_contents_closed : q5419L175Record.ContentsClosed := by decide

def q5419L176 : StarRail.Rich.Formula :=
  .conj (.pred "仔细扫描损坏推进装置/1" [(.const "来古士")]) (.pred "有序检查部件/1" [(.const "来古士")])

def q5419L176Record : SourceReading :=
  { id := "q5419L176",
    sourceRefs := ["q5419L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "narrator", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "仔细扫描损坏推进装置 来古士&有序检查部件 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仔细扫描损坏推进装置 来古士&有序检查部件 来古士", content := q5419L176 }] }

theorem q5419L176_contents_closed : q5419L176Record.ContentsClosed := by decide

def q5419L177 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不可思议/1" [(.const "来古士熟悉结构")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "清楚结构/1" [(.const "来古士")]))) (.ascription .question (.const "丹恒") (none) (.at "过去" (.pred "修过类似物/1" [(.const "来古士")])))

def q5419L177Record : SourceReading :=
  { id := "q5419L177",
    sourceRefs := ["q5419L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "V:不可思议 来古士熟悉结构&G:清楚结构 来古士&Q:@过去:修过类似物 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 来古士熟悉结构&G:清楚结构 来古士&Q:@过去:修过类似物 来古士", content := q5419L177 }] }

theorem q5419L177_contents_closed : q5419L177Record.ContentsClosed := by decide

def q5419L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "未修类似物/1" [(.const "来古士")])) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "机械敏感/1" [(.const "安提基色拉人")]) (.pred "刻法勒塑族赋优势/0" [])) (.pred "擅解构学习/1" [(.const "安提基色拉人")])))

def q5419L178Record : SourceReading :=
  { id := "q5419L178",
    sourceRefs := ["q5419L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:未修类似物 来古士&S:(机械敏感 安提基色拉人&刻法勒塑族赋优势&擅解构学习 安提基色拉人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未修类似物 来古士&S:(机械敏感 安提基色拉人&刻法勒塑族赋优势&擅解构学习 安提基色拉人)", content := q5419L178 }] }

theorem q5419L178_contents_closed : q5419L178Record.ContentsClosed := by decide

def q5419L179 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "来古士") (none) (.implies (.pred "给时间/1" [(.const "来古士")]) (.pred "可完修车厢/1" [(.const "来古士")]))) (.ascription .prediction (.const "来古士") (none) (.implies (.pred "完修车厢/0" []) (.pred "二人能提早归程/0" [])))

def q5419L179Record : SourceReading :=
  { id := "q5419L179",
    sourceRefs := ["q5419L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "G:(给时间 来古士>可完修车厢 来古士)&P:(完修车厢>二人能提早归程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(给时间 来古士>可完修车厢 来古士)&P:(完修车厢>二人能提早归程)", content := q5419L179 }] }

theorem q5419L179_contents_closed : q5419L179Record.ContentsClosed := by decide

def q5419L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "关键问题在艾格勒/0" [])

def q5419L180Record : SourceReading :=
  { id := "q5419L180",
    sourceRefs := ["q5419L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "Q:关键问题在艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:关键问题在艾格勒", content := q5419L180 }] }

theorem q5419L180_contents_closed : q5419L180Record.ContentsClosed := by decide

def q5419L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.implies (.conj (.pred "能开脱离通路/1" [(.const "来古士")]) (.pred "可绕艾格勒神罚/1" [(.const "当前通路")])) (.pred "愿中止援助黄金裔/1" [(.const "当前二人")]))

def q5419L181Record : SourceReading :=
  { id := "q5419L181",
    sourceRefs := ["q5419L181Ref0", "q5419L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "完整假设问句跨两段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整假设问句跨两段", content := q5419L181 }] }

theorem q5419L181_contents_closed : q5419L181Record.ContentsClosed := by decide

def q5419L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.implies (.conj (.pred "能开脱离通路/1" [(.const "来古士")]) (.pred "可绕艾格勒神罚/1" [(.const "当前通路")])) (.pred "愿中止援助黄金裔/1" [(.const "当前二人")]))

def q5419L182Record : SourceReading :=
  { id := "q5419L182",
    sourceRefs := ["q5419L182Ref0", "q5419L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "Q:((能开脱离通路 来古士&可绕艾格勒神罚 当前通路)>愿中止援助黄金裔 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:((能开脱离通路 来古士&可绕艾格勒神罚 当前通路)>愿中止援助黄金裔 当前二人)", content := q5419L182 }] }

theorem q5419L182_contents_closed : q5419L182Record.ContentsClosed := by decide

def q5419L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不明白/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "有秘密抵消神罚手段/1" [(.const "元老院")]))

def q5419L183Record : SourceReading :=
  { id := "q5419L183",
    sourceRefs := ["q5419L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:不明白 丹恒&Q:有秘密抵消神罚手段 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不明白 丹恒&Q:有秘密抵消神罚手段 元老院", content := q5419L183 }] }

theorem q5419L183_contents_closed : q5419L183Record.ContentsClosed := by decide

def q5419L184 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "来古士") (none) (.pred "不深究奥秘/1" [(.const "丹恒")])) (.ascription .assertion (.const "来古士") (none) (.pred "能开路绕神罚/1" [(.const "来古士")]))

def q5419L184Record : SourceReading :=
  { id := "q5419L184",
    sourceRefs := ["q5419L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "R:不深究奥秘 丹恒&S:能开路绕神罚 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不深究奥秘 丹恒&S:能开路绕神罚 来古士", content := q5419L184 }] }

theorem q5419L184_contents_closed : q5419L184Record.ContentsClosed := by decide

def q5419L185 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "个人意愿而非元老院决议/1" [(.const "当前提议")])

def q5419L185Record : SourceReading :=
  { id := "q5419L185",
    sourceRefs := ["q5419L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "G丹恒:个人意愿而非元老院决议 当前提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:个人意愿而非元老院决议 当前提议", content := q5419L185 }] }

theorem q5419L185_contents_closed : q5419L185Record.ContentsClosed := by decide

def q5419L186 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.implies (.neg (.pred "愿终止支持黄金裔/1" [(.const "当前二人")])) (.existsE "人" "x" (.pred "触犯其利益/2" [(.const "当前二人"), (.var "x")])))

def q5419L186Record : SourceReading :=
  { id := "q5419L186",
    sourceRefs := ["q5419L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "G:(!愿终止支持黄金裔 当前二人>E人,x:触犯其利益 当前二人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(!愿终止支持黄金裔 当前二人>E人,x:触犯其利益 当前二人 $x)", content := q5419L186 }] }

theorem q5419L186_contents_closed : q5419L186Record.ContentsClosed := by decide

def q5419L188 : StarRail.Rich.Formula :=
  .conj (.pred "致歉可能冒犯/2" [(.const "丹恒"), (.const "来古士")]) (.ascription .assertion (.const "丹恒") (none) (.at "访黎明云崖时" (.pred "读多名议员档案/1" [(.const "丹恒")])))

def q5419L188Record : SourceReading :=
  { id := "q5419L188",
    sourceRefs := ["q5419L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "致歉可能冒犯 丹恒 来古士&S:@访黎明云崖时:读多名议员档案 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉可能冒犯 丹恒 来古士&S:@访黎明云崖时:读多名议员档案 丹恒", content := q5419L188 }] }

theorem q5419L188_contents_closed : q5419L188Record.ContentsClosed := by decide

def q5419L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "仅来古士背景近乎空白/1" [(.const "当前所阅议员")]) (.pred "想接受善意/1" [(.const "丹恒")]))) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "有戒心/1" [(.const "当前人")]) (.pred "面对神秘背景动因会起疑/1" [(.const "当前人")])))

def q5419L189Record : SourceReading :=
  { id := "q5419L189",
    sourceRefs := ["q5419L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(仅来古士背景近乎空白 当前所阅议员&想接受善意 丹恒)&S:(有戒心 当前人>面对神秘背景动因会起疑 当前人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅来古士背景近乎空白 当前所阅议员&想接受善意 丹恒)&S:(有戒心 当前人>面对神秘背景动因会起疑 当前人)", content := q5419L189 }] }

theorem q5419L189_contents_closed : q5419L189Record.ContentsClosed := by decide

def q5419L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "钦佩/1" [(.const "丹恒谨慎")])

def q5419L190Record : SourceReading :=
  { id := "q5419L190",
    sourceRefs := ["q5419L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "V:钦佩 丹恒谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:钦佩 丹恒谨慎", content := q5419L190 }] }

theorem q5419L190_contents_closed : q5419L190Record.ContentsClosed := by decide

def q5419L191 : StarRail.Rich.Formula :=
  .pred "注意到来人/1" [(.const "丹恒")]

def q5419L191Record : SourceReading :=
  { id := "q5419L191",
    sourceRefs := ["q5419L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "注意到来人 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意到来人 丹恒", content := q5419L191 }] }

theorem q5419L191_contents_closed : q5419L191Record.ContentsClosed := by decide

def q5419L192 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.pred "圈套/1" [(.const "当前来人")]) (.pred "来古士跟随目的为设局/0" []))

def q5419L192Record : SourceReading :=
  { id := "q5419L192",
    sourceRefs := ["q5419L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "Q:(圈套 当前来人&来古士跟随目的为设局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(圈套 当前来人&来古士跟随目的为设局)", content := q5419L192 }] }

theorem q5419L192_contents_closed : q5419L192Record.ContentsClosed := by decide

def q5419L193 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "来古士") (none) (.pred "别误会/1" [(.const "丹恒")])) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "神礼观众/1" [(.const "来古士")]) (.pred "无立场支持来人计划/1" [(.const "来古士")])) (.pred "无义务阻挡来人/1" [(.const "来古士")])) (.pred "中立/1" [(.const "来古士")])))

def q5419L193Record : SourceReading :=
  { id := "q5419L193",
    sourceRefs := ["q5419L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "R:别误会 丹恒&S:(神礼观众 来古士&无立场支持来人计划 来古士&无义务阻挡来人 来古士&中立 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别误会 丹恒&S:(神礼观众 来古士&无立场支持来人计划 来古士&无义务阻挡来人 来古士&中立 来古士)", content := q5419L193 }] }

theorem q5419L193_contents_closed : q5419L193Record.ContentsClosed := by decide

def q5419L194 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "来古士") (none) (.pred "出个人尊敬供和平解法/1" [(.const "来古士")])) (.pred "目标保二人安全/1" [(.const "当前和平方案")])

def q5419L194Record : SourceReading :=
  { id := "q5419L194",
    sourceRefs := ["q5419L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "I:出个人尊敬供和平解法 来古士&目标保二人安全 当前和平方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出个人尊敬供和平解法 来古士&目标保二人安全 当前和平方案", content := q5419L194 }] }

theorem q5419L194_contents_closed : q5419L194Record.ContentsClosed := by decide

def q5419L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.intEq (.measure "己方人数/1" [(.const "当前丹恒对峙")]) (.lit 1)) (.intEq (.measure "对方人数/1" [(.const "当前拦路者")]) (.lit 4)))

def q5419L195Record : SourceReading :=
  { id := "q5419L195",
    sourceRefs := ["q5419L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(#己方人数 当前丹恒对峙 1&#对方人数 当前拦路者 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#己方人数 当前丹恒对峙 1&#对方人数 当前拦路者 4)", content := q5419L195 }] }

theorem q5419L195_contents_closed : q5419L195Record.ContentsClosed := by decide

def q5419L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.implies (.pred "场面难看/0" []) (.pred "出手援助/2" [(.const "来古士"), (.const "当前四来人")]))

def q5419L196Record : SourceReading :=
  { id := "q5419L196",
    sourceRefs := ["q5419L196Ref0", "q5419L202Ref0", "q5419L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "后续明确求助对象是他们，非丹恒自求援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续明确求助对象是他们，非丹恒自求援", content := q5419L196 }] }

theorem q5419L196_contents_closed : q5419L196Record.ContentsClosed := by decide

def q5419L197 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "来古士") (none) (.pred "不出手/1" [(.const "来古士")])) (.ascription .assertion (.const "来古士") (none) (.pred "始终中立/1" [(.const "来古士")]))

def q5419L197Record : SourceReading :=
  { id := "q5419L197",
    sourceRefs := ["q5419L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "M:不出手 来古士&S:始终中立 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不出手 来古士&S:始终中立 来古士", content := q5419L197 }] }

theorem q5419L197_contents_closed : q5419L197Record.ContentsClosed := by decide

def q5419L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "拟拒提议继续支持黄金裔/1" [(.const "丹恒")])

def q5419L198Record : SourceReading :=
  { id := "q5419L198",
    sourceRefs := ["q5419L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "Q:拟拒提议继续支持黄金裔 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:拟拒提议继续支持黄金裔 丹恒", content := q5419L198 }] }

theorem q5419L198_contents_closed : q5419L198Record.ContentsClosed := by decide

def q5419L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "必须设法返列车伙伴/1" [(.const "当前二人")])

def q5419L199Record : SourceReading :=
  { id := "q5419L199",
    sourceRefs := ["q5419L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:必须设法返列车伙伴 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:必须设法返列车伙伴 当前二人", content := q5419L199 }] }

theorem q5419L199_contents_closed : q5419L199Record.ContentsClosed := by decide

def q5419L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "当前伙伴包括黄金裔/1" [(.const "当前二人")])) (.ascription .obligation (.const "丹恒") (none) (.pred "不能不顾伙伴命运/1" [(.const "无名客")]))) (.ascription .promise (.const "丹恒") (none) (.pred "不会不顾伙伴命运/1" [(.const "当前二人")]))

def q5419L200Record : SourceReading :=
  { id := "q5419L200",
    sourceRefs := ["q5419L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:当前伙伴包括黄金裔 当前二人&D:不能不顾伙伴命运 无名客&M:不会不顾伙伴命运 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前伙伴包括黄金裔 当前二人&D:不能不顾伙伴命运 无名客&M:不会不顾伙伴命运 当前二人", content := q5419L200 }] }

theorem q5419L200_contents_closed : q5419L200Record.ContentsClosed := by decide

def q5419L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "此即丹恒所说开拓/0" [])

def q5419L201Record : SourceReading :=
  { id := "q5419L201",
    sourceRefs := ["q5419L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:来古士", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:此即丹恒所说开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此即丹恒所说开拓", content := q5419L201 }] }

theorem q5419L201_contents_closed : q5419L201Record.ContentsClosed := by decide

def q5419L202 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "澄清先前求援对象/1" [(.const "丹恒")])

def q5419L202Record : SourceReading :=
  { id := "q5419L202",
    sourceRefs := ["q5419L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "I:澄清先前求援对象 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:澄清先前求援对象 丹恒", content := q5419L202 }] }

theorem q5419L202_contents_closed : q5419L202Record.ContentsClosed := by decide

def q5419L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "需要帮助/1" [(.const "当前四来人")])

def q5419L203Record : SourceReading :=
  { id := "q5419L203",
    sourceRefs := ["q5419L203Ref0", "q5419L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:丹恒", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "澄清反讽自信，不断言已败四人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "澄清反讽自信，不断言已败四人", content := q5419L203 }] }

theorem q5419L203_contents_closed : q5419L203Record.ContentsClosed := by decide

def q5419L204 : StarRail.Rich.Formula :=
  .pred "同时/2" [(.const "当前丹恒对峙"), (.const "当前树庭训练")]

def q5419L204Record : SourceReading :=
  { id := "q5419L204",
    sourceRefs := ["q5419L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "narrator", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "同时 当前丹恒对峙 当前树庭训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时 当前丹恒对峙 当前树庭训练", content := q5419L204 }] }

theorem q5419L204_contents_closed : q5419L204Record.ContentsClosed := by decide

def q5419L205 : StarRail.Rich.Formula :=
  .at "岁月幻影训练" (.pred "沉默/1" [(.const "过去盗火幻影")])

def q5419L205Record : SourceReading :=
  { id := "q5419L205",
    sourceRefs := ["q5419L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:盗火行者", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@岁月幻影训练:沉默 过去盗火幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月幻影训练:沉默 过去盗火幻影", content := q5419L205 }] }

theorem q5419L205_contents_closed : q5419L205Record.ContentsClosed := by decide

def q5419L206 : StarRail.Rich.Formula :=
  .at "岁月幻影训练" (.pred "发不满声/1" [(.const "白厄")])

def q5419L206Record : SourceReading :=
  { id := "q5419L206",
    sourceRefs := ["q5419L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:白厄", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@岁月幻影训练:发不满声 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月幻影训练:发不满声 白厄", content := q5419L206 }] }

theorem q5419L206_contents_closed : q5419L206Record.ContentsClosed := by decide

def q5419L207 : StarRail.Rich.Formula :=
  .at "岁月幻影训练" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "强大/1" [(.const "盗火幻影")])) (.existsE "未披露问题" "x" (.pred "为何有强力却做当前事/1" [(.var "x")])))

def q5419L207Record : SourceReading :=
  { id := "q5419L207",
    sourceRefs := ["q5419L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:白厄", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "?@岁月幻影训练:(S白厄:强大 盗火幻影&E未披露问题,x:为何有强力却做当前事 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@岁月幻影训练:(S白厄:强大 盗火幻影&E未披露问题,x:为何有强力却做当前事 $x)", content := q5419L207 }] }

theorem q5419L207_contents_closed : q5419L207Record.ContentsClosed := by decide

def q5419L208 : StarRail.Rich.Formula :=
  .at "岁月幻影训练" (.pred "沉默/1" [(.const "过去盗火幻影")])

def q5419L208Record : SourceReading :=
  { id := "q5419L208",
    sourceRefs := ["q5419L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:盗火行者", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@岁月幻影训练:沉默 过去盗火幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月幻影训练:沉默 过去盗火幻影", content := q5419L208 }] }

theorem q5419L208_contents_closed : q5419L208Record.ContentsClosed := by decide

def q5419L209 : StarRail.Rich.Formula :=
  .conj (.at "岁月幻影训练" (.ascription .command (.const "白厄") (none) (.pred "回答/1" [(.const "过去盗火幻影")]))) (.at "岁月幻影训练" (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "阻挠逐火夺火种原因/1" [(.var "x")]))))

def q5419L209Record : SourceReading :=
  { id := "q5419L209",
    sourceRefs := ["q5419L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:白厄", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@岁月幻影训练:C白厄:回答 过去盗火幻影&@岁月幻影训练:Q白厄:E原因,x:阻挠逐火夺火种原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月幻影训练:C白厄:回答 过去盗火幻影&@岁月幻影训练:Q白厄:E原因,x:阻挠逐火夺火种原因 $x", content := q5419L209 }] }

theorem q5419L209_contents_closed : q5419L209Record.ContentsClosed := by decide

def q5419L210 : StarRail.Rich.Formula :=
  .at "岁月幻影训练" (.pred "沉默/1" [(.const "过去盗火幻影")])

def q5419L210Record : SourceReading :=
  { id := "q5419L210",
    sourceRefs := ["q5419L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:盗火行者", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@岁月幻影训练:沉默 过去盗火幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月幻影训练:沉默 过去盗火幻影", content := q5419L210 }] }

theorem q5419L210_contents_closed : q5419L210Record.ContentsClosed := by decide

def q5419L211 : StarRail.Rich.Formula :=
  .at "岁月幻影训练" (.pred "痛呼/1" [(.const "白厄")])

def q5419L211Record : SourceReading :=
  { id := "q5419L211",
    sourceRefs := ["q5419L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:白厄", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "@岁月幻影训练:痛呼 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@岁月幻影训练:痛呼 白厄", content := q5419L211 }] }

theorem q5419L211_contents_closed : q5419L211Record.ContentsClosed := by decide

def q5419L212 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "迷迷") (none) (.pred "快撑不住/1" [(.const "白厄")])

def q5419L212Record : SourceReading :=
  { id := "q5419L212",
    sourceRefs := ["q5419L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:迷迷", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "P:快撑不住 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:快撑不住 白厄", content := q5419L212 }] }

theorem q5419L212_contents_closed : q5419L212Record.ContentsClosed := by decide

def q5419L213 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "拉回白厄/1" [(.const "开拓者")])

def q5419L213Record : SourceReading :=
  { id := "q5419L213",
    sourceRefs := ["q5419L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:迷迷", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "R:拉回白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拉回白厄 开拓者", content := q5419L213 }] }

theorem q5419L213_contents_closed : q5419L213Record.ContentsClosed := by decide

def q5419L214 : StarRail.Rich.Formula :=
  .pred "喘息/1" [(.const "白厄")]

def q5419L214Record : SourceReading :=
  { id := "q5419L214",
    sourceRefs := ["q5419L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:白厄", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "喘息 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喘息 白厄", content := q5419L214 }] }

theorem q5419L214_contents_closed : q5419L214Record.ContentsClosed := by decide

def q5419L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "没事/1" [(.const "白厄")])

def q5419L215Record : SourceReading :=
  { id := "q5419L215",
    sourceRefs := ["q5419L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:迷迷", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "Q:没事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没事 白厄", content := q5419L215 }] }

theorem q5419L215_contents_closed : q5419L215Record.ContentsClosed := by decide

def q5419L216 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "没事/1" [(.const "白厄")]) (.pred "现在能承受当前一击/1" [(.const "白厄")]))) (.ascription .conjecture (.const "白厄") (none) (.counterfactual (.pred "在几月前承受该击/1" [(.const "白厄")]) (.pred "不省人事/1" [(.const "白厄")])))

def q5419L216Record : SourceReading :=
  { id := "q5419L216",
    sourceRefs := ["q5419L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:x7pctlsuvfdT1747832121900", "reported:白厄", "node:x7pctlsuvfdT1747832121900"⟩,
    reading := "S:(没事 白厄&现在能承受当前一击 白厄)&G:(在几月前承受该击 白厄~不省人事 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 白厄&现在能承受当前一击 白厄)&G:(在几月前承受该击 白厄~不省人事 白厄)", content := q5419L216 }] }

theorem q5419L216_contents_closed : q5419L216Record.ContentsClosed := by decide

def q5419L217 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "白厄"), (.const "开拓者关心")]

def q5419L217Record : SourceReading :=
  { id := "q5419L217",
    sourceRefs := ["q5419L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ue2c94hwqlT1747832849500", "reported:白厄", "node:ue2c94hwqlT1747832849500"⟩,
    reading := "感谢 白厄 开拓者关心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 开拓者关心", content := q5419L217 }] }

theorem q5419L217_contents_closed : q5419L217Record.ContentsClosed := by decide

def q5419L218 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白厄"), (.const "当前同伴帮忙")]) (.ascription .obligation (.const "白厄") (none) (.pred "为艾格勒及其他潜在威胁激进磨炼/1" [(.const "白厄")]))

def q5419L218Record : SourceReading :=
  { id := "q5419L218",
    sourceRefs := ["q5419L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ue2c94hwqlT1747832849500", "reported:白厄", "node:ue2c94hwqlT1747832849500"⟩,
    reading := "感谢 白厄 当前同伴帮忙&D:为艾格勒及其他潜在威胁激进磨炼 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 当前同伴帮忙&D:为艾格勒及其他潜在威胁激进磨炼 白厄", content := q5419L218 }] }

theorem q5419L218_contents_closed : q5419L218Record.ContentsClosed := by decide

def q5419L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "在岁月长河战过去幻影/1" [(.const "白厄")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "如诗人时间精神圣所/1" [(.const "当前训练")]))

def q5419L219Record : SourceReading :=
  { id := "q5419L219",
    sourceRefs := ["q5419L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ue2c94hwqlT1747832849500", "reported:迷迷", "node:ue2c94hwqlT1747832849500"⟩,
    reading := "S:在岁月长河战过去幻影 白厄&V:如诗人时间精神圣所 当前训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在岁月长河战过去幻影 白厄&V:如诗人时间精神圣所 当前训练", content := q5419L219 }] }

theorem q5419L219_contents_closed : q5419L219Record.ContentsClosed := by decide

def q5419L220 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "效果明显/1" [(.const "当前训练")])

def q5419L220Record : SourceReading :=
  { id := "q5419L220",
    sourceRefs := ["q5419L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ue2c94hwqlT1747832849500", "reported:白厄", "node:ue2c94hwqlT1747832849500"⟩,
    reading := "G:效果明显 当前训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:效果明显 当前训练", content := q5419L220 }] }

theorem q5419L220_contents_closed : q5419L220Record.ContentsClosed := by decide

def q5419L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "战斗需力量技巧/0" []) (.pred "战斗还需趁手武器/0" [])) (.pred "自己武器比盗火武器如铁块/0" []))) (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "数量" "n" (.knows (.const "白厄") (.pred "自训练起练废长剑数/1" [(.var "n")])))))

def q5419L221Record : SourceReading :=
  { id := "q5419L221",
    sourceRefs := ["q5419L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:ue2c94hwqlT1747832849500", "reported:白厄", "node:ue2c94hwqlT1747832849500"⟩,
    reading := "S:(战斗需力量技巧&战斗还需趁手武器&自己武器比盗火武器如铁块)&S:!E数量,n:K白厄:自训练起练废长剑数 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(战斗需力量技巧&战斗还需趁手武器&自己武器比盗火武器如铁块)&S:!E数量,n:K白厄:自训练起练废长剑数 $n", content := q5419L221 }] }

theorem q5419L221_contents_closed : q5419L221Record.ContentsClosed := by decide

def q5419L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已嘱路上吃饱睡足/2" [(.const "白厄"), (.const "开拓者")])

def q5419L222Record : SourceReading :=
  { id := "q5419L222",
    sourceRefs := ["q5419L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:h7ru78z4tmoT1747832849949", "reported:白厄", "node:h7ru78z4tmoT1747832849949"⟩,
    reading := "S:已嘱路上吃饱睡足 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已嘱路上吃饱睡足 白厄 开拓者", content := q5419L222 }] }

theorem q5419L222_contents_closed : q5419L222Record.ContentsClosed := by decide

def q5419L223 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白厄"), (.const "当前同伴帮忙")]) (.ascription .obligation (.const "白厄") (none) (.pred "为艾格勒及其他潜在威胁激进磨炼/1" [(.const "白厄")]))

def q5419L223Record : SourceReading :=
  { id := "q5419L223",
    sourceRefs := ["q5419L223Ref0", "q5419L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:h7ru78z4tmoT1747832849949", "reported:白厄", "node:h7ru78z4tmoT1747832849949"⟩,
    reading := "感谢 白厄 当前同伴帮忙&D:为艾格勒及其他潜在威胁激进磨炼 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 当前同伴帮忙&D:为艾格勒及其他潜在威胁激进磨炼 白厄", content := q5419L223 }] }

theorem q5419L223_contents_closed : q5419L223Record.ContentsClosed := by decide

def q5419L224 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "在岁月长河战过去幻影/1" [(.const "白厄")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "如诗人时间精神圣所/1" [(.const "当前训练")]))

def q5419L224Record : SourceReading :=
  { id := "q5419L224",
    sourceRefs := ["q5419L224Ref0", "q5419L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:h7ru78z4tmoT1747832849949", "reported:迷迷", "node:h7ru78z4tmoT1747832849949"⟩,
    reading := "S:在岁月长河战过去幻影 白厄&V:如诗人时间精神圣所 当前训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在岁月长河战过去幻影 白厄&V:如诗人时间精神圣所 当前训练", content := q5419L224 }] }

theorem q5419L224_contents_closed : q5419L224Record.ContentsClosed := by decide

def q5419L225 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "效果明显/1" [(.const "当前训练")])

def q5419L225Record : SourceReading :=
  { id := "q5419L225",
    sourceRefs := ["q5419L225Ref0", "q5419L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:h7ru78z4tmoT1747832849949", "reported:白厄", "node:h7ru78z4tmoT1747832849949"⟩,
    reading := "G:效果明显 当前训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:效果明显 当前训练", content := q5419L225 }] }

theorem q5419L225_contents_closed : q5419L225Record.ContentsClosed := by decide

def q5419L226 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "战斗需力量技巧/0" []) (.pred "战斗还需趁手武器/0" [])) (.pred "自己武器比盗火武器如铁块/0" []))) (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "数量" "n" (.knows (.const "白厄") (.pred "自训练起练废长剑数/1" [(.var "n")])))))

def q5419L226Record : SourceReading :=
  { id := "q5419L226",
    sourceRefs := ["q5419L226Ref0", "q5419L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:h7ru78z4tmoT1747832849949", "reported:白厄", "node:h7ru78z4tmoT1747832849949"⟩,
    reading := "S:(战斗需力量技巧&战斗还需趁手武器&自己武器比盗火武器如铁块)&S:!E数量,n:K白厄:自训练起练废长剑数 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(战斗需力量技巧&战斗还需趁手武器&自己武器比盗火武器如铁块)&S:!E数量,n:K白厄:自训练起练废长剑数 $n", content := q5419L226 }] }

theorem q5419L226_contents_closed : q5419L226Record.ContentsClosed := by decide

def q5419L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "需哈托努斯帮忙/0" []) (.pred "早已安排/1" [(.const "白厄")]))) (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "开拓者")]))

def q5419L227Record : SourceReading :=
  { id := "q5419L227",
    sourceRefs := ["q5419L227Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:白厄", "node:924qw54suxgT1747832904914"⟩,
    reading := "S:(需哈托努斯帮忙&早已安排 白厄)&R:放心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需哈托努斯帮忙&早已安排 白厄)&R:放心 开拓者", content := q5419L227 }] }

theorem q5419L227_contents_closed : q5419L227Record.ContentsClosed := by decide

def q5419L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "委托造神兵/2" [(.const "白厄"), (.const "哈托努斯")]) (.pred "为帮白厄推掉全部生意/1" [(.const "哈托努斯")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "不好意思/1" [(.const "白厄")]))

def q5419L228Record : SourceReading :=
  { id := "q5419L228",
    sourceRefs := ["q5419L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:白厄", "node:924qw54suxgT1747832904914"⟩,
    reading := "S:(委托造神兵 白厄 哈托努斯&为帮白厄推掉全部生意 哈托努斯)&V:不好意思 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(委托造神兵 白厄 哈托努斯&为帮白厄推掉全部生意 哈托努斯)&V:不好意思 白厄", content := q5419L228 }] }

theorem q5419L228_contents_closed : q5419L228Record.ContentsClosed := by decide

def q5419L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "逐火一员/1" [(.const "哈托努斯")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "干劲足/1" [(.const "哈托努斯")]))

def q5419L229Record : SourceReading :=
  { id := "q5419L229",
    sourceRefs := ["q5419L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:迷迷", "node:924qw54suxgT1747832904914"⟩,
    reading := "S:逐火一员 哈托努斯&G:干劲足 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:逐火一员 哈托努斯&G:干劲足 哈托努斯", content := q5419L229 }] }

theorem q5419L229_contents_closed : q5419L229Record.ContentsClosed := by decide

def q5419L230 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "迷迷猜测符合哈托努斯近况/0" [])

def q5419L230Record : SourceReading :=
  { id := "q5419L230",
    sourceRefs := ["q5419L230Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:白厄", "node:924qw54suxgT1747832904914"⟩,
    reading := "G:迷迷猜测符合哈托努斯近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:迷迷猜测符合哈托努斯近况", content := q5419L230 }] }

theorem q5419L230_contents_closed : q5419L230Record.ContentsClosed := by decide

def q5419L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "一直在意/2" [(.const "白厄当前变化"), (.const "迷迷")])

def q5419L231Record : SourceReading :=
  { id := "q5419L231",
    sourceRefs := ["q5419L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:迷迷", "node:924qw54suxgT1747832904914"⟩,
    reading := "S:一直在意 白厄当前变化 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直在意 白厄当前变化 迷迷", content := q5419L231 }] }

theorem q5419L231_contents_closed : q5419L231Record.ContentsClosed := by decide

def q5419L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "越执着黑衣剑士/1" [(.const "白厄")])

def q5419L232Record : SourceReading :=
  { id := "q5419L232",
    sourceRefs := ["q5419L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:迷迷", "node:924qw54suxgT1747832904914"⟩,
    reading := "Q:越执着黑衣剑士 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:越执着黑衣剑士 白厄", content := q5419L232 }] }

theorem q5419L232_contents_closed : q5419L232Record.ContentsClosed := by decide

def q5419L233 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "突兀/1" [(.const "当前转话题")])

def q5419L233Record : SourceReading :=
  { id := "q5419L233",
    sourceRefs := ["q5419L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:白厄", "node:924qw54suxgT1747832904914"⟩,
    reading := "V:突兀 当前转话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:突兀 当前转话题", content := q5419L233 }] }

theorem q5419L233_contents_closed : q5419L233Record.ContentsClosed := by decide

def q5419L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.conj (.pred "久想问此事/1" [(.const "迷迷")]) (.pred "白厄愈强/0" [])) (.pred "迷迷愈不安/0" []))

def q5419L234Record : SourceReading :=
  { id := "q5419L234",
    sourceRefs := ["q5419L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:迷迷", "node:924qw54suxgT1747832904914"⟩,
    reading := "S:(久想问此事 迷迷&白厄愈强&迷迷愈不安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(久想问此事 迷迷&白厄愈强&迷迷愈不安)", content := q5419L234 }] }

theorem q5419L234_contents_closed : q5419L234Record.ContentsClosed := by decide

def q5419L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "迷迷")])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "非为复仇挥剑/1" [(.const "白厄")]) (.pred "亲历尼卡多利试炼/1" [(.const "开拓者")])))) (.ascription .prediction (.const "白厄") (none) (.knows (.const "开拓者") (.forallE "人" "x" (.implies (.neg (.pred "走出过去阴影/1" [(.var "x")])) (.pred "软弱/1" [(.var "x")])))))

def q5419L235Record : SourceReading :=
  { id := "q5419L235",
    sourceRefs := ["q5419L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:白厄", "node:924qw54suxgT1747832904914"⟩,
    reading := "本处明确写她，指同一开拓者。与245的形象占位符分开核对用字，不由固定代词反推玩家形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本处明确写她，指同一开拓者。与245的形象占位符分开核对用字，不由固定代词反推玩家形象", content := q5419L235 }] }

theorem q5419L235_contents_closed : q5419L235Record.ContentsClosed := by decide

def q5419L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "今昔不同/0" []) (.pred "所背负珍贵脆弱/1" [(.const "白厄")])) (.pred "为翁法罗斯明天挥剑/1" [(.const "白厄")]))) (.ascription .promise (.const "白厄") (none) (.pred "不再被仇恨蒙蔽失职/1" [(.const "白厄")]))

def q5419L236Record : SourceReading :=
  { id := "q5419L236",
    sourceRefs := ["q5419L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:924qw54suxgT1747832904914", "reported:白厄", "node:924qw54suxgT1747832904914"⟩,
    reading := "S:(今昔不同&所背负珍贵脆弱 白厄&为翁法罗斯明天挥剑 白厄)&M:不再被仇恨蒙蔽失职 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(今昔不同&所背负珍贵脆弱 白厄&为翁法罗斯明天挥剑 白厄)&M:不再被仇恨蒙蔽失职 白厄", content := q5419L236 }] }

theorem q5419L236_contents_closed : q5419L236Record.ContentsClosed := by decide

def q5419L237 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "最一流铁匠/2" [(.const "哈托努斯"), (.const "翁法罗斯")])) (.ascription .evaluation (.const "白厄") (none) (.pred "幸有哈托努斯/0" []))

def q5419L237Record : SourceReading :=
  { id := "q5419L237",
    sourceRefs := ["q5419L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:白厄", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "V:最一流铁匠 哈托努斯 翁法罗斯&V:幸有哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最一流铁匠 哈托努斯 翁法罗斯&V:幸有哈托努斯", content := q5419L237 }] }

theorem q5419L237_contents_closed : q5419L237Record.ContentsClosed := by decide

def q5419L238 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "委托造神兵/2" [(.const "白厄"), (.const "哈托努斯")]) (.pred "为帮白厄推掉全部生意/1" [(.const "哈托努斯")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "不好意思/1" [(.const "白厄")]))

def q5419L238Record : SourceReading :=
  { id := "q5419L238",
    sourceRefs := ["q5419L238Ref0", "q5419L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:白厄", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "S:(委托造神兵 白厄 哈托努斯&为帮白厄推掉全部生意 哈托努斯)&V:不好意思 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(委托造神兵 白厄 哈托努斯&为帮白厄推掉全部生意 哈托努斯)&V:不好意思 白厄", content := q5419L238 }] }

theorem q5419L238_contents_closed : q5419L238Record.ContentsClosed := by decide

def q5419L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "逐火一员/1" [(.const "哈托努斯")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "干劲足/1" [(.const "哈托努斯")]))

def q5419L239Record : SourceReading :=
  { id := "q5419L239",
    sourceRefs := ["q5419L239Ref0", "q5419L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:迷迷", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "S:逐火一员 哈托努斯&G:干劲足 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:逐火一员 哈托努斯&G:干劲足 哈托努斯", content := q5419L239 }] }

theorem q5419L239_contents_closed : q5419L239Record.ContentsClosed := by decide

def q5419L240 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "迷迷猜测符合哈托努斯近况/0" [])

def q5419L240Record : SourceReading :=
  { id := "q5419L240",
    sourceRefs := ["q5419L240Ref0", "q5419L230Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:白厄", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "G:迷迷猜测符合哈托努斯近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:迷迷猜测符合哈托努斯近况", content := q5419L240 }] }

theorem q5419L240_contents_closed : q5419L240Record.ContentsClosed := by decide

def q5419L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "一直在意/2" [(.const "白厄当前变化"), (.const "迷迷")])

def q5419L241Record : SourceReading :=
  { id := "q5419L241",
    sourceRefs := ["q5419L241Ref0", "q5419L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:迷迷", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "S:一直在意 白厄当前变化 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直在意 白厄当前变化 迷迷", content := q5419L241 }] }

theorem q5419L241_contents_closed : q5419L241Record.ContentsClosed := by decide

def q5419L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "越执着黑衣剑士/1" [(.const "白厄")])

def q5419L242Record : SourceReading :=
  { id := "q5419L242",
    sourceRefs := ["q5419L242Ref0", "q5419L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:迷迷", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "Q:越执着黑衣剑士 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:越执着黑衣剑士 白厄", content := q5419L242 }] }

theorem q5419L242_contents_closed : q5419L242Record.ContentsClosed := by decide

def q5419L243 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "突兀/1" [(.const "当前转话题")])

def q5419L243Record : SourceReading :=
  { id := "q5419L243",
    sourceRefs := ["q5419L243Ref0", "q5419L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:白厄", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "V:突兀 当前转话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:突兀 当前转话题", content := q5419L243 }] }

theorem q5419L243_contents_closed : q5419L243Record.ContentsClosed := by decide

def q5419L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.conj (.pred "久想问此事/1" [(.const "迷迷")]) (.pred "白厄愈强/0" [])) (.pred "迷迷愈不安/0" []))

def q5419L244Record : SourceReading :=
  { id := "q5419L244",
    sourceRefs := ["q5419L244Ref0", "q5419L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:迷迷", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "S:(久想问此事 迷迷&白厄愈强&迷迷愈不安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(久想问此事 迷迷&白厄愈强&迷迷愈不安)", content := q5419L244 }] }

theorem q5419L244_contents_closed : q5419L244Record.ContentsClosed := by decide

def q5419L245 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "迷迷")])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "非为复仇挥剑/1" [(.const "白厄")]) (.pred "亲历尼卡多利试炼/1" [(.const "开拓者")])))) (.ascription .prediction (.const "白厄") (none) (.knows (.const "开拓者") (.forallE "人" "x" (.implies (.neg (.pred "走出过去阴影/1" [(.var "x")])) (.pred "软弱/1" [(.var "x")])))))

def q5419L245Record : SourceReading :=
  { id := "q5419L245",
    sourceRefs := ["q5419L245Ref0", "q5419L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:白厄", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "原{F#她}{M#他}替换语法代词，保留单一开拓者和已经选定的形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原{F#她}{M#他}替换语法代词，保留单一开拓者和已经选定的形象", content := q5419L245 }] }

theorem q5419L245_contents_closed : q5419L245Record.ContentsClosed := by decide

def q5419L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "今昔不同/0" []) (.pred "所背负珍贵脆弱/1" [(.const "白厄")])) (.pred "为翁法罗斯明天挥剑/1" [(.const "白厄")]))) (.ascription .promise (.const "白厄") (none) (.pred "不再被仇恨蒙蔽失职/1" [(.const "白厄")]))

def q5419L246Record : SourceReading :=
  { id := "q5419L246",
    sourceRefs := ["q5419L246Ref0", "q5419L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:vy0qdxnv73hT1747832905289", "reported:白厄", "node:vy0qdxnv73hT1747832905289"⟩,
    reading := "S:(今昔不同&所背负珍贵脆弱 白厄&为翁法罗斯明天挥剑 白厄)&M:不再被仇恨蒙蔽失职 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(今昔不同&所背负珍贵脆弱 白厄&为翁法罗斯明天挥剑 白厄)&M:不再被仇恨蒙蔽失职 白厄", content := q5419L246 }] }

theorem q5419L246_contents_closed : q5419L246Record.ContentsClosed := by decide

def q5419L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "尚差远/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "继续磨到与盗火者均势/1" [(.const "白厄")]))

def q5419L247Record : SourceReading :=
  { id := "q5419L247",
    sourceRefs := ["q5419L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mypdf1md4zT1747832994414", "reported:白厄", "node:mypdf1md4zT1747832994414"⟩,
    reading := "S:尚差远 白厄&D:继续磨到与盗火者均势 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚差远 白厄&D:继续磨到与盗火者均势 白厄", content := q5419L247 }] }

theorem q5419L247_contents_closed : q5419L247Record.ContentsClosed := by decide

def q5419L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "自己发言总使话题沉重/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "不被视阴郁/1" [(.const "白厄")]))

def q5419L248Record : SourceReading :=
  { id := "q5419L248",
    sourceRefs := ["q5419L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mypdf1md4zT1747832994414", "reported:白厄", "node:mypdf1md4zT1747832994414"⟩,
    reading := "S:自己发言总使话题沉重 白厄&W:不被视阴郁 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己发言总使话题沉重 白厄&W:不被视阴郁 白厄", content := q5419L248 }] }

theorem q5419L248_contents_closed : q5419L248Record.ContentsClosed := by decide

def q5419L249 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "今日无力再练/1" [(.const "白厄")])) (.ascription .invitation (.const "白厄") (none) (.pred "去友爱馆找读物换心情/1" [(.const "当前同伴")]))

def q5419L249Record : SourceReading :=
  { id := "q5419L249",
    sourceRefs := ["q5419L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mypdf1md4zT1747832994414", "reported:白厄", "node:mypdf1md4zT1747832994414"⟩,
    reading := "S:今日无力再练 白厄&J:去友爱馆找读物换心情 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日无力再练 白厄&J:去友爱馆找读物换心情 当前同伴", content := q5419L249 }] }

theorem q5419L249_contents_closed : q5419L249Record.ContentsClosed := by decide

def q5419L250 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "迷迷") (none) (.pred "去友爱馆/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "最期待/1" [(.const "当前读书环节")]))) (.ascription .obligation (.const "迷迷") (none) (.pred "努力后好好享受/0" []))

def q5419L250Record : SourceReading :=
  { id := "q5419L250",
    sourceRefs := ["q5419L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mypdf1md4zT1747832994414", "reported:迷迷", "node:mypdf1md4zT1747832994414"⟩,
    reading := "A:去友爱馆 迷迷&V:最期待 当前读书环节&D:努力后好好享受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:去友爱馆 迷迷&V:最期待 当前读书环节&D:努力后好好享受", content := q5419L250 }] }

theorem q5419L250_contents_closed : q5419L250Record.ContentsClosed := by decide

def q5419L251 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.existsE "未披露行动" "x" (.pred "今天一定做/2" [(.const "迷迷"), (.var "x")]))

def q5419L251Record : SourceReading :=
  { id := "q5419L251",
    sourceRefs := ["q5419L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:mypdf1md4zT1747832994414", "reported:迷迷", "node:mypdf1md4zT1747832994414"⟩,
    reading := "?I迷迷:E未披露行动,x:今天一定做 迷迷 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I迷迷:E未披露行动,x:今天一定做 迷迷 $x", content := q5419L251 }] }

theorem q5419L251_contents_closed : q5419L251Record.ContentsClosed := by decide

def q5419L252 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "还赢不过盗火者/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "继续磨炼/1" [(.const "白厄")]))) (.ascription .prediction (.const "白厄") (none) (.pred "迟早战场决断/2" [(.const "白厄"), (.const "盗火者")]))

def q5419L252Record : SourceReading :=
  { id := "q5419L252",
    sourceRefs := ["q5419L252Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:0pvuhnsymgaT1747832994577", "reported:白厄", "node:0pvuhnsymgaT1747832994577"⟩,
    reading := "S:还赢不过盗火者 白厄&D:继续磨炼 白厄&P:迟早战场决断 白厄 盗火者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还赢不过盗火者 白厄&D:继续磨炼 白厄&P:迟早战场决断 白厄 盗火者", content := q5419L252 }] }

theorem q5419L252_contents_closed : q5419L252Record.ContentsClosed := by decide

def q5419L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "自己发言总使话题沉重/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "不被视阴郁/1" [(.const "白厄")]))

def q5419L253Record : SourceReading :=
  { id := "q5419L253",
    sourceRefs := ["q5419L253Ref0", "q5419L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:0pvuhnsymgaT1747832994577", "reported:白厄", "node:0pvuhnsymgaT1747832994577"⟩,
    reading := "S:自己发言总使话题沉重 白厄&W:不被视阴郁 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己发言总使话题沉重 白厄&W:不被视阴郁 白厄", content := q5419L253 }] }

theorem q5419L253_contents_closed : q5419L253Record.ContentsClosed := by decide

def q5419L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "今日无力再练/1" [(.const "白厄")])) (.ascription .invitation (.const "白厄") (none) (.pred "去友爱馆找读物换心情/1" [(.const "当前同伴")]))

def q5419L254Record : SourceReading :=
  { id := "q5419L254",
    sourceRefs := ["q5419L254Ref0", "q5419L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:0pvuhnsymgaT1747832994577", "reported:白厄", "node:0pvuhnsymgaT1747832994577"⟩,
    reading := "S:今日无力再练 白厄&J:去友爱馆找读物换心情 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日无力再练 白厄&J:去友爱馆找读物换心情 当前同伴", content := q5419L254 }] }

theorem q5419L254_contents_closed : q5419L254Record.ContentsClosed := by decide

def q5419L255 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "迷迷") (none) (.pred "去友爱馆/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "最期待/1" [(.const "当前读书环节")]))) (.ascription .obligation (.const "迷迷") (none) (.pred "努力后好好享受/0" []))

def q5419L255Record : SourceReading :=
  { id := "q5419L255",
    sourceRefs := ["q5419L255Ref0", "q5419L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:0pvuhnsymgaT1747832994577", "reported:迷迷", "node:0pvuhnsymgaT1747832994577"⟩,
    reading := "A:去友爱馆 迷迷&V:最期待 当前读书环节&D:努力后好好享受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:去友爱馆 迷迷&V:最期待 当前读书环节&D:努力后好好享受", content := q5419L255 }] }

theorem q5419L255_contents_closed : q5419L255Record.ContentsClosed := by decide

def q5419L256 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.existsE "未披露行动" "x" (.pred "今天一定做/2" [(.const "迷迷"), (.var "x")]))

def q5419L256Record : SourceReading :=
  { id := "q5419L256",
    sourceRefs := ["q5419L256Ref0", "q5419L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:0pvuhnsymgaT1747832994577", "reported:迷迷", "node:0pvuhnsymgaT1747832994577"⟩,
    reading := "?I迷迷:E未披露行动,x:今天一定做 迷迷 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I迷迷:E未披露行动,x:今天一定做 迷迷 $x", content := q5419L256 }] }

theorem q5419L256_contents_closed : q5419L256Record.ContentsClosed := by decide

def q5419L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "现在独自敌不过盗火者/1" [(.const "白厄")]) (.pred "仍需同伴助力/1" [(.const "白厄")]))

def q5419L257Record : SourceReading :=
  { id := "q5419L257",
    sourceRefs := ["q5419L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jsugf50uh4fT1747833044046", "reported:白厄", "node:jsugf50uh4fT1747833044046"⟩,
    reading := "S:(现在独自敌不过盗火者 白厄&仍需同伴助力 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(现在独自敌不过盗火者 白厄&仍需同伴助力 白厄)", content := q5419L257 }] }

theorem q5419L257_contents_closed : q5419L257Record.ContentsClosed := by decide

def q5419L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "自己发言总使话题沉重/1" [(.const "白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "不被视阴郁/1" [(.const "白厄")]))

def q5419L258Record : SourceReading :=
  { id := "q5419L258",
    sourceRefs := ["q5419L258Ref0", "q5419L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jsugf50uh4fT1747833044046", "reported:白厄", "node:jsugf50uh4fT1747833044046"⟩,
    reading := "S:自己发言总使话题沉重 白厄&W:不被视阴郁 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己发言总使话题沉重 白厄&W:不被视阴郁 白厄", content := q5419L258 }] }

theorem q5419L258_contents_closed : q5419L258Record.ContentsClosed := by decide

def q5419L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "今日无力再练/1" [(.const "白厄")])) (.ascription .invitation (.const "白厄") (none) (.pred "去友爱馆找读物换心情/1" [(.const "当前同伴")]))

def q5419L259Record : SourceReading :=
  { id := "q5419L259",
    sourceRefs := ["q5419L259Ref0", "q5419L249Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jsugf50uh4fT1747833044046", "reported:白厄", "node:jsugf50uh4fT1747833044046"⟩,
    reading := "S:今日无力再练 白厄&J:去友爱馆找读物换心情 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日无力再练 白厄&J:去友爱馆找读物换心情 当前同伴", content := q5419L259 }] }

theorem q5419L259_contents_closed : q5419L259Record.ContentsClosed := by decide

def q5419L260 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "迷迷") (none) (.pred "去友爱馆/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "最期待/1" [(.const "当前读书环节")]))) (.ascription .obligation (.const "迷迷") (none) (.pred "努力后好好享受/0" []))

def q5419L260Record : SourceReading :=
  { id := "q5419L260",
    sourceRefs := ["q5419L260Ref0", "q5419L250Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jsugf50uh4fT1747833044046", "reported:迷迷", "node:jsugf50uh4fT1747833044046"⟩,
    reading := "A:去友爱馆 迷迷&V:最期待 当前读书环节&D:努力后好好享受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:去友爱馆 迷迷&V:最期待 当前读书环节&D:努力后好好享受", content := q5419L260 }] }

theorem q5419L260_contents_closed : q5419L260Record.ContentsClosed := by decide

def q5419L261 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.existsE "未披露行动" "x" (.pred "今天一定做/2" [(.const "迷迷"), (.var "x")]))

def q5419L261Record : SourceReading :=
  { id := "q5419L261",
    sourceRefs := ["q5419L261Ref0", "q5419L251Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:jsugf50uh4fT1747833044046", "reported:迷迷", "node:jsugf50uh4fT1747833044046"⟩,
    reading := "?I迷迷:E未披露行动,x:今天一定做 迷迷 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I迷迷:E未披露行动,x:今天一定做 迷迷 $x", content := q5419L261 }] }

theorem q5419L261_contents_closed : q5419L261Record.ContentsClosed := by decide

def q5419L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "少女秘密/1" [(.const "迷迷所看内容")])) (.ascription .request (.const "迷迷") (none) (.pred "不追问/1" [(.const "当前同伴")]))

def q5419L262Record : SourceReading :=
  { id := "q5419L262",
    sourceRefs := ["q5419L262Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:al87ej925qT1747833104246", "reported:迷迷", "node:al87ej925qT1747833104246"⟩,
    reading := "S:少女秘密 迷迷所看内容&R:不追问 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:少女秘密 迷迷所看内容&R:不追问 当前同伴", content := q5419L262 }] }

theorem q5419L262_contents_closed : q5419L262Record.ContentsClosed := by decide

def q5419L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "题材" "x" (.possible (.const "白厄") (.pred "在馆找到对应读物/2" [(.const "当前读者"), (.var "x")])))

def q5419L263Record : SourceReading :=
  { id := "q5419L263",
    sourceRefs := ["q5419L263Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:al87ej925qT1747833104246", "reported:白厄", "node:al87ej925qT1747833104246"⟩,
    reading := "S:F题材,x:Y:在馆找到对应读物 当前读者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F题材,x:Y:在馆找到对应读物 当前读者 $x", content := q5419L263 }] }

theorem q5419L263_contents_closed : q5419L263Record.ContentsClosed := by decide

def q5419L264 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.forallE "当前三人" "x" (.pred "不爱学术著作/1" [(.var "x")]))) (.ascription .assertion (.const "白厄") (none) (.pred "仍可泡友爱馆整天/1" [(.const "当前三人")]))

def q5419L264Record : SourceReading :=
  { id := "q5419L264",
    sourceRefs := ["q5419L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:al87ej925qT1747833104246", "reported:白厄", "node:al87ej925qT1747833104246"⟩,
    reading := "G:F当前三人,x:不爱学术著作 $x&S:仍可泡友爱馆整天 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F当前三人,x:不爱学术著作 $x&S:仍可泡友爱馆整天 当前三人", content := q5419L264 }] }

theorem q5419L264_contents_closed : q5419L264Record.ContentsClosed := by decide

def q5419L265 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "拿回去好主意/0" [])) (.ascription .conjecture (.const "迷迷") (none) (.implies (.pred "把好读物带回/0" []) (.pred "以后来树庭无盼头/1" [(.const "当前同伴")])))

def q5419L265Record : SourceReading :=
  { id := "q5419L265",
    sourceRefs := ["q5419L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:v2ygmrisxrT1747833104405", "reported:迷迷", "node:v2ygmrisxrT1747833104405"⟩,
    reading := "V:拿回去好主意&G:(把好读物带回>以后来树庭无盼头 当前同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:拿回去好主意&G:(把好读物带回>以后来树庭无盼头 当前同伴)", content := q5419L265 }] }

theorem q5419L265_contents_closed : q5419L265Record.ContentsClosed := by decide

def q5419L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.forallE "题材" "x" (.possible (.const "白厄") (.pred "在馆找到对应读物/2" [(.const "当前读者"), (.var "x")])))

def q5419L266Record : SourceReading :=
  { id := "q5419L266",
    sourceRefs := ["q5419L266Ref0", "q5419L263Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:v2ygmrisxrT1747833104405", "reported:白厄", "node:v2ygmrisxrT1747833104405"⟩,
    reading := "S:F题材,x:Y:在馆找到对应读物 当前读者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F题材,x:Y:在馆找到对应读物 当前读者 $x", content := q5419L266 }] }

theorem q5419L266_contents_closed : q5419L266Record.ContentsClosed := by decide

def q5419L267 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.forallE "当前三人" "x" (.pred "不爱学术著作/1" [(.var "x")]))) (.ascription .assertion (.const "白厄") (none) (.pred "仍可泡友爱馆整天/1" [(.const "当前三人")]))

def q5419L267Record : SourceReading :=
  { id := "q5419L267",
    sourceRefs := ["q5419L267Ref0", "q5419L264Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5419L:node:v2ygmrisxrT1747833104405", "reported:白厄", "node:v2ygmrisxrT1747833104405"⟩,
    reading := "G:F当前三人,x:不爱学术著作 $x&S:仍可泡友爱馆整天 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F当前三人,x:不爱学术著作 $x&S:仍可泡友爱馆整天 当前三人", content := q5419L267 }] }

theorem q5419L267_contents_closed : q5419L267Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5419L1Record, q5419L2Record, q5419L3Record, q5419L4Record, q5419L5Record, q5419L6Record, q5419L7Record, q5419L8Record, q5419L9Record, q5419L10Record, q5419L11Record, q5419L12Record, q5419L13Record, q5419L14Record, q5419L15Record, q5419L16Record, q5419L17Record, q5419L18Record, q5419L19Record, q5419L20Record, q5419L22Record, q5419L23Record, q5419L24Record, q5419L26Record, q5419L27Record, q5419L28Record, q5419L30Record, q5419L31Record, q5419L32Record, q5419L34Record, q5419L35Record, q5419L36Record, q5419L38Record, q5419L39Record, q5419L40Record, q5419L42Record, q5419L43Record, q5419L44Record, q5419L45Record, q5419L46Record, q5419L47Record, q5419L48Record, q5419L49Record, q5419L50Record, q5419L51Record, q5419L52Record, q5419L53Record, q5419L54Record, q5419L55Record, q5419L56Record, q5419L57Record, q5419L58Record, q5419L59Record, q5419L60Record, q5419L61Record, q5419L62Record, q5419L63Record, q5419L64Record, q5419L65Record, q5419L67Record, q5419L68Record, q5419L69Record, q5419L70Record, q5419L71Record, q5419L72Record, q5419L73Record, q5419L74Record, q5419L75Record, q5419L77Record, q5419L78Record, q5419L79Record, q5419L80Record, q5419L81Record, q5419L82Record, q5419L83Record, q5419L84Record, q5419L85Record, q5419L87Record, q5419L88Record, q5419L89Record, q5419L90Record, q5419L91Record, q5419L92Record, q5419L93Record, q5419L94Record, q5419L95Record, q5419L96Record, q5419L97Record, q5419L98Record, q5419L99Record, q5419L100Record, q5419L101Record, q5419L102Record, q5419L103Record, q5419L104Record, q5419L105Record, q5419L106Record, q5419L107Record, q5419L108Record, q5419L109Record, q5419L110Record, q5419L111Record, q5419L112Record, q5419L113Record, q5419L114Record, q5419L115Record, q5419L116Record, q5419L117Record, q5419L118Record, q5419L119Record, q5419L120Record, q5419L121Record, q5419L122Record, q5419L123Record, q5419L124Record, q5419L125Record, q5419L126Record, q5419L127Record, q5419L128Record, q5419L129Record, q5419L130Record, q5419L131Record, q5419L132Record, q5419L133Record, q5419L134Record, q5419L135Record, q5419L136Record, q5419L137Record, q5419L138Record, q5419L139Record, q5419L140Record, q5419L141Record, q5419L142Record, q5419L143Record, q5419L144Record, q5419L145Record, q5419L146Record, q5419L147Record, q5419L148Record, q5419L149Record, q5419L150Record, q5419L151Record, q5419L152Record, q5419L153Record, q5419L154Record, q5419L155Record, q5419L156Record, q5419L157Record, q5419L158Record, q5419L159Record, q5419L160Record, q5419L161Record, q5419L162Record, q5419L163Record, q5419L164Record, q5419L165Record, q5419L166Record, q5419L167Record, q5419L168Record, q5419L169Record, q5419L170Record, q5419L171Record, q5419L172Part0Record, q5419L172Part1Record, q5419L173Record, q5419L174Record, q5419L175Record, q5419L176Record, q5419L177Record, q5419L178Record, q5419L179Record, q5419L180Record, q5419L181Record, q5419L182Record, q5419L183Record, q5419L184Record, q5419L185Record, q5419L186Record, q5419L188Record, q5419L189Record, q5419L190Record, q5419L191Record, q5419L192Record, q5419L193Record, q5419L194Record, q5419L195Record, q5419L196Record, q5419L197Record, q5419L198Record, q5419L199Record, q5419L200Record, q5419L201Record, q5419L202Record, q5419L203Record, q5419L204Record, q5419L205Record, q5419L206Record, q5419L207Record, q5419L208Record, q5419L209Record, q5419L210Record, q5419L211Record, q5419L212Record, q5419L213Record, q5419L214Record, q5419L215Record, q5419L216Record, q5419L217Record, q5419L218Record, q5419L219Record, q5419L220Record, q5419L221Record, q5419L222Record, q5419L223Record, q5419L224Record, q5419L225Record, q5419L226Record, q5419L227Record, q5419L228Record, q5419L229Record, q5419L230Record, q5419L231Record, q5419L232Record, q5419L233Record, q5419L234Record, q5419L235Record, q5419L236Record, q5419L237Record, q5419L238Record, q5419L239Record, q5419L240Record, q5419L241Record, q5419L242Record, q5419L243Record, q5419L244Record, q5419L245Record, q5419L246Record, q5419L247Record, q5419L248Record, q5419L249Record, q5419L250Record, q5419L251Record, q5419L252Record, q5419L253Record, q5419L254Record, q5419L255Record, q5419L256Record, q5419L257Record, q5419L258Record, q5419L259Record, q5419L260Record, q5419L261Record, q5419L262Record, q5419L263Record, q5419L264Record, q5419L265Record, q5419L266Record, q5419L267Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusStarlight5419
